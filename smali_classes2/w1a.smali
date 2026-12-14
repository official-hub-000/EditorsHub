.class public final Lw1a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lip9;
.implements Lrs2;


# instance fields
.field public final a:Lip9;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Lip9;II)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lw1a;->a:Lip9;

    .line 9
    iput p2, p0, Lw1a;->b:I

    .line 11
    iput p3, p0, Lw1a;->c:I

    .line 13
    const/4 p0, 0x0

    .line 14
    if-ltz p2, :cond_2

    .line 16
    if-ltz p3, :cond_1

    .line 18
    if-lt p3, p2, :cond_0

    .line 20
    return-void

    .line 21
    :cond_0
    const-string p1, "endIndex should be not less than startIndex, but was "

    .line 23
    const-string v0, " < "

    .line 25
    invoke-static {p1, p3, p2, v0}, Lmm7;->o(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lo8;->e(Ljava/lang/Object;)V

    .line 32
    throw p0

    .line 33
    :cond_1
    const-string p1, "endIndex should be non-negative, but is "

    .line 35
    invoke-static {p3, p1}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lo8;->e(Ljava/lang/Object;)V

    .line 42
    throw p0

    .line 43
    :cond_2
    const-string p1, "startIndex should be non-negative, but is "

    .line 45
    invoke-static {p2, p1}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lo8;->e(Ljava/lang/Object;)V

    .line 52
    throw p0
.end method


# virtual methods
.method public final a(I)Lip9;
    .locals 2

    .line 1
    iget v0, p0, Lw1a;->c:I

    .line 3
    iget v1, p0, Lw1a;->b:I

    .line 5
    sub-int/2addr v0, v1

    .line 6
    if-lt p1, v0, :cond_0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Lw1a;

    .line 11
    iget-object p0, p0, Lw1a;->a:Lip9;

    .line 13
    add-int/2addr p1, v1

    .line 14
    invoke-direct {v0, p0, v1, p1}, Lw1a;-><init>(Lip9;II)V

    .line 17
    return-object v0
.end method

.method public final b(I)Lip9;
    .locals 3

    .line 1
    iget v0, p0, Lw1a;->c:I

    .line 3
    iget v1, p0, Lw1a;->b:I

    .line 5
    sub-int v2, v0, v1

    .line 7
    if-lt p1, v2, :cond_0

    .line 9
    sget-object p0, Lqu3;->a:Lqu3;

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v2, Lw1a;

    .line 14
    iget-object p0, p0, Lw1a;->a:Lip9;

    .line 16
    add-int/2addr v1, p1

    .line 17
    invoke-direct {v2, p0, v1, v0}, Lw1a;-><init>(Lip9;II)V

    .line 20
    return-object v2
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lev4;

    .line 3
    invoke-direct {v0, p0}, Lev4;-><init>(Lw1a;)V

    .line 6
    return-object v0
.end method
