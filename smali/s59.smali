.class public final Ls59;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:Ljava/io/File;

.field public i:Lu59;

.field public j:Ljava/lang/String;

.field public k:Loo9;

.field public l:Z

.field public m:J

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lu59;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Z

.field public final synthetic t:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lu59;Ljava/lang/String;ZJLvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls59;->p:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Ls59;->q:Lu59;

    .line 5
    iput-object p3, p0, Ls59;->r:Ljava/lang/String;

    .line 7
    iput-boolean p4, p0, Ls59;->s:Z

    .line 9
    iput-wide p5, p0, Ls59;->t:J

    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Li3a;-><init>(ILvy1;)V

    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 8

    .line 1
    new-instance v0, Ls59;

    .line 3
    iget-boolean v4, p0, Ls59;->s:Z

    .line 5
    iget-wide v5, p0, Ls59;->t:J

    .line 7
    iget-object v1, p0, Ls59;->p:Ljava/lang/String;

    .line 9
    iget-object v2, p0, Ls59;->q:Lu59;

    .line 11
    iget-object v3, p0, Ls59;->r:Ljava/lang/String;

    .line 13
    move-object v7, p2

    .line 14
    invoke-direct/range {v0 .. v7}, Ls59;-><init>(Ljava/lang/String;Lu59;Ljava/lang/String;ZJLvy1;)V

    .line 17
    iput-object p1, v0, Ls59;->o:Ljava/lang/Object;

    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Ls59;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ls59;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Ls59;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Ls59;->r:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Ls59;->p:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Ls59;->q:Lu59;

    .line 7
    iget-object v3, p0, Ls59;->o:Ljava/lang/Object;

    .line 9
    check-cast v3, Lg82;

    .line 11
    sget-object v3, Lh82;->f:Lh82;

    .line 13
    iget v4, p0, Ls59;->n:I

    .line 15
    const/4 v5, 0x3

    .line 16
    const/4 v6, 0x1

    .line 17
    const/4 v7, 0x2

    .line 18
    const/4 v8, 0x0

    .line 19
    if-eqz v4, :cond_3

    .line 21
    if-eq v4, v6, :cond_2

    .line 23
    if-eq v4, v7, :cond_1

    .line 25
    if-ne v4, v5, :cond_0

    .line 27
    iget-wide v3, p0, Ls59;->m:J

    .line 29
    iget-object v5, p0, Ls59;->k:Loo9;

    .line 31
    iget-object v6, p0, Ls59;->j:Ljava/lang/String;

    .line 33
    iget-object v7, p0, Ls59;->i:Lu59;

    .line 35
    iget-object v9, p0, Ls59;->f:Ljava/io/File;

    .line 37
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 40
    goto/16 :goto_6

    .line 42
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 47
    return-object v8

    .line 48
    :cond_1
    iget-object v3, p0, Ls59;->k:Loo9;

    .line 50
    iget-object v4, p0, Ls59;->j:Ljava/lang/String;

    .line 52
    iget-object v5, p0, Ls59;->i:Lu59;

    .line 54
    iget-object v6, p0, Ls59;->f:Ljava/io/File;

    .line 56
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 59
    goto/16 :goto_3

    .line 61
    :cond_2
    iget-boolean v4, p0, Ls59;->l:Z

    .line 63
    iget-object v5, p0, Ls59;->j:Ljava/lang/String;

    .line 65
    iget-object v6, p0, Ls59;->i:Lu59;

    .line 67
    iget-object v9, p0, Ls59;->f:Ljava/io/File;

    .line 69
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 72
    move p1, v4

    .line 73
    move-object v4, v5

    .line 74
    move-object v5, v6

    .line 75
    :goto_0
    move-object v6, v9

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 80
    invoke-static {v1}, Lbb6;->d(Ljava/lang/String;)Z

    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_4

    .line 86
    const-string p1, "#quadro2"

    .line 88
    invoke-static {v0, p1}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    move-result-object p1

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    move-object p1, v0

    .line 94
    :goto_1
    new-instance v9, Ljava/io/File;

    .line 96
    iget-object v10, v2, Lu59;->a:Ljava/io/File;

    .line 98
    invoke-virtual {v10}, Ljava/io/File;->isDirectory()Z

    .line 101
    move-result v11

    .line 102
    if-nez v11, :cond_5

    .line 104
    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    .line 107
    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 110
    move-result p1

    .line 111
    invoke-static {p1}, Lxi8;->z(I)Ljava/lang/String;

    .line 114
    move-result-object p1

    .line 115
    invoke-direct {v9, v10, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 118
    invoke-virtual {v2, v9}, Lu59;->g(Ljava/io/File;)Landroid/graphics/Bitmap;

    .line 121
    move-result-object p1

    .line 122
    if-eqz p1, :cond_6

    .line 124
    new-instance v3, Lap1;

    .line 126
    const/4 v4, 0x0

    .line 127
    invoke-direct {v3, p1, v4}, Lap1;-><init>(Landroid/graphics/Bitmap;Z)V

    .line 130
    goto/16 :goto_7

    .line 132
    :cond_6
    iget-wide v10, p0, Ls59;->t:J

    .line 134
    if-eqz v4, :cond_9

    .line 136
    sget-object p1, Lr70;->a:Lr70;

    .line 138
    iput-object v8, p0, Ls59;->o:Ljava/lang/Object;

    .line 140
    iput-object v9, p0, Ls59;->f:Ljava/io/File;

    .line 142
    iput-object v2, p0, Ls59;->i:Lu59;

    .line 144
    iput-object v1, p0, Ls59;->j:Ljava/lang/String;

    .line 146
    iput-boolean v4, p0, Ls59;->l:Z

    .line 148
    iput v6, p0, Ls59;->n:I

    .line 150
    invoke-virtual {p1, p0}, Lr70;->a(Lwy1;)Ljava/lang/Object;

    .line 153
    move-result-object p1

    .line 154
    if-ne p1, v3, :cond_7

    .line 156
    goto :goto_5

    .line 157
    :cond_7
    move-object v5, v2

    .line 158
    move p1, v4

    .line 159
    move-object v4, v1

    .line 160
    goto :goto_0

    .line 161
    :goto_2
    iget-object v9, v5, Lu59;->g:Loo9;

    .line 163
    iput-object v8, p0, Ls59;->o:Ljava/lang/Object;

    .line 165
    iput-object v6, p0, Ls59;->f:Ljava/io/File;

    .line 167
    iput-object v5, p0, Ls59;->i:Lu59;

    .line 169
    iput-object v4, p0, Ls59;->j:Ljava/lang/String;

    .line 171
    iput-object v9, p0, Ls59;->k:Loo9;

    .line 173
    iput-boolean p1, p0, Ls59;->l:Z

    .line 175
    iput v7, p0, Ls59;->n:I

    .line 177
    invoke-virtual {v9, p0}, Lno9;->a(Lwy1;)Ljava/lang/Object;

    .line 180
    move-result-object p1

    .line 181
    if-ne p1, v3, :cond_8

    .line 183
    goto :goto_5

    .line 184
    :cond_8
    move-object v3, v9

    .line 185
    :goto_3
    :try_start_0
    invoke-static {v5, v4, v6}, Lu59;->b(Lu59;Ljava/lang/String;Ljava/io/File;)Lap1;

    .line 188
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 189
    invoke-virtual {v3}, Lno9;->c()V

    .line 192
    :goto_4
    move-object v3, p1

    .line 193
    goto :goto_7

    .line 194
    :catchall_0
    move-exception p0

    .line 195
    invoke-virtual {v3}, Lno9;->c()V

    .line 198
    throw p0

    .line 199
    :cond_9
    iget-object p1, v2, Lu59;->f:Loo9;

    .line 201
    iput-object v8, p0, Ls59;->o:Ljava/lang/Object;

    .line 203
    iput-object v9, p0, Ls59;->f:Ljava/io/File;

    .line 205
    iput-object v2, p0, Ls59;->i:Lu59;

    .line 207
    iput-object v1, p0, Ls59;->j:Ljava/lang/String;

    .line 209
    iput-object p1, p0, Ls59;->k:Loo9;

    .line 211
    iput-boolean v4, p0, Ls59;->l:Z

    .line 213
    iput-wide v10, p0, Ls59;->m:J

    .line 215
    iput v5, p0, Ls59;->n:I

    .line 217
    invoke-virtual {p1, p0}, Lno9;->a(Lwy1;)Ljava/lang/Object;

    .line 220
    move-result-object v4

    .line 221
    if-ne v4, v3, :cond_a

    .line 223
    :goto_5
    return-object v3

    .line 224
    :cond_a
    move-object v5, p1

    .line 225
    move-object v6, v1

    .line 226
    move-object v7, v2

    .line 227
    move-wide v3, v10

    .line 228
    :goto_6
    :try_start_1
    invoke-static {v7, v6, v9, v3, v4}, Lu59;->a(Lu59;Ljava/lang/String;Ljava/io/File;J)Lap1;

    .line 231
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 232
    invoke-virtual {v5}, Lno9;->c()V

    .line 235
    goto :goto_4

    .line 236
    :goto_7
    iget-object p1, v3, Lap1;->j:Ljava/lang/Object;

    .line 238
    check-cast p1, Landroid/graphics/Bitmap;

    .line 240
    iget-boolean p0, p0, Ls59;->s:Z

    .line 242
    if-nez p0, :cond_c

    .line 244
    iget-object p0, v2, Lu59;->h:Lta4;

    .line 246
    if-nez p1, :cond_b

    .line 248
    invoke-static {v1}, Lu59;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    move-result-object v1

    .line 252
    iget-boolean v3, v3, Lap1;->i:Z

    .line 254
    invoke-virtual {p0, v1, v3}, Lta4;->c(Ljava/lang/String;Z)V

    .line 257
    goto :goto_8

    .line 258
    :cond_b
    invoke-static {v1}, Lu59;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    move-result-object v1

    .line 262
    monitor-enter p0

    .line 263
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    iget-object v3, p0, Lta4;->b:Ljava/util/HashMap;

    .line 268
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 271
    monitor-exit p0

    .line 272
    goto :goto_8

    .line 273
    :catchall_1
    move-exception p1

    .line 274
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 275
    throw p1

    .line 276
    :cond_c
    :goto_8
    if-eqz p1, :cond_d

    .line 278
    iget-object p0, v2, Lu59;->c:Ljava/util/Map;

    .line 280
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    sget-object v1, Lu59;->Companion:Lp59;

    .line 285
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    invoke-static {p1}, Lp59;->a(Landroid/graphics/Bitmap;)Z

    .line 291
    move-result v1

    .line 292
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 295
    move-result-object v1

    .line 296
    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    iget-object p0, v2, Lu59;->b:Lrb0;

    .line 301
    invoke-virtual {p0, v0, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    return-object p1

    .line 305
    :cond_d
    return-object v8

    .line 306
    :catchall_2
    move-exception p0

    .line 307
    invoke-virtual {v5}, Lno9;->c()V

    .line 310
    throw p0
.end method
