.class public final synthetic Lmz7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:Ljava/util/ArrayList;

.field public final synthetic j:J

.field public final synthetic k:Z

.field public final synthetic l:Lcz3;

.field public final synthetic m:Lt08;

.field public final synthetic n:Lt08;

.field public final synthetic o:J


# direct methods
.method public synthetic constructor <init>(FLjava/util/ArrayList;JZLcz3;Lt08;Lt08;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lmz7;->f:F

    .line 6
    iput-object p2, p0, Lmz7;->i:Ljava/util/ArrayList;

    .line 8
    iput-wide p3, p0, Lmz7;->j:J

    .line 10
    iput-boolean p5, p0, Lmz7;->k:Z

    .line 12
    iput-object p6, p0, Lmz7;->l:Lcz3;

    .line 14
    iput-object p7, p0, Lmz7;->m:Lt08;

    .line 16
    iput-object p8, p0, Lmz7;->n:Lt08;

    .line 18
    iput-wide p9, p0, Lmz7;->o:J

    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lxr2;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-interface {v1}, Lxr2;->e()J

    .line 13
    move-result-wide v2

    .line 14
    const-wide v11, 0xffffffffL

    .line 19
    and-long/2addr v2, v11

    .line 20
    long-to-int v2, v2

    .line 21
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    move-result v2

    .line 25
    const/high16 v13, 0x40000000    # 2.0f

    .line 27
    div-float v4, v2, v13

    .line 29
    const/high16 v2, 0x42340000    # 45.0f

    .line 31
    iget v14, v0, Lmz7;->f:F

    .line 33
    mul-float/2addr v2, v14

    .line 34
    invoke-interface {v1}, Lti2;->a()F

    .line 37
    move-result v3

    .line 38
    mul-float v15, v3, v2

    .line 40
    iget-object v8, v0, Lmz7;->i:Ljava/util/ArrayList;

    .line 42
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 45
    move-result v9

    .line 46
    const/16 v16, 0x0

    .line 48
    move/from16 v2, v16

    .line 50
    :goto_0
    iget-wide v5, v0, Lmz7;->o:J

    .line 52
    if-ge v2, v9, :cond_4

    .line 54
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    move-result-object v3

    .line 58
    add-int/lit8 v17, v2, 0x1

    .line 60
    move-object/from16 v18, v3

    .line 62
    check-cast v18, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 64
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/TempoDoNode$Chave;->getTempoUs()J

    .line 67
    move-result-wide v2

    .line 68
    invoke-interface {v1}, Lxr2;->e()J

    .line 71
    move-result-wide v19

    .line 72
    move-wide/from16 v21, v11

    .line 74
    const/16 p1, 0x20

    .line 76
    shr-long v10, v19, p1

    .line 78
    long-to-int v7, v10

    .line 79
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 82
    move-result v7

    .line 83
    mul-float v10, v13, v15

    .line 85
    sub-float/2addr v7, v10

    .line 86
    long-to-float v2, v2

    .line 87
    long-to-float v3, v5

    .line 88
    invoke-static {v2, v3, v7, v15}, Lu51;->A(FFFF)F

    .line 91
    move-result v3

    .line 92
    iget-object v2, v0, Lmz7;->l:Lcz3;

    .line 94
    if-eqz v2, :cond_0

    .line 96
    iget-object v5, v2, Lcz3;->a:Ljava/lang/String;

    .line 98
    goto :goto_1

    .line 99
    :cond_0
    const/4 v5, 0x0

    .line 100
    :goto_1
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/TempoDoNode$Chave;->getId()Ljava/lang/String;

    .line 103
    move-result-object v6

    .line 104
    invoke-static {v5, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_1

    .line 110
    iget-boolean v2, v2, Lcz3;->b:Z

    .line 112
    if-nez v2, :cond_1

    .line 114
    const/4 v2, 0x1

    .line 115
    move v10, v2

    .line 116
    goto :goto_2

    .line 117
    :cond_1
    move/from16 v10, v16

    .line 119
    :goto_2
    const/high16 v2, 0x42200000    # 40.0f

    .line 121
    mul-float/2addr v2, v14

    .line 122
    invoke-interface {v1}, Lti2;->a()F

    .line 125
    move-result v5

    .line 126
    mul-float/2addr v5, v2

    .line 127
    sget-wide v6, Lj08;->j:J

    .line 129
    iget-object v2, v0, Lmz7;->m:Lt08;

    .line 131
    invoke-static/range {v1 .. v7}, Lj08;->s(Lxr2;Lt08;FFFJ)V

    .line 134
    const/high16 v2, 0x41f00000    # 30.0f

    .line 136
    mul-float/2addr v2, v14

    .line 137
    invoke-interface {v1}, Lti2;->a()F

    .line 140
    move-result v5

    .line 141
    mul-float/2addr v5, v2

    .line 142
    if-eqz v10, :cond_2

    .line 144
    sget-wide v6, Lj08;->d:J

    .line 146
    goto :goto_3

    .line 147
    :cond_2
    sget-wide v6, Lhi1;->d:J

    .line 149
    :goto_3
    iget-object v2, v0, Lmz7;->n:Lt08;

    .line 151
    invoke-static/range {v1 .. v7}, Lj08;->s(Lxr2;Lt08;FFFJ)V

    .line 154
    move v11, v4

    .line 155
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/TempoDoNode$Chave;->getAlca()Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 158
    move-result-object v2

    .line 159
    sget-object v4, Lcom/novaeditor/model/TempoDoNode$Alca;->LINEAR:Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 161
    if-eq v2, v4, :cond_3

    .line 163
    move v4, v3

    .line 164
    sget-wide v2, Lj08;->h:J

    .line 166
    const/high16 v5, 0x40d00000    # 6.5f

    .line 168
    mul-float/2addr v5, v14

    .line 169
    invoke-interface {v1}, Lti2;->a()F

    .line 172
    move-result v6

    .line 173
    mul-float/2addr v6, v5

    .line 174
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 177
    move-result v4

    .line 178
    int-to-long v4, v4

    .line 179
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 182
    move-result v7

    .line 183
    move v12, v13

    .line 184
    move/from16 v18, v14

    .line 186
    int-to-long v13, v7

    .line 187
    shl-long v4, v4, p1

    .line 189
    and-long v13, v13, v21

    .line 191
    or-long/2addr v4, v13

    .line 192
    move v7, v9

    .line 193
    const/4 v9, 0x0

    .line 194
    const/16 v10, 0x78

    .line 196
    move v13, v7

    .line 197
    const/4 v7, 0x0

    .line 198
    move-object v14, v8

    .line 199
    const/4 v8, 0x0

    .line 200
    move-wide/from16 v23, v4

    .line 202
    move v4, v6

    .line 203
    move-wide/from16 v5, v23

    .line 205
    invoke-static/range {v1 .. v10}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 208
    goto :goto_4

    .line 209
    :cond_3
    move v12, v13

    .line 210
    move/from16 v18, v14

    .line 212
    move-object v14, v8

    .line 213
    move v13, v9

    .line 214
    :goto_4
    move v4, v11

    .line 215
    move v9, v13

    .line 216
    move-object v8, v14

    .line 217
    move/from16 v2, v17

    .line 219
    move/from16 v14, v18

    .line 221
    move v13, v12

    .line 222
    move-wide/from16 v11, v21

    .line 224
    goto/16 :goto_0

    .line 226
    :cond_4
    move-wide/from16 v21, v11

    .line 228
    move v12, v13

    .line 229
    move/from16 v18, v14

    .line 231
    const/16 p1, 0x20

    .line 233
    invoke-interface {v1}, Lxr2;->e()J

    .line 236
    move-result-wide v2

    .line 237
    shr-long v2, v2, p1

    .line 239
    long-to-int v2, v2

    .line 240
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 243
    move-result v2

    .line 244
    mul-float v13, v12, v15

    .line 246
    sub-float/2addr v2, v13

    .line 247
    iget-wide v3, v0, Lmz7;->j:J

    .line 249
    long-to-float v3, v3

    .line 250
    long-to-float v4, v5

    .line 251
    invoke-static {v3, v4, v2, v15}, Lu51;->A(FFFF)F

    .line 254
    move-result v2

    .line 255
    iget-boolean v0, v0, Lmz7;->k:Z

    .line 257
    if-eqz v0, :cond_5

    .line 259
    sget-wide v3, Lj08;->f:J

    .line 261
    goto :goto_5

    .line 262
    :cond_5
    sget-wide v3, Lj08;->e:J

    .line 264
    :goto_5
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 267
    move-result v0

    .line 268
    int-to-long v5, v0

    .line 269
    const/4 v0, 0x0

    .line 270
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 273
    move-result v0

    .line 274
    int-to-long v7, v0

    .line 275
    shl-long v5, v5, p1

    .line 277
    and-long v7, v7, v21

    .line 279
    or-long/2addr v5, v7

    .line 280
    invoke-interface {v1}, Lxr2;->e()J

    .line 283
    move-result-wide v7

    .line 284
    and-long v7, v7, v21

    .line 286
    long-to-int v0, v7

    .line 287
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 290
    move-result v0

    .line 291
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 294
    move-result v2

    .line 295
    int-to-long v7, v2

    .line 296
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 299
    move-result v0

    .line 300
    int-to-long v9, v0

    .line 301
    shl-long v7, v7, p1

    .line 303
    and-long v9, v9, v21

    .line 305
    or-long/2addr v7, v9

    .line 306
    const/high16 v0, 0x40400000    # 3.0f

    .line 308
    mul-float v14, v18, v0

    .line 310
    invoke-interface {v1}, Lti2;->a()F

    .line 313
    move-result v0

    .line 314
    mul-float/2addr v0, v14

    .line 315
    const/4 v9, 0x0

    .line 316
    const/16 v10, 0x1f0

    .line 318
    move-wide/from16 v23, v7

    .line 320
    move v7, v0

    .line 321
    move-object v0, v1

    .line 322
    move-wide v1, v3

    .line 323
    move-wide v3, v5

    .line 324
    move-wide/from16 v5, v23

    .line 326
    const/4 v8, 0x0

    .line 327
    invoke-static/range {v0 .. v10}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 330
    sget-object v0, Laxa;->a:Laxa;

    .line 332
    return-object v0
.end method
