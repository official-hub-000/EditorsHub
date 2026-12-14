.class public final synthetic Ljg;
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
    iput p1, p0, Ljg;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget p0, p0, Ljg;->f:I

    .line 3
    check-cast p1, Ljava/lang/Float;

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 8
    const/4 p0, 0x0

    .line 9
    const/high16 v0, 0x447a0000    # 1000.0f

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
    const/high16 p0, 0x3f800000    # 1.0f

    .line 26
    const/high16 v0, 0x41200000    # 10.0f

    .line 28
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_2
    const p0, 0x3c23d70a    # 0.01f

    .line 36
    const/high16 v0, 0x42c80000    # 100.0f

    .line 38
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_3
    const/high16 p0, -0x3cb80000    # -200.0f

    .line 45
    const/high16 v0, 0x43480000    # 200.0f

    .line 47
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_4
    const p0, 0x3c23d70a    # 0.01f

    .line 55
    const/high16 v0, 0x42c80000    # 100.0f

    .line 57
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_5
    const/high16 p0, 0x3f800000    # 1.0f

    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-static {p0, v0, p1, p0}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_6
    const/4 p0, 0x0

    .line 71
    const/high16 v0, 0x40000000    # 2.0f

    .line 73
    const/high16 v1, 0x3f800000    # 1.0f

    .line 75
    invoke-static {v1, p0, p1, v0}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_7
    const/4 p0, 0x0

    .line 81
    const/high16 v0, 0x40a00000    # 5.0f

    .line 83
    const/high16 v1, 0x3f800000    # 1.0f

    .line 85
    invoke-static {v1, p0, p1, v0}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :pswitch_8
    const/4 p0, 0x0

    .line 91
    const/high16 v0, 0x42c80000    # 100.0f

    .line 93
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_9
    const/4 p0, 0x0

    .line 99
    const/high16 v0, 0x40800000    # 4.0f

    .line 101
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :pswitch_a
    const/4 p0, 0x0

    .line 107
    const/high16 v0, 0x40800000    # 4.0f

    .line 109
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_b
    const/4 p0, 0x0

    .line 115
    const/high16 v0, 0x40800000    # 4.0f

    .line 117
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_c
    const/4 p0, 0x0

    .line 123
    const/high16 v0, 0x40800000    # 4.0f

    .line 125
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :pswitch_d
    const/high16 p0, -0x3c380000    # -400.0f

    .line 132
    const/high16 v0, 0x43c80000    # 400.0f

    .line 134
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :pswitch_e
    const/4 p0, 0x0

    .line 140
    const/high16 v0, 0x44700000    # 960.0f

    .line 142
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :pswitch_f
    const/4 p0, 0x0

    .line 148
    const/high16 v0, 0x3f800000    # 1.0f

    .line 150
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :pswitch_10
    const/4 p0, 0x0

    .line 156
    const/high16 v0, 0x42c80000    # 100.0f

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
    const/high16 v0, 0x42c80000    # 100.0f

    .line 174
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :pswitch_13
    const/high16 p0, -0x3b860000    # -1000.0f

    .line 181
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 183
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_14
    const/high16 p0, -0x3b860000    # -1000.0f

    .line 190
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 192
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :pswitch_15
    const/4 p0, 0x0

    .line 198
    const/high16 v0, 0x3f800000    # 1.0f

    .line 200
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :pswitch_16
    const/4 p0, 0x0

    .line 206
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 208
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 211
    move-result-object p0

    .line 212
    return-object p0

    .line 213
    :pswitch_17
    const/4 p0, 0x0

    .line 214
    const/high16 v0, 0x42c80000    # 100.0f

    .line 216
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :pswitch_18
    const/high16 p0, 0x40000000    # 2.0f

    .line 223
    const v0, 0x461c4000    # 10000.0f

    .line 226
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 229
    move-result-object p0

    .line 230
    return-object p0

    .line 231
    :pswitch_19
    const/high16 p0, -0x3d380000    # -100.0f

    .line 233
    const/high16 v0, 0x42c80000    # 100.0f

    .line 235
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 238
    move-result-object p0

    .line 239
    return-object p0

    .line 240
    :pswitch_1a
    const/high16 p0, -0x3d380000    # -100.0f

    .line 242
    const/high16 v0, 0x42c80000    # 100.0f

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
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 252
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 255
    move-result-object p0

    .line 256
    return-object p0

    .line 257
    :pswitch_1c
    const/high16 p0, 0x3f800000    # 1.0f

    .line 259
    const/high16 v0, 0x41200000    # 10.0f

    .line 261
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 264
    move-result-object p0

    .line 265
    return-object p0

    nop

    .line 267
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
