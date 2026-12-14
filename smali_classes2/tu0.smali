.class public final synthetic Ltu0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:Ly67;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ly67;I)V
    .locals 0

    .line 15
    iput p4, p0, Ltu0;->f:I

    iput-object p1, p0, Ltu0;->i:LNextGentXSargent/dex13;

    iput-object p2, p0, Ltu0;->j:Lcom/novaeditor/model/Layer;

    iput-object p3, p0, Ltu0;->k:Ly67;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/Layer;LNextGentXSargent/dex13;Ly67;)V
    .locals 1

    .line 1
    const/16 v0, 0x12

    .line 3
    iput v0, p0, Ltu0;->f:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Ltu0;->j:Lcom/novaeditor/model/Layer;

    .line 10
    iput-object p2, p0, Ltu0;->i:LNextGentXSargent/dex13;

    .line 12
    iput-object p3, p0, Ltu0;->k:Ly67;

    .line 14
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Ltu0;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Laxa;->a:Laxa;

    .line 8
    iget-object v5, p0, Ltu0;->k:Ly67;

    .line 10
    iget-object v6, p0, Ltu0;->j:Lcom/novaeditor/model/Layer;

    .line 12
    iget-object p0, p0, Ltu0;->i:LNextGentXSargent/dex13;

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    invoke-interface {v5, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 22
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0, v3}, LNextGentXSargent/dex13;->Sh(Ljava/lang/String;Ljava/lang/String;)Z

    .line 29
    return-object v4

    .line 30
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    invoke-interface {v5, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 35
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, v0, v3}, LNextGentXSargent/dex13;->Sh(Ljava/lang/String;Ljava/lang/String;)Z

    .line 42
    return-object v4

    .line 43
    :pswitch_1
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/Boolean;

    .line 49
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    move-result v0

    .line 53
    xor-int/2addr v0, v2

    .line 54
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v5, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 61
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Lh8a;

    .line 67
    const/16 v2, 0x11

    .line 69
    invoke-direct {v1, v2, v5}, Lh8a;-><init>(ILy67;)V

    .line 72
    invoke-virtual {p0, v1, v0}, LNextGentXSargent/dex13;->Jj(Lss4;Ljava/lang/String;)V

    .line 75
    return-object v4

    .line 76
    :pswitch_2
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lp07;

    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_4

    .line 97
    if-eq v0, v2, :cond_3

    .line 99
    const/4 v1, 0x2

    .line 100
    if-eq v0, v1, :cond_2

    .line 102
    const/4 v1, 0x3

    .line 103
    if-eq v0, v1, :cond_1

    .line 105
    const/4 v1, 0x4

    .line 106
    if-ne v0, v1, :cond_0

    .line 108
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 111
    move-result-object v0

    .line 112
    sget-object v1, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 120
    move-result-object v1

    .line 121
    invoke-static {p0, v0, v1}, LNextGentXSargent/dex13;->Qg(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 124
    goto :goto_0

    .line 125
    :cond_0
    invoke-static {}, Lqj2;->e()V

    .line 128
    goto :goto_1

    .line 129
    :cond_1
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getSkew()Lcom/novaeditor/model/Animated;

    .line 132
    move-result-object v0

    .line 133
    sget-object v1, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 141
    move-result-object v1

    .line 142
    invoke-static {p0, v0, v1}, LNextGentXSargent/dex13;->Qg(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 145
    goto :goto_0

    .line 146
    :cond_2
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 149
    move-result-object v0

    .line 150
    sget-object v1, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 152
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getONE$cp()Lcom/novaeditor/model/Vec2;

    .line 158
    move-result-object v1

    .line 159
    invoke-static {p0, v0, v1}, LNextGentXSargent/dex13;->Qg(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 162
    goto :goto_0

    .line 163
    :cond_3
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 166
    move-result-object v0

    .line 167
    invoke-static {p0, v0, v1}, LNextGentXSargent/dex13;->Qg(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 170
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getRotationX()Lcom/novaeditor/model/Animated;

    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 177
    move-result-wide v2

    .line 178
    invoke-virtual {p0, v2, v3, v0, v1}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 181
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getRotationY()Lcom/novaeditor/model/Animated;

    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 188
    move-result-wide v2

    .line 189
    invoke-virtual {p0, v2, v3, v0, v1}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 192
    goto :goto_0

    .line 193
    :cond_4
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 196
    move-result-object v0

    .line 197
    sget-object v2, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 199
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 205
    move-result-object v2

    .line 206
    invoke-static {p0, v0, v2}, LNextGentXSargent/dex13;->Qg(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 209
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 216
    move-result-wide v2

    .line 217
    invoke-virtual {p0, v2, v3, v0, v1}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 220
    :goto_0
    move-object v3, v4

    .line 221
    :goto_1
    return-object v3

    .line 222
    :pswitch_3
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 225
    move-result-object v0

    .line 226
    instance-of v0, v0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 228
    if-eqz v0, :cond_5

    .line 230
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 233
    move-result-object v0

    .line 234
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 236
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->Zd(Ljava/lang/String;)V

    .line 239
    goto :goto_2

    .line 240
    :cond_5
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 242
    invoke-interface {v5, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 245
    :goto_2
    return-object v4

    .line 246
    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 248
    invoke-interface {v5, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 251
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->P4(Ljava/lang/String;)V

    .line 258
    return-object v4

    .line 259
    :pswitch_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 261
    invoke-interface {v5, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 264
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->Wg(Ljava/lang/String;)V

    .line 277
    sget-object v0, Lt70;->n:Lt70;

    .line 279
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->gh(Lt70;)V

    .line 282
    return-object v4

    .line 283
    :pswitch_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 285
    invoke-interface {v5, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 288
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->jj(Ljava/lang/String;)V

    .line 295
    return-object v4

    .line 296
    :pswitch_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 298
    invoke-interface {v5, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 301
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->Gj(Ljava/lang/String;)V

    .line 308
    return-object v4

    .line 309
    :pswitch_8
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {p0, v1, v0}, LNextGentXSargent/dex13;->A5(ILjava/lang/String;)V

    .line 316
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 318
    invoke-interface {v5, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 321
    return-object v4

    .line 322
    :pswitch_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 324
    invoke-interface {v5, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 327
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->t2(Ljava/lang/String;)V

    .line 334
    return-object v4

    .line 335
    :pswitch_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 337
    invoke-interface {v5, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 340
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 343
    move-result-object v0

    .line 344
    sget-object v1, Lrz2;->j:Lrz2;

    .line 346
    invoke-virtual {p0, v0, v1}, LNextGentXSargent/dex13;->y6(Ljava/lang/String;Lrz2;)V

    .line 349
    return-object v4

    .line 350
    :pswitch_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 352
    invoke-interface {v5, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 355
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 358
    move-result-object v0

    .line 359
    sget-object v1, Lrz2;->i:Lrz2;

    .line 361
    invoke-virtual {p0, v0, v1}, LNextGentXSargent/dex13;->y6(Ljava/lang/String;Lrz2;)V

    .line 364
    return-object v4

    .line 365
    :pswitch_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 367
    invoke-interface {v5, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 370
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 373
    move-result-object v0

    .line 374
    sget-object v1, Lrz2;->f:Lrz2;

    .line 376
    invoke-virtual {p0, v0, v1}, LNextGentXSargent/dex13;->y6(Ljava/lang/String;Lrz2;)V

    .line 379
    return-object v4

    .line 380
    :pswitch_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 382
    invoke-interface {v5, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 385
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 388
    move-result-object v0

    .line 389
    invoke-virtual {p0, v0, v1}, LNextGentXSargent/dex13;->d7(Ljava/lang/String;Z)V

    .line 392
    return-object v4

    .line 393
    :pswitch_e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 395
    invoke-interface {v5, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 398
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {p0, v0, v2}, LNextGentXSargent/dex13;->d7(Ljava/lang/String;Z)V

    .line 405
    return-object v4

    .line 406
    :pswitch_f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 408
    invoke-interface {v5, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 411
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->Ze(Ljava/lang/String;)V

    .line 418
    return-object v4

    .line 419
    :pswitch_10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 421
    invoke-interface {v5, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 424
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 427
    move-result-object v0

    .line 428
    sget-object v5, Lcom/novaeditor/model/MascaraDoGrupo;->NENHUMA:Lcom/novaeditor/model/MascaraDoGrupo;

    .line 430
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    iget-object v6, p0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 441
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 444
    move-result-object v7

    .line 445
    invoke-virtual {v7, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 448
    move-result-object v7

    .line 449
    if-nez v7, :cond_6

    .line 451
    goto/16 :goto_b

    .line 453
    :cond_6
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 456
    move-result-object v8

    .line 457
    instance-of v8, v8, Lcom/novaeditor/model/LayerContent$Group;

    .line 459
    if-eqz v8, :cond_18

    .line 461
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getMascaraDoGrupo()Lcom/novaeditor/model/MascaraDoGrupo;

    .line 464
    move-result-object v7

    .line 465
    if-ne v7, v5, :cond_7

    .line 467
    goto/16 :goto_b

    .line 469
    :cond_7
    const-string v7, "Tipo do grupo"

    .line 471
    sget-object v8, Lxra;->a:Lxra;

    .line 473
    invoke-virtual {v8, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 476
    move-result-object v7

    .line 477
    const-string v8, "mutate"

    .line 479
    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 482
    :try_start_0
    iget-object v8, p0, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 484
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 487
    move-result-object v9

    .line 488
    iget-object v10, p0, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 490
    if-nez v10, :cond_8

    .line 492
    move-object v10, v3

    .line 493
    :cond_8
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 496
    move-result-object v11

    .line 497
    invoke-virtual {v8, v9, v7, v10, v11}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 500
    sget-object v8, Lz09;->a:Laa0;

    .line 502
    invoke-static {v7}, Lz09;->a(Ljava/lang/String;)V

    .line 505
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 508
    move-result-object v7

    .line 509
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 512
    move-result-object v7

    .line 513
    new-instance v8, Ljava/util/ArrayList;

    .line 515
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 518
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 521
    move-result-object v7

    .line 522
    :cond_9
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 525
    move-result v9

    .line 526
    if-eqz v9, :cond_c

    .line 528
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 531
    move-result-object v9

    .line 532
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 534
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 537
    move-result-object v9

    .line 538
    instance-of v10, v9, Lcom/novaeditor/model/LayerContent$Media;

    .line 540
    if-eqz v10, :cond_a

    .line 542
    check-cast v9, Lcom/novaeditor/model/LayerContent$Media;

    .line 544
    goto :goto_4

    .line 545
    :cond_a
    move-object v9, v3

    .line 546
    :goto_4
    if-eqz v9, :cond_b

    .line 548
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 551
    move-result-object v9

    .line 552
    goto :goto_5

    .line 553
    :cond_b
    move-object v9, v3

    .line 554
    :goto_5
    if-eqz v9, :cond_9

    .line 556
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 559
    goto :goto_3

    .line 560
    :cond_c
    invoke-static {v8}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 563
    move-result-object v7

    .line 564
    new-instance v8, Lq39;

    .line 566
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 569
    invoke-static {p0, v2, v1, v2}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 572
    move-result-object v1

    .line 573
    new-instance v9, Lbg3;

    .line 575
    invoke-direct {v9, p0, v8, v0, v5}, Lbg3;-><init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;Lcom/novaeditor/model/MascaraDoGrupo;)V

    .line 578
    invoke-virtual {v6, v2, v3, v9}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 581
    iget-object v0, p0, LNextGentXSargent/dex13;->l:Lj38;

    .line 583
    invoke-virtual {v0}, Lj38;->h()J

    .line 586
    move-result-wide v9

    .line 587
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 590
    move-result-object v0

    .line 591
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 594
    move-result-wide v11

    .line 595
    cmp-long v0, v9, v11

    .line 597
    if-lez v0, :cond_d

    .line 599
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 602
    move-result-object v0

    .line 603
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 606
    move-result-wide v9

    .line 607
    invoke-virtual {p0, v9, v10}, LNextGentXSargent/dex13;->Eg(J)V

    .line 610
    :cond_d
    invoke-virtual {p0, v2}, LNextGentXSargent/dex13;->ih(Z)V

    .line 613
    iget-object v0, p0, LNextGentXSargent/dex13;->a0:Li38;

    .line 615
    invoke-virtual {v0}, Li38;->h()I

    .line 618
    move-result v0

    .line 619
    add-int/2addr v0, v2

    .line 620
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->zh(I)V

    .line 623
    iget-object v0, p0, LNextGentXSargent/dex13;->p:Li38;

    .line 625
    invoke-virtual {v0}, Li38;->h()I

    .line 628
    move-result v0

    .line 629
    add-int/2addr v0, v2

    .line 630
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->mi(I)V

    .line 633
    if-eqz v1, :cond_e

    .line 635
    invoke-static {p0, v1}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 638
    :cond_e
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Hf()V

    .line 641
    iget-object v0, p0, LNextGentXSargent/dex13;->u:Lkl;

    .line 643
    if-eqz v0, :cond_f

    .line 645
    invoke-virtual {v0}, Lkl;->b()Ljava/lang/Object;

    .line 648
    :cond_f
    invoke-virtual {p0}, LNextGentXSargent/dex13;->e5()V

    .line 651
    iget-object v0, v8, Lq39;->f:Ljava/lang/Object;

    .line 653
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 655
    if-eqz v0, :cond_10

    .line 657
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 660
    move-result-object v0

    .line 661
    if-eqz v0, :cond_10

    .line 663
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 666
    move-result-object v0

    .line 667
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 670
    move-result v1

    .line 671
    if-eqz v1, :cond_10

    .line 673
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 676
    move-result-object v1

    .line 677
    check-cast v1, Ljava/lang/String;

    .line 679
    invoke-virtual {p0, v1}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 682
    goto :goto_6

    .line 683
    :cond_10
    iget-object v0, v8, Lq39;->f:Ljava/lang/Object;

    .line 685
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 687
    if-eqz v0, :cond_11

    .line 689
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 692
    move-result-object v0

    .line 693
    if-eqz v0, :cond_11

    .line 695
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 698
    move-result-object v0

    .line 699
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 702
    move-result v1

    .line 703
    if-eqz v1, :cond_11

    .line 705
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 708
    move-result-object v1

    .line 709
    check-cast v1, Ljava/lang/String;

    .line 711
    invoke-virtual {p0, v1}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 714
    goto :goto_7

    .line 715
    :cond_11
    iget-object v0, v8, Lq39;->f:Ljava/lang/Object;

    .line 717
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 719
    if-eqz v0, :cond_12

    .line 721
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 724
    move-result-object v0

    .line 725
    if-eqz v0, :cond_12

    .line 727
    invoke-static {p0, v0}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 730
    :cond_12
    invoke-static {p0}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 733
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 736
    move-result-object v0

    .line 737
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 740
    move-result-object v0

    .line 741
    new-instance v1, Ljava/util/ArrayList;

    .line 743
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 746
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 749
    move-result-object v0

    .line 750
    :cond_13
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 753
    move-result v2

    .line 754
    if-eqz v2, :cond_16

    .line 756
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 759
    move-result-object v2

    .line 760
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 762
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 765
    move-result-object v2

    .line 766
    instance-of v5, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 768
    if-eqz v5, :cond_14

    .line 770
    check-cast v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 772
    goto :goto_9

    .line 773
    :cond_14
    move-object v2, v3

    .line 774
    :goto_9
    if-eqz v2, :cond_15

    .line 776
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 779
    move-result-object v2

    .line 780
    goto :goto_a

    .line 781
    :cond_15
    move-object v2, v3

    .line 782
    :goto_a
    if-eqz v2, :cond_13

    .line 784
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 787
    goto :goto_8

    .line 788
    :cond_16
    invoke-static {v1}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 791
    move-result-object v0

    .line 792
    invoke-static {v0, v7}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 795
    move-result-object v0

    .line 796
    move-object v1, v0

    .line 797
    check-cast v1, Ljava/util/Collection;

    .line 799
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 802
    move-result v1

    .line 803
    if-nez v1, :cond_17

    .line 805
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 808
    move-result-object v1

    .line 809
    invoke-static {p0, v1}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 812
    invoke-static {p0, v0}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 815
    :cond_17
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 818
    goto :goto_b

    .line 819
    :catchall_0
    move-exception p0

    .line 820
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 823
    throw p0

    .line 824
    :cond_18
    :goto_b
    return-object v4

    .line 825
    :pswitch_11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 827
    invoke-interface {v5, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 830
    invoke-virtual {p0}, LNextGentXSargent/dex13;->P9()Ljava/util/Set;

    .line 833
    move-result-object v0

    .line 834
    check-cast v0, Ljava/util/Collection;

    .line 836
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 839
    move-result v0

    .line 840
    if-nez v0, :cond_19

    .line 842
    invoke-virtual {p0}, LNextGentXSargent/dex13;->m6()V

    .line 845
    goto :goto_c

    .line 846
    :cond_19
    if-eqz v6, :cond_1a

    .line 848
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 851
    move-result-object v0

    .line 852
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->n6(Ljava/lang/String;)V

    .line 855
    :cond_1a
    :goto_c
    return-object v4

    .line 856
    :pswitch_12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 858
    invoke-interface {v5, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 861
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 864
    move-result-object v0

    .line 865
    invoke-static {p0, v0}, LNextGentXSargent/dex13;->xg(LNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 868
    return-object v4

    .line 869
    :pswitch_13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 871
    invoke-interface {v5, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 874
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 877
    move-result-object v0

    .line 878
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->P4(Ljava/lang/String;)V

    .line 881
    return-object v4

    .line 882
    :pswitch_14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 884
    invoke-interface {v5, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 887
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 890
    move-result-object v0

    .line 891
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->Pf(Ljava/lang/String;)V

    .line 894
    return-object v4

    .line 895
    :pswitch_15
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 898
    move-result-object v0

    .line 899
    invoke-virtual {p0, v0, v3}, LNextGentXSargent/dex13;->Sh(Ljava/lang/String;Ljava/lang/String;)Z

    .line 902
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 904
    invoke-interface {v5, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 907
    return-object v4

    nop

    .line 909
    :pswitch_data_0
    .packed-switch 0x0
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
