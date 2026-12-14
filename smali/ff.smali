.class public final synthetic Lff;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    iput p3, p0, Lff;->f:I

    .line 3
    iput-object p1, p0, Lff;->i:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lff;->j:Ljava/lang/String;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 11
    iput p3, p0, Lff;->f:I

    iput-object p1, p0, Lff;->i:Ljava/lang/String;

    iput-object p2, p0, Lff;->j:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lff;->f:I

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lff;->j:Ljava/lang/String;

    .line 8
    iget-object v4, v0, Lff;->i:Ljava/lang/String;

    .line 10
    sget-object v5, Laxa;->a:Laxa;

    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    move-object/from16 v1, p1

    .line 18
    check-cast v1, Lbp1;

    .line 20
    move-object/from16 v3, p2

    .line 22
    check-cast v3, Ljava/lang/Integer;

    .line 24
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 27
    move-result v3

    .line 28
    and-int/lit8 v4, v3, 0x3

    .line 30
    const/4 v7, 0x2

    .line 31
    if-eq v4, v7, :cond_0

    .line 33
    move v4, v6

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v4, v2

    .line 36
    :goto_0
    and-int/2addr v3, v6

    .line 37
    check-cast v1, Lvu4;

    .line 39
    invoke-virtual {v1, v3, v4}, Lvu4;->W(IZ)Z

    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_3

    .line 45
    sget-object v3, Lse;->u:Lht0;

    .line 47
    sget-object v4, Lr90;->a:Lk90;

    .line 49
    const/16 v7, 0x30

    .line 51
    invoke-static {v4, v3, v1, v7}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 54
    move-result-object v3

    .line 55
    iget-wide v7, v1, Lvu4;->T:J

    .line 57
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 60
    move-result v4

    .line 61
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 64
    move-result-object v7

    .line 65
    sget-object v8, Lsz6;->a:Lsz6;

    .line 67
    invoke-static {v1, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 70
    move-result-object v9

    .line 71
    sget-object v10, Lto1;->d:Lse;

    .line 73
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 79
    iget-boolean v10, v1, Lvu4;->S:Z

    .line 81
    if-eqz v10, :cond_1

    .line 83
    sget-object v10, Lx06;->Z:Lqs5;

    .line 85
    invoke-virtual {v1, v10}, Lvu4;->l(Lhs4;)V

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 92
    :goto_1
    sget-object v10, Lse;->R:Leo1;

    .line 94
    invoke-static {v1, v10, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 97
    sget-object v3, Lse;->Q:Leo1;

    .line 99
    invoke-static {v1, v3, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 102
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    move-result-object v3

    .line 106
    sget-object v4, Lse;->S:Leo1;

    .line 108
    invoke-static {v1, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 111
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 114
    sget-object v3, Lse;->P:Leo1;

    .line 116
    invoke-static {v1, v3, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 119
    const/16 v3, 0xc

    .line 121
    invoke-static {v3}, Lrl8;->w(I)J

    .line 124
    move-result-wide v11

    .line 125
    invoke-static {}, Lh72;->a()Le18;

    .line 128
    move-result-object v3

    .line 129
    iget-wide v9, v3, Le18;->g:J

    .line 131
    move-object v3, v8

    .line 132
    new-instance v8, Lm16;

    .line 134
    const/high16 v4, 0x3f800000    # 1.0f

    .line 136
    invoke-direct {v8, v4, v2}, Lm16;-><init>(FZ)V

    .line 139
    const/16 v30, 0x0

    .line 141
    const v31, 0x3ffe8

    .line 144
    iget-object v7, v0, Lff;->i:Ljava/lang/String;

    .line 146
    const/4 v13, 0x0

    .line 147
    const/4 v14, 0x0

    .line 148
    const/4 v15, 0x0

    .line 149
    const-wide/16 v16, 0x0

    .line 151
    const/16 v18, 0x0

    .line 153
    const/16 v19, 0x0

    .line 155
    const-wide/16 v20, 0x0

    .line 157
    const/16 v22, 0x0

    .line 159
    const/16 v23, 0x0

    .line 161
    const/16 v24, 0x0

    .line 163
    const/16 v25, 0x0

    .line 165
    const/16 v26, 0x0

    .line 167
    const/16 v27, 0x0

    .line 169
    const/16 v29, 0x6000

    .line 171
    move-object/from16 v28, v1

    .line 173
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 176
    iget-object v7, v0, Lff;->j:Ljava/lang/String;

    .line 178
    if-eqz v7, :cond_2

    .line 180
    const v0, -0x30cdfc5

    .line 183
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 186
    const/high16 v0, 0x41900000    # 18.0f

    .line 188
    invoke-static {v3, v0}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 191
    move-result-object v0

    .line 192
    invoke-static {v1, v0}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 195
    const/16 v0, 0xb

    .line 197
    invoke-static {v0}, Lrl8;->w(I)J

    .line 200
    move-result-wide v11

    .line 201
    invoke-static {}, Lh72;->a()Le18;

    .line 204
    move-result-object v0

    .line 205
    iget-wide v9, v0, Le18;->h:J

    .line 207
    const/16 v30, 0x0

    .line 209
    const v31, 0x3ffea

    .line 212
    const/4 v8, 0x0

    .line 213
    const/4 v13, 0x0

    .line 214
    const/4 v14, 0x0

    .line 215
    const/4 v15, 0x0

    .line 216
    const-wide/16 v16, 0x0

    .line 218
    const/16 v18, 0x0

    .line 220
    const/16 v19, 0x0

    .line 222
    const-wide/16 v20, 0x0

    .line 224
    const/16 v22, 0x0

    .line 226
    const/16 v23, 0x0

    .line 228
    const/16 v24, 0x0

    .line 230
    const/16 v25, 0x0

    .line 232
    const/16 v26, 0x0

    .line 234
    const/16 v27, 0x0

    .line 236
    const/16 v29, 0x6000

    .line 238
    move-object/from16 v28, v1

    .line 240
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 243
    invoke-virtual {v1, v2}, Lvu4;->r(Z)V

    .line 246
    goto :goto_2

    .line 247
    :cond_2
    const v0, -0x30a4b15

    .line 250
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 253
    invoke-virtual {v1, v2}, Lvu4;->r(Z)V

    .line 256
    :goto_2
    invoke-virtual {v1, v6}, Lvu4;->r(Z)V

    .line 259
    goto :goto_3

    .line 260
    :cond_3
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 263
    :goto_3
    return-object v5

    .line 264
    :pswitch_0
    move-object/from16 v0, p1

    .line 266
    check-cast v0, Lbp1;

    .line 268
    move-object/from16 v1, p2

    .line 270
    check-cast v1, Ljava/lang/Integer;

    .line 272
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    invoke-static {v6}, Ldq8;->W(I)I

    .line 278
    move-result v1

    .line 279
    invoke-static {v4, v3, v0, v1}, Lnw1;->g(Ljava/lang/String;Ljava/lang/String;Lbp1;I)V

    .line 282
    return-object v5

    .line 283
    :pswitch_1
    move-object/from16 v0, p1

    .line 285
    check-cast v0, Lbp1;

    .line 287
    move-object/from16 v1, p2

    .line 289
    check-cast v1, Ljava/lang/Integer;

    .line 291
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    invoke-static {v6}, Ldq8;->W(I)I

    .line 297
    move-result v1

    .line 298
    invoke-static {v4, v3, v0, v1}, Lcv1;->p(Ljava/lang/String;Ljava/lang/String;Lbp1;I)V

    .line 301
    return-object v5

    .line 302
    :pswitch_2
    move-object/from16 v0, p1

    .line 304
    check-cast v0, Lbp1;

    .line 306
    move-object/from16 v1, p2

    .line 308
    check-cast v1, Ljava/lang/Integer;

    .line 310
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    invoke-static {v6}, Ldq8;->W(I)I

    .line 316
    move-result v1

    .line 317
    invoke-static {v4, v3, v0, v1}, Lbr5;->f(Ljava/lang/String;Ljava/lang/String;Lbp1;I)V

    .line 320
    return-object v5

    .line 321
    :pswitch_3
    move-object/from16 v0, p1

    .line 323
    check-cast v0, Lbp1;

    .line 325
    move-object/from16 v1, p2

    .line 327
    check-cast v1, Ljava/lang/Integer;

    .line 329
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    invoke-static {v6}, Ldq8;->W(I)I

    .line 335
    move-result v1

    .line 336
    invoke-static {v4, v3, v0, v1}, Liy1;->B(Ljava/lang/String;Ljava/lang/String;Lbp1;I)V

    .line 339
    return-object v5

    .line 340
    :pswitch_4
    move-object/from16 v0, p1

    .line 342
    check-cast v0, Lbp1;

    .line 344
    move-object/from16 v1, p2

    .line 346
    check-cast v1, Ljava/lang/Integer;

    .line 348
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    invoke-static {v6}, Ldq8;->W(I)I

    .line 354
    move-result v1

    .line 355
    invoke-static {v4, v3, v0, v1}, Lyk1;->d(Ljava/lang/String;Ljava/lang/String;Lbp1;I)V

    .line 358
    return-object v5

    .line 359
    :pswitch_5
    move-object/from16 v0, p1

    .line 361
    check-cast v0, Lue;

    .line 363
    move-object/from16 v1, p2

    .line 365
    check-cast v1, Ljava/util/List;

    .line 367
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    new-instance v5, Ljava/lang/StringBuilder;

    .line 375
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 378
    iget-object v0, v0, Lue;->b:Ljava/lang/String;

    .line 380
    new-instance v7, Ljava/lang/StringBuilder;

    .line 382
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 385
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    const-string v0, ": virou o "

    .line 390
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    const-string v0, ", com os valores padr\u00e3o do Nova \u2014 "

    .line 398
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    const-string v0, "os valores do BCC n\u00e3o s\u00e3o lidos; ajuste \u00e0 m\u00e3o."

    .line 410
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    if-eqz v3, :cond_5

    .line 415
    const-string v0, " "

    .line 417
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 423
    move-result v0

    .line 424
    if-lez v0, :cond_4

    .line 426
    new-instance v0, Ljava/lang/StringBuilder;

    .line 428
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 431
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    .line 434
    move-result v2

    .line 435
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 438
    move-result-object v2

    .line 439
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 444
    invoke-virtual {v2, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 447
    move-result-object v2

    .line 448
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 454
    invoke-virtual {v3, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 457
    move-result-object v2

    .line 458
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 464
    move-result-object v3

    .line 465
    :cond_4
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    :cond_5
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 471
    move-result-object v0

    .line 472
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 475
    sget-object v0, Lmu3;->f:Lmu3;

    .line 477
    return-object v0

    nop

    .line 479
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
