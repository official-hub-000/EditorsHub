.class public final synthetic Lxe;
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
    iput p1, p0, Lxe;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget p0, p0, Lxe;->f:I

    .line 3
    check-cast p1, Ljava/lang/Float;

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 8
    const/4 p0, 0x0

    .line 9
    const/high16 v0, 0x40000000    # 2.0f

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
    const/high16 v0, 0x41000000    # 8.0f

    .line 19
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_1
    const p0, -0x39000200    # -32767.0f

    .line 27
    const v0, 0x46fffe00    # 32767.0f

    .line 30
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_2
    const/high16 p0, 0x3f800000    # 1.0f

    .line 37
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 39
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_3
    const p0, -0x39000200    # -32767.0f

    .line 47
    const v0, 0x46fffe00    # 32767.0f

    .line 50
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_4
    const/4 p0, 0x0

    .line 56
    const v0, 0x46fffe00    # 32767.0f

    .line 59
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_5
    const/4 p0, 0x0

    .line 65
    const v0, 0x46fffe00    # 32767.0f

    .line 68
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_6
    const/4 p0, 0x0

    .line 74
    const/high16 v0, 0x42c80000    # 100.0f

    .line 76
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_7
    const/high16 p0, 0x40000000    # 2.0f

    .line 83
    const v0, 0x461c4000    # 10000.0f

    .line 86
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_8
    const/4 p0, 0x0

    .line 92
    const v0, 0x46fffe00    # 32767.0f

    .line 95
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_9
    const/4 p0, 0x0

    .line 101
    const v0, 0x46fffe00    # 32767.0f

    .line 104
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :pswitch_a
    const/4 p0, 0x0

    .line 110
    const v0, 0x46fffe00    # 32767.0f

    .line 113
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :pswitch_b
    const/4 p0, 0x0

    .line 119
    const/high16 v0, 0x3f800000    # 1.0f

    .line 121
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :pswitch_c
    const/4 p0, 0x0

    .line 127
    const v0, 0x46fffe00    # 32767.0f

    .line 130
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :pswitch_d
    const/4 p0, 0x0

    .line 136
    const v0, 0x46fffe00    # 32767.0f

    .line 139
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :pswitch_e
    const/4 p0, 0x0

    .line 145
    const v0, 0x46fffe00    # 32767.0f

    .line 148
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :pswitch_f
    const/high16 p0, 0x3f800000    # 1.0f

    .line 155
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 157
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :pswitch_10
    const/4 p0, 0x0

    .line 163
    const v0, 0x46fffe00    # 32767.0f

    .line 166
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :pswitch_11
    const/4 p0, 0x0

    .line 172
    const v0, 0x46fffe00    # 32767.0f

    .line 175
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 178
    move-result-object p0

    .line 179
    return-object p0

    .line 180
    :pswitch_12
    const/4 p0, 0x0

    .line 181
    const/high16 v0, 0x43960000    # 300.0f

    .line 183
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_13
    const/4 p0, 0x0

    .line 189
    const v0, 0x46fffe00    # 32767.0f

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
    const v0, 0x46fffe00    # 32767.0f

    .line 201
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 204
    move-result-object p0

    .line 205
    return-object p0

    .line 206
    :pswitch_15
    const/4 p0, 0x0

    .line 207
    const v0, 0x46fffe00    # 32767.0f

    .line 210
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 213
    move-result-object p0

    .line 214
    return-object p0

    .line 215
    :pswitch_16
    const/4 p0, 0x0

    .line 216
    const v0, 0x46fffe00    # 32767.0f

    .line 219
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 222
    move-result-object p0

    .line 223
    return-object p0

    .line 224
    :pswitch_17
    const p0, 0x3c23d70a    # 0.01f

    .line 227
    const v0, 0x46fffe00    # 32767.0f

    .line 230
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 233
    move-result-object p0

    .line 234
    return-object p0

    .line 235
    :pswitch_18
    const/high16 p0, 0x3f800000    # 1.0f

    .line 237
    const/high16 v0, 0x45800000    # 4096.0f

    .line 239
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_19
    const p0, 0x3c23d70a    # 0.01f

    .line 247
    const/high16 v0, 0x3f800000    # 1.0f

    .line 249
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 252
    move-result-object p0

    .line 253
    return-object p0

    .line 254
    :pswitch_1a
    const/4 p0, 0x0

    .line 255
    const/high16 v0, 0x40000000    # 2.0f

    .line 257
    const/high16 v1, 0x3f800000    # 1.0f

    .line 259
    invoke-static {v1, p0, p1, v0}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 262
    move-result-object p0

    .line 263
    return-object p0

    .line 264
    :pswitch_1b
    const/4 p0, 0x0

    .line 265
    const/high16 v0, 0x43960000    # 300.0f

    .line 267
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 270
    move-result-object p0

    .line 271
    return-object p0

    .line 272
    :pswitch_1c
    const/4 p0, 0x0

    .line 273
    const/high16 v0, 0x40000000    # 2.0f

    .line 275
    const/high16 v1, 0x3f800000    # 1.0f

    .line 277
    invoke-static {v1, p0, p1, v0}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 280
    move-result-object p0

    .line 281
    return-object p0

    nop

    .line 283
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
