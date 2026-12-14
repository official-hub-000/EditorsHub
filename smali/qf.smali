.class public final synthetic Lqf;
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
    iput p1, p0, Lqf;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget p0, p0, Lqf;->f:I

    .line 3
    const/high16 v0, 0x40a00000    # 5.0f

    .line 5
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 7
    const/high16 v2, 0x42c80000    # 100.0f

    .line 9
    const/high16 v3, 0x40000000    # 2.0f

    .line 11
    const/high16 v4, 0x3f800000    # 1.0f

    .line 13
    const/4 v5, 0x0

    .line 14
    check-cast p1, Ljava/lang/Float;

    .line 16
    packed-switch p0, :pswitch_data_0

    .line 19
    invoke-static {p1, v5, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    invoke-static {p1, v5, v1}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_1
    const/high16 p0, 0x43fa0000    # 500.0f

    .line 31
    invoke-static {p1, v5, p0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_2
    const/high16 p0, 0x44800000    # 1024.0f

    .line 38
    invoke-static {p1, v5, p0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_3
    invoke-static {p1, v5, v1}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 51
    move-result p0

    .line 52
    div-float/2addr p0, v2

    .line 53
    sub-float p0, v4, p0

    .line 55
    invoke-static {p0, v5, v4}, Ldm8;->G(FFF)F

    .line 58
    move-result p0

    .line 59
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 67
    move-result p0

    .line 68
    mul-float/2addr p0, v3

    .line 69
    const/high16 p1, 0x42700000    # 60.0f

    .line 71
    invoke-static {p0, v3, p1}, Ldm8;->G(FFF)F

    .line 74
    move-result p0

    .line 75
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_6
    invoke-static {v4, v5, p1, v3}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_7
    invoke-static {v4, v5, p1, v4}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :pswitch_8
    const/high16 p0, -0x39060000    # -32000.0f

    .line 92
    const/high16 v0, 0x46fa0000    # 32000.0f

    .line 94
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_9
    invoke-static {p1, v5, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :pswitch_a
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 107
    move-result p0

    .line 108
    const/high16 p1, 0x3ec00000    # 0.375f

    .line 110
    mul-float/2addr p0, p1

    .line 111
    const/high16 p1, 0x3f000000    # 0.5f

    .line 113
    const/high16 v0, 0x41c00000    # 24.0f

    .line 115
    invoke-static {p0, p1, v0}, Ldm8;->G(FFF)F

    .line 118
    move-result p0

    .line 119
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :pswitch_b
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 127
    move-result p0

    .line 128
    const p1, 0x3c1374bc    # 0.009f

    .line 131
    mul-float/2addr p0, p1

    .line 132
    invoke-static {p0, v5, v0}, Ldm8;->G(FFF)F

    .line 135
    move-result p0

    .line 136
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :pswitch_c
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 144
    move-result p0

    .line 145
    const p1, 0x3d0b4396    # 0.034f

    .line 148
    mul-float/2addr p0, p1

    .line 149
    invoke-static {p0, v5, v0}, Ldm8;->G(FFF)F

    .line 152
    move-result p0

    .line 153
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_d
    const p0, 0x3a83126f    # 0.001f

    .line 161
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 163
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :pswitch_e
    invoke-static {v4, v5, p1, v3}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_f
    const/high16 p0, -0x3ccc0000    # -180.0f

    .line 175
    const/high16 v0, 0x43340000    # 180.0f

    .line 177
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :pswitch_10
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 185
    move-result p0

    .line 186
    const/high16 p1, 0x437f0000    # 255.0f

    .line 188
    div-float/2addr p0, p1

    .line 189
    const p1, 0x3e99999a    # 0.3f

    .line 192
    invoke-static {p0, v5, p1}, Ldm8;->G(FFF)F

    .line 195
    move-result p0

    .line 196
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 199
    move-result-object p0

    .line 200
    return-object p0

    .line 201
    :pswitch_11
    invoke-static {v4, v5, p1, v4}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 204
    move-result-object p0

    .line 205
    return-object p0

    .line 206
    :pswitch_12
    const/high16 p0, -0x3ee00000    # -10.0f

    .line 208
    const/high16 v0, 0x41200000    # 10.0f

    .line 210
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 213
    move-result-object p0

    .line 214
    return-object p0

    .line 215
    :pswitch_13
    invoke-static {v4, v5, p1, v4}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 218
    move-result-object p0

    .line 219
    return-object p0

    .line 220
    :pswitch_14
    invoke-static {p1, v5, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 223
    move-result-object p0

    .line 224
    return-object p0

    .line 225
    :pswitch_15
    invoke-static {p1, v5, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 228
    move-result-object p0

    .line 229
    return-object p0

    .line 230
    :pswitch_16
    const/high16 p0, 0x40400000    # 3.0f

    .line 232
    invoke-static {v4, v5, p1, p0}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 235
    move-result-object p0

    .line 236
    return-object p0

    .line 237
    :pswitch_17
    const/high16 p0, 0x41c80000    # 25.0f

    .line 239
    invoke-static {p1, v3, p0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_18
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 247
    move-result p0

    .line 248
    mul-float/2addr p0, v2

    .line 249
    invoke-static {p0, v5, v2}, Ldm8;->G(FFF)F

    .line 252
    move-result p0

    .line 253
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 256
    move-result-object p0

    .line 257
    return-object p0

    .line 258
    :pswitch_19
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 261
    move-result p0

    .line 262
    mul-float/2addr p0, v2

    .line 263
    invoke-static {p0, v5, v2}, Ldm8;->G(FFF)F

    .line 266
    move-result p0

    .line 267
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 270
    move-result-object p0

    .line 271
    return-object p0

    .line 272
    :pswitch_1a
    invoke-static {v4, v5, p1, v3}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 275
    move-result-object p0

    .line 276
    return-object p0

    .line 277
    :pswitch_1b
    invoke-static {v4, v5, p1, v3}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 280
    move-result-object p0

    .line 281
    return-object p0

    .line 282
    :pswitch_1c
    invoke-static {v4, v5, p1, v4}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 285
    move-result-object p0

    .line 286
    return-object p0

    .line 287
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
