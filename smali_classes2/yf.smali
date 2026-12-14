.class public final synthetic Lyf;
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
    iput p1, p0, Lyf;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget p0, p0, Lyf;->f:I

    .line 3
    const/high16 v0, 0x40400000    # 3.0f

    .line 5
    const/high16 v1, 0x42c80000    # 100.0f

    .line 7
    const/high16 v2, -0x40800000    # -1.0f

    .line 9
    const/high16 v3, 0x41200000    # 10.0f

    .line 11
    const v4, 0x3a83126f    # 0.001f

    .line 14
    const/high16 v5, 0x40800000    # 4.0f

    .line 16
    const/high16 v6, 0x40000000    # 2.0f

    .line 18
    const v7, 0x459c4000    # 5000.0f

    .line 21
    const v8, -0x3a63c000    # -5000.0f

    .line 24
    const/high16 v9, 0x3f800000    # 1.0f

    .line 26
    const/4 v10, 0x0

    .line 27
    check-cast p1, Ljava/lang/Float;

    .line 29
    packed-switch p0, :pswitch_data_0

    .line 32
    const/high16 p0, -0x3b060000    # -2000.0f

    .line 34
    const/high16 v0, 0x44fa0000    # 2000.0f

    .line 36
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_0
    invoke-static {p1, v10, v9}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_1
    invoke-static {p1, v10, v9}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_2
    const/high16 p0, 0x40a00000    # 5.0f

    .line 53
    invoke-static {p1, v10, p0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_3
    invoke-static {p1, v10, v5}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_4
    invoke-static {p1, v8, v7}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_5
    invoke-static {p1, v8, v7}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_6
    invoke-static {p1, v4, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_7
    invoke-static {p1, v8, v7}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 86
    move-result p0

    .line 87
    const/high16 p1, 0x43160000    # 150.0f

    .line 89
    div-float/2addr p0, p1

    .line 90
    invoke-static {p0, v2, v9}, Ldm8;->G(FFF)F

    .line 93
    move-result p0

    .line 94
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_9
    invoke-static {p1, v9, v1}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :pswitch_a
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 107
    move-result p0

    .line 108
    invoke-static {p0}, Lds6;->A(F)I

    .line 111
    move-result p0

    .line 112
    sget-object p1, Lrg;->a:Ljava/util/List;

    .line 114
    const/4 p1, 0x1

    .line 115
    if-le p0, p1, :cond_2

    .line 117
    const/4 v0, 0x3

    .line 118
    if-ne p0, v0, :cond_0

    .line 120
    goto :goto_0

    .line 121
    :cond_0
    const/4 v0, 0x2

    .line 122
    if-ne p0, v0, :cond_1

    .line 124
    goto :goto_1

    .line 125
    :cond_1
    add-int/lit8 p1, p0, -0x2

    .line 127
    const/16 p0, 0x8

    .line 129
    if-le p1, p0, :cond_3

    .line 131
    move p1, p0

    .line 132
    goto :goto_1

    .line 133
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 134
    :cond_3
    :goto_1
    int-to-float p0, p1

    .line 135
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :pswitch_b
    invoke-static {p1, v8, v7}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_c
    invoke-static {p1, v4, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :pswitch_d
    invoke-static {p1, v0, v1}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :pswitch_e
    const/high16 p0, -0x3f000000    # -8.0f

    .line 157
    invoke-static {p1, p0, v6}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :pswitch_f
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 165
    move-result p0

    .line 166
    invoke-static {p0}, Lrg;->d(F)F

    .line 169
    move-result p0

    .line 170
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :pswitch_10
    const p0, 0x46fffe00    # 32767.0f

    .line 178
    invoke-static {p1, v10, p0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :pswitch_11
    const/high16 p0, -0x40000000    # -2.0f

    .line 185
    const/high16 v0, 0x41000000    # 8.0f

    .line 187
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 190
    move-result-object p0

    .line 191
    return-object p0

    .line 192
    :pswitch_12
    invoke-static {p1, v2, v9}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :pswitch_13
    invoke-static {v9, v10, p1, v6}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :pswitch_14
    const/high16 p0, 0x447a0000    # 1000.0f

    .line 204
    invoke-static {p1, v10, p0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :pswitch_15
    invoke-static {v9, v10, p1, v6}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 212
    move-result-object p0

    .line 213
    return-object p0

    .line 214
    :pswitch_16
    invoke-static {v9, v10, p1, v6}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 217
    move-result-object p0

    .line 218
    return-object p0

    .line 219
    :pswitch_17
    invoke-static {p1, v10, v5}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 222
    move-result-object p0

    .line 223
    return-object p0

    .line 224
    :pswitch_18
    invoke-static {p1, v10, v5}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 227
    move-result-object p0

    .line 228
    return-object p0

    .line 229
    :pswitch_19
    invoke-static {p1, v10, v9}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 232
    move-result-object p0

    .line 233
    return-object p0

    .line 234
    :pswitch_1a
    invoke-static {p1, v10, v9}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 237
    move-result-object p0

    .line 238
    return-object p0

    .line 239
    :pswitch_1b
    invoke-static {p1, v10, v9}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_1c
    const/high16 p0, 0x42400000    # 48.0f

    .line 246
    invoke-static {p1, v0, p0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 249
    move-result-object p0

    .line 250
    return-object p0

    .line 251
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
