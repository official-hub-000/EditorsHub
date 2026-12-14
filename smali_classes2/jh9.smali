.class public final synthetic Ljh9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:Lcom/novaeditor/model/Layer;

.field public final synthetic i:Lcom/novaeditor/model/Project;

.field public final synthetic j:J

.field public final synthetic k:Lji9;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Lq39;

.field public final synthetic q:Z

.field public final synthetic r:Lp39;

.field public final synthetic s:Lo39;

.field public final synthetic t:Lo39;

.field public final synthetic u:Lrr4;

.field public final synthetic v:Lcom/novaeditor/model/RepetirDoAm$Copia;

.field public final synthetic w:Z

.field public final synthetic x:Z

.field public final synthetic y:I

.field public final synthetic z:Lrr4;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Project;JLji9;IIIILq39;ZLp39;Lo39;Lo39;Lrr4;Lcom/novaeditor/model/RepetirDoAm$Copia;ZZILrr4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljh9;->f:Lcom/novaeditor/model/Layer;

    iput-object p2, p0, Ljh9;->i:Lcom/novaeditor/model/Project;

    iput-wide p3, p0, Ljh9;->j:J

    iput-object p5, p0, Ljh9;->k:Lji9;

    iput p6, p0, Ljh9;->l:I

    iput p7, p0, Ljh9;->m:I

    iput p8, p0, Ljh9;->n:I

    iput p9, p0, Ljh9;->o:I

    iput-object p10, p0, Ljh9;->p:Lq39;

    iput-boolean p11, p0, Ljh9;->q:Z

    iput-object p12, p0, Ljh9;->r:Lp39;

    iput-object p13, p0, Ljh9;->s:Lo39;

    iput-object p14, p0, Ljh9;->t:Lo39;

    iput-object p15, p0, Ljh9;->u:Lrr4;

    move-object/from16 p1, p16

    iput-object p1, p0, Ljh9;->v:Lcom/novaeditor/model/RepetirDoAm$Copia;

    move/from16 p1, p17

    iput-boolean p1, p0, Ljh9;->w:Z

    move/from16 p1, p18

    iput-boolean p1, p0, Ljh9;->x:Z

    move/from16 p1, p19

    iput p1, p0, Ljh9;->y:I

    move-object/from16 p1, p20

    iput-object p1, p0, Ljh9;->z:Lrr4;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Ljh9;->k:Lji9;

    .line 5
    iget-object v10, v1, Lji9;->e:Ltr4;

    .line 7
    iget-object v3, v0, Ljh9;->f:Lcom/novaeditor/model/Layer;

    .line 9
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 12
    move-result-object v2

    .line 13
    instance-of v2, v2, Lcom/novaeditor/model/LayerContent$Text;

    .line 15
    iget-object v11, v0, Ljh9;->i:Lcom/novaeditor/model/Project;

    .line 17
    iget-wide v4, v0, Ljh9;->j:J

    .line 19
    const/high16 v17, 0x3f800000    # 1.0f

    .line 21
    if-eqz v2, :cond_0

    .line 23
    sget-object v2, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 25
    invoke-virtual {v2, v11, v3, v4, v5}, Lcom/novaeditor/model/LayerGeometry;->escalaAcumulada(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J)F

    .line 28
    move-result v6

    .line 29
    invoke-virtual {v2, v6}, Lcom/novaeditor/model/LayerGeometry;->fatorDeNitidez(F)F

    .line 32
    move-result v2

    .line 33
    move v14, v2

    .line 34
    :goto_0
    move-object v2, v3

    .line 35
    move-wide v3, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    move/from16 v14, v17

    .line 39
    goto :goto_0

    .line 40
    :goto_1
    invoke-virtual {v11}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 43
    move-result-object v5

    .line 44
    iget v6, v0, Ljh9;->n:I

    .line 46
    int-to-float v12, v6

    .line 47
    mul-float v13, v12, v14

    .line 49
    float-to-int v8, v13

    .line 50
    iget v6, v0, Ljh9;->o:I

    .line 52
    int-to-float v6, v6

    .line 53
    mul-float v15, v6, v14

    .line 55
    float-to-int v9, v15

    .line 56
    iget v6, v0, Ljh9;->l:I

    .line 58
    iget v7, v0, Ljh9;->m:I

    .line 60
    invoke-virtual/range {v1 .. v9}, Lji9;->T0(Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/FrameRate;IIII)F

    .line 63
    move-result v5

    .line 64
    mul-float/2addr v13, v5

    .line 65
    float-to-int v8, v13

    .line 66
    mul-float/2addr v15, v5

    .line 67
    float-to-int v9, v15

    .line 68
    iget-object v13, v0, Ljh9;->p:Lq39;

    .line 70
    iget-object v15, v13, Lq39;->f:Ljava/lang/Object;

    .line 72
    move-object/from16 v16, v1

    .line 74
    iget-boolean v1, v0, Ljh9;->q:Z

    .line 76
    move/from16 v18, v1

    .line 78
    iget-object v1, v0, Ljh9;->r:Lp39;

    .line 80
    move-object/from16 v19, v2

    .line 82
    iget-object v2, v0, Ljh9;->s:Lo39;

    .line 84
    move-wide/from16 v20, v3

    .line 86
    iget-object v3, v0, Ljh9;->t:Lo39;

    .line 88
    if-eqz v15, :cond_2

    .line 90
    if-nez v18, :cond_2

    .line 92
    move/from16 v22, v5

    .line 94
    iget-wide v4, v1, Lp39;->f:J

    .line 96
    cmp-long v4, v20, v4

    .line 98
    if-nez v4, :cond_3

    .line 100
    iget v4, v2, Lo39;->f:I

    .line 102
    if-ne v8, v4, :cond_3

    .line 104
    iget v4, v3, Lo39;->f:I

    .line 106
    if-eq v9, v4, :cond_1

    .line 108
    goto :goto_2

    .line 109
    :cond_1
    move-object v10, v11

    .line 110
    move/from16 v24, v12

    .line 112
    move-object v0, v13

    .line 113
    move-object/from16 v1, v16

    .line 115
    move-object/from16 v2, v19

    .line 117
    move-wide/from16 v11, v20

    .line 119
    const/16 v23, 0x0

    .line 121
    goto/16 :goto_3

    .line 123
    :cond_2
    move/from16 v22, v5

    .line 125
    :cond_3
    :goto_2
    check-cast v15, Lrr4;

    .line 127
    if-eqz v15, :cond_4

    .line 129
    invoke-virtual {v10, v15}, Ltr4;->h(Lrr4;)V

    .line 132
    :cond_4
    const/4 v4, 0x0

    .line 133
    iput-object v4, v13, Lq39;->f:Ljava/lang/Object;

    .line 135
    const/4 v5, 0x0

    .line 136
    invoke-virtual {v10, v8, v9, v5}, Ltr4;->a(IIZ)Lrr4;

    .line 139
    move-result-object v5

    .line 140
    move-object v15, v1

    .line 141
    move-object/from16 v1, v16

    .line 143
    const/16 v16, 0x1

    .line 145
    move-object/from16 v23, v2

    .line 147
    move-object v2, v11

    .line 148
    move v11, v7

    .line 149
    iget-object v7, v0, Ljh9;->u:Lrr4;

    .line 151
    move/from16 v24, v12

    .line 153
    move v12, v8

    .line 154
    move-object/from16 v25, v13

    .line 156
    move v13, v9

    .line 157
    move-object/from16 v29, v3

    .line 159
    move-object v0, v10

    .line 160
    move-object/from16 v27, v15

    .line 162
    move-object/from16 v3, v19

    .line 164
    move/from16 v15, v22

    .line 166
    move-object/from16 v28, v23

    .line 168
    move-object/from16 v26, v25

    .line 170
    move-object/from16 v23, v4

    .line 172
    move v10, v6

    .line 173
    move-object v6, v5

    .line 174
    move-wide/from16 v4, v20

    .line 176
    invoke-virtual/range {v1 .. v16}, Lji9;->v(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JLrr4;Lrr4;IIIIIIFFZ)Lrr4;

    .line 179
    move-result-object v6

    .line 180
    move v7, v10

    .line 181
    move-object v10, v2

    .line 182
    move-object v2, v3

    .line 183
    move-object v3, v6

    .line 184
    move v6, v7

    .line 185
    move v7, v11

    .line 186
    invoke-virtual/range {v1 .. v7}, Lji9;->p(Lcom/novaeditor/model/Layer;Lrr4;JII)Lrr4;

    .line 189
    move-result-object v6

    .line 190
    move-wide v11, v4

    .line 191
    if-eq v6, v3, :cond_5

    .line 193
    invoke-virtual {v0, v3}, Ltr4;->h(Lrr4;)V

    .line 196
    :cond_5
    move-object/from16 v0, v26

    .line 198
    iput-object v6, v0, Lq39;->f:Ljava/lang/Object;

    .line 200
    move-object/from16 v15, v27

    .line 202
    iput-wide v11, v15, Lp39;->f:J

    .line 204
    move-object/from16 v3, v28

    .line 206
    iput v8, v3, Lo39;->f:I

    .line 208
    move-object/from16 v3, v29

    .line 210
    iput v9, v3, Lo39;->f:I

    .line 212
    :goto_3
    iget-object v0, v0, Lq39;->f:Ljava/lang/Object;

    .line 214
    check-cast v0, Lrr4;

    .line 216
    sget-object v13, Laxa;->a:Laxa;

    .line 218
    if-nez v0, :cond_6

    .line 220
    return-object v13

    .line 221
    :cond_6
    move-object/from16 v9, p0

    .line 223
    iget-object v3, v9, Ljh9;->v:Lcom/novaeditor/model/RepetirDoAm$Copia;

    .line 225
    invoke-virtual {v3}, Lcom/novaeditor/model/RepetirDoAm$Copia;->getOpacidade()F

    .line 228
    move-result v4

    .line 229
    iget-boolean v5, v9, Ljh9;->w:Z

    .line 231
    if-eqz v5, :cond_7

    .line 233
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 236
    move-result-object v5

    .line 237
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 240
    move-result-object v5

    .line 241
    invoke-virtual {v2, v11, v12}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 244
    move-result-wide v6

    .line 245
    invoke-virtual {v5, v6, v7}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 248
    move-result-object v5

    .line 249
    check-cast v5, Ljava/lang/Number;

    .line 251
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 254
    move-result v5

    .line 255
    goto :goto_4

    .line 256
    :cond_7
    move/from16 v5, v17

    .line 258
    :goto_4
    mul-float v6, v4, v5

    .line 260
    iget-boolean v4, v9, Ljh9;->x:Z

    .line 262
    if-eqz v4, :cond_9

    .line 264
    move-object/from16 v19, v2

    .line 266
    sget-object v2, Lcom/novaeditor/model/OpacidadeDoPulso;->INSTANCE:Lcom/novaeditor/model/OpacidadeDoPulso;

    .line 268
    invoke-virtual {v3}, Lcom/novaeditor/model/RepetirDoAm$Copia;->getInstanteMs()Ljava/lang/Integer;

    .line 271
    move-result-object v3

    .line 272
    if-eqz v3, :cond_8

    .line 274
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 277
    move-result v3

    .line 278
    :goto_5
    move v4, v3

    .line 279
    goto :goto_6

    .line 280
    :cond_8
    iget v3, v9, Ljh9;->y:I

    .line 282
    goto :goto_5

    .line 283
    :goto_6
    invoke-virtual {v10}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 286
    move-result-object v5

    .line 287
    sget-object v7, Lcom/novaeditor/model/Piscar$Grupo;->DEPOIS_DO_REPETIR:Lcom/novaeditor/model/Piscar$Grupo;

    .line 289
    new-instance v8, Lcom/novaeditor/model/Vec2;

    .line 291
    invoke-virtual {v10}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 294
    move-result v3

    .line 295
    int-to-float v3, v3

    .line 296
    invoke-virtual {v10}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 299
    move-result v15

    .line 300
    int-to-float v15, v15

    .line 301
    invoke-direct {v8, v3, v15}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 304
    move-object/from16 v3, v19

    .line 306
    invoke-virtual/range {v2 .. v8}, Lcom/novaeditor/model/OpacidadeDoPulso;->noInstanteMs(Lcom/novaeditor/model/Layer;ILcom/novaeditor/model/FrameRate;FLcom/novaeditor/model/Piscar$Grupo;Lcom/novaeditor/model/Vec2;)F

    .line 309
    move-result v6

    .line 310
    move-object v2, v3

    .line 311
    :cond_9
    if-eqz v18, :cond_a

    .line 313
    iget-object v4, v1, Lji9;->C2:[F

    .line 315
    move-object v7, v4

    .line 316
    goto :goto_7

    .line 317
    :cond_a
    move-object/from16 v7, v23

    .line 319
    :goto_7
    if-eqz v18, :cond_b

    .line 321
    :goto_8
    move/from16 v8, v17

    .line 323
    goto :goto_9

    .line 324
    :cond_b
    iget v3, v0, Lrr4;->a:I

    .line 326
    int-to-float v3, v3

    .line 327
    div-float/2addr v3, v14

    .line 328
    div-float v17, v3, v24

    .line 330
    goto :goto_8

    .line 331
    :goto_9
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 334
    move-result-object v3

    .line 335
    const/4 v4, 0x0

    .line 336
    iget-object v5, v9, Ljh9;->z:Lrr4;

    .line 338
    move-object v6, v1

    .line 339
    move-object v1, v0

    .line 340
    move-object v0, v6

    .line 341
    move v9, v4

    .line 342
    move-object v4, v10

    .line 343
    move-object v10, v3

    .line 344
    move-object v3, v2

    .line 345
    move-object v2, v5

    .line 346
    move-wide v5, v11

    .line 347
    invoke-virtual/range {v0 .. v10}, Lji9;->L(Lrr4;Lrr4;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Project;J[FFZLjava/lang/Float;)V

    .line 350
    return-object v13
.end method
