.class public final synthetic Llg;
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
    iput p1, p0, Llg;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget p0, p0, Llg;->f:I

    .line 3
    check-cast p1, Ljava/lang/Float;

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 8
    const/4 p0, 0x0

    .line 9
    const/high16 v0, 0x44fa0000    # 2000.0f

    .line 11
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    const/high16 p0, -0x3d380000    # -100.0f

    .line 18
    const/high16 v0, 0x42c80000    # 100.0f

    .line 20
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_1
    const p0, 0x3c23d70a    # 0.01f

    .line 28
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 30
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_2
    const/high16 p0, -0x40800000    # -1.0f

    .line 37
    const/high16 v0, 0x40000000    # 2.0f

    .line 39
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_3
    const/4 p0, 0x0

    .line 45
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 47
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_4
    const/high16 p0, -0x3b860000    # -1000.0f

    .line 54
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 56
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_5
    const/high16 p0, -0x3f000000    # -8.0f

    .line 63
    const/high16 v0, 0x40000000    # 2.0f

    .line 65
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_6
    const/high16 p0, -0x3b860000    # -1000.0f

    .line 72
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 74
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_7
    const/high16 p0, 0x3f800000    # 1.0f

    .line 81
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 83
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_8
    const p0, 0x3c23d70a    # 0.01f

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
    const p0, 0x3c23d70a    # 0.01f

    .line 101
    const/high16 v0, 0x42c80000    # 100.0f

    .line 103
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_a
    const/4 p0, 0x0

    .line 109
    const v0, 0x46ea6000    # 30000.0f

    .line 112
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :pswitch_b
    const/high16 p0, 0x3f800000    # 1.0f

    .line 119
    const/4 v0, 0x0

    .line 120
    invoke-static {p0, v0, p1, p0}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_c
    const/4 p0, 0x0

    .line 126
    const/high16 v0, 0x40000000    # 2.0f

    .line 128
    const/high16 v1, 0x3f800000    # 1.0f

    .line 130
    invoke-static {v1, p0, p1, v0}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :pswitch_d
    const/4 p0, 0x0

    .line 136
    const/high16 v0, 0x40a00000    # 5.0f

    .line 138
    const/high16 v1, 0x3f800000    # 1.0f

    .line 140
    invoke-static {v1, p0, p1, v0}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_e
    const/4 p0, 0x0

    .line 146
    const/high16 v0, 0x42c80000    # 100.0f

    .line 148
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :pswitch_f
    const/high16 p0, -0x3d380000    # -100.0f

    .line 155
    const/high16 v0, 0x42c80000    # 100.0f

    .line 157
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :pswitch_10
    const p0, -0x39e3c000    # -10000.0f

    .line 165
    const v0, 0x461c4000    # 10000.0f

    .line 168
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_11
    const/4 p0, 0x0

    .line 174
    const/high16 v0, 0x3f800000    # 1.0f

    .line 176
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :pswitch_12
    const/4 p0, 0x0

    .line 182
    const/high16 v0, 0x3f800000    # 1.0f

    .line 184
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :pswitch_13
    const/4 p0, 0x0

    .line 190
    const/high16 v0, 0x3f800000    # 1.0f

    .line 192
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :pswitch_14
    const/4 p0, 0x0

    .line 198
    const/high16 v0, 0x42c80000    # 100.0f

    .line 200
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :pswitch_15
    const/4 p0, 0x0

    .line 206
    const/high16 v0, 0x42c80000    # 100.0f

    .line 208
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 211
    move-result-object p0

    .line 212
    return-object p0

    .line 213
    :pswitch_16
    const/high16 p0, -0x3d380000    # -100.0f

    .line 215
    const/high16 v0, 0x42c80000    # 100.0f

    .line 217
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 220
    move-result-object p0

    .line 221
    return-object p0

    .line 222
    :pswitch_17
    const/high16 p0, -0x3b860000    # -1000.0f

    .line 224
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 226
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 229
    move-result-object p0

    .line 230
    return-object p0

    .line 231
    :pswitch_18
    const/high16 p0, -0x3b860000    # -1000.0f

    .line 233
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 235
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 238
    move-result-object p0

    .line 239
    return-object p0

    .line 240
    :pswitch_19
    const/high16 p0, -0x3b860000    # -1000.0f

    .line 242
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 244
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 247
    move-result-object p0

    .line 248
    return-object p0

    .line 249
    :pswitch_1a
    const p0, -0x38f36000    # -36000.0f

    .line 252
    const v0, 0x470ca000    # 36000.0f

    .line 255
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 258
    move-result-object p0

    .line 259
    return-object p0

    .line 260
    :pswitch_1b
    const p0, 0x4075c28f    # 3.84f

    .line 263
    const/high16 v0, 0x457a0000    # 4000.0f

    .line 265
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 268
    move-result-object p0

    .line 269
    return-object p0

    .line 270
    :pswitch_1c
    const/high16 p0, -0x3d380000    # -100.0f

    .line 272
    const/high16 v0, 0x42c80000    # 100.0f

    .line 274
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 277
    move-result-object p0

    .line 278
    return-object p0

    .line 279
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
