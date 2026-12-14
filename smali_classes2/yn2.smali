.class public final Lyn2;
.super Luz6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lvr2;


# instance fields
.field public v:Lj36;


# virtual methods
.method public final X0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyn2;->v:Lj36;

    .line 3
    iput-object p0, v0, Lj36;->r:Ljava/lang/Object;

    .line 5
    return-void
.end method

.method public final Y0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lyn2;->v:Lj36;

    .line 3
    invoke-virtual {p0}, Lj36;->i()V

    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lj36;->k:Ljava/lang/Object;

    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lj36;->i:I

    .line 12
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lyn2;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lyn2;

    .line 13
    iget-object p0, p0, Lyn2;->v:Lj36;

    .line 15
    iget-object p1, p1, Lyn2;->v:Lj36;

    .line 17
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lyn2;->v:Lj36;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lyn2;->v:Lj36;

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    const-string v1, "DisplayingDisappearingItemsNode(animator="

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string p0, ")"

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final v0(Lz06;)V
    .locals 14

    .line 1
    iget-object v0, p1, Lz06;->f:Lx71;

    .line 3
    iget-object p0, p0, Lyn2;->v:Lj36;

    .line 5
    iget-object p0, p0, Lj36;->q:Ljava/lang/Object;

    .line 7
    check-cast p0, Ljava/util/ArrayList;

    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v1, :cond_1

    .line 16
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lf36;

    .line 22
    iget-object v4, v3, Lf36;->o:Lq15;

    .line 24
    if-nez v4, :cond_0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget-wide v5, v3, Lf36;->m:J

    .line 29
    const/16 v3, 0x20

    .line 31
    shr-long v7, v5, v3

    .line 33
    long-to-int v7, v7

    .line 34
    int-to-float v7, v7

    .line 35
    const-wide v8, 0xffffffffL

    .line 40
    and-long/2addr v5, v8

    .line 41
    long-to-int v5, v5

    .line 42
    int-to-float v5, v5

    .line 43
    iget-wide v10, v4, Lq15;->t:J

    .line 45
    shr-long v12, v10, v3

    .line 47
    long-to-int v3, v12

    .line 48
    int-to-float v3, v3

    .line 49
    sub-float/2addr v7, v3

    .line 50
    and-long/2addr v8, v10

    .line 51
    long-to-int v3, v8

    .line 52
    int-to-float v3, v3

    .line 53
    sub-float/2addr v5, v3

    .line 54
    iget-object v3, v0, Lx71;->i:Lk9b;

    .line 56
    iget-object v3, v3, Lk9b;->i:Ljava/lang/Object;

    .line 58
    check-cast v3, Lxc9;

    .line 60
    invoke-virtual {v3, v7, v5}, Lxc9;->F(FF)V

    .line 63
    :try_start_0
    invoke-static {p1, v4}, Loa1;->D(Lxr2;Lq15;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    iget-object v3, v0, Lx71;->i:Lk9b;

    .line 68
    iget-object v3, v3, Lk9b;->i:Ljava/lang/Object;

    .line 70
    check-cast v3, Lxc9;

    .line 72
    neg-float v4, v7

    .line 73
    neg-float v5, v5

    .line 74
    invoke-virtual {v3, v4, v5}, Lxc9;->F(FF)V

    .line 77
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    iget-object p1, v0, Lx71;->i:Lk9b;

    .line 83
    iget-object p1, p1, Lk9b;->i:Ljava/lang/Object;

    .line 85
    check-cast p1, Lxc9;

    .line 87
    neg-float v0, v7

    .line 88
    neg-float v1, v5

    .line 89
    invoke-virtual {p1, v0, v1}, Lxc9;->F(FF)V

    .line 92
    throw p0

    .line 93
    :cond_1
    invoke-virtual {p1}, Lz06;->b()V

    .line 96
    return-void
.end method
