.class public final synthetic Lq66;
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
    iput p1, p0, Lq66;->f:I

    .line 3
    iput-object p2, p0, Lq66;->i:Ly67;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lq66;->f:I

    .line 3
    const/16 v1, 0x20

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget-object p0, p0, Lq66;->i:Ly67;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p1, Ljava/lang/String;

    .line 14
    const/16 v0, 0x50

    .line 16
    invoke-static {p1, p1, v0, p0}, Lp46;->u(Ljava/lang/String;Ljava/lang/String;ILy67;)V

    .line 19
    return-object v2

    .line 20
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 22
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 28
    return-object v2

    .line 29
    :pswitch_1
    check-cast p1, Lcom/novaeditor/model/FrameRate;

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 37
    return-object v2

    .line 38
    :pswitch_2
    check-cast p1, Lti2;

    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Leh7;

    .line 49
    iget-wide v2, p1, Leh7;->a:J

    .line 51
    shr-long/2addr v2, v1

    .line 52
    long-to-int p1, v2

    .line 53
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    move-result p1

    .line 57
    float-to-int p1, p1

    .line 58
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Leh7;

    .line 64
    iget-wide v2, p0, Leh7;->a:J

    .line 66
    const-wide v4, 0xffffffffL

    .line 71
    and-long/2addr v2, v4

    .line 72
    long-to-int p0, v2

    .line 73
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 76
    move-result p0

    .line 77
    float-to-int p0, p0

    .line 78
    int-to-long v2, p1

    .line 79
    shl-long v0, v2, v1

    .line 81
    int-to-long p0, p0

    .line 82
    and-long/2addr p0, v4

    .line 83
    or-long/2addr p0, v0

    .line 84
    new-instance v0, Lvj5;

    .line 86
    invoke-direct {v0, p0, p1}, Lvj5;-><init>(J)V

    .line 89
    return-object v0

    .line 90
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 92
    const/16 v0, 0x40

    .line 94
    invoke-static {p1, p1, v0, p0}, Lp46;->u(Ljava/lang/String;Ljava/lang/String;ILy67;)V

    .line 97
    return-object v2

    .line 98
    :pswitch_4
    check-cast p1, Laf8;

    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 106
    return-object v2

    .line 107
    :pswitch_5
    check-cast p1, Ljava/lang/Float;

    .line 109
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 112
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 115
    return-object v2

    .line 116
    :pswitch_6
    check-cast p1, Ljava/lang/String;

    .line 118
    const/16 v0, 0x8c

    .line 120
    invoke-static {p1, p1, v0, p0}, Lp46;->u(Ljava/lang/String;Ljava/lang/String;ILy67;)V

    .line 123
    return-object v2

    .line 124
    :pswitch_7
    check-cast p1, Ljava/lang/String;

    .line 126
    const/16 v0, 0x3e8

    .line 128
    invoke-static {p1, p1, v0, p0}, Lp46;->u(Ljava/lang/String;Ljava/lang/String;ILy67;)V

    .line 131
    return-object v2

    .line 132
    :pswitch_8
    check-cast p1, Ljava/lang/String;

    .line 134
    const/16 v0, 0x28

    .line 136
    invoke-static {p1, p1, v0, p0}, Lp46;->u(Ljava/lang/String;Ljava/lang/String;ILy67;)V

    .line 139
    return-object v2

    .line 140
    :pswitch_9
    check-cast p1, Ltv7;

    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Lss4;

    .line 151
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    move-result-object p0

    .line 155
    check-cast p0, Ljava/util/List;

    .line 157
    return-object p0

    .line 158
    :pswitch_a
    check-cast p1, Ltv7;

    .line 160
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lss4;

    .line 169
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    move-result-object p0

    .line 173
    check-cast p0, Ljava/lang/Boolean;

    .line 175
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    return-object p0

    .line 179
    :pswitch_b
    check-cast p1, Ltv7;

    .line 181
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 187
    move-result-object p0

    .line 188
    check-cast p0, Lss4;

    .line 190
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    move-result-object p0

    .line 194
    check-cast p0, Ljava/lang/String;

    .line 196
    return-object p0

    .line 197
    :pswitch_c
    check-cast p1, Lyz5;

    .line 199
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    const-wide/16 v0, 0x0

    .line 204
    invoke-interface {p1, v0, v1}, Lyz5;->S(J)J

    .line 207
    move-result-wide v0

    .line 208
    new-instance p1, Leh7;

    .line 210
    invoke-direct {p1, v0, v1}, Leh7;-><init>(J)V

    .line 213
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 216
    return-object v2

    .line 217
    :pswitch_d
    check-cast p1, Ldk5;

    .line 219
    iget-wide v0, p1, Ldk5;->a:J

    .line 221
    new-instance p1, Ldk5;

    .line 223
    invoke-direct {p1, v0, v1}, Ldk5;-><init>(J)V

    .line 226
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 229
    return-object v2

    .line 230
    :pswitch_e
    check-cast p1, Lcom/novaeditor/model/BlendMode;

    .line 232
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 235
    return-object v2

    .line 236
    :pswitch_f
    check-cast p1, Ldk5;

    .line 238
    iget-wide v3, p1, Ldk5;->a:J

    .line 240
    shr-long v0, v3, v1

    .line 242
    long-to-int p1, v0

    .line 243
    int-to-float p1, p1

    .line 244
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 247
    move-result-object p1

    .line 248
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 251
    return-object v2

    .line 252
    :pswitch_10
    check-cast p1, Lg2;

    .line 254
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 260
    return-object v2

    .line 261
    :pswitch_11
    check-cast p1, Ljava/lang/Boolean;

    .line 263
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 266
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 269
    return-object v2

    .line 270
    :pswitch_12
    check-cast p1, Ljava/lang/Integer;

    .line 272
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 275
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 278
    return-object v2

    .line 279
    :pswitch_13
    check-cast p1, Ljava/lang/String;

    .line 281
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 287
    return-object v2

    .line 288
    :pswitch_14
    check-cast p1, Ljava/lang/String;

    .line 290
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 296
    return-object v2

    .line 297
    :pswitch_15
    check-cast p1, Ljava/lang/String;

    .line 299
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 305
    return-object v2

    .line 306
    :pswitch_16
    check-cast p1, Lxi4;

    .line 308
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    invoke-virtual {p1}, Lxi4;->c()Z

    .line 314
    move-result p1

    .line 315
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 318
    move-result-object p1

    .line 319
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 322
    return-object v2

    .line 323
    :pswitch_17
    check-cast p1, Lxi4;

    .line 325
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    invoke-virtual {p1}, Lxi4;->c()Z

    .line 331
    move-result p1

    .line 332
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 335
    move-result-object p1

    .line 336
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 339
    return-object v2

    .line 340
    :pswitch_18
    check-cast p1, Ljava/lang/Integer;

    .line 342
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 345
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 348
    return-object v2

    .line 349
    :pswitch_19
    check-cast p1, Ljava/lang/Boolean;

    .line 351
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 354
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 357
    return-object v2

    .line 358
    :pswitch_1a
    check-cast p1, Ljava/lang/Float;

    .line 360
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 363
    move-result p1

    .line 364
    const/high16 v0, 0x3f000000    # 0.5f

    .line 366
    const v1, 0x3fe66666    # 1.8f

    .line 369
    invoke-static {p1, v0, v1}, Ldm8;->G(FFF)F

    .line 372
    move-result p1

    .line 373
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 376
    move-result-object p1

    .line 377
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 380
    return-object v2

    .line 381
    :pswitch_1b
    check-cast p1, Lz29;

    .line 383
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 389
    return-object v2

    .line 390
    :pswitch_1c
    check-cast p1, Ljava/lang/String;

    .line 392
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 398
    return-object v2

    .line 399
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
