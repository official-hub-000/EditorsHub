.class public final synthetic Lkf;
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
    iput p1, p0, Lkf;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget p0, p0, Lkf;->f:I

    .line 3
    const v0, 0x3dcccccd    # 0.1f

    .line 6
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 8
    const/high16 v2, 0x43fa0000    # 500.0f

    .line 10
    const/high16 v3, 0x3f800000    # 1.0f

    .line 12
    const/high16 v4, 0x42c80000    # 100.0f

    .line 14
    const/4 v5, 0x0

    .line 15
    check-cast p1, Ljava/lang/Float;

    .line 17
    packed-switch p0, :pswitch_data_0

    .line 20
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 23
    move-result p0

    .line 24
    invoke-static {p0}, Lrg;->d(F)F

    .line 27
    move-result p0

    .line 28
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 36
    move-result p0

    .line 37
    invoke-static {p0}, Lrg;->d(F)F

    .line 40
    move-result p0

    .line 41
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_1
    invoke-static {p1, v5, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 54
    move-result p0

    .line 55
    invoke-static {p0}, Lrg;->d(F)F

    .line 58
    move-result p0

    .line 59
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 67
    move-result p0

    .line 68
    invoke-static {p0}, Lrg;->d(F)F

    .line 71
    move-result p0

    .line 72
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 80
    move-result p0

    .line 81
    sget-object p1, Lrg;->b:Ljava/util/List;

    .line 83
    float-to-int p0, p0

    .line 84
    if-ltz p0, :cond_0

    .line 86
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 89
    move-result v0

    .line 90
    if-ge p0, v0, :cond_0

    .line 92
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    move-result-object p0

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    const/4 p0, 0x1

    .line 98
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    move-result-object p0

    .line 102
    :goto_0
    check-cast p0, Ljava/lang/Number;

    .line 104
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 107
    move-result p0

    .line 108
    int-to-float p0, p0

    .line 109
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_5
    const/high16 p0, -0x3d380000    # -100.0f

    .line 116
    invoke-static {p1, p0, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 124
    move-result p0

    .line 125
    sget-object p1, Lrg;->c:Ljava/util/List;

    .line 127
    float-to-int p0, p0

    .line 128
    if-ltz p0, :cond_1

    .line 130
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 133
    move-result v0

    .line 134
    if-ge p0, v0, :cond_1

    .line 136
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    move-result-object p0

    .line 140
    goto :goto_1

    .line 141
    :cond_1
    const/4 p0, 0x2

    .line 142
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    move-result-object p0

    .line 146
    :goto_1
    check-cast p0, Ljava/lang/Number;

    .line 148
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 151
    move-result p0

    .line 152
    int-to-float p0, p0

    .line 153
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 161
    move-result p0

    .line 162
    div-float/2addr p0, v4

    .line 163
    invoke-static {p0, v5, v3}, Ldm8;->G(FFF)F

    .line 166
    move-result p0

    .line 167
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :pswitch_8
    const p0, 0x459c4000    # 5000.0f

    .line 175
    invoke-static {p1, v5, p0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 178
    move-result-object p0

    .line 179
    return-object p0

    .line 180
    :pswitch_9
    invoke-static {p1, v5, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 183
    move-result-object p0

    .line 184
    return-object p0

    .line 185
    :pswitch_a
    invoke-static {p1, v5, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :pswitch_b
    const/high16 p0, 0x40000000    # 2.0f

    .line 192
    invoke-static {v3, v5, p1, p0}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :pswitch_c
    const/high16 p0, -0x3b860000    # -1000.0f

    .line 199
    invoke-static {p1, p0, v1}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :pswitch_d
    invoke-static {p1, v0, v1}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :pswitch_e
    const p0, 0x46ea6000    # 30000.0f

    .line 212
    invoke-static {p1, v5, p0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :pswitch_f
    const/high16 p0, 0x41200000    # 10.0f

    .line 219
    invoke-static {p1, p0, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 222
    move-result-object p0

    .line 223
    return-object p0

    .line 224
    :pswitch_10
    invoke-static {p1, v5, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 227
    move-result-object p0

    .line 228
    return-object p0

    .line 229
    :pswitch_11
    const/high16 p0, -0x3c860000    # -250.0f

    .line 231
    const/high16 v0, 0x437a0000    # 250.0f

    .line 233
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 236
    move-result-object p0

    .line 237
    return-object p0

    .line 238
    :pswitch_12
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 241
    move-result p0

    .line 242
    sget-object p1, Lrg;->d:Ljava/util/List;

    .line 244
    float-to-int p0, p0

    .line 245
    if-ltz p0, :cond_2

    .line 247
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 250
    move-result v0

    .line 251
    if-ge p0, v0, :cond_2

    .line 253
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 256
    move-result-object p0

    .line 257
    goto :goto_2

    .line 258
    :cond_2
    const/4 p0, 0x4

    .line 259
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    move-result-object p0

    .line 263
    :goto_2
    check-cast p0, Ljava/lang/Number;

    .line 265
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 268
    move-result p0

    .line 269
    int-to-float p0, p0

    .line 270
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 273
    move-result-object p0

    .line 274
    return-object p0

    .line 275
    :pswitch_13
    const/high16 p0, -0x3cb80000    # -200.0f

    .line 277
    invoke-static {p1, p0, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 280
    move-result-object p0

    .line 281
    return-object p0

    .line 282
    :pswitch_14
    invoke-static {p1, v5, v2}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 285
    move-result-object p0

    .line 286
    return-object p0

    .line 287
    :pswitch_15
    invoke-static {p1, v5, v2}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 290
    move-result-object p0

    .line 291
    return-object p0

    .line 292
    :pswitch_16
    const/high16 p0, 0x40e00000    # 7.0f

    .line 294
    invoke-static {v3, v5, p1, p0}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 297
    move-result-object p0

    .line 298
    return-object p0

    .line 299
    :pswitch_17
    invoke-static {p1, v5, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 302
    move-result-object p0

    .line 303
    return-object p0

    .line 304
    :pswitch_18
    const/high16 p0, -0x3c060000    # -500.0f

    .line 306
    invoke-static {p1, p0, v2}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 309
    move-result-object p0

    .line 310
    return-object p0

    .line 311
    :pswitch_19
    invoke-static {p1, v5, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 314
    move-result-object p0

    .line 315
    return-object p0

    .line 316
    :pswitch_1a
    const/high16 p0, 0x40800000    # 4.0f

    .line 318
    invoke-static {v3, v5, p1, p0}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 321
    move-result-object p0

    .line 322
    return-object p0

    .line 323
    :pswitch_1b
    invoke-static {p1, v5, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 326
    move-result-object p0

    .line 327
    return-object p0

    .line 328
    :pswitch_1c
    const/high16 p0, 0x40a00000    # 5.0f

    .line 330
    invoke-static {p1, v0, p0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 333
    move-result-object p0

    .line 334
    return-object p0

    .line 335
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
