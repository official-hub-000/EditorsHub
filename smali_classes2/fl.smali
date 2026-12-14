.class public final synthetic Lfl;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(IILNextGentXSargent/dex13;Z)V
    .locals 0

    .line 1
    iput p2, p0, Lfl;->f:I

    .line 3
    iput-object p3, p0, Lfl;->i:LNextGentXSargent/dex13;

    .line 5
    iput-boolean p4, p0, Lfl;->j:Z

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method

.method public synthetic constructor <init>(ZLNextGentXSargent/dex13;I)V
    .locals 0

    .line 11
    iput p3, p0, Lfl;->f:I

    iput-boolean p1, p0, Lfl;->j:Z

    iput-object p2, p0, Lfl;->i:LNextGentXSargent/dex13;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lfl;->f:I

    .line 5
    const/16 v2, 0x9

    .line 7
    sget-object v3, Lsz6;->a:Lsz6;

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    sget-object v7, Laxa;->a:Laxa;

    .line 14
    iget-object v8, v0, Lfl;->i:LNextGentXSargent/dex13;

    .line 16
    iget-boolean v0, v0, Lfl;->j:Z

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 21
    move-object/from16 v1, p1

    .line 23
    check-cast v1, Lbp1;

    .line 25
    move-object/from16 v2, p2

    .line 27
    check-cast v2, Ljava/lang/Integer;

    .line 29
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 32
    move-result v2

    .line 33
    and-int/lit8 v9, v2, 0x3

    .line 35
    if-eq v9, v4, :cond_0

    .line 37
    move v4, v6

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v4, v5

    .line 40
    :goto_0
    and-int/2addr v2, v6

    .line 41
    move-object v14, v1

    .line 42
    check-cast v14, Lvu4;

    .line 44
    invoke-virtual {v14, v2, v4}, Lvu4;->W(IZ)Z

    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_6

    .line 50
    if-eqz v0, :cond_1

    .line 52
    invoke-static {}, Liy1;->b0()Lkd5;

    .line 55
    move-result-object v1

    .line 56
    :goto_1
    move-object v9, v1

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    invoke-static {}, Lls1;->B()Lkd5;

    .line 61
    move-result-object v1

    .line 62
    goto :goto_1

    .line 63
    :goto_2
    if-eqz v0, :cond_2

    .line 65
    const-string v1, "X e Y juntos \u2014 toque para soltar"

    .line 67
    sget-object v2, Lxra;->a:Lxra;

    .line 69
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object v1

    .line 73
    :goto_3
    move-object v10, v1

    .line 74
    goto :goto_4

    .line 75
    :cond_2
    const-string v1, "X e Y soltos \u2014 toque para juntar"

    .line 77
    sget-object v2, Lxra;->a:Lxra;

    .line 79
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object v1

    .line 83
    goto :goto_3

    .line 84
    :goto_4
    if-eqz v0, :cond_3

    .line 86
    const v0, 0x62a81fff

    .line 89
    invoke-virtual {v14, v0}, Lvu4;->f0(I)V

    .line 92
    sget-object v0, Lpj1;->a:Lzz9;

    .line 94
    invoke-virtual {v14, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lnj1;

    .line 100
    iget-wide v0, v0, Lnj1;->a:J

    .line 102
    invoke-virtual {v14, v5}, Lvu4;->r(Z)V

    .line 105
    :goto_5
    move-wide v12, v0

    .line 106
    goto :goto_6

    .line 107
    :cond_3
    const v0, 0x62a974a2

    .line 110
    invoke-virtual {v14, v0}, Lvu4;->f0(I)V

    .line 113
    sget-object v0, Lpj1;->a:Lzz9;

    .line 115
    invoke-virtual {v14, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lnj1;

    .line 121
    iget-wide v0, v0, Lnj1;->s:J

    .line 123
    const v2, 0x3f0ccccd    # 0.55f

    .line 126
    invoke-static {v0, v1, v2}, Lhi1;->c(JF)J

    .line 129
    move-result-wide v0

    .line 130
    invoke-virtual {v14, v5}, Lvu4;->r(Z)V

    .line 133
    goto :goto_5

    .line 134
    :goto_6
    invoke-virtual {v14, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 137
    move-result v0

    .line 138
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 141
    move-result-object v1

    .line 142
    if-nez v0, :cond_4

    .line 144
    sget-object v0, Lzo1;->a:Ln90;

    .line 146
    if-ne v1, v0, :cond_5

    .line 148
    :cond_4
    new-instance v1, Lez7;

    .line 150
    const/4 v0, 0x7

    .line 151
    invoke-direct {v1, v0, v8}, Lez7;-><init>(ILNextGentXSargent/dex13;)V

    .line 154
    invoke-virtual {v14, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 157
    :cond_5
    check-cast v1, Lhs4;

    .line 159
    const/16 v0, 0xf

    .line 161
    const/4 v2, 0x0

    .line 162
    invoke-static {v3, v5, v2, v1, v0}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 165
    move-result-object v0

    .line 166
    const/high16 v1, 0x40800000    # 4.0f

    .line 168
    invoke-static {v0, v1}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 171
    move-result-object v0

    .line 172
    const/high16 v1, 0x41700000    # 15.0f

    .line 174
    invoke-static {v0, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 177
    move-result-object v11

    .line 178
    const/4 v15, 0x0

    .line 179
    const/16 v16, 0x0

    .line 181
    invoke-static/range {v9 .. v16}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 184
    goto :goto_7

    .line 185
    :cond_6
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 188
    :goto_7
    return-object v7

    .line 189
    :pswitch_0
    move-object/from16 v1, p1

    .line 191
    check-cast v1, Lbp1;

    .line 193
    move-object/from16 v2, p2

    .line 195
    check-cast v2, Ljava/lang/Integer;

    .line 197
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 200
    move-result v2

    .line 201
    and-int/lit8 v9, v2, 0x3

    .line 203
    if-eq v9, v4, :cond_7

    .line 205
    move v4, v6

    .line 206
    goto :goto_8

    .line 207
    :cond_7
    move v4, v5

    .line 208
    :goto_8
    and-int/2addr v2, v6

    .line 209
    move-object v14, v1

    .line 210
    check-cast v14, Lvu4;

    .line 212
    invoke-virtual {v14, v2, v4}, Lvu4;->W(IZ)Z

    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_c

    .line 218
    if-eqz v0, :cond_a

    .line 220
    const v0, 0x1cc6ec77

    .line 223
    invoke-virtual {v14, v0}, Lvu4;->f0(I)V

    .line 226
    invoke-virtual {v8}, LNextGentXSargent/dex13;->oc()Z

    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_8

    .line 232
    const/high16 v0, 0x7f070000

    .line 234
    goto :goto_9

    .line 235
    :cond_8
    const v0, 0x7f070001

    .line 238
    :goto_9
    invoke-static {v0, v14, v5}, LNextGentXSargent/dex2;->b0(ILbp1;I)Lt08;

    .line 241
    move-result-object v9

    .line 242
    sget-object v0, Lpj1;->a:Lzz9;

    .line 244
    invoke-virtual {v14, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Lnj1;

    .line 250
    iget-wide v12, v0, Lnj1;->q:J

    .line 252
    invoke-virtual {v8}, LNextGentXSargent/dex13;->oc()Z

    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_9

    .line 258
    const/high16 v0, 0x41d00000    # 26.0f

    .line 260
    goto :goto_a

    .line 261
    :cond_9
    const/high16 v0, 0x42080000    # 34.0f

    .line 263
    :goto_a
    invoke-static {v3, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 266
    move-result-object v11

    .line 267
    const/4 v10, 0x0

    .line 268
    const/16 v15, 0x38

    .line 270
    invoke-static/range {v9 .. v15}, Lxb5;->b(Lt08;Ljava/lang/String;Lvz6;JLbp1;I)V

    .line 273
    invoke-virtual {v14, v5}, Lvu4;->r(Z)V

    .line 276
    goto :goto_d

    .line 277
    :cond_a
    const v0, 0x1cced9e0

    .line 280
    invoke-virtual {v14, v0}, Lvu4;->f0(I)V

    .line 283
    invoke-virtual {v8}, LNextGentXSargent/dex13;->oc()Z

    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_b

    .line 289
    invoke-static {}, Loa1;->K()Lkd5;

    .line 292
    move-result-object v0

    .line 293
    :goto_b
    move-object v9, v0

    .line 294
    goto :goto_c

    .line 295
    :cond_b
    invoke-static {}, Lyw1;->K()Lkd5;

    .line 298
    move-result-object v0

    .line 299
    goto :goto_b

    .line 300
    :goto_c
    sget-object v0, Lpj1;->a:Lzz9;

    .line 302
    invoke-virtual {v14, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 305
    move-result-object v0

    .line 306
    check-cast v0, Lnj1;

    .line 308
    iget-wide v12, v0, Lnj1;->q:J

    .line 310
    const/high16 v0, 0x42000000    # 32.0f

    .line 312
    invoke-static {v3, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 315
    move-result-object v11

    .line 316
    const/16 v15, 0x1b0

    .line 318
    const/16 v16, 0x0

    .line 320
    const/4 v10, 0x0

    .line 321
    invoke-static/range {v9 .. v16}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 324
    invoke-virtual {v14, v5}, Lvu4;->r(Z)V

    .line 327
    goto :goto_d

    .line 328
    :cond_c
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 331
    :goto_d
    return-object v7

    .line 332
    :pswitch_1
    move-object/from16 v1, p1

    .line 334
    check-cast v1, Lbp1;

    .line 336
    move-object/from16 v3, p2

    .line 338
    check-cast v3, Ljava/lang/Integer;

    .line 340
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    invoke-static {v2}, Ldq8;->W(I)I

    .line 346
    move-result v2

    .line 347
    invoke-static {v8, v0, v1, v2}, Llm;->u(LNextGentXSargent/dex13;ZLbp1;I)V

    .line 350
    return-object v7

    .line 351
    :pswitch_2
    move-object/from16 v1, p1

    .line 353
    check-cast v1, Lbp1;

    .line 355
    move-object/from16 v3, p2

    .line 357
    check-cast v3, Ljava/lang/Integer;

    .line 359
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    invoke-static {v2}, Ldq8;->W(I)I

    .line 365
    move-result v2

    .line 366
    invoke-static {v8, v0, v1, v2}, Llm;->u(LNextGentXSargent/dex13;ZLbp1;I)V

    .line 369
    return-object v7

    nop

    .line 371
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
