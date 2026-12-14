.class public final synthetic Lxf;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lxf;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget p0, p0, Lxf;->f:I

    .line 3
    const/4 v0, 0x0

    .line 4
    const/high16 v1, 0x40800000    # 4.0f

    .line 6
    const/high16 v2, -0x3f600000    # -5.0f

    .line 8
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 10
    const/4 v4, 0x1

    .line 11
    const/high16 v5, 0x3f000000    # 0.5f

    .line 13
    const/high16 v6, 0x437f0000    # 255.0f

    .line 15
    const/high16 v7, 0x40a00000    # 5.0f

    .line 17
    const/high16 v8, 0x42c80000    # 100.0f

    .line 19
    const/high16 v9, -0x40000000    # -2.0f

    .line 21
    const/high16 v10, 0x3f800000    # 1.0f

    .line 23
    const/high16 v11, 0x40000000    # 2.0f

    .line 25
    const/4 v12, 0x0

    .line 26
    check-cast p1, Ljava/lang/Float;

    .line 28
    packed-switch p0, :pswitch_data_0

    .line 31
    invoke-static {p1, v9, v11}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_0
    invoke-static {p1, v9, v11}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_1
    const p0, 0x453b8000    # 3000.0f

    .line 44
    invoke-static {p1, v12, p0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-static {p1, v12, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_3
    invoke-static {v10, v12, p1, v11}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_4
    invoke-static {p1, v2, v7}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_5
    invoke-static {v10, v12, p1, v11}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_6
    invoke-static {v10, v12, p1, v11}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_7
    invoke-static {p1, v12, v1}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_8
    invoke-static {p1, v12, v1}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_9
    invoke-static {p1, v9, v11}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_a
    invoke-static {p1, v9, v11}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :pswitch_b
    invoke-static {p1, v9, v11}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_c
    invoke-static {p1, v12, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :pswitch_d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    sget-object p0, Lpg;->a:Ljava/util/LinkedHashMap;

    .line 109
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_e
    invoke-static {p1, v2, v7}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :pswitch_f
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 122
    move-result p0

    .line 123
    const/high16 p1, 0x43b40000    # 360.0f

    .line 125
    rem-float/2addr p0, p1

    .line 126
    add-float/2addr p0, p1

    .line 127
    rem-float/2addr p0, p1

    .line 128
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :pswitch_10
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 136
    move-result p0

    .line 137
    invoke-static {p0, v12, v10}, Ldm8;->G(FFF)F

    .line 140
    move-result p0

    .line 141
    mul-float/2addr p0, v6

    .line 142
    add-float/2addr p0, v5

    .line 143
    float-to-double p0, p0

    .line 144
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 147
    move-result-wide p0

    .line 148
    double-to-float p0, p0

    .line 149
    div-float/2addr p0, v6

    .line 150
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :pswitch_11
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 158
    move-result p0

    .line 159
    invoke-static {p0, v12, v10}, Ldm8;->G(FFF)F

    .line 162
    move-result p0

    .line 163
    mul-float/2addr p0, v6

    .line 164
    add-float/2addr p0, v5

    .line 165
    float-to-double p0, p0

    .line 166
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 169
    move-result-wide p0

    .line 170
    double-to-float p0, p0

    .line 171
    div-float/2addr p0, v6

    .line 172
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :pswitch_12
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 180
    move-result p0

    .line 181
    sget-object p1, Lrg;->f:Ljava/util/ArrayList;

    .line 183
    float-to-int p0, p0

    .line 184
    if-ltz p0, :cond_0

    .line 186
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 189
    move-result v0

    .line 190
    if-ge p0, v0, :cond_0

    .line 192
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    move-result-object p0

    .line 196
    goto :goto_0

    .line 197
    :cond_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    move-result-object p0

    .line 201
    :goto_0
    check-cast p0, Ljava/lang/Number;

    .line 203
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 206
    move-result p0

    .line 207
    int-to-float p0, p0

    .line 208
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 211
    move-result-object p0

    .line 212
    return-object p0

    .line 213
    :pswitch_13
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 216
    move-result p0

    .line 217
    float-to-int p0, p0

    .line 218
    sub-int/2addr p0, v4

    .line 219
    invoke-static {p0, v0, v4}, Ldm8;->H(III)I

    .line 222
    move-result p0

    .line 223
    int-to-float p0, p0

    .line 224
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 227
    move-result-object p0

    .line 228
    return-object p0

    .line 229
    :pswitch_14
    invoke-static {p1, v12, v8}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 232
    move-result-object p0

    .line 233
    return-object p0

    .line 234
    :pswitch_15
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 237
    move-result p0

    .line 238
    float-to-int p0, p0

    .line 239
    sub-int/2addr p0, v4

    .line 240
    const/4 p1, 0x4

    .line 241
    invoke-static {p0, v0, p1}, Ldm8;->H(III)I

    .line 244
    move-result p0

    .line 245
    int-to-float p0, p0

    .line 246
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 249
    move-result-object p0

    .line 250
    return-object p0

    .line 251
    :pswitch_16
    const/high16 p0, 0x44000000    # 512.0f

    .line 253
    invoke-static {p1, v12, p0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 256
    move-result-object p0

    .line 257
    return-object p0

    .line 258
    :pswitch_17
    invoke-static {p1, v12, v8}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_18
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 266
    move-result p0

    .line 267
    const/high16 p1, 0x42a00000    # 80.0f

    .line 269
    div-float/2addr p0, p1

    .line 270
    const/high16 p1, 0x3e800000    # 0.25f

    .line 272
    invoke-static {p0, v12, p1}, Ldm8;->G(FFF)F

    .line 275
    move-result p0

    .line 276
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 279
    move-result-object p0

    .line 280
    return-object p0

    .line 281
    :pswitch_19
    const/high16 p0, 0x42be0000    # 95.0f

    .line 283
    invoke-static {p1, v7, p0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 286
    move-result-object p0

    .line 287
    return-object p0

    .line 288
    :pswitch_1a
    invoke-static {p1, v12, v8}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    :pswitch_1b
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 296
    move-result p0

    .line 297
    invoke-static {p0, v12, v10}, Ldm8;->G(FFF)F

    .line 300
    move-result p0

    .line 301
    mul-float/2addr p0, v6

    .line 302
    add-float/2addr p0, v5

    .line 303
    float-to-double p0, p0

    .line 304
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 307
    move-result-wide p0

    .line 308
    double-to-float p0, p0

    .line 309
    div-float/2addr p0, v6

    .line 310
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 313
    move-result-object p0

    .line 314
    return-object p0

    .line 315
    :pswitch_1c
    invoke-static {p1, v12, v8}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 318
    move-result-object p0

    .line 319
    return-object p0

    nop

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
