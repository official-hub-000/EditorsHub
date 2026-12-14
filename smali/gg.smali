.class public final synthetic Lgg;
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
    iput p1, p0, Lgg;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget p0, p0, Lgg;->f:I

    .line 3
    const v0, 0x3dcccccd    # 0.1f

    .line 6
    const/high16 v1, 0x40a00000    # 5.0f

    .line 8
    const/high16 v2, 0x42c80000    # 100.0f

    .line 10
    const/high16 v3, -0x40800000    # -1.0f

    .line 12
    const/high16 v4, 0x44340000    # 720.0f

    .line 14
    const/high16 v5, 0x40000000    # 2.0f

    .line 16
    const/high16 v6, 0x3f800000    # 1.0f

    .line 18
    const v7, 0x46fffe00    # 32767.0f

    .line 21
    const/4 v8, 0x0

    .line 22
    check-cast p1, Ljava/lang/Float;

    .line 24
    packed-switch p0, :pswitch_data_0

    .line 27
    invoke-static {p1, v8, v7}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_0
    invoke-static {p1, v8, v7}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_1
    invoke-static {p1, v8, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_2
    invoke-static {p1, v8, v7}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_3
    invoke-static {p1, v8, v7}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_4
    invoke-static {p1, v3, v5}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_5
    invoke-static {p1, v8, v7}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_6
    invoke-static {p1, v8, v7}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_7
    invoke-static {p1, v8, v7}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :pswitch_8
    invoke-static {p1, v8, v7}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_9
    invoke-static {p1, v8, v2}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_a
    const/high16 p0, -0x3f600000    # -5.0f

    .line 84
    invoke-static {p1, p0, v6}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_b
    invoke-static {v6, v8, p1, v6}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :pswitch_c
    invoke-static {v6, v8, p1, v5}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_d
    invoke-static {p1, v8, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :pswitch_e
    invoke-static {v6, v8, p1, v5}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :pswitch_f
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 112
    move-result p0

    .line 113
    float-to-int p0, p0

    .line 114
    packed-switch p0, :pswitch_data_1

    .line 117
    move v1, v8

    .line 118
    goto :goto_0

    .line 119
    :pswitch_10
    const/high16 v1, 0x41000000    # 8.0f

    .line 121
    goto :goto_0

    .line 122
    :pswitch_11
    const/high16 v1, 0x40e00000    # 7.0f

    .line 124
    goto :goto_0

    .line 125
    :pswitch_12
    const/high16 v1, 0x40c00000    # 6.0f

    .line 127
    goto :goto_0

    .line 128
    :pswitch_13
    const/high16 v1, 0x40800000    # 4.0f

    .line 130
    goto :goto_0

    .line 131
    :pswitch_14
    const/high16 v1, 0x40400000    # 3.0f

    .line 133
    goto :goto_0

    .line 134
    :pswitch_15
    move v1, v5

    .line 135
    goto :goto_0

    .line 136
    :pswitch_16
    move v1, v6

    .line 137
    :goto_0
    :pswitch_17
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_18
    invoke-static {p1, v3, v5}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :pswitch_19
    invoke-static {p1, v8, v7}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :pswitch_1a
    invoke-static {p1, v8, v6}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :pswitch_1b
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 160
    move-result p0

    .line 161
    div-float/2addr p0, v2

    .line 162
    invoke-static {p0, v8, v6}, Ldm8;->G(FFF)F

    .line 165
    move-result p0

    .line 166
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :pswitch_1c
    invoke-static {p1, v8, v6}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_1d
    invoke-static {p1, v8, v6}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :pswitch_1e
    invoke-static {p1, v8, v7}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 184
    move-result-object p0

    .line 185
    return-object p0

    .line 186
    :pswitch_1f
    invoke-static {p1, v8, v6}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 189
    move-result-object p0

    .line 190
    return-object p0

    .line 191
    :pswitch_20
    const/high16 p0, 0x41a00000    # 20.0f

    .line 193
    invoke-static {p1, v0, p0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 196
    move-result-object p0

    .line 197
    return-object p0

    .line 198
    :pswitch_21
    invoke-static {p1, v8, v7}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_22
    invoke-static {p1, v8, v7}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 206
    move-result-object p0

    .line 207
    return-object p0

    .line 208
    :pswitch_23
    invoke-static {p1, v0, v7}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 211
    move-result-object p0

    .line 212
    return-object p0

    .line 213
    :pswitch_24
    invoke-static {p1, v8, v1}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 216
    move-result-object p0

    .line 217
    return-object p0

    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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

    .line 281
    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_17
        :pswitch_17
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method
