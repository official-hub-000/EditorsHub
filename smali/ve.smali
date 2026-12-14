.class public final synthetic Lve;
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
    iput p1, p0, Lve;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget p0, p0, Lve;->f:I

    .line 3
    const/4 v0, 0x0

    .line 4
    const/high16 v1, 0x42c80000    # 100.0f

    .line 6
    const/high16 v2, -0x40800000    # -1.0f

    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 10
    check-cast p1, Ljava/lang/Float;

    .line 12
    packed-switch p0, :pswitch_data_0

    .line 15
    invoke-static {p1, v2, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 23
    move-result p0

    .line 24
    sub-float/2addr p0, v3

    .line 25
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_1
    invoke-static {p1, v2, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_2
    invoke-static {p1, v2, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_3
    invoke-static {p1, v2, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_4
    invoke-static {p1, v2, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_5
    invoke-static {p1, v2, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_6
    invoke-static {p1, v2, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_7
    invoke-static {p1, v2, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_8
    invoke-static {p1, v2, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_9
    const/high16 p0, 0x42980000    # 76.0f

    .line 72
    invoke-static {p1, p0, v1}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_a
    invoke-static {p1, v2, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_b
    invoke-static {p1, v2, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_c
    invoke-static {p1, v2, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :pswitch_d
    invoke-static {p1, v2, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_e
    invoke-static {p1, v2, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :pswitch_f
    invoke-static {p1, v2, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_10
    invoke-static {p1, v2, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_11
    invoke-static {p1, v2, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :pswitch_12
    invoke-static {p1, v2, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_13
    const/high16 p0, 0x447a0000    # 1000.0f

    .line 124
    invoke-static {p1, v0, p0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :pswitch_14
    invoke-static {p1, v2, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :pswitch_15
    invoke-static {p1, v2, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :pswitch_16
    invoke-static {p1, v2, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :pswitch_17
    invoke-static {p1, v0, v1}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_18
    invoke-static {p1, v2, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :pswitch_19
    invoke-static {p1, v2, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_1a
    invoke-static {p1, v2, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :pswitch_1b
    invoke-static {p1, v2, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :pswitch_1c
    invoke-static {p1, v2, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 172
    move-result-object p0

    .line 173
    return-object p0

    nop

    .line 175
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
