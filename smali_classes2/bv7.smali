.class public final synthetic Lbv7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLNextGentXSargent/dex13;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Text;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lbv7;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lbv7;->i:F

    .line 9
    iput-object p3, p0, Lbv7;->k:Ljava/lang/Object;

    .line 11
    iput-object p4, p0, Lbv7;->l:Ljava/lang/Object;

    .line 13
    iput-object p7, p0, Lbv7;->j:Ljava/lang/Object;

    .line 15
    iput-object p2, p0, Lbv7;->m:Ljava/lang/Object;

    .line 17
    iput-object p5, p0, Lbv7;->n:Ljava/lang/Object;

    .line 19
    iput-object p6, p0, Lbv7;->o:Ljava/lang/Object;

    .line 21
    iput-object p8, p0, Lbv7;->p:Ljava/lang/Object;

    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lcom/novaeditor/model/AnimationPresets$Preset;LNextGentXSargent/dex13;Ly67;Ljava/lang/String;FLjava/util/List;Lh38;)V
    .locals 1

    .line 25
    const/4 v0, 0x0

    iput v0, p0, Lbv7;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbv7;->k:Ljava/lang/Object;

    iput-object p2, p0, Lbv7;->l:Ljava/lang/Object;

    iput-object p3, p0, Lbv7;->m:Ljava/lang/Object;

    iput-object p4, p0, Lbv7;->j:Ljava/lang/Object;

    iput-object p5, p0, Lbv7;->n:Ljava/lang/Object;

    iput p6, p0, Lbv7;->i:F

    iput-object p7, p0, Lbv7;->o:Ljava/lang/Object;

    iput-object p8, p0, Lbv7;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Loi8;FLq39;Ln39;Ln39;Ln39;Ly67;Ly67;)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput v0, p0, Lbv7;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbv7;->k:Ljava/lang/Object;

    iput p2, p0, Lbv7;->i:F

    iput-object p3, p0, Lbv7;->l:Ljava/lang/Object;

    iput-object p4, p0, Lbv7;->m:Ljava/lang/Object;

    iput-object p5, p0, Lbv7;->n:Ljava/lang/Object;

    iput-object p6, p0, Lbv7;->o:Ljava/lang/Object;

    iput-object p7, p0, Lbv7;->j:Ljava/lang/Object;

    iput-object p8, p0, Lbv7;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lbv7;->f:I

    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "nenhum"

    .line 9
    sget-object v5, Laxa;->a:Laxa;

    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, v0, Lbv7;->p:Ljava/lang/Object;

    .line 14
    iget-object v8, v0, Lbv7;->o:Ljava/lang/Object;

    .line 16
    iget-object v9, v0, Lbv7;->n:Ljava/lang/Object;

    .line 18
    iget-object v10, v0, Lbv7;->m:Ljava/lang/Object;

    .line 20
    iget-object v11, v0, Lbv7;->j:Ljava/lang/Object;

    .line 22
    iget-object v12, v0, Lbv7;->l:Ljava/lang/Object;

    .line 24
    iget-object v13, v0, Lbv7;->k:Ljava/lang/Object;

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 29
    move-object/from16 v16, v13

    .line 31
    check-cast v16, Lcom/novaeditor/effects/EffectInstance;

    .line 33
    move-object/from16 v17, v12

    .line 35
    check-cast v17, Lcom/novaeditor/effects/EffectInstance;

    .line 37
    move-object/from16 v18, v11

    .line 39
    check-cast v18, Lcom/novaeditor/model/RgbaColor;

    .line 41
    move-object/from16 v19, v10

    .line 43
    check-cast v19, LNextGentXSargent/dex13;

    .line 45
    move-object/from16 v20, v9

    .line 47
    check-cast v20, Lcom/novaeditor/model/Layer;

    .line 49
    move-object/from16 v21, v8

    .line 51
    check-cast v21, Lcom/novaeditor/model/LayerContent$Text;

    .line 53
    move-object/from16 v22, v7

    .line 55
    check-cast v22, Lcom/novaeditor/model/RgbaColor;

    .line 57
    move-object/from16 v1, p1

    .line 59
    check-cast v1, Lm46;

    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    new-instance v14, Loja;

    .line 66
    iget v15, v0, Lbv7;->i:F

    .line 68
    invoke-direct/range {v14 .. v21}, Loja;-><init>(FLcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/model/RgbaColor;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Text;)V

    .line 71
    new-instance v0, Lfn1;

    .line 73
    const v7, -0x25b1a9bc

    .line 76
    invoke-direct {v0, v7, v6, v14}, Lfn1;-><init>(IZLet4;)V

    .line 79
    const/4 v7, 0x2

    .line 80
    invoke-static {v1, v4, v0, v7}, Lm46;->N(Lm46;Ljava/lang/String;Lxs4;I)V

    .line 83
    sget-object v0, Leka;->b:Ljava/util/List;

    .line 85
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 88
    move-result v0

    .line 89
    new-instance v14, Lpja;

    .line 91
    move-object/from16 v23, v18

    .line 93
    move-object/from16 v18, v16

    .line 95
    move-object/from16 v16, v19

    .line 97
    move-object/from16 v19, v20

    .line 99
    move-object/from16 v20, v21

    .line 101
    move-object/from16 v21, v23

    .line 103
    invoke-direct/range {v14 .. v22}, Lpja;-><init>(FLNextGentXSargent/dex13;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Text;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;)V

    .line 106
    new-instance v4, Lfn1;

    .line 108
    const v7, -0x279cd825

    .line 111
    invoke-direct {v4, v7, v6, v14}, Lfn1;-><init>(IZLet4;)V

    .line 114
    invoke-static {v1, v0, v3, v4, v2}, Lm46;->P(Lm46;ILss4;Lfn1;I)V

    .line 117
    return-object v5

    .line 118
    :pswitch_0
    check-cast v13, Loi8;

    .line 120
    check-cast v12, Lq39;

    .line 122
    check-cast v10, Ln39;

    .line 124
    check-cast v9, Ln39;

    .line 126
    check-cast v8, Ln39;

    .line 128
    check-cast v11, Ly67;

    .line 130
    check-cast v7, Ly67;

    .line 132
    move-object/from16 v1, p1

    .line 134
    check-cast v1, Leh7;

    .line 136
    move-object v2, v13

    .line 137
    check-cast v2, Lo3a;

    .line 139
    iget-wide v2, v2, Lo3a;->F:J

    .line 141
    const/16 v4, 0x20

    .line 143
    shr-long/2addr v2, v4

    .line 144
    long-to-int v2, v2

    .line 145
    int-to-float v2, v2

    .line 146
    sget-object v3, Lr8a;->a:Ljava/util/List;

    .line 148
    invoke-interface {v11}, Lkz9;->getValue()Ljava/lang/Object;

    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Ljava/lang/Number;

    .line 154
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 157
    move-result v3

    .line 158
    mul-float/2addr v3, v2

    .line 159
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 162
    move-result-object v6

    .line 163
    check-cast v6, Ljava/lang/Number;

    .line 165
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 168
    move-result v6

    .line 169
    mul-float/2addr v6, v2

    .line 170
    check-cast v13, Lo3a;

    .line 172
    invoke-virtual {v13}, Lo3a;->a()F

    .line 175
    move-result v2

    .line 176
    const/high16 v13, 0x41e00000    # 28.0f

    .line 178
    mul-float/2addr v2, v13

    .line 179
    iget-wide v13, v1, Leh7;->a:J

    .line 181
    shr-long/2addr v13, v4

    .line 182
    long-to-int v13, v13

    .line 183
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 186
    move-result v13

    .line 187
    const/high16 v14, 0x40000000    # 2.0f

    .line 189
    iget v0, v0, Lbv7;->i:F

    .line 191
    div-float/2addr v0, v14

    .line 192
    add-float v14, v3, v0

    .line 194
    sub-float/2addr v13, v14

    .line 195
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 198
    move-result v13

    .line 199
    iget-wide v14, v1, Leh7;->a:J

    .line 201
    shr-long/2addr v14, v4

    .line 202
    long-to-int v1, v14

    .line 203
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 206
    move-result v4

    .line 207
    sub-float v0, v6, v0

    .line 209
    sub-float/2addr v4, v0

    .line 210
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 213
    move-result v0

    .line 214
    invoke-static {v13, v0}, Ljava/lang/Math;->min(FF)F

    .line 217
    move-result v4

    .line 218
    cmpg-float v2, v4, v2

    .line 220
    sget-object v4, Lon;->i:Lon;

    .line 222
    sget-object v14, Lon;->f:Lon;

    .line 224
    if-gtz v2, :cond_0

    .line 226
    cmpg-float v0, v13, v0

    .line 228
    if-gtz v0, :cond_2

    .line 230
    :goto_0
    move-object v4, v14

    .line 231
    goto :goto_1

    .line 232
    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 235
    move-result v1

    .line 236
    cmpg-float v2, v3, v1

    .line 238
    if-gtz v2, :cond_1

    .line 240
    cmpg-float v1, v1, v6

    .line 242
    if-gtz v1, :cond_1

    .line 244
    sget-object v4, Lon;->j:Lon;

    .line 246
    goto :goto_1

    .line 247
    :cond_1
    cmpg-float v0, v13, v0

    .line 249
    if-gtz v0, :cond_2

    .line 251
    goto :goto_0

    .line 252
    :cond_2
    :goto_1
    iput-object v4, v12, Lq39;->f:Ljava/lang/Object;

    .line 254
    invoke-interface {v11}, Lkz9;->getValue()Ljava/lang/Object;

    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Ljava/lang/Number;

    .line 260
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 263
    move-result v0

    .line 264
    iput v0, v10, Ln39;->f:F

    .line 266
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Ljava/lang/Number;

    .line 272
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 275
    move-result v0

    .line 276
    iput v0, v9, Ln39;->f:F

    .line 278
    const/4 v0, 0x0

    .line 279
    iput v0, v8, Ln39;->f:F

    .line 281
    return-object v5

    .line 282
    :pswitch_1
    check-cast v13, Ljava/util/ArrayList;

    .line 284
    check-cast v12, Lcom/novaeditor/model/AnimationPresets$Preset;

    .line 286
    check-cast v10, LNextGentXSargent/dex13;

    .line 288
    check-cast v11, Ly67;

    .line 290
    check-cast v9, Ljava/lang/String;

    .line 292
    move-object v14, v8

    .line 293
    check-cast v14, Ljava/util/List;

    .line 295
    move-object v15, v7

    .line 296
    check-cast v15, Lh38;

    .line 298
    move-object/from16 v1, p1

    .line 300
    check-cast v1, Lw16;

    .line 302
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    new-instance v7, Lwu7;

    .line 307
    invoke-direct {v7, v12, v10, v11, v6}, Lwu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 310
    new-instance v8, Lfn1;

    .line 312
    const v11, -0x7393c378

    .line 315
    invoke-direct {v8, v11, v6, v7}, Lfn1;-><init>(IZLet4;)V

    .line 318
    invoke-static {v1, v4, v3, v8, v2}, Lw16;->M(Lw16;Ljava/lang/String;Lss4;Lfn1;I)V

    .line 321
    new-instance v2, Lms7;

    .line 323
    const/16 v3, 0x17

    .line 325
    invoke-direct {v2, v3}, Lms7;-><init>(I)V

    .line 328
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 331
    move-result v3

    .line 332
    new-instance v4, Lpc6;

    .line 334
    const/16 v7, 0xc

    .line 336
    invoke-direct {v4, v7, v2, v13}, Lpc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 339
    new-instance v2, Le5;

    .line 341
    const/16 v7, 0x14

    .line 343
    invoke-direct {v2, v13, v7}, Le5;-><init>(Ljava/util/ArrayList;I)V

    .line 346
    move-object v11, v9

    .line 347
    new-instance v9, Loz;

    .line 349
    const/16 v16, 0x1

    .line 351
    iget v0, v0, Lbv7;->i:F

    .line 353
    move-object v12, v10

    .line 354
    move-object v10, v13

    .line 355
    move v13, v0

    .line 356
    invoke-direct/range {v9 .. v16}, Loz;-><init>(Ljava/util/ArrayList;Ljava/lang/String;LNextGentXSargent/dex13;FLjava/util/List;Lh38;I)V

    .line 359
    new-instance v0, Lfn1;

    .line 361
    const v7, -0x4297e015

    .line 364
    invoke-direct {v0, v7, v6, v9}, Lfn1;-><init>(IZLet4;)V

    .line 367
    invoke-virtual {v1, v3, v4, v2, v0}, Lw16;->N(ILss4;Lss4;Lfn1;)V

    .line 370
    return-object v5

    .line 371
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
