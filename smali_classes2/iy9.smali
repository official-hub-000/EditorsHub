.class public final Liy9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static final a(II[B)V
    .locals 2

    .line 1
    mul-int/lit8 p0, p0, 0x4

    .line 3
    ushr-int/lit8 v0, p1, 0x10

    .line 5
    int-to-byte v0, v0

    .line 6
    aput-byte v0, p2, p0

    .line 8
    add-int/lit8 v0, p0, 0x1

    .line 10
    ushr-int/lit8 v1, p1, 0x8

    .line 12
    int-to-byte v1, v1

    .line 13
    aput-byte v1, p2, v0

    .line 15
    add-int/lit8 v0, p0, 0x2

    .line 17
    int-to-byte p1, p1

    .line 18
    aput-byte p1, p2, v0

    .line 20
    add-int/lit8 p0, p0, 0x3

    .line 22
    const/4 p1, -0x1

    .line 23
    aput-byte p1, p2, p0

    .line 25
    return-void
.end method
