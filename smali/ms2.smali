.class public final Lms2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lje6;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lat5;

.field public final e:Ld85;


# direct methods
.method public constructor <init>(Lje6;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lms2;->a:Lje6;

    .line 6
    const-string p1, "https://www.googleapis.com"

    .line 8
    iput-object p1, p0, Lms2;->b:Ljava/lang/String;

    .line 10
    const-string p1, "https://oauth2.googleapis.com"

    .line 12
    iput-object p1, p0, Lms2;->c:Ljava/lang/String;

    .line 14
    new-instance p1, Lla2;

    .line 16
    const/16 v0, 0x15

    .line 18
    invoke-direct {p1, v0}, Lla2;-><init>(I)V

    .line 21
    sget-object v0, Lvr5;->d:Lur5;

    .line 23
    invoke-static {v0, p1}, Lru1;->c(Lvr5;Lss4;)Lat5;

    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lms2;->d:Lat5;

    .line 29
    new-instance p1, Lla2;

    .line 31
    const/16 v0, 0x16

    .line 33
    invoke-direct {p1, v0}, Lla2;-><init>(I)V

    .line 36
    sget-object v0, Lq85;->a:Lp97;

    .line 38
    invoke-static {v0, p1}, Lls1;->h(Lp97;Lss4;)Ld85;

    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lms2;->e:Ld85;

    .line 44
    return-void
.end method

.method public static a(Ll95;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Bearer "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    const-string v0, "Authorization"

    .line 17
    invoke-static {p0, v0, p1}, Lhr8;->v(Lw85;Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/io/File;Lo87;Lwy1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v2, p0

    .line 3
    move-object/from16 v0, p4

    .line 5
    instance-of v1, v0, Les2;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Les2;

    .line 12
    iget v3, v1, Les2;->r:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v1, Les2;->r:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Les2;

    .line 26
    invoke-direct {v1, v2, v0}, Les2;-><init>(Lms2;Lwy1;)V

    .line 29
    :goto_0
    iget-object v0, v1, Les2;->p:Ljava/lang/Object;

    .line 31
    iget v3, v1, Les2;->r:I

    .line 33
    const/4 v6, 0x2

    .line 34
    const/4 v7, 0x1

    .line 35
    sget-object v8, Lh82;->f:Lh82;

    .line 37
    if-eqz v3, :cond_3

    .line 39
    if-eq v3, v7, :cond_2

    .line 41
    if-ne v3, v6, :cond_1

    .line 43
    iget v3, v1, Les2;->n:I

    .line 45
    iget v4, v1, Les2;->m:I

    .line 47
    iget-object v5, v1, Les2;->l:Ll39;

    .line 49
    iget-object v9, v1, Les2;->k:Ljava/io/File;

    .line 51
    iget-object v10, v1, Les2;->j:Lws4;

    .line 53
    iget-object v11, v1, Les2;->i:Ljava/io/File;

    .line 55
    iget-object v12, v1, Les2;->f:Ljava/lang/String;

    .line 57
    :try_start_0
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ldy3; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_8

    .line 60
    move v2, v4

    .line 61
    move-object v4, v10

    .line 62
    move-object v10, v9

    .line 63
    move-object v9, v1

    .line 64
    move v1, v6

    .line 65
    goto/16 :goto_4

    .line 67
    :catch_0
    move-exception v0

    .line 68
    goto/16 :goto_6

    .line 70
    :catch_1
    move-exception v0

    .line 71
    goto/16 :goto_7

    .line 73
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 78
    const/4 v0, 0x0

    .line 79
    return-object v0

    .line 80
    :cond_2
    iget v3, v1, Les2;->o:I

    .line 82
    iget v4, v1, Les2;->n:I

    .line 84
    iget v5, v1, Les2;->m:I

    .line 86
    iget-object v9, v1, Les2;->l:Ll39;

    .line 88
    iget-object v10, v1, Les2;->k:Ljava/io/File;

    .line 90
    iget-object v11, v1, Les2;->j:Lws4;

    .line 92
    iget-object v12, v1, Les2;->i:Ljava/io/File;

    .line 94
    iget-object v13, v1, Les2;->f:Ljava/lang/String;

    .line 96
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 99
    move-object v14, v13

    .line 100
    move-object v13, v12

    .line 101
    move-object v12, v9

    .line 102
    move-object v9, v1

    .line 103
    move v1, v3

    .line 104
    move-object v3, v10

    .line 105
    move v10, v4

    .line 106
    move-object v4, v11

    .line 107
    move v11, v5

    .line 108
    goto :goto_2

    .line 109
    :cond_3
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 112
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_4

    .line 118
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 121
    :cond_4
    new-instance v0, Ljava/io/File;

    .line 123
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 126
    move-result-object v3

    .line 127
    const-string v4, ".parcial"

    .line 129
    invoke-static {v3, v4}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    move-result-object v3

    .line 133
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 136
    new-instance v3, Ll39;

    .line 138
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 141
    const/4 v4, 0x0

    .line 142
    move-object v10, v0

    .line 143
    move-object v9, v3

    .line 144
    move v5, v4

    .line 145
    move v11, v6

    .line 146
    move-object/from16 v0, p1

    .line 148
    move-object/from16 v3, p3

    .line 150
    move-object v4, v1

    .line 151
    move-object/from16 v1, p2

    .line 153
    :goto_1
    if-ge v5, v11, :cond_a

    .line 155
    iget-boolean v12, v9, Ll39;->f:Z

    .line 157
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160
    move-result-object v12

    .line 161
    iput-object v0, v4, Les2;->f:Ljava/lang/String;

    .line 163
    iput-object v1, v4, Les2;->i:Ljava/io/File;

    .line 165
    iput-object v3, v4, Les2;->j:Lws4;

    .line 167
    iput-object v10, v4, Les2;->k:Ljava/io/File;

    .line 169
    iput-object v9, v4, Les2;->l:Ll39;

    .line 171
    iput v11, v4, Les2;->m:I

    .line 173
    iput v5, v4, Les2;->n:I

    .line 175
    iput v5, v4, Les2;->o:I

    .line 177
    iput v7, v4, Les2;->r:I

    .line 179
    iget-object v13, v2, Lms2;->a:Lje6;

    .line 181
    invoke-virtual {v13, v12, v4}, Lje6;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    move-result-object v12

    .line 185
    if-ne v12, v8, :cond_5

    .line 187
    goto :goto_3

    .line 188
    :cond_5
    move-object v14, v0

    .line 189
    move-object v13, v1

    .line 190
    move v1, v5

    .line 191
    move-object v0, v12

    .line 192
    move-object v12, v9

    .line 193
    move-object v9, v4

    .line 194
    move-object v4, v3

    .line 195
    move-object v3, v10

    .line 196
    move v10, v1

    .line 197
    :goto_2
    check-cast v0, Ljava/lang/String;

    .line 199
    if-eqz v0, :cond_9

    .line 201
    :try_start_1
    iget-object v5, v2, Lms2;->e:Ld85;

    .line 203
    iget-object v15, v2, Lms2;->b:Ljava/lang/String;

    .line 205
    new-instance v7, Ljava/lang/StringBuilder;

    .line 207
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    const-string v15, "/drive/v3/files/"

    .line 215
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    move-result-object v7

    .line 225
    new-instance v15, Ll95;

    .line 227
    invoke-direct {v15}, Ll95;-><init>()V

    .line 230
    sget v16, Ln95;->a:I

    .line 232
    iget-object v6, v15, Ll95;->a:Lcwa;

    .line 234
    invoke-static {v6, v7}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 237
    invoke-static {v15, v0}, Lms2;->a(Ll95;Ljava/lang/String;)V

    .line 240
    const-string v0, "alt"

    .line 242
    const-string v6, "media"

    .line 244
    invoke-static {v15, v0, v6}, Lhr8;->E(Ll95;Ljava/lang/String;Ljava/lang/Object;)V

    .line 247
    sget-object v0, Lx85;->b:Lx85;

    .line 249
    invoke-virtual {v15, v0}, Ll95;->d(Lx85;)V

    .line 252
    new-instance v6, Lea5;

    .line 254
    invoke-direct {v6, v15, v5}, Lea5;-><init>(Ll95;Ld85;)V

    .line 257
    new-instance v0, Lfs2;

    .line 259
    const/4 v5, 0x0

    .line 260
    invoke-direct/range {v0 .. v5}, Lfs2;-><init>(ILms2;Ljava/io/File;Lws4;Lvy1;)V

    .line 263
    iput-object v14, v9, Les2;->f:Ljava/lang/String;

    .line 265
    iput-object v13, v9, Les2;->i:Ljava/io/File;

    .line 267
    iput-object v4, v9, Les2;->j:Lws4;

    .line 269
    iput-object v3, v9, Les2;->k:Ljava/io/File;

    .line 271
    iput-object v12, v9, Les2;->l:Ll39;

    .line 273
    iput v11, v9, Les2;->m:I

    .line 275
    iput v10, v9, Les2;->n:I

    .line 277
    iput v1, v9, Les2;->o:I

    .line 279
    const/4 v1, 0x2

    .line 280
    iput v1, v9, Les2;->r:I

    .line 282
    invoke-virtual {v6, v0, v9}, Lea5;->b(Lws4;Lwy1;)Ljava/lang/Object;

    .line 285
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ldy3; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5

    .line 286
    if-ne v0, v8, :cond_6

    .line 288
    :goto_3
    return-object v8

    .line 289
    :cond_6
    move v2, v10

    .line 290
    move-object v10, v3

    .line 291
    move v3, v2

    .line 292
    move v2, v11

    .line 293
    move-object v5, v12

    .line 294
    move-object v11, v13

    .line 295
    move-object v12, v14

    .line 296
    :goto_4
    :try_start_2
    check-cast v0, Ljava/lang/Boolean;

    .line 298
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 301
    move-result v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ldy3; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 302
    if-nez v0, :cond_8

    .line 304
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    .line 307
    invoke-virtual {v10, v11}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_7

    .line 313
    sget-object v0, Laxa;->a:Laxa;

    .line 315
    return-object v0

    .line 316
    :cond_7
    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    .line 319
    new-instance v0, Lxx3;

    .line 321
    const-string v1, "n\u00e3o consegui guardar o arquivo no celular"

    .line 323
    sget-object v2, Lxra;->a:Lxra;

    .line 325
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    move-result-object v1

    .line 329
    invoke-direct {v0, v1}, Lxx3;-><init>(Ljava/lang/String;)V

    .line 332
    throw v0

    .line 333
    :cond_8
    const/4 v0, 0x1

    .line 334
    iput-boolean v0, v5, Ll39;->f:Z

    .line 336
    add-int/2addr v3, v0

    .line 337
    move-object v6, v5

    .line 338
    move v5, v3

    .line 339
    move-object v3, v4

    .line 340
    move-object v4, v9

    .line 341
    move-object v9, v6

    .line 342
    move v7, v0

    .line 343
    move v6, v1

    .line 344
    move-object v1, v11

    .line 345
    move-object v0, v12

    .line 346
    move v11, v2

    .line 347
    move-object/from16 v2, p0

    .line 349
    goto/16 :goto_1

    .line 351
    :catch_2
    move-object v9, v10

    .line 352
    goto :goto_5

    .line 353
    :catch_3
    move-exception v0

    .line 354
    move-object v9, v10

    .line 355
    goto :goto_6

    .line 356
    :catch_4
    move-exception v0

    .line 357
    move-object v9, v10

    .line 358
    goto :goto_7

    .line 359
    :catch_5
    move-object v9, v3

    .line 360
    goto :goto_5

    .line 361
    :catch_6
    move-exception v0

    .line 362
    move-object v9, v3

    .line 363
    goto :goto_6

    .line 364
    :catch_7
    move-exception v0

    .line 365
    move-object v9, v3

    .line 366
    goto :goto_7

    .line 367
    :catch_8
    :goto_5
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    .line 370
    sget-object v0, Lcy3;->f:Lcy3;

    .line 372
    throw v0

    .line 373
    :goto_6
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    .line 376
    throw v0

    .line 377
    :goto_7
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    .line 380
    throw v0

    .line 381
    :cond_9
    sget-object v0, Lby3;->f:Lby3;

    .line 383
    throw v0

    .line 384
    :cond_a
    sget-object v0, Lby3;->f:Lby3;

    .line 386
    throw v0
.end method

.method public final c(Lws4;Lwy1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lgs2;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgs2;

    .line 8
    iget v1, v0, Lgs2;->k:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgs2;->k:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgs2;

    .line 22
    invoke-direct {v0, p0, p2}, Lgs2;-><init>(Lms2;Lwy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lgs2;->i:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lgs2;->k:I

    .line 29
    iget-object p0, p0, Lms2;->a:Lje6;

    .line 31
    const/4 v2, 0x4

    .line 32
    const/4 v3, 0x3

    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    sget-object v7, Lh82;->f:Lh82;

    .line 38
    if-eqz v1, :cond_5

    .line 40
    if-eq v1, v5, :cond_4

    .line 42
    if-eq v1, v4, :cond_3

    .line 44
    if-eq v1, v3, :cond_2

    .line 46
    if-ne v1, v2, :cond_1

    .line 48
    :try_start_0
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    return-object p2

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 57
    return-object v6

    .line 58
    :cond_2
    iget-object p0, v0, Lgs2;->f:Lws4;

    .line 60
    :try_start_1
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    iget-object p1, v0, Lgs2;->f:Lws4;

    .line 66
    :try_start_2
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 69
    goto :goto_2

    .line 70
    :cond_4
    iget-object p1, v0, Lgs2;->f:Lws4;

    .line 72
    :try_start_3
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 75
    goto :goto_1

    .line 76
    :cond_5
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 79
    :try_start_4
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    iput-object p1, v0, Lgs2;->f:Lws4;

    .line 83
    iput v5, v0, Lgs2;->k:I

    .line 85
    invoke-virtual {p0, p2, v0}, Lje6;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    move-result-object p2

    .line 89
    if-ne p2, v7, :cond_6

    .line 91
    goto :goto_4

    .line 92
    :cond_6
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 94
    if-eqz p2, :cond_c

    .line 96
    iput-object p1, v0, Lgs2;->f:Lws4;

    .line 98
    iput v4, v0, Lgs2;->k:I

    .line 100
    invoke-interface {p1, p2, v0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    move-result-object p2

    .line 104
    if-ne p2, v7, :cond_7

    .line 106
    goto :goto_4

    .line 107
    :cond_7
    :goto_2
    check-cast p2, Lq95;

    .line 109
    invoke-virtual {p2}, Lq95;->j()Lfa5;

    .line 112
    move-result-object v1

    .line 113
    iget v1, v1, Lfa5;->f:I

    .line 115
    const/16 v4, 0x191

    .line 117
    if-eq v1, v4, :cond_8

    .line 119
    return-object p2

    .line 120
    :cond_8
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 122
    iput-object p1, v0, Lgs2;->f:Lws4;

    .line 124
    iput v3, v0, Lgs2;->k:I

    .line 126
    invoke-virtual {p0, p2, v0}, Lje6;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    move-result-object p2

    .line 130
    if-ne p2, v7, :cond_9

    .line 132
    goto :goto_4

    .line 133
    :cond_9
    move-object p0, p1

    .line 134
    :goto_3
    check-cast p2, Ljava/lang/String;

    .line 136
    if-eqz p2, :cond_b

    .line 138
    iput-object v6, v0, Lgs2;->f:Lws4;

    .line 140
    iput v2, v0, Lgs2;->k:I

    .line 142
    invoke-interface {p0, p2, v0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    move-result-object p0

    .line 146
    if-ne p0, v7, :cond_a

    .line 148
    :goto_4
    return-object v7

    .line 149
    :cond_a
    return-object p0

    .line 150
    :cond_b
    sget-object p0, Lby3;->f:Lby3;

    .line 152
    throw p0

    .line 153
    :cond_c
    sget-object p0, Lby3;->f:Lby3;

    .line 155
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 156
    :catch_0
    sget-object p0, Lcy3;->f:Lcy3;

    .line 158
    throw p0
.end method

.method public final d(ILjava/lang/String;)Ldy3;
    .locals 11

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :try_start_0
    iget-object p0, p0, Lms2;->d:Lat5;

    .line 6
    sget-object v0, Lfy3;->Companion:Lcom/novaeditor/drive/ErroDoGoogleDto$Companion;

    .line 8
    invoke-virtual {v0}, Lcom/novaeditor/drive/ErroDoGoogleDto$Companion;->serializer()Ljw5;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljw5;

    .line 14
    invoke-virtual {p0, v0, p2}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lfy3;

    .line 20
    iget-object p0, p0, Lfy3;->a:Lp82;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    move-object p0, v0

    .line 25
    new-instance p2, Lj99;

    .line 27
    invoke-direct {p2, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 30
    move-object p0, p2

    .line 31
    :goto_0
    nop

    .line 32
    instance-of p2, p0, Lj99;

    .line 34
    const/4 v0, 0x0

    .line 35
    if-eqz p2, :cond_0

    .line 37
    move-object p0, v0

    .line 38
    :cond_0
    check-cast p0, Lp82;

    .line 40
    if-eqz p0, :cond_1

    .line 42
    iget-object p2, p0, Lp82;->d:Ljava/util/List;

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object p2, v0

    .line 46
    :goto_1
    sget-object v1, Llu3;->f:Llu3;

    .line 48
    if-nez p2, :cond_2

    .line 50
    move-object p2, v1

    .line 51
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 53
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 56
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    move-result-object p2

    .line 60
    :cond_3
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_4

    .line 66
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Ly17;

    .line 72
    iget-object v3, v3, Ly17;->a:Ljava/lang/String;

    .line 74
    if-eqz v3, :cond_3

    .line 76
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    if-eqz p0, :cond_5

    .line 82
    iget-object p2, p0, Lp82;->e:Ljava/util/List;

    .line 84
    goto :goto_3

    .line 85
    :cond_5
    move-object p2, v0

    .line 86
    :goto_3
    if-nez p2, :cond_6

    .line 88
    move-object p2, v1

    .line 89
    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    .line 91
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 94
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    move-result-object p2

    .line 98
    :cond_7
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_8

    .line 104
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Lam2;

    .line 110
    iget-object v4, v4, Lam2;->b:Ljava/lang/String;

    .line 112
    if-eqz v4, :cond_7

    .line 114
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    goto :goto_4

    .line 118
    :cond_8
    invoke-static {v2, v3}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 121
    move-result-object p2

    .line 122
    const/16 v2, 0x191

    .line 124
    if-ne p1, v2, :cond_9

    .line 126
    sget-object p0, Lby3;->f:Lby3;

    .line 128
    goto/16 :goto_13

    .line 130
    :cond_9
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 133
    move-result v2

    .line 134
    const/4 v3, 0x0

    .line 135
    const/4 v4, 0x1

    .line 136
    if-eqz v2, :cond_a

    .line 138
    goto/16 :goto_e

    .line 140
    :cond_a
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 143
    move-result v2

    .line 144
    move v5, v3

    .line 145
    :cond_b
    if-ge v5, v2, :cond_1e

    .line 147
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    move-result-object v6

    .line 151
    add-int/lit8 v5, v5, 0x1

    .line 153
    check-cast v6, Ljava/lang/String;

    .line 155
    const-string v7, "accessNotConfigured"

    .line 157
    invoke-static {v6, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    move-result v7

    .line 161
    if-nez v7, :cond_c

    .line 163
    const-string v7, "SERVICE_DISABLED"

    .line 165
    invoke-static {v6, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    move-result v6

    .line 169
    if-eqz v6, :cond_b

    .line 171
    :cond_c
    if-eqz p0, :cond_d

    .line 173
    iget-object p1, p0, Lp82;->e:Ljava/util/List;

    .line 175
    goto :goto_5

    .line 176
    :cond_d
    move-object p1, v0

    .line 177
    :goto_5
    if-nez p1, :cond_e

    .line 179
    move-object p1, v1

    .line 180
    :cond_e
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 183
    move-result-object p1

    .line 184
    :cond_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    move-result p2

    .line 188
    if-eqz p2, :cond_10

    .line 190
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    move-result-object p2

    .line 194
    move-object v2, p2

    .line 195
    check-cast v2, Lam2;

    .line 197
    iget-object v2, v2, Lam2;->c:Ljava/util/Map;

    .line 199
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 202
    move-result v2

    .line 203
    if-nez v2, :cond_f

    .line 205
    goto :goto_6

    .line 206
    :cond_10
    move-object p2, v0

    .line 207
    :goto_6
    check-cast p2, Lam2;

    .line 209
    if-eqz p2, :cond_11

    .line 211
    iget-object p1, p2, Lam2;->c:Ljava/util/Map;

    .line 213
    goto :goto_7

    .line 214
    :cond_11
    move-object p1, v0

    .line 215
    :goto_7
    if-nez p1, :cond_12

    .line 217
    sget-object p1, Lmu3;->f:Lmu3;

    .line 219
    :cond_12
    if-eqz p0, :cond_13

    .line 221
    iget-object p2, p0, Lp82;->b:Ljava/lang/String;

    .line 223
    goto :goto_8

    .line 224
    :cond_13
    move-object p2, v0

    .line 225
    :goto_8
    if-nez p2, :cond_14

    .line 227
    const-string p2, ""

    .line 229
    :cond_14
    if-eqz p0, :cond_15

    .line 231
    iget-object v2, p0, Lp82;->d:Ljava/util/List;

    .line 233
    goto :goto_9

    .line 234
    :cond_15
    move-object v2, v0

    .line 235
    :goto_9
    if-nez v2, :cond_16

    .line 237
    goto :goto_a

    .line 238
    :cond_16
    move-object v1, v2

    .line 239
    :goto_a
    new-instance v5, Ljava/util/ArrayList;

    .line 241
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 244
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 247
    move-result-object v1

    .line 248
    :cond_17
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    move-result v2

    .line 252
    if-eqz v2, :cond_18

    .line 254
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    move-result-object v2

    .line 258
    check-cast v2, Ly17;

    .line 260
    iget-object v2, v2, Ly17;->b:Ljava/lang/String;

    .line 262
    if-eqz v2, :cond_17

    .line 264
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    goto :goto_b

    .line 268
    :cond_18
    const/4 v9, 0x0

    .line 269
    const/16 v10, 0x3e

    .line 271
    const-string v6, " "

    .line 273
    const/4 v7, 0x0

    .line 274
    const/4 v8, 0x0

    .line 275
    invoke-static/range {v5 .. v10}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 278
    move-result-object v1

    .line 279
    const-string v2, " "

    .line 281
    invoke-static {p2, v2, v1}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 284
    move-result-object p2

    .line 285
    const-string v1, "consumer"

    .line 287
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    move-result-object v1

    .line 291
    check-cast v1, Ljava/lang/String;

    .line 293
    if-eqz v1, :cond_19

    .line 295
    const-string v2, "projects/"

    .line 297
    invoke-static {v1, v2}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 300
    move-result-object v1

    .line 301
    goto :goto_c

    .line 302
    :cond_19
    const-string v1, "project (\\S+?)[ .]"

    .line 304
    invoke-static {v1, v3, p2, p2}, Lp46;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lkr6;

    .line 307
    move-result-object v1

    .line 308
    if-eqz v1, :cond_1a

    .line 310
    invoke-virtual {v1}, Lkr6;->a()Ljava/util/List;

    .line 313
    move-result-object v1

    .line 314
    check-cast v1, Ljr6;

    .line 316
    invoke-virtual {v1, v4}, Ljr6;->get(I)Ljava/lang/Object;

    .line 319
    move-result-object v1

    .line 320
    check-cast v1, Ljava/lang/String;

    .line 322
    goto :goto_c

    .line 323
    :cond_1a
    move-object v1, v0

    .line 324
    :goto_c
    const-string v2, "activationUrl"

    .line 326
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    move-result-object p1

    .line 330
    check-cast p1, Ljava/lang/String;

    .line 332
    if-nez p1, :cond_1c

    .line 334
    const-string p1, "https://\\S+?(?=\\s|$| then)"

    .line 336
    invoke-static {p1, v3, p2, p2}, Lp46;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lkr6;

    .line 339
    move-result-object p1

    .line 340
    if-eqz p1, :cond_1b

    .line 342
    invoke-virtual {p1}, Lkr6;->c()Ljava/lang/String;

    .line 345
    move-result-object p1

    .line 346
    goto :goto_d

    .line 347
    :cond_1b
    move-object p1, v0

    .line 348
    :cond_1c
    :goto_d
    :try_start_1
    const-string p2, "DriveApi"

    .line 350
    if-eqz p0, :cond_1d

    .line 352
    iget-object v0, p0, Lp82;->b:Ljava/lang/String;

    .line 354
    :cond_1d
    new-instance p0, Ljava/lang/StringBuilder;

    .line 356
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 359
    const-string v2, "API do Drive desligada no projeto "

    .line 361
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    const-string v2, ": "

    .line 369
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    move-result-object p0

    .line 379
    invoke-static {p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 382
    :catchall_1
    new-instance p0, Lwx3;

    .line 384
    invoke-direct {p0, v1, p1}, Lwx3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    goto/16 :goto_13

    .line 389
    :cond_1e
    :goto_e
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 392
    move-result v1

    .line 393
    if-eqz v1, :cond_1f

    .line 395
    goto :goto_f

    .line 396
    :cond_1f
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 399
    move-result v1

    .line 400
    move v2, v3

    .line 401
    :cond_20
    if-ge v2, v1, :cond_22

    .line 403
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 406
    move-result-object v5

    .line 407
    add-int/lit8 v2, v2, 0x1

    .line 409
    check-cast v5, Ljava/lang/String;

    .line 411
    const-string v6, "insufficientPermissions"

    .line 413
    invoke-static {v5, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 416
    move-result v6

    .line 417
    if-nez v6, :cond_21

    .line 419
    const-string v6, "ACCESS_TOKEN_SCOPE_INSUFFICIENT"

    .line 421
    invoke-static {v5, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 424
    move-result v5

    .line 425
    if-eqz v5, :cond_20

    .line 427
    :cond_21
    sget-object p0, Lby3;->f:Lby3;

    .line 429
    goto/16 :goto_13

    .line 431
    :cond_22
    :goto_f
    const/16 v1, 0x1ad

    .line 433
    if-eq p1, v1, :cond_2c

    .line 435
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 438
    move-result v1

    .line 439
    if-eqz v1, :cond_23

    .line 441
    goto :goto_10

    .line 442
    :cond_23
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 445
    move-result v1

    .line 446
    move v2, v3

    .line 447
    :cond_24
    if-ge v2, v1, :cond_25

    .line 449
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 452
    move-result-object v5

    .line 453
    add-int/lit8 v2, v2, 0x1

    .line 455
    check-cast v5, Ljava/lang/String;

    .line 457
    const-string v6, "ratelimit"

    .line 459
    invoke-static {v5, v6, v4}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 462
    move-result v6

    .line 463
    if-nez v6, :cond_2c

    .line 465
    const-string v6, "RATE_LIMIT_EXCEEDED"

    .line 467
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 470
    move-result v5

    .line 471
    if-eqz v5, :cond_24

    .line 473
    goto :goto_12

    .line 474
    :cond_25
    :goto_10
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 477
    move-result v1

    .line 478
    if-eqz v1, :cond_26

    .line 480
    goto :goto_11

    .line 481
    :cond_26
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 484
    move-result v1

    .line 485
    :cond_27
    if-ge v3, v1, :cond_29

    .line 487
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 490
    move-result-object v2

    .line 491
    add-int/lit8 v3, v3, 0x1

    .line 493
    check-cast v2, Ljava/lang/String;

    .line 495
    const-string v4, "cannotDownloadFile"

    .line 497
    invoke-static {v2, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 500
    move-result v4

    .line 501
    if-nez v4, :cond_28

    .line 503
    const-string v4, "fileNotDownloadable"

    .line 505
    invoke-static {v2, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 508
    move-result v4

    .line 509
    if-nez v4, :cond_28

    .line 511
    const-string v4, "cannotDownloadAbusiveFile"

    .line 513
    invoke-static {v2, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 516
    move-result v2

    .line 517
    if-eqz v2, :cond_27

    .line 519
    :cond_28
    sget-object p0, Lay3;->f:Lay3;

    .line 521
    goto :goto_13

    .line 522
    :cond_29
    :goto_11
    const/16 p2, 0x194

    .line 524
    if-ne p1, p2, :cond_2a

    .line 526
    sget-object p0, Lzx3;->f:Lzx3;

    .line 528
    goto :goto_13

    .line 529
    :cond_2a
    new-instance p2, Lxx3;

    .line 531
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 534
    move-result-object p1

    .line 535
    if-eqz p0, :cond_2b

    .line 537
    iget-object v0, p0, Lp82;->b:Ljava/lang/String;

    .line 539
    :cond_2b
    filled-new-array {p1, v0}, [Ljava/lang/String;

    .line 542
    move-result-object p0

    .line 543
    invoke-static {p0}, Lka0;->o0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 546
    move-result-object v0

    .line 547
    const/4 v4, 0x0

    .line 548
    const/16 v5, 0x3e

    .line 550
    const-string v1, " \u00b7 "

    .line 552
    const/4 v2, 0x0

    .line 553
    const/4 v3, 0x0

    .line 554
    invoke-static/range {v0 .. v5}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 557
    move-result-object p0

    .line 558
    invoke-direct {p2, p0}, Lxx3;-><init>(Ljava/lang/String;)V

    .line 561
    move-object p0, p2

    .line 562
    goto :goto_13

    .line 563
    :cond_2c
    :goto_12
    sget-object p0, Lyx3;->f:Lyx3;

    .line 565
    :goto_13
    return-object p0
.end method

.method public final e(Lq95;Lwy1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lhs2;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lhs2;

    .line 8
    iget v1, v0, Lhs2;->k:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhs2;->k:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhs2;

    .line 22
    invoke-direct {v0, p0, p2}, Lhs2;-><init>(Lms2;Lwy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lhs2;->i:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lhs2;->k:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    iget-object p1, v0, Lhs2;->f:Lq95;

    .line 36
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 50
    iput-object p1, v0, Lhs2;->f:Lq95;

    .line 52
    iput v2, v0, Lhs2;->k:I

    .line 54
    sget-object p2, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 56
    invoke-static {p1, p2, v0}, Lcv1;->P(Lq95;Ljava/nio/charset/Charset;Lvy1;)Ljava/lang/Object;

    .line 59
    move-result-object p2

    .line 60
    sget-object v0, Lh82;->f:Lh82;

    .line 62
    if-ne p2, v0, :cond_3

    .line 64
    return-object v0

    .line 65
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 67
    invoke-virtual {p1}, Lq95;->j()Lfa5;

    .line 70
    move-result-object p1

    .line 71
    iget p1, p1, Lfa5;->f:I

    .line 73
    const/16 v0, 0xc8

    .line 75
    if-gt v0, p1, :cond_4

    .line 77
    const/16 v0, 0x12c

    .line 79
    if-ge p1, v0, :cond_4

    .line 81
    return-object p2

    .line 82
    :cond_4
    invoke-virtual {p0, p1, p2}, Lms2;->d(ILjava/lang/String;)Ldy3;

    .line 85
    move-result-object p0

    .line 86
    throw p0
.end method

.method public final f(Lu4b;Lue4;Ljava/lang/String;ILwy1;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p5

    .line 5
    instance-of v2, v0, Lis2;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lis2;

    .line 12
    iget v3, v2, Lis2;->k:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lis2;->k:I

    .line 23
    :goto_0
    move-object v7, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lis2;

    .line 27
    invoke-direct {v2, v1, v0}, Lis2;-><init>(Lms2;Lwy1;)V

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v7, Lis2;->i:Ljava/lang/Object;

    .line 33
    iget v2, v7, Lis2;->k:I

    .line 35
    const/4 v8, 0x1

    .line 36
    const/4 v9, 0x2

    .line 37
    const/4 v10, 0x0

    .line 38
    sget-object v11, Lh82;->f:Lh82;

    .line 40
    if-eqz v2, :cond_3

    .line 42
    if-eq v2, v8, :cond_2

    .line 44
    if-ne v2, v9, :cond_1

    .line 46
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 49
    goto :goto_4

    .line 50
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 55
    return-object v10

    .line 56
    :cond_2
    iget v2, v7, Lis2;->f:I

    .line 58
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 65
    new-instance v0, Ljs2;

    .line 67
    const/4 v6, 0x0

    .line 68
    move-object/from16 v2, p1

    .line 70
    move-object/from16 v3, p2

    .line 72
    move-object/from16 v5, p3

    .line 74
    move/from16 v4, p4

    .line 76
    invoke-direct/range {v0 .. v6}, Ljs2;-><init>(Lms2;Lu4b;Lue4;ILjava/lang/String;Lvy1;)V

    .line 79
    iput v4, v7, Lis2;->f:I

    .line 81
    iput v8, v7, Lis2;->k:I

    .line 83
    invoke-virtual {v1, v0, v7}, Lms2;->c(Lws4;Lwy1;)Ljava/lang/Object;

    .line 86
    move-result-object v0

    .line 87
    if-ne v0, v11, :cond_4

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    move v2, v4

    .line 91
    :goto_2
    check-cast v0, Lq95;

    .line 93
    iput v2, v7, Lis2;->f:I

    .line 95
    iput v9, v7, Lis2;->k:I

    .line 97
    invoke-virtual {v1, v0, v7}, Lms2;->e(Lq95;Lwy1;)Ljava/lang/Object;

    .line 100
    move-result-object v0

    .line 101
    if-ne v0, v11, :cond_5

    .line 103
    :goto_3
    return-object v11

    .line 104
    :cond_5
    :goto_4
    check-cast v0, Ljava/lang/String;

    .line 106
    :try_start_0
    iget-object v1, v1, Lms2;->d:Lat5;

    .line 108
    sget-object v2, Lqt7;->Companion:Lcom/novaeditor/drive/PaginaDoDriveDto$Companion;

    .line 110
    invoke-virtual {v2}, Lcom/novaeditor/drive/PaginaDoDriveDto$Companion;->serializer()Ljw5;

    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Ljw5;

    .line 116
    invoke-virtual {v1, v2, v0}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 119
    move-result-object v0

    .line 120
    move-object v1, v0

    .line 121
    check-cast v1, Lqt7;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    new-instance v2, Lds2;

    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    iget-object v0, v1, Lqt7;->b:Ljava/util/List;

    .line 130
    new-instance v3, Ljava/util/ArrayList;

    .line 132
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 135
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    move-result-object v4

    .line 139
    :cond_6
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_16

    .line 145
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    move-result-object v0

    .line 149
    move-object v5, v0

    .line 150
    check-cast v5, Ly80;

    .line 152
    iget-object v0, v5, Ly80;->c:Ljava/lang/String;

    .line 154
    iget-object v6, v5, Ly80;->h:Lsd5;

    .line 156
    iget-object v7, v5, Ly80;->g:Lx1b;

    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    const-string v8, "application/vnd.google-apps.folder"

    .line 163
    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 166
    move-result v8

    .line 167
    sget-object v9, Lwpa;->l:Lwpa;

    .line 169
    if-eqz v8, :cond_7

    .line 171
    sget-object v0, Lwpa;->f:Lwpa;

    .line 173
    :goto_6
    move-object v15, v0

    .line 174
    goto :goto_7

    .line 175
    :cond_7
    const-string v8, "image/"

    .line 177
    const/4 v11, 0x0

    .line 178
    invoke-static {v0, v8, v11}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 181
    move-result v8

    .line 182
    if-eqz v8, :cond_8

    .line 184
    sget-object v0, Lwpa;->i:Lwpa;

    .line 186
    goto :goto_6

    .line 187
    :cond_8
    const-string v8, "video/"

    .line 189
    invoke-static {v0, v8, v11}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 192
    move-result v8

    .line 193
    if-eqz v8, :cond_9

    .line 195
    sget-object v0, Lwpa;->j:Lwpa;

    .line 197
    goto :goto_6

    .line 198
    :cond_9
    const-string v8, "audio/"

    .line 200
    invoke-static {v0, v8, v11}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_a

    .line 206
    sget-object v0, Lwpa;->k:Lwpa;

    .line 208
    goto :goto_6

    .line 209
    :cond_a
    move-object v15, v9

    .line 210
    :goto_7
    if-ne v15, v9, :cond_b

    .line 212
    move-object v11, v10

    .line 213
    goto/16 :goto_12

    .line 215
    :cond_b
    iget-object v12, v5, Ly80;->a:Ljava/lang/String;

    .line 217
    iget-object v13, v5, Ly80;->b:Ljava/lang/String;

    .line 219
    iget-object v14, v5, Ly80;->c:Ljava/lang/String;

    .line 221
    iget-object v0, v5, Ly80;->d:Ljava/lang/String;

    .line 223
    const/16 v8, 0xa

    .line 225
    if-eqz v0, :cond_c

    .line 227
    invoke-static {v8, v0}, Le1a;->v0(ILjava/lang/String;)Ljava/lang/Long;

    .line 230
    move-result-object v0

    .line 231
    move-object/from16 v16, v0

    .line 233
    goto :goto_8

    .line 234
    :cond_c
    move-object/from16 v16, v10

    .line 236
    :goto_8
    iget-object v0, v5, Ly80;->e:Ljava/lang/String;

    .line 238
    if-eqz v0, :cond_e

    .line 240
    :try_start_1
    invoke-static {v0}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    .line 247
    move-result-wide v17

    .line 248
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 251
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 252
    goto :goto_9

    .line 253
    :catchall_0
    move-exception v0

    .line 254
    new-instance v9, Lj99;

    .line 256
    invoke-direct {v9, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 259
    move-object v0, v9

    .line 260
    :goto_9
    nop

    .line 261
    instance-of v9, v0, Lj99;

    .line 263
    if-eqz v9, :cond_d

    .line 265
    move-object v0, v10

    .line 266
    :cond_d
    check-cast v0, Ljava/lang/Long;

    .line 268
    if-eqz v0, :cond_e

    .line 270
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 273
    move-result-wide v17

    .line 274
    goto :goto_a

    .line 275
    :cond_e
    const-wide/16 v17, 0x0

    .line 277
    :goto_a
    iget-object v0, v5, Ly80;->f:Ljava/lang/String;

    .line 279
    if-eqz v7, :cond_f

    .line 281
    iget-object v5, v7, Lx1b;->c:Ljava/lang/String;

    .line 283
    if-eqz v5, :cond_f

    .line 285
    invoke-static {v8, v5}, Le1a;->v0(ILjava/lang/String;)Ljava/lang/Long;

    .line 288
    move-result-object v5

    .line 289
    move-object/from16 v20, v5

    .line 291
    goto :goto_b

    .line 292
    :cond_f
    move-object/from16 v20, v10

    .line 294
    :goto_b
    if-eqz v7, :cond_11

    .line 296
    iget-object v5, v7, Lx1b;->a:Ljava/lang/Integer;

    .line 298
    if-nez v5, :cond_10

    .line 300
    goto :goto_d

    .line 301
    :cond_10
    :goto_c
    move-object/from16 v21, v5

    .line 303
    goto :goto_e

    .line 304
    :cond_11
    :goto_d
    if-eqz v6, :cond_12

    .line 306
    iget-object v5, v6, Lsd5;->a:Ljava/lang/Integer;

    .line 308
    goto :goto_c

    .line 309
    :cond_12
    move-object/from16 v21, v10

    .line 311
    :goto_e
    if-eqz v7, :cond_14

    .line 313
    iget-object v5, v7, Lx1b;->b:Ljava/lang/Integer;

    .line 315
    if-nez v5, :cond_13

    .line 317
    goto :goto_10

    .line 318
    :cond_13
    :goto_f
    move-object/from16 v22, v5

    .line 320
    goto :goto_11

    .line 321
    :cond_14
    :goto_10
    if-eqz v6, :cond_15

    .line 323
    iget-object v5, v6, Lsd5;->b:Ljava/lang/Integer;

    .line 325
    goto :goto_f

    .line 326
    :cond_15
    move-object/from16 v22, v10

    .line 328
    :goto_11
    new-instance v11, Lw80;

    .line 330
    move-object/from16 v19, v0

    .line 332
    invoke-direct/range {v11 .. v22}, Lw80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwpa;Ljava/lang/Long;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 335
    :goto_12
    if-eqz v11, :cond_6

    .line 337
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    goto/16 :goto_5

    .line 342
    :cond_16
    iget-object v0, v1, Lqt7;->a:Ljava/lang/String;

    .line 344
    invoke-direct {v2, v0, v3}, Lds2;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 347
    return-object v2

    .line 348
    :catch_0
    new-instance v0, Lxx3;

    .line 350
    const-string v1, "a resposta do Drive veio num formato que o app n\u00e3o leu"

    .line 352
    sget-object v2, Lxra;->a:Lxra;

    .line 354
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    move-result-object v1

    .line 358
    invoke-direct {v0, v1}, Lxx3;-><init>(Ljava/lang/String;)V

    .line 361
    throw v0
.end method

.method public final g(Ljava/lang/String;ILwy1;)Ljava/io/Serializable;
    .locals 7

    .line 1
    const-string v0, "=s"

    .line 3
    instance-of v1, p3, Lks2;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Lks2;

    .line 10
    iget v2, v1, Lks2;->k:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lks2;->k:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lks2;

    .line 24
    invoke-direct {v1, p0, p3}, Lks2;-><init>(Lms2;Lwy1;)V

    .line 27
    :goto_0
    iget-object p3, v1, Lks2;->i:Ljava/lang/Object;

    .line 29
    iget v2, v1, Lks2;->k:I

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    sget-object v6, Lh82;->f:Lh82;

    .line 36
    if-eqz v2, :cond_3

    .line 38
    if-eq v2, v4, :cond_2

    .line 40
    if-ne v2, v3, :cond_1

    .line 42
    :try_start_0
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    goto :goto_3

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 51
    return-object v5

    .line 52
    :cond_2
    iget p2, v1, Lks2;->f:I

    .line 54
    :try_start_1
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 61
    :try_start_2
    const-string p3, "=s\\d+$"

    .line 63
    invoke-static {p3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 66
    move-result-object p3

    .line 67
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    invoke-virtual {p3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    new-instance p3, Ly4;

    .line 98
    const/16 v0, 0x1c

    .line 100
    invoke-direct {p3, p0, p1, v5, v0}, Ly4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 103
    iput p2, v1, Lks2;->f:I

    .line 105
    iput v4, v1, Lks2;->k:I

    .line 107
    invoke-virtual {p0, p3, v1}, Lms2;->c(Lws4;Lwy1;)Ljava/lang/Object;

    .line 110
    move-result-object p3

    .line 111
    if-ne p3, v6, :cond_4

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    :goto_1
    check-cast p3, Lq95;

    .line 116
    invoke-virtual {p3}, Lq95;->j()Lfa5;

    .line 119
    move-result-object p0

    .line 120
    iget p0, p0, Lfa5;->f:I

    .line 122
    const/16 p1, 0xc8

    .line 124
    if-gt p1, p0, :cond_6

    .line 126
    const/16 p1, 0x12c

    .line 128
    if-ge p0, p1, :cond_6

    .line 130
    iput p2, v1, Lks2;->f:I

    .line 132
    iput v3, v1, Lks2;->k:I

    .line 134
    invoke-static {p3, v1}, Lcv1;->N(Lq95;Lwy1;)Ljava/io/Serializable;

    .line 137
    move-result-object p3

    .line 138
    if-ne p3, v6, :cond_5

    .line 140
    :goto_2
    return-object v6

    .line 141
    :cond_5
    :goto_3
    check-cast p3, [B
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 143
    return-object p3

    .line 144
    :catch_0
    :cond_6
    return-object v5

    .line 145
    :catch_1
    move-exception p0

    .line 146
    throw p0
.end method

.method public final h(Ljava/lang/String;Lwy1;)Ljava/lang/Object;
    .locals 5

    .line 1
    const-string v0, "/revoke"

    .line 3
    instance-of v1, p2, Lls2;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lls2;

    .line 10
    iget v2, v1, Lls2;->j:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lls2;->j:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lls2;

    .line 24
    invoke-direct {v1, p0, p2}, Lls2;-><init>(Lms2;Lwy1;)V

    .line 27
    :goto_0
    iget-object p2, v1, Lls2;->f:Ljava/lang/Object;

    .line 29
    iget v2, v1, Lls2;->j:I

    .line 31
    sget-object v3, Laxa;->a:Laxa;

    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v4, :cond_1

    .line 38
    :try_start_0
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 52
    :try_start_1
    iget-object p2, p0, Lms2;->e:Ld85;

    .line 54
    iget-object p0, p0, Lms2;->c:Ljava/lang/String;

    .line 56
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    sget-object v0, La38;->b:Lp97;

    .line 62
    new-instance v0, Lr45;

    .line 64
    invoke-direct {v0, v4}, Lr45;-><init>(I)V

    .line 67
    const-string v2, "token"

    .line 69
    invoke-virtual {v0, v2, p1}, Lro1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    invoke-virtual {v0}, Lr45;->y()La38;

    .line 75
    move-result-object p1

    .line 76
    iput v4, v1, Lls2;->j:I

    .line 78
    check-cast p1, Lc38;

    .line 80
    invoke-static {p2, p0, p1, v1}, Lyw1;->S(Ld85;Ljava/lang/String;Lc38;Lwy1;)Ljava/lang/Object;

    .line 83
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    sget-object p0, Lh82;->f:Lh82;

    .line 86
    if-ne p2, p0, :cond_3

    .line 88
    return-object p0

    .line 89
    :cond_3
    :goto_1
    :try_start_2
    check-cast p2, Lq95;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    :catchall_0
    return-object v3
.end method
