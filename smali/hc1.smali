.class public final Lhc1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# virtual methods
.method public a(ZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 1

    .line 1
    iget-object v0, p0, Lhc1;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lp19;

    .line 5
    if-eqz p3, :cond_0

    .line 7
    invoke-virtual {p0, p3}, Lhc1;->e(Ljava/io/IOException;)V

    .line 10
    :cond_0
    invoke-virtual {v0, p0, p2, p1, p3}, Lp19;->h(Lhc1;ZZLjava/io/IOException;)Ljava/io/IOException;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public b()Lr19;
    .locals 5

    .line 1
    iget-object v0, p0, Lhc1;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lp19;

    .line 5
    iget-boolean v1, v0, Lp19;->q:Z

    .line 7
    if-nez v1, :cond_0

    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, v0, Lp19;->q:Z

    .line 12
    iget-object v0, v0, Lp19;->l:Lo19;

    .line 14
    invoke-virtual {v0}, Lte0;->j()Z

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v0, "Check failed."

    .line 20
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 23
    :goto_0
    iget-object v0, p0, Lhc1;->d:Ljava/lang/Object;

    .line 25
    check-cast v0, La64;

    .line 27
    invoke-interface {v0}, La64;->f()Ls19;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    iget-object v1, v0, Ls19;->d:Ljava/net/Socket;

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    iget-object v2, v0, Ls19;->h:Ll19;

    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    iget-object v3, v0, Ls19;->i:Lk19;

    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-virtual {v1, v4}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 53
    invoke-virtual {v0}, Ls19;->k()V

    .line 56
    new-instance v0, Lr19;

    .line 58
    invoke-direct {v0, v2, v3, p0}, Lr19;-><init>(La01;Lzz0;Lhc1;)V

    .line 61
    return-object v0
.end method

.method public c(Ls9b;Lms;Z)I
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Lhc1;->c:Ljava/lang/Object;

    .line 5
    check-cast v0, Lt55;

    .line 7
    iget-object v2, v1, Lhc1;->e:Ljava/lang/Object;

    .line 9
    check-cast v2, Lw55;

    .line 11
    iget-boolean v3, v1, Lhc1;->a:Z

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v3, :cond_0

    .line 16
    return v4

    .line 17
    :cond_0
    const/4 v3, 0x1

    .line 18
    :try_start_0
    iput-boolean v3, v1, Lhc1;->a:Z

    .line 20
    iget-object v5, v1, Lhc1;->d:Ljava/lang/Object;

    .line 22
    check-cast v5, Lxc9;

    .line 24
    move-object/from16 v6, p1

    .line 26
    move-object/from16 v7, p2

    .line 28
    invoke-virtual {v5, v6, v7}, Lxc9;->x(Ls9b;Lms;)Lqk5;

    .line 31
    move-result-object v5

    .line 32
    iget-object v6, v5, Lqk5;->b:Ljava/lang/Object;

    .line 34
    check-cast v6, Lhm6;

    .line 36
    invoke-virtual {v6}, Lhm6;->d()I

    .line 39
    move-result v7

    .line 40
    move v8, v4

    .line 41
    :goto_0
    if-ge v8, v7, :cond_3

    .line 43
    invoke-virtual {v6, v8}, Lhm6;->e(I)Ljava/lang/Object;

    .line 46
    move-result-object v9

    .line 47
    check-cast v9, Lki8;

    .line 49
    iget-boolean v10, v9, Lki8;->d:Z

    .line 51
    if-nez v10, :cond_2

    .line 53
    iget-boolean v9, v9, Lki8;->h:Z

    .line 55
    if-eqz v9, :cond_1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    goto/16 :goto_8

    .line 64
    :cond_2
    :goto_1
    move v7, v4

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move v7, v3

    .line 67
    :goto_2
    invoke-virtual {v6}, Lhm6;->d()I

    .line 70
    move-result v8

    .line 71
    move v9, v4

    .line 72
    :goto_3
    if-ge v9, v8, :cond_6

    .line 74
    invoke-virtual {v6, v9}, Lhm6;->e(I)Ljava/lang/Object;

    .line 77
    move-result-object v10

    .line 78
    check-cast v10, Lki8;

    .line 80
    if-nez v7, :cond_4

    .line 82
    invoke-static {v10}, LNextGentXSargent/dex2;->A(Lki8;)Z

    .line 85
    move-result v11

    .line 86
    if-eqz v11, :cond_5

    .line 88
    :cond_4
    iget-object v11, v1, Lhc1;->b:Ljava/lang/Object;

    .line 90
    move-object v12, v11

    .line 91
    check-cast v12, Lx06;

    .line 93
    iget-wide v13, v10, Lki8;->c:J

    .line 95
    iget-object v11, v1, Lhc1;->e:Ljava/lang/Object;

    .line 97
    move-object v15, v11

    .line 98
    check-cast v15, Lw55;

    .line 100
    iget v11, v10, Lki8;->i:I

    .line 102
    const/16 v17, 0x1

    .line 104
    move/from16 v16, v11

    .line 106
    invoke-virtual/range {v12 .. v17}, Lx06;->B(JLw55;IZ)V

    .line 109
    iget-object v11, v2, Lw55;->f:Lk67;

    .line 111
    invoke-virtual {v11}, Lk67;->h()Z

    .line 114
    move-result v11

    .line 115
    if-nez v11, :cond_5

    .line 117
    iget-wide v11, v10, Lki8;->a:J

    .line 119
    invoke-static {v10}, LNextGentXSargent/dex2;->A(Lki8;)Z

    .line 122
    move-result v10

    .line 123
    invoke-virtual {v0, v11, v12, v2, v10}, Lt55;->a(JLjava/util/List;Z)V

    .line 126
    invoke-virtual {v2}, Lw55;->clear()V

    .line 129
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 131
    goto :goto_3

    .line 132
    :cond_6
    move/from16 v2, p3

    .line 134
    invoke-virtual {v0, v5, v2}, Lt55;->b(Lqk5;Z)Z

    .line 137
    move-result v0

    .line 138
    iget-boolean v2, v5, Lqk5;->a:Z

    .line 140
    if-eqz v2, :cond_8

    .line 142
    :cond_7
    move v2, v4

    .line 143
    goto :goto_5

    .line 144
    :cond_8
    invoke-virtual {v6}, Lhm6;->d()I

    .line 147
    move-result v2

    .line 148
    move v5, v4

    .line 149
    :goto_4
    if-ge v5, v2, :cond_7

    .line 151
    invoke-virtual {v6, v5}, Lhm6;->e(I)Ljava/lang/Object;

    .line 154
    move-result-object v7

    .line 155
    check-cast v7, Lki8;

    .line 157
    invoke-static {v7, v3}, LNextGentXSargent/dex2;->c0(Lki8;Z)J

    .line 160
    move-result-wide v8

    .line 161
    const-wide/16 v10, 0x0

    .line 163
    invoke-static {v8, v9, v10, v11}, Leh7;->d(JJ)Z

    .line 166
    move-result v8

    .line 167
    if-nez v8, :cond_9

    .line 169
    invoke-virtual {v7}, Lki8;->e()Z

    .line 172
    move-result v7

    .line 173
    if-eqz v7, :cond_9

    .line 175
    move v2, v3

    .line 176
    goto :goto_5

    .line 177
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 179
    goto :goto_4

    .line 180
    :goto_5
    invoke-virtual {v6}, Lhm6;->d()I

    .line 183
    move-result v5

    .line 184
    move v7, v4

    .line 185
    :goto_6
    if-ge v7, v5, :cond_b

    .line 187
    invoke-virtual {v6, v7}, Lhm6;->e(I)Ljava/lang/Object;

    .line 190
    move-result-object v8

    .line 191
    check-cast v8, Lki8;

    .line 193
    invoke-virtual {v8}, Lki8;->e()Z

    .line 196
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 197
    if-eqz v8, :cond_a

    .line 199
    move v5, v3

    .line 200
    goto :goto_7

    .line 201
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 203
    goto :goto_6

    .line 204
    :cond_b
    move v5, v4

    .line 205
    :goto_7
    shl-int/2addr v2, v3

    .line 206
    or-int/2addr v0, v2

    .line 207
    shl-int/lit8 v2, v5, 0x2

    .line 209
    or-int/2addr v0, v2

    .line 210
    iput-boolean v4, v1, Lhc1;->a:Z

    .line 212
    return v0

    .line 213
    :goto_8
    iput-boolean v4, v1, Lhc1;->a:Z

    .line 215
    throw v0
.end method

.method public d(Z)Lh79;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lhc1;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, La64;

    .line 5
    invoke-interface {v0, p1}, La64;->e(Z)Lh79;

    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    iput-object p0, p1, Lh79;->m:Lhc1;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object p1

    .line 14
    :catch_0
    move-exception p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object p1

    .line 17
    :goto_0
    invoke-virtual {p0, p1}, Lhc1;->e(Ljava/io/IOException;)V

    .line 20
    throw p1
.end method

.method public e(Ljava/io/IOException;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lhc1;->a:Z

    .line 4
    iget-object v1, p0, Lhc1;->c:Ljava/lang/Object;

    .line 6
    check-cast v1, Lb64;

    .line 8
    invoke-virtual {v1, p1}, Lb64;->b(Ljava/io/IOException;)V

    .line 11
    iget-object v1, p0, Lhc1;->d:Ljava/lang/Object;

    .line 13
    check-cast v1, La64;

    .line 15
    invoke-interface {v1}, La64;->f()Ls19;

    .line 18
    move-result-object v1

    .line 19
    iget-object p0, p0, Lhc1;->b:Ljava/lang/Object;

    .line 21
    check-cast p0, Lp19;

    .line 23
    monitor-enter v1

    .line 24
    :try_start_0
    instance-of v2, p1, Lk0a;

    .line 26
    if-eqz v2, :cond_2

    .line 28
    move-object v2, p1

    .line 29
    check-cast v2, Lk0a;

    .line 31
    iget v2, v2, Lk0a;->f:I

    .line 33
    const/16 v3, 0x8

    .line 35
    if-ne v2, v3, :cond_0

    .line 37
    iget p0, v1, Ls19;->n:I

    .line 39
    add-int/2addr p0, v0

    .line 40
    iput p0, v1, Ls19;->n:I

    .line 42
    if-le p0, v0, :cond_5

    .line 44
    iput-boolean v0, v1, Ls19;->j:Z

    .line 46
    iget p0, v1, Ls19;->l:I

    .line 48
    add-int/2addr p0, v0

    .line 49
    iput p0, v1, Ls19;->l:I

    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_2

    .line 54
    :cond_0
    check-cast p1, Lk0a;

    .line 56
    iget p1, p1, Lk0a;->f:I

    .line 58
    const/16 v2, 0x9

    .line 60
    if-ne p1, v2, :cond_1

    .line 62
    iget-boolean p0, p0, Lp19;->v:Z

    .line 64
    if-nez p0, :cond_5

    .line 66
    :cond_1
    iput-boolean v0, v1, Ls19;->j:Z

    .line 68
    iget p0, v1, Ls19;->l:I

    .line 70
    add-int/2addr p0, v0

    .line 71
    iput p0, v1, Ls19;->l:I

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    iget-object v2, v1, Ls19;->g:Lk75;

    .line 76
    if-eqz v2, :cond_3

    .line 78
    move v2, v0

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    const/4 v2, 0x0

    .line 81
    :goto_0
    if-eqz v2, :cond_4

    .line 83
    instance-of v2, p1, Let1;

    .line 85
    if-eqz v2, :cond_5

    .line 87
    :cond_4
    iput-boolean v0, v1, Ls19;->j:Z

    .line 89
    iget v2, v1, Ls19;->m:I

    .line 91
    if-nez v2, :cond_5

    .line 93
    iget-object p0, p0, Lp19;->f:Loh7;

    .line 95
    iget-object v2, v1, Ls19;->b:Lyd9;

    .line 97
    invoke-static {p0, v2, p1}, Ls19;->d(Loh7;Lyd9;Ljava/io/IOException;)V

    .line 100
    iget p0, v1, Ls19;->l:I

    .line 102
    add-int/2addr p0, v0

    .line 103
    iput p0, v1, Ls19;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    :cond_5
    :goto_1
    monitor-exit v1

    .line 106
    return-void

    .line 107
    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    throw p0
.end method
