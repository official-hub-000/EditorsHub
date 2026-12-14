.class public final Lba2;
.super Landroid/os/ResultReceiver;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lda2;


# direct methods
.method public synthetic constructor <init>(Lda2;Landroid/os/Handler;I)V
    .locals 0

    .line 1
    iput p3, p0, Lba2;->f:I

    .line 3
    iput-object p1, p0, Lba2;->i:Lda2;

    .line 5
    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 8
    return-void
.end method


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget v3, v0, Lba2;->f:I

    .line 9
    const/4 v5, 0x0

    .line 10
    const-string v6, "activity is cancelled by the user."

    .line 12
    const/4 v7, -0x1

    .line 13
    const-string v8, " which  does not match what was given "

    .line 15
    const-string v9, "Returned request code "

    .line 17
    const-string v10, "RESULT_DATA"

    .line 19
    const-string v11, "ACTIVITY_REQUEST_CODE"

    .line 21
    iget-object v0, v0, Lba2;->i:Lda2;

    .line 23
    const/4 v12, 0x1

    .line 24
    const/4 v13, 0x3

    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    packed-switch v3, :pswitch_data_0

    .line 31
    new-instance v14, Lb70;

    .line 33
    sget-object v16, Lda2;->a:Lz92;

    .line 35
    const/16 v20, 0x0

    .line 37
    const/16 v21, 0x2

    .line 39
    const/4 v15, 0x2

    .line 40
    const-class v17, Lz92;

    .line 42
    const-string v18, "getCredentialExceptionTypeToException"

    .line 44
    const-string v19, "getCredentialExceptionTypeToException$credentials_play_services_auth_release(Ljava/lang/String;Ljava/lang/String;)Landroidx/credentials/exceptions/GetCredentialException;"

    .line 46
    invoke-direct/range {v14 .. v21}, Lb70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 49
    move-object v3, v0

    .line 50
    check-cast v3, Lha2;

    .line 52
    invoke-virtual {v3}, Lha2;->e()Ljava/util/concurrent/Executor;

    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v3}, Lha2;->d()Lx92;

    .line 59
    move-result-object v15

    .line 60
    iget-object v4, v3, Lha2;->g:Landroid/os/CancellationSignal;

    .line 62
    invoke-static {v2, v14, v0, v15, v4}, Lda2;->b(Landroid/os/Bundle;Lws4;Ljava/util/concurrent/Executor;Lx92;Landroid/os/CancellationSignal;)Z

    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_0

    .line 68
    goto/16 :goto_4

    .line 70
    :cond_0
    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 73
    move-result v0

    .line 74
    invoke-virtual {v2, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Landroid/content/Intent;

    .line 80
    sget v4, Lda2;->c:I

    .line 82
    if-eq v0, v4, :cond_1

    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    move-result-object v0

    .line 102
    const-string v1, "GetSignInIntent"

    .line 104
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    goto/16 :goto_4

    .line 109
    :cond_1
    iget-object v0, v3, Lha2;->g:Landroid/os/CancellationSignal;

    .line 111
    if-eq v1, v7, :cond_4

    .line 113
    new-instance v2, Lpw4;

    .line 115
    invoke-static {v1}, Loa1;->G(I)Ljava/lang/String;

    .line 118
    move-result-object v4

    .line 119
    invoke-direct {v2, v4, v13}, Lpw4;-><init>(Ljava/lang/String;I)V

    .line 122
    if-nez v1, :cond_2

    .line 124
    new-instance v2, Low4;

    .line 126
    invoke-direct {v2, v6}, Low4;-><init>(Ljava/lang/String;)V

    .line 129
    :cond_2
    sget-object v1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lja2;

    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    invoke-static {v0}, Lja2;->a(Landroid/os/CancellationSignal;)Z

    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_3

    .line 140
    goto/16 :goto_4

    .line 142
    :cond_3
    invoke-virtual {v3}, Lha2;->e()Ljava/util/concurrent/Executor;

    .line 145
    move-result-object v0

    .line 146
    new-instance v1, Lga2;

    .line 148
    invoke-direct {v1, v3, v2, v5}, Lga2;-><init>(Lha2;Lqw4;I)V

    .line 151
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 154
    goto/16 :goto_4

    .line 156
    :cond_4
    :try_start_0
    iget-object v0, v3, Lha2;->d:Landroid/content/Context;

    .line 158
    new-instance v1, Lzeb;

    .line 160
    invoke-static {v0}, Lcm8;->t(Ljava/lang/Object;)V

    .line 163
    new-instance v4, Lvfb;

    .line 165
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 168
    invoke-direct {v1, v0, v4}, Lzeb;-><init>(Landroid/content/Context;Lvfb;)V

    .line 171
    invoke-static {v2}, Lzeb;->c(Landroid/content/Intent;)Lct9;

    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v3, v0}, Lha2;->c(Lct9;)Lsw4;

    .line 178
    move-result-object v0

    .line 179
    iget-object v1, v3, Lha2;->g:Landroid/os/CancellationSignal;

    .line 181
    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lja2;

    .line 183
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    invoke-static {v1}, Lja2;->a(Landroid/os/CancellationSignal;)Z

    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_5

    .line 192
    goto/16 :goto_4

    .line 194
    :cond_5
    invoke-virtual {v3}, Lha2;->e()Ljava/util/concurrent/Executor;

    .line 197
    move-result-object v1

    .line 198
    new-instance v2, Lft;

    .line 200
    const/4 v4, 0x7

    .line 201
    invoke-direct {v2, v4, v3, v0}, Lft;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 204
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ln60; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lqw4; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 207
    goto/16 :goto_4

    .line 209
    :catchall_0
    move-exception v0

    .line 210
    goto :goto_0

    .line 211
    :catch_0
    move-exception v0

    .line 212
    goto :goto_1

    .line 213
    :catch_1
    move-exception v0

    .line 214
    goto :goto_2

    .line 215
    :goto_0
    new-instance v1, Lpw4;

    .line 217
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 220
    move-result-object v0

    .line 221
    invoke-direct {v1, v0, v13}, Lpw4;-><init>(Ljava/lang/String;I)V

    .line 224
    iget-object v0, v3, Lha2;->g:Landroid/os/CancellationSignal;

    .line 226
    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lja2;

    .line 228
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    invoke-static {v0}, Lja2;->a(Landroid/os/CancellationSignal;)Z

    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_6

    .line 237
    goto/16 :goto_4

    .line 239
    :cond_6
    invoke-virtual {v3}, Lha2;->e()Ljava/util/concurrent/Executor;

    .line 242
    move-result-object v0

    .line 243
    new-instance v2, Lft;

    .line 245
    const/16 v4, 0x9

    .line 247
    invoke-direct {v2, v4, v3, v1}, Lft;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 250
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 253
    goto/16 :goto_4

    .line 255
    :goto_1
    iget-object v1, v3, Lha2;->g:Landroid/os/CancellationSignal;

    .line 257
    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lja2;

    .line 259
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    invoke-static {v1}, Lja2;->a(Landroid/os/CancellationSignal;)Z

    .line 265
    move-result v1

    .line 266
    if-eqz v1, :cond_7

    .line 268
    goto :goto_4

    .line 269
    :cond_7
    invoke-virtual {v3}, Lha2;->e()Ljava/util/concurrent/Executor;

    .line 272
    move-result-object v1

    .line 273
    new-instance v2, Lga2;

    .line 275
    invoke-direct {v2, v3, v0, v12}, Lga2;-><init>(Lha2;Lqw4;I)V

    .line 278
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 281
    goto :goto_4

    .line 282
    :goto_2
    new-instance v1, Lq39;

    .line 284
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 287
    new-instance v2, Lpw4;

    .line 289
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 292
    move-result-object v4

    .line 293
    invoke-direct {v2, v4, v13}, Lpw4;-><init>(Ljava/lang/String;I)V

    .line 296
    iput-object v2, v1, Lq39;->f:Ljava/lang/Object;

    .line 298
    iget-object v2, v0, Ln60;->f:Lcom/google/android/gms/common/api/Status;

    .line 300
    iget v2, v2, Lcom/google/android/gms/common/api/Status;->f:I

    .line 302
    const/16 v4, 0x10

    .line 304
    if-ne v2, v4, :cond_8

    .line 306
    new-instance v2, Low4;

    .line 308
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 311
    move-result-object v0

    .line 312
    invoke-direct {v2, v0}, Low4;-><init>(Ljava/lang/String;)V

    .line 315
    iput-object v2, v1, Lq39;->f:Ljava/lang/Object;

    .line 317
    goto :goto_3

    .line 318
    :cond_8
    sget-object v4, Lda2;->b:Ljava/util/Set;

    .line 320
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    move-result-object v2

    .line 324
    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 327
    move-result v2

    .line 328
    if-eqz v2, :cond_9

    .line 330
    new-instance v2, Lpw4;

    .line 332
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 335
    move-result-object v0

    .line 336
    invoke-direct {v2, v0, v12}, Lpw4;-><init>(Ljava/lang/String;I)V

    .line 339
    iput-object v2, v1, Lq39;->f:Ljava/lang/Object;

    .line 341
    :cond_9
    :goto_3
    iget-object v0, v3, Lha2;->g:Landroid/os/CancellationSignal;

    .line 343
    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lja2;

    .line 345
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    invoke-static {v0}, Lja2;->a(Landroid/os/CancellationSignal;)Z

    .line 351
    move-result v0

    .line 352
    if-eqz v0, :cond_a

    .line 354
    goto :goto_4

    .line 355
    :cond_a
    invoke-virtual {v3}, Lha2;->e()Ljava/util/concurrent/Executor;

    .line 358
    move-result-object v0

    .line 359
    new-instance v2, Lft;

    .line 361
    const/16 v4, 0x8

    .line 363
    invoke-direct {v2, v4, v3, v1}, Lft;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 366
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 369
    :goto_4
    return-void

    .line 370
    :pswitch_0
    new-instance v17, Lb70;

    .line 372
    sget-object v19, Lda2;->a:Lz92;

    .line 374
    const/16 v23, 0x0

    .line 376
    const/16 v24, 0x1

    .line 378
    const/16 v18, 0x2

    .line 380
    const-class v20, Lz92;

    .line 382
    const-string v21, "getCredentialExceptionTypeToException"

    .line 384
    const-string v22, "getCredentialExceptionTypeToException$credentials_play_services_auth_release(Ljava/lang/String;Ljava/lang/String;)Landroidx/credentials/exceptions/GetCredentialException;"

    .line 386
    invoke-direct/range {v17 .. v24}, Lb70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 389
    move-object/from16 v3, v17

    .line 391
    move-object v4, v0

    .line 392
    check-cast v4, Lca2;

    .line 394
    invoke-virtual {v4}, Lca2;->e()Ljava/util/concurrent/Executor;

    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {v4}, Lca2;->d()Lx92;

    .line 401
    move-result-object v14

    .line 402
    iget-object v15, v4, Lca2;->g:Landroid/os/CancellationSignal;

    .line 404
    invoke-static {v2, v3, v0, v14, v15}, Lda2;->b(Landroid/os/Bundle;Lws4;Ljava/util/concurrent/Executor;Lx92;Landroid/os/CancellationSignal;)Z

    .line 407
    move-result v0

    .line 408
    if-eqz v0, :cond_b

    .line 410
    goto/16 :goto_9

    .line 412
    :cond_b
    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 415
    move-result v0

    .line 416
    invoke-virtual {v2, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 419
    move-result-object v2

    .line 420
    check-cast v2, Landroid/content/Intent;

    .line 422
    sget v3, Lda2;->c:I

    .line 424
    if-eq v0, v3, :cond_c

    .line 426
    new-instance v1, Ljava/lang/StringBuilder;

    .line 428
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 431
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 434
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 440
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    move-result-object v0

    .line 444
    const-string v1, "BeginSignIn"

    .line 446
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 449
    goto/16 :goto_9

    .line 451
    :cond_c
    iget-object v0, v4, Lca2;->g:Landroid/os/CancellationSignal;

    .line 453
    if-eq v1, v7, :cond_f

    .line 455
    new-instance v2, Lpw4;

    .line 457
    invoke-static {v1}, Loa1;->G(I)Ljava/lang/String;

    .line 460
    move-result-object v3

    .line 461
    invoke-direct {v2, v3, v13}, Lpw4;-><init>(Ljava/lang/String;I)V

    .line 464
    if-nez v1, :cond_d

    .line 466
    new-instance v2, Low4;

    .line 468
    invoke-direct {v2, v6}, Low4;-><init>(Ljava/lang/String;)V

    .line 471
    :cond_d
    sget-object v1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lja2;

    .line 473
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    invoke-static {v0}, Lja2;->a(Landroid/os/CancellationSignal;)Z

    .line 479
    move-result v0

    .line 480
    if-eqz v0, :cond_e

    .line 482
    goto/16 :goto_9

    .line 484
    :cond_e
    invoke-virtual {v4}, Lca2;->e()Ljava/util/concurrent/Executor;

    .line 487
    move-result-object v0

    .line 488
    new-instance v1, Laa2;

    .line 490
    invoke-direct {v1, v4, v2, v5}, Laa2;-><init>(Lca2;Lqw4;I)V

    .line 493
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 496
    goto/16 :goto_9

    .line 498
    :cond_f
    :try_start_1
    iget-object v0, v4, Lca2;->d:Landroid/content/Context;

    .line 500
    new-instance v1, Lzeb;

    .line 502
    invoke-static {v0}, Lcm8;->t(Ljava/lang/Object;)V

    .line 505
    new-instance v3, Lvfb;

    .line 507
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 510
    invoke-direct {v1, v0, v3}, Lzeb;-><init>(Landroid/content/Context;Lvfb;)V

    .line 513
    invoke-static {v2}, Lzeb;->c(Landroid/content/Intent;)Lct9;

    .line 516
    move-result-object v0

    .line 517
    invoke-virtual {v4, v0}, Lca2;->c(Lct9;)Lsw4;

    .line 520
    move-result-object v0

    .line 521
    iget-object v1, v4, Lca2;->g:Landroid/os/CancellationSignal;

    .line 523
    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lja2;

    .line 525
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    invoke-static {v1}, Lja2;->a(Landroid/os/CancellationSignal;)Z

    .line 531
    move-result v1

    .line 532
    if-eqz v1, :cond_10

    .line 534
    goto/16 :goto_9

    .line 536
    :cond_10
    invoke-virtual {v4}, Lca2;->e()Ljava/util/concurrent/Executor;

    .line 539
    move-result-object v1

    .line 540
    new-instance v2, Lft;

    .line 542
    invoke-direct {v2, v13, v4, v0}, Lft;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 545
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ln60; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lqw4; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 548
    goto/16 :goto_9

    .line 550
    :catchall_1
    move-exception v0

    .line 551
    goto :goto_5

    .line 552
    :catch_2
    move-exception v0

    .line 553
    goto :goto_6

    .line 554
    :catch_3
    move-exception v0

    .line 555
    goto :goto_7

    .line 556
    :goto_5
    new-instance v1, Lpw4;

    .line 558
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 561
    move-result-object v0

    .line 562
    invoke-direct {v1, v0, v13}, Lpw4;-><init>(Ljava/lang/String;I)V

    .line 565
    iget-object v0, v4, Lca2;->g:Landroid/os/CancellationSignal;

    .line 567
    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lja2;

    .line 569
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    invoke-static {v0}, Lja2;->a(Landroid/os/CancellationSignal;)Z

    .line 575
    move-result v0

    .line 576
    if-eqz v0, :cond_11

    .line 578
    goto/16 :goto_9

    .line 580
    :cond_11
    invoke-virtual {v4}, Lca2;->e()Ljava/util/concurrent/Executor;

    .line 583
    move-result-object v0

    .line 584
    new-instance v2, Lft;

    .line 586
    const/4 v3, 0x5

    .line 587
    invoke-direct {v2, v3, v4, v1}, Lft;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 590
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 593
    goto/16 :goto_9

    .line 595
    :goto_6
    iget-object v1, v4, Lca2;->g:Landroid/os/CancellationSignal;

    .line 597
    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lja2;

    .line 599
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    invoke-static {v1}, Lja2;->a(Landroid/os/CancellationSignal;)Z

    .line 605
    move-result v1

    .line 606
    if-eqz v1, :cond_12

    .line 608
    goto :goto_9

    .line 609
    :cond_12
    invoke-virtual {v4}, Lca2;->e()Ljava/util/concurrent/Executor;

    .line 612
    move-result-object v1

    .line 613
    new-instance v2, Laa2;

    .line 615
    invoke-direct {v2, v4, v0, v12}, Laa2;-><init>(Lca2;Lqw4;I)V

    .line 618
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 621
    goto :goto_9

    .line 622
    :goto_7
    new-instance v1, Lq39;

    .line 624
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 627
    new-instance v2, Lpw4;

    .line 629
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 632
    move-result-object v3

    .line 633
    invoke-direct {v2, v3, v13}, Lpw4;-><init>(Ljava/lang/String;I)V

    .line 636
    iput-object v2, v1, Lq39;->f:Ljava/lang/Object;

    .line 638
    iget-object v2, v0, Ln60;->f:Lcom/google/android/gms/common/api/Status;

    .line 640
    iget v2, v2, Lcom/google/android/gms/common/api/Status;->f:I

    .line 642
    const/16 v3, 0x10

    .line 644
    if-ne v2, v3, :cond_13

    .line 646
    new-instance v2, Low4;

    .line 648
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 651
    move-result-object v0

    .line 652
    invoke-direct {v2, v0}, Low4;-><init>(Ljava/lang/String;)V

    .line 655
    iput-object v2, v1, Lq39;->f:Ljava/lang/Object;

    .line 657
    goto :goto_8

    .line 658
    :cond_13
    sget-object v3, Lda2;->b:Ljava/util/Set;

    .line 660
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 663
    move-result-object v2

    .line 664
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 667
    move-result v2

    .line 668
    if-eqz v2, :cond_14

    .line 670
    new-instance v2, Lpw4;

    .line 672
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 675
    move-result-object v0

    .line 676
    invoke-direct {v2, v0, v12}, Lpw4;-><init>(Ljava/lang/String;I)V

    .line 679
    iput-object v2, v1, Lq39;->f:Ljava/lang/Object;

    .line 681
    :cond_14
    :goto_8
    iget-object v0, v4, Lca2;->g:Landroid/os/CancellationSignal;

    .line 683
    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lja2;

    .line 685
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    invoke-static {v0}, Lja2;->a(Landroid/os/CancellationSignal;)Z

    .line 691
    move-result v0

    .line 692
    if-eqz v0, :cond_15

    .line 694
    goto :goto_9

    .line 695
    :cond_15
    invoke-virtual {v4}, Lca2;->e()Ljava/util/concurrent/Executor;

    .line 698
    move-result-object v0

    .line 699
    new-instance v2, Lft;

    .line 701
    const/4 v3, 0x4

    .line 702
    invoke-direct {v2, v3, v4, v1}, Lft;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 705
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 708
    :goto_9
    return-void

    .line 709
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
