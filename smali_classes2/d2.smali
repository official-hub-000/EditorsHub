.class public final Ld2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lys4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lss4;


# direct methods
.method public synthetic constructor <init>(Lss4;ILjava/util/List;)V
    .locals 0

    .line 1
    iput p2, p0, Ld2;->f:I

    .line 3
    iput-object p3, p0, Ld2;->i:Ljava/util/List;

    .line 5
    iput-object p1, p0, Ld2;->j:Lss4;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ld2;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    sget-object v3, Lzo1;->a:Ln90;

    .line 9
    iget-object v4, v0, Ld2;->i:Ljava/util/List;

    .line 11
    const/16 v5, 0x92

    .line 13
    const/16 v6, 0x10

    .line 15
    const/16 v7, 0x20

    .line 17
    const/4 v8, 0x2

    .line 18
    const/4 v9, 0x4

    .line 19
    const/4 v10, 0x1

    .line 20
    iget-object v0, v0, Ld2;->j:Lss4;

    .line 22
    const/4 v11, 0x0

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 26
    move-object/from16 v1, p1

    .line 28
    check-cast v1, Lt26;

    .line 30
    move-object/from16 v12, p2

    .line 32
    check-cast v12, Ljava/lang/Number;

    .line 34
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 37
    move-result v12

    .line 38
    move-object/from16 v13, p3

    .line 40
    check-cast v13, Lbp1;

    .line 42
    move-object/from16 v14, p4

    .line 44
    check-cast v14, Ljava/lang/Number;

    .line 46
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 49
    move-result v14

    .line 50
    and-int/lit8 v15, v14, 0x6

    .line 52
    if-nez v15, :cond_1

    .line 54
    move-object v15, v13

    .line 55
    check-cast v15, Lvu4;

    .line 57
    invoke-virtual {v15, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_0

    .line 63
    move v8, v9

    .line 64
    :cond_0
    or-int v1, v14, v8

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move v1, v14

    .line 68
    :goto_0
    and-int/lit8 v8, v14, 0x30

    .line 70
    if-nez v8, :cond_3

    .line 72
    move-object v8, v13

    .line 73
    check-cast v8, Lvu4;

    .line 75
    invoke-virtual {v8, v12}, Lvu4;->e(I)Z

    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_2

    .line 81
    move v6, v7

    .line 82
    :cond_2
    or-int/2addr v1, v6

    .line 83
    :cond_3
    and-int/lit16 v6, v1, 0x93

    .line 85
    if-eq v6, v5, :cond_4

    .line 87
    move v5, v10

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    move v5, v11

    .line 90
    :goto_1
    and-int/2addr v1, v10

    .line 91
    check-cast v13, Lvu4;

    .line 93
    invoke-virtual {v13, v1, v5}, Lvu4;->W(IZ)Z

    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_7

    .line 99
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lcom/novaeditor/model/RgbaColor;

    .line 105
    const v4, -0x41c9bddf

    .line 108
    invoke-virtual {v13, v4}, Lvu4;->f0(I)V

    .line 111
    invoke-virtual {v13, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 114
    move-result v4

    .line 115
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 118
    move-result v5

    .line 119
    or-int/2addr v4, v5

    .line 120
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 123
    move-result-object v5

    .line 124
    if-nez v4, :cond_5

    .line 126
    if-ne v5, v3, :cond_6

    .line 128
    :cond_5
    new-instance v5, Lql4;

    .line 130
    invoke-direct {v5, v0, v1, v11}, Lql4;-><init>(Lss4;Lcom/novaeditor/model/RgbaColor;I)V

    .line 133
    invoke-virtual {v13, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 136
    :cond_6
    check-cast v5, Lhs4;

    .line 138
    sget v0, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 140
    or-int/lit8 v0, v0, 0x30

    .line 142
    invoke-static {v1, v11, v5, v13, v0}, Lvl4;->a(Lcom/novaeditor/model/RgbaColor;ZLhs4;Lbp1;I)V

    .line 145
    invoke-virtual {v13, v11}, Lvu4;->r(Z)V

    .line 148
    goto :goto_2

    .line 149
    :cond_7
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 152
    :goto_2
    return-object v2

    .line 153
    :pswitch_0
    move-object/from16 v1, p1

    .line 155
    check-cast v1, Lt26;

    .line 157
    move-object/from16 v12, p2

    .line 159
    check-cast v12, Ljava/lang/Number;

    .line 161
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 164
    move-result v12

    .line 165
    move-object/from16 v13, p3

    .line 167
    check-cast v13, Lbp1;

    .line 169
    move-object/from16 v14, p4

    .line 171
    check-cast v14, Ljava/lang/Number;

    .line 173
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 176
    move-result v14

    .line 177
    and-int/lit8 v15, v14, 0x6

    .line 179
    if-nez v15, :cond_9

    .line 181
    move-object v15, v13

    .line 182
    check-cast v15, Lvu4;

    .line 184
    invoke-virtual {v15, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_8

    .line 190
    move v8, v9

    .line 191
    :cond_8
    or-int v1, v14, v8

    .line 193
    goto :goto_3

    .line 194
    :cond_9
    move v1, v14

    .line 195
    :goto_3
    and-int/lit8 v8, v14, 0x30

    .line 197
    if-nez v8, :cond_b

    .line 199
    move-object v8, v13

    .line 200
    check-cast v8, Lvu4;

    .line 202
    invoke-virtual {v8, v12}, Lvu4;->e(I)Z

    .line 205
    move-result v8

    .line 206
    if-eqz v8, :cond_a

    .line 208
    move v6, v7

    .line 209
    :cond_a
    or-int/2addr v1, v6

    .line 210
    :cond_b
    and-int/lit16 v6, v1, 0x93

    .line 212
    if-eq v6, v5, :cond_c

    .line 214
    move v5, v10

    .line 215
    goto :goto_4

    .line 216
    :cond_c
    move v5, v11

    .line 217
    :goto_4
    and-int/2addr v1, v10

    .line 218
    check-cast v13, Lvu4;

    .line 220
    invoke-virtual {v13, v1, v5}, Lvu4;->W(IZ)Z

    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_f

    .line 226
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Lw08;

    .line 232
    const v4, 0x51b3ff04

    .line 235
    invoke-virtual {v13, v4}, Lvu4;->f0(I)V

    .line 238
    iget-object v4, v1, Lw08;->f:Ljava/lang/Object;

    .line 240
    check-cast v4, Lfca;

    .line 242
    iget-object v1, v1, Lw08;->i:Ljava/lang/Object;

    .line 244
    check-cast v1, Ljava/lang/Number;

    .line 246
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 249
    move-result v15

    .line 250
    iget-object v1, v4, Lfca;->i:Ljava/lang/String;

    .line 252
    sget-object v5, Lxra;->a:Lxra;

    .line 254
    invoke-virtual {v5, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    move-result-object v14

    .line 258
    iget-wide v5, v4, Lfca;->j:J

    .line 260
    invoke-static {v5, v6}, Ld19;->j(J)J

    .line 263
    move-result-wide v16

    .line 264
    iget-wide v5, v4, Lfca;->k:J

    .line 266
    invoke-static {v5, v6}, Ld19;->j(J)J

    .line 269
    move-result-wide v18

    .line 270
    invoke-virtual {v13, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 273
    move-result v1

    .line 274
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 277
    move-result v5

    .line 278
    invoke-virtual {v13, v5}, Lvu4;->e(I)Z

    .line 281
    move-result v5

    .line 282
    or-int/2addr v1, v5

    .line 283
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 286
    move-result-object v5

    .line 287
    if-nez v1, :cond_d

    .line 289
    if-ne v5, v3, :cond_e

    .line 291
    :cond_d
    new-instance v5, Lc2;

    .line 293
    invoke-direct {v5, v11, v0, v4}, Lc2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 296
    invoke-virtual {v13, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 299
    :cond_e
    move-object/from16 v22, v5

    .line 301
    check-cast v22, Lhs4;

    .line 303
    const v24, 0x36000

    .line 306
    const/high16 v20, 0x43140000    # 148.0f

    .line 308
    const/high16 v21, 0x42b00000    # 88.0f

    .line 310
    move-object/from16 v23, v13

    .line 312
    invoke-static/range {v14 .. v24}, Lrx0;->c(Ljava/lang/String;IJJFFLhs4;Lbp1;I)V

    .line 315
    invoke-virtual {v13, v11}, Lvu4;->r(Z)V

    .line 318
    goto :goto_5

    .line 319
    :cond_f
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 322
    :goto_5
    return-object v2

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
