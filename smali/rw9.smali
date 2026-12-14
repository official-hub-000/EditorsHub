.class public final Lrw9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lss4;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public c:Z

.field public final d:Lzt9;

.field public final e:Lmx8;

.field public final f:La77;

.field public final g:Ljava/lang/Object;

.field public h:Lmd;

.field public i:Lqw9;

.field public j:J


# direct methods
.method public constructor <init>(Lss4;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrw9;->a:Lss4;

    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 12
    iput-object p1, p0, Lrw9;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    new-instance p1, Lzt9;

    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {p1, p0, v0}, Lzt9;-><init>(Ljava/lang/Object;I)V

    .line 20
    iput-object p1, p0, Lrw9;->d:Lzt9;

    .line 22
    new-instance p1, Lmx8;

    .line 24
    const/16 v0, 0x10

    .line 26
    invoke-direct {p1, p0, v0}, Lmx8;-><init>(Ljava/lang/Object;I)V

    .line 29
    iput-object p1, p0, Lrw9;->e:Lmx8;

    .line 31
    new-instance p1, La77;

    .line 33
    new-array v0, v0, [Lqw9;

    .line 35
    invoke-direct {p1, v0}, La77;-><init>([Ljava/lang/Object;)V

    .line 38
    iput-object p1, p0, Lrw9;->f:La77;

    .line 40
    new-instance p1, Ljava/lang/Object;

    .line 42
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Lrw9;->g:Ljava/lang/Object;

    .line 47
    const-wide/16 v0, -0x1

    .line 49
    iput-wide v0, p0, Lrw9;->j:J

    .line 51
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lrw9;->g:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lrw9;->f:La77;

    .line 6
    iget-object v1, p0, La77;->f:[Ljava/lang/Object;

    .line 8
    iget p0, p0, La77;->j:I

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, p0, :cond_0

    .line 13
    aget-object v3, v1, v2

    .line 15
    check-cast v3, Lqw9;

    .line 17
    iget-object v4, v3, Lqw9;->e:Lr67;

    .line 19
    invoke-virtual {v4}, Lr67;->a()V

    .line 22
    iget-object v4, v3, Lqw9;->f:Lr67;

    .line 24
    invoke-virtual {v4}, Lr67;->a()V

    .line 27
    iget-object v4, v3, Lqw9;->l:Lr67;

    .line 29
    invoke-virtual {v4}, Lr67;->a()V

    .line 32
    iget-object v3, v3, Lqw9;->m:Ljava/util/HashMap;

    .line 34
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    monitor-exit v0

    .line 43
    return-void

    .line 44
    :goto_1
    monitor-exit v0

    .line 45
    throw p0
.end method

.method public final b()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lrw9;->g:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lrw9;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    monitor-exit v0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 10
    return v0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    :goto_0
    iget-object v2, p0, Lrw9;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    :goto_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17
    move-result-object v3

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-nez v3, :cond_1

    .line 22
    goto :goto_4

    .line 23
    :cond_1
    instance-of v6, v3, Ljava/util/Set;

    .line 25
    if-eqz v6, :cond_2

    .line 27
    move-object v6, v3

    .line 28
    check-cast v6, Ljava/util/Set;

    .line 30
    goto :goto_3

    .line 31
    :cond_2
    instance-of v6, v3, Ljava/util/List;

    .line 33
    if-eqz v6, :cond_b

    .line 35
    move-object v6, v3

    .line 36
    check-cast v6, Ljava/util/List;

    .line 38
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Ljava/util/Set;

    .line 44
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 47
    move-result v8

    .line 48
    const/4 v9, 0x2

    .line 49
    if-ne v8, v9, :cond_3

    .line 51
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    move-result-object v4

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 59
    move-result v8

    .line 60
    if-le v8, v9, :cond_4

    .line 62
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 65
    move-result v4

    .line 66
    invoke-interface {v6, v5, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 69
    move-result-object v4

    .line 70
    :cond_4
    :goto_2
    move-object v6, v7

    .line 71
    :cond_5
    :goto_3
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_a

    .line 77
    move-object v4, v6

    .line 78
    :goto_4
    if-nez v4, :cond_6

    .line 80
    return v1

    .line 81
    :cond_6
    iget-object v2, p0, Lrw9;->g:Ljava/lang/Object;

    .line 83
    monitor-enter v2

    .line 84
    :try_start_1
    iget-object v3, p0, Lrw9;->f:La77;

    .line 86
    iget-object v6, v3, La77;->f:[Ljava/lang/Object;

    .line 88
    iget v3, v3, La77;->j:I

    .line 90
    move v7, v0

    .line 91
    :goto_5
    if-ge v7, v3, :cond_9

    .line 93
    aget-object v8, v6, v7

    .line 95
    check-cast v8, Lqw9;

    .line 97
    invoke-virtual {v8, v4}, Lqw9;->a(Ljava/util/Set;)Z

    .line 100
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    if-nez v8, :cond_8

    .line 103
    if-eqz v1, :cond_7

    .line 105
    goto :goto_6

    .line 106
    :cond_7
    move v1, v0

    .line 107
    goto :goto_7

    .line 108
    :cond_8
    :goto_6
    move v1, v5

    .line 109
    :goto_7
    add-int/lit8 v7, v7, 0x1

    .line 111
    goto :goto_5

    .line 112
    :catchall_0
    move-exception p0

    .line 113
    goto :goto_8

    .line 114
    :cond_9
    monitor-exit v2

    .line 115
    goto :goto_0

    .line 116
    :goto_8
    monitor-exit v2

    .line 117
    throw p0

    .line 118
    :cond_a
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 121
    move-result-object v7

    .line 122
    if-eq v7, v3, :cond_5

    .line 124
    goto :goto_1

    .line 125
    :cond_b
    const-string p0, "Unexpected notification"

    .line 127
    invoke-static {p0}, Lfp1;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 130
    invoke-static {}, Lo8;->o()V

    .line 133
    return v0

    .line 134
    :catchall_1
    move-exception p0

    .line 135
    monitor-exit v0

    .line 136
    throw p0
.end method

.method public final c(Ljava/lang/Object;Lss4;Lhs4;)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    invoke-static {}, Lip8;->x()J

    .line 10
    move-result-wide v3

    .line 11
    iget-object v5, v1, Lrw9;->g:Ljava/lang/Object;

    .line 13
    monitor-enter v5

    .line 14
    :try_start_0
    iget-object v6, v1, Lrw9;->f:La77;

    .line 16
    iget-object v7, v6, La77;->f:[Ljava/lang/Object;

    .line 18
    iget v8, v6, La77;->j:I

    .line 20
    const/4 v10, 0x0

    .line 21
    :goto_0
    if-ge v10, v8, :cond_1

    .line 23
    aget-object v12, v7, v10

    .line 25
    move-object v13, v12

    .line 26
    check-cast v13, Lqw9;

    .line 28
    iget-object v13, v13, Lqw9;->a:Lss4;

    .line 30
    if-ne v13, v2, :cond_0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    add-int/lit8 v10, v10, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v12, 0x0

    .line 37
    :goto_1
    check-cast v12, Lqw9;

    .line 39
    const/4 v7, 0x1

    .line 40
    if-nez v12, :cond_2

    .line 42
    new-instance v12, Lqw9;

    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-static {v7, v2}, Lsua;->x(ILjava/lang/Object;)V

    .line 50
    invoke-direct {v12, v2}, Lqw9;-><init>(Lss4;)V

    .line 53
    invoke-virtual {v6, v12}, La77;->b(Ljava/lang/Object;)V

    .line 56
    :cond_2
    iget-object v2, v1, Lrw9;->i:Lqw9;

    .line 58
    iget-wide v13, v1, Lrw9;->j:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    .line 60
    monitor-exit v5

    .line 61
    const-wide/16 v5, -0x1

    .line 63
    cmp-long v5, v13, v5

    .line 65
    if-eqz v5, :cond_4

    .line 67
    cmp-long v5, v13, v3

    .line 69
    if-nez v5, :cond_3

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 79
    move-result-object v5

    .line 80
    const-string v6, "Detected multithreaded access to SnapshotStateObserver: previousThreadId="

    .line 82
    const-string v8, "), currentThread={id="

    .line 84
    invoke-static {v6, v8, v13, v14}, Lp46;->r(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    const-string v8, ", name="

    .line 93
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    const-string/jumbo v5, "}. Note that observation on multiple threads in layout/draw is not supported. Make sure your measure/layout/draw for each Owner (AndroidComposeView) is executed on the same thread."

    .line 102
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    move-result-object v5

    .line 109
    invoke-static {v5}, Lem8;->a(Ljava/lang/String;)V

    .line 112
    :cond_4
    :goto_2
    :try_start_1
    iget-object v5, v1, Lrw9;->g:Ljava/lang/Object;

    .line 114
    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    :try_start_2
    iput-object v12, v1, Lrw9;->i:Lqw9;

    .line 117
    iput-wide v3, v1, Lrw9;->j:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    .line 119
    :try_start_3
    monitor-exit v5

    .line 120
    iget-object v3, v1, Lrw9;->e:Lmx8;

    .line 122
    iget-object v4, v12, Lqw9;->b:Ljava/lang/Object;

    .line 124
    iget-object v5, v12, Lqw9;->c:Lg67;

    .line 126
    iget v6, v12, Lqw9;->d:I

    .line 128
    iput-object v0, v12, Lqw9;->b:Ljava/lang/Object;

    .line 130
    iget-object v8, v12, Lqw9;->f:Lr67;

    .line 132
    invoke-virtual {v8, v0}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lg67;

    .line 138
    iput-object v0, v12, Lqw9;->c:Lg67;

    .line 140
    iget v0, v12, Lqw9;->d:I

    .line 142
    const/4 v8, -0x1

    .line 143
    if-ne v0, v8, :cond_5

    .line 145
    invoke-static {}, Law9;->j()Luv9;

    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Luv9;->g()J

    .line 152
    move-result-wide v15

    .line 153
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    .line 156
    move-result v0

    .line 157
    iput v0, v12, Lqw9;->d:I

    .line 159
    goto :goto_3

    .line 160
    :catchall_0
    move-exception v0

    .line 161
    move-wide v6, v13

    .line 162
    goto/16 :goto_11

    .line 164
    :cond_5
    :goto_3
    iget-object v0, v12, Lqw9;->i:Luu4;

    .line 166
    invoke-static {}, Lcm8;->B()La77;

    .line 169
    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 170
    :try_start_4
    invoke-virtual {v8, v0}, La77;->b(Ljava/lang/Object;)V

    .line 173
    if-nez v3, :cond_6

    .line 175
    invoke-interface/range {p3 .. p3}, Lhs4;->b()Ljava/lang/Object;

    .line 178
    move-object/from16 p2, v12

    .line 180
    goto/16 :goto_7

    .line 182
    :catchall_1
    move-exception v0

    .line 183
    move/from16 v18, v7

    .line 185
    move-wide v6, v13

    .line 186
    goto/16 :goto_10

    .line 188
    :cond_6
    sget-object v0, Law9;->b:Lhe1;

    .line 190
    invoke-virtual {v0}, Lhe1;->get()Ljava/lang/Object;

    .line 193
    move-result-object v0

    .line 194
    move-object v10, v0

    .line 195
    check-cast v10, Luv9;

    .line 197
    instance-of v0, v10, Lysa;

    .line 199
    if-eqz v0, :cond_7

    .line 201
    move-object v0, v10

    .line 202
    check-cast v0, Lysa;

    .line 204
    move-object/from16 p2, v12

    .line 206
    iget-wide v11, v0, Lysa;->t:J

    .line 208
    invoke-static {}, Lip8;->x()J

    .line 211
    move-result-wide v16

    .line 212
    cmp-long v0, v11, v16

    .line 214
    if-nez v0, :cond_8

    .line 216
    move-object v0, v10

    .line 217
    check-cast v0, Lysa;

    .line 219
    iget-object v11, v0, Lysa;->r:Lss4;

    .line 221
    move-object v0, v10

    .line 222
    check-cast v0, Lysa;

    .line 224
    iget-object v12, v0, Lysa;->s:Lss4;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 226
    :try_start_5
    move-object v0, v10

    .line 227
    check-cast v0, Lysa;

    .line 229
    invoke-static {v3, v11, v7}, Law9;->k(Lss4;Lss4;Z)Lss4;

    .line 232
    move-result-object v3

    .line 233
    iput-object v3, v0, Lysa;->r:Lss4;

    .line 235
    move-object v0, v10

    .line 236
    check-cast v0, Lysa;

    .line 238
    iput-object v12, v0, Lysa;->s:Lss4;

    .line 240
    invoke-interface/range {p3 .. p3}, Lhs4;->b()Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 243
    :try_start_6
    move-object v0, v10

    .line 244
    check-cast v0, Lysa;

    .line 246
    iput-object v11, v0, Lysa;->r:Lss4;

    .line 248
    check-cast v10, Lysa;

    .line 250
    iput-object v12, v10, Lysa;->s:Lss4;

    .line 252
    goto :goto_7

    .line 253
    :catchall_2
    move-exception v0

    .line 254
    move-object v3, v10

    .line 255
    check-cast v3, Lysa;

    .line 257
    iput-object v11, v3, Lysa;->r:Lss4;

    .line 259
    check-cast v10, Lysa;

    .line 261
    iput-object v12, v10, Lysa;->s:Lss4;

    .line 263
    throw v0

    .line 264
    :cond_7
    move-object/from16 p2, v12

    .line 266
    :cond_8
    if-eqz v10, :cond_9

    .line 268
    instance-of v0, v10, Lw67;

    .line 270
    if-eqz v0, :cond_a

    .line 272
    :cond_9
    const/4 v0, 0x0

    .line 273
    goto :goto_4

    .line 274
    :cond_a
    invoke-virtual {v10, v3}, Luv9;->u(Lss4;)Luv9;

    .line 277
    move-result-object v0

    .line 278
    move-object v15, v0

    .line 279
    goto :goto_6

    .line 280
    :goto_4
    new-instance v15, Lysa;

    .line 282
    instance-of v11, v10, Lw67;

    .line 284
    if-eqz v11, :cond_b

    .line 286
    move-object v11, v10

    .line 287
    check-cast v11, Lw67;

    .line 289
    move-object/from16 v16, v11

    .line 291
    goto :goto_5

    .line 292
    :cond_b
    move-object/from16 v16, v0

    .line 294
    :goto_5
    const/16 v19, 0x1

    .line 296
    const/16 v20, 0x0

    .line 298
    const/16 v18, 0x0

    .line 300
    move-object/from16 v17, v3

    .line 302
    invoke-direct/range {v15 .. v20}, Lysa;-><init>(Lw67;Lss4;Lss4;ZZ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 305
    :goto_6
    :try_start_7
    invoke-virtual {v15}, Luv9;->j()Luv9;

    .line 308
    move-result-object v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 309
    :try_start_8
    invoke-interface/range {p3 .. p3}, Lhs4;->b()Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 312
    :try_start_9
    invoke-static {v3}, Luv9;->q(Luv9;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 315
    :try_start_a
    invoke-virtual {v15}, Luv9;->c()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 318
    :goto_7
    :try_start_b
    iget v0, v8, La77;->j:I

    .line 320
    sub-int/2addr v0, v7

    .line 321
    invoke-virtual {v8, v0}, La77;->l(I)Ljava/lang/Object;

    .line 324
    move-object/from16 v12, p2

    .line 326
    iget-object v0, v12, Lqw9;->b:Ljava/lang/Object;

    .line 328
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    iget v3, v12, Lqw9;->d:I

    .line 333
    iget-object v8, v12, Lqw9;->c:Lg67;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 335
    if-eqz v8, :cond_12

    .line 337
    :try_start_c
    iget-object v10, v8, Lg67;->a:[J

    .line 339
    array-length v11, v10

    .line 340
    add-int/lit8 v11, v11, -0x2

    .line 342
    if-ltz v11, :cond_12

    .line 344
    move-object/from16 v17, v10

    .line 346
    const/4 v15, 0x0

    .line 347
    :goto_8
    aget-wide v9, v17, v15

    .line 349
    move/from16 v18, v7

    .line 351
    move-object/from16 v19, v8

    .line 353
    not-long v7, v9

    .line 354
    const/16 v20, 0x7

    .line 356
    shl-long v7, v7, v20

    .line 358
    and-long/2addr v7, v9

    .line 359
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 364
    and-long v7, v7, v20

    .line 366
    cmp-long v7, v7, v20

    .line 368
    if-eqz v7, :cond_11

    .line 370
    sub-int v7, v15, v11

    .line 372
    not-int v7, v7

    .line 373
    ushr-int/lit8 v7, v7, 0x1f

    .line 375
    const/16 v8, 0x8

    .line 377
    rsub-int/lit8 v7, v7, 0x8

    .line 379
    move/from16 p1, v8

    .line 381
    const/4 v8, 0x0

    .line 382
    :goto_9
    if-ge v8, v7, :cond_10

    .line 384
    const-wide/16 v20, 0xff

    .line 386
    and-long v20, v9, v20

    .line 388
    const-wide/16 v22, 0x80

    .line 390
    cmp-long v20, v20, v22

    .line 392
    if-gez v20, :cond_e

    .line 394
    shl-int/lit8 v20, v15, 0x3

    .line 396
    move/from16 v21, v8

    .line 398
    add-int v8, v20, v21

    .line 400
    move-wide/from16 p2, v9

    .line 402
    move-object/from16 v9, v19

    .line 404
    iget-object v10, v9, Lg67;->b:[Ljava/lang/Object;

    .line 406
    aget-object v10, v10, v8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 408
    move-wide/from16 v19, v13

    .line 410
    :try_start_d
    iget-object v13, v9, Lg67;->c:[I

    .line 412
    aget v13, v13, v8

    .line 414
    if-eq v13, v3, :cond_c

    .line 416
    move/from16 v13, v18

    .line 418
    goto :goto_a

    .line 419
    :cond_c
    const/4 v13, 0x0

    .line 420
    :goto_a
    if-eqz v13, :cond_d

    .line 422
    invoke-virtual {v12, v0, v10}, Lqw9;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 425
    :cond_d
    if-eqz v13, :cond_f

    .line 427
    invoke-virtual {v9, v8}, Lg67;->f(I)V

    .line 430
    goto :goto_b

    .line 431
    :cond_e
    move/from16 v21, v8

    .line 433
    move-wide/from16 p2, v9

    .line 435
    move-object/from16 v9, v19

    .line 437
    move-wide/from16 v19, v13

    .line 439
    :cond_f
    :goto_b
    shr-long v13, p2, p1

    .line 441
    add-int/lit8 v8, v21, 0x1

    .line 443
    move-wide/from16 v24, v19

    .line 445
    move-object/from16 v19, v9

    .line 447
    move-wide v9, v13

    .line 448
    move-wide/from16 v13, v24

    .line 450
    goto :goto_9

    .line 451
    :cond_10
    move/from16 v8, p1

    .line 453
    move-object/from16 v9, v19

    .line 455
    move-wide/from16 v19, v13

    .line 457
    if-ne v7, v8, :cond_13

    .line 459
    goto :goto_c

    .line 460
    :cond_11
    move-object/from16 v9, v19

    .line 462
    move-wide/from16 v19, v13

    .line 464
    :goto_c
    if-eq v15, v11, :cond_13

    .line 466
    add-int/lit8 v15, v15, 0x1

    .line 468
    move-object v8, v9

    .line 469
    move/from16 v7, v18

    .line 471
    move-wide/from16 v13, v19

    .line 473
    goto :goto_8

    .line 474
    :cond_12
    move-wide/from16 v19, v13

    .line 476
    goto :goto_d

    .line 477
    :catchall_3
    move-exception v0

    .line 478
    move-wide/from16 v19, v13

    .line 480
    goto :goto_e

    .line 481
    :cond_13
    :goto_d
    iput-object v4, v12, Lqw9;->b:Ljava/lang/Object;

    .line 483
    iput-object v5, v12, Lqw9;->c:Lg67;

    .line 485
    iput v6, v12, Lqw9;->d:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 487
    iget-object v3, v1, Lrw9;->g:Ljava/lang/Object;

    .line 489
    monitor-enter v3

    .line 490
    :try_start_e
    iput-object v2, v1, Lrw9;->i:Lqw9;

    .line 492
    move-wide/from16 v6, v19

    .line 494
    iput-wide v6, v1, Lrw9;->j:J
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 496
    monitor-exit v3

    .line 497
    return-void

    .line 498
    :catchall_4
    move-exception v0

    .line 499
    monitor-exit v3

    .line 500
    throw v0

    .line 501
    :catchall_5
    move-exception v0

    .line 502
    :goto_e
    move-wide/from16 v6, v19

    .line 504
    goto :goto_11

    .line 505
    :catchall_6
    move-exception v0

    .line 506
    move/from16 v18, v7

    .line 508
    move-wide v6, v13

    .line 509
    goto :goto_f

    .line 510
    :catchall_7
    move-exception v0

    .line 511
    move/from16 v18, v7

    .line 513
    move-wide v6, v13

    .line 514
    :try_start_f
    invoke-static {v3}, Luv9;->q(Luv9;)V

    .line 517
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 518
    :catchall_8
    move-exception v0

    .line 519
    :goto_f
    :try_start_10
    invoke-virtual {v15}, Luv9;->c()V

    .line 522
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 523
    :catchall_9
    move-exception v0

    .line 524
    :goto_10
    :try_start_11
    iget v3, v8, La77;->j:I

    .line 526
    add-int/lit8 v3, v3, -0x1

    .line 528
    invoke-virtual {v8, v3}, La77;->l(I)Ljava/lang/Object;

    .line 531
    throw v0

    .line 532
    :catchall_a
    move-exception v0

    .line 533
    goto :goto_11

    .line 534
    :catchall_b
    move-exception v0

    .line 535
    move-wide v6, v13

    .line 536
    monitor-exit v5

    .line 537
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 538
    :goto_11
    iget-object v3, v1, Lrw9;->g:Ljava/lang/Object;

    .line 540
    monitor-enter v3

    .line 541
    :try_start_12
    iput-object v2, v1, Lrw9;->i:Lqw9;

    .line 543
    iput-wide v6, v1, Lrw9;->j:J
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    .line 545
    monitor-exit v3

    .line 546
    throw v0

    .line 547
    :catchall_c
    move-exception v0

    .line 548
    monitor-exit v3

    .line 549
    throw v0

    .line 550
    :catchall_d
    move-exception v0

    .line 551
    monitor-exit v5

    .line 552
    throw v0
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrw9;->d:Lzt9;

    .line 3
    sget-object v1, Law9;->a:Lfh9;

    .line 5
    invoke-static {v1}, Law9;->e(Lss4;)Ljava/lang/Object;

    .line 8
    sget-object v1, Law9;->c:Ljava/lang/Object;

    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    sget-object v2, Law9;->h:Ljava/util/List;

    .line 13
    invoke-static {v2, v0}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 16
    move-result-object v2

    .line 17
    sput-object v2, Law9;->h:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    monitor-exit v1

    .line 20
    new-instance v1, Lmd;

    .line 22
    const/16 v2, 0xe

    .line 24
    invoke-direct {v1, v0, v2}, Lmd;-><init>(Ljava/lang/Object;I)V

    .line 27
    iput-object v1, p0, Lrw9;->h:Lmd;

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    monitor-exit v1

    .line 32
    throw p0
.end method
