.class public final Lwn4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lun4;


# instance fields
.field public final a:Lch9;

.field public final b:Lch9;

.field public final c:Lrg9;

.field public final d:Lfh9;

.field public final e:Lfh9;

.field public final f:Lhs4;

.field public final g:Lss4;

.field public final h:Lhs4;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/HashMap;

.field public k:J

.field public final l:Ljava/util/HashMap;

.field public final m:Ljava/util/HashMap;

.field public final n:Ljava/util/HashSet;

.field public o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lun4;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lwn4;->Companion:Lun4;

    .line 8
    return-void
.end method

.method public constructor <init>(Lch9;Lch9;Lrg9;Lfh9;Lfh9;Lch9;Lgh9;)V
    .locals 2

    .line 1
    new-instance v0, Lc84;

    .line 3
    const/16 v1, 0x1c

    .line 5
    invoke-direct {v0, v1}, Lc84;-><init>(I)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lwn4;->a:Lch9;

    .line 13
    iput-object p2, p0, Lwn4;->b:Lch9;

    .line 15
    iput-object p3, p0, Lwn4;->c:Lrg9;

    .line 17
    iput-object p4, p0, Lwn4;->d:Lfh9;

    .line 19
    iput-object p5, p0, Lwn4;->e:Lfh9;

    .line 21
    iput-object v0, p0, Lwn4;->f:Lhs4;

    .line 23
    iput-object p6, p0, Lwn4;->g:Lss4;

    .line 25
    iput-object p7, p0, Lwn4;->h:Lhs4;

    .line 27
    new-instance p1, Ljava/util/ArrayList;

    .line 29
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    iput-object p1, p0, Lwn4;->i:Ljava/util/ArrayList;

    .line 34
    new-instance p1, Ljava/util/HashMap;

    .line 36
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 39
    iput-object p1, p0, Lwn4;->j:Ljava/util/HashMap;

    .line 41
    new-instance p1, Ljava/util/HashMap;

    .line 43
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 46
    iput-object p1, p0, Lwn4;->l:Ljava/util/HashMap;

    .line 48
    new-instance p1, Ljava/util/HashMap;

    .line 50
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 53
    iput-object p1, p0, Lwn4;->m:Ljava/util/HashMap;

    .line 55
    new-instance p1, Ljava/util/HashSet;

    .line 57
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 60
    iput-object p1, p0, Lwn4;->n:Ljava/util/HashSet;

    .line 62
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;JJ)J
    .locals 11

    .line 1
    sget-object v0, Lwn4;->Companion:Lun4;

    .line 3
    iget-object v1, p0, Lwn4;->c:Lrg9;

    .line 5
    invoke-virtual {v1, p1}, Lrg9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 14
    move-result-wide v1

    .line 15
    iget-object p0, p0, Lwn4;->d:Lfh9;

    .line 17
    invoke-virtual {p0, p1}, Lfh9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Number;

    .line 23
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 26
    move-result-wide p0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    const-wide/16 v3, 0x0

    .line 32
    cmp-long v0, v1, v3

    .line 34
    const-wide v5, 0x10000000000L

    .line 39
    if-gez v0, :cond_0

    .line 41
    return-wide v5

    .line 42
    :cond_0
    sub-long v7, p2, v1

    .line 44
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 47
    move-result-wide v9

    .line 48
    cmp-long v0, v9, p4

    .line 50
    if-gez v0, :cond_1

    .line 52
    return-wide v3

    .line 53
    :cond_1
    cmp-long v0, p2, v1

    .line 55
    if-lez v0, :cond_2

    .line 57
    sub-long p0, p2, p0

    .line 59
    const-wide/32 v0, 0xf4240

    .line 62
    cmp-long p0, p0, v0

    .line 64
    if-gtz p0, :cond_2

    .line 66
    const-wide/16 p0, 0x1

    .line 68
    add-long/2addr v7, p0

    .line 69
    return-wide v7

    .line 70
    :cond_2
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 73
    move-result-wide p0

    .line 74
    add-long/2addr p0, v5

    .line 75
    return-wide p0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lwn4;->j:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 10
    iget-object p0, p0, Lwn4;->i:Ljava/util/ArrayList;

    .line 12
    if-eqz p0, :cond_0

    .line 14
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 24
    move-result v0

    .line 25
    move v2, v1

    .line 26
    :cond_1
    if-ge v2, v0, :cond_2

    .line 28
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v3

    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 34
    check-cast v3, Lvn4;

    .line 36
    iget-object v3, v3, Lvn4;->a:Ljava/lang/String;

    .line 38
    invoke-static {v3, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_3
    :goto_1
    return v1
.end method

.method public final c()V
    .locals 12

    .line 1
    iget-wide v0, p0, Lwn4;->k:J

    .line 3
    const-wide/16 v2, 0x1

    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lwn4;->k:J

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lwn4;->o:Z

    .line 11
    iget-object v1, p0, Lwn4;->j:Ljava/util/HashMap;

    .line 13
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    goto/16 :goto_7

    .line 21
    :cond_0
    iget-object v1, p0, Lwn4;->j:Ljava/util/HashMap;

    .line 23
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object v1

    .line 31
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_e

    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    check-cast v2, Ljava/util/Map$Entry;

    .line 46
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    check-cast v3, Ljava/lang/String;

    .line 55
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    check-cast v2, Lfi9;

    .line 64
    iget-object v4, v2, Lfi9;->a:Li5;

    .line 66
    const/4 v5, 0x1

    .line 67
    if-eqz v4, :cond_2

    .line 69
    iget-object v6, v4, Li5;->h:Ljava/lang/Object;

    .line 71
    monitor-enter v6

    .line 72
    :try_start_0
    iget-boolean v4, v4, Li5;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    monitor-exit v6

    .line 75
    goto :goto_1

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    monitor-exit v6

    .line 78
    throw p0

    .line 79
    :cond_2
    move v4, v5

    .line 80
    :goto_1
    if-eqz v4, :cond_1

    .line 82
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 85
    iget-object v4, v2, Lfi9;->b:Lnw8;

    .line 87
    iget-object v6, v2, Lfi9;->c:Ljava/lang/String;

    .line 89
    iget-object v2, v2, Lfi9;->a:Li5;

    .line 91
    const/4 v7, 0x0

    .line 92
    if-eqz v2, :cond_5

    .line 94
    const-string v8, "a abertura de "

    .line 96
    iget-object v9, v2, Li5;->h:Ljava/lang/Object;

    .line 98
    monitor-enter v9

    .line 99
    :try_start_1
    iget-boolean v10, v2, Li5;->a:Z

    .line 101
    if-eqz v10, :cond_4

    .line 103
    iget-boolean v10, v2, Li5;->d:Z

    .line 105
    if-nez v10, :cond_4

    .line 107
    iget-boolean v10, v2, Li5;->c:Z

    .line 109
    if-nez v10, :cond_4

    .line 111
    iput-boolean v5, v2, Li5;->d:Z

    .line 113
    iget-object v8, v2, Li5;->i:Ljava/lang/Object;

    .line 115
    check-cast v8, Lw2b;

    .line 117
    iput-object v7, v2, Li5;->i:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 119
    monitor-exit v9

    .line 120
    sget-object v9, Lz2b;->Companion:Lx2b;

    .line 122
    iget-object v10, v2, Li5;->f:Ljava/lang/Object;

    .line 124
    check-cast v10, Landroid/graphics/SurfaceTexture;

    .line 126
    iget-object v11, v2, Li5;->g:Ljava/lang/Object;

    .line 128
    check-cast v11, Landroid/view/Surface;

    .line 130
    iget v2, v2, Li5;->b:I

    .line 132
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    if-nez v8, :cond_3

    .line 137
    :try_start_2
    invoke-virtual {v11}, Landroid/view/Surface;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 140
    :catchall_1
    :try_start_3
    invoke-virtual {v10}, Landroid/graphics/SurfaceTexture;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 143
    :catchall_2
    filled-new-array {v2}, [I

    .line 146
    move-result-object v2

    .line 147
    invoke-static {v5, v2, v0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 150
    move-object v2, v7

    .line 151
    goto :goto_2

    .line 152
    :cond_3
    invoke-static {v8, v10, v11, v2}, Lx2b;->i(Lw2b;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;I)Lz2b;

    .line 155
    move-result-object v2

    .line 156
    :goto_2
    if-nez v2, :cond_6

    .line 158
    goto :goto_4

    .line 159
    :catchall_3
    move-exception p0

    .line 160
    goto :goto_3

    .line 161
    :cond_4
    :try_start_4
    iget-object p0, v2, Li5;->e:Ljava/lang/Object;

    .line 163
    check-cast p0, Ljava/lang/String;

    .line 165
    new-instance v0, Ljava/lang/StringBuilder;

    .line 167
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    const-string p0, " n\u00e3o est\u00e1 pronta para montar"

    .line 175
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    move-result-object p0

    .line 182
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 184
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 187
    move-result-object p0

    .line 188
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 191
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 192
    :goto_3
    monitor-exit v9

    .line 193
    throw p0

    .line 194
    :cond_5
    :goto_4
    move-object v2, v7

    .line 195
    :cond_6
    if-nez v4, :cond_7

    .line 197
    move-object v7, v2

    .line 198
    goto :goto_5

    .line 199
    :cond_7
    if-eqz v2, :cond_8

    .line 201
    new-instance v7, Lnz8;

    .line 203
    invoke-direct {v7, v2, v4}, Lnz8;-><init>(Llz8;Lnw8;)V

    .line 206
    goto :goto_5

    .line 207
    :cond_8
    sget-object v2, Low8;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 209
    invoke-static {v6}, Low8;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    move-result-object v2

    .line 213
    if-eqz v2, :cond_9

    .line 215
    sget-object v4, Low8;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 217
    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    :cond_9
    :goto_5
    if-nez v7, :cond_d

    .line 222
    iget-object v2, p0, Lwn4;->l:Ljava/util/HashMap;

    .line 224
    iget-object v4, p0, Lwn4;->f:Lhs4;

    .line 226
    invoke-interface {v4}, Lhs4;->b()Ljava/lang/Object;

    .line 229
    move-result-object v4

    .line 230
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    iget-object v2, p0, Lwn4;->i:Ljava/util/ArrayList;

    .line 235
    if-eqz v2, :cond_a

    .line 237
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 240
    move-result v4

    .line 241
    if-eqz v4, :cond_a

    .line 243
    goto :goto_6

    .line 244
    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 247
    move-result v4

    .line 248
    move v6, v0

    .line 249
    :cond_b
    if-ge v6, v4, :cond_c

    .line 251
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 254
    move-result-object v7

    .line 255
    add-int/lit8 v6, v6, 0x1

    .line 257
    check-cast v7, Lvn4;

    .line 259
    iget-object v7, v7, Lvn4;->a:Ljava/lang/String;

    .line 261
    invoke-static {v7, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    move-result v7

    .line 265
    if-eqz v7, :cond_b

    .line 267
    move v5, v0

    .line 268
    :cond_c
    :goto_6
    if-eqz v5, :cond_1

    .line 270
    iget-object v2, p0, Lwn4;->n:Ljava/util/HashSet;

    .line 272
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 275
    goto/16 :goto_0

    .line 277
    :cond_d
    iget-object v2, p0, Lwn4;->i:Ljava/util/ArrayList;

    .line 279
    new-instance v4, Lvn4;

    .line 281
    invoke-direct {v4, v3, v7}, Lvn4;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 284
    iget-object v3, p0, Lwn4;->f:Lhs4;

    .line 286
    invoke-interface {v3}, Lhs4;->b()Ljava/lang/Object;

    .line 289
    move-result-object v3

    .line 290
    check-cast v3, Ljava/lang/Number;

    .line 292
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 295
    move-result-wide v5

    .line 296
    iput-wide v5, v4, Lvn4;->e:J

    .line 298
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    goto/16 :goto_0

    .line 303
    :cond_e
    :goto_7
    return-void
.end method

.method public final d(Ljava/lang/String;JJ)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v6, p1

    .line 5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v7, v0, Lwn4;->f:Lhs4;

    .line 10
    invoke-interface {v7}, Lhs4;->b()Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/Number;

    .line 16
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 19
    move-result-wide v8

    .line 20
    iget-object v10, v0, Lwn4;->i:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object v11

    .line 26
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    const-wide v1, 0x7fffffffffffffffL

    .line 34
    move-wide v14, v1

    .line 35
    move-wide/from16 v16, v14

    .line 37
    const/4 v1, 0x0

    .line 38
    const/16 v18, 0x0

    .line 40
    const/16 v19, 0x0

    .line 42
    const/16 v20, 0x0

    .line 44
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_4

    .line 50
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    check-cast v2, Lvn4;

    .line 59
    iget-object v3, v2, Lvn4;->a:Ljava/lang/String;

    .line 61
    invoke-static {v3, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_3

    .line 67
    add-int/lit8 v21, v1, 0x1

    .line 69
    iget-object v1, v2, Lvn4;->b:Ljava/lang/Object;

    .line 71
    move-wide/from16 v4, p4

    .line 73
    move-object v12, v2

    .line 74
    const/16 v22, 0x0

    .line 76
    move-wide/from16 v2, p2

    .line 78
    invoke-virtual/range {v0 .. v5}, Lwn4;->a(Ljava/lang/Object;JJ)J

    .line 81
    move-result-wide v23

    .line 82
    cmp-long v1, v23, v14

    .line 84
    if-gez v1, :cond_0

    .line 86
    move-object/from16 v20, v12

    .line 88
    move-wide/from16 v14, v23

    .line 90
    :cond_0
    iget-wide v4, v12, Lvn4;->c:J

    .line 92
    move-wide/from16 v25, v14

    .line 94
    iget-wide v13, v0, Lwn4;->k:J

    .line 96
    cmp-long v1, v4, v13

    .line 98
    if-nez v1, :cond_2

    .line 100
    iget-wide v4, v12, Lvn4;->d:J

    .line 102
    sub-long/2addr v4, v2

    .line 103
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 106
    move-result-wide v4

    .line 107
    cmp-long v1, v4, p4

    .line 109
    if-gez v1, :cond_1

    .line 111
    if-nez v18, :cond_1

    .line 113
    move-object/from16 v18, v12

    .line 115
    :cond_1
    move/from16 v1, v21

    .line 117
    :goto_1
    move-wide/from16 v14, v25

    .line 119
    goto :goto_0

    .line 120
    :cond_2
    cmp-long v1, v23, v16

    .line 122
    if-gez v1, :cond_1

    .line 124
    move-object/from16 v19, v12

    .line 126
    move/from16 v1, v21

    .line 128
    move-wide/from16 v16, v23

    .line 130
    goto :goto_1

    .line 131
    :cond_3
    move-wide/from16 v2, p2

    .line 133
    goto :goto_0

    .line 134
    :cond_4
    move-wide/from16 v2, p2

    .line 136
    const/16 v22, 0x0

    .line 138
    iget-object v4, v0, Lwn4;->n:Ljava/util/HashSet;

    .line 140
    iget-object v5, v0, Lwn4;->j:Ljava/util/HashMap;

    .line 142
    const/4 v11, 0x1

    .line 143
    if-nez v1, :cond_8

    .line 145
    iget-object v12, v0, Lwn4;->h:Lhs4;

    .line 147
    invoke-interface {v12}, Lhs4;->b()Ljava/lang/Object;

    .line 150
    move-result-object v12

    .line 151
    check-cast v12, Ljava/lang/Boolean;

    .line 153
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    move-result v12

    .line 157
    if-nez v12, :cond_5

    .line 159
    goto :goto_2

    .line 160
    :cond_5
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 163
    move-result v12

    .line 164
    if-nez v12, :cond_7

    .line 166
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 169
    move-result v12

    .line 170
    if-eqz v12, :cond_6

    .line 172
    goto :goto_2

    .line 173
    :cond_6
    iget-object v1, v0, Lwn4;->b:Lch9;

    .line 175
    invoke-virtual {v1, v6}, Lch9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v5, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    :cond_7
    iput-boolean v11, v0, Lwn4;->o:Z

    .line 184
    return-object v22

    .line 185
    :cond_8
    :goto_2
    if-nez v18, :cond_1a

    .line 187
    if-nez v19, :cond_19

    .line 189
    const/4 v12, 0x3

    .line 190
    if-ge v1, v12, :cond_a

    .line 192
    const-wide/16 v12, 0xbb8

    .line 194
    iget-object v14, v0, Lwn4;->l:Ljava/util/HashMap;

    .line 196
    if-nez v1, :cond_9

    .line 198
    goto :goto_3

    .line 199
    :cond_9
    invoke-virtual {v14, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    move-result-object v15

    .line 203
    check-cast v15, Ljava/lang/Long;

    .line 205
    if-eqz v15, :cond_b

    .line 207
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 210
    move-result-wide v15

    .line 211
    sub-long v15, v8, v15

    .line 213
    cmp-long v15, v15, v12

    .line 215
    if-ltz v15, :cond_a

    .line 217
    goto :goto_3

    .line 218
    :cond_a
    move-wide/from16 v23, v8

    .line 220
    goto/16 :goto_c

    .line 222
    :cond_b
    :goto_3
    iget-object v15, v0, Lwn4;->a:Lch9;

    .line 224
    invoke-virtual {v15, v6}, Lch9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    move-result-object v16

    .line 228
    if-nez v16, :cond_14

    .line 230
    if-nez v1, :cond_14

    .line 232
    invoke-interface {v7}, Lhs4;->b()Ljava/lang/Object;

    .line 235
    move-result-object v17

    .line 236
    check-cast v17, Ljava/lang/Number;

    .line 238
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    .line 241
    move-result-wide v17

    .line 242
    iget-object v11, v0, Lwn4;->m:Ljava/util/HashMap;

    .line 244
    invoke-virtual {v11, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    move-result-object v19

    .line 248
    check-cast v19, Ljava/lang/Long;

    .line 250
    if-eqz v19, :cond_c

    .line 252
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Long;->longValue()J

    .line 255
    move-result-wide v23

    .line 256
    sub-long v23, v17, v23

    .line 258
    cmp-long v12, v23, v12

    .line 260
    if-gez v12, :cond_c

    .line 262
    move/from16 v17, v1

    .line 264
    move-object v1, v7

    .line 265
    move-wide/from16 v23, v8

    .line 267
    const/4 v13, 0x0

    .line 268
    goto/16 :goto_7

    .line 270
    :cond_c
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 273
    move-result-object v12

    .line 274
    invoke-virtual {v11, v6, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 280
    move-result-object v11

    .line 281
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    const/4 v13, 0x0

    .line 285
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    move-result v12

    .line 289
    if-eqz v12, :cond_10

    .line 291
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    move-result-object v12

    .line 295
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    check-cast v12, Lvn4;

    .line 300
    move/from16 v17, v1

    .line 302
    iget-object v1, v12, Lvn4;->a:Ljava/lang/String;

    .line 304
    invoke-static {v1, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 307
    move-result v1

    .line 308
    if-nez v1, :cond_e

    .line 310
    move-object v1, v7

    .line 311
    move-wide/from16 v23, v8

    .line 313
    iget-wide v7, v12, Lvn4;->c:J

    .line 315
    move-wide/from16 v18, v7

    .line 317
    iget-wide v7, v0, Lwn4;->k:J

    .line 319
    cmp-long v9, v18, v7

    .line 321
    if-eqz v9, :cond_f

    .line 323
    move-wide/from16 v18, v7

    .line 325
    iget-wide v7, v12, Lvn4;->f:J

    .line 327
    cmp-long v7, v7, v18

    .line 329
    if-nez v7, :cond_d

    .line 331
    goto :goto_5

    .line 332
    :cond_d
    iget-object v7, v0, Lwn4;->e:Lfh9;

    .line 334
    iget-object v8, v12, Lvn4;->b:Ljava/lang/Object;

    .line 336
    invoke-virtual {v7, v8}, Lfh9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    invoke-interface {v11}, Ljava/util/Iterator;->remove()V

    .line 342
    move-object v7, v1

    .line 343
    move/from16 v1, v17

    .line 345
    move-wide/from16 v8, v23

    .line 347
    const/4 v13, 0x1

    .line 348
    goto :goto_4

    .line 349
    :cond_e
    move-object v1, v7

    .line 350
    move-wide/from16 v23, v8

    .line 352
    :cond_f
    :goto_5
    move-object v7, v1

    .line 353
    move/from16 v1, v17

    .line 355
    move-wide/from16 v8, v23

    .line 357
    goto :goto_4

    .line 358
    :cond_10
    move/from16 v17, v1

    .line 360
    move-object v1, v7

    .line 361
    move-wide/from16 v23, v8

    .line 363
    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 366
    move-result-object v5

    .line 367
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 370
    move-result-object v5

    .line 371
    :cond_11
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 374
    move-result v7

    .line 375
    if-eqz v7, :cond_12

    .line 377
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 380
    move-result-object v7

    .line 381
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    check-cast v7, Ljava/util/Map$Entry;

    .line 386
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 389
    move-result-object v8

    .line 390
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    check-cast v8, Ljava/lang/String;

    .line 395
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 398
    move-result-object v7

    .line 399
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    check-cast v7, Lfi9;

    .line 404
    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 407
    move-result v8

    .line 408
    if-nez v8, :cond_11

    .line 410
    invoke-virtual {v7}, Lfi9;->a()V

    .line 413
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    .line 416
    const/4 v13, 0x1

    .line 417
    goto :goto_6

    .line 418
    :cond_12
    :goto_7
    if-eqz v13, :cond_13

    .line 420
    invoke-virtual {v15, v6}, Lch9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    move-result-object v16

    .line 424
    :cond_13
    :goto_8
    move-object/from16 v5, v16

    .line 426
    goto :goto_9

    .line 427
    :cond_14
    move/from16 v17, v1

    .line 429
    move-object v1, v7

    .line 430
    move-wide/from16 v23, v8

    .line 432
    goto :goto_8

    .line 433
    :goto_9
    if-nez v5, :cond_16

    .line 435
    if-lez v17, :cond_15

    .line 437
    invoke-interface {v1}, Lhs4;->b()Ljava/lang/Object;

    .line 440
    move-result-object v1

    .line 441
    invoke-virtual {v14, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    goto :goto_a

    .line 445
    :cond_15
    iget-object v1, v0, Lwn4;->g:Lss4;

    .line 447
    invoke-interface {v1, v6}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    :goto_a
    move-object/from16 v1, v22

    .line 452
    goto :goto_b

    .line 453
    :cond_16
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 456
    new-instance v1, Lvn4;

    .line 458
    invoke-direct {v1, v6, v5}, Lvn4;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 461
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 464
    :goto_b
    move-object/from16 v18, v1

    .line 466
    goto :goto_d

    .line 467
    :goto_c
    move-object/from16 v18, v22

    .line 469
    :goto_d
    if-nez v18, :cond_18

    .line 471
    if-nez v20, :cond_17

    .line 473
    return-object v22

    .line 474
    :cond_17
    move-object/from16 v1, v20

    .line 476
    goto :goto_f

    .line 477
    :cond_18
    :goto_e
    move-object/from16 v1, v18

    .line 479
    goto :goto_f

    .line 480
    :cond_19
    move-wide/from16 v23, v8

    .line 482
    move-object/from16 v1, v19

    .line 484
    goto :goto_f

    .line 485
    :cond_1a
    move-wide/from16 v23, v8

    .line 487
    goto :goto_e

    .line 488
    :goto_f
    iget-wide v4, v0, Lwn4;->k:J

    .line 490
    iput-wide v4, v1, Lvn4;->c:J

    .line 492
    iput-wide v2, v1, Lvn4;->d:J

    .line 494
    move-wide/from16 v2, v23

    .line 496
    iput-wide v2, v1, Lvn4;->e:J

    .line 498
    iget-object v0, v1, Lvn4;->b:Ljava/lang/Object;

    .line 500
    return-object v0
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lwn4;->i:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v3

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 16
    check-cast v3, Lvn4;

    .line 18
    iget-object v4, p0, Lwn4;->e:Lfh9;

    .line 20
    iget-object v3, v3, Lvn4;->b:Ljava/lang/Object;

    .line 22
    invoke-virtual {v4, v3}, Lfh9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 29
    iget-object v0, p0, Lwn4;->j:Ljava/util/HashMap;

    .line 31
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    check-cast v1, Ljava/lang/Iterable;

    .line 40
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    move-result-object v1

    .line 44
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lfi9;

    .line 56
    invoke-virtual {v2}, Lfi9;->a()V

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 63
    iget-object v0, p0, Lwn4;->l:Ljava/util/HashMap;

    .line 65
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 68
    iget-object v0, p0, Lwn4;->m:Ljava/util/HashMap;

    .line 70
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 73
    iget-object p0, p0, Lwn4;->n:Ljava/util/HashSet;

    .line 75
    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    .line 78
    return-void
.end method
