.class public final synthetic Lze;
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
    iput p1, p0, Lze;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget p0, p0, Lze;->f:I

    .line 3
    const/high16 v0, -0x3cb80000    # -200.0f

    .line 5
    const/high16 v1, -0x3d380000    # -100.0f

    .line 7
    const/high16 v2, 0x43960000    # 300.0f

    .line 9
    const/high16 v3, 0x3f000000    # 0.5f

    .line 11
    const/high16 v4, 0x437f0000    # 255.0f

    .line 13
    const/high16 v5, 0x41a00000    # 20.0f

    .line 15
    const/high16 v6, 0x43480000    # 200.0f

    .line 17
    const/high16 v7, 0x3f800000    # 1.0f

    .line 19
    const/high16 v8, 0x42c80000    # 100.0f

    .line 21
    const/4 v9, 0x0

    .line 22
    check-cast p1, Ljava/lang/Float;

    .line 24
    packed-switch p0, :pswitch_data_0

    .line 27
    invoke-static {p1, v9, v5}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_0
    invoke-static {p1, v9, v8}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_1
    invoke-static {p1, v9, v6}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_2
    invoke-static {p1, v9, v5}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_3
    invoke-static {p1, v9, v6}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 55
    move-result p0

    .line 56
    invoke-static {p0, v9, v7}, Ldm8;->G(FFF)F

    .line 59
    move-result p0

    .line 60
    mul-float/2addr p0, v4

    .line 61
    add-float/2addr p0, v3

    .line 62
    float-to-double p0, p0

    .line 63
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 66
    move-result-wide p0

    .line 67
    double-to-float p0, p0

    .line 68
    div-float/2addr p0, v4

    .line 69
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_5
    invoke-static {p1, v9, v8}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_6
    const/high16 p0, 0x41000000    # 8.0f

    .line 81
    invoke-static {v7, v9, p1, p0}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_7
    invoke-static {p1, v9, v7}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_8
    invoke-static {p1, v9, v7}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :pswitch_9
    const/high16 p0, 0x41200000    # 10.0f

    .line 98
    invoke-static {p1, v9, p0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :pswitch_a
    invoke-static {p1, v9, v8}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_b
    invoke-static {p1, v9, v5}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_c
    invoke-static {p1, v9, v8}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :pswitch_d
    invoke-static {p1, v9, v2}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :pswitch_e
    const/high16 p0, 0x42480000    # 50.0f

    .line 125
    const/high16 v0, 0x42960000    # 75.0f

    .line 127
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :pswitch_f
    invoke-static {p1, v9, v2}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :pswitch_10
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 140
    move-result p0

    .line 141
    invoke-static {p0, v9, v7}, Ldm8;->G(FFF)F

    .line 144
    move-result p0

    .line 145
    mul-float/2addr p0, v4

    .line 146
    add-float/2addr p0, v3

    .line 147
    float-to-double p0, p0

    .line 148
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 151
    move-result-wide p0

    .line 152
    double-to-float p0, p0

    .line 153
    div-float/2addr p0, v4

    .line 154
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_11
    invoke-static {p1, v9, v2}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :pswitch_12
    invoke-static {p1, v1, v8}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :pswitch_13
    invoke-static {p1, v1, v8}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :pswitch_14
    invoke-static {p1, v1, v8}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :pswitch_15
    invoke-static {p1, v9, v8}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :pswitch_16
    invoke-static {p1, v9, v8}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :pswitch_17
    invoke-static {p1, v9, v8}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 192
    move-result-object p0

    .line 193
    return-object p0

    .line 194
    :pswitch_18
    invoke-static {p1, v9, v8}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    :pswitch_19
    const/high16 p0, 0x40400000    # 3.0f

    .line 201
    invoke-static {v7, v9, p1, p0}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 204
    move-result-object p0

    .line 205
    return-object p0

    .line 206
    :pswitch_1a
    invoke-static {p1, v0, v6}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 209
    move-result-object p0

    .line 210
    return-object p0

    .line 211
    :pswitch_1b
    invoke-static {p1, v0, v6}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    :pswitch_1c
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 219
    move-result p0

    .line 220
    invoke-static {p0, v9, v7}, Ldm8;->G(FFF)F

    .line 223
    move-result p0

    .line 224
    mul-float/2addr p0, v4

    .line 225
    add-float/2addr p0, v3

    .line 226
    float-to-double p0, p0

    .line 227
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 230
    move-result-wide p0

    .line 231
    double-to-float p0, p0

    .line 232
    div-float/2addr p0, v4

    .line 233
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 236
    move-result-object p0

    .line 237
    return-object p0

    nop

    .line 239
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
