.class public final Ld75;
.super Lr5a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Ld75;->e:I

    .line 3
    iput-object p2, p0, Ld75;->f:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Ld75;->g:Ljava/lang/Object;

    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p4, p1}, Lr5a;-><init>(Ljava/lang/String;Z)V

    .line 11
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 15

    .line 1
    iget v0, p0, Ld75;->e:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const-wide/16 v2, -0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    iget-object v0, p0, Ld75;->f:Ljava/lang/Object;

    .line 11
    check-cast v0, Lc2;

    .line 13
    iget-object p0, p0, Ld75;->g:Ljava/lang/Object;

    .line 15
    check-cast p0, Loq9;

    .line 17
    new-instance v4, Lq39;

    .line 19
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 22
    iget-object v0, v0, Lc2;->j:Ljava/lang/Object;

    .line 24
    check-cast v0, Lk75;

    .line 26
    iget-object v5, v0, Lk75;->E:Ls75;

    .line 28
    monitor-enter v5

    .line 29
    :try_start_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    :try_start_1
    iget-object v6, v0, Lk75;->y:Loq9;

    .line 32
    new-instance v7, Loq9;

    .line 34
    invoke-direct {v7}, Loq9;-><init>()V

    .line 37
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    const/4 v8, 0x0

    .line 41
    move v9, v8

    .line 42
    :goto_0
    const/16 v10, 0xa

    .line 44
    const/4 v11, 0x1

    .line 45
    if-ge v9, v10, :cond_1

    .line 47
    shl-int v10, v11, v9

    .line 49
    iget v11, v6, Loq9;->a:I

    .line 51
    and-int/2addr v10, v11

    .line 52
    if-eqz v10, :cond_0

    .line 54
    iget-object v10, v6, Loq9;->b:[I

    .line 56
    aget v10, v10, v9

    .line 58
    invoke-virtual {v7, v9, v10}, Loq9;->b(II)V

    .line 61
    :cond_0
    add-int/lit8 v9, v9, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move v9, v8

    .line 65
    :goto_1
    if-ge v9, v10, :cond_3

    .line 67
    shl-int v12, v11, v9

    .line 69
    iget v13, p0, Loq9;->a:I

    .line 71
    and-int/2addr v12, v13

    .line 72
    if-eqz v12, :cond_2

    .line 74
    iget-object v12, p0, Loq9;->b:[I

    .line 76
    aget v12, v12, v9

    .line 78
    invoke-virtual {v7, v9, v12}, Loq9;->b(II)V

    .line 81
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    iput-object v7, v4, Lq39;->f:Ljava/lang/Object;

    .line 86
    invoke-virtual {v7}, Loq9;->a()I

    .line 89
    move-result p0

    .line 90
    int-to-long v9, p0

    .line 91
    invoke-virtual {v6}, Loq9;->a()I

    .line 94
    move-result p0

    .line 95
    int-to-long v6, p0

    .line 96
    sub-long/2addr v9, v6

    .line 97
    const-wide/16 v6, 0x0

    .line 99
    cmp-long p0, v9, v6

    .line 101
    if-eqz p0, :cond_5

    .line 103
    iget-object v11, v0, Lk75;->i:Ljava/util/LinkedHashMap;

    .line 105
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    .line 108
    move-result v11

    .line 109
    if-eqz v11, :cond_4

    .line 111
    goto :goto_2

    .line 112
    :cond_4
    iget-object v11, v0, Lk75;->i:Ljava/util/LinkedHashMap;

    .line 114
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 117
    move-result-object v11

    .line 118
    new-array v12, v8, [Lr75;

    .line 120
    invoke-interface {v11, v12}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 123
    move-result-object v11

    .line 124
    check-cast v11, [Lr75;

    .line 126
    goto :goto_3

    .line 127
    :catchall_0
    move-exception p0

    .line 128
    goto :goto_6

    .line 129
    :cond_5
    :goto_2
    const/4 v11, 0x0

    .line 130
    :goto_3
    iget-object v12, v4, Lq39;->f:Ljava/lang/Object;

    .line 132
    check-cast v12, Loq9;

    .line 134
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    iput-object v12, v0, Lk75;->y:Loq9;

    .line 139
    iget-object v12, v0, Lk75;->q:Lw5a;

    .line 141
    new-instance v13, Ljava/lang/StringBuilder;

    .line 143
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    iget-object v14, v0, Lk75;->j:Ljava/lang/String;

    .line 148
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    const-string v14, " onSettings"

    .line 153
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    move-result-object v13

    .line 160
    new-instance v14, Ld75;

    .line 162
    invoke-direct {v14, v8, v0, v4, v13}, Ld75;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    invoke-virtual {v12, v14, v6, v7}, Lw5a;->c(Lr5a;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 168
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 169
    :try_start_3
    iget-object v6, v0, Lk75;->E:Ls75;

    .line 171
    iget-object v4, v4, Lq39;->f:Ljava/lang/Object;

    .line 173
    check-cast v4, Loq9;

    .line 175
    invoke-virtual {v6, v4}, Ls75;->a(Loq9;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 178
    goto :goto_4

    .line 179
    :catchall_1
    move-exception p0

    .line 180
    goto :goto_7

    .line 181
    :catch_0
    move-exception v4

    .line 182
    :try_start_4
    invoke-virtual {v0, v1, v1, v4}, Lk75;->a(IILjava/io/IOException;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 185
    :goto_4
    monitor-exit v5

    .line 186
    if-eqz v11, :cond_7

    .line 188
    array-length v0, v11

    .line 189
    :goto_5
    if-ge v8, v0, :cond_7

    .line 191
    aget-object v1, v11, v8

    .line 193
    monitor-enter v1

    .line 194
    :try_start_5
    iget-wide v4, v1, Lr75;->f:J

    .line 196
    add-long/2addr v4, v9

    .line 197
    iput-wide v4, v1, Lr75;->f:J

    .line 199
    if-lez p0, :cond_6

    .line 201
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 204
    :cond_6
    monitor-exit v1

    .line 205
    add-int/lit8 v8, v8, 0x1

    .line 207
    goto :goto_5

    .line 208
    :catchall_2
    move-exception p0

    .line 209
    monitor-exit v1

    .line 210
    throw p0

    .line 211
    :cond_7
    return-wide v2

    .line 212
    :goto_6
    :try_start_6
    monitor-exit v0

    .line 213
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 214
    :goto_7
    monitor-exit v5

    .line 215
    throw p0

    .line 216
    :pswitch_0
    :try_start_7
    iget-object v0, p0, Ld75;->f:Ljava/lang/Object;

    .line 218
    check-cast v0, Lk75;

    .line 220
    iget-object v0, v0, Lk75;->f:Lc75;

    .line 222
    iget-object v4, p0, Ld75;->g:Ljava/lang/Object;

    .line 224
    check-cast v4, Lr75;

    .line 226
    invoke-virtual {v0, v4}, Lc75;->b(Lr75;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    .line 229
    goto :goto_8

    .line 230
    :catch_1
    move-exception v0

    .line 231
    sget-object v4, Lng8;->a:Lng8;

    .line 233
    sget-object v4, Lng8;->a:Lng8;

    .line 235
    new-instance v5, Ljava/lang/StringBuilder;

    .line 237
    const-string v6, "Http2Connection.Listener failure for "

    .line 239
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    iget-object v6, p0, Ld75;->f:Ljava/lang/Object;

    .line 244
    check-cast v6, Lk75;

    .line 246
    iget-object v6, v6, Lk75;->j:Ljava/lang/String;

    .line 248
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    move-result-object v5

    .line 255
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    const/4 v4, 0x4

    .line 259
    invoke-static {v4, v5, v0}, Lng8;->i(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 262
    :try_start_8
    iget-object p0, p0, Ld75;->g:Ljava/lang/Object;

    .line 264
    check-cast p0, Lr75;

    .line 266
    invoke-virtual {p0, v1, v0}, Lr75;->c(ILjava/io/IOException;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    .line 269
    :catch_2
    :goto_8
    return-wide v2

    .line 270
    :pswitch_1
    iget-object v0, p0, Ld75;->f:Ljava/lang/Object;

    .line 272
    check-cast v0, Lk75;

    .line 274
    iget-object v1, v0, Lk75;->f:Lc75;

    .line 276
    iget-object p0, p0, Ld75;->g:Ljava/lang/Object;

    .line 278
    check-cast p0, Lq39;

    .line 280
    iget-object p0, p0, Lq39;->f:Ljava/lang/Object;

    .line 282
    check-cast p0, Loq9;

    .line 284
    invoke-virtual {v1, v0, p0}, Lc75;->a(Lk75;Loq9;)V

    .line 287
    return-wide v2

    nop

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
