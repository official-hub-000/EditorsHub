.class public final synthetic Laf;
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
    iput p1, p0, Laf;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget p0, p0, Laf;->f:I

    .line 3
    const/4 v0, 0x2

    .line 4
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 6
    const/high16 v2, 0x3f000000    # 0.5f

    .line 8
    const/high16 v3, 0x437f0000    # 255.0f

    .line 10
    const/high16 v4, 0x42c80000    # 100.0f

    .line 12
    const/high16 v5, 0x40000000    # 2.0f

    .line 14
    const/high16 v6, 0x3f800000    # 1.0f

    .line 16
    const/4 v7, 0x0

    .line 17
    check-cast p1, Ljava/lang/Float;

    .line 19
    packed-switch p0, :pswitch_data_0

    .line 22
    invoke-static {p1, v7, v1}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 30
    move-result p0

    .line 31
    invoke-static {p0}, Lds6;->A(F)I

    .line 34
    move-result p0

    .line 35
    if-ne p0, v0, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v5, v6

    .line 39
    :goto_0
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_1
    invoke-static {p1, v7, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-static {p1, v7, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_3
    invoke-static {p1, v7, v1}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_4
    const p0, 0x48435000    # 200000.0f

    .line 62
    invoke-static {p1, v7, p0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_5
    const p0, 0x3c23d70a    # 0.01f

    .line 70
    const/high16 v0, 0x40a00000    # 5.0f

    .line 72
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_6
    invoke-static {p1, v7, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_7
    invoke-static {p1, v7, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 90
    move-result p0

    .line 91
    float-to-int p0, p0

    .line 92
    const/16 p1, 0xa

    .line 94
    const/4 v1, 0x3

    .line 95
    if-gt v1, p0, :cond_1

    .line 97
    if-ge p0, p1, :cond_1

    .line 99
    sub-int/2addr p0, v0

    .line 100
    :goto_1
    int-to-float v7, p0

    .line 101
    goto :goto_2

    .line 102
    :cond_1
    const/16 v0, 0xb

    .line 104
    if-gt v0, p0, :cond_2

    .line 106
    const/16 v0, 0x12

    .line 108
    if-ge p0, v0, :cond_2

    .line 110
    sub-int/2addr p0, v1

    .line 111
    goto :goto_1

    .line 112
    :cond_2
    if-ne p0, p1, :cond_3

    .line 114
    const/high16 v7, 0x40e00000    # 7.0f

    .line 116
    :cond_3
    :goto_2
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :pswitch_9
    const/high16 p0, 0x40c00000    # 6.0f

    .line 123
    invoke-static {p1, v6, p0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_a
    const p0, 0x49742400    # 1000000.0f

    .line 131
    invoke-static {p1, v7, p0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :pswitch_b
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 139
    move-result p0

    .line 140
    invoke-static {p0, v7, v6}, Ldm8;->G(FFF)F

    .line 143
    move-result p0

    .line 144
    mul-float/2addr p0, v3

    .line 145
    add-float/2addr p0, v2

    .line 146
    float-to-double p0, p0

    .line 147
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 150
    move-result-wide p0

    .line 151
    double-to-float p0, p0

    .line 152
    div-float/2addr p0, v3

    .line 153
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_c
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 161
    move-result p0

    .line 162
    invoke-static {p0, v7, v6}, Ldm8;->G(FFF)F

    .line 165
    move-result p0

    .line 166
    mul-float/2addr p0, v3

    .line 167
    add-float/2addr p0, v2

    .line 168
    float-to-double p0, p0

    .line 169
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 172
    move-result-wide p0

    .line 173
    double-to-float p0, p0

    .line 174
    div-float/2addr p0, v3

    .line 175
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 178
    move-result-object p0

    .line 179
    return-object p0

    .line 180
    :pswitch_d
    const/high16 p0, 0x41500000    # 13.0f

    .line 182
    invoke-static {v6, v7, p1, p0}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :pswitch_e
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 190
    move-result p0

    .line 191
    invoke-static {p0, v7, v6}, Ldm8;->G(FFF)F

    .line 194
    move-result p0

    .line 195
    mul-float/2addr p0, v3

    .line 196
    add-float/2addr p0, v2

    .line 197
    float-to-double p0, p0

    .line 198
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 201
    move-result-wide p0

    .line 202
    double-to-float p0, p0

    .line 203
    div-float/2addr p0, v3

    .line 204
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :pswitch_f
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 212
    move-result p0

    .line 213
    invoke-static {p0, v7, v6}, Ldm8;->G(FFF)F

    .line 216
    move-result p0

    .line 217
    mul-float/2addr p0, v3

    .line 218
    add-float/2addr p0, v2

    .line 219
    float-to-double p0, p0

    .line 220
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 223
    move-result-wide p0

    .line 224
    double-to-float p0, p0

    .line 225
    div-float/2addr p0, v3

    .line 226
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 229
    move-result-object p0

    .line 230
    return-object p0

    .line 231
    :pswitch_10
    invoke-static {v6, v7, p1, v5}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 234
    move-result-object p0

    .line 235
    return-object p0

    .line 236
    :pswitch_11
    invoke-static {v6, v7, p1, v5}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 239
    move-result-object p0

    .line 240
    return-object p0

    .line 241
    :pswitch_12
    invoke-static {v6, v7, p1, v5}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 244
    move-result-object p0

    .line 245
    return-object p0

    .line 246
    :pswitch_13
    invoke-static {v6, v7, p1, v6}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 249
    move-result-object p0

    .line 250
    return-object p0

    .line 251
    :pswitch_14
    invoke-static {v6, v7, p1, v6}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 254
    move-result-object p0

    .line 255
    return-object p0

    .line 256
    :pswitch_15
    invoke-static {v6, v7, p1, v5}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_16
    invoke-static {v6, v7, p1, v5}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 264
    move-result-object p0

    .line 265
    return-object p0

    .line 266
    :pswitch_17
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 269
    move-result p0

    .line 270
    invoke-static {p0, v7, v6}, Ldm8;->G(FFF)F

    .line 273
    move-result p0

    .line 274
    mul-float/2addr p0, v3

    .line 275
    add-float/2addr p0, v2

    .line 276
    float-to-double p0, p0

    .line 277
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 280
    move-result-wide p0

    .line 281
    double-to-float p0, p0

    .line 282
    div-float/2addr p0, v3

    .line 283
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 286
    move-result-object p0

    .line 287
    return-object p0

    .line 288
    :pswitch_18
    const/high16 p0, 0x41a80000    # 21.0f

    .line 290
    invoke-static {v6, v7, p1, p0}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 293
    move-result-object p0

    .line 294
    return-object p0

    .line 295
    :pswitch_19
    invoke-static {p1, v7, v5}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 298
    move-result-object p0

    .line 299
    return-object p0

    .line 300
    :pswitch_1a
    invoke-static {v6, v7, p1, v6}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 303
    move-result-object p0

    .line 304
    return-object p0

    .line 305
    :pswitch_1b
    invoke-static {p1, v7, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 308
    move-result-object p0

    .line 309
    return-object p0

    .line 310
    :pswitch_1c
    const p0, 0x47435000    # 50000.0f

    .line 313
    invoke-static {p1, v1, p0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 316
    move-result-object p0

    .line 317
    return-object p0

    nop

    .line 319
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
