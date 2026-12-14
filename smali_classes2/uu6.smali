.class public final Luu6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field private static final Companion:Ltu6;


# instance fields
.field public final a:Ll38;

.field public final b:Ll38;

.field public final c:Ll38;

.field public final d:Ll38;

.field public e:Z

.field public final f:Ll38;

.field public final g:Ll38;

.field public final h:Ll38;

.field public i:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltu6;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Luu6;->Companion:Ltu6;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Luu6;->a:Ll38;

    .line 11
    new-instance v1, Leh7;

    .line 13
    const-wide/16 v2, 0x0

    .line 15
    invoke-direct {v1, v2, v3}, Leh7;-><init>(J)V

    .line 18
    invoke-static {v1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Luu6;->b:Ll38;

    .line 24
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Luu6;->c:Ll38;

    .line 30
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Luu6;->d:Ll38;

    .line 36
    sget-object v0, Llu3;->f:Llu3;

    .line 38
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Luu6;->f:Ll38;

    .line 44
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Luu6;->g:Ll38;

    .line 50
    sget-object v0, Lz29;->e:Lz29;

    .line 52
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Luu6;->h:Ll38;

    .line 58
    const/high16 v0, 0x40000000    # 2.0f

    .line 60
    iput v0, p0, Luu6;->i:F

    .line 62
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Luu6;->a:Ll38;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 7
    iget-object v0, p0, Luu6;->c:Ll38;

    .line 9
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 12
    iget-object p0, p0, Luu6;->d:Ll38;

    .line 14
    invoke-virtual {p0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 17
    return-void
.end method

.method public final b()Lz29;
    .locals 0

    .line 1
    iget-object p0, p0, Luu6;->h:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lz29;

    .line 9
    return-object p0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-object p0, p0, Luu6;->b:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leh7;

    .line 9
    iget-wide v0, p0, Leh7;->a:J

    .line 11
    return-wide v0
.end method

.method public final d()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Luu6;->f:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 9
    return-object p0
.end method

.method public final e()Ljava/util/List;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Luu6;->d()Ljava/util/List;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 13
    sget-object v0, Llu3;->f:Llu3;

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/high16 v2, 0x42a80000    # 84.0f

    .line 18
    iget v3, v0, Luu6;->i:F

    .line 20
    mul-float/2addr v3, v2

    .line 21
    invoke-virtual {v0}, Luu6;->b()Lz29;

    .line 24
    move-result-object v2

    .line 25
    iget v4, v2, Lz29;->c:F

    .line 27
    iget v2, v2, Lz29;->a:F

    .line 29
    sub-float/2addr v4, v2

    .line 30
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    move-result-object v2

    .line 34
    const/4 v5, 0x0

    .line 35
    cmpl-float v4, v4, v5

    .line 37
    if-lez v4, :cond_1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v2, 0x0

    .line 41
    :goto_0
    const/high16 v4, 0x40000000    # 2.0f

    .line 43
    const/16 v6, 0x20

    .line 45
    if-eqz v2, :cond_2

    .line 47
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 50
    move-result v2

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {v0}, Luu6;->c()J

    .line 55
    move-result-wide v7

    .line 56
    shr-long/2addr v7, v6

    .line 57
    long-to-int v2, v7

    .line 58
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    move-result v2

    .line 62
    mul-float/2addr v2, v4

    .line 63
    :goto_1
    invoke-virtual {v0}, Luu6;->c()J

    .line 66
    move-result-wide v7

    .line 67
    shr-long/2addr v7, v6

    .line 68
    long-to-int v7, v7

    .line 69
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    move-result v7

    .line 73
    invoke-virtual {v0}, Luu6;->b()Lz29;

    .line 76
    move-result-object v8

    .line 77
    iget v8, v8, Lz29;->a:F

    .line 79
    sub-float/2addr v7, v8

    .line 80
    div-float/2addr v7, v2

    .line 81
    const/high16 v2, 0x3f800000    # 1.0f

    .line 83
    invoke-static {v7, v5, v2}, Ldm8;->G(FFF)F

    .line 86
    move-result v2

    .line 87
    const/high16 v7, 0x3f000000    # 0.5f

    .line 89
    sub-float/2addr v7, v2

    .line 90
    const/high16 v2, 0x42dc0000    # 110.0f

    .line 92
    mul-float/2addr v7, v2

    .line 93
    invoke-virtual {v0}, Luu6;->b()Lz29;

    .line 96
    move-result-object v2

    .line 97
    iget v8, v2, Lz29;->d:F

    .line 99
    iget v2, v2, Lz29;->b:F

    .line 101
    sub-float/2addr v8, v2

    .line 102
    cmpl-float v2, v8, v5

    .line 104
    const-wide v8, 0xffffffffL

    .line 109
    if-lez v2, :cond_3

    .line 111
    invoke-virtual {v0}, Luu6;->c()J

    .line 114
    move-result-wide v10

    .line 115
    and-long/2addr v10, v8

    .line 116
    long-to-int v2, v10

    .line 117
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 120
    move-result v2

    .line 121
    invoke-virtual {v0}, Luu6;->b()Lz29;

    .line 124
    move-result-object v10

    .line 125
    iget v10, v10, Lz29;->b:F

    .line 127
    sub-float/2addr v2, v10

    .line 128
    const/high16 v10, 0x428c0000    # 70.0f

    .line 130
    iget v11, v0, Luu6;->i:F

    .line 132
    mul-float/2addr v11, v10

    .line 133
    add-float/2addr v11, v3

    .line 134
    cmpg-float v2, v2, v11

    .line 136
    if-gez v2, :cond_3

    .line 138
    const/high16 v2, 0x42b40000    # 90.0f

    .line 140
    sub-float/2addr v2, v7

    .line 141
    goto :goto_2

    .line 142
    :cond_3
    const/high16 v2, -0x3d4c0000    # -90.0f

    .line 144
    add-float/2addr v2, v7

    .line 145
    :goto_2
    const/high16 v7, 0x42080000    # 34.0f

    .line 147
    iget v10, v0, Luu6;->i:F

    .line 149
    mul-float/2addr v10, v7

    .line 150
    new-instance v7, Ljava/util/ArrayList;

    .line 152
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 155
    const/4 v11, 0x0

    .line 156
    :goto_3
    if-ge v11, v1, :cond_5

    .line 158
    int-to-float v12, v11

    .line 159
    add-int/lit8 v13, v1, -0x1

    .line 161
    int-to-float v13, v13

    .line 162
    div-float/2addr v13, v4

    .line 163
    sub-float/2addr v12, v13

    .line 164
    const/high16 v13, 0x42380000    # 46.0f

    .line 166
    mul-float/2addr v12, v13

    .line 167
    add-float/2addr v12, v2

    .line 168
    float-to-double v12, v12

    .line 169
    invoke-static {v12, v13}, Ljava/lang/Math;->toRadians(D)D

    .line 172
    move-result-wide v12

    .line 173
    invoke-virtual {v0}, Luu6;->c()J

    .line 176
    move-result-wide v14

    .line 177
    shr-long/2addr v14, v6

    .line 178
    long-to-int v14, v14

    .line 179
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 182
    move-result v14

    .line 183
    move v15, v5

    .line 184
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 187
    move-result-wide v4

    .line 188
    double-to-float v4, v4

    .line 189
    mul-float/2addr v4, v3

    .line 190
    add-float/2addr v4, v14

    .line 191
    invoke-virtual {v0}, Luu6;->c()J

    .line 194
    move-result-wide v16

    .line 195
    move-wide/from16 v18, v8

    .line 197
    and-long v8, v16, v18

    .line 199
    long-to-int v5, v8

    .line 200
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 203
    move-result v5

    .line 204
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 207
    move-result-wide v8

    .line 208
    double-to-float v8, v8

    .line 209
    mul-float/2addr v8, v3

    .line 210
    add-float/2addr v8, v5

    .line 211
    invoke-virtual {v0}, Luu6;->b()Lz29;

    .line 214
    move-result-object v5

    .line 215
    iget v9, v5, Lz29;->c:F

    .line 217
    iget v5, v5, Lz29;->a:F

    .line 219
    sub-float/2addr v9, v5

    .line 220
    cmpl-float v5, v9, v15

    .line 222
    if-lez v5, :cond_4

    .line 224
    invoke-virtual {v0}, Luu6;->b()Lz29;

    .line 227
    move-result-object v5

    .line 228
    iget v5, v5, Lz29;->a:F

    .line 230
    add-float/2addr v5, v10

    .line 231
    invoke-virtual {v0}, Luu6;->b()Lz29;

    .line 234
    move-result-object v9

    .line 235
    iget v9, v9, Lz29;->c:F

    .line 237
    sub-float/2addr v9, v10

    .line 238
    invoke-static {v4, v5, v9}, Ldm8;->G(FFF)F

    .line 241
    move-result v4

    .line 242
    invoke-virtual {v0}, Luu6;->b()Lz29;

    .line 245
    move-result-object v5

    .line 246
    iget v5, v5, Lz29;->b:F

    .line 248
    add-float/2addr v5, v10

    .line 249
    invoke-virtual {v0}, Luu6;->b()Lz29;

    .line 252
    move-result-object v9

    .line 253
    iget v9, v9, Lz29;->d:F

    .line 255
    sub-float/2addr v9, v10

    .line 256
    invoke-static {v8, v5, v9}, Ldm8;->G(FFF)F

    .line 259
    move-result v5

    .line 260
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 263
    move-result v4

    .line 264
    int-to-long v8, v4

    .line 265
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 268
    move-result v4

    .line 269
    int-to-long v4, v4

    .line 270
    shl-long/2addr v8, v6

    .line 271
    and-long v4, v4, v18

    .line 273
    or-long/2addr v4, v8

    .line 274
    goto :goto_4

    .line 275
    :cond_4
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 278
    move-result v4

    .line 279
    int-to-long v4, v4

    .line 280
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 283
    move-result v8

    .line 284
    int-to-long v8, v8

    .line 285
    shl-long/2addr v4, v6

    .line 286
    and-long v8, v8, v18

    .line 288
    or-long/2addr v4, v8

    .line 289
    :goto_4
    new-instance v8, Leh7;

    .line 291
    invoke-direct {v8, v4, v5}, Leh7;-><init>(J)V

    .line 294
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    add-int/lit8 v11, v11, 0x1

    .line 299
    move v5, v15

    .line 300
    move-wide/from16 v8, v18

    .line 302
    const/high16 v4, 0x40000000    # 2.0f

    .line 304
    goto/16 :goto_3

    .line 306
    :cond_5
    return-object v7
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Luu6;->a:Ll38;

    .line 3
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lab6;

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Luu6;->d:Ll38;

    .line 14
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 20
    if-eqz v1, :cond_2

    .line 22
    invoke-virtual {p0}, Luu6;->a()V

    .line 25
    invoke-virtual {p0}, Luu6;->d()Ljava/util/List;

    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 32
    move-result v1

    .line 33
    invoke-static {v1, p0}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lsj7;

    .line 39
    if-eqz p0, :cond_1

    .line 41
    iget-object p0, p0, Lsj7;->c:Lss4;

    .line 43
    if-eqz p0, :cond_1

    .line 45
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    :cond_1
    :goto_0
    return-void

    .line 49
    :cond_2
    iget-boolean v0, p0, Luu6;->e:Z

    .line 51
    if-eqz v0, :cond_3

    .line 53
    invoke-virtual {p0}, Luu6;->a()V

    .line 56
    return-void

    .line 57
    :cond_3
    const/4 v0, 0x0

    .line 58
    iget-object p0, p0, Luu6;->c:Ll38;

    .line 60
    invoke-virtual {p0, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 63
    return-void
.end method
