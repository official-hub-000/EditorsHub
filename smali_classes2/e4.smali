.class public final synthetic Le4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ly67;

.field public final synthetic j:Ly67;


# direct methods
.method public synthetic constructor <init>(Ly67;Ly67;I)V
    .locals 0

    .line 1
    iput p3, p0, Le4;->f:I

    .line 3
    iput-object p1, p0, Le4;->i:Ly67;

    .line 5
    iput-object p2, p0, Le4;->j:Ly67;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Le4;->f:I

    .line 3
    sget-object v1, Lru3;->f:Lru3;

    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v3, ""

    .line 8
    const/4 v4, 0x0

    .line 9
    sget-object v5, Laxa;->a:Laxa;

    .line 11
    iget-object v6, p0, Le4;->j:Ly67;

    .line 13
    iget-object p0, p0, Le4;->i:Ly67;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 23
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lhs4;

    .line 29
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 32
    return-object v5

    .line 33
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 38
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lhs4;

    .line 44
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 47
    return-object v5

    .line 48
    :pswitch_1
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/Boolean;

    .line 54
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    move-result v0

    .line 58
    xor-int/2addr v0, v2

    .line 59
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    move-result-object v0

    .line 63
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 66
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Ljava/lang/Boolean;

    .line 72
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    move-result p0

    .line 76
    if-nez p0, :cond_0

    .line 78
    invoke-interface {v6, v3}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 81
    :cond_0
    return-object v5

    .line 82
    :pswitch_2
    invoke-interface {p0, v4}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 85
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lp07;

    .line 91
    sget-object v0, Lp07;->n:Lp07;

    .line 93
    if-ne p0, v0, :cond_1

    .line 95
    sget-object v0, Lp07;->j:Lp07;

    .line 97
    :cond_1
    invoke-interface {v6, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 100
    return-object v5

    .line 101
    :pswitch_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 103
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 106
    invoke-interface {v6, v4}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 109
    return-object v5

    .line 110
    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 112
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 115
    invoke-interface {v6, v4}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 118
    return-object v5

    .line 119
    :pswitch_5
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Ljava/lang/String;

    .line 125
    invoke-static {v0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 132
    move-result-object v0

    .line 133
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    const-string v1, "#"

    .line 144
    invoke-static {v0, v1}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 151
    move-result v1

    .line 152
    if-lez v1, :cond_2

    .line 154
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Ljava/util/List;

    .line 160
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_2

    .line 166
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Ljava/util/List;

    .line 172
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 175
    move-result v1

    .line 176
    const/4 v2, 0x6

    .line 177
    if-ge v1, v2, :cond_2

    .line 179
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Ljava/util/List;

    .line 185
    invoke-static {v1, v0}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 188
    move-result-object v0

    .line 189
    invoke-interface {v6, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 192
    :cond_2
    invoke-interface {p0, v3}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 195
    return-object v5

    .line 196
    :pswitch_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 198
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 201
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 204
    move-result-object p0

    .line 205
    check-cast p0, Lhs4;

    .line 207
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 210
    return-object v5

    .line 211
    :pswitch_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 213
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 216
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 219
    move-result-object p0

    .line 220
    check-cast p0, Lhs4;

    .line 222
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 225
    return-object v5

    .line 226
    :pswitch_8
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 229
    move-result-object p0

    .line 230
    check-cast p0, Lg2;

    .line 232
    invoke-interface {v6, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 235
    return-object v5

    .line 236
    :pswitch_9
    sget v0, Lcom/novaeditor/MainActivity;->B:I

    .line 238
    const-string v0, "library_limit_window"

    .line 240
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 243
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 245
    invoke-interface {v6, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 248
    return-object v5

    .line 249
    :pswitch_a
    sget v0, Lcom/novaeditor/MainActivity;->B:I

    .line 251
    const-string v0, "payment_issue"

    .line 253
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 256
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 258
    invoke-interface {v6, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 261
    return-object v5

    .line 262
    :pswitch_b
    sget-object v0, Lzc6;->a:Ljava/util/List;

    .line 264
    invoke-interface {p0, v4}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 267
    const/4 p0, 0x0

    .line 268
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 271
    move-result-object p0

    .line 272
    invoke-interface {v6, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 275
    return-object v5

    .line 276
    :pswitch_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 278
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 281
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 283
    invoke-interface {v6, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 286
    return-object v5

    .line 287
    :pswitch_d
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 290
    move-result-object p0

    .line 291
    check-cast p0, Lwwa;

    .line 293
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 296
    move-result-object v0

    .line 297
    check-cast v0, Lrs1;

    .line 299
    iget v0, v0, Lrs1;->c:I

    .line 301
    int-to-float v0, v0

    .line 302
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 305
    move-result-object v1

    .line 306
    check-cast v1, Lrs1;

    .line 308
    iget v1, v1, Lrs1;->g:I

    .line 310
    invoke-virtual {p0, v0, v1}, Lwwa;->b(FI)F

    .line 313
    move-result p0

    .line 314
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 317
    move-result-object p0

    .line 318
    return-object p0

    .line 319
    :pswitch_e
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 322
    move-result-object p0

    .line 323
    check-cast p0, Lwwa;

    .line 325
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 328
    move-result-object v0

    .line 329
    check-cast v0, Lrs1;

    .line 331
    iget v0, v0, Lrs1;->b:I

    .line 333
    int-to-float v0, v0

    .line 334
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 337
    move-result-object v1

    .line 338
    check-cast v1, Lrs1;

    .line 340
    iget v1, v1, Lrs1;->f:I

    .line 342
    invoke-virtual {p0, v0, v1}, Lwwa;->b(FI)F

    .line 345
    move-result p0

    .line 346
    goto :goto_0

    .line 347
    :pswitch_f
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 350
    move-result-object v0

    .line 351
    check-cast v0, Ljava/lang/Boolean;

    .line 353
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 356
    move-result v0

    .line 357
    xor-int/2addr v0, v2

    .line 358
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 361
    move-result-object v0

    .line 362
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 365
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 368
    move-result-object p0

    .line 369
    check-cast p0, Ljava/lang/Boolean;

    .line 371
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 374
    move-result p0

    .line 375
    if-nez p0, :cond_3

    .line 377
    invoke-interface {v6, v3}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 380
    :cond_3
    return-object v5

    .line 381
    :pswitch_10
    invoke-interface {p0, v4}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 384
    invoke-interface {v6, v3}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 387
    return-object v5

    .line 388
    :pswitch_11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 390
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 393
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 395
    invoke-interface {v6, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 398
    return-object v5

    .line 399
    :pswitch_12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 401
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 404
    invoke-static {v6, v2}, Ljv2;->u(Ly67;Z)V

    .line 407
    return-object v5

    .line 408
    :pswitch_13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 410
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 413
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 415
    invoke-interface {v6, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 418
    return-object v5

    .line 419
    :pswitch_14
    invoke-interface {p0, v4}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 422
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 425
    move-result-object p0

    .line 426
    check-cast p0, Lhs4;

    .line 428
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 431
    return-object v5

    .line 432
    :pswitch_15
    invoke-interface {p0, v4}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 435
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 438
    move-result-object p0

    .line 439
    check-cast p0, Lhs4;

    .line 441
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 444
    return-object v5

    .line 445
    :pswitch_16
    invoke-interface {p0, v4}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 448
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 451
    move-result-object p0

    .line 452
    check-cast p0, Lhs4;

    .line 454
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 457
    return-object v5

    .line 458
    :pswitch_17
    invoke-interface {p0, v4}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 461
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 464
    move-result-object p0

    .line 465
    check-cast p0, Lhs4;

    .line 467
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 470
    return-object v5

    .line 471
    :pswitch_18
    invoke-interface {p0, v4}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 474
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 476
    invoke-interface {v6, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 479
    return-object v5

    .line 480
    :pswitch_19
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 483
    move-result-object v0

    .line 484
    check-cast v0, Lo07;

    .line 486
    if-eqz v0, :cond_4

    .line 488
    iget-object v0, v0, Lo07;->a:Ln5a;

    .line 490
    goto :goto_1

    .line 491
    :cond_4
    move-object v0, v4

    .line 492
    :goto_1
    invoke-interface {v6, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 495
    invoke-interface {p0, v4}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 498
    return-object v5

    .line 499
    :pswitch_1a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 501
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 504
    invoke-interface {v6, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 507
    return-object v5

    .line 508
    :pswitch_1b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 510
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 513
    invoke-interface {v6, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 516
    return-object v5

    .line 517
    :pswitch_1c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 519
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 522
    invoke-interface {v6, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 525
    return-object v5

    nop

    .line 527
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
