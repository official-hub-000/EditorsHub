.class public final synthetic Lho5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ly67;

.field public final synthetic k:Ly67;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Let4;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/ArrayList;LNextGentXSargent/dex13;Lnw9;Lss4;Lnw9;Lnw9;Ly67;Ly67;)V
    .locals 1

    .line 27
    const/4 v0, 0x0

    iput v0, p0, Lho5;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lho5;->l:Ljava/lang/Object;

    iput-object p2, p0, Lho5;->m:Ljava/lang/Object;

    iput-object p3, p0, Lho5;->i:Ljava/lang/Object;

    iput-object p4, p0, Lho5;->n:Ljava/lang/Object;

    iput-object p5, p0, Lho5;->q:Let4;

    iput-object p6, p0, Lho5;->o:Ljava/lang/Object;

    iput-object p7, p0, Lho5;->p:Ljava/lang/Object;

    iput-object p8, p0, Lho5;->j:Ly67;

    iput-object p9, p0, Lho5;->k:Ly67;

    return-void
.end method

.method public synthetic constructor <init>(Lur1;LNextGentXSargent/dex13;Lg82;Ly67;Lp81;Lq20;Ly67;Ly67;Lhs4;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lho5;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lho5;->l:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lho5;->i:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lho5;->m:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lho5;->j:Ly67;

    .line 15
    iput-object p5, p0, Lho5;->n:Ljava/lang/Object;

    .line 17
    iput-object p6, p0, Lho5;->o:Ljava/lang/Object;

    .line 19
    iput-object p7, p0, Lho5;->k:Ly67;

    .line 21
    iput-object p8, p0, Lho5;->p:Ljava/lang/Object;

    .line 23
    iput-object p9, p0, Lho5;->q:Let4;

    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Ly67;Ly57;Lh38;Lh38;Lh38;Lh38;Lss4;Ly67;Ly67;)V
    .locals 1

    .line 26
    const/4 v0, 0x2

    iput v0, p0, Lho5;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lho5;->j:Ly67;

    iput-object p2, p0, Lho5;->l:Ljava/lang/Object;

    iput-object p3, p0, Lho5;->m:Ljava/lang/Object;

    iput-object p4, p0, Lho5;->i:Ljava/lang/Object;

    iput-object p5, p0, Lho5;->n:Ljava/lang/Object;

    iput-object p6, p0, Lho5;->o:Ljava/lang/Object;

    iput-object p7, p0, Lho5;->q:Let4;

    iput-object p8, p0, Lho5;->k:Ly67;

    iput-object p9, p0, Lho5;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lho5;->f:I

    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Laxa;->a:Laxa;

    .line 8
    iget-object v4, v0, Lho5;->p:Ljava/lang/Object;

    .line 10
    iget-object v5, v0, Lho5;->q:Let4;

    .line 12
    iget-object v6, v0, Lho5;->o:Ljava/lang/Object;

    .line 14
    iget-object v7, v0, Lho5;->n:Ljava/lang/Object;

    .line 16
    iget-object v8, v0, Lho5;->i:Ljava/lang/Object;

    .line 18
    iget-object v9, v0, Lho5;->m:Ljava/lang/Object;

    .line 20
    iget-object v10, v0, Lho5;->l:Ljava/lang/Object;

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 25
    move-object v13, v10

    .line 26
    check-cast v13, Ly57;

    .line 28
    move-object v15, v9

    .line 29
    check-cast v15, Lh38;

    .line 31
    move-object/from16 v17, v8

    .line 33
    check-cast v17, Lh38;

    .line 35
    move-object v14, v7

    .line 36
    check-cast v14, Lh38;

    .line 38
    move-object/from16 v16, v6

    .line 40
    check-cast v16, Lh38;

    .line 42
    move-object v11, v5

    .line 43
    check-cast v11, Lss4;

    .line 45
    move-object/from16 v18, v4

    .line 47
    check-cast v18, Ly67;

    .line 49
    iget-object v1, v0, Lho5;->j:Ly67;

    .line 51
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/lang/Boolean;

    .line 57
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    move-result v2

    .line 61
    xor-int/lit8 v2, v2, 0x1

    .line 63
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    move-result-object v2

    .line 67
    invoke-interface {v1, v2}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 70
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ljava/lang/Boolean;

    .line 76
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_1

    .line 82
    move-object v1, v13

    .line 83
    check-cast v1, Li38;

    .line 85
    invoke-virtual {v1}, Li38;->h()I

    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_1

    .line 91
    invoke-virtual {v15}, Lh38;->h()F

    .line 94
    move-result v1

    .line 95
    const/4 v2, 0x0

    .line 96
    cmpg-float v4, v2, v1

    .line 98
    const/high16 v5, 0x3f800000    # 1.0f

    .line 100
    if-gtz v4, :cond_0

    .line 102
    cmpg-float v1, v1, v5

    .line 104
    if-gtz v1, :cond_0

    .line 106
    invoke-virtual/range {v17 .. v17}, Lh38;->h()F

    .line 109
    move-result v1

    .line 110
    cmpg-float v4, v2, v1

    .line 112
    if-gtz v4, :cond_0

    .line 114
    cmpg-float v1, v1, v5

    .line 116
    if-gtz v1, :cond_0

    .line 118
    goto :goto_0

    .line 119
    :cond_0
    new-instance v19, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 121
    invoke-virtual {v14}, Lh38;->h()F

    .line 124
    move-result v20

    .line 125
    invoke-virtual {v15}, Lh38;->h()F

    .line 128
    move-result v1

    .line 129
    invoke-static {v1, v2, v5}, Ldm8;->G(FFF)F

    .line 132
    move-result v21

    .line 133
    invoke-virtual/range {v16 .. v16}, Lh38;->h()F

    .line 136
    move-result v22

    .line 137
    invoke-virtual/range {v17 .. v17}, Lh38;->h()F

    .line 140
    move-result v1

    .line 141
    invoke-static {v1, v2, v5}, Ldm8;->G(FFF)F

    .line 144
    move-result v23

    .line 145
    const/16 v25, 0x10

    .line 147
    const/16 v26, 0x0

    .line 149
    const/16 v24, 0x0

    .line 151
    invoke-direct/range {v19 .. v26}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;ILre2;)V

    .line 154
    iget-object v12, v0, Lho5;->k:Ly67;

    .line 156
    invoke-static/range {v11 .. v19}, Liy7;->g(Lss4;Ly67;Ly57;Lh38;Lh38;Lh38;Lh38;Ly67;Lcom/novaeditor/model/Easing;)V

    .line 159
    :cond_1
    :goto_0
    return-object v3

    .line 160
    :pswitch_0
    move-object/from16 v22, v10

    .line 162
    check-cast v22, Lur1;

    .line 164
    check-cast v8, LNextGentXSargent/dex13;

    .line 166
    check-cast v9, Lg82;

    .line 168
    move-object/from16 v21, v7

    .line 170
    check-cast v21, Lp81;

    .line 172
    move-object/from16 v23, v6

    .line 174
    check-cast v23, Lq20;

    .line 176
    move-object/from16 v26, v4

    .line 178
    check-cast v26, Ly67;

    .line 180
    move-object/from16 v28, v5

    .line 182
    check-cast v28, Lhs4;

    .line 184
    invoke-virtual/range {v22 .. v22}, Lur1;->f()Z

    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_2

    .line 190
    goto :goto_1

    .line 191
    :cond_2
    iget-object v1, v0, Lho5;->j:Ly67;

    .line 193
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 196
    move-result-object v4

    .line 197
    check-cast v4, Ljava/lang/String;

    .line 199
    invoke-static {v4}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 202
    move-result v4

    .line 203
    if-eqz v4, :cond_3

    .line 205
    const-string v0, "D\u00ea um nome ao tema."

    .line 207
    sget-object v1, Lxra;->a:Lxra;

    .line 209
    invoke-static {v1, v0, v8}, Liv2;->u(Lxra;Ljava/lang/String;LNextGentXSargent/dex13;)V

    .line 212
    goto :goto_1

    .line 213
    :cond_3
    new-instance v20, Li81;

    .line 215
    const/16 v29, 0x0

    .line 217
    iget-object v0, v0, Lho5;->k:Ly67;

    .line 219
    move-object/from16 v25, v0

    .line 221
    move-object/from16 v24, v1

    .line 223
    move-object/from16 v27, v8

    .line 225
    invoke-direct/range {v20 .. v29}, Li81;-><init>(Lp81;Lur1;Lq20;Ly67;Ly67;Ly67;LNextGentXSargent/dex13;Lhs4;Lvy1;)V

    .line 228
    move-object/from16 v0, v20

    .line 230
    const/4 v1, 0x3

    .line 231
    invoke-static {v9, v2, v2, v0, v1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 234
    :goto_1
    return-object v3

    .line 235
    :pswitch_1
    check-cast v10, Ljava/util/List;

    .line 237
    check-cast v9, Ljava/util/ArrayList;

    .line 239
    move-object v13, v8

    .line 240
    check-cast v13, LNextGentXSargent/dex13;

    .line 242
    move-object v14, v7

    .line 243
    check-cast v14, Lnw9;

    .line 245
    check-cast v5, Lss4;

    .line 247
    move-object v11, v6

    .line 248
    check-cast v11, Lnw9;

    .line 250
    move-object v12, v4

    .line 251
    check-cast v12, Lnw9;

    .line 253
    new-instance v1, Ljava/util/ArrayList;

    .line 255
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 258
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 261
    move-result-object v4

    .line 262
    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    move-result v6

    .line 266
    if-eqz v6, :cond_5

    .line 268
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    move-result-object v6

    .line 272
    instance-of v7, v6, Lfn5;

    .line 274
    if-eqz v7, :cond_4

    .line 276
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    goto :goto_2

    .line 280
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 283
    move-result v4

    .line 284
    const/4 v6, 0x0

    .line 285
    move v7, v6

    .line 286
    :cond_6
    if-ge v7, v4, :cond_7

    .line 288
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 291
    move-result-object v8

    .line 292
    add-int/lit8 v7, v7, 0x1

    .line 294
    move-object v10, v8

    .line 295
    check-cast v10, Lfn5;

    .line 297
    invoke-interface {v5, v10}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    move-result-object v10

    .line 301
    invoke-virtual {v14, v10}, Lnw9;->contains(Ljava/lang/Object;)Z

    .line 304
    move-result v10

    .line 305
    if-eqz v10, :cond_6

    .line 307
    move-object v2, v8

    .line 308
    :cond_7
    check-cast v2, Lfn5;

    .line 310
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 313
    move-result v1

    .line 314
    if-nez v1, :cond_8

    .line 316
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 318
    invoke-virtual {v13, v9, v6}, LNextGentXSargent/dex13;->Pb(Ljava/util/List;Z)V

    .line 321
    goto :goto_3

    .line 322
    :cond_8
    if-eqz v2, :cond_9

    .line 324
    iget-object v1, v2, Lfn5;->a:Ljava/lang/String;

    .line 326
    const/16 v18, 0x1

    .line 328
    iget-object v15, v0, Lho5;->j:Ly67;

    .line 330
    iget-object v0, v0, Lho5;->k:Ly67;

    .line 332
    move-object/from16 v16, v0

    .line 334
    move-object/from16 v17, v1

    .line 336
    invoke-static/range {v11 .. v18}, Lpx1;->p(Lnw9;Lnw9;LNextGentXSargent/dex13;Lnw9;Ly67;Ly67;Ljava/lang/String;Z)V

    .line 339
    :cond_9
    :goto_3
    return-object v3

    nop

    .line 341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
