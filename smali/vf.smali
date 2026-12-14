.class public final synthetic Lvf;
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
    iput p1, p0, Lvf;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget p0, p0, Lvf;->f:I

    .line 3
    const/high16 v0, 0x40000000    # 2.0f

    .line 5
    const v1, 0x46ac4400    # 22050.0f

    .line 8
    const v2, -0x3915a000    # -30000.0f

    .line 11
    const/high16 v3, -0x3d380000    # -100.0f

    .line 13
    const/high16 v4, 0x41200000    # 10.0f

    .line 15
    const v5, 0x46ea6000    # 30000.0f

    .line 18
    const/high16 v6, -0x39060000    # -32000.0f

    .line 20
    const/high16 v7, 0x42c80000    # 100.0f

    .line 22
    const/high16 v8, 0x46fa0000    # 32000.0f

    .line 24
    const/high16 v9, 0x3f800000    # 1.0f

    .line 26
    const/4 v10, 0x0

    .line 27
    check-cast p1, Ljava/lang/Float;

    .line 29
    packed-switch p0, :pswitch_data_0

    .line 32
    const/high16 p0, 0x3e800000    # 0.25f

    .line 34
    invoke-static {p1, v10, p0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_0
    invoke-static {p1, v10, v9}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 47
    move-result p0

    .line 48
    mul-float/2addr p0, v7

    .line 49
    invoke-static {p0, v10, v7}, Ldm8;->G(FFF)F

    .line 52
    move-result p0

    .line 53
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_2
    const/high16 p0, 0x43c80000    # 400.0f

    .line 60
    invoke-static {p1, v10, p0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_3
    invoke-static {p1, v2, v5}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_4
    invoke-static {p1, v2, v5}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_5
    invoke-static {p1, v10, v5}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_6
    invoke-static {p1, v9, v8}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 88
    move-result p0

    .line 89
    const/high16 p1, 0x3f000000    # 0.5f

    .line 91
    add-float/2addr p0, p1

    .line 92
    float-to-double p0, p0

    .line 93
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 96
    move-result-wide p0

    .line 97
    double-to-float p0, p0

    .line 98
    const/high16 p1, 0x45800000    # 4096.0f

    .line 100
    invoke-static {p0, v9, p1}, Ldm8;->G(FFF)F

    .line 103
    move-result p0

    .line 104
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :pswitch_8
    invoke-static {p1, v9, v1}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_9
    invoke-static {p1, v9, v1}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :pswitch_a
    const p0, 0x3dcccccd    # 0.1f

    .line 122
    const/high16 v0, 0x437a0000    # 250.0f

    .line 124
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :pswitch_b
    invoke-static {v9, v10, p1, v0}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :pswitch_c
    invoke-static {p1, v6, v8}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :pswitch_d
    const p0, 0x3a83126f    # 0.001f

    .line 142
    invoke-static {p1, p0, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :pswitch_e
    invoke-static {v9, v10, p1, v4}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :pswitch_f
    invoke-static {p1, v6, v8}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :pswitch_10
    invoke-static {v9, v10, p1, v4}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :pswitch_11
    invoke-static {p1, v3, v7}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :pswitch_12
    invoke-static {p1, v3, v7}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :pswitch_13
    invoke-static {p1, v6, v8}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :pswitch_14
    invoke-static {v9, v10, p1, v9}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :pswitch_15
    const/high16 p0, 0x41700000    # 15.0f

    .line 184
    invoke-static {p1, v9, p0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :pswitch_16
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 192
    move-result p0

    .line 193
    div-float/2addr p0, v7

    .line 194
    const/high16 p1, 0x40a00000    # 5.0f

    .line 196
    invoke-static {p0, v10, p1}, Ldm8;->G(FFF)F

    .line 199
    move-result p0

    .line 200
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :pswitch_17
    invoke-static {v9, v10, p1, v0}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :pswitch_18
    const/high16 p0, 0x40400000    # 3.0f

    .line 212
    const/high16 v0, 0x43480000    # 200.0f

    .line 214
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 217
    move-result-object p0

    .line 218
    return-object p0

    .line 219
    :pswitch_19
    invoke-static {p1, v6, v8}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 222
    move-result-object p0

    .line 223
    return-object p0

    .line 224
    :pswitch_1a
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 227
    move-result p0

    .line 228
    float-to-int p0, p0

    .line 229
    const/4 p1, 0x1

    .line 230
    if-gt p1, p0, :cond_0

    .line 232
    const/4 v0, 0x4

    .line 233
    if-ge p0, v0, :cond_0

    .line 235
    sub-int/2addr p0, p1

    .line 236
    :goto_0
    int-to-float v10, p0

    .line 237
    goto :goto_1

    .line 238
    :cond_0
    const/4 p1, 0x5

    .line 239
    if-gt p1, p0, :cond_1

    .line 241
    const/16 p1, 0x9

    .line 243
    if-ge p0, p1, :cond_1

    .line 245
    add-int/lit8 p0, p0, -0x2

    .line 247
    goto :goto_0

    .line 248
    :cond_1
    const/16 p1, 0xa

    .line 250
    if-eq p0, p1, :cond_2

    .line 252
    const/16 p1, 0xb

    .line 254
    if-ne p0, p1, :cond_3

    .line 256
    :cond_2
    add-int/lit8 p0, p0, -0x3

    .line 258
    goto :goto_0

    .line 259
    :cond_3
    :goto_1
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262
    move-result-object p0

    .line 263
    return-object p0

    .line 264
    :pswitch_1b
    invoke-static {p1, v3, v7}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 267
    move-result-object p0

    .line 268
    return-object p0

    .line 269
    :pswitch_1c
    invoke-static {p1, v6, v8}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 272
    move-result-object p0

    .line 273
    return-object p0

    nop

    .line 275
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
