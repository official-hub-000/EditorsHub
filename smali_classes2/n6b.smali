.class public final Ln6b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final f:La01;

.field public final i:Ly19;

.field public final j:Z

.field public final k:Z

.field public l:Z

.field public m:I

.field public n:J

.field public o:Z

.field public p:Z

.field public q:Z

.field public final r:Lmz0;

.field public final s:Lmz0;

.field public t:Lwv6;

.field public final u:[B


# direct methods
.method public constructor <init>(La01;Ly19;ZZ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Ln6b;->f:La01;

    .line 12
    iput-object p2, p0, Ln6b;->i:Ly19;

    .line 14
    iput-boolean p3, p0, Ln6b;->j:Z

    .line 16
    iput-boolean p4, p0, Ln6b;->k:Z

    .line 18
    new-instance p1, Lmz0;

    .line 20
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Ln6b;->r:Lmz0;

    .line 25
    new-instance p1, Lmz0;

    .line 27
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Ln6b;->s:Lmz0;

    .line 32
    const/4 p1, 0x0

    .line 33
    iput-object p1, p0, Ln6b;->u:[B

    .line 35
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    .line 1
    iget-wide v0, p0, Ln6b;->n:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v4, v0, v2

    .line 7
    if-lez v4, :cond_0

    .line 9
    iget-object v4, p0, Ln6b;->f:La01;

    .line 11
    iget-object v5, p0, Ln6b;->r:Lmz0;

    .line 13
    invoke-interface {v4, v0, v1, v5}, La01;->v(JLmz0;)V

    .line 16
    :cond_0
    iget v0, p0, Ln6b;->m:I

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 21
    new-instance v0, Ljava/net/ProtocolException;

    .line 23
    iget p0, p0, Ln6b;->m:I

    .line 25
    sget-object v1, Lbza;->a:[B

    .line 27
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    const-string v1, "Unknown control opcode: "

    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 43
    throw v0

    .line 44
    :pswitch_0
    iget-object v0, p0, Ln6b;->i:Ly19;

    .line 46
    iget-object p0, p0, Ln6b;->r:Lmz0;

    .line 48
    iget-wide v1, p0, Lmz0;->i:J

    .line 50
    invoke-virtual {p0, v1, v2}, Lmz0;->m(J)Lj21;

    .line 53
    move-result-object p0

    .line 54
    monitor-enter v0

    .line 55
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    const/4 p0, 0x0

    .line 59
    iput-boolean p0, v0, Ly19;->v:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    monitor-exit v0

    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw p0

    .line 66
    :pswitch_1
    iget-object v0, p0, Ln6b;->i:Ly19;

    .line 68
    iget-object p0, p0, Ln6b;->r:Lmz0;

    .line 70
    iget-wide v1, p0, Lmz0;->i:J

    .line 72
    invoke-virtual {p0, v1, v2}, Lmz0;->m(J)Lj21;

    .line 75
    move-result-object p0

    .line 76
    monitor-enter v0

    .line 77
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    iget-boolean v1, v0, Ly19;->t:Z

    .line 82
    if-nez v1, :cond_2

    .line 84
    iget-boolean v1, v0, Ly19;->q:Z

    .line 86
    if-eqz v1, :cond_1

    .line 88
    iget-object v1, v0, Ly19;->o:Ljava/util/ArrayDeque;

    .line 90
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_1

    .line 96
    goto :goto_0

    .line 97
    :catchall_1
    move-exception p0

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    iget-object v1, v0, Ly19;->n:Ljava/util/ArrayDeque;

    .line 101
    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 104
    invoke-virtual {v0}, Ly19;->f()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 107
    monitor-exit v0

    .line 108
    return-void

    .line 109
    :cond_2
    :goto_0
    monitor-exit v0

    .line 110
    return-void

    .line 111
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 112
    throw p0

    .line 113
    :pswitch_2
    const-string v0, ""

    .line 115
    iget-object v1, p0, Ln6b;->r:Lmz0;

    .line 117
    iget-wide v4, v1, Lmz0;->i:J

    .line 119
    const-wide/16 v6, 0x1

    .line 121
    cmp-long v6, v4, v6

    .line 123
    if-eqz v6, :cond_13

    .line 125
    cmp-long v2, v4, v2

    .line 127
    const/4 v3, 0x0

    .line 128
    if-eqz v2, :cond_8

    .line 130
    invoke-virtual {v1}, Lmz0;->readShort()S

    .line 133
    move-result v0

    .line 134
    iget-object v1, p0, Ln6b;->r:Lmz0;

    .line 136
    invoke-virtual {v1}, Lmz0;->i()Ljava/lang/String;

    .line 139
    move-result-object v1

    .line 140
    const/16 v2, 0x3e8

    .line 142
    if-lt v0, v2, :cond_6

    .line 144
    const/16 v2, 0x1388

    .line 146
    if-lt v0, v2, :cond_3

    .line 148
    goto :goto_3

    .line 149
    :cond_3
    const/16 v2, 0x3ec

    .line 151
    if-gt v2, v0, :cond_4

    .line 153
    const/16 v2, 0x3ef

    .line 155
    if-ge v0, v2, :cond_4

    .line 157
    goto :goto_2

    .line 158
    :cond_4
    const/16 v2, 0x3f7

    .line 160
    if-gt v2, v0, :cond_5

    .line 162
    const/16 v2, 0xbb8

    .line 164
    if-ge v0, v2, :cond_5

    .line 166
    :goto_2
    const-string v2, "Code "

    .line 168
    const-string v4, " is reserved and may not be used."

    .line 170
    invoke-static {v0, v2, v4}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    move-result-object v2

    .line 174
    goto :goto_4

    .line 175
    :cond_5
    move-object v2, v3

    .line 176
    goto :goto_4

    .line 177
    :cond_6
    :goto_3
    const-string v2, "Code must be in range [1000,5000): "

    .line 179
    invoke-static {v0, v2}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 182
    move-result-object v2

    .line 183
    :goto_4
    if-nez v2, :cond_7

    .line 185
    goto :goto_5

    .line 186
    :cond_7
    new-instance p0, Ljava/net/ProtocolException;

    .line 188
    invoke-direct {p0, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 191
    throw p0

    .line 192
    :cond_8
    const/16 v1, 0x3ed

    .line 194
    move v12, v1

    .line 195
    move-object v1, v0

    .line 196
    move v0, v12

    .line 197
    :goto_5
    iget-object v2, p0, Ln6b;->i:Ly19;

    .line 199
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    const/4 v4, -0x1

    .line 203
    if-eq v0, v4, :cond_12

    .line 205
    monitor-enter v2

    .line 206
    :try_start_4
    iget v5, v2, Ly19;->r:I

    .line 208
    if-ne v5, v4, :cond_11

    .line 210
    iput v0, v2, Ly19;->r:I

    .line 212
    iput-object v1, v2, Ly19;->s:Ljava/lang/String;

    .line 214
    iget-boolean v4, v2, Ly19;->q:Z

    .line 216
    if-eqz v4, :cond_9

    .line 218
    iget-object v4, v2, Ly19;->o:Ljava/util/ArrayDeque;

    .line 220
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 223
    move-result v4

    .line 224
    if-eqz v4, :cond_9

    .line 226
    iget-object v4, v2, Ly19;->m:Lr19;

    .line 228
    iput-object v3, v2, Ly19;->m:Lr19;

    .line 230
    iget-object v5, v2, Ly19;->i:Ln6b;

    .line 232
    iput-object v3, v2, Ly19;->i:Ln6b;

    .line 234
    iget-object v6, v2, Ly19;->j:Lq6b;

    .line 236
    iput-object v3, v2, Ly19;->j:Lq6b;

    .line 238
    iget-object v7, v2, Ly19;->k:Lw5a;

    .line 240
    invoke-virtual {v7}, Lw5a;->e()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 243
    goto :goto_6

    .line 244
    :catchall_2
    move-exception p0

    .line 245
    goto :goto_9

    .line 246
    :cond_9
    move-object v4, v3

    .line 247
    move-object v5, v4

    .line 248
    move-object v6, v5

    .line 249
    :goto_6
    monitor-exit v2

    .line 250
    :try_start_5
    iget-object v7, v2, Ly19;->a:Lvh7;

    .line 252
    iget-object v8, v7, Lvh7;->m:Lem1;

    .line 254
    new-instance v9, Lre1;

    .line 256
    int-to-short v10, v0

    .line 257
    invoke-direct {v9, v1, v10}, Lre1;-><init>(Ljava/lang/String;S)V

    .line 260
    invoke-virtual {v8, v9}, Lrr5;->d0(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 263
    :try_start_6
    iget-object v8, v7, Lvh7;->n:Lqd;

    .line 265
    new-instance v9, Lcr4;

    .line 267
    new-instance v11, Lre1;

    .line 269
    invoke-direct {v11, v1, v10}, Lre1;-><init>(Ljava/lang/String;S)V

    .line 272
    invoke-direct {v9, v11}, Lcr4;-><init>(Lre1;)V

    .line 275
    invoke-static {v8, v9}, Lds6;->I(Lso9;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 278
    :catchall_3
    :try_start_7
    iget-object v7, v7, Lvh7;->l:Lwz0;

    .line 280
    invoke-virtual {v7, v3}, Lwz0;->p(Ljava/lang/Throwable;)Z

    .line 283
    if-eqz v4, :cond_a

    .line 285
    iget-object v3, v2, Ly19;->a:Lvh7;

    .line 287
    invoke-virtual {v3, v2, v0, v1}, Lvh7;->a(Ly19;ILjava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 290
    goto :goto_7

    .line 291
    :catchall_4
    move-exception p0

    .line 292
    goto :goto_8

    .line 293
    :cond_a
    :goto_7
    if-eqz v4, :cond_b

    .line 295
    invoke-static {v4}, Lbza;->d(Ljava/io/Closeable;)V

    .line 298
    :cond_b
    if-eqz v5, :cond_c

    .line 300
    invoke-static {v5}, Lbza;->d(Ljava/io/Closeable;)V

    .line 303
    :cond_c
    if-eqz v6, :cond_d

    .line 305
    invoke-static {v6}, Lbza;->d(Ljava/io/Closeable;)V

    .line 308
    :cond_d
    const/4 v0, 0x1

    .line 309
    iput-boolean v0, p0, Ln6b;->l:Z

    .line 311
    return-void

    .line 312
    :goto_8
    if-eqz v4, :cond_e

    .line 314
    invoke-static {v4}, Lbza;->d(Ljava/io/Closeable;)V

    .line 317
    :cond_e
    if-eqz v5, :cond_f

    .line 319
    invoke-static {v5}, Lbza;->d(Ljava/io/Closeable;)V

    .line 322
    :cond_f
    if-eqz v6, :cond_10

    .line 324
    invoke-static {v6}, Lbza;->d(Ljava/io/Closeable;)V

    .line 327
    :cond_10
    throw p0

    .line 328
    :cond_11
    :try_start_8
    const-string p0, "already closed"

    .line 330
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 332
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 335
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 336
    :goto_9
    monitor-exit v2

    .line 337
    throw p0

    .line 338
    :cond_12
    const-string p0, "Failed requirement."

    .line 340
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 343
    return-void

    .line 344
    :cond_13
    new-instance p0, Ljava/net/ProtocolException;

    .line 346
    const-string v0, "Malformed close payload length of 1."

    .line 348
    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 351
    throw p0

    nop

    .line 353
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 8

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 3
    iget-boolean v1, p0, Ln6b;->l:Z

    .line 5
    if-nez v1, :cond_13

    .line 7
    iget-object v1, p0, Ln6b;->f:La01;

    .line 9
    invoke-interface {v1}, Lwx9;->g()Lxoa;

    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lxoa;->h()J

    .line 16
    move-result-wide v2

    .line 17
    invoke-interface {v1}, Lwx9;->g()Lxoa;

    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v4}, Lxoa;->b()Lxoa;

    .line 24
    :try_start_0
    invoke-interface {v1}, La01;->readByte()B

    .line 27
    move-result v4

    .line 28
    sget-object v5, Lbza;->a:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    invoke-interface {v1}, Lwx9;->g()Lxoa;

    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v5, v2, v3, v0}, Lxoa;->g(JLjava/util/concurrent/TimeUnit;)Lxoa;

    .line 37
    and-int/lit8 v0, v4, 0xf

    .line 39
    iput v0, p0, Ln6b;->m:I

    .line 41
    and-int/lit16 v2, v4, 0x80

    .line 43
    const/4 v3, 0x1

    .line 44
    const/4 v5, 0x0

    .line 45
    if-eqz v2, :cond_0

    .line 47
    move v2, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v2, v5

    .line 50
    :goto_0
    iput-boolean v2, p0, Ln6b;->o:Z

    .line 52
    and-int/lit8 v6, v4, 0x8

    .line 54
    if-eqz v6, :cond_1

    .line 56
    move v6, v3

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v6, v5

    .line 59
    :goto_1
    iput-boolean v6, p0, Ln6b;->p:Z

    .line 61
    if-eqz v6, :cond_3

    .line 63
    if-eqz v2, :cond_2

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    new-instance p0, Ljava/net/ProtocolException;

    .line 68
    const-string v0, "Control frames must be final."

    .line 70
    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 73
    throw p0

    .line 74
    :cond_3
    :goto_2
    and-int/lit8 v2, v4, 0x40

    .line 76
    if-eqz v2, :cond_4

    .line 78
    move v2, v3

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    move v2, v5

    .line 81
    :goto_3
    const-string v6, "Unexpected rsv1 flag"

    .line 83
    if-eq v0, v3, :cond_6

    .line 85
    const/4 v7, 0x2

    .line 86
    if-eq v0, v7, :cond_6

    .line 88
    if-nez v2, :cond_5

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    new-instance p0, Ljava/net/ProtocolException;

    .line 93
    invoke-direct {p0, v6}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 96
    throw p0

    .line 97
    :cond_6
    if-eqz v2, :cond_8

    .line 99
    iget-boolean v0, p0, Ln6b;->j:Z

    .line 101
    if-eqz v0, :cond_7

    .line 103
    move v0, v3

    .line 104
    goto :goto_4

    .line 105
    :cond_7
    new-instance p0, Ljava/net/ProtocolException;

    .line 107
    invoke-direct {p0, v6}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 110
    throw p0

    .line 111
    :cond_8
    move v0, v5

    .line 112
    :goto_4
    iput-boolean v0, p0, Ln6b;->q:Z

    .line 114
    :goto_5
    and-int/lit8 v0, v4, 0x20

    .line 116
    if-nez v0, :cond_12

    .line 118
    and-int/lit8 v0, v4, 0x10

    .line 120
    if-nez v0, :cond_11

    .line 122
    invoke-interface {v1}, La01;->readByte()B

    .line 125
    move-result v0

    .line 126
    and-int/lit16 v2, v0, 0x80

    .line 128
    if-eqz v2, :cond_9

    .line 130
    move v5, v3

    .line 131
    :cond_9
    if-eq v5, v3, :cond_10

    .line 133
    and-int/lit8 v0, v0, 0x7f

    .line 135
    int-to-long v2, v0

    .line 136
    iput-wide v2, p0, Ln6b;->n:J

    .line 138
    const-wide/16 v6, 0x7e

    .line 140
    cmp-long v0, v2, v6

    .line 142
    if-nez v0, :cond_a

    .line 144
    invoke-interface {v1}, La01;->readShort()S

    .line 147
    move-result v0

    .line 148
    const v2, 0xffff

    .line 151
    and-int/2addr v0, v2

    .line 152
    int-to-long v2, v0

    .line 153
    iput-wide v2, p0, Ln6b;->n:J

    .line 155
    goto :goto_6

    .line 156
    :cond_a
    const-wide/16 v6, 0x7f

    .line 158
    cmp-long v0, v2, v6

    .line 160
    if-nez v0, :cond_c

    .line 162
    invoke-interface {v1}, La01;->readLong()J

    .line 165
    move-result-wide v2

    .line 166
    iput-wide v2, p0, Ln6b;->n:J

    .line 168
    const-wide/16 v6, 0x0

    .line 170
    cmp-long v0, v2, v6

    .line 172
    if-ltz v0, :cond_b

    .line 174
    goto :goto_6

    .line 175
    :cond_b
    new-instance v0, Ljava/net/ProtocolException;

    .line 177
    iget-wide v1, p0, Ln6b;->n:J

    .line 179
    invoke-static {v1, v2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    new-instance v1, Ljava/lang/StringBuilder;

    .line 188
    const-string v2, "Frame length 0x"

    .line 190
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    const-string p0, " > 0x7FFFFFFFFFFFFFFF"

    .line 198
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    move-result-object p0

    .line 205
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 208
    throw v0

    .line 209
    :cond_c
    :goto_6
    iget-boolean v0, p0, Ln6b;->p:Z

    .line 211
    if-eqz v0, :cond_e

    .line 213
    iget-wide v2, p0, Ln6b;->n:J

    .line 215
    const-wide/16 v6, 0x7d

    .line 217
    cmp-long v0, v2, v6

    .line 219
    if-gtz v0, :cond_d

    .line 221
    goto :goto_7

    .line 222
    :cond_d
    new-instance p0, Ljava/net/ProtocolException;

    .line 224
    const-string v0, "Control frame must be less than 125B."

    .line 226
    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 229
    throw p0

    .line 230
    :cond_e
    :goto_7
    if-eqz v5, :cond_f

    .line 232
    iget-object p0, p0, Ln6b;->u:[B

    .line 234
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    invoke-interface {v1, p0}, La01;->readFully([B)V

    .line 240
    :cond_f
    return-void

    .line 241
    :cond_10
    new-instance p0, Ljava/net/ProtocolException;

    .line 243
    const-string v0, "Server-sent frames must not be masked."

    .line 245
    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 248
    throw p0

    .line 249
    :cond_11
    new-instance p0, Ljava/net/ProtocolException;

    .line 251
    const-string v0, "Unexpected rsv3 flag"

    .line 253
    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 256
    throw p0

    .line 257
    :cond_12
    new-instance p0, Ljava/net/ProtocolException;

    .line 259
    const-string v0, "Unexpected rsv2 flag"

    .line 261
    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 264
    throw p0

    .line 265
    :catchall_0
    move-exception p0

    .line 266
    invoke-interface {v1}, Lwx9;->g()Lxoa;

    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v1, v2, v3, v0}, Lxoa;->g(JLjava/util/concurrent/TimeUnit;)Lxoa;

    .line 273
    throw p0

    .line 274
    :cond_13
    const-string p0, "closed"

    .line 276
    invoke-static {p0}, Lqj2;->B(Ljava/lang/String;)V

    .line 279
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Ln6b;->t:Lwv6;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Lwv6;->close()V

    .line 8
    :cond_0
    return-void
.end method
