.class public final synthetic Lng;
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
    iput p1, p0, Lng;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget p0, p0, Lng;->f:I

    .line 3
    check-cast p1, Ljava/lang/Float;

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 8
    const/4 p0, 0x0

    .line 9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    const/4 p0, 0x0

    .line 17
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_1
    const/4 p0, 0x0

    .line 25
    const/high16 v0, 0x3f800000    # 1.0f

    .line 27
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_2
    const/4 p0, 0x0

    .line 33
    const/high16 v0, 0x43480000    # 200.0f

    .line 35
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_3
    const/high16 p0, -0x41000000    # -0.5f

    .line 42
    const/high16 v0, 0x3f000000    # 0.5f

    .line 44
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_4
    const/high16 p0, -0x41000000    # -0.5f

    .line 51
    const/high16 v0, 0x3f000000    # 0.5f

    .line 53
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_5
    const/4 p0, 0x0

    .line 59
    const/high16 v0, 0x40000000    # 2.0f

    .line 61
    const/high16 v1, 0x3f800000    # 1.0f

    .line 63
    invoke-static {v1, p0, p1, v0}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_6
    const/4 p0, 0x0

    .line 69
    const/high16 v0, 0x42c80000    # 100.0f

    .line 71
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_7
    const/high16 p0, -0x41000000    # -0.5f

    .line 78
    const/high16 v0, 0x3f000000    # 0.5f

    .line 80
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_8
    const/4 p0, 0x0

    .line 86
    const/high16 v0, 0x3f800000    # 1.0f

    .line 88
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_9
    const/high16 p0, -0x3ccc0000    # -180.0f

    .line 95
    const/high16 v0, 0x43340000    # 180.0f

    .line 97
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :pswitch_a
    const/4 p0, 0x0

    .line 103
    const/high16 v0, 0x3f800000    # 1.0f

    .line 105
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :pswitch_b
    const/high16 p0, -0x3ccc0000    # -180.0f

    .line 112
    const/high16 v0, 0x43340000    # 180.0f

    .line 114
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :pswitch_c
    const/4 p0, 0x0

    .line 120
    const/high16 v0, 0x3f800000    # 1.0f

    .line 122
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_d
    const/high16 p0, -0x3ccc0000    # -180.0f

    .line 129
    const/high16 v0, 0x43340000    # 180.0f

    .line 131
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :pswitch_e
    const/high16 p0, -0x3c6a0000    # -300.0f

    .line 138
    const/high16 v0, 0x43960000    # 300.0f

    .line 140
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_f
    const/high16 p0, -0x3c6a0000    # -300.0f

    .line 147
    const/high16 v0, 0x43960000    # 300.0f

    .line 149
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :pswitch_10
    const/high16 p0, -0x3c6a0000    # -300.0f

    .line 156
    const/high16 v0, 0x43960000    # 300.0f

    .line 158
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :pswitch_11
    const/4 p0, 0x0

    .line 164
    const/high16 v0, 0x3f800000    # 1.0f

    .line 166
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :pswitch_12
    const/4 p0, 0x0

    .line 172
    const/high16 v0, 0x43330000    # 179.0f

    .line 174
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :pswitch_13
    const/high16 p0, -0x40800000    # -1.0f

    .line 181
    const/high16 v0, 0x3f800000    # 1.0f

    .line 183
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_14
    const/high16 p0, -0x40800000    # -1.0f

    .line 190
    const/high16 v0, 0x3f800000    # 1.0f

    .line 192
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :pswitch_15
    const/high16 p0, -0x40800000    # -1.0f

    .line 199
    const/high16 v0, 0x3f800000    # 1.0f

    .line 201
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 204
    move-result-object p0

    .line 205
    return-object p0

    .line 206
    :pswitch_16
    const/high16 p0, -0x40800000    # -1.0f

    .line 208
    const/high16 v0, 0x3f800000    # 1.0f

    .line 210
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 213
    move-result-object p0

    .line 214
    return-object p0

    .line 215
    :pswitch_17
    const/high16 p0, -0x40800000    # -1.0f

    .line 217
    const/high16 v0, 0x3f800000    # 1.0f

    .line 219
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 222
    move-result-object p0

    .line 223
    return-object p0

    .line 224
    :pswitch_18
    const/4 p0, 0x0

    .line 225
    const/high16 v0, 0x43480000    # 200.0f

    .line 227
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 230
    move-result-object p0

    .line 231
    return-object p0

    .line 232
    :pswitch_19
    const/4 p0, 0x0

    .line 233
    const/high16 v0, 0x43480000    # 200.0f

    .line 235
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 238
    move-result-object p0

    .line 239
    return-object p0

    .line 240
    :pswitch_1a
    const/high16 p0, 0x3f000000    # 0.5f

    .line 242
    const/high16 v0, 0x40b00000    # 5.5f

    .line 244
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 247
    move-result-object p0

    .line 248
    return-object p0

    .line 249
    :pswitch_1b
    const/4 p0, 0x0

    .line 250
    const/high16 v0, 0x42c80000    # 100.0f

    .line 252
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 255
    move-result-object p0

    .line 256
    return-object p0

    .line 257
    :pswitch_1c
    const/4 p0, 0x0

    .line 258
    const/high16 v0, 0x43c80000    # 400.0f

    .line 260
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 263
    move-result-object p0

    .line 264
    return-object p0

    .line 265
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
