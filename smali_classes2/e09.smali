.class public final Le09;
.super Lyg6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final k:[B

.field public l:I


# direct methods
.method public constructor <init>(Ly90;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lyg6;-><init>()V

    .line 4
    const v0, 0xfffb

    .line 7
    invoke-virtual {p1, v0}, Ly90;->a(I)[B

    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Le09;->k:[B

    .line 13
    array-length p1, p1

    .line 14
    iput p1, p0, Le09;->l:I

    .line 16
    return-void
.end method


# virtual methods
.method public final g()V
    .locals 5

    .line 1
    iget v0, p0, Lyg6;->i:I

    .line 3
    const/high16 v1, -0x1000000

    .line 5
    and-int/2addr v1, v0

    .line 6
    if-nez v1, :cond_0

    .line 8
    :try_start_0
    iget v1, p0, Lyg6;->j:I

    .line 10
    shl-int/lit8 v1, v1, 0x8

    .line 12
    iget-object v2, p0, Le09;->k:[B

    .line 14
    iget v3, p0, Le09;->l:I

    .line 16
    add-int/lit8 v4, v3, 0x1

    .line 18
    iput v4, p0, Le09;->l:I

    .line 20
    aget-byte v2, v2, v3

    .line 22
    and-int/lit16 v2, v2, 0xff

    .line 24
    or-int/2addr v1, v2

    .line 25
    iput v1, p0, Lyg6;->j:I

    .line 27
    shl-int/lit8 v0, v0, 0x8

    .line 29
    iput v0, p0, Lyg6;->i:I
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    return-void

    .line 32
    :catch_0
    new-instance p0, Lw82;

    .line 34
    invoke-direct {p0}, Lw82;-><init>()V

    .line 37
    throw p0

    .line 38
    :cond_0
    return-void
.end method
