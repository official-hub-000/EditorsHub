.class public final synthetic Lj48;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;I)V
    .locals 0

    .line 1
    iput p3, p0, Lj48;->f:I

    .line 3
    iput-object p2, p0, Lj48;->i:Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lj48;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const-string v3, "uPeso2"

    .line 9
    const-string v4, "uPeso1"

    .line 11
    const-string v5, "uV"

    .line 13
    const-string v6, "uH"

    .line 15
    const-string v7, "uTesoura"

    .line 17
    const/high16 v8, 0x40a00000    # 5.0f

    .line 19
    const-string v9, "uPad"

    .line 21
    const-string v10, "uDR1"

    .line 23
    const/4 v11, 0x3

    .line 24
    const/4 v12, 0x2

    .line 25
    const/4 v13, 0x1

    .line 26
    const/4 v14, 0x0

    .line 27
    const/high16 v15, -0x40800000    # -1.0f

    .line 29
    iget-object v0, v0, Lj48;->i:Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;

    .line 31
    packed-switch v1, :pswitch_data_0

    .line 34
    move-object/from16 v16, p1

    .line 36
    check-cast v16, Lkx4;

    .line 38
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getS()[F

    .line 44
    move-result-object v1

    .line 45
    aget v17, v1, v14

    .line 47
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getS()[F

    .line 50
    move-result-object v1

    .line 51
    aget v18, v1, v13

    .line 53
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getS()[F

    .line 56
    move-result-object v1

    .line 57
    aget v19, v1, v12

    .line 59
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getS()[F

    .line 62
    move-result-object v1

    .line 63
    aget v20, v1, v11

    .line 65
    const-string v21, "uS"

    .line 67
    invoke-virtual/range {v16 .. v21}, Lkx4;->r(FFFFLjava/lang/String;)V

    .line 70
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getD()[F

    .line 73
    move-result-object v1

    .line 74
    aget v17, v1, v14

    .line 76
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getD()[F

    .line 79
    move-result-object v1

    .line 80
    aget v18, v1, v13

    .line 82
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getD()[F

    .line 85
    move-result-object v1

    .line 86
    aget v19, v1, v12

    .line 88
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getD()[F

    .line 91
    move-result-object v1

    .line 92
    aget v20, v1, v11

    .line 94
    const-string v21, "uD"

    .line 96
    invoke-virtual/range {v16 .. v21}, Lkx4;->r(FFFFLjava/lang/String;)V

    .line 99
    move-object/from16 v1, v16

    .line 101
    move/from16 v16, v11

    .line 103
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getDR1()F

    .line 106
    move-result v11

    .line 107
    invoke-virtual {v1, v10, v11}, Lkx4;->f(Ljava/lang/String;F)V

    .line 110
    invoke-virtual {v1, v9, v8}, Lkx4;->f(Ljava/lang/String;F)V

    .line 113
    invoke-virtual {v1, v7}, Lkx4;->t(Ljava/lang/String;)I

    .line 116
    move-result v7

    .line 117
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getTesoura()[I

    .line 120
    move-result-object v8

    .line 121
    aget v8, v8, v14

    .line 123
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getTesoura()[I

    .line 126
    move-result-object v9

    .line 127
    aget v9, v9, v13

    .line 129
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getTesoura()[I

    .line 132
    move-result-object v10

    .line 133
    aget v10, v10, v12

    .line 135
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getTesoura()[I

    .line 138
    move-result-object v11

    .line 139
    aget v11, v11, v16

    .line 141
    invoke-static {v7, v8, v9, v10, v11}, Landroid/opengl/GLES20;->glUniform4i(IIIII)V

    .line 144
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getHorizontal()Z

    .line 147
    move-result v7

    .line 148
    invoke-virtual {v1, v7, v6}, Lkx4;->h(ILjava/lang/String;)V

    .line 151
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getVertical()Z

    .line 154
    move-result v6

    .line 155
    invoke-virtual {v1, v6, v5}, Lkx4;->h(ILjava/lang/String;)V

    .line 158
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getMistura1()Ljava/lang/Float;

    .line 161
    move-result-object v5

    .line 162
    if-eqz v5, :cond_0

    .line 164
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 167
    move-result v5

    .line 168
    goto :goto_0

    .line 169
    :cond_0
    move v5, v15

    .line 170
    :goto_0
    invoke-virtual {v1, v4, v5}, Lkx4;->f(Ljava/lang/String;F)V

    .line 173
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getMistura2()Ljava/lang/Float;

    .line 176
    move-result-object v0

    .line 177
    if-eqz v0, :cond_1

    .line 179
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 182
    move-result v15

    .line 183
    :cond_1
    invoke-virtual {v1, v3, v15}, Lkx4;->f(Ljava/lang/String;F)V

    .line 186
    return-object v2

    .line 187
    :pswitch_0
    move/from16 v16, v11

    .line 189
    move-object/from16 v17, p1

    .line 191
    check-cast v17, Lkx4;

    .line 193
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getS()[F

    .line 199
    move-result-object v1

    .line 200
    aget v18, v1, v14

    .line 202
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getS()[F

    .line 205
    move-result-object v1

    .line 206
    aget v19, v1, v13

    .line 208
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getS()[F

    .line 211
    move-result-object v1

    .line 212
    aget v20, v1, v12

    .line 214
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getS()[F

    .line 217
    move-result-object v1

    .line 218
    aget v21, v1, v16

    .line 220
    const-string v22, "uS"

    .line 222
    invoke-virtual/range {v17 .. v22}, Lkx4;->r(FFFFLjava/lang/String;)V

    .line 225
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getD()[F

    .line 228
    move-result-object v1

    .line 229
    aget v18, v1, v14

    .line 231
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getD()[F

    .line 234
    move-result-object v1

    .line 235
    aget v19, v1, v13

    .line 237
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getD()[F

    .line 240
    move-result-object v1

    .line 241
    aget v20, v1, v12

    .line 243
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getD()[F

    .line 246
    move-result-object v1

    .line 247
    aget v21, v1, v16

    .line 249
    const-string v22, "uD"

    .line 251
    invoke-virtual/range {v17 .. v22}, Lkx4;->r(FFFFLjava/lang/String;)V

    .line 254
    move-object/from16 v1, v17

    .line 256
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getDR1()F

    .line 259
    move-result v11

    .line 260
    invoke-virtual {v1, v10, v11}, Lkx4;->f(Ljava/lang/String;F)V

    .line 263
    invoke-virtual {v1, v9, v8}, Lkx4;->f(Ljava/lang/String;F)V

    .line 266
    invoke-virtual {v1, v7}, Lkx4;->t(Ljava/lang/String;)I

    .line 269
    move-result v7

    .line 270
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getTesoura()[I

    .line 273
    move-result-object v8

    .line 274
    aget v8, v8, v14

    .line 276
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getTesoura()[I

    .line 279
    move-result-object v9

    .line 280
    aget v9, v9, v13

    .line 282
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getTesoura()[I

    .line 285
    move-result-object v10

    .line 286
    aget v10, v10, v12

    .line 288
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getTesoura()[I

    .line 291
    move-result-object v11

    .line 292
    aget v11, v11, v16

    .line 294
    invoke-static {v7, v8, v9, v10, v11}, Landroid/opengl/GLES20;->glUniform4i(IIIII)V

    .line 297
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getHorizontal()Z

    .line 300
    move-result v7

    .line 301
    invoke-virtual {v1, v7, v6}, Lkx4;->h(ILjava/lang/String;)V

    .line 304
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getVertical()Z

    .line 307
    move-result v6

    .line 308
    invoke-virtual {v1, v6, v5}, Lkx4;->h(ILjava/lang/String;)V

    .line 311
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getMistura1()Ljava/lang/Float;

    .line 314
    move-result-object v5

    .line 315
    if-eqz v5, :cond_2

    .line 317
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 320
    move-result v5

    .line 321
    goto :goto_1

    .line 322
    :cond_2
    move v5, v15

    .line 323
    :goto_1
    invoke-virtual {v1, v4, v5}, Lkx4;->f(Ljava/lang/String;F)V

    .line 326
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getMistura2()Ljava/lang/Float;

    .line 329
    move-result-object v0

    .line 330
    if-eqz v0, :cond_3

    .line 332
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 335
    move-result v15

    .line 336
    :cond_3
    invoke-virtual {v1, v3, v15}, Lkx4;->f(Ljava/lang/String;F)V

    .line 339
    return-object v2

    nop

    .line 341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
