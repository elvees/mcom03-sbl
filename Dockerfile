FROM harbor.elvees.com/nto7/rockylinux:9

RUN dnf install -y \
        cmake \
        gcc \
        gdb \
        g++ \
        gtest-devel \
        make \
        lcov \
        libasan \
        libubsan
