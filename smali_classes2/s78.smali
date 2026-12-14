.class public final Ls78;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static a(Lfp6;IIJ)Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;
    .locals 26

    .line 1
    const v4, 0x3eb33333    # 0.35f

    .line 4
    const v5, 0x3eb33333    # 0.35f

    .line 7
    const-string v3, "positionXY"

    .line 9
    move-object/from16 v0, p0

    .line 11
    move/from16 v1, p1

    .line 13
    move/from16 v2, p2

    .line 15
    invoke-static/range {v0 .. v5}, Ls78;->c(Lfp6;IILjava/lang/String;FF)[F

    .line 18
    move-result-object v6

    .line 19
    const/high16 v4, 0x3f000000    # 0.5f

    .line 21
    const/high16 v5, 0x3f000000    # 0.5f

    .line 23
    const-string v3, "centerPosition"

    .line 25
    invoke-static/range {v0 .. v5}, Ls78;->c(Lfp6;IILjava/lang/String;FF)[F

    .line 28
    move-result-object v1

    .line 29
    const-string v2, "color"

    .line 31
    invoke-virtual {v0, v2}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    instance-of v3, v2, Lcom/novaeditor/model/RgbaColor;

    .line 37
    const/4 v4, 0x0

    .line 38
    if-eqz v3, :cond_0

    .line 40
    check-cast v2, Lcom/novaeditor/model/RgbaColor;

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v2, v4

    .line 44
    :goto_0
    const/4 v3, 0x0

    .line 45
    aget v8, v6, v3

    .line 47
    const/4 v5, 0x1

    .line 48
    aget v9, v6, v5

    .line 50
    aget v10, v1, v3

    .line 52
    aget v11, v1, v5

    .line 54
    const-string v1, "brightness"

    .line 56
    const/high16 v6, 0x42c80000    # 100.0f

    .line 58
    invoke-static {v0, v1, v6}, Ls78;->b(Lfp6;Ljava/lang/String;F)F

    .line 61
    move-result v12

    .line 62
    const-string v1, "scale"

    .line 64
    invoke-static {v0, v1, v6}, Ls78;->b(Lfp6;Ljava/lang/String;F)F

    .line 67
    move-result v13

    .line 68
    const-string v1, "rotationOffset"

    .line 70
    const/4 v6, 0x0

    .line 71
    invoke-static {v0, v1, v6}, Ls78;->b(Lfp6;Ljava/lang/String;F)F

    .line 74
    move-result v1

    .line 75
    float-to-double v14, v1

    .line 76
    const/high16 v1, 0x437f0000    # 255.0f

    .line 78
    const/16 v7, 0xff

    .line 80
    if-eqz v2, :cond_1

    .line 82
    invoke-virtual {v2}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 85
    move-result v16

    .line 86
    mul-float v16, v16, v1

    .line 88
    move/from16 p1, v1

    .line 90
    invoke-static/range {v16 .. v16}, Lds6;->A(F)I

    .line 93
    move-result v1

    .line 94
    invoke-static {v1, v3, v7}, Ldm8;->H(III)I

    .line 97
    move-result v1

    .line 98
    move/from16 v16, v1

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    move/from16 p1, v1

    .line 103
    move/from16 v16, v7

    .line 105
    :goto_1
    if-eqz v2, :cond_2

    .line 107
    invoke-virtual {v2}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 110
    move-result v1

    .line 111
    mul-float v1, v1, p1

    .line 113
    invoke-static {v1}, Lds6;->A(F)I

    .line 116
    move-result v1

    .line 117
    invoke-static {v1, v3, v7}, Ldm8;->H(III)I

    .line 120
    move-result v1

    .line 121
    move/from16 v17, v1

    .line 123
    goto :goto_2

    .line 124
    :cond_2
    move/from16 v17, v7

    .line 126
    :goto_2
    if-eqz v2, :cond_3

    .line 128
    invoke-virtual {v2}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 131
    move-result v1

    .line 132
    mul-float v1, v1, p1

    .line 134
    invoke-static {v1}, Lds6;->A(F)I

    .line 137
    move-result v1

    .line 138
    invoke-static {v1, v3, v7}, Ldm8;->H(III)I

    .line 141
    move-result v7

    .line 142
    :cond_3
    move/from16 v18, v7

    .line 144
    const-string v1, "colorMode"

    .line 146
    invoke-virtual {v0, v1}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    move-result-object v1

    .line 150
    instance-of v2, v1, Ljava/lang/Number;

    .line 152
    if-eqz v2, :cond_4

    .line 154
    check-cast v1, Ljava/lang/Number;

    .line 156
    goto :goto_3

    .line 157
    :cond_4
    move-object v1, v4

    .line 158
    :goto_3
    if-eqz v1, :cond_5

    .line 160
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 163
    move-result v1

    .line 164
    goto :goto_4

    .line 165
    :cond_5
    move v1, v3

    .line 166
    :goto_4
    invoke-static {v1, v3, v5}, Ldm8;->H(III)I

    .line 169
    move-result v1

    .line 170
    add-int/lit8 v19, v1, 0x1

    .line 172
    const-string v1, "renderMode"

    .line 174
    invoke-virtual {v0, v1}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    move-result-object v1

    .line 178
    instance-of v2, v1, Ljava/lang/Number;

    .line 180
    if-eqz v2, :cond_6

    .line 182
    move-object v4, v1

    .line 183
    check-cast v4, Ljava/lang/Number;

    .line 185
    :cond_6
    if-eqz v4, :cond_7

    .line 187
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 190
    move-result v1

    .line 191
    goto :goto_5

    .line 192
    :cond_7
    move v1, v3

    .line 193
    :goto_5
    const/4 v2, 0x2

    .line 194
    invoke-static {v1, v3, v2}, Ldm8;->H(III)I

    .line 197
    move-result v1

    .line 198
    add-int/lit8 v20, v1, 0x1

    .line 200
    const-string v1, "animationEvolution"

    .line 202
    invoke-static {v0, v1, v6}, Ls78;->b(Lfp6;Ljava/lang/String;F)F

    .line 205
    move-result v21

    .line 206
    move-wide/from16 v0, p3

    .line 208
    long-to-double v0, v0

    .line 209
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 214
    div-double/2addr v0, v2

    .line 215
    double-to-float v0, v0

    .line 216
    new-instance v7, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;

    .line 218
    const/16 v23, 0x0

    .line 220
    const/16 v24, 0x4000

    .line 222
    const/16 v25, 0x0

    .line 224
    move/from16 v22, v0

    .line 226
    invoke-direct/range {v7 .. v25}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;-><init>(FFFFFFDIIIIIFFIILre2;)V

    .line 229
    return-object v7
.end method

.method public static final b(Lfp6;Ljava/lang/String;F)F
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Ljava/lang/Number;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_1
    return p2
.end method

.method public static final c(Lfp6;IILjava/lang/String;FF)[F
    .locals 6

    .line 1
    sget-object v0, Ln68;->Companion:Ll68;

    .line 3
    invoke-virtual {p0, p3}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    instance-of p3, p0, Lcom/novaeditor/model/Vec2;

    .line 9
    if-eqz p3, :cond_0

    .line 11
    check-cast p0, Lcom/novaeditor/model/Vec2;

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-static {p1, p0, p2}, Ll68;->f(ILjava/lang/Object;I)[D

    .line 21
    move-result-object p0

    .line 22
    const/4 p3, 0x2

    .line 23
    const/4 v0, 0x1

    .line 24
    const/4 v1, 0x0

    .line 25
    if-nez p0, :cond_1

    .line 27
    new-array p0, p3, [D

    .line 29
    float-to-double v2, p4

    .line 30
    int-to-double v4, p1

    .line 31
    mul-double/2addr v2, v4

    .line 32
    aput-wide v2, p0, v1

    .line 34
    float-to-double p4, p5

    .line 35
    int-to-double p1, p2

    .line 36
    mul-double/2addr p4, p1

    .line 37
    aput-wide p4, p0, v0

    .line 39
    :cond_1
    aget-wide p1, p0, v1

    .line 41
    double-to-float p1, p1

    .line 42
    aget-wide p4, p0, v0

    .line 44
    double-to-float p0, p4

    .line 45
    new-array p2, p3, [F

    .line 47
    aput p1, p2, v1

    .line 49
    aput p0, p2, v0

    .line 51
    return-object p2
.end method
