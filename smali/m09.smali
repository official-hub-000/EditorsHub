.class public final Lm09;
.super Lg11;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public j:I

.field public k:I

.field public l:I

.field public m:I


# virtual methods
.method public final g()I
    .locals 2

    .line 1
    iget-object v0, p0, Lg11;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, [B

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget v1, p0, Lg11;->f:I

    .line 9
    add-int/lit8 v1, v1, 0x2

    .line 11
    invoke-static {v1, v0}, Lrm8;->X(I[B)S

    .line 14
    move-result v0

    .line 15
    const v1, 0xffff

    .line 18
    and-int/2addr v0, v1

    .line 19
    iput v0, p0, Lm09;->k:I

    .line 21
    :cond_0
    iget p0, p0, Lm09;->k:I

    .line 23
    return p0
.end method

.method public final h()I
    .locals 2

    .line 1
    iget-object v0, p0, Lg11;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, [B

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget v1, p0, Lg11;->f:I

    .line 9
    add-int/lit8 v1, v1, 0x4

    .line 11
    invoke-static {v1, v0}, Lrm8;->T(I[B)I

    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lm09;->l:I

    .line 17
    :cond_0
    iget p0, p0, Lm09;->l:I

    .line 19
    return p0
.end method

.method public final i()I
    .locals 2

    .line 1
    iget-object v0, p0, Lg11;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, [B

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget v1, p0, Lg11;->f:I

    .line 9
    add-int/lit8 v1, v1, 0x8

    .line 11
    invoke-static {v1, v0}, Lrm8;->T(I[B)I

    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lm09;->m:I

    .line 17
    :cond_0
    iget p0, p0, Lm09;->m:I

    .line 19
    return p0
.end method

.method public final j()V
    .locals 2

    .line 1
    new-instance v0, Lm09;

    .line 3
    iget-object v1, p0, Lg11;->i:Ljava/lang/Object;

    .line 5
    check-cast v1, [B

    .line 7
    invoke-direct {v0, v1}, Lg11;-><init>([B)V

    .line 10
    invoke-virtual {p0}, Lm09;->i()I

    .line 13
    move-result v1

    .line 14
    iput v1, v0, Lg11;->f:I

    .line 16
    invoke-virtual {p0}, Lm09;->h()I

    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Lm09;->k(I)V

    .line 23
    invoke-virtual {p0}, Lm09;->h()I

    .line 26
    move-result v1

    .line 27
    iput v1, v0, Lg11;->f:I

    .line 29
    invoke-virtual {p0}, Lm09;->i()I

    .line 32
    move-result p0

    .line 33
    invoke-virtual {v0, p0}, Lm09;->l(I)V

    .line 36
    return-void
.end method

.method public final k(I)V
    .locals 1

    .line 1
    iput p1, p0, Lm09;->l:I

    .line 3
    iget-object v0, p0, Lg11;->i:Ljava/lang/Object;

    .line 5
    check-cast v0, [B

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget p0, p0, Lg11;->f:I

    .line 11
    add-int/lit8 p0, p0, 0x4

    .line 13
    invoke-static {p0, p1, v0}, Lrm8;->f0(II[B)V

    .line 16
    :cond_0
    return-void
.end method

.method public final l(I)V
    .locals 1

    .line 1
    iput p1, p0, Lm09;->m:I

    .line 3
    iget-object v0, p0, Lg11;->i:Ljava/lang/Object;

    .line 5
    check-cast v0, [B

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget p0, p0, Lg11;->f:I

    .line 11
    add-int/lit8 p0, p0, 0x8

    .line 13
    invoke-static {p0, p1, v0}, Lrm8;->f0(II[B)V

    .line 16
    :cond_0
    return-void
.end method
