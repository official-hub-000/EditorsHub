.class public final Ljz3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lys4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/ArrayList;

.field public final synthetic j:LNextGentXSargent/dex13;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;LNextGentXSargent/dex13;I)V
    .locals 0

    .line 1
    iput p3, p0, Ljz3;->f:I

    .line 3
    iput-object p1, p0, Ljz3;->i:Ljava/util/ArrayList;

    .line 5
    iput-object p2, p0, Ljz3;->j:LNextGentXSargent/dex13;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ljz3;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    sget-object v3, Lzo1;->a:Ln90;

    .line 9
    iget-object v4, v0, Ljz3;->i:Ljava/util/ArrayList;

    .line 11
    const/16 v5, 0x92

    .line 13
    const/16 v6, 0x10

    .line 15
    const/16 v7, 0x20

    .line 17
    const/4 v8, 0x4

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x2

    .line 20
    iget-object v0, v0, Ljz3;->j:LNextGentXSargent/dex13;

    .line 22
    const/4 v11, 0x1

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 26
    move-object/from16 v1, p1

    .line 28
    check-cast v1, Lz16;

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
    goto :goto_0

    .line 64
    :cond_0
    move v8, v10

    .line 65
    :goto_0
    or-int v1, v14, v8

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move v1, v14

    .line 69
    :goto_1
    and-int/lit8 v8, v14, 0x30

    .line 71
    if-nez v8, :cond_3

    .line 73
    move-object v8, v13

    .line 74
    check-cast v8, Lvu4;

    .line 76
    invoke-virtual {v8, v12}, Lvu4;->e(I)Z

    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_2

    .line 82
    move v6, v7

    .line 83
    :cond_2
    or-int/2addr v1, v6

    .line 84
    :cond_3
    and-int/lit16 v6, v1, 0x93

    .line 86
    if-eq v6, v5, :cond_4

    .line 88
    move v5, v11

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    move v5, v9

    .line 91
    :goto_2
    and-int/2addr v1, v11

    .line 92
    check-cast v13, Lvu4;

    .line 94
    invoke-virtual {v13, v1, v5}, Lvu4;->W(IZ)Z

    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_7

    .line 100
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lgu4;

    .line 106
    const v4, 0x552d7c08

    .line 109
    invoke-virtual {v13, v4}, Lvu4;->f0(I)V

    .line 112
    iget-object v4, v1, Lgu4;->a:Ljava/lang/String;

    .line 114
    sget-object v5, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 116
    const/16 v5, 0xdc

    .line 118
    invoke-virtual {v0, v5, v4, v9}, LNextGentXSargent/dex13;->ed(ILjava/lang/String;Z)Lku;

    .line 121
    move-result-object v14

    .line 122
    sget-object v4, Lsz6;->a:Lsz6;

    .line 124
    const/high16 v5, 0x3f800000    # 1.0f

    .line 126
    invoke-static {v5, v4, v9}, Lvgb;->d(FLvz6;Z)Lvz6;

    .line 129
    move-result-object v15

    .line 130
    invoke-virtual {v13, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 133
    move-result v4

    .line 134
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 137
    move-result v5

    .line 138
    or-int/2addr v4, v5

    .line 139
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 142
    move-result-object v5

    .line 143
    if-nez v4, :cond_5

    .line 145
    if-ne v5, v3, :cond_6

    .line 147
    :cond_5
    new-instance v5, Lc2;

    .line 149
    const/16 v3, 0x15

    .line 151
    invoke-direct {v5, v3, v0, v1}, Lc2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 154
    invoke-virtual {v13, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 157
    :cond_6
    move-object/from16 v17, v5

    .line 159
    check-cast v17, Lhs4;

    .line 161
    const/16 v19, 0x30

    .line 163
    const/16 v20, 0x4

    .line 165
    const/16 v16, 0x0

    .line 167
    move-object/from16 v18, v13

    .line 169
    invoke-static/range {v14 .. v20}, LNextGentXSargent/dex2;->m(Lku;Lvz6;ZLhs4;Lbp1;II)V

    .line 172
    invoke-virtual {v13, v9}, Lvu4;->r(Z)V

    .line 175
    goto :goto_3

    .line 176
    :cond_7
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 179
    :goto_3
    return-object v2

    .line 180
    :pswitch_0
    move-object/from16 v1, p1

    .line 182
    check-cast v1, Lt26;

    .line 184
    move-object/from16 v12, p2

    .line 186
    check-cast v12, Ljava/lang/Number;

    .line 188
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 191
    move-result v12

    .line 192
    move-object/from16 v13, p3

    .line 194
    check-cast v13, Lbp1;

    .line 196
    move-object/from16 v14, p4

    .line 198
    check-cast v14, Ljava/lang/Number;

    .line 200
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 203
    move-result v14

    .line 204
    and-int/lit8 v15, v14, 0x6

    .line 206
    if-nez v15, :cond_9

    .line 208
    move-object v15, v13

    .line 209
    check-cast v15, Lvu4;

    .line 211
    invoke-virtual {v15, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_8

    .line 217
    goto :goto_4

    .line 218
    :cond_8
    move v8, v10

    .line 219
    :goto_4
    or-int v1, v14, v8

    .line 221
    goto :goto_5

    .line 222
    :cond_9
    move v1, v14

    .line 223
    :goto_5
    and-int/lit8 v8, v14, 0x30

    .line 225
    if-nez v8, :cond_b

    .line 227
    move-object v8, v13

    .line 228
    check-cast v8, Lvu4;

    .line 230
    invoke-virtual {v8, v12}, Lvu4;->e(I)Z

    .line 233
    move-result v8

    .line 234
    if-eqz v8, :cond_a

    .line 236
    move v6, v7

    .line 237
    :cond_a
    or-int/2addr v1, v6

    .line 238
    :cond_b
    and-int/lit16 v6, v1, 0x93

    .line 240
    if-eq v6, v5, :cond_c

    .line 242
    move v5, v11

    .line 243
    goto :goto_6

    .line 244
    :cond_c
    move v5, v9

    .line 245
    :goto_6
    and-int/2addr v1, v11

    .line 246
    check-cast v13, Lvu4;

    .line 248
    invoke-virtual {v13, v1, v5}, Lvu4;->W(IZ)Z

    .line 251
    move-result v1

    .line 252
    if-eqz v1, :cond_f

    .line 254
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 260
    const v4, 0x528fc561

    .line 263
    invoke-virtual {v13, v4}, Lvu4;->f0(I)V

    .line 266
    invoke-virtual {v13, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 269
    move-result v4

    .line 270
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 273
    move-result v5

    .line 274
    or-int/2addr v4, v5

    .line 275
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 278
    move-result-object v5

    .line 279
    if-nez v4, :cond_d

    .line 281
    if-ne v5, v3, :cond_e

    .line 283
    :cond_d
    new-instance v5, Lsq0;

    .line 285
    invoke-direct {v5, v0, v1, v11}, Lsq0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 288
    invoke-virtual {v13, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 291
    :cond_e
    check-cast v5, Lhs4;

    .line 293
    sget v0, Lcom/novaeditor/model/Layer;->$stable:I

    .line 295
    invoke-static {v1, v5, v13, v0}, Llz3;->b(Lcom/novaeditor/model/Layer;Lhs4;Lbp1;I)V

    .line 298
    invoke-virtual {v13, v9}, Lvu4;->r(Z)V

    .line 301
    goto :goto_7

    .line 302
    :cond_f
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 305
    :goto_7
    return-object v2

    nop

    .line 307
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
