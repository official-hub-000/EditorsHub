.class public final synthetic Lag;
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
    iput p1, p0, Lag;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget p0, p0, Lag;->f:I

    .line 3
    const/high16 v0, 0x40000000    # 2.0f

    .line 5
    const/high16 v1, 0x44340000    # 720.0f

    .line 7
    const v2, -0x39000200    # -32767.0f

    .line 10
    const v3, 0x46fffe00    # 32767.0f

    .line 13
    const/high16 v4, 0x3f800000    # 1.0f

    .line 15
    const/4 v5, 0x0

    .line 16
    check-cast p1, Ljava/lang/Float;

    .line 18
    packed-switch p0, :pswitch_data_0

    .line 21
    invoke-static {p1, v5, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    invoke-static {p1, v2, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_1
    invoke-static {p1, v5, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_2
    invoke-static {p1, v5, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_3
    invoke-static {p1, v5, v1}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_4
    invoke-static {p1, v2, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_5
    invoke-static {p1, v5, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_6
    const p0, 0x3c23c000

    .line 59
    invoke-static {p1, p0, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_7
    const/high16 p0, -0x3b060000    # -2000.0f

    .line 66
    const/high16 v0, 0x44fa0000    # 2000.0f

    .line 68
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_8
    invoke-static {p1, v2, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_9
    invoke-static {p1, v5, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_a
    invoke-static {v4, v5, p1, v4}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_b
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 91
    move-result p0

    .line 92
    float-to-double p0, p0

    .line 93
    const-wide v0, 0x406fe00000000000L    # 255.0

    .line 98
    div-double/2addr p0, v0

    .line 99
    double-to-float p0, p0

    .line 100
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :pswitch_c
    invoke-static {p1, v5, v1}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :pswitch_d
    invoke-static {v4, v5, p1, v4}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_e
    invoke-static {v4, v5, p1, v0}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :pswitch_f
    const/high16 p0, 0x42c80000    # 100.0f

    .line 122
    invoke-static {p1, v5, p0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_10
    const/high16 p0, -0x3f000000    # -8.0f

    .line 129
    const/high16 v0, 0x41000000    # 8.0f

    .line 131
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :pswitch_11
    invoke-static {v4, v5, p1, v0}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :pswitch_12
    invoke-static {p1, v5, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :pswitch_13
    invoke-static {p1, v5, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :pswitch_14
    invoke-static {p1, v5, v1}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :pswitch_15
    const p0, 0x3c23d70a    # 0.01f

    .line 159
    const v0, 0x4479c000    # 999.0f

    .line 162
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :pswitch_16
    invoke-static {p1, v5, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :pswitch_17
    invoke-static {p1, v5, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :pswitch_18
    invoke-static {p1, v5, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :pswitch_19
    invoke-static {p1, v5, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :pswitch_1a
    invoke-static {v4, v5, p1, v4}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 190
    move-result-object p0

    .line 191
    return-object p0

    .line 192
    :pswitch_1b
    const p0, -0x39e3c000    # -10000.0f

    .line 195
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 197
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :pswitch_1c
    const/high16 p0, 0x40800000    # 4.0f

    .line 204
    invoke-static {v4, v5, p1, p0}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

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
