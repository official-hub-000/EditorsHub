.class public final Ln09;
.super Lg11;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public j:I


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
    invoke-static {v1, v0}, Lrm8;->T(I[B)I

    .line 12
    move-result v0

    .line 13
    iput v0, p0, Ln09;->j:I

    .line 15
    :cond_0
    iget p0, p0, Ln09;->j:I

    .line 17
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "State[\n  pos="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Lg11;->f:I

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "\n  size=4\n  next="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {p0}, Ln09;->g()I

    .line 21
    move-result p0

    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    const-string p0, "\n]"

    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
