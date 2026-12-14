.class public final synthetic Lqb0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lhs4;


# direct methods
.method public synthetic constructor <init>(Lhs4;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqb0;->f:I

    .line 3
    iput-object p1, p0, Lqb0;->i:Lhs4;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lqb0;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, Laxa;->a:Laxa;

    .line 10
    iget-object p0, p0, Lqb0;->i:Lhs4;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    check-cast p1, Lzw5;

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 23
    return-object v5

    .line 24
    :pswitch_0
    check-cast p1, Lzw5;

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 32
    return-object v5

    .line 33
    :pswitch_1
    check-cast p1, Lti2;

    .line 35
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Leh7;

    .line 41
    return-object p0

    .line 42
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 44
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 50
    return-object v5

    .line 51
    :pswitch_3
    check-cast p1, Lzw5;

    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 59
    return-object v5

    .line 60
    :pswitch_4
    check-cast p1, Ljava/lang/Float;

    .line 62
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 65
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Ljava/lang/Number;

    .line 71
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 74
    move-result p0

    .line 75
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_5
    check-cast p1, Lti2;

    .line 82
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Leh7;

    .line 88
    return-object p0

    .line 89
    :pswitch_6
    check-cast p1, Ljo9;

    .line 91
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 94
    move-result-object p0

    .line 95
    move-object v0, p0

    .line 96
    check-cast v0, Ljava/lang/Number;

    .line 98
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 101
    move-result v0

    .line 102
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_0

    .line 108
    move-object v1, p0

    .line 109
    :cond_0
    check-cast v1, Ljava/lang/Float;

    .line 111
    if-eqz v1, :cond_1

    .line 113
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 116
    move-result p0

    .line 117
    goto :goto_0

    .line 118
    :cond_1
    move p0, v4

    .line 119
    :goto_0
    new-instance v0, Lye1;

    .line 121
    invoke-direct {v0, v4, v3}, Lye1;-><init>(FF)V

    .line 124
    new-instance v1, Lpt8;

    .line 126
    invoke-direct {v1, p0, v0, v2}, Lpt8;-><init>(FLye1;I)V

    .line 129
    invoke-static {p1, v1}, Lho9;->h(Ljo9;Lpt8;)V

    .line 132
    return-object v5

    .line 133
    :pswitch_7
    check-cast p1, Ljo9;

    .line 135
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 138
    move-result-object p0

    .line 139
    move-object v0, p0

    .line 140
    check-cast v0, Ljava/lang/Number;

    .line 142
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 145
    move-result v0

    .line 146
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_2

    .line 152
    move-object v1, p0

    .line 153
    :cond_2
    check-cast v1, Ljava/lang/Float;

    .line 155
    if-eqz v1, :cond_3

    .line 157
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 160
    move-result p0

    .line 161
    goto :goto_1

    .line 162
    :cond_3
    move p0, v4

    .line 163
    :goto_1
    new-instance v0, Lye1;

    .line 165
    invoke-direct {v0, v4, v3}, Lye1;-><init>(FF)V

    .line 168
    new-instance v1, Lpt8;

    .line 170
    invoke-direct {v1, p0, v0, v2}, Lpt8;-><init>(FLye1;I)V

    .line 173
    invoke-static {p1, v1}, Lho9;->h(Ljo9;Lpt8;)V

    .line 176
    return-object v5

    .line 177
    :pswitch_8
    check-cast p1, Leh7;

    .line 179
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 182
    return-object v5

    .line 183
    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    .line 185
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 191
    return-object v5

    .line 192
    :pswitch_a
    check-cast p1, Leh7;

    .line 194
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 197
    return-object v5

    .line 198
    :pswitch_b
    check-cast p1, Ljava/lang/Throwable;

    .line 200
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 203
    return-object v5

    .line 204
    :pswitch_c
    check-cast p1, Lzw5;

    .line 206
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 212
    return-object v5

    .line 213
    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    .line 215
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 218
    move-result p1

    .line 219
    if-eqz p1, :cond_4

    .line 221
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 224
    :cond_4
    return-object v5

    .line 225
    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    .line 227
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 230
    move-result p1

    .line 231
    if-eqz p1, :cond_5

    .line 233
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 236
    :cond_5
    return-object v5

    .line 237
    :pswitch_f
    check-cast p1, Lzw5;

    .line 239
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 245
    return-object v5

    .line 246
    :pswitch_10
    check-cast p1, Lki8;

    .line 248
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 251
    return-object v5

    .line 252
    :pswitch_11
    check-cast p1, Leh7;

    .line 254
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 257
    return-object v5

    .line 258
    :pswitch_12
    check-cast p1, Leh7;

    .line 260
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 263
    return-object v5

    .line 264
    :pswitch_13
    check-cast p1, Lzw5;

    .line 266
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 272
    return-object v5

    .line 273
    :pswitch_14
    check-cast p1, Ljava/lang/Throwable;

    .line 275
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 278
    return-object v5

    .line 279
    :pswitch_15
    check-cast p1, Lzw5;

    .line 281
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 287
    return-object v5

    .line 288
    :pswitch_16
    check-cast p1, Lfb9;

    .line 290
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 296
    move-result-object p0

    .line 297
    check-cast p0, Ljava/lang/Number;

    .line 299
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 302
    move-result p0

    .line 303
    invoke-virtual {p1, p0}, Lfb9;->c(F)V

    .line 306
    return-object v5

    .line 307
    :pswitch_17
    check-cast p1, Lfb9;

    .line 309
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 315
    move-result-object p0

    .line 316
    check-cast p0, Ljava/lang/Number;

    .line 318
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 321
    move-result p0

    .line 322
    invoke-static {p0, v4, v3}, Ldm8;->G(FFF)F

    .line 325
    move-result p0

    .line 326
    invoke-virtual {p1, p0}, Lfb9;->c(F)V

    .line 329
    return-object v5

    .line 330
    :pswitch_18
    check-cast p1, Lfb9;

    .line 332
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 338
    move-result-object p0

    .line 339
    check-cast p0, Ljava/lang/Number;

    .line 341
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 344
    move-result p0

    .line 345
    invoke-virtual {p1, p0}, Lfb9;->c(F)V

    .line 348
    return-object v5

    .line 349
    :pswitch_19
    check-cast p1, Lfb9;

    .line 351
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 357
    move-result-object p0

    .line 358
    check-cast p0, Ljava/lang/Number;

    .line 360
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 363
    move-result p0

    .line 364
    invoke-virtual {p1, p0}, Lfb9;->c(F)V

    .line 367
    return-object v5

    .line 368
    :pswitch_1a
    check-cast p1, Lfb9;

    .line 370
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 376
    move-result-object p0

    .line 377
    check-cast p0, Ljava/lang/Number;

    .line 379
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 382
    move-result p0

    .line 383
    invoke-virtual {p1, p0}, Lfb9;->c(F)V

    .line 386
    return-object v5

    .line 387
    :pswitch_1b
    check-cast p1, Lz06;

    .line 389
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 395
    move-result-object p0

    .line 396
    check-cast p0, Ld47;

    .line 398
    new-instance v0, Lnb0;

    .line 400
    invoke-direct {v0, p1, v2}, Lnb0;-><init>(Lz06;I)V

    .line 403
    invoke-static {p1, p0, v0}, Lnj5;->h0(Lxr2;Ld47;Lss4;)V

    .line 406
    return-object v5

    .line 407
    :pswitch_data_0
    .packed-switch 0x0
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
