.class public final synthetic Lhg;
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
    iput p1, p0, Lhg;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget p0, p0, Lhg;->f:I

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
    const/high16 v0, 0x42c80000    # 100.0f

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
    const/high16 v0, 0x42c80000    # 100.0f

    .line 35
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_3
    const/4 p0, 0x0

    .line 41
    const/high16 v0, 0x40000000    # 2.0f

    .line 43
    const/high16 v1, 0x3f800000    # 1.0f

    .line 45
    invoke-static {v1, p0, p1, v0}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_4
    const/4 p0, 0x0

    .line 51
    const/high16 v0, 0x44340000    # 720.0f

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
    const/4 p0, 0x0

    .line 77
    const v0, 0x46fffe00    # 32767.0f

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
    const v0, 0x46fffe00    # 32767.0f

    .line 89
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :pswitch_9
    const/4 p0, 0x0

    .line 95
    const/high16 v0, 0x3f800000    # 1.0f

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
    const/4 p0, 0x0

    .line 111
    const/high16 v0, 0x3f800000    # 1.0f

    .line 113
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :pswitch_c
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
    :pswitch_d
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
    :pswitch_e
    const/4 p0, 0x0

    .line 136
    const/high16 v0, 0x3f800000    # 1.0f

    .line 138
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_f
    const p0, 0x3dcccccd    # 0.1f

    .line 146
    const/high16 v0, 0x41a00000    # 20.0f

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
    const v0, 0x46fffe00    # 32767.0f

    .line 157
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :pswitch_11
    const p0, -0x3915a000    # -30000.0f

    .line 165
    const v0, 0x46ea6000    # 30000.0f

    .line 168
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_12
    const/4 p0, 0x0

    .line 174
    const v0, 0x46fffe00    # 32767.0f

    .line 177
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :pswitch_13
    const p0, 0x3dcccccd    # 0.1f

    .line 185
    const v0, 0x46fffe00    # 32767.0f

    .line 188
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_14
    const/4 p0, 0x0

    .line 194
    const v0, 0x46fffe00    # 32767.0f

    .line 197
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :pswitch_15
    const/4 p0, 0x0

    .line 203
    const/high16 v0, 0x3f800000    # 1.0f

    .line 205
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :pswitch_16
    const/4 p0, 0x0

    .line 211
    const/high16 v0, 0x3f800000    # 1.0f

    .line 213
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_17
    const/4 p0, 0x0

    .line 219
    const v0, 0x46fffe00    # 32767.0f

    .line 222
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :pswitch_18
    const/4 p0, 0x0

    .line 228
    const/high16 v0, 0x40000000    # 2.0f

    .line 230
    const/high16 v1, 0x3f800000    # 1.0f

    .line 232
    invoke-static {v1, p0, p1, v0}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 235
    move-result-object p0

    .line 236
    return-object p0

    .line 237
    :pswitch_19
    const/4 p0, 0x0

    .line 238
    const/high16 v0, 0x3f800000    # 1.0f

    .line 240
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 243
    move-result-object p0

    .line 244
    return-object p0

    .line 245
    :pswitch_1a
    const/4 p0, 0x0

    .line 246
    const/high16 v0, 0x3f800000    # 1.0f

    .line 248
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 251
    move-result-object p0

    .line 252
    return-object p0

    .line 253
    :pswitch_1b
    const/4 p0, 0x0

    .line 254
    const/high16 v0, 0x3f800000    # 1.0f

    .line 256
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_1c
    const/high16 p0, 0x3f800000    # 1.0f

    .line 263
    const/4 v0, 0x0

    .line 264
    invoke-static {p0, v0, p1, p0}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 267
    move-result-object p0

    .line 268
    return-object p0

    .line 269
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
