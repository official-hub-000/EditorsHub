.class public final synthetic Lig;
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
    iput p1, p0, Lig;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget p0, p0, Lig;->f:I

    .line 3
    const/high16 v0, 0x43960000    # 300.0f

    .line 5
    const v1, 0x3c23d70a    # 0.01f

    .line 8
    const/high16 v2, -0x3b860000    # -1000.0f

    .line 10
    const/high16 v3, 0x42c80000    # 100.0f

    .line 12
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 14
    const/high16 v5, 0x3f800000    # 1.0f

    .line 16
    const/4 v6, 0x0

    .line 17
    check-cast p1, Ljava/lang/Float;

    .line 19
    packed-switch p0, :pswitch_data_0

    .line 22
    const/high16 p0, 0x41200000    # 10.0f

    .line 24
    invoke-static {p1, v1, p0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    const/high16 p0, 0x41a00000    # 20.0f

    .line 31
    invoke-static {p1, v1, p0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    const/high16 p0, 0x40000000    # 2.0f

    .line 38
    invoke-static {v5, v6, p1, p0}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2
    invoke-static {p1, v6, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_3
    invoke-static {p1, v6, v5}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_4
    invoke-static {p1, v6, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 61
    move-result p0

    .line 62
    sget-object p1, Lrg;->a:Ljava/util/List;

    .line 64
    float-to-int p0, p0

    .line 65
    if-ltz p0, :cond_0

    .line 67
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 70
    move-result v0

    .line 71
    if-ge p0, v0, :cond_0

    .line 73
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const/4 p0, 0x0

    .line 79
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    move-result-object p0

    .line 83
    :goto_0
    check-cast p0, Ljava/lang/Number;

    .line 85
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 88
    move-result p0

    .line 89
    int-to-float p0, p0

    .line 90
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_6
    invoke-static {p1, v6, v5}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_7
    invoke-static {p1, v6, v5}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :pswitch_8
    invoke-static {p1, v6, v5}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :pswitch_9
    invoke-static {p1, v6, v5}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_a
    const/high16 p0, 0x40800000    # 4.0f

    .line 117
    invoke-static {v5, v6, p1, p0}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_b
    invoke-static {v5, v6, p1, v5}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_c
    invoke-static {p1, v2, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :pswitch_d
    invoke-static {p1, v2, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :pswitch_e
    invoke-static {p1, v2, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_f
    invoke-static {p1, v6, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :pswitch_10
    invoke-static {p1, v2, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :pswitch_11
    invoke-static {p1, v6, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :pswitch_12
    invoke-static {p1, v2, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :pswitch_13
    invoke-static {p1, v2, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :pswitch_14
    invoke-static {p1, v6, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :pswitch_15
    invoke-static {p1, v6, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :pswitch_16
    invoke-static {p1, v6, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :pswitch_17
    invoke-static {p1, v6, v4}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :pswitch_18
    const/high16 p0, 0x44340000    # 720.0f

    .line 189
    invoke-static {p1, v6, p0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 192
    move-result-object p0

    .line 193
    return-object p0

    .line 194
    :pswitch_19
    invoke-static {p1, v6, v5}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    :pswitch_1a
    const p0, 0x46ea6000    # 30000.0f

    .line 202
    invoke-static {p1, v6, p0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 205
    move-result-object p0

    .line 206
    return-object p0

    .line 207
    :pswitch_1b
    invoke-static {p1, v6, v5}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 210
    move-result-object p0

    .line 211
    return-object p0

    .line 212
    :pswitch_1c
    const/high16 p0, -0x3d380000    # -100.0f

    .line 214
    invoke-static {p1, p0, v3}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 217
    move-result-object p0

    .line 218
    return-object p0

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
