all:
	make test

resolute-server-cloudimg-riscv64.img:
	wget https://cloud-images.ubuntu.com/resolute/current/resolute-server-cloudimg-riscv64.img

RISCV_VIRT_CODE.fd:
	cp /usr/share/qemu-efi-riscv64/RISCV_VIRT_CODE.fd .

RISCV_VIRT_VARS.fd:
	cp /usr/share/qemu-efi-riscv64/RISCV_VIRT_VARS.fd .

test: RISCV_VIRT_CODE.fd RISCV_VIRT_VARS.fd resolute-server-cloudimg-riscv64.img
	/usr/bin/qemu-system-riscv64 \
	-name resolute \
	-uuid 8db93657-1639-47b6-b5c6-2f9d1970385b \
	-cpu host \
	-nographic \
	-readconfig qemu.conf \
	-drive file=resolute-server-cloudimg-riscv64.img,format=qcow2,if=none,id=DISK \
	-device virtio-blk,drive=DISK,bootindex=1
