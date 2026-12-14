.class public final synthetic Lgf;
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
    iput p1, p0, Lgf;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget p0, p0, Lgf;->f:I

    .line 3
    const/high16 v0, -0x3d380000    # -100.0f

    .line 5
    const v1, 0x46ea6000    # 30000.0f

    .line 8
    const/high16 v2, 0x46fa0000    # 32000.0f

    .line 10
    const/high16 v3, -0x39060000    # -32000.0f

    .line 12
    const/high16 v4, 0x3f800000    # 1.0f

    .line 14
    const/high16 v5, 0x42c80000    # 100.0f

    .line 16
    const/4 v6, 0x0

    .line 17
    check-cast p1, Ljava/lang/Float;

    .line 19
    packed-switch p0, :pswitch_data_0

    .line 22
    invoke-static {p1, v3, v2}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    const p0, -0x3915a000    # -30000.0f

    .line 30
    invoke-static {p1, p0, v1}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_1
    invoke-static {p1, v6, v5}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_2
    invoke-static {p1, v6, v1}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_3
    const/high16 p0, 0x457a0000    # 4000.0f

    .line 47
    invoke-static {p1, v6, p0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_4
    invoke-static {p1, v3, v2}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 60
    move-result p0

    .line 61
    const/high16 p1, 0x437f0000    # 255.0f

    .line 63
    div-float/2addr p0, p1

    .line 64
    invoke-static {p0, v6, v4}, Ldm8;->G(FFF)F

    .line 67
    move-result p0

    .line 68
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_6
    invoke-static {p1, v6, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_7
    const/high16 p0, 0x41200000    # 10.0f

    .line 80
    invoke-static {p1, v6, p0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_8
    invoke-static {p1, v6, v5}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :pswitch_9
    invoke-static {p1, v6, v5}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_a
    invoke-static {p1, v6, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_b
    const/high16 p0, 0x41c00000    # 24.0f

    .line 102
    invoke-static {p1, v6, p0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_c
    const/high16 p0, -0x3a9f0000    # -3600.0f

    .line 109
    const/high16 v0, 0x45610000    # 3600.0f

    .line 111
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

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
    div-float/2addr p0, v5

    .line 121
    invoke-static {p0, v6, v4}, Ldm8;->G(FFF)F

    .line 124
    move-result p0

    .line 125
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :pswitch_e
    const/high16 p0, 0x447a0000    # 1000.0f

    .line 132
    invoke-static {p1, v6, p0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :pswitch_f
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 140
    move-result p0

    .line 141
    div-float/2addr p0, v5

    .line 142
    invoke-static {p0, v6, v4}, Ldm8;->G(FFF)F

    .line 145
    move-result p0

    .line 146
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :pswitch_10
    invoke-static {p1, v4, v5}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :pswitch_11
    invoke-static {p1, v0, v5}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    :pswitch_12
    const/high16 p0, 0x41b00000    # 22.0f

    .line 163
    invoke-static {v4, v6, p1, p0}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :pswitch_13
    invoke-static {p1, v6, v5}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_14
    invoke-static {p1, v6, v5}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :pswitch_15
    const/high16 p0, 0x41c80000    # 25.0f

    .line 180
    const/high16 v0, 0x42440000    # 49.0f

    .line 182
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :pswitch_16
    invoke-static {p1, v0, v5}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 190
    move-result-object p0

    .line 191
    return-object p0

    .line 192
    :pswitch_17
    invoke-static {p1, v6, v5}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :pswitch_18
    invoke-static {p1, v6, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :pswitch_19
    invoke-static {p1, v6, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 205
    move-result-object p0

    .line 206
    return-object p0

    .line 207
    :pswitch_1a
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 210
    move-result p0

    .line 211
    float-to-double p0, p0

    .line 212
    invoke-static {p0, p1}, Ljava/lang/Math;->rint(D)D

    .line 215
    move-result-wide p0

    .line 216
    double-to-float p0, p0

    .line 217
    const/high16 p1, 0x40000000    # 2.0f

    .line 219
    cmpg-float p0, p0, p1

    .line 221
    if-nez p0, :cond_0

    .line 223
    goto :goto_0

    .line 224
    :cond_0
    move v4, v6

    .line 225
    :goto_0
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 228
    move-result-object p0

    .line 229
    return-object p0

    .line 230
    :pswitch_1b
    invoke-static {p1, v6, v5}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 233
    move-result-object p0

    .line 234
    return-object p0

    .line 235
    :pswitch_1c
    const/high16 p0, 0x43c80000    # 400.0f

    .line 237
    invoke-static {p1, v6, p0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 240
    move-result-object p0

    .line 241
    return-object p0

    nop

    .line 243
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
