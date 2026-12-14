.class public final synthetic Lpf9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lhs4;


# direct methods
.method public synthetic constructor <init>(Lhs4;I)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    iput p2, p0, Lpf9;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lpf9;->i:Lhs4;

    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lhs4;IB)V
    .locals 0

    .line 10
    iput p2, p0, Lpf9;->f:I

    iput-object p1, p0, Lpf9;->i:Lhs4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lpf9;->f:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    sget-object v5, Laxa;->a:Laxa;

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 13
    move-object/from16 v1, p1

    .line 15
    check-cast v1, Lbp1;

    .line 17
    move-object/from16 v6, p2

    .line 19
    check-cast v6, Ljava/lang/Integer;

    .line 21
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 24
    move-result v6

    .line 25
    and-int/lit8 v7, v6, 0x3

    .line 27
    if-eq v7, v3, :cond_0

    .line 29
    move v2, v4

    .line 30
    :cond_0
    and-int/lit8 v3, v6, 0x1

    .line 32
    move-object v13, v1

    .line 33
    check-cast v13, Lvu4;

    .line 35
    invoke-virtual {v13, v3, v2}, Lvu4;->W(IZ)Z

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 41
    sget-object v12, Lvhb;->y:Lfn1;

    .line 43
    const/high16 v14, 0x30000000

    .line 45
    const/16 v15, 0x1fe

    .line 47
    iget-object v6, v0, Lpf9;->i:Lhs4;

    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v10, 0x0

    .line 53
    const/4 v11, 0x0

    .line 54
    invoke-static/range {v6 .. v15}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 61
    :goto_0
    return-object v5

    .line 62
    :pswitch_0
    move-object/from16 v1, p1

    .line 64
    check-cast v1, Lbp1;

    .line 66
    move-object/from16 v6, p2

    .line 68
    check-cast v6, Ljava/lang/Integer;

    .line 70
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 73
    move-result v6

    .line 74
    and-int/lit8 v7, v6, 0x3

    .line 76
    if-eq v7, v3, :cond_2

    .line 78
    move v2, v4

    .line 79
    :cond_2
    and-int/lit8 v3, v6, 0x1

    .line 81
    move-object v13, v1

    .line 82
    check-cast v13, Lvu4;

    .line 84
    invoke-virtual {v13, v3, v2}, Lvu4;->W(IZ)Z

    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_3

    .line 90
    sget-object v12, Lvgb;->n:Lfn1;

    .line 92
    const/high16 v14, 0x30000000

    .line 94
    const/16 v15, 0x1fe

    .line 96
    iget-object v6, v0, Lpf9;->i:Lhs4;

    .line 98
    const/4 v7, 0x0

    .line 99
    const/4 v8, 0x0

    .line 100
    const/4 v9, 0x0

    .line 101
    const/4 v10, 0x0

    .line 102
    const/4 v11, 0x0

    .line 103
    invoke-static/range {v6 .. v15}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 110
    :goto_1
    return-object v5

    .line 111
    :pswitch_1
    move-object/from16 v1, p1

    .line 113
    check-cast v1, Lbp1;

    .line 115
    move-object/from16 v6, p2

    .line 117
    check-cast v6, Ljava/lang/Integer;

    .line 119
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 122
    move-result v6

    .line 123
    and-int/lit8 v7, v6, 0x3

    .line 125
    if-eq v7, v3, :cond_4

    .line 127
    move v2, v4

    .line 128
    :cond_4
    and-int/lit8 v3, v6, 0x1

    .line 130
    move-object v13, v1

    .line 131
    check-cast v13, Lvu4;

    .line 133
    invoke-virtual {v13, v3, v2}, Lvu4;->W(IZ)Z

    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_5

    .line 139
    sget-object v12, Lg9b;->u:Lfn1;

    .line 141
    const/high16 v14, 0x30000000

    .line 143
    const/16 v15, 0x1fe

    .line 145
    iget-object v6, v0, Lpf9;->i:Lhs4;

    .line 147
    const/4 v7, 0x0

    .line 148
    const/4 v8, 0x0

    .line 149
    const/4 v9, 0x0

    .line 150
    const/4 v10, 0x0

    .line 151
    const/4 v11, 0x0

    .line 152
    invoke-static/range {v6 .. v15}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 155
    goto :goto_2

    .line 156
    :cond_5
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 159
    :goto_2
    return-object v5

    .line 160
    :pswitch_2
    move-object/from16 v1, p1

    .line 162
    check-cast v1, Lbp1;

    .line 164
    move-object/from16 v6, p2

    .line 166
    check-cast v6, Ljava/lang/Integer;

    .line 168
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 171
    move-result v6

    .line 172
    and-int/lit8 v7, v6, 0x3

    .line 174
    if-eq v7, v3, :cond_6

    .line 176
    move v2, v4

    .line 177
    :cond_6
    and-int/lit8 v3, v6, 0x1

    .line 179
    move-object v13, v1

    .line 180
    check-cast v13, Lvu4;

    .line 182
    invoke-virtual {v13, v3, v2}, Lvu4;->W(IZ)Z

    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_7

    .line 188
    sget-object v12, Lbi1;->x:Lfn1;

    .line 190
    const/high16 v14, 0x30000000

    .line 192
    const/16 v15, 0x1fe

    .line 194
    iget-object v6, v0, Lpf9;->i:Lhs4;

    .line 196
    const/4 v7, 0x0

    .line 197
    const/4 v8, 0x0

    .line 198
    const/4 v9, 0x0

    .line 199
    const/4 v10, 0x0

    .line 200
    const/4 v11, 0x0

    .line 201
    invoke-static/range {v6 .. v15}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 204
    goto :goto_3

    .line 205
    :cond_7
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 208
    :goto_3
    return-object v5

    .line 209
    :pswitch_3
    move-object/from16 v1, p1

    .line 211
    check-cast v1, Lbp1;

    .line 213
    move-object/from16 v6, p2

    .line 215
    check-cast v6, Ljava/lang/Integer;

    .line 217
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 220
    move-result v6

    .line 221
    and-int/lit8 v7, v6, 0x3

    .line 223
    if-eq v7, v3, :cond_8

    .line 225
    move v2, v4

    .line 226
    :cond_8
    and-int/lit8 v3, v6, 0x1

    .line 228
    move-object v13, v1

    .line 229
    check-cast v13, Lvu4;

    .line 231
    invoke-virtual {v13, v3, v2}, Lvu4;->W(IZ)Z

    .line 234
    move-result v1

    .line 235
    if-eqz v1, :cond_9

    .line 237
    sget-object v12, Lds6;->B:Lfn1;

    .line 239
    const/high16 v14, 0x30000000

    .line 241
    const/16 v15, 0x1fe

    .line 243
    iget-object v6, v0, Lpf9;->i:Lhs4;

    .line 245
    const/4 v7, 0x0

    .line 246
    const/4 v8, 0x0

    .line 247
    const/4 v9, 0x0

    .line 248
    const/4 v10, 0x0

    .line 249
    const/4 v11, 0x0

    .line 250
    invoke-static/range {v6 .. v15}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 253
    goto :goto_4

    .line 254
    :cond_9
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 257
    :goto_4
    return-object v5

    .line 258
    :pswitch_4
    move-object/from16 v1, p1

    .line 260
    check-cast v1, Lbp1;

    .line 262
    move-object/from16 v6, p2

    .line 264
    check-cast v6, Ljava/lang/Integer;

    .line 266
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 269
    move-result v6

    .line 270
    and-int/lit8 v7, v6, 0x3

    .line 272
    if-eq v7, v3, :cond_a

    .line 274
    move v2, v4

    .line 275
    :cond_a
    and-int/lit8 v3, v6, 0x1

    .line 277
    move-object v13, v1

    .line 278
    check-cast v13, Lvu4;

    .line 280
    invoke-virtual {v13, v3, v2}, Lvu4;->W(IZ)Z

    .line 283
    move-result v1

    .line 284
    if-eqz v1, :cond_b

    .line 286
    sget-object v12, Lnj5;->H:Lfn1;

    .line 288
    const/high16 v14, 0x30000000

    .line 290
    const/16 v15, 0x1fe

    .line 292
    iget-object v6, v0, Lpf9;->i:Lhs4;

    .line 294
    const/4 v7, 0x0

    .line 295
    const/4 v8, 0x0

    .line 296
    const/4 v9, 0x0

    .line 297
    const/4 v10, 0x0

    .line 298
    const/4 v11, 0x0

    .line 299
    invoke-static/range {v6 .. v15}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 302
    goto :goto_5

    .line 303
    :cond_b
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 306
    :goto_5
    return-object v5

    .line 307
    :pswitch_5
    move-object/from16 v1, p1

    .line 309
    check-cast v1, Lbp1;

    .line 311
    move-object/from16 v2, p2

    .line 313
    check-cast v2, Ljava/lang/Integer;

    .line 315
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    const/4 v2, 0x7

    .line 319
    invoke-static {v2}, Ldq8;->W(I)I

    .line 322
    move-result v2

    .line 323
    iget-object v0, v0, Lpf9;->i:Lhs4;

    .line 325
    invoke-static {v0, v1, v2}, Ldq8;->e(Lhs4;Lbp1;I)V

    .line 328
    return-object v5

    .line 329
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
