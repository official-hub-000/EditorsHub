.class public final Lg3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lys4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:LNextGentXSargent/dex13;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;LNextGentXSargent/dex13;I)V
    .locals 0

    .line 1
    iput p3, p0, Lg3;->f:I

    .line 3
    iput-object p1, p0, Lg3;->i:Ljava/util/List;

    .line 5
    iput-object p2, p0, Lg3;->j:LNextGentXSargent/dex13;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lg3;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    sget-object v3, Lzo1;->a:Ln90;

    .line 9
    iget-object v4, v0, Lg3;->i:Ljava/util/List;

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
    iget-object v0, v0, Lg3;->j:LNextGentXSargent/dex13;

    .line 21
    const/4 v10, 0x2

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
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lcb4;

    .line 106
    const v4, 0x19d388c4

    .line 109
    invoke-virtual {v13, v4}, Lvu4;->f0(I)V

    .line 112
    invoke-virtual {v13, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 115
    move-result v4

    .line 116
    invoke-virtual {v13, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 119
    move-result v5

    .line 120
    or-int/2addr v4, v5

    .line 121
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 124
    move-result-object v5

    .line 125
    if-nez v4, :cond_5

    .line 127
    if-ne v5, v3, :cond_6

    .line 129
    :cond_5
    new-instance v5, Lc2;

    .line 131
    invoke-direct {v5, v10, v0, v1}, Lc2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 134
    invoke-virtual {v13, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 137
    :cond_6
    check-cast v5, Lhs4;

    .line 139
    invoke-static {v1, v5, v13, v9}, Lhk;->b(Lcb4;Lhs4;Lbp1;I)V

    .line 142
    invoke-virtual {v13, v9}, Lvu4;->r(Z)V

    .line 145
    goto :goto_3

    .line 146
    :cond_7
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 149
    :goto_3
    return-object v2

    .line 150
    :pswitch_0
    move-object/from16 v1, p1

    .line 152
    check-cast v1, Lt26;

    .line 154
    move-object/from16 v12, p2

    .line 156
    check-cast v12, Ljava/lang/Number;

    .line 158
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 161
    move-result v12

    .line 162
    move-object/from16 v13, p3

    .line 164
    check-cast v13, Lbp1;

    .line 166
    move-object/from16 v14, p4

    .line 168
    check-cast v14, Ljava/lang/Number;

    .line 170
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 173
    move-result v14

    .line 174
    and-int/lit8 v15, v14, 0x6

    .line 176
    if-nez v15, :cond_9

    .line 178
    move-object v15, v13

    .line 179
    check-cast v15, Lvu4;

    .line 181
    invoke-virtual {v15, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_8

    .line 187
    goto :goto_4

    .line 188
    :cond_8
    move v8, v10

    .line 189
    :goto_4
    or-int v1, v14, v8

    .line 191
    goto :goto_5

    .line 192
    :cond_9
    move v1, v14

    .line 193
    :goto_5
    and-int/lit8 v8, v14, 0x30

    .line 195
    if-nez v8, :cond_b

    .line 197
    move-object v8, v13

    .line 198
    check-cast v8, Lvu4;

    .line 200
    invoke-virtual {v8, v12}, Lvu4;->e(I)Z

    .line 203
    move-result v8

    .line 204
    if-eqz v8, :cond_a

    .line 206
    move v6, v7

    .line 207
    :cond_a
    or-int/2addr v1, v6

    .line 208
    :cond_b
    and-int/lit16 v6, v1, 0x93

    .line 210
    if-eq v6, v5, :cond_c

    .line 212
    move v5, v11

    .line 213
    goto :goto_6

    .line 214
    :cond_c
    move v5, v9

    .line 215
    :goto_6
    and-int/2addr v1, v11

    .line 216
    check-cast v13, Lvu4;

    .line 218
    invoke-virtual {v13, v1, v5}, Lvu4;->W(IZ)Z

    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_f

    .line 224
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 227
    move-result-object v1

    .line 228
    move-object v14, v1

    .line 229
    check-cast v14, Lfu8;

    .line 231
    const v1, -0x12b00f75

    .line 234
    invoke-virtual {v13, v1}, Lvu4;->f0(I)V

    .line 237
    invoke-virtual {v13, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 240
    move-result v1

    .line 241
    invoke-virtual {v13, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 244
    move-result v4

    .line 245
    or-int/2addr v1, v4

    .line 246
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 249
    move-result-object v4

    .line 250
    if-nez v1, :cond_d

    .line 252
    if-ne v4, v3, :cond_e

    .line 254
    :cond_d
    new-instance v4, Lc2;

    .line 256
    invoke-direct {v4, v11, v0, v14}, Lc2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 259
    invoke-virtual {v13, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 262
    :cond_e
    move-object/from16 v16, v4

    .line 264
    check-cast v16, Lhs4;

    .line 266
    const/16 v18, 0x8

    .line 268
    const/16 v19, 0x2

    .line 270
    const/4 v15, 0x0

    .line 271
    move-object/from16 v17, v13

    .line 273
    invoke-static/range {v14 .. v19}, Lh3;->d(Lfu8;Lvz6;Lhs4;Lbp1;II)V

    .line 276
    invoke-virtual {v13, v9}, Lvu4;->r(Z)V

    .line 279
    goto :goto_7

    .line 280
    :cond_f
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 283
    :goto_7
    return-object v2

    nop

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
