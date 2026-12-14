.class public final synthetic Lfg;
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
    iput p1, p0, Lfg;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget p0, p0, Lfg;->f:I

    .line 3
    const/high16 v0, -0x40800000    # -1.0f

    .line 5
    const/high16 v1, 0x42c80000    # 100.0f

    .line 7
    const/high16 v2, 0x44340000    # 720.0f

    .line 9
    const/high16 v3, 0x40000000    # 2.0f

    .line 11
    const v4, 0x46fffe00    # 32767.0f

    .line 14
    const/high16 v5, 0x3f800000    # 1.0f

    .line 16
    const/4 v6, 0x0

    .line 17
    check-cast p1, Ljava/lang/Float;

    .line 19
    packed-switch p0, :pswitch_data_0

    .line 22
    invoke-static {p1, v6, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 30
    move-result p0

    .line 31
    div-float/2addr p0, v1

    .line 32
    invoke-static {p0, v6, v1}, Ldm8;->G(FFF)F

    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_1
    invoke-static {p1, v6, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_2
    invoke-static {p1, v6, v2}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_3
    invoke-static {v5, v6, p1, v3}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_4
    invoke-static {v5, v6, p1, v3}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_5
    invoke-static {p1, v6, v5}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_6
    invoke-static {p1, v6, v5}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_7
    invoke-static {p1, v6, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_8
    invoke-static {p1, v6, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_9
    invoke-static {p1, v6, v2}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_a
    invoke-static {p1, v0, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_b
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 94
    move-result p0

    .line 95
    div-float/2addr p0, v1

    .line 96
    invoke-static {p0, v6, v5}, Ldm8;->G(FFF)F

    .line 99
    move-result p0

    .line 100
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :pswitch_c
    invoke-static {p1, v6, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :pswitch_d
    invoke-static {p1, v6, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_e
    invoke-static {p1, v6, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :pswitch_f
    invoke-static {p1, v6, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_10
    invoke-static {p1, v6, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :pswitch_11
    const/high16 p0, -0x3f600000    # -5.0f

    .line 132
    invoke-static {p1, p0, v5}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :pswitch_12
    invoke-static {p1, v6, v2}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_13
    invoke-static {v5, v6, p1, v5}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :pswitch_14
    invoke-static {v5, v6, p1, v3}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :pswitch_15
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 155
    move-result p0

    .line 156
    invoke-static {p0}, Lds6;->A(F)I

    .line 159
    move-result p0

    .line 160
    sget-object p1, Lrg;->a:Ljava/util/List;

    .line 162
    const/4 p1, 0x1

    .line 163
    if-gt p0, p1, :cond_0

    .line 165
    const/4 p1, 0x0

    .line 166
    goto :goto_0

    .line 167
    :cond_0
    const/4 v0, 0x2

    .line 168
    if-ne p0, v0, :cond_1

    .line 170
    goto :goto_0

    .line 171
    :cond_1
    const/4 p1, 0x3

    .line 172
    if-ne p0, p1, :cond_2

    .line 174
    move p1, v0

    .line 175
    goto :goto_0

    .line 176
    :cond_2
    add-int/lit8 p1, p0, -0x2

    .line 178
    const/16 p0, 0x1c

    .line 180
    if-le p1, p0, :cond_3

    .line 182
    move p1, p0

    .line 183
    :cond_3
    :goto_0
    int-to-float p0, p1

    .line 184
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :pswitch_16
    invoke-static {p1, v0, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 192
    move-result-object p0

    .line 193
    return-object p0

    .line 194
    :pswitch_17
    invoke-static {p1, v6, v5}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    :pswitch_18
    invoke-static {p1, v6, v5}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :pswitch_19
    invoke-static {p1, v6, v5}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :pswitch_1a
    invoke-static {p1, v6, v5}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 212
    move-result-object p0

    .line 213
    return-object p0

    .line 214
    :pswitch_1b
    invoke-static {p1, v6, v5}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 217
    move-result-object p0

    .line 218
    return-object p0

    .line 219
    :pswitch_1c
    const p0, -0x39000200    # -32767.0f

    .line 222
    invoke-static {p1, p0, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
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
