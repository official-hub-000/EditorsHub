.class public final synthetic Lye;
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
    iput p1, p0, Lye;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget p0, p0, Lye;->f:I

    .line 3
    check-cast p1, Ljava/lang/Float;

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 8
    const/4 p0, 0x0

    .line 9
    const/high16 v0, 0x42c80000    # 100.0f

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
    const/high16 v0, 0x41a00000    # 20.0f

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
    const/high16 v0, 0x43480000    # 200.0f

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
    const/high16 p0, -0x3c060000    # -500.0f

    .line 42
    const/high16 v0, 0x43fa0000    # 500.0f

    .line 44
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_4
    const/high16 p0, 0x3f800000    # 1.0f

    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-static {p0, v0, p1, p0}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_5
    const/4 p0, 0x0

    .line 58
    const/high16 v0, 0x40a00000    # 5.0f

    .line 60
    const/high16 v1, 0x3f800000    # 1.0f

    .line 62
    invoke-static {v1, p0, p1, v0}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_6
    const/high16 p0, -0x3d380000    # -100.0f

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
    const p0, 0x3dcccccd    # 0.1f

    .line 79
    const/high16 v0, 0x41a00000    # 20.0f

    .line 81
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_8
    const/4 p0, 0x0

    .line 87
    const/high16 v0, 0x44fa0000    # 2000.0f

    .line 89
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :pswitch_9
    const/high16 p0, 0x3f800000    # 1.0f

    .line 96
    const/high16 v0, 0x41200000    # 10.0f

    .line 98
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :pswitch_a
    const p0, 0x3c23d70a    # 0.01f

    .line 106
    const v0, 0x459c4000    # 5000.0f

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
    const/high16 v0, 0x42c80000    # 100.0f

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
    const/high16 v0, 0x41200000    # 10.0f

    .line 125
    const/high16 v1, 0x3f800000    # 1.0f

    .line 127
    invoke-static {v1, p0, p1, v0}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :pswitch_d
    const p0, 0x3dcccccd    # 0.1f

    .line 135
    const/high16 v0, 0x40800000    # 4.0f

    .line 137
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_e
    const/4 p0, 0x0

    .line 143
    const/high16 v0, 0x44fa0000    # 2000.0f

    .line 145
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :pswitch_f
    const/4 p0, 0x0

    .line 151
    const v0, 0x46ea6000    # 30000.0f

    .line 154
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_10
    const p0, 0x3c23d70a    # 0.01f

    .line 162
    const v0, 0x459c4000    # 5000.0f

    .line 165
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :pswitch_11
    const/4 p0, 0x0

    .line 171
    const/high16 v0, 0x41a00000    # 20.0f

    .line 173
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :pswitch_12
    const/4 p0, 0x0

    .line 179
    const/high16 v0, 0x41000000    # 8.0f

    .line 181
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 184
    move-result-object p0

    .line 185
    return-object p0

    .line 186
    :pswitch_13
    const/4 p0, 0x0

    .line 187
    const/high16 v0, 0x42c80000    # 100.0f

    .line 189
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 192
    move-result-object p0

    .line 193
    return-object p0

    .line 194
    :pswitch_14
    const/4 p0, 0x0

    .line 195
    const/high16 v0, 0x42c80000    # 100.0f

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
    const/high16 v0, 0x40000000    # 2.0f

    .line 213
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_17
    const/high16 p0, -0x3d380000    # -100.0f

    .line 220
    const/high16 v0, 0x42c80000    # 100.0f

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
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 233
    move-result-object p0

    .line 234
    return-object p0

    .line 235
    :pswitch_19
    const/high16 p0, -0x3d380000    # -100.0f

    .line 237
    const/high16 v0, 0x42c80000    # 100.0f

    .line 239
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_1a
    const/high16 p0, -0x3d380000    # -100.0f

    .line 246
    const/high16 v0, 0x42c80000    # 100.0f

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
    const/high16 v0, 0x40000000    # 2.0f

    .line 256
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_1c
    const/high16 p0, -0x3d380000    # -100.0f

    .line 263
    const/high16 v0, 0x42c80000    # 100.0f

    .line 265
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 268
    move-result-object p0

    .line 269
    return-object p0

    nop

    .line 271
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
