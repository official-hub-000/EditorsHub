.class public final synthetic Lcg;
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
    iput p1, p0, Lcg;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget p0, p0, Lcg;->f:I

    .line 3
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 5
    const/high16 v1, -0x3b860000    # -1000.0f

    .line 7
    const/high16 v2, 0x42c80000    # 100.0f

    .line 9
    const v3, -0x39000200    # -32767.0f

    .line 12
    const/high16 v4, 0x40000000    # 2.0f

    .line 14
    const/high16 v5, 0x44340000    # 720.0f

    .line 16
    const v6, 0x46fffe00    # 32767.0f

    .line 19
    const/high16 v7, 0x3f800000    # 1.0f

    .line 21
    const/4 v8, 0x0

    .line 22
    check-cast p1, Ljava/lang/Float;

    .line 24
    packed-switch p0, :pswitch_data_0

    .line 27
    invoke-static {v7, v8, p1, v7}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_0
    invoke-static {p1, v8, v5}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_1
    invoke-static {v7, v8, p1, v7}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_2
    invoke-static {p1, v8, v6}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_3
    invoke-static {p1, v3, v6}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_4
    invoke-static {p1, v8, v6}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_5
    const/high16 p0, 0x44fa0000    # 2000.0f

    .line 59
    invoke-static {p1, v8, p0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_6
    invoke-static {p1, v8, v7}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_7
    invoke-static {p1, v8, v2}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_8
    invoke-static {p1, v8, v5}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_9
    invoke-static {v7, v8, p1, v7}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_a
    invoke-static {v7, v8, p1, v7}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_b
    invoke-static {v7, v8, p1, v4}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :pswitch_c
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 97
    move-result p0

    .line 98
    div-float/2addr p0, v2

    .line 99
    const/high16 p1, -0x40800000    # -1.0f

    .line 101
    const/high16 v0, 0x40400000    # 3.0f

    .line 103
    invoke-static {p0, p1, v0}, Ldm8;->G(FFF)F

    .line 106
    move-result p0

    .line 107
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_d
    const/high16 p0, 0x40800000    # 4.0f

    .line 114
    invoke-static {v7, v8, p1, p0}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :pswitch_e
    const/high16 p0, 0x40c00000    # 6.0f

    .line 121
    invoke-static {v7, v8, p1, p0}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :pswitch_f
    invoke-static {p1, v1, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :pswitch_10
    invoke-static {v7, v8, p1, v4}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :pswitch_11
    const/high16 p0, -0x40000000    # -2.0f

    .line 138
    const/high16 v0, 0x41200000    # 10.0f

    .line 140
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_12
    const/high16 p0, -0x3f000000    # -8.0f

    .line 147
    invoke-static {p1, p0, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :pswitch_13
    invoke-static {p1, v8, v6}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :pswitch_14
    const/high16 p0, -0x3d900000    # -60.0f

    .line 159
    const/high16 v0, 0x42700000    # 60.0f

    .line 161
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :pswitch_15
    invoke-static {p1, v8, v5}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :pswitch_16
    invoke-static {v7, v8, p1, v7}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_17
    invoke-static {v7, v8, p1, v4}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :pswitch_18
    invoke-static {p1, v8, v7}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 184
    move-result-object p0

    .line 185
    return-object p0

    .line 186
    :pswitch_19
    invoke-static {p1, v1, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 189
    move-result-object p0

    .line 190
    return-object p0

    .line 191
    :pswitch_1a
    invoke-static {p1, v8, v5}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 194
    move-result-object p0

    .line 195
    return-object p0

    .line 196
    :pswitch_1b
    invoke-static {p1, v3, v6}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 199
    move-result-object p0

    .line 200
    return-object p0

    .line 201
    :pswitch_1c
    const p0, 0x3dcccccd    # 0.1f

    .line 204
    invoke-static {p1, p0, v6}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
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
