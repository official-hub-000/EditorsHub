.class public final synthetic Ltf;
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
    iput p1, p0, Ltf;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget p0, p0, Ltf;->f:I

    .line 3
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    const/high16 v2, 0x42c80000    # 100.0f

    .line 9
    const/4 v3, 0x0

    .line 10
    check-cast p1, Ljava/lang/Float;

    .line 12
    packed-switch p0, :pswitch_data_0

    .line 15
    invoke-static {p1, v3, v2}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_0
    invoke-static {p1, v3, v2}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_1
    invoke-static {p1, v3, v2}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_2
    invoke-static {p1, v3, v2}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_3
    invoke-static {p1, v3, v2}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_4
    invoke-static {p1, v3, v2}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_5
    invoke-static {p1, v3, v2}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_6
    invoke-static {p1, v3, v2}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_7
    invoke-static {p1, v3, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_8
    invoke-static {p1, v3, v2}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_9
    invoke-static {p1, v3, v2}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_a
    invoke-static {p1, v3, v2}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_b
    const p0, 0x3dcccccd    # 0.1f

    .line 78
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_c
    invoke-static {p1, v3, v2}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_d
    invoke-static {p1, v3, v2}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_e
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 96
    move-result p0

    .line 97
    sub-float/2addr p0, v1

    .line 98
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :pswitch_f
    invoke-static {p1, v3, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_10
    const/high16 p0, 0x40e00000    # 7.0f

    .line 110
    invoke-static {p1, v1, p0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_11
    invoke-static {p1, v3, v2}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :pswitch_12
    invoke-static {p1, v3, v2}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_13
    invoke-static {p1, v3, v2}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :pswitch_14
    invoke-static {p1, v3, v2}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :pswitch_15
    invoke-static {p1, v3, v2}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :pswitch_16
    invoke-static {p1, v3, v2}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_17
    const p0, 0x453b8000    # 3000.0f

    .line 148
    invoke-static {p1, v3, p0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :pswitch_18
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 156
    move-result p0

    .line 157
    sub-float/2addr p0, v1

    .line 158
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :pswitch_19
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 166
    move-result p0

    .line 167
    sub-float/2addr p0, v1

    .line 168
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_1a
    invoke-static {p1, v3, v2}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :pswitch_1b
    invoke-static {p1, v3, v2}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :pswitch_1c
    invoke-static {p1, v3, v2}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 186
    move-result-object p0

    .line 187
    return-object p0

    nop

    .line 189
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
