.class public final synthetic Lzf;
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
    iput p1, p0, Lzf;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget p0, p0, Lzf;->f:I

    .line 3
    check-cast p1, Ljava/lang/Float;

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 8
    const/high16 p0, 0x3f800000    # 1.0f

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p0, v0, p1, p0}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    const/4 p0, 0x0

    .line 17
    const/high16 v0, 0x40800000    # 4.0f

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
    const/high16 v0, 0x40800000    # 4.0f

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
    const/high16 v0, 0x40800000    # 4.0f

    .line 35
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_3
    const/high16 p0, 0x3f800000    # 1.0f

    .line 42
    const v0, 0x459c4000    # 5000.0f

    .line 45
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_4
    const/4 p0, 0x0

    .line 51
    const/high16 v0, 0x40800000    # 4.0f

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
    const/high16 v0, 0x40800000    # 4.0f

    .line 61
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_6
    const/4 p0, 0x0

    .line 67
    const/high16 v0, 0x43f00000    # 480.0f

    .line 69
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_7
    const/4 p0, 0x0

    .line 75
    const/high16 v0, 0x3f800000    # 1.0f

    .line 77
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_8
    const/4 p0, 0x0

    .line 83
    const/high16 v0, 0x42c80000    # 100.0f

    .line 85
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :pswitch_9
    const p0, -0x3915a000    # -30000.0f

    .line 93
    const v0, 0x46ea6000    # 30000.0f

    .line 96
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_a
    const/4 p0, 0x0

    .line 102
    const/high16 v0, 0x3f800000    # 1.0f

    .line 104
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :pswitch_b
    const/4 p0, 0x0

    .line 110
    const/high16 v0, 0x3f800000    # 1.0f

    .line 112
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :pswitch_c
    const/4 p0, 0x0

    .line 118
    const/high16 v0, 0x41200000    # 10.0f

    .line 120
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_d
    const/high16 p0, 0x3f800000    # 1.0f

    .line 127
    const/4 v0, 0x0

    .line 128
    invoke-static {p0, v0, p1, p0}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :pswitch_e
    const/4 p0, 0x0

    .line 134
    const/high16 v0, 0x40a00000    # 5.0f

    .line 136
    const/high16 v1, 0x3f800000    # 1.0f

    .line 138
    invoke-static {v1, p0, p1, v0}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_f
    const/high16 p0, 0x3f800000    # 1.0f

    .line 145
    const v0, 0x459c4000    # 5000.0f

    .line 148
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :pswitch_10
    const/4 p0, 0x0

    .line 154
    const/high16 v0, 0x40a00000    # 5.0f

    .line 156
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    :pswitch_11
    const/4 p0, 0x0

    .line 162
    const/high16 v0, 0x3f800000    # 1.0f

    .line 164
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :pswitch_12
    const/4 p0, 0x0

    .line 170
    const/high16 v0, 0x43800000    # 256.0f

    .line 172
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :pswitch_13
    const/4 p0, 0x0

    .line 178
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 180
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 183
    move-result-object p0

    .line 184
    return-object p0

    .line 185
    :pswitch_14
    const/4 p0, 0x0

    .line 186
    const/high16 v0, 0x40a00000    # 5.0f

    .line 188
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_15
    const/4 p0, 0x0

    .line 194
    const/high16 v0, 0x3f800000    # 1.0f

    .line 196
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 199
    move-result-object p0

    .line 200
    return-object p0

    .line 201
    :pswitch_16
    const/4 p0, 0x0

    .line 202
    const/high16 v0, 0x3f800000    # 1.0f

    .line 204
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :pswitch_17
    const/high16 p0, 0x3f800000    # 1.0f

    .line 211
    const/4 v0, 0x0

    .line 212
    invoke-static {p0, v0, p1, p0}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :pswitch_18
    const/4 p0, 0x0

    .line 218
    const/high16 v0, 0x43480000    # 200.0f

    .line 220
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 223
    move-result-object p0

    .line 224
    return-object p0

    .line 225
    :pswitch_19
    const/4 p0, 0x0

    .line 226
    const/high16 v0, 0x40000000    # 2.0f

    .line 228
    const/high16 v1, 0x3f800000    # 1.0f

    .line 230
    invoke-static {v1, p0, p1, v0}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 233
    move-result-object p0

    .line 234
    return-object p0

    .line 235
    :pswitch_1a
    const/high16 p0, 0x3f800000    # 1.0f

    .line 237
    const/high16 v0, 0x42c80000    # 100.0f

    .line 239
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_1b
    const/4 p0, 0x0

    .line 245
    const/high16 v0, 0x40000000    # 2.0f

    .line 247
    const/high16 v1, 0x3f800000    # 1.0f

    .line 249
    invoke-static {v1, p0, p1, v0}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 252
    move-result-object p0

    .line 253
    return-object p0

    .line 254
    :pswitch_1c
    const/4 p0, 0x0

    .line 255
    const/high16 v0, 0x3f800000    # 1.0f

    .line 257
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 260
    move-result-object p0

    .line 261
    return-object p0

    nop

    .line 263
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
