.class public abstract Lzg;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lat5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqg;

    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lqg;-><init>(I)V

    .line 7
    sget-object v1, Lvr5;->d:Lur5;

    .line 9
    invoke-static {v1, v0}, Lru1;->c(Lvr5;Lss4;)Lat5;

    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lzg;->a:Lat5;

    .line 15
    return-void
.end method

.method public static a(Lph;Ljava/lang/String;ILss4;)Lp00;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    iget-object v4, v0, Lph;->b:Ljava/util/List;

    .line 11
    iget-object v5, v0, Lph;->g:Ljava/lang/Float;

    .line 13
    invoke-static {v3, v2, v4}, Lzg;->b(Lss4;ILjava/util/List;)Ljava/util/ArrayList;

    .line 16
    move-result-object v4

    .line 17
    iget-object v6, v0, Lph;->c:Ljava/util/List;

    .line 19
    new-instance v7, Ljava/util/ArrayList;

    .line 21
    const/16 v8, 0xa

    .line 23
    invoke-static {v6, v8}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 26
    move-result v8

    .line 27
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object v8

    .line 34
    const/4 v9, 0x0

    .line 35
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result v10

    .line 39
    const/4 v11, 0x1

    .line 40
    const/4 v12, 0x0

    .line 41
    if-eqz v10, :cond_2

    .line 43
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v10

    .line 47
    add-int/lit8 v13, v9, 0x1

    .line 49
    if-ltz v9, :cond_1

    .line 51
    check-cast v10, Lbh;

    .line 53
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 56
    move-result v12

    .line 57
    sub-int/2addr v12, v11

    .line 58
    if-ge v9, v12, :cond_0

    .line 60
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    move-result-object v9

    .line 64
    check-cast v9, Lbh;

    .line 66
    invoke-static {v10, v9, v2}, Lse;->o(Lbh;Lbh;I)Lit2;

    .line 69
    move-result-object v9

    .line 70
    move-object/from16 v19, v9

    .line 72
    goto :goto_1

    .line 73
    :cond_0
    new-instance v14, Lit2;

    .line 75
    const/16 v22, 0x0

    .line 77
    const/16 v23, 0xfe

    .line 79
    const-string v15, "linear"

    .line 81
    const/16 v16, 0x0

    .line 83
    const/16 v17, 0x0

    .line 85
    const/16 v18, 0x0

    .line 87
    const/16 v19, 0x0

    .line 89
    const/16 v20, 0x0

    .line 91
    const/16 v21, 0x0

    .line 93
    invoke-direct/range {v14 .. v23}, Lit2;-><init>(Ljava/lang/String;FFFFLjava/lang/String;Ljava/util/List;Ljava/lang/Boolean;I)V

    .line 96
    move-object/from16 v19, v14

    .line 98
    :goto_1
    new-instance v15, Lfx5;

    .line 100
    iget v9, v10, Lbh;->a:F

    .line 102
    float-to-double v11, v9

    .line 103
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 108
    mul-double v11, v11, v16

    .line 110
    invoke-static {v11, v12}, Lds6;->B(D)J

    .line 113
    move-result-wide v16

    .line 114
    iget-object v9, v10, Lbh;->b:Ljava/util/List;

    .line 116
    invoke-static {v3, v2, v9}, Lzg;->b(Lss4;ILjava/util/List;)Ljava/util/ArrayList;

    .line 119
    move-result-object v18

    .line 120
    const-string v20, ""

    .line 122
    invoke-direct/range {v15 .. v20}, Lfx5;-><init>(JLjava/util/List;Lit2;Ljava/lang/String;)V

    .line 125
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    move v9, v13

    .line 129
    goto :goto_0

    .line 130
    :cond_1
    invoke-static {}, Lbi1;->b0()V

    .line 133
    throw v12

    .line 134
    :cond_2
    if-ne v2, v11, :cond_7

    .line 136
    const-string v2, "FLOAT"

    .line 138
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 141
    move-result v2

    .line 142
    if-nez v2, :cond_3

    .line 144
    const-string v2, "ANGLE"

    .line 146
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_7

    .line 152
    :cond_3
    iget-object v0, v0, Lph;->f:Ljava/lang/Float;

    .line 154
    if-nez v0, :cond_4

    .line 156
    if-eqz v5, :cond_7

    .line 158
    :cond_4
    if-eqz v0, :cond_5

    .line 160
    invoke-interface {v3, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Ljava/lang/Float;

    .line 166
    goto :goto_2

    .line 167
    :cond_5
    move-object v0, v12

    .line 168
    :goto_2
    if-eqz v5, :cond_6

    .line 170
    invoke-interface {v3, v5}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    move-result-object v2

    .line 174
    move-object v12, v2

    .line 175
    check-cast v12, Ljava/lang/Float;

    .line 177
    :cond_6
    if-eqz v0, :cond_8

    .line 179
    if-eqz v12, :cond_8

    .line 181
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 184
    move-result v2

    .line 185
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 188
    move-result v3

    .line 189
    cmpl-float v2, v2, v3

    .line 191
    if-lez v2, :cond_8

    .line 193
    invoke-static {v7, v12, v0}, Lls1;->u(Ljava/util/ArrayList;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    .line 196
    move-result-object v7

    .line 197
    :cond_7
    :goto_3
    move-object v3, v7

    .line 198
    goto :goto_4

    .line 199
    :cond_8
    invoke-static {v7, v0, v12}, Lls1;->u(Ljava/util/ArrayList;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    .line 202
    move-result-object v7

    .line 203
    goto :goto_3

    .line 204
    :goto_4
    new-instance v0, Lp00;

    .line 206
    const/4 v6, 0x0

    .line 207
    const/16 v7, 0xf8

    .line 209
    move-object v2, v4

    .line 210
    const/4 v4, 0x0

    .line 211
    const/4 v5, 0x0

    .line 212
    invoke-direct/range {v0 .. v7}, Lp00;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Boolean;I)V

    .line 215
    return-object v0
.end method

.method public static b(Lss4;ILjava/util/List;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Ldm8;->e0(II)Lyj5;

    .line 5
    move-result-object p1

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    const/16 v1, 0xa

    .line 10
    invoke-static {p1, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 13
    move-result v1

    .line 14
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    invoke-virtual {p1}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object p1

    .line 21
    :goto_0
    move-object v1, p1

    .line 22
    check-cast v1, Lxj5;

    .line 24
    iget-boolean v2, v1, Lxj5;->j:Z

    .line 26
    if-eqz v2, :cond_1

    .line 28
    invoke-virtual {v1}, Lxj5;->nextInt()I

    .line 31
    move-result v1

    .line 32
    if-ltz v1, :cond_0

    .line 34
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 37
    move-result v2

    .line 38
    if-ge v1, v2, :cond_0

    .line 40
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object v1

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    const/4 v1, 0x0

    .line 46
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    move-result-object v1

    .line 50
    :goto_1
    invoke-interface {p0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/Number;

    .line 56
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 59
    move-result v1

    .line 60
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    return-object v0
.end method

.method public static c(Lue;Lrp6;Ljava/util/ArrayList;Lle;Lss4;I)Lmq3;
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    iget-object v7, v2, Lrp6;->b:Ljava/util/List;

    .line 9
    iget-object v10, v2, Lrp6;->a:Ljava/lang/String;

    .line 11
    new-instance v12, Ljava/util/HashMap;

    .line 13
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 16
    new-instance v8, Ljava/util/HashMap;

    .line 18
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 21
    new-instance v9, Ljava/util/HashMap;

    .line 23
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 26
    new-instance v11, Ljava/util/HashMap;

    .line 28
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 31
    new-instance v13, Ljava/util/HashMap;

    .line 33
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 36
    new-instance v14, Ljava/util/HashSet;

    .line 38
    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    .line 41
    new-instance v15, Ljava/util/HashMap;

    .line 43
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 46
    move-object/from16 v16, v7

    .line 48
    new-instance v7, Ljava/util/HashSet;

    .line 50
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 53
    move-object/from16 v17, v10

    .line 55
    iget-object v10, v1, Lue;->d:Ljava/util/List;

    .line 57
    move-object/from16 v18, v10

    .line 59
    iget-object v10, v1, Lue;->b:Ljava/lang/String;

    .line 61
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    move-result-object v19

    .line 65
    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    move-result v0

    .line 69
    move/from16 v20, v0

    .line 71
    const-string v0, "PONTO"

    .line 73
    move-object/from16 v21, v11

    .line 75
    const-string v11, "CURVA"

    .line 77
    const-string v1, "CAMADA"

    .line 79
    const-string v4, "CENA"

    .line 81
    move-object/from16 v22, v0

    .line 83
    const-string v0, "FLARE"

    .line 85
    move-object/from16 v23, v12

    .line 87
    const-string v12, "MALHA"

    .line 89
    move-object/from16 v24, v12

    .line 91
    const-string v12, "LUT"

    .line 93
    move-object/from16 v27, v8

    .line 95
    const/16 v28, 0x0

    .line 97
    if-eqz v20, :cond_41

    .line 99
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    move-result-object v20

    .line 103
    move-object/from16 v8, v20

    .line 105
    check-cast v8, Lmh;

    .line 107
    sget-object v20, Lpg;->a:Ljava/util/LinkedHashMap;

    .line 109
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    move-object/from16 v20, v11

    .line 114
    iget-object v11, v8, Lmh;->b:Ljava/lang/String;

    .line 116
    move-object/from16 v29, v9

    .line 118
    iget-object v9, v8, Lmh;->d:Lph;

    .line 120
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    move-result-object v30

    .line 124
    :goto_1
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    move-result v31

    .line 128
    if-eqz v31, :cond_2

    .line 130
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    move-result-object v31

    .line 134
    move-object/from16 v5, v31

    .line 136
    check-cast v5, Lup6;

    .line 138
    iget-object v6, v5, Lup6;->c:Ljava/lang/String;

    .line 140
    if-eqz v6, :cond_0

    .line 142
    iget-object v2, v8, Lmh;->a:Ljava/lang/String;

    .line 144
    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 147
    move-result v2

    .line 148
    if-nez v2, :cond_3

    .line 150
    :cond_0
    iget-object v2, v5, Lup6;->b:Ljava/lang/String;

    .line 152
    if-eqz v2, :cond_1

    .line 154
    invoke-virtual {v2, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_1

    .line 160
    goto :goto_2

    .line 161
    :cond_1
    move-object/from16 v2, p1

    .line 163
    goto :goto_1

    .line 164
    :cond_2
    move-object/from16 v31, v28

    .line 166
    :cond_3
    :goto_2
    move-object/from16 v2, v31

    .line 168
    check-cast v2, Lup6;

    .line 170
    if-nez v2, :cond_6

    .line 172
    :cond_4
    :goto_3
    move-object/from16 v8, p1

    .line 174
    :cond_5
    :goto_4
    move-object/from16 v22, v15

    .line 176
    move-object/from16 v4, v23

    .line 178
    move-object/from16 v15, p3

    .line 180
    :goto_5
    move-object/from16 v23, v7

    .line 182
    goto/16 :goto_23

    .line 184
    :cond_6
    iget-object v5, v2, Lup6;->d:Ljava/lang/String;

    .line 186
    iget-object v6, v2, Lup6;->a:Ljava/lang/String;

    .line 188
    invoke-virtual {v5, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 191
    move-result v8

    .line 192
    if-nez v8, :cond_4

    .line 194
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_b

    .line 200
    invoke-virtual {v14, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 203
    iget-object v0, v9, Lph;->i:Ljava/lang/String;

    .line 205
    if-nez v0, :cond_7

    .line 207
    goto :goto_3

    .line 208
    :cond_7
    invoke-virtual {v13, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    iget-boolean v1, v9, Lph;->e:Z

    .line 213
    if-eqz v1, :cond_8

    .line 215
    const-string v1, ": o flare tinha quadros-chave no AE \u2014 ficou o do come\u00e7o."

    .line 217
    invoke-static {v10, v1, v3}, Lvl7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 220
    :cond_8
    :try_start_0
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v1, v0}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 227
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 228
    goto :goto_6

    .line 229
    :catchall_0
    move-exception v0

    .line 230
    new-instance v1, Lj99;

    .line 232
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 235
    move-object v0, v1

    .line 236
    :goto_6
    nop

    .line 237
    instance-of v1, v0, Lj99;

    .line 239
    if-eqz v1, :cond_9

    .line 241
    move-object/from16 v0, v28

    .line 243
    :cond_9
    check-cast v0, [B

    .line 245
    if-eqz v0, :cond_a

    .line 247
    sget-object v1, Lcom/novaeditor/model/opticalflares/FlareOf;->Companion:Lcom/novaeditor/model/opticalflares/FlareOf$Companion;

    .line 249
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/opticalflares/FlareOf$Companion;->ler([B)Lcom/novaeditor/model/opticalflares/FlareOf;

    .line 252
    move-result-object v28

    .line 253
    :cond_a
    if-eqz v28, :cond_4

    .line 255
    invoke-virtual/range {v28 .. v28}, Lcom/novaeditor/model/opticalflares/FlareOf;->getPedeTextura()Z

    .line 258
    move-result v0

    .line 259
    const/4 v1, 0x1

    .line 260
    if-ne v0, v1, :cond_4

    .line 262
    const-string v0, ": o flare usa texturas da Video Copilot, que o app n\u00e3o tem \u2014 esses elementos saem sem elas."

    .line 264
    invoke-static {v10, v0, v3}, Lvl7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 267
    goto :goto_3

    .line 268
    :cond_b
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 271
    move-result v0

    .line 272
    sget-object v4, Llu3;->f:Llu3;

    .line 274
    if-eqz v0, :cond_1d

    .line 276
    invoke-virtual {v7, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 279
    iget-object v0, v9, Lph;->i:Ljava/lang/String;

    .line 281
    if-nez v0, :cond_c

    .line 283
    goto :goto_3

    .line 284
    :cond_c
    invoke-virtual {v15, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    iget-boolean v1, v9, Lph;->e:Z

    .line 289
    if-eqz v1, :cond_d

    .line 291
    const-string v1, ": a cena tinha quadros-chave no AE \u2014 ficou a do come\u00e7o."

    .line 293
    invoke-static {v10, v1, v3}, Lvl7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 296
    :cond_d
    :try_start_1
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {v1, v0}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 303
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 304
    goto :goto_7

    .line 305
    :catchall_1
    move-exception v0

    .line 306
    new-instance v1, Lj99;

    .line 308
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 311
    move-object v0, v1

    .line 312
    :goto_7
    nop

    .line 313
    instance-of v1, v0, Lj99;

    .line 315
    if-eqz v1, :cond_e

    .line 317
    move-object/from16 v0, v28

    .line 319
    :cond_e
    check-cast v0, [B

    .line 321
    if-nez v0, :cond_f

    .line 323
    goto/16 :goto_e

    .line 325
    :cond_f
    sget-object v1, Lcom/novaeditor/model/element3d/CenaDoElement;->Companion:Lcom/novaeditor/model/element3d/CenaDoElement$Companion;

    .line 327
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/element3d/CenaDoElement$Companion;->ler([B)Lcom/novaeditor/model/element3d/CenaDoElement;

    .line 330
    move-result-object v0

    .line 331
    if-nez v0, :cond_10

    .line 333
    new-instance v0, Ljava/lang/StringBuilder;

    .line 335
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 338
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    const-string v1, ": a cena do Element n\u00e3o abriu \u2014 ficou a cena padr\u00e3o do app."

    .line 343
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    move-result-object v0

    .line 350
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 353
    move-result-object v4

    .line 354
    goto/16 :goto_e

    .line 356
    :cond_10
    new-instance v4, Ljava/util/ArrayList;

    .line 358
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 361
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/CenaDoElement;->getModelos()Ljava/util/List;

    .line 364
    move-result-object v1

    .line 365
    if-eqz v1, :cond_11

    .line 367
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 370
    move-result v2

    .line 371
    if-eqz v2, :cond_11

    .line 373
    const/4 v2, 0x0

    .line 374
    goto :goto_9

    .line 375
    :cond_11
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 378
    move-result-object v1

    .line 379
    const/4 v2, 0x0

    .line 380
    :cond_12
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    move-result v5

    .line 384
    if-eqz v5, :cond_14

    .line 386
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    move-result-object v5

    .line 390
    check-cast v5, Lcom/novaeditor/model/element3d/ModeloDoElement;

    .line 392
    invoke-virtual {v5}, Lcom/novaeditor/model/element3d/ModeloDoElement;->getEhExtrusao()Z

    .line 395
    move-result v6

    .line 396
    if-nez v6, :cond_12

    .line 398
    invoke-virtual {v5}, Lcom/novaeditor/model/element3d/ModeloDoElement;->getEhPastaDeGrupo()Z

    .line 401
    move-result v5

    .line 402
    if-nez v5, :cond_12

    .line 404
    add-int/lit8 v2, v2, 0x1

    .line 406
    if-ltz v2, :cond_13

    .line 408
    goto :goto_8

    .line 409
    :cond_13
    invoke-static {}, Lbi1;->a0()V

    .line 412
    throw v28

    .line 413
    :cond_14
    :goto_9
    if-lez v2, :cond_15

    .line 415
    new-instance v1, Ljava/lang/StringBuilder;

    .line 417
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 420
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    const-string v5, ": a cena usa "

    .line 425
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 431
    const-string v2, " modelo(s) de arquivo (.obj/.c4d/primitiva) \u2014 o app s\u00f3 faz a extrus\u00e3o de texto e m\u00e1scara."

    .line 433
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 439
    move-result-object v1

    .line 440
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 443
    :cond_15
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/CenaDoElement;->getModelos()Ljava/util/List;

    .line 446
    move-result-object v1

    .line 447
    new-instance v2, Ljava/util/ArrayList;

    .line 449
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 452
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 455
    move-result-object v1

    .line 456
    :cond_16
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 459
    move-result v5

    .line 460
    if-eqz v5, :cond_17

    .line 462
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 465
    move-result-object v5

    .line 466
    move-object v6, v5

    .line 467
    check-cast v6, Lcom/novaeditor/model/element3d/ModeloDoElement;

    .line 469
    invoke-virtual {v6}, Lcom/novaeditor/model/element3d/ModeloDoElement;->getEhExtrusao()Z

    .line 472
    move-result v6

    .line 473
    if-eqz v6, :cond_16

    .line 475
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 478
    goto :goto_a

    .line 479
    :cond_17
    new-instance v1, Ljava/util/ArrayList;

    .line 481
    const/16 v5, 0xa

    .line 483
    invoke-static {v2, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 486
    move-result v5

    .line 487
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 490
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 493
    move-result v5

    .line 494
    const/4 v6, 0x0

    .line 495
    :goto_b
    if-ge v6, v5, :cond_19

    .line 497
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 500
    move-result-object v8

    .line 501
    add-int/lit8 v6, v6, 0x1

    .line 503
    check-cast v8, Lcom/novaeditor/model/element3d/ModeloDoElement;

    .line 505
    invoke-virtual {v8}, Lcom/novaeditor/model/element3d/ModeloDoElement;->getBloco()Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 508
    move-result-object v8

    .line 509
    const/16 v9, 0x7d

    .line 511
    invoke-virtual {v8, v9}, Lcom/novaeditor/model/element3d/BlocoDoElement;->inteiro(I)Ljava/lang/Integer;

    .line 514
    move-result-object v8

    .line 515
    if-eqz v8, :cond_18

    .line 517
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 520
    move-result v8

    .line 521
    goto :goto_c

    .line 522
    :cond_18
    const/4 v8, 0x0

    .line 523
    :goto_c
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 526
    move-result-object v8

    .line 527
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 530
    goto :goto_b

    .line 531
    :cond_19
    invoke-static {v1}, Lai1;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 534
    move-result-object v1

    .line 535
    invoke-static {v1}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 538
    move-result-object v1

    .line 539
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 542
    move-result v2

    .line 543
    const/4 v5, 0x1

    .line 544
    if-le v2, v5, :cond_1a

    .line 546
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 549
    move-result v1

    .line 550
    new-instance v2, Ljava/lang/StringBuilder;

    .line 552
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 555
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    const-string v5, ": a cena extruda "

    .line 560
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 566
    const-string v1, " caminhos diferentes (Custom Path) \u2014 o app extruda o texto da camada em todos."

    .line 568
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 574
    move-result-object v1

    .line 575
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 578
    :cond_1a
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/CenaDoElement;->getAmbiente()Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 581
    move-result-object v0

    .line 582
    const/16 v1, 0x32

    .line 584
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/element3d/BlocoDoElement;->texto(I)Ljava/lang/String;

    .line 587
    move-result-object v0

    .line 588
    if-eqz v0, :cond_1c

    .line 590
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 593
    move-result v1

    .line 594
    if-nez v1, :cond_1b

    .line 596
    goto :goto_d

    .line 597
    :cond_1b
    move-object/from16 v0, v28

    .line 599
    :goto_d
    if-eqz v0, :cond_1c

    .line 601
    const/16 v1, 0x2f

    .line 603
    invoke-static {v0, v1, v0}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 606
    move-result-object v0

    .line 607
    const/16 v1, 0x5c

    .line 609
    invoke-static {v0, v1, v0}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 612
    move-result-object v0

    .line 613
    new-instance v1, Ljava/lang/StringBuilder;

    .line 615
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 618
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    const-string v2, ": o ambiente da cena \u00e9 o arquivo \""

    .line 623
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    const-string v0, "\", que n\u00e3o vem no preset \u2014 importe a imagem e escolha a camada em \"Mapa de ambiente (360\u00b0)\"."

    .line 631
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 637
    move-result-object v0

    .line 638
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 641
    :cond_1c
    :goto_e
    invoke-static {v3, v4}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 644
    goto/16 :goto_3

    .line 646
    :cond_1d
    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 649
    move-result v0

    .line 650
    const-string v1, ": \'"

    .line 652
    if-eqz v0, :cond_24

    .line 654
    iget-object v0, v9, Lph;->b:Ljava/util/List;

    .line 656
    invoke-static {v0}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 659
    move-result-object v0

    .line 660
    check-cast v0, Ljava/lang/Float;

    .line 662
    if-eqz v0, :cond_1e

    .line 664
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 667
    move-result v0

    .line 668
    float-to-int v12, v0

    .line 669
    goto :goto_f

    .line 670
    :cond_1e
    const/4 v12, 0x0

    .line 671
    :goto_f
    move-object/from16 v8, p1

    .line 673
    if-lez v12, :cond_23

    .line 675
    iget-boolean v0, v8, Lrp6;->f:Z

    .line 677
    if-eqz v0, :cond_1f

    .line 679
    if-lez p5, :cond_1f

    .line 681
    move/from16 v2, p5

    .line 683
    if-eq v12, v2, :cond_5

    .line 685
    goto :goto_10

    .line 686
    :cond_1f
    move/from16 v2, p5

    .line 688
    :goto_10
    if-eqz p4, :cond_20

    .line 690
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 693
    move-result-object v0

    .line 694
    move-object/from16 v4, p4

    .line 696
    invoke-interface {v4, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 699
    move-result-object v0

    .line 700
    move-object/from16 v28, v0

    .line 702
    check-cast v28, Ljava/lang/String;

    .line 704
    :goto_11
    move-object/from16 v0, v28

    .line 706
    goto :goto_12

    .line 707
    :cond_20
    move-object/from16 v4, p4

    .line 709
    goto :goto_11

    .line 710
    :goto_12
    if-eqz v0, :cond_21

    .line 712
    move-object/from16 v5, v29

    .line 714
    invoke-virtual {v5, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 717
    goto :goto_13

    .line 718
    :cond_21
    move-object/from16 v5, v29

    .line 720
    invoke-static {v11}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 723
    move-result v0

    .line 724
    if-eqz v0, :cond_22

    .line 726
    move-object v11, v6

    .line 727
    :cond_22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 729
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 732
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 735
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 738
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 741
    const-string v1, "\' usa a camada "

    .line 743
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 746
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 749
    const-string v1, " da composi\u00e7\u00e3o \u2014 escolha a camada no painel do efeito."

    .line 751
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 754
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 757
    move-result-object v0

    .line 758
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 761
    :goto_13
    move-object/from16 v29, v5

    .line 763
    goto/16 :goto_4

    .line 765
    :cond_23
    move-object/from16 v4, p4

    .line 767
    move/from16 v2, p5

    .line 769
    goto/16 :goto_4

    .line 771
    :cond_24
    move-object/from16 v8, p1

    .line 773
    move-object/from16 v0, v20

    .line 775
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 778
    move-result v0

    .line 779
    if-eqz v0, :cond_27

    .line 781
    iget-object v0, v9, Lph;->d:Loe;

    .line 783
    if-nez v0, :cond_25

    .line 785
    const-string v0, ": a curva n\u00e3o veio (ela s\u00f3 \u00e9 lida do arquivo .ffx) \u2014 ficou reta."

    .line 787
    invoke-static {v10, v0, v3}, Lvl7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 790
    move-object/from16 v12, v27

    .line 792
    goto :goto_14

    .line 793
    :cond_25
    new-instance v1, Lnc2;

    .line 795
    iget-object v2, v0, Loe;->a:Ljava/util/List;

    .line 797
    iget-object v4, v0, Loe;->b:Ljava/util/List;

    .line 799
    iget-object v5, v0, Loe;->c:Ljava/util/List;

    .line 801
    iget-object v0, v0, Loe;->d:Ljava/util/List;

    .line 803
    invoke-direct {v1, v2, v4, v5, v0}, Lnc2;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 806
    move-object/from16 v12, v27

    .line 808
    invoke-virtual {v12, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 811
    iget-boolean v0, v9, Lph;->e:Z

    .line 813
    if-eqz v0, :cond_26

    .line 815
    const-string v0, ": a curva tinha quadros-chave no AE \u2014 ficou a do primeiro."

    .line 817
    invoke-static {v10, v0, v3}, Lvl7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 820
    :cond_26
    :goto_14
    move-object/from16 v27, v12

    .line 822
    goto/16 :goto_4

    .line 824
    :cond_27
    move-object/from16 v0, v24

    .line 826
    move-object/from16 v12, v27

    .line 828
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 831
    move-result v0

    .line 832
    if-eqz v0, :cond_32

    .line 834
    sget-object v0, Lcom/novaeditor/model/MalhaDeDistorcao;->Companion:Lcom/novaeditor/model/MalhaDeDistorcao$Companion;

    .line 836
    iget-object v1, v9, Lph;->b:Ljava/util/List;

    .line 838
    iget-object v2, v9, Lph;->c:Ljava/util/List;

    .line 840
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/MalhaDeDistorcao$Companion;->decodificar(Ljava/util/List;)Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 843
    move-result-object v0

    .line 844
    if-eqz v0, :cond_30

    .line 846
    new-instance v0, Ljava/util/ArrayList;

    .line 848
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 851
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 854
    move-result-object v1

    .line 855
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 858
    move-result v5

    .line 859
    if-eqz v5, :cond_29

    .line 861
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 864
    move-result-object v5

    .line 865
    move-object v11, v5

    .line 866
    check-cast v11, Lbh;

    .line 868
    move-object/from16 v20, v1

    .line 870
    sget-object v1, Lcom/novaeditor/model/MalhaDeDistorcao;->Companion:Lcom/novaeditor/model/MalhaDeDistorcao$Companion;

    .line 872
    iget-object v11, v11, Lbh;->b:Ljava/util/List;

    .line 874
    invoke-virtual {v1, v11}, Lcom/novaeditor/model/MalhaDeDistorcao$Companion;->decodificar(Ljava/util/List;)Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 877
    move-result-object v1

    .line 878
    if-eqz v1, :cond_28

    .line 880
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 883
    :cond_28
    move-object/from16 v1, v20

    .line 885
    goto :goto_15

    .line 886
    :cond_29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 889
    move-result v1

    .line 890
    const/4 v5, 0x2

    .line 891
    if-lt v1, v5, :cond_2b

    .line 893
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 896
    move-result v1

    .line 897
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 900
    move-result v5

    .line 901
    if-ne v1, v5, :cond_2b

    .line 903
    new-instance v4, Ljava/util/ArrayList;

    .line 905
    const/16 v5, 0xa

    .line 907
    invoke-static {v0, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 910
    move-result v1

    .line 911
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 914
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 917
    move-result v1

    .line 918
    const/4 v5, 0x0

    .line 919
    :goto_16
    if-ge v5, v1, :cond_2b

    .line 921
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 924
    move-result-object v11

    .line 925
    add-int/lit8 v5, v5, 0x1

    .line 927
    check-cast v11, Lbh;

    .line 929
    move-object/from16 v20, v0

    .line 931
    new-instance v0, Lfx5;

    .line 933
    move/from16 v22, v1

    .line 935
    iget v1, v11, Lbh;->a:F

    .line 937
    move-object/from16 v24, v2

    .line 939
    float-to-double v1, v1

    .line 940
    const-wide v25, 0x412e848000000000L    # 1000000.0

    .line 945
    mul-double v1, v1, v25

    .line 947
    invoke-static {v1, v2}, Lds6;->B(D)J

    .line 950
    move-result-wide v1

    .line 951
    move/from16 v25, v5

    .line 953
    iget-object v5, v11, Lbh;->b:Ljava/util/List;

    .line 955
    new-instance v30, Lit2;

    .line 957
    iget-object v11, v11, Lbh;->e:Ljava/lang/String;

    .line 959
    move-object/from16 v27, v12

    .line 961
    const-string v12, "hold"

    .line 963
    invoke-static {v11, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 966
    move-result v11

    .line 967
    if-eqz v11, :cond_2a

    .line 969
    :goto_17
    move-object/from16 v31, v12

    .line 971
    goto :goto_18

    .line 972
    :cond_2a
    const-string v12, "linear"

    .line 974
    goto :goto_17

    .line 975
    :goto_18
    const/16 v38, 0x0

    .line 977
    const/16 v39, 0xfe

    .line 979
    const/16 v32, 0x0

    .line 981
    const/16 v33, 0x0

    .line 983
    const/16 v34, 0x0

    .line 985
    const/16 v35, 0x0

    .line 987
    const/16 v36, 0x0

    .line 989
    const/16 v37, 0x0

    .line 991
    invoke-direct/range {v30 .. v39}, Lit2;-><init>(Ljava/lang/String;FFFFLjava/lang/String;Ljava/util/List;Ljava/lang/Boolean;I)V

    .line 994
    move-object/from16 v11, v30

    .line 996
    invoke-direct {v0, v1, v2, v5, v11}, Lfx5;-><init>(JLjava/util/List;Lit2;)V

    .line 999
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1002
    move-object/from16 v0, v20

    .line 1004
    move/from16 v1, v22

    .line 1006
    move-object/from16 v2, v24

    .line 1008
    move/from16 v5, v25

    .line 1010
    move-object/from16 v12, v27

    .line 1012
    goto :goto_16

    .line 1013
    :cond_2b
    move-object/from16 v20, v0

    .line 1015
    move-object/from16 v24, v2

    .line 1017
    move-object/from16 v27, v12

    .line 1019
    move-object/from16 v33, v4

    .line 1021
    new-instance v30, Lp00;

    .line 1023
    iget-object v0, v9, Lph;->b:Ljava/util/List;

    .line 1025
    const/16 v36, 0x0

    .line 1027
    const/16 v37, 0xf8

    .line 1029
    const-string v31, "MALHA"

    .line 1031
    const/16 v34, 0x0

    .line 1033
    const/16 v35, 0x0

    .line 1035
    move-object/from16 v32, v0

    .line 1037
    invoke-direct/range {v30 .. v37}, Lp00;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Boolean;I)V

    .line 1040
    move-object/from16 v4, v23

    .line 1042
    move-object/from16 v0, v30

    .line 1044
    invoke-virtual {v4, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1047
    iget-boolean v0, v9, Lph;->e:Z

    .line 1049
    if-nez v0, :cond_2c

    .line 1051
    invoke-interface/range {v24 .. v24}, Ljava/util/Collection;->isEmpty()Z

    .line 1054
    move-result v0

    .line 1055
    if-nez v0, :cond_2d

    .line 1057
    invoke-interface/range {v33 .. v33}, Ljava/util/List;->isEmpty()Z

    .line 1060
    move-result v0

    .line 1061
    if-eqz v0, :cond_2d

    .line 1063
    :cond_2c
    const-string v0, ": a malha tinha quadros-chave no AE \u2014 ficou a do come\u00e7o."

    .line 1065
    invoke-static {v10, v0, v3}, Lvl7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1068
    :cond_2d
    invoke-interface/range {v33 .. v33}, Ljava/util/Collection;->isEmpty()Z

    .line 1071
    move-result v0

    .line 1072
    if-nez v0, :cond_31

    .line 1074
    invoke-static/range {v20 .. v20}, Lai1;->x0(Ljava/util/List;)Ljava/util/List;

    .line 1077
    move-result-object v0

    .line 1078
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1081
    move-result v1

    .line 1082
    if-eqz v1, :cond_2e

    .line 1084
    goto :goto_19

    .line 1085
    :cond_2e
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1088
    move-result-object v0

    .line 1089
    :cond_2f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1092
    move-result v1

    .line 1093
    if-eqz v1, :cond_31

    .line 1095
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1098
    move-result-object v1

    .line 1099
    check-cast v1, Lbh;

    .line 1101
    iget-object v1, v1, Lbh;->e:Ljava/lang/String;

    .line 1103
    const-string v2, "bezier"

    .line 1105
    invoke-static {v1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1108
    move-result v1

    .line 1109
    if-eqz v1, :cond_2f

    .line 1111
    const-string v0, ": a malha tinha quadros-chave suavizados no AE \u2014 entre eles ficou linear."

    .line 1113
    invoke-static {v10, v0, v3}, Lvl7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1116
    goto :goto_19

    .line 1117
    :cond_30
    move-object/from16 v27, v12

    .line 1119
    move-object/from16 v4, v23

    .line 1121
    :cond_31
    :goto_19
    move-object/from16 v23, v7

    .line 1123
    move-object/from16 v22, v15

    .line 1125
    move-object/from16 v15, p3

    .line 1127
    goto/16 :goto_23

    .line 1129
    :cond_32
    move-object/from16 v27, v12

    .line 1131
    move-object/from16 v0, v22

    .line 1133
    move-object/from16 v4, v23

    .line 1135
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1138
    move-result v0

    .line 1139
    const-string v12, "VEC2"

    .line 1141
    if-eqz v0, :cond_37

    .line 1143
    move-object/from16 v22, v15

    .line 1145
    move-object/from16 v15, p3

    .line 1147
    iget v0, v15, Lle;->b:I

    .line 1149
    const-string v1, ": o ponto \'"

    .line 1151
    if-lez v0, :cond_36

    .line 1153
    iget v0, v15, Lle;->c:I

    .line 1155
    if-gtz v0, :cond_33

    .line 1157
    goto/16 :goto_1b

    .line 1159
    :cond_33
    iget-object v0, v9, Lph;->j:Ljava/lang/String;

    .line 1161
    if-eqz v0, :cond_34

    .line 1163
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1165
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1168
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1174
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1177
    const-string v1, "\' tinha express\u00e3o \u2014 ficou o valor sem ela."

    .line 1179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1182
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1185
    move-result-object v0

    .line 1186
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1189
    :cond_34
    new-instance v0, Lqg;

    .line 1191
    const/4 v1, 0x6

    .line 1192
    invoke-direct {v0, v1}, Lqg;-><init>(I)V

    .line 1195
    const/4 v5, 0x2

    .line 1196
    invoke-static {v9, v12, v5, v0}, Lzg;->a(Lph;Ljava/lang/String;ILss4;)Lp00;

    .line 1199
    move-result-object v0

    .line 1200
    iget-object v1, v0, Lp00;->b:Ljava/util/List;

    .line 1202
    invoke-static {v15, v1}, Lzg;->d(Lle;Ljava/util/List;)Ljava/util/List;

    .line 1205
    move-result-object v32

    .line 1206
    iget-object v1, v0, Lp00;->c:Ljava/util/List;

    .line 1208
    new-instance v2, Ljava/util/ArrayList;

    .line 1210
    const/16 v5, 0xa

    .line 1212
    invoke-static {v1, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1215
    move-result v5

    .line 1216
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1219
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1222
    move-result-object v1

    .line 1223
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1226
    move-result v5

    .line 1227
    if-eqz v5, :cond_35

    .line 1229
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1232
    move-result-object v5

    .line 1233
    check-cast v5, Lfx5;

    .line 1235
    iget-object v9, v5, Lfx5;->b:Ljava/util/List;

    .line 1237
    invoke-static {v15, v9}, Lzg;->d(Lle;Ljava/util/List;)Ljava/util/List;

    .line 1240
    move-result-object v36

    .line 1241
    const/16 v37, 0x0

    .line 1243
    const/16 v38, 0xd

    .line 1245
    const-wide/16 v34, 0x0

    .line 1247
    move-object/from16 v33, v5

    .line 1249
    invoke-static/range {v33 .. v38}, Lfx5;->a(Lfx5;JLjava/util/List;Lit2;I)Lfx5;

    .line 1252
    move-result-object v5

    .line 1253
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1256
    goto :goto_1a

    .line 1257
    :cond_35
    const/16 v36, 0x0

    .line 1259
    const/16 v37, 0xf9

    .line 1261
    const/16 v31, 0x0

    .line 1263
    const/16 v34, 0x0

    .line 1265
    const/16 v35, 0x0

    .line 1267
    move-object/from16 v30, v0

    .line 1269
    move-object/from16 v33, v2

    .line 1271
    invoke-static/range {v30 .. v37}, Lp00;->a(Lp00;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;I)Lp00;

    .line 1274
    move-result-object v0

    .line 1275
    invoke-virtual {v4, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1278
    goto/16 :goto_5

    .line 1280
    :cond_36
    :goto_1b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1282
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1285
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1291
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1294
    const-string v1, "\' n\u00e3o foi convertido (o export n\u00e3o traz o tamanho da composi\u00e7\u00e3o)."

    .line 1296
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1299
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1302
    move-result-object v0

    .line 1303
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1306
    goto/16 :goto_5

    .line 1308
    :cond_37
    move-object/from16 v22, v15

    .line 1310
    move-object/from16 v15, p3

    .line 1312
    const-string v0, "PAR"

    .line 1314
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1317
    move-result v0

    .line 1318
    if-eqz v0, :cond_39

    .line 1320
    new-instance v0, Lqg;

    .line 1322
    const/4 v1, 0x6

    .line 1323
    invoke-direct {v0, v1}, Lqg;-><init>(I)V

    .line 1326
    const/4 v5, 0x2

    .line 1327
    invoke-static {v9, v12, v5, v0}, Lzg;->a(Lph;Ljava/lang/String;ILss4;)Lp00;

    .line 1330
    move-result-object v30

    .line 1331
    iget-object v0, v9, Lph;->j:Ljava/lang/String;

    .line 1333
    if-eqz v0, :cond_38

    .line 1335
    const/16 v36, 0x0

    .line 1337
    const/16 v37, 0xdf

    .line 1339
    const/16 v31, 0x0

    .line 1341
    const/16 v32, 0x0

    .line 1343
    const/16 v33, 0x0

    .line 1345
    const/16 v35, 0x0

    .line 1347
    move-object/from16 v34, v0

    .line 1349
    invoke-static/range {v30 .. v37}, Lp00;->a(Lp00;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;I)Lp00;

    .line 1352
    move-result-object v30

    .line 1353
    :cond_38
    move-object/from16 v0, v30

    .line 1355
    invoke-virtual {v4, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1358
    goto/16 :goto_5

    .line 1360
    :cond_39
    const-string v0, "COLOR"

    .line 1362
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1365
    move-result v0

    .line 1366
    if-eqz v0, :cond_3a

    .line 1368
    const/4 v0, 0x4

    .line 1369
    goto :goto_1c

    .line 1370
    :cond_3a
    const/4 v0, 0x1

    .line 1371
    :goto_1c
    iget-object v12, v2, Lup6;->e:Lws4;

    .line 1373
    if-eqz v12, :cond_3c

    .line 1375
    invoke-interface {v12, v9, v15}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1378
    move-result-object v12

    .line 1379
    check-cast v12, Lph;

    .line 1381
    if-nez v12, :cond_3b

    .line 1383
    goto :goto_1e

    .line 1384
    :cond_3b
    :goto_1d
    move-object/from16 v20, v11

    .line 1386
    goto :goto_1f

    .line 1387
    :cond_3c
    :goto_1e
    move-object v12, v9

    .line 1388
    goto :goto_1d

    .line 1389
    :goto_1f
    new-instance v11, Lyg;

    .line 1391
    move-object/from16 v23, v7

    .line 1393
    const/4 v7, 0x0

    .line 1394
    invoke-direct {v11, v2, v7}, Lyg;-><init>(Lup6;I)V

    .line 1397
    invoke-static {v12, v5, v0, v11}, Lzg;->a(Lph;Ljava/lang/String;ILss4;)Lp00;

    .line 1400
    move-result-object v30

    .line 1401
    iget-object v0, v9, Lph;->j:Ljava/lang/String;

    .line 1403
    if-eqz v0, :cond_40

    .line 1405
    iget-object v2, v2, Lup6;->f:Lss4;

    .line 1407
    invoke-static {v2}, Lzg;->g(Lss4;)Ljava/util/List;

    .line 1410
    move-result-object v2

    .line 1411
    if-eqz v2, :cond_3e

    .line 1413
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1416
    move-result-object v1

    .line 1417
    check-cast v1, Ljava/lang/Number;

    .line 1419
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 1422
    move-result-wide v11

    .line 1423
    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    .line 1425
    cmpg-double v1, v11, v24

    .line 1427
    if-nez v1, :cond_3d

    .line 1429
    const/4 v1, 0x1

    .line 1430
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1433
    move-result-object v1

    .line 1434
    check-cast v1, Ljava/lang/Number;

    .line 1436
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 1439
    move-result-wide v11

    .line 1440
    const-wide/16 v24, 0x0

    .line 1442
    cmpg-double v1, v11, v24

    .line 1444
    if-nez v1, :cond_3d

    .line 1446
    move-object/from16 v36, v28

    .line 1448
    goto :goto_20

    .line 1449
    :cond_3d
    move-object/from16 v36, v2

    .line 1451
    :goto_20
    const/16 v37, 0x5f

    .line 1453
    const/16 v31, 0x0

    .line 1455
    const/16 v32, 0x0

    .line 1457
    const/16 v33, 0x0

    .line 1459
    const/16 v35, 0x0

    .line 1461
    move-object/from16 v34, v0

    .line 1463
    invoke-static/range {v30 .. v37}, Lp00;->a(Lp00;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;I)Lp00;

    .line 1466
    move-result-object v30

    .line 1467
    goto :goto_22

    .line 1468
    :cond_3e
    invoke-static/range {v20 .. v20}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 1471
    move-result v0

    .line 1472
    if-eqz v0, :cond_3f

    .line 1474
    move-object v11, v6

    .line 1475
    goto :goto_21

    .line 1476
    :cond_3f
    move-object/from16 v11, v20

    .line 1478
    :goto_21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1480
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1483
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1486
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1489
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1492
    const-string v1, "\' tinha express\u00e3o, mas a unidade do app n\u00e3o \u00e9 uma reta da do AE \u2014 ficou o valor sem ela."

    .line 1494
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1497
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1500
    move-result-object v0

    .line 1501
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1504
    :cond_40
    :goto_22
    move-object/from16 v0, v30

    .line 1506
    invoke-virtual {v4, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1509
    :goto_23
    move-object/from16 v1, p0

    .line 1511
    move-object v12, v4

    .line 1512
    move-object v2, v8

    .line 1513
    move-object/from16 v11, v21

    .line 1515
    move-object/from16 v15, v22

    .line 1517
    move-object/from16 v7, v23

    .line 1519
    move-object/from16 v8, v27

    .line 1521
    move-object/from16 v9, v29

    .line 1523
    goto/16 :goto_0

    .line 1525
    :cond_41
    move-object v8, v2

    .line 1526
    move-object/from16 v29, v9

    .line 1528
    move-object/from16 v6, v22

    .line 1530
    move-object/from16 v2, v23

    .line 1532
    move-object/from16 v9, v24

    .line 1534
    move-object/from16 v5, v27

    .line 1536
    move-object/from16 v23, v7

    .line 1538
    move-object v7, v11

    .line 1539
    move-object/from16 v22, v15

    .line 1541
    move-object/from16 v15, p3

    .line 1543
    iget-object v11, v8, Lrp6;->c:Ljava/util/Map;

    .line 1545
    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1548
    move-result-object v11

    .line 1549
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1552
    move-result-object v11

    .line 1553
    :goto_24
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1556
    move-result v19

    .line 1557
    if-eqz v19, :cond_42

    .line 1559
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1562
    move-result-object v19

    .line 1563
    check-cast v19, Ljava/util/Map$Entry;

    .line 1565
    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1568
    move-result-object v20

    .line 1569
    move-object/from16 p4, v11

    .line 1571
    move-object/from16 v11, v20

    .line 1573
    check-cast v11, Ljava/lang/String;

    .line 1575
    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1578
    move-result-object v19

    .line 1579
    move-object/from16 v20, v1

    .line 1581
    move-object/from16 v1, v19

    .line 1583
    check-cast v1, Lw08;

    .line 1585
    move-object/from16 v19, v6

    .line 1587
    iget-object v6, v1, Lw08;->f:Ljava/lang/Object;

    .line 1589
    check-cast v6, Ljava/lang/String;

    .line 1591
    iget-object v1, v1, Lw08;->i:Ljava/lang/Object;

    .line 1593
    check-cast v1, Ljava/lang/Number;

    .line 1595
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1598
    move-result v1

    .line 1599
    move/from16 p5, v1

    .line 1601
    move-object/from16 v24, v7

    .line 1603
    const/4 v1, 0x1

    .line 1604
    new-array v7, v1, [F

    .line 1606
    const/16 v25, 0x0

    .line 1608
    aput p5, v7, v25

    .line 1610
    invoke-static {v6, v7}, Lzg;->e(Ljava/lang/String;[F)Lp00;

    .line 1613
    move-result-object v1

    .line 1614
    invoke-virtual {v2, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1617
    move-object/from16 v11, p4

    .line 1619
    move-object/from16 v6, v19

    .line 1621
    move-object/from16 v1, v20

    .line 1623
    move-object/from16 v7, v24

    .line 1625
    goto :goto_24

    .line 1626
    :cond_42
    move-object/from16 v20, v1

    .line 1628
    move-object/from16 v19, v6

    .line 1630
    move-object/from16 v24, v7

    .line 1632
    iget-object v1, v8, Lrp6;->d:Lws4;

    .line 1634
    move-object/from16 v6, p0

    .line 1636
    if-eqz v1, :cond_43

    .line 1638
    invoke-interface {v1, v6, v3}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1641
    move-result-object v1

    .line 1642
    check-cast v1, Ljava/util/Map;

    .line 1644
    if-eqz v1, :cond_43

    .line 1646
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1649
    move-result-object v1

    .line 1650
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1653
    move-result-object v1

    .line 1654
    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1657
    move-result v7

    .line 1658
    if-eqz v7, :cond_43

    .line 1660
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1663
    move-result-object v7

    .line 1664
    check-cast v7, Ljava/util/Map$Entry;

    .line 1666
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1669
    move-result-object v11

    .line 1670
    check-cast v11, Ljava/lang/String;

    .line 1672
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1675
    move-result-object v7

    .line 1676
    check-cast v7, Lw08;

    .line 1678
    move-object/from16 p4, v1

    .line 1680
    iget-object v1, v7, Lw08;->f:Ljava/lang/Object;

    .line 1682
    check-cast v1, Ljava/lang/String;

    .line 1684
    iget-object v7, v7, Lw08;->i:Ljava/lang/Object;

    .line 1686
    check-cast v7, Ljava/lang/Number;

    .line 1688
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 1691
    move-result v7

    .line 1692
    move-object/from16 v27, v5

    .line 1694
    move/from16 p5, v7

    .line 1696
    const/4 v7, 0x1

    .line 1697
    new-array v5, v7, [F

    .line 1699
    const/16 v25, 0x0

    .line 1701
    aput p5, v5, v25

    .line 1703
    invoke-static {v1, v5}, Lzg;->e(Ljava/lang/String;[F)Lp00;

    .line 1706
    move-result-object v1

    .line 1707
    invoke-virtual {v2, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1710
    move-object/from16 v1, p4

    .line 1712
    move-object/from16 v5, v27

    .line 1714
    goto :goto_25

    .line 1715
    :cond_43
    move-object/from16 v27, v5

    .line 1717
    iget-object v1, v8, Lrp6;->e:Lxs4;

    .line 1719
    if-eqz v1, :cond_44

    .line 1721
    invoke-interface {v1, v6, v15, v3}, Lxs4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1724
    :cond_44
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1727
    move-result-object v1

    .line 1728
    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1731
    move-result v5

    .line 1732
    const-string v7, "SHA-1"

    .line 1734
    if-eqz v5, :cond_55

    .line 1736
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1739
    move-result-object v5

    .line 1740
    check-cast v5, Lup6;

    .line 1742
    iget-object v8, v5, Lup6;->d:Ljava/lang/String;

    .line 1744
    iget-object v11, v5, Lup6;->a:Ljava/lang/String;

    .line 1746
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1749
    move-result v15

    .line 1750
    if-eqz v15, :cond_45

    .line 1752
    invoke-virtual {v2, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1755
    move-result v15

    .line 1756
    if-nez v15, :cond_45

    .line 1758
    const-string v15, ": a malha n\u00e3o veio (ela s\u00f3 \u00e9 lida do .aep ou do .ffx) \u2014 ficou reta."

    .line 1760
    invoke-static {v10, v15, v3}, Lvl7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1763
    :cond_45
    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1766
    move-result v15

    .line 1767
    if-eqz v15, :cond_47

    .line 1769
    invoke-virtual {v14, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1772
    move-result v5

    .line 1773
    if-eqz v5, :cond_46

    .line 1775
    invoke-virtual {v13, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1778
    move-result v5

    .line 1779
    if-nez v5, :cond_46

    .line 1781
    const-string v5, ": o flare n\u00e3o veio (ele s\u00f3 \u00e9 lido do .aep ou do .ffx) \u2014 ficou o padr\u00e3o do plugin."

    .line 1783
    invoke-static {v10, v5, v3}, Lvl7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1786
    :cond_46
    move-object/from16 v16, v0

    .line 1788
    move-object/from16 p1, v1

    .line 1790
    move-object/from16 v0, v20

    .line 1792
    move-object/from16 v7, v21

    .line 1794
    move-object/from16 v1, v22

    .line 1796
    move-object/from16 v15, v23

    .line 1798
    move-object/from16 v22, v4

    .line 1800
    :goto_27
    move-object/from16 v4, v27

    .line 1802
    goto/16 :goto_2e

    .line 1804
    :cond_47
    invoke-virtual {v8, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1807
    move-result v15

    .line 1808
    if-eqz v15, :cond_4a

    .line 1810
    move-object/from16 v15, v23

    .line 1812
    invoke-virtual {v15, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1815
    move-result v5

    .line 1816
    if-eqz v5, :cond_48

    .line 1818
    move-object/from16 v5, v22

    .line 1820
    invoke-virtual {v5, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1823
    move-result v7

    .line 1824
    if-nez v7, :cond_49

    .line 1826
    const-string v7, ": a cena n\u00e3o veio (ela s\u00f3 \u00e9 lida do .aep ou do .ffx) \u2014 ficou a cena padr\u00e3o do app."

    .line 1828
    invoke-static {v10, v7, v3}, Lvl7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1831
    goto :goto_28

    .line 1832
    :cond_48
    move-object/from16 v5, v22

    .line 1834
    :cond_49
    :goto_28
    move-object/from16 v16, v0

    .line 1836
    move-object/from16 p1, v1

    .line 1838
    move-object/from16 v22, v4

    .line 1840
    move-object v1, v5

    .line 1841
    move-object/from16 v0, v20

    .line 1843
    move-object/from16 v7, v21

    .line 1845
    goto :goto_27

    .line 1846
    :cond_4a
    move-object/from16 p1, v1

    .line 1848
    move-object/from16 v1, v22

    .line 1850
    move-object/from16 v15, v23

    .line 1852
    invoke-virtual {v8, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1855
    move-result v16

    .line 1856
    if-eqz v16, :cond_50

    .line 1858
    iget-object v5, v6, Lue;->e:Lih;

    .line 1860
    if-eqz v5, :cond_4b

    .line 1862
    iget-object v8, v5, Lih;->b:Ljava/lang/String;

    .line 1864
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1867
    move-result v16

    .line 1868
    if-nez v16, :cond_4c

    .line 1870
    :cond_4b
    move-object/from16 v16, v0

    .line 1872
    move-object/from16 v22, v4

    .line 1874
    move-object/from16 v7, v21

    .line 1876
    goto :goto_2b

    .line 1877
    :cond_4c
    move-object/from16 v16, v0

    .line 1879
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 1882
    move-result-object v0

    .line 1883
    invoke-virtual {v0, v8}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 1886
    move-result-object v0

    .line 1887
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1890
    invoke-static {v7}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 1893
    move-result-object v7

    .line 1894
    invoke-virtual {v7, v0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 1897
    move-result-object v0

    .line 1898
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1901
    const/16 v7, 0xa

    .line 1903
    invoke-static {v7, v0}, Lka0;->R0(I[B)Ljava/util/List;

    .line 1906
    move-result-object v30

    .line 1907
    new-instance v0, Lf90;

    .line 1909
    const/4 v7, 0x0

    .line 1910
    invoke-direct {v0, v7}, Lf90;-><init>(I)V

    .line 1913
    const/16 v35, 0x1e

    .line 1915
    const-string v31, ""

    .line 1917
    const/16 v32, 0x0

    .line 1919
    const/16 v33, 0x0

    .line 1921
    move-object/from16 v34, v0

    .line 1923
    invoke-static/range {v30 .. v35}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 1926
    move-result-object v0

    .line 1927
    iget-object v7, v5, Lih;->a:Ljava/lang/String;

    .line 1929
    if-nez v7, :cond_4e

    .line 1931
    invoke-static {v10}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 1934
    move-result v7

    .line 1935
    if-eqz v7, :cond_4d

    .line 1937
    move-object v7, v12

    .line 1938
    goto :goto_29

    .line 1939
    :cond_4d
    move-object v7, v10

    .line 1940
    :cond_4e
    :goto_29
    move-object/from16 v22, v4

    .line 1942
    new-instance v4, Lvn6;

    .line 1944
    invoke-direct {v4, v0, v7, v8}, Lvn6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1947
    move-object/from16 v7, v21

    .line 1949
    invoke-virtual {v7, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1952
    iget-boolean v0, v5, Lih;->c:Z

    .line 1954
    if-nez v0, :cond_4f

    .line 1956
    const-string v0, ": o LUT tinha curvas de entrada no AE \u2014 foi reamostrado numa grade 33\u00b3 (perto, n\u00e3o igual)."

    .line 1958
    :goto_2a
    invoke-static {v10, v0, v3}, Lvl7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1961
    goto :goto_2c

    .line 1962
    :goto_2b
    const-string v0, ": o LUT n\u00e3o veio (ele s\u00f3 \u00e9 lido do .ffx) \u2014 o efeito ficou sem LUT."

    .line 1964
    goto :goto_2a

    .line 1965
    :cond_4f
    :goto_2c
    move-object/from16 v0, v20

    .line 1967
    goto/16 :goto_27

    .line 1969
    :cond_50
    move-object/from16 v16, v0

    .line 1971
    move-object/from16 v22, v4

    .line 1973
    move-object/from16 v7, v21

    .line 1975
    invoke-virtual {v2, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1978
    move-result v0

    .line 1979
    if-nez v0, :cond_4f

    .line 1981
    move-object/from16 v4, v27

    .line 1983
    invoke-virtual {v4, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1986
    move-result v0

    .line 1987
    if-nez v0, :cond_53

    .line 1989
    move-object/from16 v0, v24

    .line 1991
    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1994
    move-result v21

    .line 1995
    if-nez v21, :cond_53

    .line 1997
    move-object/from16 v0, v19

    .line 1999
    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2002
    move-result v19

    .line 2003
    if-nez v19, :cond_52

    .line 2005
    move-object/from16 v19, v0

    .line 2007
    move-object/from16 v0, v20

    .line 2009
    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2012
    move-result v20

    .line 2013
    if-nez v20, :cond_54

    .line 2015
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2018
    move-result v8

    .line 2019
    if-nez v8, :cond_54

    .line 2021
    iget-object v5, v5, Lup6;->b:Ljava/lang/String;

    .line 2023
    if-nez v5, :cond_51

    .line 2025
    goto :goto_2d

    .line 2026
    :cond_51
    move-object v11, v5

    .line 2027
    :goto_2d
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2029
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2032
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2035
    const-string v8, ": par\u00e2metro \'"

    .line 2037
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2040
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2043
    const-string v8, "\' n\u00e3o veio do AE \u2014 fica no padr\u00e3o da Nova."

    .line 2045
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2048
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2051
    move-result-object v5

    .line 2052
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2055
    goto :goto_2e

    .line 2056
    :cond_52
    move-object/from16 v19, v0

    .line 2058
    :cond_53
    move-object/from16 v0, v20

    .line 2060
    :cond_54
    :goto_2e
    move-object/from16 v20, v0

    .line 2062
    move-object/from16 v27, v4

    .line 2064
    move-object/from16 v21, v7

    .line 2066
    move-object/from16 v23, v15

    .line 2068
    move-object/from16 v0, v16

    .line 2070
    move-object/from16 v4, v22

    .line 2072
    move-object/from16 v22, v1

    .line 2074
    move-object/from16 v1, p1

    .line 2076
    goto/16 :goto_26

    .line 2078
    :cond_55
    move-object/from16 v5, v21

    .line 2080
    move-object/from16 v1, v22

    .line 2082
    move-object/from16 v4, v27

    .line 2084
    const-string v0, "nova.effect.coloristav"

    .line 2086
    move-object/from16 v3, v17

    .line 2088
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2091
    move-result v0

    .line 2092
    if-eqz v0, :cond_69

    .line 2094
    sget-object v0, Lpg;->a:Ljava/util/LinkedHashMap;

    .line 2096
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2099
    move-result-object v0

    .line 2100
    :cond_56
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2103
    move-result v8

    .line 2104
    if-eqz v8, :cond_57

    .line 2106
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2109
    move-result-object v8

    .line 2110
    move-object v9, v8

    .line 2111
    check-cast v9, Lmh;

    .line 2113
    iget-object v9, v9, Lmh;->a:Ljava/lang/String;

    .line 2115
    const-string v11, "RG MB COLORISTA IV-0015"

    .line 2117
    invoke-static {v9, v11}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2120
    move-result v9

    .line 2121
    if-eqz v9, :cond_56

    .line 2123
    goto :goto_2f

    .line 2124
    :cond_57
    move-object/from16 v8, v28

    .line 2126
    :goto_2f
    check-cast v8, Lmh;

    .line 2128
    if-eqz v8, :cond_58

    .line 2130
    iget-object v0, v8, Lmh;->d:Lph;

    .line 2132
    if-eqz v0, :cond_58

    .line 2134
    iget-object v0, v0, Lph;->b:Ljava/util/List;

    .line 2136
    if-eqz v0, :cond_58

    .line 2138
    invoke-static {v0}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 2141
    move-result-object v0

    .line 2142
    check-cast v0, Ljava/lang/Float;

    .line 2144
    goto :goto_30

    .line 2145
    :cond_58
    move-object/from16 v0, v28

    .line 2147
    :goto_30
    if-eqz v0, :cond_59

    .line 2149
    sget-object v8, Lrg;->h:Ljava/util/Set;

    .line 2151
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 2154
    move-result v0

    .line 2155
    float-to-int v0, v0

    .line 2156
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2159
    move-result-object v0

    .line 2160
    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2163
    move-result v0

    .line 2164
    if-nez v0, :cond_5a

    .line 2166
    :cond_59
    :goto_31
    move-object/from16 v23, v2

    .line 2168
    move-object/from16 v27, v4

    .line 2170
    goto/16 :goto_38

    .line 2172
    :cond_5a
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2175
    move-result-object v0

    .line 2176
    :cond_5b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2179
    move-result v8

    .line 2180
    if-eqz v8, :cond_5c

    .line 2182
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2185
    move-result-object v8

    .line 2186
    move-object v9, v8

    .line 2187
    check-cast v9, Lmh;

    .line 2189
    iget-object v9, v9, Lmh;->a:Ljava/lang/String;

    .line 2191
    const-string v11, "RG MB COLORISTA IV-0016"

    .line 2193
    invoke-static {v9, v11}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2196
    move-result v9

    .line 2197
    if-eqz v9, :cond_5b

    .line 2199
    goto :goto_32

    .line 2200
    :cond_5c
    move-object/from16 v8, v28

    .line 2202
    :goto_32
    check-cast v8, Lmh;

    .line 2204
    if-eqz v8, :cond_59

    .line 2206
    iget-object v0, v8, Lmh;->d:Lph;

    .line 2208
    if-eqz v0, :cond_59

    .line 2210
    iget-object v0, v0, Lph;->i:Ljava/lang/String;

    .line 2212
    if-nez v0, :cond_5d

    .line 2214
    goto :goto_31

    .line 2215
    :cond_5d
    :try_start_2
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 2218
    move-result-object v8

    .line 2219
    invoke-virtual {v8, v0}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 2222
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 2223
    goto :goto_33

    .line 2224
    :catchall_2
    move-exception v0

    .line 2225
    new-instance v8, Lj99;

    .line 2227
    invoke-direct {v8, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 2230
    move-object v0, v8

    .line 2231
    :goto_33
    nop

    .line 2232
    instance-of v8, v0, Lj99;

    .line 2234
    if-eqz v8, :cond_5e

    .line 2236
    move-object/from16 v0, v28

    .line 2238
    :cond_5e
    check-cast v0, [B

    .line 2240
    if-nez v0, :cond_5f

    .line 2242
    goto :goto_31

    .line 2243
    :cond_5f
    array-length v8, v0

    .line 2244
    const/16 v9, 0x40

    .line 2246
    if-gt v8, v9, :cond_60

    .line 2248
    goto :goto_31

    .line 2249
    :cond_60
    const/16 v8, 0x3c

    .line 2251
    aget-byte v11, v0, v8

    .line 2253
    and-int/lit16 v11, v11, 0xff

    .line 2255
    const/16 v14, 0x10

    .line 2257
    if-gt v14, v11, :cond_59

    .line 2259
    const/16 v14, 0x41

    .line 2261
    if-ge v11, v14, :cond_59

    .line 2263
    array-length v14, v0

    .line 2264
    mul-int/lit8 v15, v11, 0xc

    .line 2266
    mul-int/2addr v15, v11

    .line 2267
    mul-int/2addr v15, v11

    .line 2268
    add-int/2addr v15, v9

    .line 2269
    if-ge v14, v15, :cond_61

    .line 2271
    goto :goto_31

    .line 2272
    :cond_61
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 2275
    move-result-object v9

    .line 2276
    sget-object v14, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2278
    invoke-virtual {v9, v14}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 2281
    move-result-object v9

    .line 2282
    mul-int/lit8 v14, v11, 0x3

    .line 2284
    mul-int/2addr v14, v11

    .line 2285
    mul-int/2addr v14, v11

    .line 2286
    new-array v14, v14, [F

    .line 2288
    mul-int v15, v11, v11

    .line 2290
    mul-int/2addr v15, v11

    .line 2291
    const/4 v8, 0x0

    .line 2292
    :goto_34
    if-ge v8, v15, :cond_62

    .line 2294
    mul-int/lit8 v16, v8, 0xc

    .line 2296
    move-object/from16 v23, v2

    .line 2298
    add-int/lit8 v2, v16, 0x40

    .line 2300
    mul-int/lit8 v17, v8, 0x3

    .line 2302
    move-object/from16 v27, v4

    .line 2304
    add-int/lit8 v4, v16, 0x48

    .line 2306
    invoke-virtual {v9, v4}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 2309
    move-result v4

    .line 2310
    aput v4, v14, v17

    .line 2312
    add-int/lit8 v4, v17, 0x1

    .line 2314
    move/from16 p2, v4

    .line 2316
    add-int/lit8 v4, v16, 0x44

    .line 2318
    invoke-virtual {v9, v4}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 2321
    move-result v4

    .line 2322
    aput v4, v14, p2

    .line 2324
    const/16 v26, 0x2

    .line 2326
    add-int/lit8 v17, v17, 0x2

    .line 2328
    invoke-virtual {v9, v2}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 2331
    move-result v2

    .line 2332
    aput v2, v14, v17

    .line 2334
    add-int/lit8 v8, v8, 0x1

    .line 2336
    move-object/from16 v2, v23

    .line 2338
    move-object/from16 v4, v27

    .line 2340
    goto :goto_34

    .line 2341
    :cond_62
    move-object/from16 v23, v2

    .line 2343
    move-object/from16 v27, v4

    .line 2345
    const/4 v2, 0x0

    .line 2346
    const/16 v4, 0x3c

    .line 2348
    invoke-static {v2, v4}, Ldm8;->e0(II)Lyj5;

    .line 2351
    move-result-object v8

    .line 2352
    invoke-virtual {v8}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 2355
    move-result-object v2

    .line 2356
    :cond_63
    move-object v8, v2

    .line 2357
    check-cast v8, Lxj5;

    .line 2359
    iget-boolean v9, v8, Lxj5;->j:Z

    .line 2361
    if-eqz v9, :cond_64

    .line 2363
    invoke-virtual {v8}, Lxj5;->next()Ljava/lang/Object;

    .line 2366
    move-result-object v8

    .line 2367
    move-object v9, v8

    .line 2368
    check-cast v9, Ljava/lang/Number;

    .line 2370
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 2373
    move-result v9

    .line 2374
    aget-byte v9, v0, v9

    .line 2376
    if-nez v9, :cond_63

    .line 2378
    goto :goto_35

    .line 2379
    :cond_64
    move-object/from16 v8, v28

    .line 2381
    :goto_35
    check-cast v8, Ljava/lang/Integer;

    .line 2383
    if-eqz v8, :cond_65

    .line 2385
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 2388
    move-result v8

    .line 2389
    goto :goto_36

    .line 2390
    :cond_65
    move v8, v4

    .line 2391
    :goto_36
    new-instance v2, Ljava/lang/String;

    .line 2393
    sget-object v4, Lqb1;->e:Ljava/nio/charset/Charset;

    .line 2395
    const/4 v9, 0x0

    .line 2396
    invoke-direct {v2, v0, v9, v8, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 2399
    invoke-static {v2}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2402
    move-result-object v0

    .line 2403
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2406
    move-result-object v0

    .line 2407
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2410
    move-result v2

    .line 2411
    if-nez v2, :cond_66

    .line 2413
    move-object/from16 v31, v28

    .line 2415
    goto :goto_37

    .line 2416
    :cond_66
    move-object/from16 v31, v0

    .line 2418
    :goto_37
    new-instance v30, Lcom/novaeditor/model/CuboLut;

    .line 2420
    const/4 v0, 0x3

    .line 2421
    new-array v2, v0, [F

    .line 2423
    fill-array-data v2, :array_0

    .line 2426
    new-array v0, v0, [F

    .line 2428
    fill-array-data v0, :array_1

    .line 2431
    const/16 v32, 0x1

    .line 2433
    move-object/from16 v35, v0

    .line 2435
    move-object/from16 v34, v2

    .line 2437
    move/from16 v33, v11

    .line 2439
    move-object/from16 v36, v14

    .line 2441
    invoke-direct/range {v30 .. v36}, Lcom/novaeditor/model/CuboLut;-><init>(Ljava/lang/String;ZI[F[F[F)V

    .line 2444
    move-object/from16 v2, v30

    .line 2446
    move-object/from16 v0, v31

    .line 2448
    const/4 v4, 0x1

    .line 2449
    invoke-static {v2, v4}, Lg90;->a(Lcom/novaeditor/model/CuboLut;Z)[B

    .line 2452
    move-result-object v2

    .line 2453
    new-instance v8, Lih;

    .line 2455
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 2458
    move-result-object v9

    .line 2459
    invoke-virtual {v9, v2}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 2462
    move-result-object v2

    .line 2463
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2466
    invoke-direct {v8, v0, v2, v4}, Lih;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2469
    goto :goto_39

    .line 2470
    :goto_38
    move-object/from16 v8, v28

    .line 2472
    :goto_39
    if-eqz v8, :cond_6a

    .line 2474
    iget-object v0, v8, Lih;->b:Ljava/lang/String;

    .line 2476
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 2479
    move-result-object v2

    .line 2480
    invoke-virtual {v2, v0}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 2483
    move-result-object v2

    .line 2484
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2487
    invoke-static {v7}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 2490
    move-result-object v4

    .line 2491
    invoke-virtual {v4, v2}, Ljava/security/MessageDigest;->digest([B)[B

    .line 2494
    move-result-object v2

    .line 2495
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2498
    const/16 v7, 0xa

    .line 2500
    invoke-static {v7, v2}, Lka0;->R0(I[B)Ljava/util/List;

    .line 2503
    move-result-object v30

    .line 2504
    new-instance v2, Lf90;

    .line 2506
    const/4 v7, 0x0

    .line 2507
    invoke-direct {v2, v7}, Lf90;-><init>(I)V

    .line 2510
    const/16 v35, 0x1e

    .line 2512
    const-string v31, ""

    .line 2514
    const/16 v32, 0x0

    .line 2516
    const/16 v33, 0x0

    .line 2518
    move-object/from16 v34, v2

    .line 2520
    invoke-static/range {v30 .. v35}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 2523
    move-result-object v2

    .line 2524
    iget-object v4, v8, Lih;->a:Ljava/lang/String;

    .line 2526
    if-nez v4, :cond_68

    .line 2528
    invoke-static {v10}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 2531
    move-result v4

    .line 2532
    if-eqz v4, :cond_67

    .line 2534
    goto :goto_3a

    .line 2535
    :cond_67
    move-object v12, v10

    .line 2536
    :goto_3a
    move-object v4, v12

    .line 2537
    :cond_68
    new-instance v7, Lvn6;

    .line 2539
    invoke-direct {v7, v2, v4, v0}, Lvn6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2542
    const-string v0, "lut"

    .line 2544
    invoke-virtual {v5, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2547
    goto :goto_3b

    .line 2548
    :cond_69
    move-object/from16 v23, v2

    .line 2550
    move-object/from16 v27, v4

    .line 2552
    :cond_6a
    :goto_3b
    const-string v0, "nova.effect.aeelement"

    .line 2554
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2557
    move-result v0

    .line 2558
    if-eqz v0, :cond_78

    .line 2560
    sget-object v0, Lrg;->a:Ljava/util/List;

    .line 2562
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2564
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2567
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2570
    move-result-object v2

    .line 2571
    :cond_6b
    :goto_3c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2574
    move-result v4

    .line 2575
    if-eqz v4, :cond_75

    .line 2577
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2580
    move-result-object v4

    .line 2581
    check-cast v4, Lmh;

    .line 2583
    iget-object v7, v4, Lmh;->a:Ljava/lang/String;

    .line 2585
    iget-object v8, v4, Lmh;->d:Lph;

    .line 2587
    const-string v9, "VIDEOCOPILOT 3DArray-"

    .line 2589
    const/4 v11, 0x0

    .line 2590
    invoke-static {v7, v9, v11}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 2593
    move-result v7

    .line 2594
    if-eqz v7, :cond_6b

    .line 2596
    iget-object v4, v4, Lmh;->a:Ljava/lang/String;

    .line 2598
    const/16 v7, 0x2d

    .line 2600
    invoke-static {v4, v7, v4}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 2603
    move-result-object v4

    .line 2604
    const/16 v7, 0xa

    .line 2606
    invoke-static {v7, v4}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 2609
    move-result-object v4

    .line 2610
    if-eqz v4, :cond_6b

    .line 2612
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2615
    move-result v4

    .line 2616
    iget-object v7, v8, Lph;->i:Ljava/lang/String;

    .line 2618
    iget-object v9, v8, Lph;->c:Ljava/util/List;

    .line 2620
    iget-object v11, v8, Lph;->b:Ljava/util/List;

    .line 2622
    if-nez v7, :cond_6b

    .line 2624
    iget v7, v8, Lph;->a:I

    .line 2626
    const/4 v8, 0x2

    .line 2627
    if-ne v7, v8, :cond_71

    .line 2629
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 2632
    move-result v7

    .line 2633
    if-lt v7, v8, :cond_6c

    .line 2635
    goto :goto_3d

    .line 2636
    :cond_6c
    move-object/from16 v11, v28

    .line 2638
    :goto_3d
    if-nez v11, :cond_6f

    .line 2640
    invoke-static {v9}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 2643
    move-result-object v7

    .line 2644
    check-cast v7, Lbh;

    .line 2646
    if-eqz v7, :cond_6e

    .line 2648
    iget-object v7, v7, Lbh;->b:Ljava/util/List;

    .line 2650
    if-eqz v7, :cond_6e

    .line 2652
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 2655
    move-result v9

    .line 2656
    if-lt v9, v8, :cond_6d

    .line 2658
    goto :goto_3e

    .line 2659
    :cond_6d
    move-object/from16 v7, v28

    .line 2661
    :goto_3e
    move-object v11, v7

    .line 2662
    goto :goto_3f

    .line 2663
    :cond_6e
    move-object/from16 v11, v28

    .line 2665
    :goto_3f
    if-nez v11, :cond_6f

    .line 2667
    goto :goto_3c

    .line 2668
    :cond_6f
    const/4 v7, 0x0

    .line 2669
    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2672
    move-result-object v9

    .line 2673
    check-cast v9, Ljava/lang/Number;

    .line 2675
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 2678
    move-result v9

    .line 2679
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    .line 2682
    move-result v9

    .line 2683
    if-nez v9, :cond_6b

    .line 2685
    const/4 v9, 0x1

    .line 2686
    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2689
    move-result-object v12

    .line 2690
    check-cast v12, Ljava/lang/Number;

    .line 2692
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 2695
    move-result v12

    .line 2696
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    .line 2699
    move-result v12

    .line 2700
    if-nez v12, :cond_6b

    .line 2702
    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2705
    move-result-object v12

    .line 2706
    check-cast v12, Ljava/lang/Number;

    .line 2708
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 2711
    move-result v7

    .line 2712
    invoke-static {v7}, Ljava/lang/Float;->isInfinite(F)Z

    .line 2715
    move-result v7

    .line 2716
    if-nez v7, :cond_6b

    .line 2718
    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2721
    move-result-object v7

    .line 2722
    check-cast v7, Ljava/lang/Number;

    .line 2724
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 2727
    move-result v7

    .line 2728
    invoke-static {v7}, Ljava/lang/Float;->isInfinite(F)Z

    .line 2731
    move-result v7

    .line 2732
    if-eqz v7, :cond_70

    .line 2734
    goto/16 :goto_3c

    .line 2736
    :cond_70
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2739
    const-string v4, " px "

    .line 2741
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2744
    const/4 v12, 0x0

    .line 2745
    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2748
    move-result-object v4

    .line 2749
    check-cast v4, Ljava/lang/Number;

    .line 2751
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 2754
    move-result v4

    .line 2755
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2758
    const/16 v4, 0x20

    .line 2760
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2763
    const/4 v14, 0x1

    .line 2764
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2767
    move-result-object v4

    .line 2768
    check-cast v4, Ljava/lang/Number;

    .line 2770
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 2773
    move-result v4

    .line 2774
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2777
    const/16 v7, 0xa

    .line 2779
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2782
    goto/16 :goto_3c

    .line 2784
    :cond_71
    const/4 v12, 0x0

    .line 2785
    const/4 v14, 0x1

    .line 2786
    if-ne v7, v14, :cond_6b

    .line 2788
    invoke-static {v11}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 2791
    move-result-object v7

    .line 2792
    check-cast v7, Ljava/lang/Float;

    .line 2794
    if-eqz v7, :cond_72

    .line 2796
    :goto_40
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 2799
    move-result v7

    .line 2800
    goto :goto_42

    .line 2801
    :cond_72
    invoke-static {v9}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 2804
    move-result-object v7

    .line 2805
    check-cast v7, Lbh;

    .line 2807
    if-eqz v7, :cond_73

    .line 2809
    iget-object v7, v7, Lbh;->b:Ljava/util/List;

    .line 2811
    if-eqz v7, :cond_73

    .line 2813
    invoke-static {v7}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 2816
    move-result-object v7

    .line 2817
    check-cast v7, Ljava/lang/Float;

    .line 2819
    goto :goto_41

    .line 2820
    :cond_73
    move-object/from16 v7, v28

    .line 2822
    :goto_41
    if-eqz v7, :cond_6b

    .line 2824
    goto :goto_40

    .line 2825
    :goto_42
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 2828
    move-result v9

    .line 2829
    if-nez v9, :cond_6b

    .line 2831
    invoke-static {v7}, Ljava/lang/Float;->isInfinite(F)Z

    .line 2834
    move-result v9

    .line 2835
    if-eqz v9, :cond_74

    .line 2837
    goto/16 :goto_3c

    .line 2839
    :cond_74
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2842
    const-string v4, " s "

    .line 2844
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2847
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2850
    const/16 v7, 0xa

    .line 2852
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2855
    goto/16 :goto_3c

    .line 2857
    :cond_75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 2860
    move-result v2

    .line 2861
    if-lez v2, :cond_76

    .line 2863
    goto :goto_43

    .line 2864
    :cond_76
    move-object/from16 v0, v28

    .line 2866
    :goto_43
    if-eqz v0, :cond_77

    .line 2868
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2871
    move-result-object v0

    .line 2872
    goto :goto_44

    .line 2873
    :cond_77
    move-object/from16 v0, v28

    .line 2875
    :goto_44
    if-eqz v0, :cond_78

    .line 2877
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 2880
    move-result-object v2

    .line 2881
    sget-object v4, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 2883
    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 2886
    move-result-object v0

    .line 2887
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2890
    invoke-virtual {v2, v0}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 2893
    move-result-object v0

    .line 2894
    const-string v2, "parametros"

    .line 2896
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2899
    :cond_78
    invoke-static {}, Liv2;->h()Ljava/lang/String;

    .line 2902
    move-result-object v9

    .line 2903
    iget-boolean v11, v6, Lue;->c:Z

    .line 2905
    invoke-static {v10}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 2908
    move-result v0

    .line 2909
    if-eqz v0, :cond_79

    .line 2911
    iget-object v10, v6, Lue;->a:Ljava/lang/String;

    .line 2913
    :cond_79
    move-object v15, v10

    .line 2914
    invoke-virtual/range {v27 .. v27}, Ljava/util/HashMap;->isEmpty()Z

    .line 2917
    move-result v0

    .line 2918
    if-nez v0, :cond_7a

    .line 2920
    move-object/from16 v14, v27

    .line 2922
    goto :goto_45

    .line 2923
    :cond_7a
    move-object/from16 v14, v28

    .line 2925
    :goto_45
    invoke-virtual/range {v29 .. v29}, Ljava/util/HashMap;->isEmpty()Z

    .line 2928
    move-result v0

    .line 2929
    move-object v2, v13

    .line 2930
    if-nez v0, :cond_7b

    .line 2932
    move-object/from16 v13, v29

    .line 2934
    goto :goto_46

    .line 2935
    :cond_7b
    move-object/from16 v13, v28

    .line 2937
    :goto_46
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    .line 2940
    move-result v0

    .line 2941
    if-nez v0, :cond_7c

    .line 2943
    move-object/from16 v16, v5

    .line 2945
    goto :goto_47

    .line 2946
    :cond_7c
    move-object/from16 v16, v28

    .line 2948
    :goto_47
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 2951
    move-result v0

    .line 2952
    if-nez v0, :cond_7d

    .line 2954
    move-object/from16 v17, v2

    .line 2956
    goto :goto_48

    .line 2957
    :cond_7d
    move-object/from16 v17, v28

    .line 2959
    :goto_48
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 2962
    move-result v0

    .line 2963
    if-nez v0, :cond_7e

    .line 2965
    move-object/from16 v18, v1

    .line 2967
    goto :goto_49

    .line 2968
    :cond_7e
    move-object/from16 v18, v28

    .line 2970
    :goto_49
    new-instance v8, Lmq3;

    .line 2972
    const/16 v19, 0x840

    .line 2974
    move-object v10, v3

    .line 2975
    move-object/from16 v12, v23

    .line 2977
    invoke-direct/range {v8 .. v19}, Lmq3;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/Map;Ljava/util/HashMap;Ljava/util/HashMap;I)V

    .line 2980
    return-object v8

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final d(Lle;Ljava/util/List;)Ljava/util/List;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/Number;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 11
    move-result v0

    .line 12
    iget v1, p0, Lle;->b:I

    .line 14
    int-to-float v1, v1

    .line 15
    div-float/2addr v0, v1

    .line 16
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/Number;

    .line 27
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 30
    move-result p1

    .line 31
    iget p0, p0, Lle;->c:I

    .line 33
    int-to-float p0, p0

    .line 34
    div-float/2addr p1, p0

    .line 35
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    move-result-object p0

    .line 39
    filled-new-array {v0, p0}, [Ljava/lang/Float;

    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public static varargs e(Ljava/lang/String;[F)Lp00;
    .locals 8

    .line 1
    new-instance v0, Lp00;

    .line 3
    invoke-static {p1}, Lka0;->W0([F)Ljava/util/List;

    .line 6
    move-result-object v2

    .line 7
    const/4 v6, 0x0

    .line 8
    const/16 v7, 0xf8

    .line 10
    sget-object v3, Llu3;->f:Llu3;

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    move-object v1, p0

    .line 15
    invoke-direct/range {v0 .. v7}, Lp00;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Boolean;I)V

    .line 18
    return-object v0
.end method

.method public static f(Ljava/lang/String;Lv0;)Lq99;
    .locals 66

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Ltg;->Companion:Lcom/novaeditor/aeimport/AeExport$Companion;

    .line 6
    invoke-virtual {v0}, Lcom/novaeditor/aeimport/AeExport$Companion;->serializer()Ljw5;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljw5;

    .line 12
    sget-object v1, Lzg;->a:Lat5;

    .line 14
    move-object/from16 v2, p0

    .line 16
    invoke-virtual {v1, v0, v2}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ltg;

    .line 22
    iget-object v1, v0, Ltg;->c:Lle;

    .line 24
    iget-object v2, v0, Ltg;->d:Ljava/util/List;

    .line 26
    new-instance v3, Ljava/util/ArrayList;

    .line 28
    const/16 v4, 0xa

    .line 30
    invoke-static {v2, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 33
    move-result v5

    .line 34
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    move-result-object v2

    .line 41
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_3c

    .line 47
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Ldh;

    .line 53
    iget-object v9, v0, Ltg;->c:Lle;

    .line 55
    new-instance v8, Ljava/util/ArrayList;

    .line 57
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 60
    new-instance v14, Ljava/util/ArrayList;

    .line 62
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 65
    iget-object v6, v5, Ldh;->g:Ljava/util/List;

    .line 67
    iget v12, v5, Ldh;->c:F

    .line 69
    new-instance v13, Ljava/util/ArrayList;

    .line 71
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 74
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    move-result-object v15

    .line 78
    const/4 v7, 0x0

    .line 79
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    move-result v10

    .line 83
    const/16 v17, 0x0

    .line 85
    const/high16 v18, 0x3f800000    # 1.0f

    .line 87
    const/16 v19, 0x0

    .line 89
    if-eqz v10, :cond_28

    .line 91
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    move-result-object v10

    .line 95
    add-int/lit8 v20, v7, 0x1

    .line 97
    if-ltz v7, :cond_27

    .line 99
    check-cast v10, Lue;

    .line 101
    sget-object v21, Lpg;->a:Ljava/util/LinkedHashMap;

    .line 103
    iget-object v4, v10, Lue;->a:Ljava/lang/String;

    .line 105
    iget-object v11, v10, Lue;->b:Ljava/lang/String;

    .line 107
    invoke-static {v4}, Lpg;->k0(Ljava/lang/String;)Lrp6;

    .line 110
    move-result-object v23

    .line 111
    iget-object v6, v5, Ldh;->g:Ljava/util/List;

    .line 113
    invoke-static {v6, v7}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 116
    move-result-object v6

    .line 117
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_0

    .line 123
    goto :goto_2

    .line 124
    :cond_0
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    move-result-object v6

    .line 128
    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    move-result v7

    .line 132
    if-eqz v7, :cond_2

    .line 134
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    move-result-object v7

    .line 138
    check-cast v7, Lue;

    .line 140
    iget-boolean v7, v7, Lue;->c:Z

    .line 142
    if-eqz v7, :cond_1

    .line 144
    const/4 v6, 0x0

    .line 145
    goto :goto_3

    .line 146
    :cond_2
    :goto_2
    iget v6, v5, Ldh;->b:I

    .line 148
    :goto_3
    sget-object v29, Lmu3;->f:Lmu3;

    .line 150
    if-eqz v23, :cond_23

    .line 152
    const-string v7, "MB LookSuite3"

    .line 154
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 157
    move-result v7

    .line 158
    if-eqz v7, :cond_23

    .line 160
    move-object v7, v11

    .line 161
    const/4 v11, 0x0

    .line 162
    move-object/from16 v37, v0

    .line 164
    move-object/from16 v22, v7

    .line 166
    move-object v6, v10

    .line 167
    move-object/from16 v7, v23

    .line 169
    const/4 v0, 0x7

    .line 170
    move-object/from16 v10, p1

    .line 172
    invoke-static/range {v6 .. v11}, Lzg;->c(Lue;Lrp6;Ljava/util/ArrayList;Lle;Lss4;I)Lmq3;

    .line 175
    move-result-object v7

    .line 176
    move-object v10, v6

    .line 177
    invoke-static {v7}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 180
    move-result-object v6

    .line 181
    invoke-static/range {v22 .. v22}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 184
    move-result v7

    .line 185
    if-eqz v7, :cond_3

    .line 187
    goto :goto_4

    .line 188
    :cond_3
    move-object/from16 v4, v22

    .line 190
    :goto_4
    iget-object v7, v10, Lue;->d:Ljava/util/List;

    .line 192
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 195
    move-result-object v7

    .line 196
    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    move-result v10

    .line 200
    if-eqz v10, :cond_5

    .line 202
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    move-result-object v10

    .line 206
    check-cast v10, Lmh;

    .line 208
    iget-object v10, v10, Lmh;->d:Lph;

    .line 210
    iget-object v10, v10, Lph;->h:Lgh;

    .line 212
    if-eqz v10, :cond_4

    .line 214
    goto :goto_5

    .line 215
    :cond_5
    move-object/from16 v10, v17

    .line 217
    :goto_5
    sget-object v41, Llu3;->f:Llu3;

    .line 219
    if-nez v10, :cond_6

    .line 221
    const-string v0, ": o Look n\u00e3o veio (ele s\u00f3 \u00e9 lido do arquivo .aep/.ffx) \u2014 ficou s\u00f3 a cabe\u00e7a, sem ferramentas."

    .line 223
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    move-object/from16 v50, v1

    .line 232
    move-object/from16 v46, v2

    .line 234
    move-object/from16 v51, v3

    .line 236
    move-object/from16 v52, v5

    .line 238
    move-object v3, v6

    .line 239
    move-object/from16 v47, v9

    .line 241
    move/from16 v48, v12

    .line 243
    move-object/from16 v53, v13

    .line 245
    move-object/from16 v49, v15

    .line 247
    const/16 v12, 0xa

    .line 249
    move-object v15, v14

    .line 250
    :goto_6
    move-object/from16 v0, v41

    .line 252
    goto/16 :goto_1d

    .line 254
    :cond_6
    new-instance v7, Ljava/util/ArrayList;

    .line 256
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 259
    new-instance v11, Ljava/util/ArrayList;

    .line 261
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 264
    iget-object v10, v10, Lgh;->a:Ljava/util/List;

    .line 266
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 269
    move-result-object v10

    .line 270
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    move-result v22

    .line 274
    if-eqz v22, :cond_21

    .line 276
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    move-result-object v22

    .line 280
    move-object/from16 v0, v22

    .line 282
    check-cast v0, Lvg;

    .line 284
    move-object/from16 v46, v2

    .line 286
    sget-object v2, Lcom/novaeditor/model/FerramentasDoLooks;->INSTANCE:Lcom/novaeditor/model/FerramentasDoLooks;

    .line 288
    move-object/from16 v47, v9

    .line 290
    iget-object v9, v0, Lvg;->a:Ljava/lang/String;

    .line 292
    move-object/from16 v22, v10

    .line 294
    iget-boolean v10, v0, Lvg;->b:Z

    .line 296
    move/from16 v25, v10

    .line 298
    iget-object v10, v0, Lvg;->c:Ljava/util/List;

    .line 300
    move/from16 v48, v12

    .line 302
    invoke-virtual {v2, v9}, Lcom/novaeditor/model/FerramentasDoLooks;->nome(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    move-result-object v12

    .line 306
    move-object/from16 v26, v2

    .line 308
    const-string v2, "Looks: "

    .line 310
    invoke-virtual {v2, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    move-result-object v2

    .line 314
    invoke-virtual/range {v26 .. v26}, Lcom/novaeditor/model/FerramentasDoLooks;->getPORCODIGO()Ljava/util/Map;

    .line 317
    move-result-object v12

    .line 318
    invoke-interface {v12, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    move-result-object v12

    .line 322
    check-cast v12, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    .line 324
    if-nez v12, :cond_7

    .line 326
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 329
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 336
    move-result-object v26

    .line 337
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    xor-int/lit8 v28, v25, 0x1

    .line 342
    new-instance v25, Lmq3;

    .line 344
    const/16 v35, 0x0

    .line 346
    const/16 v36, 0xf70

    .line 348
    const-string v27, "ae.import.unknown"

    .line 350
    const/16 v30, 0x0

    .line 352
    const/16 v31, 0x0

    .line 354
    const/16 v33, 0x0

    .line 356
    const/16 v34, 0x0

    .line 358
    move-object/from16 v32, v2

    .line 360
    invoke-direct/range {v25 .. v36}, Lmq3;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/Map;Ljava/util/HashMap;Ljava/util/HashMap;I)V

    .line 363
    move-object/from16 v0, v25

    .line 365
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    move-object/from16 v10, v22

    .line 370
    move-object/from16 v2, v46

    .line 372
    move-object/from16 v9, v47

    .line 374
    move/from16 v12, v48

    .line 376
    :goto_8
    const/4 v0, 0x7

    .line 377
    goto :goto_7

    .line 378
    :cond_7
    move-object/from16 v30, v11

    .line 380
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 383
    move-result v11

    .line 384
    invoke-virtual {v12}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;->getParams()Ljava/util/List;

    .line 387
    move-result-object v26

    .line 388
    move-object/from16 v49, v15

    .line 390
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    .line 393
    move-result v15

    .line 394
    move-object/from16 v50, v1

    .line 396
    const-string v1, " \u203a "

    .line 398
    if-ge v11, v15, :cond_8

    .line 400
    const-string v11, "csta"

    .line 402
    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 405
    move-result v11

    .line 406
    if-eqz v11, :cond_9

    .line 408
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 411
    move-result v11

    .line 412
    const/16 v15, 0xca

    .line 414
    if-ge v11, v15, :cond_8

    .line 416
    goto :goto_9

    .line 417
    :cond_8
    move-object/from16 v51, v3

    .line 419
    move-object/from16 v52, v5

    .line 421
    goto :goto_a

    .line 422
    :cond_9
    :goto_9
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 425
    move-result v11

    .line 426
    invoke-virtual {v12}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;->getParams()Ljava/util/List;

    .line 429
    move-result-object v15

    .line 430
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 433
    move-result v15

    .line 434
    move-object/from16 v51, v3

    .line 436
    new-instance v3, Ljava/lang/StringBuilder;

    .line 438
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 441
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    move-object/from16 v52, v5

    .line 452
    const-string v5, ": o Look trouxe "

    .line 454
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 460
    const-string v5, " valores e a ferramenta tem "

    .line 462
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 468
    const-string v5, " \u2014 os que faltam ficam no padr\u00e3o."

    .line 470
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 476
    move-result-object v3

    .line 477
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 480
    :goto_a
    const-string v3, "odif"

    .line 482
    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 485
    move-result v3

    .line 486
    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    .line 488
    if-eqz v3, :cond_10

    .line 490
    if-nez v25, :cond_10

    .line 492
    const-wide/16 v31, 0x0

    .line 494
    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 497
    move-result-object v3

    .line 498
    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 501
    move-result-object v5

    .line 502
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 505
    move-result v11

    .line 506
    const/4 v15, 0x6

    .line 507
    if-ge v15, v11, :cond_a

    .line 509
    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 512
    move-result-object v11

    .line 513
    goto :goto_b

    .line 514
    :cond_a
    move-object v11, v5

    .line 515
    :goto_b
    check-cast v11, Ljava/lang/Number;

    .line 517
    move-object/from16 v53, v13

    .line 519
    move-object v15, v14

    .line 520
    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    .line 523
    move-result-wide v13

    .line 524
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 527
    move-result v11

    .line 528
    move-object/from16 v28, v3

    .line 530
    const/4 v3, 0x7

    .line 531
    if-ge v3, v11, :cond_b

    .line 533
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 536
    move-result-object v11

    .line 537
    goto :goto_c

    .line 538
    :cond_b
    move-object v11, v5

    .line 539
    :goto_c
    check-cast v11, Ljava/lang/Number;

    .line 541
    move-object/from16 v31, v5

    .line 543
    move-object v3, v6

    .line 544
    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    .line 547
    move-result-wide v5

    .line 548
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 551
    move-result v11

    .line 552
    move-object/from16 v36, v3

    .line 554
    const/16 v3, 0x8

    .line 556
    if-ge v3, v11, :cond_c

    .line 558
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 561
    move-result-object v3

    .line 562
    move-object/from16 v31, v3

    .line 564
    :cond_c
    check-cast v31, Ljava/lang/Number;

    .line 566
    move-object v3, v12

    .line 567
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->doubleValue()D

    .line 570
    move-result-wide v11

    .line 571
    double-to-float v13, v13

    .line 572
    double-to-float v5, v5

    .line 573
    cmpg-float v6, v13, v5

    .line 575
    if-nez v6, :cond_f

    .line 577
    double-to-float v6, v11

    .line 578
    cmpg-float v5, v5, v6

    .line 580
    if-nez v5, :cond_f

    .line 582
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 585
    move-result v5

    .line 586
    const/16 v6, 0x9

    .line 588
    if-ge v6, v5, :cond_d

    .line 590
    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 593
    move-result-object v5

    .line 594
    goto :goto_d

    .line 595
    :cond_d
    move-object/from16 v5, v28

    .line 597
    :goto_d
    check-cast v5, Ljava/lang/Number;

    .line 599
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 602
    move-result-wide v5

    .line 603
    double-to-int v5, v5

    .line 604
    const/4 v6, 0x1

    .line 605
    if-eq v5, v6, :cond_f

    .line 607
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 610
    move-result v5

    .line 611
    const/16 v6, 0xb

    .line 613
    if-ge v6, v5, :cond_e

    .line 615
    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 618
    move-result-object v5

    .line 619
    goto :goto_e

    .line 620
    :cond_e
    move-object/from16 v5, v28

    .line 622
    :goto_e
    check-cast v5, Ljava/lang/Number;

    .line 624
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 627
    move-result-wide v5

    .line 628
    cmpg-double v5, v5, v26

    .line 630
    if-nez v5, :cond_11

    .line 632
    :cond_f
    new-instance v5, Ljava/lang/StringBuilder;

    .line 634
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 637
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    const-string v6, ": tamanho diferente por canal, Filter ou Preview Highlights ainda n\u00e3o s\u00e3o iguais ao AE \u2014 o app usa o maior tamanho nos tr\u00eas canais."

    .line 648
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 654
    move-result-object v5

    .line 655
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 658
    goto :goto_f

    .line 659
    :cond_10
    move-object/from16 v36, v6

    .line 661
    move-object v3, v12

    .line 662
    move-object/from16 v53, v13

    .line 664
    move-object v15, v14

    .line 665
    :cond_11
    :goto_f
    new-instance v5, Ljava/util/HashMap;

    .line 667
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 670
    invoke-virtual {v3}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;->getParams()Ljava/util/List;

    .line 673
    move-result-object v6

    .line 674
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 677
    move-result-object v6

    .line 678
    const/4 v11, 0x0

    .line 679
    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 682
    move-result v12

    .line 683
    if-eqz v12, :cond_1c

    .line 685
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 688
    move-result-object v12

    .line 689
    add-int/lit8 v13, v11, 0x1

    .line 691
    if-ltz v11, :cond_1b

    .line 693
    check-cast v12, Ljava/lang/String;

    .line 695
    invoke-static {v11, v10}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 698
    move-result-object v14

    .line 699
    check-cast v14, Ljava/lang/Double;

    .line 701
    if-eqz v14, :cond_12

    .line 703
    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    .line 706
    move-result-wide v31

    .line 707
    move-object v14, v10

    .line 708
    :goto_11
    move-object/from16 v28, v6

    .line 710
    move-wide/from16 v10, v31

    .line 712
    goto :goto_13

    .line 713
    :cond_12
    invoke-virtual {v3}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;->getFaltaVale()[F

    .line 716
    move-result-object v14

    .line 717
    if-eqz v14, :cond_13

    .line 719
    invoke-static {v11, v14}, Lka0;->w0(I[F)Ljava/lang/Float;

    .line 722
    move-result-object v11

    .line 723
    if-eqz v11, :cond_13

    .line 725
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 728
    move-result v11

    .line 729
    move-object v14, v10

    .line 730
    float-to-double v10, v11

    .line 731
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 734
    move-result-object v10

    .line 735
    goto :goto_12

    .line 736
    :cond_13
    move-object v14, v10

    .line 737
    move-object/from16 v10, v17

    .line 739
    :goto_12
    if-eqz v10, :cond_1a

    .line 741
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 744
    move-result-wide v31

    .line 745
    goto :goto_11

    .line 746
    :goto_13
    invoke-virtual {v3, v12}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;->tipo(Ljava/lang/String;)Ljava/lang/String;

    .line 749
    move-result-object v6

    .line 750
    move-object/from16 v31, v3

    .line 752
    const-string v3, "BOOL"

    .line 754
    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 757
    move-result v3

    .line 758
    if-eqz v3, :cond_16

    .line 760
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;->getLigamArredondando()Ljava/util/Set;

    .line 763
    move-result-object v3

    .line 764
    invoke-interface {v3, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 767
    move-result v3

    .line 768
    if-eqz v3, :cond_14

    .line 770
    const-wide/high16 v32, 0x3fe0000000000000L    # 0.5

    .line 772
    add-double v10, v10, v32

    .line 774
    double-to-int v3, v10

    .line 775
    if-eqz v3, :cond_15

    .line 777
    goto :goto_14

    .line 778
    :cond_14
    cmpg-double v3, v10, v26

    .line 780
    if-nez v3, :cond_15

    .line 782
    :goto_14
    move/from16 v3, v18

    .line 784
    goto :goto_15

    .line 785
    :cond_15
    move/from16 v3, v19

    .line 787
    :goto_15
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 790
    move-result-object v3

    .line 791
    goto :goto_18

    .line 792
    :cond_16
    const-string v3, "INT"

    .line 794
    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 797
    move-result v3

    .line 798
    if-eqz v3, :cond_19

    .line 800
    double-to-int v3, v10

    .line 801
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 804
    move-result-object v10

    .line 805
    if-ltz v3, :cond_17

    .line 807
    const/4 v11, 0x4

    .line 808
    if-ge v3, v11, :cond_17

    .line 810
    goto :goto_16

    .line 811
    :cond_17
    move-object/from16 v10, v17

    .line 813
    :goto_16
    if-eqz v10, :cond_18

    .line 815
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 818
    move-result v3

    .line 819
    goto :goto_17

    .line 820
    :cond_18
    const/4 v3, 0x1

    .line 821
    :goto_17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 824
    move-result-object v3

    .line 825
    goto :goto_18

    .line 826
    :cond_19
    double-to-float v3, v10

    .line 827
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 830
    move-result-object v3

    .line 831
    :goto_18
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 834
    move-result v3

    .line 835
    new-instance v38, Lp00;

    .line 837
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 840
    move-result-object v3

    .line 841
    invoke-static {v3}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 844
    move-result-object v40

    .line 845
    const/16 v44, 0x0

    .line 847
    const/16 v45, 0xf8

    .line 849
    const/16 v42, 0x0

    .line 851
    const/16 v43, 0x0

    .line 853
    move-object/from16 v39, v6

    .line 855
    invoke-direct/range {v38 .. v45}, Lp00;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Boolean;I)V

    .line 858
    move-object/from16 v3, v38

    .line 860
    invoke-virtual {v5, v12, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 863
    goto :goto_19

    .line 864
    :cond_1a
    move-object/from16 v31, v3

    .line 866
    move-object/from16 v28, v6

    .line 868
    :goto_19
    move v11, v13

    .line 869
    move-object v10, v14

    .line 870
    move-object/from16 v6, v28

    .line 872
    move-object/from16 v3, v31

    .line 874
    goto/16 :goto_10

    .line 876
    :cond_1b
    invoke-static {}, Lbi1;->b0()V

    .line 879
    throw v17

    .line 880
    :cond_1c
    move-object/from16 v31, v3

    .line 882
    const-string v3, "lutc"

    .line 884
    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 887
    move-result v3

    .line 888
    if-eqz v3, :cond_20

    .line 890
    iget-object v3, v0, Lvg;->d:Ljava/lang/String;

    .line 892
    if-nez v3, :cond_1d

    .line 894
    new-instance v3, Ljava/lang/StringBuilder;

    .line 896
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 899
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 902
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 905
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 908
    const-string v6, ": a tabela da LUT n\u00e3o veio inteira \u2014 a ferramenta ficou sem LUT (n\u00e3o roda)."

    .line 910
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 913
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 916
    move-result-object v3

    .line 917
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 920
    move-object/from16 v3, v17

    .line 922
    const/16 v12, 0xa

    .line 924
    goto :goto_1a

    .line 925
    :cond_1d
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 928
    move-result-object v6

    .line 929
    invoke-virtual {v6, v3}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 932
    move-result-object v6

    .line 933
    new-instance v9, Lvn6;

    .line 935
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 938
    const-string v10, "SHA-1"

    .line 940
    invoke-static {v10}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 943
    move-result-object v10

    .line 944
    invoke-virtual {v10, v6}, Ljava/security/MessageDigest;->digest([B)[B

    .line 947
    move-result-object v6

    .line 948
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 951
    const/16 v12, 0xa

    .line 953
    invoke-static {v12, v6}, Lka0;->R0(I[B)Ljava/util/List;

    .line 956
    move-result-object v54

    .line 957
    new-instance v6, Lf90;

    .line 959
    const/4 v10, 0x0

    .line 960
    invoke-direct {v6, v10}, Lf90;-><init>(I)V

    .line 963
    const/16 v59, 0x1e

    .line 965
    const-string v55, ""

    .line 967
    const/16 v56, 0x0

    .line 969
    const/16 v57, 0x0

    .line 971
    move-object/from16 v58, v6

    .line 973
    invoke-static/range {v54 .. v59}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 976
    move-result-object v6

    .line 977
    iget-object v10, v0, Lvg;->e:Ljava/lang/String;

    .line 979
    if-nez v10, :cond_1e

    .line 981
    const-string v10, "LUT"

    .line 983
    :cond_1e
    invoke-direct {v9, v6, v10, v3}, Lvn6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 986
    const-string v3, "lut"

    .line 988
    invoke-static {v3, v9}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 991
    move-result-object v3

    .line 992
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 995
    :goto_1a
    iget-boolean v0, v0, Lvg;->f:Z

    .line 997
    if-eqz v0, :cond_1f

    .line 999
    if-nez v25, :cond_1f

    .line 1001
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1003
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1006
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1009
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1012
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1015
    const-string v6, ": a LUT recebe a imagem em Cineon, que o app ainda n\u00e3o faz \u2014 usa sRGB."

    .line 1017
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1020
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1023
    move-result-object v0

    .line 1024
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1027
    :cond_1f
    move-object/from16 v62, v3

    .line 1029
    goto :goto_1b

    .line 1030
    :cond_20
    const/16 v12, 0xa

    .line 1032
    move-object/from16 v62, v17

    .line 1034
    :goto_1b
    invoke-static {}, Liv2;->h()Ljava/lang/String;

    .line 1037
    move-result-object v55

    .line 1038
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;->getManifestId()Ljava/lang/String;

    .line 1041
    move-result-object v56

    .line 1042
    xor-int/lit8 v57, v25, 0x1

    .line 1044
    invoke-static {v4, v1, v2}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1047
    move-result-object v61

    .line 1048
    new-instance v54, Lmq3;

    .line 1050
    const/16 v64, 0x0

    .line 1052
    const/16 v65, 0xe70

    .line 1054
    const/16 v59, 0x0

    .line 1056
    const/16 v60, 0x0

    .line 1058
    const/16 v63, 0x0

    .line 1060
    move-object/from16 v58, v5

    .line 1062
    invoke-direct/range {v54 .. v65}, Lmq3;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/Map;Ljava/util/HashMap;Ljava/util/HashMap;I)V

    .line 1065
    move-object/from16 v0, v54

    .line 1067
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1070
    move-object v14, v15

    .line 1071
    move-object/from16 v10, v22

    .line 1073
    move-object/from16 v11, v30

    .line 1075
    move-object/from16 v6, v36

    .line 1077
    move-object/from16 v2, v46

    .line 1079
    move-object/from16 v9, v47

    .line 1081
    move/from16 v12, v48

    .line 1083
    move-object/from16 v15, v49

    .line 1085
    move-object/from16 v1, v50

    .line 1087
    move-object/from16 v3, v51

    .line 1089
    move-object/from16 v5, v52

    .line 1091
    move-object/from16 v13, v53

    .line 1093
    goto/16 :goto_8

    .line 1095
    :cond_21
    move-object/from16 v50, v1

    .line 1097
    move-object/from16 v46, v2

    .line 1099
    move-object/from16 v51, v3

    .line 1101
    move-object/from16 v52, v5

    .line 1103
    move-object/from16 v36, v6

    .line 1105
    move-object/from16 v47, v9

    .line 1107
    move-object/from16 v30, v11

    .line 1109
    move/from16 v48, v12

    .line 1111
    move-object/from16 v53, v13

    .line 1113
    move-object/from16 v49, v15

    .line 1115
    const/16 v12, 0xa

    .line 1117
    move-object v15, v14

    .line 1118
    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1121
    move-result v0

    .line 1122
    if-nez v0, :cond_22

    .line 1124
    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayList;->size()I

    .line 1127
    move-result v0

    .line 1128
    new-instance v1, Lca6;

    .line 1130
    const/16 v2, 0x1a

    .line 1132
    invoke-direct {v1, v2}, Lca6;-><init>(I)V

    .line 1135
    const/16 v35, 0x1f

    .line 1137
    const/16 v31, 0x0

    .line 1139
    const/16 v32, 0x0

    .line 1141
    const/16 v33, 0x0

    .line 1143
    move-object/from16 v34, v1

    .line 1145
    invoke-static/range {v30 .. v35}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 1148
    move-result-object v1

    .line 1149
    move-object/from16 v2, v30

    .line 1151
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1153
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1156
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1159
    const-string v4, ": "

    .line 1161
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1164
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1167
    const-string v0, " ferramenta(s) do Look o app ainda n\u00e3o faz ("

    .line 1169
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1172
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1175
    const-string v0, ") \u2014 o Look n\u00e3o fica igual ao AE."

    .line 1177
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1180
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1183
    move-result-object v0

    .line 1184
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1187
    goto :goto_1c

    .line 1188
    :cond_22
    move-object/from16 v2, v30

    .line 1190
    :goto_1c
    invoke-static {v7, v2}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1193
    move-result-object v41

    .line 1194
    move-object/from16 v3, v36

    .line 1196
    goto/16 :goto_6

    .line 1198
    :goto_1d
    invoke-static {v3, v0}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1201
    move-result-object v0

    .line 1202
    move-object v14, v15

    .line 1203
    move-object/from16 v9, v47

    .line 1205
    :goto_1e
    move-object/from16 v13, v53

    .line 1207
    goto/16 :goto_22

    .line 1209
    :cond_23
    move-object/from16 v37, v0

    .line 1211
    move-object/from16 v50, v1

    .line 1213
    move-object/from16 v46, v2

    .line 1215
    move-object/from16 v51, v3

    .line 1217
    move-object/from16 v52, v5

    .line 1219
    move-object/from16 v47, v9

    .line 1221
    move-object/from16 v22, v11

    .line 1223
    move/from16 v48, v12

    .line 1225
    move-object/from16 v53, v13

    .line 1227
    move-object/from16 v49, v15

    .line 1229
    move-object/from16 v7, v23

    .line 1231
    const/16 v12, 0xa

    .line 1233
    move-object v15, v14

    .line 1234
    if-eqz v7, :cond_24

    .line 1236
    move v11, v6

    .line 1237
    move-object v6, v10

    .line 1238
    move-object/from16 v9, v47

    .line 1240
    move-object/from16 v10, p1

    .line 1242
    invoke-static/range {v6 .. v11}, Lzg;->c(Lue;Lrp6;Ljava/util/ArrayList;Lle;Lss4;I)Lmq3;

    .line 1245
    move-result-object v0

    .line 1246
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1249
    move-result-object v0

    .line 1250
    move-object v14, v15

    .line 1251
    goto :goto_1e

    .line 1252
    :cond_24
    move-object v6, v10

    .line 1253
    move-object/from16 v9, v47

    .line 1255
    invoke-static/range {v22 .. v22}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 1258
    move-result v0

    .line 1259
    if-eqz v0, :cond_25

    .line 1261
    move-object v11, v4

    .line 1262
    :goto_1f
    move-object v14, v15

    .line 1263
    goto :goto_20

    .line 1264
    :cond_25
    move-object/from16 v11, v22

    .line 1266
    goto :goto_1f

    .line 1267
    :goto_20
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1270
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 1273
    move-result-object v0

    .line 1274
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1277
    move-result-object v26

    .line 1278
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1281
    iget-boolean v0, v6, Lue;->c:Z

    .line 1283
    invoke-static/range {v22 .. v22}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 1286
    move-result v1

    .line 1287
    if-eqz v1, :cond_26

    .line 1289
    move-object/from16 v32, v4

    .line 1291
    goto :goto_21

    .line 1292
    :cond_26
    move-object/from16 v32, v22

    .line 1294
    :goto_21
    new-instance v25, Lmq3;

    .line 1296
    const/16 v35, 0x0

    .line 1298
    const/16 v36, 0xf70

    .line 1300
    const-string v27, "ae.import.unknown"

    .line 1302
    const/16 v30, 0x0

    .line 1304
    const/16 v31, 0x0

    .line 1306
    const/16 v33, 0x0

    .line 1308
    const/16 v34, 0x0

    .line 1310
    move/from16 v28, v0

    .line 1312
    invoke-direct/range {v25 .. v36}, Lmq3;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/Map;Ljava/util/HashMap;Ljava/util/HashMap;I)V

    .line 1315
    invoke-static/range {v25 .. v25}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1318
    move-result-object v0

    .line 1319
    goto :goto_1e

    .line 1320
    :goto_22
    invoke-static {v13, v0}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1323
    move v4, v12

    .line 1324
    move/from16 v7, v20

    .line 1326
    move-object/from16 v0, v37

    .line 1328
    move-object/from16 v2, v46

    .line 1330
    move/from16 v12, v48

    .line 1332
    move-object/from16 v15, v49

    .line 1334
    move-object/from16 v1, v50

    .line 1336
    move-object/from16 v3, v51

    .line 1338
    move-object/from16 v5, v52

    .line 1340
    goto/16 :goto_1

    .line 1342
    :cond_27
    invoke-static {}, Lbi1;->b0()V

    .line 1345
    throw v17

    .line 1346
    :cond_28
    move-object/from16 v37, v0

    .line 1348
    move-object/from16 v50, v1

    .line 1350
    move-object/from16 v46, v2

    .line 1352
    move-object/from16 v51, v3

    .line 1354
    move/from16 v48, v12

    .line 1356
    const/16 v12, 0xa

    .line 1358
    iget v0, v5, Ldh;->d:F

    .line 1360
    sub-float v0, v0, v48

    .line 1362
    float-to-double v0, v0

    .line 1363
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 1368
    mul-double/2addr v0, v2

    .line 1369
    invoke-static {v0, v1}, Lds6;->B(D)J

    .line 1372
    move-result-wide v0

    .line 1373
    const-wide/32 v6, 0xf4240

    .line 1376
    cmp-long v4, v0, v6

    .line 1378
    if-gez v4, :cond_29

    .line 1380
    move-wide v0, v6

    .line 1381
    :cond_29
    iget-object v11, v5, Ldh;->a:Ljava/lang/String;

    .line 1383
    iget-object v4, v5, Ldh;->f:Ljava/util/Map;

    .line 1385
    const-string v6, "opacity"

    .line 1387
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1390
    move-result-object v6

    .line 1391
    check-cast v6, Lph;

    .line 1393
    const-string v7, "FLOAT"

    .line 1395
    if-eqz v6, :cond_2a

    .line 1397
    new-instance v9, Lqg;

    .line 1399
    const/4 v10, 0x5

    .line 1400
    invoke-direct {v9, v10}, Lqg;-><init>(I)V

    .line 1403
    const/4 v10, 0x1

    .line 1404
    invoke-static {v6, v7, v10, v9}, Lzg;->a(Lph;Ljava/lang/String;ILss4;)Lp00;

    .line 1407
    move-result-object v6

    .line 1408
    :goto_23
    move-object/from16 v30, v6

    .line 1410
    goto :goto_24

    .line 1411
    :cond_2a
    const/4 v10, 0x1

    .line 1412
    new-array v6, v10, [F

    .line 1414
    const/16 v24, 0x0

    .line 1416
    aput v18, v6, v24

    .line 1418
    invoke-static {v7, v6}, Lzg;->e(Ljava/lang/String;[F)Lp00;

    .line 1421
    move-result-object v6

    .line 1422
    goto :goto_23

    .line 1423
    :goto_24
    const-string v6, "rotation"

    .line 1425
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1428
    move-result-object v6

    .line 1429
    check-cast v6, Lph;

    .line 1431
    const-string v7, "ANGLE"

    .line 1433
    if-eqz v6, :cond_2b

    .line 1435
    new-instance v9, Lqg;

    .line 1437
    const/4 v15, 0x6

    .line 1438
    invoke-direct {v9, v15}, Lqg;-><init>(I)V

    .line 1441
    invoke-static {v6, v7, v10, v9}, Lzg;->a(Lph;Ljava/lang/String;ILss4;)Lp00;

    .line 1444
    move-result-object v6

    .line 1445
    const/16 v24, 0x0

    .line 1447
    :goto_25
    move-object/from16 v28, v6

    .line 1449
    goto :goto_26

    .line 1450
    :cond_2b
    new-array v6, v10, [F

    .line 1452
    const/16 v24, 0x0

    .line 1454
    aput v19, v6, v24

    .line 1456
    invoke-static {v7, v6}, Lzg;->e(Ljava/lang/String;[F)Lp00;

    .line 1459
    move-result-object v6

    .line 1460
    goto :goto_25

    .line 1461
    :goto_26
    const-string v6, "scale"

    .line 1463
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1466
    move-result-object v6

    .line 1467
    check-cast v6, Lph;

    .line 1469
    const/4 v7, 0x2

    .line 1470
    const-string v9, "VEC2"

    .line 1472
    if-eqz v6, :cond_2c

    .line 1474
    new-instance v10, Lqg;

    .line 1476
    const/4 v15, 0x7

    .line 1477
    invoke-direct {v10, v15}, Lqg;-><init>(I)V

    .line 1480
    invoke-static {v6, v9, v7, v10}, Lzg;->a(Lph;Ljava/lang/String;ILss4;)Lp00;

    .line 1483
    move-result-object v6

    .line 1484
    :goto_27
    move-object/from16 v27, v6

    .line 1486
    goto :goto_28

    .line 1487
    :cond_2c
    new-array v6, v7, [F

    .line 1489
    fill-array-data v6, :array_0

    .line 1492
    invoke-static {v9, v6}, Lzg;->e(Ljava/lang/String;[F)Lp00;

    .line 1495
    move-result-object v6

    .line 1496
    goto :goto_27

    .line 1497
    :goto_28
    const-string v6, "position"

    .line 1499
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1502
    move-result-object v6

    .line 1503
    check-cast v6, Lph;

    .line 1505
    if-eqz v6, :cond_2d

    .line 1507
    const-string v10, "Posi\u00e7\u00e3o importada em coordenadas do AE (topo-esquerda); confira a origem."

    .line 1509
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1512
    new-instance v10, Lqg;

    .line 1514
    const/4 v15, 0x6

    .line 1515
    invoke-direct {v10, v15}, Lqg;-><init>(I)V

    .line 1518
    invoke-static {v6, v9, v7, v10}, Lzg;->a(Lph;Ljava/lang/String;ILss4;)Lp00;

    .line 1521
    move-result-object v6

    .line 1522
    :goto_29
    move-object/from16 v26, v6

    .line 1524
    goto :goto_2a

    .line 1525
    :cond_2d
    new-array v6, v7, [F

    .line 1527
    fill-array-data v6, :array_1

    .line 1530
    invoke-static {v9, v6}, Lzg;->e(Ljava/lang/String;[F)Lp00;

    .line 1533
    move-result-object v6

    .line 1534
    goto :goto_29

    .line 1535
    :goto_2a
    const-string v6, "anchor"

    .line 1537
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1540
    move-result-object v4

    .line 1541
    check-cast v4, Lph;

    .line 1543
    if-eqz v4, :cond_2e

    .line 1545
    new-instance v6, Lqg;

    .line 1547
    const/4 v15, 0x6

    .line 1548
    invoke-direct {v6, v15}, Lqg;-><init>(I)V

    .line 1551
    invoke-static {v4, v9, v7, v6}, Lzg;->a(Lph;Ljava/lang/String;ILss4;)Lp00;

    .line 1554
    move-result-object v4

    .line 1555
    :goto_2b
    move-object/from16 v29, v4

    .line 1557
    goto :goto_2c

    .line 1558
    :cond_2e
    new-array v4, v7, [F

    .line 1560
    fill-array-data v4, :array_2

    .line 1563
    invoke-static {v9, v4}, Lzg;->e(Ljava/lang/String;[F)Lp00;

    .line 1566
    move-result-object v4

    .line 1567
    goto :goto_2b

    .line 1568
    :goto_2c
    new-instance v25, Lbsa;

    .line 1570
    new-array v4, v7, [F

    .line 1572
    fill-array-data v4, :array_3

    .line 1575
    invoke-static {v9, v4}, Lzg;->e(Ljava/lang/String;[F)Lp00;

    .line 1578
    move-result-object v31

    .line 1579
    const/16 v33, 0x0

    .line 1581
    const/16 v32, 0x0

    .line 1583
    const/16 v34, 0x0

    .line 1585
    const/16 v35, 0x0

    .line 1587
    const/16 v36, 0x0

    .line 1589
    invoke-direct/range {v25 .. v36}, Lbsa;-><init>(Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 1592
    iget-object v4, v5, Ldh;->h:Lph;

    .line 1594
    if-eqz v4, :cond_37

    .line 1596
    iget-object v6, v4, Lph;->c:Ljava/util/List;

    .line 1598
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 1601
    move-result v6

    .line 1602
    if-eqz v6, :cond_30

    .line 1604
    iget-object v6, v4, Lph;->b:Ljava/util/List;

    .line 1606
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 1609
    move-result v6

    .line 1610
    if-nez v6, :cond_2f

    .line 1612
    goto :goto_2d

    .line 1613
    :cond_2f
    move-object/from16 v4, v17

    .line 1615
    :cond_30
    :goto_2d
    if-eqz v4, :cond_37

    .line 1617
    iget-object v6, v4, Lph;->c:Ljava/util/List;

    .line 1619
    iget-object v4, v4, Lph;->b:Ljava/util/List;

    .line 1621
    invoke-static {v4}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 1624
    move-result-object v4

    .line 1625
    check-cast v4, Ljava/lang/Float;

    .line 1627
    if-eqz v4, :cond_31

    .line 1629
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 1632
    move-result v4

    .line 1633
    goto :goto_2e

    .line 1634
    :cond_31
    move/from16 v4, v19

    .line 1636
    :goto_2e
    float-to-double v9, v4

    .line 1637
    mul-double/2addr v9, v2

    .line 1638
    sget-object v4, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 1640
    invoke-virtual {v4, v9, v10}, Lcom/novaeditor/model/Animated$Companion;->tempo(D)Lcom/novaeditor/model/Animated;

    .line 1643
    move-result-object v4

    .line 1644
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1647
    move-result-object v7

    .line 1648
    move/from16 v9, v24

    .line 1650
    :goto_2f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1653
    move-result v10

    .line 1654
    if-eqz v10, :cond_36

    .line 1656
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1659
    move-result-object v10

    .line 1660
    add-int/lit8 v15, v9, 0x1

    .line 1662
    if-ltz v9, :cond_35

    .line 1664
    check-cast v10, Lbh;

    .line 1666
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1669
    move-result v16

    .line 1670
    move-wide/from16 v22, v2

    .line 1672
    const/16 v21, 0x1

    .line 1674
    add-int/lit8 v2, v16, -0x1

    .line 1676
    if-ge v9, v2, :cond_32

    .line 1678
    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1681
    move-result-object v2

    .line 1682
    check-cast v2, Lbh;

    .line 1684
    const v3, 0x7fffffff

    .line 1687
    invoke-static {v10, v2, v3}, Lse;->o(Lbh;Lbh;I)Lit2;

    .line 1690
    move-result-object v2

    .line 1691
    invoke-static {v2}, Lcu8;->B(Lit2;)Lcom/novaeditor/model/Easing;

    .line 1694
    move-result-object v2

    .line 1695
    goto :goto_30

    .line 1696
    :cond_32
    sget-object v2, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 1698
    :goto_30
    iget v3, v10, Lbh;->a:F

    .line 1700
    sub-float v3, v3, v48

    .line 1702
    move-object/from16 v53, v13

    .line 1704
    float-to-double v12, v3

    .line 1705
    mul-double v12, v12, v22

    .line 1707
    invoke-static {v12, v13}, Lds6;->B(D)J

    .line 1710
    move-result-wide v12

    .line 1711
    const-wide/16 v26, 0x0

    .line 1713
    cmp-long v3, v12, v26

    .line 1715
    if-gez v3, :cond_33

    .line 1717
    move-wide/from16 v12, v26

    .line 1719
    :cond_33
    iget-object v3, v10, Lbh;->b:Ljava/util/List;

    .line 1721
    invoke-static {v3}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 1724
    move-result-object v3

    .line 1725
    check-cast v3, Ljava/lang/Float;

    .line 1727
    if-eqz v3, :cond_34

    .line 1729
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 1732
    move-result v3

    .line 1733
    goto :goto_31

    .line 1734
    :cond_34
    move/from16 v3, v19

    .line 1736
    :goto_31
    float-to-double v9, v3

    .line 1737
    mul-double v9, v9, v22

    .line 1739
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1742
    move-result-object v3

    .line 1743
    invoke-virtual {v4, v12, v13, v3, v2}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 1746
    move v9, v15

    .line 1747
    move-wide/from16 v2, v22

    .line 1749
    move-object/from16 v13, v53

    .line 1751
    const/16 v12, 0xa

    .line 1753
    goto :goto_2f

    .line 1754
    :cond_35
    invoke-static {}, Lbi1;->b0()V

    .line 1757
    throw v17

    .line 1758
    :cond_36
    move-object/from16 v53, v13

    .line 1760
    invoke-static {v4}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 1763
    move-result-object v2

    .line 1764
    move-object/from16 v18, v2

    .line 1766
    goto :goto_32

    .line 1767
    :cond_37
    move-object/from16 v53, v13

    .line 1769
    move-object/from16 v18, v17

    .line 1771
    :goto_32
    iget-object v2, v5, Ldh;->i:Ljava/lang/String;

    .line 1773
    const-string v3, "mix"

    .line 1775
    invoke-static {v2, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1778
    move-result v3

    .line 1779
    if-eqz v3, :cond_38

    .line 1781
    const-string v2, "MISTURA_DE_QUADROS"

    .line 1783
    :goto_33
    move-object/from16 v19, v2

    .line 1785
    goto :goto_34

    .line 1786
    :cond_38
    const-string v3, "pixel"

    .line 1788
    invoke-static {v2, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1791
    move-result v2

    .line 1792
    if-eqz v2, :cond_39

    .line 1794
    const-string v2, "MOVIMENTO_DE_PIXELS"

    .line 1796
    goto :goto_33

    .line 1797
    :cond_39
    move-object/from16 v19, v17

    .line 1799
    :goto_34
    iget v2, v5, Ldh;->j:F

    .line 1801
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1804
    move-result-object v3

    .line 1805
    const/high16 v4, 0x42c80000    # 100.0f

    .line 1807
    sub-float v5, v2, v4

    .line 1809
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 1812
    move-result v5

    .line 1813
    const v6, 0x3c23d70a    # 0.01f

    .line 1816
    cmpl-float v5, v5, v6

    .line 1818
    if-lez v5, :cond_3a

    .line 1820
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 1823
    move-result v2

    .line 1824
    cmpl-float v2, v2, v6

    .line 1826
    if-lez v2, :cond_3a

    .line 1828
    goto :goto_35

    .line 1829
    :cond_3a
    move-object/from16 v3, v17

    .line 1831
    :goto_35
    if-eqz v3, :cond_3b

    .line 1833
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1836
    move-result v2

    .line 1837
    div-float/2addr v4, v2

    .line 1838
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1841
    move-result-object v17

    .line 1842
    :cond_3b
    move-object/from16 v20, v17

    .line 1844
    new-instance v10, Lg51;

    .line 1846
    move-wide/from16 v16, v0

    .line 1848
    move-object v15, v8

    .line 1849
    move-object/from16 v12, v25

    .line 1851
    move-object/from16 v13, v53

    .line 1853
    const/16 v0, 0xa

    .line 1855
    invoke-direct/range {v10 .. v20}, Lg51;-><init>(Ljava/lang/String;Lbsa;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;JLp00;Ljava/lang/String;Ljava/lang/Float;)V

    .line 1858
    move-object/from16 v1, v51

    .line 1860
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1863
    move v4, v0

    .line 1864
    move-object v3, v1

    .line 1865
    move-object/from16 v0, v37

    .line 1867
    move-object/from16 v2, v46

    .line 1869
    move-object/from16 v1, v50

    .line 1871
    goto/16 :goto_0

    .line 1873
    :cond_3c
    move-object/from16 v50, v1

    .line 1875
    move-object v1, v3

    .line 1876
    new-instance v0, Lq99;

    .line 1878
    move-object/from16 v2, v50

    .line 1880
    invoke-direct {v0, v2, v1}, Lq99;-><init>(Lle;Ljava/util/ArrayList;)V

    .line 1883
    return-object v0

    nop

    .line 1885
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 1893
    :array_1
    .array-data 4
        0x0
        0x0
    .end array-data

    .line 1901
    :array_2
    .array-data 4
        0x0
        0x0
    .end array-data

    .line 1909
    :array_3
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public static g(Lss4;)Ljava/util/List;
    .locals 16

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [F

    .line 4
    fill-array-data v1, :array_0

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    if-ge v4, v0, :cond_0

    .line 16
    aget v5, v1, v4

    .line 18
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    move-result-object v5

    .line 22
    move-object/from16 v6, p0

    .line 24
    invoke-interface {v6, v5}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Ljava/lang/Number;

    .line 30
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 33
    move-result v5

    .line 34
    float-to-double v7, v5

    .line 35
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    add-int/lit8 v4, v4, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x1

    .line 46
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Ljava/lang/Number;

    .line 52
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 55
    move-result-wide v4

    .line 56
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Ljava/lang/Number;

    .line 62
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 65
    move-result-wide v6

    .line 66
    sub-double/2addr v4, v6

    .line 67
    aget v0, v1, v0

    .line 69
    aget v6, v1, v3

    .line 71
    sub-float/2addr v0, v6

    .line 72
    float-to-double v6, v0

    .line 73
    div-double v8, v4, v6

    .line 75
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 78
    move-result-wide v4

    .line 79
    const-wide v6, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 84
    cmpg-double v0, v4, v6

    .line 86
    if-gtz v0, :cond_4

    .line 88
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 91
    move-result-wide v4

    .line 92
    const-wide v6, 0x3e112e0be826d695L    # 1.0E-9

    .line 97
    cmpg-double v0, v4, v6

    .line 99
    if-gez v0, :cond_1

    .line 101
    goto/16 :goto_2

    .line 103
    :cond_1
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Ljava/lang/Number;

    .line 109
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 112
    move-result-wide v4

    .line 113
    aget v0, v1, v3

    .line 115
    float-to-double v6, v0

    .line 116
    mul-double/2addr v6, v8

    .line 117
    sub-double v12, v4, v6

    .line 119
    const/4 v0, 0x2

    .line 120
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Ljava/lang/Number;

    .line 126
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 129
    move-result-wide v14

    .line 130
    aget v1, v1, v0

    .line 132
    float-to-double v10, v1

    .line 133
    invoke-static/range {v8 .. v15}, Lvl7;->c(DDDD)D

    .line 136
    move-result-wide v3

    .line 137
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 140
    move-result-wide v3

    .line 141
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Ljava/lang/Number;

    .line 147
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 150
    move-result-wide v0

    .line 151
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 154
    move-result-wide v0

    .line 155
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 157
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 160
    move-result-wide v0

    .line 161
    const-wide v10, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 166
    mul-double/2addr v0, v10

    .line 167
    cmpl-double v0, v3, v0

    .line 169
    if-lez v0, :cond_2

    .line 171
    goto :goto_2

    .line 172
    :cond_2
    div-double v0, v5, v8

    .line 174
    new-instance v2, Ljava/math/BigDecimal;

    .line 176
    invoke-direct {v2, v0, v1}, Ljava/math/BigDecimal;-><init>(D)V

    .line 179
    new-instance v0, Ljava/math/MathContext;

    .line 181
    const/4 v1, 0x6

    .line 182
    invoke-direct {v0, v1}, Ljava/math/MathContext;-><init>(I)V

    .line 185
    invoke-virtual {v2, v0}, Ljava/math/BigDecimal;->round(Ljava/math/MathContext;)Ljava/math/BigDecimal;

    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    .line 192
    move-result-wide v2

    .line 193
    const-wide/16 v10, 0x0

    .line 195
    add-double/2addr v2, v10

    .line 196
    neg-double v12, v12

    .line 197
    div-double/2addr v12, v8

    .line 198
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 201
    move-result-wide v7

    .line 202
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 205
    move-result-wide v14

    .line 206
    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->max(DD)D

    .line 209
    move-result-wide v4

    .line 210
    const-wide v14, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 215
    mul-double/2addr v4, v14

    .line 216
    cmpg-double v0, v7, v4

    .line 218
    if-gez v0, :cond_3

    .line 220
    goto :goto_1

    .line 221
    :cond_3
    new-instance v0, Ljava/math/BigDecimal;

    .line 223
    invoke-direct {v0, v12, v13}, Ljava/math/BigDecimal;-><init>(D)V

    .line 226
    new-instance v4, Ljava/math/MathContext;

    .line 228
    invoke-direct {v4, v1}, Ljava/math/MathContext;-><init>(I)V

    .line 231
    invoke-virtual {v0, v4}, Ljava/math/BigDecimal;->round(Ljava/math/MathContext;)Ljava/math/BigDecimal;

    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    .line 238
    move-result-wide v0

    .line 239
    add-double/2addr v10, v0

    .line 240
    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 243
    move-result-object v0

    .line 244
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 247
    move-result-object v1

    .line 248
    filled-new-array {v0, v1}, [Ljava/lang/Double;

    .line 251
    move-result-object v0

    .line 252
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 255
    move-result-object v0

    .line 256
    return-object v0

    .line 257
    :cond_4
    :goto_2
    const/4 v0, 0x0

    .line 258
    return-object v0

    .line 259
    :array_0
    .array-data 4
        0x3e99999a    # 0.3f
        0x3f19999a    # 0.6f
        0x3f666666    # 0.9f
    .end array-data
.end method
