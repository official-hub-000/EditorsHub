.class public final synthetic Leg;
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
    iput p1, p0, Leg;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget p0, p0, Leg;->f:I

    .line 3
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 5
    const/high16 v1, 0x41200000    # 10.0f

    .line 7
    const/high16 v2, 0x40000000    # 2.0f

    .line 9
    const/high16 v3, 0x44340000    # 720.0f

    .line 11
    const v4, -0x39000200    # -32767.0f

    .line 14
    const/high16 v5, 0x3f800000    # 1.0f

    .line 16
    const v6, 0x46fffe00    # 32767.0f

    .line 19
    const/4 v7, 0x0

    .line 20
    check-cast p1, Ljava/lang/Float;

    .line 22
    packed-switch p0, :pswitch_data_0

    .line 25
    invoke-static {p1, v7, v6}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    invoke-static {p1, v7, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 38
    move-result p0

    .line 39
    const/high16 p1, 0x40200000    # 2.5f

    .line 41
    cmpl-float p1, p0, p1

    .line 43
    if-lez p1, :cond_0

    .line 45
    const/high16 p1, 0x40600000    # 3.5f

    .line 47
    cmpg-float p0, p0, p1

    .line 49
    if-gez p0, :cond_0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v5, v7

    .line 53
    :goto_0
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_2
    invoke-static {v5, v7, p1, v5}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_3
    const/high16 p0, 0x40800000    # 4.0f

    .line 65
    invoke-static {v5, v7, p1, p0}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_4
    invoke-static {v5, v7, p1, v2}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_5
    invoke-static {p1, v7, v5}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_6
    invoke-static {p1, v7, v6}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_7
    invoke-static {p1, v7, v5}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :pswitch_8
    invoke-static {p1, v7, v1}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_9
    const/high16 p0, -0x3f000000    # -8.0f

    .line 97
    invoke-static {p1, p0, v2}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :pswitch_a
    invoke-static {p1, v7, v5}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_b
    invoke-static {p1, v7, v6}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_c
    invoke-static {p1, v7, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :pswitch_d
    invoke-static {p1, v4, v6}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_e
    invoke-static {p1, v4, v6}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_f
    invoke-static {p1, v4, v6}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :pswitch_10
    invoke-static {p1, v4, v6}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :pswitch_11
    invoke-static {p1, v4, v6}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_12
    invoke-static {p1, v7, v6}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :pswitch_13
    invoke-static {p1, v7, v6}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :pswitch_14
    invoke-static {p1, v7, v6}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :pswitch_15
    invoke-static {p1, v7, v6}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :pswitch_16
    invoke-static {p1, v7, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :pswitch_17
    invoke-static {p1, v7, v6}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :pswitch_18
    invoke-static {p1, v7, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :pswitch_19
    invoke-static {p1, v4, v6}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :pswitch_1a
    const/high16 p0, 0x40400000    # 3.0f

    .line 184
    invoke-static {v5, v7, p1, p0}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :pswitch_1b
    invoke-static {p1, v5, v1}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 192
    move-result-object p0

    .line 193
    return-object p0

    .line 194
    :pswitch_1c
    const p0, 0x3c23d70a    # 0.01f

    .line 197
    invoke-static {p1, p0, v6}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 200
    move-result-object p0

    .line 201
    return-object p0

    nop

    .line 203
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
