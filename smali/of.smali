.class public final synthetic Lof;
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
    iput p1, p0, Lof;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget p0, p0, Lof;->f:I

    .line 3
    const/high16 v0, 0x40000000    # 2.0f

    .line 5
    const/high16 v1, -0x3d380000    # -100.0f

    .line 7
    const/high16 v2, 0x40800000    # 4.0f

    .line 9
    const/high16 v3, 0x3f800000    # 1.0f

    .line 11
    const/high16 v4, 0x41200000    # 10.0f

    .line 13
    const/high16 v5, 0x42c80000    # 100.0f

    .line 15
    const/4 v6, 0x0

    .line 16
    check-cast p1, Ljava/lang/Float;

    .line 18
    packed-switch p0, :pswitch_data_0

    .line 21
    invoke-static {p1, v6, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    invoke-static {p1, v6, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 34
    move-result p0

    .line 35
    div-float/2addr p0, v5

    .line 36
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_2
    invoke-static {p1, v6, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_3
    invoke-static {p1, v6, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_4
    invoke-static {p1, v6, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_5
    const/high16 p0, 0x41a00000    # 20.0f

    .line 58
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 60
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_6
    const/high16 p0, 0x43960000    # 300.0f

    .line 67
    invoke-static {p1, v6, p0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :pswitch_7
    const/high16 p0, -0x3ccc0000    # -180.0f

    .line 74
    const/high16 v0, 0x43340000    # 180.0f

    .line 76
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_8
    invoke-static {v3, v6, p1, v3}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_9
    const/high16 p0, 0x42480000    # 50.0f

    .line 88
    invoke-static {p1, v6, p0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_a
    const p0, 0x453b8000    # 3000.0f

    .line 96
    invoke-static {p1, v6, p0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_b
    invoke-static {p1, v6, v5}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :pswitch_c
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 109
    move-result p0

    .line 110
    div-float/2addr p0, v5

    .line 111
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :pswitch_d
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 119
    move-result p0

    .line 120
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 123
    move-result p0

    .line 124
    int-to-float p0, p0

    .line 125
    sub-float/2addr p0, v3

    .line 126
    const/high16 p1, 0x40400000    # 3.0f

    .line 128
    invoke-static {p0, v6, p1}, Ldm8;->G(FFF)F

    .line 131
    move-result p0

    .line 132
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :pswitch_e
    invoke-static {p1, v6, v2}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_f
    invoke-static {p1, v6, v2}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :pswitch_10
    invoke-static {p1, v1, v5}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :pswitch_11
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 155
    move-result p0

    .line 156
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 159
    move-result p0

    .line 160
    int-to-float p0, p0

    .line 161
    invoke-static {p0, v6, v5}, Ldm8;->G(FFF)F

    .line 164
    move-result p0

    .line 165
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :pswitch_12
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 173
    move-result p0

    .line 174
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 177
    move-result p0

    .line 178
    int-to-float p0, p0

    .line 179
    const/high16 p1, 0x41800000    # 16.0f

    .line 181
    invoke-static {p0, v6, p1}, Ldm8;->G(FFF)F

    .line 184
    move-result p0

    .line 185
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :pswitch_13
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 193
    move-result p0

    .line 194
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 197
    move-result p0

    .line 198
    int-to-float p0, p0

    .line 199
    sub-float/2addr p0, v3

    .line 200
    invoke-static {p0, v6, v0}, Ldm8;->G(FFF)F

    .line 203
    move-result p0

    .line 204
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :pswitch_14
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 212
    move-result p0

    .line 213
    const/high16 p1, 0x3f000000    # 0.5f

    .line 215
    cmpl-float p0, p0, p1

    .line 217
    if-lez p0, :cond_0

    .line 219
    goto :goto_0

    .line 220
    :cond_0
    move v0, v3

    .line 221
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 224
    move-result-object p0

    .line 225
    return-object p0

    .line 226
    :pswitch_15
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 229
    move-result p0

    .line 230
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 233
    move-result p0

    .line 234
    sget-object p1, Lcom/novaeditor/model/Glitchify;->INSTANCE:Lcom/novaeditor/model/Glitchify;

    .line 236
    invoke-virtual {p1}, Lcom/novaeditor/model/Glitchify;->getMENU_TRANSICAO()[I

    .line 239
    move-result-object v0

    .line 240
    const/4 v1, 0x5

    .line 241
    if-eq p0, v1, :cond_1

    .line 243
    const/16 v1, 0xa

    .line 245
    if-eq p0, v1, :cond_1

    .line 247
    goto :goto_1

    .line 248
    :cond_1
    const/4 p0, 0x7

    .line 249
    :goto_1
    invoke-virtual {p1, v0, p0}, Lcom/novaeditor/model/Glitchify;->noMenu([II)I

    .line 252
    move-result p0

    .line 253
    int-to-float p0, p0

    .line 254
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 257
    move-result-object p0

    .line 258
    return-object p0

    .line 259
    :pswitch_16
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 262
    move-result p0

    .line 263
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 266
    move-result p0

    .line 267
    int-to-float p0, p0

    .line 268
    const/high16 p1, 0x47000000    # 32768.0f

    .line 270
    invoke-static {p0, v6, p1}, Ldm8;->G(FFF)F

    .line 273
    move-result p0

    .line 274
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 277
    move-result-object p0

    .line 278
    return-object p0

    .line 279
    :pswitch_17
    invoke-static {p1, v6, v5}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 282
    move-result-object p0

    .line 283
    return-object p0

    .line 284
    :pswitch_18
    invoke-static {p1, v6, v5}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 287
    move-result-object p0

    .line 288
    return-object p0

    .line 289
    :pswitch_19
    const/high16 p0, 0x44160000    # 600.0f

    .line 291
    invoke-static {p1, v6, p0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 294
    move-result-object p0

    .line 295
    return-object p0

    .line 296
    :pswitch_1a
    const/high16 p0, -0x39060000    # -32000.0f

    .line 298
    const/high16 v0, 0x46fa0000    # 32000.0f

    .line 300
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 303
    move-result-object p0

    .line 304
    return-object p0

    .line 305
    :pswitch_1b
    invoke-static {p1, v1, v5}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 308
    move-result-object p0

    .line 309
    return-object p0

    .line 310
    :pswitch_1c
    invoke-static {p1, v6, v5}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 313
    move-result-object p0

    .line 314
    return-object p0

    .line 315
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
