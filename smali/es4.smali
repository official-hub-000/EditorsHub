.class public final Les4;
.super Lg11;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>([BI)V
    .locals 0

    .line 1
    iput p2, p0, Les4;->j:I

    .line 3
    invoke-direct {p0, p1}, Lg11;-><init>([B)V

    .line 6
    return-void
.end method

.method public static n(Les4;Les4;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lg11;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, [B

    .line 5
    iget-object v1, p1, Lg11;->i:Ljava/lang/Object;

    .line 7
    check-cast v1, [B

    .line 9
    iget p0, p0, Lg11;->f:I

    .line 11
    iget p1, p1, Lg11;->f:I

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    const/4 v3, 0x6

    .line 15
    if-ge v2, v3, :cond_0

    .line 17
    aget-byte v3, v0, p0

    .line 19
    aget-byte v4, v1, p1

    .line 21
    aput-byte v4, v0, p0

    .line 23
    aput-byte v3, v1, p1

    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 27
    add-int/lit8 p0, p0, 0x1

    .line 29
    add-int/lit8 p1, p1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method


# virtual methods
.method public g()I
    .locals 1

    .line 1
    iget-object v0, p0, Lg11;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, [B

    .line 5
    iget p0, p0, Lg11;->f:I

    .line 7
    add-int/lit8 p0, p0, 0x1

    .line 9
    aget-byte p0, v0, p0

    .line 11
    and-int/lit16 p0, p0, 0xff

    .line 13
    return p0
.end method

.method public h()I
    .locals 1

    .line 1
    iget-object v0, p0, Lg11;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, [B

    .line 5
    iget p0, p0, Lg11;->f:I

    .line 7
    add-int/lit8 p0, p0, 0x2

    .line 9
    invoke-static {p0, v0}, Lrm8;->T(I[B)I

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public i()I
    .locals 1

    .line 1
    iget-object v0, p0, Lg11;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, [B

    .line 5
    iget p0, p0, Lg11;->f:I

    .line 7
    add-int/lit8 p0, p0, 0x2

    .line 9
    invoke-static {p0, v0}, Lrm8;->T(I[B)I

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public j()I
    .locals 1

    .line 1
    iget-object v0, p0, Lg11;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, [B

    .line 5
    iget p0, p0, Lg11;->f:I

    .line 7
    invoke-static {p0, v0}, Lrm8;->X(I[B)S

    .line 10
    move-result p0

    .line 11
    const v0, 0xffff

    .line 14
    and-int/2addr p0, v0

    .line 15
    return p0
.end method

.method public k()I
    .locals 1

    .line 1
    iget-object v0, p0, Lg11;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, [B

    .line 5
    iget p0, p0, Lg11;->f:I

    .line 7
    aget-byte p0, v0, p0

    .line 9
    and-int/lit16 p0, p0, 0xff

    .line 11
    return p0
.end method

.method public l(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg11;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, [B

    .line 5
    iget p0, p0, Lg11;->f:I

    .line 7
    add-int/lit8 p0, p0, 0x1

    .line 9
    aget-byte v1, v0, p0

    .line 11
    add-int/2addr v1, p1

    .line 12
    int-to-byte p1, v1

    .line 13
    aput-byte p1, v0, p0

    .line 15
    return-void
.end method

.method public m(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lg11;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, [B

    .line 5
    iget p0, p0, Lg11;->f:I

    .line 7
    aget-byte v1, v0, p0

    .line 9
    and-int/lit16 v2, v1, 0xff

    .line 11
    and-int/lit16 v3, p1, 0xff

    .line 13
    add-int/2addr v2, v3

    .line 14
    ushr-int/lit8 v2, v2, 0x8

    .line 16
    add-int/2addr v1, v3

    .line 17
    int-to-byte v1, v1

    .line 18
    aput-byte v1, v0, p0

    .line 20
    if-gtz v2, :cond_1

    .line 22
    const v1, 0xff00

    .line 25
    and-int/2addr v1, p1

    .line 26
    if-eqz v1, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void

    .line 30
    :cond_1
    :goto_0
    add-int/lit8 p0, p0, 0x1

    .line 32
    aget-byte v1, v0, p0

    .line 34
    ushr-int/lit8 p1, p1, 0x8

    .line 36
    and-int/lit16 p1, p1, 0xff

    .line 38
    add-int/2addr p1, v2

    .line 39
    add-int/2addr p1, v1

    .line 40
    int-to-byte p1, p1

    .line 41
    aput-byte p1, v0, p0

    .line 43
    return-void
.end method

.method public o(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg11;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, [B

    .line 5
    iget p0, p0, Lg11;->f:I

    .line 7
    add-int/lit8 p0, p0, 0x1

    .line 9
    int-to-byte p1, p1

    .line 10
    aput-byte p1, v0, p0

    .line 12
    return-void
.end method

.method public p(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg11;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, [B

    .line 5
    iget p0, p0, Lg11;->f:I

    .line 7
    add-int/lit8 p0, p0, 0x2

    .line 9
    invoke-static {p0, p1, v0}, Lrm8;->f0(II[B)V

    .line 12
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Les4;->j:I

    .line 3
    const-string v1, "\n]"

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    const-string v2, "State[\n  pos="

    .line 12
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    iget v2, p0, Lg11;->f:I

    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    const-string v2, "\n  size=6\n  symbol="

    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {p0}, Les4;->k()I

    .line 28
    move-result v2

    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    const-string v2, "\n  freq="

    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {p0}, Les4;->g()I

    .line 40
    move-result v2

    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    const-string v2, "\n  successor="

    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {p0}, Les4;->i()I

    .line 52
    move-result p0

    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    const-string v2, "FreqData[\n  pos="

    .line 68
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    iget v2, p0, Lg11;->f:I

    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    const-string v2, "\n  size=6\n  summFreq="

    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {p0}, Les4;->j()I

    .line 84
    move-result v2

    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    const-string v2, "\n  stats="

    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {p0}, Les4;->h()I

    .line 96
    move-result p0

    .line 97
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    move-result-object p0

    .line 107
    return-object p0

    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
