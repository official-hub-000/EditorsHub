.class public final synthetic Lbf;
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
    iput p1, p0, Lbf;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget p0, p0, Lbf;->f:I

    .line 3
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 5
    const/high16 v1, -0x3d380000    # -100.0f

    .line 7
    const v2, 0x461c4000    # 10000.0f

    .line 10
    const v3, -0x39e3c000    # -10000.0f

    .line 13
    const/high16 v4, 0x41200000    # 10.0f

    .line 15
    const/high16 v5, 0x40000000    # 2.0f

    .line 17
    const/high16 v6, 0x42c80000    # 100.0f

    .line 19
    const/high16 v7, 0x3f800000    # 1.0f

    .line 21
    const/4 v8, 0x0

    .line 22
    packed-switch p0, :pswitch_data_0

    .line 25
    check-cast p1, Ljava/lang/Float;

    .line 27
    invoke-static {p1, v8, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_0
    check-cast p1, Lmh;

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    iget-object p0, p1, Lmh;->a:Ljava/lang/String;

    .line 39
    const-string p1, "Universe_Distort_Chromatic_Aber-"

    .line 41
    invoke-static {p0, p1}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    .line 48
    invoke-static {p1, v8, v7}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    .line 55
    invoke-static {p1, v8, v5}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_3
    check-cast p1, Ljava/lang/Float;

    .line 62
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 65
    move-result p0

    .line 66
    const/high16 p1, 0x428c0000    # 70.0f

    .line 68
    cmpg-float v0, p0, p1

    .line 70
    const/high16 v1, 0x42480000    # 50.0f

    .line 72
    if-gtz v0, :cond_0

    .line 74
    mul-float/2addr p0, v1

    .line 75
    div-float/2addr p0, p1

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    sub-float/2addr p0, p1

    .line 78
    mul-float/2addr p0, v1

    .line 79
    const/high16 p1, 0x41f00000    # 30.0f

    .line 81
    div-float/2addr p0, p1

    .line 82
    add-float/2addr p0, v1

    .line 83
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_4
    check-cast p1, Ljava/lang/Float;

    .line 90
    invoke-static {v7, v8, p1, v7}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_5
    check-cast p1, Ljava/lang/Float;

    .line 97
    invoke-static {v5, v8, p1, v5}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :pswitch_6
    check-cast p1, Ljava/lang/Float;

    .line 104
    invoke-static {p1, v3, v2}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :pswitch_7
    check-cast p1, Ljava/lang/Float;

    .line 111
    invoke-static {p1, v1, v6}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :pswitch_8
    check-cast p1, Ljava/lang/Float;

    .line 118
    invoke-static {p1, v8, v7}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :pswitch_9
    check-cast p1, Ljava/lang/Float;

    .line 125
    invoke-static {p1, v8, v6}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :pswitch_a
    check-cast p1, Ljava/lang/Float;

    .line 132
    invoke-static {p1, v8, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :pswitch_b
    check-cast p1, Ljava/lang/Float;

    .line 139
    invoke-static {p1, v3, v2}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :pswitch_c
    check-cast p1, Lmh;

    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    iget-object p0, p1, Lmh;->b:Ljava/lang/String;

    .line 151
    return-object p0

    .line 152
    :pswitch_d
    check-cast p1, Ljava/lang/Float;

    .line 154
    invoke-static {v7, v8, p1, v5}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_e
    check-cast p1, Ljava/lang/Float;

    .line 161
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 164
    move-result p0

    .line 165
    const/high16 p1, 0x41800000    # 16.0f

    .line 167
    div-float/2addr p0, p1

    .line 168
    const/high16 p1, 0x41c80000    # 25.0f

    .line 170
    invoke-static {p0, v8, p1}, Ldm8;->G(FFF)F

    .line 173
    move-result p0

    .line 174
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :pswitch_f
    check-cast p1, Ljava/lang/Float;

    .line 181
    const/high16 p0, 0x41f80000    # 31.0f

    .line 183
    invoke-static {p1, v7, p0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_10
    check-cast p1, Ljava/lang/Float;

    .line 190
    invoke-static {v7, v8, p1, v5}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 193
    move-result-object p0

    .line 194
    return-object p0

    .line 195
    :pswitch_11
    check-cast p1, Ljava/lang/Float;

    .line 197
    const p0, -0x38f36000    # -36000.0f

    .line 200
    const v0, 0x470ca000    # 36000.0f

    .line 203
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 206
    move-result-object p0

    .line 207
    return-object p0

    .line 208
    :pswitch_12
    check-cast p1, Ljava/lang/Float;

    .line 210
    invoke-static {v7, v8, p1, v7}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 213
    move-result-object p0

    .line 214
    return-object p0

    .line 215
    :pswitch_13
    check-cast p1, Ljava/lang/Float;

    .line 217
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 220
    move-result p0

    .line 221
    invoke-static {p0, v8, v7}, Ldm8;->G(FFF)F

    .line 224
    move-result p0

    .line 225
    const/high16 p1, 0x437f0000    # 255.0f

    .line 227
    mul-float/2addr p0, p1

    .line 228
    const/high16 v0, 0x3f000000    # 0.5f

    .line 230
    add-float/2addr p0, v0

    .line 231
    float-to-double v0, p0

    .line 232
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 235
    move-result-wide v0

    .line 236
    double-to-float p0, v0

    .line 237
    div-float/2addr p0, p1

    .line 238
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 241
    move-result-object p0

    .line 242
    return-object p0

    .line 243
    :pswitch_14
    check-cast p1, Ljava/lang/Float;

    .line 245
    const/high16 p0, -0x3a9f0000    # -3600.0f

    .line 247
    const/high16 v0, 0x45610000    # 3600.0f

    .line 249
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 252
    move-result-object p0

    .line 253
    return-object p0

    .line 254
    :pswitch_15
    check-cast p1, Ljava/lang/Float;

    .line 256
    invoke-static {p1, v8, v6}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_16
    check-cast p1, Ljava/lang/Float;

    .line 263
    invoke-static {p1, v1, v6}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 266
    move-result-object p0

    .line 267
    return-object p0

    .line 268
    :pswitch_17
    check-cast p1, Ljava/lang/Float;

    .line 270
    invoke-static {p1, v8, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 273
    move-result-object p0

    .line 274
    return-object p0

    .line 275
    :pswitch_18
    check-cast p1, Ljava/lang/Float;

    .line 277
    invoke-static {p1, v8, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 280
    move-result-object p0

    .line 281
    return-object p0

    .line 282
    :pswitch_19
    check-cast p1, Ljava/lang/Float;

    .line 284
    const/high16 p0, 0x40800000    # 4.0f

    .line 286
    invoke-static {p1, v7, p0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 289
    move-result-object p0

    .line 290
    return-object p0

    .line 291
    :pswitch_1a
    check-cast p1, Ljava/lang/Float;

    .line 293
    invoke-static {v7, v8, p1, v7}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 296
    move-result-object p0

    .line 297
    return-object p0

    .line 298
    :pswitch_1b
    check-cast p1, Ljava/lang/Float;

    .line 300
    invoke-static {p1, v8, v6}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 303
    move-result-object p0

    .line 304
    return-object p0

    .line 305
    :pswitch_1c
    check-cast p1, Ljava/lang/Float;

    .line 307
    invoke-static {p1, v8, v6}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 310
    move-result-object p0

    .line 311
    return-object p0

    nop

    .line 313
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
