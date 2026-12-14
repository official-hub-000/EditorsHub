.class public final synthetic Luf;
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
    iput p1, p0, Luf;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget p0, p0, Luf;->f:I

    .line 3
    check-cast p1, Ljava/lang/Float;

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 8
    const/high16 p0, 0x3f800000    # 1.0f

    .line 10
    const/high16 v0, 0x46fa0000    # 32000.0f

    .line 12
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    const/high16 p0, -0x39060000    # -32000.0f

    .line 19
    const/high16 v0, 0x46fa0000    # 32000.0f

    .line 21
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_1
    const/4 p0, 0x0

    .line 27
    const/high16 v0, 0x41000000    # 8.0f

    .line 29
    const/high16 v1, 0x3f800000    # 1.0f

    .line 31
    invoke-static {v1, p0, p1, v0}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_2
    const/high16 p0, 0x3f800000    # 1.0f

    .line 38
    const/high16 v0, 0x41200000    # 10.0f

    .line 40
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_3
    const/high16 p0, 0x3f800000    # 1.0f

    .line 47
    const/high16 v0, 0x41f80000    # 31.0f

    .line 49
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_4
    const/4 p0, 0x0

    .line 55
    const/high16 v0, 0x42800000    # 64.0f

    .line 57
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_5
    const/4 p0, 0x0

    .line 63
    const v0, 0x453b8000    # 3000.0f

    .line 66
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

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
    const/high16 v0, 0x42c80000    # 100.0f

    .line 82
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_8
    const/4 p0, 0x0

    .line 88
    const/high16 v0, 0x42c80000    # 100.0f

    .line 90
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_9
    const/4 p0, 0x0

    .line 96
    const/high16 v0, 0x42c80000    # 100.0f

    .line 98
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :pswitch_a
    const/4 p0, 0x0

    .line 104
    const/high16 v0, 0x42c80000    # 100.0f

    .line 106
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_b
    const/4 p0, 0x0

    .line 112
    const/high16 v0, 0x42c80000    # 100.0f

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
    const/high16 v0, 0x44fa0000    # 2000.0f

    .line 122
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_d
    const/4 p0, 0x0

    .line 128
    const/high16 v0, 0x42c80000    # 100.0f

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
    const/high16 v0, 0x42c80000    # 100.0f

    .line 138
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_f
    const/4 p0, 0x0

    .line 144
    const/high16 v0, 0x42c80000    # 100.0f

    .line 146
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :pswitch_10
    const/4 p0, 0x0

    .line 152
    const/high16 v0, 0x42c80000    # 100.0f

    .line 154
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_11
    const/4 p0, 0x0

    .line 160
    const/high16 v0, 0x437f0000    # 255.0f

    .line 162
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :pswitch_12
    const/4 p0, 0x0

    .line 168
    const/high16 v0, 0x42c80000    # 100.0f

    .line 170
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :pswitch_13
    const/4 p0, 0x0

    .line 176
    const/high16 v0, 0x42c80000    # 100.0f

    .line 178
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :pswitch_14
    const/4 p0, 0x0

    .line 184
    const/high16 v0, 0x42c80000    # 100.0f

    .line 186
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 189
    move-result-object p0

    .line 190
    return-object p0

    .line 191
    :pswitch_15
    const/4 p0, 0x0

    .line 192
    const/high16 v0, 0x42c80000    # 100.0f

    .line 194
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    :pswitch_16
    const/4 p0, 0x0

    .line 200
    const/high16 v0, 0x42c80000    # 100.0f

    .line 202
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 205
    move-result-object p0

    .line 206
    return-object p0

    .line 207
    :pswitch_17
    const/4 p0, 0x0

    .line 208
    const/high16 v0, 0x42c80000    # 100.0f

    .line 210
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 213
    move-result-object p0

    .line 214
    return-object p0

    .line 215
    :pswitch_18
    const/4 p0, 0x0

    .line 216
    const/high16 v0, 0x42c80000    # 100.0f

    .line 218
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 221
    move-result-object p0

    .line 222
    return-object p0

    .line 223
    :pswitch_19
    const/4 p0, 0x0

    .line 224
    const/high16 v0, 0x42c80000    # 100.0f

    .line 226
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 229
    move-result-object p0

    .line 230
    return-object p0

    .line 231
    :pswitch_1a
    const/4 p0, 0x0

    .line 232
    const/high16 v0, 0x41c80000    # 25.0f

    .line 234
    const/high16 v1, 0x3f800000    # 1.0f

    .line 236
    invoke-static {v1, p0, p1, v0}, Lvl7;->i(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 239
    move-result-object p0

    .line 240
    return-object p0

    .line 241
    :pswitch_1b
    const/4 p0, 0x0

    .line 242
    const/high16 v0, 0x42c80000    # 100.0f

    .line 244
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 247
    move-result-object p0

    .line 248
    return-object p0

    .line 249
    :pswitch_1c
    const/4 p0, 0x0

    .line 250
    const/high16 v0, 0x44fa0000    # 2000.0f

    .line 252
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 255
    move-result-object p0

    .line 256
    return-object p0

    .line 257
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
