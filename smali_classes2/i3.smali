.class public final synthetic Li3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(ILNextGentXSargent/dex13;)V
    .locals 1

    .line 1
    const/16 v0, 0xe

    .line 3
    iput v0, p0, Li3;->f:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p2, p0, Li3;->i:LNextGentXSargent/dex13;

    .line 10
    iput p1, p0, Li3;->j:I

    .line 12
    return-void
.end method

.method public synthetic constructor <init>(LNextGentXSargent/dex13;II)V
    .locals 0

    .line 13
    iput p3, p0, Li3;->f:I

    iput-object p1, p0, Li3;->i:LNextGentXSargent/dex13;

    iput p2, p0, Li3;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LNextGentXSargent/dex13;III)V
    .locals 0

    .line 14
    iput p4, p0, Li3;->f:I

    iput-object p1, p0, Li3;->i:LNextGentXSargent/dex13;

    iput p2, p0, Li3;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Li3;->f:I

    .line 3
    const/16 v1, 0x9

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget v3, p0, Li3;->j:I

    .line 9
    iget-object p0, p0, Li3;->i:LNextGentXSargent/dex13;

    .line 11
    check-cast p1, Lbp1;

    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 21
    or-int/lit8 p2, v3, 0x1

    .line 23
    invoke-static {p2}, Ldq8;->W(I)I

    .line 26
    move-result p2

    .line 27
    invoke-static {p0, p1, p2}, Lxt7;->j(LNextGentXSargent/dex13;Lbp1;I)V

    .line 30
    return-object v2

    .line 31
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34
    or-int/lit8 p2, v3, 0x1

    .line 36
    invoke-static {p2}, Ldq8;->W(I)I

    .line 39
    move-result p2

    .line 40
    invoke-static {p0, p1, p2}, Lxt7;->b(LNextGentXSargent/dex13;Lbp1;I)V

    .line 43
    return-object v2

    .line 44
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 47
    or-int/lit8 p2, v3, 0x1

    .line 49
    invoke-static {p2}, Ldq8;->W(I)I

    .line 52
    move-result p2

    .line 53
    invoke-static {p0, p1, p2}, Lft7;->k(LNextGentXSargent/dex13;Lbp1;I)V

    .line 56
    return-object v2

    .line 57
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 60
    or-int/lit8 p2, v3, 0x1

    .line 62
    invoke-static {p2}, Ldq8;->W(I)I

    .line 65
    move-result p2

    .line 66
    invoke-static {p0, p1, p2}, Lft7;->j(LNextGentXSargent/dex13;Lbp1;I)V

    .line 69
    return-object v2

    .line 70
    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 73
    or-int/lit8 p2, v3, 0x1

    .line 75
    invoke-static {p2}, Ldq8;->W(I)I

    .line 78
    move-result p2

    .line 79
    invoke-static {p0, p1, p2}, Lft7;->l(LNextGentXSargent/dex13;Lbp1;I)V

    .line 82
    return-object v2

    .line 83
    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 86
    or-int/lit8 p2, v3, 0x1

    .line 88
    invoke-static {p2}, Ldq8;->W(I)I

    .line 91
    move-result p2

    .line 92
    invoke-static {p0, p1, p2}, Lft7;->g(LNextGentXSargent/dex13;Lbp1;I)V

    .line 95
    return-object v2

    .line 96
    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 99
    or-int/lit8 p2, v3, 0x1

    .line 101
    invoke-static {p2}, Ldq8;->W(I)I

    .line 104
    move-result p2

    .line 105
    invoke-static {p0, p1, p2}, Lft7;->i(LNextGentXSargent/dex13;Lbp1;I)V

    .line 108
    return-object v2

    .line 109
    :pswitch_6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 112
    or-int/lit8 p2, v3, 0x1

    .line 114
    invoke-static {p2}, Ldq8;->W(I)I

    .line 117
    move-result p2

    .line 118
    invoke-static {p0, p1, p2}, Lft7;->U(LNextGentXSargent/dex13;Lbp1;I)V

    .line 121
    return-object v2

    .line 122
    :pswitch_7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 125
    or-int/lit8 p2, v3, 0x1

    .line 127
    invoke-static {p2}, Ldq8;->W(I)I

    .line 130
    move-result p2

    .line 131
    invoke-static {p0, p1, p2}, Lft7;->V(LNextGentXSargent/dex13;Lbp1;I)V

    .line 134
    return-object v2

    .line 135
    :pswitch_8
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 138
    or-int/lit8 p2, v3, 0x1

    .line 140
    invoke-static {p2}, Ldq8;->W(I)I

    .line 143
    move-result p2

    .line 144
    invoke-static {p0, p1, p2}, Lft7;->T(LNextGentXSargent/dex13;Lbp1;I)V

    .line 147
    return-object v2

    .line 148
    :pswitch_9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 151
    or-int/lit8 p2, v3, 0x1

    .line 153
    invoke-static {p2}, Ldq8;->W(I)I

    .line 156
    move-result p2

    .line 157
    invoke-static {p0, p1, p2}, Lft7;->o(LNextGentXSargent/dex13;Lbp1;I)V

    .line 160
    return-object v2

    .line 161
    :pswitch_a
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 164
    or-int/lit8 p2, v3, 0x1

    .line 166
    invoke-static {p2}, Ldq8;->W(I)I

    .line 169
    move-result p2

    .line 170
    invoke-static {p0, p1, p2}, Ls66;->e(LNextGentXSargent/dex13;Lbp1;I)V

    .line 173
    return-object v2

    .line 174
    :pswitch_b
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    invoke-static {v1}, Ldq8;->W(I)I

    .line 180
    move-result p2

    .line 181
    invoke-static {p0, v3, p1, p2}, Lzx1;->c(LNextGentXSargent/dex13;ILbp1;I)V

    .line 184
    return-object v2

    .line 185
    :pswitch_c
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 188
    or-int/lit8 p2, v3, 0x1

    .line 190
    invoke-static {p2}, Ldq8;->W(I)I

    .line 193
    move-result p2

    .line 194
    invoke-static {p0, p1, p2}, Ly34;->j(LNextGentXSargent/dex13;Lbp1;I)V

    .line 197
    return-object v2

    .line 198
    :pswitch_d
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    invoke-static {v1}, Ldq8;->W(I)I

    .line 204
    move-result p2

    .line 205
    invoke-static {p0, v3, p1, p2}, Llz3;->a(LNextGentXSargent/dex13;ILbp1;I)V

    .line 208
    return-object v2

    .line 209
    :pswitch_e
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    or-int/lit8 p2, v3, 0x1

    .line 214
    invoke-static {p2}, Ldq8;->W(I)I

    .line 217
    move-result p2

    .line 218
    invoke-static {p0, p1, p2}, Ljv2;->a(LNextGentXSargent/dex13;Lbp1;I)V

    .line 221
    return-object v2

    .line 222
    :pswitch_f
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 225
    or-int/lit8 p2, v3, 0x1

    .line 227
    invoke-static {p2}, Ldq8;->W(I)I

    .line 230
    move-result p2

    .line 231
    invoke-static {p0, p1, p2}, Ljv2;->v(LNextGentXSargent/dex13;Lbp1;I)V

    .line 234
    return-object v2

    .line 235
    :pswitch_10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 238
    or-int/lit8 p2, v3, 0x1

    .line 240
    invoke-static {p2}, Ldq8;->W(I)I

    .line 243
    move-result p2

    .line 244
    invoke-static {p0, p1, p2}, Ljv2;->t(LNextGentXSargent/dex13;Lbp1;I)V

    .line 247
    return-object v2

    .line 248
    :pswitch_11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    or-int/lit8 p2, v3, 0x1

    .line 253
    invoke-static {p2}, Ldq8;->W(I)I

    .line 256
    move-result p2

    .line 257
    invoke-static {p0, p1, p2}, Lxq0;->a(LNextGentXSargent/dex13;Lbp1;I)V

    .line 260
    return-object v2

    .line 261
    :pswitch_12
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 264
    or-int/lit8 p2, v3, 0x1

    .line 266
    invoke-static {p2}, Ldq8;->W(I)I

    .line 269
    move-result p2

    .line 270
    invoke-static {p0, p1, p2}, Lo3;->a(LNextGentXSargent/dex13;Lbp1;I)V

    .line 273
    return-object v2

    .line 274
    :pswitch_13
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 277
    or-int/lit8 p2, v3, 0x1

    .line 279
    invoke-static {p2}, Ldq8;->W(I)I

    .line 282
    move-result p2

    .line 283
    invoke-static {p0, p1, p2}, Lo3;->a(LNextGentXSargent/dex13;Lbp1;I)V

    .line 286
    return-object v2

    .line 287
    :pswitch_14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 290
    or-int/lit8 p2, v3, 0x1

    .line 292
    invoke-static {p2}, Ldq8;->W(I)I

    .line 295
    move-result p2

    .line 296
    invoke-static {p0, p1, p2}, Lo3;->a(LNextGentXSargent/dex13;Lbp1;I)V

    .line 299
    return-object v2

    .line 300
    :pswitch_15
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 303
    or-int/lit8 p2, v3, 0x1

    .line 305
    invoke-static {p2}, Ldq8;->W(I)I

    .line 308
    move-result p2

    .line 309
    invoke-static {p0, p1, p2}, Lo3;->a(LNextGentXSargent/dex13;Lbp1;I)V

    .line 312
    return-object v2

    .line 313
    :pswitch_16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 316
    or-int/lit8 p2, v3, 0x1

    .line 318
    invoke-static {p2}, Ldq8;->W(I)I

    .line 321
    move-result p2

    .line 322
    invoke-static {p0, p1, p2}, Lo3;->a(LNextGentXSargent/dex13;Lbp1;I)V

    .line 325
    return-object v2

    .line 326
    :pswitch_17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 329
    or-int/lit8 p2, v3, 0x1

    .line 331
    invoke-static {p2}, Ldq8;->W(I)I

    .line 334
    move-result p2

    .line 335
    invoke-static {p0, p1, p2}, Lo3;->a(LNextGentXSargent/dex13;Lbp1;I)V

    .line 338
    return-object v2

    .line 339
    :pswitch_18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    or-int/lit8 p2, v3, 0x1

    .line 344
    invoke-static {p2}, Ldq8;->W(I)I

    .line 347
    move-result p2

    .line 348
    invoke-static {p0, p1, p2}, Lo3;->b(LNextGentXSargent/dex13;Lbp1;I)V

    .line 351
    return-object v2

    .line 352
    :pswitch_19
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 355
    or-int/lit8 p2, v3, 0x1

    .line 357
    invoke-static {p2}, Ldq8;->W(I)I

    .line 360
    move-result p2

    .line 361
    invoke-static {p0, p1, p2}, Lo3;->a(LNextGentXSargent/dex13;Lbp1;I)V

    .line 364
    return-object v2

    .line 365
    :pswitch_1a
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 368
    or-int/lit8 p2, v3, 0x1

    .line 370
    invoke-static {p2}, Ldq8;->W(I)I

    .line 373
    move-result p2

    .line 374
    invoke-static {p0, p1, p2}, Lo3;->a(LNextGentXSargent/dex13;Lbp1;I)V

    .line 377
    return-object v2

    .line 378
    :pswitch_1b
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 381
    or-int/lit8 p2, v3, 0x1

    .line 383
    invoke-static {p2}, Ldq8;->W(I)I

    .line 386
    move-result p2

    .line 387
    invoke-static {p0, p1, p2}, Lo3;->a(LNextGentXSargent/dex13;Lbp1;I)V

    .line 390
    return-object v2

    .line 391
    :pswitch_1c
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    or-int/lit8 p2, v3, 0x1

    .line 396
    invoke-static {p2}, Ldq8;->W(I)I

    .line 399
    move-result p2

    .line 400
    invoke-static {p0, p1, p2}, Lo3;->b(LNextGentXSargent/dex13;Lbp1;I)V

    .line 403
    return-object v2

    nop

    .line 405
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
