.class public abstract Lc04;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static a(Ljava/lang/String;Ltc1;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    const-string v0, "[^A-Za-z0-9_-]+"

    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 24
    move-result-object p0

    .line 25
    const-string v0, "-"

    .line 27
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    const/4 v0, 0x1

    .line 35
    new-array v0, v0, [C

    .line 37
    const/4 v1, 0x0

    .line 38
    const/16 v2, 0x2d

    .line 40
    aput-char v2, v0, v1

    .line 42
    invoke-static {p0, v0}, Lx0a;->r1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_0

    .line 52
    const-string p0, ""

    .line 54
    return-object p0

    .line 55
    :cond_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 58
    move-result v0

    .line 59
    invoke-static {v0}, Ljava/lang/Character;->isLetter(C)Z

    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const-string v0, "c-"

    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    move-result-object p0

    .line 72
    :goto_0
    invoke-virtual {p1, p0}, Ltc1;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object p0

    .line 76
    const-string p1, " id=\""

    .line 78
    const-string v0, "\""

    .line 80
    invoke-static {p1, p0, v0}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method

.method public static b(Ljava/lang/String;Lcom/novaeditor/model/RgbaColor;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p1}, Lc04;->f(Lcom/novaeditor/model/RgbaColor;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, " "

    .line 7
    const-string v2, "=\""

    .line 9
    const-string v3, "\""

    .line 11
    invoke-static {v1, p0, v2, v0, v3}, Lp46;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 18
    move-result v2

    .line 19
    const v4, 0x3f7fdf3b    # 0.9995f

    .line 22
    cmpl-float v2, v2, v4

    .line 24
    if-ltz v2, :cond_0

    .line 26
    return-object v0

    .line 27
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 30
    move-result p1

    .line 31
    invoke-static {p1}, Lc04;->h(F)Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    const-string v2, "-opacity=\""

    .line 37
    invoke-static {v0, v1, p0, v2, p1}, Lmm7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static c(Lcom/novaeditor/model/Project;JZ)La04;
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 11
    move-result v1

    .line 12
    new-instance v6, Ljava/lang/StringBuilder;

    .line 14
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    new-instance v10, Ljava/lang/StringBuilder;

    .line 19
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    new-instance v7, Ltc1;

    .line 24
    const/4 v2, 0x3

    .line 25
    invoke-direct {v7, v2}, Ltc1;-><init>(I)V

    .line 28
    new-instance v5, Lo39;

    .line 30
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 33
    new-instance v11, Lo39;

    .line 35
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 38
    const/16 v2, 0x10

    .line 40
    new-array v9, v2, [F

    .line 42
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 45
    move-result-object v2

    .line 46
    move-object v3, v2

    .line 47
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 49
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 52
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    move-result-object v3

    .line 56
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_1

    .line 62
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    move-result-object v4

    .line 66
    move-object v8, v4

    .line 67
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 69
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 72
    move-result-object v8

    .line 73
    invoke-virtual {v2, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object v12

    .line 77
    if-nez v12, :cond_0

    .line 79
    new-instance v12, Ljava/util/ArrayList;

    .line 81
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 84
    invoke-interface {v2, v8, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    :cond_0
    check-cast v12, Ljava/util/List;

    .line 89
    invoke-interface {v12, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getVistaDoGrupo()Ljava/lang/String;

    .line 96
    move-result-object v12

    .line 97
    const-string v13, "    "

    .line 99
    move-object v8, p0

    .line 100
    move-wide v3, p1

    .line 101
    invoke-static/range {v2 .. v13}, Lc04;->d(Ljava/util/LinkedHashMap;JLo39;Ljava/lang/StringBuilder;Ltc1;Lcom/novaeditor/model/Project;[FLjava/lang/StringBuilder;Lo39;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    new-instance v2, Ljava/lang/StringBuilder;

    .line 106
    const-string v3, "<?xml version=\"1.0\" encoding=\"UTF-8\"?>\n<!-- Nova Editor: "

    .line 108
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 114
    move-result-object v3

    .line 115
    const-string v4, "--"

    .line 117
    const-string v7, "- -"

    .line 119
    invoke-static {v3, v4, v7}, Le1a;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    move-result-object v3

    .line 123
    const-string v4, ">"

    .line 125
    const-string v7, "&gt;"

    .line 127
    invoke-static {v3, v4, v7}, Le1a;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    const-string v3, " -->\n"

    .line 136
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    new-instance v3, Ljava/lang/StringBuilder;

    .line 141
    const-string v4, "<svg xmlns=\"http://www.w3.org/2000/svg\" width=\""

    .line 143
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    const-string v4, "\" viewBox=\"0 0 "

    .line 151
    const-string v7, "\" height=\""

    .line 153
    invoke-static {v1, v0, v7, v4, v3}, Lbu;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 156
    const-string v4, " "

    .line 158
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    const-string v4, "\">"

    .line 166
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    const/16 v3, 0xa

    .line 178
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 181
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    .line 184
    move-result v3

    .line 185
    if-lez v3, :cond_2

    .line 187
    const-string v3, "  <defs>\n"

    .line 189
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 195
    const-string v3, "  </defs>\n"

    .line 197
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    :cond_2
    if-eqz p3, :cond_3

    .line 202
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getBackgroundColor()Lcom/novaeditor/model/RgbaColor;

    .line 205
    move-result-object p0

    .line 206
    const-string v3, "  <rect width=\""

    .line 208
    const-string v4, "\""

    .line 210
    invoke-static {v3, v0, v7, v1, v4}, Lp46;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    const-string v3, "fill"

    .line 219
    invoke-static {v3, p0}, Lc04;->b(Ljava/lang/String;Lcom/novaeditor/model/RgbaColor;)Ljava/lang/String;

    .line 222
    move-result-object p0

    .line 223
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    const-string p0, "/>\n"

    .line 228
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    :cond_3
    const-string p0, "  <g transform=\"translate("

    .line 233
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    int-to-float p0, v0

    .line 237
    const/high16 v0, 0x40000000    # 2.0f

    .line 239
    div-float/2addr p0, v0

    .line 240
    invoke-static {p0}, Lc04;->h(F)Ljava/lang/String;

    .line 243
    move-result-object p0

    .line 244
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    const/16 p0, 0x20

    .line 249
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 252
    int-to-float p0, v1

    .line 253
    div-float/2addr p0, v0

    .line 254
    invoke-static {p0}, Lc04;->h(F)Ljava/lang/String;

    .line 257
    move-result-object p0

    .line 258
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    const-string p0, ")\">\n"

    .line 263
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 269
    const-string p0, "  </g>\n</svg>\n"

    .line 271
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    move-result-object p0

    .line 278
    new-instance v0, La04;

    .line 280
    iget v1, v5, Lo39;->f:I

    .line 282
    iget v2, v11, Lo39;->f:I

    .line 284
    invoke-direct {v0, p0, v1, v2}, La04;-><init>(Ljava/lang/String;II)V

    .line 287
    return-object v0
.end method

.method public static final d(Ljava/util/LinkedHashMap;JLo39;Ljava/lang/StringBuilder;Ltc1;Lcom/novaeditor/model/Project;[FLjava/lang/StringBuilder;Lo39;Ljava/lang/String;Ljava/lang/String;)V
    .locals 33

    .line 1
    move-wide/from16 v3, p1

    .line 3
    move-object/from16 v0, p3

    .line 5
    move-object/from16 v1, p4

    .line 7
    move-object/from16 v5, p5

    .line 9
    move-object/from16 v2, p0

    .line 11
    move-object/from16 v6, p10

    .line 13
    move-object/from16 v12, p11

    .line 15
    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v6

    .line 19
    check-cast v6, Ljava/util/List;

    .line 21
    if-nez v6, :cond_0

    .line 23
    sget-object v6, Llu3;->f:Llu3;

    .line 25
    :cond_0
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object v13

    .line 29
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_28

    .line 35
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v6

    .line 39
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 41
    invoke-virtual {v6, v3, v4}, Lcom/novaeditor/model/Layer;->isActiveAt(J)Z

    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_27

    .line 47
    invoke-virtual {v6, v3, v4}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 50
    move-result-wide v7

    .line 51
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 54
    move-result-object v9

    .line 55
    invoke-virtual {v9}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 58
    move-result-object v9

    .line 59
    invoke-virtual {v9, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 62
    move-result-object v9

    .line 63
    check-cast v9, Ljava/lang/Number;

    .line 65
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 68
    move-result v9

    .line 69
    const/4 v10, 0x0

    .line 70
    const/high16 v11, 0x3f800000    # 1.0f

    .line 72
    invoke-static {v9, v10, v11}, Ldm8;->G(FFF)F

    .line 75
    move-result v9

    .line 76
    cmpg-float v14, v9, v10

    .line 78
    if-lez v14, :cond_27

    .line 80
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 83
    move-result-object v14

    .line 84
    instance-of v15, v14, Lcom/novaeditor/model/LayerContent$Group;

    .line 86
    if-eqz v15, :cond_2

    .line 88
    iget v14, v0, Lo39;->f:I

    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 93
    move-result v15

    .line 94
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    const-string v7, "<g"

    .line 99
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 105
    move-result-object v7

    .line 106
    invoke-static {v7, v5}, Lc04;->a(Ljava/lang/String;Ltc1;)Ljava/lang/String;

    .line 109
    move-result-object v7

    .line 110
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    invoke-static {v9}, Lc04;->i(F)Ljava/lang/String;

    .line 116
    move-result-object v7

    .line 117
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    const-string v7, ">\n"

    .line 122
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 128
    move-result-object v10

    .line 129
    const-string v6, "  "

    .line 131
    invoke-virtual {v12, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    move-result-object v11

    .line 135
    move-object/from16 v6, p6

    .line 137
    move-object/from16 v7, p7

    .line 139
    move-object/from16 v8, p8

    .line 141
    move-object/from16 v9, p9

    .line 143
    move-wide/from16 v31, v3

    .line 145
    move-object v3, v0

    .line 146
    move-object v4, v1

    .line 147
    move-object v0, v2

    .line 148
    move-wide/from16 v1, v31

    .line 150
    invoke-static/range {v0 .. v11}, Lc04;->d(Ljava/util/LinkedHashMap;JLo39;Ljava/lang/StringBuilder;Ltc1;Lcom/novaeditor/model/Project;[FLjava/lang/StringBuilder;Lo39;Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    move-object v0, v3

    .line 154
    move-object v1, v4

    .line 155
    iget v2, v0, Lo39;->f:I

    .line 157
    if-ne v2, v14, :cond_1

    .line 159
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 162
    :goto_1
    move-object/from16 v2, p0

    .line 164
    move-wide/from16 v3, p1

    .line 166
    move-object/from16 v5, p5

    .line 168
    goto/16 :goto_0

    .line 170
    :cond_1
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    const-string v2, "</g>\n"

    .line 175
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    goto :goto_1

    .line 179
    :cond_2
    instance-of v2, v14, Lcom/novaeditor/model/LayerContent$Shape;

    .line 181
    const-string v15, "/>\n"

    .line 183
    const-string v3, " transform=\""

    .line 185
    const-string v4, "fill"

    .line 187
    const/16 v5, 0x22

    .line 189
    move/from16 p10, v10

    .line 191
    const/high16 v16, 0x40000000    # 2.0f

    .line 193
    if-eqz v2, :cond_21

    .line 195
    sget-object v2, Lcom/novaeditor/model/AvancoDoDesenho;->INSTANCE:Lcom/novaeditor/model/AvancoDoDesenho;

    .line 197
    check-cast v14, Lcom/novaeditor/model/LayerContent$Shape;

    .line 199
    invoke-virtual {v2, v14, v7, v8}, Lcom/novaeditor/model/AvancoDoDesenho;->contornoDaForma(Lcom/novaeditor/model/LayerContent$Shape;J)Lcom/novaeditor/model/CaminhoVetorial;

    .line 202
    move-result-object v17

    .line 203
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/CaminhoVetorial;->getVazio()Z

    .line 206
    move-result v2

    .line 207
    if-nez v2, :cond_20

    .line 209
    sget-object v0, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 211
    move-object/from16 v1, p6

    .line 213
    move-object/from16 v5, p7

    .line 215
    move-object/from16 v18, v3

    .line 217
    move-object/from16 v19, v4

    .line 219
    move-object v2, v6

    .line 220
    move-wide/from16 v3, p1

    .line 222
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/LayerGeometry;->worldMatrix(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J[F)V

    .line 225
    new-instance v0, Ljava/lang/StringBuilder;

    .line 227
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/CaminhoVetorial;->getContornos()Ljava/util/List;

    .line 233
    move-result-object v1

    .line 234
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 237
    move-result-object v1

    .line 238
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    move-result v3

    .line 242
    const/4 v4, 0x2

    .line 243
    const/4 v5, 0x0

    .line 244
    if-eqz v3, :cond_b

    .line 246
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    move-result-object v3

    .line 250
    check-cast v3, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 252
    const/16 v20, 0x1

    .line 254
    invoke-virtual {v3}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 257
    move-result-object v10

    .line 258
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 261
    move-result v11

    .line 262
    if-lt v11, v4, :cond_a

    .line 264
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 267
    move-result v4

    .line 268
    const/16 v11, 0x20

    .line 270
    if-lez v4, :cond_3

    .line 272
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 275
    :cond_3
    const/16 v4, 0x4d

    .line 277
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 280
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 283
    move-result-object v4

    .line 284
    check-cast v4, Lcom/novaeditor/model/Vertice;

    .line 286
    invoke-virtual {v4}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 289
    move-result-object v4

    .line 290
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 293
    move-result v4

    .line 294
    invoke-static {v4}, Lc04;->h(F)Ljava/lang/String;

    .line 297
    move-result-object v4

    .line 298
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 304
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 307
    move-result-object v4

    .line 308
    check-cast v4, Lcom/novaeditor/model/Vertice;

    .line 310
    invoke-virtual {v4}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 313
    move-result-object v4

    .line 314
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 317
    move-result v4

    .line 318
    invoke-static {v4}, Lc04;->h(F)Ljava/lang/String;

    .line 321
    move-result-object v4

    .line 322
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    invoke-virtual {v3}, Lcom/novaeditor/model/ContornoDoCaminho;->getFechado()Z

    .line 328
    move-result v4

    .line 329
    if-eqz v4, :cond_4

    .line 331
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 334
    move-result v4

    .line 335
    goto :goto_3

    .line 336
    :cond_4
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 339
    move-result v4

    .line 340
    add-int/lit8 v4, v4, -0x1

    .line 342
    :goto_3
    if-ge v5, v4, :cond_8

    .line 344
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 347
    move-result-object v21

    .line 348
    check-cast v21, Lcom/novaeditor/model/Vertice;

    .line 350
    add-int/lit8 v11, v5, 0x1

    .line 352
    invoke-static {v11, v10}, Lu51;->m(ILjava/util/List;)Ljava/lang/Object;

    .line 355
    move-result-object v23

    .line 356
    check-cast v23, Lcom/novaeditor/model/Vertice;

    .line 358
    move-object/from16 v24, v1

    .line 360
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/Vertice;->getSaida()Lcom/novaeditor/model/Vec2;

    .line 363
    move-result-object v1

    .line 364
    move-object/from16 v25, v2

    .line 366
    sget-object v2, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 368
    invoke-static {v2, v1}, Lu51;->z(Lcom/novaeditor/model/Vec2$Companion;Lcom/novaeditor/model/Vec2;)Z

    .line 371
    move-result v1

    .line 372
    if-eqz v1, :cond_7

    .line 374
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/Vertice;->getEntrada()Lcom/novaeditor/model/Vec2;

    .line 377
    move-result-object v1

    .line 378
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 381
    move-result-object v2

    .line 382
    invoke-static {v1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 385
    move-result v1

    .line 386
    if-eqz v1, :cond_7

    .line 388
    invoke-virtual {v3}, Lcom/novaeditor/model/ContornoDoCaminho;->getFechado()Z

    .line 391
    move-result v1

    .line 392
    if-eqz v1, :cond_6

    .line 394
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 397
    move-result v1

    .line 398
    add-int/lit8 v1, v1, -0x1

    .line 400
    if-eq v5, v1, :cond_5

    .line 402
    goto :goto_5

    .line 403
    :cond_5
    :goto_4
    const/16 v5, 0x20

    .line 405
    goto/16 :goto_6

    .line 407
    :cond_6
    :goto_5
    const-string v1, " L"

    .line 409
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 415
    move-result-object v1

    .line 416
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 419
    move-result v1

    .line 420
    invoke-static {v1}, Lc04;->h(F)Ljava/lang/String;

    .line 423
    move-result-object v1

    .line 424
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    const/16 v1, 0x20

    .line 429
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 432
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 435
    move-result-object v1

    .line 436
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 439
    move-result v1

    .line 440
    invoke-static {v1}, Lc04;->h(F)Ljava/lang/String;

    .line 443
    move-result-object v1

    .line 444
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    goto :goto_4

    .line 448
    :cond_7
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 451
    move-result-object v1

    .line 452
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/Vertice;->getSaida()Lcom/novaeditor/model/Vec2;

    .line 455
    move-result-object v2

    .line 456
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Vec2;->plus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 459
    move-result-object v1

    .line 460
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 463
    move-result-object v2

    .line 464
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/Vertice;->getEntrada()Lcom/novaeditor/model/Vec2;

    .line 467
    move-result-object v5

    .line 468
    invoke-virtual {v2, v5}, Lcom/novaeditor/model/Vec2;->plus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 471
    move-result-object v2

    .line 472
    const-string v5, " C"

    .line 474
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 480
    move-result v5

    .line 481
    invoke-static {v5}, Lc04;->h(F)Ljava/lang/String;

    .line 484
    move-result-object v5

    .line 485
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    const/16 v5, 0x20

    .line 490
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 493
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 496
    move-result v1

    .line 497
    invoke-static {v1}, Lc04;->h(F)Ljava/lang/String;

    .line 500
    move-result-object v1

    .line 501
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 507
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 510
    move-result v1

    .line 511
    invoke-static {v1}, Lc04;->h(F)Ljava/lang/String;

    .line 514
    move-result-object v1

    .line 515
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 521
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 524
    move-result v1

    .line 525
    invoke-static {v1}, Lc04;->h(F)Ljava/lang/String;

    .line 528
    move-result-object v1

    .line 529
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 535
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 538
    move-result-object v1

    .line 539
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 542
    move-result v1

    .line 543
    invoke-static {v1}, Lc04;->h(F)Ljava/lang/String;

    .line 546
    move-result-object v1

    .line 547
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 553
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 556
    move-result-object v1

    .line 557
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 560
    move-result v1

    .line 561
    invoke-static {v1}, Lc04;->h(F)Ljava/lang/String;

    .line 564
    move-result-object v1

    .line 565
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    :goto_6
    move v1, v11

    .line 569
    move v11, v5

    .line 570
    move v5, v1

    .line 571
    move-object/from16 v1, v24

    .line 573
    move-object/from16 v2, v25

    .line 575
    goto/16 :goto_3

    .line 577
    :cond_8
    move-object/from16 v24, v1

    .line 579
    move-object/from16 v25, v2

    .line 581
    invoke-virtual {v3}, Lcom/novaeditor/model/ContornoDoCaminho;->getFechado()Z

    .line 584
    move-result v1

    .line 585
    if-eqz v1, :cond_9

    .line 587
    const-string v1, " Z"

    .line 589
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    :cond_9
    move-object/from16 v1, v24

    .line 594
    move-object/from16 v2, v25

    .line 596
    :cond_a
    const/high16 v11, 0x3f800000    # 1.0f

    .line 598
    goto/16 :goto_2

    .line 600
    :cond_b
    move-object/from16 v25, v2

    .line 602
    const/16 v20, 0x1

    .line 604
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 607
    move-result-object v0

    .line 608
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 611
    move-result v1

    .line 612
    if-nez v1, :cond_c

    .line 614
    move-object/from16 v1, p5

    .line 616
    move-object/from16 v6, p8

    .line 618
    move-object/from16 v28, v13

    .line 620
    goto/16 :goto_f

    .line 622
    :cond_c
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Shape;->getParams()Ljava/util/Map;

    .line 625
    move-result-object v1

    .line 626
    const-string v2, "angle"

    .line 628
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    move-result-object v1

    .line 632
    check-cast v1, Lcom/novaeditor/model/Animated;

    .line 634
    const/4 v2, 0x0

    .line 635
    if-eqz v1, :cond_d

    .line 637
    invoke-virtual {v1, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 640
    move-result-object v1

    .line 641
    goto :goto_7

    .line 642
    :cond_d
    move-object v1, v2

    .line 643
    :goto_7
    instance-of v3, v1, Ljava/lang/Float;

    .line 645
    if-eqz v3, :cond_e

    .line 647
    move-object v2, v1

    .line 648
    check-cast v2, Ljava/lang/Float;

    .line 650
    :cond_e
    if-eqz v2, :cond_f

    .line 652
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 655
    move-result v1

    .line 656
    goto :goto_8

    .line 657
    :cond_f
    move/from16 v1, p10

    .line 659
    :goto_8
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Shape;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 662
    move-result-object v2

    .line 663
    invoke-virtual {v2, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 666
    move-result-object v2

    .line 667
    check-cast v2, Ljava/lang/Number;

    .line 669
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 672
    move-result v2

    .line 673
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Shape;->getStrokeColor()Lcom/novaeditor/model/Animated;

    .line 676
    move-result-object v3

    .line 677
    invoke-virtual {v3, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 680
    move-result-object v3

    .line 681
    check-cast v3, Lcom/novaeditor/model/RgbaColor;

    .line 683
    cmpl-float v10, v2, p10

    .line 685
    if-lez v10, :cond_10

    .line 687
    invoke-virtual {v3}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 690
    move-result v10

    .line 691
    cmpl-float v10, v10, p10

    .line 693
    if-lez v10, :cond_10

    .line 695
    move/from16 v5, v20

    .line 697
    :cond_10
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Shape;->getDesenhaPorCaminho()Z

    .line 700
    move-result v10

    .line 701
    if-eqz v10, :cond_12

    .line 703
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/CaminhoVetorial;->caixa()Lcom/novaeditor/model/CaminhoVetorial$Caixa;

    .line 706
    move-result-object v10

    .line 707
    if-nez v10, :cond_11

    .line 709
    sget-object v10, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 711
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 717
    move-result-object v10

    .line 718
    new-instance v11, Lcom/novaeditor/model/Vec2;

    .line 720
    const/high16 v4, 0x3f800000    # 1.0f

    .line 722
    invoke-direct {v11, v4, v4}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 725
    new-instance v4, Lw08;

    .line 727
    invoke-direct {v4, v10, v11}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 730
    move/from16 v21, v1

    .line 732
    move/from16 v22, v2

    .line 734
    goto :goto_9

    .line 735
    :cond_11
    invoke-virtual {v10}, Lcom/novaeditor/model/CaminhoVetorial$Caixa;->getCentro()Lcom/novaeditor/model/Vec2;

    .line 738
    move-result-object v4

    .line 739
    new-instance v11, Lcom/novaeditor/model/Vec2;

    .line 741
    move/from16 v21, v1

    .line 743
    invoke-virtual {v10}, Lcom/novaeditor/model/CaminhoVetorial$Caixa;->getMeiaLargura()F

    .line 746
    move-result v1

    .line 747
    move/from16 v22, v2

    .line 749
    const/high16 v2, 0x3f800000    # 1.0f

    .line 751
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 754
    move-result v1

    .line 755
    invoke-virtual {v10}, Lcom/novaeditor/model/CaminhoVetorial$Caixa;->getMeiaAltura()F

    .line 758
    move-result v10

    .line 759
    invoke-static {v10, v2}, Ljava/lang/Math;->max(FF)F

    .line 762
    move-result v10

    .line 763
    invoke-direct {v11, v1, v10}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 766
    new-instance v1, Lw08;

    .line 768
    invoke-direct {v1, v4, v11}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 771
    move-object v4, v1

    .line 772
    goto :goto_9

    .line 773
    :cond_12
    move/from16 v21, v1

    .line 775
    move/from16 v22, v2

    .line 777
    sget-object v1, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 779
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 785
    move-result-object v1

    .line 786
    new-instance v2, Lcom/novaeditor/model/Vec2;

    .line 788
    const-string v4, "width"

    .line 790
    invoke-static {v14, v7, v8, v4}, Lc04;->e(Lcom/novaeditor/model/LayerContent$Shape;JLjava/lang/String;)F

    .line 793
    move-result v4

    .line 794
    div-float v4, v4, v16

    .line 796
    const-string v10, "height"

    .line 798
    invoke-static {v14, v7, v8, v10}, Lc04;->e(Lcom/novaeditor/model/LayerContent$Shape;JLjava/lang/String;)F

    .line 801
    move-result v10

    .line 802
    div-float v10, v10, v16

    .line 804
    invoke-direct {v2, v4, v10}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 807
    new-instance v4, Lw08;

    .line 809
    invoke-direct {v4, v1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 812
    :goto_9
    iget-object v1, v4, Lw08;->f:Ljava/lang/Object;

    .line 814
    check-cast v1, Lcom/novaeditor/model/Vec2;

    .line 816
    iget-object v2, v4, Lw08;->i:Ljava/lang/Object;

    .line 818
    check-cast v2, Lcom/novaeditor/model/Vec2;

    .line 820
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Shape;->getModoDoPreenchimento()Lcom/novaeditor/model/ModoDePreenchimento;

    .line 823
    move-result-object v4

    .line 824
    sget-object v10, Lb04;->a:[I

    .line 826
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 829
    move-result v4

    .line 830
    aget v4, v10, v4

    .line 832
    const-string v10, ")\""

    .line 834
    const-string v11, " fill=\"none\""

    .line 836
    move-object/from16 v23, v1

    .line 838
    move/from16 v1, v20

    .line 840
    if-eq v4, v1, :cond_19

    .line 842
    const/4 v1, 0x2

    .line 843
    if-eq v4, v1, :cond_16

    .line 845
    const/4 v1, 0x3

    .line 846
    if-eq v4, v1, :cond_14

    .line 848
    const/4 v1, 0x4

    .line 849
    if-ne v4, v1, :cond_13

    .line 851
    goto :goto_a

    .line 852
    :cond_13
    invoke-static {}, Lqj2;->e()V

    .line 855
    return-void

    .line 856
    :cond_14
    :goto_a
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Shape;->getFill()Lcom/novaeditor/model/Animated;

    .line 859
    move-result-object v1

    .line 860
    invoke-virtual {v1, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 863
    move-result-object v1

    .line 864
    check-cast v1, Lcom/novaeditor/model/RgbaColor;

    .line 866
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 869
    move-result v2

    .line 870
    cmpg-float v2, v2, p10

    .line 872
    if-gtz v2, :cond_15

    .line 874
    move-object/from16 v1, p5

    .line 876
    move-object/from16 v6, p8

    .line 878
    move-object/from16 v17, v0

    .line 880
    move-object/from16 v30, v3

    .line 882
    move/from16 v19, v5

    .line 884
    move/from16 v24, v9

    .line 886
    move-object v0, v11

    .line 887
    move-object/from16 v28, v13

    .line 889
    move-object/from16 v27, v14

    .line 891
    move-object/from16 v29, v15

    .line 893
    goto/16 :goto_e

    .line 895
    :cond_15
    move-object/from16 v2, v19

    .line 897
    invoke-static {v2, v1}, Lc04;->b(Ljava/lang/String;Lcom/novaeditor/model/RgbaColor;)Ljava/lang/String;

    .line 900
    move-result-object v1

    .line 901
    move-object/from16 v6, p8

    .line 903
    move-object/from16 v17, v0

    .line 905
    move-object v0, v1

    .line 906
    move-object/from16 v30, v3

    .line 908
    move/from16 v19, v5

    .line 910
    move/from16 v24, v9

    .line 912
    move-object/from16 v28, v13

    .line 914
    move-object/from16 v27, v14

    .line 916
    move-object/from16 v29, v15

    .line 918
    move-object/from16 v1, p5

    .line 920
    goto/16 :goto_e

    .line 922
    :cond_16
    move-object/from16 v1, p5

    .line 924
    iget v4, v1, Ltc1;->i:I

    .line 926
    const/16 v20, 0x1

    .line 928
    add-int/lit8 v4, v4, 0x1

    .line 930
    iput v4, v1, Ltc1;->i:I

    .line 932
    move-object/from16 v17, v2

    .line 934
    new-instance v2, Ljava/lang/StringBuilder;

    .line 936
    move/from16 v19, v5

    .line 938
    const-string v5, "grad"

    .line 940
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 943
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 946
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 949
    move-result-object v2

    .line 950
    invoke-virtual {v1, v2}, Ltc1;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 953
    move-result-object v2

    .line 954
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Shape;->getGradienteCor1()Lcom/novaeditor/model/Animated;

    .line 957
    move-result-object v4

    .line 958
    invoke-virtual {v4, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 961
    move-result-object v4

    .line 962
    check-cast v4, Lcom/novaeditor/model/RgbaColor;

    .line 964
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Shape;->getGradienteCor2()Lcom/novaeditor/model/Animated;

    .line 967
    move-result-object v5

    .line 968
    invoke-virtual {v5, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 971
    move-result-object v5

    .line 972
    check-cast v5, Lcom/novaeditor/model/RgbaColor;

    .line 974
    move-object/from16 v24, v4

    .line 976
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Shape;->getGradienteEscala()Lcom/novaeditor/model/Animated;

    .line 979
    move-result-object v4

    .line 980
    invoke-virtual {v4, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 983
    move-result-object v4

    .line 984
    check-cast v4, Ljava/lang/Number;

    .line 986
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 989
    move-result v4

    .line 990
    const v26, 0x3c23d70a    # 0.01f

    .line 993
    cmpg-float v27, v4, v26

    .line 995
    if-gez v27, :cond_17

    .line 997
    goto :goto_b

    .line 998
    :cond_17
    move/from16 v26, v4

    .line 1000
    :goto_b
    invoke-static/range {v24 .. v24}, Lc04;->f(Lcom/novaeditor/model/RgbaColor;)Ljava/lang/String;

    .line 1003
    move-result-object v4

    .line 1004
    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 1007
    move-result v24

    .line 1008
    move-object/from16 v27, v5

    .line 1010
    invoke-static/range {v24 .. v24}, Lc04;->h(F)Ljava/lang/String;

    .line 1013
    move-result-object v5

    .line 1014
    move/from16 v24, v9

    .line 1016
    invoke-static/range {v27 .. v27}, Lc04;->f(Lcom/novaeditor/model/RgbaColor;)Ljava/lang/String;

    .line 1019
    move-result-object v9

    .line 1020
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 1023
    move-result v27

    .line 1024
    move-object/from16 v28, v13

    .line 1026
    invoke-static/range {v27 .. v27}, Lc04;->h(F)Ljava/lang/String;

    .line 1029
    move-result-object v13

    .line 1030
    move-object/from16 v27, v14

    .line 1032
    const-string v14, "<stop offset=\"0\" stop-color=\""

    .line 1034
    const-string v6, "\"/><stop offset=\"1\" stop-color=\""

    .line 1036
    move-object/from16 v29, v15

    .line 1038
    const-string v15, "\" stop-opacity=\""

    .line 1040
    invoke-static {v14, v4, v15, v5, v6}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1043
    move-result-object v4

    .line 1044
    const-string v5, "\"/>"

    .line 1046
    invoke-static {v4, v9, v15, v13, v5}, Liv2;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1049
    move-result-object v4

    .line 1050
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/LayerContent$Shape;->getGradienteTipo()Lcom/novaeditor/model/TipoDeGradiente;

    .line 1053
    move-result-object v5

    .line 1054
    sget-object v6, Lcom/novaeditor/model/TipoDeGradiente;->RADIAL:Lcom/novaeditor/model/TipoDeGradiente;

    .line 1056
    const-string v9, "\">"

    .line 1058
    if-ne v5, v6, :cond_18

    .line 1060
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1063
    move-result v5

    .line 1064
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 1067
    move-result v6

    .line 1068
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 1071
    move-result v5

    .line 1072
    mul-float v5, v5, v26

    .line 1074
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1077
    move-result v6

    .line 1078
    invoke-static {v6}, Lc04;->h(F)Ljava/lang/String;

    .line 1081
    move-result-object v6

    .line 1082
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 1085
    move-result v13

    .line 1086
    invoke-static {v13}, Lc04;->h(F)Ljava/lang/String;

    .line 1089
    move-result-object v13

    .line 1090
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1092
    invoke-static {v5, v14}, Ljava/lang/Math;->max(FF)F

    .line 1095
    move-result v5

    .line 1096
    invoke-static {v5}, Lc04;->h(F)Ljava/lang/String;

    .line 1099
    move-result-object v5

    .line 1100
    const-string v14, "\" gradientUnits=\"userSpaceOnUse\" cx=\""

    .line 1102
    const-string v15, "\" cy=\""

    .line 1104
    move-object/from16 v30, v3

    .line 1106
    const-string v3, "    <radialGradient id=\""

    .line 1108
    invoke-static {v3, v2, v14, v6, v15}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1111
    move-result-object v3

    .line 1112
    const-string v6, "\" r=\""

    .line 1114
    invoke-static {v3, v13, v6, v5, v9}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1117
    const-string v5, "</radialGradient>\n"

    .line 1119
    invoke-static {v4, v5, v3}, Lwr9;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1122
    move-result-object v3

    .line 1123
    move-object/from16 v17, v0

    .line 1125
    :goto_c
    move-object/from16 v6, p8

    .line 1127
    goto/16 :goto_d

    .line 1129
    :cond_18
    move-object/from16 v30, v3

    .line 1131
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/LayerContent$Shape;->getGradienteAngulo()Lcom/novaeditor/model/Animated;

    .line 1134
    move-result-object v3

    .line 1135
    invoke-virtual {v3, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 1138
    move-result-object v3

    .line 1139
    check-cast v3, Ljava/lang/Number;

    .line 1141
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1144
    move-result v3

    .line 1145
    float-to-double v5, v3

    .line 1146
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    .line 1149
    move-result-wide v5

    .line 1150
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 1153
    move-result-wide v13

    .line 1154
    double-to-float v3, v13

    .line 1155
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 1158
    move-result-wide v5

    .line 1159
    double-to-float v5, v5

    .line 1160
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 1163
    move-result v6

    .line 1164
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1167
    move-result v13

    .line 1168
    mul-float/2addr v13, v6

    .line 1169
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 1172
    move-result v6

    .line 1173
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 1176
    move-result v14

    .line 1177
    mul-float/2addr v14, v6

    .line 1178
    add-float/2addr v14, v13

    .line 1179
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1181
    invoke-static {v14, v6}, Ljava/lang/Math;->max(FF)F

    .line 1184
    move-result v6

    .line 1185
    mul-float v6, v6, v26

    .line 1187
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1190
    move-result v13

    .line 1191
    mul-float/2addr v3, v6

    .line 1192
    sub-float/2addr v13, v3

    .line 1193
    invoke-static {v13}, Lc04;->h(F)Ljava/lang/String;

    .line 1196
    move-result-object v13

    .line 1197
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 1200
    move-result v14

    .line 1201
    mul-float/2addr v5, v6

    .line 1202
    sub-float/2addr v14, v5

    .line 1203
    invoke-static {v14}, Lc04;->h(F)Ljava/lang/String;

    .line 1206
    move-result-object v6

    .line 1207
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1210
    move-result v14

    .line 1211
    add-float/2addr v14, v3

    .line 1212
    invoke-static {v14}, Lc04;->h(F)Ljava/lang/String;

    .line 1215
    move-result-object v3

    .line 1216
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 1219
    move-result v14

    .line 1220
    add-float/2addr v14, v5

    .line 1221
    invoke-static {v14}, Lc04;->h(F)Ljava/lang/String;

    .line 1224
    move-result-object v5

    .line 1225
    const-string v14, "\" gradientUnits=\"userSpaceOnUse\" x1=\""

    .line 1227
    const-string v15, "\" y1=\""

    .line 1229
    move-object/from16 v17, v0

    .line 1231
    const-string v0, "    <linearGradient id=\""

    .line 1233
    invoke-static {v0, v2, v14, v13, v15}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1236
    move-result-object v0

    .line 1237
    const-string v13, "\" x2=\""

    .line 1239
    const-string v14, "\" y2=\""

    .line 1241
    invoke-static {v0, v6, v13, v3, v14}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1244
    const-string v3, "</linearGradient>\n"

    .line 1246
    invoke-static {v0, v5, v9, v4, v3}, Liv2;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1249
    move-result-object v3

    .line 1250
    goto :goto_c

    .line 1251
    :goto_d
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1254
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1256
    const-string v3, " fill=\"url(#"

    .line 1258
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1261
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1264
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1267
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1270
    move-result-object v0

    .line 1271
    goto :goto_e

    .line 1272
    :cond_19
    move-object/from16 v1, p5

    .line 1274
    move-object/from16 v6, p8

    .line 1276
    move-object/from16 v17, v0

    .line 1278
    move-object/from16 v30, v3

    .line 1280
    move/from16 v19, v5

    .line 1282
    move/from16 v24, v9

    .line 1284
    move-object/from16 v28, v13

    .line 1286
    move-object/from16 v27, v14

    .line 1288
    move-object/from16 v29, v15

    .line 1290
    move-object v0, v11

    .line 1291
    :goto_e
    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1294
    move-result v2

    .line 1295
    if-eqz v2, :cond_1a

    .line 1297
    if-nez v19, :cond_1a

    .line 1299
    :goto_f
    move-object/from16 v2, p0

    .line 1301
    move-wide/from16 v3, p1

    .line 1303
    move-object/from16 v0, p3

    .line 1305
    move-object v5, v1

    .line 1306
    move-object/from16 v13, v28

    .line 1308
    move-object/from16 v1, p4

    .line 1310
    goto/16 :goto_0

    .line 1312
    :cond_1a
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/LayerContent$Shape;->getSombraLigada()Z

    .line 1315
    move-result v2

    .line 1316
    if-eqz v2, :cond_1c

    .line 1318
    iget v2, v1, Ltc1;->i:I

    .line 1320
    const/16 v20, 0x1

    .line 1322
    add-int/lit8 v2, v2, 0x1

    .line 1324
    iput v2, v1, Ltc1;->i:I

    .line 1326
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1328
    const-string v4, "sombra"

    .line 1330
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1333
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1336
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1339
    move-result-object v2

    .line 1340
    invoke-virtual {v1, v2}, Ltc1;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 1343
    move-result-object v2

    .line 1344
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/LayerContent$Shape;->getSombraCor()Lcom/novaeditor/model/Animated;

    .line 1347
    move-result-object v3

    .line 1348
    invoke-virtual {v3, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 1351
    move-result-object v3

    .line 1352
    check-cast v3, Lcom/novaeditor/model/RgbaColor;

    .line 1354
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/LayerContent$Shape;->getSombraDistancia()Lcom/novaeditor/model/Animated;

    .line 1357
    move-result-object v4

    .line 1358
    invoke-virtual {v4, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 1361
    move-result-object v4

    .line 1362
    check-cast v4, Ljava/lang/Number;

    .line 1364
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1367
    move-result v4

    .line 1368
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/LayerContent$Shape;->getSombraAngulo()Lcom/novaeditor/model/Animated;

    .line 1371
    move-result-object v5

    .line 1372
    invoke-virtual {v5, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 1375
    move-result-object v5

    .line 1376
    check-cast v5, Ljava/lang/Number;

    .line 1378
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1381
    move-result v5

    .line 1382
    float-to-double v13, v5

    .line 1383
    invoke-static {v13, v14}, Ljava/lang/Math;->toRadians(D)D

    .line 1386
    move-result-wide v13

    .line 1387
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/LayerContent$Shape;->getSombraSuavidade()Lcom/novaeditor/model/Animated;

    .line 1390
    move-result-object v5

    .line 1391
    invoke-virtual {v5, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 1394
    move-result-object v5

    .line 1395
    check-cast v5, Ljava/lang/Number;

    .line 1397
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1400
    move-result v5

    .line 1401
    cmpg-float v7, v5, p10

    .line 1403
    if-gez v7, :cond_1b

    .line 1405
    move/from16 v5, p10

    .line 1407
    :cond_1b
    div-float v5, v5, v16

    .line 1409
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1411
    const-string v8, "    <filter id=\""

    .line 1413
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1416
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1419
    const-string v8, "\" x=\"-50%\" y=\"-50%\" width=\"200%\" height=\"200%\">"

    .line 1421
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1424
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1427
    move-result-object v7

    .line 1428
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1431
    const-string v7, "<feDropShadow dx=\""

    .line 1433
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1436
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 1439
    move-result-wide v7

    .line 1440
    move-object v9, v3

    .line 1441
    float-to-double v3, v4

    .line 1442
    mul-double/2addr v7, v3

    .line 1443
    double-to-float v7, v7

    .line 1444
    invoke-static {v7}, Lc04;->h(F)Ljava/lang/String;

    .line 1447
    move-result-object v7

    .line 1448
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1451
    const-string v7, "\" dy=\""

    .line 1453
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1456
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 1459
    move-result-wide v7

    .line 1460
    mul-double/2addr v7, v3

    .line 1461
    double-to-float v3, v7

    .line 1462
    invoke-static {v3}, Lc04;->h(F)Ljava/lang/String;

    .line 1465
    move-result-object v3

    .line 1466
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1469
    const-string v3, "\" stdDeviation=\""

    .line 1471
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1474
    invoke-static {v5}, Lc04;->h(F)Ljava/lang/String;

    .line 1477
    move-result-object v3

    .line 1478
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1481
    const-string v3, "\" flood-color=\""

    .line 1483
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1486
    invoke-static {v9}, Lc04;->f(Lcom/novaeditor/model/RgbaColor;)Ljava/lang/String;

    .line 1489
    move-result-object v3

    .line 1490
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1493
    const-string v3, "\" flood-opacity=\""

    .line 1495
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1498
    invoke-virtual {v9}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 1501
    move-result v3

    .line 1502
    invoke-static {v3}, Lc04;->h(F)Ljava/lang/String;

    .line 1505
    move-result-object v3

    .line 1506
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1509
    const-string v3, "\"/></filter>\n"

    .line 1511
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1514
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1516
    const-string v4, " filter=\"url(#"

    .line 1518
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1521
    invoke-static {v2, v10, v3}, Lwr9;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1524
    move-result-object v2

    .line 1525
    :goto_10
    move-object/from16 v9, p4

    .line 1527
    goto :goto_11

    .line 1528
    :cond_1c
    const-string v2, ""

    .line 1530
    goto :goto_10

    .line 1531
    :goto_11
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1534
    const-string v3, "<path"

    .line 1536
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1539
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 1542
    move-result-object v3

    .line 1543
    invoke-static {v3, v1}, Lc04;->a(Ljava/lang/String;Ltc1;)Ljava/lang/String;

    .line 1546
    move-result-object v3

    .line 1547
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1550
    move-object/from16 v10, v18

    .line 1552
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1555
    invoke-static/range {p7 .. p7}, Lc04;->g([F)Ljava/lang/String;

    .line 1558
    move-result-object v3

    .line 1559
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1562
    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->abs(F)F

    .line 1565
    move-result v3

    .line 1566
    const v4, 0x38d1b717    # 1.0E-4f

    .line 1569
    cmpl-float v3, v3, v4

    .line 1571
    if-lez v3, :cond_1d

    .line 1573
    const-string v3, " rotate("

    .line 1575
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1578
    invoke-static/range {v21 .. v21}, Lc04;->h(F)Ljava/lang/String;

    .line 1581
    move-result-object v3

    .line 1582
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1585
    const/16 v3, 0x29

    .line 1587
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1590
    :cond_1d
    const/16 v11, 0x22

    .line 1592
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1595
    const-string v3, " d=\""

    .line 1597
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1600
    move-object/from16 v3, v17

    .line 1602
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1605
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1608
    const-string v3, " fill-rule=\"evenodd\""

    .line 1610
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1613
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1616
    if-eqz v19, :cond_1e

    .line 1618
    const-string v0, "stroke"

    .line 1620
    move-object/from16 v3, v30

    .line 1622
    invoke-static {v0, v3}, Lc04;->b(Ljava/lang/String;Lcom/novaeditor/model/RgbaColor;)Ljava/lang/String;

    .line 1625
    move-result-object v0

    .line 1626
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1629
    const-string v0, " stroke-width=\""

    .line 1631
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1634
    invoke-static/range {v22 .. v22}, Lc04;->h(F)Ljava/lang/String;

    .line 1637
    move-result-object v0

    .line 1638
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1641
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1644
    const-string v0, " stroke-linejoin=\"round\" stroke-linecap=\"round\""

    .line 1646
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1649
    :cond_1e
    invoke-static/range {v24 .. v24}, Lc04;->i(F)Ljava/lang/String;

    .line 1652
    move-result-object v0

    .line 1653
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1656
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1659
    move-object/from16 v13, v29

    .line 1661
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1664
    move-object/from16 v15, p3

    .line 1666
    iget v0, v15, Lo39;->f:I

    .line 1668
    const/16 v20, 0x1

    .line 1670
    add-int/lit8 v0, v0, 0x1

    .line 1672
    iput v0, v15, Lo39;->f:I

    .line 1674
    :cond_1f
    move-object/from16 v2, p0

    .line 1676
    move-wide/from16 v3, p1

    .line 1678
    move-object v5, v1

    .line 1679
    move-object v1, v9

    .line 1680
    :goto_12
    move-object v0, v15

    .line 1681
    move-object/from16 v13, v28

    .line 1683
    goto/16 :goto_0

    .line 1685
    :cond_20
    move-object/from16 v6, p8

    .line 1687
    move-object v9, v1

    .line 1688
    goto/16 :goto_1

    .line 1690
    :cond_21
    move-object v10, v3

    .line 1691
    move-object v2, v4

    .line 1692
    move v11, v5

    .line 1693
    move-object/from16 v25, v6

    .line 1695
    move/from16 v24, v9

    .line 1697
    move-object/from16 v28, v13

    .line 1699
    move-object v13, v15

    .line 1700
    move-object/from16 v6, p8

    .line 1702
    move-object v15, v0

    .line 1703
    move-object v9, v1

    .line 1704
    move-object/from16 v1, p5

    .line 1706
    instance-of v0, v14, Lcom/novaeditor/model/LayerContent$Solid;

    .line 1708
    if-eqz v0, :cond_24

    .line 1710
    check-cast v14, Lcom/novaeditor/model/LayerContent$Solid;

    .line 1712
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Solid;->getColor()Lcom/novaeditor/model/Animated;

    .line 1715
    move-result-object v0

    .line 1716
    invoke-virtual {v0, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 1719
    move-result-object v0

    .line 1720
    move-object v7, v0

    .line 1721
    check-cast v7, Lcom/novaeditor/model/RgbaColor;

    .line 1723
    invoke-virtual {v7}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 1726
    move-result v0

    .line 1727
    cmpg-float v0, v0, p10

    .line 1729
    if-lez v0, :cond_1f

    .line 1731
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Solid;->getLargura()Ljava/lang/Integer;

    .line 1734
    move-result-object v0

    .line 1735
    if-eqz v0, :cond_22

    .line 1737
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1740
    move-result v0

    .line 1741
    goto :goto_13

    .line 1742
    :cond_22
    invoke-virtual/range {p6 .. p6}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 1745
    move-result v0

    .line 1746
    :goto_13
    int-to-float v0, v0

    .line 1747
    div-float v8, v0, v16

    .line 1749
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Solid;->getAltura()Ljava/lang/Integer;

    .line 1752
    move-result-object v0

    .line 1753
    if-eqz v0, :cond_23

    .line 1755
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1758
    move-result v0

    .line 1759
    goto :goto_14

    .line 1760
    :cond_23
    invoke-virtual/range {p6 .. p6}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 1763
    move-result v0

    .line 1764
    :goto_14
    int-to-float v0, v0

    .line 1765
    div-float v14, v0, v16

    .line 1767
    sget-object v0, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 1769
    move-wide/from16 v3, p1

    .line 1771
    move-object/from16 v5, p7

    .line 1773
    move-object v11, v1

    .line 1774
    move-object v6, v2

    .line 1775
    move-object/from16 v2, v25

    .line 1777
    move-object/from16 v1, p6

    .line 1779
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/LayerGeometry;->worldMatrix(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J[F)V

    .line 1782
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1785
    const-string v0, "<rect"

    .line 1787
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1790
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 1793
    move-result-object v0

    .line 1794
    invoke-static {v0, v11}, Lc04;->a(Ljava/lang/String;Ltc1;)Ljava/lang/String;

    .line 1797
    move-result-object v0

    .line 1798
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1801
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1804
    invoke-static/range {p7 .. p7}, Lc04;->g([F)Ljava/lang/String;

    .line 1807
    move-result-object v0

    .line 1808
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1811
    const/16 v0, 0x22

    .line 1813
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1816
    const-string v0, " x=\""

    .line 1818
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1821
    neg-float v0, v8

    .line 1822
    invoke-static {v0}, Lc04;->h(F)Ljava/lang/String;

    .line 1825
    move-result-object v0

    .line 1826
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1829
    const-string v0, "\" y=\""

    .line 1831
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1834
    neg-float v0, v14

    .line 1835
    invoke-static {v0}, Lc04;->h(F)Ljava/lang/String;

    .line 1838
    move-result-object v0

    .line 1839
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1842
    const-string v0, "\" width=\""

    .line 1844
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1847
    mul-float v8, v8, v16

    .line 1849
    invoke-static {v8}, Lc04;->h(F)Ljava/lang/String;

    .line 1852
    move-result-object v0

    .line 1853
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1856
    const-string v0, "\" height=\""

    .line 1858
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1861
    mul-float v14, v14, v16

    .line 1863
    invoke-static {v14}, Lc04;->h(F)Ljava/lang/String;

    .line 1866
    move-result-object v0

    .line 1867
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1870
    const/16 v0, 0x22

    .line 1872
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1875
    invoke-static {v6, v7}, Lc04;->b(Ljava/lang/String;Lcom/novaeditor/model/RgbaColor;)Ljava/lang/String;

    .line 1878
    move-result-object v0

    .line 1879
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1882
    invoke-static/range {v24 .. v24}, Lc04;->i(F)Ljava/lang/String;

    .line 1885
    move-result-object v0

    .line 1886
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1889
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1892
    iget v0, v15, Lo39;->f:I

    .line 1894
    const/16 v20, 0x1

    .line 1896
    add-int/lit8 v0, v0, 0x1

    .line 1898
    iput v0, v15, Lo39;->f:I

    .line 1900
    move-object/from16 v2, p0

    .line 1902
    :goto_15
    move-object v1, v9

    .line 1903
    move-object v5, v11

    .line 1904
    goto/16 :goto_12

    .line 1906
    :cond_24
    move-object v11, v1

    .line 1907
    instance-of v0, v14, Lcom/novaeditor/model/LayerContent$Audio;

    .line 1909
    if-nez v0, :cond_26

    .line 1911
    instance-of v0, v14, Lcom/novaeditor/model/LayerContent$Midi;

    .line 1913
    if-nez v0, :cond_26

    .line 1915
    instance-of v0, v14, Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 1917
    if-nez v0, :cond_26

    .line 1919
    instance-of v0, v14, Lcom/novaeditor/model/LayerContent$Nulo;

    .line 1921
    if-nez v0, :cond_26

    .line 1923
    instance-of v0, v14, Lcom/novaeditor/model/LayerContent$Camera;

    .line 1925
    if-nez v0, :cond_26

    .line 1927
    instance-of v0, v14, Lcom/novaeditor/model/LayerContent$Luz;

    .line 1929
    if-nez v0, :cond_26

    .line 1931
    instance-of v0, v14, Lcom/novaeditor/model/LayerContent$Osso;

    .line 1933
    if-eqz v0, :cond_25

    .line 1935
    :goto_16
    move-object/from16 v2, p0

    .line 1937
    move-wide/from16 v3, p1

    .line 1939
    goto :goto_15

    .line 1940
    :cond_25
    move-object/from16 v0, p9

    .line 1942
    iget v1, v0, Lo39;->f:I

    .line 1944
    const/16 v20, 0x1

    .line 1946
    add-int/lit8 v1, v1, 0x1

    .line 1948
    iput v1, v0, Lo39;->f:I

    .line 1950
    goto :goto_16

    .line 1951
    :cond_26
    move-object/from16 v0, p9

    .line 1953
    goto :goto_16

    .line 1954
    :cond_27
    move-object v15, v0

    .line 1955
    move-object/from16 v0, p9

    .line 1957
    move-object/from16 v2, p0

    .line 1959
    move-wide/from16 v3, p1

    .line 1961
    move-object v0, v15

    .line 1962
    goto/16 :goto_0

    .line 1964
    :cond_28
    return-void
.end method

.method public static final e(Lcom/novaeditor/model/LayerContent$Shape;JLjava/lang/String;)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Shape;->getParams()Ljava/util/Map;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/novaeditor/model/Animated;

    .line 11
    const/4 p3, 0x0

    .line 12
    if-eqz p0, :cond_0

    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p0, p3

    .line 20
    :goto_0
    instance-of p1, p0, Ljava/lang/Float;

    .line 22
    if-eqz p1, :cond_1

    .line 24
    move-object p3, p0

    .line 25
    check-cast p3, Ljava/lang/Float;

    .line 27
    :cond_1
    if-eqz p3, :cond_2

    .line 29
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_2
    const/high16 p0, 0x43c80000    # 400.0f

    .line 36
    return p0
.end method

.method public static f(Lcom/novaeditor/model/RgbaColor;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 6
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/high16 v3, 0x3f800000    # 1.0f

    .line 13
    invoke-static {v1, v2, v3}, Ldm8;->G(FFF)F

    .line 16
    move-result v1

    .line 17
    const/high16 v4, 0x437f0000    # 255.0f

    .line 19
    mul-float/2addr v1, v4

    .line 20
    invoke-static {v1}, Lds6;->A(F)I

    .line 23
    move-result v1

    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 31
    move-result v5

    .line 32
    invoke-static {v5, v2, v3}, Ldm8;->G(FFF)F

    .line 35
    move-result v5

    .line 36
    mul-float/2addr v5, v4

    .line 37
    invoke-static {v5}, Lds6;->A(F)I

    .line 40
    move-result v5

    .line 41
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 48
    move-result p0

    .line 49
    invoke-static {p0, v2, v3}, Ldm8;->G(FFF)F

    .line 52
    move-result p0

    .line 53
    mul-float/2addr p0, v4

    .line 54
    invoke-static {p0}, Lds6;->A(F)I

    .line 57
    move-result p0

    .line 58
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    move-result-object p0

    .line 62
    filled-new-array {v1, v5, p0}, [Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    const/4 v1, 0x3

    .line 67
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 70
    move-result-object p0

    .line 71
    const-string v1, "#%02x%02x%02x"

    .line 73
    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public static g([F)Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v0, p0, v0

    .line 4
    invoke-static {v0}, Lc04;->h(F)Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x1

    .line 9
    aget v1, p0, v1

    .line 11
    invoke-static {v1}, Lc04;->h(F)Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x4

    .line 16
    aget v2, p0, v2

    .line 18
    invoke-static {v2}, Lc04;->h(F)Ljava/lang/String;

    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x5

    .line 23
    aget v3, p0, v3

    .line 25
    invoke-static {v3}, Lc04;->h(F)Ljava/lang/String;

    .line 28
    move-result-object v3

    .line 29
    const/16 v4, 0xc

    .line 31
    aget v4, p0, v4

    .line 33
    invoke-static {v4}, Lc04;->h(F)Ljava/lang/String;

    .line 36
    move-result-object v4

    .line 37
    const/16 v5, 0xd

    .line 39
    aget p0, p0, v5

    .line 41
    invoke-static {p0}, Lc04;->h(F)Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    const-string v5, "matrix("

    .line 47
    const-string v6, " "

    .line 49
    invoke-static {v5, v0, v6, v1, v6}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0, v2, v6, v3, v6}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    const-string v1, ")"

    .line 58
    invoke-static {v0, v4, v6, p0, v1}, Liv2;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public static h(F)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 4
    move-result v0

    .line 5
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 8
    cmpg-float v0, v0, v1

    .line 10
    if-gtz v0, :cond_1

    .line 12
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 14
    mul-float/2addr p0, v0

    .line 15
    invoke-static {p0}, Lds6;->A(F)I

    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 24
    int-to-double v1, p0

    .line 25
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 30
    div-double/2addr v1, v3

    .line 31
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34
    move-result-object p0

    .line 35
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    const-string v2, "%.3f"

    .line 46
    invoke-static {v0, v2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    new-array v0, v1, [C

    .line 52
    const/16 v2, 0x30

    .line 54
    const/4 v3, 0x0

    .line 55
    aput-char v2, v0, v3

    .line 57
    invoke-static {p0, v0}, Lx0a;->t1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    new-array v0, v1, [C

    .line 63
    const/16 v1, 0x2e

    .line 65
    aput-char v1, v0, v3

    .line 67
    invoke-static {p0, v0}, Lx0a;->t1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_1
    :goto_0
    const-string p0, "0"

    .line 74
    return-object p0
.end method

.method public static i(F)Ljava/lang/String;
    .locals 2

    .line 1
    const v0, 0x3f7fdf3b    # 0.9995f

    .line 4
    cmpl-float v0, p0, v0

    .line 6
    if-ltz v0, :cond_0

    .line 8
    const-string p0, ""

    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-static {p0}, Lc04;->h(F)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    const-string v0, " opacity=\""

    .line 17
    const-string v1, "\""

    .line 19
    invoke-static {v0, p0, v1}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
