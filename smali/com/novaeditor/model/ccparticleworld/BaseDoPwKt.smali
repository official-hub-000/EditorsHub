.class public final Lcom/novaeditor/model/ccparticleworld/BaseDoPwKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static final byteDe(D)I
    .locals 0

    .line 1
    double-to-long p0, p0

    .line 2
    long-to-int p0, p0

    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 5
    return p0
.end method

.method public static final byteDe(F)I
    .locals 2

    .line 6
    float-to-long v0, p0

    long-to-int p0, v0

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static final lcg(I)I
    .locals 1

    .line 1
    const v0, 0x41c64e6d

    .line 4
    mul-int/2addr p0, v0

    .line 5
    add-int/lit16 p0, p0, 0x3039

    .line 7
    return p0
.end method

.method public static final r15(I)I
    .locals 0

    .line 1
    ushr-int/lit8 p0, p0, 0x10

    .line 3
    and-int/lit16 p0, p0, 0x7fff

    .line 5
    return p0
.end method
