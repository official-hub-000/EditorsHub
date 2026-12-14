.class public final synthetic Loz3;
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
    iput p1, p0, Loz3;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 7
    iput p2, p0, Loz3;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget p0, p0, Loz3;->f:I

    .line 3
    const/4 v0, 0x0

    .line 4
    const-wide/16 v1, 0x4e20

    .line 6
    const-wide/32 v3, 0xea60

    .line 9
    const-string v5, "application/json"

    .line 11
    const-string v6, "Accept"

    .line 13
    const-string v7, "nova-editor/0.1118.0"

    .line 15
    const-string v8, "X-NV-Client"

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x1

    .line 19
    sget-object v11, Laxa;->a:Laxa;

    .line 21
    packed-switch p0, :pswitch_data_0

    .line 24
    check-cast p1, Lcom/novaeditor/model/MidiaQueFalta$Faltando;

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-virtual {p1}, Lcom/novaeditor/model/MidiaQueFalta$Faltando;->getUri()Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_0
    check-cast p1, Lj71;

    .line 36
    return-object v11

    .line 37
    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    return-object v11

    .line 43
    :pswitch_2
    check-cast p1, Lbs5;

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    iput-boolean v10, p1, Lbs5;->c:Z

    .line 50
    iput-boolean v10, p1, Lbs5;->a:Z

    .line 52
    return-object v11

    .line 53
    :pswitch_3
    check-cast p1, Lbs5;

    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    iput-boolean v10, p1, Lbs5;->c:Z

    .line 60
    return-object v11

    .line 61
    :pswitch_4
    check-cast p1, Lsf2;

    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    sget-object p0, Lya6;->Companion:Lda6;

    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    invoke-static {p1, v8, v7}, Lhr8;->v(Lw85;Ljava/lang/String;Ljava/lang/Object;)V

    .line 74
    invoke-static {p1, v6, v5}, Lhr8;->v(Lw85;Ljava/lang/String;Ljava/lang/Object;)V

    .line 77
    return-object v11

    .line 78
    :pswitch_5
    check-cast p1, Lha5;

    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p1, p0}, Lha5;->c(Ljava/lang/Long;)V

    .line 90
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p1, v0}, Lha5;->b(Ljava/lang/Long;)V

    .line 97
    invoke-virtual {p1, p0}, Lha5;->d(Ljava/lang/Long;)V

    .line 100
    return-object v11

    .line 101
    :pswitch_6
    check-cast p1, Lh85;

    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    sget-object p0, Luh8;->a:Lhe1;

    .line 108
    invoke-static {p1, p0}, Lbu;->r(Lh85;Lhe1;)V

    .line 111
    sget-object p0, Lja5;->b:Lhe1;

    .line 113
    new-instance v0, Loz3;

    .line 115
    const/16 v1, 0x17

    .line 117
    invoke-direct {v0, v1}, Loz3;-><init>(I)V

    .line 120
    invoke-virtual {p1, p0, v0}, Lh85;->b(Lr85;Lss4;)V

    .line 123
    new-instance p0, Loz3;

    .line 125
    const/16 v0, 0x18

    .line 127
    invoke-direct {p0, v0}, Loz3;-><init>(I)V

    .line 130
    invoke-static {p1, p0}, Luf2;->a(Lh85;Lss4;)V

    .line 133
    return-object v11

    .line 134
    :pswitch_7
    check-cast p1, Lbs5;

    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    iput-boolean v10, p1, Lbs5;->c:Z

    .line 141
    iput-boolean v10, p1, Lbs5;->d:Z

    .line 143
    iput-boolean v9, p1, Lbs5;->b:Z

    .line 145
    return-object v11

    .line 146
    :pswitch_8
    check-cast p1, Lbs5;

    .line 148
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    iput-boolean v10, p1, Lbs5;->c:Z

    .line 153
    iput-boolean v10, p1, Lbs5;->a:Z

    .line 155
    return-object v11

    .line 156
    :pswitch_9
    check-cast p1, Ljava/lang/String;

    .line 158
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    invoke-static {p1}, Lse;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :pswitch_a
    check-cast p1, Ljava/lang/String;

    .line 168
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    sget-object p0, Lse;->M:Lse;

    .line 173
    invoke-virtual {p0, p1}, Lse;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :pswitch_b
    check-cast p1, Ljava/lang/Long;

    .line 180
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 185
    return-object p0

    .line 186
    :pswitch_c
    check-cast p1, Lbs5;

    .line 188
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    iput-boolean v10, p1, Lbs5;->c:Z

    .line 193
    iput-boolean v10, p1, Lbs5;->a:Z

    .line 195
    return-object v11

    .line 196
    :pswitch_d
    check-cast p1, Ljava/lang/String;

    .line 198
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    invoke-static {p1}, Lse;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    move-result-object p0

    .line 205
    return-object p0

    .line 206
    :pswitch_e
    check-cast p1, Ljava/lang/String;

    .line 208
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    sget-object p0, Lse;->M:Lse;

    .line 213
    invoke-virtual {p0, p1}, Lse;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_f
    check-cast p1, Lsf2;

    .line 220
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    sget-object p0, Lya6;->Companion:Lda6;

    .line 225
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    invoke-static {p1, v8, v7}, Lhr8;->v(Lw85;Ljava/lang/String;Ljava/lang/Object;)V

    .line 231
    invoke-static {p1, v6, v5}, Lhr8;->v(Lw85;Ljava/lang/String;Ljava/lang/Object;)V

    .line 234
    return-object v11

    .line 235
    :pswitch_10
    check-cast p1, Lha5;

    .line 237
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 243
    move-result-object p0

    .line 244
    invoke-virtual {p1, p0}, Lha5;->c(Ljava/lang/Long;)V

    .line 247
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {p1, v0}, Lha5;->b(Ljava/lang/Long;)V

    .line 254
    invoke-virtual {p1, p0}, Lha5;->d(Ljava/lang/Long;)V

    .line 257
    return-object v11

    .line 258
    :pswitch_11
    check-cast p1, Lbs5;

    .line 260
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    iput-boolean v10, p1, Lbs5;->c:Z

    .line 265
    iput-boolean v10, p1, Lbs5;->d:Z

    .line 267
    iput-boolean v9, p1, Lbs5;->b:Z

    .line 269
    return-object v11

    .line 270
    :pswitch_12
    check-cast p1, Ljava/io/File;

    .line 272
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 278
    move-result p0

    .line 279
    if-eqz p0, :cond_1

    .line 281
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 284
    move-result-object p0

    .line 285
    const-string v1, "manifest.xml"

    .line 287
    invoke-static {p0, v1}, Le1a;->j0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 290
    move-result p0

    .line 291
    if-eqz p0, :cond_1

    .line 293
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 296
    move-result-object p0

    .line 297
    if-eqz p0, :cond_0

    .line 299
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 302
    move-result-object v0

    .line 303
    :cond_0
    const-string p0, "CSXS"

    .line 305
    invoke-static {v0, p0}, Le1a;->j0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 308
    move-result p0

    .line 309
    if-eqz p0, :cond_1

    .line 311
    move v9, v10

    .line 312
    :cond_1
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 315
    move-result-object p0

    .line 316
    return-object p0

    .line 317
    :pswitch_13
    check-cast p1, Ljava/lang/Throwable;

    .line 319
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    move-result-object p0

    .line 326
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 329
    move-result-object p0

    .line 330
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 333
    move-result-object p1

    .line 334
    if-nez p1, :cond_2

    .line 336
    const-string p1, ""

    .line 338
    :cond_2
    const-string v0, " "

    .line 340
    invoke-static {p0, v0, p1}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 343
    move-result-object p0

    .line 344
    return-object p0

    .line 345
    :pswitch_14
    check-cast p1, Ljava/lang/Throwable;

    .line 347
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 353
    move-result-object p0

    .line 354
    if-eqz p0, :cond_3

    .line 356
    if-eq p0, p1, :cond_3

    .line 358
    move-object v0, p0

    .line 359
    :cond_3
    return-object v0

    .line 360
    :pswitch_15
    check-cast p1, Lcom/novaeditor/model/Easing;

    .line 362
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    sget-object p0, Lcom/novaeditor/model/CurvasDoFlow;->INSTANCE:Lcom/novaeditor/model/CurvasDoFlow;

    .line 367
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/CurvasDoFlow;->guardar(Lcom/novaeditor/model/Easing;)Ljava/lang/String;

    .line 370
    move-result-object p0

    .line 371
    return-object p0

    .line 372
    :pswitch_16
    check-cast p1, Lbs5;

    .line 374
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    iput-boolean v10, p1, Lbs5;->c:Z

    .line 379
    iput-boolean v9, p1, Lbs5;->a:Z

    .line 381
    return-object v11

    .line 382
    :pswitch_17
    check-cast p1, Ljava/io/DataOutputStream;

    .line 384
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    invoke-virtual {p1, v10}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 390
    return-object v11

    .line 391
    :pswitch_18
    check-cast p1, Ljava/io/DataOutputStream;

    .line 393
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    invoke-virtual {p1, v9}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 399
    invoke-virtual {p1, v10}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 402
    new-instance p0, Loz3;

    .line 404
    const/4 v0, 0x5

    .line 405
    invoke-direct {p0, v0}, Loz3;-><init>(I)V

    .line 408
    const-string v0, "url "

    .line 410
    invoke-static {p0, v0}, Lxz3;->a(Lss4;Ljava/lang/String;)[B

    .line 413
    move-result-object p0

    .line 414
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 417
    return-object v11

    .line 418
    :pswitch_19
    check-cast p1, Ljava/io/DataOutputStream;

    .line 420
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    const-string p0, "qt  "

    .line 425
    invoke-virtual {p1, p0}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 428
    const/16 v0, 0x200

    .line 430
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 433
    invoke-virtual {p1, p0}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 436
    return-object v11

    .line 437
    :pswitch_1a
    check-cast p1, Ljava/io/DataOutputStream;

    .line 439
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    invoke-virtual {p1, v9}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 445
    invoke-virtual {p1, v10}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 448
    invoke-virtual {p1, v10}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 451
    invoke-virtual {p1, v10}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 454
    invoke-virtual {p1, v10}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 457
    return-object v11

    .line 458
    :pswitch_1b
    check-cast p1, Ljava/io/DataOutputStream;

    .line 460
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    invoke-virtual {p1, v10}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 466
    const/16 p0, 0x8

    .line 468
    new-array p0, p0, [B

    .line 470
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 473
    return-object v11

    .line 474
    :pswitch_1c
    check-cast p1, Ljava/io/DataOutputStream;

    .line 476
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    invoke-virtual {p1, v9}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 482
    invoke-virtual {p1, v9}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 485
    return-object v11

    nop

    .line 487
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
