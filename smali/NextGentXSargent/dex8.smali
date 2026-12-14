.class public final synthetic LNextGentXSargent/dex8;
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
    iput p1, p0, LNextGentXSargent/dex8;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget p0, p0, LNextGentXSargent/dex8;->f:I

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
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_1
    const/high16 p0, 0x42480000    # 50.0f

    .line 26
    const/high16 v0, 0x43160000    # 150.0f

    .line 28
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_2
    const/4 p0, 0x0

    .line 34
    const/high16 v0, 0x41900000    # 18.0f

    .line 36
    const/high16 v1, 0x3f800000    # 1.0f

    .line 38
    invoke-static {v1, p0, p1, v0}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_3
    const/high16 p0, 0x3f800000    # 1.0f

    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-static {p0, v0, p1, p0}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_4
    const/4 p0, 0x0

    .line 52
    const/high16 v0, 0x40000000    # 2.0f

    .line 54
    const/high16 v1, 0x3f800000    # 1.0f

    .line 56
    invoke-static {v1, p0, p1, v0}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_5
    const/4 p0, 0x0

    .line 62
    const/high16 v0, 0x40a00000    # 5.0f

    .line 64
    const/high16 v1, 0x3f800000    # 1.0f

    .line 66
    invoke-static {v1, p0, p1, v0}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_6
    const/4 p0, 0x0

    .line 72
    const/high16 v0, 0x42c80000    # 100.0f

    .line 74
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_7
    const/4 p0, 0x0

    .line 80
    const/high16 v0, 0x40400000    # 3.0f

    .line 82
    const/high16 v1, 0x3f800000    # 1.0f

    .line 84
    invoke-static {v1, p0, p1, v0}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_8
    const/4 p0, 0x0

    .line 90
    const/high16 v0, 0x42c80000    # 100.0f

    .line 92
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_9
    const/4 p0, 0x0

    .line 98
    const/high16 v0, 0x3f800000    # 1.0f

    .line 100
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :pswitch_a
    const/4 p0, 0x0

    .line 106
    const/high16 v0, 0x3f800000    # 1.0f

    .line 108
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_b
    const/4 p0, 0x0

    .line 114
    const/high16 v0, 0x3f800000    # 1.0f

    .line 116
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :pswitch_c
    const/4 p0, 0x0

    .line 122
    const/high16 v0, 0x3f800000    # 1.0f

    .line 124
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :pswitch_d
    const/4 p0, 0x0

    .line 130
    const/high16 v0, 0x42c80000    # 100.0f

    .line 132
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :pswitch_e
    const/4 p0, 0x0

    .line 138
    const/high16 v0, 0x42c80000    # 100.0f

    .line 140
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_f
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
    :pswitch_10
    const/high16 p0, -0x40800000    # -1.0f

    .line 155
    const/high16 v0, 0x3f800000    # 1.0f

    .line 157
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :pswitch_11
    const/high16 p0, -0x40800000    # -1.0f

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
    const/high16 p0, -0x40800000    # -1.0f

    .line 173
    const/high16 v0, 0x3f800000    # 1.0f

    .line 175
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 178
    move-result-object p0

    .line 179
    return-object p0

    .line 180
    :pswitch_13
    const p0, -0x3915a000    # -30000.0f

    .line 183
    const v0, 0x46ea6000    # 30000.0f

    .line 186
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 189
    move-result-object p0

    .line 190
    return-object p0

    .line 191
    :pswitch_14
    const p0, 0x3c23d70a    # 0.01f

    .line 194
    const/high16 v0, 0x42c80000    # 100.0f

    .line 196
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 199
    move-result-object p0

    .line 200
    return-object p0

    .line 201
    :pswitch_15
    const p0, 0x3c23d70a    # 0.01f

    .line 204
    const/high16 v0, 0x42c80000    # 100.0f

    .line 206
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 209
    move-result-object p0

    .line 210
    return-object p0

    .line 211
    :pswitch_16
    const p0, 0x3c23d70a    # 0.01f

    .line 214
    const/high16 v0, 0x42c80000    # 100.0f

    .line 216
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :pswitch_17
    const/high16 p0, -0x40000000    # -2.0f

    .line 223
    const/high16 v0, 0x41000000    # 8.0f

    .line 225
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 228
    move-result-object p0

    .line 229
    return-object p0

    .line 230
    :pswitch_18
    const/high16 p0, -0x3d380000    # -100.0f

    .line 232
    const/high16 v0, 0x42c80000    # 100.0f

    .line 234
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 237
    move-result-object p0

    .line 238
    return-object p0

    .line 239
    :pswitch_19
    const/high16 p0, -0x3d380000    # -100.0f

    .line 241
    const/high16 v0, 0x42c80000    # 100.0f

    .line 243
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :pswitch_1a
    const/4 p0, 0x0

    .line 249
    const/high16 v0, 0x3f800000    # 1.0f

    .line 251
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 254
    move-result-object p0

    .line 255
    return-object p0

    .line 256
    :pswitch_1b
    const/4 p0, 0x0

    .line 257
    const/high16 v0, 0x3f800000    # 1.0f

    .line 259
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 262
    move-result-object p0

    .line 263
    return-object p0

    .line 264
    :pswitch_1c
    const/4 p0, 0x0

    .line 265
    const/high16 v0, 0x42c80000    # 100.0f

    .line 267
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 270
    move-result-object p0

    .line 271
    return-object p0

    nop

    .line 273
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
