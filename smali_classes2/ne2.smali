.class public abstract Lne2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:[F

.field public static final b:[F

.field public static final c:Lny0;

.field public static final d:Lco0;

.field public static final e:Ljava/util/HashMap;

.field public static final f:Landroid/graphics/Path;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [F

    .line 4
    fill-array-data v1, :array_0

    .line 7
    sput-object v1, Lne2;->a:[F

    .line 9
    new-array v0, v0, [F

    .line 11
    fill-array-data v0, :array_1

    .line 14
    sput-object v0, Lne2;->b:[F

    .line 16
    new-instance v0, Lny0;

    .line 18
    invoke-direct {v0}, Lny0;-><init>()V

    .line 21
    sput-object v0, Lne2;->c:Lny0;

    .line 23
    new-instance v0, Lco0;

    .line 25
    const/4 v1, 0x1

    .line 26
    const/4 v2, 0x3

    .line 27
    const/high16 v3, 0x3f400000    # 0.75f

    .line 29
    const/16 v4, 0x20

    .line 31
    invoke-direct {v0, v3, v4, v2, v1}, Lco0;-><init>(FIIZ)V

    .line 34
    sput-object v0, Lne2;->d:Lco0;

    .line 36
    new-instance v0, Ljava/util/HashMap;

    .line 38
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 41
    sput-object v0, Lne2;->e:Ljava/util/HashMap;

    .line 43
    new-instance v0, Landroid/graphics/Path;

    .line 45
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 48
    sput-object v0, Lne2;->f:Landroid/graphics/Path;

    .line 50
    return-void

    .line 51
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x400ccccd    # 2.2f
        0x4099999a    # 4.8f
        0x41200000    # 10.0f
    .end array-data

    .line 63
    :array_1
    .array-data 4
        0x3f666666    # 0.9f
        0x3f19999a    # 0.6f
        0x3ecccccd    # 0.4f
        0x3e800000    # 0.25f
    .end array-data
.end method

.method public static a(JLny0;FZ)Ljava/util/List;
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(F)F

    .line 9
    move-result v1

    .line 10
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 13
    cmpg-float v1, v1, v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-gtz v1, :cond_0

    .line 18
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 20
    move/from16 v4, p3

    .line 22
    invoke-static {v4, v3, v1}, Ldm8;->G(FFF)F

    .line 25
    move-result v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v3

    .line 28
    :goto_0
    const v4, 0x3c23d70a    # 0.01f

    .line 31
    cmpg-float v4, v1, v4

    .line 33
    if-gtz v4, :cond_1

    .line 35
    sget-object v0, Llu3;->f:Llu3;

    .line 37
    return-object v0

    .line 38
    :cond_1
    iget v4, v0, Lny0;->c:F

    .line 40
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    move-result-object v5

    .line 44
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 47
    move-result v4

    .line 48
    cmpg-float v4, v4, v2

    .line 50
    const/4 v6, 0x0

    .line 51
    if-gtz v4, :cond_2

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move-object v5, v6

    .line 55
    :goto_1
    const/high16 v4, 0x40400000    # 3.0f

    .line 57
    const/high16 v7, 0x3f800000    # 1.0f

    .line 59
    if-eqz v5, :cond_3

    .line 61
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 64
    move-result v5

    .line 65
    const v8, 0x3e99999a    # 0.3f

    .line 68
    invoke-static {v5, v8, v4}, Ldm8;->G(FFF)F

    .line 71
    move-result v5

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    move v5, v7

    .line 74
    :goto_2
    iget v8, v0, Lny0;->d:F

    .line 76
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 79
    move-result-object v9

    .line 80
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 83
    move-result v8

    .line 84
    cmpg-float v2, v8, v2

    .line 86
    if-gtz v2, :cond_4

    .line 88
    move-object v6, v9

    .line 89
    :cond_4
    if-eqz v6, :cond_5

    .line 91
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 94
    move-result v2

    .line 95
    invoke-static {v2, v3, v7}, Ldm8;->G(FFF)F

    .line 98
    move-result v2

    .line 99
    goto :goto_3

    .line 100
    :cond_5
    const/high16 v2, 0x3f000000    # 0.5f

    .line 102
    :goto_3
    iget-object v6, v0, Lny0;->a:Ljava/lang/String;

    .line 104
    invoke-static {v6}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 107
    move-result-object v6

    .line 108
    if-eqz v6, :cond_6

    .line 110
    iget-wide v8, v6, Lhi1;->a:J

    .line 112
    goto :goto_4

    .line 113
    :cond_6
    move-wide/from16 v8, p0

    .line 115
    :goto_4
    invoke-static {v8, v9, v7}, Lhi1;->c(JF)J

    .line 118
    move-result-wide v8

    .line 119
    iget-object v0, v0, Lny0;->b:Ljava/lang/String;

    .line 121
    invoke-static {v0}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_7

    .line 127
    iget-wide v10, v0, Lhi1;->a:J

    .line 129
    invoke-static {v10, v11, v7}, Lhi1;->c(JF)J

    .line 132
    move-result-wide v10

    .line 133
    goto :goto_5

    .line 134
    :cond_7
    move-wide v10, v8

    .line 135
    :goto_5
    if-eqz p4, :cond_8

    .line 137
    const v0, 0x3faccccd    # 1.35f

    .line 140
    goto :goto_6

    .line 141
    :cond_8
    move v0, v7

    .line 142
    :goto_6
    mul-float/2addr v1, v0

    .line 143
    if-eqz p4, :cond_9

    .line 145
    const/high16 v0, 0x3fa00000    # 1.25f

    .line 147
    goto :goto_7

    .line 148
    :cond_9
    move v0, v7

    .line 149
    :goto_7
    mul-float/2addr v5, v0

    .line 150
    sget-object v0, Lne2;->a:[F

    .line 152
    invoke-static {v0}, Lka0;->s0([F)Lyj5;

    .line 155
    move-result-object v6

    .line 156
    new-instance v12, Ljava/util/ArrayList;

    .line 158
    const/16 v13, 0xa

    .line 160
    invoke-static {v6, v13}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 163
    move-result v13

    .line 164
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 167
    invoke-virtual {v6}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 170
    move-result-object v6

    .line 171
    :goto_8
    move-object v13, v6

    .line 172
    check-cast v13, Lxj5;

    .line 174
    iget-boolean v14, v13, Lxj5;->j:Z

    .line 176
    if-eqz v14, :cond_c

    .line 178
    invoke-virtual {v13}, Lxj5;->nextInt()I

    .line 181
    move-result v13

    .line 182
    int-to-float v14, v13

    .line 183
    div-float/2addr v14, v4

    .line 184
    invoke-static {v14, v8, v9, v10, v11}, Ld19;->Z(FJJ)J

    .line 187
    move-result-wide v14

    .line 188
    if-eqz v13, :cond_b

    .line 190
    move/from16 p3, v4

    .line 192
    const/4 v4, 0x1

    .line 193
    if-eq v13, v4, :cond_a

    .line 195
    goto :goto_9

    .line 196
    :cond_a
    sget-wide v3, Lhi1;->d:J

    .line 198
    const/high16 v16, 0x3e800000    # 0.25f

    .line 200
    mul-float v7, v2, v16

    .line 202
    invoke-static {v7, v14, v15, v3, v4}, Ld19;->Z(FJJ)J

    .line 205
    move-result-wide v14

    .line 206
    goto :goto_9

    .line 207
    :cond_b
    move/from16 p3, v4

    .line 209
    sget-wide v3, Lhi1;->d:J

    .line 211
    const/high16 v7, 0x3f400000    # 0.75f

    .line 213
    mul-float/2addr v7, v2

    .line 214
    invoke-static {v7, v14, v15, v3, v4}, Ld19;->Z(FJJ)J

    .line 217
    move-result-wide v14

    .line 218
    :goto_9
    new-instance v3, Lle2;

    .line 220
    mul-float v4, v5, p3

    .line 222
    aget v7, v0, v13

    .line 224
    mul-float/2addr v4, v7

    .line 225
    sget-object v7, Lne2;->b:[F

    .line 227
    aget v7, v7, v13

    .line 229
    mul-float/2addr v7, v1

    .line 230
    move-object/from16 p0, v0

    .line 232
    const/high16 v0, 0x3f800000    # 1.0f

    .line 234
    const/4 v13, 0x0

    .line 235
    invoke-static {v7, v13, v0}, Ldm8;->G(FFF)F

    .line 238
    move-result v7

    .line 239
    invoke-static {v14, v15, v7}, Lhi1;->c(JF)J

    .line 242
    move-result-wide v14

    .line 243
    invoke-direct {v3, v14, v15, v4}, Lle2;-><init>(JF)V

    .line 246
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    move/from16 v4, p3

    .line 251
    move v7, v0

    .line 252
    move v3, v13

    .line 253
    move-object/from16 v0, p0

    .line 255
    goto :goto_8

    .line 256
    :cond_c
    return-object v12
.end method

.method public static b(F)Landroid/graphics/Paint;
    .locals 5

    .line 1
    const/high16 v0, 0x40800000    # 4.0f

    .line 3
    mul-float/2addr p0, v0

    .line 4
    invoke-static {p0}, Lds6;->A(F)I

    .line 7
    move-result p0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-ge p0, v1, :cond_0

    .line 11
    move p0, v1

    .line 12
    :cond_0
    sget-object v2, Lne2;->e:Ljava/util/HashMap;

    .line 14
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 17
    move-result v3

    .line 18
    const/16 v4, 0x30

    .line 20
    if-le v3, v4, :cond_1

    .line 22
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 25
    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object v4

    .line 33
    if-nez v4, :cond_2

    .line 35
    new-instance v4, Landroid/graphics/Paint;

    .line 37
    invoke-direct {v4, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 40
    new-instance v1, Landroid/graphics/BlurMaskFilter;

    .line 42
    int-to-float p0, p0

    .line 43
    div-float/2addr p0, v0

    .line 44
    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 46
    invoke-direct {v1, p0, v0}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 49
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 52
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    :cond_2
    check-cast v4, Landroid/graphics/Paint;

    .line 57
    return-object v4
.end method

.method public static c(Landroid/graphics/Canvas;FFFFFFLhs4;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    .line 7
    move-result v1

    .line 8
    const/4 v0, 0x0

    .line 9
    cmpg-float v2, p5, v0

    .line 11
    if-gtz v2, :cond_0

    .line 13
    cmpg-float v0, p6, v0

    .line 15
    if-gtz v0, :cond_0

    .line 17
    invoke-virtual/range {p0 .. p4}, Landroid/graphics/Canvas;->clipOutRect(FFFF)Z

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v2, Lne2;->f:Landroid/graphics/Path;

    .line 23
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 26
    sget-object v9, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 28
    move v3, p1

    .line 29
    move v4, p2

    .line 30
    move v5, p3

    .line 31
    move v6, p4

    .line 32
    move v7, p5

    .line 33
    move/from16 v8, p6

    .line 35
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 38
    invoke-virtual {p0, v2}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    .line 41
    :goto_0
    :try_start_0
    invoke-interface/range {p7 .. p7}, Lhs4;->b()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    invoke-virtual {p0, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    move-object p1, v0

    .line 50
    invoke-virtual {p0, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 53
    throw p1
.end method
