.class public final Luq0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lys4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Liw3;Ly67;Ly67;F)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Luq0;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Luq0;->j:Ljava/util/List;

    .line 9
    iput-object p2, p0, Luq0;->k:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Luq0;->l:Ljava/lang/Object;

    .line 13
    iput p4, p0, Luq0;->i:F

    .line 15
    return-void
.end method

.method public constructor <init>(Ljr6;Lcom/novaeditor/model/Layer;FLNextGentXSargent/dex13;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Luq0;->f:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luq0;->j:Ljava/util/List;

    iput-object p2, p0, Luq0;->k:Ljava/lang/Object;

    iput p3, p0, Luq0;->i:F

    iput-object p4, p0, Luq0;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Luq0;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    sget-object v3, Lzo1;->a:Ln90;

    .line 9
    iget-object v4, v0, Luq0;->j:Ljava/util/List;

    .line 11
    const/16 v5, 0x92

    .line 13
    const/4 v8, 0x2

    .line 14
    const/4 v9, 0x4

    .line 15
    const/4 v10, 0x1

    .line 16
    iget-object v11, v0, Luq0;->k:Ljava/lang/Object;

    .line 18
    iget-object v12, v0, Luq0;->l:Ljava/lang/Object;

    .line 20
    const/4 v13, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 24
    move-object/from16 v1, p1

    .line 26
    check-cast v1, Lt26;

    .line 28
    move-object/from16 v14, p2

    .line 30
    check-cast v14, Ljava/lang/Number;

    .line 32
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 35
    move-result v14

    .line 36
    move-object/from16 v15, p3

    .line 38
    check-cast v15, Lbp1;

    .line 40
    move-object/from16 v16, p4

    .line 42
    check-cast v16, Ljava/lang/Number;

    .line 44
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 47
    move-result v16

    .line 48
    check-cast v12, Ly67;

    .line 50
    check-cast v11, Ly67;

    .line 52
    and-int/lit8 v17, v16, 0x6

    .line 54
    if-nez v17, :cond_1

    .line 56
    move-object v6, v15

    .line 57
    check-cast v6, Lvu4;

    .line 59
    invoke-virtual {v6, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_0

    .line 65
    move v8, v9

    .line 66
    :cond_0
    or-int v1, v16, v8

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move/from16 v1, v16

    .line 71
    :goto_0
    and-int/lit8 v6, v16, 0x30

    .line 73
    if-nez v6, :cond_3

    .line 75
    move-object v6, v15

    .line 76
    check-cast v6, Lvu4;

    .line 78
    invoke-virtual {v6, v14}, Lvu4;->e(I)Z

    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_2

    .line 84
    const/16 v6, 0x20

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    const/16 v6, 0x10

    .line 89
    :goto_1
    or-int/2addr v1, v6

    .line 90
    :cond_3
    and-int/lit16 v6, v1, 0x93

    .line 92
    if-eq v6, v5, :cond_4

    .line 94
    move v5, v10

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    move v5, v13

    .line 97
    :goto_2
    and-int/2addr v1, v10

    .line 98
    check-cast v15, Lvu4;

    .line 100
    invoke-virtual {v15, v1, v5}, Lvu4;->W(IZ)Z

    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_8

    .line 106
    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Le19;

    .line 112
    const v4, -0x657bea0b

    .line 115
    invoke-virtual {v15, v4}, Lvu4;->f0(I)V

    .line 118
    invoke-interface {v11}, Lkz9;->getValue()Ljava/lang/Object;

    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Le19;

    .line 124
    if-ne v1, v4, :cond_5

    .line 126
    goto :goto_3

    .line 127
    :cond_5
    move v10, v13

    .line 128
    :goto_3
    invoke-virtual {v15, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 131
    move-result v4

    .line 132
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 135
    move-result v5

    .line 136
    invoke-virtual {v15, v5}, Lvu4;->e(I)Z

    .line 139
    move-result v5

    .line 140
    or-int/2addr v4, v5

    .line 141
    invoke-virtual {v15, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 144
    move-result v5

    .line 145
    or-int/2addr v4, v5

    .line 146
    iget v0, v0, Luq0;->i:F

    .line 148
    invoke-virtual {v15, v0}, Lvu4;->d(F)Z

    .line 151
    move-result v5

    .line 152
    or-int/2addr v4, v5

    .line 153
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 156
    move-result-object v5

    .line 157
    if-nez v4, :cond_6

    .line 159
    if-ne v5, v3, :cond_7

    .line 161
    :cond_6
    new-instance v5, Ly9a;

    .line 163
    invoke-direct {v5, v1, v11, v0, v12}, Ly9a;-><init>(Le19;Ly67;FLy67;)V

    .line 166
    invoke-virtual {v15, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 169
    :cond_7
    check-cast v5, Lhs4;

    .line 171
    invoke-static {v1, v10, v5, v15, v13}, Lcm8;->a(Le19;ZLhs4;Lbp1;I)V

    .line 174
    invoke-virtual {v15, v13}, Lvu4;->r(Z)V

    .line 177
    goto :goto_4

    .line 178
    :cond_8
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 181
    :goto_4
    return-object v2

    .line 182
    :pswitch_0
    move-object/from16 v1, p1

    .line 184
    check-cast v1, Lt26;

    .line 186
    move-object/from16 v6, p2

    .line 188
    check-cast v6, Ljava/lang/Number;

    .line 190
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 193
    move-result v6

    .line 194
    move-object/from16 v14, p3

    .line 196
    check-cast v14, Lbp1;

    .line 198
    move-object/from16 v15, p4

    .line 200
    check-cast v15, Ljava/lang/Number;

    .line 202
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 205
    move-result v15

    .line 206
    check-cast v12, LNextGentXSargent/dex13;

    .line 208
    and-int/lit8 v16, v15, 0x6

    .line 210
    if-nez v16, :cond_a

    .line 212
    move-object v7, v14

    .line 213
    check-cast v7, Lvu4;

    .line 215
    invoke-virtual {v7, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_9

    .line 221
    move v8, v9

    .line 222
    :cond_9
    or-int v1, v15, v8

    .line 224
    goto :goto_5

    .line 225
    :cond_a
    move v1, v15

    .line 226
    :goto_5
    and-int/lit8 v7, v15, 0x30

    .line 228
    if-nez v7, :cond_c

    .line 230
    move-object v7, v14

    .line 231
    check-cast v7, Lvu4;

    .line 233
    invoke-virtual {v7, v6}, Lvu4;->e(I)Z

    .line 236
    move-result v7

    .line 237
    if-eqz v7, :cond_b

    .line 239
    const/16 v16, 0x20

    .line 241
    goto :goto_6

    .line 242
    :cond_b
    const/16 v16, 0x10

    .line 244
    :goto_6
    or-int v1, v1, v16

    .line 246
    :cond_c
    and-int/lit16 v7, v1, 0x93

    .line 248
    if-eq v7, v5, :cond_d

    .line 250
    move v5, v10

    .line 251
    goto :goto_7

    .line 252
    :cond_d
    move v5, v13

    .line 253
    :goto_7
    and-int/2addr v1, v10

    .line 254
    check-cast v14, Lvu4;

    .line 256
    invoke-virtual {v14, v1, v5}, Lvu4;->W(IZ)Z

    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_11

    .line 262
    check-cast v4, Ljr6;

    .line 264
    invoke-virtual {v4, v6}, Ljr6;->get(I)Ljava/lang/Object;

    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 270
    const v4, -0x291dd95c

    .line 273
    invoke-virtual {v14, v4}, Lvu4;->f0(I)V

    .line 276
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 279
    move-result-object v15

    .line 280
    invoke-static {v1}, Lq72;->a(Lcom/novaeditor/model/Layer;)J

    .line 283
    move-result-wide v16

    .line 284
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 287
    move-result-object v4

    .line 288
    check-cast v11, Lcom/novaeditor/model/Layer;

    .line 290
    if-eqz v11, :cond_e

    .line 292
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 295
    move-result-object v5

    .line 296
    goto :goto_8

    .line 297
    :cond_e
    const/4 v5, 0x0

    .line 298
    :goto_8
    invoke-static {v4, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    move-result v18

    .line 302
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getVisible()Z

    .line 305
    move-result v4

    .line 306
    xor-int/lit8 v20, v4, 0x1

    .line 308
    invoke-virtual {v14, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 311
    move-result v4

    .line 312
    invoke-virtual {v14, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 315
    move-result v5

    .line 316
    or-int/2addr v4, v5

    .line 317
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 320
    move-result-object v5

    .line 321
    if-nez v4, :cond_f

    .line 323
    if-ne v5, v3, :cond_10

    .line 325
    :cond_f
    new-instance v5, Lsq0;

    .line 327
    invoke-direct {v5, v12, v1, v13}, Lsq0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 330
    invoke-virtual {v14, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 333
    :cond_10
    move-object/from16 v21, v5

    .line 335
    check-cast v21, Lhs4;

    .line 337
    const/16 v23, 0x0

    .line 339
    const/16 v24, 0x0

    .line 341
    iget v0, v0, Luq0;->i:F

    .line 343
    move/from16 v19, v0

    .line 345
    move-object/from16 v22, v14

    .line 347
    invoke-static/range {v15 .. v24}, Lxq0;->j(Ljava/lang/String;JZFZLhs4;Lbp1;II)V

    .line 350
    invoke-virtual {v14, v13}, Lvu4;->r(Z)V

    .line 353
    goto :goto_9

    .line 354
    :cond_11
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 357
    :goto_9
    return-object v2

    nop

    .line 359
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
