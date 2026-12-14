.class public final Lav3;
.super Lar0;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public constructor <init>(Lar0;[B)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lar0;-><init>(Lar0;)V

    .line 4
    iget-short p1, p0, Lar0;->d:S

    .line 6
    and-int/lit8 p1, p1, 0x2

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 11
    invoke-static {v0, p2}, Lrm8;->T(I[B)I

    .line 14
    const/4 v0, 0x4

    .line 15
    :cond_0
    iget-short p0, p0, Lar0;->d:S

    .line 17
    and-int/lit8 p0, p0, 0x8

    .line 19
    if-eqz p0, :cond_1

    .line 21
    invoke-static {v0, p2}, Lrm8;->X(I[B)S

    .line 24
    :cond_1
    return-void
.end method
