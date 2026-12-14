.class public final synthetic Lsf;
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
    iput p1, p0, Lsf;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget p0, p0, Lsf;->f:I

    .line 3
    const/high16 v0, 0x40000000    # 2.0f

    .line 5
    const v1, 0x46fffe00    # 32767.0f

    .line 8
    const/high16 v2, 0x42c80000    # 100.0f

    .line 10
    const/high16 v3, 0x3f800000    # 1.0f

    .line 12
    const/4 v4, 0x0

    .line 13
    check-cast p1, Ljava/lang/Float;

    .line 15
    packed-switch p0, :pswitch_data_0

    .line 18
    const/high16 p0, -0x40800000    # -1.0f

    .line 20
    invoke-static {p1, p0, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    invoke-static {p1, v4, v2}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_1
    invoke-static {p1, v3, v2}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_2
    invoke-static {p1, v4, v2}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_3
    invoke-static {p1, v4, v2}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_4
    invoke-static {p1, v4, v2}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 53
    move-result p0

    .line 54
    sub-float/2addr p0, v3

    .line 55
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_6
    invoke-static {p1, v4, v2}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 68
    move-result p0

    .line 69
    sub-float/2addr p0, v3

    .line 70
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_8
    invoke-static {v3, v4, p1, v0}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_9
    invoke-static {p1, v4, v2}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_a
    invoke-static {p1, v4, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :pswitch_b
    invoke-static {p1, v4, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_c
    const/high16 p0, -0x39060000    # -32000.0f

    .line 97
    const/high16 v0, 0x46fa0000    # 32000.0f

    .line 99
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :pswitch_d
    invoke-static {p1, v4, v2}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :pswitch_e
    invoke-static {v3, v4, p1, v0}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_f
    invoke-static {p1, v4, v2}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :pswitch_10
    invoke-static {v3, v4, p1, v3}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :pswitch_11
    const/high16 p0, 0x44340000    # 720.0f

    .line 126
    invoke-static {p1, v4, p0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :pswitch_12
    const/high16 p0, 0x447a0000    # 1000.0f

    .line 133
    invoke-static {p1, v4, p0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :pswitch_13
    const p0, 0x3dcccccd    # 0.1f

    .line 141
    invoke-static {p1, p0, v1}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :pswitch_14
    invoke-static {p1, v4, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :pswitch_15
    invoke-static {p1, v4, v1}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :pswitch_16
    const p0, -0x39000200    # -32767.0f

    .line 159
    invoke-static {p1, p0, v1}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :pswitch_17
    invoke-static {p1, v4, v1}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :pswitch_18
    invoke-static {p1, v4, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :pswitch_19
    invoke-static {p1, v4, v2}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :pswitch_1a
    const/high16 p0, 0x40400000    # 3.0f

    .line 181
    invoke-static {v3, v4, p1, p0}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 184
    move-result-object p0

    .line 185
    return-object p0

    .line 186
    :pswitch_1b
    invoke-static {p1, v4, v2}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 189
    move-result-object p0

    .line 190
    return-object p0

    .line 191
    :pswitch_1c
    const p0, 0x453b8000    # 3000.0f

    .line 194
    invoke-static {p1, v4, p0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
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
