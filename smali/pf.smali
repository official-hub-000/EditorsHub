.class public final synthetic Lpf;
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
    iput p1, p0, Lpf;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget p0, p0, Lpf;->f:I

    .line 3
    const/high16 v0, -0x3d380000    # -100.0f

    .line 5
    const/high16 v1, 0x41200000    # 10.0f

    .line 7
    const/high16 v2, 0x42c80000    # 100.0f

    .line 9
    const/high16 v3, 0x40800000    # 4.0f

    .line 11
    const/high16 v4, 0x3f800000    # 1.0f

    .line 13
    const/4 v5, 0x0

    .line 14
    check-cast p1, Ljava/lang/Float;

    .line 16
    packed-switch p0, :pswitch_data_0

    .line 19
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 22
    move-result p0

    .line 23
    float-to-int p1, p0

    .line 24
    const/16 v0, 0xd

    .line 26
    if-ne p1, v0, :cond_0

    .line 28
    const/high16 v4, 0x40a00000    # 5.0f

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x1

    .line 32
    if-gt v0, p1, :cond_1

    .line 34
    const/16 v0, 0xc

    .line 36
    if-ge p1, v0, :cond_1

    .line 38
    move v4, p0

    .line 39
    :cond_1
    :goto_0
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_0
    invoke-static {p1, v5, v2}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_1
    const/high16 p0, 0x40000000    # 2.0f

    .line 51
    invoke-static {v4, v5, p1, p0}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_2
    invoke-static {v4, v5, p1, v4}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_3
    invoke-static {v4, v5, p1, v1}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_4
    invoke-static {v4, v5, p1, v1}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_5
    invoke-static {v4, v5, p1, v1}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_6
    invoke-static {v4, v5, p1, v1}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_7
    invoke-static {v4, v5, p1, v1}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_8
    invoke-static {v4, v5, p1, v4}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_9
    invoke-static {v4, v5, p1, v4}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :pswitch_a
    const/high16 p0, 0x41100000    # 9.0f

    .line 98
    invoke-static {v4, v5, p1, p0}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :pswitch_b
    invoke-static {v4, v5, p1, v3}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_c
    const/high16 p0, 0x43fa0000    # 500.0f

    .line 110
    invoke-static {p1, v5, p0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_d
    invoke-static {p1, v0, v2}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :pswitch_e
    invoke-static {v4, v5, p1, v4}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_f
    invoke-static {p1, v5, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :pswitch_10
    invoke-static {p1, v5, v2}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :pswitch_11
    invoke-static {p1, v5, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :pswitch_12
    invoke-static {p1, v5, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_13
    invoke-static {p1, v5, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :pswitch_14
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 153
    move-result p0

    .line 154
    div-float/2addr p0, v2

    .line 155
    invoke-static {p0, v5, v4}, Ldm8;->G(FFF)F

    .line 158
    move-result p0

    .line 159
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :pswitch_15
    invoke-static {p1, v5, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :pswitch_16
    invoke-static {p1, v5, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :pswitch_17
    invoke-static {p1, v5, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :pswitch_18
    invoke-static {p1, v5, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :pswitch_19
    invoke-static {p1, v0, v2}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :pswitch_1a
    const/high16 p0, 0x44fa0000    # 2000.0f

    .line 191
    invoke-static {p1, v5, p0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 194
    move-result-object p0

    .line 195
    return-object p0

    .line 196
    :pswitch_1b
    invoke-static {p1, v5, v2}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 199
    move-result-object p0

    .line 200
    return-object p0

    .line 201
    :pswitch_1c
    invoke-static {p1, v5, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 204
    move-result-object p0

    .line 205
    return-object p0

    nop

    .line 207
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
