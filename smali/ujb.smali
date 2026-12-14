.class public final Lujb;
.super Lyjb;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final k:I


# direct methods
.method public constructor <init>([BI)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lyjb;-><init>([B)V

    .line 4
    const/4 v0, 0x0

    .line 5
    array-length p1, p1

    .line 6
    invoke-static {v0, p2, p1}, Lyjb;->l(III)I

    .line 9
    iput p2, p0, Lujb;->k:I

    .line 11
    return-void
.end method


# virtual methods
.method public final f(I)B
    .locals 3

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 3
    iget v1, p0, Lujb;->k:I

    .line 5
    sub-int v0, v1, v0

    .line 7
    or-int/2addr v0, p1

    .line 8
    if-gez v0, :cond_1

    .line 10
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 12
    if-gez p1, :cond_0

    .line 14
    const-string v0, "Index < 0: "

    .line 16
    invoke-static {p1, v0}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 23
    throw p0

    .line 24
    :cond_0
    const-string v0, "Index > length: "

    .line 26
    const-string v2, ", "

    .line 28
    invoke-static {v0, p1, v1, v2}, Lmm7;->o(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 35
    throw p0

    .line 36
    :cond_1
    iget-object p0, p0, Lyjb;->i:[B

    .line 38
    aget-byte p0, p0, p1

    .line 40
    return p0
.end method

.method public final g(I)B
    .locals 0

    .line 1
    iget-object p0, p0, Lyjb;->i:[B

    .line 3
    aget-byte p0, p0, p1

    .line 5
    return p0
.end method

.method public final j()I
    .locals 0

    .line 1
    iget p0, p0, Lujb;->k:I

    .line 3
    return p0
.end method
