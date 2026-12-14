.class public final synthetic Ldg;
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
    iput p1, p0, Ldg;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget p0, p0, Ldg;->f:I

    .line 3
    const/high16 v0, 0x40000000    # 2.0f

    .line 5
    const v1, -0x39000200    # -32767.0f

    .line 8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    const v3, 0x46fffe00    # 32767.0f

    .line 13
    const/4 v4, 0x0

    .line 14
    check-cast p1, Ljava/lang/Float;

    .line 16
    packed-switch p0, :pswitch_data_0

    .line 19
    const p0, 0x3c23d70a    # 0.01f

    .line 22
    invoke-static {p1, p0, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    invoke-static {v2, v4, p1, v2}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    invoke-static {v2, v4, p1, v0}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 40
    move-result p0

    .line 41
    const/high16 p1, 0x40600000    # 3.5f

    .line 43
    cmpl-float p0, p0, p1

    .line 45
    if-lez p0, :cond_0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v2, v4

    .line 49
    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_3
    invoke-static {p1, v4, v2}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_4
    invoke-static {p1, v4, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_5
    invoke-static {p1, v4, v2}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_6
    const/high16 p0, 0x41200000    # 10.0f

    .line 71
    invoke-static {p1, v4, p0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_7
    invoke-static {p1, v4, v2}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_8
    const/high16 p0, -0x3f000000    # -8.0f

    .line 83
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_9
    invoke-static {p1, v4, v2}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_a
    invoke-static {p1, v4, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_b
    invoke-static {p1, v1, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :pswitch_c
    invoke-static {p1, v1, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_d
    const p0, -0x3915a000    # -30000.0f

    .line 111
    const v0, 0x46ea6000    # 30000.0f

    .line 114
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :pswitch_e
    invoke-static {p1, v1, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :pswitch_f
    invoke-static {p1, v1, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :pswitch_10
    invoke-static {p1, v1, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :pswitch_11
    invoke-static {p1, v4, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :pswitch_12
    invoke-static {p1, v4, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :pswitch_13
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 147
    move-result p0

    .line 148
    const/high16 p1, 0x40400000    # 3.0f

    .line 150
    cmpg-float p1, p0, p1

    .line 152
    if-gez p1, :cond_1

    .line 154
    goto :goto_1

    .line 155
    :cond_1
    sub-float/2addr p0, v0

    .line 156
    const/high16 p1, 0x40e00000    # 7.0f

    .line 158
    invoke-static {p0, v2, p1}, Ldm8;->G(FFF)F

    .line 161
    move-result v4

    .line 162
    :goto_1
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :pswitch_14
    invoke-static {p1, v4, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :pswitch_15
    invoke-static {p1, v4, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :pswitch_16
    invoke-static {p1, v4, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :pswitch_17
    const/high16 p0, 0x44340000    # 720.0f

    .line 184
    invoke-static {p1, v4, p0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :pswitch_18
    const/high16 p0, 0x42c80000    # 100.0f

    .line 191
    invoke-static {p1, v4, p0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 194
    move-result-object p0

    .line 195
    return-object p0

    .line 196
    :pswitch_19
    const/high16 p0, 0x44fa0000    # 2000.0f

    .line 198
    invoke-static {p1, v4, p0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_1a
    invoke-static {p1, v4, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 206
    move-result-object p0

    .line 207
    return-object p0

    .line 208
    :pswitch_1b
    invoke-static {p1, v1, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 211
    move-result-object p0

    .line 212
    return-object p0

    .line 213
    :pswitch_1c
    invoke-static {v2, v4, p1, v0}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 216
    move-result-object p0

    .line 217
    return-object p0

    nop

    .line 219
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
