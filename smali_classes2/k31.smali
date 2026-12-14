.class public final Lk31;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final c:[B


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lk31;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    if-lt p1, v0, :cond_0

    .line 9
    const/16 v0, 0x100

    .line 11
    if-gt p1, v0, :cond_0

    .line 13
    iput p1, p0, Lk31;->b:I

    .line 15
    new-array p1, p1, [B

    .line 17
    iput-object p1, p0, Lk31;->c:[B

    .line 19
    return-void

    .line 20
    :cond_0
    const-string p0, "Invalid distance: "

    .line 22
    invoke-static {p1, p0}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 29
    const/4 p0, 0x0

    .line 30
    throw p0
.end method

.method public constructor <init>(I[B)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lk31;->a:I

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lk31;->b:I

    iput-object p2, p0, Lk31;->c:[B

    return-void
.end method

.method public constructor <init>([BI)V
    .locals 0

    iput p2, p0, Lk31;->a:I

    packed-switch p2, :pswitch_data_0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk31;->c:[B

    const/4 p1, 0x0

    iput p1, p0, Lk31;->b:I

    return-void

    .line 33
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk31;->c:[B

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lk31;->d()I

    .line 4
    move-result v0

    .line 5
    shl-int/lit8 v0, v0, 0x18

    .line 7
    invoke-virtual {p0}, Lk31;->d()I

    .line 10
    move-result v1

    .line 11
    shl-int/lit8 v1, v1, 0x10

    .line 13
    or-int/2addr v0, v1

    .line 14
    invoke-virtual {p0}, Lk31;->d()I

    .line 17
    move-result v1

    .line 18
    shl-int/lit8 v1, v1, 0x8

    .line 20
    or-int/2addr v0, v1

    .line 21
    invoke-virtual {p0}, Lk31;->d()I

    .line 24
    move-result p0

    .line 25
    or-int/2addr p0, v0

    .line 26
    return p0
.end method

.method public b()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lk31;->b:I

    .line 3
    add-int/lit8 v1, v0, 0x4

    .line 5
    iget-object v2, p0, Lk31;->c:[B

    .line 7
    array-length v3, v2

    .line 8
    if-le v1, v3, :cond_0

    .line 10
    move v1, v3

    .line 11
    :cond_0
    new-instance v3, Ljava/lang/String;

    .line 13
    array-length v4, v2

    .line 14
    if-le v0, v4, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move v4, v0

    .line 18
    :goto_0
    sub-int/2addr v1, v0

    .line 19
    if-gez v1, :cond_2

    .line 21
    const/4 v1, 0x0

    .line 22
    :cond_2
    sget-object v0, Lqb1;->e:Ljava/nio/charset/Charset;

    .line 24
    invoke-direct {v3, v2, v4, v1, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 27
    iget v0, p0, Lk31;->b:I

    .line 29
    add-int/lit8 v0, v0, 0x4

    .line 31
    iput v0, p0, Lk31;->b:I

    .line 33
    return-object v3
.end method

.method public c()J
    .locals 10

    .line 1
    iget v0, p0, Lk31;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-virtual {p0}, Lk31;->a()I

    .line 9
    move-result p0

    .line 10
    int-to-long v0, p0

    .line 11
    const-wide v2, 0xffffffffL

    .line 16
    and-long/2addr v0, v2

    .line 17
    return-wide v0

    .line 18
    :pswitch_0
    iget v0, p0, Lk31;->b:I

    .line 20
    add-int/lit8 v1, v0, 0x4

    .line 22
    iget-object v2, p0, Lk31;->c:[B

    .line 24
    array-length v3, v2

    .line 25
    if-gt v1, v3, :cond_0

    .line 27
    aget-byte v3, v2, v0

    .line 29
    int-to-long v3, v3

    .line 30
    const-wide/16 v5, 0xff

    .line 32
    and-long/2addr v3, v5

    .line 33
    add-int/lit8 v7, v0, 0x1

    .line 35
    aget-byte v7, v2, v7

    .line 37
    int-to-long v7, v7

    .line 38
    and-long/2addr v7, v5

    .line 39
    const/16 v9, 0x8

    .line 41
    shl-long/2addr v7, v9

    .line 42
    or-long/2addr v3, v7

    .line 43
    add-int/lit8 v7, v0, 0x2

    .line 45
    aget-byte v7, v2, v7

    .line 47
    int-to-long v7, v7

    .line 48
    and-long/2addr v7, v5

    .line 49
    const/16 v9, 0x10

    .line 51
    shl-long/2addr v7, v9

    .line 52
    or-long/2addr v3, v7

    .line 53
    add-int/lit8 v0, v0, 0x3

    .line 55
    aget-byte v0, v2, v0

    .line 57
    int-to-long v7, v0

    .line 58
    and-long/2addr v5, v7

    .line 59
    const/16 v0, 0x18

    .line 61
    shl-long/2addr v5, v0

    .line 62
    or-long v2, v3, v5

    .line 64
    iput v1, p0, Lk31;->b:I

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const-string p0, "cabe\u00e7alho do .rar com defeito"

    .line 69
    invoke-static {p0}, Lqj2;->m(Ljava/lang/String;)V

    .line 72
    const-wide/16 v2, 0x0

    .line 74
    :goto_0
    return-wide v2

    .line 75
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public d()I
    .locals 3

    .line 1
    iget v0, p0, Lk31;->b:I

    .line 3
    iget-object v1, p0, Lk31;->c:[B

    .line 5
    array-length v2, v1

    .line 6
    if-ge v0, v2, :cond_0

    .line 8
    add-int/lit8 v2, v0, 0x1

    .line 10
    iput v2, p0, Lk31;->b:I

    .line 12
    aget-byte p0, v1, v0

    .line 14
    and-int/lit16 p0, p0, 0xff

    .line 16
    return p0

    .line 17
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 19
    iput v0, p0, Lk31;->b:I

    .line 21
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public e()J
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    move-wide v3, v0

    .line 5
    :goto_0
    iget v5, p0, Lk31;->b:I

    .line 7
    iget-object v6, p0, Lk31;->c:[B

    .line 9
    array-length v7, v6

    .line 10
    if-ge v5, v7, :cond_1

    .line 12
    const/16 v7, 0x3f

    .line 14
    if-gt v2, v7, :cond_1

    .line 16
    add-int/lit8 v7, v5, 0x1

    .line 18
    iput v7, p0, Lk31;->b:I

    .line 20
    aget-byte v5, v6, v5

    .line 22
    and-int/lit8 v6, v5, 0x7f

    .line 24
    int-to-long v6, v6

    .line 25
    shl-long/2addr v6, v2

    .line 26
    or-long/2addr v3, v6

    .line 27
    and-int/lit16 v5, v5, 0x80

    .line 29
    if-nez v5, :cond_0

    .line 31
    return-wide v3

    .line 32
    :cond_0
    add-int/lit8 v2, v2, 0x7

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string p0, "cabe\u00e7alho do .rar com defeito"

    .line 37
    invoke-static {p0}, Lqj2;->m(Ljava/lang/String;)V

    .line 40
    return-wide v0
.end method
