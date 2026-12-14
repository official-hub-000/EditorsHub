.class public final synthetic Lok4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ly67;


# direct methods
.method public synthetic constructor <init>(ILy67;)V
    .locals 0

    .line 1
    iput p1, p0, Lok4;->f:I

    .line 3
    iput-object p2, p0, Lok4;->i:Ly67;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lok4;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object p0, p0, Lok4;->i:Ly67;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Ly91;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 18
    return-object v1

    .line 19
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 27
    return-object v1

    .line 28
    :pswitch_1
    check-cast p1, Lyz5;

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 36
    return-object v1

    .line 37
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 39
    const/16 v0, 0x28

    .line 41
    invoke-static {p1, p1, v0, p0}, Lp46;->u(Ljava/lang/String;Ljava/lang/String;ILy67;)V

    .line 44
    return-object v1

    .line 45
    :pswitch_3
    check-cast p1, Leh7;

    .line 47
    sget-object p1, Lgq5;->a:Lzz9;

    .line 49
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 54
    return-object v1

    .line 55
    :pswitch_4
    check-cast p1, Leh7;

    .line 57
    sget-object v0, Lgq5;->a:Lzz9;

    .line 59
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lss4;

    .line 65
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    return-object v1

    .line 69
    :pswitch_5
    check-cast p1, Leha;

    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 77
    return-object v1

    .line 78
    :pswitch_6
    check-cast p1, Lxi4;

    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    invoke-virtual {p1}, Lxi4;->c()Z

    .line 86
    move-result p1

    .line 87
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    move-result-object p1

    .line 91
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 94
    return-object v1

    .line 95
    :pswitch_7
    check-cast p1, Lti2;

    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Leh7;

    .line 106
    iget-wide v0, p1, Leh7;->a:J

    .line 108
    const/16 p1, 0x20

    .line 110
    shr-long/2addr v0, p1

    .line 111
    long-to-int v0, v0

    .line 112
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 115
    move-result v0

    .line 116
    float-to-int v0, v0

    .line 117
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Leh7;

    .line 123
    iget-wide v1, p0, Leh7;->a:J

    .line 125
    const-wide v3, 0xffffffffL

    .line 130
    and-long/2addr v1, v3

    .line 131
    long-to-int p0, v1

    .line 132
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 135
    move-result p0

    .line 136
    float-to-int p0, p0

    .line 137
    int-to-long v0, v0

    .line 138
    shl-long/2addr v0, p1

    .line 139
    int-to-long p0, p0

    .line 140
    and-long/2addr p0, v3

    .line 141
    or-long/2addr p0, v0

    .line 142
    new-instance v0, Lvj5;

    .line 144
    invoke-direct {v0, p0, p1}, Lvj5;-><init>(J)V

    .line 147
    return-object v0

    .line 148
    :pswitch_8
    check-cast p1, Lxi4;

    .line 150
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    invoke-virtual {p1}, Lxi4;->c()Z

    .line 156
    move-result p1

    .line 157
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160
    move-result-object p1

    .line 161
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 164
    return-object v1

    .line 165
    :pswitch_9
    check-cast p1, Ljava/lang/String;

    .line 167
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 173
    return-object v1

    .line 174
    :pswitch_a
    check-cast p1, Ljava/lang/String;

    .line 176
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 182
    return-object v1

    .line 183
    :pswitch_b
    check-cast p1, Ljava/lang/String;

    .line 185
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 191
    return-object v1

    .line 192
    :pswitch_c
    move-object v3, p1

    .line 193
    check-cast v3, Ljava/lang/String;

    .line 195
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 201
    move-result-object p1

    .line 202
    move-object v2, p1

    .line 203
    check-cast v2, Lns1;

    .line 205
    const/4 v12, 0x0

    .line 206
    const/16 v13, 0x1fe

    .line 208
    const/4 v4, 0x0

    .line 209
    const/4 v5, 0x0

    .line 210
    const/4 v6, 0x0

    .line 211
    const/4 v7, 0x0

    .line 212
    const/4 v8, 0x0

    .line 213
    const-wide/16 v9, 0x0

    .line 215
    const/4 v11, 0x0

    .line 216
    invoke-static/range {v2 .. v13}, Lns1;->a(Lns1;Ljava/lang/String;IIZLcom/novaeditor/model/FrameRate;Lb79;JLcom/novaeditor/model/RgbaColor;II)Lns1;

    .line 219
    move-result-object p1

    .line 220
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 223
    return-object v1

    .line 224
    :pswitch_d
    check-cast p1, Ljava/lang/Integer;

    .line 226
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 229
    move-result p1

    .line 230
    sget-object v0, Lwwa;->k:Liw3;

    .line 232
    invoke-virtual {v0, p1}, Liw3;->get(I)Ljava/lang/Object;

    .line 235
    move-result-object p1

    .line 236
    check-cast p1, Lwwa;

    .line 238
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 241
    return-object v1

    .line 242
    :pswitch_e
    check-cast p1, Ljava/lang/String;

    .line 244
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 250
    return-object v1

    .line 251
    :pswitch_f
    check-cast p1, Ljava/lang/String;

    .line 253
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 259
    return-object v1

    .line 260
    :pswitch_10
    check-cast p1, Lxr2;

    .line 262
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 268
    move-result-object p0

    .line 269
    check-cast p0, Ljava/lang/String;

    .line 271
    invoke-static {p0, p1}, Lpx1;->R(Ljava/lang/String;Lxr2;)V

    .line 274
    return-object v1

    .line 275
    :pswitch_11
    check-cast p1, Lve4;

    .line 277
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 283
    return-object v1

    .line 284
    :pswitch_12
    check-cast p1, Lkl9;

    .line 286
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 289
    return-object v1

    .line 290
    :pswitch_13
    check-cast p1, Ljava/lang/Boolean;

    .line 292
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 298
    return-object v1

    .line 299
    :pswitch_14
    check-cast p1, Ljava/lang/String;

    .line 301
    const/16 v0, 0x10

    .line 303
    invoke-static {p1, p1, v0, p0}, Lp46;->u(Ljava/lang/String;Ljava/lang/String;ILy67;)V

    .line 306
    return-object v1

    .line 307
    :pswitch_15
    check-cast p1, Ljava/lang/String;

    .line 309
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 315
    return-object v1

    .line 316
    :pswitch_16
    check-cast p1, Lcom/novaeditor/model/RgbaColor;

    .line 318
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 324
    return-object v1

    .line 325
    :pswitch_17
    check-cast p1, Lcom/novaeditor/model/RgbaColor;

    .line 327
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 333
    return-object v1

    .line 334
    :pswitch_18
    check-cast p1, Ljava/lang/String;

    .line 336
    const/16 v0, 0x78

    .line 338
    invoke-static {p1, p1, v0, p0}, Lp46;->u(Ljava/lang/String;Ljava/lang/String;ILy67;)V

    .line 341
    return-object v1

    .line 342
    :pswitch_19
    check-cast p1, Ljava/lang/Boolean;

    .line 344
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 350
    return-object v1

    .line 351
    :pswitch_1a
    check-cast p1, Ljava/lang/String;

    .line 353
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 359
    return-object v1

    .line 360
    :pswitch_1b
    check-cast p1, Ljava/lang/String;

    .line 362
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 368
    return-object v1

    .line 369
    :pswitch_1c
    check-cast p1, Lao8;

    .line 371
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 377
    move-result-object p0

    .line 378
    check-cast p0, Ll;

    .line 380
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 383
    move-result-object p0

    .line 384
    iget-object p1, p1, Lao8;->a:Ljava/lang/String;

    .line 386
    const-string v0, ":"

    .line 388
    invoke-static {p0, v0, p1}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 391
    move-result-object p0

    .line 392
    return-object p0

    .line 393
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
