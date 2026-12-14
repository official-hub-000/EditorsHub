.class public final synthetic Lk02;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Loi8;

.field public final synthetic j:Ly67;

.field public final synthetic k:Ly67;

.field public final synthetic l:Ly67;


# direct methods
.method public synthetic constructor <init>(Loi8;Ly67;Ly67;Ly67;I)V
    .locals 0

    .line 1
    iput p5, p0, Lk02;->f:I

    .line 3
    iput-object p1, p0, Lk02;->i:Loi8;

    .line 5
    iput-object p2, p0, Lk02;->j:Ly67;

    .line 7
    iput-object p3, p0, Lk02;->k:Ly67;

    .line 9
    iput-object p4, p0, Lk02;->l:Ly67;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lk02;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/16 v3, 0x20

    .line 9
    iget-object v4, v0, Lk02;->l:Ly67;

    .line 11
    iget-object v5, v0, Lk02;->k:Ly67;

    .line 13
    iget-object v6, v0, Lk02;->j:Ly67;

    .line 15
    iget-object v0, v0, Lk02;->i:Loi8;

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 20
    move-object/from16 v1, p1

    .line 22
    check-cast v1, Leh7;

    .line 24
    move-object v7, v0

    .line 25
    check-cast v7, Lo3a;

    .line 27
    iget-wide v7, v7, Lo3a;->F:J

    .line 29
    shr-long/2addr v7, v3

    .line 30
    long-to-int v7, v7

    .line 31
    int-to-float v7, v7

    .line 32
    check-cast v0, Lo3a;

    .line 34
    iget-wide v8, v0, Lo3a;->F:J

    .line 36
    const-wide v10, 0xffffffffL

    .line 41
    and-long/2addr v8, v10

    .line 42
    long-to-int v0, v8

    .line 43
    int-to-float v8, v0

    .line 44
    sget v0, Liy7;->b:I

    .line 46
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/novaeditor/model/CurvaAvancada;

    .line 52
    invoke-interface {v0}, Lcom/novaeditor/model/CurvaAvancada;->getFaixaVisual()Lze1;

    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0}, Lbf1;->d()Ljava/lang/Comparable;

    .line 59
    move-result-object v9

    .line 60
    invoke-interface {v0}, Lbf1;->e()Ljava/lang/Comparable;

    .line 63
    move-result-object v0

    .line 64
    new-instance v12, Lw08;

    .line 66
    invoke-direct {v12, v9, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/novaeditor/model/CurvaAvancada;

    .line 75
    invoke-interface {v0}, Lcom/novaeditor/model/CurvaAvancada;->getAlcas()Ljava/util/List;

    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    move-result-object v9

    .line 83
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_0

    .line 89
    const/4 v0, 0x0

    .line 90
    :goto_0
    move-object v11, v2

    .line 91
    move-object/from16 v17, v4

    .line 93
    goto/16 :goto_1

    .line 95
    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    move-result-object v0

    .line 99
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    move-result v6

    .line 103
    if-nez v6, :cond_1

    .line 105
    goto :goto_0

    .line 106
    :cond_1
    move-object v6, v0

    .line 107
    check-cast v6, Lcom/novaeditor/model/AlcaDaCurva;

    .line 109
    invoke-virtual {v6}, Lcom/novaeditor/model/AlcaDaCurva;->getPosicao()Lcom/novaeditor/model/Vec2;

    .line 112
    move-result-object v13

    .line 113
    invoke-virtual {v13}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 116
    move-result v13

    .line 117
    invoke-virtual {v6}, Lcom/novaeditor/model/AlcaDaCurva;->getPosicao()Lcom/novaeditor/model/Vec2;

    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v6}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 124
    move-result v6

    .line 125
    invoke-static {v13, v6, v7, v8, v12}, Liy7;->m(FFFFLw08;)J

    .line 128
    move-result-wide v13

    .line 129
    move-wide v15, v10

    .line 130
    shr-long v10, v13, v3

    .line 132
    long-to-int v6, v10

    .line 133
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 136
    move-result v6

    .line 137
    iget-wide v10, v1, Leh7;->a:J

    .line 139
    move/from16 v18, v3

    .line 141
    move-object/from16 v17, v4

    .line 143
    shr-long v3, v10, v18

    .line 145
    long-to-int v3, v3

    .line 146
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 149
    move-result v4

    .line 150
    sub-float/2addr v6, v4

    .line 151
    and-long/2addr v13, v15

    .line 152
    long-to-int v4, v13

    .line 153
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 156
    move-result v4

    .line 157
    and-long/2addr v10, v15

    .line 158
    long-to-int v10, v10

    .line 159
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 162
    move-result v11

    .line 163
    sub-float/2addr v4, v11

    .line 164
    float-to-double v13, v6

    .line 165
    move-object v11, v2

    .line 166
    move/from16 p0, v3

    .line 168
    float-to-double v2, v4

    .line 169
    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 172
    move-result-wide v2

    .line 173
    double-to-float v2, v2

    .line 174
    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    move-result-object v3

    .line 178
    move-object v4, v3

    .line 179
    check-cast v4, Lcom/novaeditor/model/AlcaDaCurva;

    .line 181
    invoke-virtual {v4}, Lcom/novaeditor/model/AlcaDaCurva;->getPosicao()Lcom/novaeditor/model/Vec2;

    .line 184
    move-result-object v6

    .line 185
    invoke-virtual {v6}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 188
    move-result v6

    .line 189
    invoke-virtual {v4}, Lcom/novaeditor/model/AlcaDaCurva;->getPosicao()Lcom/novaeditor/model/Vec2;

    .line 192
    move-result-object v4

    .line 193
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 196
    move-result v4

    .line 197
    invoke-static {v6, v4, v7, v8, v12}, Liy7;->m(FFFFLw08;)J

    .line 200
    move-result-wide v13

    .line 201
    move-object/from16 p1, v3

    .line 203
    shr-long v3, v13, v18

    .line 205
    long-to-int v3, v3

    .line 206
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 209
    move-result v3

    .line 210
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 213
    move-result v4

    .line 214
    sub-float/2addr v3, v4

    .line 215
    and-long/2addr v13, v15

    .line 216
    long-to-int v4, v13

    .line 217
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 220
    move-result v4

    .line 221
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 224
    move-result v6

    .line 225
    sub-float/2addr v4, v6

    .line 226
    float-to-double v13, v3

    .line 227
    float-to-double v3, v4

    .line 228
    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    .line 231
    move-result-wide v3

    .line 232
    double-to-float v3, v3

    .line 233
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 236
    move-result v4

    .line 237
    if-lez v4, :cond_3

    .line 239
    move-object/from16 v0, p1

    .line 241
    move v2, v3

    .line 242
    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    move-result v3

    .line 246
    if-nez v3, :cond_2

    .line 248
    :goto_1
    check-cast v0, Lcom/novaeditor/model/AlcaDaCurva;

    .line 250
    invoke-interface {v5, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 253
    iget-wide v0, v1, Leh7;->a:J

    .line 255
    new-instance v2, Leh7;

    .line 257
    invoke-direct {v2, v0, v1}, Leh7;-><init>(J)V

    .line 260
    move-object/from16 v3, v17

    .line 262
    invoke-interface {v3, v2}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 265
    return-object v11

    .line 266
    :pswitch_0
    move-object v11, v2

    .line 267
    move/from16 v18, v3

    .line 269
    move-object v3, v4

    .line 270
    move-object/from16 v1, p1

    .line 272
    check-cast v1, Leh7;

    .line 274
    sget-object v2, Lo02;->a:Lgq1;

    .line 276
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 279
    move-result-object v2

    .line 280
    check-cast v2, Lhs4;

    .line 282
    invoke-interface {v2}, Lhs4;->b()Ljava/lang/Object;

    .line 285
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 288
    move-result-object v2

    .line 289
    check-cast v2, Lss4;

    .line 291
    iget-wide v4, v1, Leh7;->a:J

    .line 293
    shr-long v4, v4, v18

    .line 295
    long-to-int v1, v4

    .line 296
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 299
    move-result v1

    .line 300
    check-cast v0, Lo3a;

    .line 302
    invoke-virtual {v0}, Lo3a;->a()F

    .line 305
    move-result v4

    .line 306
    const/high16 v5, 0x41200000    # 10.0f

    .line 308
    mul-float/2addr v4, v5

    .line 309
    sub-float/2addr v1, v4

    .line 310
    iget-wide v4, v0, Lo3a;->F:J

    .line 312
    shr-long v4, v4, v18

    .line 314
    long-to-int v4, v4

    .line 315
    int-to-float v4, v4

    .line 316
    const/high16 v5, 0x41a00000    # 20.0f

    .line 318
    invoke-virtual {v0}, Lo3a;->a()F

    .line 321
    move-result v0

    .line 322
    mul-float/2addr v0, v5

    .line 323
    sub-float/2addr v4, v0

    .line 324
    div-float/2addr v1, v4

    .line 325
    const/4 v0, 0x0

    .line 326
    const/high16 v4, 0x3f800000    # 1.0f

    .line 328
    invoke-static {v1, v0, v4}, Ldm8;->G(FFF)F

    .line 331
    move-result v0

    .line 332
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 335
    move-result-object v0

    .line 336
    invoke-interface {v2, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 342
    move-result-object v0

    .line 343
    check-cast v0, Lhs4;

    .line 345
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 348
    return-object v11

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
