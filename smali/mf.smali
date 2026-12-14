.class public final synthetic Lmf;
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
    iput p1, p0, Lmf;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget p0, p0, Lmf;->f:I

    .line 3
    const/high16 v0, 0x40800000    # 4.0f

    .line 5
    const/high16 v1, 0x40a00000    # 5.0f

    .line 7
    const/4 v2, 0x5

    .line 8
    const/high16 v3, 0x43960000    # 300.0f

    .line 10
    const/high16 v4, 0x42200000    # 40.0f

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x4

    .line 15
    const/4 v8, 0x3

    .line 16
    const/high16 v9, 0x40400000    # 3.0f

    .line 18
    const/high16 v10, 0x42c80000    # 100.0f

    .line 20
    const/high16 v11, 0x40000000    # 2.0f

    .line 22
    const/4 v12, 0x0

    .line 23
    const/high16 v13, 0x3f800000    # 1.0f

    .line 25
    check-cast p1, Ljava/lang/Float;

    .line 27
    packed-switch p0, :pswitch_data_0

    .line 30
    invoke-static {p1, v12, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_0
    const p0, 0x3dcccccd    # 0.1f

    .line 38
    invoke-static {p1, p0, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_1
    invoke-static {p1, v13, v10}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_2
    invoke-static {p1, v13, v10}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_3
    invoke-static {v13, v12, p1, v9}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_4
    const/high16 p0, -0x3d380000    # -100.0f

    .line 60
    invoke-static {p1, p0, v10}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_5
    invoke-static {p1, v13, v10}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_6
    invoke-static {p1, v13, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_7
    invoke-static {p1, v13, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_8
    invoke-static {v13, v12, p1, v11}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_9
    invoke-static {v13, v12, p1, v11}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :pswitch_a
    const/high16 p0, 0x42f00000    # 120.0f

    .line 92
    invoke-static {p1, v13, p0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_b
    invoke-static {v13, v12, p1, v11}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :pswitch_c
    invoke-static {v13, v12, p1, v11}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_d
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 110
    move-result p0

    .line 111
    float-to-int p0, p0

    .line 112
    if-eq p0, v8, :cond_1

    .line 114
    if-eq p0, v7, :cond_0

    .line 116
    if-eq p0, v2, :cond_2

    .line 118
    move v9, v12

    .line 119
    goto :goto_0

    .line 120
    :cond_0
    move v9, v11

    .line 121
    goto :goto_0

    .line 122
    :cond_1
    move v9, v13

    .line 123
    :cond_2
    :goto_0
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_e
    const/high16 p0, 0x42000000    # 32.0f

    .line 130
    invoke-static {p1, v13, p0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :pswitch_f
    invoke-static {p1, v12, v10}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :pswitch_10
    invoke-static {v13, v12, p1, v13}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_11
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 148
    move-result p0

    .line 149
    float-to-int p0, p0

    .line 150
    if-eq p0, v6, :cond_4

    .line 152
    if-eq p0, v8, :cond_3

    .line 154
    if-eq p0, v7, :cond_5

    .line 156
    if-eq p0, v2, :cond_4

    .line 158
    move v9, v12

    .line 159
    goto :goto_1

    .line 160
    :cond_3
    move v9, v11

    .line 161
    goto :goto_1

    .line 162
    :cond_4
    move v9, v13

    .line 163
    :cond_5
    :goto_1
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :pswitch_12
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 171
    move-result p0

    .line 172
    float-to-int p0, p0

    .line 173
    if-eq p0, v5, :cond_a

    .line 175
    if-eq p0, v6, :cond_9

    .line 177
    if-eq p0, v8, :cond_8

    .line 179
    if-eq p0, v7, :cond_7

    .line 181
    const/4 p1, 0x6

    .line 182
    if-eq p0, p1, :cond_b

    .line 184
    const/4 p1, 0x7

    .line 185
    if-eq p0, p1, :cond_6

    .line 187
    const/high16 v0, 0x40c00000    # 6.0f

    .line 189
    goto :goto_2

    .line 190
    :cond_6
    move v0, v1

    .line 191
    goto :goto_2

    .line 192
    :cond_7
    move v0, v9

    .line 193
    goto :goto_2

    .line 194
    :cond_8
    move v0, v11

    .line 195
    goto :goto_2

    .line 196
    :cond_9
    move v0, v13

    .line 197
    goto :goto_2

    .line 198
    :cond_a
    move v0, v12

    .line 199
    :cond_b
    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :pswitch_13
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 207
    move-result p0

    .line 208
    float-to-int p0, p0

    .line 209
    if-eq p0, v5, :cond_d

    .line 211
    if-eq p0, v6, :cond_c

    .line 213
    move v11, v12

    .line 214
    goto :goto_3

    .line 215
    :cond_c
    move v11, v13

    .line 216
    :cond_d
    :goto_3
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :pswitch_14
    invoke-static {v13, v12, p1, v13}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 224
    move-result-object p0

    .line 225
    return-object p0

    .line 226
    :pswitch_15
    invoke-static {v13, v12, p1, v11}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 229
    move-result-object p0

    .line 230
    return-object p0

    .line 231
    :pswitch_16
    invoke-static {v13, v12, p1, v11}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 234
    move-result-object p0

    .line 235
    return-object p0

    .line 236
    :pswitch_17
    invoke-static {v13, v12, p1, v13}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 239
    move-result-object p0

    .line 240
    return-object p0

    .line 241
    :pswitch_18
    invoke-static {p1, v12, v13}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 244
    move-result-object p0

    .line 245
    return-object p0

    .line 246
    :pswitch_19
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 249
    move-result p0

    .line 250
    float-to-int p0, p0

    .line 251
    if-ne p0, v5, :cond_e

    .line 253
    move v12, v13

    .line 254
    :cond_e
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 257
    move-result-object p0

    .line 258
    return-object p0

    .line 259
    :pswitch_1a
    invoke-static {v13, v12, p1, v0}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 262
    move-result-object p0

    .line 263
    return-object p0

    .line 264
    :pswitch_1b
    const/high16 p0, -0x3f600000    # -5.0f

    .line 266
    invoke-static {p1, p0, v1}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 269
    move-result-object p0

    .line 270
    return-object p0

    .line 271
    :pswitch_1c
    invoke-static {v13, v12, p1, v9}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 274
    move-result-object p0

    .line 275
    return-object p0

    nop

    .line 277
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
