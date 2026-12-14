.class public final Lk9a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lk9a;->f:I

    .line 3
    iput-object p2, p0, Lk9a;->j:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lk9a;->i:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lk9a;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lk9a;->i:Ljava/lang/Object;

    .line 7
    iget-object p0, p0, Lk9a;->j:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p1, Ljava/lang/Number;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17
    move-result p1

    .line 18
    check-cast p0, Lfka;

    .line 20
    check-cast v3, Ljava/util/List;

    .line 22
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Lfka;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 33
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 36
    move-result p1

    .line 37
    check-cast p0, Lfka;

    .line 39
    check-cast v3, Ljava/util/List;

    .line 41
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Lfka;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_1
    check-cast p1, Lsw5;

    .line 52
    iget-object p1, p1, Lsw5;->a:Landroid/view/KeyEvent;

    .line 54
    check-cast v3, Lhs4;

    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 62
    move-result p1

    .line 63
    invoke-static {p1}, Lzx1;->f(I)J

    .line 66
    move-result-wide v4

    .line 67
    sget-wide v6, Lqw5;->v:J

    .line 69
    invoke-static {v4, v5, v6, v7}, Lqw5;->a(JJ)Z

    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_0

    .line 75
    check-cast p0, Lss4;

    .line 77
    const-string p1, ""

    .line 79
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    invoke-interface {v3}, Lhs4;->b()Ljava/lang/Object;

    .line 85
    :goto_0
    move v1, v2

    .line 86
    goto :goto_1

    .line 87
    :cond_0
    sget-wide p0, Lqw5;->s:J

    .line 89
    invoke-static {v4, v5, p0, p1}, Lqw5;->a(JJ)Z

    .line 92
    move-result p0

    .line 93
    if-nez p0, :cond_1

    .line 95
    sget-wide p0, Lqw5;->F:J

    .line 97
    invoke-static {v4, v5, p0, p1}, Lqw5;->a(JJ)Z

    .line 100
    move-result p0

    .line 101
    if-eqz p0, :cond_2

    .line 103
    :cond_1
    invoke-interface {v3}, Lhs4;->b()Ljava/lang/Object;

    .line 106
    goto :goto_0

    .line 107
    :cond_2
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    .line 114
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 117
    move-result p1

    .line 118
    check-cast p0, Lw59;

    .line 120
    check-cast v3, Ljava/util/List;

    .line 122
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p0, p1}, Lw59;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :pswitch_3
    check-cast p1, Lsw5;

    .line 133
    iget-object p1, p1, Lsw5;->a:Landroid/view/KeyEvent;

    .line 135
    check-cast p0, Lni4;

    .line 137
    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 140
    move-result-object v0

    .line 141
    if-nez v0, :cond_3

    .line 143
    goto/16 :goto_2

    .line 145
    :cond_3
    const/16 v4, 0x201

    .line 147
    invoke-virtual {v0, v4}, Landroid/view/InputDevice;->supportsSource(I)Z

    .line 150
    move-result v4

    .line 151
    if-nez v4, :cond_4

    .line 153
    goto/16 :goto_2

    .line 155
    :cond_4
    invoke-virtual {v0}, Landroid/view/InputDevice;->isVirtual()Z

    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_5

    .line 161
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getSource()I

    .line 164
    move-result v0

    .line 165
    const v4, 0x2000001

    .line 168
    if-eq v0, v4, :cond_5

    .line 170
    goto :goto_2

    .line 171
    :cond_5
    invoke-static {p1}, Lnx1;->b0(Landroid/view/KeyEvent;)I

    .line 174
    move-result v0

    .line 175
    const/4 v4, 0x2

    .line 176
    if-ne v0, v4, :cond_c

    .line 178
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getSource()I

    .line 181
    move-result v0

    .line 182
    const/16 v4, 0x101

    .line 184
    if-ne v0, v4, :cond_6

    .line 186
    goto :goto_2

    .line 187
    :cond_6
    const/16 v0, 0x13

    .line 189
    invoke-static {v0, p1}, Lcm8;->l(ILandroid/view/KeyEvent;)Z

    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_7

    .line 195
    const/4 p1, 0x5

    .line 196
    check-cast p0, Lpi4;

    .line 198
    invoke-virtual {p0, p1, v2}, Lpi4;->h(IZ)Z

    .line 201
    move-result v1

    .line 202
    goto :goto_2

    .line 203
    :cond_7
    const/16 v0, 0x14

    .line 205
    invoke-static {v0, p1}, Lcm8;->l(ILandroid/view/KeyEvent;)Z

    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_8

    .line 211
    const/4 p1, 0x6

    .line 212
    check-cast p0, Lpi4;

    .line 214
    invoke-virtual {p0, p1, v2}, Lpi4;->h(IZ)Z

    .line 217
    move-result v1

    .line 218
    goto :goto_2

    .line 219
    :cond_8
    const/16 v0, 0x15

    .line 221
    invoke-static {v0, p1}, Lcm8;->l(ILandroid/view/KeyEvent;)Z

    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_9

    .line 227
    const/4 p1, 0x3

    .line 228
    check-cast p0, Lpi4;

    .line 230
    invoke-virtual {p0, p1, v2}, Lpi4;->h(IZ)Z

    .line 233
    move-result v1

    .line 234
    goto :goto_2

    .line 235
    :cond_9
    const/16 v0, 0x16

    .line 237
    invoke-static {v0, p1}, Lcm8;->l(ILandroid/view/KeyEvent;)Z

    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_a

    .line 243
    const/4 p1, 0x4

    .line 244
    check-cast p0, Lpi4;

    .line 246
    invoke-virtual {p0, p1, v2}, Lpi4;->h(IZ)Z

    .line 249
    move-result v1

    .line 250
    goto :goto_2

    .line 251
    :cond_a
    const/16 p0, 0x17

    .line 253
    invoke-static {p0, p1}, Lcm8;->l(ILandroid/view/KeyEvent;)Z

    .line 256
    move-result p0

    .line 257
    if-eqz p0, :cond_c

    .line 259
    check-cast v3, Lg66;

    .line 261
    iget-object p0, v3, Lg66;->c:Lww9;

    .line 263
    if-eqz p0, :cond_b

    .line 265
    check-cast p0, Lyh2;

    .line 267
    invoke-virtual {p0}, Lyh2;->b()V

    .line 270
    :cond_b
    move v1, v2

    .line 271
    :cond_c
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 274
    move-result-object p0

    .line 275
    return-object p0

    .line 276
    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    .line 278
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 281
    move-result p1

    .line 282
    check-cast p0, La8a;

    .line 284
    check-cast v3, Ljava/util/List;

    .line 286
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 289
    move-result-object p1

    .line 290
    invoke-virtual {p0, p1}, La8a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    move-result-object p0

    .line 294
    return-object p0

    .line 295
    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    .line 297
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 300
    move-result p1

    .line 301
    check-cast p0, La8a;

    .line 303
    check-cast v3, Ljava/util/List;

    .line 305
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 308
    move-result-object p1

    .line 309
    invoke-virtual {p0, p1}, La8a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    move-result-object p0

    .line 313
    return-object p0

    .line 314
    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    .line 316
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 319
    move-result p1

    .line 320
    check-cast p0, La8a;

    .line 322
    check-cast v3, Ljava/util/List;

    .line 324
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 327
    move-result-object p1

    .line 328
    invoke-virtual {p0, p1}, La8a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    move-result-object p0

    .line 332
    return-object p0

    .line 333
    :pswitch_7
    check-cast p1, Ljava/lang/Number;

    .line 335
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 338
    move-result p1

    .line 339
    check-cast p0, La8a;

    .line 341
    check-cast v3, Ljava/util/List;

    .line 343
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 346
    move-result-object p1

    .line 347
    invoke-virtual {p0, p1}, La8a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    move-result-object p0

    .line 351
    return-object p0

    .line 352
    :pswitch_8
    check-cast p1, Ljava/lang/Number;

    .line 354
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 357
    move-result p1

    .line 358
    check-cast p0, La8a;

    .line 360
    check-cast v3, Ljava/util/List;

    .line 362
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 365
    move-result-object p1

    .line 366
    invoke-virtual {p0, p1}, La8a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    move-result-object p0

    .line 370
    return-object p0

    .line 371
    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    .line 373
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 376
    move-result p1

    .line 377
    check-cast p0, La8a;

    .line 379
    check-cast v3, Ljava/util/List;

    .line 381
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 384
    move-result-object p1

    .line 385
    invoke-virtual {p0, p1}, La8a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    move-result-object p0

    .line 389
    return-object p0

    nop

    .line 391
    :pswitch_data_0
    .packed-switch 0x0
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
