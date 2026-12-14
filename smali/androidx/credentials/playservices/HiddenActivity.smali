.class public Landroidx/credentials/playservices/HiddenActivity;
.super Landroid/app/Activity;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final synthetic j:I


# instance fields
.field public f:Landroid/os/ResultReceiver;

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/ResultReceiver;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    const-string v1, "FAILURE_RESPONSE"

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 12
    const-string v1, "EXCEPTION_TYPE"

    .line 14
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    const-string p2, "EXCEPTION_MESSAGE"

    .line 19
    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    const p2, 0x7fffffff

    .line 25
    invoke-virtual {p1, p2, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 31
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 4
    new-instance v0, Landroid/os/Bundle;

    .line 6
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 9
    const-string v1, "FAILURE_RESPONSE"

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 15
    const-string v1, "ACTIVITY_REQUEST_CODE"

    .line 17
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 20
    const-string p1, "RESULT_DATA"

    .line 22
    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 25
    iget-object p1, p0, Landroidx/credentials/playservices/HiddenActivity;->f:Landroid/os/ResultReceiver;

    .line 27
    if-eqz p1, :cond_0

    .line 29
    invoke-virtual {p1, p2, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 32
    :cond_0
    iput-boolean v2, p0, Landroidx/credentials/playservices/HiddenActivity;->i:Z

    .line 34
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 37
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    invoke-super/range {p0 .. p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 8
    const/4 v6, 0x0

    .line 9
    invoke-virtual {v1, v6, v6}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 12
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 15
    move-result-object v2

    .line 16
    const-string v3, "TYPE"

    .line 18
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 25
    move-result-object v3

    .line 26
    const-string v4, "RESULT_RECEIVER"

    .line 28
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Landroid/os/ResultReceiver;

    .line 34
    iput-object v3, v1, Landroidx/credentials/playservices/HiddenActivity;->f:Landroid/os/ResultReceiver;

    .line 36
    if-nez v3, :cond_0

    .line 38
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 41
    :cond_0
    if-eqz v0, :cond_1

    .line 43
    const-string v3, "androidx.credentials.playservices.AWAITING_RESULT"

    .line 45
    invoke-virtual {v0, v3, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 48
    move-result v0

    .line 49
    iput-boolean v0, v1, Landroidx/credentials/playservices/HiddenActivity;->i:Z

    .line 51
    :cond_1
    iget-boolean v0, v1, Landroidx/credentials/playservices/HiddenActivity;->i:Z

    .line 53
    if-eqz v0, :cond_2

    .line 55
    goto/16 :goto_0

    .line 57
    :cond_2
    const-string v7, "HiddenActivity"

    .line 59
    if-eqz v2, :cond_c

    .line 61
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 64
    move-result v0

    .line 65
    const/4 v8, 0x7

    .line 66
    const/4 v9, 0x2

    .line 67
    const/4 v3, 0x3

    .line 68
    const/4 v4, 0x0

    .line 69
    const/4 v5, 0x1

    .line 70
    const-string v10, "ACTIVITY_REQUEST_CODE"

    .line 72
    const-string v11, "REQUEST_TYPE"

    .line 74
    sparse-switch v0, :sswitch_data_0

    .line 77
    goto/16 :goto_1

    .line 79
    :sswitch_0
    const-string v0, "SIGN_IN_INTENT"

    .line 81
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_3

    .line 87
    goto/16 :goto_1

    .line 89
    :cond_3
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0, v11}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lxw4;

    .line 99
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2, v10, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 106
    move-result v2

    .line 107
    if-eqz v0, :cond_4

    .line 109
    new-instance v4, Lzeb;

    .line 111
    new-instance v5, Lvfb;

    .line 113
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 116
    invoke-direct {v4, v1, v5}, Lzeb;-><init>(Landroidx/credentials/playservices/HiddenActivity;Lvfb;)V

    .line 119
    iget-object v12, v0, Lxw4;->f:Ljava/lang/String;

    .line 121
    invoke-static {v12}, Lcm8;->t(Ljava/lang/Object;)V

    .line 124
    iget-object v15, v0, Lxw4;->k:Ljava/lang/String;

    .line 126
    iget-object v13, v0, Lxw4;->i:Ljava/lang/String;

    .line 128
    iget-boolean v5, v0, Lxw4;->l:Z

    .line 130
    iget v11, v0, Lxw4;->m:I

    .line 132
    new-instance v10, Lxw4;

    .line 134
    iget-object v14, v4, Lzeb;->k:Ljava/lang/String;

    .line 136
    move/from16 v16, v5

    .line 138
    invoke-direct/range {v10 .. v16}, Lxw4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 141
    invoke-static {}, Lch5;->b()Lch5;

    .line 144
    move-result-object v0

    .line 145
    sget-object v5, Lybb;->a0:Lbb4;

    .line 147
    filled-new-array {v5}, [Lbb4;

    .line 150
    move-result-object v5

    .line 151
    iput-object v5, v0, Lch5;->d:Ljava/lang/Object;

    .line 153
    new-instance v5, Ld8b;

    .line 155
    invoke-direct {v5, v4, v10, v3}, Ld8b;-><init>(Lhy4;Lq7;I)V

    .line 158
    iput-object v5, v0, Lch5;->c:Ljava/lang/Object;

    .line 160
    const/16 v5, 0x613

    .line 162
    iput v5, v0, Lch5;->b:I

    .line 164
    invoke-virtual {v0}, Lch5;->a()Lch5;

    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v4, v6, v0}, Lhy4;->b(ILch5;)Llqb;

    .line 171
    move-result-object v4

    .line 172
    new-instance v0, Lz45;

    .line 174
    invoke-direct {v0, v1, v2, v3}, Lz45;-><init>(Landroidx/credentials/playservices/HiddenActivity;II)V

    .line 177
    new-instance v2, Lmd;

    .line 179
    const/16 v3, 0x9

    .line 181
    invoke-direct {v2, v0, v3}, Lmd;-><init>(Ljava/lang/Object;I)V

    .line 184
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    sget-object v0, Lu5a;->a:Lze9;

    .line 189
    invoke-virtual {v4, v0, v2}, Llqb;->b(Ljava/util/concurrent/Executor;Lxi7;)V

    .line 192
    new-instance v2, Ly45;

    .line 194
    invoke-direct {v2, v1, v9}, Ly45;-><init>(Landroidx/credentials/playservices/HiddenActivity;I)V

    .line 197
    invoke-virtual {v4, v0, v2}, Llqb;->a(Ljava/util/concurrent/Executor;Loi7;)V

    .line 200
    :cond_4
    if-nez v4, :cond_b

    .line 202
    const-string v0, "During get sign-in intent, params is null, nothing to launch for get sign-in intent"

    .line 204
    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 207
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 210
    return-void

    .line 211
    :sswitch_1
    const-string v0, "CREATE_PASSWORD"

    .line 213
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_5

    .line 219
    goto/16 :goto_1

    .line 221
    :cond_5
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0, v11}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Ltf9;

    .line 231
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v2, v10, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 238
    move-result v2

    .line 239
    if-eqz v0, :cond_6

    .line 241
    new-instance v3, Lzeb;

    .line 243
    new-instance v4, Lofb;

    .line 245
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 248
    invoke-direct {v3, v1, v4}, Lzeb;-><init>(Landroidx/credentials/playservices/HiddenActivity;Lofb;)V

    .line 251
    iget-object v4, v0, Ltf9;->f:Let9;

    .line 253
    iget v0, v0, Ltf9;->j:I

    .line 255
    new-instance v8, Ltf9;

    .line 257
    iget-object v9, v3, Lzeb;->k:Ljava/lang/String;

    .line 259
    invoke-direct {v8, v4, v9, v0}, Ltf9;-><init>(Let9;Ljava/lang/String;I)V

    .line 262
    invoke-static {}, Lch5;->b()Lch5;

    .line 265
    move-result-object v0

    .line 266
    sget-object v4, Lybb;->Z:Lbb4;

    .line 268
    filled-new-array {v4}, [Lbb4;

    .line 271
    move-result-object v4

    .line 272
    iput-object v4, v0, Lch5;->d:Ljava/lang/Object;

    .line 274
    new-instance v4, Lxv9;

    .line 276
    invoke-direct {v4, v3, v8}, Lxv9;-><init>(Lzeb;Ltf9;)V

    .line 279
    iput-object v4, v0, Lch5;->c:Ljava/lang/Object;

    .line 281
    iput-boolean v6, v0, Lch5;->a:Z

    .line 283
    const/16 v4, 0x600

    .line 285
    iput v4, v0, Lch5;->b:I

    .line 287
    invoke-virtual {v0}, Lch5;->a()Lch5;

    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v3, v6, v0}, Lhy4;->b(ILch5;)Llqb;

    .line 294
    move-result-object v4

    .line 295
    new-instance v0, Lz45;

    .line 297
    invoke-direct {v0, v1, v2, v5}, Lz45;-><init>(Landroidx/credentials/playservices/HiddenActivity;II)V

    .line 300
    new-instance v2, Lmd;

    .line 302
    const/16 v3, 0x8

    .line 304
    invoke-direct {v2, v0, v3}, Lmd;-><init>(Ljava/lang/Object;I)V

    .line 307
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    sget-object v0, Lu5a;->a:Lze9;

    .line 312
    invoke-virtual {v4, v0, v2}, Llqb;->b(Ljava/util/concurrent/Executor;Lxi7;)V

    .line 315
    new-instance v2, Ly45;

    .line 317
    invoke-direct {v2, v1, v5}, Ly45;-><init>(Landroidx/credentials/playservices/HiddenActivity;I)V

    .line 320
    invoke-virtual {v4, v0, v2}, Llqb;->a(Ljava/util/concurrent/Executor;Loi7;)V

    .line 323
    :cond_6
    if-nez v4, :cond_b

    .line 325
    const-string v0, "During save password, params is null, nothing to launch for create password"

    .line 327
    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 330
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 333
    return-void

    .line 334
    :sswitch_2
    const-string v0, "CREATE_PUBLIC_KEY_CREDENTIAL"

    .line 336
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    move-result v0

    .line 340
    if-nez v0, :cond_7

    .line 342
    goto/16 :goto_1

    .line 344
    :cond_7
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v0, v11}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 351
    move-result-object v0

    .line 352
    move-object v11, v0

    .line 353
    check-cast v11, Lww8;

    .line 355
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v0, v10, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 362
    move-result v10

    .line 363
    if-eqz v11, :cond_8

    .line 365
    new-instance v0, Ltc4;

    .line 367
    sget-object v3, Ltc4;->k:Lnib;

    .line 369
    new-instance v2, Lg1a;

    .line 371
    const/16 v4, 0x1c

    .line 373
    invoke-direct {v2, v4}, Lg1a;-><init>(I)V

    .line 376
    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 379
    move-result-object v4

    .line 380
    const-string v5, "Looper must not be null."

    .line 382
    invoke-static {v4, v5}, Lcm8;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    new-instance v5, Lgy4;

    .line 387
    invoke-direct {v5, v2, v4}, Lgy4;-><init>(Lg1a;Landroid/os/Looper;)V

    .line 390
    sget-object v4, Lf50;->a:Le50;

    .line 392
    move-object/from16 v2, p0

    .line 394
    invoke-direct/range {v0 .. v5}, Lhy4;-><init>(Landroid/content/Context;Landroidx/credentials/playservices/HiddenActivity;Lnib;Lf50;Lgy4;)V

    .line 397
    invoke-static {}, Lch5;->b()Lch5;

    .line 400
    move-result-object v2

    .line 401
    new-instance v3, Ld8b;

    .line 403
    const/4 v4, 0x4

    .line 404
    invoke-direct {v3, v0, v11, v4}, Ld8b;-><init>(Lhy4;Lq7;I)V

    .line 407
    iput-object v3, v2, Lch5;->c:Ljava/lang/Object;

    .line 409
    const/16 v3, 0x151f

    .line 411
    iput v3, v2, Lch5;->b:I

    .line 413
    invoke-virtual {v2}, Lch5;->a()Lch5;

    .line 416
    move-result-object v2

    .line 417
    invoke-virtual {v0, v6, v2}, Lhy4;->b(ILch5;)Llqb;

    .line 420
    move-result-object v4

    .line 421
    new-instance v0, Lz45;

    .line 423
    invoke-direct {v0, v1, v10, v9}, Lz45;-><init>(Landroidx/credentials/playservices/HiddenActivity;II)V

    .line 426
    new-instance v2, Lmd;

    .line 428
    invoke-direct {v2, v0, v8}, Lmd;-><init>(Ljava/lang/Object;I)V

    .line 431
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    sget-object v0, Lu5a;->a:Lze9;

    .line 436
    invoke-virtual {v4, v0, v2}, Llqb;->b(Ljava/util/concurrent/Executor;Lxi7;)V

    .line 439
    new-instance v2, Ly45;

    .line 441
    invoke-direct {v2, v1, v6}, Ly45;-><init>(Landroidx/credentials/playservices/HiddenActivity;I)V

    .line 444
    invoke-virtual {v4, v0, v2}, Llqb;->a(Ljava/util/concurrent/Executor;Loi7;)V

    .line 447
    :cond_8
    if-nez v4, :cond_b

    .line 449
    const-string v0, "During create public key credential, request is null, so nothing to launch for public key credentials"

    .line 451
    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 454
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 457
    return-void

    .line 458
    :sswitch_3
    const-string v0, "BEGIN_SIGN_IN"

    .line 460
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 463
    move-result v0

    .line 464
    if-nez v0, :cond_9

    .line 466
    goto/16 :goto_1

    .line 468
    :cond_9
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 471
    move-result-object v0

    .line 472
    invoke-virtual {v0, v11}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 475
    move-result-object v0

    .line 476
    check-cast v0, Lzs0;

    .line 478
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 481
    move-result-object v2

    .line 482
    invoke-virtual {v2, v10, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 485
    move-result v2

    .line 486
    if-eqz v0, :cond_a

    .line 488
    new-instance v4, Lzeb;

    .line 490
    new-instance v5, Lvfb;

    .line 492
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 495
    invoke-direct {v4, v1, v5}, Lzeb;-><init>(Landroidx/credentials/playservices/HiddenActivity;Lvfb;)V

    .line 498
    invoke-static {}, Lvs0;->b()Lus0;

    .line 501
    move-result-object v5

    .line 502
    iput-boolean v6, v5, Lus0;->a:Z

    .line 504
    invoke-virtual {v5}, Lus0;->a()Lvs0;

    .line 507
    iget-object v11, v0, Lzs0;->i:Lvs0;

    .line 509
    invoke-static {v11}, Lcm8;->t(Ljava/lang/Object;)V

    .line 512
    iget-object v10, v0, Lzs0;->f:Lys0;

    .line 514
    invoke-static {v10}, Lcm8;->t(Ljava/lang/Object;)V

    .line 517
    iget-object v15, v0, Lzs0;->m:Lxs0;

    .line 519
    invoke-static {v15}, Lcm8;->t(Ljava/lang/Object;)V

    .line 522
    iget-object v5, v0, Lzs0;->n:Lws0;

    .line 524
    invoke-static {v5}, Lcm8;->t(Ljava/lang/Object;)V

    .line 527
    iget-boolean v13, v0, Lzs0;->k:Z

    .line 529
    iget v14, v0, Lzs0;->l:I

    .line 531
    iget-boolean v0, v0, Lzs0;->o:Z

    .line 533
    new-instance v9, Lzs0;

    .line 535
    iget-object v12, v4, Lzeb;->k:Ljava/lang/String;

    .line 537
    move/from16 v17, v0

    .line 539
    move-object/from16 v16, v5

    .line 541
    invoke-direct/range {v9 .. v17}, Lzs0;-><init>(Lys0;Lvs0;Ljava/lang/String;ZILxs0;Lws0;Z)V

    .line 544
    invoke-static {}, Lch5;->b()Lch5;

    .line 547
    move-result-object v0

    .line 548
    new-instance v5, Lbb4;

    .line 550
    const-string v10, "auth_api_credentials_begin_sign_in"

    .line 552
    const-wide/16 v11, 0x8

    .line 554
    invoke-direct {v5, v11, v12, v10}, Lbb4;-><init>(JLjava/lang/String;)V

    .line 557
    filled-new-array {v5}, [Lbb4;

    .line 560
    move-result-object v5

    .line 561
    iput-object v5, v0, Lch5;->d:Ljava/lang/Object;

    .line 563
    new-instance v5, Lx5a;

    .line 565
    invoke-direct {v5, v4, v9, v8}, Lx5a;-><init>(Lhy4;Lq7;I)V

    .line 568
    iput-object v5, v0, Lch5;->c:Ljava/lang/Object;

    .line 570
    iput-boolean v6, v0, Lch5;->a:Z

    .line 572
    const/16 v5, 0x611

    .line 574
    iput v5, v0, Lch5;->b:I

    .line 576
    invoke-virtual {v0}, Lch5;->a()Lch5;

    .line 579
    move-result-object v0

    .line 580
    invoke-virtual {v4, v6, v0}, Lhy4;->b(ILch5;)Llqb;

    .line 583
    move-result-object v4

    .line 584
    new-instance v0, Lz45;

    .line 586
    invoke-direct {v0, v1, v2, v6}, Lz45;-><init>(Landroidx/credentials/playservices/HiddenActivity;II)V

    .line 589
    new-instance v2, Lmd;

    .line 591
    const/16 v5, 0xa

    .line 593
    invoke-direct {v2, v0, v5}, Lmd;-><init>(Ljava/lang/Object;I)V

    .line 596
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    sget-object v0, Lu5a;->a:Lze9;

    .line 601
    invoke-virtual {v4, v0, v2}, Llqb;->b(Ljava/util/concurrent/Executor;Lxi7;)V

    .line 604
    new-instance v2, Ly45;

    .line 606
    invoke-direct {v2, v1, v3}, Ly45;-><init>(Landroidx/credentials/playservices/HiddenActivity;I)V

    .line 609
    invoke-virtual {v4, v0, v2}, Llqb;->a(Ljava/util/concurrent/Executor;Loi7;)V

    .line 612
    :cond_a
    if-nez v4, :cond_b

    .line 614
    const-string v0, "During begin sign in, params is null, nothing to launch for begin sign in"

    .line 616
    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 619
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 622
    :cond_b
    :goto_0
    return-void

    .line 623
    :cond_c
    :goto_1
    const-string v0, "Activity handed an unsupported type"

    .line 625
    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 628
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 631
    return-void

    nop

    .line 633
    :sswitch_data_0
    .sparse-switch
        -0x1a4a0ecf -> :sswitch_3
        0xed33ea -> :sswitch_2
        0x4a4e227e -> :sswitch_1
        0x760d02f4 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "androidx.credentials.playservices.AWAITING_RESULT"

    .line 6
    iget-boolean v1, p0, Landroidx/credentials/playservices/HiddenActivity;->i:Z

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 11
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 14
    return-void
.end method
