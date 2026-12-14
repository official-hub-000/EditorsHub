.class public abstract Lrq8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static a:Lkd5;

.field public static b:Lkd5;

.field public static c:Lkd5;

.field public static d:Lkd5;

.field public static e:Lkd5;


# direct methods
.method public static final A()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Lrq8;->b:Lkd5;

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
    const-string v2, "Filled.Restore"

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
    sput-object v0, Lrq8;->b:Lkd5;

    .line 259
    return-object v0
.end method

.method public static final B(Leha;)Ls10;
    .locals 3

    .line 1
    iget-object v0, p0, Leha;->a:Ls10;

    .line 3
    iget-wide v1, p0, Leha;->b:J

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-static {v1, v2}, Lcia;->f(J)I

    .line 11
    move-result p0

    .line 12
    invoke-static {v1, v2}, Lcia;->e(J)I

    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, p0, v1}, Ls10;->c(II)Ls10;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final C(Leha;I)Ls10;
    .locals 4

    .line 1
    iget-object v0, p0, Leha;->a:Ls10;

    .line 3
    iget-object v1, p0, Leha;->a:Ls10;

    .line 5
    iget-wide v2, p0, Leha;->b:J

    .line 7
    invoke-static {v2, v3}, Lcia;->e(J)I

    .line 10
    move-result p0

    .line 11
    invoke-static {v2, v3}, Lcia;->e(J)I

    .line 14
    move-result v2

    .line 15
    add-int v3, v2, p1

    .line 17
    xor-int/2addr v2, v3

    .line 18
    xor-int/2addr p1, v3

    .line 19
    and-int/2addr p1, v2

    .line 20
    if-gez p1, :cond_0

    .line 22
    iget-object p1, v1, Ls10;->i:Ljava/lang/String;

    .line 24
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 27
    move-result v3

    .line 28
    :cond_0
    iget-object p1, v1, Ls10;->i:Ljava/lang/String;

    .line 30
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33
    move-result p1

    .line 34
    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    .line 37
    move-result p1

    .line 38
    invoke-virtual {v0, p0, p1}, Ls10;->c(II)Ls10;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static final D(Leha;I)Ls10;
    .locals 4

    .line 1
    iget-object v0, p0, Leha;->a:Ls10;

    .line 3
    iget-wide v1, p0, Leha;->b:J

    .line 5
    invoke-static {v1, v2}, Lcia;->f(J)I

    .line 8
    move-result p0

    .line 9
    sub-int v3, p0, p1

    .line 11
    xor-int/2addr p1, p0

    .line 12
    xor-int/2addr p0, v3

    .line 13
    and-int/2addr p0, p1

    .line 14
    const/4 p1, 0x0

    .line 15
    if-gez p0, :cond_0

    .line 17
    move v3, p1

    .line 18
    :cond_0
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    .line 21
    move-result p0

    .line 22
    invoke-static {v1, v2}, Lcia;->f(J)I

    .line 25
    move-result p1

    .line 26
    invoke-virtual {v0, p0, p1}, Ls10;->c(II)Ls10;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static final E()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Lrq8;->d:Lkd5;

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
    const-string v2, "Outlined.Videocam"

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
    new-instance v5, Lo98;

    .line 38
    invoke-direct {v5}, Lo98;-><init>()V

    .line 41
    const/high16 v0, 0x41700000    # 15.0f

    .line 43
    const/high16 v2, 0x41000000    # 8.0f

    .line 45
    invoke-virtual {v5, v0, v2}, Lo98;->j(FF)V

    .line 48
    invoke-virtual {v5, v2}, Lo98;->p(F)V

    .line 51
    const/high16 v0, 0x40a00000    # 5.0f

    .line 53
    invoke-virtual {v5, v0}, Lo98;->f(F)V

    .line 56
    invoke-virtual {v5, v2}, Lo98;->o(F)V

    .line 59
    const/high16 v0, 0x41200000    # 10.0f

    .line 61
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 64
    const/high16 v2, 0x3f800000    # 1.0f

    .line 66
    const/high16 v3, -0x40000000    # -2.0f

    .line 68
    invoke-virtual {v5, v2, v3}, Lo98;->k(FF)V

    .line 71
    const/high16 v2, 0x40800000    # 4.0f

    .line 73
    invoke-virtual {v5, v2}, Lo98;->f(F)V

    .line 76
    const/high16 v10, -0x40800000    # -1.0f

    .line 78
    const/high16 v11, 0x3f800000    # 1.0f

    .line 80
    const v6, -0x40f33333    # -0.55f

    .line 83
    const/4 v7, 0x0

    .line 84
    const/high16 v8, -0x40800000    # -1.0f

    .line 86
    const v9, 0x3ee66666    # 0.45f

    .line 89
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 92
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 95
    const/high16 v10, 0x3f800000    # 1.0f

    .line 97
    const/4 v6, 0x0

    .line 98
    const v7, 0x3f0ccccd    # 0.55f

    .line 101
    const v8, 0x3ee66666    # 0.45f

    .line 104
    const/high16 v9, 0x3f800000    # 1.0f

    .line 106
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 109
    const/high16 v0, 0x41400000    # 12.0f

    .line 111
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 114
    const/high16 v11, -0x40800000    # -1.0f

    .line 116
    const v6, 0x3f0ccccd    # 0.55f

    .line 119
    const/4 v7, 0x0

    .line 120
    const/high16 v8, 0x3f800000    # 1.0f

    .line 122
    const v9, -0x4119999a    # -0.45f

    .line 125
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 128
    const/high16 v0, -0x3fa00000    # -3.5f

    .line 130
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 133
    invoke-virtual {v5, v2, v2}, Lo98;->i(FF)V

    .line 136
    const/high16 v0, -0x3ed00000    # -11.0f

    .line 138
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 141
    const/high16 v0, -0x3f800000    # -4.0f

    .line 143
    invoke-virtual {v5, v0, v2}, Lo98;->i(FF)V

    .line 146
    const/high16 v0, 0x40e00000    # 7.0f

    .line 148
    invoke-virtual {v5, v0}, Lo98;->o(F)V

    .line 151
    const/high16 v10, -0x40800000    # -1.0f

    .line 153
    const/4 v6, 0x0

    .line 154
    const v7, -0x40f33333    # -0.55f

    .line 157
    const v8, -0x4119999a    # -0.45f

    .line 160
    const/high16 v9, -0x40800000    # -1.0f

    .line 162
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 165
    invoke-virtual {v5}, Lo98;->c()V

    .line 168
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 170
    const/16 v10, 0x3800

    .line 172
    const/4 v3, 0x0

    .line 173
    const/4 v5, 0x0

    .line 174
    const/high16 v6, 0x3f800000    # 1.0f

    .line 176
    const/4 v7, 0x0

    .line 177
    const/4 v8, 0x2

    .line 178
    const/high16 v9, 0x3f800000    # 1.0f

    .line 180
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 183
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 186
    move-result-object v0

    .line 187
    sput-object v0, Lrq8;->d:Lkd5;

    .line 189
    return-object v0
.end method

.method public static final F()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Lrq8;->e:Lkd5;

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
    const-string v2, "Filled.VolumeOff"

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
    const/high16 v0, 0x41840000    # 16.5f

    .line 38
    const/high16 v2, 0x41400000    # 12.0f

    .line 40
    invoke-static {v0, v2}, Lmm7;->j(FF)Lo98;

    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, -0x3fe00000    # -2.5f

    .line 46
    const v11, -0x3f7f0a3d    # -4.03f

    .line 49
    const/4 v6, 0x0

    .line 50
    const v7, -0x401d70a4    # -1.77f

    .line 53
    const v8, -0x407d70a4    # -1.02f

    .line 56
    const v9, -0x3fad70a4    # -3.29f

    .line 59
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 62
    const v0, 0x400d70a4    # 2.21f

    .line 65
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 68
    const v0, 0x401ccccd    # 2.45f

    .line 71
    invoke-virtual {v5, v0, v0}, Lo98;->i(FF)V

    .line 74
    const v10, 0x3d4ccccd    # 0.05f

    .line 77
    const v11, -0x40deb852    # -0.63f

    .line 80
    const v6, 0x3cf5c28f    # 0.03f

    .line 83
    const v7, -0x41b33333    # -0.2f

    .line 86
    const v8, 0x3d4ccccd    # 0.05f

    .line 89
    const v9, -0x412e147b    # -0.41f

    .line 92
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 95
    invoke-virtual {v5}, Lo98;->c()V

    .line 98
    const/high16 v0, 0x41980000    # 19.0f

    .line 100
    invoke-virtual {v5, v0, v2}, Lo98;->j(FF)V

    .line 103
    const v10, -0x40f5c28f    # -0.54f

    .line 106
    const v11, 0x4028f5c3    # 2.64f

    .line 109
    const/4 v6, 0x0

    .line 110
    const v7, 0x3f70a3d7    # 0.94f

    .line 113
    const v8, -0x41b33333    # -0.2f

    .line 116
    const v9, 0x3fe8f5c3    # 1.82f

    .line 119
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 122
    const v0, 0x3fc147ae    # 1.51f

    .line 125
    invoke-virtual {v5, v0, v0}, Lo98;->i(FF)V

    .line 128
    const/high16 v10, 0x41a80000    # 21.0f

    .line 130
    const/high16 v11, 0x41400000    # 12.0f

    .line 132
    const v6, 0x41a50a3d    # 20.63f

    .line 135
    const v7, 0x416e8f5c    # 14.91f

    .line 138
    const/high16 v8, 0x41a80000    # 21.0f

    .line 140
    const/high16 v9, 0x41580000    # 13.5f

    .line 142
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 145
    const/high16 v10, -0x3f200000    # -7.0f

    .line 147
    const v11, -0x3ef3ae14    # -8.77f

    .line 150
    const/4 v6, 0x0

    .line 151
    const v7, -0x3f770a3d    # -4.28f

    .line 154
    const v8, -0x3fc0a3d7    # -2.99f

    .line 157
    const v9, -0x3f047ae1    # -7.86f

    .line 160
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 163
    const v0, 0x4003d70a    # 2.06f

    .line 166
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 169
    const/high16 v10, 0x40a00000    # 5.0f

    .line 171
    const v11, 0x40d6b852    # 6.71f

    .line 174
    const v6, 0x4038f5c3    # 2.89f

    .line 177
    const v7, 0x3f5c28f6    # 0.86f

    .line 180
    const/high16 v8, 0x40a00000    # 5.0f

    .line 182
    const v9, 0x40628f5c    # 3.54f

    .line 185
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 188
    const v0, 0x4088a3d7    # 4.27f

    .line 191
    const/high16 v2, 0x40400000    # 3.0f

    .line 193
    invoke-static {v5, v0, v2, v2, v0}, Lwr9;->B(Lo98;FFFF)V

    .line 196
    const v0, 0x40f75c29    # 7.73f

    .line 199
    const/high16 v2, 0x41100000    # 9.0f

    .line 201
    invoke-virtual {v5, v0, v2}, Lo98;->h(FF)V

    .line 204
    const/high16 v0, 0x40c00000    # 6.0f

    .line 206
    const/high16 v3, 0x40800000    # 4.0f

    .line 208
    const/high16 v6, 0x40400000    # 3.0f

    .line 210
    invoke-static {v5, v6, v2, v0, v3}, Lu51;->B(Lo98;FFFF)V

    .line 213
    const/high16 v0, 0x40a00000    # 5.0f

    .line 215
    invoke-virtual {v5, v0, v0}, Lo98;->i(FF)V

    .line 218
    const v0, -0x3f28a3d7    # -6.73f

    .line 221
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 224
    const/high16 v0, 0x40880000    # 4.25f

    .line 226
    invoke-virtual {v5, v0, v0}, Lo98;->i(FF)V

    .line 229
    const/high16 v10, -0x3ff00000    # -2.25f

    .line 231
    const v11, 0x3f970a3d    # 1.18f

    .line 234
    const v6, -0x40d47ae1    # -0.67f

    .line 237
    const v7, 0x3f051eb8    # 0.52f

    .line 240
    const v8, -0x404a3d71    # -1.42f

    .line 243
    const v9, 0x3f6e147b    # 0.93f

    .line 246
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 249
    const v0, 0x4003d70a    # 2.06f

    .line 252
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 255
    const v10, 0x406c28f6    # 3.69f

    .line 258
    const v11, -0x401851ec    # -1.81f

    .line 261
    const v6, 0x3fb0a3d7    # 1.38f

    .line 264
    const v7, -0x416147ae    # -0.31f

    .line 267
    const v8, 0x402851ec    # 2.63f

    .line 270
    const v9, -0x408ccccd    # -0.95f

    .line 273
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 276
    const/high16 v0, 0x41a80000    # 21.0f

    .line 278
    const v2, 0x419dd70a    # 19.73f

    .line 281
    invoke-virtual {v5, v2, v0}, Lo98;->h(FF)V

    .line 284
    invoke-virtual {v5, v0, v2}, Lo98;->h(FF)V

    .line 287
    const/high16 v0, -0x3ef00000    # -9.0f

    .line 289
    const v2, 0x4088a3d7    # 4.27f

    .line 292
    const/high16 v3, 0x40400000    # 3.0f

    .line 294
    invoke-static {v5, v0, v0, v2, v3}, Lp46;->t(Lo98;FFFF)V

    .line 297
    const/high16 v0, 0x40800000    # 4.0f

    .line 299
    const/high16 v2, 0x41400000    # 12.0f

    .line 301
    invoke-virtual {v5, v2, v0}, Lo98;->j(FF)V

    .line 304
    const v0, 0x411e8f5c    # 9.91f

    .line 307
    const v2, 0x40c2e148    # 6.09f

    .line 310
    invoke-virtual {v5, v0, v2}, Lo98;->h(FF)V

    .line 313
    const v0, 0x4102e148    # 8.18f

    .line 316
    const/high16 v2, 0x40800000    # 4.0f

    .line 318
    const/high16 v3, 0x41400000    # 12.0f

    .line 320
    invoke-static {v5, v3, v0, v3, v2}, Lu51;->w(Lo98;FFFF)V

    .line 323
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 325
    const/16 v10, 0x3800

    .line 327
    const/4 v3, 0x0

    .line 328
    const/4 v5, 0x0

    .line 329
    const/high16 v6, 0x3f800000    # 1.0f

    .line 331
    const/4 v7, 0x0

    .line 332
    const/4 v8, 0x2

    .line 333
    const/high16 v9, 0x3f800000    # 1.0f

    .line 335
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 338
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 341
    move-result-object v0

    .line 342
    sput-object v0, Lrq8;->e:Lkd5;

    .line 344
    return-object v0
.end method

.method public static G(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "http://schemas.android.com/apk/res/android"

    .line 3
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static H(Landroid/media/MediaFormat;)Z
    .locals 3

    .line 1
    const-string v0, "color-transfer"

    .line 3
    invoke-static {p0, v0}, Lrq8;->I(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x6

    .line 8
    if-nez v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result v2

    .line 15
    if-eq v2, v1, :cond_9

    .line 17
    :goto_0
    if-nez v0, :cond_1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x7

    .line 25
    if-ne v0, v2, :cond_2

    .line 27
    goto :goto_4

    .line 28
    :cond_2
    :goto_1
    const-string v0, "color-standard"

    .line 30
    invoke-static {p0, v0}, Lrq8;->I(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_3

    .line 36
    goto :goto_2

    .line 37
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 40
    move-result v0

    .line 41
    if-ne v0, v1, :cond_4

    .line 43
    goto :goto_4

    .line 44
    :cond_4
    :goto_2
    const-string v0, "profile"

    .line 46
    invoke-static {p0, v0}, Lrq8;->I(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_8

    .line 52
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 55
    move-result v0

    .line 56
    const-string v1, "mime"

    .line 58
    invoke-virtual {p0, v1}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    if-eqz p0, :cond_8

    .line 64
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 67
    move-result v1

    .line 68
    const v2, -0x63185e82

    .line 71
    if-eq v1, v2, :cond_7

    .line 73
    const v2, 0x4f62373a

    .line 76
    if-eq v1, v2, :cond_5

    .line 78
    goto :goto_3

    .line 79
    :cond_5
    const-string v1, "video/avc"

    .line 81
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    move-result p0

    .line 85
    if-nez p0, :cond_6

    .line 87
    goto :goto_3

    .line 88
    :cond_6
    const/16 p0, 0x10

    .line 90
    if-eq v0, p0, :cond_9

    .line 92
    const/16 p0, 0x20

    .line 94
    if-eq v0, p0, :cond_9

    .line 96
    const/16 p0, 0x40

    .line 98
    if-ne v0, p0, :cond_8

    .line 100
    goto :goto_4

    .line 101
    :cond_7
    const-string v1, "video/hevc"

    .line 103
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    move-result p0

    .line 107
    if-eqz p0, :cond_8

    .line 109
    const/4 p0, 0x2

    .line 110
    if-eq v0, p0, :cond_9

    .line 112
    const/16 p0, 0x1000

    .line 114
    if-eq v0, p0, :cond_9

    .line 116
    const/16 p0, 0x2000

    .line 118
    if-ne v0, p0, :cond_8

    .line 120
    goto :goto_4

    .line 121
    :cond_8
    :goto_3
    const/4 p0, 0x0

    .line 122
    return p0

    .line 123
    :cond_9
    :goto_4
    const/4 p0, 0x1

    .line 124
    return p0
.end method

.method public static final I(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 8
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 11
    move-result p0

    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    new-instance p1, Lj99;

    .line 20
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 23
    move-object p0, p1

    .line 24
    :goto_0
    nop

    .line 25
    instance-of p1, p0, Lj99;

    .line 27
    if-eqz p1, :cond_0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    move-object v1, p0

    .line 31
    :goto_1
    check-cast v1, Ljava/lang/Integer;

    .line 33
    :cond_1
    return-object v1
.end method

.method public static J(I)Z
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x17

    .line 7
    if-eq p0, v0, :cond_1

    .line 9
    const/16 v0, 0x14

    .line 11
    if-eq p0, v0, :cond_1

    .line 13
    const/16 v0, 0x16

    .line 15
    if-eq p0, v0, :cond_1

    .line 17
    const/16 v0, 0x1e

    .line 19
    if-eq p0, v0, :cond_1

    .line 21
    const/16 v0, 0x1d

    .line 23
    if-eq p0, v0, :cond_1

    .line 25
    const/16 v0, 0x18

    .line 27
    if-eq p0, v0, :cond_1

    .line 29
    const/16 v0, 0x15

    .line 31
    if-ne p0, v0, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method public static K(Lnw8;Ljava/io/File;Ljava/io/File;)Z
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-string v1, "max-input-size"

    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->delete()Z

    .line 8
    new-instance v2, Landroid/media/MediaExtractor;

    .line 10
    invoke-direct {v2}, Landroid/media/MediaExtractor;-><init>()V

    .line 13
    new-instance v3, Landroid/media/MediaExtractor;

    .line 15
    invoke-direct {v3}, Landroid/media/MediaExtractor;-><init>()V

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    :try_start_0
    iget-object v6, v0, Lnw8;->a:Ljava/io/File;

    .line 22
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {v2, v6}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 32
    move-result v6

    .line 33
    invoke-static {v5, v6}, Ldm8;->e0(II)Lyj5;

    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {v6}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 40
    move-result-object v6

    .line 41
    :cond_0
    move-object v7, v6

    .line 42
    check-cast v7, Lxj5;

    .line 44
    iget-boolean v7, v7, Lxj5;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    const-string v8, ""

    .line 48
    const-string v9, "mime"

    .line 50
    if-eqz v7, :cond_2

    .line 52
    :try_start_1
    move-object v7, v6

    .line 53
    check-cast v7, Lxj5;

    .line 55
    invoke-virtual {v7}, Lxj5;->next()Ljava/lang/Object;

    .line 58
    move-result-object v7

    .line 59
    move-object v10, v7

    .line 60
    check-cast v10, Ljava/lang/Number;

    .line 62
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 65
    move-result v10

    .line 66
    invoke-virtual {v2, v10}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 69
    move-result-object v10

    .line 70
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    invoke-virtual {v10, v9}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    move-result-object v10

    .line 77
    if-nez v10, :cond_1

    .line 79
    move-object v10, v8

    .line 80
    :cond_1
    const-string v11, "video/"

    .line 82
    invoke-static {v10, v11, v5}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_0

    .line 88
    goto :goto_0

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    goto/16 :goto_16

    .line 92
    :cond_2
    move-object v7, v4

    .line 93
    :goto_0
    check-cast v7, Ljava/lang/Integer;

    .line 95
    if-eqz v7, :cond_7

    .line 97
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 100
    move-result v6

    .line 101
    invoke-virtual {v2, v6}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 104
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 107
    move-result-object v7

    .line 108
    invoke-virtual {v3, v7}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 111
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 114
    move-result v7

    .line 115
    invoke-static {v5, v7}, Ldm8;->e0(II)Lyj5;

    .line 118
    move-result-object v7

    .line 119
    invoke-virtual {v7}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 122
    move-result-object v7

    .line 123
    :cond_3
    move-object v10, v7

    .line 124
    check-cast v10, Lxj5;

    .line 126
    iget-boolean v10, v10, Lxj5;->j:Z

    .line 128
    if-eqz v10, :cond_5

    .line 130
    move-object v10, v7

    .line 131
    check-cast v10, Lxj5;

    .line 133
    invoke-virtual {v10}, Lxj5;->next()Ljava/lang/Object;

    .line 136
    move-result-object v10

    .line 137
    move-object v11, v10

    .line 138
    check-cast v11, Ljava/lang/Number;

    .line 140
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 143
    move-result v11

    .line 144
    invoke-virtual {v3, v11}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 147
    move-result-object v11

    .line 148
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    invoke-virtual {v11, v9}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    move-result-object v11

    .line 155
    if-nez v11, :cond_4

    .line 157
    move-object v11, v8

    .line 158
    :cond_4
    const-string v12, "audio/"

    .line 160
    invoke-static {v11, v12, v5}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 163
    move-result v11

    .line 164
    if-eqz v11, :cond_3

    .line 166
    goto :goto_1

    .line 167
    :cond_5
    move-object v10, v4

    .line 168
    :goto_1
    check-cast v10, Ljava/lang/Integer;

    .line 170
    if-eqz v10, :cond_9

    .line 172
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 175
    move-result v7

    .line 176
    invoke-virtual {v3, v7}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 179
    move-result-object v7

    .line 180
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    invoke-virtual {v7, v9}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    move-result-object v7

    .line 187
    if-nez v7, :cond_6

    .line 189
    goto :goto_2

    .line 190
    :cond_6
    move-object v8, v7

    .line 191
    :goto_2
    const-string v7, "audio/mp4a-latm"

    .line 193
    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 196
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 197
    if-nez v7, :cond_8

    .line 199
    :cond_7
    :try_start_2
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 202
    :catchall_1
    :try_start_3
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    .line 205
    goto/16 :goto_15

    .line 207
    :cond_8
    :try_start_4
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 210
    move-result v7

    .line 211
    invoke-virtual {v3, v7}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 214
    :cond_9
    new-instance v7, Landroid/media/MediaMuxer;

    .line 216
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 219
    move-result-object v8

    .line 220
    invoke-direct {v7, v8, v5}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 223
    :try_start_5
    iget v8, v0, Lnw8;->d:I

    .line 225
    const/16 v9, 0x5a

    .line 227
    if-eq v8, v9, :cond_a

    .line 229
    const/16 v9, 0xb4

    .line 231
    if-eq v8, v9, :cond_a

    .line 233
    const/16 v9, 0x10e

    .line 235
    if-ne v8, v9, :cond_b

    .line 237
    :cond_a
    invoke-virtual {v7, v8}, Landroid/media/MediaMuxer;->setOrientationHint(I)V

    .line 240
    :cond_b
    invoke-virtual {v2, v6}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 243
    move-result-object v8

    .line 244
    invoke-virtual {v7, v8}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 247
    move-result v8

    .line 248
    if-eqz v10, :cond_c

    .line 250
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 253
    move-result v4

    .line 254
    invoke-virtual {v3, v4}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 257
    move-result-object v4

    .line 258
    invoke-virtual {v7, v4}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 261
    move-result v4

    .line 262
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    move-result-object v4

    .line 266
    goto :goto_4

    .line 267
    :catchall_2
    move-exception v0

    .line 268
    :goto_3
    move-object v4, v7

    .line 269
    goto/16 :goto_16

    .line 271
    :cond_c
    :goto_4
    invoke-virtual {v7}, Landroid/media/MediaMuxer;->start()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 274
    :try_start_6
    invoke-virtual {v2, v6}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 277
    move-result-object v6

    .line 278
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    invoke-virtual {v6, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 284
    move-result v11

    .line 285
    if-eqz v11, :cond_d

    .line 287
    invoke-virtual {v6, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 290
    move-result v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    .line 291
    goto :goto_5

    .line 292
    :cond_d
    move v6, v5

    .line 293
    :goto_5
    if-eqz v10, :cond_e

    .line 295
    :try_start_7
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 298
    move-result v10

    .line 299
    invoke-virtual {v3, v10}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 302
    move-result-object v10

    .line 303
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    invoke-virtual {v10, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 309
    move-result v11

    .line 310
    if-eqz v11, :cond_e

    .line 312
    invoke-virtual {v10, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 315
    move-result v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 316
    goto :goto_7

    .line 317
    :goto_6
    move-object v4, v7

    .line 318
    const/4 v5, 0x1

    .line 319
    goto/16 :goto_16

    .line 321
    :catchall_3
    move-exception v0

    .line 322
    goto :goto_6

    .line 323
    :cond_e
    move v1, v5

    .line 324
    :goto_7
    const/high16 v10, 0x400000

    .line 326
    :try_start_8
    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    .line 329
    move-result v1

    .line 330
    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    .line 333
    move-result v1

    .line 334
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 337
    move-result-object v1

    .line 338
    new-instance v10, Landroid/media/MediaCodec$BufferInfo;

    .line 340
    invoke-direct {v10}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 343
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 346
    move-result-wide v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 347
    const-wide/16 v16, 0x0

    .line 349
    cmp-long v6, v11, v16

    .line 351
    if-ltz v6, :cond_f

    .line 353
    const/4 v6, 0x1

    .line 354
    goto :goto_8

    .line 355
    :cond_f
    move v6, v5

    .line 356
    :goto_8
    if-eqz v4, :cond_10

    .line 358
    :try_start_9
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 361
    move-result-wide v11

    .line 362
    cmp-long v11, v11, v16

    .line 364
    if-ltz v11, :cond_10

    .line 366
    const/4 v11, 0x1

    .line 367
    goto :goto_9

    .line 368
    :cond_10
    move v11, v5

    .line 369
    :goto_9
    move/from16 v18, v11

    .line 371
    :goto_a
    if-nez v6, :cond_13

    .line 373
    if-eqz v18, :cond_11

    .line 375
    goto :goto_b

    .line 376
    :cond_11
    invoke-virtual {v7}, Landroid/media/MediaMuxer;->stop()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 379
    :try_start_a
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->length()J

    .line 382
    move-result-wide v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 383
    cmp-long v0, v0, v16

    .line 385
    if-lez v0, :cond_12

    .line 387
    const/4 v5, 0x1

    .line 388
    :cond_12
    :try_start_b
    invoke-virtual {v7}, Landroid/media/MediaMuxer;->release()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 391
    :catchall_4
    :try_start_c
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 394
    :catchall_5
    :try_start_d
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 397
    :catchall_6
    return v5

    .line 398
    :cond_13
    :goto_b
    const-wide v11, 0x7fffffffffffffffL

    .line 403
    if-eqz v6, :cond_14

    .line 405
    :try_start_e
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 408
    move-result-wide v13
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 409
    move-object v15, v10

    .line 410
    const/16 p1, 0x1

    .line 412
    :try_start_f
    iget-wide v9, v0, Lnw8;->f:J

    .line 414
    add-long/2addr v13, v9

    .line 415
    goto :goto_d

    .line 416
    :catchall_7
    move-exception v0

    .line 417
    :goto_c
    move/from16 v5, p1

    .line 419
    goto/16 :goto_3

    .line 421
    :catchall_8
    move-exception v0

    .line 422
    const/16 p1, 0x1

    .line 424
    goto :goto_c

    .line 425
    :cond_14
    move-object v15, v10

    .line 426
    const/16 p1, 0x1

    .line 428
    move-wide v13, v11

    .line 429
    :goto_d
    if-eqz v18, :cond_15

    .line 431
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 434
    move-result-wide v11

    .line 435
    :cond_15
    cmp-long v9, v13, v11

    .line 437
    if-gtz v9, :cond_16

    .line 439
    move/from16 v9, p1

    .line 441
    goto :goto_e

    .line 442
    :cond_16
    move v9, v5

    .line 443
    :goto_e
    if-eqz v9, :cond_17

    .line 445
    move-object v10, v2

    .line 446
    goto :goto_f

    .line 447
    :cond_17
    move-object v10, v3

    .line 448
    :goto_f
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 451
    move-wide/from16 v19, v11

    .line 453
    invoke-virtual {v10, v1, v5}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 456
    move-result v12

    .line 457
    if-ltz v12, :cond_1b

    .line 459
    if-eqz v9, :cond_18

    .line 461
    goto :goto_10

    .line 462
    :cond_18
    move-wide/from16 v13, v19

    .line 464
    :goto_10
    cmp-long v11, v13, v16

    .line 466
    if-ltz v11, :cond_1b

    .line 468
    invoke-virtual {v10}, Landroid/media/MediaExtractor;->getSampleFlags()I

    .line 471
    move-result v11

    .line 472
    and-int/lit8 v11, v11, 0x1

    .line 474
    if-eqz v11, :cond_19

    .line 476
    move-object v11, v10

    .line 477
    move-object v10, v15

    .line 478
    move/from16 v15, p1

    .line 480
    goto :goto_11

    .line 481
    :cond_19
    move-object v11, v10

    .line 482
    move-object v10, v15

    .line 483
    move v15, v5

    .line 484
    :goto_11
    const/16 v19, 0x0

    .line 486
    move/from16 v21, v19

    .line 488
    move-object/from16 v19, v11

    .line 490
    move/from16 v11, v21

    .line 492
    invoke-virtual/range {v10 .. v15}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 495
    if-eqz v9, :cond_1a

    .line 497
    move v11, v8

    .line 498
    goto :goto_12

    .line 499
    :cond_1a
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 505
    move-result v11

    .line 506
    :goto_12
    invoke-virtual {v7, v11, v1, v10}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 509
    goto :goto_13

    .line 510
    :cond_1b
    move-object/from16 v19, v10

    .line 512
    move-object v10, v15

    .line 513
    :goto_13
    if-ltz v12, :cond_1c

    .line 515
    invoke-virtual/range {v19 .. v19}, Landroid/media/MediaExtractor;->advance()Z

    .line 518
    move-result v11

    .line 519
    if-eqz v11, :cond_1c

    .line 521
    move/from16 v11, p1

    .line 523
    goto :goto_14

    .line 524
    :cond_1c
    move v11, v5

    .line 525
    :goto_14
    if-eqz v9, :cond_1e

    .line 527
    if-eqz v11, :cond_1d

    .line 529
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 532
    move-result-wide v11

    .line 533
    cmp-long v6, v11, v16

    .line 535
    if-ltz v6, :cond_1d

    .line 537
    move/from16 v6, p1

    .line 539
    goto/16 :goto_a

    .line 541
    :cond_1d
    move v6, v5

    .line 542
    goto/16 :goto_a

    .line 544
    :cond_1e
    if-eqz v11, :cond_1f

    .line 546
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 549
    move-result-wide v11
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 550
    cmp-long v9, v11, v16

    .line 552
    if-ltz v9, :cond_1f

    .line 554
    move/from16 v18, p1

    .line 556
    goto/16 :goto_a

    .line 558
    :cond_1f
    move/from16 v18, v5

    .line 560
    goto/16 :goto_a

    .line 562
    :catchall_9
    :goto_15
    return v5

    .line 563
    :goto_16
    if-eqz v5, :cond_20

    .line 565
    if-eqz v4, :cond_20

    .line 567
    :try_start_10
    invoke-virtual {v4}, Landroid/media/MediaMuxer;->stop()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 570
    :catchall_a
    :cond_20
    if-eqz v4, :cond_21

    .line 572
    :try_start_11
    invoke-virtual {v4}, Landroid/media/MediaMuxer;->release()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    .line 575
    :catchall_b
    :cond_21
    :try_start_12
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    .line 578
    :catchall_c
    :try_start_13
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    .line 581
    :catchall_d
    throw v0
.end method

.method public static final L(Ljd1;Ljava/util/ArrayList;Lhs4;)Ljw5;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-class v0, Ljava/util/Collection;

    .line 6
    invoke-static {v0}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Ljd1;->equals(Ljava/lang/Object;)Z

    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_b

    .line 17
    const-class v0, Ljava/util/List;

    .line 19
    invoke-static {v0}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p0, v2}, Ljd1;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_b

    .line 29
    invoke-static {v0}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0, v0}, Ljd1;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_b

    .line 39
    const-class v0, Ljava/util/ArrayList;

    .line 41
    invoke-static {v0}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, v0}, Ljd1;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 51
    goto/16 :goto_4

    .line 53
    :cond_0
    const-class v0, Ljava/util/HashSet;

    .line 55
    invoke-static {v0}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0, v0}, Ljd1;->equals(Ljava/lang/Object;)Z

    .line 62
    move-result v0

    .line 63
    const/4 v2, 0x1

    .line 64
    if-eqz v0, :cond_1

    .line 66
    new-instance p2, Lba0;

    .line 68
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljw5;

    .line 74
    invoke-direct {p2, v0, v2}, Lba0;-><init>(Ljw5;I)V

    .line 77
    goto/16 :goto_5

    .line 79
    :cond_1
    const-class v0, Ljava/util/Set;

    .line 81
    invoke-static {v0}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {p0, v3}, Ljd1;->equals(Ljava/lang/Object;)Z

    .line 88
    move-result v3

    .line 89
    const/4 v4, 0x2

    .line 90
    if-nez v3, :cond_a

    .line 92
    invoke-static {v0}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p0, v0}, Ljd1;->equals(Ljava/lang/Object;)Z

    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_a

    .line 102
    const-class v0, Ljava/util/LinkedHashSet;

    .line 104
    invoke-static {v0}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p0, v0}, Ljd1;->equals(Ljava/lang/Object;)Z

    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_2

    .line 114
    goto/16 :goto_3

    .line 116
    :cond_2
    const-class v0, Ljava/util/HashMap;

    .line 118
    invoke-static {v0}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p0, v0}, Ljd1;->equals(Ljava/lang/Object;)Z

    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_3

    .line 128
    new-instance p2, Lh45;

    .line 130
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Ljw5;

    .line 136
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Ljw5;

    .line 142
    invoke-direct {p2, v0, v2, v1}, Lh45;-><init>(Ljw5;Ljw5;I)V

    .line 145
    goto/16 :goto_5

    .line 147
    :cond_3
    const-class v0, Ljava/util/Map;

    .line 149
    invoke-static {v0}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {p0, v3}, Ljd1;->equals(Ljava/lang/Object;)Z

    .line 156
    move-result v3

    .line 157
    if-nez v3, :cond_9

    .line 159
    invoke-static {v0}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {p0, v0}, Ljd1;->equals(Ljava/lang/Object;)Z

    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_9

    .line 169
    const-class v0, Ljava/util/LinkedHashMap;

    .line 171
    invoke-static {v0}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {p0, v0}, Ljd1;->equals(Ljava/lang/Object;)Z

    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_4

    .line 181
    goto/16 :goto_2

    .line 183
    :cond_4
    const-class v0, Ljava/util/Map$Entry;

    .line 185
    invoke-static {v0}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {p0, v0}, Ljd1;->equals(Ljava/lang/Object;)Z

    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_5

    .line 195
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    move-result-object p2

    .line 199
    check-cast p2, Ljw5;

    .line 201
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Ljw5;

    .line 207
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    new-instance v2, Llp6;

    .line 215
    invoke-direct {v2, p2, v0, v1}, Llp6;-><init>(Ljw5;Ljw5;I)V

    .line 218
    :goto_0
    move-object p2, v2

    .line 219
    goto/16 :goto_5

    .line 221
    :cond_5
    const-class v0, Lw08;

    .line 223
    invoke-static {v0}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {p0, v0}, Ljd1;->equals(Ljava/lang/Object;)Z

    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_6

    .line 233
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 236
    move-result-object p2

    .line 237
    check-cast p2, Ljw5;

    .line 239
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Ljw5;

    .line 245
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    new-instance v3, Llp6;

    .line 253
    invoke-direct {v3, p2, v0, v2}, Llp6;-><init>(Ljw5;Ljw5;I)V

    .line 256
    :goto_1
    move-object p2, v3

    .line 257
    goto/16 :goto_5

    .line 259
    :cond_6
    const-class v0, Lfua;

    .line 261
    invoke-static {v0}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {p0, v0}, Ljd1;->equals(Ljava/lang/Object;)Z

    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_7

    .line 271
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 274
    move-result-object p2

    .line 275
    check-cast p2, Ljw5;

    .line 277
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Ljw5;

    .line 283
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 286
    move-result-object v2

    .line 287
    check-cast v2, Ljw5;

    .line 289
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    new-instance v3, Lgua;

    .line 300
    invoke-direct {v3, p2, v0, v2}, Lgua;-><init>(Ljw5;Ljw5;Ljw5;)V

    .line 303
    goto :goto_1

    .line 304
    :cond_7
    iget-object v0, p0, Ljd1;->f:Ljava/lang/Class;

    .line 306
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 312
    move-result v0

    .line 313
    if-eqz v0, :cond_8

    .line 315
    invoke-interface {p2}, Lhs4;->b()Ljava/lang/Object;

    .line 318
    move-result-object p2

    .line 319
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    check-cast p2, Ljd1;

    .line 324
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Ljw5;

    .line 330
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    new-instance v2, Ls39;

    .line 335
    invoke-direct {v2, p2, v0}, Ls39;-><init>(Ljd1;Ljw5;)V

    .line 338
    goto :goto_0

    .line 339
    :cond_8
    const/4 p2, 0x0

    .line 340
    goto :goto_5

    .line 341
    :cond_9
    :goto_2
    new-instance p2, Lh45;

    .line 343
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Ljw5;

    .line 349
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 352
    move-result-object v3

    .line 353
    check-cast v3, Ljw5;

    .line 355
    invoke-direct {p2, v0, v3, v2}, Lh45;-><init>(Ljw5;Ljw5;I)V

    .line 358
    goto :goto_5

    .line 359
    :cond_a
    :goto_3
    new-instance p2, Lba0;

    .line 361
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Ljw5;

    .line 367
    invoke-direct {p2, v0, v4}, Lba0;-><init>(Ljw5;I)V

    .line 370
    goto :goto_5

    .line 371
    :cond_b
    :goto_4
    new-instance p2, Lba0;

    .line 373
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 376
    move-result-object v0

    .line 377
    check-cast v0, Ljw5;

    .line 379
    invoke-direct {p2, v0, v1}, Lba0;-><init>(Ljw5;I)V

    .line 382
    :goto_5
    if-nez p2, :cond_c

    .line 384
    new-array p2, v1, [Ljw5;

    .line 386
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 389
    move-result-object p1

    .line 390
    check-cast p1, [Ljw5;

    .line 392
    array-length p2, p1

    .line 393
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 396
    move-result-object p1

    .line 397
    check-cast p1, [Ljw5;

    .line 399
    invoke-static {p0, p1}, Lww1;->u(Ljd1;[Ljw5;)Ljw5;

    .line 402
    move-result-object p0

    .line 403
    return-object p0

    .line 404
    :cond_c
    return-object p2
.end method

.method public static final M(Lnz0;I)[B
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    int-to-long v0, p1

    .line 5
    const-wide/16 v2, 0x0

    .line 7
    cmp-long v2, v0, v2

    .line 9
    if-ltz v2, :cond_0

    .line 11
    invoke-static {p0, p1}, Lrq8;->N(Lxx9;I)[B

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string p0, "byteCount ("

    .line 18
    const-string p1, ") < 0"

    .line 20
    invoke-static {p0, p1, v0, v1}, Liv2;->l(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lo8;->e(Ljava/lang/Object;)V

    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public static final N(Lxx9;I)[B
    .locals 8

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_2

    .line 4
    const-wide/32 v1, 0x7fffffff

    .line 7
    move-wide v3, v1

    .line 8
    :goto_0
    invoke-interface {p0}, Lxx9;->f()Lnz0;

    .line 11
    move-result-object p1

    .line 12
    iget-wide v5, p1, Lnz0;->j:J

    .line 14
    cmp-long p1, v5, v1

    .line 16
    if-gez p1, :cond_0

    .line 18
    invoke-interface {p0, v3, v4}, Lxx9;->R(J)Z

    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 24
    const-wide/16 v5, 0x2

    .line 26
    mul-long/2addr v3, v5

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {p0}, Lxx9;->f()Lnz0;

    .line 31
    move-result-object p1

    .line 32
    iget-wide v3, p1, Lnz0;->j:J

    .line 34
    cmp-long p1, v3, v1

    .line 36
    if-gez p1, :cond_1

    .line 38
    invoke-interface {p0}, Lxx9;->f()Lnz0;

    .line 41
    move-result-object p1

    .line 42
    iget-wide v1, p1, Lnz0;->j:J

    .line 44
    long-to-int p1, v1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-interface {p0}, Lxx9;->f()Lnz0;

    .line 49
    move-result-object p0

    .line 50
    iget-wide p0, p0, Lnz0;->j:J

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    const-string v1, "Can\'t create an array of size "

    .line 56
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object p0

    .line 66
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    move-result-object p0

    .line 72
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    throw p1

    .line 76
    :cond_2
    int-to-long v1, p1

    .line 77
    invoke-interface {p0, v1, v2}, Lxx9;->j(J)V

    .line 80
    :goto_1
    new-array v1, p1, [B

    .line 82
    invoke-interface {p0}, Lxx9;->f()Lnz0;

    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    int-to-long v2, p1

    .line 90
    const-wide/16 v4, 0x0

    .line 92
    move-wide v6, v2

    .line 93
    invoke-static/range {v2 .. v7}, Lcza;->m(JJJ)V

    .line 96
    const/4 v2, 0x0

    .line 97
    :goto_2
    if-ge v2, p1, :cond_4

    .line 99
    invoke-virtual {p0, v2, p1, v1}, Lnz0;->h0(II[B)I

    .line 102
    move-result v3

    .line 103
    if-eq v3, v0, :cond_3

    .line 105
    add-int/2addr v2, v3

    .line 106
    goto :goto_2

    .line 107
    :cond_3
    new-instance p0, Ljava/io/EOFException;

    .line 109
    const-string v0, " bytes. Only "

    .line 111
    const-string v1, " bytes were read."

    .line 113
    const-string v2, "Source exhausted before reading "

    .line 115
    invoke-static {v2, p1, v0, v3, v1}, Lp46;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 118
    move-result-object p1

    .line 119
    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 122
    throw p0

    .line 123
    :cond_4
    return-object v1
.end method

.method public static final O(Lvr5;Ljava/lang/String;Lkt5;Ljw5;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance v0, Lwt5;

    .line 9
    invoke-interface {p3}, Ljw5;->getDescriptor()Lop9;

    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, p0, p2, p1, v1}, Lwt5;-><init>(Lvr5;Lkt5;Ljava/lang/String;Lop9;)V

    .line 16
    invoke-virtual {v0, p3}, Lp6;->e(Ljw5;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final P(Ljd1;)Ljw5;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v0, v0, [Ljw5;

    .line 7
    invoke-static {p0, v0}, Lww1;->u(Ljd1;[Ljw5;)Ljw5;

    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    sget-object v0, Lgs8;->a:Lfp6;

    .line 15
    invoke-virtual {v0, p0}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljw5;

    .line 21
    return-object p0

    .line 22
    :cond_0
    return-object v0
.end method

.method public static final Q(Lnh8;Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const/4 v0, 0x0

    .line 8
    const/16 v1, 0xa

    .line 10
    if-eqz p2, :cond_2

    .line 12
    new-instance p2, Ljava/util/ArrayList;

    .line 14
    invoke-static {p1, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 17
    move-result v1

    .line 18
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lkw5;

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {p0, v1, v2}, Ltq8;->A(Lnh8;Lkw5;Z)Ljw5;

    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_0

    .line 47
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-static {v1}, Lg9b;->F(Lkw5;)Ljd1;

    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Lg9b;->K(Ljd1;)V

    .line 58
    throw v0

    .line 59
    :cond_1
    return-object p2

    .line 60
    :cond_2
    new-instance p2, Ljava/util/ArrayList;

    .line 62
    invoke-static {p1, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 65
    move-result v1

    .line 66
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    move-result-object p1

    .line 73
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_4

    .line 79
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lkw5;

    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-static {p0, v1, v2}, Ltq8;->A(Lnh8;Lkw5;Z)Ljw5;

    .line 92
    move-result-object v1

    .line 93
    if-nez v1, :cond_3

    .line 95
    return-object v0

    .line 96
    :cond_3
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    return-object p2
.end method

.method public static final R(Lkia;Lkb4;Ljava/lang/String;Lbn4;)Lkia;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 3
    if-eqz p1, :cond_1

    .line 5
    invoke-virtual/range {p1 .. p2}, Lkb4;->c(Ljava/lang/String;)Ljava/lang/Float;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 14
    move-result v0

    .line 15
    const-wide v2, 0x100000000L

    .line 20
    invoke-static {v2, v3, v0}, Lrl8;->F(JF)J

    .line 23
    move-result-wide v4

    .line 24
    const/high16 v6, 0x40800000    # 4.0f

    .line 26
    add-float/2addr v0, v6

    .line 27
    invoke-static {v2, v3, v0}, Lrl8;->F(JF)J

    .line 30
    move-result-wide v14

    .line 31
    if-nez p3, :cond_0

    .line 33
    iget-object v0, v1, Lkia;->a:Lby9;

    .line 35
    iget-object v0, v0, Lby9;->c:Lbn4;

    .line 37
    move-object v6, v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object/from16 v6, p3

    .line 41
    :goto_0
    const/4 v0, 0x0

    .line 42
    invoke-static {v0}, Lrl8;->w(I)J

    .line 45
    move-result-wide v9

    .line 46
    const/16 v17, 0x0

    .line 48
    const v18, 0xfdff79

    .line 51
    const-wide/16 v2, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v12, 0x0

    .line 57
    const/4 v13, 0x0

    .line 58
    const/16 v16, 0x0

    .line 60
    invoke-static/range {v1 .. v18}, Lkia;->b(Lkia;JJLbn4;Lvm4;Lzl4;JLrr9;Lf1a;IJLkh8;Ltg6;I)Lkia;

    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :cond_1
    if-nez p3, :cond_2

    .line 67
    iget-object v0, v1, Lkia;->a:Lby9;

    .line 69
    iget-object v0, v0, Lby9;->c:Lbn4;

    .line 71
    move-object v6, v0

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move-object/from16 v6, p3

    .line 75
    :goto_1
    const/16 v17, 0x0

    .line 77
    const v18, 0xfffffb

    .line 80
    const-wide/16 v2, 0x0

    .line 82
    const-wide/16 v4, 0x0

    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    const-wide/16 v9, 0x0

    .line 88
    const/4 v11, 0x0

    .line 89
    const/4 v12, 0x0

    .line 90
    const/4 v13, 0x0

    .line 91
    const-wide/16 v14, 0x0

    .line 93
    const/16 v16, 0x0

    .line 95
    invoke-static/range {v1 .. v18}, Lkia;->b(Lkia;JJLbn4;Lvm4;Lzl4;JLrr9;Lf1a;IJLkh8;Ltg6;I)Lkia;

    .line 98
    move-result-object v0

    .line 99
    return-object v0
.end method

.method public static S(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 3
    const-string p0, "Clamp"

    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p0, v0, :cond_1

    .line 9
    const-string p0, "Repeated"

    .line 11
    return-object p0

    .line 12
    :cond_1
    const/4 v0, 0x2

    .line 13
    if-ne p0, v0, :cond_2

    .line 15
    const-string p0, "Mirror"

    .line 17
    return-object p0

    .line 18
    :cond_2
    const/4 v0, 0x3

    .line 19
    if-ne p0, v0, :cond_3

    .line 21
    const-string p0, "Decal"

    .line 23
    return-object p0

    .line 24
    :cond_3
    const-string p0, "Unknown"

    .line 26
    return-object p0
.end method

.method public static T(II)V
    .locals 2

    .line 1
    if-ltz p0, :cond_1

    .line 3
    if-lt p0, p1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    return-void

    .line 7
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 9
    const-string v1, "index"

    .line 11
    if-ltz p0, :cond_3

    .line 13
    if-gez p1, :cond_2

    .line 15
    const-string p0, "negative size: "

    .line 17
    invoke-static {p1, p0}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 24
    return-void

    .line 25
    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object p0

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object p1

    .line 33
    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    const-string p1, "%s (%s) must be less than size (%s)"

    .line 39
    invoke-static {p1, p0}, Lvq8;->H(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    move-result-object p0

    .line 48
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    const-string p1, "%s (%s) must not be negative"

    .line 54
    invoke-static {p1, p0}, Lvq8;->H(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    move-result-object p0

    .line 58
    :goto_1
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 61
    throw v0
.end method

.method public static U(Ljava/lang/String;)I
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_0

    .line 9
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 12
    move-result v3

    .line 13
    const/16 v4, 0x80

    .line 15
    if-ge v3, v4, :cond_0

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v3, v0

    .line 21
    :goto_1
    if-ge v2, v0, :cond_6

    .line 23
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 26
    move-result v4

    .line 27
    const/16 v5, 0x800

    .line 29
    if-ge v4, v5, :cond_1

    .line 31
    rsub-int/lit8 v4, v4, 0x7f

    .line 33
    ushr-int/lit8 v4, v4, 0x1f

    .line 35
    add-int/2addr v3, v4

    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :try_start_0
    sget v4, Lqob;->a:I

    .line 41
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 44
    move-result v4

    .line 45
    :goto_2
    if-ge v2, v4, :cond_5

    .line 47
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 50
    move-result v6

    .line 51
    if-ge v6, v5, :cond_2

    .line 53
    rsub-int/lit8 v6, v6, 0x7f

    .line 55
    ushr-int/lit8 v6, v6, 0x1f

    .line 57
    add-int/2addr v1, v6

    .line 58
    goto :goto_3

    .line 59
    :cond_2
    add-int/lit8 v1, v1, 0x2

    .line 61
    const v7, 0xd800

    .line 64
    if-lt v6, v7, :cond_4

    .line 66
    const v7, 0xdfff

    .line 69
    if-gt v6, v7, :cond_4

    .line 71
    invoke-static {p0, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 74
    move-result v6

    .line 75
    const/high16 v7, 0x10000

    .line 77
    if-lt v6, v7, :cond_3

    .line 79
    add-int/lit8 v2, v2, 0x1

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    new-instance v0, Lpob;

    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    const-string v3, "Unpaired surrogate at index "

    .line 88
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    const-string v2, " of "

    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    move-result-object v1

    .line 106
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 109
    throw v0
    :try_end_0
    .catch Lpob; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    :cond_4
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 112
    goto :goto_2

    .line 113
    :cond_5
    add-int/2addr v3, v1

    .line 114
    goto :goto_4

    .line 115
    :catch_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 117
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 120
    move-result-object p0

    .line 121
    array-length p0, p0

    .line 122
    return p0

    .line 123
    :cond_6
    :goto_4
    if-lt v3, v0, :cond_7

    .line 125
    return v3

    .line 126
    :cond_7
    int-to-long v0, v3

    .line 127
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 129
    const-wide v2, 0x100000000L

    .line 134
    add-long/2addr v0, v2

    .line 135
    new-instance v2, Ljava/lang/StringBuilder;

    .line 137
    const-string v3, "UTF-8 length does not fit in int: "

    .line 139
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 145
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    move-result-object v0

    .line 149
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 152
    throw p0
.end method

.method public static V(III)V
    .locals 1

    .line 1
    if-ltz p0, :cond_1

    .line 3
    if-lt p1, p0, :cond_1

    .line 5
    if-le p1, p2, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    return-void

    .line 9
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 11
    if-ltz p0, :cond_4

    .line 13
    if-gt p0, p2, :cond_4

    .line 15
    if-ltz p1, :cond_3

    .line 17
    if-le p1, p2, :cond_2

    .line 19
    goto :goto_1

    .line 20
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object p1

    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object p0

    .line 28
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    const-string p1, "end index (%s) must not be less than start index (%s)"

    .line 34
    invoke-static {p1, p0}, Lvq8;->H(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    goto :goto_2

    .line 39
    :cond_3
    :goto_1
    const-string p0, "end index"

    .line 41
    invoke-static {p1, p2, p0}, Lrq8;->W(IILjava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    goto :goto_2

    .line 46
    :cond_4
    const-string p1, "start index"

    .line 48
    invoke-static {p0, p2, p1}, Lrq8;->W(IILjava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    :goto_2
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 55
    throw v0
.end method

.method public static W(IILjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-gez p0, :cond_0

    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object p0

    .line 7
    filled-new-array {p2, p0}, [Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    const-string p1, "%s (%s) must not be negative"

    .line 13
    invoke-static {p1, p0}, Lvq8;->H(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    if-ltz p1, :cond_1

    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object p0

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object p1

    .line 28
    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    const-string p1, "%s (%s) must not be greater than size (%s)"

    .line 34
    invoke-static {p1, p0}, Lvq8;->H(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    const-string p0, "negative size: "

    .line 41
    invoke-static {p1, p0}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method

.method public static final a(Ljava/lang/String;Lkd5;Lvz6;ZZLhs4;Lbp1;II)V
    .locals 34

    .line 1
    move-object/from16 v3, p2

    .line 3
    move/from16 v7, p7

    .line 5
    move-object/from16 v13, p6

    .line 7
    check-cast v13, Lvu4;

    .line 9
    const v0, 0xa9599db

    .line 12
    invoke-virtual {v13, v0}, Lvu4;->h0(I)Lvu4;

    .line 15
    move-object/from16 v1, p0

    .line 17
    invoke-virtual {v13, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x2

    .line 22
    if-eqz v0, :cond_0

    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v2

    .line 27
    :goto_0
    or-int/2addr v0, v7

    .line 28
    move-object/from16 v4, p1

    .line 30
    invoke-virtual {v13, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 36
    const/16 v5, 0x20

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v5, 0x10

    .line 41
    :goto_1
    or-int/2addr v0, v5

    .line 42
    and-int/lit16 v5, v7, 0x180

    .line 44
    if-nez v5, :cond_3

    .line 46
    invoke-virtual {v13, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 52
    const/16 v5, 0x100

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v5, 0x80

    .line 57
    :goto_2
    or-int/2addr v0, v5

    .line 58
    :cond_3
    and-int/lit8 v5, p8, 0x8

    .line 60
    if-eqz v5, :cond_4

    .line 62
    or-int/lit16 v0, v0, 0xc00

    .line 64
    move/from16 v6, p3

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    move/from16 v6, p3

    .line 69
    invoke-virtual {v13, v6}, Lvu4;->h(Z)Z

    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_5

    .line 75
    const/16 v8, 0x800

    .line 77
    goto :goto_3

    .line 78
    :cond_5
    const/16 v8, 0x400

    .line 80
    :goto_3
    or-int/2addr v0, v8

    .line 81
    :goto_4
    and-int/lit8 v8, p8, 0x10

    .line 83
    if-eqz v8, :cond_6

    .line 85
    or-int/lit16 v0, v0, 0x6000

    .line 87
    move/from16 v9, p4

    .line 89
    :goto_5
    move-object/from16 v10, p5

    .line 91
    goto :goto_7

    .line 92
    :cond_6
    move/from16 v9, p4

    .line 94
    invoke-virtual {v13, v9}, Lvu4;->h(Z)Z

    .line 97
    move-result v10

    .line 98
    if-eqz v10, :cond_7

    .line 100
    const/16 v10, 0x4000

    .line 102
    goto :goto_6

    .line 103
    :cond_7
    const/16 v10, 0x2000

    .line 105
    :goto_6
    or-int/2addr v0, v10

    .line 106
    goto :goto_5

    .line 107
    :goto_7
    invoke-virtual {v13, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 110
    move-result v11

    .line 111
    if-eqz v11, :cond_8

    .line 113
    const/high16 v11, 0x20000

    .line 115
    goto :goto_8

    .line 116
    :cond_8
    const/high16 v11, 0x10000

    .line 118
    :goto_8
    or-int/2addr v0, v11

    .line 119
    const v11, 0x12493

    .line 122
    and-int/2addr v11, v0

    .line 123
    const v12, 0x12492

    .line 126
    const/4 v14, 0x0

    .line 127
    const/4 v15, 0x1

    .line 128
    if-eq v11, v12, :cond_9

    .line 130
    move v11, v15

    .line 131
    goto :goto_9

    .line 132
    :cond_9
    move v11, v14

    .line 133
    :goto_9
    and-int/lit8 v12, v0, 0x1

    .line 135
    invoke-virtual {v13, v12, v11}, Lvu4;->W(IZ)Z

    .line 138
    move-result v11

    .line 139
    if-eqz v11, :cond_12

    .line 141
    if-eqz v5, :cond_a

    .line 143
    move/from16 v17, v15

    .line 145
    goto :goto_a

    .line 146
    :cond_a
    move/from16 v17, v6

    .line 148
    :goto_a
    if-eqz v8, :cond_b

    .line 150
    move v5, v14

    .line 151
    goto :goto_b

    .line 152
    :cond_b
    move v5, v9

    .line 153
    :goto_b
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 156
    move-result-object v6

    .line 157
    sget-object v8, Lzo1;->a:Ln90;

    .line 159
    if-ne v6, v8, :cond_c

    .line 161
    invoke-static {v13}, Lu51;->j(Lvu4;)Lz57;

    .line 164
    move-result-object v6

    .line 165
    :cond_c
    check-cast v6, Lz57;

    .line 167
    invoke-static {v6, v13}, Ldq8;->y(Lz57;Lbp1;)Ly67;

    .line 170
    move-result-object v8

    .line 171
    if-nez v17, :cond_d

    .line 173
    sget-wide v8, Lc72;->f:J

    .line 175
    :goto_c
    move-wide/from16 v21, v8

    .line 177
    goto :goto_d

    .line 178
    :cond_d
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 181
    move-result-object v8

    .line 182
    check-cast v8, Ljava/lang/Boolean;

    .line 184
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 187
    move-result v8

    .line 188
    if-eqz v8, :cond_e

    .line 190
    sget-wide v8, Lc72;->e:J

    .line 192
    goto :goto_c

    .line 193
    :cond_e
    sget-wide v8, Lc72;->d:J

    .line 195
    goto :goto_c

    .line 196
    :goto_d
    const/high16 v8, 0x42640000    # 57.0f

    .line 198
    invoke-static {v3, v8}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 201
    move-result-object v8

    .line 202
    const/high16 v9, 0x40a00000    # 5.0f

    .line 204
    invoke-static {v9}, Lxd9;->b(F)Lwd9;

    .line 207
    move-result-object v9

    .line 208
    invoke-static {v8, v9}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 211
    move-result-object v8

    .line 212
    sget-wide v11, Lc72;->c:J

    .line 214
    sget-object v9, Lnj5;->O:Lf65;

    .line 216
    invoke-static {v8, v11, v12, v9}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 219
    move-result-object v8

    .line 220
    const/16 v18, 0x0

    .line 222
    const/16 v20, 0x18

    .line 224
    const/16 v16, 0x0

    .line 226
    move/from16 v19, v15

    .line 228
    move-object v15, v6

    .line 229
    move v6, v14

    .line 230
    move-object v14, v8

    .line 231
    move/from16 v8, v19

    .line 233
    move-object/from16 v19, v10

    .line 235
    invoke-static/range {v14 .. v20}, Lrl5;->q(Lvz6;Lz57;Lhg5;ZLqc9;Lhs4;I)Lvz6;

    .line 238
    move-result-object v9

    .line 239
    move/from16 v33, v17

    .line 241
    sget-object v10, Lse;->u:Lht0;

    .line 243
    const/16 v11, 0x36

    .line 245
    sget-object v12, Lr90;->d:Lg1a;

    .line 247
    invoke-static {v12, v10, v13, v11}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 250
    move-result-object v10

    .line 251
    iget-wide v11, v13, Lvu4;->T:J

    .line 253
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 256
    move-result v11

    .line 257
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 260
    move-result-object v12

    .line 261
    invoke-static {v13, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 264
    move-result-object v9

    .line 265
    sget-object v14, Lto1;->d:Lse;

    .line 267
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 273
    iget-boolean v14, v13, Lvu4;->S:Z

    .line 275
    sget-object v15, Lx06;->Z:Lqs5;

    .line 277
    if-eqz v14, :cond_f

    .line 279
    invoke-virtual {v13, v15}, Lvu4;->l(Lhs4;)V

    .line 282
    goto :goto_e

    .line 283
    :cond_f
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 286
    :goto_e
    sget-object v14, Lse;->R:Leo1;

    .line 288
    invoke-static {v13, v14, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 291
    sget-object v10, Lse;->Q:Leo1;

    .line 293
    invoke-static {v13, v10, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 296
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    move-result-object v11

    .line 300
    sget-object v12, Lse;->S:Leo1;

    .line 302
    invoke-static {v13, v12, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 305
    invoke-static {v13}, Ldm8;->Y(Lbp1;)V

    .line 308
    sget-object v11, Lse;->P:Leo1;

    .line 310
    invoke-static {v13, v11, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 313
    const/4 v9, 0x0

    .line 314
    sget-object v6, Lsz6;->a:Lsz6;

    .line 316
    move/from16 p6, v0

    .line 318
    const/high16 v0, 0x41700000    # 15.0f

    .line 320
    invoke-static {v6, v0, v9, v2}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 323
    move-result-object v2

    .line 324
    const/high16 v9, 0x41a00000    # 20.0f

    .line 326
    invoke-static {v2, v9}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 329
    move-result-object v2

    .line 330
    sget-object v0, Lse;->o:Lit0;

    .line 332
    const/4 v8, 0x0

    .line 333
    invoke-static {v0, v8}, Lfy0;->d(Lco;Z)Lxs6;

    .line 336
    move-result-object v0

    .line 337
    move-object/from16 p4, v10

    .line 339
    iget-wide v9, v13, Lvu4;->T:J

    .line 341
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 344
    move-result v9

    .line 345
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 348
    move-result-object v10

    .line 349
    invoke-static {v13, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 352
    move-result-object v2

    .line 353
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 356
    iget-boolean v8, v13, Lvu4;->S:Z

    .line 358
    if-eqz v8, :cond_10

    .line 360
    invoke-virtual {v13, v15}, Lvu4;->l(Lhs4;)V

    .line 363
    goto :goto_f

    .line 364
    :cond_10
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 367
    :goto_f
    invoke-static {v13, v14, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 370
    move-object/from16 v0, p4

    .line 372
    invoke-static {v13, v0, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 375
    invoke-static {v9, v13, v12, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 378
    invoke-static {v13, v11, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 381
    if-eqz v5, :cond_11

    .line 383
    const v0, 0x418c5172

    .line 386
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 389
    sget-wide v9, Lc72;->d:J

    .line 391
    const/high16 v8, 0x41a00000    # 20.0f

    .line 393
    invoke-static {v6, v8}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 396
    move-result-object v8

    .line 397
    const/16 v17, 0x1b6

    .line 399
    const/16 v18, 0x38

    .line 401
    const/high16 v11, 0x40000000    # 2.0f

    .line 403
    move-object/from16 v29, v13

    .line 405
    const-wide/16 v12, 0x0

    .line 407
    const/4 v14, 0x0

    .line 408
    const/4 v15, 0x0

    .line 409
    move-object/from16 v16, v29

    .line 411
    const/4 v0, 0x1

    .line 412
    invoke-static/range {v8 .. v18}, Lyt8;->a(Lvz6;JFJIFLbp1;II)V

    .line 415
    move-object/from16 v13, v16

    .line 417
    const/4 v8, 0x0

    .line 418
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 421
    move-wide/from16 v10, v21

    .line 423
    goto :goto_10

    .line 424
    :cond_11
    const/4 v0, 0x1

    .line 425
    const v2, 0x418e806a

    .line 428
    invoke-virtual {v13, v2}, Lvu4;->f0(I)V

    .line 431
    const/high16 v8, 0x41a00000    # 20.0f

    .line 433
    invoke-static {v6, v8}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 436
    move-result-object v10

    .line 437
    shr-int/lit8 v2, p6, 0x3

    .line 439
    and-int/lit8 v2, v2, 0xe

    .line 441
    or-int/lit16 v14, v2, 0x1b0

    .line 443
    const/4 v15, 0x0

    .line 444
    const/4 v9, 0x0

    .line 445
    move-object v8, v4

    .line 446
    move-wide/from16 v11, v21

    .line 448
    invoke-static/range {v8 .. v15}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 451
    move-wide v10, v11

    .line 452
    const/4 v8, 0x0

    .line 453
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 456
    :goto_10
    invoke-virtual {v13, v0}, Lvu4;->r(Z)V

    .line 459
    const/16 v2, 0x11

    .line 461
    invoke-static {v2}, Lrl8;->w(I)J

    .line 464
    move-result-wide v8

    .line 465
    const/16 v27, 0x0

    .line 467
    const/16 v28, 0xb

    .line 469
    const/16 v24, 0x0

    .line 471
    const/16 v25, 0x0

    .line 473
    move-object/from16 v23, v6

    .line 475
    const/high16 v26, 0x41700000    # 15.0f

    .line 477
    invoke-static/range {v23 .. v28}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 480
    move-result-object v2

    .line 481
    and-int/lit8 v4, p6, 0xe

    .line 483
    or-int/lit16 v4, v4, 0x6030

    .line 485
    const/16 v31, 0x6180

    .line 487
    const v32, 0x3afe8

    .line 490
    const/4 v14, 0x0

    .line 491
    const/4 v15, 0x0

    .line 492
    const/16 v16, 0x0

    .line 494
    const-wide/16 v17, 0x0

    .line 496
    const/16 v19, 0x0

    .line 498
    const/16 v20, 0x0

    .line 500
    const-wide/16 v21, 0x0

    .line 502
    const/16 v23, 0x2

    .line 504
    const/16 v24, 0x0

    .line 506
    const/16 v25, 0x1

    .line 508
    const/16 v26, 0x0

    .line 510
    const/16 v27, 0x0

    .line 512
    const/16 v28, 0x0

    .line 514
    move/from16 v30, v4

    .line 516
    move-object/from16 v29, v13

    .line 518
    move-wide v12, v8

    .line 519
    move-object v8, v1

    .line 520
    move-object v9, v2

    .line 521
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 524
    move-object/from16 v13, v29

    .line 526
    invoke-virtual {v13, v0}, Lvu4;->r(Z)V

    .line 529
    move/from16 v4, v33

    .line 531
    goto :goto_11

    .line 532
    :cond_12
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 535
    move v4, v6

    .line 536
    move v5, v9

    .line 537
    :goto_11
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 540
    move-result-object v9

    .line 541
    if-eqz v9, :cond_13

    .line 543
    new-instance v0, Lkq8;

    .line 545
    move-object/from16 v1, p0

    .line 547
    move-object/from16 v2, p1

    .line 549
    move-object/from16 v6, p5

    .line 551
    move/from16 v8, p8

    .line 553
    invoke-direct/range {v0 .. v8}, Lkq8;-><init>(Ljava/lang/String;Lkd5;Lvz6;ZZLhs4;II)V

    .line 556
    iput-object v0, v9, Lg29;->d:Lws4;

    .line 558
    :cond_13
    return-void
.end method

.method public static b(FF)F
    .locals 2

    .line 1
    float-to-double v0, p0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->log10(D)D

    .line 5
    move-result-wide v0

    .line 6
    double-to-float p0, v0

    .line 7
    mul-float/2addr p0, p1

    .line 8
    return p0
.end method

.method public static final c(Ljava/io/File;Lbp1;I)V
    .locals 7

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lvu4;

    .line 4
    const p1, 0x1d6a184a

    .line 7
    invoke-virtual {v3, p1}, Lvu4;->h0(I)Lvu4;

    .line 10
    invoke-virtual {v3, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x2

    .line 15
    if-eqz p1, :cond_0

    .line 17
    const/4 p1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v0

    .line 20
    :goto_0
    or-int/2addr p1, p2

    .line 21
    and-int/lit8 v1, p1, 0x3

    .line 23
    const/4 v6, 0x1

    .line 24
    if-eq v1, v0, :cond_1

    .line 26
    move v0, v6

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_1
    and-int/2addr p1, v6

    .line 30
    invoke-virtual {v3, p1, v0}, Lvu4;->W(IZ)Z

    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_4

    .line 36
    invoke-virtual {v3, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 39
    move-result p1

    .line 40
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 43
    move-result-object v0

    .line 44
    if-nez p1, :cond_2

    .line 46
    sget-object p1, Lzo1;->a:Ln90;

    .line 48
    if-ne v0, p1, :cond_3

    .line 50
    :cond_2
    new-instance v0, Ln74;

    .line 52
    const/16 p1, 0xa

    .line 54
    invoke-direct {v0, p0, p1}, Ln74;-><init>(Ljava/io/File;I)V

    .line 57
    invoke-virtual {v3, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 60
    :cond_3
    check-cast v0, Lss4;

    .line 62
    sget-object p1, Lsz6;->a:Lsz6;

    .line 64
    const/high16 v1, 0x3f800000    # 1.0f

    .line 66
    invoke-static {p1, v1}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 69
    move-result-object v1

    .line 70
    const/16 v4, 0x30

    .line 72
    const/4 v5, 0x4

    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-static/range {v0 .. v5}, Ld19;->a(Lss4;Lvz6;Lss4;Lbp1;II)V

    .line 77
    goto :goto_2

    .line 78
    :cond_4
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 81
    :goto_2
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_5

    .line 87
    new-instance v0, Lhq8;

    .line 89
    invoke-direct {v0, p0, p2, v6}, Lhq8;-><init>(Ljava/io/File;II)V

    .line 92
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 94
    :cond_5
    return-void
.end method

.method public static final d(Ljava/io/File;Lbp1;I)V
    .locals 11

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lvu4;

    .line 4
    const p1, 0x7b3eb276

    .line 7
    invoke-virtual {v6, p1}, Lvu4;->h0(I)Lvu4;

    .line 10
    invoke-virtual {v6, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x2

    .line 15
    if-eqz p1, :cond_0

    .line 17
    const/4 p1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v0

    .line 20
    :goto_0
    or-int/2addr p1, p2

    .line 21
    and-int/lit8 v1, p1, 0x3

    .line 23
    const/4 v9, 0x0

    .line 24
    if-eq v1, v0, :cond_1

    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v9

    .line 29
    :goto_1
    and-int/lit8 v1, p1, 0x1

    .line 31
    invoke-virtual {v6, v1, v0}, Lvu4;->W(IZ)Z

    .line 34
    move-result v0

    .line 35
    const/4 v10, 0x3

    .line 36
    if-eqz v0, :cond_5

    .line 38
    invoke-virtual {v6, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 41
    move-result v0

    .line 42
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x0

    .line 47
    if-nez v0, :cond_2

    .line 49
    sget-object v0, Lzo1;->a:Ln90;

    .line 51
    if-ne v1, v0, :cond_3

    .line 53
    :cond_2
    new-instance v1, Lmq8;

    .line 55
    invoke-direct {v1, p0, v2, v9}, Lmq8;-><init>(Ljava/io/File;Lvy1;I)V

    .line 58
    invoke-virtual {v6, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 61
    :cond_3
    check-cast v1, Lws4;

    .line 63
    shl-int/2addr p1, v10

    .line 64
    and-int/lit8 p1, p1, 0x70

    .line 66
    or-int/lit8 p1, p1, 0x6

    .line 68
    invoke-static {v2, p0, v1, v6, p1}, Lcm8;->R(Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;I)Ly67;

    .line 71
    move-result-object p1

    .line 72
    invoke-interface {p1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 75
    move-result-object p1

    .line 76
    move-object v0, p1

    .line 77
    check-cast v0, Lku;

    .line 79
    if-nez v0, :cond_4

    .line 81
    const p1, 0x2525dd5b

    .line 84
    invoke-virtual {v6, p1}, Lvu4;->f0(I)V

    .line 87
    :goto_2
    invoke-virtual {v6, v9}, Lvu4;->r(Z)V

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    const p1, 0x2525dd5c

    .line 94
    invoke-virtual {v6, p1}, Lvu4;->f0(I)V

    .line 97
    sget-object p1, Lsz6;->a:Lsz6;

    .line 99
    const/high16 v1, 0x3f800000    # 1.0f

    .line 101
    invoke-static {p1, v1}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 104
    move-result-object v2

    .line 105
    const/16 v7, 0x61b0

    .line 107
    const/16 v8, 0xe8

    .line 109
    const/4 v1, 0x0

    .line 110
    const/4 v3, 0x0

    .line 111
    sget-object v4, Lox1;->b:Ln90;

    .line 113
    const/4 v5, 0x0

    .line 114
    invoke-static/range {v0 .. v8}, Lpx1;->m(Lku;Ljava/lang/String;Lvz6;Lit0;Ln90;Lji1;Lbp1;II)V

    .line 117
    goto :goto_2

    .line 118
    :cond_5
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 121
    :goto_3
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 124
    move-result-object p1

    .line 125
    if-eqz p1, :cond_6

    .line 127
    new-instance v0, Lhq8;

    .line 129
    invoke-direct {v0, p0, p2, v10}, Lhq8;-><init>(Ljava/io/File;II)V

    .line 132
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 134
    :cond_6
    return-void
.end method

.method public static final e(Ljava/io/File;Lbp1;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move-object/from16 v8, p1

    .line 7
    check-cast v8, Lvu4;

    .line 9
    const v2, 0x7e41585d

    .line 12
    invoke-virtual {v8, v2}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v8, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x2

    .line 20
    if-eqz v2, :cond_0

    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    or-int/2addr v2, v1

    .line 26
    and-int/lit8 v4, v2, 0x3

    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x1

    .line 30
    if-eq v4, v3, :cond_1

    .line 32
    move v3, v12

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v11

    .line 35
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 37
    invoke-virtual {v8, v4, v3}, Lvu4;->W(IZ)Z

    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_7

    .line 43
    invoke-virtual {v8, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 46
    move-result v3

    .line 47
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 50
    move-result-object v4

    .line 51
    const/4 v5, 0x0

    .line 52
    if-nez v3, :cond_2

    .line 54
    sget-object v3, Lzo1;->a:Ln90;

    .line 56
    if-ne v4, v3, :cond_3

    .line 58
    :cond_2
    new-instance v4, Lmq8;

    .line 60
    invoke-direct {v4, v0, v5, v12}, Lmq8;-><init>(Ljava/io/File;Lvy1;I)V

    .line 63
    invoke-virtual {v8, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 66
    :cond_3
    check-cast v4, Lws4;

    .line 68
    const/4 v13, 0x3

    .line 69
    shl-int/2addr v2, v13

    .line 70
    and-int/lit8 v2, v2, 0x70

    .line 72
    or-int/lit8 v2, v2, 0x6

    .line 74
    invoke-static {v5, v0, v4, v8, v2}, Lcm8;->R(Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;I)Ly67;

    .line 77
    move-result-object v2

    .line 78
    sget-object v14, Lsz6;->a:Lsz6;

    .line 80
    const/high16 v15, 0x3f800000    # 1.0f

    .line 82
    invoke-static {v14, v15}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 85
    move-result-object v3

    .line 86
    sget-object v4, Lr90;->c:Ll90;

    .line 88
    sget-object v5, Lse;->w:Lgt0;

    .line 90
    invoke-static {v4, v5, v8, v11}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 93
    move-result-object v4

    .line 94
    iget-wide v5, v8, Lvu4;->T:J

    .line 96
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 99
    move-result v5

    .line 100
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 103
    move-result-object v6

    .line 104
    invoke-static {v8, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 107
    move-result-object v3

    .line 108
    sget-object v7, Lto1;->d:Lse;

    .line 110
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 116
    iget-boolean v7, v8, Lvu4;->S:Z

    .line 118
    sget-object v9, Lx06;->Z:Lqs5;

    .line 120
    if-eqz v7, :cond_4

    .line 122
    invoke-virtual {v8, v9}, Lvu4;->l(Lhs4;)V

    .line 125
    goto :goto_2

    .line 126
    :cond_4
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 129
    :goto_2
    sget-object v7, Lse;->R:Leo1;

    .line 131
    invoke-static {v8, v7, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 134
    sget-object v4, Lse;->Q:Leo1;

    .line 136
    invoke-static {v8, v4, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 139
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    move-result-object v5

    .line 143
    sget-object v6, Lse;->S:Leo1;

    .line 145
    invoke-static {v8, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 148
    invoke-static {v8}, Ldm8;->Y(Lbp1;)V

    .line 151
    sget-object v5, Lse;->P:Leo1;

    .line 153
    invoke-static {v8, v5, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 156
    invoke-static {v14, v15}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 159
    move-result-object v3

    .line 160
    new-instance v10, Lm16;

    .line 162
    invoke-direct {v10, v15, v12}, Lm16;-><init>(FZ)V

    .line 165
    invoke-interface {v3, v10}, Lvz6;->d(Lvz6;)Lvz6;

    .line 168
    move-result-object v3

    .line 169
    const/high16 v10, 0x41400000    # 12.0f

    .line 171
    invoke-static {v3, v10}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 174
    move-result-object v3

    .line 175
    new-instance v10, Lpl8;

    .line 177
    const/16 v13, 0xb

    .line 179
    invoke-direct {v10, v13}, Lpl8;-><init>(I)V

    .line 182
    invoke-static {v3, v10}, Lybb;->l(Lvz6;Lss4;)Lvz6;

    .line 185
    move-result-object v3

    .line 186
    sget-object v10, Lse;->o:Lit0;

    .line 188
    invoke-static {v10, v11}, Lfy0;->d(Lco;Z)Lxs6;

    .line 191
    move-result-object v10

    .line 192
    iget-wide v12, v8, Lvu4;->T:J

    .line 194
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 197
    move-result v12

    .line 198
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 201
    move-result-object v13

    .line 202
    invoke-static {v8, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 209
    iget-boolean v15, v8, Lvu4;->S:Z

    .line 211
    if-eqz v15, :cond_5

    .line 213
    invoke-virtual {v8, v9}, Lvu4;->l(Lhs4;)V

    .line 216
    goto :goto_3

    .line 217
    :cond_5
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 220
    :goto_3
    invoke-static {v8, v7, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 223
    invoke-static {v8, v4, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 226
    invoke-static {v12, v8, v6, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 229
    invoke-static {v8, v5, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 232
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 235
    move-result-object v2

    .line 236
    check-cast v2, Lku;

    .line 238
    if-nez v2, :cond_6

    .line 240
    const v2, -0x4b5dff30

    .line 243
    invoke-virtual {v8, v2}, Lvu4;->f0(I)V

    .line 246
    :goto_4
    invoke-virtual {v8, v11}, Lvu4;->r(Z)V

    .line 249
    const/4 v2, 0x1

    .line 250
    goto :goto_5

    .line 251
    :cond_6
    const v3, -0x4b5dff2f

    .line 254
    invoke-virtual {v8, v3}, Lvu4;->f0(I)V

    .line 257
    const/high16 v3, 0x3f800000    # 1.0f

    .line 259
    invoke-static {v14, v3}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 262
    move-result-object v4

    .line 263
    const/16 v9, 0x61b0

    .line 265
    const/16 v10, 0xe8

    .line 267
    const/4 v3, 0x0

    .line 268
    const/4 v5, 0x0

    .line 269
    sget-object v6, Lox1;->b:Ln90;

    .line 271
    const/4 v7, 0x0

    .line 272
    invoke-static/range {v2 .. v10}, Lpx1;->m(Lku;Ljava/lang/String;Lvz6;Lit0;Ln90;Lji1;Lbp1;II)V

    .line 275
    goto :goto_4

    .line 276
    :goto_5
    invoke-virtual {v8, v2}, Lvu4;->r(Z)V

    .line 279
    const-string v3, "V\u00eddeo com fundo transparente (MOV com PNG). Abre no After Effects, Premiere, DaVinci e Final Cut; a galeria do celular n\u00e3o toca."

    .line 281
    sget-object v4, Lxra;->a:Lxra;

    .line 283
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    move-result-object v3

    .line 287
    const/16 v4, 0xc

    .line 289
    invoke-static {v4}, Lrl8;->w(I)J

    .line 292
    move-result-wide v6

    .line 293
    sget-wide v4, Lc72;->d:J

    .line 295
    const/high16 v9, 0x3f800000    # 1.0f

    .line 297
    invoke-static {v14, v9}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 300
    move-result-object v9

    .line 301
    const/high16 v10, 0x41800000    # 16.0f

    .line 303
    const/high16 v12, 0x41200000    # 10.0f

    .line 305
    invoke-static {v9, v10, v12}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 308
    move-result-object v9

    .line 309
    new-instance v14, Laea;

    .line 311
    const/4 v10, 0x3

    .line 312
    invoke-direct {v14, v10}, Laea;-><init>(I)V

    .line 315
    const/16 v25, 0x0

    .line 317
    const v26, 0x3fbe8

    .line 320
    move-object/from16 v23, v8

    .line 322
    const/4 v8, 0x0

    .line 323
    move/from16 v16, v2

    .line 325
    move-object v2, v3

    .line 326
    move-object v3, v9

    .line 327
    const/4 v9, 0x0

    .line 328
    const/4 v10, 0x0

    .line 329
    move v13, v11

    .line 330
    const-wide/16 v11, 0x0

    .line 332
    move v15, v13

    .line 333
    const/4 v13, 0x0

    .line 334
    move/from16 v17, v15

    .line 336
    move/from16 v18, v16

    .line 338
    const-wide/16 v15, 0x0

    .line 340
    move/from16 v19, v17

    .line 342
    const/16 v17, 0x0

    .line 344
    move/from16 v20, v18

    .line 346
    const/16 v18, 0x0

    .line 348
    move/from16 v21, v19

    .line 350
    const/16 v19, 0x0

    .line 352
    move/from16 v22, v20

    .line 354
    const/16 v20, 0x0

    .line 356
    move/from16 v24, v21

    .line 358
    const/16 v21, 0x0

    .line 360
    move/from16 v27, v22

    .line 362
    const/16 v22, 0x0

    .line 364
    move/from16 v28, v24

    .line 366
    const/16 v24, 0x61b0

    .line 368
    move/from16 v0, v27

    .line 370
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 373
    move-object/from16 v8, v23

    .line 375
    invoke-virtual {v8, v0}, Lvu4;->r(Z)V

    .line 378
    goto :goto_6

    .line 379
    :cond_7
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 382
    :goto_6
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 385
    move-result-object v0

    .line 386
    if-eqz v0, :cond_8

    .line 388
    new-instance v2, Lhq8;

    .line 390
    const/4 v13, 0x0

    .line 391
    move-object/from16 v3, p0

    .line 393
    invoke-direct {v2, v3, v1, v13}, Lhq8;-><init>(Ljava/io/File;II)V

    .line 396
    iput-object v2, v0, Lg29;->d:Lws4;

    .line 398
    :cond_8
    return-void
.end method

.method public static final f(ILbp1;)V
    .locals 9

    .line 1
    check-cast p1, Lvu4;

    .line 3
    const v0, 0x2b2ad40b

    .line 6
    invoke-virtual {p1, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    and-int/lit8 v1, p0, 0x1

    .line 16
    invoke-virtual {p1, v1, v0}, Lvu4;->W(IZ)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_5

    .line 22
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 24
    invoke-virtual {p1, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    instance-of v1, v0, Landroid/app/Activity;

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v1, :cond_1

    .line 33
    check-cast v0, Landroid/app/Activity;

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object v0, v2

    .line 37
    :goto_1
    if-eqz v0, :cond_2

    .line 39
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 42
    move-result-object v2

    .line 43
    :cond_2
    move-object v8, v2

    .line 44
    invoke-static {}, Lj72;->c()Li18;

    .line 47
    move-result-object v0

    .line 48
    iget-wide v4, v0, Li18;->d:J

    .line 50
    invoke-static {}, Lj72;->c()Li18;

    .line 53
    move-result-object v0

    .line 54
    iget-wide v6, v0, Li18;->b:J

    .line 56
    new-instance v0, Lhi1;

    .line 58
    invoke-direct {v0, v4, v5}, Lhi1;-><init>(J)V

    .line 61
    new-instance v1, Lhi1;

    .line 63
    invoke-direct {v1, v6, v7}, Lhi1;-><init>(J)V

    .line 66
    invoke-virtual {p1, v4, v5}, Lvu4;->f(J)Z

    .line 69
    move-result v2

    .line 70
    invoke-virtual {p1, v6, v7}, Lvu4;->f(J)Z

    .line 73
    move-result v3

    .line 74
    or-int/2addr v2, v3

    .line 75
    invoke-virtual {p1, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 78
    move-result v3

    .line 79
    or-int/2addr v2, v3

    .line 80
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 83
    move-result-object v3

    .line 84
    if-nez v2, :cond_3

    .line 86
    sget-object v2, Lzo1;->a:Ln90;

    .line 88
    if-ne v3, v2, :cond_4

    .line 90
    :cond_3
    new-instance v3, Loc2;

    .line 92
    invoke-direct/range {v3 .. v8}, Loc2;-><init>(JJLandroid/view/Window;)V

    .line 95
    invoke-virtual {p1, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 98
    :cond_4
    check-cast v3, Lss4;

    .line 100
    invoke-static {v8, v0, v1, v3, p1}, LNextGentXSargent/dex3;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lss4;Lbp1;)V

    .line 103
    goto :goto_2

    .line 104
    :cond_5
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 107
    :goto_2
    invoke-virtual {p1}, Lvu4;->v()Lg29;

    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_6

    .line 113
    new-instance v0, Lfo9;

    .line 115
    const/16 v1, 0xe

    .line 117
    invoke-direct {v0, p0, v1}, Lfo9;-><init>(II)V

    .line 120
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 122
    :cond_6
    return-void
.end method

.method public static final g(Ljava/io/File;Ljava/lang/String;ZLhs4;Lbp1;I)V
    .locals 55

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v12, p1

    .line 5
    move-object/from16 v13, p3

    .line 7
    move-object/from16 v14, p4

    .line 9
    check-cast v14, Lvu4;

    .line 11
    const v0, 0x1ef49d68

    .line 14
    invoke-virtual {v14, v0}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v14, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p5, v0

    .line 28
    invoke-virtual {v14, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 34
    const/16 v2, 0x20

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v2, 0x10

    .line 39
    :goto_1
    or-int/2addr v0, v2

    .line 40
    invoke-virtual {v14, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 46
    const/16 v2, 0x800

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v2, 0x400

    .line 51
    :goto_2
    or-int/2addr v0, v2

    .line 52
    and-int/lit16 v2, v0, 0x493

    .line 54
    const/16 v5, 0x492

    .line 56
    const/4 v7, 0x0

    .line 57
    if-eq v2, v5, :cond_3

    .line 59
    const/4 v2, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v2, v7

    .line 62
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 64
    invoke-virtual {v14, v5, v2}, Lvu4;->W(IZ)Z

    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_3c

    .line 70
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 72
    invoke-virtual {v14, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Landroid/content/Context;

    .line 78
    invoke-virtual {v14, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 81
    move-result v5

    .line 82
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 85
    move-result-object v8

    .line 86
    sget-object v9, Lzo1;->a:Ln90;

    .line 88
    if-nez v5, :cond_4

    .line 90
    if-ne v8, v9, :cond_5

    .line 92
    :cond_4
    new-instance v8, Landroid/media/MediaPlayer;

    .line 94
    invoke-direct {v8}, Landroid/media/MediaPlayer;-><init>()V

    .line 97
    invoke-virtual {v14, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 100
    :cond_5
    check-cast v8, Landroid/media/MediaPlayer;

    .line 102
    invoke-virtual {v14, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 105
    move-result v5

    .line 106
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 109
    move-result-object v10

    .line 110
    if-nez v5, :cond_6

    .line 112
    if-ne v10, v9, :cond_7

    .line 114
    :cond_6
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 116
    invoke-static {v5}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 119
    move-result-object v10

    .line 120
    invoke-virtual {v14, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 123
    :cond_7
    check-cast v10, Ly67;

    .line 125
    invoke-virtual {v14, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 128
    move-result v5

    .line 129
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 132
    move-result-object v11

    .line 133
    if-nez v5, :cond_8

    .line 135
    if-ne v11, v9, :cond_9

    .line 137
    :cond_8
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 139
    invoke-static {v5}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 142
    move-result-object v11

    .line 143
    invoke-virtual {v14, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 146
    :cond_9
    check-cast v11, Ly67;

    .line 148
    invoke-virtual {v14, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 151
    move-result v5

    .line 152
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 155
    move-result-object v3

    .line 156
    if-nez v5, :cond_a

    .line 158
    if-ne v3, v9, :cond_b

    .line 160
    :cond_a
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 162
    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v14, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 169
    :cond_b
    check-cast v3, Ly67;

    .line 171
    invoke-virtual {v14, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 174
    move-result v5

    .line 175
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 178
    move-result-object v15

    .line 179
    if-nez v5, :cond_c

    .line 181
    if-ne v15, v9, :cond_d

    .line 183
    :cond_c
    invoke-static {v7, v14}, Lmm7;->i(ILvu4;)Li38;

    .line 186
    move-result-object v15

    .line 187
    :cond_d
    move-object v5, v15

    .line 188
    check-cast v5, Ly57;

    .line 190
    invoke-virtual {v14, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 193
    move-result v15

    .line 194
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 197
    move-result-object v4

    .line 198
    if-nez v15, :cond_e

    .line 200
    if-ne v4, v9, :cond_f

    .line 202
    :cond_e
    invoke-static {v7, v14}, Lmm7;->i(ILvu4;)Li38;

    .line 205
    move-result-object v4

    .line 206
    :cond_f
    check-cast v4, Ly57;

    .line 208
    invoke-virtual {v14, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 211
    move-result v15

    .line 212
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 215
    move-result-object v6

    .line 216
    const/4 v7, 0x0

    .line 217
    if-nez v15, :cond_10

    .line 219
    if-ne v6, v9, :cond_11

    .line 221
    :cond_10
    invoke-static {v7, v14}, Lmm7;->h(FLvu4;)Lh38;

    .line 224
    move-result-object v6

    .line 225
    :cond_11
    check-cast v6, Lh38;

    .line 227
    invoke-virtual {v14, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 230
    move-result v15

    .line 231
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 234
    move-result-object v7

    .line 235
    if-nez v15, :cond_12

    .line 237
    if-ne v7, v9, :cond_13

    .line 239
    :cond_12
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 241
    invoke-static {v7}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 244
    move-result-object v7

    .line 245
    invoke-virtual {v14, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 248
    :cond_13
    move-object v15, v7

    .line 249
    check-cast v15, Ly67;

    .line 251
    invoke-virtual {v14, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 254
    move-result v7

    .line 255
    move-object/from16 v20, v2

    .line 257
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 260
    move-result-object v2

    .line 261
    if-nez v7, :cond_14

    .line 263
    if-ne v2, v9, :cond_15

    .line 265
    :cond_14
    const/4 v2, 0x0

    .line 266
    goto :goto_4

    .line 267
    :cond_15
    move-object v7, v2

    .line 268
    const/4 v2, 0x0

    .line 269
    goto :goto_5

    .line 270
    :goto_4
    invoke-static {v2, v14}, Lmm7;->i(ILvu4;)Li38;

    .line 273
    move-result-object v7

    .line 274
    :goto_5
    check-cast v7, Ly57;

    .line 276
    invoke-virtual {v14, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 279
    move-result v18

    .line 280
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 283
    move-result-object v2

    .line 284
    if-nez v18, :cond_16

    .line 286
    if-ne v2, v9, :cond_17

    .line 288
    :cond_16
    const/4 v2, 0x1

    .line 289
    goto :goto_6

    .line 290
    :cond_17
    move-object v12, v2

    .line 291
    const/4 v2, 0x1

    .line 292
    goto :goto_7

    .line 293
    :goto_6
    new-array v12, v2, [Landroid/view/Surface;

    .line 295
    invoke-virtual {v14, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 298
    :goto_7
    check-cast v12, [Landroid/view/Surface;

    .line 300
    and-int/lit16 v2, v0, 0x1c00

    .line 302
    move/from16 v18, v0

    .line 304
    const/16 v0, 0x800

    .line 306
    if-ne v2, v0, :cond_18

    .line 308
    const/4 v0, 0x1

    .line 309
    goto :goto_8

    .line 310
    :cond_18
    const/4 v0, 0x0

    .line 311
    :goto_8
    invoke-virtual {v14, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 314
    move-result v2

    .line 315
    or-int/2addr v0, v2

    .line 316
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 319
    move-result-object v2

    .line 320
    if-nez v0, :cond_19

    .line 322
    if-ne v2, v9, :cond_1a

    .line 324
    :cond_19
    new-instance v2, Lzf8;

    .line 326
    const/4 v0, 0x5

    .line 327
    invoke-direct {v2, v0, v13, v8}, Lzf8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 330
    invoke-virtual {v14, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 333
    :cond_1a
    check-cast v2, Lss4;

    .line 335
    invoke-static {v8, v2, v14}, LNextGentXSargent/dex3;->l(Ljava/lang/Object;Lss4;Lbp1;)V

    .line 338
    move-object v0, v7

    .line 339
    check-cast v0, Li38;

    .line 341
    invoke-virtual {v0}, Li38;->h()I

    .line 344
    move-result v0

    .line 345
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v14, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 352
    move-result v2

    .line 353
    invoke-virtual {v14, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 356
    move-result v16

    .line 357
    or-int v2, v2, v16

    .line 359
    invoke-virtual {v14, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 362
    move-result v16

    .line 363
    or-int v2, v2, v16

    .line 365
    invoke-virtual {v14, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 368
    move-result v16

    .line 369
    or-int v2, v2, v16

    .line 371
    invoke-virtual {v14, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 374
    move-result v16

    .line 375
    or-int v2, v2, v16

    .line 377
    invoke-virtual {v14, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 380
    move-result v16

    .line 381
    or-int v2, v2, v16

    .line 383
    invoke-virtual {v14, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 386
    move-result v16

    .line 387
    or-int v2, v2, v16

    .line 389
    invoke-virtual {v14, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 392
    move-result v16

    .line 393
    or-int v2, v2, v16

    .line 395
    invoke-virtual {v14, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 398
    move-result v16

    .line 399
    or-int v2, v2, v16

    .line 401
    invoke-virtual {v14, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 404
    move-result v16

    .line 405
    or-int v2, v2, v16

    .line 407
    move-object/from16 v16, v0

    .line 409
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 412
    move-result-object v0

    .line 413
    if-nez v2, :cond_1c

    .line 415
    if-ne v0, v9, :cond_1b

    .line 417
    goto :goto_9

    .line 418
    :cond_1b
    move-object v2, v8

    .line 419
    move-object v13, v9

    .line 420
    move-object v7, v10

    .line 421
    move-object v10, v11

    .line 422
    move-object/from16 v19, v15

    .line 424
    move/from16 v40, v18

    .line 426
    move-object/from16 v41, v20

    .line 428
    const/4 v15, 0x0

    .line 429
    move-object v9, v1

    .line 430
    move-object v8, v4

    .line 431
    move-object v11, v5

    .line 432
    move-object v4, v12

    .line 433
    move-object/from16 v12, v16

    .line 435
    goto :goto_a

    .line 436
    :cond_1c
    :goto_9
    new-instance v0, Lxg2;

    .line 438
    move-object v1, v7

    .line 439
    move-object v7, v10

    .line 440
    move-object v10, v11

    .line 441
    const/4 v11, 0x0

    .line 442
    move-object v2, v8

    .line 443
    move-object v13, v9

    .line 444
    move-object/from16 v19, v15

    .line 446
    move/from16 v40, v18

    .line 448
    move-object/from16 v41, v20

    .line 450
    const/4 v15, 0x0

    .line 451
    move-object v9, v3

    .line 452
    move-object v8, v4

    .line 453
    move-object v4, v12

    .line 454
    move-object/from16 v12, v16

    .line 456
    move-object/from16 v3, p0

    .line 458
    invoke-direct/range {v0 .. v11}, Lxg2;-><init>(Ly57;Landroid/media/MediaPlayer;Ljava/io/File;[Landroid/view/Surface;Ly57;Lh38;Ly67;Ly57;Ly67;Ly67;Lvy1;)V

    .line 461
    move-object v11, v9

    .line 462
    move-object v9, v3

    .line 463
    move-object v3, v11

    .line 464
    move-object v11, v5

    .line 465
    invoke-virtual {v14, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 468
    :goto_a
    check-cast v0, Lws4;

    .line 470
    invoke-static {v2, v12, v0, v14}, LNextGentXSargent/dex3;->s(Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;)V

    .line 473
    sget-object v0, Lrk6;->a:Liw8;

    .line 475
    invoke-virtual {v14, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 478
    move-result-object v0

    .line 479
    check-cast v0, Lag6;

    .line 481
    invoke-interface {v0}, Lag6;->i()Li5;

    .line 484
    move-result-object v0

    .line 485
    invoke-virtual {v14, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 488
    move-result v1

    .line 489
    invoke-virtual {v14, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 492
    move-result v5

    .line 493
    or-int/2addr v1, v5

    .line 494
    invoke-virtual {v14, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 497
    move-result v5

    .line 498
    or-int/2addr v1, v5

    .line 499
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 502
    move-result-object v5

    .line 503
    if-nez v1, :cond_1d

    .line 505
    if-ne v5, v13, :cond_1e

    .line 507
    :cond_1d
    new-instance v5, Liq8;

    .line 509
    invoke-direct {v5, v0, v3, v2, v15}, Liq8;-><init>(Li5;Ly67;Landroid/media/MediaPlayer;I)V

    .line 512
    invoke-virtual {v14, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 515
    :cond_1e
    check-cast v5, Lss4;

    .line 517
    invoke-static {v0, v2, v5, v14}, LNextGentXSargent/dex3;->m(Ljava/lang/Object;Ljava/lang/Object;Lss4;Lbp1;)V

    .line 520
    invoke-static {v3}, Lrq8;->h(Ly67;)Z

    .line 523
    move-result v0

    .line 524
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 527
    move-result-object v0

    .line 528
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 531
    move-result-object v1

    .line 532
    check-cast v1, Ljava/lang/Boolean;

    .line 534
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 537
    invoke-virtual {v14, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 540
    move-result v5

    .line 541
    invoke-virtual {v14, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 544
    move-result v12

    .line 545
    or-int/2addr v5, v12

    .line 546
    move-object/from16 v12, v19

    .line 548
    invoke-virtual {v14, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 551
    move-result v16

    .line 552
    or-int v5, v5, v16

    .line 554
    invoke-virtual {v14, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 557
    move-result v16

    .line 558
    or-int v5, v5, v16

    .line 560
    invoke-virtual {v14, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 563
    move-result v16

    .line 564
    or-int v5, v5, v16

    .line 566
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 569
    move-result-object v15

    .line 570
    if-nez v5, :cond_20

    .line 572
    if-ne v15, v13, :cond_1f

    .line 574
    goto :goto_b

    .line 575
    :cond_1f
    move-object/from16 v54, v12

    .line 577
    move-object v12, v2

    .line 578
    move-object/from16 v2, v54

    .line 580
    goto :goto_c

    .line 581
    :cond_20
    :goto_b
    new-instance v16, Lki;

    .line 583
    const/16 v22, 0x0

    .line 585
    const/16 v23, 0x12

    .line 587
    move-object/from16 v20, v2

    .line 589
    move-object/from16 v17, v3

    .line 591
    move-object/from16 v18, v7

    .line 593
    move-object/from16 v21, v8

    .line 595
    move-object/from16 v19, v12

    .line 597
    invoke-direct/range {v16 .. v23}, Lki;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 600
    move-object/from16 v15, v16

    .line 602
    move-object/from16 v2, v19

    .line 604
    move-object/from16 v12, v20

    .line 606
    invoke-virtual {v14, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 609
    :goto_c
    check-cast v15, Lws4;

    .line 611
    invoke-static {v0, v1, v15, v14}, LNextGentXSargent/dex3;->s(Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;)V

    .line 614
    sget-object v0, Lsz6;->a:Lsz6;

    .line 616
    const/high16 v1, 0x3f800000    # 1.0f

    .line 618
    invoke-static {v0, v1}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 621
    move-result-object v5

    .line 622
    sget-object v15, Lse;->w:Lgt0;

    .line 624
    sget-object v1, Lr90;->c:Ll90;

    .line 626
    move-object/from16 v43, v2

    .line 628
    const/4 v2, 0x0

    .line 629
    invoke-static {v1, v15, v14, v2}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 632
    move-result-object v15

    .line 633
    move-object/from16 v44, v3

    .line 635
    iget-wide v2, v14, Lvu4;->T:J

    .line 637
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 640
    move-result v2

    .line 641
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 644
    move-result-object v3

    .line 645
    invoke-static {v14, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 648
    move-result-object v5

    .line 649
    sget-object v16, Lto1;->d:Lse;

    .line 651
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 657
    move/from16 v16, v2

    .line 659
    iget-boolean v2, v14, Lvu4;->S:Z

    .line 661
    move-object/from16 v17, v4

    .line 663
    sget-object v4, Lx06;->Z:Lqs5;

    .line 665
    if-eqz v2, :cond_21

    .line 667
    invoke-virtual {v14, v4}, Lvu4;->l(Lhs4;)V

    .line 670
    goto :goto_d

    .line 671
    :cond_21
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 674
    :goto_d
    sget-object v2, Lse;->R:Leo1;

    .line 676
    invoke-static {v14, v2, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 679
    sget-object v15, Lse;->Q:Leo1;

    .line 681
    invoke-static {v14, v15, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 684
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 687
    move-result-object v3

    .line 688
    move-object/from16 v45, v7

    .line 690
    sget-object v7, Lse;->S:Leo1;

    .line 692
    invoke-static {v14, v7, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 695
    invoke-static {v14}, Ldm8;->Y(Lbp1;)V

    .line 698
    sget-object v3, Lse;->P:Leo1;

    .line 700
    invoke-static {v14, v3, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 703
    move-object/from16 v22, v6

    .line 705
    const/high16 v5, 0x3f800000    # 1.0f

    .line 707
    invoke-static {v0, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 710
    move-result-object v6

    .line 711
    move-object/from16 v42, v8

    .line 713
    const/4 v8, 0x1

    .line 714
    invoke-static {v5, v6, v8}, Lbu;->i(FLvz6;Z)Lvz6;

    .line 717
    move-result-object v26

    .line 718
    const/16 v30, 0x0

    .line 720
    const/16 v31, 0xd

    .line 722
    const/16 v27, 0x0

    .line 724
    const/high16 v28, 0x41a00000    # 20.0f

    .line 726
    const/16 v29, 0x0

    .line 728
    invoke-static/range {v26 .. v31}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 731
    move-result-object v6

    .line 732
    sget-object v8, Lse;->o:Lit0;

    .line 734
    move-object/from16 v46, v10

    .line 736
    const/4 v5, 0x0

    .line 737
    invoke-static {v8, v5}, Lfy0;->d(Lco;Z)Lxs6;

    .line 740
    move-result-object v10

    .line 741
    move-object/from16 v16, v6

    .line 743
    iget-wide v5, v14, Lvu4;->T:J

    .line 745
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 748
    move-result v5

    .line 749
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 752
    move-result-object v6

    .line 753
    move-object/from16 v47, v8

    .line 755
    move-object/from16 v8, v16

    .line 757
    invoke-static {v14, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 760
    move-result-object v8

    .line 761
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 764
    move-object/from16 v48, v11

    .line 766
    iget-boolean v11, v14, Lvu4;->S:Z

    .line 768
    if-eqz v11, :cond_22

    .line 770
    invoke-virtual {v14, v4}, Lvu4;->l(Lhs4;)V

    .line 773
    goto :goto_e

    .line 774
    :cond_22
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 777
    :goto_e
    invoke-static {v14, v2, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 780
    invoke-static {v14, v15, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 783
    invoke-static {v5, v14, v7, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 786
    invoke-static {v14, v3, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 789
    invoke-interface/range {v46 .. v46}, Lkz9;->getValue()Ljava/lang/Object;

    .line 792
    move-result-object v5

    .line 793
    check-cast v5, Ljava/lang/Boolean;

    .line 795
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 798
    move-result v5

    .line 799
    const/16 v10, 0x30

    .line 801
    if-eqz v5, :cond_27

    .line 803
    const v5, -0x69a129ab    # -1.8000648E-25f

    .line 806
    invoke-virtual {v14, v5}, Lvu4;->f0(I)V

    .line 809
    sget-object v5, Lse;->x:Lgt0;

    .line 811
    invoke-static {v1, v5, v14, v10}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 814
    move-result-object v1

    .line 815
    iget-wide v5, v14, Lvu4;->T:J

    .line 817
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 820
    move-result v5

    .line 821
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 824
    move-result-object v6

    .line 825
    invoke-static {v14, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 828
    move-result-object v8

    .line 829
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 832
    iget-boolean v11, v14, Lvu4;->S:Z

    .line 834
    if-eqz v11, :cond_23

    .line 836
    invoke-virtual {v14, v4}, Lvu4;->l(Lhs4;)V

    .line 839
    goto :goto_f

    .line 840
    :cond_23
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 843
    :goto_f
    invoke-static {v14, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 846
    invoke-static {v14, v15, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 849
    invoke-static {v5, v14, v7, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 852
    invoke-static {v14, v3, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 855
    sget-object v1, Lxra;->a:Lxra;

    .line 857
    const-string v5, "N\u00e3o deu para tocar aqui."

    .line 859
    invoke-virtual {v1, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 862
    move-result-object v5

    .line 863
    sget-wide v16, Lc72;->d:J

    .line 865
    const/high16 v6, 0x41c00000    # 24.0f

    .line 867
    move-object/from16 v19, v15

    .line 869
    const/4 v8, 0x2

    .line 870
    const/4 v11, 0x0

    .line 871
    invoke-static {v0, v6, v11, v8}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 874
    move-result-object v15

    .line 875
    move/from16 v39, v6

    .line 877
    new-instance v6, Laea;

    .line 879
    const/4 v8, 0x3

    .line 880
    invoke-direct {v6, v8}, Laea;-><init>(I)V

    .line 883
    const/16 v37, 0x0

    .line 885
    const v38, 0x3fbf8

    .line 888
    move-object/from16 v20, v19

    .line 890
    const/16 v25, 0x0

    .line 892
    const-wide/16 v18, 0x0

    .line 894
    move-object/from16 v21, v20

    .line 896
    const/16 v20, 0x0

    .line 898
    move-object/from16 v22, v21

    .line 900
    const/16 v21, 0x0

    .line 902
    move-object/from16 v23, v22

    .line 904
    const/16 v22, 0x0

    .line 906
    move-object/from16 v26, v23

    .line 908
    const/16 v27, 0x2

    .line 910
    const-wide/16 v23, 0x0

    .line 912
    move/from16 v28, v25

    .line 914
    const/16 v25, 0x0

    .line 916
    move/from16 v29, v27

    .line 918
    move/from16 v30, v28

    .line 920
    const-wide/16 v27, 0x0

    .line 922
    move/from16 v31, v29

    .line 924
    const/16 v29, 0x0

    .line 926
    move/from16 v32, v30

    .line 928
    const/16 v30, 0x0

    .line 930
    move/from16 v33, v31

    .line 932
    const/16 v31, 0x0

    .line 934
    move/from16 v34, v32

    .line 936
    const/16 v32, 0x0

    .line 938
    move/from16 v35, v33

    .line 940
    const/16 v33, 0x0

    .line 942
    move/from16 v36, v34

    .line 944
    const/16 v34, 0x0

    .line 946
    move/from16 v49, v36

    .line 948
    const/16 v36, 0x1b0

    .line 950
    move-object/from16 v54, v14

    .line 952
    move-object v14, v5

    .line 953
    move-object/from16 v5, v26

    .line 955
    move-object/from16 v26, v6

    .line 957
    move/from16 v6, v35

    .line 959
    move-object/from16 v35, v54

    .line 961
    move/from16 v54, v49

    .line 963
    move/from16 v49, v11

    .line 965
    move/from16 v11, v54

    .line 967
    invoke-static/range {v14 .. v38}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 970
    const-string v14, "O arquivo est\u00e1 pronto: salve ou abra em outro app."

    .line 972
    invoke-virtual {v1, v14}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 975
    move-result-object v14

    .line 976
    sget-wide v22, Lc72;->g:J

    .line 978
    const/16 v15, 0xd

    .line 980
    invoke-static {v15}, Lrl8;->w(I)J

    .line 983
    move-result-wide v24

    .line 984
    const/16 v20, 0x0

    .line 986
    const/16 v21, 0x8

    .line 988
    const/high16 v18, 0x40c00000    # 6.0f

    .line 990
    move/from16 v19, v39

    .line 992
    move-object/from16 v16, v0

    .line 994
    move/from16 v17, v39

    .line 996
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 999
    move-result-object v15

    .line 1000
    new-instance v6, Laea;

    .line 1002
    invoke-direct {v6, v8}, Laea;-><init>(I)V

    .line 1005
    const v38, 0x3fbe8

    .line 1008
    const/16 v20, 0x0

    .line 1010
    const/16 v21, 0x0

    .line 1012
    move-wide/from16 v16, v22

    .line 1014
    const/16 v22, 0x0

    .line 1016
    move-wide/from16 v18, v24

    .line 1018
    const-wide/16 v23, 0x0

    .line 1020
    const/16 v25, 0x0

    .line 1022
    const/16 v36, 0x6180

    .line 1024
    move-object/from16 v26, v6

    .line 1026
    invoke-static/range {v14 .. v38}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1029
    move-object/from16 v6, v35

    .line 1031
    const-string v8, "Abrir em outro app"

    .line 1033
    invoke-virtual {v1, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1036
    move-result-object v1

    .line 1037
    move-object/from16 v16, v0

    .line 1039
    move-object v0, v1

    .line 1040
    invoke-static {}, Lyw1;->K()Lkd5;

    .line 1043
    move-result-object v1

    .line 1044
    const/16 v20, 0x0

    .line 1046
    const/16 v21, 0xd

    .line 1048
    const/16 v17, 0x0

    .line 1050
    const/high16 v18, 0x41800000    # 16.0f

    .line 1052
    const/16 v19, 0x0

    .line 1054
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1057
    move-result-object v8

    .line 1058
    move-object/from16 v15, v16

    .line 1060
    move-object/from16 v14, v41

    .line 1062
    invoke-virtual {v6, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1065
    move-result v16

    .line 1066
    invoke-virtual {v6, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1069
    move-result v17

    .line 1070
    or-int v16, v16, v17

    .line 1072
    and-int/lit8 v10, v40, 0x70

    .line 1074
    const/16 v11, 0x20

    .line 1076
    if-ne v10, v11, :cond_24

    .line 1078
    const/4 v10, 0x1

    .line 1079
    goto :goto_10

    .line 1080
    :cond_24
    const/4 v10, 0x0

    .line 1081
    :goto_10
    or-int v10, v16, v10

    .line 1083
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 1086
    move-result-object v11

    .line 1087
    if-nez v10, :cond_26

    .line 1089
    if-ne v11, v13, :cond_25

    .line 1091
    goto :goto_11

    .line 1092
    :cond_25
    move-object/from16 v10, p1

    .line 1094
    move-object/from16 v16, v3

    .line 1096
    const/4 v3, 0x0

    .line 1097
    goto :goto_12

    .line 1098
    :cond_26
    :goto_11
    new-instance v11, Ljq8;

    .line 1100
    move-object/from16 v10, p1

    .line 1102
    move-object/from16 v16, v3

    .line 1104
    const/4 v3, 0x0

    .line 1105
    invoke-direct {v11, v14, v9, v10, v3}, Ljq8;-><init>(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;I)V

    .line 1108
    invoke-virtual {v6, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1111
    :goto_12
    check-cast v11, Lhs4;

    .line 1113
    move-object v14, v7

    .line 1114
    const/16 v7, 0x180

    .line 1116
    move-object/from16 v17, v2

    .line 1118
    move-object v2, v8

    .line 1119
    const/16 v8, 0x18

    .line 1121
    move/from16 v25, v3

    .line 1123
    const/4 v3, 0x0

    .line 1124
    move-object/from16 v18, v4

    .line 1126
    const/4 v4, 0x0

    .line 1127
    move-object/from16 v26, v5

    .line 1129
    move-object v5, v11

    .line 1130
    move-object/from16 v50, v14

    .line 1132
    move-object/from16 v51, v16

    .line 1134
    move-object/from16 v9, v17

    .line 1136
    move-object/from16 v53, v18

    .line 1138
    move/from16 v10, v25

    .line 1140
    move-object/from16 v24, v42

    .line 1142
    move-object/from16 v11, v44

    .line 1144
    move-object/from16 v14, v45

    .line 1146
    move-object/from16 v52, v47

    .line 1148
    invoke-static/range {v0 .. v8}, Lrq8;->a(Ljava/lang/String;Lkd5;Lvz6;ZZLhs4;Lbp1;II)V

    .line 1151
    const/4 v2, 0x1

    .line 1152
    invoke-virtual {v6, v2}, Lvu4;->r(Z)V

    .line 1155
    invoke-virtual {v6, v10}, Lvu4;->r(Z)V

    .line 1158
    goto/16 :goto_16

    .line 1160
    :cond_27
    move-object v9, v2

    .line 1161
    move-object/from16 v51, v3

    .line 1163
    move-object/from16 v53, v4

    .line 1165
    move-object/from16 v50, v7

    .line 1167
    move-object v6, v14

    .line 1168
    move-object/from16 v26, v15

    .line 1170
    move-object/from16 v24, v42

    .line 1172
    move-object/from16 v11, v44

    .line 1174
    move-object/from16 v14, v45

    .line 1176
    move-object/from16 v52, v47

    .line 1178
    const/16 v49, 0x0

    .line 1180
    move-object v15, v0

    .line 1181
    if-eqz p2, :cond_2b

    .line 1183
    const v0, -0x69a0a282

    .line 1186
    invoke-virtual {v6, v0}, Lvu4;->f0(I)V

    .line 1189
    move-object/from16 v4, v17

    .line 1191
    invoke-virtual {v6, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1194
    move-result v0

    .line 1195
    invoke-virtual {v6, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1198
    move-result v1

    .line 1199
    or-int/2addr v0, v1

    .line 1200
    invoke-virtual {v6, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1203
    move-result v1

    .line 1204
    or-int/2addr v0, v1

    .line 1205
    invoke-virtual {v6, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1208
    move-result v1

    .line 1209
    or-int/2addr v0, v1

    .line 1210
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 1213
    move-result-object v1

    .line 1214
    if-nez v0, :cond_29

    .line 1216
    if-ne v1, v13, :cond_28

    .line 1218
    goto :goto_13

    .line 1219
    :cond_28
    move-object/from16 v45, v14

    .line 1221
    goto :goto_14

    .line 1222
    :cond_29
    :goto_13
    new-instance v16, Lvn5;

    .line 1224
    const/16 v21, 0x1c

    .line 1226
    move-object/from16 v17, v4

    .line 1228
    move-object/from16 v20, v11

    .line 1230
    move-object/from16 v18, v12

    .line 1232
    move-object/from16 v19, v14

    .line 1234
    invoke-direct/range {v16 .. v21}, Lvn5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1237
    move-object/from16 v1, v16

    .line 1239
    move-object/from16 v45, v19

    .line 1241
    invoke-virtual {v6, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1244
    :goto_14
    move-object v0, v1

    .line 1245
    check-cast v0, Lss4;

    .line 1247
    invoke-virtual/range {v22 .. v22}, Lh38;->h()F

    .line 1250
    move-result v1

    .line 1251
    cmpl-float v1, v1, v49

    .line 1253
    if-lez v1, :cond_2a

    .line 1255
    invoke-virtual/range {v22 .. v22}, Lh38;->h()F

    .line 1258
    move-result v1

    .line 1259
    const/4 v10, 0x0

    .line 1260
    invoke-static {v1, v15, v10}, Lvgb;->d(FLvz6;Z)Lvz6;

    .line 1263
    move-result-object v1

    .line 1264
    goto :goto_15

    .line 1265
    :cond_2a
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1267
    const/4 v10, 0x0

    .line 1268
    invoke-static {v15, v5}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 1271
    move-result-object v1

    .line 1272
    :goto_15
    const/4 v4, 0x0

    .line 1273
    const/4 v5, 0x4

    .line 1274
    const/4 v2, 0x0

    .line 1275
    move-object v3, v6

    .line 1276
    invoke-static/range {v0 .. v5}, Ld19;->a(Lss4;Lvz6;Lss4;Lbp1;II)V

    .line 1279
    invoke-virtual {v6, v10}, Lvu4;->r(Z)V

    .line 1282
    goto :goto_16

    .line 1283
    :cond_2b
    move-object/from16 v45, v14

    .line 1285
    const v0, 0x35a6677f

    .line 1288
    invoke-virtual {v6, v0}, Lvu4;->f0(I)V

    .line 1291
    invoke-static {}, Ldy1;->T()Lkd5;

    .line 1294
    move-result-object v0

    .line 1295
    sget-wide v3, Lc72;->d:J

    .line 1297
    const/high16 v1, 0x42900000    # 72.0f

    .line 1299
    invoke-static {v15, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1302
    move-result-object v2

    .line 1303
    move-object/from16 v35, v6

    .line 1305
    const/16 v6, 0xdb0

    .line 1307
    const/4 v7, 0x0

    .line 1308
    const/4 v1, 0x0

    .line 1309
    move-object/from16 v5, v35

    .line 1311
    invoke-static/range {v0 .. v7}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1314
    move-object v6, v5

    .line 1315
    const/4 v2, 0x0

    .line 1316
    invoke-virtual {v6, v2}, Lvu4;->r(Z)V

    .line 1319
    :goto_16
    const/high16 v0, 0x42780000    # 62.0f

    .line 1321
    const/4 v2, 0x1

    .line 1322
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1324
    invoke-static {v6, v2, v15, v5, v0}, Lu51;->i(Lvu4;ZLsz6;FF)Lvz6;

    .line 1327
    move-result-object v1

    .line 1328
    sget-object v2, Lse;->u:Lht0;

    .line 1330
    sget-object v3, Lr90;->a:Lk90;

    .line 1332
    const/16 v4, 0x30

    .line 1334
    invoke-static {v3, v2, v6, v4}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1337
    move-result-object v2

    .line 1338
    iget-wide v3, v6, Lvu4;->T:J

    .line 1340
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1343
    move-result v3

    .line 1344
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 1347
    move-result-object v4

    .line 1348
    invoke-static {v6, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1351
    move-result-object v1

    .line 1352
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 1355
    iget-boolean v5, v6, Lvu4;->S:Z

    .line 1357
    if-eqz v5, :cond_2c

    .line 1359
    move-object/from16 v5, v53

    .line 1361
    invoke-virtual {v6, v5}, Lvu4;->l(Lhs4;)V

    .line 1364
    goto :goto_17

    .line 1365
    :cond_2c
    move-object/from16 v5, v53

    .line 1367
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 1370
    :goto_17
    invoke-static {v6, v9, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1373
    move-object/from16 v2, v26

    .line 1375
    invoke-static {v6, v2, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1378
    move-object/from16 v14, v50

    .line 1380
    invoke-static {v3, v6, v14, v6}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1383
    move-object/from16 v3, v51

    .line 1385
    invoke-static {v6, v3, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1388
    invoke-interface/range {v45 .. v45}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1391
    move-result-object v1

    .line 1392
    check-cast v1, Ljava/lang/Boolean;

    .line 1394
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1397
    move-result v1

    .line 1398
    if-eqz v1, :cond_2d

    .line 1400
    invoke-interface/range {v46 .. v46}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1403
    move-result-object v1

    .line 1404
    check-cast v1, Ljava/lang/Boolean;

    .line 1406
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1409
    move-result v1

    .line 1410
    if-nez v1, :cond_2d

    .line 1412
    const/4 v8, 0x1

    .line 1413
    goto :goto_18

    .line 1414
    :cond_2d
    const/4 v8, 0x0

    .line 1415
    :goto_18
    invoke-static {v15, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1418
    move-result-object v0

    .line 1419
    invoke-virtual {v6, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1422
    move-result v1

    .line 1423
    invoke-virtual {v6, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1426
    move-result v4

    .line 1427
    or-int/2addr v1, v4

    .line 1428
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 1431
    move-result-object v4

    .line 1432
    if-nez v1, :cond_2e

    .line 1434
    if-ne v4, v13, :cond_2f

    .line 1436
    :cond_2e
    new-instance v4, Lm28;

    .line 1438
    const/4 v1, 0x2

    .line 1439
    invoke-direct {v4, v1, v12, v11}, Lm28;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1442
    invoke-virtual {v6, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1445
    :cond_2f
    check-cast v4, Lhs4;

    .line 1447
    const/16 v1, 0xe

    .line 1449
    const/4 v7, 0x0

    .line 1450
    invoke-static {v0, v8, v7, v4, v1}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1453
    move-result-object v0

    .line 1454
    move-object/from16 v1, v52

    .line 1456
    const/4 v10, 0x0

    .line 1457
    invoke-static {v1, v10}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1460
    move-result-object v1

    .line 1461
    move-object/from16 v17, v11

    .line 1463
    iget-wide v10, v6, Lvu4;->T:J

    .line 1465
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1468
    move-result v4

    .line 1469
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 1472
    move-result-object v7

    .line 1473
    invoke-static {v6, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1476
    move-result-object v0

    .line 1477
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 1480
    iget-boolean v10, v6, Lvu4;->S:Z

    .line 1482
    if-eqz v10, :cond_30

    .line 1484
    invoke-virtual {v6, v5}, Lvu4;->l(Lhs4;)V

    .line 1487
    goto :goto_19

    .line 1488
    :cond_30
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 1491
    :goto_19
    invoke-static {v6, v9, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1494
    invoke-static {v6, v2, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1497
    invoke-static {v4, v6, v14, v6}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1500
    invoke-static {v6, v3, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1503
    invoke-interface/range {v17 .. v17}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1506
    move-result-object v0

    .line 1507
    check-cast v0, Ljava/lang/Boolean;

    .line 1509
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1512
    move-result v0

    .line 1513
    if-eqz v0, :cond_31

    .line 1515
    invoke-static {}, Loa1;->K()Lkd5;

    .line 1518
    move-result-object v0

    .line 1519
    goto :goto_1a

    .line 1520
    :cond_31
    invoke-static {}, Lyw1;->K()Lkd5;

    .line 1523
    move-result-object v0

    .line 1524
    :goto_1a
    invoke-interface/range {v17 .. v17}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1527
    move-result-object v1

    .line 1528
    check-cast v1, Ljava/lang/Boolean;

    .line 1530
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1533
    move-result v1

    .line 1534
    if-eqz v1, :cond_32

    .line 1536
    const-string v1, "Pausar"

    .line 1538
    :goto_1b
    sget-object v2, Lxra;->a:Lxra;

    .line 1540
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1543
    move-result-object v1

    .line 1544
    goto :goto_1c

    .line 1545
    :cond_32
    const-string v1, "Tocar"

    .line 1547
    goto :goto_1b

    .line 1548
    :goto_1c
    if-eqz v8, :cond_33

    .line 1550
    sget-wide v2, Lc72;->d:J

    .line 1552
    :goto_1d
    move-wide v3, v2

    .line 1553
    move-object/from16 v35, v6

    .line 1555
    goto :goto_1e

    .line 1556
    :cond_33
    sget-wide v2, Lc72;->g:J

    .line 1558
    goto :goto_1d

    .line 1559
    :goto_1e
    const/4 v6, 0x0

    .line 1560
    const/4 v7, 0x4

    .line 1561
    const/4 v2, 0x0

    .line 1562
    move-object/from16 v5, v35

    .line 1564
    invoke-static/range {v0 .. v7}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1567
    move-object v6, v5

    .line 1568
    const/4 v2, 0x1

    .line 1569
    invoke-virtual {v6, v2}, Lvu4;->r(Z)V

    .line 1572
    move-object/from16 v5, v48

    .line 1574
    check-cast v5, Li38;

    .line 1576
    invoke-virtual {v5}, Li38;->h()I

    .line 1579
    move-result v0

    .line 1580
    if-lez v0, :cond_34

    .line 1582
    move-object/from16 v4, v24

    .line 1584
    check-cast v4, Li38;

    .line 1586
    invoke-virtual {v4}, Li38;->h()I

    .line 1589
    move-result v0

    .line 1590
    int-to-float v0, v0

    .line 1591
    invoke-virtual {v5}, Li38;->h()I

    .line 1594
    move-result v1

    .line 1595
    int-to-float v1, v1

    .line 1596
    div-float/2addr v0, v1

    .line 1597
    move/from16 v11, v49

    .line 1599
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1601
    invoke-static {v0, v11, v1}, Ldm8;->G(FFF)F

    .line 1604
    move-result v7

    .line 1605
    move v11, v7

    .line 1606
    goto :goto_1f

    .line 1607
    :cond_34
    move/from16 v11, v49

    .line 1609
    :goto_1f
    if-eqz v8, :cond_35

    .line 1611
    invoke-virtual {v5}, Li38;->h()I

    .line 1614
    move-result v0

    .line 1615
    if-lez v0, :cond_35

    .line 1617
    const/4 v8, 0x1

    .line 1618
    goto :goto_20

    .line 1619
    :cond_35
    const/4 v8, 0x0

    .line 1620
    :goto_20
    sget-object v0, Lsu9;->a:Lsu9;

    .line 1622
    sget-wide v0, Lc72;->d:J

    .line 1624
    sget-wide v4, Lc72;->i:J

    .line 1626
    const/16 v7, 0x3f4

    .line 1628
    move-wide v2, v0

    .line 1629
    invoke-static/range {v0 .. v7}, Lsu9;->e(JJJLbp1;I)Llu9;

    .line 1632
    move-result-object v7

    .line 1633
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1635
    float-to-double v0, v5

    .line 1636
    const-wide/16 v2, 0x0

    .line 1638
    cmpl-double v0, v0, v2

    .line 1640
    if-lez v0, :cond_36

    .line 1642
    goto :goto_21

    .line 1643
    :cond_36
    const-string v0, "invalid weight; must be greater than zero"

    .line 1645
    invoke-static {v0}, Lhi5;->a(Ljava/lang/String;)V

    .line 1648
    :goto_21
    new-instance v14, Lm16;

    .line 1650
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 1653
    cmpl-float v0, v5, v1

    .line 1655
    if-lez v0, :cond_37

    .line 1657
    :goto_22
    const/4 v2, 0x1

    .line 1658
    goto :goto_23

    .line 1659
    :cond_37
    move v1, v5

    .line 1660
    goto :goto_22

    .line 1661
    :goto_23
    invoke-direct {v14, v1, v2}, Lm16;-><init>(FZ)V

    .line 1664
    const/16 v18, 0x0

    .line 1666
    const/16 v19, 0xa

    .line 1668
    const/high16 v15, 0x40000000    # 2.0f

    .line 1670
    const/16 v16, 0x0

    .line 1672
    const/high16 v17, 0x41800000    # 16.0f

    .line 1674
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1677
    move-result-object v2

    .line 1678
    move-object/from16 v0, v43

    .line 1680
    invoke-virtual {v6, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1683
    move-result v1

    .line 1684
    move-object/from16 v4, v24

    .line 1686
    invoke-virtual {v6, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1689
    move-result v3

    .line 1690
    or-int/2addr v1, v3

    .line 1691
    move-object/from16 v5, v48

    .line 1693
    invoke-virtual {v6, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1696
    move-result v3

    .line 1697
    or-int/2addr v1, v3

    .line 1698
    invoke-virtual {v6, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1701
    move-result v3

    .line 1702
    or-int/2addr v1, v3

    .line 1703
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 1706
    move-result-object v3

    .line 1707
    if-nez v1, :cond_39

    .line 1709
    if-ne v3, v13, :cond_38

    .line 1711
    goto :goto_24

    .line 1712
    :cond_38
    move-object v12, v0

    .line 1713
    goto :goto_25

    .line 1714
    :cond_39
    :goto_24
    new-instance v16, Lvn5;

    .line 1716
    const/16 v21, 0x1d

    .line 1718
    move-object/from16 v17, v0

    .line 1720
    move-object/from16 v19, v4

    .line 1722
    move-object/from16 v18, v5

    .line 1724
    move-object/from16 v20, v12

    .line 1726
    invoke-direct/range {v16 .. v21}, Lvn5;-><init>(Ly67;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1729
    move-object/from16 v3, v16

    .line 1731
    move-object/from16 v12, v17

    .line 1733
    invoke-virtual {v6, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1736
    :goto_25
    move-object v1, v3

    .line 1737
    check-cast v1, Lss4;

    .line 1739
    invoke-virtual {v6, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1742
    move-result v0

    .line 1743
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 1746
    move-result-object v3

    .line 1747
    if-nez v0, :cond_3a

    .line 1749
    if-ne v3, v13, :cond_3b

    .line 1751
    :cond_3a
    new-instance v3, Loz7;

    .line 1753
    const/16 v0, 0x14

    .line 1755
    invoke-direct {v3, v0, v12}, Loz7;-><init>(ILy67;)V

    .line 1758
    invoke-virtual {v6, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1761
    :cond_3b
    check-cast v3, Lhs4;

    .line 1763
    const/4 v10, 0x0

    .line 1764
    move v0, v11

    .line 1765
    const/16 v11, 0x130

    .line 1767
    const/4 v4, 0x0

    .line 1768
    const/4 v5, 0x0

    .line 1769
    move-object/from16 v35, v6

    .line 1771
    move-object v6, v3

    .line 1772
    move v3, v8

    .line 1773
    const/4 v8, 0x0

    .line 1774
    move-object/from16 v9, v35

    .line 1776
    invoke-static/range {v0 .. v11}, Lbv9;->a(FLss4;Lvz6;ZLze1;ILhs4;Llu9;Lz57;Lbp1;II)V

    .line 1779
    move-object v6, v9

    .line 1780
    const/4 v2, 0x1

    .line 1781
    invoke-virtual {v6, v2}, Lvu4;->r(Z)V

    .line 1784
    invoke-virtual {v6, v2}, Lvu4;->r(Z)V

    .line 1787
    goto :goto_26

    .line 1788
    :cond_3c
    move-object v6, v14

    .line 1789
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 1792
    :goto_26
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 1795
    move-result-object v7

    .line 1796
    if-eqz v7, :cond_3d

    .line 1798
    new-instance v0, Lr2;

    .line 1800
    const/16 v6, 0x12

    .line 1802
    move-object/from16 v1, p0

    .line 1804
    move-object/from16 v2, p1

    .line 1806
    move/from16 v3, p2

    .line 1808
    move-object/from16 v4, p3

    .line 1810
    move/from16 v5, p5

    .line 1812
    invoke-direct/range {v0 .. v6}, Lr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLet4;II)V

    .line 1815
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 1817
    :cond_3d
    return-void
.end method

.method public static final h(Ly67;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final i(Lz64;LNextGentXSargent/dex13;Lhs4;Lbp1;I)V
    .locals 46

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v8, p2

    .line 7
    sget-object v11, Lse;->P:Leo1;

    .line 9
    sget-object v12, Lse;->S:Leo1;

    .line 11
    sget-object v13, Lse;->Q:Leo1;

    .line 13
    sget-object v14, Lse;->R:Leo1;

    .line 15
    sget-object v15, Lse;->o:Lit0;

    .line 17
    sget-object v3, Lse;->w:Lgt0;

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    move-object/from16 v4, p3

    .line 27
    check-cast v4, Lvu4;

    .line 29
    const v0, -0x4f2f589

    .line 32
    invoke-virtual {v4, v0}, Lvu4;->h0(I)Lvu4;

    .line 35
    invoke-virtual {v4, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 41
    const/4 v0, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x2

    .line 44
    :goto_0
    or-int v0, p4, v0

    .line 46
    invoke-virtual {v4, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_1

    .line 52
    const/16 v7, 0x20

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/16 v7, 0x10

    .line 57
    :goto_1
    or-int/2addr v0, v7

    .line 58
    invoke-virtual {v4, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_2

    .line 64
    const/16 v7, 0x100

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v7, 0x80

    .line 69
    :goto_2
    or-int/2addr v7, v0

    .line 70
    and-int/lit16 v0, v7, 0x93

    .line 72
    const/16 v9, 0x92

    .line 74
    move/from16 v41, v7

    .line 76
    if-eq v0, v9, :cond_3

    .line 78
    const/4 v0, 0x1

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    const/4 v0, 0x0

    .line 81
    :goto_3
    and-int/lit8 v9, v41, 0x1

    .line 83
    invoke-virtual {v4, v9, v0}, Lvu4;->W(IZ)Z

    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_2d

    .line 89
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 91
    invoke-virtual {v4, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 94
    move-result-object v0

    .line 95
    move-object v9, v0

    .line 96
    check-cast v9, Landroid/content/Context;

    .line 98
    iget-object v7, v1, Lz64;->a:Ljava/io/File;

    .line 100
    iget-object v6, v1, Lz64;->b:Ljava/lang/String;

    .line 102
    sget-object v5, Lsz6;->a:Lsz6;

    .line 104
    const/high16 v8, 0x3f800000    # 1.0f

    .line 106
    invoke-static {v5, v8}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 109
    move-result-object v0

    .line 110
    move-object/from16 v42, v9

    .line 112
    sget-wide v8, Lc72;->a:J

    .line 114
    sget-object v10, Lnj5;->O:Lf65;

    .line 116
    invoke-static {v0, v8, v9, v10}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 119
    move-result-object v0

    .line 120
    sget-object v8, Lr90;->c:Ll90;

    .line 122
    const/4 v9, 0x0

    .line 123
    invoke-static {v8, v3, v4, v9}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 126
    move-result-object v1

    .line 127
    move-object/from16 v43, v8

    .line 129
    iget-wide v8, v4, Lvu4;->T:J

    .line 131
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 134
    move-result v8

    .line 135
    invoke-virtual {v4}, Lvu4;->m()Lde8;

    .line 138
    move-result-object v9

    .line 139
    invoke-static {v4, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 142
    move-result-object v0

    .line 143
    sget-object v17, Lto1;->d:Lse;

    .line 145
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 151
    move-object/from16 v44, v3

    .line 153
    iget-boolean v3, v4, Lvu4;->S:Z

    .line 155
    move/from16 v17, v3

    .line 157
    sget-object v3, Lx06;->Z:Lqs5;

    .line 159
    if-eqz v17, :cond_4

    .line 161
    invoke-virtual {v4, v3}, Lvu4;->l(Lhs4;)V

    .line 164
    goto :goto_4

    .line 165
    :cond_4
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 168
    :goto_4
    invoke-static {v4, v14, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 171
    invoke-static {v4, v13, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 174
    invoke-static {v8, v4, v12, v4}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 177
    invoke-static {v4, v11, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 180
    const/high16 v1, 0x3f800000    # 1.0f

    .line 182
    invoke-static {v5, v1}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 185
    move-result-object v0

    .line 186
    const/high16 v1, 0x42280000    # 42.0f

    .line 188
    invoke-static {v0, v1}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 191
    move-result-object v0

    .line 192
    const/4 v9, 0x0

    .line 193
    invoke-static {v15, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 196
    move-result-object v1

    .line 197
    iget-wide v8, v4, Lvu4;->T:J

    .line 199
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 202
    move-result v8

    .line 203
    invoke-virtual {v4}, Lvu4;->m()Lde8;

    .line 206
    move-result-object v9

    .line 207
    invoke-static {v4, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 214
    move-object/from16 v45, v15

    .line 216
    iget-boolean v15, v4, Lvu4;->S:Z

    .line 218
    if-eqz v15, :cond_5

    .line 220
    invoke-virtual {v4, v3}, Lvu4;->l(Lhs4;)V

    .line 223
    goto :goto_5

    .line 224
    :cond_5
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 227
    :goto_5
    invoke-static {v4, v14, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 230
    invoke-static {v4, v13, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 233
    invoke-static {v8, v4, v12, v4}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 236
    invoke-static {v4, v11, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 239
    const/4 v0, 0x2

    .line 240
    invoke-static {v7}, Lce4;->b0(Ljava/io/File;)Ljava/lang/String;

    .line 243
    move-result-object v16

    .line 244
    const/16 v1, 0x11

    .line 246
    invoke-static {v1}, Lrl8;->w(I)J

    .line 249
    move-result-wide v20

    .line 250
    sget-object v23, Lbn4;->p:Lbn4;

    .line 252
    sget-wide v18, Lc72;->d:J

    .line 254
    const/high16 v1, 0x41800000    # 16.0f

    .line 256
    const/4 v8, 0x0

    .line 257
    invoke-static {v5, v1, v8, v0}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 260
    move-result-object v17

    .line 261
    const/16 v39, 0x6180

    .line 263
    const v40, 0x3afa8

    .line 266
    const/16 v22, 0x0

    .line 268
    const/16 v24, 0x0

    .line 270
    const-wide/16 v25, 0x0

    .line 272
    const/16 v27, 0x0

    .line 274
    const/16 v28, 0x0

    .line 276
    const-wide/16 v29, 0x0

    .line 278
    const/16 v31, 0x2

    .line 280
    const/16 v32, 0x0

    .line 282
    const/16 v33, 0x1

    .line 284
    const/16 v34, 0x0

    .line 286
    const/16 v35, 0x0

    .line 288
    const/16 v36, 0x0

    .line 290
    const v38, 0x1861b0

    .line 293
    move-object/from16 v37, v4

    .line 295
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 298
    move-object/from16 v1, v37

    .line 300
    const/4 v4, 0x1

    .line 301
    invoke-virtual {v1, v4}, Lvu4;->r(Z)V

    .line 304
    const/high16 v4, 0x3f800000    # 1.0f

    .line 306
    invoke-static {v5, v4}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 309
    move-result-object v0

    .line 310
    const/high16 v4, 0x428c0000    # 70.0f

    .line 312
    float-to-double v8, v4

    .line 313
    const-wide/16 v25, 0x0

    .line 315
    cmpl-double v8, v8, v25

    .line 317
    const-string v9, "invalid weight; must be greater than zero"

    .line 319
    if-lez v8, :cond_6

    .line 321
    goto :goto_6

    .line 322
    :cond_6
    invoke-static {v9}, Lhi5;->a(Ljava/lang/String;)V

    .line 325
    :goto_6
    new-instance v8, Lm16;

    .line 327
    const v15, 0x7f7fffff    # Float.MAX_VALUE

    .line 330
    cmpl-float v16, v4, v15

    .line 332
    if-lez v16, :cond_7

    .line 334
    move v4, v15

    .line 335
    move/from16 v27, v4

    .line 337
    :goto_7
    const/4 v15, 0x1

    .line 338
    goto :goto_8

    .line 339
    :cond_7
    move/from16 v27, v15

    .line 341
    goto :goto_7

    .line 342
    :goto_8
    invoke-direct {v8, v4, v15}, Lm16;-><init>(FZ)V

    .line 345
    invoke-interface {v0, v8}, Lvz6;->d(Lvz6;)Lvz6;

    .line 348
    move-result-object v0

    .line 349
    move-object v4, v9

    .line 350
    sget-wide v8, Lc72;->b:J

    .line 352
    invoke-static {v0, v8, v9, v10}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 355
    move-result-object v0

    .line 356
    sget-object v8, Lse;->k:Lit0;

    .line 358
    const/4 v9, 0x0

    .line 359
    invoke-static {v8, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 362
    move-result-object v8

    .line 363
    iget-wide v9, v1, Lvu4;->T:J

    .line 365
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 368
    move-result v9

    .line 369
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 372
    move-result-object v10

    .line 373
    invoke-static {v1, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 380
    iget-boolean v15, v1, Lvu4;->S:Z

    .line 382
    if-eqz v15, :cond_8

    .line 384
    invoke-virtual {v1, v3}, Lvu4;->l(Lhs4;)V

    .line 387
    goto :goto_9

    .line 388
    :cond_8
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 391
    :goto_9
    invoke-static {v1, v14, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 394
    invoke-static {v1, v13, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 397
    invoke-static {v9, v1, v12, v1}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 400
    invoke-static {v1, v11, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 403
    const-string v0, "video/quicktime"

    .line 405
    invoke-static {v6, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 408
    move-result v0

    .line 409
    sget-object v8, Lzo1;->a:Ln90;

    .line 411
    if-eqz v0, :cond_c

    .line 413
    sget-object v0, Lxz3;->Companion:Lvz3;

    .line 415
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    :try_start_0
    new-instance v9, Ljava/io/RandomAccessFile;

    .line 420
    const-string v0, "r"

    .line 422
    invoke-direct {v9, v7, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 425
    :try_start_1
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->length()J

    .line 428
    move-result-wide v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 429
    const-wide/16 v17, 0x28

    .line 431
    cmp-long v0, v15, v17

    .line 433
    if-gez v0, :cond_9

    .line 435
    move-object v15, v11

    .line 436
    const/4 v0, 0x0

    .line 437
    goto :goto_a

    .line 438
    :cond_9
    move-object v15, v11

    .line 439
    const-wide/16 v10, 0x24

    .line 441
    :try_start_2
    invoke-virtual {v9, v10, v11}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 444
    const/4 v0, 0x4

    .line 445
    new-array v0, v0, [B

    .line 447
    invoke-virtual {v9, v0}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 450
    sget-object v10, Lxz3;->n:[B

    .line 452
    invoke-static {v0, v10}, Ljava/util/Arrays;->equals([B[B)Z

    .line 455
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 456
    :goto_a
    :try_start_3
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->close()V

    .line 459
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 462
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 463
    goto :goto_e

    .line 464
    :catchall_0
    move-exception v0

    .line 465
    goto :goto_d

    .line 466
    :catchall_1
    move-exception v0

    .line 467
    :goto_b
    move-object v10, v0

    .line 468
    goto :goto_c

    .line 469
    :catchall_2
    move-exception v0

    .line 470
    move-object v15, v11

    .line 471
    goto :goto_b

    .line 472
    :goto_c
    :try_start_4
    throw v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 473
    :catchall_3
    move-exception v0

    .line 474
    :try_start_5
    invoke-static {v9, v10}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 477
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 478
    :catchall_4
    move-exception v0

    .line 479
    move-object v15, v11

    .line 480
    :goto_d
    new-instance v9, Lj99;

    .line 482
    invoke-direct {v9, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 485
    move-object v0, v9

    .line 486
    :goto_e
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 488
    instance-of v10, v0, Lj99;

    .line 490
    if-eqz v10, :cond_a

    .line 492
    move-object v0, v9

    .line 493
    :cond_a
    check-cast v0, Ljava/lang/Boolean;

    .line 495
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 498
    move-result v0

    .line 499
    if-eqz v0, :cond_b

    .line 501
    const v0, -0x547177d9

    .line 504
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 507
    const/4 v9, 0x0

    .line 508
    invoke-static {v7, v1, v9}, Lrq8;->e(Ljava/io/File;Lbp1;I)V

    .line 511
    invoke-virtual {v1, v9}, Lvu4;->r(Z)V

    .line 514
    move-object v9, v7

    .line 515
    move-object v7, v6

    .line 516
    move-object v6, v9

    .line 517
    :goto_f
    const/4 v9, 0x1

    .line 518
    goto/16 :goto_16

    .line 520
    :cond_b
    :goto_10
    const/4 v9, 0x0

    .line 521
    goto :goto_11

    .line 522
    :cond_c
    move-object v15, v11

    .line 523
    goto :goto_10

    .line 524
    :goto_11
    const-string v0, "video/"

    .line 526
    invoke-static {v6, v0, v9}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 529
    move-result v0

    .line 530
    if-eqz v0, :cond_11

    .line 532
    const v0, -0x54716e48

    .line 535
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 538
    and-int/lit8 v0, v41, 0x70

    .line 540
    const/16 v9, 0x20

    .line 542
    if-eq v0, v9, :cond_e

    .line 544
    invoke-virtual {v1, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 547
    move-result v0

    .line 548
    if-eqz v0, :cond_d

    .line 550
    goto :goto_12

    .line 551
    :cond_d
    const/4 v0, 0x0

    .line 552
    goto :goto_13

    .line 553
    :cond_e
    :goto_12
    const/4 v0, 0x1

    .line 554
    :goto_13
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 557
    move-result-object v9

    .line 558
    if-nez v0, :cond_f

    .line 560
    if-ne v9, v8, :cond_10

    .line 562
    :cond_f
    new-instance v9, Lez7;

    .line 564
    const/16 v0, 0x12

    .line 566
    invoke-direct {v9, v0, v2}, Lez7;-><init>(ILNextGentXSargent/dex13;)V

    .line 569
    invoke-virtual {v1, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 572
    :cond_10
    move-object/from16 v19, v9

    .line 574
    check-cast v19, Lhs4;

    .line 576
    const/16 v21, 0x180

    .line 578
    const/16 v18, 0x1

    .line 580
    move-object/from16 v20, v1

    .line 582
    move-object/from16 v17, v6

    .line 584
    move-object/from16 v16, v7

    .line 586
    invoke-static/range {v16 .. v21}, Lrq8;->g(Ljava/io/File;Ljava/lang/String;ZLhs4;Lbp1;I)V

    .line 589
    const/4 v9, 0x0

    .line 590
    invoke-virtual {v1, v9}, Lvu4;->r(Z)V

    .line 593
    move-object v7, v6

    .line 594
    move-object/from16 v6, v16

    .line 596
    goto :goto_f

    .line 597
    :cond_11
    move-object/from16 v16, v7

    .line 599
    const/4 v9, 0x0

    .line 600
    const-string v0, "audio/"

    .line 602
    invoke-static {v6, v0, v9}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 605
    move-result v0

    .line 606
    if-eqz v0, :cond_16

    .line 608
    const v0, -0x54715ec7

    .line 611
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 614
    and-int/lit8 v0, v41, 0x70

    .line 616
    const/16 v9, 0x20

    .line 618
    if-eq v0, v9, :cond_13

    .line 620
    invoke-virtual {v1, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 623
    move-result v0

    .line 624
    if-eqz v0, :cond_12

    .line 626
    goto :goto_14

    .line 627
    :cond_12
    const/4 v0, 0x0

    .line 628
    goto :goto_15

    .line 629
    :cond_13
    :goto_14
    const/4 v0, 0x1

    .line 630
    :goto_15
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 633
    move-result-object v7

    .line 634
    if-nez v0, :cond_14

    .line 636
    if-ne v7, v8, :cond_15

    .line 638
    :cond_14
    new-instance v7, Lez7;

    .line 640
    const/16 v0, 0x13

    .line 642
    invoke-direct {v7, v0, v2}, Lez7;-><init>(ILNextGentXSargent/dex13;)V

    .line 645
    invoke-virtual {v1, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 648
    :cond_15
    move-object/from16 v19, v7

    .line 650
    check-cast v19, Lhs4;

    .line 652
    const/16 v21, 0x180

    .line 654
    const/16 v18, 0x0

    .line 656
    move-object/from16 v20, v1

    .line 658
    move-object/from16 v17, v6

    .line 660
    invoke-static/range {v16 .. v21}, Lrq8;->g(Ljava/io/File;Ljava/lang/String;ZLhs4;Lbp1;I)V

    .line 663
    move-object/from16 v6, v16

    .line 665
    move-object/from16 v7, v17

    .line 667
    const/4 v9, 0x0

    .line 668
    invoke-virtual {v1, v9}, Lvu4;->r(Z)V

    .line 671
    goto/16 :goto_f

    .line 673
    :cond_16
    move-object v7, v6

    .line 674
    move-object/from16 v6, v16

    .line 676
    const/4 v9, 0x0

    .line 677
    const-string v0, "image/gif"

    .line 679
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 682
    move-result v0

    .line 683
    if-eqz v0, :cond_17

    .line 685
    const v0, -0x54715026

    .line 688
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 691
    invoke-static {v6, v1, v9}, Lrq8;->c(Ljava/io/File;Lbp1;I)V

    .line 694
    invoke-virtual {v1, v9}, Lvu4;->r(Z)V

    .line 697
    goto/16 :goto_f

    .line 699
    :cond_17
    const-string v0, "application/zip"

    .line 701
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 704
    move-result v0

    .line 705
    if-eqz v0, :cond_18

    .line 707
    const v0, -0x5471485f

    .line 710
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 713
    invoke-static {v6, v1, v9}, Lrq8;->l(Ljava/io/File;Lbp1;I)V

    .line 716
    invoke-virtual {v1, v9}, Lvu4;->r(Z)V

    .line 719
    goto/16 :goto_f

    .line 721
    :cond_18
    const-string v0, "image/svg+xml"

    .line 723
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 726
    move-result v0

    .line 727
    if-eqz v0, :cond_19

    .line 729
    const v0, -0x54714005

    .line 732
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 735
    invoke-static {v6, v1, v9}, Lrq8;->o(Ljava/io/File;Lbp1;I)V

    .line 738
    invoke-virtual {v1, v9}, Lvu4;->r(Z)V

    .line 741
    goto/16 :goto_f

    .line 743
    :cond_19
    const v0, -0x54713ac2

    .line 746
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 749
    invoke-static {v6, v1, v9}, Lrq8;->d(Ljava/io/File;Lbp1;I)V

    .line 752
    invoke-virtual {v1, v9}, Lvu4;->r(Z)V

    .line 755
    goto/16 :goto_f

    .line 757
    :goto_16
    invoke-virtual {v1, v9}, Lvu4;->r(Z)V

    .line 760
    const/high16 v9, 0x3f800000    # 1.0f

    .line 762
    invoke-static {v5, v9}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 765
    move-result-object v0

    .line 766
    const/high16 v9, 0x41f00000    # 30.0f

    .line 768
    float-to-double v10, v9

    .line 769
    cmpl-double v10, v10, v25

    .line 771
    if-lez v10, :cond_1a

    .line 773
    goto :goto_17

    .line 774
    :cond_1a
    invoke-static {v4}, Lhi5;->a(Ljava/lang/String;)V

    .line 777
    :goto_17
    new-instance v10, Lm16;

    .line 779
    cmpl-float v11, v9, v27

    .line 781
    if-lez v11, :cond_1b

    .line 783
    move/from16 v9, v27

    .line 785
    :cond_1b
    const/4 v11, 0x1

    .line 786
    invoke-direct {v10, v9, v11}, Lm16;-><init>(FZ)V

    .line 789
    invoke-interface {v0, v10}, Lvz6;->d(Lvz6;)Lvz6;

    .line 792
    move-result-object v0

    .line 793
    move-object/from16 v10, v45

    .line 795
    const/4 v9, 0x0

    .line 796
    invoke-static {v10, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 799
    move-result-object v11

    .line 800
    iget-wide v9, v1, Lvu4;->T:J

    .line 802
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 805
    move-result v9

    .line 806
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 809
    move-result-object v10

    .line 810
    invoke-static {v1, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 813
    move-result-object v0

    .line 814
    sget-object v16, Lto1;->d:Lse;

    .line 816
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 819
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 822
    move-object/from16 v28, v4

    .line 824
    iget-boolean v4, v1, Lvu4;->S:Z

    .line 826
    if-eqz v4, :cond_1c

    .line 828
    invoke-virtual {v1, v3}, Lvu4;->l(Lhs4;)V

    .line 831
    goto :goto_18

    .line 832
    :cond_1c
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 835
    :goto_18
    invoke-static {v1, v14, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 838
    invoke-static {v1, v13, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 841
    invoke-static {v9, v1, v12, v1}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 844
    invoke-static {v1, v15, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 847
    const/high16 v4, 0x3f800000    # 1.0f

    .line 849
    invoke-static {v5, v4}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 852
    move-result-object v0

    .line 853
    const/high16 v4, 0x41a00000    # 20.0f

    .line 855
    invoke-static {v0, v4}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 858
    move-result-object v0

    .line 859
    move-object/from16 v9, v43

    .line 861
    move-object/from16 v4, v44

    .line 863
    const/4 v10, 0x0

    .line 864
    invoke-static {v9, v4, v1, v10}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 867
    move-result-object v4

    .line 868
    iget-wide v9, v1, Lvu4;->T:J

    .line 870
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 873
    move-result v9

    .line 874
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 877
    move-result-object v10

    .line 878
    invoke-static {v1, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 881
    move-result-object v0

    .line 882
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 885
    iget-boolean v11, v1, Lvu4;->S:Z

    .line 887
    if-eqz v11, :cond_1d

    .line 889
    invoke-virtual {v1, v3}, Lvu4;->l(Lhs4;)V

    .line 892
    goto :goto_19

    .line 893
    :cond_1d
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 896
    :goto_19
    invoke-static {v1, v14, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 899
    invoke-static {v1, v13, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 902
    invoke-static {v9, v1, v12, v1}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 905
    invoke-static {v1, v15, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 908
    const/high16 v4, 0x3f800000    # 1.0f

    .line 910
    invoke-static {v5, v4}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 913
    move-result-object v0

    .line 914
    sget-object v4, Lr90;->a:Lk90;

    .line 916
    sget-object v9, Lse;->t:Lht0;

    .line 918
    const/4 v10, 0x0

    .line 919
    invoke-static {v4, v9, v1, v10}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 922
    move-result-object v4

    .line 923
    iget-wide v10, v1, Lvu4;->T:J

    .line 925
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 928
    move-result v9

    .line 929
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 932
    move-result-object v10

    .line 933
    invoke-static {v1, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 936
    move-result-object v0

    .line 937
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 940
    iget-boolean v11, v1, Lvu4;->S:Z

    .line 942
    if-eqz v11, :cond_1e

    .line 944
    invoke-virtual {v1, v3}, Lvu4;->l(Lhs4;)V

    .line 947
    goto :goto_1a

    .line 948
    :cond_1e
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 951
    :goto_1a
    invoke-static {v1, v14, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 954
    invoke-static {v1, v13, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 957
    invoke-static {v9, v1, v12, v1}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 960
    invoke-static {v1, v15, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 963
    sget-object v0, Lxra;->a:Lxra;

    .line 965
    const-string v4, "Salvar"

    .line 967
    invoke-virtual {v0, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 970
    move-result-object v16

    .line 971
    invoke-static {}, Lxs1;->A()Lkd5;

    .line 974
    move-result-object v17

    .line 975
    move-object/from16 v10, p0

    .line 977
    iget-object v4, v10, Lz64;->c:Ljava/lang/String;

    .line 979
    if-nez v4, :cond_1f

    .line 981
    iget-boolean v4, v10, Lz64;->d:Z

    .line 983
    if-nez v4, :cond_1f

    .line 985
    const/16 v19, 0x1

    .line 987
    goto :goto_1b

    .line 988
    :cond_1f
    const/16 v19, 0x0

    .line 990
    :goto_1b
    iget-boolean v4, v10, Lz64;->d:Z

    .line 992
    move-object v11, v3

    .line 993
    move/from16 v20, v4

    .line 995
    const/high16 v9, 0x3f800000    # 1.0f

    .line 997
    float-to-double v3, v9

    .line 998
    cmpl-double v3, v3, v25

    .line 1000
    if-lez v3, :cond_20

    .line 1002
    goto :goto_1c

    .line 1003
    :cond_20
    invoke-static/range {v28 .. v28}, Lhi5;->a(Ljava/lang/String;)V

    .line 1006
    :goto_1c
    new-instance v3, Lm16;

    .line 1008
    cmpl-float v4, v9, v27

    .line 1010
    if-lez v4, :cond_21

    .line 1012
    move/from16 v4, v27

    .line 1014
    :goto_1d
    const/4 v9, 0x1

    .line 1015
    goto :goto_1e

    .line 1016
    :cond_21
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1018
    goto :goto_1d

    .line 1019
    :goto_1e
    invoke-direct {v3, v4, v9}, Lm16;-><init>(FZ)V

    .line 1022
    and-int/lit8 v4, v41, 0x70

    .line 1024
    const/16 v9, 0x20

    .line 1026
    if-eq v4, v9, :cond_23

    .line 1028
    invoke-virtual {v1, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1031
    move-result v4

    .line 1032
    if-eqz v4, :cond_22

    .line 1034
    goto :goto_1f

    .line 1035
    :cond_22
    const/4 v4, 0x0

    .line 1036
    goto :goto_20

    .line 1037
    :cond_23
    :goto_1f
    const/4 v4, 0x1

    .line 1038
    :goto_20
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1041
    move-result-object v9

    .line 1042
    if-nez v4, :cond_24

    .line 1044
    if-ne v9, v8, :cond_25

    .line 1046
    :cond_24
    new-instance v9, Lez7;

    .line 1048
    const/16 v4, 0x14

    .line 1050
    invoke-direct {v9, v4, v2}, Lez7;-><init>(ILNextGentXSargent/dex13;)V

    .line 1053
    invoke-virtual {v1, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1056
    :cond_25
    move-object/from16 v21, v9

    .line 1058
    check-cast v21, Lhs4;

    .line 1060
    const/16 v23, 0x0

    .line 1062
    const/16 v24, 0x0

    .line 1064
    move-object/from16 v22, v1

    .line 1066
    move-object/from16 v18, v3

    .line 1068
    invoke-static/range {v16 .. v24}, Lrq8;->a(Ljava/lang/String;Lkd5;Lvz6;ZZLhs4;Lbp1;II)V

    .line 1071
    const/high16 v3, 0x41900000    # 18.0f

    .line 1073
    invoke-static {v5, v3}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 1076
    move-result-object v3

    .line 1077
    invoke-static {v1, v3}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 1080
    const-string v3, "Compartilhar"

    .line 1082
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1085
    move-result-object v16

    .line 1086
    invoke-static {}, Luk8;->W()Lkd5;

    .line 1089
    move-result-object v17

    .line 1090
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1092
    float-to-double v2, v4

    .line 1093
    cmpl-double v2, v2, v25

    .line 1095
    if-lez v2, :cond_26

    .line 1097
    goto :goto_21

    .line 1098
    :cond_26
    invoke-static/range {v28 .. v28}, Lhi5;->a(Ljava/lang/String;)V

    .line 1101
    :goto_21
    new-instance v2, Lm16;

    .line 1103
    cmpl-float v3, v4, v27

    .line 1105
    if-lez v3, :cond_27

    .line 1107
    move/from16 v3, v27

    .line 1109
    :goto_22
    const/4 v9, 0x1

    .line 1110
    goto :goto_23

    .line 1111
    :cond_27
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1113
    goto :goto_22

    .line 1114
    :goto_23
    invoke-direct {v2, v3, v9}, Lm16;-><init>(FZ)V

    .line 1117
    move-object/from16 v3, v42

    .line 1119
    invoke-virtual {v1, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1122
    move-result v4

    .line 1123
    invoke-virtual {v1, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1126
    move-result v9

    .line 1127
    or-int/2addr v4, v9

    .line 1128
    invoke-virtual {v1, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1131
    move-result v9

    .line 1132
    or-int/2addr v4, v9

    .line 1133
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1136
    move-result-object v9

    .line 1137
    if-nez v4, :cond_29

    .line 1139
    if-ne v9, v8, :cond_28

    .line 1141
    goto :goto_24

    .line 1142
    :cond_28
    const/4 v4, 0x1

    .line 1143
    goto :goto_25

    .line 1144
    :cond_29
    :goto_24
    new-instance v9, Ljq8;

    .line 1146
    const/4 v4, 0x1

    .line 1147
    invoke-direct {v9, v3, v6, v7, v4}, Ljq8;-><init>(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;I)V

    .line 1150
    invoke-virtual {v1, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1153
    :goto_25
    move-object/from16 v21, v9

    .line 1155
    check-cast v21, Lhs4;

    .line 1157
    const/16 v23, 0x0

    .line 1159
    const/16 v24, 0x18

    .line 1161
    const/16 v19, 0x0

    .line 1163
    const/16 v20, 0x0

    .line 1165
    move-object/from16 v22, v1

    .line 1167
    move-object/from16 v18, v2

    .line 1169
    invoke-static/range {v16 .. v24}, Lrq8;->a(Ljava/lang/String;Lkd5;Lvz6;ZZLhs4;Lbp1;II)V

    .line 1172
    invoke-virtual {v1, v4}, Lvu4;->r(Z)V

    .line 1175
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1178
    move-result-object v2

    .line 1179
    if-ne v2, v8, :cond_2a

    .line 1181
    invoke-static {v1}, Lu51;->j(Lvu4;)Lz57;

    .line 1184
    move-result-object v2

    .line 1185
    :cond_2a
    check-cast v2, Lz57;

    .line 1187
    invoke-static {v2, v1}, Ldq8;->y(Lz57;Lbp1;)Ly67;

    .line 1190
    move-result-object v22

    .line 1191
    const/16 v20, 0x0

    .line 1193
    const/16 v21, 0xd

    .line 1195
    const/16 v17, 0x0

    .line 1197
    const/high16 v18, 0x41700000    # 15.0f

    .line 1199
    const/16 v19, 0x0

    .line 1201
    move-object/from16 v16, v5

    .line 1203
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1206
    move-result-object v3

    .line 1207
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1209
    invoke-static {v3, v9}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1212
    move-result-object v3

    .line 1213
    const/high16 v5, 0x42640000    # 57.0f

    .line 1215
    invoke-static {v3, v5}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 1218
    move-result-object v3

    .line 1219
    const/4 v7, 0x0

    .line 1220
    const/16 v9, 0x1c

    .line 1222
    const/4 v5, 0x0

    .line 1223
    const/4 v6, 0x0

    .line 1224
    move-object/from16 v8, p2

    .line 1226
    move-object v4, v2

    .line 1227
    const/4 v2, 0x0

    .line 1228
    invoke-static/range {v3 .. v9}, Lrl5;->q(Lvz6;Lz57;Lhg5;ZLqc9;Lhs4;I)Lvz6;

    .line 1231
    move-result-object v3

    .line 1232
    move-object/from16 v4, v45

    .line 1234
    invoke-static {v4, v2}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1237
    move-result-object v2

    .line 1238
    iget-wide v4, v1, Lvu4;->T:J

    .line 1240
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1243
    move-result v4

    .line 1244
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 1247
    move-result-object v5

    .line 1248
    invoke-static {v1, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1251
    move-result-object v3

    .line 1252
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 1255
    iget-boolean v6, v1, Lvu4;->S:Z

    .line 1257
    if-eqz v6, :cond_2b

    .line 1259
    invoke-virtual {v1, v11}, Lvu4;->l(Lhs4;)V

    .line 1262
    goto :goto_26

    .line 1263
    :cond_2b
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 1266
    :goto_26
    invoke-static {v1, v14, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1269
    invoke-static {v1, v13, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1272
    invoke-static {v4, v1, v12, v1}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1275
    invoke-static {v1, v15, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1278
    const-string v2, "Fechar"

    .line 1280
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1283
    move-result-object v16

    .line 1284
    const/16 v0, 0xf

    .line 1286
    invoke-static {v0}, Lrl8;->w(I)J

    .line 1289
    move-result-wide v20

    .line 1290
    invoke-interface/range {v22 .. v22}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1293
    move-result-object v0

    .line 1294
    check-cast v0, Ljava/lang/Boolean;

    .line 1296
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1299
    move-result v0

    .line 1300
    if-eqz v0, :cond_2c

    .line 1302
    sget-wide v2, Lc72;->h:J

    .line 1304
    :goto_27
    move-wide/from16 v18, v2

    .line 1306
    goto :goto_28

    .line 1307
    :cond_2c
    sget-wide v2, Lc72;->d:J

    .line 1309
    goto :goto_27

    .line 1310
    :goto_28
    const/16 v39, 0x0

    .line 1312
    const v40, 0x3ffea

    .line 1315
    const/16 v17, 0x0

    .line 1317
    const/16 v22, 0x0

    .line 1319
    const/16 v23, 0x0

    .line 1321
    const/16 v24, 0x0

    .line 1323
    const-wide/16 v25, 0x0

    .line 1325
    const/16 v27, 0x0

    .line 1327
    const/16 v28, 0x0

    .line 1329
    const-wide/16 v29, 0x0

    .line 1331
    const/16 v31, 0x0

    .line 1333
    const/16 v32, 0x0

    .line 1335
    const/16 v33, 0x0

    .line 1337
    const/16 v34, 0x0

    .line 1339
    const/16 v35, 0x0

    .line 1341
    const/16 v36, 0x0

    .line 1343
    const/16 v38, 0x6000

    .line 1345
    move-object/from16 v37, v1

    .line 1347
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1350
    const/4 v9, 0x1

    .line 1351
    invoke-virtual {v1, v9}, Lvu4;->r(Z)V

    .line 1354
    invoke-virtual {v1, v9}, Lvu4;->r(Z)V

    .line 1357
    invoke-virtual {v1, v9}, Lvu4;->r(Z)V

    .line 1360
    invoke-virtual {v1, v9}, Lvu4;->r(Z)V

    .line 1363
    goto :goto_29

    .line 1364
    :cond_2d
    move-object v10, v1

    .line 1365
    move-object v1, v4

    .line 1366
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 1369
    :goto_29
    invoke-virtual {v1}, Lvu4;->v()Lg29;

    .line 1372
    move-result-object v0

    .line 1373
    if-eqz v0, :cond_2e

    .line 1375
    new-instance v1, Ln64;

    .line 1377
    move-object/from16 v2, p1

    .line 1379
    move/from16 v3, p4

    .line 1381
    invoke-direct {v1, v10, v2, v8, v3}, Ln64;-><init>(Lz64;LNextGentXSargent/dex13;Lhs4;I)V

    .line 1384
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 1386
    :cond_2e
    return-void
.end method

.method public static final j(Lvz6;Lfn1;Lbp1;I)V
    .locals 5

    .line 1
    check-cast p2, Lvu4;

    .line 3
    const v0, 0x742e8cdd

    .line 6
    invoke-virtual {p2, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    or-int/lit8 v0, p3, 0x6

    .line 11
    and-int/lit8 v1, v0, 0x13

    .line 13
    const/16 v2, 0x12

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eq v1, v2, :cond_0

    .line 19
    move v1, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v3

    .line 22
    :goto_0
    and-int/2addr v0, v4

    .line 23
    invoke-virtual {p2, v0, v1}, Lvu4;->W(IZ)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 29
    new-array p0, v3, [Ljava/lang/Object;

    .line 31
    sget-object v0, Lkn9;->d:Laj2;

    .line 33
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    sget-object v2, Lzo1;->a:Ln90;

    .line 39
    if-ne v1, v2, :cond_1

    .line 41
    new-instance v1, Ldh9;

    .line 43
    const/16 v2, 0xa

    .line 45
    invoke-direct {v1, v2}, Ldh9;-><init>(I)V

    .line 48
    invoke-virtual {p2, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 51
    :cond_1
    check-cast v1, Lhs4;

    .line 53
    const/16 v2, 0x180

    .line 55
    invoke-static {p0, v0, v1, p2, v2}, Lcm8;->U([Ljava/lang/Object;Lqg9;Lhs4;Lbp1;I)Ljava/lang/Object;

    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lkn9;

    .line 61
    const/16 v0, 0xc06

    .line 63
    sget-object v1, Lsz6;->a:Lsz6;

    .line 65
    invoke-static {v1, p0, p1, p2, v0}, Lrq8;->k(Lvz6;Lkn9;Lfn1;Lbp1;I)V

    .line 68
    move-object p0, v1

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-virtual {p2}, Lvu4;->Z()V

    .line 73
    :goto_1
    invoke-virtual {p2}, Lvu4;->v()Lg29;

    .line 76
    move-result-object p2

    .line 77
    if-eqz p2, :cond_3

    .line 79
    new-instance v0, Lbm9;

    .line 81
    invoke-direct {v0, p0, p1, p3, v3}, Lbm9;-><init>(Lvz6;Lfn1;II)V

    .line 84
    iput-object v0, p2, Lg29;->d:Lws4;

    .line 86
    :cond_3
    return-void
.end method

.method public static final k(Lvz6;Lkn9;Lfn1;Lbp1;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move/from16 v4, p4

    .line 9
    move-object/from16 v0, p3

    .line 11
    check-cast v0, Lvu4;

    .line 13
    const v5, -0x729b2769

    .line 16
    invoke-virtual {v0, v5}, Lvu4;->h0(I)Lvu4;

    .line 19
    and-int/lit8 v5, v4, 0x6

    .line 21
    const/4 v6, 0x2

    .line 22
    const/4 v7, 0x4

    .line 23
    if-nez v5, :cond_1

    .line 25
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_0

    .line 31
    move v5, v7

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v5, v6

    .line 34
    :goto_0
    or-int/2addr v5, v4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v5, v4

    .line 37
    :goto_1
    and-int/lit8 v8, v4, 0x30

    .line 39
    if-nez v8, :cond_3

    .line 41
    invoke-virtual {v0, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 44
    move-result v8

    .line 45
    if-eqz v8, :cond_2

    .line 47
    const/16 v8, 0x20

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v8, 0x10

    .line 52
    :goto_2
    or-int/2addr v5, v8

    .line 53
    :cond_3
    const/16 v8, 0x180

    .line 55
    or-int/2addr v5, v8

    .line 56
    and-int/lit16 v9, v4, 0xc00

    .line 58
    if-nez v9, :cond_5

    .line 60
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_4

    .line 66
    const/16 v9, 0x800

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v9, 0x400

    .line 71
    :goto_3
    or-int/2addr v5, v9

    .line 72
    :cond_5
    and-int/lit16 v9, v5, 0x493

    .line 74
    const/16 v10, 0x492

    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v12, 0x1

    .line 78
    if-eq v9, v10, :cond_6

    .line 80
    move v9, v12

    .line 81
    goto :goto_4

    .line 82
    :cond_6
    move v9, v11

    .line 83
    :goto_4
    and-int/2addr v5, v12

    .line 84
    invoke-virtual {v0, v5, v9}, Lvu4;->W(IZ)Z

    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_15

    .line 90
    new-array v5, v11, [Ljava/lang/Object;

    .line 92
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 95
    move-result-object v9

    .line 96
    const/16 v10, 0x8

    .line 98
    sget-object v13, Lzo1;->a:Ln90;

    .line 100
    if-ne v9, v13, :cond_7

    .line 102
    new-instance v9, Ldh9;

    .line 104
    invoke-direct {v9, v10}, Ldh9;-><init>(I)V

    .line 107
    invoke-virtual {v0, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 110
    :cond_7
    check-cast v9, Lhs4;

    .line 112
    sget-object v14, Lin9;->l:Laj2;

    .line 114
    invoke-static {v5, v14, v9, v0, v8}, Lcm8;->U([Ljava/lang/Object;Lqg9;Lhs4;Lbp1;I)Ljava/lang/Object;

    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Lin9;

    .line 120
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 123
    move-result-object v8

    .line 124
    if-ne v8, v13, :cond_8

    .line 126
    new-instance v8, Lzm9;

    .line 128
    invoke-direct {v8, v5}, Lzm9;-><init>(Lin9;)V

    .line 131
    invoke-virtual {v0, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 134
    :cond_8
    check-cast v8, Lzm9;

    .line 136
    const v9, 0x2a9b512b

    .line 139
    invoke-virtual {v0, v9}, Lvu4;->f0(I)V

    .line 142
    invoke-virtual {v0, v11}, Lvu4;->r(Z)V

    .line 145
    sget-object v9, Lvp1;->f:Lzz9;

    .line 147
    invoke-virtual {v0, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 150
    move-result-object v9

    .line 151
    check-cast v9, Lme1;

    .line 153
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 156
    move-result-object v14

    .line 157
    if-ne v14, v13, :cond_9

    .line 159
    invoke-static {v0}, LNextGentXSargent/dex3;->G(Lbp1;)Lg82;

    .line 162
    move-result-object v14

    .line 163
    invoke-virtual {v0, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 166
    :cond_9
    check-cast v14, Lg82;

    .line 168
    sget-object v15, Lvp1;->l:Lzz9;

    .line 170
    invoke-virtual {v0, v15}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 173
    move-result-object v15

    .line 174
    check-cast v15, Ld45;

    .line 176
    iput-object v15, v8, Lzm9;->l:Ld45;

    .line 178
    invoke-virtual {v0, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 181
    move-result v15

    .line 182
    invoke-virtual {v0, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 185
    move-result v16

    .line 186
    or-int v15, v15, v16

    .line 188
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 191
    move-result-object v12

    .line 192
    if-nez v15, :cond_a

    .line 194
    if-ne v12, v13, :cond_b

    .line 196
    :cond_a
    new-instance v12, Lzf8;

    .line 198
    const/16 v15, 0x12

    .line 200
    invoke-direct {v12, v15, v14, v9}, Lzf8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 203
    invoke-virtual {v0, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 206
    :cond_b
    check-cast v12, Lss4;

    .line 208
    iput-object v12, v8, Lzm9;->m:Lss4;

    .line 210
    sget-object v9, Lvp1;->r:Lzz9;

    .line 212
    invoke-virtual {v0, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 215
    move-result-object v9

    .line 216
    check-cast v9, Lzia;

    .line 218
    invoke-virtual {v2}, Lkn9;->a()Lzl9;

    .line 221
    move-result-object v9

    .line 222
    invoke-virtual {v8, v9}, Lzm9;->o(Lzl9;)V

    .line 225
    invoke-virtual {v0, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 228
    move-result v9

    .line 229
    invoke-virtual {v0, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 232
    move-result v12

    .line 233
    or-int/2addr v9, v12

    .line 234
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 237
    move-result-object v12

    .line 238
    if-nez v9, :cond_c

    .line 240
    if-ne v12, v13, :cond_d

    .line 242
    :cond_c
    new-instance v12, Ldm9;

    .line 244
    invoke-direct {v12, v2, v8, v11}, Ldm9;-><init>(Lkn9;Lzm9;I)V

    .line 247
    invoke-virtual {v0, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 250
    :cond_d
    check-cast v12, Lss4;

    .line 252
    new-instance v9, Lzf8;

    .line 254
    const/16 v15, 0x13

    .line 256
    invoke-direct {v9, v15, v8, v12}, Lzf8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 259
    iput-object v9, v8, Lzm9;->k:Lss4;

    .line 261
    const v9, 0x2aa8bf05

    .line 264
    invoke-virtual {v0, v9}, Lvu4;->f0(I)V

    .line 267
    sget-object v9, Lxl9;->i:Lxl9;

    .line 269
    const/4 v12, 0x0

    .line 270
    const/16 v15, 0x36

    .line 272
    invoke-static {v9, v12, v0, v15}, Leh8;->b(Lxl9;Lyk6;Lbp1;I)Lch8;

    .line 275
    move-result-object v9

    .line 276
    iput-object v9, v8, Lzm9;->B:Lch8;

    .line 278
    invoke-virtual {v0, v11}, Lvu4;->r(Z)V

    .line 281
    iput-object v14, v8, Lzm9;->A:Lg82;

    .line 283
    invoke-virtual {v8}, Lzm9;->k()Z

    .line 286
    new-instance v9, Lcm9;

    .line 288
    invoke-direct {v9, v8, v6}, Lcm9;-><init>(Lzm9;I)V

    .line 291
    new-instance v6, La2;

    .line 293
    invoke-direct {v6, v10, v8, v9}, La2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 296
    sget-object v9, Lsz6;->a:Lsz6;

    .line 298
    sget-object v12, Laxa;->a:Laxa;

    .line 300
    invoke-static {v9, v12, v6}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 303
    move-result-object v6

    .line 304
    new-instance v14, Lfm9;

    .line 306
    invoke-direct {v14, v8, v7}, Lfm9;-><init>(Lzm9;I)V

    .line 309
    invoke-static {v6, v14}, Lvhb;->I(Lvz6;Lss4;)Lvz6;

    .line 312
    move-result-object v6

    .line 313
    iget-object v7, v8, Lzm9;->o:Lti4;

    .line 315
    invoke-static {v6, v7}, Lql5;->T(Lvz6;Lti4;)Lvz6;

    .line 318
    move-result-object v6

    .line 319
    new-instance v7, Lfm9;

    .line 321
    const/4 v14, 0x5

    .line 322
    invoke-direct {v7, v8, v14}, Lfm9;-><init>(Lzm9;I)V

    .line 325
    invoke-static {v6, v7}, Lnj5;->o0(Lvz6;Lss4;)Lvz6;

    .line 328
    move-result-object v6

    .line 329
    sget-object v7, Laj4;->a:Laj4;

    .line 331
    invoke-interface {v6, v7}, Lvz6;->d(Lvz6;)Lvz6;

    .line 334
    move-result-object v6

    .line 335
    new-instance v7, Lfm9;

    .line 337
    const/4 v14, 0x6

    .line 338
    invoke-direct {v7, v8, v14}, Lfm9;-><init>(Lzm9;I)V

    .line 341
    const v15, 0x845fed

    .line 344
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    move-result-object v15

    .line 348
    new-instance v11, Lfj1;

    .line 350
    const/4 v14, 0x7

    .line 351
    invoke-direct {v11, v7, v14}, Lfj1;-><init>(Lss4;I)V

    .line 354
    invoke-static {v6, v15, v11}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 357
    move-result-object v6

    .line 358
    new-instance v7, Lvv;

    .line 360
    invoke-direct {v7, v8, v10}, Lvv;-><init>(Ljava/lang/Object;I)V

    .line 363
    invoke-static {v6, v7}, Lvhb;->J(Lvz6;Lss4;)Lvz6;

    .line 366
    move-result-object v6

    .line 367
    new-instance v7, Lb2;

    .line 369
    const/4 v10, 0x6

    .line 370
    invoke-direct {v7, v8, v10}, Lb2;-><init>(Ljava/lang/Object;I)V

    .line 373
    invoke-static {v9, v12, v7}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 376
    move-result-object v7

    .line 377
    invoke-interface {v6, v7}, Lvz6;->d(Lvz6;)Lvz6;

    .line 380
    move-result-object v6

    .line 381
    invoke-virtual {v8}, Lzm9;->h()Ls35;

    .line 384
    move-result-object v7

    .line 385
    if-eqz v7, :cond_10

    .line 387
    invoke-virtual {v8}, Lzm9;->j()Z

    .line 390
    move-result v7

    .line 391
    if-eqz v7, :cond_10

    .line 393
    invoke-virtual {v8}, Lzm9;->i()Lzl9;

    .line 396
    move-result-object v7

    .line 397
    if-nez v7, :cond_e

    .line 399
    const/4 v7, 0x1

    .line 400
    goto :goto_5

    .line 401
    :cond_e
    iget-object v10, v7, Lzl9;->a:Lyl9;

    .line 403
    iget-object v7, v7, Lzl9;->b:Lyl9;

    .line 405
    invoke-static {v10, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 408
    move-result v7

    .line 409
    :goto_5
    if-nez v7, :cond_10

    .line 411
    invoke-static {}, Ldo6;->a()Z

    .line 414
    move-result v7

    .line 415
    if-nez v7, :cond_f

    .line 417
    goto :goto_6

    .line 418
    :cond_f
    new-instance v7, Lll;

    .line 420
    const/16 v10, 0x13

    .line 422
    invoke-direct {v7, v8, v10}, Lll;-><init>(Ljava/lang/Object;I)V

    .line 425
    invoke-static {v9, v7}, Lg9b;->x(Lvz6;Lxs4;)Lvz6;

    .line 428
    move-result-object v9

    .line 429
    :cond_10
    :goto_6
    invoke-interface {v6, v9}, Lvz6;->d(Lvz6;)Lvz6;

    .line 432
    move-result-object v6

    .line 433
    new-instance v7, Lgh5;

    .line 435
    const/16 v9, 0x1c

    .line 437
    invoke-direct {v7, v8, v9}, Lgh5;-><init>(Ljava/lang/Object;I)V

    .line 440
    invoke-static {v6, v7}, Lct;->d(Lvz6;Lws4;)Lvz6;

    .line 443
    move-result-object v6

    .line 444
    invoke-interface {v1, v6}, Lvz6;->d(Lvz6;)Lvz6;

    .line 447
    move-result-object v6

    .line 448
    new-instance v7, Lem9;

    .line 450
    invoke-direct {v7, v8, v5, v3}, Lem9;-><init>(Lzm9;Lin9;Lfn1;)V

    .line 453
    const v5, 0x1bae4061

    .line 456
    invoke-static {v5, v7, v0}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 459
    move-result-object v5

    .line 460
    const/16 v7, 0x30

    .line 462
    invoke-static {v6, v5, v0, v7}, Lal8;->A(Lvz6;Lfn1;Lbp1;I)V

    .line 465
    invoke-virtual {v0, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 468
    move-result v5

    .line 469
    invoke-virtual {v0, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 472
    move-result v6

    .line 473
    or-int/2addr v5, v6

    .line 474
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 477
    move-result-object v6

    .line 478
    if-nez v5, :cond_11

    .line 480
    if-ne v6, v13, :cond_12

    .line 482
    :cond_11
    new-instance v6, Ldm9;

    .line 484
    const/4 v5, 0x1

    .line 485
    invoke-direct {v6, v2, v8, v5}, Ldm9;-><init>(Lkn9;Lzm9;I)V

    .line 488
    invoke-virtual {v0, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 491
    :cond_12
    check-cast v6, Lss4;

    .line 493
    invoke-static {v2, v8, v6, v0}, LNextGentXSargent/dex3;->m(Ljava/lang/Object;Ljava/lang/Object;Lss4;Lbp1;)V

    .line 496
    invoke-virtual {v0, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 499
    move-result v5

    .line 500
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 503
    move-result-object v6

    .line 504
    if-nez v5, :cond_13

    .line 506
    if-ne v6, v13, :cond_14

    .line 508
    :cond_13
    new-instance v6, Lfm9;

    .line 510
    const/4 v5, 0x0

    .line 511
    invoke-direct {v6, v8, v5}, Lfm9;-><init>(Lzm9;I)V

    .line 514
    invoke-virtual {v0, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 517
    :cond_14
    check-cast v6, Lss4;

    .line 519
    invoke-static {v8, v6, v0}, LNextGentXSargent/dex3;->l(Ljava/lang/Object;Lss4;Lbp1;)V

    .line 522
    goto :goto_7

    .line 523
    :cond_15
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 526
    :goto_7
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 529
    move-result-object v6

    .line 530
    if-eqz v6, :cond_16

    .line 532
    new-instance v0, Ldk4;

    .line 534
    const/16 v5, 0x1b

    .line 536
    invoke-direct/range {v0 .. v5}, Ldk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 539
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 541
    :cond_16
    return-void
.end method

.method public static final l(Ljava/io/File;Lbp1;I)V
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v7, p2

    .line 5
    move-object/from16 v14, p1

    .line 7
    check-cast v14, Lvu4;

    .line 9
    const v0, 0x67d94c08

    .line 12
    invoke-virtual {v14, v0}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v14, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    const/4 v9, 0x2

    .line 20
    if-eqz v0, :cond_0

    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v9

    .line 25
    :goto_0
    or-int/2addr v0, v7

    .line 26
    and-int/lit8 v2, v0, 0x3

    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x1

    .line 30
    if-eq v2, v9, :cond_1

    .line 32
    move v2, v11

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v10

    .line 35
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 37
    invoke-virtual {v14, v3, v2}, Lvu4;->W(IZ)Z

    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_14

    .line 43
    invoke-virtual {v14, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 46
    move-result v2

    .line 47
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 50
    move-result-object v3

    .line 51
    sget-object v12, Lzo1;->a:Ln90;

    .line 53
    const/4 v4, 0x0

    .line 54
    if-nez v2, :cond_2

    .line 56
    if-ne v3, v12, :cond_3

    .line 58
    :cond_2
    new-instance v3, Lmq8;

    .line 60
    invoke-direct {v3, v1, v4, v9}, Lmq8;-><init>(Ljava/io/File;Lvy1;I)V

    .line 63
    invoke-virtual {v14, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 66
    :cond_3
    check-cast v3, Lws4;

    .line 68
    const/4 v13, 0x3

    .line 69
    shl-int/2addr v0, v13

    .line 70
    and-int/lit8 v0, v0, 0x70

    .line 72
    or-int/lit8 v6, v0, 0x6

    .line 74
    sget-object v0, Llu3;->f:Llu3;

    .line 76
    invoke-static {v0, v1, v3, v14, v6}, Lcm8;->R(Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;I)Ly67;

    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v14, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 83
    move-result v2

    .line 84
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 87
    move-result-object v3

    .line 88
    if-nez v2, :cond_4

    .line 90
    if-ne v3, v12, :cond_5

    .line 92
    :cond_4
    invoke-static {v10, v14}, Lmm7;->i(ILvu4;)Li38;

    .line 95
    move-result-object v3

    .line 96
    :cond_5
    move-object v2, v3

    .line 97
    check-cast v2, Ly57;

    .line 99
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 102
    move-result-object v3

    .line 103
    move-object v15, v3

    .line 104
    check-cast v15, Ljava/util/List;

    .line 106
    move-object/from16 v33, v2

    .line 108
    check-cast v33, Li38;

    .line 110
    invoke-virtual/range {v33 .. v33}, Li38;->h()I

    .line 113
    move-result v3

    .line 114
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    move-result-object v16

    .line 118
    invoke-virtual {v14, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 121
    move-result v3

    .line 122
    invoke-virtual {v14, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 125
    move-result v5

    .line 126
    or-int/2addr v3, v5

    .line 127
    invoke-virtual {v14, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 130
    move-result v5

    .line 131
    or-int/2addr v3, v5

    .line 132
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 135
    move-result-object v5

    .line 136
    if-nez v3, :cond_6

    .line 138
    if-ne v5, v12, :cond_7

    .line 140
    :cond_6
    move-object v1, v0

    .line 141
    goto :goto_2

    .line 142
    :cond_7
    move-object/from16 v34, v0

    .line 144
    goto :goto_3

    .line 145
    :goto_2
    new-instance v0, Lck3;

    .line 147
    const/16 v5, 0x10

    .line 149
    move-object/from16 v3, p0

    .line 151
    invoke-direct/range {v0 .. v5}, Lck3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 154
    move-object/from16 v34, v1

    .line 156
    invoke-virtual {v14, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 159
    move-object v5, v0

    .line 160
    :goto_3
    move-object v4, v5

    .line 161
    check-cast v4, Lws4;

    .line 163
    const/4 v0, 0x0

    .line 164
    move-object/from16 v1, p0

    .line 166
    move-object v5, v14

    .line 167
    move-object/from16 v3, v16

    .line 169
    move-object v14, v2

    .line 170
    move-object v2, v15

    .line 171
    invoke-static/range {v0 .. v6}, Lcm8;->Q(Lly5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;I)Ly67;

    .line 174
    move-result-object v0

    .line 175
    move-object v1, v5

    .line 176
    sget-object v2, Lsz6;->a:Lsz6;

    .line 178
    const/high16 v3, 0x3f800000    # 1.0f

    .line 180
    invoke-static {v2, v3}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 183
    move-result-object v4

    .line 184
    sget-object v5, Lr90;->c:Ll90;

    .line 186
    sget-object v15, Lse;->w:Lgt0;

    .line 188
    invoke-static {v5, v15, v1, v10}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 191
    move-result-object v5

    .line 192
    iget-wide v8, v1, Lvu4;->T:J

    .line 194
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 197
    move-result v8

    .line 198
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 201
    move-result-object v9

    .line 202
    invoke-static {v1, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 205
    move-result-object v4

    .line 206
    sget-object v16, Lto1;->d:Lse;

    .line 208
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 214
    iget-boolean v13, v1, Lvu4;->S:Z

    .line 216
    move/from16 v17, v13

    .line 218
    sget-object v13, Lx06;->Z:Lqs5;

    .line 220
    if-eqz v17, :cond_8

    .line 222
    invoke-virtual {v1, v13}, Lvu4;->l(Lhs4;)V

    .line 225
    goto :goto_4

    .line 226
    :cond_8
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 229
    :goto_4
    sget-object v15, Lse;->R:Leo1;

    .line 231
    invoke-static {v1, v15, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 234
    sget-object v5, Lse;->Q:Leo1;

    .line 236
    invoke-static {v1, v5, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 239
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    move-result-object v8

    .line 243
    sget-object v9, Lse;->S:Leo1;

    .line 245
    invoke-static {v1, v9, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 248
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 251
    sget-object v8, Lse;->P:Leo1;

    .line 253
    invoke-static {v1, v8, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 256
    invoke-static {v2, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 259
    move-result-object v4

    .line 260
    invoke-static {v3, v4, v11}, Lbu;->i(FLvz6;Z)Lvz6;

    .line 263
    move-result-object v4

    .line 264
    sget-object v11, Lse;->o:Lit0;

    .line 266
    invoke-static {v11, v10}, Lfy0;->d(Lco;Z)Lxs6;

    .line 269
    move-result-object v11

    .line 270
    move-object/from16 v20, v11

    .line 272
    iget-wide v10, v1, Lvu4;->T:J

    .line 274
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 277
    move-result v10

    .line 278
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 281
    move-result-object v11

    .line 282
    invoke-static {v1, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 285
    move-result-object v4

    .line 286
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 289
    iget-boolean v3, v1, Lvu4;->S:Z

    .line 291
    if-eqz v3, :cond_9

    .line 293
    invoke-virtual {v1, v13}, Lvu4;->l(Lhs4;)V

    .line 296
    :goto_5
    move-object/from16 v3, v20

    .line 298
    goto :goto_6

    .line 299
    :cond_9
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 302
    goto :goto_5

    .line 303
    :goto_6
    invoke-static {v1, v15, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 306
    invoke-static {v1, v5, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 309
    invoke-static {v10, v1, v9, v1}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 312
    invoke-static {v1, v8, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 315
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 318
    move-result-object v0

    .line 319
    check-cast v0, Lku;

    .line 321
    if-nez v0, :cond_a

    .line 323
    const v0, 0x7d73645

    .line 326
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 329
    const/4 v3, 0x0

    .line 330
    invoke-virtual {v1, v3}, Lvu4;->r(Z)V

    .line 333
    move-object v0, v14

    .line 334
    move-object v14, v1

    .line 335
    move-object v1, v0

    .line 336
    move v0, v3

    .line 337
    move-object/from16 v36, v8

    .line 339
    move-object/from16 v35, v9

    .line 341
    move-object/from16 v37, v12

    .line 343
    move-object/from16 v38, v13

    .line 345
    move-object v3, v15

    .line 346
    const/high16 v4, 0x3f800000    # 1.0f

    .line 348
    const/4 v6, 0x1

    .line 349
    goto :goto_7

    .line 350
    :cond_a
    const/4 v3, 0x0

    .line 351
    const v4, 0x7d73646

    .line 354
    invoke-virtual {v1, v4}, Lvu4;->f0(I)V

    .line 357
    const/high16 v4, 0x3f800000    # 1.0f

    .line 359
    invoke-static {v2, v4}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 362
    move-result-object v10

    .line 363
    move-object v11, v15

    .line 364
    const/16 v15, 0x61b0

    .line 366
    const/16 v19, 0x3

    .line 368
    const/16 v16, 0xe8

    .line 370
    move-object/from16 v20, v9

    .line 372
    const/4 v9, 0x0

    .line 373
    move-object/from16 v21, v11

    .line 375
    const/4 v11, 0x0

    .line 376
    move-object/from16 v22, v12

    .line 378
    sget-object v12, Lox1;->b:Ln90;

    .line 380
    move-object/from16 v23, v13

    .line 382
    const/4 v13, 0x0

    .line 383
    move-object v6, v14

    .line 384
    move-object v14, v1

    .line 385
    move-object v1, v6

    .line 386
    move-object/from16 v36, v8

    .line 388
    move-object/from16 v35, v20

    .line 390
    move-object/from16 v37, v22

    .line 392
    move-object/from16 v38, v23

    .line 394
    const/4 v6, 0x1

    .line 395
    move-object v8, v0

    .line 396
    move v0, v3

    .line 397
    move-object/from16 v3, v21

    .line 399
    invoke-static/range {v8 .. v16}, Lpx1;->m(Lku;Ljava/lang/String;Lvz6;Lit0;Ln90;Lji1;Lbp1;II)V

    .line 402
    invoke-virtual {v14, v0}, Lvu4;->r(Z)V

    .line 405
    :goto_7
    const/high16 v8, 0x42780000    # 62.0f

    .line 407
    invoke-static {v14, v6, v2, v4, v8}, Lu51;->i(Lvu4;ZLsz6;FF)Lvz6;

    .line 410
    move-result-object v2

    .line 411
    sget-object v8, Lse;->u:Lht0;

    .line 413
    sget-object v9, Lr90;->a:Lk90;

    .line 415
    const/16 v10, 0x30

    .line 417
    invoke-static {v9, v8, v14, v10}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 420
    move-result-object v8

    .line 421
    iget-wide v9, v14, Lvu4;->T:J

    .line 423
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 426
    move-result v9

    .line 427
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 430
    move-result-object v10

    .line 431
    invoke-static {v14, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 434
    move-result-object v2

    .line 435
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 438
    iget-boolean v11, v14, Lvu4;->S:Z

    .line 440
    if-eqz v11, :cond_b

    .line 442
    move-object/from16 v11, v38

    .line 444
    invoke-virtual {v14, v11}, Lvu4;->l(Lhs4;)V

    .line 447
    goto :goto_8

    .line 448
    :cond_b
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 451
    :goto_8
    invoke-static {v14, v3, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 454
    invoke-static {v14, v5, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 457
    move-object/from16 v3, v35

    .line 459
    invoke-static {v9, v14, v3, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 462
    move-object/from16 v3, v36

    .line 464
    invoke-static {v14, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 467
    sget-object v2, Ldy1;->c:Lkd5;

    .line 469
    if-eqz v2, :cond_c

    .line 471
    :goto_9
    move-object v3, v2

    .line 472
    goto/16 :goto_a

    .line 474
    :cond_c
    new-instance v15, Ljd5;

    .line 476
    const/16 v23, 0x0

    .line 478
    const/16 v25, 0x60

    .line 480
    const-string v16, "AutoMirrored.Filled.KeyboardArrowLeft"

    .line 482
    const/high16 v17, 0x41c00000    # 24.0f

    .line 484
    const/high16 v18, 0x41c00000    # 24.0f

    .line 486
    const/high16 v19, 0x41c00000    # 24.0f

    .line 488
    const/high16 v20, 0x41c00000    # 24.0f

    .line 490
    const-wide/16 v21, 0x0

    .line 492
    const/16 v24, 0x1

    .line 494
    invoke-direct/range {v15 .. v25}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 497
    sget v2, Lb0b;->a:I

    .line 499
    new-instance v2, Lbx9;

    .line 501
    sget-wide v8, Lhi1;->b:J

    .line 503
    invoke-direct {v2, v8, v9}, Lbx9;-><init>(J)V

    .line 506
    new-instance v3, Ljava/util/ArrayList;

    .line 508
    const/16 v5, 0x20

    .line 510
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 513
    new-instance v5, Lv98;

    .line 515
    const v8, 0x41768f5c    # 15.41f

    .line 518
    const v9, 0x4184b852    # 16.59f

    .line 521
    invoke-direct {v5, v8, v9}, Lv98;-><init>(FF)V

    .line 524
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 527
    new-instance v5, Lu98;

    .line 529
    const v8, 0x412d47ae    # 10.83f

    .line 532
    const/high16 v9, 0x41400000    # 12.0f

    .line 534
    invoke-direct {v5, v8, v9}, Lu98;-><init>(FF)V

    .line 537
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 540
    new-instance v5, Lca8;

    .line 542
    const v8, 0x40928f5c    # 4.58f

    .line 545
    const v9, -0x3f6d1eb8    # -4.59f

    .line 548
    invoke-direct {v5, v8, v9}, Lca8;-><init>(FF)V

    .line 551
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 554
    new-instance v5, Lu98;

    .line 556
    const/high16 v8, 0x41600000    # 14.0f

    .line 558
    const/high16 v9, 0x40c00000    # 6.0f

    .line 560
    invoke-direct {v5, v8, v9}, Lu98;-><init>(FF)V

    .line 563
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 566
    new-instance v5, Lca8;

    .line 568
    const/high16 v8, -0x3f400000    # -6.0f

    .line 570
    invoke-direct {v5, v8, v9}, Lca8;-><init>(FF)V

    .line 573
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 576
    new-instance v5, Lca8;

    .line 578
    invoke-direct {v5, v9, v9}, Lca8;-><init>(FF)V

    .line 581
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 584
    new-instance v5, Lca8;

    .line 586
    const v8, 0x3fb47ae1    # 1.41f

    .line 589
    const v9, -0x404b851f    # -1.41f

    .line 592
    invoke-direct {v5, v8, v9}, Lca8;-><init>(FF)V

    .line 595
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 598
    sget-object v5, Lr98;->c:Lr98;

    .line 600
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 603
    const/16 v24, 0x3800

    .line 605
    const/16 v17, 0x0

    .line 607
    const/16 v19, 0x0

    .line 609
    const/high16 v20, 0x3f800000    # 1.0f

    .line 611
    const/16 v21, 0x0

    .line 613
    const/16 v22, 0x2

    .line 615
    const/high16 v23, 0x3f800000    # 1.0f

    .line 617
    move-object/from16 v18, v2

    .line 619
    move-object/from16 v16, v3

    .line 621
    invoke-static/range {v15 .. v24}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 624
    invoke-virtual {v15}, Ljd5;->c()Lkd5;

    .line 627
    move-result-object v2

    .line 628
    sput-object v2, Ldy1;->c:Lkd5;

    .line 630
    goto/16 :goto_9

    .line 632
    :goto_a
    sget-object v8, Lxra;->a:Lxra;

    .line 634
    const-string v2, "Quadro anterior"

    .line 636
    invoke-virtual {v8, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 639
    move-result-object v2

    .line 640
    invoke-virtual/range {v33 .. v33}, Li38;->h()I

    .line 643
    move-result v5

    .line 644
    if-lez v5, :cond_d

    .line 646
    move v5, v6

    .line 647
    goto :goto_b

    .line 648
    :cond_d
    move v5, v0

    .line 649
    :goto_b
    invoke-virtual {v14, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 652
    move-result v9

    .line 653
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 656
    move-result-object v10

    .line 657
    if-nez v9, :cond_e

    .line 659
    move-object/from16 v9, v37

    .line 661
    if-ne v10, v9, :cond_f

    .line 663
    goto :goto_c

    .line 664
    :cond_e
    move-object/from16 v9, v37

    .line 666
    :goto_c
    new-instance v10, Lio5;

    .line 668
    invoke-direct {v10, v1, v6}, Lio5;-><init>(Ly57;I)V

    .line 671
    invoke-virtual {v14, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 674
    :cond_f
    check-cast v10, Lhs4;

    .line 676
    move/from16 v19, v0

    .line 678
    const/4 v0, 0x0

    .line 679
    move-object/from16 v35, v14

    .line 681
    move-object v14, v1

    .line 682
    move-object/from16 v1, v35

    .line 684
    move/from16 v35, v4

    .line 686
    move-object v4, v2

    .line 687
    move-object v2, v10

    .line 688
    move/from16 v10, v35

    .line 690
    move/from16 v35, v19

    .line 692
    invoke-static/range {v0 .. v5}, Lrq8;->m(ILbp1;Lhs4;Lkd5;Ljava/lang/String;Z)V

    .line 695
    invoke-interface/range {v34 .. v34}, Lkz9;->getValue()Ljava/lang/Object;

    .line 698
    move-result-object v0

    .line 699
    check-cast v0, Ljava/util/List;

    .line 701
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 704
    move-result v0

    .line 705
    if-eqz v0, :cond_10

    .line 707
    const-string v0, ""

    .line 709
    goto :goto_d

    .line 710
    :cond_10
    invoke-virtual/range {v33 .. v33}, Li38;->h()I

    .line 713
    move-result v0

    .line 714
    add-int/2addr v0, v6

    .line 715
    invoke-interface/range {v34 .. v34}, Lkz9;->getValue()Ljava/lang/Object;

    .line 718
    move-result-object v2

    .line 719
    check-cast v2, Ljava/util/List;

    .line 721
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 724
    move-result v2

    .line 725
    new-instance v3, Ljava/lang/StringBuilder;

    .line 727
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 730
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 733
    const-string v0, "/"

    .line 735
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 738
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 741
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 744
    move-result-object v0

    .line 745
    :goto_d
    const/16 v2, 0xd

    .line 747
    invoke-static {v2}, Lrl8;->w(I)J

    .line 750
    move-result-wide v12

    .line 751
    sget-wide v2, Lc72;->d:J

    .line 753
    move-object/from16 v22, v9

    .line 755
    new-instance v9, Lm16;

    .line 757
    invoke-direct {v9, v10, v6}, Lm16;-><init>(FZ)V

    .line 760
    new-instance v4, Laea;

    .line 762
    const/4 v5, 0x3

    .line 763
    invoke-direct {v4, v5}, Laea;-><init>(I)V

    .line 766
    const/16 v31, 0x0

    .line 768
    const v32, 0x3fbe8

    .line 771
    move-object v5, v14

    .line 772
    const/4 v14, 0x0

    .line 773
    const/4 v15, 0x0

    .line 774
    const/16 v16, 0x0

    .line 776
    const-wide/16 v17, 0x0

    .line 778
    const/16 v19, 0x0

    .line 780
    move-object/from16 v37, v22

    .line 782
    const-wide/16 v21, 0x0

    .line 784
    const/16 v23, 0x0

    .line 786
    const/16 v24, 0x0

    .line 788
    const/16 v25, 0x0

    .line 790
    const/16 v26, 0x0

    .line 792
    const/16 v27, 0x0

    .line 794
    const/16 v28, 0x0

    .line 796
    const/16 v30, 0x6180

    .line 798
    move-object v10, v8

    .line 799
    move-object v8, v0

    .line 800
    move-object v0, v10

    .line 801
    move-object/from16 v29, v1

    .line 803
    move-wide v10, v2

    .line 804
    move-object/from16 v20, v4

    .line 806
    move-object v2, v5

    .line 807
    move-object/from16 v1, v37

    .line 809
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 812
    move-object/from16 v14, v29

    .line 814
    invoke-static {}, Liy1;->Z()Lkd5;

    .line 817
    move-result-object v3

    .line 818
    const-string v4, "Pr\u00f3ximo quadro"

    .line 820
    invoke-virtual {v0, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 823
    move-result-object v4

    .line 824
    invoke-virtual/range {v33 .. v33}, Li38;->h()I

    .line 827
    move-result v0

    .line 828
    invoke-interface/range {v34 .. v34}, Lkz9;->getValue()Ljava/lang/Object;

    .line 831
    move-result-object v5

    .line 832
    check-cast v5, Ljava/util/List;

    .line 834
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 837
    move-result v5

    .line 838
    sub-int/2addr v5, v6

    .line 839
    if-ge v0, v5, :cond_11

    .line 841
    move v5, v6

    .line 842
    goto :goto_e

    .line 843
    :cond_11
    move/from16 v5, v35

    .line 845
    :goto_e
    invoke-virtual {v14, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 848
    move-result v0

    .line 849
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 852
    move-result-object v8

    .line 853
    if-nez v0, :cond_12

    .line 855
    if-ne v8, v1, :cond_13

    .line 857
    :cond_12
    new-instance v8, Lio5;

    .line 859
    const/4 v15, 0x2

    .line 860
    invoke-direct {v8, v2, v15}, Lio5;-><init>(Ly57;I)V

    .line 863
    invoke-virtual {v14, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 866
    :cond_13
    move-object v2, v8

    .line 867
    check-cast v2, Lhs4;

    .line 869
    const/4 v0, 0x0

    .line 870
    move-object v1, v14

    .line 871
    invoke-static/range {v0 .. v5}, Lrq8;->m(ILbp1;Lhs4;Lkd5;Ljava/lang/String;Z)V

    .line 874
    invoke-virtual {v1, v6}, Lvu4;->r(Z)V

    .line 877
    invoke-virtual {v1, v6}, Lvu4;->r(Z)V

    .line 880
    goto :goto_f

    .line 881
    :cond_14
    move-object v1, v14

    .line 882
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 885
    :goto_f
    invoke-virtual {v1}, Lvu4;->v()Lg29;

    .line 888
    move-result-object v0

    .line 889
    if-eqz v0, :cond_15

    .line 891
    new-instance v1, Lhq8;

    .line 893
    const/4 v2, 0x4

    .line 894
    move-object/from16 v3, p0

    .line 896
    invoke-direct {v1, v3, v7, v2}, Lhq8;-><init>(Ljava/io/File;II)V

    .line 899
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 901
    :cond_15
    return-void
.end method

.method public static final m(ILbp1;Lhs4;Lkd5;Ljava/lang/String;Z)V
    .locals 14

    .line 1
    move-object/from16 v4, p2

    .line 3
    move/from16 v3, p5

    .line 5
    move-object v10, p1

    .line 6
    check-cast v10, Lvu4;

    .line 8
    const p1, -0x4bfdfab3

    .line 11
    invoke-virtual {v10, p1}, Lvu4;->h0(I)Lvu4;

    .line 14
    move-object/from16 v1, p3

    .line 16
    invoke-virtual {v10, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 22
    const/4 p1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x2

    .line 25
    :goto_0
    or-int/2addr p1, p0

    .line 26
    move-object/from16 v2, p4

    .line 28
    invoke-virtual {v10, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 34
    const/16 v0, 0x20

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v0, 0x10

    .line 39
    :goto_1
    or-int/2addr p1, v0

    .line 40
    invoke-virtual {v10, v3}, Lvu4;->h(Z)Z

    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 46
    const/16 v0, 0x100

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v0, 0x80

    .line 51
    :goto_2
    or-int/2addr p1, v0

    .line 52
    invoke-virtual {v10, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 58
    const/16 v0, 0x800

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v0, 0x400

    .line 63
    :goto_3
    or-int/2addr p1, v0

    .line 64
    and-int/lit16 v0, p1, 0x493

    .line 66
    const/16 v5, 0x492

    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v13, 0x1

    .line 70
    if-eq v0, v5, :cond_4

    .line 72
    move v0, v13

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    move v0, v6

    .line 75
    :goto_4
    and-int/lit8 v5, p1, 0x1

    .line 77
    invoke-virtual {v10, v5, v0}, Lvu4;->W(IZ)Z

    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_7

    .line 83
    sget-object v0, Lsz6;->a:Lsz6;

    .line 85
    const/high16 v5, 0x42780000    # 62.0f

    .line 87
    invoke-static {v0, v5}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 90
    move-result-object v0

    .line 91
    const/4 v5, 0x0

    .line 92
    const/16 v7, 0xe

    .line 94
    invoke-static {v0, v3, v5, v4, v7}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 97
    move-result-object v0

    .line 98
    sget-object v5, Lse;->o:Lit0;

    .line 100
    invoke-static {v5, v6}, Lfy0;->d(Lco;Z)Lxs6;

    .line 103
    move-result-object v5

    .line 104
    iget-wide v6, v10, Lvu4;->T:J

    .line 106
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 109
    move-result v6

    .line 110
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 113
    move-result-object v7

    .line 114
    invoke-static {v10, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 117
    move-result-object v0

    .line 118
    sget-object v8, Lto1;->d:Lse;

    .line 120
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 126
    iget-boolean v8, v10, Lvu4;->S:Z

    .line 128
    if-eqz v8, :cond_5

    .line 130
    sget-object v8, Lx06;->Z:Lqs5;

    .line 132
    invoke-virtual {v10, v8}, Lvu4;->l(Lhs4;)V

    .line 135
    goto :goto_5

    .line 136
    :cond_5
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 139
    :goto_5
    sget-object v8, Lse;->R:Leo1;

    .line 141
    invoke-static {v10, v8, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 144
    sget-object v5, Lse;->Q:Leo1;

    .line 146
    invoke-static {v10, v5, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 149
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    move-result-object v5

    .line 153
    sget-object v6, Lse;->S:Leo1;

    .line 155
    invoke-static {v10, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 158
    invoke-static {v10}, Ldm8;->Y(Lbp1;)V

    .line 161
    sget-object v5, Lse;->P:Leo1;

    .line 163
    invoke-static {v10, v5, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 166
    if-eqz v3, :cond_6

    .line 168
    sget-wide v5, Lc72;->d:J

    .line 170
    :goto_6
    move-wide v8, v5

    .line 171
    goto :goto_7

    .line 172
    :cond_6
    sget-wide v5, Lc72;->g:J

    .line 174
    goto :goto_6

    .line 175
    :goto_7
    and-int/lit8 v11, p1, 0x7e

    .line 177
    const/4 v12, 0x4

    .line 178
    const/4 v7, 0x0

    .line 179
    move-object v5, v1

    .line 180
    move-object v6, v2

    .line 181
    invoke-static/range {v5 .. v12}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 184
    invoke-virtual {v10, v13}, Lvu4;->r(Z)V

    .line 187
    goto :goto_8

    .line 188
    :cond_7
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 191
    :goto_8
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 194
    move-result-object p1

    .line 195
    if-eqz p1, :cond_8

    .line 197
    new-instance v0, Lml4;

    .line 199
    const/4 v6, 0x5

    .line 200
    move v5, p0

    .line 201
    move-object/from16 v1, p3

    .line 203
    move-object/from16 v2, p4

    .line 205
    invoke-direct/range {v0 .. v6}, Lml4;-><init>(Lkd5;Ljava/lang/String;ZLhs4;II)V

    .line 208
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 210
    :cond_8
    return-void
.end method

.method public static final n(FLss4;Lze1;Ljava/util/List;Lvz6;Lhs4;Llu9;Lss4;Lbp1;II)V
    .locals 27

    .line 1
    move/from16 v8, p0

    .line 3
    move-object/from16 v2, p3

    .line 5
    move-object/from16 v9, p4

    .line 7
    move-object/from16 v10, p5

    .line 9
    move/from16 v11, p9

    .line 11
    move/from16 v12, p10

    .line 13
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    move-object/from16 v13, p8

    .line 21
    check-cast v13, Lvu4;

    .line 23
    const v0, -0x6b8992bb

    .line 26
    invoke-virtual {v13, v0}, Lvu4;->h0(I)Lvu4;

    .line 29
    and-int/lit8 v0, v11, 0x6

    .line 31
    if-nez v0, :cond_1

    .line 33
    invoke-virtual {v13, v8}, Lvu4;->d(F)Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x2

    .line 42
    :goto_0
    or-int/2addr v0, v11

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v0, v11

    .line 45
    :goto_1
    and-int/lit8 v4, v11, 0x30

    .line 47
    move-object/from16 v6, p1

    .line 49
    if-nez v4, :cond_3

    .line 51
    invoke-virtual {v13, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_2

    .line 57
    const/16 v4, 0x20

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v4, 0x10

    .line 62
    :goto_2
    or-int/2addr v0, v4

    .line 63
    :cond_3
    and-int/lit16 v4, v11, 0x180

    .line 65
    if-nez v4, :cond_5

    .line 67
    move-object/from16 v4, p2

    .line 69
    invoke-virtual {v13, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 72
    move-result v14

    .line 73
    if-eqz v14, :cond_4

    .line 75
    const/16 v14, 0x100

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    const/16 v14, 0x80

    .line 80
    :goto_3
    or-int/2addr v0, v14

    .line 81
    goto :goto_4

    .line 82
    :cond_5
    move-object/from16 v4, p2

    .line 84
    :goto_4
    and-int/lit16 v14, v11, 0xc00

    .line 86
    if-nez v14, :cond_8

    .line 88
    and-int/lit16 v14, v11, 0x1000

    .line 90
    if-nez v14, :cond_6

    .line 92
    invoke-virtual {v13, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 95
    move-result v14

    .line 96
    goto :goto_5

    .line 97
    :cond_6
    invoke-virtual {v13, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 100
    move-result v14

    .line 101
    :goto_5
    if-eqz v14, :cond_7

    .line 103
    const/16 v14, 0x800

    .line 105
    goto :goto_6

    .line 106
    :cond_7
    const/16 v14, 0x400

    .line 108
    :goto_6
    or-int/2addr v0, v14

    .line 109
    :cond_8
    and-int/lit16 v14, v11, 0x6000

    .line 111
    if-nez v14, :cond_a

    .line 113
    invoke-virtual {v13, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 116
    move-result v14

    .line 117
    if-eqz v14, :cond_9

    .line 119
    const/16 v14, 0x4000

    .line 121
    goto :goto_7

    .line 122
    :cond_9
    const/16 v14, 0x2000

    .line 124
    :goto_7
    or-int/2addr v0, v14

    .line 125
    :cond_a
    const/high16 v14, 0x30000

    .line 127
    and-int/2addr v14, v11

    .line 128
    if-nez v14, :cond_c

    .line 130
    invoke-virtual {v13, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 133
    move-result v14

    .line 134
    if-eqz v14, :cond_b

    .line 136
    const/high16 v14, 0x20000

    .line 138
    goto :goto_8

    .line 139
    :cond_b
    const/high16 v14, 0x10000

    .line 141
    :goto_8
    or-int/2addr v0, v14

    .line 142
    :cond_c
    const/high16 v14, 0x180000

    .line 144
    and-int/2addr v14, v11

    .line 145
    if-nez v14, :cond_f

    .line 147
    and-int/lit8 v14, v12, 0x40

    .line 149
    if-nez v14, :cond_d

    .line 151
    move-object/from16 v14, p6

    .line 153
    invoke-virtual {v13, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 156
    move-result v16

    .line 157
    if-eqz v16, :cond_e

    .line 159
    const/high16 v16, 0x100000

    .line 161
    goto :goto_9

    .line 162
    :cond_d
    move-object/from16 v14, p6

    .line 164
    :cond_e
    const/high16 v16, 0x80000

    .line 166
    :goto_9
    or-int v0, v0, v16

    .line 168
    goto :goto_a

    .line 169
    :cond_f
    move-object/from16 v14, p6

    .line 171
    :goto_a
    and-int/lit16 v5, v12, 0x80

    .line 173
    const/high16 v18, 0xc00000

    .line 175
    if-eqz v5, :cond_10

    .line 177
    or-int v0, v0, v18

    .line 179
    move-object/from16 v7, p7

    .line 181
    goto :goto_c

    .line 182
    :cond_10
    and-int v18, v11, v18

    .line 184
    move-object/from16 v7, p7

    .line 186
    if-nez v18, :cond_12

    .line 188
    invoke-virtual {v13, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 191
    move-result v19

    .line 192
    if-eqz v19, :cond_11

    .line 194
    const/high16 v19, 0x800000

    .line 196
    goto :goto_b

    .line 197
    :cond_11
    const/high16 v19, 0x400000

    .line 199
    :goto_b
    or-int v0, v0, v19

    .line 201
    :cond_12
    :goto_c
    const v19, 0x492493

    .line 204
    and-int v3, v0, v19

    .line 206
    const v15, 0x492492

    .line 209
    const/4 v1, 0x0

    .line 210
    const/16 v22, 0x1

    .line 212
    if-eq v3, v15, :cond_13

    .line 214
    move/from16 v3, v22

    .line 216
    goto :goto_d

    .line 217
    :cond_13
    move v3, v1

    .line 218
    :goto_d
    and-int/lit8 v15, v0, 0x1

    .line 220
    invoke-virtual {v13, v15, v3}, Lvu4;->W(IZ)Z

    .line 223
    move-result v3

    .line 224
    if-eqz v3, :cond_28

    .line 226
    invoke-virtual {v13}, Lvu4;->b0()V

    .line 229
    and-int/lit8 v3, v11, 0x1

    .line 231
    sget-object v15, Lzo1;->a:Ln90;

    .line 233
    const v23, -0x380001

    .line 236
    if-eqz v3, :cond_15

    .line 238
    invoke-virtual {v13}, Lvu4;->C()Z

    .line 241
    move-result v3

    .line 242
    if-eqz v3, :cond_14

    .line 244
    goto :goto_e

    .line 245
    :cond_14
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 248
    and-int/lit8 v3, v12, 0x40

    .line 250
    if-eqz v3, :cond_18

    .line 252
    and-int v0, v0, v23

    .line 254
    goto :goto_f

    .line 255
    :cond_15
    :goto_e
    and-int/lit8 v3, v12, 0x40

    .line 257
    if-eqz v3, :cond_16

    .line 259
    sget-object v3, Lsu9;->a:Lsu9;

    .line 261
    invoke-static {v13}, Lsu9;->d(Lbp1;)Llu9;

    .line 264
    move-result-object v3

    .line 265
    and-int v0, v0, v23

    .line 267
    move-object v14, v3

    .line 268
    :cond_16
    if-eqz v5, :cond_18

    .line 270
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 273
    move-result-object v3

    .line 274
    if-ne v3, v15, :cond_17

    .line 276
    new-instance v3, Lqg;

    .line 278
    const/4 v5, 0x6

    .line 279
    invoke-direct {v3, v5}, Lqg;-><init>(I)V

    .line 282
    invoke-virtual {v13, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 285
    :cond_17
    check-cast v3, Lss4;

    .line 287
    move-object v7, v3

    .line 288
    :cond_18
    :goto_f
    invoke-virtual {v13}, Lvu4;->s()V

    .line 291
    sget-object v3, Lvp1;->h:Lzz9;

    .line 293
    invoke-virtual {v13, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 296
    move-result-object v3

    .line 297
    check-cast v3, Lti2;

    .line 299
    sget-object v5, Lvp1;->l:Lzz9;

    .line 301
    invoke-virtual {v13, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 304
    move-result-object v5

    .line 305
    check-cast v5, Ld45;

    .line 307
    move-object/from16 p6, v3

    .line 309
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 312
    move-result-object v3

    .line 313
    if-ne v3, v15, :cond_19

    .line 315
    invoke-static {v1, v13}, Lmm7;->i(ILvu4;)Li38;

    .line 318
    move-result-object v3

    .line 319
    :cond_19
    check-cast v3, Ly57;

    .line 321
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 324
    move-result-object v1

    .line 325
    if-ne v1, v15, :cond_1a

    .line 327
    new-instance v1, Ly14;

    .line 329
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 332
    invoke-virtual {v13, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 335
    :cond_1a
    check-cast v1, Ly14;

    .line 337
    move-object/from16 v24, v3

    .line 339
    check-cast v24, Li38;

    .line 341
    invoke-virtual/range {v24 .. v24}, Li38;->h()I

    .line 344
    move-result v25

    .line 345
    if-lez v25, :cond_1b

    .line 347
    const/high16 v25, 0x41400000    # 12.0f

    .line 349
    invoke-interface/range {p6 .. p6}, Lti2;->a()F

    .line 352
    move-result v26

    .line 353
    mul-float v26, v26, v25

    .line 355
    invoke-virtual/range {v24 .. v24}, Li38;->h()I

    .line 358
    move-result v4

    .line 359
    int-to-float v4, v4

    .line 360
    div-float v4, v26, v4

    .line 362
    const v6, 0x3dcccccd    # 0.1f

    .line 365
    move-object/from16 p7, v7

    .line 367
    const v7, 0x3ca3d70a    # 0.02f

    .line 370
    invoke-static {v4, v7, v6}, Ldm8;->G(FFF)F

    .line 373
    move-result v4

    .line 374
    goto :goto_10

    .line 375
    :cond_1b
    move-object/from16 p7, v7

    .line 377
    const v7, 0x3ca3d70a    # 0.02f

    .line 380
    move v4, v7

    .line 381
    :goto_10
    invoke-interface/range {p2 .. p2}, Lbf1;->d()Ljava/lang/Comparable;

    .line 384
    move-result-object v6

    .line 385
    check-cast v6, Ljava/lang/Number;

    .line 387
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 390
    move-result v6

    .line 391
    invoke-interface/range {p2 .. p2}, Lbf1;->e()Ljava/lang/Comparable;

    .line 394
    move-result-object v7

    .line 395
    check-cast v7, Ljava/lang/Number;

    .line 397
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 400
    move-result v7

    .line 401
    invoke-static {v8, v6, v7}, Ldm8;->G(FFF)F

    .line 404
    move-result v24

    .line 405
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 408
    move-result-object v6

    .line 409
    if-ne v6, v15, :cond_1c

    .line 411
    new-instance v6, Lr97;

    .line 413
    const/4 v7, 0x2

    .line 414
    invoke-direct {v6, v3, v7}, Lr97;-><init>(Ly57;I)V

    .line 417
    invoke-virtual {v13, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 420
    :cond_1c
    check-cast v6, Lss4;

    .line 422
    invoke-static {v9, v6}, Lct;->s(Lvz6;Lss4;)Lvz6;

    .line 425
    move-result-object v21

    .line 426
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 429
    move-result v3

    .line 430
    and-int/lit16 v6, v0, 0x1c00

    .line 432
    const/16 v7, 0x800

    .line 434
    if-eq v6, v7, :cond_1e

    .line 436
    and-int/lit16 v6, v0, 0x1000

    .line 438
    if-eqz v6, :cond_1d

    .line 440
    invoke-virtual {v13, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 443
    move-result v6

    .line 444
    if-eqz v6, :cond_1d

    .line 446
    goto :goto_11

    .line 447
    :cond_1d
    const/4 v6, 0x0

    .line 448
    goto :goto_12

    .line 449
    :cond_1e
    :goto_11
    move/from16 v6, v22

    .line 451
    :goto_12
    or-int/2addr v3, v6

    .line 452
    and-int/lit8 v6, v0, 0xe

    .line 454
    const/4 v7, 0x4

    .line 455
    if-ne v6, v7, :cond_1f

    .line 457
    move/from16 v6, v22

    .line 459
    goto :goto_13

    .line 460
    :cond_1f
    const/4 v6, 0x0

    .line 461
    :goto_13
    or-int/2addr v3, v6

    .line 462
    and-int/lit16 v6, v0, 0x380

    .line 464
    const/16 v7, 0x100

    .line 466
    if-ne v6, v7, :cond_20

    .line 468
    move/from16 v6, v22

    .line 470
    goto :goto_14

    .line 471
    :cond_20
    const/4 v6, 0x0

    .line 472
    :goto_14
    or-int/2addr v3, v6

    .line 473
    invoke-virtual {v13, v4}, Lvu4;->d(F)Z

    .line 476
    move-result v6

    .line 477
    or-int/2addr v3, v6

    .line 478
    invoke-virtual {v13, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 481
    move-result v6

    .line 482
    or-int/2addr v3, v6

    .line 483
    and-int/lit8 v6, v0, 0x70

    .line 485
    const/16 v7, 0x20

    .line 487
    if-ne v6, v7, :cond_21

    .line 489
    move/from16 v6, v22

    .line 491
    goto :goto_15

    .line 492
    :cond_21
    const/4 v6, 0x0

    .line 493
    :goto_15
    or-int/2addr v3, v6

    .line 494
    const/high16 v17, 0x1c00000

    .line 496
    and-int v6, v0, v17

    .line 498
    const/high16 v7, 0x800000

    .line 500
    if-ne v6, v7, :cond_22

    .line 502
    move/from16 v6, v22

    .line 504
    goto :goto_16

    .line 505
    :cond_22
    const/4 v6, 0x0

    .line 506
    :goto_16
    or-int/2addr v3, v6

    .line 507
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 510
    move-result-object v6

    .line 511
    if-nez v3, :cond_23

    .line 513
    if-ne v6, v15, :cond_24

    .line 515
    :cond_23
    move v3, v0

    .line 516
    goto :goto_17

    .line 517
    :cond_24
    move-object/from16 v7, p7

    .line 519
    move/from16 v16, v0

    .line 521
    const/high16 v9, 0x20000

    .line 523
    const/16 v23, 0x0

    .line 525
    goto :goto_18

    .line 526
    :goto_17
    new-instance v0, Lmu9;

    .line 528
    move-object/from16 v6, p1

    .line 530
    move-object/from16 v7, p7

    .line 532
    move/from16 v16, v3

    .line 534
    const/high16 v9, 0x20000

    .line 536
    const/16 v23, 0x0

    .line 538
    move-object/from16 v3, p2

    .line 540
    invoke-direct/range {v0 .. v8}, Lmu9;-><init>(Ly14;Ljava/util/List;Lze1;FLd45;Lss4;Lss4;F)V

    .line 543
    invoke-virtual {v13, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 546
    move-object v6, v0

    .line 547
    :goto_18
    check-cast v6, Lss4;

    .line 549
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 552
    move-result v0

    .line 553
    const/high16 v2, 0x70000

    .line 555
    and-int v2, v16, v2

    .line 557
    if-ne v2, v9, :cond_25

    .line 559
    goto :goto_19

    .line 560
    :cond_25
    move/from16 v22, v23

    .line 562
    :goto_19
    or-int v0, v0, v22

    .line 564
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 567
    move-result-object v2

    .line 568
    if-nez v0, :cond_26

    .line 570
    if-ne v2, v15, :cond_27

    .line 572
    :cond_26
    new-instance v2, Lm28;

    .line 574
    const/16 v0, 0x15

    .line 576
    invoke-direct {v2, v0, v1, v10}, Lm28;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 579
    invoke-virtual {v13, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 582
    :cond_27
    move-object/from16 v19, v2

    .line 584
    check-cast v19, Lhs4;

    .line 586
    shl-int/lit8 v0, v16, 0x6

    .line 588
    const v1, 0xe000

    .line 591
    and-int/2addr v0, v1

    .line 592
    shl-int/lit8 v1, v16, 0x3

    .line 594
    and-int v1, v1, v17

    .line 596
    or-int v23, v0, v1

    .line 598
    move-object/from16 v22, v13

    .line 600
    move/from16 v13, v24

    .line 602
    const/16 v24, 0x128

    .line 604
    const/16 v16, 0x0

    .line 606
    const/16 v18, 0x0

    .line 608
    move-object/from16 v15, v21

    .line 610
    const/16 v21, 0x0

    .line 612
    move-object/from16 v17, p2

    .line 614
    move-object/from16 v20, v14

    .line 616
    move-object v14, v6

    .line 617
    invoke-static/range {v13 .. v24}, Lbv9;->a(FLss4;Lvz6;ZLze1;ILhs4;Llu9;Lz57;Lbp1;II)V

    .line 620
    move-object v8, v7

    .line 621
    move-object/from16 v7, v20

    .line 623
    goto :goto_1a

    .line 624
    :cond_28
    move-object/from16 v22, v13

    .line 626
    invoke-virtual/range {v22 .. v22}, Lvu4;->Z()V

    .line 629
    move-object v8, v7

    .line 630
    move-object v7, v14

    .line 631
    :goto_1a
    invoke-virtual/range {v22 .. v22}, Lvu4;->v()Lg29;

    .line 634
    move-result-object v13

    .line 635
    if-eqz v13, :cond_29

    .line 637
    new-instance v0, Lnu9;

    .line 639
    move/from16 v1, p0

    .line 641
    move-object/from16 v2, p1

    .line 643
    move-object/from16 v3, p2

    .line 645
    move-object/from16 v4, p3

    .line 647
    move-object/from16 v5, p4

    .line 649
    move-object v6, v10

    .line 650
    move v9, v11

    .line 651
    move v10, v12

    .line 652
    invoke-direct/range {v0 .. v10}, Lnu9;-><init>(FLss4;Lze1;Ljava/util/List;Lvz6;Lhs4;Llu9;Lss4;II)V

    .line 655
    iput-object v0, v13, Lg29;->d:Lws4;

    .line 657
    :cond_29
    return-void
.end method

.method public static final o(Ljava/io/File;Lbp1;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move-object/from16 v2, p1

    .line 7
    check-cast v2, Lvu4;

    .line 9
    const v3, 0x2076b860

    .line 12
    invoke-virtual {v2, v3}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v2, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eqz v3, :cond_0

    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    or-int/2addr v3, v1

    .line 26
    and-int/lit8 v5, v3, 0x3

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x1

    .line 30
    if-eq v5, v4, :cond_1

    .line 32
    move v5, v7

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v5, v6

    .line 35
    :goto_1
    and-int/lit8 v8, v3, 0x1

    .line 37
    invoke-virtual {v2, v8, v5}, Lvu4;->W(IZ)Z

    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_9

    .line 43
    invoke-virtual {v2, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 46
    move-result v5

    .line 47
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 50
    move-result-object v8

    .line 51
    sget-object v9, Lzo1;->a:Ln90;

    .line 53
    const/4 v10, 0x3

    .line 54
    const/4 v11, 0x0

    .line 55
    if-nez v5, :cond_2

    .line 57
    if-ne v8, v9, :cond_3

    .line 59
    :cond_2
    new-instance v8, Lmq8;

    .line 61
    invoke-direct {v8, v0, v11, v10}, Lmq8;-><init>(Ljava/io/File;Lvy1;I)V

    .line 64
    invoke-virtual {v2, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 67
    :cond_3
    check-cast v8, Lws4;

    .line 69
    shl-int/2addr v3, v10

    .line 70
    and-int/lit8 v3, v3, 0x70

    .line 72
    const/4 v5, 0x6

    .line 73
    or-int/2addr v3, v5

    .line 74
    invoke-static {v11, v0, v8, v2, v3}, Lcm8;->R(Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;I)Ly67;

    .line 77
    move-result-object v3

    .line 78
    sget-object v8, Lsz6;->a:Lsz6;

    .line 80
    const/high16 v11, 0x3f800000    # 1.0f

    .line 82
    invoke-static {v8, v11}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 85
    move-result-object v12

    .line 86
    sget-object v13, Lr90;->c:Ll90;

    .line 88
    sget-object v14, Lse;->w:Lgt0;

    .line 90
    invoke-static {v13, v14, v2, v6}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 93
    move-result-object v13

    .line 94
    iget-wide v14, v2, Lvu4;->T:J

    .line 96
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 99
    move-result v14

    .line 100
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    .line 103
    move-result-object v15

    .line 104
    invoke-static {v2, v12}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 107
    move-result-object v12

    .line 108
    sget-object v16, Lto1;->d:Lse;

    .line 110
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 116
    iget-boolean v4, v2, Lvu4;->S:Z

    .line 118
    sget-object v10, Lx06;->Z:Lqs5;

    .line 120
    if-eqz v4, :cond_4

    .line 122
    invoke-virtual {v2, v10}, Lvu4;->l(Lhs4;)V

    .line 125
    goto :goto_2

    .line 126
    :cond_4
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 129
    :goto_2
    sget-object v4, Lse;->R:Leo1;

    .line 131
    invoke-static {v2, v4, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 134
    sget-object v13, Lse;->Q:Leo1;

    .line 136
    invoke-static {v2, v13, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 139
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    move-result-object v14

    .line 143
    sget-object v15, Lse;->S:Leo1;

    .line 145
    invoke-static {v2, v15, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 148
    invoke-static {v2}, Ldm8;->Y(Lbp1;)V

    .line 151
    sget-object v14, Lse;->P:Leo1;

    .line 153
    invoke-static {v2, v14, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 156
    invoke-static {v8, v11}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 159
    move-result-object v12

    .line 160
    new-instance v5, Lm16;

    .line 162
    invoke-direct {v5, v11, v7}, Lm16;-><init>(FZ)V

    .line 165
    invoke-interface {v12, v5}, Lvz6;->d(Lvz6;)Lvz6;

    .line 168
    move-result-object v5

    .line 169
    const/high16 v12, 0x41400000    # 12.0f

    .line 171
    invoke-static {v5, v12}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 174
    move-result-object v5

    .line 175
    new-instance v12, Lpl8;

    .line 177
    const/16 v7, 0xb

    .line 179
    invoke-direct {v12, v7}, Lpl8;-><init>(I)V

    .line 182
    invoke-static {v5, v12}, Lybb;->l(Lvz6;Lss4;)Lvz6;

    .line 185
    move-result-object v5

    .line 186
    sget-object v7, Lse;->o:Lit0;

    .line 188
    invoke-static {v7, v6}, Lfy0;->d(Lco;Z)Lxs6;

    .line 191
    move-result-object v7

    .line 192
    iget-wide v11, v2, Lvu4;->T:J

    .line 194
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 197
    move-result v11

    .line 198
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    .line 201
    move-result-object v12

    .line 202
    invoke-static {v2, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 205
    move-result-object v5

    .line 206
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 209
    iget-boolean v6, v2, Lvu4;->S:Z

    .line 211
    if-eqz v6, :cond_5

    .line 213
    invoke-virtual {v2, v10}, Lvu4;->l(Lhs4;)V

    .line 216
    goto :goto_3

    .line 217
    :cond_5
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 220
    :goto_3
    invoke-static {v2, v4, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 223
    invoke-static {v2, v13, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 226
    invoke-static {v11, v2, v15, v2}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 229
    invoke-static {v2, v14, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 232
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 235
    move-result-object v3

    .line 236
    check-cast v3, Lj86;

    .line 238
    if-nez v3, :cond_6

    .line 240
    const v3, -0x43bfa224

    .line 243
    invoke-virtual {v2, v3}, Lvu4;->f0(I)V

    .line 246
    const/4 v3, 0x0

    .line 247
    invoke-virtual {v2, v3}, Lvu4;->r(Z)V

    .line 250
    :goto_4
    const/4 v3, 0x1

    .line 251
    goto :goto_5

    .line 252
    :cond_6
    const v4, -0x43bfa223

    .line 255
    invoke-virtual {v2, v4}, Lvu4;->f0(I)V

    .line 258
    const/high16 v4, 0x3f800000    # 1.0f

    .line 260
    invoke-static {v8, v4}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 263
    move-result-object v5

    .line 264
    invoke-virtual {v2, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 267
    move-result v4

    .line 268
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 271
    move-result-object v6

    .line 272
    if-nez v4, :cond_7

    .line 274
    if-ne v6, v9, :cond_8

    .line 276
    :cond_7
    new-instance v6, Lkq7;

    .line 278
    const/16 v4, 0x1b

    .line 280
    invoke-direct {v6, v3, v4}, Lkq7;-><init>(Ljava/lang/Object;I)V

    .line 283
    invoke-virtual {v2, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 286
    :cond_8
    check-cast v6, Lss4;

    .line 288
    const/4 v3, 0x6

    .line 289
    invoke-static {v5, v6, v2, v3}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 292
    const/4 v3, 0x0

    .line 293
    invoke-virtual {v2, v3}, Lvu4;->r(Z)V

    .line 296
    goto :goto_4

    .line 297
    :goto_5
    invoke-virtual {v2, v3}, Lvu4;->r(Z)V

    .line 300
    const-string v4, "SVG em vetor: abre no Illustrator, no Figma, no Inkscape e no navegador."

    .line 302
    sget-object v5, Lxra;->a:Lxra;

    .line 304
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    move-result-object v4

    .line 308
    const/16 v5, 0xc

    .line 310
    invoke-static {v5}, Lrl8;->w(I)J

    .line 313
    move-result-wide v6

    .line 314
    move-object/from16 v23, v2

    .line 316
    move-object v2, v4

    .line 317
    sget-wide v4, Lc72;->d:J

    .line 319
    const/high16 v9, 0x3f800000    # 1.0f

    .line 321
    invoke-static {v8, v9}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 324
    move-result-object v8

    .line 325
    const/high16 v9, 0x41800000    # 16.0f

    .line 327
    const/high16 v10, 0x41200000    # 10.0f

    .line 329
    invoke-static {v8, v9, v10}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 332
    move-result-object v8

    .line 333
    new-instance v14, Laea;

    .line 335
    const/4 v9, 0x3

    .line 336
    invoke-direct {v14, v9}, Laea;-><init>(I)V

    .line 339
    const/16 v25, 0x0

    .line 341
    const v26, 0x3fbe8

    .line 344
    move/from16 v18, v3

    .line 346
    move-object v3, v8

    .line 347
    const/4 v8, 0x0

    .line 348
    const/4 v9, 0x0

    .line 349
    const/4 v10, 0x0

    .line 350
    const-wide/16 v11, 0x0

    .line 352
    const/4 v13, 0x0

    .line 353
    const-wide/16 v15, 0x0

    .line 355
    const/16 v17, 0x0

    .line 357
    move/from16 v19, v18

    .line 359
    const/16 v18, 0x0

    .line 361
    move/from16 v20, v19

    .line 363
    const/16 v19, 0x0

    .line 365
    move/from16 v21, v20

    .line 367
    const/16 v20, 0x0

    .line 369
    move/from16 v22, v21

    .line 371
    const/16 v21, 0x0

    .line 373
    move/from16 v24, v22

    .line 375
    const/16 v22, 0x0

    .line 377
    move/from16 v27, v24

    .line 379
    const/16 v24, 0x61b0

    .line 381
    move/from16 v0, v27

    .line 383
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 386
    move-object/from16 v2, v23

    .line 388
    invoke-virtual {v2, v0}, Lvu4;->r(Z)V

    .line 391
    goto :goto_6

    .line 392
    :cond_9
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 395
    :goto_6
    invoke-virtual {v2}, Lvu4;->v()Lg29;

    .line 398
    move-result-object v0

    .line 399
    if-eqz v0, :cond_a

    .line 401
    new-instance v2, Lhq8;

    .line 403
    const/4 v4, 0x2

    .line 404
    move-object/from16 v3, p0

    .line 406
    invoke-direct {v2, v3, v1, v4}, Lhq8;-><init>(Ljava/io/File;II)V

    .line 409
    iput-object v2, v0, Lg29;->d:Lws4;

    .line 411
    :cond_a
    return-void
.end method

.method public static final p(Lfn1;Lbp1;I)V
    .locals 62

    .line 1
    move-object/from16 v2, p1

    .line 3
    check-cast v2, Lvu4;

    .line 5
    const v3, 0x77162dff

    .line 8
    invoke-virtual {v2, v3}, Lvu4;->h0(I)Lvu4;

    .line 11
    and-int/lit8 v3, p2, 0x3

    .line 13
    const/4 v4, 0x2

    .line 14
    if-eq v3, v4, :cond_0

    .line 16
    const/4 v3, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v3, 0x0

    .line 19
    :goto_0
    and-int/lit8 v4, p2, 0x1

    .line 21
    invoke-virtual {v2, v4, v3}, Lvu4;->W(IZ)Z

    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_7

    .line 27
    invoke-static {}, Lrq8;->y()Lkb4;

    .line 30
    move-result-object v3

    .line 31
    invoke-static {}, Lj72;->c()Li18;

    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v2, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 38
    move-result v6

    .line 39
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 42
    move-result-object v7

    .line 43
    sget-object v8, Lzo1;->a:Ln90;

    .line 45
    if-nez v6, :cond_2

    .line 47
    if-ne v7, v8, :cond_1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-object/from16 v61, v8

    .line 52
    goto/16 :goto_2

    .line 54
    :cond_2
    :goto_1
    iget-wide v9, v4, Li18;->i:J

    .line 56
    iget-wide v11, v4, Li18;->n:J

    .line 58
    sget-wide v6, Lhi1;->b:J

    .line 60
    const v13, 0x3f19999a    # 0.6f

    .line 63
    invoke-static {v13, v9, v10, v6, v7}, Ld19;->Z(FJJ)J

    .line 66
    move-result-wide v13

    .line 67
    iget-wide v6, v4, Li18;->i:J

    .line 69
    move-wide v15, v9

    .line 70
    sget-wide v9, Lhi1;->d:J

    .line 72
    const v5, 0x3f4ccccd    # 0.8f

    .line 75
    invoke-static {v5, v6, v7, v9, v10}, Ld19;->Z(FJJ)J

    .line 78
    move-result-wide v5

    .line 79
    move-wide/from16 v17, v5

    .line 81
    iget-wide v5, v4, Li18;->i:J

    .line 83
    move-wide/from16 v19, v5

    .line 85
    iget-wide v5, v4, Li18;->b:J

    .line 87
    const v7, 0x3d23d70a    # 0.04f

    .line 90
    invoke-static {v7, v5, v6, v9, v10}, Ld19;->Z(FJJ)J

    .line 93
    move-result-wide v21

    .line 94
    iget-wide v5, v4, Li18;->f:J

    .line 96
    move-object/from16 v61, v8

    .line 98
    iget-wide v7, v4, Li18;->j:J

    .line 100
    move-wide/from16 v24, v5

    .line 102
    iget-wide v5, v4, Li18;->a:J

    .line 104
    move-wide/from16 v29, v5

    .line 106
    iget-wide v5, v4, Li18;->b:J

    .line 108
    move-wide/from16 v26, v7

    .line 110
    iget-wide v7, v4, Li18;->c:J

    .line 112
    move-wide/from16 v37, v7

    .line 114
    iget-wide v7, v4, Li18;->g:J

    .line 116
    move-wide/from16 v39, v7

    .line 118
    iget-wide v7, v4, Li18;->d:J

    .line 120
    move-wide/from16 v55, v7

    .line 122
    iget-wide v7, v4, Li18;->e:J

    .line 124
    move-wide/from16 v45, v7

    .line 126
    iget-wide v7, v4, Li18;->m:J

    .line 128
    move-wide/from16 v53, v7

    .line 130
    const v7, 0x3d23d70a    # 0.04f

    .line 133
    invoke-static {v7, v5, v6, v9, v10}, Ld19;->Z(FJJ)J

    .line 136
    move-result-wide v47

    .line 137
    iget-wide v7, v4, Li18;->l:J

    .line 139
    const v59, 0x33381810

    .line 142
    const v60, 0xfff8

    .line 145
    move-wide/from16 v23, v24

    .line 147
    move-wide/from16 v25, v26

    .line 149
    move-wide/from16 v27, v9

    .line 151
    move-wide/from16 v31, v23

    .line 153
    move-wide/from16 v35, v23

    .line 155
    move-wide/from16 v43, v9

    .line 157
    move-wide/from16 v49, v5

    .line 159
    move-wide/from16 v51, v45

    .line 161
    move-wide/from16 v57, v29

    .line 163
    move-wide/from16 v33, v19

    .line 165
    move-wide/from16 v19, v9

    .line 167
    move-wide v9, v15

    .line 168
    move-wide/from16 v15, v17

    .line 170
    move-wide/from16 v17, v33

    .line 172
    move-wide/from16 v33, v5

    .line 174
    move-wide/from16 v41, v7

    .line 176
    invoke-static/range {v9 .. v60}, Lpj1;->c(JJJJJJJJJJJJJJJJJJJJJJJJJII)Lnj1;

    .line 179
    move-result-object v7

    .line 180
    invoke-virtual {v2, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 183
    :goto_2
    check-cast v7, Lnj1;

    .line 185
    invoke-virtual {v2, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 188
    move-result v5

    .line 189
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 192
    move-result-object v6

    .line 193
    if-nez v5, :cond_3

    .line 195
    move-object/from16 v5, v61

    .line 197
    if-ne v6, v5, :cond_4

    .line 199
    goto :goto_3

    .line 200
    :cond_3
    move-object/from16 v5, v61

    .line 202
    :goto_3
    sget-object v9, Llva;->d:Lkia;

    .line 204
    sget-object v10, Llva;->e:Lkia;

    .line 206
    sget-object v11, Llva;->f:Lkia;

    .line 208
    sget-object v12, Llva;->g:Lkia;

    .line 210
    sget-object v13, Llva;->h:Lkia;

    .line 212
    sget-object v14, Llva;->i:Lkia;

    .line 214
    sget-object v6, Llva;->m:Lkia;

    .line 216
    sget-object v8, Llva;->n:Lkia;

    .line 218
    sget-object v15, Llva;->o:Lkia;

    .line 220
    move-object/from16 v16, v9

    .line 222
    sget-object v9, Llva;->a:Lkia;

    .line 224
    move-object/from16 v17, v10

    .line 226
    sget-object v10, Llva;->b:Lkia;

    .line 228
    move-object/from16 v18, v11

    .line 230
    sget-object v11, Llva;->c:Lkia;

    .line 232
    move-object/from16 v19, v12

    .line 234
    sget-object v12, Llva;->j:Lkia;

    .line 236
    move-object/from16 v20, v13

    .line 238
    sget-object v13, Llva;->k:Lkia;

    .line 240
    move-object/from16 v21, v14

    .line 242
    sget-object v14, Llva;->l:Lkia;

    .line 244
    sget-object v1, Lbn4;->n:Lbn4;

    .line 246
    const-string v0, "titleLarge"

    .line 248
    invoke-static {v6, v3, v0, v1}, Lrq8;->R(Lkia;Lkb4;Ljava/lang/String;Lbn4;)Lkia;

    .line 251
    move-result-object v0

    .line 252
    move-object/from16 v22, v0

    .line 254
    const-string v0, "titleMedium"

    .line 256
    invoke-static {v8, v3, v0, v1}, Lrq8;->R(Lkia;Lkb4;Ljava/lang/String;Lbn4;)Lkia;

    .line 259
    move-result-object v0

    .line 260
    move-object/from16 v23, v0

    .line 262
    const-string v0, "titleSmall"

    .line 264
    invoke-static {v15, v3, v0, v1}, Lrq8;->R(Lkia;Lkb4;Ljava/lang/String;Lbn4;)Lkia;

    .line 267
    move-result-object v0

    .line 268
    move-object/from16 v24, v0

    .line 270
    const-string v0, "bodyLarge"

    .line 272
    move-object/from16 v30, v6

    .line 274
    const/4 v6, 0x0

    .line 275
    invoke-static {v9, v3, v0, v6}, Lrq8;->R(Lkia;Lkb4;Ljava/lang/String;Lbn4;)Lkia;

    .line 278
    move-result-object v0

    .line 279
    move-object/from16 v25, v0

    .line 281
    const-string v0, "bodyMedium"

    .line 283
    invoke-static {v10, v3, v0, v6}, Lrq8;->R(Lkia;Lkb4;Ljava/lang/String;Lbn4;)Lkia;

    .line 286
    move-result-object v0

    .line 287
    move-object/from16 v26, v0

    .line 289
    const-string v0, "bodySmall"

    .line 291
    invoke-static {v11, v3, v0, v6}, Lrq8;->R(Lkia;Lkb4;Ljava/lang/String;Lbn4;)Lkia;

    .line 294
    move-result-object v0

    .line 295
    const-string v6, "labelLarge"

    .line 297
    invoke-static {v12, v3, v6, v1}, Lrq8;->R(Lkia;Lkb4;Ljava/lang/String;Lbn4;)Lkia;

    .line 300
    move-result-object v1

    .line 301
    const-string v6, "labelMedium"

    .line 303
    move-object/from16 v28, v0

    .line 305
    const/4 v0, 0x0

    .line 306
    invoke-static {v13, v3, v6, v0}, Lrq8;->R(Lkia;Lkb4;Ljava/lang/String;Lbn4;)Lkia;

    .line 309
    move-result-object v6

    .line 310
    move-object/from16 v27, v1

    .line 312
    const-string v1, "labelSmall"

    .line 314
    invoke-static {v14, v3, v1, v0}, Lrq8;->R(Lkia;Lkb4;Ljava/lang/String;Lbn4;)Lkia;

    .line 317
    move-result-object v0

    .line 318
    move-object/from16 v31, v8

    .line 320
    new-instance v8, Liva;

    .line 322
    move-object/from16 v34, v10

    .line 324
    move-object/from16 v10, v17

    .line 326
    move-object/from16 v17, v24

    .line 328
    move-object/from16 v24, v16

    .line 330
    move-object/from16 v35, v11

    .line 332
    move-object/from16 v11, v18

    .line 334
    move-object/from16 v18, v25

    .line 336
    move-object/from16 v25, v10

    .line 338
    move-object/from16 v36, v12

    .line 340
    move-object/from16 v12, v19

    .line 342
    move-object/from16 v19, v26

    .line 344
    move-object/from16 v26, v11

    .line 346
    move-object/from16 v38, v14

    .line 348
    move-object/from16 v14, v21

    .line 350
    move-object/from16 v21, v27

    .line 352
    move-object/from16 v27, v12

    .line 354
    move-object/from16 v37, v13

    .line 356
    move-object/from16 v13, v20

    .line 358
    move-object/from16 v20, v28

    .line 360
    move-object/from16 v28, v13

    .line 362
    move-object/from16 v29, v14

    .line 364
    move-object/from16 v33, v9

    .line 366
    move-object/from16 v32, v15

    .line 368
    move-object/from16 v9, v16

    .line 370
    move-object/from16 v15, v22

    .line 372
    move-object/from16 v16, v23

    .line 374
    move-object/from16 v23, v0

    .line 376
    move-object/from16 v22, v6

    .line 378
    invoke-direct/range {v8 .. v38}, Liva;-><init>(Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;)V

    .line 381
    invoke-virtual {v2, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 384
    move-object v6, v8

    .line 385
    :cond_4
    check-cast v6, Liva;

    .line 387
    invoke-virtual {v2, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 390
    move-result v0

    .line 391
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 394
    move-result-object v1

    .line 395
    if-nez v0, :cond_5

    .line 397
    if-ne v1, v5, :cond_6

    .line 399
    :cond_5
    new-instance v8, Lc18;

    .line 401
    iget-wide v9, v4, Li18;->b:J

    .line 403
    iget-wide v0, v4, Li18;->e:J

    .line 405
    iget-wide v3, v4, Li18;->p:J

    .line 407
    const/16 v19, 0x1e0

    .line 409
    move-wide v11, v9

    .line 410
    move-wide v13, v9

    .line 411
    move-wide v15, v0

    .line 412
    move-wide/from16 v17, v3

    .line 414
    invoke-direct/range {v8 .. v19}, Lc18;-><init>(JJJJJI)V

    .line 417
    invoke-virtual {v2, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 420
    move-object v1, v8

    .line 421
    :cond_6
    check-cast v1, Lc18;

    .line 423
    sget-object v0, Lrka;->c:Lgq1;

    .line 425
    invoke-virtual {v0, v1}, Lgq1;->a(Ljava/lang/Object;)Llw8;

    .line 428
    move-result-object v0

    .line 429
    new-instance v1, Lkca;

    .line 431
    const/4 v4, 0x1

    .line 432
    move-object/from16 v3, p0

    .line 434
    invoke-direct {v1, v7, v6, v3, v4}, Lkca;-><init>(Lnj1;Liva;Lfn1;I)V

    .line 437
    const v4, -0x1de00d41

    .line 440
    invoke-static {v4, v1, v2}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 443
    move-result-object v1

    .line 444
    const/16 v4, 0x38

    .line 446
    invoke-static {v0, v1, v2, v4}, LNextGentXSargent/dex3;->g(Llw8;Lws4;Lbp1;I)V

    .line 449
    goto :goto_4

    .line 450
    :cond_7
    move-object/from16 v3, p0

    .line 452
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 455
    :goto_4
    invoke-virtual {v2}, Lvu4;->v()Lg29;

    .line 458
    move-result-object v0

    .line 459
    if-eqz v0, :cond_8

    .line 461
    new-instance v1, Lil;

    .line 463
    const/16 v2, 0x12

    .line 465
    move/from16 v4, p2

    .line 467
    invoke-direct {v1, v3, v4, v2}, Lil;-><init>(Lfn1;II)V

    .line 470
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 472
    :cond_8
    return-void
.end method

.method public static final q(Lhs4;)Lku;
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 3
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 9
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/io/Closeable;

    .line 15
    :try_start_0
    move-object v3, v2

    .line 16
    check-cast v3, Ljava/io/InputStream;

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-static {v3, v4, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 22
    invoke-static {v2, v4}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 25
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 27
    if-lez v2, :cond_2

    .line 29
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 31
    if-gtz v2, :cond_0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 36
    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 38
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 41
    move-result v2

    .line 42
    mul-int/lit8 v3, v1, 0x2

    .line 44
    div-int/2addr v2, v3

    .line 45
    const/16 v5, 0x640

    .line 47
    if-lt v2, v5, :cond_1

    .line 49
    move v1, v3

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 53
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 56
    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 58
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Ljava/io/Closeable;

    .line 64
    :try_start_1
    move-object v1, p0

    .line 65
    check-cast v1, Ljava/io/InputStream;

    .line 67
    invoke-static {v1, v4, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 70
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    invoke-static {p0, v4}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 74
    if-eqz v0, :cond_2

    .line 76
    new-instance p0, Lku;

    .line 78
    invoke-direct {p0, v0}, Lku;-><init>(Landroid/graphics/Bitmap;)V

    .line 81
    return-object p0

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 84
    :catchall_1
    move-exception v1

    .line 85
    invoke-static {p0, v0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 88
    throw v1

    .line 89
    :cond_2
    :goto_1
    return-object v4

    .line 90
    :catchall_2
    move-exception p0

    .line 91
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 92
    :catchall_3
    move-exception v0

    .line 93
    invoke-static {v2, p0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 96
    throw v0
.end method

.method public static r(II)Ljava/lang/String;
    .locals 12

    .line 1
    new-instance v0, Landroid/media/MediaCodecList;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 7
    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    array-length v2, v0

    .line 15
    move v3, v1

    .line 16
    :goto_0
    const/4 v4, 0x0

    .line 17
    if-ge v3, v2, :cond_5

    .line 19
    aget-object v5, v0, v3

    .line 21
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 24
    move-result v6

    .line 25
    if-eqz v6, :cond_4

    .line 27
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 30
    move-result-object v6

    .line 31
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    new-instance v7, Ljava/util/ArrayList;

    .line 36
    array-length v8, v6

    .line 37
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    array-length v8, v6

    .line 41
    move v9, v1

    .line 42
    :goto_1
    if-ge v9, v8, :cond_0

    .line 44
    aget-object v10, v6, v9

    .line 46
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 51
    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 54
    move-result-object v10

    .line 55
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    add-int/lit8 v9, v9, 0x1

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    const-string v6, "video/hevc"

    .line 66
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_4

    .line 72
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 74
    const/16 v8, 0x1d

    .line 76
    if-lt v7, v8, :cond_1

    .line 78
    invoke-static {v5}, Lkx2;->p(Landroid/media/MediaCodecInfo;)Z

    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_4

    .line 84
    invoke-static {v5}, Lgt7;->w(Landroid/media/MediaCodecInfo;)Z

    .line 87
    move-result v7

    .line 88
    if-nez v7, :cond_4

    .line 90
    goto :goto_2

    .line 91
    :cond_1
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 100
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 103
    move-result-object v7

    .line 104
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    const-string v8, "omx.google."

    .line 109
    invoke-static {v7, v8, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 112
    move-result v8

    .line 113
    if-nez v8, :cond_4

    .line 115
    const-string v8, "c2.android."

    .line 117
    invoke-static {v7, v8, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 120
    move-result v8

    .line 121
    if-nez v8, :cond_4

    .line 123
    const-string v8, ".sw."

    .line 125
    invoke-static {v7, v8, v1}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 128
    move-result v7

    .line 129
    if-nez v7, :cond_4

    .line 131
    :goto_2
    :try_start_0
    invoke-virtual {v5, v6}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {v6}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 138
    move-result-object v6

    .line 139
    if-eqz v6, :cond_2

    .line 141
    invoke-virtual {v6, p0, p1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    .line 144
    move-result v6

    .line 145
    const/4 v7, 0x1

    .line 146
    if-ne v6, v7, :cond_2

    .line 148
    goto :goto_3

    .line 149
    :cond_2
    move v7, v1

    .line 150
    goto :goto_3

    .line 151
    :catchall_0
    move-exception v6

    .line 152
    goto :goto_4

    .line 153
    :goto_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    goto :goto_5

    .line 158
    :goto_4
    new-instance v7, Lj99;

    .line 160
    invoke-direct {v7, v6}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 163
    move-object v6, v7

    .line 164
    :goto_5
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 166
    instance-of v8, v6, Lj99;

    .line 168
    if-eqz v8, :cond_3

    .line 170
    move-object v6, v7

    .line 171
    :cond_3
    check-cast v6, Ljava/lang/Boolean;

    .line 173
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    move-result v6

    .line 177
    if-eqz v6, :cond_4

    .line 179
    goto :goto_6

    .line 180
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 182
    goto/16 :goto_0

    .line 184
    :cond_5
    move-object v5, v4

    .line 185
    :goto_6
    if-eqz v5, :cond_6

    .line 187
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 190
    move-result-object v4

    .line 191
    :cond_6
    return-object v4
.end method

.method public static final s(JLjava/lang/String;)J
    .locals 1

    .line 1
    invoke-static {}, Lrq8;->y()Lkb4;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p2}, Lkb4;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 10
    move-result-object p2

    .line 11
    if-eqz p2, :cond_0

    .line 13
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 16
    move-result-wide p0

    .line 17
    invoke-static {p0, p1}, Ld19;->j(J)J

    .line 20
    move-result-wide p0

    .line 21
    :cond_0
    return-wide p0
.end method

.method public static final t(Lcom/novaeditor/model/RgbaColor;)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 16
    move-result p0

    .line 17
    const/16 v3, 0x10

    .line 19
    invoke-static {v0, v1, v2, p0, v3}, Ld19;->k(FFFFI)J

    .line 22
    move-result-wide v0

    .line 23
    return-wide v0
.end method

.method public static final u(FFFLcom/novaeditor/model/Vec2;)J
    .locals 2

    .line 1
    invoke-virtual {p3}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 4
    move-result v0

    .line 5
    mul-float/2addr v0, p0

    .line 6
    add-float/2addr v0, p1

    .line 7
    invoke-static {p0, p2, p3}, Lwr9;->g(FFLcom/novaeditor/model/Vec2;)F

    .line 10
    move-result p0

    .line 11
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 14
    move-result p1

    .line 15
    int-to-long p1, p1

    .line 16
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 19
    move-result p0

    .line 20
    int-to-long v0, p0

    .line 21
    const/16 p0, 0x20

    .line 23
    shl-long p0, p1, p0

    .line 25
    const-wide p2, 0xffffffffL

    .line 30
    and-long/2addr p2, v0

    .line 31
    or-long/2addr p0, p2

    .line 32
    return-wide p0
.end method

.method public static final v(Ljava/lang/CharSequence;I)I
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 4
    move-result v0

    .line 5
    :goto_0
    if-ge p1, v0, :cond_1

    .line 7
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 10
    move-result v1

    .line 11
    const/16 v2, 0xa

    .line 13
    if-ne v1, v2, :cond_0

    .line 15
    return p1

    .line 16
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public static final w(Ljava/lang/CharSequence;I)I
    .locals 2

    .line 1
    :goto_0
    if-lez p1, :cond_1

    .line 3
    add-int/lit8 v0, p1, -0x1

    .line 5
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 8
    move-result v0

    .line 9
    const/16 v1, 0xa

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    return p1

    .line 14
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static x(Landroid/media/MediaFormat;)D
    .locals 8

    .line 1
    const-string v0, "frame-rate"

    .line 3
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 6
    move-result v1

    .line 7
    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    .line 9
    if-nez v1, :cond_0

    .line 11
    return-wide v2

    .line 12
    :cond_0
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 15
    move-result v1

    .line 16
    int-to-double v4, v1

    .line 17
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    new-instance v4, Lj99;

    .line 25
    invoke-direct {v4, v1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 28
    move-object v1, v4

    .line 29
    :goto_0
    invoke-static {v1}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 32
    move-result-object v4

    .line 33
    if-nez v4, :cond_1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :try_start_1
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    .line 39
    move-result p0

    .line 40
    float-to-double v0, p0

    .line 41
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 44
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    move-object v1, p0

    .line 46
    goto :goto_1

    .line 47
    :catchall_1
    move-exception p0

    .line 48
    new-instance v0, Lj99;

    .line 50
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 53
    move-object v1, v0

    .line 54
    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 57
    move-result-object p0

    .line 58
    instance-of v0, v1, Lj99;

    .line 60
    if-eqz v0, :cond_2

    .line 62
    move-object v1, p0

    .line 63
    :cond_2
    move-object p0, v1

    .line 64
    check-cast p0, Ljava/lang/Number;

    .line 66
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 69
    move-result-wide v4

    .line 70
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 72
    cmpg-double p0, v6, v4

    .line 74
    if-gtz p0, :cond_3

    .line 76
    const-wide/high16 v6, 0x406e000000000000L    # 240.0

    .line 78
    cmpg-double p0, v4, v6

    .line 80
    if-gtz p0, :cond_3

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    const/4 v1, 0x0

    .line 84
    :goto_2
    check-cast v1, Ljava/lang/Double;

    .line 86
    if-eqz v1, :cond_4

    .line 88
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 91
    move-result-wide v2

    .line 92
    :cond_4
    return-wide v2
.end method

.method public static final y()Lkb4;
    .locals 1

    .line 1
    sget-object v0, Ltb4;->a:Ltb4;

    .line 3
    sget-object v0, Llm8;->c:Lkm8;

    .line 5
    iget-object v0, v0, Lkm8;->a:Ljava/lang/String;

    .line 7
    invoke-static {v0}, Ltb4;->b(Ljava/lang/String;)Lkb4;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static final z()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Lrq8;->a:Lkd5;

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
    const-string v2, "Filled.Public"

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
    const/high16 v0, 0x41400000    # 12.0f

    .line 38
    const/high16 v2, 0x40000000    # 2.0f

    .line 40
    invoke-static {v0, v2}, Lmm7;->j(FF)Lo98;

    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, 0x40000000    # 2.0f

    .line 46
    const/high16 v11, 0x41400000    # 12.0f

    .line 48
    const v6, 0x40cf5c29    # 6.48f

    .line 51
    const/high16 v7, 0x40000000    # 2.0f

    .line 53
    const/high16 v8, 0x40000000    # 2.0f

    .line 55
    const v9, 0x40cf5c29    # 6.48f

    .line 58
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 61
    const v0, 0x408f5c29    # 4.48f

    .line 64
    const/high16 v2, 0x41200000    # 10.0f

    .line 66
    invoke-virtual {v5, v0, v2, v2, v2}, Lo98;->n(FFFF)V

    .line 69
    const v0, -0x3f70a3d7    # -4.48f

    .line 72
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 74
    const/high16 v3, 0x41200000    # 10.0f

    .line 76
    invoke-virtual {v5, v3, v0, v3, v2}, Lo98;->n(FFFF)V

    .line 79
    const v0, 0x418c28f6    # 17.52f

    .line 82
    const/high16 v2, 0x41400000    # 12.0f

    .line 84
    const/high16 v3, 0x40000000    # 2.0f

    .line 86
    invoke-virtual {v5, v0, v3, v2, v3}, Lo98;->m(FFFF)V

    .line 89
    invoke-virtual {v5}, Lo98;->c()V

    .line 92
    const v0, 0x419f70a4    # 19.93f

    .line 95
    const/high16 v2, 0x41300000    # 11.0f

    .line 97
    invoke-virtual {v5, v2, v0}, Lo98;->j(FF)V

    .line 100
    const/high16 v10, -0x3f200000    # -7.0f

    .line 102
    const v11, -0x3f023d71    # -7.93f

    .line 105
    const v6, -0x3f833333    # -3.95f

    .line 108
    const v7, -0x41051eb8    # -0.49f

    .line 111
    const/high16 v8, -0x3f200000    # -7.0f

    .line 113
    const v9, -0x3f89999a    # -3.85f

    .line 116
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 119
    const v10, 0x3e570a3d    # 0.21f

    .line 122
    const v11, -0x401ae148    # -1.79f

    .line 125
    const/4 v6, 0x0

    .line 126
    const v7, -0x40e147ae    # -0.62f

    .line 129
    const v8, 0x3da3d70a    # 0.08f

    .line 132
    const v9, -0x40651eb8    # -1.21f

    .line 135
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 138
    const/high16 v0, 0x41100000    # 9.0f

    .line 140
    const/high16 v2, 0x41700000    # 15.0f

    .line 142
    invoke-virtual {v5, v0, v2}, Lo98;->h(FF)V

    .line 145
    const/high16 v0, 0x3f800000    # 1.0f

    .line 147
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 150
    const/high16 v10, 0x40000000    # 2.0f

    .line 152
    const/high16 v11, 0x40000000    # 2.0f

    .line 154
    const v7, 0x3f8ccccd    # 1.1f

    .line 157
    const v8, 0x3f666666    # 0.9f

    .line 160
    const/high16 v9, 0x40000000    # 2.0f

    .line 162
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 165
    const v0, 0x3ff70a3d    # 1.93f

    .line 168
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 171
    invoke-virtual {v5}, Lo98;->c()V

    .line 174
    const v0, 0x418f3333    # 17.9f

    .line 177
    const v2, 0x418b1eb8    # 17.39f

    .line 180
    invoke-virtual {v5, v0, v2}, Lo98;->j(FF)V

    .line 183
    const v10, -0x400ccccd    # -1.9f

    .line 186
    const v11, -0x404e147b    # -1.39f

    .line 189
    const v6, -0x417ae148    # -0.26f

    .line 192
    const v7, -0x40b0a3d7    # -0.81f

    .line 195
    const/high16 v8, -0x40800000    # -1.0f

    .line 197
    const v9, -0x404e147b    # -1.39f

    .line 200
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 203
    const/high16 v0, -0x40800000    # -1.0f

    .line 205
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 208
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 210
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 213
    const/high16 v10, -0x40800000    # -1.0f

    .line 215
    const/high16 v11, -0x40800000    # -1.0f

    .line 217
    const/4 v6, 0x0

    .line 218
    const v7, -0x40f33333    # -0.55f

    .line 221
    const v8, -0x4119999a    # -0.45f

    .line 224
    const/high16 v9, -0x40800000    # -1.0f

    .line 226
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 229
    const/high16 v0, 0x41000000    # 8.0f

    .line 231
    const/high16 v2, -0x40000000    # -2.0f

    .line 233
    const/high16 v3, 0x41400000    # 12.0f

    .line 235
    const/high16 v6, 0x40000000    # 2.0f

    .line 237
    invoke-static {v5, v0, v3, v2, v6}, Lu51;->B(Lo98;FFFF)V

    .line 240
    const/high16 v10, 0x3f800000    # 1.0f

    .line 242
    const v6, 0x3f0ccccd    # 0.55f

    .line 245
    const/4 v7, 0x0

    .line 246
    const/high16 v8, 0x3f800000    # 1.0f

    .line 248
    const v9, -0x4119999a    # -0.45f

    .line 251
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 254
    const/high16 v0, 0x40e00000    # 7.0f

    .line 256
    const/high16 v2, 0x41300000    # 11.0f

    .line 258
    invoke-virtual {v5, v2, v0}, Lo98;->h(FF)V

    .line 261
    const/high16 v0, 0x40000000    # 2.0f

    .line 263
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 266
    const/high16 v10, 0x40000000    # 2.0f

    .line 268
    const/high16 v11, -0x40000000    # -2.0f

    .line 270
    const v6, 0x3f8ccccd    # 1.1f

    .line 273
    const/high16 v8, 0x40000000    # 2.0f

    .line 275
    const v9, -0x4099999a    # -0.9f

    .line 278
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 281
    const v0, -0x412e147b    # -0.41f

    .line 284
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 287
    const/high16 v10, 0x40a00000    # 5.0f

    .line 289
    const v11, 0x40ed1eb8    # 7.41f

    .line 292
    const v6, 0x403b851f    # 2.93f

    .line 295
    const v7, 0x3f9851ec    # 1.19f

    .line 298
    const/high16 v8, 0x40a00000    # 5.0f

    .line 300
    const v9, 0x4081eb85    # 4.06f

    .line 303
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 306
    const v10, -0x3ff9999a    # -2.1f

    .line 309
    const v11, 0x40ac7ae1    # 5.39f

    .line 312
    const/4 v6, 0x0

    .line 313
    const v7, 0x40051eb8    # 2.08f

    .line 316
    const v8, -0x40b33333    # -0.8f

    .line 319
    const v9, 0x407e147b    # 3.97f

    .line 322
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 325
    invoke-virtual {v5}, Lo98;->c()V

    .line 328
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 330
    const/16 v10, 0x3800

    .line 332
    const/4 v3, 0x0

    .line 333
    const/4 v5, 0x0

    .line 334
    const/high16 v6, 0x3f800000    # 1.0f

    .line 336
    const/4 v7, 0x0

    .line 337
    const/4 v8, 0x2

    .line 338
    const/high16 v9, 0x3f800000    # 1.0f

    .line 340
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 343
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 346
    move-result-object v0

    .line 347
    sput-object v0, Lrq8;->a:Lkd5;

    .line 349
    return-object v0
.end method
