.class public final synthetic Ld12;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lhs4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lhs4;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Ld12;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ld12;->i:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Ld12;->j:Lhs4;

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lhs4;II)V
    .locals 0

    .line 12
    iput p4, p0, Ld12;->f:I

    iput-object p1, p0, Ld12;->i:Ljava/lang/String;

    iput-object p2, p0, Ld12;->j:Lhs4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ld12;->f:I

    .line 5
    const/4 v2, 0x7

    .line 6
    const/16 v3, 0x31

    .line 8
    const/4 v4, 0x1

    .line 9
    sget-object v5, Laxa;->a:Laxa;

    .line 11
    iget-object v6, v0, Ld12;->j:Lhs4;

    .line 13
    iget-object v0, v0, Ld12;->i:Ljava/lang/String;

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    move-object/from16 v1, p1

    .line 20
    check-cast v1, Lbp1;

    .line 22
    move-object/from16 v2, p2

    .line 24
    check-cast v2, Ljava/lang/Integer;

    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-static {v3}, Ldq8;->W(I)I

    .line 32
    move-result v2

    .line 33
    invoke-static {v0, v6, v1, v2}, Lgja;->d(Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 36
    return-object v5

    .line 37
    :pswitch_0
    move-object/from16 v1, p1

    .line 39
    check-cast v1, Lbp1;

    .line 41
    move-object/from16 v3, p2

    .line 43
    check-cast v3, Ljava/lang/Integer;

    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-static {v2}, Ldq8;->W(I)I

    .line 51
    move-result v2

    .line 52
    invoke-static {v0, v6, v1, v2}, Lgja;->i(Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 55
    return-object v5

    .line 56
    :pswitch_1
    move-object/from16 v1, p1

    .line 58
    check-cast v1, Lbp1;

    .line 60
    move-object/from16 v2, p2

    .line 62
    check-cast v2, Ljava/lang/Integer;

    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    invoke-static {v4}, Ldq8;->W(I)I

    .line 70
    move-result v2

    .line 71
    invoke-static {v0, v6, v1, v2}, Lj08;->r(Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 74
    return-object v5

    .line 75
    :pswitch_2
    move-object/from16 v1, p1

    .line 77
    check-cast v1, Lbp1;

    .line 79
    move-object/from16 v2, p2

    .line 81
    check-cast v2, Ljava/lang/Integer;

    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    invoke-static {v4}, Ldq8;->W(I)I

    .line 89
    move-result v2

    .line 90
    invoke-static {v0, v6, v1, v2}, Lbu7;->e(Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 93
    return-object v5

    .line 94
    :pswitch_3
    move-object/from16 v1, p1

    .line 96
    check-cast v1, Lbp1;

    .line 98
    move-object/from16 v2, p2

    .line 100
    check-cast v2, Ljava/lang/Integer;

    .line 102
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    invoke-static {v4}, Ldq8;->W(I)I

    .line 108
    move-result v2

    .line 109
    invoke-static {v0, v6, v1, v2}, Lnw1;->i(Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 112
    return-object v5

    .line 113
    :pswitch_4
    move-object/from16 v1, p1

    .line 115
    check-cast v1, Lbp1;

    .line 117
    move-object/from16 v2, p2

    .line 119
    check-cast v2, Ljava/lang/Integer;

    .line 121
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    invoke-static {v4}, Ldq8;->W(I)I

    .line 127
    move-result v2

    .line 128
    invoke-static {v0, v6, v1, v2}, Lnx1;->m(Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 131
    return-object v5

    .line 132
    :pswitch_5
    move-object/from16 v1, p1

    .line 134
    check-cast v1, Lbp1;

    .line 136
    move-object/from16 v2, p2

    .line 138
    check-cast v2, Ljava/lang/Integer;

    .line 140
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    invoke-static {v4}, Ldq8;->W(I)I

    .line 146
    move-result v2

    .line 147
    invoke-static {v0, v6, v1, v2}, Lzc6;->n(Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 150
    return-object v5

    .line 151
    :pswitch_6
    move-object/from16 v1, p1

    .line 153
    check-cast v1, Lbp1;

    .line 155
    move-object/from16 v3, p2

    .line 157
    check-cast v3, Ljava/lang/Integer;

    .line 159
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    invoke-static {v2}, Ldq8;->W(I)I

    .line 165
    move-result v2

    .line 166
    invoke-static {v0, v6, v1, v2}, Lzc6;->D(Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 169
    return-object v5

    .line 170
    :pswitch_7
    move-object/from16 v1, p1

    .line 172
    check-cast v1, Lbp1;

    .line 174
    move-object/from16 v2, p2

    .line 176
    check-cast v2, Ljava/lang/Integer;

    .line 178
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 181
    move-result v2

    .line 182
    and-int/lit8 v3, v2, 0x3

    .line 184
    const/4 v7, 0x2

    .line 185
    const/4 v8, 0x0

    .line 186
    if-eq v3, v7, :cond_0

    .line 188
    move v3, v4

    .line 189
    goto :goto_0

    .line 190
    :cond_0
    move v3, v8

    .line 191
    :goto_0
    and-int/2addr v2, v4

    .line 192
    move-object v14, v1

    .line 193
    check-cast v14, Lvu4;

    .line 195
    invoke-virtual {v14, v2, v3}, Lvu4;->W(IZ)Z

    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_4

    .line 201
    if-eqz v0, :cond_3

    .line 203
    const v0, 0x72dee748

    .line 206
    invoke-virtual {v14, v0}, Lvu4;->f0(I)V

    .line 209
    const-string v0, "Fechar"

    .line 211
    sget-object v1, Lxra;->a:Lxra;

    .line 213
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    move-result-object v9

    .line 217
    invoke-virtual {v14, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 220
    move-result v0

    .line 221
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 224
    move-result-object v1

    .line 225
    if-nez v0, :cond_1

    .line 227
    sget-object v0, Lzo1;->a:Ln90;

    .line 229
    if-ne v1, v0, :cond_2

    .line 231
    :cond_1
    new-instance v1, Ljw0;

    .line 233
    const/16 v0, 0x14

    .line 235
    invoke-direct {v1, v6, v0}, Ljw0;-><init>(Lhs4;I)V

    .line 238
    invoke-virtual {v14, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 241
    :cond_2
    move-object v13, v1

    .line 242
    check-cast v13, Lhs4;

    .line 244
    const/4 v15, 0x0

    .line 245
    const/16 v16, 0xe

    .line 247
    const/4 v10, 0x0

    .line 248
    const/4 v11, 0x0

    .line 249
    const/4 v12, 0x0

    .line 250
    invoke-static/range {v9 .. v16}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 253
    :goto_1
    invoke-virtual {v14, v8}, Lvu4;->r(Z)V

    .line 256
    goto :goto_2

    .line 257
    :cond_3
    const v0, -0x17016bdf

    .line 260
    invoke-virtual {v14, v0}, Lvu4;->f0(I)V

    .line 263
    goto :goto_1

    .line 264
    :cond_4
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 267
    :goto_2
    return-object v5

    .line 268
    :pswitch_8
    move-object/from16 v1, p1

    .line 270
    check-cast v1, Lbp1;

    .line 272
    move-object/from16 v2, p2

    .line 274
    check-cast v2, Ljava/lang/Integer;

    .line 276
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    invoke-static {v4}, Ldq8;->W(I)I

    .line 282
    move-result v2

    .line 283
    invoke-static {v0, v6, v1, v2}, LNextGentXSargent/dex2;->n(Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 286
    return-object v5

    .line 287
    :pswitch_9
    move-object/from16 v1, p1

    .line 289
    check-cast v1, Lbp1;

    .line 291
    move-object/from16 v2, p2

    .line 293
    check-cast v2, Ljava/lang/Integer;

    .line 295
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    invoke-static {v3}, Ldq8;->W(I)I

    .line 301
    move-result v2

    .line 302
    invoke-static {v0, v6, v1, v2}, Lxw1;->j(Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 305
    return-object v5

    .line 306
    :pswitch_a
    move-object/from16 v1, p1

    .line 308
    check-cast v1, Lbp1;

    .line 310
    move-object/from16 v2, p2

    .line 312
    check-cast v2, Ljava/lang/Integer;

    .line 314
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    invoke-static {v4}, Ldq8;->W(I)I

    .line 320
    move-result v2

    .line 321
    invoke-static {v0, v6, v1, v2}, Lxw1;->G(Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 324
    return-object v5

    .line 325
    :pswitch_b
    move-object/from16 v1, p1

    .line 327
    check-cast v1, Lbp1;

    .line 329
    move-object/from16 v2, p2

    .line 331
    check-cast v2, Ljava/lang/Integer;

    .line 333
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    invoke-static {v4}, Ldq8;->W(I)I

    .line 339
    move-result v2

    .line 340
    invoke-static {v0, v6, v1, v2}, Lru1;->a(Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 343
    return-object v5

    .line 344
    :pswitch_c
    move-object/from16 v1, p1

    .line 346
    check-cast v1, Lbp1;

    .line 348
    move-object/from16 v2, p2

    .line 350
    check-cast v2, Ljava/lang/Integer;

    .line 352
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    invoke-static {v4}, Ldq8;->W(I)I

    .line 358
    move-result v2

    .line 359
    invoke-static {v0, v6, v1, v2}, Lt22;->r(Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 362
    return-object v5

    .line 363
    :pswitch_data_0
    .packed-switch 0x0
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
