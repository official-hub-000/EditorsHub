.class public final synthetic Lxw9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxw9;->f:I

    .line 3
    iput-object p1, p0, Lxw9;->i:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Lxw9;->f:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    iget-object p0, p0, Lxw9;->i:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p0, Lm4a;

    .line 14
    iget-object v0, p0, Lm4a;->l:Ljava/lang/Object;

    .line 16
    check-cast v0, Loe9;

    .line 18
    new-instance v1, Lmd;

    .line 20
    const/16 v2, 0x12

    .line 22
    invoke-direct {v1, p0, v2}, Lmd;-><init>(Ljava/lang/Object;I)V

    .line 25
    invoke-virtual {v0, v1}, Loe9;->h(Lc4a;)Ljava/lang/Object;

    .line 28
    return-void

    .line 29
    :pswitch_0
    check-cast p0, Lz2b;

    .line 31
    move v0, v4

    .line 32
    :cond_0
    :goto_0
    if-nez v0, :cond_6

    .line 34
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 37
    move-result-wide v5

    .line 38
    iget-wide v7, p0, Lz2b;->u:J

    .line 40
    sub-long/2addr v5, v7

    .line 41
    const-wide/32 v7, 0x11e1a300

    .line 44
    cmp-long v1, v5, v7

    .line 46
    if-lez v1, :cond_1

    .line 48
    move v1, v3

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v1, v4

    .line 51
    :goto_1
    if-nez v1, :cond_4

    .line 53
    iget-object v5, p0, Lz2b;->s:Ljava/lang/Object;

    .line 55
    monitor-enter v5
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 56
    :try_start_1
    iget-boolean v6, p0, Lz2b;->r:Z

    .line 58
    if-eqz v6, :cond_2

    .line 60
    move v0, v3

    .line 61
    goto :goto_3

    .line 62
    :cond_2
    move v6, v4

    .line 63
    :goto_2
    iget-boolean v7, p0, Lz2b;->E:Z

    .line 65
    if-nez v7, :cond_3

    .line 67
    const/4 v7, 0x6

    .line 68
    if-ge v6, v7, :cond_3

    .line 70
    invoke-virtual {p0}, Lz2b;->y()Z

    .line 73
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    if-eqz v7, :cond_3

    .line 76
    add-int/lit8 v6, v6, 0x1

    .line 78
    goto :goto_2

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    goto :goto_4

    .line 81
    :cond_3
    :goto_3
    :try_start_2
    monitor-exit v5

    .line 82
    goto :goto_5

    .line 83
    :catchall_1
    move-exception v0

    .line 84
    goto :goto_7

    .line 85
    :goto_4
    monitor-exit v5

    .line 86
    throw v0

    .line 87
    :cond_4
    :goto_5
    if-nez v0, :cond_0

    .line 89
    if-eqz v1, :cond_5

    .line 91
    const-wide/16 v5, 0x32

    .line 93
    goto :goto_6

    .line 94
    :cond_5
    const-wide/16 v5, 0x4

    .line 96
    :goto_6
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 99
    goto :goto_0

    .line 100
    :goto_7
    :try_start_3
    const-string v1, "VideoSource"

    .line 102
    const-string v3, "A entrada em fundo parou; a thread de GL segue alimentando"

    .line 104
    invoke-static {v1, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 107
    goto :goto_8

    .line 108
    :catchall_2
    move-exception v0

    .line 109
    iput-object v2, p0, Lz2b;->t:Ljava/lang/Thread;

    .line 111
    throw v0

    .line 112
    :catch_0
    :cond_6
    :goto_8
    iput-object v2, p0, Lz2b;->t:Ljava/lang/Thread;

    .line 114
    return-void

    .line 115
    :pswitch_1
    check-cast p0, Lcom/discord/org/webrtc/VideoFileRenderer;

    .line 117
    invoke-static {p0}, Lcom/discord/org/webrtc/VideoFileRenderer;->c(Lcom/discord/org/webrtc/VideoFileRenderer;)V

    .line 120
    return-void

    .line 121
    :pswitch_2
    check-cast p0, Llha;

    .line 123
    iget-object v0, p0, Llha;->b:Lhe1;

    .line 125
    iput-object v2, p0, Llha;->n:Lxw9;

    .line 127
    iget-object v5, p0, Llha;->m:La77;

    .line 129
    iget-object p0, p0, Llha;->a:Landroid/view/View;

    .line 131
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 134
    move-result v6

    .line 135
    if-nez v6, :cond_7

    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 144
    move-result-object p0

    .line 145
    if-eqz p0, :cond_7

    .line 147
    invoke-virtual {p0}, Landroid/view/View;->onCheckIsTextEditor()Z

    .line 150
    move-result p0

    .line 151
    if-ne p0, v3, :cond_7

    .line 153
    invoke-virtual {v5}, La77;->h()V

    .line 156
    goto/16 :goto_f

    .line 158
    :cond_7
    iget-object p0, v5, La77;->f:[Ljava/lang/Object;

    .line 160
    iget v6, v5, La77;->j:I

    .line 162
    move-object v7, v2

    .line 163
    move v8, v4

    .line 164
    :goto_9
    if-ge v8, v6, :cond_e

    .line 166
    aget-object v9, p0, v8

    .line 168
    check-cast v9, Lkha;

    .line 170
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 173
    move-result v10

    .line 174
    if-eqz v10, :cond_c

    .line 176
    if-eq v10, v3, :cond_b

    .line 178
    if-eq v10, v1, :cond_9

    .line 180
    const/4 v11, 0x3

    .line 181
    if-ne v10, v11, :cond_8

    .line 183
    goto :goto_a

    .line 184
    :cond_8
    invoke-static {}, Lqj2;->e()V

    .line 187
    goto/16 :goto_f

    .line 189
    :cond_9
    :goto_a
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 191
    invoke-static {v2, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    move-result v10

    .line 195
    if-nez v10, :cond_d

    .line 197
    sget-object v7, Lkha;->j:Lkha;

    .line 199
    if-ne v9, v7, :cond_a

    .line 201
    move v7, v3

    .line 202
    goto :goto_b

    .line 203
    :cond_a
    move v7, v4

    .line 204
    :goto_b
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207
    move-result-object v7

    .line 208
    goto :goto_d

    .line 209
    :cond_b
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 211
    :goto_c
    move-object v7, v2

    .line 212
    goto :goto_d

    .line 213
    :cond_c
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 215
    goto :goto_c

    .line 216
    :cond_d
    :goto_d
    add-int/lit8 v8, v8, 0x1

    .line 218
    goto :goto_9

    .line 219
    :cond_e
    invoke-virtual {v5}, La77;->h()V

    .line 222
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 224
    invoke-static {v2, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    move-result p0

    .line 228
    if-eqz p0, :cond_f

    .line 230
    iget-object p0, v0, Lhe1;->j:Ljava/lang/Object;

    .line 232
    check-cast p0, Lr16;

    .line 234
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 237
    move-result-object p0

    .line 238
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 240
    iget-object v1, v0, Lhe1;->i:Ljava/lang/Object;

    .line 242
    check-cast v1, Landroid/view/View;

    .line 244
    invoke-virtual {p0, v1}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 247
    :cond_f
    if-eqz v7, :cond_11

    .line 249
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 252
    move-result p0

    .line 253
    if-eqz p0, :cond_10

    .line 255
    iget-object p0, v0, Lhe1;->k:Ljava/lang/Object;

    .line 257
    check-cast p0, Lxv9;

    .line 259
    iget-object p0, p0, Lxv9;->i:Ljava/lang/Object;

    .line 261
    check-cast p0, Lrfb;

    .line 263
    invoke-virtual {p0}, Lrfb;->r()V

    .line 266
    goto :goto_e

    .line 267
    :cond_10
    iget-object p0, v0, Lhe1;->k:Ljava/lang/Object;

    .line 269
    check-cast p0, Lxv9;

    .line 271
    iget-object p0, p0, Lxv9;->i:Ljava/lang/Object;

    .line 273
    check-cast p0, Lrfb;

    .line 275
    invoke-virtual {p0}, Lrfb;->o()V

    .line 278
    :cond_11
    :goto_e
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 280
    invoke-static {v2, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    move-result p0

    .line 284
    if-eqz p0, :cond_12

    .line 286
    iget-object p0, v0, Lhe1;->j:Ljava/lang/Object;

    .line 288
    check-cast p0, Lr16;

    .line 290
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 293
    move-result-object p0

    .line 294
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 296
    iget-object v0, v0, Lhe1;->i:Ljava/lang/Object;

    .line 298
    check-cast v0, Landroid/view/View;

    .line 300
    invoke-virtual {p0, v0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 303
    :cond_12
    :goto_f
    return-void

    .line 304
    :pswitch_3
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 306
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 309
    return-void

    .line 310
    :pswitch_4
    check-cast p0, [S

    .line 312
    :try_start_4
    new-instance v0, Landroid/media/AudioTrack$Builder;

    .line 314
    invoke-direct {v0}, Landroid/media/AudioTrack$Builder;-><init>()V

    .line 317
    new-instance v2, Landroid/media/AudioAttributes$Builder;

    .line 319
    invoke-direct {v2}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 322
    const/16 v3, 0xd

    .line 324
    invoke-virtual {v2, v3}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 327
    move-result-object v2

    .line 328
    const/4 v3, 0x4

    .line 329
    invoke-virtual {v2, v3}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 332
    move-result-object v2

    .line 333
    invoke-virtual {v2}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 336
    move-result-object v2

    .line 337
    invoke-virtual {v0, v2}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    .line 340
    move-result-object v0

    .line 341
    new-instance v2, Landroid/media/AudioFormat$Builder;

    .line 343
    invoke-direct {v2}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 346
    const v5, 0xac44

    .line 349
    invoke-virtual {v2, v5}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 352
    move-result-object v2

    .line 353
    invoke-virtual {v2, v3}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 356
    move-result-object v2

    .line 357
    invoke-virtual {v2, v1}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 360
    move-result-object v2

    .line 361
    invoke-virtual {v2}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 364
    move-result-object v2

    .line 365
    invoke-virtual {v0, v2}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    .line 368
    move-result-object v0

    .line 369
    array-length v2, p0

    .line 370
    mul-int/2addr v2, v1

    .line 371
    invoke-virtual {v0, v2}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {v0, v4}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {v0}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    array-length v1, p0

    .line 387
    invoke-virtual {v0, p0, v4, v1}, Landroid/media/AudioTrack;->write([SII)I

    .line 390
    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    .line 393
    array-length p0, p0

    .line 394
    int-to-long v1, p0

    .line 395
    const-wide/16 v3, 0x3e8

    .line 397
    mul-long/2addr v1, v3

    .line 398
    const-wide/32 v3, 0xac44

    .line 401
    div-long/2addr v1, v3

    .line 402
    const-wide/16 v3, 0x50

    .line 404
    add-long/2addr v1, v3

    .line 405
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 408
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 411
    :catchall_3
    return-void

    .line 412
    :pswitch_5
    check-cast p0, Landroid/view/View;

    .line 414
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 417
    move-result-object v0

    .line 418
    const-string v1, "input_method"

    .line 420
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 423
    move-result-object v0

    .line 424
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 426
    invoke-virtual {v0, p0, v4}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 429
    return-void

    nop

    .line 431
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
