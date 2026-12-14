.class public final synthetic Ljf;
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
    iput p1, p0, Ljf;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget p0, p0, Ljf;->f:I

    .line 3
    const/high16 v0, 0x40400000    # 3.0f

    .line 5
    const v1, -0x3915a000    # -30000.0f

    .line 8
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 10
    const/high16 v3, 0x43fa0000    # 500.0f

    .line 12
    const/high16 v4, 0x44fa0000    # 2000.0f

    .line 14
    const/high16 v5, -0x3b060000    # -2000.0f

    .line 16
    const/high16 v6, 0x43340000    # 180.0f

    .line 18
    const v7, 0x46ea6000    # 30000.0f

    .line 21
    const/high16 v8, 0x40000000    # 2.0f

    .line 23
    const/high16 v9, 0x42c80000    # 100.0f

    .line 25
    const/high16 v10, 0x3f800000    # 1.0f

    .line 27
    const/4 v11, 0x0

    .line 28
    check-cast p1, Ljava/lang/Float;

    .line 30
    packed-switch p0, :pswitch_data_0

    .line 33
    const/high16 p0, -0x3ccc0000    # -180.0f

    .line 35
    invoke-static {p1, p0, v6}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_0
    invoke-static {p1, v5, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_1
    invoke-static {p1, v5, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_2
    invoke-static {p1, v11, v6}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_3
    const p0, 0x461c3c00    # 9999.0f

    .line 58
    invoke-static {p1, v11, p0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_4
    const/high16 p0, 0x41200000    # 10.0f

    .line 65
    invoke-static {p1, p0, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_5
    invoke-static {p1, v10, v2}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_6
    invoke-static {v10, v11, p1, v8}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_7
    invoke-static {p1, v1, v7}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_8
    const/high16 p0, -0x3d380000    # -100.0f

    .line 87
    invoke-static {p1, p0, v9}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :pswitch_9
    invoke-static {p1, v10, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_a
    invoke-static {v10, v11, p1, v10}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :pswitch_b
    invoke-static {p1, v11, v9}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_c
    invoke-static {p1, v11, v9}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_d
    invoke-static {p1, v9, v7}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :pswitch_e
    invoke-static {v10, v11, p1, v8}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_f
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 125
    move-result p0

    .line 126
    float-to-int p0, p0

    .line 127
    const/4 p1, 0x1

    .line 128
    if-eq p0, p1, :cond_1

    .line 130
    const/4 p1, 0x2

    .line 131
    if-eq p0, p1, :cond_0

    .line 133
    const/4 p1, 0x6

    .line 134
    if-eq p0, p1, :cond_2

    .line 136
    move v0, v8

    .line 137
    goto :goto_0

    .line 138
    :cond_0
    move v0, v10

    .line 139
    goto :goto_0

    .line 140
    :cond_1
    move v0, v11

    .line 141
    :cond_2
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :pswitch_10
    invoke-static {v10, v11, p1, v8}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :pswitch_11
    const p0, 0x453b8000    # 3000.0f

    .line 154
    invoke-static {p1, v11, p0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_12
    invoke-static {p1, v1, v7}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :pswitch_13
    const/high16 p0, 0x437f0000    # 255.0f

    .line 166
    invoke-static {p1, v11, p0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :pswitch_14
    invoke-static {p1, v11, v2}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_15
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 179
    move-result p0

    .line 180
    const p1, 0x40233333    # 2.55f

    .line 183
    div-float/2addr p0, p1

    .line 184
    invoke-static {p0, v11, v9}, Ldm8;->G(FFF)F

    .line 187
    move-result p0

    .line 188
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_16
    invoke-static {v10, v11, p1, v10}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 196
    move-result-object p0

    .line 197
    return-object p0

    .line 198
    :pswitch_17
    invoke-static {v10, v11, p1, v8}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_18
    const/high16 p0, 0x40a00000    # 5.0f

    .line 205
    invoke-static {v10, v11, p1, p0}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :pswitch_19
    const/high16 p0, 0x454d0000    # 3280.0f

    .line 212
    invoke-static {p1, v11, p0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :pswitch_1a
    invoke-static {v10, v11, p1, v0}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 220
    move-result-object p0

    .line 221
    return-object p0

    .line 222
    :pswitch_1b
    const/high16 p0, 0x46fa0000    # 32000.0f

    .line 224
    invoke-static {p1, v11, p0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 227
    move-result-object p0

    .line 228
    return-object p0

    .line 229
    :pswitch_1c
    invoke-static {p1, v11, v9}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 232
    move-result-object p0

    .line 233
    return-object p0

    nop

    .line 235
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
