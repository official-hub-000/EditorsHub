.class public final synthetic Lqm7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lqm7;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget p0, p0, Lqm7;->f:I

    .line 3
    const/4 v0, 0x7

    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "%"

    .line 7
    const/high16 v3, 0x42c80000    # 100.0f

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    sget-object v6, Laxa;->a:Laxa;

    .line 13
    packed-switch p0, :pswitch_data_0

    .line 16
    check-cast p1, Ljava/lang/Float;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 21
    move-result p0

    .line 22
    mul-float/2addr p0, v3

    .line 23
    float-to-int p0, p0

    .line 24
    invoke-static {p0, v2}, Lwr9;->q(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    check-cast p1, Lt62;

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    iget-object p0, p1, Lt62;->o:Ljava/lang/String;

    .line 36
    return-object p0

    .line 37
    :pswitch_1
    check-cast p1, Lt62;

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    iget-object p0, p1, Lt62;->n:Ljava/lang/String;

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    check-cast p1, Lbca;

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    iget-object p0, p1, Lbca;->a:Ljava/lang/String;

    .line 52
    const-string p1, "c-"

    .line 54
    invoke-static {p1, p0}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_3
    check-cast p1, Lcca;

    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    iget-object p0, p1, Lcca;->a:Lq20;

    .line 66
    iget-object p0, p0, Lq20;->a:Ljava/lang/String;

    .line 68
    const-string p1, "e-"

    .line 70
    invoke-static {p1, p0}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    return-object v6

    .line 81
    :pswitch_5
    check-cast p1, Lt62;

    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    iget-object p0, p1, Lt62;->m:Ljava/lang/String;

    .line 88
    return-object p0

    .line 89
    :pswitch_6
    check-cast p1, Ljava/lang/Float;

    .line 91
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 94
    move-result p0

    .line 95
    const p1, 0x3c23d70a    # 0.01f

    .line 98
    cmpg-float p1, p0, p1

    .line 100
    if-gez p1, :cond_0

    .line 102
    const-string p0, "sem"

    .line 104
    sget-object p1, Lxra;->a:Lxra;

    .line 106
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    move-result-object p0

    .line 110
    goto :goto_0

    .line 111
    :cond_0
    mul-float/2addr p0, v3

    .line 112
    float-to-int p0, p0

    .line 113
    invoke-static {p0, v2}, Lwr9;->q(ILjava/lang/String;)Ljava/lang/String;

    .line 116
    move-result-object p0

    .line 117
    :goto_0
    return-object p0

    .line 118
    :pswitch_7
    check-cast p1, Lt62;

    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    iget-object p0, p1, Lt62;->l:Ljava/lang/String;

    .line 125
    return-object p0

    .line 126
    :pswitch_8
    check-cast p1, Lhs8;

    .line 128
    sget-object p0, Lft7;->a:Ljava/util/List;

    .line 130
    return-object v6

    .line 131
    :pswitch_9
    check-cast p1, Lt62;

    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    iget-object p0, p1, Lt62;->a:Ljava/lang/String;

    .line 138
    return-object p0

    .line 139
    :pswitch_a
    check-cast p1, Ljava/util/zip/ZipFile;

    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    const-string p0, "manifesto.json"

    .line 146
    invoke-virtual {p1, p0}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    .line 149
    move-result-object p0

    .line 150
    if-nez p0, :cond_1

    .line 152
    goto :goto_2

    .line 153
    :cond_1
    invoke-virtual {p1, p0}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 156
    move-result-object p0

    .line 157
    :try_start_0
    sget-object p1, Lzp7;->b:Lat5;

    .line 159
    sget-object v0, Lbp6;->Companion:Lcom/novaeditor/persistence/ManifestoDoPacote$Companion;

    .line 161
    invoke-virtual {v0}, Lcom/novaeditor/persistence/ManifestoDoPacote$Companion;->serializer()Ljw5;

    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Ljw5;

    .line 167
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    invoke-static {p0}, Lsua;->Q(Ljava/io/InputStream;)[B

    .line 173
    move-result-object v2

    .line 174
    invoke-static {v2}, Le1a;->h0([B)Ljava/lang/String;

    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {p1, v0, v2}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Lbp6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    goto :goto_1

    .line 185
    :catchall_0
    move-exception v0

    .line 186
    move-object p1, v0

    .line 187
    :try_start_1
    new-instance v0, Lj99;

    .line 189
    invoke-direct {v0, p1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 192
    move-object p1, v0

    .line 193
    :goto_1
    nop

    .line 194
    instance-of v0, p1, Lj99;

    .line 196
    if-eqz v0, :cond_2

    .line 198
    move-object p1, v1

    .line 199
    :cond_2
    check-cast p1, Lbp6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 201
    invoke-static {p0, v1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 204
    move-object v1, p1

    .line 205
    :goto_2
    return-object v1

    .line 206
    :catchall_1
    move-exception v0

    .line 207
    move-object p1, v0

    .line 208
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 209
    :catchall_2
    move-exception v0

    .line 210
    invoke-static {p0, p1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 213
    throw v0

    .line 214
    :pswitch_b
    check-cast p1, Lbs5;

    .line 216
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    iput-boolean v4, p1, Lbs5;->c:Z

    .line 221
    iput-boolean v4, p1, Lbs5;->e:Z

    .line 223
    iput-boolean v4, p1, Lbs5;->a:Z

    .line 225
    return-object v6

    .line 226
    :pswitch_c
    check-cast p1, Ly49;

    .line 228
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    iget-wide p0, p1, Ly49;->c:J

    .line 233
    neg-long p0, p0

    .line 234
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 237
    move-result-object p0

    .line 238
    return-object p0

    .line 239
    :pswitch_d
    check-cast p1, Ly49;

    .line 241
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    invoke-static {p1}, Lmp7;->c(Ly49;)Z

    .line 247
    move-result p0

    .line 248
    if-nez p0, :cond_4

    .line 250
    invoke-virtual {p1}, Ly49;->a()Ljava/lang/String;

    .line 253
    move-result-object p0

    .line 254
    const-string p1, "backup"

    .line 256
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 259
    move-result p0

    .line 260
    if-eqz p0, :cond_3

    .line 262
    goto :goto_3

    .line 263
    :cond_3
    move v4, v5

    .line 264
    :cond_4
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 267
    move-result-object p0

    .line 268
    return-object p0

    .line 269
    :pswitch_e
    check-cast p1, Lbs5;

    .line 271
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    iput-boolean v4, p1, Lbs5;->c:Z

    .line 276
    iput-boolean v4, p1, Lbs5;->a:Z

    .line 278
    return-object v6

    .line 279
    :pswitch_f
    check-cast p1, Ljava/lang/String;

    .line 281
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    invoke-static {p1}, Lse;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    move-result-object p0

    .line 288
    return-object p0

    .line 289
    :pswitch_10
    check-cast p1, Ljava/lang/String;

    .line 291
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    sget-object p0, Lse;->M:Lse;

    .line 296
    invoke-virtual {p0, p1}, Lse;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    move-result-object p0

    .line 300
    return-object p0

    .line 301
    :pswitch_11
    check-cast p1, Lbs5;

    .line 303
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    iput-boolean v4, p1, Lbs5;->c:Z

    .line 308
    return-object v6

    .line 309
    :pswitch_12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    check-cast p1, Lbo7;

    .line 314
    invoke-interface {p1}, Lbo7;->t()Z

    .line 317
    move-result p0

    .line 318
    xor-int/2addr p0, v4

    .line 319
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 322
    move-result-object p0

    .line 323
    return-object p0

    .line 324
    :pswitch_13
    check-cast p1, Lx06;

    .line 326
    invoke-virtual {p1}, Lx06;->I()Z

    .line 329
    move-result p0

    .line 330
    if-eqz p0, :cond_5

    .line 332
    invoke-virtual {p1, v5}, Lx06;->T(Z)V

    .line 335
    :cond_5
    return-object v6

    .line 336
    :pswitch_14
    check-cast p1, Lx06;

    .line 338
    invoke-virtual {p1}, Lx06;->I()Z

    .line 341
    move-result p0

    .line 342
    if-eqz p0, :cond_6

    .line 344
    invoke-virtual {p1, v5}, Lx06;->T(Z)V

    .line 347
    :cond_6
    return-object v6

    .line 348
    :pswitch_15
    check-cast p1, Lx06;

    .line 350
    invoke-virtual {p1}, Lx06;->I()Z

    .line 353
    move-result p0

    .line 354
    if-eqz p0, :cond_7

    .line 356
    invoke-virtual {p1, v5}, Lx06;->V(Z)V

    .line 359
    :cond_7
    return-object v6

    .line 360
    :pswitch_16
    check-cast p1, Lx06;

    .line 362
    invoke-virtual {p1}, Lx06;->I()Z

    .line 365
    move-result p0

    .line 366
    if-eqz p0, :cond_8

    .line 368
    invoke-virtual {p1, v5}, Lx06;->V(Z)V

    .line 371
    :cond_8
    return-object v6

    .line 372
    :pswitch_17
    check-cast p1, Lx06;

    .line 374
    invoke-virtual {p1}, Lx06;->I()Z

    .line 377
    move-result p0

    .line 378
    if-eqz p0, :cond_9

    .line 380
    invoke-virtual {p1}, Lx06;->G()V

    .line 383
    :cond_9
    return-object v6

    .line 384
    :pswitch_18
    check-cast p1, Lx06;

    .line 386
    invoke-virtual {p1}, Lx06;->I()Z

    .line 389
    move-result p0

    .line 390
    if-eqz p0, :cond_a

    .line 392
    invoke-static {p1, v5, v0}, Lx06;->W(Lx06;ZI)V

    .line 395
    :cond_a
    return-object v6

    .line 396
    :pswitch_19
    check-cast p1, Lx06;

    .line 398
    invoke-virtual {p1}, Lx06;->I()Z

    .line 401
    move-result p0

    .line 402
    if-eqz p0, :cond_b

    .line 404
    invoke-static {p1, v5, v0}, Lx06;->U(Lx06;ZI)V

    .line 407
    :cond_b
    return-object v6

    .line 408
    :pswitch_1a
    check-cast p1, Lde8;

    .line 410
    sget p0, Lwu;->a:I

    .line 412
    sget-object p0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 414
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    invoke-static {p1, p0}, Lvgb;->t(Lde8;Liw8;)Ljava/lang/Object;

    .line 420
    move-result-object p0

    .line 421
    move-object v3, p0

    .line 422
    check-cast v3, Landroid/content/Context;

    .line 424
    sget-object p0, Lvp1;->h:Lzz9;

    .line 426
    invoke-static {p1, p0}, Lvgb;->t(Lde8;Liw8;)Ljava/lang/Object;

    .line 429
    move-result-object p0

    .line 430
    move-object v4, p0

    .line 431
    check-cast v4, Lti2;

    .line 433
    sget-object p0, Lvn7;->a:Lgq1;

    .line 435
    invoke-static {p1, p0}, Lvgb;->t(Lde8;Liw8;)Ljava/lang/Object;

    .line 438
    move-result-object p0

    .line 439
    check-cast p0, Lun7;

    .line 441
    if-nez p0, :cond_c

    .line 443
    goto :goto_4

    .line 444
    :cond_c
    new-instance v2, Lxt;

    .line 446
    iget-wide v5, p0, Lun7;->a:J

    .line 448
    iget-object v7, p0, Lun7;->b:Leq7;

    .line 450
    invoke-direct/range {v2 .. v7}, Lxt;-><init>(Landroid/content/Context;Lti2;JLeq7;)V

    .line 453
    move-object v1, v2

    .line 454
    :goto_4
    return-object v1

    .line 455
    :pswitch_1b
    check-cast p1, Ljo9;

    .line 457
    return-object v6

    .line 458
    :pswitch_1c
    check-cast p1, Lbs5;

    .line 460
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    iput-boolean v4, p1, Lbs5;->c:Z

    .line 465
    iput-boolean v4, p1, Lbs5;->a:Z

    .line 467
    return-object v6

    nop

    .line 469
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
