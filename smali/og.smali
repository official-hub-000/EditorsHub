.class public final synthetic Log;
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
    iput p1, p0, Log;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget p0, p0, Log;->f:I

    .line 3
    const/high16 v0, -0x3d380000    # -100.0f

    .line 5
    const/high16 v1, 0x42c80000    # 100.0f

    .line 7
    const/4 v2, 0x0

    .line 8
    const/high16 v3, -0x40800000    # -1.0f

    .line 10
    const/high16 v4, 0x3f800000    # 1.0f

    .line 12
    check-cast p1, Ljava/lang/Float;

    .line 14
    packed-switch p0, :pswitch_data_0

    .line 17
    const/high16 p0, 0x40800000    # 4.0f

    .line 19
    invoke-static {v4, v2, p1, p0}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 27
    move-result p0

    .line 28
    sub-float/2addr p0, v4

    .line 29
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 37
    move-result p0

    .line 38
    sub-float/2addr p0, v4

    .line 39
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 47
    move-result p0

    .line 48
    sub-float/2addr p0, v4

    .line 49
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_3
    invoke-static {p1, v2, v1}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 62
    move-result p0

    .line 63
    invoke-static {p0}, Lds6;->A(F)I

    .line 66
    move-result p0

    .line 67
    const/4 p1, 0x1

    .line 68
    if-ne p0, p1, :cond_0

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move v2, v4

    .line 72
    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_5
    invoke-static {p1, v3, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_6
    invoke-static {p1, v3, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_7
    invoke-static {p1, v3, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :pswitch_8
    invoke-static {p1, v3, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_9
    invoke-static {p1, v3, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :pswitch_a
    invoke-static {p1, v3, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_b
    invoke-static {p1, v3, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_c
    invoke-static {p1, v0, v1}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :pswitch_d
    invoke-static {p1, v3, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_e
    invoke-static {p1, v3, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_f
    invoke-static {p1, v2, v1}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :pswitch_10
    invoke-static {p1, v3, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :pswitch_11
    invoke-static {p1, v3, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_12
    invoke-static {p1, v3, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :pswitch_13
    invoke-static {p1, v3, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :pswitch_14
    invoke-static {p1, v3, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :pswitch_15
    invoke-static {p1, v3, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :pswitch_16
    invoke-static {p1, v3, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :pswitch_17
    invoke-static {p1, v3, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :pswitch_18
    invoke-static {p1, v3, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :pswitch_19
    invoke-static {p1, v0, v1}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :pswitch_1a
    invoke-static {p1, v3, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :pswitch_1b
    invoke-static {p1, v3, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 190
    move-result-object p0

    .line 191
    return-object p0

    .line 192
    :pswitch_1c
    invoke-static {p1, v3, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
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
