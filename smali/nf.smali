.class public final synthetic Lnf;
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
    iput p1, p0, Lnf;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget p0, p0, Lnf;->f:I

    .line 3
    const/high16 v0, 0x41200000    # 10.0f

    .line 5
    const v1, 0x46ea6000    # 30000.0f

    .line 8
    const v2, -0x3915a000    # -30000.0f

    .line 11
    const/high16 v3, -0x3d380000    # -100.0f

    .line 13
    const/high16 v4, 0x43960000    # 300.0f

    .line 15
    const v5, -0x3d383333    # -99.9f

    .line 18
    const/high16 v6, 0x3f800000    # 1.0f

    .line 20
    const/high16 v7, 0x447a0000    # 1000.0f

    .line 22
    const/high16 v8, 0x43fa0000    # 500.0f

    .line 24
    const/high16 v9, 0x42c80000    # 100.0f

    .line 26
    const/4 v10, 0x0

    .line 27
    check-cast p1, Ljava/lang/Float;

    .line 29
    packed-switch p0, :pswitch_data_0

    .line 32
    invoke-static {p1, v10, v9}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 40
    move-result p0

    .line 41
    cmpg-float p1, p0, v10

    .line 43
    if-gez p1, :cond_0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v10, p0

    .line 47
    :goto_0
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_1
    invoke-static {p1, v5, v9}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    invoke-static {p1, v5, v8}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    invoke-static {p1, v10, v7}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-static {p1, v10, v7}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :pswitch_5
    invoke-static {p1, v10, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_6
    invoke-static {p1, v6, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_7
    const p0, -0x39e3c000    # -10000.0f

    .line 85
    const v0, 0x461c4000    # 10000.0f

    .line 88
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_8
    const/high16 p0, 0x45480000    # 3200.0f

    .line 95
    invoke-static {p1, v10, p0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_9
    invoke-static {p1, v3, v9}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :pswitch_a
    invoke-static {p1, v10, v9}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :pswitch_b
    const/high16 p0, 0x41600000    # 14.0f

    .line 112
    invoke-static {v6, v10, p1, p0}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :pswitch_c
    const/high16 p0, 0x43480000    # 200.0f

    .line 119
    invoke-static {p1, v10, p0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :pswitch_d
    invoke-static {p1, v10, v8}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :pswitch_e
    invoke-static {p1, v10, v8}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :pswitch_f
    invoke-static {p1, v10, v8}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :pswitch_10
    const/high16 p0, 0x44fa0000    # 2000.0f

    .line 141
    invoke-static {p1, v10, p0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :pswitch_11
    const/high16 p0, -0x3d6a0000    # -75.0f

    .line 148
    const/high16 v0, 0x42960000    # 75.0f

    .line 150
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :pswitch_12
    invoke-static {p1, v10, v7}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :pswitch_13
    invoke-static {p1, v10, v8}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :pswitch_14
    invoke-static {p1, v10, v6}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :pswitch_15
    invoke-static {p1, v3, v9}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :pswitch_16
    const p0, 0x453b8000    # 3000.0f

    .line 178
    invoke-static {p1, v10, p0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :pswitch_17
    invoke-static {p1, v10, v9}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_18
    invoke-static {p1, v2, v1}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_19
    invoke-static {p1, v10, v9}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 196
    move-result-object p0

    .line 197
    return-object p0

    .line 198
    :pswitch_1a
    invoke-static {p1, v2, v1}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_1b
    invoke-static {p1, v10, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 206
    move-result-object p0

    .line 207
    return-object p0

    .line 208
    :pswitch_1c
    invoke-static {p1, v10, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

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
