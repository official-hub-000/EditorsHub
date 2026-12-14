.class public final synthetic Lw60;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:D


# direct methods
.method public synthetic constructor <init>(DI)V
    .locals 0

    .line 1
    iput p3, p0, Lw60;->f:I

    .line 3
    iput-wide p1, p0, Lw60;->i:D

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lb42;DI)V
    .locals 0

    .line 9
    iput p4, p0, Lw60;->f:I

    iput-wide p2, p0, Lw60;->i:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lw60;->f:I

    .line 5
    const-wide v2, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-wide v6, v0, Lw60;->i:D

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 17
    move-object/from16 v0, p1

    .line 19
    check-cast v0, Ljava/lang/Float;

    .line 21
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 24
    move-result v0

    .line 25
    float-to-double v0, v0

    .line 26
    mul-double/2addr v0, v6

    .line 27
    double-to-float v0, v0

    .line 28
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :pswitch_0
    move-object/from16 v0, p1

    .line 35
    check-cast v0, Lvb1;

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    iget-wide v0, v0, Lvb1;->a:D

    .line 42
    sub-double/2addr v0, v6

    .line 43
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 46
    move-result-wide v0

    .line 47
    cmpg-double v0, v0, v2

    .line 49
    if-gez v0, :cond_0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v4, v5

    .line 53
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :pswitch_1
    move-object/from16 v0, p1

    .line 60
    check-cast v0, Lwu8;

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    iget-wide v0, v0, Lwu8;->a:D

    .line 67
    sub-double/2addr v0, v6

    .line 68
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 71
    move-result-wide v0

    .line 72
    cmpg-double v0, v0, v2

    .line 74
    if-gez v0, :cond_1

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move v4, v5

    .line 78
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    :pswitch_2
    move-object/from16 v1, p1

    .line 85
    check-cast v1, Lcom/novaeditor/model/Contador;

    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    const/16 v21, 0x7ffd

    .line 92
    const/16 v22, 0x0

    .line 94
    const/4 v2, 0x0

    .line 95
    iget-wide v3, v0, Lw60;->i:D

    .line 97
    const-wide/16 v5, 0x0

    .line 99
    const-wide/16 v7, 0x0

    .line 101
    const-wide/16 v9, 0x0

    .line 103
    const/4 v11, 0x0

    .line 104
    const/4 v12, 0x0

    .line 105
    const/4 v13, 0x0

    .line 106
    const/4 v14, 0x0

    .line 107
    const/4 v15, 0x0

    .line 108
    const/16 v16, 0x0

    .line 110
    const/16 v17, 0x0

    .line 112
    const/16 v18, 0x0

    .line 114
    const/16 v19, 0x0

    .line 116
    const/16 v20, 0x0

    .line 118
    invoke-static/range {v1 .. v22}, Lcom/novaeditor/model/Contador;->copy$default(Lcom/novaeditor/model/Contador;Lcom/novaeditor/model/ModoDoContador;DDJJLcom/novaeditor/model/Easing;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/novaeditor/model/SinalNegativo;ZIILjava/lang/Object;)Lcom/novaeditor/model/Contador;

    .line 121
    move-result-object v0

    .line 122
    return-object v0

    .line 123
    :pswitch_3
    move-object/from16 v1, p1

    .line 125
    check-cast v1, Lcom/novaeditor/model/Contador;

    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    const/16 v21, 0x7ffd

    .line 132
    const/16 v22, 0x0

    .line 134
    const/4 v2, 0x0

    .line 135
    iget-wide v3, v0, Lw60;->i:D

    .line 137
    const-wide/16 v5, 0x0

    .line 139
    const-wide/16 v7, 0x0

    .line 141
    const-wide/16 v9, 0x0

    .line 143
    const/4 v11, 0x0

    .line 144
    const/4 v12, 0x0

    .line 145
    const/4 v13, 0x0

    .line 146
    const/4 v14, 0x0

    .line 147
    const/4 v15, 0x0

    .line 148
    const/16 v16, 0x0

    .line 150
    const/16 v17, 0x0

    .line 152
    const/16 v18, 0x0

    .line 154
    const/16 v19, 0x0

    .line 156
    const/16 v20, 0x0

    .line 158
    invoke-static/range {v1 .. v22}, Lcom/novaeditor/model/Contador;->copy$default(Lcom/novaeditor/model/Contador;Lcom/novaeditor/model/ModoDoContador;DDJJLcom/novaeditor/model/Easing;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/novaeditor/model/SinalNegativo;ZIILjava/lang/Object;)Lcom/novaeditor/model/Contador;

    .line 161
    move-result-object v0

    .line 162
    return-object v0

    .line 163
    :pswitch_4
    move-object/from16 v1, p1

    .line 165
    check-cast v1, Lcom/novaeditor/model/Contador;

    .line 167
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    const/16 v21, 0x7ffb

    .line 172
    const/16 v22, 0x0

    .line 174
    const/4 v2, 0x0

    .line 175
    const-wide/16 v3, 0x0

    .line 177
    iget-wide v5, v0, Lw60;->i:D

    .line 179
    const-wide/16 v7, 0x0

    .line 181
    const-wide/16 v9, 0x0

    .line 183
    const/4 v11, 0x0

    .line 184
    const/4 v12, 0x0

    .line 185
    const/4 v13, 0x0

    .line 186
    const/4 v14, 0x0

    .line 187
    const/4 v15, 0x0

    .line 188
    const/16 v16, 0x0

    .line 190
    const/16 v17, 0x0

    .line 192
    const/16 v18, 0x0

    .line 194
    const/16 v19, 0x0

    .line 196
    const/16 v20, 0x0

    .line 198
    invoke-static/range {v1 .. v22}, Lcom/novaeditor/model/Contador;->copy$default(Lcom/novaeditor/model/Contador;Lcom/novaeditor/model/ModoDoContador;DDJJLcom/novaeditor/model/Easing;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/novaeditor/model/SinalNegativo;ZIILjava/lang/Object;)Lcom/novaeditor/model/Contador;

    .line 201
    move-result-object v0

    .line 202
    return-object v0

    .line 203
    :pswitch_5
    move-object/from16 v0, p1

    .line 205
    check-cast v0, Ljava/util/List;

    .line 207
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Ljava/lang/Number;

    .line 216
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 219
    move-result v0

    .line 220
    float-to-double v0, v0

    .line 221
    mul-double/2addr v0, v6

    .line 222
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 225
    move-result-object v0

    .line 226
    return-object v0

    .line 227
    :pswitch_6
    move-object/from16 v1, p1

    .line 229
    check-cast v1, Lqy;

    .line 231
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    const/4 v0, 0x0

    .line 235
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 238
    move-result-object v0

    .line 239
    neg-double v2, v6

    .line 240
    double-to-float v2, v2

    .line 241
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 244
    move-result-object v2

    .line 245
    filled-new-array {v0, v2}, [Ljava/lang/Float;

    .line 248
    move-result-object v0

    .line 249
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 252
    move-result-object v0

    .line 253
    const-string v2, "VEC2"

    .line 255
    invoke-static {v2, v0}, Lb42;->E(Ljava/lang/String;Ljava/util/List;)Lp00;

    .line 258
    move-result-object v2

    .line 259
    const/4 v6, 0x0

    .line 260
    const v7, 0xfffffef

    .line 263
    const/4 v3, 0x0

    .line 264
    const/4 v4, 0x0

    .line 265
    const/4 v5, 0x0

    .line 266
    invoke-static/range {v1 .. v7}, Lqy;->a(Lqy;Lp00;Lp00;Lp00;Lp00;Lp00;I)Lqy;

    .line 269
    move-result-object v0

    .line 270
    return-object v0

    .line 271
    :pswitch_7
    move-object/from16 v0, p1

    .line 273
    check-cast v0, Ljava/lang/Double;

    .line 275
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 278
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 281
    move-result-object v0

    .line 282
    return-object v0

    .line 283
    :pswitch_8
    move-object/from16 v0, p1

    .line 285
    check-cast v0, Ljava/lang/Double;

    .line 287
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 290
    move-result-wide v0

    .line 291
    add-double/2addr v0, v6

    .line 292
    invoke-static {v0, v1}, Lb42;->j0(D)J

    .line 295
    move-result-wide v0

    .line 296
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 299
    move-result-object v0

    .line 300
    return-object v0

    .line 301
    :pswitch_9
    move-object/from16 v0, p1

    .line 303
    check-cast v0, [D

    .line 305
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    aget-wide v1, v0, v5

    .line 310
    mul-double/2addr v1, v6

    .line 311
    double-to-float v0, v1

    .line 312
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 315
    move-result-object v0

    .line 316
    return-object v0

    .line 317
    :pswitch_a
    move-object/from16 v0, p1

    .line 319
    check-cast v0, [D

    .line 321
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    array-length v1, v0

    .line 325
    const-wide/16 v2, 0x0

    .line 327
    move v4, v5

    .line 328
    :goto_2
    if-ge v5, v1, :cond_2

    .line 330
    aget-wide v8, v0, v5

    .line 332
    add-double/2addr v2, v8

    .line 333
    add-int/lit8 v4, v4, 0x1

    .line 335
    add-int/lit8 v5, v5, 0x1

    .line 337
    goto :goto_2

    .line 338
    :cond_2
    if-nez v4, :cond_3

    .line 340
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 342
    goto :goto_3

    .line 343
    :cond_3
    int-to-double v0, v4

    .line 344
    div-double v0, v2, v0

    .line 346
    :goto_3
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 348
    div-double/2addr v0, v2

    .line 349
    mul-double/2addr v0, v6

    .line 350
    double-to-float v0, v0

    .line 351
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 354
    move-result-object v0

    .line 355
    return-object v0

    .line 356
    :pswitch_b
    move-object/from16 v0, p1

    .line 358
    check-cast v0, Lqq6;

    .line 360
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 365
    iget-object v0, v0, Lqq6;->c:[D

    .line 367
    aget-wide v2, v0, v5

    .line 369
    mul-double/2addr v2, v6

    .line 370
    double-to-float v2, v2

    .line 371
    aget-wide v3, v0, v4

    .line 373
    mul-double/2addr v3, v6

    .line 374
    double-to-float v0, v3

    .line 375
    invoke-direct {v1, v2, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 378
    return-object v1

    .line 379
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
