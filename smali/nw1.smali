.class public abstract Lnw1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static a:Lkd5;

.field public static b:Lkd5;

.field public static c:Lkd5;

.field public static d:Lkd5;

.field public static e:Lkd5;

.field public static f:Lkd5;

.field public static g:Lkd5;

.field public static h:Lkd5;

.field public static i:Lkd5;

.field public static j:Lkd5;

.field public static k:Lkd5;


# direct methods
.method public static final A()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Lnw1;->e:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const-string v2, "Filled.History"

    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    const-wide/16 v7, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v2, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 36
    const/high16 v0, 0x41500000    # 13.0f

    .line 38
    const/high16 v2, 0x40400000    # 3.0f

    .line 40
    invoke-static {v0, v2}, Lmm7;->j(FF)Lo98;

    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, -0x3ef00000    # -9.0f

    .line 46
    const/high16 v11, 0x41100000    # 9.0f

    .line 48
    const v6, -0x3f60f5c3    # -4.97f

    .line 51
    const/4 v7, 0x0

    .line 52
    const/high16 v8, -0x3ef00000    # -9.0f

    .line 54
    const v9, 0x4080f5c3    # 4.03f

    .line 57
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 60
    const/high16 v0, 0x3f800000    # 1.0f

    .line 62
    const/high16 v2, 0x41400000    # 12.0f

    .line 64
    invoke-virtual {v5, v0, v2}, Lo98;->h(FF)V

    .line 67
    const v0, 0x4078f5c3    # 3.89f

    .line 70
    invoke-virtual {v5, v0, v0}, Lo98;->i(FF)V

    .line 73
    const v0, 0x3d8f5c29    # 0.07f

    .line 76
    const v3, 0x3e0f5c29    # 0.14f

    .line 79
    invoke-virtual {v5, v0, v3}, Lo98;->i(FF)V

    .line 82
    const/high16 v0, 0x41100000    # 9.0f

    .line 84
    invoke-virtual {v5, v0, v2}, Lo98;->h(FF)V

    .line 87
    const/high16 v0, 0x40c00000    # 6.0f

    .line 89
    invoke-virtual {v5, v0, v2}, Lo98;->h(FF)V

    .line 92
    const/high16 v10, 0x40e00000    # 7.0f

    .line 94
    const/high16 v11, -0x3f200000    # -7.0f

    .line 96
    const/4 v6, 0x0

    .line 97
    const v7, -0x3f8851ec    # -3.87f

    .line 100
    const v8, 0x404851ec    # 3.13f

    .line 103
    const/high16 v9, -0x3f200000    # -7.0f

    .line 105
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 108
    const v0, 0x404851ec    # 3.13f

    .line 111
    const/high16 v3, 0x40e00000    # 7.0f

    .line 113
    invoke-virtual {v5, v3, v0, v3, v3}, Lo98;->n(FFFF)V

    .line 116
    const v0, -0x3fb7ae14    # -3.13f

    .line 119
    const/high16 v6, -0x3f200000    # -7.0f

    .line 121
    invoke-virtual {v5, v0, v3, v6, v3}, Lo98;->n(FFFF)V

    .line 124
    const v10, -0x3f61eb85    # -4.94f

    .line 127
    const v11, -0x3ffc28f6    # -2.06f

    .line 130
    const v6, -0x4008f5c3    # -1.93f

    .line 133
    const/4 v7, 0x0

    .line 134
    const v8, -0x3f947ae1    # -3.68f

    .line 137
    const v9, -0x40b5c28f    # -0.79f

    .line 140
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 143
    const v0, -0x404a3d71    # -1.42f

    .line 146
    const v3, 0x3fb5c28f    # 1.42f

    .line 149
    invoke-virtual {v5, v0, v3}, Lo98;->i(FF)V

    .line 152
    const/high16 v10, 0x41500000    # 13.0f

    .line 154
    const/high16 v11, 0x41a80000    # 21.0f

    .line 156
    const v6, 0x410451ec    # 8.27f

    .line 159
    const v7, 0x419feb85    # 19.99f

    .line 162
    const v8, 0x412828f6    # 10.51f

    .line 165
    const/high16 v9, 0x41a80000    # 21.0f

    .line 167
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 170
    const/high16 v10, 0x41100000    # 9.0f

    .line 172
    const/high16 v11, -0x3ef00000    # -9.0f

    .line 174
    const v6, 0x409f0a3d    # 4.97f

    .line 177
    const/4 v7, 0x0

    .line 178
    const/high16 v8, 0x41100000    # 9.0f

    .line 180
    const v9, -0x3f7f0a3d    # -4.03f

    .line 183
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 186
    const v0, -0x3f7f0a3d    # -4.03f

    .line 189
    const/high16 v3, -0x3ef00000    # -9.0f

    .line 191
    invoke-virtual {v5, v0, v3, v3, v3}, Lo98;->n(FFFF)V

    .line 194
    invoke-virtual {v5}, Lo98;->c()V

    .line 197
    const/high16 v0, 0x41000000    # 8.0f

    .line 199
    invoke-virtual {v5, v2, v0}, Lo98;->j(FF)V

    .line 202
    const/high16 v3, 0x40a00000    # 5.0f

    .line 204
    invoke-virtual {v5, v3}, Lo98;->p(F)V

    .line 207
    const v3, 0x4088f5c3    # 4.28f

    .line 210
    const v6, 0x40228f5c    # 2.54f

    .line 213
    invoke-virtual {v5, v3, v6}, Lo98;->i(FF)V

    .line 216
    const v3, 0x3f3851ec    # 0.72f

    .line 219
    const v6, -0x40651eb8    # -1.21f

    .line 222
    invoke-virtual {v5, v3, v6}, Lo98;->i(FF)V

    .line 225
    const/high16 v3, -0x3fa00000    # -3.5f

    .line 227
    const v6, -0x3ffae148    # -2.08f

    .line 230
    invoke-virtual {v5, v3, v6}, Lo98;->i(FF)V

    .line 233
    const/high16 v3, 0x41580000    # 13.5f

    .line 235
    invoke-static {v5, v3, v0, v2, v0}, Lu51;->w(Lo98;FFFF)V

    .line 238
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 240
    const/16 v10, 0x3800

    .line 242
    const/4 v3, 0x0

    .line 243
    const/4 v5, 0x0

    .line 244
    const/high16 v6, 0x3f800000    # 1.0f

    .line 246
    const/4 v7, 0x0

    .line 247
    const/4 v8, 0x2

    .line 248
    const/high16 v9, 0x3f800000    # 1.0f

    .line 250
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 253
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 256
    move-result-object v0

    .line 257
    sput-object v0, Lnw1;->e:Lkd5;

    .line 259
    return-object v0
.end method

.method public static final C(Ljd1;)Ljava/lang/Class;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Ljd1;->f:Ljava/lang/Class;

    .line 6
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    goto/16 :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 21
    move-result v1

    .line 22
    sparse-switch v1, :sswitch_data_0

    .line 25
    goto/16 :goto_0

    .line 27
    :sswitch_0
    const-string v1, "short"

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-class p0, Ljava/lang/Short;

    .line 38
    return-object p0

    .line 39
    :sswitch_1
    const-string v1, "float"

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const-class p0, Ljava/lang/Float;

    .line 50
    return-object p0

    .line 51
    :sswitch_2
    const-string v1, "boolean"

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_3

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const-class p0, Ljava/lang/Boolean;

    .line 62
    return-object p0

    .line 63
    :sswitch_3
    const-string v1, "void"

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_4

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    const-class p0, Ljava/lang/Void;

    .line 74
    return-object p0

    .line 75
    :sswitch_4
    const-string v1, "long"

    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_5

    .line 83
    goto :goto_0

    .line 84
    :cond_5
    const-class p0, Ljava/lang/Long;

    .line 86
    return-object p0

    .line 87
    :sswitch_5
    const-string v1, "char"

    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_6

    .line 95
    goto :goto_0

    .line 96
    :cond_6
    const-class p0, Ljava/lang/Character;

    .line 98
    return-object p0

    .line 99
    :sswitch_6
    const-string v1, "byte"

    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_7

    .line 107
    goto :goto_0

    .line 108
    :cond_7
    const-class p0, Ljava/lang/Byte;

    .line 110
    return-object p0

    .line 111
    :sswitch_7
    const-string v1, "int"

    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_8

    .line 119
    goto :goto_0

    .line 120
    :cond_8
    const-class p0, Ljava/lang/Integer;

    .line 122
    return-object p0

    .line 123
    :sswitch_8
    const-string v1, "double"

    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_9

    .line 131
    :goto_0
    return-object p0

    .line 132
    :cond_9
    const-class p0, Ljava/lang/Double;

    .line 134
    return-object p0

    .line 135
    :sswitch_data_0
    .sparse-switch
        -0x4f08842f -> :sswitch_8
        0x197ef -> :sswitch_7
        0x2e6108 -> :sswitch_6
        0x2e9356 -> :sswitch_5
        0x32c67c -> :sswitch_4
        0x375194 -> :sswitch_3
        0x3db6c28 -> :sswitch_2
        0x5d0225c -> :sswitch_1
        0x685847c -> :sswitch_0
    .end sparse-switch
.end method

.method public static final E()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Lnw1;->h:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    const-wide/16 v7, 0x0

    .line 22
    const-string v2, "Outlined.Lock"

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v2, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 36
    new-instance v5, Lo98;

    .line 38
    invoke-direct {v5}, Lo98;-><init>()V

    .line 41
    const/high16 v0, 0x41900000    # 18.0f

    .line 43
    const/high16 v2, 0x41000000    # 8.0f

    .line 45
    invoke-virtual {v5, v0, v2}, Lo98;->j(FF)V

    .line 48
    const/high16 v0, -0x40800000    # -1.0f

    .line 50
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 53
    const/high16 v0, 0x41880000    # 17.0f

    .line 55
    const/high16 v2, 0x40c00000    # 6.0f

    .line 57
    invoke-virtual {v5, v0, v2}, Lo98;->h(FF)V

    .line 60
    const/high16 v10, -0x3f600000    # -5.0f

    .line 62
    const/high16 v11, -0x3f600000    # -5.0f

    .line 64
    const/4 v6, 0x0

    .line 65
    const v7, -0x3fcf5c29    # -2.76f

    .line 68
    const v8, -0x3ff0a3d7    # -2.24f

    .line 71
    const/high16 v9, -0x3f600000    # -5.0f

    .line 73
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 76
    const v0, 0x404f5c29    # 3.24f

    .line 79
    const/high16 v2, 0x40e00000    # 7.0f

    .line 81
    const/high16 v3, 0x40c00000    # 6.0f

    .line 83
    invoke-virtual {v5, v2, v0, v2, v3}, Lo98;->m(FFFF)V

    .line 86
    const/high16 v0, 0x40000000    # 2.0f

    .line 88
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 91
    const/high16 v0, 0x41000000    # 8.0f

    .line 93
    const/high16 v2, 0x40c00000    # 6.0f

    .line 95
    invoke-virtual {v5, v2, v0}, Lo98;->h(FF)V

    .line 98
    const/high16 v10, -0x40000000    # -2.0f

    .line 100
    const/high16 v11, 0x40000000    # 2.0f

    .line 102
    const v6, -0x40733333    # -1.1f

    .line 105
    const/4 v7, 0x0

    .line 106
    const/high16 v8, -0x40000000    # -2.0f

    .line 108
    const v9, 0x3f666666    # 0.9f

    .line 111
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 114
    const/high16 v0, 0x41200000    # 10.0f

    .line 116
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 119
    const/high16 v10, 0x40000000    # 2.0f

    .line 121
    const/4 v6, 0x0

    .line 122
    const v7, 0x3f8ccccd    # 1.1f

    .line 125
    const v8, 0x3f666666    # 0.9f

    .line 128
    const/high16 v9, 0x40000000    # 2.0f

    .line 130
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 133
    const/high16 v0, 0x41400000    # 12.0f

    .line 135
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 138
    const/high16 v11, -0x40000000    # -2.0f

    .line 140
    const v6, 0x3f8ccccd    # 1.1f

    .line 143
    const/4 v7, 0x0

    .line 144
    const/high16 v8, 0x40000000    # 2.0f

    .line 146
    const v9, -0x4099999a    # -0.9f

    .line 149
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 152
    const/high16 v0, 0x41a00000    # 20.0f

    .line 154
    const/high16 v2, 0x41200000    # 10.0f

    .line 156
    invoke-virtual {v5, v0, v2}, Lo98;->h(FF)V

    .line 159
    const/high16 v10, -0x40000000    # -2.0f

    .line 161
    const/4 v6, 0x0

    .line 162
    const v7, -0x40733333    # -1.1f

    .line 165
    const v8, -0x4099999a    # -0.9f

    .line 168
    const/high16 v9, -0x40000000    # -2.0f

    .line 170
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 173
    invoke-virtual {v5}, Lo98;->c()V

    .line 176
    const/high16 v0, 0x41100000    # 9.0f

    .line 178
    const/high16 v2, 0x40c00000    # 6.0f

    .line 180
    invoke-virtual {v5, v0, v2}, Lo98;->j(FF)V

    .line 183
    const/high16 v10, 0x40400000    # 3.0f

    .line 185
    const/high16 v11, -0x3fc00000    # -3.0f

    .line 187
    const v7, -0x402b851f    # -1.66f

    .line 190
    const v8, 0x3fab851f    # 1.34f

    .line 193
    const/high16 v9, -0x3fc00000    # -3.0f

    .line 195
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 198
    const v0, 0x3fab851f    # 1.34f

    .line 201
    const/high16 v2, 0x40400000    # 3.0f

    .line 203
    invoke-virtual {v5, v2, v0, v2, v2}, Lo98;->n(FFFF)V

    .line 206
    const/high16 v0, 0x40000000    # 2.0f

    .line 208
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 211
    const/high16 v0, 0x41100000    # 9.0f

    .line 213
    const/high16 v2, 0x41000000    # 8.0f

    .line 215
    invoke-static {v5, v0, v2, v0, v3}, Lu51;->w(Lo98;FFFF)V

    .line 218
    const/high16 v0, 0x41900000    # 18.0f

    .line 220
    const/high16 v2, 0x41a00000    # 20.0f

    .line 222
    invoke-virtual {v5, v0, v2}, Lo98;->j(FF)V

    .line 225
    const/high16 v0, 0x41a00000    # 20.0f

    .line 227
    const/high16 v2, 0x40c00000    # 6.0f

    .line 229
    invoke-virtual {v5, v2, v0}, Lo98;->h(FF)V

    .line 232
    const/high16 v0, 0x41400000    # 12.0f

    .line 234
    const/high16 v2, 0x41200000    # 10.0f

    .line 236
    invoke-static {v5, v3, v2, v0, v2}, Lu51;->D(Lo98;FFFF)V

    .line 239
    const/high16 v0, 0x41880000    # 17.0f

    .line 241
    const/high16 v2, 0x41400000    # 12.0f

    .line 243
    invoke-virtual {v5, v2, v0}, Lo98;->j(FF)V

    .line 246
    const/high16 v10, 0x40000000    # 2.0f

    .line 248
    const/high16 v11, -0x40000000    # -2.0f

    .line 250
    const v6, 0x3f8ccccd    # 1.1f

    .line 253
    const/4 v7, 0x0

    .line 254
    const/high16 v8, 0x40000000    # 2.0f

    .line 256
    const v9, -0x4099999a    # -0.9f

    .line 259
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 262
    const v0, -0x4099999a    # -0.9f

    .line 265
    const/high16 v2, -0x40000000    # -2.0f

    .line 267
    invoke-virtual {v5, v0, v2, v2, v2}, Lo98;->n(FFFF)V

    .line 270
    const v0, 0x3f666666    # 0.9f

    .line 273
    const/high16 v3, 0x40000000    # 2.0f

    .line 275
    invoke-virtual {v5, v2, v0, v2, v3}, Lo98;->n(FFFF)V

    .line 278
    const/high16 v2, 0x40000000    # 2.0f

    .line 280
    invoke-virtual {v5, v0, v2, v2, v2}, Lo98;->n(FFFF)V

    .line 283
    invoke-virtual {v5}, Lo98;->c()V

    .line 286
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 288
    const/16 v10, 0x3800

    .line 290
    const/4 v3, 0x0

    .line 291
    const/4 v5, 0x0

    .line 292
    const/high16 v6, 0x3f800000    # 1.0f

    .line 294
    const/4 v7, 0x0

    .line 295
    const/4 v8, 0x2

    .line 296
    const/high16 v9, 0x3f800000    # 1.0f

    .line 298
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 301
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 304
    move-result-object v0

    .line 305
    sput-object v0, Lnw1;->h:Lkd5;

    .line 307
    return-object v0
.end method

.method public static final F()Lkd5;
    .locals 14

    .line 1
    sget-object v0, Lnw1;->i:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const-string v2, "Filled.MoreHoriz"

    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    const-wide/16 v7, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v2, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 36
    const/high16 v0, 0x40c00000    # 6.0f

    .line 38
    const/high16 v2, 0x41200000    # 10.0f

    .line 40
    invoke-static {v0, v2}, Lmm7;->j(FF)Lo98;

    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, -0x40000000    # -2.0f

    .line 46
    const/high16 v11, 0x40000000    # 2.0f

    .line 48
    const v6, -0x40733333    # -1.1f

    .line 51
    const/4 v7, 0x0

    .line 52
    const/high16 v8, -0x40000000    # -2.0f

    .line 54
    const v9, 0x3f666666    # 0.9f

    .line 57
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 60
    const v0, 0x3f666666    # 0.9f

    .line 63
    const/high16 v3, 0x40000000    # 2.0f

    .line 65
    invoke-virtual {v5, v0, v3, v3, v3}, Lo98;->n(FFFF)V

    .line 68
    const v12, -0x4099999a    # -0.9f

    .line 71
    const/high16 v13, -0x40000000    # -2.0f

    .line 73
    invoke-virtual {v5, v3, v12, v3, v13}, Lo98;->n(FFFF)V

    .line 76
    invoke-virtual {v5, v12, v13, v13, v13}, Lo98;->n(FFFF)V

    .line 79
    invoke-virtual {v5}, Lo98;->c()V

    .line 82
    const/high16 v6, 0x41900000    # 18.0f

    .line 84
    invoke-virtual {v5, v6, v2}, Lo98;->j(FF)V

    .line 87
    const v6, -0x40733333    # -1.1f

    .line 90
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 93
    invoke-virtual {v5, v0, v3, v3, v3}, Lo98;->n(FFFF)V

    .line 96
    invoke-virtual {v5, v3, v12, v3, v13}, Lo98;->n(FFFF)V

    .line 99
    invoke-virtual {v5, v12, v13, v13, v13}, Lo98;->n(FFFF)V

    .line 102
    invoke-virtual {v5}, Lo98;->c()V

    .line 105
    const/high16 v6, 0x41400000    # 12.0f

    .line 107
    invoke-virtual {v5, v6, v2}, Lo98;->j(FF)V

    .line 110
    const v6, -0x40733333    # -1.1f

    .line 113
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 116
    invoke-virtual {v5, v0, v3, v3, v3}, Lo98;->n(FFFF)V

    .line 119
    invoke-virtual {v5, v3, v12, v3, v13}, Lo98;->n(FFFF)V

    .line 122
    invoke-virtual {v5, v12, v13, v13, v13}, Lo98;->n(FFFF)V

    .line 125
    invoke-virtual {v5}, Lo98;->c()V

    .line 128
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 130
    const/16 v10, 0x3800

    .line 132
    const/4 v3, 0x0

    .line 133
    const/4 v5, 0x0

    .line 134
    const/high16 v6, 0x3f800000    # 1.0f

    .line 136
    const/4 v7, 0x0

    .line 137
    const/4 v8, 0x2

    .line 138
    const/high16 v9, 0x3f800000    # 1.0f

    .line 140
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 143
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 146
    move-result-object v0

    .line 147
    sput-object v0, Lnw1;->i:Lkd5;

    .line 149
    return-object v0
.end method

.method public static final G(Lvu4;Lws4;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-static {v0, p1}, Lsua;->x(ILjava/lang/Object;)V

    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p1, p0, v0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-void
.end method

.method public static H(Ljava/io/Reader;)Lsu8;
    .locals 11

    .line 1
    :try_start_0
    sget-object v0, Lys5;->Companion:Lvs5;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v0, Lys5;

    .line 8
    invoke-direct {v0, p0}, Lys5;-><init>(Ljava/io/Reader;)V

    .line 11
    const/4 p0, 0x0

    .line 12
    invoke-virtual {v0, p0}, Lys5;->g(I)Lns5;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0}, Lys5;->e()I

    .line 19
    move-result v2
    :try_end_0
    .catch Lws5; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    const/4 v3, -0x1

    .line 21
    if-ne v2, v3, :cond_1e

    .line 23
    instance-of v0, v1, Lkt5;

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v0, :cond_0

    .line 28
    check-cast v1, Lkt5;

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v1, v2

    .line 32
    :goto_0
    if-eqz v1, :cond_1d

    .line 34
    const-string v0, "Props"

    .line 36
    invoke-virtual {v1, v0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    instance-of v0, v0, Lxr5;

    .line 42
    if-nez v0, :cond_2

    .line 44
    const-string v0, "ChildList"

    .line 46
    invoke-virtual {v1, v0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    instance-of v0, v0, Lxr5;

    .line 52
    if-eqz v0, :cond_1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    new-instance p0, Ll76;

    .line 57
    const-string v0, "o JSON n\u00e3o \u00e9 um projeto do Node Video"

    .line 59
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 62
    throw p0

    .line 63
    :cond_2
    :goto_1
    new-instance v0, Ljava/util/HashMap;

    .line 65
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 68
    invoke-static {v0, v1}, Lnw1;->I(Ljava/util/HashMap;Lns5;)V

    .line 71
    new-instance v3, Lzi5;

    .line 73
    invoke-direct {v3, v0}, Lzi5;-><init>(Ljava/util/HashMap;)V

    .line 76
    invoke-virtual {v3, v1, p0}, Lzi5;->e(Lkt5;I)Lub7;

    .line 79
    move-result-object v5

    .line 80
    const-string v0, "DataProjectSetting"

    .line 82
    invoke-virtual {v5, v0}, Lub7;->a(Ljava/lang/String;)Lyu8;

    .line 85
    move-result-object v0

    .line 86
    const/16 v1, 0x500

    .line 88
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    move-result-object v1

    .line 92
    const/16 v3, 0x780

    .line 94
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    move-result-object v3

    .line 98
    const/16 v4, 0x2d0

    .line 100
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    move-result-object v4

    .line 104
    const/16 v6, 0x438

    .line 106
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    move-result-object v6

    .line 110
    if-eqz v0, :cond_3

    .line 112
    const-string v7, "_resolution_preset"

    .line 114
    invoke-virtual {v0, v7}, Lyu8;->a(Ljava/lang/String;)Lz28;

    .line 117
    move-result-object v7

    .line 118
    if-eqz v7, :cond_3

    .line 120
    iget v7, v7, Lz28;->c:F

    .line 122
    float-to-int v7, v7

    .line 123
    goto :goto_2

    .line 124
    :cond_3
    move v7, p0

    .line 125
    :goto_2
    if-eqz v0, :cond_4

    .line 127
    const-string v8, "_export_resolution_preset"

    .line 129
    invoke-virtual {v0, v8}, Lyu8;->a(Ljava/lang/String;)Lz28;

    .line 132
    move-result-object v8

    .line 133
    if-eqz v8, :cond_4

    .line 135
    iget v8, v8, Lz28;->c:F

    .line 137
    float-to-int v8, v8

    .line 138
    goto :goto_3

    .line 139
    :cond_4
    move v8, p0

    .line 140
    :goto_3
    const/4 v9, 0x1

    .line 141
    if-ne v8, v9, :cond_5

    .line 143
    move v8, v9

    .line 144
    goto :goto_4

    .line 145
    :cond_5
    move v8, p0

    .line 146
    :goto_4
    if-eqz v7, :cond_11

    .line 148
    if-eq v7, v9, :cond_f

    .line 150
    const/4 v1, 0x2

    .line 151
    if-eq v7, v1, :cond_d

    .line 153
    if-eqz v0, :cond_6

    .line 155
    const-string v1, "_resolution"

    .line 157
    invoke-virtual {v0, v1}, Lyu8;->a(Ljava/lang/String;)Lz28;

    .line 160
    move-result-object v1

    .line 161
    goto :goto_5

    .line 162
    :cond_6
    move-object v1, v2

    .line 163
    :goto_5
    if-eqz v1, :cond_7

    .line 165
    iget-object v3, v1, Lz28;->f:Ljava/util/List;

    .line 167
    invoke-static {p0, v3}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Lz28;

    .line 173
    if-eqz v3, :cond_7

    .line 175
    iget v3, v3, Lz28;->c:F

    .line 177
    goto :goto_8

    .line 178
    :cond_7
    if-eqz v1, :cond_a

    .line 180
    iget-object v3, v1, Lz28;->f:Ljava/util/List;

    .line 182
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    move-result-object v3

    .line 186
    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    move-result v4

    .line 190
    if-eqz v4, :cond_9

    .line 192
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    move-result-object v4

    .line 196
    move-object v6, v4

    .line 197
    check-cast v6, Lz28;

    .line 199
    iget-object v6, v6, Lz28;->b:Ljava/lang/String;

    .line 201
    const-string v7, "_resolution_width"

    .line 203
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 206
    move-result v6

    .line 207
    if-eqz v6, :cond_8

    .line 209
    goto :goto_6

    .line 210
    :cond_9
    move-object v4, v2

    .line 211
    :goto_6
    check-cast v4, Lz28;

    .line 213
    if-eqz v4, :cond_a

    .line 215
    iget v3, v4, Lz28;->c:F

    .line 217
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 220
    move-result-object v3

    .line 221
    goto :goto_7

    .line 222
    :cond_a
    move-object v3, v2

    .line 223
    :goto_7
    if-eqz v3, :cond_b

    .line 225
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 228
    move-result v3

    .line 229
    goto :goto_8

    .line 230
    :cond_b
    const/high16 v3, 0x44a00000    # 1280.0f

    .line 232
    :goto_8
    if-eqz v1, :cond_c

    .line 234
    iget-object v1, v1, Lz28;->f:Ljava/util/List;

    .line 236
    invoke-static {v9, v1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Lz28;

    .line 242
    if-eqz v1, :cond_c

    .line 244
    iget v1, v1, Lz28;->c:F

    .line 246
    goto :goto_9

    .line 247
    :cond_c
    const/high16 v1, 0x44340000    # 720.0f

    .line 249
    :goto_9
    float-to-int v3, v3

    .line 250
    const/16 v4, 0x10

    .line 252
    const/16 v6, 0x2000

    .line 254
    invoke-static {v3, v4, v6}, Ldm8;->H(III)I

    .line 257
    move-result v3

    .line 258
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    move-result-object v3

    .line 262
    float-to-int v1, v1

    .line 263
    invoke-static {v1, v4, v6}, Ldm8;->H(III)I

    .line 266
    move-result v1

    .line 267
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    move-result-object v1

    .line 271
    new-instance v4, Lw08;

    .line 273
    invoke-direct {v4, v3, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 276
    goto :goto_b

    .line 277
    :cond_d
    if-eqz v8, :cond_e

    .line 279
    new-instance v4, Lw08;

    .line 281
    invoke-direct {v4, v6, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 284
    goto :goto_b

    .line 285
    :cond_e
    new-instance v1, Lw08;

    .line 287
    invoke-direct {v1, v4, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    move-object v4, v1

    .line 291
    goto :goto_b

    .line 292
    :cond_f
    if-eqz v8, :cond_10

    .line 294
    new-instance v4, Lw08;

    .line 296
    invoke-direct {v4, v6, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 299
    goto :goto_b

    .line 300
    :cond_10
    new-instance v3, Lw08;

    .line 302
    invoke-direct {v3, v4, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 305
    :goto_a
    move-object v4, v3

    .line 306
    goto :goto_b

    .line 307
    :cond_11
    if-eqz v8, :cond_12

    .line 309
    new-instance v4, Lw08;

    .line 311
    invoke-direct {v4, v3, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 314
    goto :goto_b

    .line 315
    :cond_12
    new-instance v3, Lw08;

    .line 317
    invoke-direct {v3, v1, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 320
    goto :goto_a

    .line 321
    :goto_b
    iget-object v1, v4, Lw08;->f:Ljava/lang/Object;

    .line 323
    check-cast v1, Ljava/lang/Number;

    .line 325
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 328
    move-result v1

    .line 329
    iget-object v3, v4, Lw08;->i:Ljava/lang/Object;

    .line 331
    check-cast v3, Ljava/lang/Number;

    .line 333
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 336
    move-result v3

    .line 337
    rem-int/lit8 v4, v1, 0x2

    .line 339
    if-ne v4, v9, :cond_13

    .line 341
    add-int/lit8 v1, v1, 0x1

    .line 343
    :cond_13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    move-result-object v1

    .line 347
    rem-int/lit8 v4, v3, 0x2

    .line 349
    if-ne v4, v9, :cond_14

    .line 351
    add-int/lit8 v3, v3, 0x1

    .line 353
    :cond_14
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    move-result-object v3

    .line 357
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 360
    move-result v7

    .line 361
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 364
    move-result v8

    .line 365
    if-eqz v0, :cond_17

    .line 367
    iget-object v1, v0, Lyu8;->e:Lkt5;

    .line 369
    const-string v3, "ProjectName"

    .line 371
    invoke-static {v1, v3}, Lrm8;->b0(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 374
    move-result-object v1

    .line 375
    if-eqz v1, :cond_17

    .line 377
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 380
    move-result v3

    .line 381
    if-nez v3, :cond_15

    .line 383
    goto :goto_c

    .line 384
    :cond_15
    move-object v1, v2

    .line 385
    :goto_c
    if-nez v1, :cond_16

    .line 387
    goto :goto_e

    .line 388
    :cond_16
    :goto_d
    move-object v6, v1

    .line 389
    goto :goto_f

    .line 390
    :cond_17
    :goto_e
    iget-object v1, v5, Lub7;->b:Ljava/lang/String;

    .line 392
    goto :goto_d

    .line 393
    :goto_f
    if-eqz v0, :cond_1a

    .line 395
    const-string v1, "_fps"

    .line 397
    invoke-virtual {v0, v1}, Lyu8;->a(Ljava/lang/String;)Lz28;

    .line 400
    move-result-object v1

    .line 401
    if-eqz v1, :cond_1a

    .line 403
    iget v1, v1, Lz28;->c:F

    .line 405
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 408
    move-result-object v3

    .line 409
    const/4 v4, 0x0

    .line 410
    cmpl-float v1, v1, v4

    .line 412
    if-lez v1, :cond_18

    .line 414
    move p0, v9

    .line 415
    :cond_18
    if-eqz p0, :cond_19

    .line 417
    goto :goto_10

    .line 418
    :cond_19
    move-object v3, v2

    .line 419
    :goto_10
    if-eqz v3, :cond_1a

    .line 421
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 424
    move-result p0

    .line 425
    :goto_11
    move v9, p0

    .line 426
    goto :goto_12

    .line 427
    :cond_1a
    const/high16 p0, 0x41f00000    # 30.0f

    .line 429
    goto :goto_11

    .line 430
    :goto_12
    if-eqz v0, :cond_1b

    .line 432
    iget-object p0, v0, Lyu8;->e:Lkt5;

    .line 434
    const-string v1, "AppVersion"

    .line 436
    invoke-static {p0, v1}, Lrm8;->b0(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 439
    move-result-object v2

    .line 440
    :cond_1b
    move-object v10, v2

    .line 441
    if-eqz v0, :cond_1c

    .line 443
    iget-object p0, v0, Lyu8;->e:Lkt5;

    .line 445
    const-string v0, "DataVersion"

    .line 447
    invoke-static {p0, v0}, Lrm8;->b0(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 450
    :cond_1c
    new-instance v4, Lsu8;

    .line 452
    invoke-direct/range {v4 .. v10}, Lsu8;-><init>(Lub7;Ljava/lang/String;IIFLjava/lang/String;)V

    .line 455
    return-object v4

    .line 456
    :cond_1d
    new-instance p0, Ll76;

    .line 458
    const-string v0, "o arquivo n\u00e3o \u00e9 JSON"

    .line 460
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 463
    throw p0

    .line 464
    :cond_1e
    :try_start_1
    const-string p0, "sobrou texto depois do JSON"

    .line 466
    invoke-virtual {v0, p0}, Lys5;->c(Ljava/lang/String;)Lws5;

    .line 469
    move-result-object p0

    .line 470
    throw p0
    :try_end_1
    .catch Lws5; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    .line 471
    :catch_0
    new-instance p0, Ll76;

    .line 473
    const-string v0, "o projeto \u00e9 grande demais para a mem\u00f3ria do aparelho"

    .line 475
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 478
    throw p0

    .line 479
    :catch_1
    move-exception v0

    .line 480
    move-object p0, v0

    .line 481
    new-instance v0, Ll76;

    .line 483
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 486
    move-result-object p0

    .line 487
    const-string v1, "o arquivo n\u00e3o \u00e9 JSON: "

    .line 489
    invoke-static {v1, p0}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 492
    move-result-object p0

    .line 493
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 496
    throw v0
.end method

.method public static final I(Ljava/util/HashMap;Lns5;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lkt5;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lkt5;

    .line 8
    const-string v1, "$id"

    .line 10
    invoke-virtual {v0, v1}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    instance-of v2, v1, Lpt5;

    .line 16
    if-eqz v2, :cond_0

    .line 18
    check-cast v1, Lpt5;

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    if-eqz v1, :cond_1

    .line 24
    invoke-static {v1}, Los5;->f(Lpt5;)Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 30
    invoke-virtual {p0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    :cond_1
    iget-object p1, v0, Lkt5;->f:Ljava/util/Map;

    .line 35
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/Iterable;

    .line 41
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    move-result-object p1

    .line 45
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lns5;

    .line 57
    invoke-static {p0, v0}, Lnw1;->I(Ljava/util/HashMap;Lns5;)V

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    instance-of v0, p1, Lxr5;

    .line 63
    if-eqz v0, :cond_3

    .line 65
    check-cast p1, Ljava/lang/Iterable;

    .line 67
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    move-result-object p1

    .line 71
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 77
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lns5;

    .line 83
    invoke-static {p0, v0}, Lnw1;->I(Ljava/util/HashMap;Lns5;)V

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    return-void
.end method

.method public static final J(LNextGentXSargent/dex13;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lj8;->Companion:Li8;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {p1}, Li8;->a(Ljava/lang/String;)Lj8;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget-object p0, v0, Lj8;->f:Ljava/lang/String;

    .line 14
    invoke-static {p0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object v0, Lkg1;->a:Lba0;

    .line 21
    invoke-virtual {p0}, LNextGentXSargent/dex13;->d8()Ljava/util/List;

    .line 24
    move-result-object p0

    .line 25
    invoke-static {p1, p0}, Lkg1;->a(Ljava/lang/String;Ljava/util/List;)Lkx0;

    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_1

    .line 31
    iget-object p0, p0, Lkx0;->a:Ljava/lang/String;

    .line 33
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    const-string p1, "Bot\u00e3o {0}"

    .line 39
    invoke-static {p1, p0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_1
    return-object p1
.end method

.method public static K(II)Ljava/lang/String;
    .locals 21

    .line 1
    move/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    const/4 v2, 0x5

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    move-result-object v2

    .line 10
    const/16 v3, 0x10

    .line 12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    move-result-object v3

    .line 16
    const/4 v4, 0x2

    .line 17
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object v4

    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    move-result-object v5

    .line 26
    const/16 v6, 0x9

    .line 28
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object v6

    .line 32
    const/4 v7, 0x3

    .line 33
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object v7

    .line 37
    const/4 v8, 0x4

    .line 38
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    move-result-object v8

    .line 42
    if-lez v0, :cond_5

    .line 44
    if-gtz v1, :cond_0

    .line 46
    goto/16 :goto_2

    .line 48
    :cond_0
    new-instance v9, Lw08;

    .line 50
    invoke-direct {v9, v3, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    new-instance v10, Lw08;

    .line 55
    invoke-direct {v10, v6, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    new-instance v11, Lw08;

    .line 60
    invoke-direct {v11, v5, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    new-instance v12, Lw08;

    .line 65
    invoke-direct {v12, v8, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    new-instance v13, Lw08;

    .line 70
    invoke-direct {v13, v2, v8}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    new-instance v14, Lw08;

    .line 75
    invoke-direct {v14, v8, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    new-instance v15, Lw08;

    .line 80
    invoke-direct {v15, v7, v8}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    const/16 v2, 0x15

    .line 85
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    move-result-object v2

    .line 89
    new-instance v3, Lw08;

    .line 91
    invoke-direct {v3, v2, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    new-instance v2, Lw08;

    .line 96
    invoke-direct {v2, v4, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    new-instance v5, Lw08;

    .line 101
    invoke-direct {v5, v7, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    new-instance v6, Lw08;

    .line 106
    invoke-direct {v6, v4, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    move-object/from16 v17, v2

    .line 111
    move-object/from16 v16, v3

    .line 113
    move-object/from16 v18, v5

    .line 115
    move-object/from16 v19, v6

    .line 117
    filled-new-array/range {v9 .. v19}, [Lw08;

    .line 120
    move-result-object v2

    .line 121
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 124
    move-result-object v2

    .line 125
    int-to-float v3, v0

    .line 126
    int-to-float v4, v1

    .line 127
    div-float/2addr v3, v4

    .line 128
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    move-result-object v2

    .line 132
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_2

    .line 138
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    move-result-object v4

    .line 142
    move-object v5, v4

    .line 143
    check-cast v5, Lw08;

    .line 145
    iget-object v6, v5, Lw08;->f:Ljava/lang/Object;

    .line 147
    check-cast v6, Ljava/lang/Number;

    .line 149
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 152
    move-result v6

    .line 153
    iget-object v5, v5, Lw08;->i:Ljava/lang/Object;

    .line 155
    check-cast v5, Ljava/lang/Number;

    .line 157
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 160
    move-result v5

    .line 161
    int-to-float v6, v6

    .line 162
    int-to-float v5, v5

    .line 163
    div-float/2addr v6, v5

    .line 164
    sub-float v5, v3, v6

    .line 166
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 169
    move-result v5

    .line 170
    const v6, 0x3c23d70a    # 0.01f

    .line 173
    cmpg-float v5, v5, v6

    .line 175
    if-gez v5, :cond_1

    .line 177
    goto :goto_0

    .line 178
    :cond_2
    const/4 v4, 0x0

    .line 179
    :goto_0
    check-cast v4, Lw08;

    .line 181
    const-string v2, ":"

    .line 183
    if-eqz v4, :cond_3

    .line 185
    iget-object v0, v4, Lw08;->f:Ljava/lang/Object;

    .line 187
    check-cast v0, Ljava/lang/Number;

    .line 189
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 192
    move-result v0

    .line 193
    iget-object v1, v4, Lw08;->i:Ljava/lang/Object;

    .line 195
    check-cast v1, Ljava/lang/Number;

    .line 197
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 200
    move-result v1

    .line 201
    new-instance v3, Ljava/lang/StringBuilder;

    .line 203
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    move-result-object v0

    .line 219
    return-object v0

    .line 220
    :cond_3
    move v4, v0

    .line 221
    move v3, v1

    .line 222
    :goto_1
    if-eqz v3, :cond_4

    .line 224
    rem-int/2addr v4, v3

    .line 225
    move/from16 v20, v4

    .line 227
    move v4, v3

    .line 228
    move/from16 v3, v20

    .line 230
    goto :goto_1

    .line 231
    :cond_4
    div-int/2addr v0, v4

    .line 232
    div-int/2addr v1, v4

    .line 233
    new-instance v3, Ljava/lang/StringBuilder;

    .line 235
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    move-result-object v0

    .line 251
    return-object v0

    .line 252
    :cond_5
    :goto_2
    const-string v0, ""

    .line 254
    return-object v0
.end method

.method public static L([BIIII[I[B)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    move/from16 v3, p3

    .line 9
    move/from16 v4, p4

    .line 11
    move-object/from16 v5, p5

    .line 13
    move-object/from16 v6, p6

    .line 15
    array-length v7, v0

    .line 16
    mul-int v8, v1, v2

    .line 18
    mul-int/lit8 v9, v8, 0x4

    .line 20
    if-lt v7, v9, :cond_a

    .line 22
    array-length v7, v5

    .line 23
    mul-int v9, v3, v4

    .line 25
    if-lt v7, v9, :cond_a

    .line 27
    array-length v7, v6

    .line 28
    if-lt v7, v9, :cond_a

    .line 30
    const/high16 v7, -0x1000000

    .line 32
    const/16 v10, 0xff

    .line 34
    if-ne v3, v1, :cond_1

    .line 36
    if-ne v4, v2, :cond_1

    .line 38
    const/4 v9, 0x0

    .line 39
    :goto_0
    if-ge v9, v8, :cond_9

    .line 41
    mul-int/lit8 v1, v9, 0x4

    .line 43
    add-int/lit8 v2, v1, 0x3

    .line 45
    aget-byte v2, v0, v2

    .line 47
    and-int/2addr v2, v10

    .line 48
    int-to-byte v11, v2

    .line 49
    aput-byte v11, v6, v9

    .line 51
    if-nez v2, :cond_0

    .line 53
    move v1, v7

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    aget-byte v2, v0, v1

    .line 57
    and-int/2addr v2, v10

    .line 58
    shl-int/lit8 v2, v2, 0x10

    .line 60
    or-int/2addr v2, v7

    .line 61
    add-int/lit8 v11, v1, 0x1

    .line 63
    aget-byte v11, v0, v11

    .line 65
    and-int/2addr v11, v10

    .line 66
    shl-int/lit8 v11, v11, 0x8

    .line 68
    or-int/2addr v2, v11

    .line 69
    add-int/lit8 v1, v1, 0x2

    .line 71
    aget-byte v1, v0, v1

    .line 73
    and-int/2addr v1, v10

    .line 74
    or-int/2addr v1, v2

    .line 75
    :goto_1
    aput v1, v5, v9

    .line 77
    add-int/lit8 v9, v9, 0x1

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const/4 v8, 0x0

    .line 81
    :goto_2
    if-ge v8, v4, :cond_8

    .line 83
    int-to-long v11, v8

    .line 84
    int-to-long v13, v2

    .line 85
    mul-long/2addr v11, v13

    .line 86
    move v15, v7

    .line 87
    move/from16 v16, v8

    .line 89
    int-to-long v7, v4

    .line 90
    div-long/2addr v11, v7

    .line 91
    long-to-int v11, v11

    .line 92
    add-int/lit8 v12, v11, 0x1

    .line 94
    move/from16 v17, v15

    .line 96
    add-int/lit8 v15, v16, 0x1

    .line 98
    int-to-long v9, v15

    .line 99
    mul-long/2addr v9, v13

    .line 100
    div-long/2addr v9, v7

    .line 101
    long-to-int v7, v9

    .line 102
    invoke-static {v12, v7}, Ljava/lang/Math;->max(II)I

    .line 105
    move-result v7

    .line 106
    const/4 v8, 0x0

    .line 107
    :goto_3
    if-ge v8, v3, :cond_7

    .line 109
    int-to-long v9, v8

    .line 110
    int-to-long v12, v1

    .line 111
    mul-long/2addr v9, v12

    .line 112
    move v14, v8

    .line 113
    move-wide/from16 v18, v9

    .line 115
    int-to-long v8, v3

    .line 116
    move-wide/from16 v20, v8

    .line 118
    div-long v8, v18, v20

    .line 120
    long-to-int v8, v8

    .line 121
    add-int/lit8 v9, v8, 0x1

    .line 123
    add-int/lit8 v10, v14, 0x1

    .line 125
    move/from16 v18, v11

    .line 127
    move-wide/from16 v22, v12

    .line 129
    int-to-long v11, v10

    .line 130
    mul-long v11, v11, v22

    .line 132
    div-long v11, v11, v20

    .line 134
    long-to-int v11, v11

    .line 135
    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    .line 138
    move-result v9

    .line 139
    move/from16 v13, v18

    .line 141
    const-wide/16 v19, 0x0

    .line 143
    const-wide/16 v21, 0x0

    .line 145
    const-wide/16 v23, 0x0

    .line 147
    const-wide/16 v25, 0x0

    .line 149
    :goto_4
    if-ge v13, v7, :cond_4

    .line 151
    const-wide/16 v27, 0x0

    .line 153
    const/4 v11, 0x4

    .line 154
    invoke-static {v13, v1, v8, v11}, Ld9b;->e(IIII)I

    .line 157
    move-result v11

    .line 158
    move v12, v8

    .line 159
    :goto_5
    if-ge v12, v9, :cond_3

    .line 161
    add-int/lit8 v29, v11, 0x3

    .line 163
    aget-byte v0, p0, v29

    .line 165
    const/16 v1, 0xff

    .line 167
    and-int/2addr v0, v1

    .line 168
    if-eqz v0, :cond_2

    .line 170
    int-to-long v1, v0

    .line 171
    add-long v19, v19, v1

    .line 173
    aget-byte v1, p0, v11

    .line 175
    const/16 v2, 0xff

    .line 177
    and-int/2addr v1, v2

    .line 178
    mul-int/2addr v1, v0

    .line 179
    int-to-long v2, v1

    .line 180
    add-long v21, v21, v2

    .line 182
    add-int/lit8 v1, v11, 0x1

    .line 184
    aget-byte v1, p0, v1

    .line 186
    const/16 v2, 0xff

    .line 188
    and-int/2addr v1, v2

    .line 189
    mul-int/2addr v1, v0

    .line 190
    int-to-long v2, v1

    .line 191
    add-long v23, v23, v2

    .line 193
    add-int/lit8 v1, v11, 0x2

    .line 195
    aget-byte v1, p0, v1

    .line 197
    const/16 v2, 0xff

    .line 199
    and-int/2addr v1, v2

    .line 200
    mul-int/2addr v1, v0

    .line 201
    int-to-long v0, v1

    .line 202
    add-long v25, v25, v0

    .line 204
    :cond_2
    add-int/lit8 v11, v11, 0x4

    .line 206
    add-int/lit8 v12, v12, 0x1

    .line 208
    move-object/from16 v0, p0

    .line 210
    move/from16 v1, p1

    .line 212
    move/from16 v2, p2

    .line 214
    move/from16 v3, p3

    .line 216
    goto :goto_5

    .line 217
    :cond_3
    add-int/lit8 v13, v13, 0x1

    .line 219
    move-object/from16 v0, p0

    .line 221
    move/from16 v1, p1

    .line 223
    move/from16 v2, p2

    .line 225
    move/from16 v3, p3

    .line 227
    goto :goto_4

    .line 228
    :cond_4
    const-wide/16 v27, 0x0

    .line 230
    sub-int v0, v7, v18

    .line 232
    sub-int/2addr v9, v8

    .line 233
    mul-int/2addr v9, v0

    .line 234
    mul-int v8, v16, p3

    .line 236
    add-int/2addr v8, v14

    .line 237
    div-int/lit8 v0, v9, 0x2

    .line 239
    int-to-long v0, v0

    .line 240
    add-long v0, v19, v0

    .line 242
    int-to-long v2, v9

    .line 243
    div-long/2addr v0, v2

    .line 244
    long-to-int v0, v0

    .line 245
    const/4 v1, 0x0

    .line 246
    const/16 v2, 0xff

    .line 248
    invoke-static {v0, v1, v2}, Ldm8;->H(III)I

    .line 251
    move-result v0

    .line 252
    int-to-byte v3, v0

    .line 253
    aput-byte v3, v6, v8

    .line 255
    cmp-long v3, v19, v27

    .line 257
    if-eqz v3, :cond_6

    .line 259
    if-nez v0, :cond_5

    .line 261
    goto :goto_6

    .line 262
    :cond_5
    const-wide/16 v11, 0x2

    .line 264
    div-long v11, v19, v11

    .line 266
    add-long v21, v21, v11

    .line 268
    div-long v13, v21, v19

    .line 270
    long-to-int v0, v13

    .line 271
    shl-int/lit8 v0, v0, 0x10

    .line 273
    or-int v0, v0, v17

    .line 275
    add-long v23, v23, v11

    .line 277
    div-long v13, v23, v19

    .line 279
    long-to-int v3, v13

    .line 280
    shl-int/lit8 v3, v3, 0x8

    .line 282
    or-int/2addr v0, v3

    .line 283
    add-long v25, v25, v11

    .line 285
    div-long v11, v25, v19

    .line 287
    long-to-int v3, v11

    .line 288
    or-int/2addr v0, v3

    .line 289
    goto :goto_7

    .line 290
    :cond_6
    :goto_6
    move/from16 v0, v17

    .line 292
    :goto_7
    aput v0, v5, v8

    .line 294
    move-object/from16 v0, p0

    .line 296
    move/from16 v1, p1

    .line 298
    move/from16 v2, p2

    .line 300
    move/from16 v3, p3

    .line 302
    move v8, v10

    .line 303
    move/from16 v11, v18

    .line 305
    goto/16 :goto_3

    .line 307
    :cond_7
    move-object/from16 v0, p0

    .line 309
    move/from16 v1, p1

    .line 311
    move/from16 v2, p2

    .line 313
    move/from16 v3, p3

    .line 315
    move v8, v15

    .line 316
    move/from16 v7, v17

    .line 318
    const/16 v10, 0xff

    .line 320
    goto/16 :goto_2

    .line 322
    :cond_8
    move/from16 v3, p3

    .line 324
    :cond_9
    invoke-static {v5, v6, v3, v4}, Lnw1;->v([I[BII)V

    .line 327
    return-void

    .line 328
    :cond_a
    const-string v0, "Failed requirement."

    .line 330
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 333
    return-void
.end method

.method public static final a(LNextGentXSargent/dex13;Lbp1;I)V
    .locals 35

    .line 1
    move-object/from16 v2, p0

    .line 3
    move/from16 v14, p2

    .line 5
    move-object/from16 v15, p1

    .line 7
    check-cast v15, Lvu4;

    .line 9
    const v0, -0x21097c53

    .line 12
    invoke-virtual {v15, v0}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v15, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    const/4 v3, 0x2

    .line 20
    if-eqz v0, :cond_0

    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v3

    .line 25
    :goto_0
    or-int/2addr v0, v14

    .line 26
    and-int/lit8 v4, v0, 0x3

    .line 28
    if-eq v4, v3, :cond_1

    .line 30
    const/4 v3, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v3, 0x0

    .line 33
    :goto_1
    and-int/lit8 v4, v0, 0x1

    .line 35
    invoke-virtual {v15, v4, v3}, Lvu4;->W(IZ)Z

    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_10

    .line 41
    iget-object v3, v2, LNextGentXSargent/dex13;->I8:Ll38;

    .line 43
    invoke-virtual {v3}, Ll38;->getValue()Ljava/lang/Object;

    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lg03;

    .line 49
    if-nez v3, :cond_2

    .line 51
    invoke-virtual {v15}, Lvu4;->v()Lg29;

    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_11

    .line 57
    new-instance v1, Lm4;

    .line 59
    const/16 v3, 0x12

    .line 61
    invoke-direct {v1, v2, v14, v3}, Lm4;-><init>(LNextGentXSargent/dex13;II)V

    .line 64
    :goto_2
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 66
    return-void

    .line 67
    :cond_2
    iget-object v4, v3, Lg03;->a:Ljava/lang/String;

    .line 69
    invoke-virtual {v15, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 72
    move-result v7

    .line 73
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 76
    move-result-object v8

    .line 77
    sget-object v9, Lzo1;->a:Ln90;

    .line 79
    if-nez v7, :cond_3

    .line 81
    if-ne v8, v9, :cond_4

    .line 83
    :cond_3
    invoke-static {v4}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 86
    move-result-object v8

    .line 87
    invoke-virtual {v15, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 90
    :cond_4
    check-cast v8, Ly67;

    .line 92
    sget-object v7, Lvp1;->e:Lzz9;

    .line 94
    invoke-virtual {v15, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 97
    move-result-object v7

    .line 98
    move-object v13, v7

    .line 99
    check-cast v13, Lne1;

    .line 101
    sget-object v7, Lpj1;->a:Lzz9;

    .line 103
    invoke-virtual {v15, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 106
    move-result-object v7

    .line 107
    move-object v10, v7

    .line 108
    check-cast v10, Lnj1;

    .line 110
    invoke-virtual {v2}, LNextGentXSargent/dex13;->K9()Z

    .line 113
    move-result v11

    .line 114
    iget-object v7, v2, LNextGentXSargent/dex13;->K8:Ll38;

    .line 116
    invoke-virtual {v7}, Ll38;->getValue()Ljava/lang/Object;

    .line 119
    move-result-object v7

    .line 120
    check-cast v7, Ljava/lang/Boolean;

    .line 122
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    move-result v12

    .line 126
    iget-object v7, v2, LNextGentXSargent/dex13;->Q8:Ll38;

    .line 128
    invoke-virtual {v7}, Ll38;->getValue()Ljava/lang/Object;

    .line 131
    move-result-object v7

    .line 132
    check-cast v7, Ljava/lang/String;

    .line 134
    if-eqz v11, :cond_5

    .line 136
    if-nez v12, :cond_5

    .line 138
    if-nez v7, :cond_5

    .line 140
    const/16 v16, 0x1

    .line 142
    goto :goto_3

    .line 143
    :cond_5
    const/16 v16, 0x0

    .line 145
    :goto_3
    iget-object v5, v2, LNextGentXSargent/dex13;->V8:Lnw9;

    .line 147
    invoke-virtual {v5}, Lnw9;->listIterator()Ljava/util/ListIterator;

    .line 150
    move-result-object v5

    .line 151
    :cond_6
    move-object/from16 v17, v5

    .line 153
    check-cast v17, Lu55;

    .line 155
    invoke-virtual/range {v17 .. v17}, Lu55;->hasNext()Z

    .line 158
    move-result v18

    .line 159
    const/16 v19, 0x0

    .line 161
    if-eqz v18, :cond_7

    .line 163
    invoke-virtual/range {v17 .. v17}, Lu55;->next()Ljava/lang/Object;

    .line 166
    move-result-object v17

    .line 167
    move-object/from16 v6, v17

    .line 169
    check-cast v6, Lp5a;

    .line 171
    iget-object v6, v6, Lp5a;->a:Ljava/lang/String;

    .line 173
    const-string v1, "baixar-link"

    .line 175
    invoke-static {v6, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_6

    .line 181
    goto :goto_4

    .line 182
    :cond_7
    move-object/from16 v17, v19

    .line 184
    :goto_4
    check-cast v17, Lp5a;

    .line 186
    sget-object v1, Lkj6;->a:La49;

    .line 188
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Ljava/lang/String;

    .line 194
    invoke-static {v1}, Lkj6;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    move-result-object v21

    .line 198
    if-eqz v21, :cond_8

    .line 200
    invoke-static/range {v21 .. v21}, Lkj6;->p(Ljava/lang/String;)Lij6;

    .line 203
    move-result-object v1

    .line 204
    move/from16 v22, v12

    .line 206
    move-object v12, v1

    .line 207
    goto :goto_5

    .line 208
    :cond_8
    move/from16 v22, v12

    .line 210
    move-object/from16 v12, v19

    .line 212
    :goto_5
    if-eqz v12, :cond_9

    .line 214
    if-nez v11, :cond_9

    .line 216
    move-object v1, v7

    .line 217
    const/4 v7, 0x1

    .line 218
    goto :goto_6

    .line 219
    :cond_9
    move-object v1, v7

    .line 220
    const/4 v7, 0x0

    .line 221
    :goto_6
    sget-object v5, Lij6;->k:Lij6;

    .line 223
    if-ne v12, v5, :cond_a

    .line 225
    const/4 v5, 0x1

    .line 226
    goto :goto_7

    .line 227
    :cond_a
    const/4 v5, 0x0

    .line 228
    :goto_7
    iget-object v3, v3, Lg03;->b:Ldj6;

    .line 230
    if-eqz v3, :cond_b

    .line 232
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 235
    move-result-object v6

    .line 236
    check-cast v6, Ljava/lang/String;

    .line 238
    invoke-static {v6, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    move-result v4

    .line 242
    if-eqz v4, :cond_b

    .line 244
    if-nez v11, :cond_b

    .line 246
    move-object/from16 v19, v3

    .line 248
    :cond_b
    and-int/lit8 v0, v0, 0xe

    .line 250
    const/4 v3, 0x4

    .line 251
    if-eq v0, v3, :cond_d

    .line 253
    invoke-virtual {v15, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_c

    .line 259
    goto :goto_8

    .line 260
    :cond_c
    const/16 v18, 0x0

    .line 262
    goto :goto_9

    .line 263
    :cond_d
    :goto_8
    const/16 v18, 0x1

    .line 265
    :goto_9
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 268
    move-result-object v0

    .line 269
    if-nez v18, :cond_e

    .line 271
    if-ne v0, v9, :cond_f

    .line 273
    :cond_e
    new-instance v0, Lo22;

    .line 275
    const/4 v3, 0x4

    .line 276
    invoke-direct {v0, v3, v2}, Lo22;-><init>(ILNextGentXSargent/dex13;)V

    .line 279
    invoke-virtual {v15, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 282
    :cond_f
    move-object v4, v0

    .line 283
    check-cast v4, Lhs4;

    .line 285
    new-instance v0, Lxt1;

    .line 287
    move v3, v5

    .line 288
    move-object v6, v8

    .line 289
    move-object v5, v2

    .line 290
    move-object v2, v4

    .line 291
    move-object v4, v1

    .line 292
    move/from16 v1, v16

    .line 294
    invoke-direct/range {v0 .. v7}, Lxt1;-><init>(ZLhs4;ZLjava/lang/String;LNextGentXSargent/dex13;Ly67;Z)V

    .line 297
    move v3, v1

    .line 298
    move-object v1, v4

    .line 299
    const v4, 0x5141edf5

    .line 302
    invoke-static {v4, v0, v15}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 305
    move-result-object v16

    .line 306
    new-instance v0, Lq2;

    .line 308
    const/4 v6, 0x3

    .line 309
    move-object v4, v2

    .line 310
    move-object v5, v10

    .line 311
    move-object/from16 v2, p0

    .line 313
    invoke-direct/range {v0 .. v6}, Lq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 316
    move-object/from16 v18, v4

    .line 318
    move-object v4, v1

    .line 319
    move-object v1, v5

    .line 320
    const v2, 0x35884f7

    .line 323
    invoke-static {v2, v0, v15}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 326
    move-result-object v20

    .line 327
    move-object/from16 v10, v19

    .line 329
    sget-object v19, Lnj5;->k:Lfn1;

    .line 331
    move-object/from16 v23, v18

    .line 333
    move-object/from16 v18, v20

    .line 335
    sget-object v20, Lnj5;->l:Lfn1;

    .line 337
    new-instance v0, Lwm2;

    .line 339
    move-object v6, v4

    .line 340
    move-object v5, v8

    .line 341
    move v2, v11

    .line 342
    move-object/from16 v9, v17

    .line 344
    move-object/from16 v11, v21

    .line 346
    move-object/from16 v4, p0

    .line 348
    move v8, v3

    .line 349
    move v3, v7

    .line 350
    move/from16 v7, v22

    .line 352
    invoke-direct/range {v0 .. v13}, Lwm2;-><init>(Lnj1;ZZLNextGentXSargent/dex13;Ly67;Ljava/lang/String;ZZLp5a;Ldj6;Ljava/lang/String;Lij6;Lne1;)V

    .line 355
    move-object v2, v4

    .line 356
    const v1, 0xe7a677a

    .line 359
    invoke-static {v1, v0, v15}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 362
    move-result-object v21

    .line 363
    const v33, 0x1b6c30

    .line 366
    const/16 v34, 0x3f84

    .line 368
    const/16 v17, 0x0

    .line 370
    const/16 v22, 0x0

    .line 372
    move-object/from16 v4, v23

    .line 374
    const-wide/16 v23, 0x0

    .line 376
    const-wide/16 v25, 0x0

    .line 378
    const-wide/16 v27, 0x0

    .line 380
    const-wide/16 v29, 0x0

    .line 382
    const/16 v31, 0x0

    .line 384
    move-object/from16 v32, v15

    .line 386
    move-object v15, v4

    .line 387
    invoke-static/range {v15 .. v34}, Lnj5;->F(Lhs4;Lfn1;Lvz6;Lws4;Lws4;Lws4;Lws4;Lur9;JJJJLqm2;Lbp1;II)V

    .line 390
    goto :goto_a

    .line 391
    :cond_10
    move-object/from16 v32, v15

    .line 393
    invoke-virtual/range {v32 .. v32}, Lvu4;->Z()V

    .line 396
    :goto_a
    invoke-virtual/range {v32 .. v32}, Lvu4;->v()Lg29;

    .line 399
    move-result-object v0

    .line 400
    if-eqz v0, :cond_11

    .line 402
    new-instance v1, Lm4;

    .line 404
    const/16 v3, 0x13

    .line 406
    invoke-direct {v1, v2, v14, v3}, Lm4;-><init>(LNextGentXSargent/dex13;II)V

    .line 409
    goto/16 :goto_2

    .line 411
    :cond_11
    return-void
.end method

.method public static final b(Lvz6;Lz67;Ly67;Lzj9;Lur9;JFLfn1;Lbp1;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v0, p3

    .line 7
    move-object/from16 v9, p8

    .line 9
    move-object/from16 v15, p9

    .line 11
    check-cast v15, Lvu4;

    .line 13
    const v3, 0x329a8275

    .line 16
    invoke-virtual {v15, v3}, Lvu4;->h0(I)Lvu4;

    .line 19
    invoke-virtual {v15, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x2

    .line 28
    :goto_0
    or-int v3, p10, v3

    .line 30
    invoke-virtual {v15, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 36
    const/16 v4, 0x20

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v4, 0x10

    .line 41
    :goto_1
    or-int/2addr v3, v4

    .line 42
    invoke-virtual {v15, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 48
    const/16 v4, 0x800

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v4, 0x400

    .line 53
    :goto_2
    or-int/2addr v3, v4

    .line 54
    move-object/from16 v8, p4

    .line 56
    invoke-virtual {v15, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_3

    .line 62
    const/16 v4, 0x4000

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v4, 0x2000

    .line 67
    :goto_3
    or-int/2addr v3, v4

    .line 68
    move-wide/from16 v6, p5

    .line 70
    invoke-virtual {v15, v6, v7}, Lvu4;->f(J)Z

    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_4

    .line 76
    const/high16 v4, 0x20000

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/high16 v4, 0x10000

    .line 81
    :goto_4
    or-int/2addr v3, v4

    .line 82
    const/4 v4, 0x0

    .line 83
    invoke-virtual {v15, v4}, Lvu4;->d(F)Z

    .line 86
    move-result v10

    .line 87
    if-eqz v10, :cond_5

    .line 89
    const/high16 v10, 0x100000

    .line 91
    goto :goto_5

    .line 92
    :cond_5
    const/high16 v10, 0x80000

    .line 94
    :goto_5
    or-int/2addr v3, v10

    .line 95
    move/from16 v10, p7

    .line 97
    invoke-virtual {v15, v10}, Lvu4;->d(F)Z

    .line 100
    move-result v11

    .line 101
    if-eqz v11, :cond_6

    .line 103
    const/high16 v11, 0x800000

    .line 105
    goto :goto_6

    .line 106
    :cond_6
    const/high16 v11, 0x400000

    .line 108
    :goto_6
    or-int/2addr v3, v11

    .line 109
    const/4 v11, 0x0

    .line 110
    invoke-virtual {v15, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 113
    move-result v11

    .line 114
    if-eqz v11, :cond_7

    .line 116
    const/high16 v11, 0x4000000

    .line 118
    goto :goto_7

    .line 119
    :cond_7
    const/high16 v11, 0x2000000

    .line 121
    :goto_7
    or-int/2addr v3, v11

    .line 122
    invoke-virtual {v15, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 125
    move-result v11

    .line 126
    if-eqz v11, :cond_8

    .line 128
    const/high16 v11, 0x20000000

    .line 130
    goto :goto_8

    .line 131
    :cond_8
    const/high16 v11, 0x10000000

    .line 133
    :goto_8
    or-int v17, v3, v11

    .line 135
    const v3, 0x12492493

    .line 138
    and-int v3, v17, v3

    .line 140
    const v11, 0x12492492

    .line 143
    const/16 v18, 0x1

    .line 145
    const/4 v12, 0x0

    .line 146
    if-eq v3, v11, :cond_9

    .line 148
    move/from16 v3, v18

    .line 150
    goto :goto_9

    .line 151
    :cond_9
    move v3, v12

    .line 152
    :goto_9
    and-int/lit8 v11, v17, 0x1

    .line 154
    invoke-virtual {v15, v11, v3}, Lvu4;->W(IZ)Z

    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_11

    .line 160
    shr-int/lit8 v3, v17, 0x3

    .line 162
    and-int/lit8 v3, v3, 0xe

    .line 164
    const/16 v11, 0x30

    .line 166
    or-int/2addr v3, v11

    .line 167
    const-string v11, "DropDownMenu"

    .line 169
    invoke-static {v2, v11, v15, v3}, La8b;->G(Lz67;Ljava/lang/String;Lbp1;I)Lvsa;

    .line 172
    move-result-object v3

    .line 173
    iget-object v11, v3, Lvsa;->d:Ll38;

    .line 175
    sget-object v13, Lp17;->i:Lp17;

    .line 177
    invoke-static {v13, v15}, Lyw1;->W(Lp17;Lbp1;)Luy9;

    .line 180
    move-result-object v13

    .line 181
    sget-object v14, Lp17;->k:Lp17;

    .line 183
    invoke-static {v14, v15}, Lyw1;->W(Lp17;Lbp1;)Luy9;

    .line 186
    move-result-object v19

    .line 187
    sget-object v14, Lds6;->H:Lqua;

    .line 189
    invoke-virtual {v3}, Lvsa;->c()Ljava/lang/Object;

    .line 192
    move-result-object v16

    .line 193
    check-cast v16, Ljava/lang/Boolean;

    .line 195
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 198
    move-result v16

    .line 199
    const v4, 0x894b891

    .line 202
    invoke-virtual {v15, v4}, Lvu4;->f0(I)V

    .line 205
    const v20, 0x3f4ccccd    # 0.8f

    .line 208
    const/high16 v21, 0x3f800000    # 1.0f

    .line 210
    if-eqz v16, :cond_a

    .line 212
    move/from16 v16, v21

    .line 214
    goto :goto_a

    .line 215
    :cond_a
    move/from16 v16, v20

    .line 217
    :goto_a
    invoke-virtual {v15, v12}, Lvu4;->r(Z)V

    .line 220
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 223
    move-result-object v16

    .line 224
    invoke-virtual {v11}, Ll38;->getValue()Ljava/lang/Object;

    .line 227
    move-result-object v22

    .line 228
    check-cast v22, Ljava/lang/Boolean;

    .line 230
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    .line 233
    move-result v22

    .line 234
    invoke-virtual {v15, v4}, Lvu4;->f0(I)V

    .line 237
    if-eqz v22, :cond_b

    .line 239
    move/from16 v20, v21

    .line 241
    :cond_b
    invoke-virtual {v15, v12}, Lvu4;->r(Z)V

    .line 244
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 247
    move-result-object v4

    .line 248
    invoke-virtual {v3}, Lvsa;->f()Lrsa;

    .line 251
    const v5, -0x2c766954

    .line 254
    invoke-virtual {v15, v5}, Lvu4;->f0(I)V

    .line 257
    invoke-virtual {v15, v12}, Lvu4;->r(Z)V

    .line 260
    move-object v5, v11

    .line 261
    move-object/from16 v11, v16

    .line 263
    const/16 v16, 0x0

    .line 265
    move-object v10, v3

    .line 266
    move v3, v12

    .line 267
    move-object v12, v4

    .line 268
    invoke-static/range {v10 .. v16}, La8b;->k(Lvsa;Ljava/lang/Object;Ljava/lang/Object;Lgf4;Lqua;Lbp1;I)Ltsa;

    .line 271
    move-result-object v4

    .line 272
    invoke-virtual {v10}, Lvsa;->c()Ljava/lang/Object;

    .line 275
    move-result-object v11

    .line 276
    check-cast v11, Ljava/lang/Boolean;

    .line 278
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 281
    move-result v11

    .line 282
    const v12, 0x353675a5

    .line 285
    invoke-virtual {v15, v12}, Lvu4;->f0(I)V

    .line 288
    const/4 v13, 0x0

    .line 289
    if-eqz v11, :cond_c

    .line 291
    move/from16 v11, v21

    .line 293
    goto :goto_b

    .line 294
    :cond_c
    move v11, v13

    .line 295
    :goto_b
    invoke-virtual {v15, v3}, Lvu4;->r(Z)V

    .line 298
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 301
    move-result-object v11

    .line 302
    invoke-virtual {v5}, Ll38;->getValue()Ljava/lang/Object;

    .line 305
    move-result-object v5

    .line 306
    check-cast v5, Ljava/lang/Boolean;

    .line 308
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 311
    move-result v5

    .line 312
    invoke-virtual {v15, v12}, Lvu4;->f0(I)V

    .line 315
    if-eqz v5, :cond_d

    .line 317
    goto :goto_c

    .line 318
    :cond_d
    move/from16 v21, v13

    .line 320
    :goto_c
    invoke-virtual {v15, v3}, Lvu4;->r(Z)V

    .line 323
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 326
    move-result-object v12

    .line 327
    invoke-virtual {v10}, Lvsa;->f()Lrsa;

    .line 330
    const v5, 0x2b53c0

    .line 333
    invoke-virtual {v15, v5}, Lvu4;->f0(I)V

    .line 336
    invoke-virtual {v15, v3}, Lvu4;->r(Z)V

    .line 339
    move-object/from16 v13, v19

    .line 341
    invoke-static/range {v10 .. v16}, La8b;->k(Lvsa;Ljava/lang/Object;Ljava/lang/Object;Lgf4;Lqua;Lbp1;I)Ltsa;

    .line 344
    move-result-object v5

    .line 345
    sget-object v10, Lij5;->a:Lzz9;

    .line 347
    invoke-virtual {v15, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 350
    move-result-object v10

    .line 351
    check-cast v10, Ljava/lang/Boolean;

    .line 353
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 356
    move-result v10

    .line 357
    invoke-virtual {v15, v10}, Lvu4;->h(Z)Z

    .line 360
    move-result v11

    .line 361
    invoke-virtual {v15, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 364
    move-result v12

    .line 365
    or-int/2addr v11, v12

    .line 366
    and-int/lit8 v12, v17, 0x70

    .line 368
    const/16 v13, 0x20

    .line 370
    if-eq v12, v13, :cond_e

    .line 372
    move/from16 v18, v3

    .line 374
    :cond_e
    or-int v11, v11, v18

    .line 376
    invoke-virtual {v15, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 379
    move-result v12

    .line 380
    or-int/2addr v11, v12

    .line 381
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 384
    move-result-object v12

    .line 385
    if-nez v11, :cond_10

    .line 387
    sget-object v11, Lzo1;->a:Ln90;

    .line 389
    if-ne v12, v11, :cond_f

    .line 391
    goto :goto_d

    .line 392
    :cond_f
    move v10, v3

    .line 393
    const/16 v16, 0x0

    .line 395
    goto :goto_e

    .line 396
    :cond_10
    :goto_d
    new-instance v2, Lv60;

    .line 398
    move v6, v10

    .line 399
    move v10, v3

    .line 400
    move v3, v6

    .line 401
    move-object v6, v4

    .line 402
    move-object v7, v5

    .line 403
    const/16 v16, 0x0

    .line 405
    move-object/from16 v4, p1

    .line 407
    move-object/from16 v5, p2

    .line 409
    invoke-direct/range {v2 .. v7}, Lv60;-><init>(ZLz67;Ly67;Ltsa;Ltsa;)V

    .line 412
    invoke-virtual {v15, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 415
    move-object v12, v2

    .line 416
    :goto_e
    check-cast v12, Lss4;

    .line 418
    sget-object v2, Lsz6;->a:Lsz6;

    .line 420
    invoke-static {v2, v12}, Lsua;->J(Lvz6;Lss4;)Lvz6;

    .line 423
    move-result-object v2

    .line 424
    new-instance v3, Lxu6;

    .line 426
    invoke-direct {v3, v1, v0, v9, v10}, Lxu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 429
    const v4, -0x5739c786

    .line 432
    invoke-static {v4, v3, v15}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 435
    move-result-object v18

    .line 436
    shr-int/lit8 v3, v17, 0x9

    .line 438
    and-int/lit8 v4, v3, 0x70

    .line 440
    const/high16 v5, 0xc00000

    .line 442
    or-int/2addr v4, v5

    .line 443
    and-int/lit16 v3, v3, 0x380

    .line 445
    or-int/2addr v3, v4

    .line 446
    shr-int/lit8 v4, v17, 0x6

    .line 448
    const v5, 0xe000

    .line 451
    and-int/2addr v5, v4

    .line 452
    or-int/2addr v3, v5

    .line 453
    const/high16 v5, 0x70000

    .line 455
    and-int/2addr v5, v4

    .line 456
    or-int/2addr v3, v5

    .line 457
    const/high16 v5, 0x380000

    .line 459
    and-int/2addr v4, v5

    .line 460
    or-int v20, v3, v4

    .line 462
    const/16 v21, 0x8

    .line 464
    move-object/from16 v19, v15

    .line 466
    const-wide/16 v14, 0x0

    .line 468
    move-wide/from16 v12, p5

    .line 470
    move/from16 v17, p7

    .line 472
    move-object v10, v2

    .line 473
    move-object v11, v8

    .line 474
    invoke-static/range {v10 .. v21}, La3a;->a(Lvz6;Lur9;JJFFLfn1;Lbp1;II)V

    .line 477
    move-object/from16 v15, v19

    .line 479
    goto :goto_f

    .line 480
    :cond_11
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 483
    :goto_f
    invoke-virtual {v15}, Lvu4;->v()Lg29;

    .line 486
    move-result-object v11

    .line 487
    if-eqz v11, :cond_12

    .line 489
    new-instance v0, Lwu6;

    .line 491
    move-object/from16 v2, p1

    .line 493
    move-object/from16 v3, p2

    .line 495
    move-object/from16 v4, p3

    .line 497
    move-object/from16 v5, p4

    .line 499
    move-wide/from16 v6, p5

    .line 501
    move/from16 v8, p7

    .line 503
    move/from16 v10, p10

    .line 505
    invoke-direct/range {v0 .. v10}, Lwu6;-><init>(Lvz6;Lz67;Ly67;Lzj9;Lur9;JFLfn1;I)V

    .line 508
    iput-object v0, v11, Lg29;->d:Lws4;

    .line 510
    :cond_12
    return-void
.end method

.method public static final c(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;I)V
    .locals 18

    .line 1
    move-object/from16 v8, p7

    .line 3
    move/from16 v9, p9

    .line 5
    move-object/from16 v0, p8

    .line 7
    check-cast v0, Lvu4;

    .line 9
    const v1, -0x4efcd6dc

    .line 12
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 15
    and-int/lit8 v1, v9, 0x6

    .line 17
    move-object/from16 v7, p0

    .line 19
    if-nez v1, :cond_1

    .line 21
    invoke-virtual {v0, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int/2addr v1, v9

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v9

    .line 33
    :goto_1
    and-int/lit8 v2, v9, 0x30

    .line 35
    move-object/from16 v15, p1

    .line 37
    if-nez v2, :cond_3

    .line 39
    invoke-virtual {v0, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 45
    const/16 v2, 0x20

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v2, 0x10

    .line 50
    :goto_2
    or-int/2addr v1, v2

    .line 51
    :cond_3
    and-int/lit16 v2, v9, 0x180

    .line 53
    move-object/from16 v10, p2

    .line 55
    if-nez v2, :cond_5

    .line 57
    invoke-virtual {v0, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_4

    .line 63
    const/16 v2, 0x100

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v2, 0x80

    .line 68
    :goto_3
    or-int/2addr v1, v2

    .line 69
    :cond_5
    and-int/lit16 v2, v9, 0xc00

    .line 71
    move-object/from16 v3, p3

    .line 73
    if-nez v2, :cond_7

    .line 75
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_6

    .line 81
    const/16 v2, 0x800

    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v2, 0x400

    .line 86
    :goto_4
    or-int/2addr v1, v2

    .line 87
    :cond_7
    and-int/lit16 v2, v9, 0x6000

    .line 89
    move-object/from16 v6, p4

    .line 91
    if-nez v2, :cond_9

    .line 93
    invoke-virtual {v0, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_8

    .line 99
    const/16 v2, 0x4000

    .line 101
    goto :goto_5

    .line 102
    :cond_8
    const/16 v2, 0x2000

    .line 104
    :goto_5
    or-int/2addr v1, v2

    .line 105
    :cond_9
    const/high16 v2, 0x30000

    .line 107
    and-int/2addr v2, v9

    .line 108
    move/from16 v13, p5

    .line 110
    if-nez v2, :cond_b

    .line 112
    invoke-virtual {v0, v13}, Lvu4;->h(Z)Z

    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_a

    .line 118
    const/high16 v2, 0x20000

    .line 120
    goto :goto_6

    .line 121
    :cond_a
    const/high16 v2, 0x10000

    .line 123
    :goto_6
    or-int/2addr v1, v2

    .line 124
    :cond_b
    const/high16 v2, 0x180000

    .line 126
    and-int/2addr v2, v9

    .line 127
    move-object/from16 v4, p6

    .line 129
    if-nez v2, :cond_d

    .line 131
    invoke-virtual {v0, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_c

    .line 137
    const/high16 v2, 0x100000

    .line 139
    goto :goto_7

    .line 140
    :cond_c
    const/high16 v2, 0x80000

    .line 142
    :goto_7
    or-int/2addr v1, v2

    .line 143
    :cond_d
    const/high16 v2, 0xc00000

    .line 145
    and-int/2addr v2, v9

    .line 146
    if-nez v2, :cond_f

    .line 148
    invoke-virtual {v0, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_e

    .line 154
    const/high16 v2, 0x800000

    .line 156
    goto :goto_8

    .line 157
    :cond_e
    const/high16 v2, 0x400000

    .line 159
    :goto_8
    or-int/2addr v1, v2

    .line 160
    :cond_f
    const/high16 v2, 0x6000000

    .line 162
    and-int/2addr v2, v9

    .line 163
    const/4 v11, 0x0

    .line 164
    if-nez v2, :cond_11

    .line 166
    invoke-virtual {v0, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_10

    .line 172
    const/high16 v2, 0x4000000

    .line 174
    goto :goto_9

    .line 175
    :cond_10
    const/high16 v2, 0x2000000

    .line 177
    :goto_9
    or-int/2addr v1, v2

    .line 178
    :cond_11
    const v2, 0x2492493

    .line 181
    and-int/2addr v2, v1

    .line 182
    const v5, 0x2492492

    .line 185
    const/4 v12, 0x1

    .line 186
    if-eq v2, v5, :cond_12

    .line 188
    move v2, v12

    .line 189
    goto :goto_a

    .line 190
    :cond_12
    const/4 v2, 0x0

    .line 191
    :goto_a
    and-int/2addr v1, v12

    .line 192
    invoke-virtual {v0, v1, v2}, Lvu4;->W(IZ)Z

    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_16

    .line 198
    const/4 v1, 0x0

    .line 199
    const/4 v2, 0x6

    .line 200
    invoke-static {v1, v12, v2}, Lgc9;->a(FZI)Lic9;

    .line 203
    move-result-object v1

    .line 204
    const/4 v14, 0x0

    .line 205
    const/16 v16, 0x18

    .line 207
    move/from16 v17, v12

    .line 209
    move-object v12, v1

    .line 210
    move/from16 v1, v17

    .line 212
    invoke-static/range {v10 .. v16}, Lrl5;->q(Lvz6;Lz57;Lhg5;ZLqc9;Lhs4;I)Lvz6;

    .line 215
    move-result-object v2

    .line 216
    const/high16 v5, 0x3f800000    # 1.0f

    .line 218
    invoke-static {v2, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 221
    move-result-object v2

    .line 222
    const/high16 v5, 0x42400000    # 48.0f

    .line 224
    const/16 v10, 0x8

    .line 226
    const/high16 v11, 0x42e00000    # 112.0f

    .line 228
    const/high16 v12, 0x438c0000    # 280.0f

    .line 230
    invoke-static {v2, v11, v5, v12, v10}, Lhu9;->r(Lvz6;FFFI)Lvz6;

    .line 233
    move-result-object v2

    .line 234
    invoke-static {v2, v8}, Lvd2;->V(Lvz6;Leq7;)Lvz6;

    .line 237
    move-result-object v2

    .line 238
    sget-object v5, Lse;->u:Lht0;

    .line 240
    sget-object v10, Lr90;->a:Lk90;

    .line 242
    const/16 v11, 0x30

    .line 244
    invoke-static {v10, v5, v0, v11}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 247
    move-result-object v5

    .line 248
    invoke-static {v0}, Lbi1;->E(Lbp1;)I

    .line 251
    move-result v10

    .line 252
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 255
    move-result-object v12

    .line 256
    invoke-static {v0, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 259
    move-result-object v2

    .line 260
    sget-object v13, Lto1;->d:Lse;

    .line 262
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 268
    iget-boolean v13, v0, Lvu4;->S:Z

    .line 270
    if-eqz v13, :cond_13

    .line 272
    sget-object v13, Lx06;->Z:Lqs5;

    .line 274
    invoke-virtual {v0, v13}, Lvu4;->l(Lhs4;)V

    .line 277
    goto :goto_b

    .line 278
    :cond_13
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 281
    :goto_b
    sget-object v13, Lse;->R:Leo1;

    .line 283
    invoke-static {v0, v13, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 286
    sget-object v5, Lse;->Q:Leo1;

    .line 288
    invoke-static {v0, v5, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 291
    sget-object v5, Lse;->S:Leo1;

    .line 293
    iget-boolean v12, v0, Lvu4;->S:Z

    .line 295
    if-nez v12, :cond_14

    .line 297
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 300
    move-result-object v12

    .line 301
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    move-result-object v13

    .line 305
    invoke-static {v12, v13}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 308
    move-result v12

    .line 309
    if-nez v12, :cond_15

    .line 311
    :cond_14
    invoke-static {v10, v0, v10, v5}, Lvl7;->o(ILvu4;ILeo1;)V

    .line 314
    :cond_15
    sget-object v5, Lse;->P:Leo1;

    .line 316
    invoke-static {v0, v5, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 319
    sget-object v2, Lkva;->a:Lzz9;

    .line 321
    invoke-virtual {v0, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 324
    move-result-object v2

    .line 325
    check-cast v2, Liva;

    .line 327
    iget-object v10, v2, Liva;->m:Lkia;

    .line 329
    new-instance v2, Lyu6;

    .line 331
    move/from16 v5, p5

    .line 333
    invoke-direct/range {v2 .. v7}, Lyu6;-><init>(Lws4;Lvu6;ZLws4;Lws4;)V

    .line 336
    const v3, 0x339e1c39

    .line 339
    invoke-static {v3, v2, v0}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 342
    move-result-object v2

    .line 343
    invoke-static {v10, v2, v0, v11}, Lpha;->a(Lkia;Lws4;Lbp1;I)V

    .line 346
    invoke-virtual {v0, v1}, Lvu4;->r(Z)V

    .line 349
    goto :goto_c

    .line 350
    :cond_16
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 353
    :goto_c
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 356
    move-result-object v10

    .line 357
    if-eqz v10, :cond_17

    .line 359
    new-instance v0, Lwt1;

    .line 361
    move-object/from16 v1, p0

    .line 363
    move-object/from16 v2, p1

    .line 365
    move-object/from16 v3, p2

    .line 367
    move-object/from16 v4, p3

    .line 369
    move-object/from16 v5, p4

    .line 371
    move/from16 v6, p5

    .line 373
    move-object/from16 v7, p6

    .line 375
    invoke-direct/range {v0 .. v9}, Lwt1;-><init>(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;I)V

    .line 378
    iput-object v0, v10, Lg29;->d:Lws4;

    .line 380
    :cond_17
    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/util/List;ZLhs4;Lss4;Lbp1;I)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v6, p6

    .line 5
    move-object/from16 v0, p5

    .line 7
    check-cast v0, Lvu4;

    .line 9
    const v2, -0x52810976

    .line 12
    invoke-virtual {v0, v2}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int/2addr v2, v6

    .line 25
    and-int/lit8 v3, v6, 0x30

    .line 27
    if-nez v3, :cond_2

    .line 29
    move-object/from16 v3, p1

    .line 31
    invoke-virtual {v0, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 37
    const/16 v4, 0x20

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v4, 0x10

    .line 42
    :goto_1
    or-int/2addr v2, v4

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move-object/from16 v3, p1

    .line 46
    :goto_2
    and-int/lit16 v4, v6, 0x6000

    .line 48
    move-object/from16 v9, p4

    .line 50
    if-nez v4, :cond_4

    .line 52
    invoke-virtual {v0, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_3

    .line 58
    const/16 v4, 0x4000

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v4, 0x2000

    .line 63
    :goto_3
    or-int/2addr v2, v4

    .line 64
    :cond_4
    and-int/lit16 v4, v2, 0x2493

    .line 66
    const/16 v5, 0x2492

    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x1

    .line 70
    if-eq v4, v5, :cond_5

    .line 72
    move v4, v8

    .line 73
    goto :goto_4

    .line 74
    :cond_5
    move v4, v7

    .line 75
    :goto_4
    and-int/2addr v2, v8

    .line 76
    invoke-virtual {v0, v2, v4}, Lvu4;->W(IZ)Z

    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_e

    .line 82
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 85
    move-result-object v2

    .line 86
    sget-object v4, Lzo1;->a:Ln90;

    .line 88
    if-ne v2, v4, :cond_6

    .line 90
    const-string v2, ""

    .line 92
    invoke-static {v2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v0, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 99
    :cond_6
    move-object v12, v2

    .line 100
    check-cast v12, Ly67;

    .line 102
    invoke-interface {v12}, Lkz9;->getValue()Ljava/lang/Object;

    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Ljava/lang/String;

    .line 108
    invoke-static {v2}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    move-result-object v2

    .line 116
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 118
    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    sget-object v4, Lj8;->J1:Liw3;

    .line 127
    invoke-static {v4}, Lvl7;->m(Liw3;)Ljava/util/ArrayList;

    .line 130
    move-result-object v11

    .line 131
    new-instance v5, Lr6;

    .line 133
    invoke-direct {v5, v4, v7}, Lr6;-><init>(Ljava/lang/Object;I)V

    .line 136
    :cond_7
    :goto_5
    invoke-virtual {v5}, Lr6;->hasNext()Z

    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_a

    .line 142
    invoke-virtual {v5}, Lr6;->next()Ljava/lang/Object;

    .line 145
    move-result-object v4

    .line 146
    move-object v8, v4

    .line 147
    check-cast v8, Lj8;

    .line 149
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 152
    move-result v10

    .line 153
    if-nez v10, :cond_8

    .line 155
    goto :goto_6

    .line 156
    :cond_8
    iget-object v10, v8, Lj8;->f:Ljava/lang/String;

    .line 158
    invoke-static {v10}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    move-result-object v10

    .line 162
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 164
    invoke-virtual {v10, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 167
    move-result-object v10

    .line 168
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    invoke-static {v10, v2, v7}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 174
    move-result v10

    .line 175
    if-nez v10, :cond_9

    .line 177
    iget-object v8, v8, Lj8;->f:Ljava/lang/String;

    .line 179
    invoke-virtual {v8, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 182
    move-result-object v8

    .line 183
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    invoke-static {v8, v2, v7}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 189
    move-result v8

    .line 190
    if-eqz v8, :cond_7

    .line 192
    :cond_9
    :goto_6
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    goto :goto_5

    .line 196
    :cond_a
    new-instance v10, Ljava/util/ArrayList;

    .line 198
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 201
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 204
    move-result-object v4

    .line 205
    :cond_b
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    move-result v5

    .line 209
    if-eqz v5, :cond_d

    .line 211
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    move-result-object v5

    .line 215
    move-object v8, v5

    .line 216
    check-cast v8, Lkx0;

    .line 218
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 221
    move-result v13

    .line 222
    if-nez v13, :cond_c

    .line 224
    goto :goto_8

    .line 225
    :cond_c
    iget-object v8, v8, Lkx0;->a:Ljava/lang/String;

    .line 227
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 229
    invoke-virtual {v8, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 232
    move-result-object v8

    .line 233
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    invoke-static {v8, v2, v7}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 239
    move-result v8

    .line 240
    if-eqz v8, :cond_b

    .line 242
    :goto_8
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    goto :goto_7

    .line 246
    :cond_d
    new-instance v2, Lf4;

    .line 248
    const/16 v4, 0x12

    .line 250
    move-object/from16 v5, p3

    .line 252
    invoke-direct {v2, v5, v4}, Lf4;-><init>(Lhs4;I)V

    .line 255
    const v4, -0xdd626be

    .line 258
    invoke-static {v4, v2, v0}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 261
    move-result-object v2

    .line 262
    new-instance v4, Lum3;

    .line 264
    const/4 v7, 0x5

    .line 265
    invoke-direct {v4, v1, v7}, Lum3;-><init>(Ljava/lang/String;I)V

    .line 268
    const v7, -0xc742242

    .line 271
    invoke-static {v7, v4, v0}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 274
    move-result-object v4

    .line 275
    new-instance v7, Lq2;

    .line 277
    move/from16 v8, p2

    .line 279
    invoke-direct/range {v7 .. v12}, Lq2;-><init>(ZLss4;Ljava/util/ArrayList;Ljava/util/ArrayList;Ly67;)V

    .line 282
    const v8, 0x33e45edd

    .line 285
    invoke-static {v8, v7, v0}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 288
    move-result-object v13

    .line 289
    const v25, 0x1b0036

    .line 292
    const/16 v26, 0x3f9c

    .line 294
    const/4 v9, 0x0

    .line 295
    const/4 v10, 0x0

    .line 296
    const/4 v11, 0x0

    .line 297
    const/4 v14, 0x0

    .line 298
    const-wide/16 v15, 0x0

    .line 300
    const-wide/16 v17, 0x0

    .line 302
    const-wide/16 v19, 0x0

    .line 304
    const-wide/16 v21, 0x0

    .line 306
    const/16 v23, 0x0

    .line 308
    move-object/from16 v24, v0

    .line 310
    move-object v8, v2

    .line 311
    move-object v12, v4

    .line 312
    move-object v7, v5

    .line 313
    invoke-static/range {v7 .. v26}, Lnj5;->F(Lhs4;Lfn1;Lvz6;Lws4;Lws4;Lws4;Lws4;Lur9;JJJJLqm2;Lbp1;II)V

    .line 316
    goto :goto_9

    .line 317
    :cond_e
    move-object/from16 v24, v0

    .line 319
    invoke-virtual/range {v24 .. v24}, Lvu4;->Z()V

    .line 322
    :goto_9
    invoke-virtual/range {v24 .. v24}, Lvu4;->v()Lg29;

    .line 325
    move-result-object v8

    .line 326
    if-eqz v8, :cond_f

    .line 328
    new-instance v0, Lgz;

    .line 330
    const/16 v7, 0xc

    .line 332
    move-object/from16 v4, p3

    .line 334
    move-object/from16 v5, p4

    .line 336
    move-object v2, v3

    .line 337
    move/from16 v3, p2

    .line 339
    invoke-direct/range {v0 .. v7}, Lgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLhs4;Ljava/lang/Object;II)V

    .line 342
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 344
    :cond_f
    return-void
.end method

.method public static final e(Lzb5;JLvz6;FLbp1;II)V
    .locals 15

    .line 1
    move-wide/from16 v2, p1

    .line 3
    move/from16 v6, p6

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    move-object/from16 v0, p5

    .line 10
    check-cast v0, Lvu4;

    .line 12
    const v1, -0x4ebe66db

    .line 15
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 18
    and-int/lit8 v1, v6, 0x6

    .line 20
    const/4 v4, 0x4

    .line 21
    if-nez v1, :cond_1

    .line 23
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Lvu4;->e(I)Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 33
    move v1, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x2

    .line 36
    :goto_0
    or-int/2addr v1, v6

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v1, v6

    .line 39
    :goto_1
    and-int/lit8 v5, v6, 0x30

    .line 41
    const/16 v7, 0x20

    .line 43
    if-nez v5, :cond_3

    .line 45
    invoke-virtual {v0, v2, v3}, Lvu4;->f(J)Z

    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 51
    move v5, v7

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v5, 0x10

    .line 55
    :goto_2
    or-int/2addr v1, v5

    .line 56
    :cond_3
    and-int/lit8 v5, p7, 0x4

    .line 58
    if-eqz v5, :cond_5

    .line 60
    or-int/lit16 v1, v1, 0x180

    .line 62
    :cond_4
    move-object/from16 v8, p3

    .line 64
    goto :goto_4

    .line 65
    :cond_5
    and-int/lit16 v8, v6, 0x180

    .line 67
    if-nez v8, :cond_4

    .line 69
    move-object/from16 v8, p3

    .line 71
    invoke-virtual {v0, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 74
    move-result v9

    .line 75
    if-eqz v9, :cond_6

    .line 77
    const/16 v9, 0x100

    .line 79
    goto :goto_3

    .line 80
    :cond_6
    const/16 v9, 0x80

    .line 82
    :goto_3
    or-int/2addr v1, v9

    .line 83
    :goto_4
    and-int/lit8 v9, p7, 0x8

    .line 85
    if-eqz v9, :cond_8

    .line 87
    or-int/lit16 v1, v1, 0xc00

    .line 89
    :cond_7
    move/from16 v10, p4

    .line 91
    goto :goto_6

    .line 92
    :cond_8
    and-int/lit16 v10, v6, 0xc00

    .line 94
    if-nez v10, :cond_7

    .line 96
    move/from16 v10, p4

    .line 98
    invoke-virtual {v0, v10}, Lvu4;->d(F)Z

    .line 101
    move-result v11

    .line 102
    if-eqz v11, :cond_9

    .line 104
    const/16 v11, 0x800

    .line 106
    goto :goto_5

    .line 107
    :cond_9
    const/16 v11, 0x400

    .line 109
    :goto_5
    or-int/2addr v1, v11

    .line 110
    :goto_6
    and-int/lit16 v11, v1, 0x493

    .line 112
    const/16 v12, 0x492

    .line 114
    const/4 v13, 0x0

    .line 115
    const/4 v14, 0x1

    .line 116
    if-eq v11, v12, :cond_a

    .line 118
    move v11, v14

    .line 119
    goto :goto_7

    .line 120
    :cond_a
    move v11, v13

    .line 121
    :goto_7
    and-int/lit8 v12, v1, 0x1

    .line 123
    invoke-virtual {v0, v12, v11}, Lvu4;->W(IZ)Z

    .line 126
    move-result v11

    .line 127
    if-eqz v11, :cond_11

    .line 129
    if-eqz v5, :cond_b

    .line 131
    sget-object v5, Lsz6;->a:Lsz6;

    .line 133
    move-object v8, v5

    .line 134
    :cond_b
    if-eqz v9, :cond_c

    .line 136
    const/high16 v5, 0x41800000    # 16.0f

    .line 138
    move v10, v5

    .line 139
    :cond_c
    invoke-static {v8, v10}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 142
    move-result-object v5

    .line 143
    and-int/lit8 v9, v1, 0x70

    .line 145
    if-ne v9, v7, :cond_d

    .line 147
    move v7, v14

    .line 148
    goto :goto_8

    .line 149
    :cond_d
    move v7, v13

    .line 150
    :goto_8
    and-int/lit8 v1, v1, 0xe

    .line 152
    if-ne v1, v4, :cond_e

    .line 154
    goto :goto_9

    .line 155
    :cond_e
    move v14, v13

    .line 156
    :goto_9
    or-int v1, v7, v14

    .line 158
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 161
    move-result-object v4

    .line 162
    if-nez v1, :cond_f

    .line 164
    sget-object v1, Lzo1;->a:Ln90;

    .line 166
    if-ne v4, v1, :cond_10

    .line 168
    :cond_f
    new-instance v4, Ldm;

    .line 170
    const/16 v1, 0xa

    .line 172
    invoke-direct {v4, v2, v3, p0, v1}, Ldm;-><init>(JLjava/lang/Object;I)V

    .line 175
    invoke-virtual {v0, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 178
    :cond_10
    check-cast v4, Lss4;

    .line 180
    invoke-static {v5, v4, v0, v13}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 183
    :goto_a
    move-object v4, v8

    .line 184
    move v5, v10

    .line 185
    goto :goto_b

    .line 186
    :cond_11
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 189
    goto :goto_a

    .line 190
    :goto_b
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 193
    move-result-object v9

    .line 194
    if-eqz v9, :cond_12

    .line 196
    new-instance v0, Lbc5;

    .line 198
    const/4 v8, 0x1

    .line 199
    move-object v1, p0

    .line 200
    move/from16 v7, p7

    .line 202
    invoke-direct/range {v0 .. v8}, Lbc5;-><init>(Ljava/lang/Enum;JLvz6;FIII)V

    .line 205
    iput-object v0, v9, Lg29;->d:Lws4;

    .line 207
    :cond_12
    return-void
.end method

.method public static final f(Ldb4;JLvz6;FLbp1;II)V
    .locals 11

    .line 1
    move/from16 v6, p6

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    move-object/from16 v0, p5

    .line 8
    check-cast v0, Lvu4;

    .line 10
    const v1, 0x2e4ef73e

    .line 13
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 16
    and-int/lit8 v1, v6, 0x6

    .line 18
    const/4 v2, 0x4

    .line 19
    if-nez v1, :cond_1

    .line 21
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Lvu4;->e(I)Z

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 31
    move v1, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x2

    .line 34
    :goto_0
    or-int/2addr v1, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v1, v6

    .line 37
    :goto_1
    and-int/lit8 v3, v6, 0x30

    .line 39
    const/16 v4, 0x20

    .line 41
    if-nez v3, :cond_3

    .line 43
    invoke-virtual {v0, p1, p2}, Lvu4;->f(J)Z

    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 49
    move v3, v4

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v3, 0x10

    .line 53
    :goto_2
    or-int/2addr v1, v3

    .line 54
    :cond_3
    or-int/lit16 v3, v1, 0x180

    .line 56
    and-int/lit8 v5, p7, 0x8

    .line 58
    if-eqz v5, :cond_4

    .line 60
    or-int/lit16 v3, v1, 0xd80

    .line 62
    goto :goto_4

    .line 63
    :cond_4
    and-int/lit16 v1, v6, 0xc00

    .line 65
    if-nez v1, :cond_6

    .line 67
    invoke-virtual {v0, p4}, Lvu4;->d(F)Z

    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_5

    .line 73
    const/16 v7, 0x800

    .line 75
    goto :goto_3

    .line 76
    :cond_5
    const/16 v7, 0x400

    .line 78
    :goto_3
    or-int/2addr v3, v7

    .line 79
    :cond_6
    :goto_4
    and-int/lit16 v7, v3, 0x493

    .line 81
    const/16 v8, 0x492

    .line 83
    const/4 v9, 0x0

    .line 84
    const/4 v10, 0x1

    .line 85
    if-eq v7, v8, :cond_7

    .line 87
    move v7, v10

    .line 88
    goto :goto_5

    .line 89
    :cond_7
    move v7, v9

    .line 90
    :goto_5
    and-int/lit8 v8, v3, 0x1

    .line 92
    invoke-virtual {v0, v8, v7}, Lvu4;->W(IZ)Z

    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_d

    .line 98
    if-eqz v5, :cond_8

    .line 100
    const/high16 v1, 0x41800000    # 16.0f

    .line 102
    goto :goto_6

    .line 103
    :cond_8
    move v1, p4

    .line 104
    :goto_6
    sget-object v5, Lsz6;->a:Lsz6;

    .line 106
    invoke-static {v5, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 109
    move-result-object v7

    .line 110
    and-int/lit8 v8, v3, 0x70

    .line 112
    if-ne v8, v4, :cond_9

    .line 114
    move v4, v10

    .line 115
    goto :goto_7

    .line 116
    :cond_9
    move v4, v9

    .line 117
    :goto_7
    and-int/lit8 v3, v3, 0xe

    .line 119
    if-ne v3, v2, :cond_a

    .line 121
    goto :goto_8

    .line 122
    :cond_a
    move v10, v9

    .line 123
    :goto_8
    or-int v2, v4, v10

    .line 125
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 128
    move-result-object v3

    .line 129
    if-nez v2, :cond_b

    .line 131
    sget-object v2, Lzo1;->a:Ln90;

    .line 133
    if-ne v3, v2, :cond_c

    .line 135
    :cond_b
    new-instance v3, Ldm;

    .line 137
    const/16 v2, 0x9

    .line 139
    invoke-direct {v3, p1, p2, p0, v2}, Ldm;-><init>(JLjava/lang/Object;I)V

    .line 142
    invoke-virtual {v0, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 145
    :cond_c
    check-cast v3, Lss4;

    .line 147
    invoke-static {v7, v3, v0, v9}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 150
    move-object v4, v5

    .line 151
    move v5, v1

    .line 152
    goto :goto_9

    .line 153
    :cond_d
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 156
    move-object v4, p3

    .line 157
    move v5, p4

    .line 158
    :goto_9
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 161
    move-result-object v9

    .line 162
    if-eqz v9, :cond_e

    .line 164
    new-instance v0, Lbc5;

    .line 166
    const/4 v8, 0x0

    .line 167
    move-object v1, p0

    .line 168
    move-wide v2, p1

    .line 169
    move/from16 v7, p7

    .line 171
    invoke-direct/range {v0 .. v8}, Lbc5;-><init>(Ljava/lang/Enum;JLvz6;FIII)V

    .line 174
    iput-object v0, v9, Lg29;->d:Lws4;

    .line 176
    :cond_e
    return-void
.end method

.method public static final g(Ljava/lang/String;Ljava/lang/String;Lbp1;I)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    check-cast v2, Lvu4;

    .line 9
    const v3, -0x4b25e3f4

    .line 12
    invoke-virtual {v2, v3}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v2, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x2

    .line 24
    :goto_0
    or-int v3, p3, v3

    .line 26
    invoke-virtual {v2, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 32
    const/16 v4, 0x20

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 37
    :goto_1
    or-int v25, v3, v4

    .line 39
    and-int/lit8 v3, v25, 0x13

    .line 41
    const/16 v4, 0x12

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x1

    .line 45
    if-eq v3, v4, :cond_2

    .line 47
    move v3, v6

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v3, v5

    .line 50
    :goto_2
    and-int/lit8 v4, v25, 0x1

    .line 52
    invoke-virtual {v2, v4, v3}, Lvu4;->W(IZ)Z

    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_4

    .line 58
    sget-object v3, Lsz6;->a:Lsz6;

    .line 60
    const/high16 v4, 0x3f800000    # 1.0f

    .line 62
    invoke-static {v3, v4}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 65
    move-result-object v7

    .line 66
    sget-object v8, Lr90;->a:Lk90;

    .line 68
    sget-object v9, Lse;->t:Lht0;

    .line 70
    invoke-static {v8, v9, v2, v5}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 73
    move-result-object v5

    .line 74
    iget-wide v8, v2, Lvu4;->T:J

    .line 76
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 79
    move-result v8

    .line 80
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    .line 83
    move-result-object v9

    .line 84
    invoke-static {v2, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 87
    move-result-object v7

    .line 88
    sget-object v10, Lto1;->d:Lse;

    .line 90
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 96
    iget-boolean v10, v2, Lvu4;->S:Z

    .line 98
    if-eqz v10, :cond_3

    .line 100
    sget-object v10, Lx06;->Z:Lqs5;

    .line 102
    invoke-virtual {v2, v10}, Lvu4;->l(Lhs4;)V

    .line 105
    goto :goto_3

    .line 106
    :cond_3
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 109
    :goto_3
    sget-object v10, Lse;->R:Leo1;

    .line 111
    invoke-static {v2, v10, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 114
    sget-object v5, Lse;->Q:Leo1;

    .line 116
    invoke-static {v2, v5, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 119
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    move-result-object v5

    .line 123
    sget-object v8, Lse;->S:Leo1;

    .line 125
    invoke-static {v2, v8, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 128
    invoke-static {v2}, Ldm8;->Y(Lbp1;)V

    .line 131
    sget-object v5, Lse;->P:Leo1;

    .line 133
    invoke-static {v2, v5, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 136
    sget-object v5, Lkva;->a:Lzz9;

    .line 138
    invoke-virtual {v2, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 141
    move-result-object v7

    .line 142
    check-cast v7, Liva;

    .line 144
    iget-object v7, v7, Liva;->l:Lkia;

    .line 146
    sget-object v8, Lpj1;->a:Lzz9;

    .line 148
    invoke-virtual {v2, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 151
    move-result-object v9

    .line 152
    check-cast v9, Lnj1;

    .line 154
    iget-wide v9, v9, Lnj1;->s:J

    .line 156
    const/high16 v11, 0x42ec0000    # 118.0f

    .line 158
    invoke-static {v3, v11}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 161
    move-result-object v3

    .line 162
    and-int/lit8 v11, v25, 0xe

    .line 164
    or-int/lit8 v22, v11, 0x30

    .line 166
    const/16 v23, 0x0

    .line 168
    const v24, 0x1fff8

    .line 171
    move v12, v4

    .line 172
    move-object v11, v5

    .line 173
    const-wide/16 v4, 0x0

    .line 175
    move v13, v6

    .line 176
    const/4 v6, 0x0

    .line 177
    move-object/from16 v20, v7

    .line 179
    const/4 v7, 0x0

    .line 180
    move-object v14, v8

    .line 181
    const/4 v8, 0x0

    .line 182
    move-object/from16 v21, v2

    .line 184
    move-object v1, v3

    .line 185
    move-wide v2, v9

    .line 186
    const-wide/16 v9, 0x0

    .line 188
    move-object v15, v11

    .line 189
    const/4 v11, 0x0

    .line 190
    move/from16 v16, v12

    .line 192
    const/4 v12, 0x0

    .line 193
    move/from16 v18, v13

    .line 195
    move-object/from16 v17, v14

    .line 197
    const-wide/16 v13, 0x0

    .line 199
    move-object/from16 v19, v15

    .line 201
    const/4 v15, 0x0

    .line 202
    move/from16 v26, v16

    .line 204
    const/16 v16, 0x0

    .line 206
    move-object/from16 v27, v17

    .line 208
    const/16 v17, 0x0

    .line 210
    move/from16 v28, v18

    .line 212
    const/16 v18, 0x0

    .line 214
    move-object/from16 v29, v19

    .line 216
    const/16 v19, 0x0

    .line 218
    move-object/from16 v31, v27

    .line 220
    move-object/from16 v30, v29

    .line 222
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 225
    move-object/from16 v0, v21

    .line 227
    move-object/from16 v15, v30

    .line 229
    invoke-virtual {v0, v15}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Liva;

    .line 235
    iget-object v1, v1, Liva;->k:Lkia;

    .line 237
    move-object/from16 v14, v31

    .line 239
    invoke-virtual {v0, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 242
    move-result-object v2

    .line 243
    check-cast v2, Lnj1;

    .line 245
    iget-wide v2, v2, Lnj1;->q:J

    .line 247
    move-object/from16 v20, v1

    .line 249
    new-instance v1, Lm16;

    .line 251
    const/4 v4, 0x1

    .line 252
    const/high16 v12, 0x3f800000    # 1.0f

    .line 254
    invoke-direct {v1, v12, v4}, Lm16;-><init>(FZ)V

    .line 257
    shr-int/lit8 v5, v25, 0x3

    .line 259
    and-int/lit8 v22, v5, 0xe

    .line 261
    move/from16 v28, v4

    .line 263
    const-wide/16 v4, 0x0

    .line 265
    const/4 v12, 0x0

    .line 266
    const-wide/16 v13, 0x0

    .line 268
    const/4 v15, 0x0

    .line 269
    move-object/from16 v0, p1

    .line 271
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 274
    move-object/from16 v1, v21

    .line 276
    const/4 v13, 0x1

    .line 277
    invoke-virtual {v1, v13}, Lvu4;->r(Z)V

    .line 280
    goto :goto_4

    .line 281
    :cond_4
    move-object v0, v1

    .line 282
    move-object v1, v2

    .line 283
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 286
    :goto_4
    invoke-virtual {v1}, Lvu4;->v()Lg29;

    .line 289
    move-result-object v1

    .line 290
    if-eqz v1, :cond_5

    .line 292
    new-instance v2, Lff;

    .line 294
    const/4 v3, 0x5

    .line 295
    move-object/from16 v4, p0

    .line 297
    move/from16 v5, p3

    .line 299
    invoke-direct {v2, v4, v5, v3, v0}, Lff;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 302
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 304
    :cond_5
    return-void
.end method

.method public static final h(Ljava/lang/String;Ljava/lang/String;Lhs4;Lbp1;II)V
    .locals 34

    .line 1
    move-object/from16 v3, p2

    .line 3
    move-object/from16 v0, p3

    .line 5
    check-cast v0, Lvu4;

    .line 7
    const v1, -0x481b6738

    .line 10
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 13
    move-object/from16 v1, p0

    .line 15
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int v2, p4, v2

    .line 26
    and-int/lit8 v4, p5, 0x2

    .line 28
    if-eqz v4, :cond_1

    .line 30
    or-int/lit8 v2, v2, 0x30

    .line 32
    move-object/from16 v5, p1

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    move-object/from16 v5, p1

    .line 37
    invoke-virtual {v0, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_2

    .line 43
    const/16 v6, 0x20

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/16 v6, 0x10

    .line 48
    :goto_1
    or-int/2addr v2, v6

    .line 49
    :goto_2
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_3

    .line 55
    const/16 v6, 0x100

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/16 v6, 0x80

    .line 60
    :goto_3
    or-int/2addr v2, v6

    .line 61
    and-int/lit16 v6, v2, 0x93

    .line 63
    const/16 v7, 0x92

    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v9, 0x1

    .line 67
    if-eq v6, v7, :cond_4

    .line 69
    move v6, v9

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    move v6, v8

    .line 72
    :goto_4
    and-int/lit8 v7, v2, 0x1

    .line 74
    invoke-virtual {v0, v7, v6}, Lvu4;->W(IZ)Z

    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_8

    .line 80
    const/4 v6, 0x0

    .line 81
    if-eqz v4, :cond_5

    .line 83
    move-object/from16 v29, v6

    .line 85
    goto :goto_5

    .line 86
    :cond_5
    move-object/from16 v29, v5

    .line 88
    :goto_5
    sget-object v4, Lsz6;->a:Lsz6;

    .line 90
    const/high16 v5, 0x3f800000    # 1.0f

    .line 92
    invoke-static {v4, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 95
    move-result-object v4

    .line 96
    const/high16 v5, 0x41000000    # 8.0f

    .line 98
    invoke-static {v5}, Lxd9;->b(F)Lwd9;

    .line 101
    move-result-object v7

    .line 102
    invoke-static {v4, v7}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 105
    move-result-object v4

    .line 106
    const/16 v7, 0xf

    .line 108
    invoke-static {v4, v8, v6, v3, v7}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 111
    move-result-object v4

    .line 112
    const/high16 v6, 0x41100000    # 9.0f

    .line 114
    invoke-static {v4, v5, v6}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 117
    move-result-object v4

    .line 118
    sget-object v5, Lr90;->c:Ll90;

    .line 120
    sget-object v6, Lse;->w:Lgt0;

    .line 122
    invoke-static {v5, v6, v0, v8}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 125
    move-result-object v5

    .line 126
    iget-wide v6, v0, Lvu4;->T:J

    .line 128
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 131
    move-result v6

    .line 132
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 135
    move-result-object v7

    .line 136
    invoke-static {v0, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 139
    move-result-object v4

    .line 140
    sget-object v10, Lto1;->d:Lse;

    .line 142
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 148
    iget-boolean v10, v0, Lvu4;->S:Z

    .line 150
    if-eqz v10, :cond_6

    .line 152
    sget-object v10, Lx06;->Z:Lqs5;

    .line 154
    invoke-virtual {v0, v10}, Lvu4;->l(Lhs4;)V

    .line 157
    goto :goto_6

    .line 158
    :cond_6
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 161
    :goto_6
    sget-object v10, Lse;->R:Leo1;

    .line 163
    invoke-static {v0, v10, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 166
    sget-object v5, Lse;->Q:Leo1;

    .line 168
    invoke-static {v0, v5, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 171
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    move-result-object v5

    .line 175
    sget-object v6, Lse;->S:Leo1;

    .line 177
    invoke-static {v0, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 180
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 183
    sget-object v5, Lse;->P:Leo1;

    .line 185
    invoke-static {v0, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 188
    sget-object v4, Lkva;->a:Lzz9;

    .line 190
    invoke-virtual {v0, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 193
    move-result-object v5

    .line 194
    check-cast v5, Liva;

    .line 196
    iget-object v5, v5, Liva;->m:Lkia;

    .line 198
    sget-object v11, Lbn4;->m:Lbn4;

    .line 200
    sget-object v6, Lpj1;->a:Lzz9;

    .line 202
    invoke-virtual {v0, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 205
    move-result-object v7

    .line 206
    check-cast v7, Lnj1;

    .line 208
    iget-wide v12, v7, Lnj1;->q:J

    .line 210
    and-int/lit8 v7, v2, 0xe

    .line 212
    const/high16 v10, 0x180000

    .line 214
    or-int v26, v7, v10

    .line 216
    const/16 v27, 0x0

    .line 218
    const v28, 0x1ffba

    .line 221
    move-object/from16 v24, v5

    .line 223
    const/4 v5, 0x0

    .line 224
    move v7, v8

    .line 225
    move v10, v9

    .line 226
    const-wide/16 v8, 0x0

    .line 228
    move v14, v10

    .line 229
    const/4 v10, 0x0

    .line 230
    move v15, v7

    .line 231
    move-wide/from16 v32, v12

    .line 233
    move-object v13, v6

    .line 234
    move-wide/from16 v6, v32

    .line 236
    const/4 v12, 0x0

    .line 237
    move-object/from16 v16, v13

    .line 239
    move/from16 v17, v14

    .line 241
    const-wide/16 v13, 0x0

    .line 243
    move/from16 v18, v15

    .line 245
    const/4 v15, 0x0

    .line 246
    move-object/from16 v19, v16

    .line 248
    const/16 v16, 0x0

    .line 250
    move/from16 v21, v17

    .line 252
    move/from16 v20, v18

    .line 254
    const-wide/16 v17, 0x0

    .line 256
    move-object/from16 v22, v19

    .line 258
    const/16 v19, 0x0

    .line 260
    move/from16 v23, v20

    .line 262
    const/16 v20, 0x0

    .line 264
    move/from16 v25, v21

    .line 266
    const/16 v21, 0x0

    .line 268
    move-object/from16 v30, v22

    .line 270
    const/16 v22, 0x0

    .line 272
    move/from16 v31, v23

    .line 274
    const/16 v23, 0x0

    .line 276
    move-object/from16 v25, v0

    .line 278
    move/from16 p3, v2

    .line 280
    move-object v0, v4

    .line 281
    move/from16 v2, v31

    .line 283
    move-object v4, v1

    .line 284
    move-object/from16 v1, v30

    .line 286
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 289
    move-object/from16 v4, v25

    .line 291
    if-eqz v29, :cond_7

    .line 293
    const v5, -0x49e62eca

    .line 296
    invoke-virtual {v4, v5}, Lvu4;->f0(I)V

    .line 299
    invoke-virtual {v4, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Liva;

    .line 305
    iget-object v0, v0, Liva;->o:Lkia;

    .line 307
    invoke-virtual {v4, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 310
    move-result-object v1

    .line 311
    check-cast v1, Lnj1;

    .line 313
    iget-wide v6, v1, Lnj1;->s:J

    .line 315
    shr-int/lit8 v1, p3, 0x3

    .line 317
    and-int/lit8 v26, v1, 0xe

    .line 319
    const/16 v27, 0x0

    .line 321
    const v28, 0x1fffa

    .line 324
    const/4 v5, 0x0

    .line 325
    const-wide/16 v8, 0x0

    .line 327
    const/4 v10, 0x0

    .line 328
    const/4 v11, 0x0

    .line 329
    const/4 v12, 0x0

    .line 330
    const-wide/16 v13, 0x0

    .line 332
    const/4 v15, 0x0

    .line 333
    const/16 v16, 0x0

    .line 335
    const-wide/16 v17, 0x0

    .line 337
    const/16 v19, 0x0

    .line 339
    const/16 v20, 0x0

    .line 341
    const/16 v21, 0x0

    .line 343
    const/16 v22, 0x0

    .line 345
    const/16 v23, 0x0

    .line 347
    move-object/from16 v24, v0

    .line 349
    move-object/from16 v25, v4

    .line 351
    move-object/from16 v4, v29

    .line 353
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 356
    move-object v5, v4

    .line 357
    move-object/from16 v4, v25

    .line 359
    :goto_7
    invoke-virtual {v4, v2}, Lvu4;->r(Z)V

    .line 362
    const/4 v10, 0x1

    .line 363
    goto :goto_8

    .line 364
    :cond_7
    move-object/from16 v5, v29

    .line 366
    const v0, -0x49e4dcf0

    .line 369
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 372
    goto :goto_7

    .line 373
    :goto_8
    invoke-virtual {v4, v10}, Lvu4;->r(Z)V

    .line 376
    :goto_9
    move-object v2, v5

    .line 377
    goto :goto_a

    .line 378
    :cond_8
    move-object v4, v0

    .line 379
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 382
    goto :goto_9

    .line 383
    :goto_a
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    .line 386
    move-result-object v6

    .line 387
    if-eqz v6, :cond_9

    .line 389
    new-instance v0, Loq0;

    .line 391
    move-object/from16 v1, p0

    .line 393
    move/from16 v4, p4

    .line 395
    move/from16 v5, p5

    .line 397
    invoke-direct/range {v0 .. v5}, Loq0;-><init>(Ljava/lang/String;Ljava/lang/String;Lhs4;II)V

    .line 400
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 402
    :cond_9
    return-void
.end method

.method public static final i(Ljava/lang/String;Lhs4;Lbp1;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    check-cast v2, Lvu4;

    .line 9
    const v3, 0x25b6ef7c

    .line 12
    invoke-virtual {v2, v3}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v2, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x2

    .line 24
    :goto_0
    or-int v3, p3, v3

    .line 26
    invoke-virtual {v2, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 32
    const/16 v4, 0x20

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 37
    :goto_1
    or-int/2addr v3, v4

    .line 38
    and-int/lit8 v4, v3, 0x13

    .line 40
    const/16 v5, 0x12

    .line 42
    const/4 v6, 0x0

    .line 43
    if-eq v4, v5, :cond_2

    .line 45
    const/4 v4, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v4, v6

    .line 48
    :goto_2
    and-int/lit8 v5, v3, 0x1

    .line 50
    invoke-virtual {v2, v5, v4}, Lvu4;->W(IZ)Z

    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_4

    .line 56
    sget-object v4, Lkva;->a:Lzz9;

    .line 58
    invoke-virtual {v2, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Liva;

    .line 64
    iget-object v4, v4, Liva;->n:Lkia;

    .line 66
    sget-object v5, Ljk2;->a:Lgq1;

    .line 68
    invoke-virtual {v2, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 71
    move-result-object v7

    .line 72
    check-cast v7, Lq20;

    .line 74
    iget-object v7, v7, Lq20;->c:Lt62;

    .line 76
    iget-object v7, v7, Lt62;->i:Ljava/lang/String;

    .line 78
    invoke-static {v7}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 81
    move-result-object v7

    .line 82
    if-eqz v7, :cond_3

    .line 84
    iget-wide v7, v7, Lhi1;->a:J

    .line 86
    goto :goto_3

    .line 87
    :cond_3
    sget-wide v7, Lzd7;->k:J

    .line 89
    :goto_3
    invoke-virtual {v2, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Lq20;

    .line 95
    iget-object v5, v5, Lq20;->e:Lxo4;

    .line 97
    iget-object v9, v5, Lxo4;->e:Lg34;

    .line 99
    iget v5, v5, Lxo4;->b:F

    .line 101
    const/4 v10, 0x0

    .line 102
    const/high16 v11, 0x42200000    # 40.0f

    .line 104
    invoke-static {v5, v10, v11}, Ldm8;->G(FFF)F

    .line 107
    move-result v5

    .line 108
    invoke-static {v9, v5}, Ljk2;->p(Lg34;F)Lt72;

    .line 111
    move-result-object v5

    .line 112
    sget-object v9, Lsz6;->a:Lsz6;

    .line 114
    invoke-static {v9, v5}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 117
    move-result-object v5

    .line 118
    const/4 v9, 0x0

    .line 119
    const/16 v10, 0xf

    .line 121
    invoke-static {v5, v6, v9, v1, v10}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 124
    move-result-object v5

    .line 125
    const/high16 v6, 0x41000000    # 8.0f

    .line 127
    const/high16 v9, 0x40c00000    # 6.0f

    .line 129
    invoke-static {v5, v6, v9}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 132
    move-result-object v5

    .line 133
    and-int/lit8 v22, v3, 0xe

    .line 135
    const/16 v23, 0x0

    .line 137
    const v24, 0x1fff8

    .line 140
    move-object/from16 v20, v4

    .line 142
    move-object v1, v5

    .line 143
    const-wide/16 v4, 0x0

    .line 145
    const/4 v6, 0x0

    .line 146
    move-object/from16 v21, v2

    .line 148
    move-wide v2, v7

    .line 149
    const/4 v7, 0x0

    .line 150
    const/4 v8, 0x0

    .line 151
    const-wide/16 v9, 0x0

    .line 153
    const/4 v11, 0x0

    .line 154
    const/4 v12, 0x0

    .line 155
    const-wide/16 v13, 0x0

    .line 157
    const/4 v15, 0x0

    .line 158
    const/16 v16, 0x0

    .line 160
    const/16 v17, 0x0

    .line 162
    const/16 v18, 0x0

    .line 164
    const/16 v19, 0x0

    .line 166
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 169
    goto :goto_4

    .line 170
    :cond_4
    move-object/from16 v21, v2

    .line 172
    invoke-virtual/range {v21 .. v21}, Lvu4;->Z()V

    .line 175
    :goto_4
    invoke-virtual/range {v21 .. v21}, Lvu4;->v()Lg29;

    .line 178
    move-result-object v1

    .line 179
    if-eqz v1, :cond_5

    .line 181
    new-instance v2, Ld12;

    .line 183
    const/16 v3, 0x9

    .line 185
    move-object/from16 v4, p1

    .line 187
    move/from16 v5, p3

    .line 189
    invoke-direct {v2, v0, v4, v5, v3}, Ld12;-><init>(Ljava/lang/String;Lhs4;II)V

    .line 192
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 194
    :cond_5
    return-void
.end method

.method public static final j(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V
    .locals 26

    .line 1
    move-object/from16 v4, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v7, p2

    .line 7
    check-cast v7, Lvu4;

    .line 9
    const v1, 0x69ed97a4

    .line 12
    invoke-virtual {v7, v1}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v7, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    const/4 v1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x2

    .line 24
    :goto_0
    or-int v1, p3, v1

    .line 26
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 32
    const/16 v2, 0x20

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v2, 0x10

    .line 37
    :goto_1
    or-int v8, v1, v2

    .line 39
    and-int/lit8 v1, v8, 0x13

    .line 41
    const/16 v2, 0x12

    .line 43
    const/4 v9, 0x0

    .line 44
    if-eq v1, v2, :cond_2

    .line 46
    const/4 v1, 0x1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v1, v9

    .line 49
    :goto_2
    and-int/lit8 v2, v8, 0x1

    .line 51
    invoke-virtual {v7, v2, v1}, Lvu4;->W(IZ)Z

    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_a

    .line 57
    new-array v1, v9, [Ljava/lang/Object;

    .line 59
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 62
    move-result-object v2

    .line 63
    const/16 v10, 0xe

    .line 65
    sget-object v11, Lzo1;->a:Ln90;

    .line 67
    if-ne v2, v11, :cond_3

    .line 69
    new-instance v2, Lho4;

    .line 71
    invoke-direct {v2, v10}, Lho4;-><init>(I)V

    .line 74
    invoke-virtual {v7, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 77
    :cond_3
    check-cast v2, Lhs4;

    .line 79
    const/16 v3, 0x30

    .line 81
    invoke-static {v1, v2, v7, v3}, Lcm8;->T([Ljava/lang/Object;Lhs4;Lbp1;I)Ljava/lang/Object;

    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Ly67;

    .line 87
    new-array v2, v9, [Ljava/lang/Object;

    .line 89
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 92
    move-result-object v5

    .line 93
    if-ne v5, v11, :cond_4

    .line 95
    new-instance v5, Lho4;

    .line 97
    const/16 v6, 0xf

    .line 99
    invoke-direct {v5, v6}, Lho4;-><init>(I)V

    .line 102
    invoke-virtual {v7, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 105
    :cond_4
    check-cast v5, Lhs4;

    .line 107
    invoke-static {v2, v5, v7, v3}, Lcm8;->T([Ljava/lang/Object;Lhs4;Lbp1;I)Ljava/lang/Object;

    .line 110
    move-result-object v2

    .line 111
    move-object v3, v2

    .line 112
    check-cast v3, Ly67;

    .line 114
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 117
    move-result-object v2

    .line 118
    if-ne v2, v11, :cond_5

    .line 120
    new-instance v2, Lnw9;

    .line 122
    invoke-direct {v2}, Lnw9;-><init>()V

    .line 125
    invoke-virtual {v7, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 128
    :cond_5
    check-cast v2, Lnw9;

    .line 130
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 133
    move-result-object v5

    .line 134
    if-ne v5, v11, :cond_6

    .line 136
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 138
    invoke-static {v5}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {v7, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 145
    :cond_6
    move-object v6, v5

    .line 146
    check-cast v6, Ly67;

    .line 148
    new-instance v0, Lw;

    .line 150
    move-object v5, v2

    .line 151
    move-object v2, v1

    .line 152
    move-object v1, v5

    .line 153
    move-object/from16 v5, p1

    .line 155
    invoke-direct/range {v0 .. v5}, Lw;-><init>(Lnw9;Ly67;Ly67;LNextGentXSargent/dex13;Lhs4;)V

    .line 158
    move-object v12, v2

    .line 159
    move-object v2, v1

    .line 160
    move-object v1, v12

    .line 161
    move-object v12, v5

    .line 162
    const v4, 0x27ab065c

    .line 165
    invoke-static {v4, v0, v7}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 168
    move-result-object v13

    .line 169
    new-instance v0, Lf4;

    .line 171
    const/16 v4, 0x11

    .line 173
    invoke-direct {v0, v12, v4}, Lf4;-><init>(Lhs4;I)V

    .line 176
    const v4, -0x4626ec66

    .line 179
    invoke-static {v4, v0, v7}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 182
    move-result-object v14

    .line 183
    sget-object v15, Lnj5;->s:Lfn1;

    .line 185
    new-instance v0, Lw;

    .line 187
    move-object v5, v6

    .line 188
    const/16 v6, 0xd

    .line 190
    move-object/from16 v4, p0

    .line 192
    invoke-direct/range {v0 .. v6}, Lw;-><init>(Ly67;Ljava/lang/Object;Ljava/lang/Object;LNextGentXSargent/dex13;Ljava/lang/Object;I)V

    .line 195
    const v1, -0x6ae1d889

    .line 198
    invoke-static {v1, v0, v7}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 201
    move-result-object v6

    .line 202
    const/4 v0, 0x3

    .line 203
    shr-int/lit8 v1, v8, 0x3

    .line 205
    and-int/2addr v1, v10

    .line 206
    const v3, 0x1b0c30

    .line 209
    or-int v18, v1, v3

    .line 211
    const/16 v19, 0x3f94

    .line 213
    move-object v1, v2

    .line 214
    const/4 v2, 0x0

    .line 215
    const/4 v4, 0x0

    .line 216
    move-object/from16 v17, v7

    .line 218
    const/4 v7, 0x0

    .line 219
    move v3, v9

    .line 220
    const-wide/16 v8, 0x0

    .line 222
    move-object/from16 v16, v11

    .line 224
    const-wide/16 v10, 0x0

    .line 226
    move-object/from16 v20, v1

    .line 228
    move-object v1, v13

    .line 229
    const-wide/16 v12, 0x0

    .line 231
    move/from16 v22, v3

    .line 233
    move-object/from16 v21, v5

    .line 235
    move-object v3, v14

    .line 236
    move-object v5, v15

    .line 237
    const-wide/16 v14, 0x0

    .line 239
    move-object/from16 v23, v16

    .line 241
    const/16 v16, 0x0

    .line 243
    move-object/from16 v0, p1

    .line 245
    move-object/from16 v24, v20

    .line 247
    move-object/from16 v25, v23

    .line 249
    invoke-static/range {v0 .. v19}, Lnj5;->F(Lhs4;Lfn1;Lvz6;Lws4;Lws4;Lws4;Lws4;Lur9;JJJJLqm2;Lbp1;II)V

    .line 252
    move-object v12, v0

    .line 253
    move-object/from16 v5, v17

    .line 255
    invoke-interface/range {v21 .. v21}, Lkz9;->getValue()Ljava/lang/Object;

    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Ljava/lang/Boolean;

    .line 261
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_9

    .line 267
    const v0, -0x7ebbf6b

    .line 270
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 273
    const-string v0, "Adicionar comando"

    .line 275
    sget-object v1, Lxra;->a:Lxra;

    .line 277
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 284
    move-result-object v1

    .line 285
    move-object/from16 v2, v25

    .line 287
    if-ne v1, v2, :cond_7

    .line 289
    new-instance v1, Lg74;

    .line 291
    const/16 v3, 0x18

    .line 293
    move-object/from16 v4, v21

    .line 295
    invoke-direct {v1, v3, v4}, Lg74;-><init>(ILy67;)V

    .line 298
    invoke-virtual {v5, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 301
    goto :goto_3

    .line 302
    :cond_7
    move-object/from16 v4, v21

    .line 304
    :goto_3
    move-object v3, v1

    .line 305
    check-cast v3, Lhs4;

    .line 307
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 310
    move-result-object v1

    .line 311
    if-ne v1, v2, :cond_8

    .line 313
    new-instance v1, Lq34;

    .line 315
    move-object/from16 v2, v24

    .line 317
    const/4 v6, 0x3

    .line 318
    invoke-direct {v1, v2, v4, v6}, Lq34;-><init>(Lnw9;Ly67;I)V

    .line 321
    invoke-virtual {v5, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 324
    :cond_8
    move-object v4, v1

    .line 325
    check-cast v4, Lss4;

    .line 327
    const/16 v6, 0x6db0

    .line 329
    sget-object v1, Llu3;->f:Llu3;

    .line 331
    const/4 v2, 0x0

    .line 332
    invoke-static/range {v0 .. v6}, Lnw1;->d(Ljava/lang/String;Ljava/util/List;ZLhs4;Lss4;Lbp1;I)V

    .line 335
    const/4 v3, 0x0

    .line 336
    invoke-virtual {v5, v3}, Lvu4;->r(Z)V

    .line 339
    goto :goto_4

    .line 340
    :cond_9
    const/4 v3, 0x0

    .line 341
    const v0, -0x7e854c2

    .line 344
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 347
    invoke-virtual {v5, v3}, Lvu4;->r(Z)V

    .line 350
    goto :goto_4

    .line 351
    :cond_a
    move-object v12, v0

    .line 352
    move-object v5, v7

    .line 353
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 356
    :goto_4
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 359
    move-result-object v0

    .line 360
    if-eqz v0, :cond_b

    .line 362
    new-instance v1, Lq4;

    .line 364
    const/4 v2, 0x5

    .line 365
    move-object/from16 v4, p0

    .line 367
    move/from16 v3, p3

    .line 369
    invoke-direct {v1, v4, v12, v3, v2}, Lq4;-><init>(LNextGentXSargent/dex13;Lhs4;II)V

    .line 372
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 374
    :cond_b
    return-void
.end method

.method public static final k(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V
    .locals 48

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    sget-object v4, Lse;->P:Leo1;

    .line 7
    sget-object v5, Lse;->S:Leo1;

    .line 9
    sget-object v6, Lse;->Q:Leo1;

    .line 11
    sget-object v7, Lse;->R:Leo1;

    .line 13
    sget-object v8, Lsz6;->a:Lsz6;

    .line 15
    sget-object v14, Lse;->x:Lgt0;

    .line 17
    sget-object v15, Lx06;->Z:Lqs5;

    .line 19
    sget-object v9, Lzo1;->a:Ln90;

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    move-object/from16 v10, p2

    .line 29
    check-cast v10, Lvu4;

    .line 31
    const v0, -0x366b7c46

    .line 34
    invoke-virtual {v10, v0}, Lvu4;->h0(I)Lvu4;

    .line 37
    and-int/lit8 v0, p3, 0x6

    .line 39
    if-nez v0, :cond_2

    .line 41
    and-int/lit8 v0, p3, 0x8

    .line 43
    if-nez v0, :cond_0

    .line 45
    invoke-virtual {v10, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 48
    move-result v0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 53
    move-result v0

    .line 54
    :goto_0
    if-eqz v0, :cond_1

    .line 56
    const/4 v0, 0x4

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v0, 0x2

    .line 59
    :goto_1
    or-int v0, p3, v0

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move/from16 v0, p3

    .line 64
    :goto_2
    and-int/lit8 v13, p3, 0x30

    .line 66
    if-nez v13, :cond_4

    .line 68
    invoke-virtual {v10, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 71
    move-result v13

    .line 72
    if-eqz v13, :cond_3

    .line 74
    const/16 v13, 0x20

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/16 v13, 0x10

    .line 79
    :goto_3
    or-int/2addr v0, v13

    .line 80
    :cond_4
    move/from16 v41, v0

    .line 82
    and-int/lit8 v0, v41, 0x13

    .line 84
    const/16 v13, 0x12

    .line 86
    if-eq v0, v13, :cond_5

    .line 88
    const/4 v0, 0x1

    .line 89
    goto :goto_4

    .line 90
    :cond_5
    const/4 v0, 0x0

    .line 91
    :goto_4
    and-int/lit8 v13, v41, 0x1

    .line 93
    invoke-virtual {v10, v13, v0}, Lvu4;->W(IZ)Z

    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_27

    .line 99
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 101
    invoke-virtual {v10, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 104
    move-result-object v0

    .line 105
    move-object v13, v0

    .line 106
    check-cast v13, Landroid/content/Context;

    .line 108
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 111
    move-result-object v0

    .line 112
    if-ne v0, v9, :cond_11

    .line 114
    invoke-static {}, Lbi1;->z()Lqj6;

    .line 117
    move-result-object v12

    .line 118
    sget-object v0, Lxra;->a:Lxra;

    .line 120
    const-string v11, "Vers\u00e3o"

    .line 122
    invoke-virtual {v0, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    move-result-object v11

    .line 126
    const/16 v16, 0x471

    .line 128
    move-object/from16 v26, v9

    .line 130
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    move-result-object v9

    .line 134
    const-string v3, "0.1118.0"

    .line 136
    filled-new-array {v3, v9}, [Ljava/lang/Object;

    .line 139
    move-result-object v3

    .line 140
    const-string/jumbo v9, "{0} ({1})"

    .line 143
    invoke-static {v9, v3}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    move-result-object v3

    .line 147
    new-instance v9, Lw08;

    .line 149
    invoke-direct {v9, v11, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    invoke-virtual {v12, v9}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 155
    const-string v3, "Instalado em"

    .line 157
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    move-result-object v3

    .line 161
    sget-object v0, Lsh5;->a:Lsh5;

    .line 163
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    :try_start_0
    invoke-virtual {v13}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 173
    move-result-object v9

    .line 174
    const/4 v11, 0x0

    .line 175
    invoke-virtual {v0, v9, v11}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 178
    move-result-object v0

    .line 179
    new-instance v9, Ljava/text/SimpleDateFormat;

    .line 181
    const-string v11, "dd/MM/yyyy HH:mm"

    .line 183
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 186
    move-result-object v1

    .line 187
    invoke-direct {v9, v11, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 190
    new-instance v1, Ljava/util/Date;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 192
    move-object/from16 v42, v4

    .line 194
    move-object/from16 v43, v5

    .line 196
    :try_start_1
    iget-wide v4, v0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 198
    invoke-direct {v1, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 201
    invoke-virtual {v9, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 204
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 205
    goto :goto_6

    .line 206
    :catchall_0
    move-exception v0

    .line 207
    goto :goto_5

    .line 208
    :catchall_1
    move-exception v0

    .line 209
    move-object/from16 v42, v4

    .line 211
    move-object/from16 v43, v5

    .line 213
    :goto_5
    new-instance v1, Lj99;

    .line 215
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 218
    move-object v0, v1

    .line 219
    :goto_6
    nop

    .line 220
    instance-of v1, v0, Lj99;

    .line 222
    const-string/jumbo v4, "\u2014"

    .line 225
    if-eqz v1, :cond_6

    .line 227
    move-object v0, v4

    .line 228
    :cond_6
    check-cast v0, Ljava/lang/String;

    .line 230
    new-instance v1, Lw08;

    .line 232
    invoke-direct {v1, v3, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    invoke-virtual {v12, v1}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 238
    const-string v0, "Dispositivo"

    .line 240
    sget-object v1, Lxra;->a:Lxra;

    .line 242
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    move-result-object v0

    .line 246
    sget-object v1, Lsh5;->a:Lsh5;

    .line 248
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 250
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 252
    sget-object v5, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 254
    const-string v9, " "

    .line 256
    const-string v11, " ("

    .line 258
    invoke-static {v1, v9, v3, v11, v5}, Lmm7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    move-result-object v1

    .line 262
    const-string v3, ")"

    .line 264
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    move-result-object v1

    .line 271
    new-instance v5, Lw08;

    .line 273
    invoke-direct {v5, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 276
    invoke-virtual {v12, v5}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 279
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 281
    const/16 v1, 0x1f

    .line 283
    if-lt v0, v1, :cond_9

    .line 285
    invoke-static {}, Lys;->o()Ljava/lang/String;

    .line 288
    move-result-object v0

    .line 289
    invoke-static {}, Lrh5;->i()Ljava/lang/String;

    .line 292
    move-result-object v1

    .line 293
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 296
    move-result-object v0

    .line 297
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 300
    move-result-object v0

    .line 301
    new-instance v1, Ljava/util/ArrayList;

    .line 303
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 306
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 309
    move-result-object v0

    .line 310
    :cond_7
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    move-result v5

    .line 314
    if-eqz v5, :cond_8

    .line 316
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    move-result-object v5

    .line 320
    move-object v9, v5

    .line 321
    check-cast v9, Ljava/lang/String;

    .line 323
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    invoke-static {v9}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 329
    move-result v11

    .line 330
    if-nez v11, :cond_7

    .line 332
    const-string v11, "unknown"

    .line 334
    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 337
    move-result v9

    .line 338
    if-nez v9, :cond_7

    .line 340
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    goto :goto_7

    .line 344
    :cond_8
    const/16 v20, 0x0

    .line 346
    const/16 v21, 0x3e

    .line 348
    const-string v17, " "

    .line 350
    const/16 v18, 0x0

    .line 352
    const/16 v19, 0x0

    .line 354
    move-object/from16 v16, v1

    .line 356
    invoke-static/range {v16 .. v21}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 359
    move-result-object v0

    .line 360
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 363
    move-result v1

    .line 364
    if-eqz v1, :cond_a

    .line 366
    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 368
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    goto :goto_8

    .line 372
    :cond_9
    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 374
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    :cond_a
    :goto_8
    new-instance v1, Lw08;

    .line 379
    const-string v5, "Chipset"

    .line 381
    invoke-direct {v1, v5, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 384
    invoke-virtual {v12, v1}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 387
    sget-object v0, Lxra;->a:Lxra;

    .line 389
    const-string v1, "Sistema"

    .line 391
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 394
    move-result-object v1

    .line 395
    sget-object v5, Lsh5;->a:Lsh5;

    .line 397
    sget-object v9, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 399
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 401
    move-object/from16 v16, v4

    .line 403
    const-string v4, "Android "

    .line 405
    move-object/from16 v44, v14

    .line 407
    const-string v14, " (API "

    .line 409
    invoke-static {v11, v4, v9, v14, v3}, Lu51;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 412
    move-result-object v3

    .line 413
    new-instance v4, Lw08;

    .line 415
    invoke-direct {v4, v1, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 418
    invoke-virtual {v12, v4}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 421
    const-string v1, "Arquitetura"

    .line 423
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 426
    move-result-object v1

    .line 427
    sget-object v3, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 429
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    invoke-static {v3}, Lka0;->r0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    move-result-object v3

    .line 436
    check-cast v3, Ljava/lang/String;

    .line 438
    if-nez v3, :cond_b

    .line 440
    const-string v3, "desconhecida"

    .line 442
    :cond_b
    new-instance v4, Lw08;

    .line 444
    invoke-direct {v4, v1, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 447
    invoke-virtual {v12, v4}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 450
    sget-object v1, Lsh5;->b:Ljava/lang/String;

    .line 452
    if-eqz v1, :cond_c

    .line 454
    const-string v3, "Motor gr\u00e1fico"

    .line 456
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 459
    move-result-object v3

    .line 460
    new-instance v4, Lw08;

    .line 462
    invoke-direct {v4, v3, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 465
    invoke-virtual {v12, v4}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 468
    :cond_c
    const-string v1, "Mem\u00f3ria"

    .line 470
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 473
    move-result-object v1

    .line 474
    const-string v3, "activity"

    .line 476
    invoke-virtual {v13, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 479
    move-result-object v3

    .line 480
    instance-of v4, v3, Landroid/app/ActivityManager;

    .line 482
    if-eqz v4, :cond_d

    .line 484
    check-cast v3, Landroid/app/ActivityManager;

    .line 486
    goto :goto_9

    .line 487
    :cond_d
    const/4 v3, 0x0

    .line 488
    :goto_9
    const-string v4, " livres de "

    .line 490
    if-nez v3, :cond_e

    .line 492
    move-object v3, v13

    .line 493
    move-object/from16 v9, v16

    .line 495
    goto :goto_a

    .line 496
    :cond_e
    new-instance v9, Landroid/app/ActivityManager$MemoryInfo;

    .line 498
    invoke-direct {v9}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 501
    invoke-virtual {v3, v9}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 504
    move-object v3, v13

    .line 505
    iget-wide v13, v9, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 507
    invoke-static {v13, v14}, Lsh5;->a(J)Ljava/lang/String;

    .line 510
    move-result-object v11

    .line 511
    iget-wide v13, v9, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 513
    invoke-static {v13, v14}, Lsh5;->a(J)Ljava/lang/String;

    .line 516
    move-result-object v9

    .line 517
    invoke-static {v11, v4, v9}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 520
    move-result-object v9

    .line 521
    :goto_a
    new-instance v11, Lw08;

    .line 523
    invoke-direct {v11, v1, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 526
    invoke-virtual {v12, v11}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 529
    const-string v1, "Armazenamento"

    .line 531
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 534
    move-result-object v1

    .line 535
    :try_start_2
    new-instance v0, Landroid/os/StatFs;

    .line 537
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 540
    move-result-object v9

    .line 541
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 544
    move-result-object v9

    .line 545
    invoke-direct {v0, v9}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 548
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockCountLong()J

    .line 551
    move-result-wide v13

    .line 552
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 555
    move-result-wide v17

    .line 556
    mul-long v13, v13, v17

    .line 558
    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    .line 561
    move-result-wide v17

    .line 562
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 565
    move-result-wide v19

    .line 566
    mul-long v17, v17, v19

    .line 568
    invoke-static/range {v17 .. v18}, Lsh5;->a(J)Ljava/lang/String;

    .line 571
    move-result-object v0

    .line 572
    invoke-static {v13, v14}, Lsh5;->a(J)Ljava/lang/String;

    .line 575
    move-result-object v9

    .line 576
    new-instance v11, Ljava/lang/StringBuilder;

    .line 578
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 581
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 593
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 594
    goto :goto_b

    .line 595
    :catchall_2
    move-exception v0

    .line 596
    new-instance v4, Lj99;

    .line 598
    invoke-direct {v4, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 601
    move-object v0, v4

    .line 602
    :goto_b
    nop

    .line 603
    instance-of v4, v0, Lj99;

    .line 605
    if-eqz v4, :cond_f

    .line 607
    move-object/from16 v4, v16

    .line 609
    goto :goto_c

    .line 610
    :cond_f
    move-object v4, v0

    .line 611
    :goto_c
    check-cast v4, Ljava/lang/String;

    .line 613
    new-instance v0, Lw08;

    .line 615
    invoke-direct {v0, v1, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 618
    invoke-virtual {v12, v0}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 621
    sget-object v0, Lxra;->a:Lxra;

    .line 623
    const-string v1, "Codificador"

    .line 625
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 628
    move-result-object v1

    .line 629
    const/4 v4, 0x1

    .line 630
    invoke-virtual {v5, v4}, Lsh5;->b(Z)Ljava/lang/String;

    .line 633
    move-result-object v9

    .line 634
    new-instance v4, Lw08;

    .line 636
    invoke-direct {v4, v1, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 639
    invoke-virtual {v12, v4}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 642
    const-string v1, "Decodificador"

    .line 644
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 647
    move-result-object v1

    .line 648
    const/4 v11, 0x0

    .line 649
    invoke-virtual {v5, v11}, Lsh5;->b(Z)Ljava/lang/String;

    .line 652
    move-result-object v4

    .line 653
    new-instance v5, Lw08;

    .line 655
    invoke-direct {v5, v1, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 658
    invoke-virtual {v12, v5}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 661
    const-string v1, "Idiomas"

    .line 663
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 666
    move-result-object v0

    .line 667
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 670
    move-result-object v1

    .line 671
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 674
    move-result-object v1

    .line 675
    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 678
    move-result-object v1

    .line 679
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    invoke-virtual {v1}, Landroid/os/LocaleList;->size()I

    .line 685
    move-result v4

    .line 686
    invoke-static {v11, v4}, Ldm8;->e0(II)Lyj5;

    .line 689
    move-result-object v16

    .line 690
    new-instance v4, Lhh4;

    .line 692
    const/16 v5, 0x11

    .line 694
    invoke-direct {v4, v1, v5}, Lhh4;-><init>(Ljava/lang/Object;I)V

    .line 697
    const/16 v21, 0x1e

    .line 699
    const-string v17, ", "

    .line 701
    const/16 v18, 0x0

    .line 703
    const/16 v19, 0x0

    .line 705
    move-object/from16 v20, v4

    .line 707
    invoke-static/range {v16 .. v21}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 710
    move-result-object v1

    .line 711
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 714
    move-result v4

    .line 715
    if-eqz v4, :cond_10

    .line 717
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 720
    move-result-object v1

    .line 721
    invoke-virtual {v1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 724
    move-result-object v1

    .line 725
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    :cond_10
    new-instance v4, Lw08;

    .line 730
    invoke-direct {v4, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 733
    invoke-virtual {v12, v4}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 736
    invoke-static {v12}, Lbi1;->u(Lqj6;)Lqj6;

    .line 739
    move-result-object v0

    .line 740
    invoke-virtual {v10, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 743
    goto :goto_d

    .line 744
    :cond_11
    move-object/from16 v42, v4

    .line 746
    move-object/from16 v43, v5

    .line 748
    move-object/from16 v26, v9

    .line 750
    move-object v3, v13

    .line 751
    move-object/from16 v44, v14

    .line 753
    :goto_d
    check-cast v0, Ljava/util/List;

    .line 755
    const/high16 v1, 0x3f800000    # 1.0f

    .line 757
    invoke-static {v8, v1}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 760
    move-result-object v4

    .line 761
    invoke-static {v10}, Lsua;->R(Lbp1;)Lzj9;

    .line 764
    move-result-object v5

    .line 765
    const/16 v9, 0xe

    .line 767
    invoke-static {v4, v5, v9}, Lsua;->Z(Lvz6;Lzj9;I)Lvz6;

    .line 770
    move-result-object v16

    .line 771
    const/high16 v20, 0x41c00000    # 24.0f

    .line 773
    const/16 v21, 0x7

    .line 775
    const/16 v17, 0x0

    .line 777
    const/16 v18, 0x0

    .line 779
    const/16 v19, 0x0

    .line 781
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 784
    move-result-object v4

    .line 785
    sget-object v5, Lr90;->c:Ll90;

    .line 787
    sget-object v14, Lse;->w:Lgt0;

    .line 789
    const/4 v11, 0x0

    .line 790
    invoke-static {v5, v14, v10, v11}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 793
    move-result-object v9

    .line 794
    iget-wide v11, v10, Lvu4;->T:J

    .line 796
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 799
    move-result v11

    .line 800
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 803
    move-result-object v12

    .line 804
    invoke-static {v10, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 807
    move-result-object v4

    .line 808
    sget-object v13, Lto1;->d:Lse;

    .line 810
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 813
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 816
    iget-boolean v13, v10, Lvu4;->S:Z

    .line 818
    if-eqz v13, :cond_12

    .line 820
    invoke-virtual {v10, v15}, Lvu4;->l(Lhs4;)V

    .line 823
    goto :goto_e

    .line 824
    :cond_12
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 827
    :goto_e
    invoke-static {v10, v7, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 830
    invoke-static {v10, v6, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 833
    move-object/from16 v9, v43

    .line 835
    invoke-static {v11, v10, v9, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 838
    move-object/from16 v11, v42

    .line 840
    invoke-static {v10, v11, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 843
    const/high16 v4, 0x41800000    # 16.0f

    .line 845
    const/4 v12, 0x0

    .line 846
    const/4 v13, 0x2

    .line 847
    invoke-static {v8, v4, v12, v13}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 850
    move-result-object v1

    .line 851
    const/4 v13, 0x0

    .line 852
    invoke-static {v5, v14, v10, v13}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 855
    move-result-object v4

    .line 856
    move-object/from16 v45, v14

    .line 858
    iget-wide v13, v10, Lvu4;->T:J

    .line 860
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 863
    move-result v13

    .line 864
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 867
    move-result-object v14

    .line 868
    invoke-static {v10, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 871
    move-result-object v1

    .line 872
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 875
    iget-boolean v12, v10, Lvu4;->S:Z

    .line 877
    if-eqz v12, :cond_13

    .line 879
    invoke-virtual {v10, v15}, Lvu4;->l(Lhs4;)V

    .line 882
    goto :goto_f

    .line 883
    :cond_13
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 886
    :goto_f
    invoke-static {v10, v7, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 889
    invoke-static {v10, v6, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 892
    invoke-static {v13, v10, v9, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 895
    invoke-static {v10, v11, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 898
    sget-object v1, Lxra;->a:Lxra;

    .line 900
    const-string v4, "Sobre o app"

    .line 902
    invoke-virtual {v1, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 905
    move-result-object v4

    .line 906
    const-string v12, "Vers\u00e3o, aparelho e o que ele aguenta."

    .line 908
    invoke-virtual {v1, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 911
    move-result-object v12

    .line 912
    shl-int/lit8 v13, v41, 0x3

    .line 914
    and-int/lit16 v13, v13, 0x380

    .line 916
    invoke-static {v4, v12, v2, v10, v13}, Lxt7;->a(Ljava/lang/String;Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 919
    const/4 v4, 0x1

    .line 920
    invoke-virtual {v10, v4}, Lvu4;->r(Z)V

    .line 923
    const/high16 v4, 0x3f800000    # 1.0f

    .line 925
    invoke-static {v8, v4}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 928
    move-result-object v16

    .line 929
    const/16 v20, 0x0

    .line 931
    const/16 v21, 0xd

    .line 933
    const/16 v17, 0x0

    .line 935
    const/high16 v18, 0x41000000    # 8.0f

    .line 937
    const/16 v19, 0x0

    .line 939
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 942
    move-result-object v4

    .line 943
    sget-wide v12, Lzd7;->b:J

    .line 945
    sget-object v14, Lnj5;->O:Lf65;

    .line 947
    invoke-static {v4, v12, v13, v14}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 950
    move-result-object v4

    .line 951
    const/high16 v12, 0x42080000    # 34.0f

    .line 953
    const/4 v13, 0x0

    .line 954
    const/4 v14, 0x1

    .line 955
    invoke-static {v4, v13, v12, v14}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 958
    move-result-object v4

    .line 959
    const/16 v12, 0x30

    .line 961
    move-object/from16 v14, v44

    .line 963
    invoke-static {v5, v14, v10, v12}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 966
    move-result-object v5

    .line 967
    iget-wide v13, v10, Lvu4;->T:J

    .line 969
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 972
    move-result v12

    .line 973
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 976
    move-result-object v13

    .line 977
    invoke-static {v10, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 980
    move-result-object v4

    .line 981
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 984
    iget-boolean v14, v10, Lvu4;->S:Z

    .line 986
    if-eqz v14, :cond_14

    .line 988
    invoke-virtual {v10, v15}, Lvu4;->l(Lhs4;)V

    .line 991
    goto :goto_10

    .line 992
    :cond_14
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 995
    :goto_10
    invoke-static {v10, v7, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 998
    invoke-static {v10, v6, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1001
    invoke-static {v12, v10, v9, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1004
    invoke-static {v10, v11, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1007
    const/high16 v4, 0x42a80000    # 84.0f

    .line 1009
    invoke-static {v8, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1012
    move-result-object v16

    .line 1013
    const/16 v20, 0x6

    .line 1015
    const/16 v21, 0x6

    .line 1017
    const/16 v17, 0x0

    .line 1019
    const/16 v18, 0x0

    .line 1021
    move-object/from16 v19, v10

    .line 1023
    invoke-static/range {v16 .. v21}, Lcv1;->F(Lvz6;ZLiz0;Lbp1;II)V

    .line 1026
    move-object/from16 v4, v19

    .line 1028
    const-string v5, "Nova Editor"

    .line 1030
    invoke-virtual {v1, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1033
    move-result-object v16

    .line 1034
    sget-object v5, Lkva;->a:Lzz9;

    .line 1036
    invoke-virtual {v4, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1039
    move-result-object v10

    .line 1040
    check-cast v10, Liva;

    .line 1042
    iget-object v14, v10, Liva;->f:Lkia;

    .line 1044
    const/4 v10, 0x1

    .line 1045
    sget-object v23, Lbn4;->p:Lbn4;

    .line 1047
    sget-object v12, Lpj1;->a:Lzz9;

    .line 1049
    invoke-virtual {v4, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1052
    move-result-object v13

    .line 1053
    check-cast v13, Lnj1;

    .line 1055
    move-object/from16 v17, v9

    .line 1057
    iget-wide v9, v13, Lnj1;->q:J

    .line 1059
    move-object v13, v12

    .line 1060
    const/4 v12, 0x0

    .line 1061
    move-object/from16 v19, v13

    .line 1063
    const/16 v13, 0xd

    .line 1065
    move-wide/from16 v20, v9

    .line 1067
    const/4 v9, 0x0

    .line 1068
    const/high16 v10, 0x41600000    # 14.0f

    .line 1070
    move-object/from16 v28, v11

    .line 1072
    const/4 v11, 0x0

    .line 1073
    move-object/from16 v36, v14

    .line 1075
    move-object/from16 v47, v17

    .line 1077
    move-object/from16 v14, v19

    .line 1079
    move-object/from16 v46, v28

    .line 1081
    const/4 v2, 0x4

    .line 1082
    move-object/from16 v19, v4

    .line 1084
    move-object v4, v3

    .line 1085
    move-object/from16 v3, v26

    .line 1087
    invoke-static/range {v8 .. v13}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1090
    move-result-object v17

    .line 1091
    const/16 v39, 0x0

    .line 1093
    const v40, 0x1ffb8

    .line 1096
    move-object/from16 v37, v19

    .line 1098
    move-wide/from16 v18, v20

    .line 1100
    const-wide/16 v20, 0x0

    .line 1102
    const/16 v22, 0x0

    .line 1104
    const/16 v24, 0x0

    .line 1106
    const-wide/16 v25, 0x0

    .line 1108
    const/16 v27, 0x0

    .line 1110
    const/16 v28, 0x0

    .line 1112
    const-wide/16 v29, 0x0

    .line 1114
    const/16 v31, 0x0

    .line 1116
    const/16 v32, 0x0

    .line 1118
    const/16 v33, 0x0

    .line 1120
    const/16 v34, 0x0

    .line 1122
    const/16 v35, 0x0

    .line 1124
    const v38, 0x180030

    .line 1127
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1130
    move-object/from16 v9, v37

    .line 1132
    const-string v11, "Crie. Anime. Sem limites."

    .line 1134
    invoke-virtual {v1, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1137
    move-result-object v16

    .line 1138
    invoke-virtual {v9, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1141
    move-result-object v1

    .line 1142
    check-cast v1, Liva;

    .line 1144
    iget-object v1, v1, Liva;->n:Lkia;

    .line 1146
    invoke-virtual {v9, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1149
    move-result-object v11

    .line 1150
    check-cast v11, Lnj1;

    .line 1152
    iget-wide v11, v11, Lnj1;->s:J

    .line 1154
    move-wide/from16 v18, v11

    .line 1156
    const/4 v12, 0x0

    .line 1157
    const/4 v9, 0x0

    .line 1158
    move v11, v10

    .line 1159
    const/high16 v10, 0x40000000    # 2.0f

    .line 1161
    move v14, v11

    .line 1162
    const/4 v11, 0x0

    .line 1163
    invoke-static/range {v8 .. v13}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1166
    move-result-object v17

    .line 1167
    const v40, 0x1fff8

    .line 1170
    const/16 v23, 0x0

    .line 1172
    const/16 v38, 0x30

    .line 1174
    move-object/from16 v36, v1

    .line 1176
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1179
    move-object/from16 v1, v37

    .line 1181
    invoke-virtual {v1, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1184
    move-result-object v5

    .line 1185
    check-cast v5, Liva;

    .line 1187
    iget-object v5, v5, Liva;->m:Lkia;

    .line 1189
    sget-object v9, Ljk2;->a:Lgq1;

    .line 1191
    invoke-virtual {v1, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1194
    move-result-object v9

    .line 1195
    check-cast v9, Lq20;

    .line 1197
    iget-object v9, v9, Lq20;->c:Lt62;

    .line 1199
    iget-object v9, v9, Lt62;->i:Ljava/lang/String;

    .line 1201
    invoke-static {v9}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 1204
    move-result-object v9

    .line 1205
    if-eqz v9, :cond_15

    .line 1207
    iget-wide v9, v9, Lhi1;->a:J

    .line 1209
    :goto_11
    move-wide/from16 v18, v9

    .line 1211
    goto :goto_12

    .line 1212
    :cond_15
    sget-wide v9, Lzd7;->k:J

    .line 1214
    goto :goto_11

    .line 1215
    :goto_12
    sget-object v27, Lgfa;->c:Lgfa;

    .line 1217
    const/4 v12, 0x0

    .line 1218
    const/16 v13, 0xd

    .line 1220
    const/4 v9, 0x0

    .line 1221
    const/high16 v10, 0x41900000    # 18.0f

    .line 1223
    const/4 v11, 0x0

    .line 1224
    invoke-static/range {v8 .. v13}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1227
    move-result-object v9

    .line 1228
    invoke-virtual {v1, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1231
    move-result v10

    .line 1232
    and-int/lit8 v11, v41, 0xe

    .line 1234
    if-eq v11, v2, :cond_18

    .line 1236
    and-int/lit8 v12, v41, 0x8

    .line 1238
    if-eqz v12, :cond_16

    .line 1240
    move-object/from16 v12, p0

    .line 1242
    invoke-virtual {v1, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1245
    move-result v13

    .line 1246
    if-eqz v13, :cond_17

    .line 1248
    goto :goto_13

    .line 1249
    :cond_16
    move-object/from16 v12, p0

    .line 1251
    :cond_17
    const/4 v13, 0x0

    .line 1252
    goto :goto_14

    .line 1253
    :cond_18
    move-object/from16 v12, p0

    .line 1255
    :goto_13
    const/4 v13, 0x1

    .line 1256
    :goto_14
    or-int/2addr v10, v13

    .line 1257
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1260
    move-result-object v13

    .line 1261
    if-nez v10, :cond_19

    .line 1263
    if-ne v13, v3, :cond_1a

    .line 1265
    :cond_19
    new-instance v13, Lj3;

    .line 1267
    invoke-direct {v13, v4, v12, v2}, Lj3;-><init>(Landroid/content/Context;LNextGentXSargent/dex13;I)V

    .line 1270
    invoke-virtual {v1, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1273
    :cond_1a
    check-cast v13, Lhs4;

    .line 1275
    const/16 v10, 0xf

    .line 1277
    const/4 v2, 0x0

    .line 1278
    const/4 v14, 0x0

    .line 1279
    invoke-static {v9, v14, v2, v13, v10}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1282
    move-result-object v17

    .line 1283
    const/16 v39, 0x0

    .line 1285
    const v40, 0x1fdf8

    .line 1288
    const-string/jumbo v16, "www.novavisionhub.com"

    .line 1291
    const-wide/16 v20, 0x0

    .line 1293
    const/16 v22, 0x0

    .line 1295
    const/16 v23, 0x0

    .line 1297
    const/16 v24, 0x0

    .line 1299
    const-wide/16 v25, 0x0

    .line 1301
    const/16 v28, 0x0

    .line 1303
    const-wide/16 v29, 0x0

    .line 1305
    const/16 v31, 0x0

    .line 1307
    const/16 v32, 0x0

    .line 1309
    const/16 v33, 0x0

    .line 1311
    const/16 v34, 0x0

    .line 1313
    const/16 v35, 0x0

    .line 1315
    const v38, 0x30000006

    .line 1318
    move-object/from16 v37, v1

    .line 1320
    move-object/from16 v36, v5

    .line 1322
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1325
    const/4 v10, 0x1

    .line 1326
    invoke-virtual {v1, v10}, Lvu4;->r(Z)V

    .line 1329
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1331
    invoke-static {v8, v2}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1334
    move-result-object v5

    .line 1335
    const/high16 v2, 0x41800000    # 16.0f

    .line 1337
    const/4 v9, 0x0

    .line 1338
    const/4 v13, 0x2

    .line 1339
    invoke-static {v5, v2, v9, v13}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 1342
    move-result-object v16

    .line 1343
    const/16 v20, 0x0

    .line 1345
    const/16 v21, 0xd

    .line 1347
    const/16 v17, 0x0

    .line 1349
    const/high16 v18, 0x41b00000    # 22.0f

    .line 1351
    const/16 v19, 0x0

    .line 1353
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1356
    move-result-object v2

    .line 1357
    new-instance v5, Lo90;

    .line 1359
    new-instance v9, Lo8;

    .line 1361
    invoke-direct {v9, v13}, Lo8;-><init>(I)V

    .line 1364
    const/4 v10, 0x1

    .line 1365
    const/high16 v13, 0x41600000    # 14.0f

    .line 1367
    invoke-direct {v5, v13, v10, v9}, Lo90;-><init>(FZLp90;)V

    .line 1370
    const/4 v9, 0x6

    .line 1371
    move-object/from16 v10, v45

    .line 1373
    invoke-static {v5, v10, v1, v9}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 1376
    move-result-object v5

    .line 1377
    iget-wide v9, v1, Lvu4;->T:J

    .line 1379
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1382
    move-result v9

    .line 1383
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 1386
    move-result-object v10

    .line 1387
    invoke-static {v1, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1390
    move-result-object v2

    .line 1391
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 1394
    iget-boolean v13, v1, Lvu4;->S:Z

    .line 1396
    if-eqz v13, :cond_1b

    .line 1398
    invoke-virtual {v1, v15}, Lvu4;->l(Lhs4;)V

    .line 1401
    goto :goto_15

    .line 1402
    :cond_1b
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 1405
    :goto_15
    invoke-static {v1, v7, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1408
    invoke-static {v1, v6, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1411
    move-object/from16 v5, v47

    .line 1413
    invoke-static {v9, v1, v5, v1}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1416
    const v9, 0x43b74cf8

    .line 1419
    move-object/from16 v10, v46

    .line 1421
    invoke-static {v1, v2, v10, v9, v0}, Lu51;->r(Lvu4;Lvz6;Leo1;ILjava/util/List;)Ljava/util/Iterator;

    .line 1424
    move-result-object v0

    .line 1425
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1428
    move-result v2

    .line 1429
    if-eqz v2, :cond_1c

    .line 1431
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1434
    move-result-object v2

    .line 1435
    check-cast v2, Lw08;

    .line 1437
    iget-object v9, v2, Lw08;->f:Ljava/lang/Object;

    .line 1439
    check-cast v9, Ljava/lang/String;

    .line 1441
    iget-object v2, v2, Lw08;->i:Ljava/lang/Object;

    .line 1443
    check-cast v2, Ljava/lang/String;

    .line 1445
    invoke-static {v9, v2, v1, v14}, Lnw1;->g(Ljava/lang/String;Ljava/lang/String;Lbp1;I)V

    .line 1448
    goto :goto_16

    .line 1449
    :cond_1c
    invoke-virtual {v1, v14}, Lvu4;->r(Z)V

    .line 1452
    const/4 v2, 0x1

    .line 1453
    invoke-virtual {v1, v2}, Lvu4;->r(Z)V

    .line 1456
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1458
    invoke-static {v8, v2}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1461
    move-result-object v17

    .line 1462
    const/16 v21, 0x0

    .line 1464
    const/16 v22, 0xd

    .line 1466
    const/16 v18, 0x0

    .line 1468
    const/high16 v19, 0x41f00000    # 30.0f

    .line 1470
    const/16 v20, 0x0

    .line 1472
    invoke-static/range {v17 .. v22}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1475
    move-result-object v0

    .line 1476
    new-instance v2, Lo90;

    .line 1478
    new-instance v9, Lo8;

    .line 1480
    const/4 v13, 0x2

    .line 1481
    invoke-direct {v9, v13}, Lo8;-><init>(I)V

    .line 1484
    const/high16 v13, 0x41400000    # 12.0f

    .line 1486
    const/4 v14, 0x1

    .line 1487
    invoke-direct {v2, v13, v14, v9}, Lo90;-><init>(FZLp90;)V

    .line 1490
    const/16 v9, 0x36

    .line 1492
    move-object/from16 v14, v44

    .line 1494
    invoke-static {v2, v14, v1, v9}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 1497
    move-result-object v2

    .line 1498
    iget-wide v13, v1, Lvu4;->T:J

    .line 1500
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1503
    move-result v9

    .line 1504
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 1507
    move-result-object v13

    .line 1508
    invoke-static {v1, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1511
    move-result-object v0

    .line 1512
    sget-object v14, Lto1;->d:Lse;

    .line 1514
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1517
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 1520
    iget-boolean v14, v1, Lvu4;->S:Z

    .line 1522
    if-eqz v14, :cond_1d

    .line 1524
    invoke-virtual {v1, v15}, Lvu4;->l(Lhs4;)V

    .line 1527
    goto :goto_17

    .line 1528
    :cond_1d
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 1531
    :goto_17
    invoke-static {v1, v7, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1534
    invoke-static {v1, v6, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1537
    invoke-static {v9, v1, v5, v1}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1540
    invoke-static {v1, v10, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1543
    new-instance v0, Lo90;

    .line 1545
    new-instance v2, Lo8;

    .line 1547
    const/4 v13, 0x2

    .line 1548
    invoke-direct {v2, v13}, Lo8;-><init>(I)V

    .line 1551
    const/high16 v9, 0x41a00000    # 20.0f

    .line 1553
    const/4 v14, 0x1

    .line 1554
    invoke-direct {v0, v9, v14, v2}, Lo90;-><init>(FZLp90;)V

    .line 1557
    sget-object v2, Lse;->t:Lht0;

    .line 1559
    const/4 v13, 0x6

    .line 1560
    invoke-static {v0, v2, v1, v13}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1563
    move-result-object v0

    .line 1564
    iget-wide v13, v1, Lvu4;->T:J

    .line 1566
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1569
    move-result v2

    .line 1570
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 1573
    move-result-object v9

    .line 1574
    invoke-static {v1, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1577
    move-result-object v8

    .line 1578
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 1581
    iget-boolean v13, v1, Lvu4;->S:Z

    .line 1583
    if-eqz v13, :cond_1e

    .line 1585
    invoke-virtual {v1, v15}, Lvu4;->l(Lhs4;)V

    .line 1588
    goto :goto_18

    .line 1589
    :cond_1e
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 1592
    :goto_18
    invoke-static {v1, v7, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1595
    invoke-static {v1, v6, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1598
    invoke-static {v2, v1, v5, v1}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1601
    invoke-static {v1, v10, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1604
    sget-object v0, Lxra;->a:Lxra;

    .line 1606
    const-string v2, "Termos de uso"

    .line 1608
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1611
    move-result-object v2

    .line 1612
    invoke-virtual {v1, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1615
    move-result v5

    .line 1616
    const/4 v6, 0x4

    .line 1617
    if-eq v11, v6, :cond_20

    .line 1619
    and-int/lit8 v6, v41, 0x8

    .line 1621
    if-eqz v6, :cond_1f

    .line 1623
    invoke-virtual {v1, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1626
    move-result v6

    .line 1627
    if-eqz v6, :cond_1f

    .line 1629
    goto :goto_19

    .line 1630
    :cond_1f
    const/4 v6, 0x0

    .line 1631
    goto :goto_1a

    .line 1632
    :cond_20
    :goto_19
    const/4 v6, 0x1

    .line 1633
    :goto_1a
    or-int/2addr v5, v6

    .line 1634
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1637
    move-result-object v6

    .line 1638
    if-nez v5, :cond_21

    .line 1640
    if-ne v6, v3, :cond_22

    .line 1642
    :cond_21
    new-instance v6, Lj3;

    .line 1644
    const/4 v5, 0x5

    .line 1645
    invoke-direct {v6, v4, v12, v5}, Lj3;-><init>(Landroid/content/Context;LNextGentXSargent/dex13;I)V

    .line 1648
    invoke-virtual {v1, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1651
    :cond_22
    check-cast v6, Lhs4;

    .line 1653
    const/4 v13, 0x0

    .line 1654
    invoke-static {v2, v6, v1, v13}, Lnw1;->i(Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 1657
    const-string v2, "Pol\u00edtica de privacidade"

    .line 1659
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1662
    move-result-object v2

    .line 1663
    invoke-virtual {v1, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1666
    move-result v5

    .line 1667
    const/4 v6, 0x4

    .line 1668
    if-eq v11, v6, :cond_24

    .line 1670
    and-int/lit8 v6, v41, 0x8

    .line 1672
    if-eqz v6, :cond_23

    .line 1674
    invoke-virtual {v1, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1677
    move-result v6

    .line 1678
    if-eqz v6, :cond_23

    .line 1680
    goto :goto_1b

    .line 1681
    :cond_23
    const/4 v6, 0x0

    .line 1682
    goto :goto_1c

    .line 1683
    :cond_24
    :goto_1b
    const/4 v6, 0x1

    .line 1684
    :goto_1c
    or-int/2addr v5, v6

    .line 1685
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1688
    move-result-object v6

    .line 1689
    if-nez v5, :cond_25

    .line 1691
    if-ne v6, v3, :cond_26

    .line 1693
    :cond_25
    new-instance v6, Lj3;

    .line 1695
    const/4 v13, 0x6

    .line 1696
    invoke-direct {v6, v4, v12, v13}, Lj3;-><init>(Landroid/content/Context;LNextGentXSargent/dex13;I)V

    .line 1699
    invoke-virtual {v1, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1702
    :cond_26
    check-cast v6, Lhs4;

    .line 1704
    const/4 v11, 0x0

    .line 1705
    invoke-static {v2, v6, v1, v11}, Lnw1;->i(Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 1708
    const/4 v14, 0x1

    .line 1709
    invoke-virtual {v1, v14}, Lvu4;->r(Z)V

    .line 1712
    const-string v2, "Motor de render pr\u00f3prio em OpenGL ES 3.0."

    .line 1714
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1717
    move-result-object v16

    .line 1718
    sget-object v0, Lkva;->a:Lzz9;

    .line 1720
    invoke-virtual {v1, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1723
    move-result-object v0

    .line 1724
    check-cast v0, Liva;

    .line 1726
    iget-object v0, v0, Liva;->o:Lkia;

    .line 1728
    sget-object v2, Lpj1;->a:Lzz9;

    .line 1730
    invoke-virtual {v1, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1733
    move-result-object v2

    .line 1734
    check-cast v2, Lnj1;

    .line 1736
    iget-wide v2, v2, Lnj1;->s:J

    .line 1738
    const v4, 0x3f333333    # 0.7f

    .line 1741
    invoke-static {v2, v3, v4}, Lhi1;->c(JF)J

    .line 1744
    move-result-wide v18

    .line 1745
    new-instance v2, Laea;

    .line 1747
    const/4 v3, 0x3

    .line 1748
    invoke-direct {v2, v3}, Laea;-><init>(I)V

    .line 1751
    const/16 v39, 0x0

    .line 1753
    const v40, 0x1fbfa

    .line 1756
    const/16 v17, 0x0

    .line 1758
    const-wide/16 v20, 0x0

    .line 1760
    const/16 v22, 0x0

    .line 1762
    const/16 v23, 0x0

    .line 1764
    const/16 v24, 0x0

    .line 1766
    const-wide/16 v25, 0x0

    .line 1768
    const/16 v27, 0x0

    .line 1770
    const-wide/16 v29, 0x0

    .line 1772
    const/16 v31, 0x0

    .line 1774
    const/16 v32, 0x0

    .line 1776
    const/16 v33, 0x0

    .line 1778
    const/16 v34, 0x0

    .line 1780
    const/16 v35, 0x0

    .line 1782
    const/16 v38, 0x0

    .line 1784
    move-object/from16 v36, v0

    .line 1786
    move-object/from16 v37, v1

    .line 1788
    move-object/from16 v28, v2

    .line 1790
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1793
    const/4 v14, 0x1

    .line 1794
    invoke-virtual {v1, v14}, Lvu4;->r(Z)V

    .line 1797
    invoke-virtual {v1, v14}, Lvu4;->r(Z)V

    .line 1800
    goto :goto_1d

    .line 1801
    :cond_27
    move-object v12, v1

    .line 1802
    move-object v1, v10

    .line 1803
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 1806
    :goto_1d
    invoke-virtual {v1}, Lvu4;->v()Lg29;

    .line 1809
    move-result-object v0

    .line 1810
    if-eqz v0, :cond_28

    .line 1812
    new-instance v1, Lfn;

    .line 1814
    const/16 v2, 0x14

    .line 1816
    move-object/from16 v3, p1

    .line 1818
    move/from16 v4, p3

    .line 1820
    invoke-direct {v1, v12, v3, v4, v2}, Lfn;-><init>(LNextGentXSargent/dex13;Lhs4;II)V

    .line 1823
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 1825
    :cond_28
    return-void
.end method

.method public static final l(LNextGentXSargent/dex13;Lbp1;I)V
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v2, Lse;->P:Leo1;

    .line 5
    sget-object v3, Lse;->S:Leo1;

    .line 7
    sget-object v4, Lse;->Q:Leo1;

    .line 9
    sget-object v5, Lse;->R:Leo1;

    .line 11
    sget-object v6, Lse;->w:Lgt0;

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    move-object/from16 v13, p1

    .line 18
    check-cast v13, Lvu4;

    .line 20
    const v7, -0x50b4146a

    .line 23
    invoke-virtual {v13, v7}, Lvu4;->h0(I)Lvu4;

    .line 26
    invoke-virtual {v13, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 29
    move-result v7

    .line 30
    const/4 v9, 0x2

    .line 31
    if-eqz v7, :cond_0

    .line 33
    const/4 v7, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v7, v9

    .line 36
    :goto_0
    or-int v32, p2, v7

    .line 38
    and-int/lit8 v7, v32, 0x3

    .line 40
    const/4 v11, 0x0

    .line 41
    if-eq v7, v9, :cond_1

    .line 43
    const/4 v7, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v7, v11

    .line 46
    :goto_1
    and-int/lit8 v9, v32, 0x1

    .line 48
    invoke-virtual {v13, v9, v7}, Lvu4;->W(IZ)Z

    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_16

    .line 54
    new-array v7, v11, [Ljava/lang/Object;

    .line 56
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 59
    move-result-object v9

    .line 60
    sget-object v12, Lzo1;->a:Ln90;

    .line 62
    if-ne v9, v12, :cond_2

    .line 64
    new-instance v9, Lho4;

    .line 66
    const/16 v14, 0xd

    .line 68
    invoke-direct {v9, v14}, Lho4;-><init>(I)V

    .line 71
    invoke-virtual {v13, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 74
    :cond_2
    check-cast v9, Lhs4;

    .line 76
    const/16 v14, 0x30

    .line 78
    invoke-static {v7, v9, v13, v14}, Lcm8;->T([Ljava/lang/Object;Lhs4;Lbp1;I)Ljava/lang/Object;

    .line 81
    move-result-object v7

    .line 82
    check-cast v7, Ly67;

    .line 84
    sget-object v9, Lxra;->a:Lxra;

    .line 86
    const-string v15, "Meus bot\u00f5es"

    .line 88
    invoke-virtual {v9, v15}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    move-result-object v15

    .line 92
    sget-object v11, Lkva;->a:Lzz9;

    .line 94
    invoke-virtual {v13, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 97
    move-result-object v16

    .line 98
    move-object/from16 v8, v16

    .line 100
    check-cast v8, Liva;

    .line 102
    iget-object v8, v8, Liva;->m:Lkia;

    .line 104
    move-object/from16 v16, v11

    .line 106
    sget-object v11, Lpj1;->a:Lzz9;

    .line 108
    invoke-virtual {v13, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 111
    move-result-object v18

    .line 112
    move-object/from16 v10, v18

    .line 114
    check-cast v10, Lnj1;

    .line 116
    move-object/from16 v20, v15

    .line 118
    iget-wide v14, v10, Lnj1;->q:J

    .line 120
    const/16 v25, 0x0

    .line 122
    const/16 v26, 0xc

    .line 124
    sget-object v33, Lsz6;->a:Lsz6;

    .line 126
    const/high16 v34, 0x40800000    # 4.0f

    .line 128
    const/high16 v23, 0x41900000    # 18.0f

    .line 130
    const/16 v24, 0x0

    .line 132
    move-object/from16 v21, v33

    .line 134
    move/from16 v22, v34

    .line 136
    invoke-static/range {v21 .. v26}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 139
    move-result-object v10

    .line 140
    const/16 v30, 0x0

    .line 142
    const v31, 0x1fff8

    .line 145
    move-object/from16 v21, v11

    .line 147
    move-object/from16 v22, v12

    .line 149
    const-wide/16 v11, 0x0

    .line 151
    move-object/from16 v28, v13

    .line 153
    const/4 v13, 0x0

    .line 154
    move-object/from16 v27, v8

    .line 156
    move-object v8, v10

    .line 157
    move-wide/from16 v49, v14

    .line 159
    move-object v15, v9

    .line 160
    move-wide/from16 v9, v49

    .line 162
    const/4 v14, 0x0

    .line 163
    move-object/from16 v23, v15

    .line 165
    const/4 v15, 0x0

    .line 166
    move-object/from16 v24, v16

    .line 168
    const/16 v25, 0x4

    .line 170
    const-wide/16 v16, 0x0

    .line 172
    const/16 v26, 0x30

    .line 174
    const/16 v18, 0x0

    .line 176
    const/16 v29, 0x1

    .line 178
    const/16 v19, 0x0

    .line 180
    move-object/from16 v35, v7

    .line 182
    move-object/from16 v7, v20

    .line 184
    move-object/from16 v36, v21

    .line 186
    const-wide/16 v20, 0x0

    .line 188
    move-object/from16 v37, v22

    .line 190
    const/16 v22, 0x0

    .line 192
    move-object/from16 v38, v23

    .line 194
    const/16 v23, 0x0

    .line 196
    move-object/from16 v39, v24

    .line 198
    const/16 v24, 0x0

    .line 200
    move/from16 v40, v25

    .line 202
    const/16 v25, 0x0

    .line 204
    move/from16 v41, v26

    .line 206
    const/16 v26, 0x0

    .line 208
    move/from16 v42, v29

    .line 210
    const/16 v29, 0x30

    .line 212
    move-object/from16 v40, v2

    .line 214
    move-object/from16 v41, v3

    .line 216
    move-object/from16 v43, v35

    .line 218
    move-object/from16 v2, v36

    .line 220
    move-object/from16 v45, v37

    .line 222
    move-object/from16 v1, v38

    .line 224
    move-object/from16 v0, v39

    .line 226
    const/4 v3, 0x0

    .line 227
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 230
    move-object/from16 v13, v28

    .line 232
    const-string v7, "V\u00e1rios comandos em um bot\u00e3o s\u00f3, no fim da barra de baixo. Um toque roda todos, e um desfazer volta todos."

    .line 234
    invoke-virtual {v1, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    move-result-object v7

    .line 238
    invoke-virtual {v13, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Liva;

    .line 244
    iget-object v0, v0, Liva;->o:Lkia;

    .line 246
    invoke-virtual {v13, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 249
    move-result-object v1

    .line 250
    check-cast v1, Lnj1;

    .line 252
    iget-wide v9, v1, Lnj1;->s:J

    .line 254
    const/16 v37, 0x0

    .line 256
    const/16 v38, 0x8

    .line 258
    const/high16 v35, 0x40000000    # 2.0f

    .line 260
    move/from16 v36, v34

    .line 262
    invoke-static/range {v33 .. v38}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 265
    move-result-object v8

    .line 266
    move/from16 v1, v34

    .line 268
    const/4 v13, 0x0

    .line 269
    const/16 v29, 0x0

    .line 271
    move-object/from16 v27, v0

    .line 273
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 276
    move-object/from16 v13, v28

    .line 278
    invoke-virtual/range {p0 .. p0}, LNextGentXSargent/dex13;->d8()Ljava/util/List;

    .line 281
    move-result-object v0

    .line 282
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 285
    move-result v7

    .line 286
    if-nez v7, :cond_f

    .line 288
    const v7, 0x73f803d3

    .line 291
    invoke-virtual {v13, v7}, Lvu4;->f0(I)V

    .line 294
    const/16 v37, 0x0

    .line 296
    const/16 v38, 0xd

    .line 298
    const/16 v34, 0x0

    .line 300
    const/high16 v35, 0x41000000    # 8.0f

    .line 302
    const/16 v36, 0x0

    .line 304
    invoke-static/range {v33 .. v38}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 307
    move-result-object v7

    .line 308
    move-object/from16 v15, v33

    .line 310
    const/high16 v8, 0x3f800000    # 1.0f

    .line 312
    invoke-static {v7, v8}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 315
    move-result-object v7

    .line 316
    sget-object v9, Ljk2;->a:Lgq1;

    .line 318
    invoke-virtual {v13, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 321
    move-result-object v9

    .line 322
    check-cast v9, Lq20;

    .line 324
    iget-object v9, v9, Lq20;->e:Lxo4;

    .line 326
    iget-object v10, v9, Lxo4;->e:Lg34;

    .line 328
    iget v9, v9, Lxo4;->a:F

    .line 330
    const/high16 v11, 0x42200000    # 40.0f

    .line 332
    const/4 v12, 0x0

    .line 333
    invoke-static {v9, v12, v11, v10, v7}, Lvl7;->h(FFFLg34;Lvz6;)Lvz6;

    .line 336
    move-result-object v7

    .line 337
    invoke-virtual {v13, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 340
    move-result-object v2

    .line 341
    check-cast v2, Lnj1;

    .line 343
    iget-wide v9, v2, Lnj1;->p:J

    .line 345
    sget-object v2, Lnj5;->O:Lf65;

    .line 347
    invoke-static {v7, v9, v10, v2}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 350
    move-result-object v2

    .line 351
    const/4 v7, 0x1

    .line 352
    invoke-static {v2, v12, v1, v7}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 355
    move-result-object v2

    .line 356
    sget-object v7, Lr90;->c:Ll90;

    .line 358
    invoke-static {v7, v6, v13, v3}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 361
    move-result-object v9

    .line 362
    iget-wide v10, v13, Lvu4;->T:J

    .line 364
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 367
    move-result v10

    .line 368
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 371
    move-result-object v11

    .line 372
    invoke-static {v13, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 375
    move-result-object v2

    .line 376
    sget-object v12, Lto1;->d:Lse;

    .line 378
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 384
    iget-boolean v12, v13, Lvu4;->S:Z

    .line 386
    sget-object v14, Lx06;->Z:Lqs5;

    .line 388
    if-eqz v12, :cond_3

    .line 390
    invoke-virtual {v13, v14}, Lvu4;->l(Lhs4;)V

    .line 393
    goto :goto_2

    .line 394
    :cond_3
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 397
    :goto_2
    invoke-static {v13, v5, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 400
    invoke-static {v13, v4, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 403
    move-object/from16 v9, v41

    .line 405
    invoke-static {v10, v13, v9, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 408
    const v10, -0x4046cbf1

    .line 411
    move-object/from16 v11, v40

    .line 413
    invoke-static {v13, v2, v11, v10, v0}, Lu51;->r(Lvu4;Lvz6;Leo1;ILjava/util/List;)Ljava/util/Iterator;

    .line 416
    move-result-object v2

    .line 417
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 420
    move-result v10

    .line 421
    if-eqz v10, :cond_e

    .line 423
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 426
    move-result-object v10

    .line 427
    check-cast v10, Lkx0;

    .line 429
    invoke-static {v15, v8}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 432
    move-result-object v34

    .line 433
    const/16 v38, 0x0

    .line 435
    const/16 v39, 0xa

    .line 437
    const/high16 v35, 0x41400000    # 12.0f

    .line 439
    const/16 v36, 0x0

    .line 441
    move/from16 v37, v1

    .line 443
    invoke-static/range {v34 .. v39}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 446
    move-result-object v1

    .line 447
    move/from16 v34, v37

    .line 449
    sget-object v12, Lse;->u:Lht0;

    .line 451
    sget-object v8, Lr90;->a:Lk90;

    .line 453
    const/16 v3, 0x30

    .line 455
    invoke-static {v8, v12, v13, v3}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 458
    move-result-object v8

    .line 459
    move-object/from16 v33, v4

    .line 461
    iget-wide v3, v13, Lvu4;->T:J

    .line 463
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 466
    move-result v3

    .line 467
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 470
    move-result-object v4

    .line 471
    invoke-static {v13, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 474
    move-result-object v1

    .line 475
    sget-object v12, Lto1;->d:Lse;

    .line 477
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 483
    iget-boolean v12, v13, Lvu4;->S:Z

    .line 485
    if-eqz v12, :cond_4

    .line 487
    invoke-virtual {v13, v14}, Lvu4;->l(Lhs4;)V

    .line 490
    goto :goto_4

    .line 491
    :cond_4
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 494
    :goto_4
    invoke-static {v13, v5, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 497
    move-object/from16 v8, v33

    .line 499
    invoke-static {v13, v8, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 502
    invoke-static {v3, v13, v9, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 505
    invoke-static {v13, v11, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 508
    iget-object v1, v10, Lkx0;->c:Ljava/lang/String;

    .line 510
    invoke-static {v1}, Lds6;->r(Ljava/lang/String;)Lkd5;

    .line 513
    move-result-object v1

    .line 514
    sget-object v3, Lpj1;->a:Lzz9;

    .line 516
    invoke-virtual {v13, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 519
    move-result-object v4

    .line 520
    check-cast v4, Lnj1;

    .line 522
    move-object v12, v1

    .line 523
    move-object/from16 v33, v2

    .line 525
    iget-wide v1, v4, Lnj1;->q:J

    .line 527
    move-object/from16 v16, v9

    .line 529
    const/high16 v4, 0x41900000    # 18.0f

    .line 531
    invoke-static {v15, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 534
    move-result-object v9

    .line 535
    move-object/from16 v28, v13

    .line 537
    const/16 v13, 0x1b0

    .line 539
    move-object/from16 v17, v14

    .line 541
    const/4 v14, 0x0

    .line 542
    move-object/from16 v18, v8

    .line 544
    const/4 v8, 0x0

    .line 545
    move-object/from16 p1, v0

    .line 547
    move-object/from16 v47, v7

    .line 549
    move-object v7, v12

    .line 550
    move-object/from16 v21, v15

    .line 552
    move-object/from16 v46, v17

    .line 554
    move-object/from16 v4, v18

    .line 556
    move-object/from16 v12, v28

    .line 558
    const/high16 v0, 0x3f800000    # 1.0f

    .line 560
    move-object v15, v10

    .line 561
    move-wide/from16 v49, v1

    .line 563
    move-object v1, v11

    .line 564
    move-wide/from16 v10, v49

    .line 566
    move-object/from16 v2, v16

    .line 568
    invoke-static/range {v7 .. v14}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 571
    move-object v13, v12

    .line 572
    new-instance v7, Lm16;

    .line 574
    const/4 v8, 0x1

    .line 575
    invoke-direct {v7, v0, v8}, Lm16;-><init>(FZ)V

    .line 578
    const/4 v10, 0x0

    .line 579
    const/4 v12, 0x4

    .line 580
    const/high16 v8, 0x41200000    # 10.0f

    .line 582
    const/high16 v9, 0x40c00000    # 6.0f

    .line 584
    move v11, v9

    .line 585
    invoke-static/range {v7 .. v12}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 588
    move-result-object v7

    .line 589
    move-object/from16 v8, v47

    .line 591
    const/4 v9, 0x0

    .line 592
    invoke-static {v8, v6, v13, v9}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 595
    move-result-object v10

    .line 596
    iget-wide v11, v13, Lvu4;->T:J

    .line 598
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 601
    move-result v9

    .line 602
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 605
    move-result-object v11

    .line 606
    invoke-static {v13, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 609
    move-result-object v7

    .line 610
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 613
    iget-boolean v12, v13, Lvu4;->S:Z

    .line 615
    if-eqz v12, :cond_5

    .line 617
    move-object/from16 v12, v46

    .line 619
    invoke-virtual {v13, v12}, Lvu4;->l(Lhs4;)V

    .line 622
    goto :goto_5

    .line 623
    :cond_5
    move-object/from16 v12, v46

    .line 625
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 628
    :goto_5
    invoke-static {v13, v5, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 631
    invoke-static {v13, v4, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 634
    invoke-static {v9, v13, v2, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 637
    invoke-static {v13, v1, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 640
    iget-object v7, v15, Lkx0;->a:Ljava/lang/String;

    .line 642
    sget-object v9, Lkva;->a:Lzz9;

    .line 644
    invoke-virtual {v13, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 647
    move-result-object v10

    .line 648
    check-cast v10, Liva;

    .line 650
    iget-object v10, v10, Liva;->m:Lkia;

    .line 652
    invoke-virtual {v13, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 655
    move-result-object v11

    .line 656
    check-cast v11, Lnj1;

    .line 658
    move-object/from16 v40, v1

    .line 660
    iget-wide v0, v11, Lnj1;->q:J

    .line 662
    const/16 v30, 0x0

    .line 664
    const v31, 0x1fffa

    .line 667
    move-object/from16 v47, v8

    .line 669
    const/4 v8, 0x0

    .line 670
    move-object/from16 v46, v12

    .line 672
    const-wide/16 v11, 0x0

    .line 674
    move-object/from16 v28, v13

    .line 676
    const/4 v13, 0x0

    .line 677
    const/4 v14, 0x0

    .line 678
    move-object/from16 v16, v15

    .line 680
    const/4 v15, 0x0

    .line 681
    move-object/from16 v18, v16

    .line 683
    const-wide/16 v16, 0x0

    .line 685
    move-object/from16 v19, v18

    .line 687
    const/16 v18, 0x0

    .line 689
    move-object/from16 v20, v19

    .line 691
    const/16 v19, 0x0

    .line 693
    move-object/from16 v22, v20

    .line 695
    move-object/from16 v23, v21

    .line 697
    const-wide/16 v20, 0x0

    .line 699
    move-object/from16 v24, v22

    .line 701
    const/16 v22, 0x0

    .line 703
    move-object/from16 v25, v23

    .line 705
    const/16 v23, 0x0

    .line 707
    move-object/from16 v26, v24

    .line 709
    const/16 v24, 0x0

    .line 711
    move-object/from16 v27, v25

    .line 713
    const/16 v25, 0x0

    .line 715
    move-object/from16 v29, v26

    .line 717
    const/16 v26, 0x0

    .line 719
    move-object/from16 v36, v29

    .line 721
    const/16 v29, 0x0

    .line 723
    move-wide/from16 v49, v0

    .line 725
    move-object v1, v9

    .line 726
    move-object/from16 v0, v36

    .line 728
    move-object/from16 v36, v33

    .line 730
    move-object/from16 v33, v27

    .line 732
    move-object/from16 v27, v10

    .line 734
    move-wide/from16 v9, v49

    .line 736
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 739
    move-object/from16 v13, v28

    .line 741
    iget-object v7, v0, Lkx0;->b:Ljava/util/List;

    .line 743
    and-int/lit8 v14, v32, 0xe

    .line 745
    const/4 v15, 0x4

    .line 746
    move-object/from16 v8, p0

    .line 748
    if-eq v14, v15, :cond_7

    .line 750
    invoke-virtual {v13, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 753
    move-result v9

    .line 754
    if-eqz v9, :cond_6

    .line 756
    goto :goto_6

    .line 757
    :cond_6
    const/4 v10, 0x0

    .line 758
    goto :goto_7

    .line 759
    :cond_7
    :goto_6
    const/4 v10, 0x1

    .line 760
    :goto_7
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 763
    move-result-object v9

    .line 764
    if-nez v10, :cond_8

    .line 766
    move-object/from16 v10, v45

    .line 768
    if-ne v9, v10, :cond_9

    .line 770
    goto :goto_8

    .line 771
    :cond_8
    move-object/from16 v10, v45

    .line 773
    :goto_8
    new-instance v9, Lbs3;

    .line 775
    const/4 v11, 0x7

    .line 776
    invoke-direct {v9, v11, v8}, Lbs3;-><init>(ILNextGentXSargent/dex13;)V

    .line 779
    invoke-virtual {v13, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 782
    :cond_9
    move-object v11, v9

    .line 783
    check-cast v11, Lss4;

    .line 785
    const/16 v12, 0x1e

    .line 787
    const-string v8, " \u2192 "

    .line 789
    const/4 v9, 0x0

    .line 790
    move-object/from16 v45, v10

    .line 792
    const/4 v10, 0x0

    .line 793
    move-object/from16 v48, v45

    .line 795
    invoke-static/range {v7 .. v12}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 798
    move-result-object v7

    .line 799
    invoke-virtual {v13, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 802
    move-result-object v1

    .line 803
    check-cast v1, Liva;

    .line 805
    iget-object v1, v1, Liva;->o:Lkia;

    .line 807
    invoke-virtual {v13, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 810
    move-result-object v3

    .line 811
    check-cast v3, Lnj1;

    .line 813
    iget-wide v9, v3, Lnj1;->s:J

    .line 815
    const/16 v30, 0x0

    .line 817
    const v31, 0x1fffa

    .line 820
    const/4 v8, 0x0

    .line 821
    const-wide/16 v11, 0x0

    .line 823
    move-object/from16 v28, v13

    .line 825
    const/4 v13, 0x0

    .line 826
    move v3, v14

    .line 827
    const/4 v14, 0x0

    .line 828
    move/from16 v44, v15

    .line 830
    const/4 v15, 0x0

    .line 831
    const-wide/16 v16, 0x0

    .line 833
    const/16 v18, 0x0

    .line 835
    const/16 v19, 0x0

    .line 837
    const-wide/16 v20, 0x0

    .line 839
    const/16 v22, 0x0

    .line 841
    const/16 v23, 0x0

    .line 843
    const/16 v24, 0x0

    .line 845
    const/16 v25, 0x0

    .line 847
    const/16 v26, 0x0

    .line 849
    const/16 v29, 0x0

    .line 851
    move-object/from16 v27, v1

    .line 853
    move/from16 v1, v44

    .line 855
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 858
    move-object/from16 v13, v28

    .line 860
    const/4 v7, 0x1

    .line 861
    invoke-virtual {v13, v7}, Lvu4;->r(Z)V

    .line 864
    if-eq v3, v1, :cond_b

    .line 866
    move-object/from16 v3, p0

    .line 868
    invoke-virtual {v13, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 871
    move-result v7

    .line 872
    if-eqz v7, :cond_a

    .line 874
    goto :goto_a

    .line 875
    :cond_a
    const/4 v10, 0x0

    .line 876
    :goto_9
    move-object/from16 v7, p1

    .line 878
    goto :goto_b

    .line 879
    :cond_b
    move-object/from16 v3, p0

    .line 881
    :goto_a
    const/4 v10, 0x1

    .line 882
    goto :goto_9

    .line 883
    :goto_b
    invoke-virtual {v13, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 886
    move-result v8

    .line 887
    or-int/2addr v8, v10

    .line 888
    invoke-virtual {v13, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 891
    move-result v9

    .line 892
    or-int/2addr v8, v9

    .line 893
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 896
    move-result-object v9

    .line 897
    if-nez v8, :cond_c

    .line 899
    move-object/from16 v8, v48

    .line 901
    if-ne v9, v8, :cond_d

    .line 903
    goto :goto_c

    .line 904
    :cond_c
    move-object/from16 v8, v48

    .line 906
    :goto_c
    new-instance v9, Lib2;

    .line 908
    const/16 v10, 0x16

    .line 910
    invoke-direct {v9, v3, v7, v0, v10}, Lib2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 913
    invoke-virtual {v13, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 916
    :cond_d
    check-cast v9, Lhs4;

    .line 918
    new-instance v10, Ly3;

    .line 920
    const/16 v11, 0x19

    .line 922
    invoke-direct {v10, v0, v11}, Ly3;-><init>(Ljava/lang/Object;I)V

    .line 925
    const v0, -0x723e3e18

    .line 928
    invoke-static {v0, v10, v13}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 931
    move-result-object v12

    .line 932
    const/high16 v14, 0x180000

    .line 934
    const/16 v15, 0x3e

    .line 936
    move-object/from16 v45, v8

    .line 938
    const/4 v8, 0x0

    .line 939
    move-object v0, v7

    .line 940
    move-object v7, v9

    .line 941
    const/4 v9, 0x0

    .line 942
    const/4 v10, 0x0

    .line 943
    const/4 v11, 0x0

    .line 944
    move-object/from16 v1, v45

    .line 946
    invoke-static/range {v7 .. v15}, Lybb;->d(Lhs4;Lvz6;ZLwb5;Lur9;Lws4;Lbp1;II)V

    .line 949
    const/4 v7, 0x1

    .line 950
    invoke-virtual {v13, v7}, Lvu4;->r(Z)V

    .line 953
    move-object v9, v2

    .line 954
    move-object/from16 v15, v33

    .line 956
    move/from16 v1, v34

    .line 958
    move-object/from16 v2, v36

    .line 960
    move-object/from16 v11, v40

    .line 962
    move-object/from16 v14, v46

    .line 964
    move-object/from16 v7, v47

    .line 966
    const/4 v3, 0x0

    .line 967
    const/high16 v8, 0x3f800000    # 1.0f

    .line 969
    goto/16 :goto_3

    .line 971
    :cond_e
    move/from16 v34, v1

    .line 973
    move v9, v3

    .line 974
    move-object/from16 v33, v15

    .line 976
    move-object/from16 v1, v45

    .line 978
    const/4 v7, 0x1

    .line 979
    move-object/from16 v3, p0

    .line 981
    invoke-static {v13, v9, v7, v9}, Lu51;->v(Lvu4;ZZZ)V

    .line 984
    goto :goto_d

    .line 985
    :cond_f
    move/from16 v34, v1

    .line 987
    move v9, v3

    .line 988
    move-object/from16 v1, v45

    .line 990
    move-object/from16 v3, p0

    .line 992
    const v2, 0x740c8f0c

    .line 995
    invoke-virtual {v13, v2}, Lvu4;->f0(I)V

    .line 998
    invoke-virtual {v13, v9}, Lvu4;->r(Z)V

    .line 1001
    :goto_d
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1004
    move-result v0

    .line 1005
    const/16 v2, 0xc

    .line 1007
    if-ge v0, v2, :cond_12

    .line 1009
    const v0, 0x740d5430

    .line 1012
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 1015
    move-object/from16 v0, v43

    .line 1017
    invoke-virtual {v13, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1020
    move-result v2

    .line 1021
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1024
    move-result-object v4

    .line 1025
    if-nez v2, :cond_10

    .line 1027
    if-ne v4, v1, :cond_11

    .line 1029
    :cond_10
    new-instance v4, Lg74;

    .line 1031
    const/16 v2, 0x1a

    .line 1033
    invoke-direct {v4, v2, v0}, Lg74;-><init>(ILy67;)V

    .line 1036
    invoke-virtual {v13, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1039
    :cond_11
    move-object v7, v4

    .line 1040
    check-cast v7, Lhs4;

    .line 1042
    const/16 v37, 0x0

    .line 1044
    const/16 v38, 0xd

    .line 1046
    move/from16 v35, v34

    .line 1048
    const/16 v34, 0x0

    .line 1050
    const/16 v36, 0x0

    .line 1052
    invoke-static/range {v33 .. v38}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1055
    move-result-object v8

    .line 1056
    move-object/from16 v28, v13

    .line 1058
    sget-object v13, Lnj5;->p:Lfn1;

    .line 1060
    const v15, 0x30000030

    .line 1063
    const/16 v16, 0x1fc

    .line 1065
    const/4 v9, 0x0

    .line 1066
    const/4 v10, 0x0

    .line 1067
    const/4 v11, 0x0

    .line 1068
    const/4 v12, 0x0

    .line 1069
    move-object/from16 v14, v28

    .line 1071
    invoke-static/range {v7 .. v16}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 1074
    move-object v13, v14

    .line 1075
    const/4 v9, 0x0

    .line 1076
    invoke-virtual {v13, v9}, Lvu4;->r(Z)V

    .line 1079
    goto :goto_e

    .line 1080
    :cond_12
    move-object/from16 v0, v43

    .line 1082
    const/4 v9, 0x0

    .line 1083
    const v2, 0x740f25ac

    .line 1086
    invoke-virtual {v13, v2}, Lvu4;->f0(I)V

    .line 1089
    invoke-virtual {v13, v9}, Lvu4;->r(Z)V

    .line 1092
    :goto_e
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1095
    move-result-object v2

    .line 1096
    check-cast v2, Ljava/lang/Boolean;

    .line 1098
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1101
    move-result v2

    .line 1102
    if-eqz v2, :cond_15

    .line 1104
    const v2, 0xc007f7e

    .line 1107
    invoke-virtual {v13, v2}, Lvu4;->f0(I)V

    .line 1110
    invoke-virtual {v13, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1113
    move-result v2

    .line 1114
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1117
    move-result-object v4

    .line 1118
    if-nez v2, :cond_13

    .line 1120
    if-ne v4, v1, :cond_14

    .line 1122
    :cond_13
    new-instance v4, Lg74;

    .line 1124
    const/16 v1, 0x1b

    .line 1126
    invoke-direct {v4, v1, v0}, Lg74;-><init>(ILy67;)V

    .line 1129
    invoke-virtual {v13, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1132
    :cond_14
    check-cast v4, Lhs4;

    .line 1134
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1136
    and-int/lit8 v0, v32, 0xe

    .line 1138
    const/16 v1, 0x8

    .line 1140
    or-int/2addr v0, v1

    .line 1141
    invoke-static {v3, v4, v13, v0}, Lnw1;->j(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 1144
    const/4 v9, 0x0

    .line 1145
    :goto_f
    invoke-virtual {v13, v9}, Lvu4;->r(Z)V

    .line 1148
    goto :goto_10

    .line 1149
    :cond_15
    const/4 v9, 0x0

    .line 1150
    const v0, 0x7410066c

    .line 1153
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 1156
    goto :goto_f

    .line 1157
    :cond_16
    move-object v3, v0

    .line 1158
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 1161
    :goto_10
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 1164
    move-result-object v0

    .line 1165
    if-eqz v0, :cond_17

    .line 1167
    new-instance v1, Lwx2;

    .line 1169
    const/16 v2, 0x10

    .line 1171
    move/from16 v4, p2

    .line 1173
    invoke-direct {v1, v3, v4, v2}, Lwx2;-><init>(LNextGentXSargent/dex13;II)V

    .line 1176
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 1178
    :cond_17
    return-void
.end method

.method public static final m(LNextGentXSargent/dex13;Lbp1;I)V
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v2, Lse;->P:Leo1;

    .line 5
    sget-object v3, Lse;->S:Leo1;

    .line 7
    sget-object v4, Lse;->Q:Leo1;

    .line 9
    sget-object v5, Lse;->R:Leo1;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    move-object/from16 v11, p1

    .line 16
    check-cast v11, Lvu4;

    .line 18
    const v6, 0x9947965

    .line 21
    invoke-virtual {v11, v6}, Lvu4;->h0(I)Lvu4;

    .line 24
    invoke-virtual {v11, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 27
    move-result v6

    .line 28
    const/4 v8, 0x2

    .line 29
    if-eqz v6, :cond_0

    .line 31
    const/4 v6, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v6, v8

    .line 34
    :goto_0
    or-int v31, p2, v6

    .line 36
    and-int/lit8 v6, v31, 0x3

    .line 38
    if-eq v6, v8, :cond_1

    .line 40
    const/4 v6, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v6, 0x0

    .line 43
    :goto_1
    and-int/lit8 v8, v31, 0x1

    .line 45
    invoke-virtual {v11, v8, v6}, Lvu4;->W(IZ)Z

    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_11

    .line 51
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 54
    move-result-object v6

    .line 55
    sget-object v12, Lzo1;->a:Ln90;

    .line 57
    const/4 v13, 0x0

    .line 58
    if-ne v6, v12, :cond_2

    .line 60
    invoke-static {v13}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v11, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 67
    :cond_2
    check-cast v6, Ly67;

    .line 69
    sget-object v14, Lxra;->a:Lxra;

    .line 71
    const-string v15, "Gestos"

    .line 73
    invoke-virtual {v14, v15}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    move-result-object v15

    .line 77
    sget-object v10, Lkva;->a:Lzz9;

    .line 79
    invoke-virtual {v11, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 82
    move-result-object v16

    .line 83
    move-object/from16 v7, v16

    .line 85
    check-cast v7, Liva;

    .line 87
    iget-object v7, v7, Liva;->m:Lkia;

    .line 89
    move-object/from16 v16, v10

    .line 91
    sget-object v10, Lpj1;->a:Lzz9;

    .line 93
    invoke-virtual {v11, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 96
    move-result-object v18

    .line 97
    move-object/from16 v8, v18

    .line 99
    check-cast v8, Lnj1;

    .line 101
    move-object/from16 v20, v10

    .line 103
    iget-wide v9, v8, Lnj1;->q:J

    .line 105
    const/16 v25, 0x0

    .line 107
    const/16 v26, 0xc

    .line 109
    sget-object v32, Lsz6;->a:Lsz6;

    .line 111
    const/high16 v33, 0x40800000    # 4.0f

    .line 113
    const/high16 v23, 0x41900000    # 18.0f

    .line 115
    const/16 v24, 0x0

    .line 117
    move-object/from16 v21, v32

    .line 119
    move/from16 v22, v33

    .line 121
    invoke-static/range {v21 .. v26}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 124
    move-result-object v8

    .line 125
    const/16 v29, 0x0

    .line 127
    const v30, 0x1fff8

    .line 130
    move-object/from16 v26, v7

    .line 132
    move-object v7, v8

    .line 133
    move-wide v8, v9

    .line 134
    move-object/from16 v27, v11

    .line 136
    const-wide/16 v10, 0x0

    .line 138
    move-object/from16 v21, v12

    .line 140
    const/4 v12, 0x0

    .line 141
    move-object/from16 v22, v13

    .line 143
    const/4 v13, 0x0

    .line 144
    move-object/from16 v23, v14

    .line 146
    const/4 v14, 0x0

    .line 147
    move-object/from16 v24, v6

    .line 149
    move-object v6, v15

    .line 150
    move-object/from16 v25, v16

    .line 152
    const-wide/16 v15, 0x0

    .line 154
    const/16 v28, 0x4

    .line 156
    const/16 v17, 0x0

    .line 158
    const/16 v34, 0x0

    .line 160
    const/16 v18, 0x0

    .line 162
    move-object/from16 v35, v20

    .line 164
    const/16 v36, 0xf

    .line 166
    const-wide/16 v19, 0x0

    .line 168
    move-object/from16 v37, v21

    .line 170
    const/16 v21, 0x0

    .line 172
    move-object/from16 v38, v22

    .line 174
    const/16 v22, 0x0

    .line 176
    move-object/from16 v39, v23

    .line 178
    const/16 v23, 0x0

    .line 180
    move-object/from16 v40, v24

    .line 182
    const/16 v24, 0x0

    .line 184
    move-object/from16 v41, v25

    .line 186
    const/16 v25, 0x0

    .line 188
    move/from16 v42, v28

    .line 190
    const/16 v28, 0x30

    .line 192
    move-object/from16 v44, v37

    .line 194
    move-object/from16 v1, v39

    .line 196
    move-object/from16 v43, v40

    .line 198
    move-object/from16 v0, v41

    .line 200
    move-object/from16 v39, v2

    .line 202
    move-object/from16 v40, v3

    .line 204
    move-object/from16 v2, v35

    .line 206
    const/4 v3, 0x1

    .line 207
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 210
    move-object/from16 v11, v27

    .line 212
    const-string v6, "Um toque r\u00e1pido com v\u00e1rios dedos na pr\u00e9via, ligado a um comando. Arrastar com dois dedos continua mexendo na vista."

    .line 214
    invoke-virtual {v1, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    move-result-object v6

    .line 218
    invoke-virtual {v11, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Liva;

    .line 224
    iget-object v0, v0, Liva;->o:Lkia;

    .line 226
    invoke-virtual {v11, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Lnj1;

    .line 232
    iget-wide v8, v1, Lnj1;->s:J

    .line 234
    const/16 v36, 0x0

    .line 236
    const/16 v37, 0x8

    .line 238
    const/high16 v34, 0x40000000    # 2.0f

    .line 240
    move/from16 v35, v33

    .line 242
    invoke-static/range {v32 .. v37}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 245
    move-result-object v7

    .line 246
    move/from16 v1, v33

    .line 248
    const-wide/16 v10, 0x0

    .line 250
    const/16 v28, 0x0

    .line 252
    move-object/from16 v26, v0

    .line 254
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 257
    move-object/from16 v11, v27

    .line 259
    const/16 v37, 0xd

    .line 261
    const/16 v33, 0x0

    .line 263
    const/high16 v34, 0x41000000    # 8.0f

    .line 265
    const/16 v35, 0x0

    .line 267
    invoke-static/range {v32 .. v37}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 270
    move-result-object v0

    .line 271
    move-object/from16 v6, v32

    .line 273
    const/high16 v7, 0x3f800000    # 1.0f

    .line 275
    invoke-static {v0, v7}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 278
    move-result-object v0

    .line 279
    sget-object v8, Ljk2;->a:Lgq1;

    .line 281
    invoke-virtual {v11, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 284
    move-result-object v8

    .line 285
    check-cast v8, Lq20;

    .line 287
    iget-object v8, v8, Lq20;->e:Lxo4;

    .line 289
    iget-object v9, v8, Lxo4;->e:Lg34;

    .line 291
    iget v8, v8, Lxo4;->a:F

    .line 293
    const/high16 v10, 0x42200000    # 40.0f

    .line 295
    const/4 v12, 0x0

    .line 296
    invoke-static {v8, v12, v10, v9, v0}, Lvl7;->h(FFFLg34;Lvz6;)Lvz6;

    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v11, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 303
    move-result-object v2

    .line 304
    check-cast v2, Lnj1;

    .line 306
    iget-wide v8, v2, Lnj1;->p:J

    .line 308
    sget-object v2, Lnj5;->O:Lf65;

    .line 310
    invoke-static {v0, v8, v9, v2}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 313
    move-result-object v0

    .line 314
    invoke-static {v0, v12, v1, v3}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 317
    move-result-object v0

    .line 318
    sget-object v1, Lr90;->c:Ll90;

    .line 320
    sget-object v2, Lse;->w:Lgt0;

    .line 322
    const/4 v8, 0x0

    .line 323
    invoke-static {v1, v2, v11, v8}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 326
    move-result-object v1

    .line 327
    iget-wide v8, v11, Lvu4;->T:J

    .line 329
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 332
    move-result v2

    .line 333
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 336
    move-result-object v8

    .line 337
    invoke-static {v11, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 340
    move-result-object v0

    .line 341
    sget-object v9, Lto1;->d:Lse;

    .line 343
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 349
    iget-boolean v9, v11, Lvu4;->S:Z

    .line 351
    sget-object v10, Lx06;->Z:Lqs5;

    .line 353
    if-eqz v9, :cond_3

    .line 355
    invoke-virtual {v11, v10}, Lvu4;->l(Lhs4;)V

    .line 358
    goto :goto_2

    .line 359
    :cond_3
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 362
    :goto_2
    invoke-static {v11, v5, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 365
    invoke-static {v11, v4, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 368
    move-object/from16 v1, v40

    .line 370
    invoke-static {v2, v11, v1, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 373
    move-object/from16 v2, v39

    .line 375
    invoke-static {v11, v2, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 378
    const v0, -0x22633f08

    .line 381
    invoke-virtual {v11, v0}, Lvu4;->f0(I)V

    .line 384
    sget-object v0, Liw4;->l:Liw3;

    .line 386
    invoke-static {v0, v0}, Lvl7;->e(Liw3;Liw3;)Lr6;

    .line 389
    move-result-object v0

    .line 390
    :goto_3
    invoke-virtual {v0}, Lr6;->hasNext()Z

    .line 393
    move-result v8

    .line 394
    if-eqz v8, :cond_a

    .line 396
    invoke-virtual {v0}, Lr6;->next()Ljava/lang/Object;

    .line 399
    move-result-object v8

    .line 400
    check-cast v8, Liw4;

    .line 402
    invoke-virtual/range {p0 .. p0}, LNextGentXSargent/dex13;->N9()Ltp6;

    .line 405
    move-result-object v9

    .line 406
    invoke-virtual {v9, v8}, Ltp6;->a(Liw4;)Ljava/lang/String;

    .line 409
    move-result-object v9

    .line 410
    invoke-static {v6, v7}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 413
    move-result-object v12

    .line 414
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 417
    move-result v13

    .line 418
    invoke-virtual {v11, v13}, Lvu4;->e(I)Z

    .line 421
    move-result v13

    .line 422
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 425
    move-result-object v14

    .line 426
    if-nez v13, :cond_5

    .line 428
    move-object/from16 v13, v44

    .line 430
    if-ne v14, v13, :cond_4

    .line 432
    goto :goto_4

    .line 433
    :cond_4
    move-object/from16 v21, v13

    .line 435
    move-object/from16 v13, v43

    .line 437
    goto :goto_5

    .line 438
    :cond_5
    move-object/from16 v13, v44

    .line 440
    :goto_4
    new-instance v14, Ls43;

    .line 442
    const/16 v15, 0x10

    .line 444
    move-object/from16 v21, v13

    .line 446
    move-object/from16 v13, v43

    .line 448
    invoke-direct {v14, v15, v8, v13}, Ls43;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 451
    invoke-virtual {v11, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 454
    :goto_5
    check-cast v14, Lhs4;

    .line 456
    move-object/from16 v24, v13

    .line 458
    const/4 v3, 0x0

    .line 459
    const/4 v13, 0x0

    .line 460
    const/16 v15, 0xf

    .line 462
    invoke-static {v12, v3, v13, v14, v15}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 465
    move-result-object v12

    .line 466
    const/high16 v3, 0x41400000    # 12.0f

    .line 468
    const/high16 v14, 0x41200000    # 10.0f

    .line 470
    invoke-static {v12, v3, v14}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 473
    move-result-object v3

    .line 474
    sget-object v12, Lse;->u:Lht0;

    .line 476
    sget-object v14, Lr90;->a:Lk90;

    .line 478
    const/16 v13, 0x30

    .line 480
    invoke-static {v14, v12, v11, v13}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 483
    move-result-object v12

    .line 484
    iget-wide v13, v11, Lvu4;->T:J

    .line 486
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 489
    move-result v13

    .line 490
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 493
    move-result-object v14

    .line 494
    invoke-static {v11, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 497
    move-result-object v3

    .line 498
    sget-object v16, Lto1;->d:Lse;

    .line 500
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 506
    iget-boolean v15, v11, Lvu4;->S:Z

    .line 508
    if-eqz v15, :cond_6

    .line 510
    invoke-virtual {v11, v10}, Lvu4;->l(Lhs4;)V

    .line 513
    goto :goto_6

    .line 514
    :cond_6
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 517
    :goto_6
    invoke-static {v11, v5, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 520
    invoke-static {v11, v4, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 523
    invoke-static {v13, v11, v1, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 526
    invoke-static {v11, v2, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 529
    iget-object v3, v8, Liw4;->f:Ljava/lang/String;

    .line 531
    sget-object v8, Lxra;->a:Lxra;

    .line 533
    invoke-virtual {v8, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 536
    move-result-object v3

    .line 537
    sget-object v12, Lkva;->a:Lzz9;

    .line 539
    invoke-virtual {v11, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 542
    move-result-object v13

    .line 543
    check-cast v13, Liva;

    .line 545
    iget-object v13, v13, Liva;->m:Lkia;

    .line 547
    sget-object v14, Lpj1;->a:Lzz9;

    .line 549
    invoke-virtual {v11, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 552
    move-result-object v15

    .line 553
    check-cast v15, Lnj1;

    .line 555
    move-object/from16 v32, v0

    .line 557
    move-object/from16 v40, v1

    .line 559
    iget-wide v0, v15, Lnj1;->q:J

    .line 561
    new-instance v15, Lm16;

    .line 563
    move-wide/from16 v16, v0

    .line 565
    const/4 v0, 0x1

    .line 566
    invoke-direct {v15, v7, v0}, Lm16;-><init>(FZ)V

    .line 569
    const/16 v29, 0x0

    .line 571
    const v30, 0x1fff8

    .line 574
    move-object v0, v10

    .line 575
    move-object/from16 v27, v11

    .line 577
    const-wide/16 v10, 0x0

    .line 579
    move-object v1, v12

    .line 580
    const/4 v12, 0x0

    .line 581
    move-object/from16 v26, v13

    .line 583
    const/4 v13, 0x0

    .line 584
    move-object/from16 v18, v14

    .line 586
    const/4 v14, 0x0

    .line 587
    move/from16 v23, v7

    .line 589
    move-object/from16 v20, v8

    .line 591
    move-object v7, v15

    .line 592
    move-wide/from16 v46, v16

    .line 594
    move-object/from16 v17, v9

    .line 596
    move-wide/from16 v8, v46

    .line 598
    const-wide/16 v15, 0x0

    .line 600
    move-object/from16 v25, v17

    .line 602
    const/16 v17, 0x0

    .line 604
    move-object/from16 v28, v18

    .line 606
    const/16 v18, 0x0

    .line 608
    move-object/from16 v33, v20

    .line 610
    const/16 v36, 0xf

    .line 612
    const-wide/16 v19, 0x0

    .line 614
    move-object/from16 v44, v21

    .line 616
    const/16 v21, 0x0

    .line 618
    const/16 v45, 0x0

    .line 620
    const/16 v22, 0x0

    .line 622
    move/from16 v34, v23

    .line 624
    const/16 v23, 0x0

    .line 626
    move-object/from16 v43, v24

    .line 628
    const/16 v24, 0x0

    .line 630
    move-object/from16 v35, v25

    .line 632
    const/16 v25, 0x0

    .line 634
    move-object/from16 v37, v28

    .line 636
    const/16 v28, 0x0

    .line 638
    move-object/from16 v39, v2

    .line 640
    move/from16 v36, v34

    .line 642
    move-object v2, v1

    .line 643
    move-object/from16 v34, v5

    .line 645
    move-object/from16 v1, v35

    .line 647
    move-object/from16 v5, v44

    .line 649
    move-object/from16 v35, v6

    .line 651
    move-object v6, v3

    .line 652
    move-object/from16 v3, v33

    .line 654
    move-object/from16 v33, v4

    .line 656
    move-object/from16 v4, v37

    .line 658
    move-object/from16 v37, v0

    .line 660
    move-object/from16 v0, v43

    .line 662
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 665
    move-object/from16 v11, v27

    .line 667
    move-object/from16 v6, p0

    .line 669
    if-eqz v1, :cond_7

    .line 671
    invoke-static {v6, v1}, Lnw1;->J(LNextGentXSargent/dex13;Ljava/lang/String;)Ljava/lang/String;

    .line 674
    move-result-object v3

    .line 675
    goto :goto_7

    .line 676
    :cond_7
    const-string v7, "Nada"

    .line 678
    invoke-virtual {v3, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 681
    move-result-object v3

    .line 682
    :goto_7
    invoke-virtual {v11, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 685
    move-result-object v2

    .line 686
    check-cast v2, Liva;

    .line 688
    iget-object v2, v2, Liva;->n:Lkia;

    .line 690
    if-eqz v1, :cond_9

    .line 692
    const v1, 0x636fb949

    .line 695
    invoke-virtual {v11, v1}, Lvu4;->f0(I)V

    .line 698
    sget-object v1, Ljk2;->a:Lgq1;

    .line 700
    invoke-virtual {v11, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 703
    move-result-object v1

    .line 704
    check-cast v1, Lq20;

    .line 706
    iget-object v1, v1, Lq20;->c:Lt62;

    .line 708
    iget-object v1, v1, Lt62;->i:Ljava/lang/String;

    .line 710
    invoke-static {v1}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 713
    move-result-object v1

    .line 714
    if-eqz v1, :cond_8

    .line 716
    iget-wide v7, v1, Lhi1;->a:J

    .line 718
    :goto_8
    const/4 v1, 0x0

    .line 719
    goto :goto_9

    .line 720
    :cond_8
    sget-wide v7, Lzd7;->k:J

    .line 722
    goto :goto_8

    .line 723
    :goto_9
    invoke-virtual {v11, v1}, Lvu4;->r(Z)V

    .line 726
    move-wide v8, v7

    .line 727
    goto :goto_a

    .line 728
    :cond_9
    const/4 v1, 0x0

    .line 729
    const v7, 0x636fbd28

    .line 732
    invoke-virtual {v11, v7}, Lvu4;->f0(I)V

    .line 735
    invoke-virtual {v11, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 738
    move-result-object v4

    .line 739
    check-cast v4, Lnj1;

    .line 741
    iget-wide v7, v4, Lnj1;->s:J

    .line 743
    goto :goto_9

    .line 744
    :goto_a
    const/16 v29, 0x0

    .line 746
    const v30, 0x1fffa

    .line 749
    const/4 v7, 0x0

    .line 750
    move-object/from16 v27, v11

    .line 752
    const-wide/16 v10, 0x0

    .line 754
    const/4 v12, 0x0

    .line 755
    const/4 v13, 0x0

    .line 756
    const/4 v14, 0x0

    .line 757
    const-wide/16 v15, 0x0

    .line 759
    const/16 v17, 0x0

    .line 761
    const/16 v18, 0x0

    .line 763
    const-wide/16 v19, 0x0

    .line 765
    const/16 v21, 0x0

    .line 767
    const/16 v22, 0x0

    .line 769
    const/16 v23, 0x0

    .line 771
    const/16 v24, 0x0

    .line 773
    const/16 v25, 0x0

    .line 775
    const/16 v28, 0x0

    .line 777
    move-object/from16 v26, v2

    .line 779
    move-object v1, v6

    .line 780
    move-object v6, v3

    .line 781
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 784
    move-object/from16 v11, v27

    .line 786
    const/4 v3, 0x1

    .line 787
    invoke-virtual {v11, v3}, Lvu4;->r(Z)V

    .line 790
    move-object/from16 v43, v0

    .line 792
    move-object/from16 v44, v5

    .line 794
    move-object/from16 v0, v32

    .line 796
    move-object/from16 v4, v33

    .line 798
    move-object/from16 v5, v34

    .line 800
    move-object/from16 v6, v35

    .line 802
    move/from16 v7, v36

    .line 804
    move-object/from16 v10, v37

    .line 806
    move-object/from16 v2, v39

    .line 808
    move-object/from16 v1, v40

    .line 810
    goto/16 :goto_3

    .line 812
    :cond_a
    const/4 v8, 0x0

    .line 813
    move-object/from16 v1, p0

    .line 815
    move-object/from16 v0, v43

    .line 817
    move-object/from16 v5, v44

    .line 819
    invoke-static {v11, v8, v3, v0}, Lu51;->n(Lvu4;ZZLy67;)Ljava/lang/Object;

    .line 822
    move-result-object v2

    .line 823
    check-cast v2, Liw4;

    .line 825
    if-nez v2, :cond_b

    .line 827
    const v0, -0x2acaf389

    .line 830
    invoke-virtual {v11, v0}, Lvu4;->f0(I)V

    .line 833
    invoke-virtual {v11, v8}, Lvu4;->r(Z)V

    .line 836
    goto :goto_c

    .line 837
    :cond_b
    const v4, -0x2acaf388

    .line 840
    invoke-virtual {v11, v4}, Lvu4;->f0(I)V

    .line 843
    iget-object v4, v2, Liw4;->f:Ljava/lang/String;

    .line 845
    sget-object v6, Lxra;->a:Lxra;

    .line 847
    invoke-virtual {v6, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 850
    move-result-object v6

    .line 851
    invoke-virtual {v1}, LNextGentXSargent/dex13;->d8()Ljava/util/List;

    .line 854
    move-result-object v7

    .line 855
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 858
    move-result-object v4

    .line 859
    if-ne v4, v5, :cond_c

    .line 861
    new-instance v4, Lg74;

    .line 863
    const/16 v8, 0x1c

    .line 865
    invoke-direct {v4, v8, v0}, Lg74;-><init>(ILy67;)V

    .line 868
    invoke-virtual {v11, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 871
    :cond_c
    move-object v9, v4

    .line 872
    check-cast v9, Lhs4;

    .line 874
    and-int/lit8 v4, v31, 0xe

    .line 876
    const/4 v8, 0x4

    .line 877
    if-eq v4, v8, :cond_e

    .line 879
    invoke-virtual {v11, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 882
    move-result v4

    .line 883
    if-eqz v4, :cond_d

    .line 885
    goto :goto_b

    .line 886
    :cond_d
    const/4 v3, 0x0

    .line 887
    :cond_e
    :goto_b
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 890
    move-result v4

    .line 891
    invoke-virtual {v11, v4}, Lvu4;->e(I)Z

    .line 894
    move-result v4

    .line 895
    or-int/2addr v3, v4

    .line 896
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 899
    move-result-object v4

    .line 900
    if-nez v3, :cond_f

    .line 902
    if-ne v4, v5, :cond_10

    .line 904
    :cond_f
    new-instance v4, Liu4;

    .line 906
    invoke-direct {v4, v1, v2, v0}, Liu4;-><init>(LNextGentXSargent/dex13;Liw4;Ly67;)V

    .line 909
    invoke-virtual {v11, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 912
    :cond_10
    move-object v10, v4

    .line 913
    check-cast v10, Lss4;

    .line 915
    const/16 v12, 0xd80

    .line 917
    const/4 v8, 0x1

    .line 918
    invoke-static/range {v6 .. v12}, Lnw1;->d(Ljava/lang/String;Ljava/util/List;ZLhs4;Lss4;Lbp1;I)V

    .line 921
    const/4 v8, 0x0

    .line 922
    invoke-virtual {v11, v8}, Lvu4;->r(Z)V

    .line 925
    goto :goto_c

    .line 926
    :cond_11
    move-object v1, v0

    .line 927
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 930
    :goto_c
    invoke-virtual {v11}, Lvu4;->v()Lg29;

    .line 933
    move-result-object v0

    .line 934
    if-eqz v0, :cond_12

    .line 936
    new-instance v2, Lwx2;

    .line 938
    move/from16 v3, p2

    .line 940
    const/16 v15, 0xf

    .line 942
    invoke-direct {v2, v1, v3, v15}, Lwx2;-><init>(LNextGentXSargent/dex13;II)V

    .line 945
    iput-object v2, v0, Lg29;->d:Lws4;

    .line 947
    :cond_12
    return-void
.end method

.method public static varargs n(Lbn4;[Lxm4;)Lan4;
    .locals 4

    .line 1
    new-instance v0, Lan4;

    .line 3
    new-instance v1, Ltv0;

    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-direct {v1, v2}, Ltv0;-><init>(I)V

    .line 9
    iget p0, p0, Lbn4;->f:I

    .line 11
    const/4 v2, 0x1

    .line 12
    if-gt v2, p0, :cond_0

    .line 14
    const/16 v2, 0x3e9

    .line 16
    if-ge p0, v2, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    const-string v3, "\'wght\' value must be in [1, 1000]. Actual: "

    .line 23
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, Lki5;->a(Ljava/lang/String;)V

    .line 36
    :goto_0
    new-instance v2, Lzm4;

    .line 38
    invoke-direct {v2, p0}, Lzm4;-><init>(I)V

    .line 41
    invoke-virtual {v1, v2}, Ltv0;->a(Ljava/lang/Object;)V

    .line 44
    new-instance p0, Lym4;

    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-direct {p0, v2}, Lym4;-><init>(F)V

    .line 50
    invoke-virtual {v1, p0}, Ltv0;->a(Ljava/lang/Object;)V

    .line 53
    invoke-virtual {v1, p1}, Ltv0;->b(Ljava/lang/Object;)V

    .line 56
    iget-object p0, v1, Ltv0;->i:Ljava/util/ArrayList;

    .line 58
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 61
    move-result p1

    .line 62
    new-array p1, p1, [Lxm4;

    .line 64
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 67
    move-result-object p0

    .line 68
    check-cast p0, [Lxm4;

    .line 70
    invoke-direct {v0, p0}, Lan4;-><init>([Lxm4;)V

    .line 73
    return-object v0
.end method

.method public static final o(Landroid/content/Context;Ljava/lang/String;LNextGentXSargent/dex13;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 3
    const-string v1, "android.intent.action.VIEW"

    .line 5
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 12
    const/high16 p1, 0x10000000

    .line 14
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 21
    sget-object p0, Laxa;->a:Laxa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    new-instance p1, Lj99;

    .line 27
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 30
    move-object p0, p1

    .line 31
    :goto_0
    instance-of p0, p0, Lj99;

    .line 33
    if-eqz p0, :cond_0

    .line 35
    const-string p0, "N\u00e3o achei navegador para abrir"

    .line 37
    sget-object p1, Lxra;->a:Lxra;

    .line 39
    invoke-static {p1, p0, p2}, Liv2;->u(Lxra;Ljava/lang/String;LNextGentXSargent/dex13;)V

    .line 42
    :cond_0
    return-void
.end method

.method public static p(Lx11;Z)I
    .locals 10

    .line 1
    iget v0, p0, Lx11;->i:I

    .line 3
    iget v1, p0, Lx11;->j:I

    .line 5
    if-eqz p1, :cond_0

    .line 7
    move v2, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v2, v0

    .line 10
    :goto_0
    if-eqz p1, :cond_1

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    move v0, v1

    .line 14
    :goto_1
    iget-object p0, p0, Lx11;->k:Ljava/lang/Object;

    .line 16
    check-cast p0, [[B

    .line 18
    const/4 v1, 0x0

    .line 19
    move v3, v1

    .line 20
    move v4, v3

    .line 21
    :goto_2
    if-ge v3, v2, :cond_7

    .line 23
    const/4 v5, -0x1

    .line 24
    move v6, v1

    .line 25
    move v7, v6

    .line 26
    :goto_3
    const/4 v8, 0x5

    .line 27
    if-ge v6, v0, :cond_5

    .line 29
    if-eqz p1, :cond_2

    .line 31
    aget-object v9, p0, v3

    .line 33
    aget-byte v9, v9, v6

    .line 35
    goto :goto_4

    .line 36
    :cond_2
    aget-object v9, p0, v6

    .line 38
    aget-byte v9, v9, v3

    .line 40
    :goto_4
    if-ne v9, v5, :cond_3

    .line 42
    add-int/lit8 v7, v7, 0x1

    .line 44
    goto :goto_5

    .line 45
    :cond_3
    if-lt v7, v8, :cond_4

    .line 47
    add-int/lit8 v7, v7, -0x2

    .line 49
    add-int/2addr v4, v7

    .line 50
    :cond_4
    const/4 v5, 0x1

    .line 51
    move v7, v5

    .line 52
    move v5, v9

    .line 53
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 55
    goto :goto_3

    .line 56
    :cond_5
    if-lt v7, v8, :cond_6

    .line 58
    add-int/lit8 v7, v7, -0x2

    .line 60
    add-int/2addr v7, v4

    .line 61
    move v4, v7

    .line 62
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 64
    goto :goto_2

    .line 65
    :cond_7
    return v4
.end method

.method public static final q(Lwd2;F)F
    .locals 5

    .line 1
    iget-object p0, p0, Lwd2;->a:Lfg4;

    .line 3
    new-instance v0, Lg10;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, v1}, Lg10;-><init>(F)V

    .line 9
    invoke-virtual {v0}, Lk10;->b()I

    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-ge v3, v2, :cond_1

    .line 16
    if-nez v3, :cond_0

    .line 18
    move v4, p1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    move v4, v1

    .line 21
    :goto_1
    invoke-interface {p0, v1, v4}, Lfg4;->h(FF)F

    .line 24
    move-result v4

    .line 25
    invoke-virtual {v0, v4, v3}, Lk10;->e(FI)V

    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget p0, v0, Lg10;->a:F

    .line 33
    return p0
.end method

.method public static final r(Landroidx/work/impl/WorkDatabase;Lvs1;Ly8b;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    filled-new-array {p2}, [Ly8b;

    .line 10
    move-result-object p2

    .line 11
    invoke-static {p2}, Lbi1;->R([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 14
    move-result-object p2

    .line 15
    const/4 v0, 0x0

    .line 16
    move v1, v0

    .line 17
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_4

    .line 23
    invoke-static {p2}, Lfi1;->l0(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ly8b;

    .line 29
    iget-object v2, v2, Ly8b;->c:Ljava/util/List;

    .line 31
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 37
    move v3, v0

    .line 38
    goto :goto_2

    .line 39
    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object v2

    .line 43
    move v3, v0

    .line 44
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_3

    .line 50
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lfj7;

    .line 56
    iget-object v4, v4, Lfj7;->b:Lo9b;

    .line 58
    iget-object v4, v4, Lo9b;->j:Ltu1;

    .line 60
    iget-object v4, v4, Ltu1;->i:Ljava/util/Set;

    .line 62
    check-cast v4, Ljava/util/Collection;

    .line 64
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 67
    move-result v4

    .line 68
    if-nez v4, :cond_1

    .line 70
    add-int/lit8 v3, v3, 0x1

    .line 72
    if-ltz v3, :cond_2

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-static {}, Lbi1;->a0()V

    .line 78
    const/4 p0, 0x0

    .line 79
    throw p0

    .line 80
    :cond_3
    :goto_2
    add-int/2addr v1, v3

    .line 81
    goto :goto_0

    .line 82
    :cond_4
    if-nez v1, :cond_5

    .line 84
    goto :goto_4

    .line 85
    :cond_5
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->t()Lq9b;

    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    const-string p2, "Select COUNT(*) FROM workspec WHERE LENGTH(content_uri_triggers)<>0 AND state NOT IN (2, 3, 5)"

    .line 94
    invoke-static {v0, p2}, Ltc9;->c(ILjava/lang/String;)Ltc9;

    .line 97
    move-result-object p2

    .line 98
    iget-object p0, p0, Lq9b;->a:Ljava/lang/Object;

    .line 100
    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 102
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 105
    invoke-virtual {p0, p2}, Landroidx/work/impl/WorkDatabase;->m(Lw2a;)Landroid/database/Cursor;

    .line 108
    move-result-object p0

    .line 109
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_6

    .line 115
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 118
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    goto :goto_3

    .line 120
    :catchall_0
    move-exception p1

    .line 121
    goto :goto_5

    .line 122
    :cond_6
    :goto_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 125
    invoke-virtual {p2}, Ltc9;->d()V

    .line 128
    iget p0, p1, Lvs1;->j:I

    .line 130
    add-int p1, v0, v1

    .line 132
    if-gt p1, p0, :cond_7

    .line 134
    :goto_4
    return-void

    .line 135
    :cond_7
    const-string p1, ";\nalready enqueued count: "

    .line 137
    const-string p2, ";\ncurrent enqueue operation count: "

    .line 139
    const-string v2, "Too many workers with contentUriTriggers are enqueued:\ncontentUriTrigger workers limit: "

    .line 141
    invoke-static {v2, p0, p1, v0, p2}, Lp46;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    move-result-object p0

    .line 145
    const-string p1, ".\nTo address this issue you can: \n1. enqueue less workers or batch some of workers with content uri triggers together;\n2. increase limit via Configuration.Builder.setContentUriTriggerWorkersLimit;\nPlease beware that workers with content uri triggers immediately occupy slots in JobScheduler so no updates to content uris are missed."

    .line 147
    invoke-static {p1, v1, p0}, Lwr9;->s(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 150
    move-result-object p0

    .line 151
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 154
    return-void

    .line 155
    :goto_5
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 158
    invoke-virtual {p2}, Ltc9;->d()V

    .line 161
    throw p1
.end method

.method public static final s(Lz57;Lbp1;I)Ly67;
    .locals 5

    .line 1
    check-cast p1, Lvu4;

    .line 3
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lzo1;->a:Ln90;

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 20
    :cond_0
    check-cast v0, Ly67;

    .line 22
    and-int/lit8 v2, p2, 0xe

    .line 24
    xor-int/lit8 v2, v2, 0x6

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x4

    .line 28
    if-le v2, v4, :cond_1

    .line 30
    invoke-virtual {p1, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_2

    .line 36
    :cond_1
    and-int/lit8 p2, p2, 0x6

    .line 38
    if-ne p2, v4, :cond_3

    .line 40
    :cond_2
    const/4 p2, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_3
    move p2, v3

    .line 43
    :goto_0
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 46
    move-result-object v2

    .line 47
    if-nez p2, :cond_4

    .line 49
    if-ne v2, v1, :cond_5

    .line 51
    :cond_4
    new-instance v2, Lji4;

    .line 53
    const/4 p2, 0x0

    .line 54
    invoke-direct {v2, p0, v0, p2, v3}, Lji4;-><init>(Lz57;Ly67;Lvy1;I)V

    .line 57
    invoke-virtual {p1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 60
    :cond_5
    check-cast v2, Lws4;

    .line 62
    invoke-static {p1, v2, p0}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 65
    return-object v0
.end method

.method public static t(Lbd2;Ls94;)V
    .locals 5

    .line 1
    invoke-interface {p0}, Les6;->d0()I

    .line 4
    move-result v0

    .line 5
    invoke-interface {p1}, Les6;->d0()I

    .line 8
    move-result v1

    .line 9
    if-ne v0, v1, :cond_3

    .line 11
    invoke-interface {p0}, Les6;->o()I

    .line 14
    move-result v0

    .line 15
    invoke-interface {p1}, Les6;->o()I

    .line 18
    move-result v1

    .line 19
    if-ne v0, v1, :cond_2

    .line 21
    const/4 v0, 0x0

    .line 22
    move v1, v0

    .line 23
    :goto_0
    invoke-interface {p0}, Les6;->d0()I

    .line 26
    move-result v2

    .line 27
    if-ge v1, v2, :cond_1

    .line 29
    move v2, v0

    .line 30
    :goto_1
    invoke-interface {p0}, Les6;->o()I

    .line 33
    move-result v3

    .line 34
    if-ge v2, v3, :cond_0

    .line 36
    invoke-interface {p0, v1, v2}, Lbd2;->d(II)D

    .line 39
    move-result-wide v3

    .line 40
    double-to-float v3, v3

    .line 41
    invoke-interface {p1, v3, v1, v2}, Ls94;->G(FII)V

    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-void

    .line 51
    :cond_2
    const-string p0, "Number of columns do not match"

    .line 53
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 56
    return-void

    .line 57
    :cond_3
    const-string p0, "Number of rows do not match"

    .line 59
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 62
    return-void
.end method

.method public static u(Ls94;Lbd2;)V
    .locals 5

    .line 1
    invoke-interface {p0}, Les6;->d0()I

    .line 4
    move-result v0

    .line 5
    invoke-interface {p1}, Les6;->d0()I

    .line 8
    move-result v1

    .line 9
    if-ne v0, v1, :cond_3

    .line 11
    invoke-interface {p0}, Les6;->o()I

    .line 14
    move-result v0

    .line 15
    invoke-interface {p1}, Les6;->o()I

    .line 18
    move-result v1

    .line 19
    if-ne v0, v1, :cond_2

    .line 21
    const/4 v0, 0x0

    .line 22
    move v1, v0

    .line 23
    :goto_0
    invoke-interface {p0}, Les6;->d0()I

    .line 26
    move-result v2

    .line 27
    if-ge v1, v2, :cond_1

    .line 29
    move v2, v0

    .line 30
    :goto_1
    invoke-interface {p0}, Les6;->o()I

    .line 33
    move-result v3

    .line 34
    if-ge v2, v3, :cond_0

    .line 36
    invoke-interface {p0, v1, v2}, Ls94;->d(II)F

    .line 39
    move-result v3

    .line 40
    float-to-double v3, v3

    .line 41
    invoke-interface {p1, v1, v2, v3, v4}, Lbd2;->y(IID)V

    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-void

    .line 51
    :cond_2
    const-string p0, "Number of columns do not match"

    .line 53
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 56
    return-void

    .line 57
    :cond_3
    const-string p0, "Number of rows do not match"

    .line 59
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 62
    return-void
.end method

.method public static v([I[BII)V
    .locals 18

    .line 1
    move/from16 v0, p2

    .line 3
    move/from16 v1, p3

    .line 5
    mul-int v2, v0, v1

    .line 7
    new-array v3, v2, [Z

    .line 9
    const/4 v5, 0x0

    .line 10
    :goto_0
    const/4 v6, 0x1

    .line 11
    if-ge v5, v2, :cond_1

    .line 13
    aget-byte v7, p1, v5

    .line 15
    if-eqz v7, :cond_0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const/4 v6, 0x0

    .line 19
    :goto_1
    aput-boolean v6, v3, v5

    .line 21
    add-int/lit8 v5, v5, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-array v2, v2, [I

    .line 26
    const/4 v5, 0x0

    .line 27
    :goto_2
    const/4 v7, 0x2

    .line 28
    if-ge v5, v7, :cond_f

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    :goto_3
    if-ge v8, v1, :cond_c

    .line 34
    const/4 v10, 0x0

    .line 35
    :goto_4
    if-ge v10, v0, :cond_b

    .line 37
    mul-int v11, v8, v0

    .line 39
    add-int/2addr v11, v10

    .line 40
    aget-boolean v12, v3, v11

    .line 42
    if-nez v12, :cond_9

    .line 44
    const/4 v12, 0x0

    .line 45
    const/4 v13, 0x0

    .line 46
    const/4 v14, 0x0

    .line 47
    const/4 v15, 0x0

    .line 48
    const/16 v16, 0x0

    .line 50
    :goto_5
    const/4 v4, 0x4

    .line 51
    if-ge v12, v4, :cond_8

    .line 53
    if-eqz v12, :cond_5

    .line 55
    if-eq v12, v6, :cond_4

    .line 57
    if-eq v12, v7, :cond_3

    .line 59
    add-int/lit8 v4, v1, -0x1

    .line 61
    if-ge v8, v4, :cond_2

    .line 63
    add-int v4, v11, v0

    .line 65
    goto :goto_6

    .line 66
    :cond_2
    const/4 v4, -0x1

    .line 67
    goto :goto_6

    .line 68
    :cond_3
    if-lez v8, :cond_2

    .line 70
    sub-int v4, v11, v0

    .line 72
    goto :goto_6

    .line 73
    :cond_4
    add-int/lit8 v4, v0, -0x1

    .line 75
    if-ge v10, v4, :cond_2

    .line 77
    add-int/lit8 v4, v11, 0x1

    .line 79
    goto :goto_6

    .line 80
    :cond_5
    if-lez v10, :cond_2

    .line 82
    add-int/lit8 v4, v11, -0x1

    .line 84
    :goto_6
    if-ltz v4, :cond_6

    .line 86
    aget-boolean v17, v3, v4

    .line 88
    if-nez v17, :cond_7

    .line 90
    :cond_6
    move/from16 v17, v6

    .line 92
    goto :goto_7

    .line 93
    :cond_7
    aget v4, p0, v4

    .line 95
    move/from16 v17, v6

    .line 97
    shr-int/lit8 v6, v4, 0x10

    .line 99
    and-int/lit16 v6, v6, 0xff

    .line 101
    add-int/2addr v14, v6

    .line 102
    shr-int/lit8 v6, v4, 0x8

    .line 104
    and-int/lit16 v6, v6, 0xff

    .line 106
    add-int/2addr v15, v6

    .line 107
    and-int/lit16 v4, v4, 0xff

    .line 109
    add-int v16, v16, v4

    .line 111
    add-int/lit8 v13, v13, 0x1

    .line 113
    :goto_7
    add-int/lit8 v12, v12, 0x1

    .line 115
    move/from16 v6, v17

    .line 117
    goto :goto_5

    .line 118
    :cond_8
    move/from16 v17, v6

    .line 120
    if-eqz v13, :cond_a

    .line 122
    div-int/2addr v14, v13

    .line 123
    shl-int/lit8 v4, v14, 0x10

    .line 125
    const/high16 v6, -0x1000000

    .line 127
    or-int/2addr v4, v6

    .line 128
    div-int/2addr v15, v13

    .line 129
    shl-int/lit8 v6, v15, 0x8

    .line 131
    or-int/2addr v4, v6

    .line 132
    div-int v16, v16, v13

    .line 134
    or-int v4, v4, v16

    .line 136
    aput v4, p0, v11

    .line 138
    add-int/lit8 v4, v9, 0x1

    .line 140
    aput v11, v2, v9

    .line 142
    move v9, v4

    .line 143
    goto :goto_8

    .line 144
    :cond_9
    move/from16 v17, v6

    .line 146
    :cond_a
    :goto_8
    add-int/lit8 v10, v10, 0x1

    .line 148
    move/from16 v6, v17

    .line 150
    goto :goto_4

    .line 151
    :cond_b
    move/from16 v17, v6

    .line 153
    add-int/lit8 v8, v8, 0x1

    .line 155
    goto :goto_3

    .line 156
    :cond_c
    move/from16 v17, v6

    .line 158
    const/4 v4, 0x0

    .line 159
    :goto_9
    if-ge v4, v9, :cond_d

    .line 161
    aget v6, v2, v4

    .line 163
    aput-boolean v17, v3, v6

    .line 165
    add-int/lit8 v4, v4, 0x1

    .line 167
    goto :goto_9

    .line 168
    :cond_d
    if-nez v9, :cond_e

    .line 170
    goto :goto_a

    .line 171
    :cond_e
    add-int/lit8 v5, v5, 0x1

    .line 173
    move/from16 v6, v17

    .line 175
    goto/16 :goto_2

    .line 177
    :cond_f
    :goto_a
    return-void
.end method

.method public static w(F)Lwd2;
    .locals 1

    .line 1
    new-instance v0, Lma0;

    .line 3
    invoke-direct {v0, p0}, Lma0;-><init>(F)V

    .line 6
    new-instance p0, Lwd2;

    .line 8
    invoke-direct {p0, v0}, Lwd2;-><init>(Lfg4;)V

    .line 11
    return-object p0
.end method

.method public static final y()Lkd5;
    .locals 15

    .line 1
    sget-object v0, Lnw1;->a:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const-string v2, "Outlined.CreditCard"

    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    const-wide/16 v7, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v2, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 36
    const/high16 v0, 0x41a00000    # 20.0f

    .line 38
    const/high16 v2, 0x40800000    # 4.0f

    .line 40
    invoke-static {v0, v2, v2, v2}, Lu51;->l(FFFF)Lo98;

    .line 43
    move-result-object v5

    .line 44
    const v10, -0x400147ae    # -1.99f

    .line 47
    const/high16 v11, 0x40000000    # 2.0f

    .line 49
    const v6, -0x4071eb85    # -1.11f

    .line 52
    const/4 v7, 0x0

    .line 53
    const v8, -0x400147ae    # -1.99f

    .line 56
    const v9, 0x3f63d70a    # 0.89f

    .line 59
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 62
    const/high16 v3, 0x40000000    # 2.0f

    .line 64
    const/high16 v12, 0x41900000    # 18.0f

    .line 66
    invoke-virtual {v5, v3, v12}, Lo98;->h(FF)V

    .line 69
    const/high16 v10, 0x40000000    # 2.0f

    .line 71
    const/4 v6, 0x0

    .line 72
    const v7, 0x3f8e147b    # 1.11f

    .line 75
    const v8, 0x3f63d70a    # 0.89f

    .line 78
    const/high16 v9, 0x40000000    # 2.0f

    .line 80
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 83
    const/high16 v13, 0x41800000    # 16.0f

    .line 85
    invoke-virtual {v5, v13}, Lo98;->g(F)V

    .line 88
    const/high16 v11, -0x40000000    # -2.0f

    .line 90
    const v6, 0x3f8e147b    # 1.11f

    .line 93
    const/4 v7, 0x0

    .line 94
    const/high16 v8, 0x40000000    # 2.0f

    .line 96
    const v9, -0x409c28f6    # -0.89f

    .line 99
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 102
    const/high16 v6, 0x41b00000    # 22.0f

    .line 104
    const/high16 v14, 0x40c00000    # 6.0f

    .line 106
    invoke-virtual {v5, v6, v14}, Lo98;->h(FF)V

    .line 109
    const/high16 v10, -0x40000000    # -2.0f

    .line 111
    const/4 v6, 0x0

    .line 112
    const v7, -0x4071eb85    # -1.11f

    .line 115
    const v8, -0x409c28f6    # -0.89f

    .line 118
    const/high16 v9, -0x40000000    # -2.0f

    .line 120
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 123
    invoke-static {v5, v0, v12, v2, v12}, Lwr9;->B(Lo98;FFFF)V

    .line 126
    const/high16 v6, -0x3f400000    # -6.0f

    .line 128
    invoke-static {v5, v6, v13, v14}, Lbu;->s(Lo98;FFF)V

    .line 131
    const/high16 v6, 0x41000000    # 8.0f

    .line 133
    invoke-virtual {v5, v0, v6}, Lo98;->j(FF)V

    .line 136
    invoke-virtual {v5, v2, v6}, Lo98;->h(FF)V

    .line 139
    invoke-static {v5, v2, v14, v13, v3}, Lu51;->D(Lo98;FFFF)V

    .line 142
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 144
    const/16 v10, 0x3800

    .line 146
    const/4 v3, 0x0

    .line 147
    const/4 v5, 0x0

    .line 148
    const/high16 v6, 0x3f800000    # 1.0f

    .line 150
    const/4 v7, 0x0

    .line 151
    const/4 v8, 0x2

    .line 152
    const/high16 v9, 0x3f800000    # 1.0f

    .line 154
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 157
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 160
    move-result-object v0

    .line 161
    sput-object v0, Lnw1;->a:Lkd5;

    .line 163
    return-object v0
.end method

.method public static final z(Landroid/content/Context;)I
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    const/16 v1, 0x1f

    .line 7
    if-lt v0, v1, :cond_1

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lys;->a(Landroid/content/res/Configuration;)I

    .line 20
    move-result v0

    .line 21
    const v1, 0x7fffffff

    .line 24
    if-ne v0, v1, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lys;->a(Landroid/content/res/Configuration;)I

    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 41
    return p0
.end method


# virtual methods
.method public abstract B()Llu;
.end method

.method public D(I)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnw1;->B()Llu;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Llu;->i(I)Lel5;

    .line 8
    move-result-object p0

    .line 9
    iget v0, p0, Lel5;->a:I

    .line 11
    sub-int v0, p1, v0

    .line 13
    iget-object p0, p0, Lel5;->c:Lc36;

    .line 15
    invoke-interface {p0}, Lc36;->getKey()Lss4;

    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_1

    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    move-result-object v0

    .line 25
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    if-nez p0, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-object p0

    .line 33
    :cond_1
    :goto_0
    new-instance p0, Ljf2;

    .line 35
    invoke-direct {p0, p1}, Ljf2;-><init>(I)V

    .line 38
    return-object p0
.end method

.method public x(I)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnw1;->B()Llu;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Llu;->i(I)Lel5;

    .line 8
    move-result-object p0

    .line 9
    iget v0, p0, Lel5;->a:I

    .line 11
    sub-int/2addr p1, v0

    .line 12
    iget-object p0, p0, Lel5;->c:Lc36;

    .line 14
    invoke-interface {p0}, Lc36;->getType()Lss4;

    .line 17
    move-result-object p0

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
