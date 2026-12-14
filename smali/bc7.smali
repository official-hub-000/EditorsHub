.class public final Lbc7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lcc7;


# virtual methods
.method public final a(Luz6;)Z
    .locals 6

    .line 1
    const/4 p0, 0x0

    .line 2
    move-object v0, p0

    .line 3
    :goto_0
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_7

    .line 6
    instance-of v2, p1, Lni8;

    .line 8
    if-eqz v2, :cond_0

    .line 10
    check-cast p1, Lni8;

    .line 12
    invoke-interface {p1}, Lni8;->R()V

    .line 15
    goto :goto_3

    .line 16
    :cond_0
    iget v2, p1, Luz6;->j:I

    .line 18
    const/16 v3, 0x10

    .line 20
    and-int/2addr v2, v3

    .line 21
    if-eqz v2, :cond_6

    .line 23
    instance-of v2, p1, Lwh2;

    .line 25
    if-eqz v2, :cond_6

    .line 27
    move-object v2, p1

    .line 28
    check-cast v2, Lwh2;

    .line 30
    iget-object v2, v2, Lwh2;->w:Luz6;

    .line 32
    :goto_1
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_5

    .line 35
    iget v5, v2, Luz6;->j:I

    .line 37
    and-int/2addr v5, v3

    .line 38
    if-eqz v5, :cond_4

    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 42
    if-ne v1, v4, :cond_1

    .line 44
    move-object p1, v2

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    if-nez v0, :cond_2

    .line 48
    new-instance v0, La77;

    .line 50
    new-array v4, v3, [Luz6;

    .line 52
    invoke-direct {v0, v4}, La77;-><init>([Ljava/lang/Object;)V

    .line 55
    :cond_2
    if-eqz p1, :cond_3

    .line 57
    invoke-virtual {v0, p1}, La77;->b(Ljava/lang/Object;)V

    .line 60
    move-object p1, p0

    .line 61
    :cond_3
    invoke-virtual {v0, v2}, La77;->b(Ljava/lang/Object;)V

    .line 64
    :cond_4
    :goto_2
    iget-object v2, v2, Luz6;->m:Luz6;

    .line 66
    goto :goto_1

    .line 67
    :cond_5
    if-ne v1, v4, :cond_6

    .line 69
    goto :goto_0

    .line 70
    :cond_6
    :goto_3
    invoke-static {v0}, Lnx1;->F(La77;)Luz6;

    .line 73
    move-result-object p1

    .line 74
    goto :goto_0

    .line 75
    :cond_7
    return v1
.end method

.method public final c()I
    .locals 0

    .line 1
    const/16 p0, 0x10

    .line 3
    return p0
.end method

.method public final f(Lx06;JLw55;IZ)V
    .locals 0

    .line 1
    invoke-virtual/range {p1 .. p6}, Lx06;->B(JLw55;IZ)V

    .line 4
    return-void
.end method

.method public final g(Lw55;Lx06;)Z
    .locals 8

    .line 1
    iget-object p0, p2, Lx06;->M:Lk47;

    .line 3
    iget-object p0, p0, Lk47;->e:Ljava/lang/Object;

    .line 5
    check-cast p0, Ldc7;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const/16 p2, 0x10

    .line 12
    invoke-static {p2}, Lec7;->g(I)Z

    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0, v0}, Ldc7;->p1(Z)Luz6;

    .line 19
    move-result-object p0

    .line 20
    const/4 v0, 0x0

    .line 21
    if-nez p0, :cond_0

    .line 23
    goto/16 :goto_4

    .line 25
    :cond_0
    iget-boolean v1, p0, Luz6;->u:Z

    .line 27
    if-eqz v1, :cond_a

    .line 29
    iget-object v1, p0, Luz6;->f:Luz6;

    .line 31
    iget-boolean v1, v1, Luz6;->u:Z

    .line 33
    if-nez v1, :cond_1

    .line 35
    const-string v1, "visitLocalDescendants called on an unattached node"

    .line 37
    invoke-static {v1}, Lji5;->b(Ljava/lang/String;)V

    .line 40
    :cond_1
    iget-object p0, p0, Luz6;->f:Luz6;

    .line 42
    iget v1, p0, Luz6;->k:I

    .line 44
    and-int/2addr v1, p2

    .line 45
    if-eqz v1, :cond_a

    .line 47
    :goto_0
    if-eqz p0, :cond_a

    .line 49
    iget v1, p0, Luz6;->j:I

    .line 51
    and-int/2addr v1, p2

    .line 52
    if-eqz v1, :cond_9

    .line 54
    const/4 v1, 0x0

    .line 55
    move-object v2, p0

    .line 56
    move-object v3, v1

    .line 57
    :goto_1
    if-eqz v2, :cond_9

    .line 59
    instance-of v4, v2, Lni8;

    .line 61
    const/4 v5, 0x1

    .line 62
    if-eqz v4, :cond_2

    .line 64
    check-cast v2, Lni8;

    .line 66
    invoke-interface {v2}, Lni8;->A0()Z

    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_8

    .line 72
    iget-object p0, p1, Lw55;->f:Lk67;

    .line 74
    iget p0, p0, Lk67;->b:I

    .line 76
    sub-int/2addr p0, v5

    .line 77
    iput p0, p1, Lw55;->j:I

    .line 79
    return v5

    .line 80
    :cond_2
    iget v4, v2, Luz6;->j:I

    .line 82
    and-int/2addr v4, p2

    .line 83
    if-eqz v4, :cond_8

    .line 85
    instance-of v4, v2, Lwh2;

    .line 87
    if-eqz v4, :cond_8

    .line 89
    move-object v4, v2

    .line 90
    check-cast v4, Lwh2;

    .line 92
    iget-object v4, v4, Lwh2;->w:Luz6;

    .line 94
    move v6, v0

    .line 95
    :goto_2
    if-eqz v4, :cond_7

    .line 97
    iget v7, v4, Luz6;->j:I

    .line 99
    and-int/2addr v7, p2

    .line 100
    if-eqz v7, :cond_6

    .line 102
    add-int/lit8 v6, v6, 0x1

    .line 104
    if-ne v6, v5, :cond_3

    .line 106
    move-object v2, v4

    .line 107
    goto :goto_3

    .line 108
    :cond_3
    if-nez v3, :cond_4

    .line 110
    new-instance v3, La77;

    .line 112
    new-array v7, p2, [Luz6;

    .line 114
    invoke-direct {v3, v7}, La77;-><init>([Ljava/lang/Object;)V

    .line 117
    :cond_4
    if-eqz v2, :cond_5

    .line 119
    invoke-virtual {v3, v2}, La77;->b(Ljava/lang/Object;)V

    .line 122
    move-object v2, v1

    .line 123
    :cond_5
    invoke-virtual {v3, v4}, La77;->b(Ljava/lang/Object;)V

    .line 126
    :cond_6
    :goto_3
    iget-object v4, v4, Luz6;->m:Luz6;

    .line 128
    goto :goto_2

    .line 129
    :cond_7
    if-ne v6, v5, :cond_8

    .line 131
    goto :goto_1

    .line 132
    :cond_8
    invoke-static {v3}, Lnx1;->F(La77;)Luz6;

    .line 135
    move-result-object v2

    .line 136
    goto :goto_1

    .line 137
    :cond_9
    iget-object p0, p0, Luz6;->m:Luz6;

    .line 139
    goto :goto_0

    .line 140
    :cond_a
    :goto_4
    return v0
.end method

.method public final i(Lx06;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
