## Simple Alloy

This example creates a simple "alloy" image: a multiboot image which contains two
installs of Alpine Linux. The elements of `goldboot.ron` that share a `name` are
combined into one image.

Multiboot images embed `goldboot.efi` as their chain-loader, so the registry has
to be started with `--goldboot-efi`.

To generate the image, enter the directory and run:

```sh
goldboot build
```
