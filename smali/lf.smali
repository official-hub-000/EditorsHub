.class public final synthetic Llf;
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
    iput p1, p0, Llf;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget p0, p0, Llf;->f:I

    .line 3
    const/high16 v0, -0x3d380000    # -100.0f

    .line 5
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 7
    const/high16 v2, 0x40800000    # 4.0f

    .line 9
    const/high16 v3, 0x40000000    # 2.0f

    .line 11
    const/high16 v4, 0x40400000    # 3.0f

    .line 13
    const/high16 v5, 0x42c80000    # 100.0f

    .line 15
    const/high16 v6, 0x3f800000    # 1.0f

    .line 17
    const/4 v7, 0x0

    .line 18
    check-cast p1, Ljava/lang/Float;

    .line 20
    packed-switch p0, :pswitch_data_0

    .line 23
    invoke-static {v6, v7, p1, v4}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_0
    invoke-static {v6, v7, p1, v3}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_1
    invoke-static {v6, v7, p1, v6}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_2
    invoke-static {v6, v7, p1, v4}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_3
    invoke-static {v6, v7, p1, v6}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 51
    move-result p0

    .line 52
    cmpg-float p1, p0, v4

    .line 54
    if-gez p1, :cond_0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v4, p0

    .line 58
    :goto_0
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_5
    invoke-static {p1, v7, v5}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_6
    invoke-static {v6, v7, p1, v2}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_7
    invoke-static {v6, v7, p1, v3}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 81
    move-result p0

    .line 82
    cmpl-float p0, p0, v4

    .line 84
    if-ltz p0, :cond_1

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    move v4, v7

    .line 88
    :goto_1
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_9
    invoke-static {p1, v7, v1}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_a
    invoke-static {p1, v7, v5}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :pswitch_b
    invoke-static {p1, v7, v5}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_c
    invoke-static {p1, v7, v6}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_d
    const/high16 p0, 0x3e800000    # 0.25f

    .line 115
    invoke-static {p1, p0, v2}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :pswitch_e
    invoke-static {v6, v7, p1, v6}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_f
    invoke-static {p1, v0, v5}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :pswitch_10
    invoke-static {p1, v7, v5}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :pswitch_11
    invoke-static {p1, v7, v5}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :pswitch_12
    invoke-static {p1, v7, v5}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_13
    const/high16 p0, 0x41200000    # 10.0f

    .line 147
    invoke-static {p1, v7, p0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :pswitch_14
    const/high16 p0, 0x44fa0000    # 2000.0f

    .line 154
    invoke-static {p1, v7, p0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_15
    invoke-static {p1, v7, v6}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :pswitch_16
    invoke-static {p1, v7, v6}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :pswitch_17
    const/high16 p0, 0x40c00000    # 6.0f

    .line 171
    invoke-static {v6, v7, p1, p0}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_18
    invoke-static {p1, v0, v5}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :pswitch_19
    const/high16 p0, 0x457a0000    # 4000.0f

    .line 183
    invoke-static {p1, v7, p0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_1a
    const/high16 p0, -0x3b860000    # -1000.0f

    .line 190
    invoke-static {p1, p0, v1}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 193
    move-result-object p0

    .line 194
    return-object p0

    .line 195
    :pswitch_1b
    invoke-static {p1, v7, v6}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 198
    move-result-object p0

    .line 199
    return-object p0

    .line 200
    :pswitch_1c
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 203
    move-result p0

    .line 204
    invoke-static {p0}, Lrg;->d(F)F

    .line 207
    move-result p0

    .line 208
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 211
    move-result-object p0

    .line 212
    return-object p0

    .line 213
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
