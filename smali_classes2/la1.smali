.class public abstract Lla1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    sget-object v0, Lga1;->l:Lga1;

    .line 3
    sget-object v1, Lga1;->j:Lga1;

    .line 5
    sget-object v2, Lga1;->f:Lga1;

    .line 7
    sget-object v3, Lga1;->i:Lga1;

    .line 9
    filled-new-array {v2, v3, v0, v1}, [Lga1;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lla1;->a:Ljava/util/Set;

    .line 19
    sget-object v0, Lzd7;->t:Lfc2;

    .line 21
    sget-wide v0, Lzd7;->i:J

    .line 23
    new-instance v2, Lhi1;

    .line 25
    invoke-direct {v2, v0, v1}, Lhi1;-><init>(J)V

    .line 28
    sget-wide v0, Lzd7;->l:J

    .line 30
    new-instance v3, Lhi1;

    .line 32
    invoke-direct {v3, v0, v1}, Lhi1;-><init>(J)V

    .line 35
    sget-wide v4, Lzd7;->h:J

    .line 37
    new-instance v6, Lhi1;

    .line 39
    invoke-direct {v6, v4, v5}, Lhi1;-><init>(J)V

    .line 42
    sget-wide v7, Lzd7;->e:J

    .line 44
    new-instance v9, Lhi1;

    .line 46
    invoke-direct {v9, v7, v8}, Lhi1;-><init>(J)V

    .line 49
    const-wide v10, 0xffffb547L

    .line 54
    invoke-static {v10, v11}, Ld19;->j(J)J

    .line 57
    move-result-wide v10

    .line 58
    new-instance v12, Lhi1;

    .line 60
    invoke-direct {v12, v10, v11}, Lhi1;-><init>(J)V

    .line 63
    filled-new-array {v2, v3, v6, v9, v12}, [Lhi1;

    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 70
    move-result-object v2

    .line 71
    sput-object v2, Lla1;->b:Ljava/util/List;

    .line 73
    sget-wide v2, Lzd7;->p:J

    .line 75
    new-instance v6, Lhi1;

    .line 77
    invoke-direct {v6, v2, v3}, Lhi1;-><init>(J)V

    .line 80
    new-instance v2, Lw08;

    .line 82
    const-string v3, "amp = 40;  freq = 2;"

    .line 84
    invoke-direct {v2, v3, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    new-instance v3, Lhi1;

    .line 89
    invoke-direct {v3, v0, v1}, Lhi1;-><init>(J)V

    .line 92
    new-instance v0, Lw08;

    .line 94
    const-string v1, "t = time * freq;"

    .line 96
    invoke-direct {v0, v1, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    new-instance v1, Lhi1;

    .line 101
    invoke-direct {v1, v4, v5}, Lhi1;-><init>(J)V

    .line 104
    new-instance v3, Lw08;

    .line 106
    const-string v4, "y = Math.sin(t * Math.PI) * amp;"

    .line 108
    invoke-direct {v3, v4, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    new-instance v1, Lhi1;

    .line 113
    invoke-direct {v1, v7, v8}, Lhi1;-><init>(J)V

    .line 116
    new-instance v4, Lw08;

    .line 118
    const-string v5, "[value[0], value[1] + y]"

    .line 120
    invoke-direct {v4, v5, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    filled-new-array {v2, v0, v3, v4}, [Lw08;

    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 130
    move-result-object v0

    .line 131
    sput-object v0, Lla1;->c:Ljava/util/List;

    .line 133
    return-void
.end method

.method public static A(Lxr2;Lav4;Lwg6;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 3
    iget v1, v0, Lav4;->b:F

    .line 5
    iget-wide v2, v0, Lav4;->a:J

    .line 7
    and-int/lit8 v4, p3, 0x4

    .line 9
    if-eqz v4, :cond_0

    .line 11
    const/4 v4, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object/from16 v4, p2

    .line 15
    :goto_0
    const-wide v5, 0xffffffffL

    .line 20
    if-nez v4, :cond_1

    .line 22
    sget-wide v7, Lzd7;->l:J

    .line 24
    new-instance v4, Lhi1;

    .line 26
    invoke-direct {v4, v7, v8}, Lhi1;-><init>(J)V

    .line 29
    sget-wide v7, Lzd7;->i:J

    .line 31
    new-instance v9, Lhi1;

    .line 33
    invoke-direct {v9, v7, v8}, Lhi1;-><init>(J)V

    .line 36
    sget-wide v7, Lzd7;->h:J

    .line 38
    new-instance v10, Lhi1;

    .line 40
    invoke-direct {v10, v7, v8}, Lhi1;-><init>(J)V

    .line 43
    filled-new-array {v4, v9, v10}, [Lhi1;

    .line 46
    move-result-object v4

    .line 47
    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 50
    move-result-object v4

    .line 51
    and-long v7, v2, v5

    .line 53
    long-to-int v7, v7

    .line 54
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    move-result v7

    .line 58
    const/high16 v8, 0x3f000000    # 0.5f

    .line 60
    mul-float/2addr v8, v1

    .line 61
    sub-float/2addr v7, v8

    .line 62
    and-long v8, v2, v5

    .line 64
    long-to-int v8, v8

    .line 65
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    move-result v8

    .line 69
    const v9, 0x3ed70a3d    # 0.42f

    .line 72
    mul-float/2addr v9, v1

    .line 73
    add-float/2addr v9, v8

    .line 74
    const/16 v8, 0x8

    .line 76
    invoke-static {v4, v7, v9, v8}, Ln90;->D(Ljava/util/List;FFI)Lwg6;

    .line 79
    move-result-object v4

    .line 80
    :cond_1
    move-object v9, v4

    .line 81
    iget-object v8, v0, Lav4;->e:Lev;

    .line 83
    const/4 v11, 0x0

    .line 84
    const/16 v12, 0x38

    .line 86
    const/high16 v10, 0x3f800000    # 1.0f

    .line 88
    move-object/from16 v7, p0

    .line 90
    invoke-static/range {v7 .. v12}, Lxr2;->b0(Lxr2;Lev;Liz0;FLyr2;I)V

    .line 93
    and-long v7, v2, v5

    .line 95
    long-to-int v0, v7

    .line 96
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 99
    move-result v0

    .line 100
    const v4, 0x3e8f5c29    # 0.28f

    .line 103
    mul-float/2addr v4, v1

    .line 104
    sub-float/2addr v0, v4

    .line 105
    const/high16 v4, -0x40800000    # -1.0f

    .line 107
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 110
    move-result-object v4

    .line 111
    const/high16 v7, 0x3f800000    # 1.0f

    .line 113
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 116
    move-result-object v7

    .line 117
    filled-new-array {v4, v7}, [Ljava/lang/Float;

    .line 120
    move-result-object v4

    .line 121
    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 124
    move-result-object v4

    .line 125
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 128
    move-result-object v4

    .line 129
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    move-result v7

    .line 133
    if-eqz v7, :cond_2

    .line 135
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    move-result-object v7

    .line 139
    check-cast v7, Ljava/lang/Number;

    .line 141
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 144
    move-result v7

    .line 145
    sget-wide v8, Lzd7;->a:J

    .line 147
    invoke-static {v8, v9, v10}, Lhi1;->c(JF)J

    .line 150
    move-result-wide v14

    .line 151
    const/16 v8, 0x20

    .line 153
    shr-long v11, v2, v8

    .line 155
    long-to-int v9, v11

    .line 156
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 159
    move-result v9

    .line 160
    const v11, 0x3d851eb8    # 0.065f

    .line 163
    invoke-static {v7, v1, v11, v9}, Lbu;->z(FFFF)F

    .line 166
    move-result v7

    .line 167
    const v9, 0x3ccccccd    # 0.025f

    .line 170
    mul-float/2addr v9, v1

    .line 171
    sub-float/2addr v7, v9

    .line 172
    const v11, 0x3d0f5c29    # 0.035f

    .line 175
    mul-float/2addr v11, v1

    .line 176
    sub-float v11, v0, v11

    .line 178
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 181
    move-result v7

    .line 182
    int-to-long v12, v7

    .line 183
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 186
    move-result v7

    .line 187
    move-wide/from16 p2, v5

    .line 189
    int-to-long v5, v7

    .line 190
    shl-long v11, v12, v8

    .line 192
    and-long v5, v5, p2

    .line 194
    or-long v16, v11, v5

    .line 196
    const v5, 0x3d4ccccd    # 0.05f

    .line 199
    mul-float/2addr v5, v1

    .line 200
    const v6, 0x3d8f5c29    # 0.07f

    .line 203
    mul-float/2addr v6, v1

    .line 204
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 207
    move-result v5

    .line 208
    int-to-long v11, v5

    .line 209
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 212
    move-result v5

    .line 213
    int-to-long v5, v5

    .line 214
    shl-long/2addr v11, v8

    .line 215
    and-long v5, v5, p2

    .line 217
    or-long v18, v11, v5

    .line 219
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 222
    move-result v5

    .line 223
    int-to-long v5, v5

    .line 224
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 227
    move-result v7

    .line 228
    int-to-long v11, v7

    .line 229
    shl-long/2addr v5, v8

    .line 230
    and-long v7, v11, p2

    .line 232
    or-long v20, v5, v7

    .line 234
    const/16 v23, 0x0

    .line 236
    const/16 v24, 0xf0

    .line 238
    const/16 v22, 0x0

    .line 240
    move-object/from16 v13, p0

    .line 242
    invoke-static/range {v13 .. v24}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 245
    move-wide/from16 v5, p2

    .line 247
    goto :goto_1

    .line 248
    :cond_2
    return-void
.end method

.method public static B(Lxr2;)V
    .locals 17

    .line 1
    const/high16 v0, 0x41000000    # 8.0f

    .line 3
    move-object/from16 v1, p0

    .line 5
    invoke-interface {v1, v0}, Lti2;->l0(F)F

    .line 8
    move-result v0

    .line 9
    const-wide v2, 0xff1a1d2cL

    .line 14
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 17
    move-result-wide v2

    .line 18
    const/4 v10, 0x0

    .line 19
    const/16 v11, 0x7e

    .line 21
    const-wide/16 v4, 0x0

    .line 23
    const-wide/16 v6, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    invoke-static/range {v1 .. v11}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 30
    const/4 v1, 0x0

    .line 31
    move v12, v1

    .line 32
    :goto_0
    int-to-float v1, v12

    .line 33
    mul-float v13, v1, v0

    .line 35
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    .line 38
    move-result-wide v1

    .line 39
    const-wide v14, 0xffffffffL

    .line 44
    and-long/2addr v1, v14

    .line 45
    long-to-int v1, v1

    .line 46
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    move-result v1

    .line 50
    cmpg-float v1, v13, v1

    .line 52
    if-gez v1, :cond_1

    .line 54
    rem-int/lit8 v1, v12, 0x2

    .line 56
    :goto_1
    int-to-float v2, v1

    .line 57
    mul-float/2addr v2, v0

    .line 58
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    .line 61
    move-result-wide v3

    .line 62
    const/16 v5, 0x20

    .line 64
    shr-long/2addr v3, v5

    .line 65
    long-to-int v3, v3

    .line 66
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    move-result v3

    .line 70
    cmpg-float v3, v2, v3

    .line 72
    if-gez v3, :cond_0

    .line 74
    const-wide v3, 0xff262a3eL

    .line 79
    invoke-static {v3, v4}, Ld19;->j(J)J

    .line 82
    move-result-wide v3

    .line 83
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 86
    move-result v2

    .line 87
    int-to-long v6, v2

    .line 88
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 91
    move-result v2

    .line 92
    int-to-long v8, v2

    .line 93
    shl-long/2addr v6, v5

    .line 94
    and-long/2addr v8, v14

    .line 95
    or-long/2addr v6, v8

    .line 96
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 99
    move-result v2

    .line 100
    int-to-long v8, v2

    .line 101
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 104
    move-result v2

    .line 105
    int-to-long v10, v2

    .line 106
    shl-long/2addr v8, v5

    .line 107
    and-long/2addr v10, v14

    .line 108
    or-long/2addr v8, v10

    .line 109
    const/4 v10, 0x0

    .line 110
    const/16 v11, 0x78

    .line 112
    move-wide v2, v3

    .line 113
    move-wide v4, v6

    .line 114
    move-wide v6, v8

    .line 115
    const/4 v8, 0x0

    .line 116
    const/4 v9, 0x0

    .line 117
    move/from16 v16, v1

    .line 119
    move-object/from16 v1, p0

    .line 121
    invoke-static/range {v1 .. v11}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 124
    add-int/lit8 v1, v16, 0x2

    .line 126
    goto :goto_1

    .line 127
    :cond_0
    add-int/lit8 v12, v12, 0x1

    .line 129
    goto :goto_0

    .line 130
    :cond_1
    return-void
.end method

.method public static final C(Lxr2;F)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 5
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    move-result-object v12

    .line 9
    const v1, 0x3f99999a    # 1.2f

    .line 12
    add-float v1, p1, v1

    .line 14
    const/high16 v2, 0x40c00000    # 6.0f

    .line 16
    div-float/2addr v1, v2

    .line 17
    invoke-static {v1}, Lla1;->D(F)F

    .line 20
    move-result v1

    .line 21
    mul-float v6, v1, v2

    .line 23
    const v1, 0x3e4ccccd    # 0.2f

    .line 26
    sub-float v1, v6, v1

    .line 28
    const/high16 v2, 0x3f000000    # 0.5f

    .line 30
    div-float/2addr v1, v2

    .line 31
    invoke-static {v1}, Lla1;->F(F)F

    .line 34
    move-result v1

    .line 35
    const/high16 v3, 0x3f800000    # 1.0f

    .line 37
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    move-result-object v13

    .line 41
    const v4, 0x40666666    # 3.6f

    .line 44
    sub-float v4, v6, v4

    .line 46
    const v5, 0x3ecccccd    # 0.4f

    .line 49
    div-float/2addr v4, v5

    .line 50
    invoke-static {v4}, Lla1;->I(F)F

    .line 53
    move-result v4

    .line 54
    sub-float/2addr v3, v4

    .line 55
    mul-float/2addr v3, v1

    .line 56
    const v1, 0x3c23d70a    # 0.01f

    .line 59
    cmpg-float v1, v3, v1

    .line 61
    if-gtz v1, :cond_0

    .line 63
    return-void

    .line 64
    :cond_0
    const/high16 v1, 0x42300000    # 44.0f

    .line 66
    invoke-interface {v0, v1}, Lti2;->l0(F)F

    .line 69
    move-result v14

    .line 70
    invoke-interface {v0}, Lxr2;->e()J

    .line 73
    move-result-wide v4

    .line 74
    const/16 v15, 0x20

    .line 76
    shr-long/2addr v4, v15

    .line 77
    long-to-int v1, v4

    .line 78
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    move-result v1

    .line 82
    const/high16 v4, 0x41d00000    # 26.0f

    .line 84
    invoke-interface {v0, v4}, Lti2;->l0(F)F

    .line 87
    move-result v4

    .line 88
    sub-float/2addr v1, v4

    .line 89
    invoke-interface {v0}, Lxr2;->e()J

    .line 92
    move-result-wide v4

    .line 93
    const-wide v16, 0xffffffffL

    .line 98
    and-long v4, v4, v16

    .line 100
    long-to-int v4, v4

    .line 101
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 104
    move-result v4

    .line 105
    const v5, 0x3f051eb8    # 0.52f

    .line 108
    mul-float/2addr v5, v14

    .line 109
    add-float/2addr v5, v4

    .line 110
    const v4, 0x3ed1eb85    # 0.41f

    .line 113
    invoke-static {v14, v4, v3, v5}, Lvl7;->y(FFFF)F

    .line 116
    move-result v3

    .line 117
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 120
    move-result v1

    .line 121
    int-to-long v4, v1

    .line 122
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 125
    move-result v1

    .line 126
    int-to-long v7, v1

    .line 127
    shl-long v3, v4, v15

    .line 129
    and-long v7, v7, v16

    .line 131
    or-long/2addr v3, v7

    .line 132
    new-instance v1, Lav4;

    .line 134
    invoke-direct {v1, v3, v4, v14}, Lav4;-><init>(JF)V

    .line 137
    const v5, 0x3ff33333    # 1.9f

    .line 140
    mul-float v5, v5, p1

    .line 142
    float-to-double v7, v5

    .line 143
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 146
    move-result-wide v7

    .line 147
    double-to-float v5, v7

    .line 148
    const/high16 v7, 0x40e00000    # 7.0f

    .line 150
    mul-float/2addr v5, v7

    .line 151
    shr-long v7, v3, v15

    .line 153
    long-to-int v7, v7

    .line 154
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 157
    move-result v8

    .line 158
    invoke-interface {v0}, Lxr2;->e()J

    .line 161
    move-result-wide v9

    .line 162
    and-long v9, v9, v16

    .line 164
    long-to-int v9, v9

    .line 165
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 168
    move-result v9

    .line 169
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 172
    move-result v8

    .line 173
    int-to-long v10, v8

    .line 174
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 177
    move-result v8

    .line 178
    int-to-long v8, v8

    .line 179
    shl-long/2addr v10, v15

    .line 180
    and-long v8, v8, v16

    .line 182
    or-long/2addr v8, v10

    .line 183
    invoke-interface {v0}, Lxr2;->p0()Lk9b;

    .line 186
    move-result-object v10

    .line 187
    move-object/from16 v18, v12

    .line 189
    invoke-virtual {v10}, Lk9b;->i()J

    .line 192
    move-result-wide v11

    .line 193
    invoke-virtual {v10}, Lk9b;->f()Lu71;

    .line 196
    move-result-object v19

    .line 197
    invoke-interface/range {v19 .. v19}, Lu71;->k()V

    .line 200
    move/from16 v19, v2

    .line 202
    :try_start_0
    iget-object v2, v10, Lk9b;->i:Ljava/lang/Object;

    .line 204
    check-cast v2, Lxc9;

    .line 206
    invoke-virtual {v2, v8, v9, v5}, Lxc9;->B(JF)V

    .line 209
    iget-object v1, v1, Lav4;->c:Lev;

    .line 211
    sget-wide v8, Lzd7;->l:J

    .line 213
    new-instance v2, Lhi1;

    .line 215
    invoke-direct {v2, v8, v9}, Lhi1;-><init>(J)V

    .line 218
    sget-wide v8, Lzd7;->i:J

    .line 220
    new-instance v5, Lhi1;

    .line 222
    invoke-direct {v5, v8, v9}, Lhi1;-><init>(J)V

    .line 225
    sget-wide v8, Lzd7;->h:J

    .line 227
    move/from16 v20, v15

    .line 229
    new-instance v15, Lhi1;

    .line 231
    invoke-direct {v15, v8, v9}, Lhi1;-><init>(J)V

    .line 234
    filled-new-array {v2, v5, v15}, [Lhi1;

    .line 237
    move-result-object v2

    .line 238
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 241
    move-result-object v2

    .line 242
    and-long v3, v3, v16

    .line 244
    long-to-int v15, v3

    .line 245
    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 248
    move-result v3

    .line 249
    mul-float v4, v14, v19

    .line 251
    sub-float/2addr v3, v4

    .line 252
    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 255
    move-result v4

    .line 256
    const/16 v5, 0x8

    .line 258
    invoke-static {v2, v3, v4, v5}, Ln90;->D(Ljava/util/List;FFI)Lwg6;

    .line 261
    move-result-object v2

    .line 262
    const/4 v4, 0x0

    .line 263
    const/16 v5, 0x3c

    .line 265
    const/4 v3, 0x0

    .line 266
    invoke-static/range {v0 .. v5}, Lxr2;->b0(Lxr2;Lev;Liz0;FLyr2;I)V

    .line 269
    neg-float v0, v14

    .line 270
    const v19, 0x3ccccccd    # 0.025f

    .line 273
    mul-float v0, v0, v19

    .line 275
    const v1, 0x3fa66666    # 1.3f

    .line 278
    mul-float v2, p1, v1

    .line 280
    float-to-double v2, v2

    .line 281
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 284
    move-result-wide v2

    .line 285
    double-to-float v2, v2

    .line 286
    const v3, 0x3ca3d70a    # 0.02f

    .line 289
    invoke-static {v2, v14, v3, v0}, Lbu;->z(FFFF)F

    .line 292
    move-result v0

    .line 293
    const v2, 0x3f666666    # 0.9f

    .line 296
    mul-float v2, v2, p1

    .line 298
    float-to-double v2, v2

    .line 299
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 302
    move-result-wide v2

    .line 303
    double-to-float v2, v2

    .line 304
    mul-float/2addr v2, v14

    .line 305
    const v3, 0x3c449ba6    # 0.012f

    .line 308
    mul-float/2addr v2, v3

    .line 309
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 312
    move-result v0

    .line 313
    int-to-long v4, v0

    .line 314
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 317
    move-result v0

    .line 318
    int-to-long v8, v0

    .line 319
    shl-long v4, v4, v20

    .line 321
    and-long v8, v8, v16

    .line 323
    or-long/2addr v4, v8

    .line 324
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 327
    move-result-object v0

    .line 328
    const v1, 0x40266666    # 2.6f

    .line 331
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 334
    move-result-object v1

    .line 335
    filled-new-array {v0, v1}, [Ljava/lang/Float;

    .line 338
    move-result-object v0

    .line 339
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 342
    move-result-object v0

    .line 343
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 346
    move-result v1

    .line 347
    const v2, 0x3d8f5c29    # 0.07f

    .line 350
    const/4 v8, 0x0

    .line 351
    if-eqz v1, :cond_2

    .line 353
    :cond_1
    :goto_0
    move/from16 v21, v8

    .line 355
    goto :goto_1

    .line 356
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 359
    move-result-object v0

    .line 360
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    move-result v1

    .line 364
    if-eqz v1, :cond_1

    .line 366
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    move-result-object v1

    .line 370
    check-cast v1, Ljava/lang/Number;

    .line 372
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 375
    move-result v1

    .line 376
    sub-float v1, v6, v1

    .line 378
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 381
    move-result v1

    .line 382
    cmpg-float v1, v1, v2

    .line 384
    if-gez v1, :cond_3

    .line 386
    const/4 v8, 0x1

    .line 387
    goto :goto_0

    .line 388
    :catchall_0
    move-exception v0

    .line 389
    move-object v2, v10

    .line 390
    move-wide v3, v11

    .line 391
    goto/16 :goto_7

    .line 393
    :goto_1
    if-eqz v21, :cond_4

    .line 395
    mul-float/2addr v3, v14

    .line 396
    :goto_2
    move/from16 v22, v3

    .line 398
    goto :goto_3

    .line 399
    :cond_4
    mul-float v3, v14, v2

    .line 401
    goto :goto_2

    .line 402
    :goto_3
    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 405
    move-result v0

    .line 406
    const v1, 0x3e8f5c29    # 0.28f

    .line 409
    mul-float/2addr v1, v14

    .line 410
    sub-float v23, v0, v1

    .line 412
    move-object/from16 v0, v18

    .line 414
    filled-new-array {v0, v13}, [Ljava/lang/Float;

    .line 417
    move-result-object v1

    .line 418
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 421
    move-result-object v1

    .line 422
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 425
    move-result-object v18

    .line 426
    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 429
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 430
    if-eqz v1, :cond_6

    .line 432
    :try_start_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 435
    move-result-object v1

    .line 436
    check-cast v1, Ljava/lang/Number;

    .line 438
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 441
    move-result v1

    .line 442
    move v3, v1

    .line 443
    sget-wide v1, Lzd7;->a:J

    .line 445
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 448
    move-result v6

    .line 449
    mul-float/2addr v3, v14

    .line 450
    const v8, 0x3d851eb8    # 0.065f

    .line 453
    mul-float v24, v3, v8

    .line 455
    add-float v6, v6, v24

    .line 457
    mul-float v3, v14, v19

    .line 459
    sub-float/2addr v6, v3

    .line 460
    const/high16 v8, 0x40000000    # 2.0f

    .line 462
    div-float v8, v22, v8

    .line 464
    sub-float v8, v23, v8

    .line 466
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 469
    move-result v6

    .line 470
    move-object v9, v0

    .line 471
    move-wide/from16 v25, v1

    .line 473
    int-to-long v0, v6

    .line 474
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 477
    move-result v2

    .line 478
    move-wide/from16 v27, v0

    .line 480
    int-to-long v0, v2

    .line 481
    shl-long v27, v27, v20

    .line 483
    and-long v0, v0, v16

    .line 485
    or-long v0, v27, v0

    .line 487
    invoke-static {v0, v1, v4, v5}, Leh7;->h(JJ)J

    .line 490
    move-result-wide v0

    .line 491
    const v2, 0x3d4ccccd    # 0.05f

    .line 494
    mul-float/2addr v2, v14

    .line 495
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 498
    move-result v2

    .line 499
    move-wide/from16 v27, v0

    .line 501
    int-to-long v0, v2

    .line 502
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 505
    move-result v2

    .line 506
    move-wide/from16 v29, v0

    .line 508
    int-to-long v0, v2

    .line 509
    shl-long v29, v29, v20

    .line 511
    and-long v0, v0, v16

    .line 513
    or-long v0, v29, v0

    .line 515
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 518
    move-result v2

    .line 519
    move-wide/from16 v29, v0

    .line 521
    int-to-long v0, v2

    .line 522
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 525
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 526
    int-to-long v2, v2

    .line 527
    shl-long v0, v0, v20

    .line 529
    and-long v2, v2, v16

    .line 531
    or-long/2addr v0, v2

    .line 532
    move-object v2, v10

    .line 533
    const/4 v10, 0x0

    .line 534
    move-wide/from16 v31, v11

    .line 536
    const/16 v11, 0xf0

    .line 538
    move-object v3, v9

    .line 539
    const/4 v9, 0x0

    .line 540
    move-object v12, v3

    .line 541
    move-wide/from16 v33, v31

    .line 543
    move-wide/from16 v35, v0

    .line 545
    move-object/from16 v0, p0

    .line 547
    move-wide/from16 v37, v27

    .line 549
    move-object/from16 v28, v2

    .line 551
    move/from16 v27, v14

    .line 553
    move-wide/from16 v1, v25

    .line 555
    move/from16 v25, v7

    .line 557
    move/from16 v26, v15

    .line 559
    move-wide/from16 v7, v35

    .line 561
    move-wide v14, v4

    .line 562
    move-wide/from16 v3, v37

    .line 564
    move-wide/from16 v5, v29

    .line 566
    :try_start_2
    invoke-static/range {v0 .. v11}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 569
    if-nez v21, :cond_5

    .line 571
    sget-wide v0, Lhi1;->d:J

    .line 573
    const v2, 0x3f59999a    # 0.85f

    .line 576
    invoke-static {v0, v1, v2}, Lhi1;->c(JF)J

    .line 579
    move-result-wide v1

    .line 580
    const v0, 0x3c1374bc    # 0.009f

    .line 583
    mul-float v3, v27, v0

    .line 585
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 588
    move-result v0

    .line 589
    add-float v0, v0, v24

    .line 591
    const v4, 0x3c03126f    # 0.008f

    .line 594
    mul-float v4, v4, v27

    .line 596
    add-float/2addr v4, v0

    .line 597
    const v0, 0x3c9374bc    # 0.018f

    .line 600
    mul-float v0, v0, v27

    .line 602
    sub-float v0, v23, v0

    .line 604
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 607
    move-result v4

    .line 608
    int-to-long v4, v4

    .line 609
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 612
    move-result v0

    .line 613
    int-to-long v6, v0

    .line 614
    shl-long v4, v4, v20

    .line 616
    and-long v6, v6, v16

    .line 618
    or-long/2addr v4, v6

    .line 619
    invoke-static {v4, v5, v14, v15}, Leh7;->h(JJ)J

    .line 622
    move-result-wide v4

    .line 623
    const/4 v8, 0x0

    .line 624
    const/16 v9, 0x78

    .line 626
    const/4 v6, 0x0

    .line 627
    const/4 v7, 0x0

    .line 628
    move-object/from16 v0, p0

    .line 630
    invoke-static/range {v0 .. v9}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 633
    :cond_5
    move-object v0, v12

    .line 634
    move-wide v4, v14

    .line 635
    move/from16 v7, v25

    .line 637
    move/from16 v15, v26

    .line 639
    move/from16 v14, v27

    .line 641
    move-object/from16 v10, v28

    .line 643
    move-wide/from16 v11, v33

    .line 645
    goto/16 :goto_4

    .line 647
    :catchall_1
    move-exception v0

    .line 648
    :goto_5
    move-object/from16 v2, v28

    .line 650
    move-wide/from16 v3, v33

    .line 652
    goto/16 :goto_7

    .line 654
    :catchall_2
    move-exception v0

    .line 655
    move-object/from16 v28, v10

    .line 657
    move-wide/from16 v33, v11

    .line 659
    goto :goto_5

    .line 660
    :cond_6
    move/from16 v25, v7

    .line 662
    move-object/from16 v28, v10

    .line 664
    move-wide/from16 v33, v11

    .line 666
    move/from16 v27, v14

    .line 668
    move/from16 v26, v15

    .line 670
    move-object v12, v0

    .line 671
    filled-new-array {v12, v13}, [Ljava/lang/Float;

    .line 674
    move-result-object v0

    .line 675
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 678
    move-result-object v0

    .line 679
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 682
    move-result-object v10

    .line 683
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 686
    move-result v0

    .line 687
    if-eqz v0, :cond_7

    .line 689
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 692
    move-result-object v0

    .line 693
    check-cast v0, Ljava/lang/Number;

    .line 695
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 698
    move-result v0

    .line 699
    sget-wide v1, Lzd7;->h:J

    .line 701
    const v3, 0x3eb33333    # 0.35f

    .line 704
    invoke-static {v1, v2, v3}, Lhi1;->c(JF)J

    .line 707
    move-result-wide v1

    .line 708
    const v3, 0x3cb43958    # 0.022f

    .line 711
    mul-float v3, v3, v27

    .line 713
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 716
    move-result v4

    .line 717
    const v5, 0x3de147ae    # 0.11f

    .line 720
    move/from16 v11, v27

    .line 722
    invoke-static {v0, v11, v5, v4}, Lbu;->z(FFFF)F

    .line 725
    move-result v0

    .line 726
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 729
    move-result v4

    .line 730
    const v5, 0x3e6147ae    # 0.22f

    .line 733
    mul-float v14, v11, v5

    .line 735
    sub-float/2addr v4, v14

    .line 736
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 739
    move-result v0

    .line 740
    int-to-long v5, v0

    .line 741
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 744
    move-result v0

    .line 745
    int-to-long v7, v0

    .line 746
    shl-long v4, v5, v20

    .line 748
    and-long v6, v7, v16

    .line 750
    or-long/2addr v4, v6

    .line 751
    const/4 v8, 0x0

    .line 752
    const/16 v9, 0x78

    .line 754
    const/4 v6, 0x0

    .line 755
    const/4 v7, 0x0

    .line 756
    move-object/from16 v0, p0

    .line 758
    invoke-static/range {v0 .. v9}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 761
    move/from16 v27, v11

    .line 763
    goto :goto_6

    .line 764
    :cond_7
    move-object/from16 v2, v28

    .line 766
    move-wide/from16 v3, v33

    .line 768
    invoke-static {v2, v3, v4}, Lbu;->u(Lk9b;J)V

    .line 771
    return-void

    .line 772
    :goto_7
    invoke-static {v2, v3, v4}, Lbu;->u(Lk9b;J)V

    .line 775
    throw v0
.end method

.method public static final D(F)F
    .locals 2

    .line 1
    float-to-double v0, p0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 5
    move-result-wide v0

    .line 6
    double-to-float v0, v0

    .line 7
    sub-float/2addr p0, v0

    .line 8
    return p0
.end method

.method public static final E(Lxr2;Lz29;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p1

    .line 3
    move/from16 v1, p2

    .line 5
    sget-object v2, Lla1;->b:Ljava/util/List;

    .line 7
    invoke-static {v1, v2}, Lu51;->m(ILjava/util/List;)Ljava/lang/Object;

    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Lhi1;

    .line 13
    iget-wide v3, v3, Lhi1;->a:J

    .line 15
    add-int/lit8 v5, v1, 0x2

    .line 17
    invoke-static {v5, v2}, Lu51;->m(ILjava/util/List;)Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lhi1;

    .line 23
    iget-wide v5, v2, Lhi1;->a:J

    .line 25
    const v2, 0x3f333333    # 0.7f

    .line 28
    invoke-static {v3, v4, v2}, Lhi1;->c(JF)J

    .line 31
    move-result-wide v2

    .line 32
    new-instance v4, Lhi1;

    .line 34
    invoke-direct {v4, v2, v3}, Lhi1;-><init>(J)V

    .line 37
    const/high16 v2, 0x3f000000    # 0.5f

    .line 39
    invoke-static {v5, v6, v2}, Lhi1;->c(JF)J

    .line 42
    move-result-wide v5

    .line 43
    new-instance v3, Lhi1;

    .line 45
    invoke-direct {v3, v5, v6}, Lhi1;-><init>(J)V

    .line 48
    const-wide v5, 0xff120c22L

    .line 53
    invoke-static {v5, v6}, Ld19;->j(J)J

    .line 56
    move-result-wide v5

    .line 57
    new-instance v7, Lhi1;

    .line 59
    invoke-direct {v7, v5, v6}, Lhi1;-><init>(J)V

    .line 62
    filled-new-array {v4, v3, v7}, [Lhi1;

    .line 65
    move-result-object v3

    .line 66
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 69
    move-result-object v3

    .line 70
    iget v4, v0, Lz29;->b:F

    .line 72
    iget v5, v0, Lz29;->d:F

    .line 74
    const/16 v6, 0x8

    .line 76
    invoke-static {v3, v4, v5, v6}, Ln90;->D(Ljava/util/List;FFI)Lwg6;

    .line 79
    move-result-object v8

    .line 80
    invoke-virtual {v0}, Lz29;->f()J

    .line 83
    move-result-wide v9

    .line 84
    invoke-virtual {v0}, Lz29;->e()J

    .line 87
    move-result-wide v11

    .line 88
    const/4 v15, 0x0

    .line 89
    const/16 v16, 0x78

    .line 91
    const/4 v13, 0x0

    .line 92
    const/4 v14, 0x0

    .line 93
    move-object/from16 v7, p0

    .line 95
    invoke-static/range {v7 .. v16}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V

    .line 98
    const-wide v6, 0xffffe08aL

    .line 103
    invoke-static {v6, v7}, Ld19;->j(J)J

    .line 106
    move-result-wide v6

    .line 107
    const v3, 0x3f666666    # 0.9f

    .line 110
    invoke-static {v6, v7, v3}, Lhi1;->c(JF)J

    .line 113
    move-result-wide v18

    .line 114
    sub-float v3, v5, v4

    .line 116
    const v6, 0x3e051eb8    # 0.13f

    .line 119
    mul-float v20, v3, v6

    .line 121
    iget v6, v0, Lz29;->a:F

    .line 123
    iget v0, v0, Lz29;->c:F

    .line 125
    sub-float v7, v0, v6

    .line 127
    const/4 v8, 0x0

    .line 128
    invoke-static {v1, v8}, Lla1;->e(II)F

    .line 131
    move-result v8

    .line 132
    mul-float/2addr v8, v2

    .line 133
    const/high16 v2, 0x3e800000    # 0.25f

    .line 135
    add-float/2addr v8, v2

    .line 136
    mul-float/2addr v8, v7

    .line 137
    add-float/2addr v8, v6

    .line 138
    const v2, 0x3ec28f5c    # 0.38f

    .line 141
    mul-float/2addr v2, v3

    .line 142
    add-float/2addr v2, v4

    .line 143
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 146
    move-result v8

    .line 147
    int-to-long v8, v8

    .line 148
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 151
    move-result v2

    .line 152
    int-to-long v10, v2

    .line 153
    const/16 v2, 0x20

    .line 155
    shl-long/2addr v8, v2

    .line 156
    const-wide v12, 0xffffffffL

    .line 161
    and-long/2addr v10, v12

    .line 162
    or-long v21, v8, v10

    .line 164
    const/16 v25, 0x0

    .line 166
    const/16 v26, 0x78

    .line 168
    const/16 v23, 0x0

    .line 170
    const/16 v24, 0x0

    .line 172
    move-object/from16 v17, p0

    .line 174
    invoke-static/range {v17 .. v26}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 177
    invoke-static {}, Lhv;->a()Lev;

    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v2, v6, v5}, Lev;->k(FF)V

    .line 184
    const/high16 v8, 0x3f400000    # 0.75f

    .line 186
    mul-float/2addr v8, v3

    .line 187
    add-float/2addr v8, v4

    .line 188
    invoke-virtual {v2, v6, v8}, Lev;->j(FF)V

    .line 191
    const/4 v8, 0x2

    .line 192
    invoke-static {v1, v8}, Lla1;->e(II)F

    .line 195
    move-result v1

    .line 196
    mul-float/2addr v1, v7

    .line 197
    add-float/2addr v1, v6

    .line 198
    const v6, 0x3ee66666    # 0.45f

    .line 201
    mul-float/2addr v6, v3

    .line 202
    add-float/2addr v6, v4

    .line 203
    const v7, 0x3f3851ec    # 0.72f

    .line 206
    mul-float/2addr v3, v7

    .line 207
    add-float/2addr v3, v4

    .line 208
    invoke-virtual {v2, v1, v6, v0, v3}, Lev;->m(FFFF)V

    .line 211
    invoke-virtual {v2, v0, v5}, Lev;->j(FF)V

    .line 214
    invoke-virtual {v2}, Lev;->g()V

    .line 217
    const-wide v0, 0xff1c1236L

    .line 222
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 225
    move-result-wide v19

    .line 226
    const/16 v22, 0x0

    .line 228
    const/16 v23, 0x3c

    .line 230
    const/16 v21, 0x0

    .line 232
    move-object/from16 v18, v2

    .line 234
    invoke-static/range {v17 .. v23}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 237
    return-void
.end method

.method public static final F(F)F
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    invoke-static {p0, v0, v1}, Ldm8;->G(FFF)F

    .line 7
    move-result p0

    .line 8
    const/high16 v0, -0x3f400000    # -6.0f

    .line 10
    mul-float/2addr v0, p0

    .line 11
    float-to-double v2, v0

    .line 12
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 15
    move-result-wide v2

    .line 16
    double-to-float v0, v2

    .line 17
    const/high16 v2, 0x41100000    # 9.0f

    .line 19
    mul-float/2addr p0, v2

    .line 20
    float-to-double v2, p0

    .line 21
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 24
    move-result-wide v2

    .line 25
    double-to-float p0, v2

    .line 26
    mul-float/2addr v0, p0

    .line 27
    sub-float/2addr v1, v0

    .line 28
    return v1
.end method

.method public static final G(Lbp1;)Lh38;
    .locals 4

    .line 1
    check-cast p0, Lvu4;

    .line 3
    invoke-virtual {p0}, Lvu4;->R()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lzo1;->a:Ln90;

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0, p0}, Lmm7;->h(FLvu4;)Lh38;

    .line 15
    move-result-object v0

    .line 16
    :cond_0
    check-cast v0, Lh38;

    .line 18
    invoke-virtual {p0}, Lvu4;->R()Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    if-ne v2, v1, :cond_1

    .line 24
    new-instance v2, Lmy;

    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v3, 0x2

    .line 28
    invoke-direct {v2, v0, v1, v3}, Lmy;-><init>(Lh38;Lvy1;I)V

    .line 31
    invoke-virtual {p0, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 34
    :cond_1
    check-cast v2, Lws4;

    .line 36
    sget-object v1, Laxa;->a:Laxa;

    .line 38
    invoke-static {p0, v2, v1}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 41
    return-object v0
.end method

.method public static final H(Lxr2;Lyha;Ljava/lang/String;JJ)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-interface {v0}, Lxr2;->e()J

    .line 6
    move-result-wide v1

    .line 7
    const/16 v12, 0x20

    .line 9
    shr-long/2addr v1, v12

    .line 10
    long-to-int v1, v1

    .line 11
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    move-result v1

    .line 15
    const/high16 v2, 0x41800000    # 16.0f

    .line 17
    invoke-interface {v0, v2}, Lti2;->l0(F)F

    .line 20
    move-result v2

    .line 21
    sub-float/2addr v1, v2

    .line 22
    const/high16 v2, 0x42200000    # 40.0f

    .line 24
    invoke-interface {v0, v2}, Lti2;->l0(F)F

    .line 27
    move-result v2

    .line 28
    cmpg-float v3, v1, v2

    .line 30
    if-gez v3, :cond_0

    .line 32
    move v1, v2

    .line 33
    :cond_0
    new-instance v13, Lkia;

    .line 35
    sget-wide v14, Lzd7;->o:J

    .line 37
    const/16 v2, 0x9

    .line 39
    invoke-static {v2}, Lrl8;->w(I)J

    .line 42
    move-result-wide v16

    .line 43
    sget-object v18, Lbn4;->o:Lbn4;

    .line 45
    const/16 v29, 0x0

    .line 47
    const v30, 0xfffff8

    .line 50
    const/16 v19, 0x0

    .line 52
    const-wide/16 v20, 0x0

    .line 54
    const/16 v22, 0x0

    .line 56
    const/16 v23, 0x0

    .line 58
    const/16 v24, 0x0

    .line 60
    const/16 v25, 0x0

    .line 62
    const-wide/16 v26, 0x0

    .line 64
    const/16 v28, 0x0

    .line 66
    invoke-direct/range {v13 .. v30}, Lkia;-><init>(JJLbn4;Lzl4;JLhha;Lgfa;Lrr9;IJLkh8;Ltg6;I)V

    .line 69
    const/high16 v9, 0x41600000    # 14.0f

    .line 71
    invoke-interface {v0, v9}, Lti2;->l0(F)F

    .line 74
    move-result v2

    .line 75
    sub-float/2addr v1, v2

    .line 76
    float-to-int v1, v1

    .line 77
    const/4 v2, 0x1

    .line 78
    if-ge v1, v2, :cond_1

    .line 80
    move v1, v2

    .line 81
    :cond_1
    const/16 v2, 0xd

    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-static {v3, v1, v3, v3, v2}, Lwu1;->b(IIIII)J

    .line 87
    move-result-wide v6

    .line 88
    const/16 v8, 0x3c8

    .line 90
    const/4 v5, 0x2

    .line 91
    move-object/from16 v2, p1

    .line 93
    move-object/from16 v3, p2

    .line 95
    move-object v4, v13

    .line 96
    invoke-static/range {v2 .. v8}, Lyha;->a(Lyha;Ljava/lang/String;Lkia;IJI)Lsha;

    .line 99
    move-result-object v13

    .line 100
    iget-wide v1, v13, Lsha;->c:J

    .line 102
    shr-long v3, v1, v12

    .line 104
    long-to-int v3, v3

    .line 105
    int-to-float v3, v3

    .line 106
    invoke-interface {v0, v9}, Lti2;->l0(F)F

    .line 109
    move-result v4

    .line 110
    add-float v14, v4, v3

    .line 112
    const-wide v15, 0xffffffffL

    .line 117
    and-long/2addr v1, v15

    .line 118
    long-to-int v1, v1

    .line 119
    int-to-float v1, v1

    .line 120
    const/high16 v2, 0x40a00000    # 5.0f

    .line 122
    invoke-interface {v0, v2}, Lti2;->l0(F)F

    .line 125
    move-result v2

    .line 126
    add-float v17, v2, v1

    .line 128
    shr-long v1, p3, v12

    .line 130
    long-to-int v1, v1

    .line 131
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 134
    move-result v1

    .line 135
    const/high16 v2, 0x40000000    # 2.0f

    .line 137
    div-float v3, v14, v2

    .line 139
    sub-float/2addr v1, v3

    .line 140
    const/high16 v3, 0x41000000    # 8.0f

    .line 142
    invoke-interface {v0, v3}, Lti2;->l0(F)F

    .line 145
    move-result v4

    .line 146
    invoke-interface {v0}, Lxr2;->e()J

    .line 149
    move-result-wide v5

    .line 150
    shr-long/2addr v5, v12

    .line 151
    long-to-int v5, v5

    .line 152
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 155
    move-result v5

    .line 156
    invoke-interface {v0, v3}, Lti2;->l0(F)F

    .line 159
    move-result v6

    .line 160
    sub-float/2addr v5, v6

    .line 161
    sub-float/2addr v5, v14

    .line 162
    invoke-interface {v0, v3}, Lti2;->l0(F)F

    .line 165
    move-result v3

    .line 166
    cmpg-float v6, v5, v3

    .line 168
    if-gez v6, :cond_2

    .line 170
    move v5, v3

    .line 171
    :cond_2
    invoke-static {v1, v4, v5}, Ldm8;->G(FFF)F

    .line 174
    move-result v18

    .line 175
    and-long v3, p3, v15

    .line 177
    long-to-int v1, v3

    .line 178
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 181
    move-result v1

    .line 182
    div-float v19, v17, v2

    .line 184
    sub-float v1, v1, v19

    .line 186
    invoke-interface {v0, v2}, Lti2;->l0(F)F

    .line 189
    move-result v3

    .line 190
    invoke-interface {v0}, Lxr2;->e()J

    .line 193
    move-result-wide v4

    .line 194
    and-long/2addr v4, v15

    .line 195
    long-to-int v4, v4

    .line 196
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 199
    move-result v4

    .line 200
    sub-float v4, v4, v17

    .line 202
    invoke-interface {v0, v2}, Lti2;->l0(F)F

    .line 205
    move-result v2

    .line 206
    sub-float/2addr v4, v2

    .line 207
    invoke-static {v1, v3, v4}, Ldm8;->G(FFF)F

    .line 210
    move-result v20

    .line 211
    sget-wide v1, Lzd7;->b:J

    .line 213
    const v3, 0x3f70a3d7    # 0.94f

    .line 216
    invoke-static {v1, v2, v3}, Lhi1;->c(JF)J

    .line 219
    move-result-wide v1

    .line 220
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 223
    move-result v3

    .line 224
    int-to-long v3, v3

    .line 225
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 228
    move-result v5

    .line 229
    int-to-long v5, v5

    .line 230
    shl-long/2addr v3, v12

    .line 231
    and-long/2addr v5, v15

    .line 232
    or-long/2addr v3, v5

    .line 233
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 236
    move-result v5

    .line 237
    int-to-long v5, v5

    .line 238
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 241
    move-result v7

    .line 242
    int-to-long v7, v7

    .line 243
    shl-long/2addr v5, v12

    .line 244
    and-long/2addr v7, v15

    .line 245
    or-long/2addr v5, v7

    .line 246
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 249
    move-result v7

    .line 250
    int-to-long v7, v7

    .line 251
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 254
    move-result v9

    .line 255
    int-to-long v9, v9

    .line 256
    shl-long/2addr v7, v12

    .line 257
    and-long/2addr v9, v15

    .line 258
    or-long/2addr v7, v9

    .line 259
    const/4 v10, 0x0

    .line 260
    const/16 v11, 0xf0

    .line 262
    const/4 v9, 0x0

    .line 263
    invoke-static/range {v0 .. v11}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 266
    const v1, 0x3f333333    # 0.7f

    .line 269
    move-wide/from16 v2, p5

    .line 271
    invoke-static {v2, v3, v1}, Lhi1;->c(JF)J

    .line 274
    move-result-wide v1

    .line 275
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 278
    move-result v3

    .line 279
    int-to-long v3, v3

    .line 280
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 283
    move-result v5

    .line 284
    int-to-long v5, v5

    .line 285
    shl-long/2addr v3, v12

    .line 286
    and-long/2addr v5, v15

    .line 287
    or-long/2addr v3, v5

    .line 288
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 291
    move-result v5

    .line 292
    int-to-long v5, v5

    .line 293
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 296
    move-result v7

    .line 297
    int-to-long v7, v7

    .line 298
    shl-long/2addr v5, v12

    .line 299
    and-long/2addr v7, v15

    .line 300
    or-long/2addr v5, v7

    .line 301
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 304
    move-result v7

    .line 305
    int-to-long v7, v7

    .line 306
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 309
    move-result v9

    .line 310
    int-to-long v9, v9

    .line 311
    shl-long/2addr v7, v12

    .line 312
    and-long/2addr v9, v15

    .line 313
    or-long/2addr v7, v9

    .line 314
    new-instance v9, Lf1a;

    .line 316
    const/high16 v10, 0x3f800000    # 1.0f

    .line 318
    invoke-interface {v0, v10}, Lti2;->l0(F)F

    .line 321
    move-result v22

    .line 322
    const/16 v26, 0x0

    .line 324
    const/16 v27, 0x1e

    .line 326
    const/16 v23, 0x0

    .line 328
    const/16 v24, 0x0

    .line 330
    const/16 v25, 0x0

    .line 332
    move-object/from16 v21, v9

    .line 334
    invoke-direct/range {v21 .. v27}, Lf1a;-><init>(FFIILfv;I)V

    .line 337
    const/4 v10, 0x0

    .line 338
    const/16 v11, 0xe0

    .line 340
    invoke-static/range {v0 .. v11}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 343
    const/high16 v1, 0x40e00000    # 7.0f

    .line 345
    invoke-interface {v0, v1}, Lti2;->l0(F)F

    .line 348
    move-result v1

    .line 349
    add-float v1, v1, v18

    .line 351
    const/high16 v2, 0x40200000    # 2.5f

    .line 353
    invoke-interface {v0, v2}, Lti2;->l0(F)F

    .line 356
    move-result v2

    .line 357
    add-float v2, v2, v20

    .line 359
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 362
    move-result v1

    .line 363
    int-to-long v3, v1

    .line 364
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 367
    move-result v1

    .line 368
    int-to-long v1, v1

    .line 369
    shl-long/2addr v3, v12

    .line 370
    and-long/2addr v1, v15

    .line 371
    or-long v2, v3, v1

    .line 373
    const/4 v5, 0x0

    .line 374
    const/16 v6, 0xfa

    .line 376
    const/4 v4, 0x0

    .line 377
    move-object v1, v13

    .line 378
    invoke-static/range {v0 .. v6}, Lui8;->s(Lxr2;Lsha;JFLrr9;I)V

    .line 381
    return-void
.end method

.method public static final I(F)F
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    invoke-static {p0, v0, v1}, Ldm8;->G(FFF)F

    .line 7
    move-result p0

    .line 8
    mul-float v0, p0, p0

    .line 10
    const/high16 v1, 0x40400000    # 3.0f

    .line 12
    const/high16 v2, 0x40000000    # 2.0f

    .line 14
    invoke-static {p0, v2, v1, v0}, Lmm7;->b(FFFF)F

    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static final a(Lga1;Lkz9;Ljava/lang/String;Ljava/util/List;Lmr6;Lbp1;I)V
    .locals 16

    .line 1
    move-object/from16 v3, p2

    .line 3
    move-object/from16 v8, p3

    .line 5
    move-object/from16 v5, p4

    .line 7
    move/from16 v9, p6

    .line 9
    move-object/from16 v10, p5

    .line 11
    check-cast v10, Lvu4;

    .line 13
    const v0, 0x164a5ac9

    .line 16
    invoke-virtual {v10, v0}, Lvu4;->h0(I)Lvu4;

    .line 19
    and-int/lit8 v0, v9, 0x6

    .line 21
    const/4 v1, 0x4

    .line 22
    if-nez v0, :cond_1

    .line 24
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 27
    move-result v0

    .line 28
    invoke-virtual {v10, v0}, Lvu4;->e(I)Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 34
    move v0, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x2

    .line 37
    :goto_0
    or-int/2addr v0, v9

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v0, v9

    .line 40
    :goto_1
    and-int/lit8 v2, v9, 0x30

    .line 42
    const/16 v4, 0x20

    .line 44
    if-nez v2, :cond_3

    .line 46
    move-object/from16 v2, p1

    .line 48
    invoke-virtual {v10, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_2

    .line 54
    move v6, v4

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v6, 0x10

    .line 58
    :goto_2
    or-int/2addr v0, v6

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move-object/from16 v2, p1

    .line 62
    :goto_3
    and-int/lit16 v6, v9, 0x180

    .line 64
    if-nez v6, :cond_5

    .line 66
    invoke-virtual {v10, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_4

    .line 72
    const/16 v6, 0x100

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/16 v6, 0x80

    .line 77
    :goto_4
    or-int/2addr v0, v6

    .line 78
    :cond_5
    and-int/lit16 v6, v9, 0xc00

    .line 80
    if-nez v6, :cond_8

    .line 82
    and-int/lit16 v6, v9, 0x1000

    .line 84
    if-nez v6, :cond_6

    .line 86
    invoke-virtual {v10, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 89
    move-result v6

    .line 90
    goto :goto_5

    .line 91
    :cond_6
    invoke-virtual {v10, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 94
    move-result v6

    .line 95
    :goto_5
    if-eqz v6, :cond_7

    .line 97
    const/16 v6, 0x800

    .line 99
    goto :goto_6

    .line 100
    :cond_7
    const/16 v6, 0x400

    .line 102
    :goto_6
    or-int/2addr v0, v6

    .line 103
    :cond_8
    and-int/lit16 v6, v9, 0x6000

    .line 105
    if-nez v6, :cond_a

    .line 107
    invoke-virtual {v10, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_9

    .line 113
    const/16 v6, 0x4000

    .line 115
    goto :goto_7

    .line 116
    :cond_9
    const/16 v6, 0x2000

    .line 118
    :goto_7
    or-int/2addr v0, v6

    .line 119
    :cond_a
    and-int/lit16 v6, v0, 0x2493

    .line 121
    const/16 v12, 0x2492

    .line 123
    const/4 v13, 0x0

    .line 124
    const/4 v14, 0x1

    .line 125
    if-eq v6, v12, :cond_b

    .line 127
    move v6, v14

    .line 128
    goto :goto_8

    .line 129
    :cond_b
    move v6, v13

    .line 130
    :goto_8
    and-int/lit8 v12, v0, 0x1

    .line 132
    invoke-virtual {v10, v12, v6}, Lvu4;->W(IZ)Z

    .line 135
    move-result v6

    .line 136
    if-eqz v6, :cond_16

    .line 138
    invoke-static {v13, v10, v13, v14}, Lji8;->M(ILbp1;II)Lyha;

    .line 141
    move-result-object v6

    .line 142
    sget-object v12, Lxra;->a:Lxra;

    .line 144
    const-string v15, "Fundo"

    .line 146
    invoke-virtual {v12, v15}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    move-result-object v15

    .line 150
    const-string v14, "Personagem"

    .line 152
    invoke-virtual {v12, v14}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    move-result-object v14

    .line 156
    const-string v13, "Texto"

    .line 158
    invoke-virtual {v12, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    move-result-object v13

    .line 162
    const-string v7, "Luz"

    .line 164
    invoke-virtual {v12, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    move-result-object v7

    .line 168
    const-string v11, "C\u00e2mera"

    .line 170
    invoke-virtual {v12, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    move-result-object v11

    .line 174
    filled-new-array {v15, v14, v13, v7, v11}, [Ljava/lang/String;

    .line 177
    move-result-object v7

    .line 178
    invoke-static {v7}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 181
    move-result-object v7

    .line 182
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 185
    move-result v11

    .line 186
    const/4 v12, 0x0

    .line 187
    if-nez v11, :cond_c

    .line 189
    move-object v11, v8

    .line 190
    goto :goto_9

    .line 191
    :cond_c
    move-object v11, v12

    .line 192
    :goto_9
    if-eqz v11, :cond_d

    .line 194
    const/4 v7, 0x6

    .line 195
    invoke-static {v7, v11}, Lai1;->l1(ILjava/util/List;)Ljava/util/List;

    .line 198
    move-result-object v7

    .line 199
    invoke-static {v7}, Lai1;->a1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 202
    move-result-object v7

    .line 203
    :cond_d
    iget-object v11, v5, Lmr6;->d:Ljava/util/List;

    .line 205
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 208
    move-result v13

    .line 209
    if-eqz v13, :cond_e

    .line 211
    new-instance v11, Ljava/util/ArrayList;

    .line 213
    const/16 v13, 0xa

    .line 215
    invoke-static {v7, v13}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 218
    move-result v13

    .line 219
    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 222
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 225
    move-result-object v7

    .line 226
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    move-result v13

    .line 230
    if-eqz v13, :cond_e

    .line 232
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    move-result-object v13

    .line 236
    check-cast v13, Ljava/lang/String;

    .line 238
    new-instance v14, Lt41;

    .line 240
    invoke-direct {v14, v12, v13, v12}, Lt41;-><init>(Lku;Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    goto :goto_a

    .line 247
    :cond_e
    if-nez v3, :cond_f

    .line 249
    const-string v7, "Nova Cat"

    .line 251
    goto :goto_b

    .line 252
    :cond_f
    move-object v7, v3

    .line 253
    :goto_b
    const/16 v12, 0x16

    .line 255
    invoke-static {v12, v7}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 258
    move-result-object v7

    .line 259
    sget-object v12, Lsz6;->a:Lsz6;

    .line 261
    const/high16 v13, 0x3f800000    # 1.0f

    .line 263
    invoke-static {v12, v13}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 266
    move-result-object v12

    .line 267
    const/high16 v13, 0x41400000    # 12.0f

    .line 269
    invoke-static {v13}, Lxd9;->b(F)Lwd9;

    .line 272
    move-result-object v13

    .line 273
    invoke-static {v12, v13}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 276
    move-result-object v12

    .line 277
    sget-wide v13, Lzd7;->a:J

    .line 279
    sget-object v15, Lnj5;->O:Lf65;

    .line 281
    invoke-static {v12, v13, v14, v15}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 284
    move-result-object v12

    .line 285
    and-int/lit8 v13, v0, 0x70

    .line 287
    if-ne v13, v4, :cond_10

    .line 289
    const/4 v4, 0x1

    .line 290
    goto :goto_c

    .line 291
    :cond_10
    const/4 v4, 0x0

    .line 292
    :goto_c
    and-int/lit8 v13, v0, 0xe

    .line 294
    if-ne v13, v1, :cond_11

    .line 296
    const/4 v1, 0x1

    .line 297
    goto :goto_d

    .line 298
    :cond_11
    const/4 v1, 0x0

    .line 299
    :goto_d
    or-int/2addr v1, v4

    .line 300
    const v4, 0xe000

    .line 303
    and-int/2addr v4, v0

    .line 304
    const/16 v13, 0x4000

    .line 306
    if-ne v4, v13, :cond_12

    .line 308
    const/4 v4, 0x1

    .line 309
    goto :goto_e

    .line 310
    :cond_12
    const/4 v4, 0x0

    .line 311
    :goto_e
    or-int/2addr v1, v4

    .line 312
    invoke-virtual {v10, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 315
    move-result v4

    .line 316
    or-int/2addr v1, v4

    .line 317
    invoke-virtual {v10, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 320
    move-result v4

    .line 321
    or-int/2addr v1, v4

    .line 322
    invoke-virtual {v10, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 325
    move-result v4

    .line 326
    or-int/2addr v1, v4

    .line 327
    and-int/lit16 v0, v0, 0x380

    .line 329
    const/16 v4, 0x100

    .line 331
    if-ne v0, v4, :cond_13

    .line 333
    const/4 v14, 0x1

    .line 334
    goto :goto_f

    .line 335
    :cond_13
    const/4 v14, 0x0

    .line 336
    :goto_f
    or-int v0, v1, v14

    .line 338
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 341
    move-result-object v1

    .line 342
    if-nez v0, :cond_14

    .line 344
    sget-object v0, Lzo1;->a:Ln90;

    .line 346
    if-ne v1, v0, :cond_15

    .line 348
    :cond_14
    new-instance v0, Lgm;

    .line 350
    move-object v1, v2

    .line 351
    move-object v4, v6

    .line 352
    move-object v6, v7

    .line 353
    move-object/from16 v2, p0

    .line 355
    move-object v7, v3

    .line 356
    move-object v3, v5

    .line 357
    move-object v5, v11

    .line 358
    invoke-direct/range {v0 .. v7}, Lgm;-><init>(Lkz9;Lga1;Lmr6;Lyha;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    invoke-virtual {v10, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 364
    move-object v1, v0

    .line 365
    :cond_15
    check-cast v1, Lss4;

    .line 367
    const/4 v0, 0x0

    .line 368
    invoke-static {v12, v1, v10, v0}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 371
    goto :goto_10

    .line 372
    :cond_16
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 375
    :goto_10
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 378
    move-result-object v7

    .line 379
    if-eqz v7, :cond_17

    .line 381
    new-instance v0, Lk1;

    .line 383
    move-object/from16 v1, p0

    .line 385
    move-object/from16 v2, p1

    .line 387
    move-object/from16 v3, p2

    .line 389
    move-object/from16 v5, p4

    .line 391
    move-object v4, v8

    .line 392
    move v6, v9

    .line 393
    invoke-direct/range {v0 .. v6}, Lk1;-><init>(Lga1;Lkz9;Ljava/lang/String;Ljava/util/List;Lmr6;I)V

    .line 396
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 398
    :cond_17
    return-void
.end method

.method public static final b(Ljava/util/List;Ljava/lang/String;Lvz6;Lbp1;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v8, p3

    .line 7
    check-cast v8, Lvu4;

    .line 9
    const v0, -0xe971c7b

    .line 12
    invoke-virtual {v8, v0}, Lvu4;->h0(I)Lvu4;

    .line 15
    and-int/lit8 v0, p4, 0x6

    .line 17
    const/4 v11, 0x2

    .line 18
    const/4 v3, 0x4

    .line 19
    if-nez v0, :cond_2

    .line 21
    and-int/lit8 v0, p4, 0x8

    .line 23
    if-nez v0, :cond_0

    .line 25
    invoke-virtual {v8, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    :goto_0
    if-eqz v0, :cond_1

    .line 36
    move v0, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v11

    .line 39
    :goto_1
    or-int v0, p4, v0

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move/from16 v0, p4

    .line 44
    :goto_2
    and-int/lit8 v4, p4, 0x30

    .line 46
    if-nez v4, :cond_4

    .line 48
    invoke-virtual {v8, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_3

    .line 54
    const/16 v4, 0x20

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v4, 0x10

    .line 59
    :goto_3
    or-int/2addr v0, v4

    .line 60
    :cond_4
    or-int/lit16 v0, v0, 0x180

    .line 62
    and-int/lit16 v4, v0, 0x93

    .line 64
    const/16 v5, 0x92

    .line 66
    const/4 v12, 0x1

    .line 67
    const/4 v13, 0x0

    .line 68
    if-eq v4, v5, :cond_5

    .line 70
    move v4, v12

    .line 71
    goto :goto_4

    .line 72
    :cond_5
    move v4, v13

    .line 73
    :goto_4
    and-int/lit8 v5, v0, 0x1

    .line 75
    invoke-virtual {v8, v5, v4}, Lvu4;->W(IZ)Z

    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_10

    .line 81
    invoke-virtual {v8, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 84
    move-result v4

    .line 85
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 88
    move-result-object v5

    .line 89
    sget-object v14, Lzo1;->a:Ln90;

    .line 91
    if-nez v4, :cond_6

    .line 93
    if-ne v5, v14, :cond_7

    .line 95
    :cond_6
    invoke-static {v13, v8}, Lmm7;->i(ILvu4;)Li38;

    .line 98
    move-result-object v5

    .line 99
    :cond_7
    move-object v15, v5

    .line 100
    check-cast v15, Ly57;

    .line 102
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 105
    move-result v4

    .line 106
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    move-result-object v4

    .line 110
    and-int/lit8 v5, v0, 0xe

    .line 112
    if-eq v5, v3, :cond_9

    .line 114
    and-int/lit8 v3, v0, 0x8

    .line 116
    if-eqz v3, :cond_8

    .line 118
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_8

    .line 124
    goto :goto_5

    .line 125
    :cond_8
    move v3, v13

    .line 126
    goto :goto_6

    .line 127
    :cond_9
    :goto_5
    move v3, v12

    .line 128
    :goto_6
    invoke-virtual {v8, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 131
    move-result v5

    .line 132
    or-int/2addr v3, v5

    .line 133
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 136
    move-result-object v5

    .line 137
    const/4 v6, 0x0

    .line 138
    if-nez v3, :cond_a

    .line 140
    if-ne v5, v14, :cond_b

    .line 142
    :cond_a
    new-instance v5, Lly;

    .line 144
    invoke-direct {v5, v1, v15, v6, v12}, Lly;-><init>(Ljava/util/List;Ly57;Lvy1;I)V

    .line 147
    invoke-virtual {v8, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 150
    :cond_b
    check-cast v5, Lws4;

    .line 152
    shr-int/lit8 v0, v0, 0x3

    .line 154
    invoke-static {v2, v4, v5, v8}, LNextGentXSargent/dex3;->s(Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;)V

    .line 157
    const-string v3, "frase_brilho"

    .line 159
    invoke-static {v3, v8, v13}, Loa1;->W(Ljava/lang/String;Lbp1;I)Ljh5;

    .line 162
    move-result-object v3

    .line 163
    const/16 v4, 0x898

    .line 165
    sget-object v5, Ljt2;->c:Lqj2;

    .line 167
    invoke-static {v4, v11, v5}, Lg9b;->O(IILgt2;)Lpua;

    .line 170
    move-result-object v4

    .line 171
    const-wide/16 v9, 0x0

    .line 173
    const/4 v5, 0x6

    .line 174
    invoke-static {v4, v6, v9, v10, v5}, Lg9b;->E(Lxs2;Lg69;JI)Lfh5;

    .line 177
    move-result-object v6

    .line 178
    const/16 v9, 0x71b8

    .line 180
    const/4 v10, 0x0

    .line 181
    const/4 v4, 0x0

    .line 182
    const/high16 v5, 0x3f800000    # 1.0f

    .line 184
    const-string v7, "frase_passo"

    .line 186
    invoke-static/range {v3 .. v10}, Loa1;->z(Ljh5;FFLfh5;Ljava/lang/String;Lbp1;II)Lhh5;

    .line 189
    move-result-object v3

    .line 190
    check-cast v15, Li38;

    .line 192
    invoke-virtual {v15}, Li38;->h()I

    .line 195
    move-result v4

    .line 196
    if-ltz v4, :cond_c

    .line 198
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 201
    move-result v5

    .line 202
    if-ge v4, v5, :cond_c

    .line 204
    goto :goto_7

    .line 205
    :cond_c
    move v12, v13

    .line 206
    :goto_7
    if-eqz v12, :cond_d

    .line 208
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 211
    move-result-object v4

    .line 212
    goto :goto_8

    .line 213
    :cond_d
    invoke-static {v1}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 216
    move-result-object v4

    .line 217
    check-cast v4, Ljava/lang/String;

    .line 219
    if-nez v4, :cond_e

    .line 221
    const-string v4, ""

    .line 223
    :cond_e
    :goto_8
    check-cast v4, Ljava/lang/String;

    .line 225
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 228
    move-result-object v5

    .line 229
    if-ne v5, v14, :cond_f

    .line 231
    new-instance v5, Le01;

    .line 233
    const/16 v6, 0x1c

    .line 235
    invoke-direct {v5, v6}, Le01;-><init>(I)V

    .line 238
    invoke-virtual {v8, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 241
    :cond_f
    check-cast v5, Lss4;

    .line 243
    new-instance v6, Lcv;

    .line 245
    invoke-direct {v6, v3, v11}, Lcv;-><init>(Ljava/lang/Object;I)V

    .line 248
    const v3, -0x287af6e5

    .line 251
    invoke-static {v3, v6, v8}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 254
    move-result-object v9

    .line 255
    and-int/lit8 v0, v0, 0x70

    .line 257
    const v3, 0x186180

    .line 260
    or-int v11, v0, v3

    .line 262
    const/16 v12, 0x28

    .line 264
    move-object v3, v4

    .line 265
    sget-object v4, Lsz6;->a:Lsz6;

    .line 267
    const/4 v6, 0x0

    .line 268
    const-string v7, "frase_nova"

    .line 270
    move-object v10, v8

    .line 271
    const/4 v8, 0x0

    .line 272
    invoke-static/range {v3 .. v12}, Lcza;->b(Ljava/lang/Object;Lvz6;Lss4;Lco;Ljava/lang/String;Lss4;Lfn1;Lbp1;II)V

    .line 275
    move-object v8, v10

    .line 276
    move-object v3, v4

    .line 277
    goto :goto_9

    .line 278
    :cond_10
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 281
    move-object/from16 v3, p2

    .line 283
    :goto_9
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 286
    move-result-object v6

    .line 287
    if-eqz v6, :cond_11

    .line 289
    new-instance v0, Ll0;

    .line 291
    const/16 v5, 0x10

    .line 293
    move/from16 v4, p4

    .line 295
    invoke-direct/range {v0 .. v5}, Ll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 298
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 300
    :cond_11
    return-void
.end method

.method public static final c(Lee0;ZLhs4;Lc17;Lhn4;Lbp1;I)V
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move-object/from16 v4, p3

    .line 7
    move-object/from16 v8, p4

    .line 9
    move/from16 v9, p6

    .line 11
    iget-object v0, v1, Lee0;->e:Ljava/lang/String;

    .line 13
    iget-object v3, v1, Lee0;->b:Ljava/lang/String;

    .line 15
    iget-object v5, v1, Lee0;->a:Ljava/lang/String;

    .line 17
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    move-object/from16 v14, p5

    .line 22
    check-cast v14, Lvu4;

    .line 24
    const v6, -0x29172ef3

    .line 27
    invoke-virtual {v14, v6}, Lvu4;->h0(I)Lvu4;

    .line 30
    and-int/lit8 v6, v9, 0x6

    .line 32
    if-nez v6, :cond_2

    .line 34
    and-int/lit8 v6, v9, 0x8

    .line 36
    if-nez v6, :cond_0

    .line 38
    invoke-virtual {v14, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 41
    move-result v6

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v14, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 46
    move-result v6

    .line 47
    :goto_0
    if-eqz v6, :cond_1

    .line 49
    const/4 v6, 0x4

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v6, 0x2

    .line 52
    :goto_1
    or-int/2addr v6, v9

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v6, v9

    .line 55
    :goto_2
    and-int/lit8 v11, v9, 0x30

    .line 57
    if-nez v11, :cond_4

    .line 59
    invoke-virtual {v14, v2}, Lvu4;->h(Z)Z

    .line 62
    move-result v11

    .line 63
    if-eqz v11, :cond_3

    .line 65
    const/16 v11, 0x20

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v11, 0x10

    .line 70
    :goto_3
    or-int/2addr v6, v11

    .line 71
    :cond_4
    and-int/lit16 v11, v9, 0x180

    .line 73
    if-nez v11, :cond_6

    .line 75
    move-object/from16 v11, p2

    .line 77
    invoke-virtual {v14, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 80
    move-result v13

    .line 81
    if-eqz v13, :cond_5

    .line 83
    const/16 v13, 0x100

    .line 85
    goto :goto_4

    .line 86
    :cond_5
    const/16 v13, 0x80

    .line 88
    :goto_4
    or-int/2addr v6, v13

    .line 89
    goto :goto_5

    .line 90
    :cond_6
    move-object/from16 v11, p2

    .line 92
    :goto_5
    and-int/lit16 v13, v9, 0xc00

    .line 94
    if-nez v13, :cond_8

    .line 96
    invoke-virtual {v14, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 99
    move-result v13

    .line 100
    if-eqz v13, :cond_7

    .line 102
    const/16 v13, 0x800

    .line 104
    goto :goto_6

    .line 105
    :cond_7
    const/16 v13, 0x400

    .line 107
    :goto_6
    or-int/2addr v6, v13

    .line 108
    :cond_8
    and-int/lit16 v13, v9, 0x6000

    .line 110
    if-nez v13, :cond_b

    .line 112
    const v13, 0x8000

    .line 115
    and-int/2addr v13, v9

    .line 116
    if-nez v13, :cond_9

    .line 118
    invoke-virtual {v14, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 121
    move-result v13

    .line 122
    goto :goto_7

    .line 123
    :cond_9
    invoke-virtual {v14, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 126
    move-result v13

    .line 127
    :goto_7
    if-eqz v13, :cond_a

    .line 129
    const/16 v13, 0x4000

    .line 131
    goto :goto_8

    .line 132
    :cond_a
    const/16 v13, 0x2000

    .line 134
    :goto_8
    or-int/2addr v6, v13

    .line 135
    :cond_b
    and-int/lit16 v13, v6, 0x2493

    .line 137
    const/16 v15, 0x2492

    .line 139
    const/4 v7, 0x0

    .line 140
    if-eq v13, v15, :cond_c

    .line 142
    const/4 v13, 0x1

    .line 143
    goto :goto_9

    .line 144
    :cond_c
    move v13, v7

    .line 145
    :goto_9
    and-int/lit8 v15, v6, 0x1

    .line 147
    invoke-virtual {v14, v15, v13}, Lvu4;->W(IZ)Z

    .line 150
    move-result v13

    .line 151
    if-eqz v13, :cond_51

    .line 153
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 159
    move-result v13

    .line 160
    sget-object v15, Lga1;->v:Lga1;

    .line 162
    sget-object v17, Lga1;->f:Lga1;

    .line 164
    move-object/from16 v18, v15

    .line 166
    sparse-switch v13, :sswitch_data_0

    .line 169
    goto/16 :goto_b

    .line 171
    :sswitch_0
    const-string v13, "definir_transformacao"

    .line 173
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    move-result v13

    .line 177
    if-nez v13, :cond_16

    .line 179
    goto/16 :goto_b

    .line 181
    :sswitch_1
    const-string v13, "buscar_templates"

    .line 183
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    move-result v13

    .line 187
    if-nez v13, :cond_15

    .line 189
    goto/16 :goto_b

    .line 191
    :sswitch_2
    const-string v13, "definir_velocidade"

    .line 193
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    move-result v13

    .line 197
    if-nez v13, :cond_14

    .line 199
    goto/16 :goto_b

    .line 201
    :sswitch_3
    const-string v13, "configurar_composicao"

    .line 203
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    move-result v13

    .line 207
    if-nez v13, :cond_1c

    .line 209
    goto/16 :goto_b

    .line 211
    :sswitch_4
    const-string v13, "adicionar_da_biblioteca"

    .line 213
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    move-result v13

    .line 217
    if-nez v13, :cond_15

    .line 219
    goto/16 :goto_b

    .line 221
    :sswitch_5
    const-string v13, "legendar"

    .line 223
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    move-result v13

    .line 227
    if-nez v13, :cond_d

    .line 229
    goto/16 :goto_b

    .line 231
    :sswitch_6
    const-string v13, "pedir_midia_da_galeria"

    .line 233
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    move-result v13

    .line 237
    if-nez v13, :cond_15

    .line 239
    goto/16 :goto_b

    .line 241
    :sswitch_7
    const-string v13, "adicionar_texto"

    .line 243
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    move-result v13

    .line 247
    if-nez v13, :cond_d

    .line 249
    goto/16 :goto_b

    .line 251
    :sswitch_8
    const-string v13, "adicionar_anexo"

    .line 253
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    move-result v13

    .line 257
    if-nez v13, :cond_1c

    .line 259
    goto/16 :goto_b

    .line 261
    :sswitch_9
    const-string v13, "analisar_musica"

    .line 263
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    move-result v13

    .line 267
    if-nez v13, :cond_10

    .line 269
    goto/16 :goto_b

    .line 271
    :sswitch_a
    const-string v13, "recortar_objeto_no_video"

    .line 273
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    move-result v13

    .line 277
    if-nez v13, :cond_1d

    .line 279
    goto/16 :goto_b

    .line 281
    :sswitch_b
    const-string v13, "mostrar"

    .line 283
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    move-result v13

    .line 287
    if-nez v13, :cond_1b

    .line 289
    goto/16 :goto_b

    .line 291
    :sswitch_c
    const-string v13, "buscar_na_biblioteca"

    .line 293
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 296
    move-result v13

    .line 297
    if-nez v13, :cond_15

    .line 299
    goto/16 :goto_b

    .line 301
    :sswitch_d
    const-string v13, "remover"

    .line 303
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    move-result v13

    .line 307
    if-nez v13, :cond_1c

    .line 309
    goto/16 :goto_b

    .line 311
    :sswitch_e
    const-string v13, "refazer"

    .line 313
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    move-result v13

    .line 317
    if-nez v13, :cond_1c

    .line 319
    goto/16 :goto_b

    .line 321
    :sswitch_f
    const-string v13, "desfazer"

    .line 323
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    move-result v13

    .line 327
    if-nez v13, :cond_1c

    .line 329
    goto/16 :goto_b

    .line 331
    :sswitch_10
    const-string v13, "efeito_de_audio"

    .line 333
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 336
    move-result v13

    .line 337
    if-nez v13, :cond_10

    .line 339
    goto/16 :goto_b

    .line 341
    :sswitch_11
    const-string v13, "ajustar_camada"

    .line 343
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 346
    move-result v13

    .line 347
    if-nez v13, :cond_f

    .line 349
    goto/16 :goto_b

    .line 351
    :sswitch_12
    const-string v13, "aplicar_preset_de_efeito"

    .line 353
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 356
    move-result v13

    .line 357
    if-nez v13, :cond_11

    .line 359
    goto/16 :goto_b

    .line 361
    :sswitch_13
    const-string v13, "analisar_video"

    .line 363
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 366
    move-result v13

    .line 367
    if-nez v13, :cond_1b

    .line 369
    goto/16 :goto_b

    .line 371
    :sswitch_14
    const-string v13, "editar_texto"

    .line 373
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 376
    move-result v13

    .line 377
    if-nez v13, :cond_d

    .line 379
    goto/16 :goto_b

    .line 381
    :cond_d
    sget-object v13, Lga1;->o:Lga1;

    .line 383
    :goto_a
    move-object/from16 v17, v13

    .line 385
    goto/16 :goto_c

    .line 387
    :sswitch_15
    const-string v13, "listar_fontes"

    .line 389
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 392
    move-result v13

    .line 393
    if-nez v13, :cond_e

    .line 395
    goto/16 :goto_b

    .line 397
    :cond_e
    sget-object v13, Lga1;->p:Lga1;

    .line 399
    goto :goto_a

    .line 400
    :sswitch_16
    const-string v13, "ler_camada"

    .line 402
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 405
    move-result v13

    .line 406
    if-nez v13, :cond_1c

    .line 408
    goto/16 :goto_b

    .line 410
    :sswitch_17
    const-string v13, "configurar_efeito"

    .line 412
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 415
    move-result v13

    .line 416
    if-nez v13, :cond_f

    .line 418
    goto/16 :goto_b

    .line 420
    :sswitch_18
    const-string v13, "ajustar_audio"

    .line 422
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 425
    move-result v13

    .line 426
    if-nez v13, :cond_10

    .line 428
    goto/16 :goto_b

    .line 430
    :sswitch_19
    const-string v13, "adicionar_marcadores"

    .line 432
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 435
    move-result v13

    .line 436
    if-nez v13, :cond_14

    .line 438
    goto/16 :goto_b

    .line 440
    :sswitch_1a
    const-string v13, "criar_keyframe"

    .line 442
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 445
    move-result v13

    .line 446
    if-nez v13, :cond_16

    .line 448
    goto/16 :goto_b

    .line 450
    :sswitch_1b
    const-string v13, "buscar_musica"

    .line 452
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 455
    move-result v13

    .line 456
    if-nez v13, :cond_10

    .line 458
    goto/16 :goto_b

    .line 460
    :sswitch_1c
    const-string v13, "salvar_como_template"

    .line 462
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 465
    move-result v13

    .line 466
    if-nez v13, :cond_15

    .line 468
    goto/16 :goto_b

    .line 470
    :sswitch_1d
    const-string v13, "adicionar_solido"

    .line 472
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 475
    move-result v13

    .line 476
    if-nez v13, :cond_1c

    .line 478
    goto/16 :goto_b

    .line 480
    :sswitch_1e
    const-string v13, "mudar_parametro"

    .line 482
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 485
    move-result v13

    .line 486
    if-nez v13, :cond_f

    .line 488
    goto/16 :goto_b

    .line 490
    :cond_f
    sget-object v13, Lga1;->m:Lga1;

    .line 492
    goto :goto_a

    .line 493
    :sswitch_1f
    const-string v13, "adicionar_musica"

    .line 495
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 498
    move-result v13

    .line 499
    if-nez v13, :cond_10

    .line 501
    goto/16 :goto_b

    .line 503
    :cond_10
    sget-object v13, Lga1;->r:Lga1;

    .line 505
    goto :goto_a

    .line 506
    :sswitch_20
    const-string v13, "mover_no_tempo"

    .line 508
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 511
    move-result v13

    .line 512
    if-nez v13, :cond_14

    .line 514
    goto/16 :goto_b

    .line 516
    :sswitch_21
    const-string v13, "adicionar_efeito"

    .line 518
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 521
    move-result v13

    .line 522
    if-nez v13, :cond_11

    .line 524
    goto/16 :goto_b

    .line 526
    :cond_11
    sget-object v13, Lga1;->l:Lga1;

    .line 528
    goto/16 :goto_a

    .line 530
    :sswitch_22
    const-string v13, "ver_template"

    .line 532
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 535
    move-result v13

    .line 536
    if-nez v13, :cond_15

    .line 538
    goto/16 :goto_b

    .line 540
    :sswitch_23
    const-string v13, "aplicar_template"

    .line 542
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 545
    move-result v13

    .line 546
    if-nez v13, :cond_15

    .line 548
    goto/16 :goto_b

    .line 550
    :sswitch_24
    const-string v13, "editar_como_no_ae"

    .line 552
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 555
    move-result v13

    .line 556
    if-nez v13, :cond_17

    .line 558
    goto/16 :goto_b

    .line 560
    :sswitch_25
    const-string v13, "limpar_audio"

    .line 562
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 565
    move-result v13

    .line 566
    if-nez v13, :cond_12

    .line 568
    goto/16 :goto_b

    .line 570
    :cond_12
    sget-object v13, Lga1;->s:Lga1;

    .line 572
    goto/16 :goto_a

    .line 574
    :sswitch_26
    const-string v13, "cortar_nos_tempos"

    .line 576
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 579
    move-result v13

    .line 580
    if-nez v13, :cond_14

    .line 582
    goto/16 :goto_b

    .line 584
    :sswitch_27
    const-string v13, "listar_efeitos"

    .line 586
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589
    move-result v13

    .line 590
    if-nez v13, :cond_13

    .line 592
    goto/16 :goto_b

    .line 594
    :cond_13
    sget-object v13, Lga1;->k:Lga1;

    .line 596
    goto/16 :goto_a

    .line 598
    :sswitch_28
    const-string v13, "ver_quadros"

    .line 600
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 603
    move-result v13

    .line 604
    if-nez v13, :cond_1b

    .line 606
    goto/16 :goto_b

    .line 608
    :sswitch_29
    const-string v13, "ordenar"

    .line 610
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 613
    move-result v13

    .line 614
    if-nez v13, :cond_1c

    .line 616
    goto/16 :goto_b

    .line 618
    :sswitch_2a
    const-string v13, "remover_keyframes"

    .line 620
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 623
    move-result v13

    .line 624
    if-nez v13, :cond_16

    .line 626
    goto/16 :goto_b

    .line 628
    :sswitch_2b
    const-string v13, "ler_projeto"

    .line 630
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 633
    move-result v13

    .line 634
    if-nez v13, :cond_1c

    .line 636
    goto/16 :goto_b

    .line 638
    :sswitch_2c
    const-string v13, "cortar"

    .line 640
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 643
    move-result v13

    .line 644
    if-nez v13, :cond_14

    .line 646
    goto/16 :goto_b

    .line 648
    :cond_14
    sget-object v13, Lga1;->q:Lga1;

    .line 650
    goto/16 :goto_a

    .line 652
    :sswitch_2d
    const-string v13, "listar_modelos_de_ia"

    .line 654
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 657
    move-result v13

    .line 658
    if-nez v13, :cond_15

    .line 660
    goto/16 :goto_b

    .line 662
    :cond_15
    sget-object v13, Lga1;->u:Lga1;

    .line 664
    goto/16 :goto_a

    .line 666
    :sswitch_2e
    const-string v13, "animar"

    .line 668
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 671
    move-result v13

    .line 672
    if-nez v13, :cond_16

    .line 674
    goto :goto_b

    .line 675
    :cond_16
    sget-object v13, Lga1;->n:Lga1;

    .line 677
    goto/16 :goto_a

    .line 679
    :sswitch_2f
    const-string v13, "definir_expressao"

    .line 681
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 684
    move-result v13

    .line 685
    if-nez v13, :cond_17

    .line 687
    goto :goto_b

    .line 688
    :cond_17
    sget-object v13, Lga1;->w:Lga1;

    .line 690
    goto/16 :goto_a

    .line 692
    :sswitch_30
    const-string v13, "ia_na_imagem"

    .line 694
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 697
    move-result v13

    .line 698
    if-nez v13, :cond_18

    .line 700
    goto :goto_b

    .line 701
    :cond_18
    const-string v13, "recortar_fundo"

    .line 703
    invoke-static {v0, v13}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 706
    move-result v13

    .line 707
    if-eqz v13, :cond_19

    .line 709
    goto :goto_c

    .line 710
    :cond_19
    const-string v13, "separar_em_partes"

    .line 712
    invoke-static {v0, v13}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 715
    move-result v13

    .line 716
    if-eqz v13, :cond_1a

    .line 718
    sget-object v13, Lga1;->i:Lga1;

    .line 720
    goto/16 :goto_a

    .line 722
    :cond_1a
    move-object/from16 v17, v18

    .line 724
    goto :goto_c

    .line 725
    :sswitch_31
    const-string v13, "exportar"

    .line 727
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 730
    move-result v13

    .line 731
    if-nez v13, :cond_1b

    .line 733
    goto :goto_b

    .line 734
    :cond_1b
    sget-object v13, Lga1;->t:Lga1;

    .line 736
    goto/16 :goto_a

    .line 738
    :sswitch_32
    const-string v13, "melhorar_video"

    .line 740
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 743
    move-result v13

    .line 744
    if-nez v13, :cond_1a

    .line 746
    goto :goto_b

    .line 747
    :sswitch_33
    const-string v13, "duplicar"

    .line 749
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 752
    move-result v13

    .line 753
    if-nez v13, :cond_1c

    .line 755
    goto :goto_b

    .line 756
    :cond_1c
    sget-object v13, Lga1;->j:Lga1;

    .line 758
    goto/16 :goto_a

    .line 760
    :sswitch_34
    const-string v13, "usar_modelo_de_ia"

    .line 762
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 765
    move-result v13

    .line 766
    if-nez v13, :cond_1a

    .line 768
    :goto_b
    const/16 v17, 0x0

    .line 770
    :cond_1d
    :goto_c
    if-eqz v2, :cond_20

    .line 772
    const v13, 0x3f23a43e

    .line 775
    invoke-virtual {v14, v13}, Lvu4;->f0(I)V

    .line 778
    invoke-virtual {v14, v7}, Lvu4;->r(Z)V

    .line 781
    sget-object v13, Lke0;->Companion:Lzd0;

    .line 783
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786
    invoke-static {v5, v0}, Lzd0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 789
    move-result-object v0

    .line 790
    invoke-static {v3}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 793
    move-result-object v13

    .line 794
    const/16 v18, 0x0

    .line 796
    new-instance v15, Ljava/util/ArrayList;

    .line 798
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 801
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 804
    move-result-object v0

    .line 805
    :cond_1e
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 808
    move-result v19

    .line 809
    if-eqz v19, :cond_1f

    .line 811
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 814
    move-result-object v12

    .line 815
    move-object v10, v12

    .line 816
    check-cast v10, Ljava/lang/String;

    .line 818
    invoke-static {v10, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 821
    move-result v10

    .line 822
    if-nez v10, :cond_1e

    .line 824
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 827
    goto :goto_d

    .line 828
    :cond_1f
    invoke-static {v13, v15}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 831
    move-result-object v0

    .line 832
    :goto_e
    move-object v7, v0

    .line 833
    goto :goto_f

    .line 834
    :cond_20
    const/16 v18, 0x0

    .line 836
    const v0, 0x3f266eb2

    .line 839
    invoke-virtual {v14, v0}, Lvu4;->f0(I)V

    .line 842
    sget-object v0, Lxra;->a:Lxra;

    .line 844
    const-string v10, "Decidindo o pr\u00f3ximo passo"

    .line 846
    invoke-virtual {v0, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 849
    move-result-object v10

    .line 850
    const-string v12, "Conferindo o que j\u00e1 fiz"

    .line 852
    invoke-virtual {v0, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 855
    move-result-object v12

    .line 856
    const-string v13, "Pensando no pr\u00f3ximo detalhe"

    .line 858
    invoke-virtual {v0, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 861
    move-result-object v13

    .line 862
    const-string v15, "Juntando as pe\u00e7as"

    .line 864
    invoke-virtual {v0, v15}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 867
    move-result-object v15

    .line 868
    const-string v7, "Quase l\u00e1"

    .line 870
    invoke-virtual {v0, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 873
    move-result-object v0

    .line 874
    filled-new-array {v10, v12, v13, v15, v0}, [Ljava/lang/String;

    .line 877
    move-result-object v0

    .line 878
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 881
    move-result-object v0

    .line 882
    const/4 v7, 0x0

    .line 883
    invoke-virtual {v14, v7}, Lvu4;->r(Z)V

    .line 886
    goto :goto_e

    .line 887
    :goto_f
    if-eqz v4, :cond_21

    .line 889
    iget-object v0, v4, Lc17;->g:Ll38;

    .line 891
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 894
    move-result-object v0

    .line 895
    check-cast v0, Ljava/lang/Boolean;

    .line 897
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 900
    move-result v0

    .line 901
    if-nez v0, :cond_21

    .line 903
    const/16 v21, 0x1

    .line 905
    goto :goto_10

    .line 906
    :cond_21
    const/16 v21, 0x0

    .line 908
    :goto_10
    and-int/lit8 v0, v6, 0xe

    .line 910
    shr-int/lit8 v6, v6, 0x9

    .line 912
    and-int/lit8 v6, v6, 0x70

    .line 914
    or-int/2addr v6, v0

    .line 915
    const v0, -0x4e34d2fe

    .line 918
    invoke-virtual {v14, v0}, Lvu4;->f0(I)V

    .line 921
    if-nez v8, :cond_22

    .line 923
    sget-object v0, Lmr6;->Companion:Llr6;

    .line 925
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 928
    sget-object v0, Lmr6;->l:Lmr6;

    .line 930
    const/4 v6, 0x0

    .line 931
    invoke-virtual {v14, v6}, Lvu4;->r(Z)V

    .line 934
    move-object/from16 v37, v7

    .line 936
    move-object v7, v0

    .line 937
    goto/16 :goto_28

    .line 939
    :cond_22
    iget-object v0, v1, Lee0;->g:Lbs6;

    .line 941
    if-nez v0, :cond_23

    .line 943
    new-instance v22, Lbs6;

    .line 945
    const/16 v27, 0x0

    .line 947
    const/16 v28, 0xff

    .line 949
    const/16 v23, 0x0

    .line 951
    const/16 v24, 0x0

    .line 953
    const/16 v25, 0x0

    .line 955
    const/16 v26, 0x0

    .line 957
    invoke-direct/range {v22 .. v28}, Lbs6;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    .line 960
    move-object/from16 v12, v22

    .line 962
    goto :goto_11

    .line 963
    :cond_23
    move-object v12, v0

    .line 964
    :goto_11
    iget-object v13, v12, Lbs6;->d:Ljava/util/List;

    .line 966
    iget-object v15, v12, Lbs6;->a:Ljava/util/List;

    .line 968
    iget-object v0, v1, Lee0;->c:Lde0;

    .line 970
    sget-object v10, Lde0;->i:Lde0;

    .line 972
    if-ne v0, v10, :cond_24

    .line 974
    const/4 v10, 0x1

    .line 975
    goto :goto_12

    .line 976
    :cond_24
    const/4 v10, 0x0

    .line 977
    :goto_12
    invoke-virtual {v14, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 980
    move-result v23

    .line 981
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 984
    move-result v0

    .line 985
    invoke-virtual {v14, v0}, Lvu4;->e(I)Z

    .line 988
    move-result v0

    .line 989
    or-int v0, v23, v0

    .line 991
    move/from16 v23, v0

    .line 993
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 996
    move-result-object v0

    .line 997
    sget-object v4, Llu3;->f:Llu3;

    .line 999
    move/from16 v24, v6

    .line 1001
    sget-object v6, Lzo1;->a:Ln90;

    .line 1003
    if-nez v23, :cond_25

    .line 1005
    if-ne v0, v6, :cond_27

    .line 1007
    :cond_25
    :try_start_0
    move-object v0, v8

    .line 1008
    check-cast v0, Lin4;

    .line 1010
    invoke-virtual {v0}, Lin4;->a()Ljava/util/ArrayList;

    .line 1013
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1014
    goto :goto_13

    .line 1015
    :catchall_0
    move-exception v0

    .line 1016
    new-instance v9, Lj99;

    .line 1018
    invoke-direct {v9, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 1021
    move-object v0, v9

    .line 1022
    :goto_13
    nop

    .line 1023
    instance-of v9, v0, Lj99;

    .line 1025
    if-eqz v9, :cond_26

    .line 1027
    move-object v0, v4

    .line 1028
    :cond_26
    check-cast v0, Ljava/util/List;

    .line 1030
    invoke-virtual {v14, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1033
    :cond_27
    check-cast v0, Ljava/util/List;

    .line 1035
    const/4 v9, 0x6

    .line 1036
    invoke-static {v9, v0}, Lai1;->l1(ILjava/util/List;)Ljava/util/List;

    .line 1039
    move-result-object v0

    .line 1040
    invoke-static {v0}, Lai1;->a1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1043
    move-result-object v0

    .line 1044
    new-instance v9, Ljava/util/ArrayList;

    .line 1046
    const/16 v11, 0xa

    .line 1048
    invoke-static {v0, v11}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1051
    move-result v11

    .line 1052
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1055
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1058
    move-result-object v0

    .line 1059
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1062
    move-result v11

    .line 1063
    if-eqz v11, :cond_28

    .line 1065
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1068
    move-result-object v11

    .line 1069
    check-cast v11, Lu41;

    .line 1071
    move-object/from16 v23, v0

    .line 1073
    new-instance v0, Lt41;

    .line 1075
    move-object/from16 v25, v13

    .line 1077
    iget-object v13, v11, Lu41;->b:Ljava/lang/String;

    .line 1079
    move-object/from16 v37, v7

    .line 1081
    iget-object v7, v11, Lu41;->a:Ljava/lang/String;

    .line 1083
    move-object v2, v8

    .line 1084
    check-cast v2, Lin4;

    .line 1086
    invoke-virtual {v2, v7}, Lin4;->b(Ljava/lang/String;)Lku;

    .line 1089
    move-result-object v2

    .line 1090
    iget-object v7, v11, Lu41;->c:Ljava/lang/String;

    .line 1092
    invoke-direct {v0, v2, v13, v7}, Lt41;-><init>(Lku;Ljava/lang/String;Ljava/lang/String;)V

    .line 1095
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1098
    move/from16 v2, p1

    .line 1100
    move-object/from16 v0, v23

    .line 1102
    move-object/from16 v13, v25

    .line 1104
    move-object/from16 v7, v37

    .line 1106
    goto :goto_14

    .line 1107
    :cond_28
    move-object/from16 v37, v7

    .line 1109
    move-object/from16 v25, v13

    .line 1111
    invoke-static {v15}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 1114
    move-result-object v0

    .line 1115
    check-cast v0, Ljava/lang/String;

    .line 1117
    invoke-virtual {v14, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1120
    move-result v2

    .line 1121
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 1124
    move-result-object v7

    .line 1125
    if-nez v2, :cond_29

    .line 1127
    if-ne v7, v6, :cond_2a

    .line 1129
    :cond_29
    invoke-static/range {v18 .. v18}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 1132
    move-result-object v7

    .line 1133
    invoke-virtual {v14, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1136
    :cond_2a
    check-cast v7, Ly67;

    .line 1138
    if-eqz v0, :cond_2b

    .line 1140
    move-object v2, v8

    .line 1141
    check-cast v2, Lin4;

    .line 1143
    invoke-virtual {v2, v0}, Lin4;->b(Ljava/lang/String;)Lku;

    .line 1146
    move-result-object v0

    .line 1147
    goto :goto_15

    .line 1148
    :cond_2b
    move-object/from16 v0, v18

    .line 1150
    :goto_15
    invoke-virtual {v14, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1153
    move-result v2

    .line 1154
    invoke-virtual {v14, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1157
    move-result v11

    .line 1158
    or-int/2addr v2, v11

    .line 1159
    invoke-virtual {v14, v10}, Lvu4;->h(Z)Z

    .line 1162
    move-result v11

    .line 1163
    or-int/2addr v2, v11

    .line 1164
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 1167
    move-result-object v11

    .line 1168
    if-nez v2, :cond_2c

    .line 1170
    if-ne v11, v6, :cond_2d

    .line 1172
    :cond_2c
    new-instance v11, Leq0;

    .line 1174
    const/4 v2, 0x7

    .line 1175
    invoke-direct {v11, v0, v10, v7, v2}, Leq0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 1178
    invoke-virtual {v14, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1181
    :cond_2d
    check-cast v11, Lhs4;

    .line 1183
    invoke-static {v11, v14}, LNextGentXSargent/dex3;->A(Lhs4;Lbp1;)V

    .line 1186
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1189
    move-result-object v2

    .line 1190
    check-cast v2, Lku;

    .line 1192
    if-nez v2, :cond_2e

    .line 1194
    move-object v2, v0

    .line 1195
    :cond_2e
    if-eqz v10, :cond_2f

    .line 1197
    invoke-static {v15}, Lai1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 1200
    move-result-object v0

    .line 1201
    check-cast v0, Ljava/lang/String;

    .line 1203
    if-eqz v0, :cond_2f

    .line 1205
    move-object v7, v8

    .line 1206
    check-cast v7, Lin4;

    .line 1208
    invoke-virtual {v7, v0}, Lin4;->b(Ljava/lang/String;)Lku;

    .line 1211
    move-result-object v0

    .line 1212
    if-eqz v0, :cond_2f

    .line 1214
    if-eq v0, v2, :cond_2f

    .line 1216
    move-object v7, v0

    .line 1217
    goto :goto_16

    .line 1218
    :cond_2f
    move-object/from16 v7, v18

    .line 1220
    :goto_16
    if-eqz v10, :cond_32

    .line 1222
    const/4 v10, 0x1

    .line 1223
    invoke-static {v15, v10}, Lai1;->w0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1226
    move-result-object v0

    .line 1227
    new-instance v11, Ljava/util/ArrayList;

    .line 1229
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1232
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1235
    move-result-object v0

    .line 1236
    :cond_30
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1239
    move-result v13

    .line 1240
    if-eqz v13, :cond_31

    .line 1242
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1245
    move-result-object v13

    .line 1246
    check-cast v13, Ljava/lang/String;

    .line 1248
    move-object v15, v8

    .line 1249
    check-cast v15, Lin4;

    .line 1251
    invoke-virtual {v15, v13}, Lin4;->b(Ljava/lang/String;)Lku;

    .line 1254
    move-result-object v13

    .line 1255
    if-eqz v13, :cond_30

    .line 1257
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1260
    goto :goto_17

    .line 1261
    :cond_31
    move-object/from16 v28, v11

    .line 1263
    goto :goto_18

    .line 1264
    :cond_32
    const/4 v10, 0x1

    .line 1265
    move-object/from16 v28, v4

    .line 1267
    :goto_18
    iget-object v0, v12, Lbs6;->b:Ljava/util/List;

    .line 1269
    invoke-virtual {v14, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1272
    move-result v11

    .line 1273
    and-int/lit8 v13, v24, 0x70

    .line 1275
    xor-int/lit8 v13, v13, 0x30

    .line 1277
    const/16 v15, 0x20

    .line 1279
    if-le v13, v15, :cond_33

    .line 1281
    invoke-virtual {v14, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1284
    move-result v19

    .line 1285
    if-nez v19, :cond_34

    .line 1287
    :cond_33
    and-int/lit8 v10, v24, 0x30

    .line 1289
    if-ne v10, v15, :cond_35

    .line 1291
    :cond_34
    const/4 v10, 0x1

    .line 1292
    goto :goto_19

    .line 1293
    :cond_35
    const/4 v10, 0x0

    .line 1294
    :goto_19
    or-int/2addr v10, v11

    .line 1295
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 1298
    move-result-object v11

    .line 1299
    if-nez v10, :cond_36

    .line 1301
    if-ne v11, v6, :cond_37

    .line 1303
    :cond_36
    new-instance v11, Lor6;

    .line 1305
    move-object/from16 v10, v18

    .line 1307
    invoke-direct {v11, v12, v8, v10}, Lor6;-><init>(Lbs6;Lhn4;Lvy1;)V

    .line 1310
    invoke-virtual {v14, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1313
    :cond_37
    check-cast v11, Lws4;

    .line 1315
    const/4 v10, 0x6

    .line 1316
    invoke-static {v4, v0, v11, v14, v10}, Lcm8;->R(Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;I)Ly67;

    .line 1319
    move-result-object v22

    .line 1320
    iget-object v11, v12, Lbs6;->c:Ljava/util/List;

    .line 1322
    iget-object v0, v12, Lbs6;->e:Ljava/util/List;

    .line 1324
    invoke-virtual {v14, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1327
    move-result v15

    .line 1328
    and-int/lit8 v23, v24, 0xe

    .line 1330
    move/from16 v26, v15

    .line 1332
    xor-int/lit8 v15, v23, 0x6

    .line 1334
    const/4 v10, 0x4

    .line 1335
    if-le v15, v10, :cond_39

    .line 1337
    invoke-virtual {v14, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1340
    move-result v16

    .line 1341
    if-nez v16, :cond_38

    .line 1343
    goto :goto_1a

    .line 1344
    :cond_38
    move-object/from16 v16, v0

    .line 1346
    goto :goto_1b

    .line 1347
    :cond_39
    :goto_1a
    move-object/from16 v16, v0

    .line 1349
    and-int/lit8 v0, v24, 0x6

    .line 1351
    if-ne v0, v10, :cond_3a

    .line 1353
    :goto_1b
    const/4 v0, 0x1

    .line 1354
    goto :goto_1c

    .line 1355
    :cond_3a
    const/4 v0, 0x0

    .line 1356
    :goto_1c
    or-int v0, v26, v0

    .line 1358
    const/16 v10, 0x20

    .line 1360
    if-le v13, v10, :cond_3b

    .line 1362
    invoke-virtual {v14, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1365
    move-result v13

    .line 1366
    if-nez v13, :cond_3c

    .line 1368
    :cond_3b
    and-int/lit8 v13, v24, 0x30

    .line 1370
    if-ne v13, v10, :cond_3d

    .line 1372
    :cond_3c
    const/4 v13, 0x1

    .line 1373
    goto :goto_1d

    .line 1374
    :cond_3d
    const/4 v13, 0x0

    .line 1375
    :goto_1d
    or-int/2addr v0, v13

    .line 1376
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 1379
    move-result-object v13

    .line 1380
    if-nez v0, :cond_3f

    .line 1382
    if-ne v13, v6, :cond_3e

    .line 1384
    goto :goto_1e

    .line 1385
    :cond_3e
    const/4 v10, 0x0

    .line 1386
    goto :goto_1f

    .line 1387
    :cond_3f
    :goto_1e
    new-instance v13, Lfl1;

    .line 1389
    const/4 v10, 0x0

    .line 1390
    invoke-direct {v13, v12, v1, v8, v10}, Lfl1;-><init>(Lbs6;Lee0;Lhn4;Lvy1;)V

    .line 1393
    invoke-virtual {v14, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1396
    :goto_1f
    check-cast v13, Lws4;

    .line 1398
    move v0, v15

    .line 1399
    const/4 v15, 0x6

    .line 1400
    move-object/from16 v26, v2

    .line 1402
    move-object v10, v4

    .line 1403
    move-object v4, v12

    .line 1404
    move-object/from16 v12, v16

    .line 1406
    move-object/from16 v2, v25

    .line 1408
    const/4 v8, 0x4

    .line 1409
    invoke-static/range {v10 .. v15}, Lcm8;->S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;I)Ly67;

    .line 1412
    move-result-object v16

    .line 1413
    iget-object v11, v4, Lbs6;->e:Ljava/util/List;

    .line 1415
    iget-object v12, v1, Lee0;->a:Ljava/lang/String;

    .line 1417
    if-le v0, v8, :cond_40

    .line 1419
    invoke-virtual {v14, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1422
    move-result v0

    .line 1423
    if-nez v0, :cond_41

    .line 1425
    :cond_40
    const/16 v38, 0x6

    .line 1427
    goto :goto_20

    .line 1428
    :cond_41
    const/16 v38, 0x6

    .line 1430
    goto :goto_21

    .line 1431
    :goto_20
    and-int/lit8 v0, v24, 0x6

    .line 1433
    if-ne v0, v8, :cond_42

    .line 1435
    :goto_21
    const/4 v0, 0x1

    .line 1436
    goto :goto_22

    .line 1437
    :cond_42
    const/4 v0, 0x0

    .line 1438
    :goto_22
    invoke-virtual {v14, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1441
    move-result v8

    .line 1442
    or-int/2addr v0, v8

    .line 1443
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 1446
    move-result-object v8

    .line 1447
    if-nez v0, :cond_43

    .line 1449
    if-ne v8, v6, :cond_44

    .line 1451
    :cond_43
    new-instance v8, Lch4;

    .line 1453
    const/16 v0, 0x11

    .line 1455
    const/4 v13, 0x0

    .line 1456
    invoke-direct {v8, v1, v4, v13, v0}, Lch4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 1459
    invoke-virtual {v14, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1462
    :cond_44
    move-object v13, v8

    .line 1463
    check-cast v13, Lws4;

    .line 1465
    const/4 v15, 0x6

    .line 1466
    move/from16 v8, v38

    .line 1468
    invoke-static/range {v10 .. v15}, Lcm8;->S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;I)Ly67;

    .line 1471
    move-result-object v10

    .line 1472
    invoke-virtual {v14, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1475
    move-result v0

    .line 1476
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 1479
    move-result-object v11

    .line 1480
    if-nez v0, :cond_45

    .line 1482
    if-ne v11, v6, :cond_4b

    .line 1484
    :cond_45
    new-instance v11, Ljava/util/ArrayList;

    .line 1486
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1489
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1492
    move-result-object v2

    .line 1493
    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1496
    move-result v0

    .line 1497
    if-eqz v0, :cond_4a

    .line 1499
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1502
    move-result-object v0

    .line 1503
    move-object v12, v0

    .line 1504
    check-cast v12, Ljava/lang/String;

    .line 1506
    move-object/from16 v0, p4

    .line 1508
    check-cast v0, Lin4;

    .line 1510
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1513
    iget-object v0, v0, Lin4;->a:LNextGentXSargent/dex13;

    .line 1515
    const-string v13, "fonts/galeria/"

    .line 1517
    iget-object v15, v0, LNextGentXSargent/dex13;->G:Ljava/util/HashMap;

    .line 1519
    invoke-virtual {v15, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1522
    move-result-object v23

    .line 1523
    if-nez v23, :cond_47

    .line 1525
    :try_start_1
    iget-object v0, v0, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 1527
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 1530
    move-result-object v0

    .line 1531
    invoke-virtual {v13, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1534
    move-result-object v13

    .line 1535
    invoke-static {v0, v13}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 1538
    move-result-object v0

    .line 1539
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1542
    new-instance v13, Lxc9;

    .line 1544
    const/4 v8, 0x5

    .line 1545
    invoke-direct {v13, v0, v8}, Lxc9;-><init>(Ljava/lang/Object;I)V

    .line 1548
    new-instance v0, Lnk6;

    .line 1550
    invoke-direct {v0, v13}, Lnk6;-><init>(Lxc9;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1553
    goto :goto_24

    .line 1554
    :catchall_1
    move-exception v0

    .line 1555
    new-instance v8, Lj99;

    .line 1557
    invoke-direct {v8, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 1560
    move-object v0, v8

    .line 1561
    :goto_24
    nop

    .line 1562
    instance-of v8, v0, Lj99;

    .line 1564
    if-eqz v8, :cond_46

    .line 1566
    const/4 v0, 0x0

    .line 1567
    :cond_46
    check-cast v0, Lzl4;

    .line 1569
    invoke-virtual {v15, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1572
    move-object/from16 v23, v0

    .line 1574
    :cond_47
    move-object/from16 v0, v23

    .line 1576
    check-cast v0, Lzl4;

    .line 1578
    if-eqz v0, :cond_48

    .line 1580
    new-instance v15, Ldn4;

    .line 1582
    const/16 v8, 0x2e

    .line 1584
    invoke-static {v12, v8, v12}, Lx0a;->k1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 1587
    move-result-object v8

    .line 1588
    const/16 v12, 0x2d

    .line 1590
    const/16 v13, 0x20

    .line 1592
    invoke-virtual {v8, v12, v13}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1595
    move-result-object v8

    .line 1596
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1599
    invoke-direct {v15, v8, v0}, Ldn4;-><init>(Ljava/lang/String;Lzl4;)V

    .line 1602
    goto :goto_25

    .line 1603
    :cond_48
    const/16 v13, 0x20

    .line 1605
    const/4 v15, 0x0

    .line 1606
    :goto_25
    if-eqz v15, :cond_49

    .line 1608
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1611
    :cond_49
    const/4 v8, 0x6

    .line 1612
    goto :goto_23

    .line 1613
    :cond_4a
    invoke-virtual {v14, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1616
    :cond_4b
    move-object/from16 v32, v11

    .line 1618
    check-cast v32, Ljava/util/List;

    .line 1620
    invoke-virtual {v14, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1623
    move-result v0

    .line 1624
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 1627
    move-result-object v2

    .line 1628
    if-nez v0, :cond_4d

    .line 1630
    if-ne v2, v6, :cond_4c

    .line 1632
    goto :goto_26

    .line 1633
    :cond_4c
    const/4 v13, 0x0

    .line 1634
    goto :goto_27

    .line 1635
    :cond_4d
    :goto_26
    new-instance v2, Lke6;

    .line 1637
    const/16 v0, 0xe

    .line 1639
    const/4 v13, 0x0

    .line 1640
    invoke-direct {v2, v7, v13, v0}, Lke6;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 1643
    invoke-virtual {v14, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1646
    :goto_27
    check-cast v2, Lws4;

    .line 1648
    const/4 v8, 0x6

    .line 1649
    invoke-static {v13, v7, v2, v14, v8}, Lcm8;->R(Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;I)Ly67;

    .line 1652
    move-result-object v0

    .line 1653
    new-instance v25, Lmr6;

    .line 1655
    invoke-interface/range {v22 .. v22}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1658
    move-result-object v2

    .line 1659
    move-object/from16 v30, v2

    .line 1661
    check-cast v30, Ljava/util/List;

    .line 1663
    invoke-interface/range {v16 .. v16}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1666
    move-result-object v2

    .line 1667
    move-object/from16 v31, v2

    .line 1669
    check-cast v31, Ljava/util/List;

    .line 1671
    invoke-interface {v10}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1674
    move-result-object v2

    .line 1675
    move-object/from16 v33, v2

    .line 1677
    check-cast v33, Ljava/util/List;

    .line 1679
    iget-object v2, v4, Lbs6;->g:Ljava/lang/String;

    .line 1681
    iget-object v4, v4, Lbs6;->h:Ljava/lang/String;

    .line 1683
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1686
    move-result-object v0

    .line 1687
    move-object/from16 v36, v0

    .line 1689
    check-cast v36, Lk05;

    .line 1691
    move-object/from16 v34, v2

    .line 1693
    move-object/from16 v35, v4

    .line 1695
    move-object/from16 v27, v7

    .line 1697
    move-object/from16 v29, v9

    .line 1699
    invoke-direct/range {v25 .. v36}, Lmr6;-><init>(Lku;Lku;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lk05;)V

    .line 1702
    const/4 v6, 0x0

    .line 1703
    invoke-virtual {v14, v6}, Lvu4;->r(Z)V

    .line 1706
    move-object/from16 v7, v25

    .line 1708
    :goto_28
    new-instance v0, Lo90;

    .line 1710
    new-instance v2, Lo8;

    .line 1712
    const/4 v4, 0x2

    .line 1713
    invoke-direct {v2, v4}, Lo8;-><init>(I)V

    .line 1716
    const/high16 v4, 0x41000000    # 8.0f

    .line 1718
    const/4 v10, 0x1

    .line 1719
    invoke-direct {v0, v4, v10, v2}, Lo90;-><init>(FZLp90;)V

    .line 1722
    sget-object v2, Lse;->w:Lgt0;

    .line 1724
    const/4 v8, 0x6

    .line 1725
    invoke-static {v0, v2, v14, v8}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 1728
    move-result-object v0

    .line 1729
    iget-wide v8, v14, Lvu4;->T:J

    .line 1731
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1734
    move-result v2

    .line 1735
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 1738
    move-result-object v4

    .line 1739
    sget-object v6, Lsz6;->a:Lsz6;

    .line 1741
    invoke-static {v14, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1744
    move-result-object v8

    .line 1745
    sget-object v9, Lto1;->d:Lse;

    .line 1747
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1750
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 1753
    iget-boolean v9, v14, Lvu4;->S:Z

    .line 1755
    if-eqz v9, :cond_4e

    .line 1757
    sget-object v9, Lx06;->Z:Lqs5;

    .line 1759
    invoke-virtual {v14, v9}, Lvu4;->l(Lhs4;)V

    .line 1762
    goto :goto_29

    .line 1763
    :cond_4e
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 1766
    :goto_29
    sget-object v9, Lse;->R:Leo1;

    .line 1768
    invoke-static {v14, v9, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1771
    sget-object v0, Lse;->Q:Leo1;

    .line 1773
    invoke-static {v14, v0, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1776
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1779
    move-result-object v0

    .line 1780
    sget-object v2, Lse;->S:Leo1;

    .line 1782
    invoke-static {v14, v2, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1785
    invoke-static {v14}, Ldm8;->Y(Lbp1;)V

    .line 1788
    sget-object v0, Lse;->P:Leo1;

    .line 1790
    invoke-static {v14, v0, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1793
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1795
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1798
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1801
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1804
    move/from16 v2, p1

    .line 1806
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1809
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1812
    move-result-object v0

    .line 1813
    move-object/from16 v3, v37

    .line 1815
    const/4 v4, 0x0

    .line 1816
    const/4 v13, 0x0

    .line 1817
    invoke-static {v3, v0, v13, v14, v4}, Lla1;->b(Ljava/util/List;Ljava/lang/String;Lvz6;Lbp1;I)V

    .line 1820
    if-nez v17, :cond_50

    .line 1822
    if-eqz v21, :cond_4f

    .line 1824
    goto :goto_2a

    .line 1825
    :cond_4f
    const v0, -0x35a8c001

    .line 1828
    invoke-virtual {v14, v0}, Lvu4;->f0(I)V

    .line 1831
    invoke-virtual {v14, v4}, Lvu4;->r(Z)V

    .line 1834
    move v1, v10

    .line 1835
    goto :goto_2b

    .line 1836
    :cond_50
    :goto_2a
    const v0, -0x35c58cad

    .line 1839
    invoke-virtual {v14, v0}, Lvu4;->f0(I)V

    .line 1842
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1844
    invoke-static {v6, v0}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1847
    move-result-object v0

    .line 1848
    const/high16 v3, 0x42f80000    # 124.0f

    .line 1850
    invoke-static {v0, v3}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 1853
    move-result-object v8

    .line 1854
    new-instance v0, Lka1;

    .line 1856
    move-object/from16 v5, p2

    .line 1858
    move-object v6, v1

    .line 1859
    move v9, v4

    .line 1860
    move/from16 v20, v10

    .line 1862
    move-object/from16 v3, v17

    .line 1864
    move-object/from16 v1, p3

    .line 1866
    move v4, v2

    .line 1867
    move/from16 v2, v21

    .line 1869
    invoke-direct/range {v0 .. v7}, Lka1;-><init>(Lc17;ZLga1;ZLhs4;Lee0;Lmr6;)V

    .line 1872
    const v1, 0x7a2acf4

    .line 1875
    invoke-static {v1, v0, v14}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1878
    move-result-object v12

    .line 1879
    move-object v13, v14

    .line 1880
    const/16 v14, 0xc06

    .line 1882
    const/4 v15, 0x6

    .line 1883
    const/4 v11, 0x0

    .line 1884
    move-object v10, v8

    .line 1885
    move/from16 v1, v20

    .line 1887
    invoke-static/range {v10 .. v15}, Lbi1;->e(Lvz6;Lco;Lfn1;Lbp1;II)V

    .line 1890
    move-object v14, v13

    .line 1891
    invoke-virtual {v14, v9}, Lvu4;->r(Z)V

    .line 1894
    :goto_2b
    invoke-virtual {v14, v1}, Lvu4;->r(Z)V

    .line 1897
    goto :goto_2c

    .line 1898
    :cond_51
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 1901
    :goto_2c
    invoke-virtual {v14}, Lvu4;->v()Lg29;

    .line 1904
    move-result-object v8

    .line 1905
    if-eqz v8, :cond_52

    .line 1907
    new-instance v0, Lgz;

    .line 1909
    const/4 v7, 0x2

    .line 1910
    move-object/from16 v1, p0

    .line 1912
    move/from16 v2, p1

    .line 1914
    move-object/from16 v3, p2

    .line 1916
    move-object/from16 v4, p3

    .line 1918
    move-object/from16 v5, p4

    .line 1920
    move/from16 v6, p6

    .line 1922
    invoke-direct/range {v0 .. v7}, Lgz;-><init>(Ljava/lang/Object;ZLhs4;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1925
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 1927
    :cond_52
    return-void

    nop

    .line 1929
    :sswitch_data_0
    .sparse-switch
        -0x7e33f693 -> :sswitch_34
        -0x798f7968 -> :sswitch_33
        -0x790ede1c -> :sswitch_32
        -0x72ccfd1b -> :sswitch_31
        -0x59b643e9 -> :sswitch_30
        -0x56de030e -> :sswitch_2f
        -0x543a71fe -> :sswitch_2e
        -0x5433554c -> :sswitch_2d
        -0x50be77a1 -> :sswitch_2c
        -0x4df19303 -> :sswitch_2b
        -0x4bde7ecc -> :sswitch_2a
        -0x47f31705 -> :sswitch_29
        -0x43c5a56d -> :sswitch_28
        -0x40c198bd -> :sswitch_27
        -0x3db5455b -> :sswitch_26
        -0x3b88cdd8 -> :sswitch_25
        -0x39be4e0b -> :sswitch_24
        -0x36beab8f -> :sswitch_23
        -0x368ee26a -> :sswitch_22
        -0x1b02e7fd -> :sswitch_21
        -0x16477125 -> :sswitch_20
        -0xc826761 -> :sswitch_1f
        -0x4211f99 -> :sswitch_1e
        -0x29d0f19 -> :sswitch_1d
        -0x1135cab -> :sswitch_1c
        -0x3903d9 -> :sswitch_1b
        0xdfc2ca2 -> :sswitch_1a
        0x1607b7bc -> :sswitch_19
        0x1a3c2215 -> :sswitch_18
        0x1fd1af8f -> :sswitch_17
        0x202b2f55 -> :sswitch_16
        0x21296a2d -> :sswitch_15
        0x2714eb5e -> :sswitch_14
        0x2ca3612f -> :sswitch_13
        0x2d9a1755 -> :sswitch_12
        0x2f9bf410 -> :sswitch_11
        0x36d0c9b7 -> :sswitch_10
        0x3cd3833a -> :sswitch_f
        0x40ab25b9 -> :sswitch_e
        0x4114186e -> :sswitch_d
        0x41d17927 -> :sswitch_c
        0x49fc29c0 -> :sswitch_b
        0x4a4034c6 -> :sswitch_a
        0x591d20a8 -> :sswitch_9
        0x59c2ecac -> :sswitch_8
        0x5acadabf -> :sswitch_7
        0x5c1441bb -> :sswitch_6
        0x675a40fe -> :sswitch_5
        0x6d2224a5 -> :sswitch_4
        0x704cb84a -> :sswitch_3
        0x70b51342 -> :sswitch_2
        0x73f2960e -> :sswitch_1
        0x7cd72090 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final d(IILbp1;Ljava/util/List;)V
    .locals 9

    .line 1
    check-cast p2, Lvu4;

    .line 3
    const v0, -0x34c8f9b7    # -1.1994697E7f

    .line 6
    invoke-virtual {p2, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    and-int/lit8 v0, p1, 0x1

    .line 11
    const/4 v1, 0x2

    .line 12
    if-nez v0, :cond_0

    .line 14
    invoke-virtual {p2, p3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    or-int/2addr v0, p0

    .line 24
    and-int/lit8 v2, v0, 0x3

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    if-eq v2, v1, :cond_1

    .line 30
    move v2, v4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v2, v3

    .line 33
    :goto_1
    and-int/lit8 v5, v0, 0x1

    .line 35
    invoke-virtual {p2, v5, v2}, Lvu4;->W(IZ)Z

    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_7

    .line 41
    invoke-virtual {p2}, Lvu4;->b0()V

    .line 44
    and-int/lit8 v2, p0, 0x1

    .line 46
    if-eqz v2, :cond_3

    .line 48
    invoke-virtual {p2}, Lvu4;->C()Z

    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 54
    goto :goto_3

    .line 55
    :cond_2
    invoke-virtual {p2}, Lvu4;->Z()V

    .line 58
    and-int/lit8 v2, p1, 0x1

    .line 60
    if-eqz v2, :cond_4

    .line 62
    :goto_2
    and-int/lit8 v0, v0, -0xf

    .line 64
    goto :goto_4

    .line 65
    :cond_3
    :goto_3
    and-int/lit8 v2, p1, 0x1

    .line 67
    if-eqz v2, :cond_4

    .line 69
    sget-object p3, Lxra;->a:Lxra;

    .line 71
    const-string v2, "Pensando"

    .line 73
    invoke-virtual {p3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    move-result-object v2

    .line 77
    const-string v5, "Lendo o seu pedido"

    .line 79
    invoke-virtual {p3, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object v5

    .line 83
    const-string v6, "Planejando a edi\u00e7\u00e3o"

    .line 85
    invoke-virtual {p3, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    move-result-object v6

    .line 89
    const-string v7, "Imaginando como vai ficar"

    .line 91
    invoke-virtual {p3, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    move-result-object v7

    .line 95
    const-string v8, "Escolhendo por onde come\u00e7ar"

    .line 97
    invoke-virtual {p3, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    move-result-object p3

    .line 101
    filled-new-array {v2, v5, v6, v7, p3}, [Ljava/lang/String;

    .line 104
    move-result-object p3

    .line 105
    invoke-static {p3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 108
    move-result-object p3

    .line 109
    goto :goto_2

    .line 110
    :cond_4
    :goto_4
    invoke-virtual {p2}, Lvu4;->s()V

    .line 113
    sget-object v2, Lse;->u:Lht0;

    .line 115
    new-instance v5, Lo90;

    .line 117
    new-instance v6, Lo8;

    .line 119
    invoke-direct {v6, v1}, Lo8;-><init>(I)V

    .line 122
    const/high16 v1, 0x41200000    # 10.0f

    .line 124
    invoke-direct {v5, v1, v4, v6}, Lo90;-><init>(FZLp90;)V

    .line 127
    const/16 v1, 0x36

    .line 129
    invoke-static {v5, v2, p2, v1}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 132
    move-result-object v1

    .line 133
    iget-wide v5, p2, Lvu4;->T:J

    .line 135
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 138
    move-result v2

    .line 139
    invoke-virtual {p2}, Lvu4;->m()Lde8;

    .line 142
    move-result-object v5

    .line 143
    sget-object v6, Lsz6;->a:Lsz6;

    .line 145
    invoke-static {p2, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 148
    move-result-object v6

    .line 149
    sget-object v7, Lto1;->d:Lse;

    .line 151
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    invoke-virtual {p2}, Lvu4;->j0()V

    .line 157
    iget-boolean v7, p2, Lvu4;->S:Z

    .line 159
    if-eqz v7, :cond_5

    .line 161
    sget-object v7, Lx06;->Z:Lqs5;

    .line 163
    invoke-virtual {p2, v7}, Lvu4;->l(Lhs4;)V

    .line 166
    goto :goto_5

    .line 167
    :cond_5
    invoke-virtual {p2}, Lvu4;->s0()V

    .line 170
    :goto_5
    sget-object v7, Lse;->R:Leo1;

    .line 172
    invoke-static {p2, v7, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 175
    sget-object v1, Lse;->Q:Leo1;

    .line 177
    invoke-static {p2, v1, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 180
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    move-result-object v1

    .line 184
    sget-object v2, Lse;->S:Leo1;

    .line 186
    invoke-static {p2, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 189
    invoke-static {p2}, Ldm8;->Y(Lbp1;)V

    .line 192
    sget-object v1, Lse;->P:Leo1;

    .line 194
    invoke-static {p2, v1, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 197
    invoke-static {v3, p2}, Lk32;->k(ILbp1;)V

    .line 200
    invoke-static {p3}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Ljava/lang/String;

    .line 206
    if-nez v1, :cond_6

    .line 208
    const-string v1, ""

    .line 210
    :cond_6
    and-int/lit8 v0, v0, 0xe

    .line 212
    const/4 v2, 0x0

    .line 213
    invoke-static {p3, v1, v2, p2, v0}, Lla1;->b(Ljava/util/List;Ljava/lang/String;Lvz6;Lbp1;I)V

    .line 216
    invoke-virtual {p2, v4}, Lvu4;->r(Z)V

    .line 219
    goto :goto_6

    .line 220
    :cond_7
    invoke-virtual {p2}, Lvu4;->Z()V

    .line 223
    :goto_6
    invoke-virtual {p2}, Lvu4;->v()Lg29;

    .line 226
    move-result-object p2

    .line 227
    if-eqz p2, :cond_8

    .line 229
    new-instance v0, Lia1;

    .line 231
    invoke-direct {v0, p3, p0, p1, v3}, Lia1;-><init>(Ljava/util/List;III)V

    .line 234
    iput-object v0, p2, Lg29;->d:Lws4;

    .line 236
    :cond_8
    return-void
.end method

.method public static final e(II)F
    .locals 1

    .line 1
    const v0, 0x165667b1

    .line 4
    mul-int/2addr p0, v0

    .line 5
    const v0, 0x27d4eb2f

    .line 8
    mul-int/2addr p1, v0

    .line 9
    add-int/2addr p1, p0

    .line 10
    ushr-int/lit8 p0, p1, 0xd

    .line 12
    xor-int/2addr p0, p1

    .line 13
    const p1, 0x4bf19f61    # 3.1669954E7f

    .line 16
    mul-int/2addr p0, p1

    .line 17
    ushr-int/lit8 p1, p0, 0x10

    .line 19
    xor-int/2addr p0, p1

    .line 20
    const p1, 0xffff

    .line 23
    and-int/2addr p0, p1

    .line 24
    int-to-float p0, p0

    .line 25
    const p1, 0x477fff00    # 65535.0f

    .line 28
    div-float/2addr p0, p1

    .line 29
    return p0
.end method

.method public static final f(Lxr2;ILz29;F)V
    .locals 29

    .line 1
    move-object/from16 v0, p2

    .line 3
    invoke-virtual {v0}, Lz29;->d()J

    .line 6
    move-result-wide v3

    .line 7
    iget v1, v0, Lz29;->d:F

    .line 9
    iget v2, v0, Lz29;->b:F

    .line 11
    iget v5, v0, Lz29;->c:F

    .line 13
    iget v6, v0, Lz29;->a:F

    .line 15
    rem-int/lit8 v7, p1, 0x6

    .line 17
    const v8, 0x3ee66666    # 0.45f

    .line 20
    if-eqz v7, :cond_6

    .line 22
    const/4 v9, 0x1

    .line 23
    if-eq v7, v9, :cond_5

    .line 25
    const v9, 0x3eb33333    # 0.35f

    .line 28
    const/4 v13, 0x2

    .line 29
    const/16 v14, 0x8

    .line 31
    if-eq v7, v13, :cond_3

    .line 33
    const/4 v13, 0x3

    .line 34
    const/4 v15, 0x0

    .line 35
    if-eq v7, v13, :cond_1

    .line 37
    const/4 v8, 0x4

    .line 38
    if-eq v7, v8, :cond_0

    .line 40
    sget-wide v1, Lzd7;->i:J

    .line 42
    new-instance v5, Lhi1;

    .line 44
    invoke-direct {v5, v1, v2}, Lhi1;-><init>(J)V

    .line 47
    sget-wide v6, Lzd7;->l:J

    .line 49
    new-instance v8, Lhi1;

    .line 51
    invoke-direct {v8, v6, v7}, Lhi1;-><init>(J)V

    .line 54
    sget-wide v6, Lzd7;->e:J

    .line 56
    new-instance v9, Lhi1;

    .line 58
    invoke-direct {v9, v6, v7}, Lhi1;-><init>(J)V

    .line 61
    sget-wide v6, Lzd7;->h:J

    .line 63
    new-instance v10, Lhi1;

    .line 65
    invoke-direct {v10, v6, v7}, Lhi1;-><init>(J)V

    .line 68
    new-instance v6, Lhi1;

    .line 70
    invoke-direct {v6, v1, v2}, Lhi1;-><init>(J)V

    .line 73
    filled-new-array {v5, v8, v9, v10, v6}, [Lhi1;

    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 80
    move-result-object v1

    .line 81
    new-instance v6, Lv3a;

    .line 83
    const/4 v2, 0x0

    .line 84
    invoke-direct {v6, v3, v4, v1, v2}, Lv3a;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    .line 87
    invoke-virtual {v0}, Lz29;->f()J

    .line 90
    move-result-wide v7

    .line 91
    invoke-virtual {v0}, Lz29;->e()J

    .line 94
    move-result-wide v9

    .line 95
    const/4 v13, 0x0

    .line 96
    const/16 v14, 0x78

    .line 98
    const/4 v11, 0x0

    .line 99
    const/4 v12, 0x0

    .line 100
    move-object/from16 v5, p0

    .line 102
    invoke-static/range {v5 .. v14}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V

    .line 105
    return-void

    .line 106
    :cond_0
    const-wide v7, 0xff101828L

    .line 111
    invoke-static {v7, v8}, Ld19;->j(J)J

    .line 114
    move-result-wide v17

    .line 115
    invoke-virtual {v0}, Lz29;->f()J

    .line 118
    move-result-wide v19

    .line 119
    invoke-virtual {v0}, Lz29;->e()J

    .line 122
    move-result-wide v21

    .line 123
    const/16 v25, 0x0

    .line 125
    const/16 v26, 0x78

    .line 127
    const/16 v23, 0x0

    .line 129
    const/16 v24, 0x0

    .line 131
    move-object/from16 v16, p0

    .line 133
    invoke-static/range {v16 .. v26}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 136
    move v0, v15

    .line 137
    :goto_0
    if-ge v0, v13, :cond_4

    .line 139
    int-to-float v7, v0

    .line 140
    const/high16 v8, 0x40000000    # 2.0f

    .line 142
    mul-float/2addr v8, v7

    .line 143
    add-float v8, v8, p3

    .line 145
    float-to-double v14, v8

    .line 146
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 149
    move-result-wide v14

    .line 150
    double-to-float v8, v14

    .line 151
    sub-float v14, v5, v6

    .line 153
    mul-float/2addr v8, v14

    .line 154
    const v15, 0x3e3851ec    # 0.18f

    .line 157
    mul-float/2addr v8, v15

    .line 158
    const-wide v27, 0xffffffffL

    .line 163
    const v10, 0x3f4ccccd    # 0.8f

    .line 166
    mul-float v11, p3, v10

    .line 168
    add-float/2addr v11, v7

    .line 169
    const/16 p1, 0x20

    .line 171
    float-to-double v12, v11

    .line 172
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 175
    move-result-wide v11

    .line 176
    double-to-float v11, v11

    .line 177
    invoke-static {v1, v2, v11, v15}, Lbu;->b(FFFF)F

    .line 180
    move-result v11

    .line 181
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 184
    move-result v8

    .line 185
    int-to-long v12, v8

    .line 186
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 189
    move-result v8

    .line 190
    int-to-long v7, v8

    .line 191
    shl-long v11, v12, p1

    .line 193
    and-long v7, v7, v27

    .line 195
    or-long/2addr v7, v11

    .line 196
    invoke-static {v3, v4, v7, v8}, Leh7;->h(JJ)J

    .line 199
    move-result-wide v18

    .line 200
    sget-object v7, Lla1;->b:Ljava/util/List;

    .line 202
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 205
    move-result-object v7

    .line 206
    check-cast v7, Lhi1;

    .line 208
    iget-wide v7, v7, Lhi1;->a:J

    .line 210
    invoke-static {v7, v8, v10}, Lhi1;->c(JF)J

    .line 213
    move-result-wide v7

    .line 214
    new-instance v10, Lhi1;

    .line 216
    invoke-direct {v10, v7, v8}, Lhi1;-><init>(J)V

    .line 219
    sget-wide v7, Lhi1;->k:J

    .line 221
    new-instance v11, Lhi1;

    .line 223
    invoke-direct {v11, v7, v8}, Lhi1;-><init>(J)V

    .line 226
    filled-new-array {v10, v11}, [Lhi1;

    .line 229
    move-result-object v7

    .line 230
    invoke-static {v7}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 233
    move-result-object v16

    .line 234
    mul-float v17, v14, v9

    .line 236
    new-instance v15, Lyz8;

    .line 238
    move/from16 v20, v17

    .line 240
    const/16 v17, 0x0

    .line 242
    invoke-direct/range {v15 .. v20}, Lyz8;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 245
    const/16 v22, 0x0

    .line 247
    const/16 v23, 0x78

    .line 249
    move/from16 v17, v20

    .line 251
    const/16 v20, 0x0

    .line 253
    const/16 v21, 0x0

    .line 255
    move-object/from16 v16, v15

    .line 257
    move-object/from16 v15, p0

    .line 259
    invoke-static/range {v15 .. v23}, Lxr2;->Q(Lxr2;Lbr9;FJFLf1a;II)V

    .line 262
    add-int/lit8 v0, v0, 0x1

    .line 264
    const/4 v13, 0x3

    .line 265
    goto/16 :goto_0

    .line 267
    :cond_1
    const/16 p1, 0x20

    .line 269
    const-wide v27, 0xffffffffL

    .line 274
    const-wide v3, 0xffffe9f3L

    .line 279
    invoke-static {v3, v4}, Ld19;->j(J)J

    .line 282
    move-result-wide v17

    .line 283
    invoke-virtual {v0}, Lz29;->f()J

    .line 286
    move-result-wide v19

    .line 287
    invoke-virtual {v0}, Lz29;->e()J

    .line 290
    move-result-wide v21

    .line 291
    const/16 v25, 0x0

    .line 293
    const/16 v26, 0x78

    .line 295
    const/16 v23, 0x0

    .line 297
    const/16 v24, 0x0

    .line 299
    move-object/from16 v16, p0

    .line 301
    invoke-static/range {v16 .. v26}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 304
    sub-float/2addr v5, v6

    .line 305
    const/high16 v0, 0x40e00000    # 7.0f

    .line 307
    div-float/2addr v5, v0

    .line 308
    move v0, v15

    .line 309
    :goto_1
    const/4 v1, 0x7

    .line 310
    if-ge v0, v1, :cond_4

    .line 312
    move v1, v15

    .line 313
    :goto_2
    if-ge v1, v14, :cond_2

    .line 315
    mul-float v3, v5, v8

    .line 317
    add-int v4, v0, v1

    .line 319
    int-to-float v4, v4

    .line 320
    mul-float/2addr v3, v4

    .line 321
    const/high16 v4, 0x41600000    # 14.0f

    .line 323
    div-float v19, v3, v4

    .line 325
    sget-wide v17, Lzd7;->h:J

    .line 327
    int-to-float v3, v0

    .line 328
    const/high16 v4, 0x3f000000    # 0.5f

    .line 330
    invoke-static {v3, v4, v5, v6}, Liv2;->B(FFFF)F

    .line 333
    move-result v3

    .line 334
    int-to-float v7, v1

    .line 335
    invoke-static {v7, v4, v5, v2}, Liv2;->B(FFFF)F

    .line 338
    move-result v4

    .line 339
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 342
    move-result v3

    .line 343
    int-to-long v9, v3

    .line 344
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 347
    move-result v3

    .line 348
    int-to-long v3, v3

    .line 349
    shl-long v9, v9, p1

    .line 351
    and-long v3, v3, v27

    .line 353
    or-long v20, v9, v3

    .line 355
    const/16 v24, 0x0

    .line 357
    const/16 v25, 0x78

    .line 359
    const/16 v22, 0x0

    .line 361
    const/16 v23, 0x0

    .line 363
    move-object/from16 v16, p0

    .line 365
    invoke-static/range {v16 .. v25}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 368
    add-int/lit8 v1, v1, 0x1

    .line 370
    goto :goto_2

    .line 371
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 373
    goto :goto_1

    .line 374
    :cond_3
    const/16 p1, 0x20

    .line 376
    const-wide v27, 0xffffffffL

    .line 381
    sget-wide v3, Lzd7;->l:J

    .line 383
    new-instance v7, Lhi1;

    .line 385
    invoke-direct {v7, v3, v4}, Lhi1;-><init>(J)V

    .line 388
    sget-wide v3, Lzd7;->i:J

    .line 390
    new-instance v8, Lhi1;

    .line 392
    invoke-direct {v8, v3, v4}, Lhi1;-><init>(J)V

    .line 395
    filled-new-array {v7, v8}, [Lhi1;

    .line 398
    move-result-object v3

    .line 399
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 402
    move-result-object v3

    .line 403
    invoke-static {v3, v2, v1, v14}, Ln90;->D(Ljava/util/List;FFI)Lwg6;

    .line 406
    move-result-object v16

    .line 407
    invoke-virtual {v0}, Lz29;->f()J

    .line 410
    move-result-wide v17

    .line 411
    invoke-virtual {v0}, Lz29;->e()J

    .line 414
    move-result-wide v19

    .line 415
    const/16 v23, 0x0

    .line 417
    const/16 v24, 0x78

    .line 419
    const/16 v21, 0x0

    .line 421
    const/16 v22, 0x0

    .line 423
    move-object/from16 v15, p0

    .line 425
    invoke-static/range {v15 .. v24}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V

    .line 428
    :goto_3
    cmpg-float v0, v2, v1

    .line 430
    if-gez v0, :cond_4

    .line 432
    sget-wide v3, Lhi1;->b:J

    .line 434
    invoke-static {v3, v4, v9}, Lhi1;->c(JF)J

    .line 437
    move-result-wide v16

    .line 438
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 441
    move-result v0

    .line 442
    int-to-long v3, v0

    .line 443
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 446
    move-result v0

    .line 447
    int-to-long v7, v0

    .line 448
    shl-long v3, v3, p1

    .line 450
    and-long v7, v7, v27

    .line 452
    or-long v18, v3, v7

    .line 454
    sub-float v0, v5, v6

    .line 456
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 459
    move-result v0

    .line 460
    int-to-long v3, v0

    .line 461
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 463
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 466
    move-result v0

    .line 467
    int-to-long v7, v0

    .line 468
    shl-long v3, v3, p1

    .line 470
    and-long v7, v7, v27

    .line 472
    or-long v20, v3, v7

    .line 474
    const/16 v24, 0x0

    .line 476
    const/16 v25, 0x78

    .line 478
    const/16 v22, 0x0

    .line 480
    const/16 v23, 0x0

    .line 482
    move-object/from16 v15, p0

    .line 484
    invoke-static/range {v15 .. v25}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 487
    const/high16 v0, 0x40800000    # 4.0f

    .line 489
    add-float/2addr v2, v0

    .line 490
    goto :goto_3

    .line 491
    :cond_4
    return-void

    .line 492
    :cond_5
    const/16 p1, 0x20

    .line 494
    const-wide v27, 0xffffffffL

    .line 499
    const-wide v1, 0xff0e0e16L

    .line 504
    invoke-static {v1, v2}, Ld19;->j(J)J

    .line 507
    move-result-wide v16

    .line 508
    invoke-virtual {v0}, Lz29;->f()J

    .line 511
    move-result-wide v18

    .line 512
    invoke-virtual {v0}, Lz29;->e()J

    .line 515
    move-result-wide v20

    .line 516
    const/16 v24, 0x0

    .line 518
    const/16 v25, 0x78

    .line 520
    const/16 v22, 0x0

    .line 522
    const/16 v23, 0x0

    .line 524
    move-object/from16 v15, p0

    .line 526
    invoke-static/range {v15 .. v25}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 529
    sub-float/2addr v5, v6

    .line 530
    const v0, 0x3d75c28f    # 0.06f

    .line 533
    mul-float/2addr v0, v5

    .line 534
    const/high16 v1, 0x40400000    # 3.0f

    .line 536
    mul-float v1, v1, p3

    .line 538
    float-to-double v1, v1

    .line 539
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 542
    move-result-wide v1

    .line 543
    double-to-float v1, v1

    .line 544
    const/high16 v2, 0x3f800000    # 1.0f

    .line 546
    add-float/2addr v1, v2

    .line 547
    mul-float v10, v1, v0

    .line 549
    sget-wide v16, Lhi1;->e:J

    .line 551
    const v0, 0x3e6147ae    # 0.22f

    .line 554
    mul-float v18, v5, v0

    .line 556
    neg-float v0, v10

    .line 557
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 560
    move-result v0

    .line 561
    int-to-long v0, v0

    .line 562
    const/4 v11, 0x0

    .line 563
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 566
    move-result v2

    .line 567
    int-to-long v5, v2

    .line 568
    shl-long v0, v0, p1

    .line 570
    and-long v5, v5, v27

    .line 572
    or-long/2addr v0, v5

    .line 573
    invoke-static {v3, v4, v0, v1}, Leh7;->h(JJ)J

    .line 576
    move-result-wide v19

    .line 577
    const/16 v23, 0xc

    .line 579
    const/16 v24, 0x38

    .line 581
    const/16 v21, 0x0

    .line 583
    const/16 v22, 0x0

    .line 585
    invoke-static/range {v15 .. v24}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 588
    sget-wide v1, Lhi1;->f:J

    .line 590
    const/16 v8, 0xc

    .line 592
    const/16 v9, 0x38

    .line 594
    const/4 v6, 0x0

    .line 595
    const/4 v7, 0x0

    .line 596
    move-object/from16 v0, p0

    .line 598
    move-wide v4, v3

    .line 599
    move/from16 v3, v18

    .line 601
    invoke-static/range {v0 .. v9}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 604
    move-wide v3, v4

    .line 605
    sget-wide v16, Lhi1;->g:J

    .line 607
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 610
    move-result v0

    .line 611
    int-to-long v0, v0

    .line 612
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 615
    move-result v2

    .line 616
    int-to-long v5, v2

    .line 617
    shl-long v0, v0, p1

    .line 619
    and-long v5, v5, v27

    .line 621
    or-long/2addr v0, v5

    .line 622
    invoke-static {v3, v4, v0, v1}, Leh7;->h(JJ)J

    .line 625
    move-result-wide v19

    .line 626
    invoke-static/range {v15 .. v24}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 629
    return-void

    .line 630
    :cond_6
    const-wide v1, 0xff120c24L

    .line 635
    invoke-static {v1, v2}, Ld19;->j(J)J

    .line 638
    move-result-wide v16

    .line 639
    invoke-virtual {v0}, Lz29;->f()J

    .line 642
    move-result-wide v18

    .line 643
    invoke-virtual {v0}, Lz29;->e()J

    .line 646
    move-result-wide v20

    .line 647
    const/16 v24, 0x0

    .line 649
    const/16 v25, 0x78

    .line 651
    const/16 v22, 0x0

    .line 653
    const/16 v23, 0x0

    .line 655
    move-object/from16 v15, p0

    .line 657
    invoke-static/range {v15 .. v25}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 660
    sget-wide v0, Lhi1;->d:J

    .line 662
    new-instance v2, Lhi1;

    .line 664
    invoke-direct {v2, v0, v1}, Lhi1;-><init>(J)V

    .line 667
    sget-wide v0, Lzd7;->i:J

    .line 669
    new-instance v7, Lhi1;

    .line 671
    invoke-direct {v7, v0, v1}, Lhi1;-><init>(J)V

    .line 674
    sget-wide v0, Lhi1;->k:J

    .line 676
    new-instance v9, Lhi1;

    .line 678
    invoke-direct {v9, v0, v1}, Lhi1;-><init>(J)V

    .line 681
    filled-new-array {v2, v7, v9}, [Lhi1;

    .line 684
    move-result-object v0

    .line 685
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 688
    move-result-object v1

    .line 689
    sub-float/2addr v5, v6

    .line 690
    mul-float v2, v5, v8

    .line 692
    new-instance v0, Lyz8;

    .line 694
    move v5, v2

    .line 695
    const/4 v2, 0x0

    .line 696
    invoke-direct/range {v0 .. v5}, Lyz8;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 699
    const/4 v7, 0x0

    .line 700
    const/16 v8, 0x78

    .line 702
    move v2, v5

    .line 703
    const/4 v5, 0x0

    .line 704
    const/4 v6, 0x0

    .line 705
    move-object v1, v0

    .line 706
    move-object/from16 v0, p0

    .line 708
    invoke-static/range {v0 .. v8}, Lxr2;->Q(Lxr2;Lbr9;FJFLf1a;II)V

    .line 711
    return-void
.end method

.method public static final g(Lxr2;FLyha;Ljava/lang/String;)V
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/16 v1, 0x18

    .line 5
    move-object/from16 v2, p3

    .line 7
    invoke-static {v1, v2}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v12

    .line 11
    const v1, 0x3f8ccccd    # 1.1f

    .line 14
    div-float v1, p1, v1

    .line 16
    invoke-static {v1}, Lla1;->I(F)F

    .line 19
    move-result v1

    .line 20
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 23
    move-result v2

    .line 24
    int-to-float v2, v2

    .line 25
    mul-float/2addr v1, v2

    .line 26
    float-to-int v13, v1

    .line 27
    new-instance v14, Lkia;

    .line 29
    sget-wide v15, Lzd7;->o:J

    .line 31
    const-wide/high16 v1, 0x4023000000000000L    # 9.5

    .line 33
    invoke-static {v1, v2}, Lrl8;->v(D)J

    .line 36
    move-result-wide v17

    .line 37
    sget-object v19, Lbn4;->n:Lbn4;

    .line 39
    const/16 v30, 0x0

    .line 41
    const v31, 0xfffff8

    .line 44
    const/16 v20, 0x0

    .line 46
    const-wide/16 v21, 0x0

    .line 48
    const/16 v23, 0x0

    .line 50
    const/16 v24, 0x0

    .line 52
    const/16 v25, 0x0

    .line 54
    const/16 v26, 0x0

    .line 56
    const-wide/16 v27, 0x0

    .line 58
    const/16 v29, 0x0

    .line 60
    invoke-direct/range {v14 .. v31}, Lkia;-><init>(JJLbn4;Lzl4;JLhha;Lgfa;Lrr9;IJLkh8;Ltg6;I)V

    .line 63
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_0

    .line 69
    const-string v1, " "

    .line 71
    move-object v2, v1

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move-object v2, v12

    .line 74
    :goto_0
    const-wide/16 v5, 0x0

    .line 76
    const/16 v7, 0x3fc

    .line 78
    const/4 v4, 0x0

    .line 79
    move-object/from16 v1, p2

    .line 81
    move-object v3, v14

    .line 82
    invoke-static/range {v1 .. v7}, Lyha;->a(Lyha;Ljava/lang/String;Lkia;IJI)Lsha;

    .line 85
    move-result-object v2

    .line 86
    iget-wide v1, v2, Lsha;->c:J

    .line 88
    const/high16 v3, 0x41900000    # 18.0f

    .line 90
    invoke-interface {v0, v3}, Lti2;->l0(F)F

    .line 93
    move-result v15

    .line 94
    const/high16 v3, 0x41400000    # 12.0f

    .line 96
    invoke-interface {v0, v3}, Lti2;->l0(F)F

    .line 99
    move-result v16

    .line 100
    const/high16 v3, 0x41600000    # 14.0f

    .line 102
    invoke-interface {v0, v3}, Lti2;->l0(F)F

    .line 105
    move-result v3

    .line 106
    add-float v3, v3, v16

    .line 108
    const/16 v17, 0x20

    .line 110
    shr-long v4, v1, v17

    .line 112
    long-to-int v4, v4

    .line 113
    int-to-float v4, v4

    .line 114
    add-float/2addr v3, v4

    .line 115
    invoke-interface {v0}, Lxr2;->e()J

    .line 118
    move-result-wide v4

    .line 119
    shr-long v4, v4, v17

    .line 121
    long-to-int v4, v4

    .line 122
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 125
    move-result v4

    .line 126
    const/high16 v5, 0x41800000    # 16.0f

    .line 128
    invoke-interface {v0, v5}, Lti2;->l0(F)F

    .line 131
    move-result v5

    .line 132
    sub-float/2addr v4, v5

    .line 133
    cmpl-float v5, v3, v4

    .line 135
    if-lez v5, :cond_1

    .line 137
    move v3, v4

    .line 138
    :cond_1
    invoke-interface {v0}, Lxr2;->e()J

    .line 141
    move-result-wide v4

    .line 142
    shr-long v4, v4, v17

    .line 144
    long-to-int v4, v4

    .line 145
    const/high16 v5, 0x40000000    # 2.0f

    .line 147
    invoke-static {v3, v5, v4}, Lmm7;->c(FFI)F

    .line 150
    move-result v4

    .line 151
    const/high16 v6, 0x40800000    # 4.0f

    .line 153
    invoke-interface {v0, v6}, Lti2;->l0(F)F

    .line 156
    move-result v7

    .line 157
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 160
    move-result v4

    .line 161
    int-to-long v8, v4

    .line 162
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 165
    move-result v4

    .line 166
    int-to-long v10, v4

    .line 167
    shl-long v7, v8, v17

    .line 169
    const-wide v18, 0xffffffffL

    .line 174
    and-long v9, v10, v18

    .line 176
    or-long/2addr v7, v9

    .line 177
    sget-wide v9, Lzd7;->b:J

    .line 179
    const v4, 0x3f70a3d7    # 0.94f

    .line 182
    invoke-static {v9, v10, v4}, Lhi1;->c(JF)J

    .line 185
    move-result-wide v9

    .line 186
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 189
    move-result v4

    .line 190
    move/from16 p3, v5

    .line 192
    int-to-long v5, v4

    .line 193
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 196
    move-result v4

    .line 197
    move-object/from16 v20, v12

    .line 199
    int-to-long v11, v4

    .line 200
    shl-long v4, v5, v17

    .line 202
    and-long v11, v11, v18

    .line 204
    or-long v5, v4, v11

    .line 206
    div-float v12, v15, p3

    .line 208
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 211
    move-result v4

    .line 212
    move-wide/from16 v22, v1

    .line 214
    int-to-long v0, v4

    .line 215
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 218
    move-result v2

    .line 219
    move-wide/from16 v24, v0

    .line 221
    int-to-long v0, v2

    .line 222
    shl-long v24, v24, v17

    .line 224
    and-long v0, v0, v18

    .line 226
    or-long v0, v24, v0

    .line 228
    move-wide/from16 v39, v0

    .line 230
    move v0, v3

    .line 231
    move-wide v3, v7

    .line 232
    move-wide/from16 v7, v39

    .line 234
    move-wide v1, v9

    .line 235
    const/4 v10, 0x0

    .line 236
    const/16 v11, 0xf0

    .line 238
    const/4 v9, 0x0

    .line 239
    move/from16 v21, v12

    .line 241
    move/from16 v12, p3

    .line 243
    move/from16 p3, v21

    .line 245
    move/from16 v21, v0

    .line 247
    move-object/from16 v0, p0

    .line 249
    invoke-static/range {v0 .. v11}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 252
    sget-wide v1, Lzd7;->l:J

    .line 254
    const v5, 0x3f0ccccd    # 0.55f

    .line 257
    move-wide v6, v1

    .line 258
    invoke-static {v6, v7, v5}, Lhi1;->c(JF)J

    .line 261
    move-result-wide v1

    .line 262
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 265
    move-result v8

    .line 266
    int-to-long v8, v8

    .line 267
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 270
    move-result v10

    .line 271
    int-to-long v10, v10

    .line 272
    shl-long v8, v8, v17

    .line 274
    and-long v10, v10, v18

    .line 276
    or-long/2addr v8, v10

    .line 277
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 280
    move-result v10

    .line 281
    int-to-long v10, v10

    .line 282
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 285
    move-result v5

    .line 286
    move/from16 v25, v13

    .line 288
    int-to-long v12, v5

    .line 289
    shl-long v10, v10, v17

    .line 291
    and-long v12, v12, v18

    .line 293
    or-long/2addr v10, v12

    .line 294
    new-instance v32, Lf1a;

    .line 296
    const/high16 v12, 0x3f800000    # 1.0f

    .line 298
    invoke-interface {v0, v12}, Lti2;->l0(F)F

    .line 301
    move-result v33

    .line 302
    const/16 v37, 0x0

    .line 304
    const/16 v38, 0x1e

    .line 306
    const/16 v34, 0x0

    .line 308
    const/16 v35, 0x0

    .line 310
    const/16 v36, 0x0

    .line 312
    invoke-direct/range {v32 .. v38}, Lf1a;-><init>(FFIILfv;I)V

    .line 315
    move-wide v5, v6

    .line 316
    move-wide/from16 v27, v8

    .line 318
    move-wide v7, v10

    .line 319
    const/4 v10, 0x0

    .line 320
    const/16 v11, 0xe0

    .line 322
    move-wide/from16 v39, v27

    .line 324
    move-wide/from16 v27, v5

    .line 326
    move-wide/from16 v5, v39

    .line 328
    move-object/from16 v9, v32

    .line 330
    const v24, 0x3f0ccccd    # 0.55f

    .line 333
    invoke-static/range {v0 .. v11}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 336
    move-wide v10, v3

    .line 337
    const/high16 v13, 0x40e00000    # 7.0f

    .line 339
    invoke-interface {v0, v13}, Lti2;->l0(F)F

    .line 342
    move-result v1

    .line 343
    const/high16 v2, 0x40400000    # 3.0f

    .line 345
    invoke-interface {v0, v2}, Lti2;->l0(F)F

    .line 348
    move-result v2

    .line 349
    add-float/2addr v2, v1

    .line 350
    sub-float v1, p3, v12

    .line 352
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 355
    move-result v2

    .line 356
    int-to-long v2, v2

    .line 357
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 360
    move-result v1

    .line 361
    int-to-long v4, v1

    .line 362
    shl-long v1, v2, v17

    .line 364
    and-long v3, v4, v18

    .line 366
    or-long/2addr v1, v3

    .line 367
    invoke-static {v10, v11, v1, v2}, Leh7;->h(JJ)J

    .line 370
    move-result-wide v4

    .line 371
    const v1, 0x404ccccd    # 3.2f

    .line 374
    invoke-interface {v0, v1}, Lti2;->l0(F)F

    .line 377
    move-result v3

    .line 378
    new-instance v32, Lf1a;

    .line 380
    const v1, 0x3fa66666    # 1.3f

    .line 383
    invoke-interface {v0, v1}, Lti2;->l0(F)F

    .line 386
    move-result v33

    .line 387
    invoke-direct/range {v32 .. v38}, Lf1a;-><init>(FFIILfv;I)V

    .line 390
    const/4 v8, 0x0

    .line 391
    const/16 v9, 0x68

    .line 393
    const/4 v6, 0x0

    .line 394
    move-wide/from16 v1, v27

    .line 396
    move-object/from16 v7, v32

    .line 398
    invoke-static/range {v0 .. v9}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 401
    const v3, 0x40133333    # 2.3f

    .line 404
    invoke-interface {v0, v3}, Lti2;->l0(F)F

    .line 407
    move-result v6

    .line 408
    invoke-interface {v0, v3}, Lti2;->l0(F)F

    .line 411
    move-result v3

    .line 412
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 415
    move-result v6

    .line 416
    int-to-long v6, v6

    .line 417
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 420
    move-result v3

    .line 421
    int-to-long v8, v3

    .line 422
    shl-long v6, v6, v17

    .line 424
    and-long v8, v8, v18

    .line 426
    or-long/2addr v6, v8

    .line 427
    invoke-static {v4, v5, v6, v7}, Leh7;->h(JJ)J

    .line 430
    move-result-wide v6

    .line 431
    const/high16 v3, 0x40900000    # 4.5f

    .line 433
    invoke-interface {v0, v3}, Lti2;->l0(F)F

    .line 436
    move-result v8

    .line 437
    invoke-interface {v0, v3}, Lti2;->l0(F)F

    .line 440
    move-result v3

    .line 441
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 444
    move-result v8

    .line 445
    int-to-long v8, v8

    .line 446
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 449
    move-result v3

    .line 450
    move/from16 p3, v12

    .line 452
    int-to-long v12, v3

    .line 453
    shl-long v8, v8, v17

    .line 455
    and-long v12, v12, v18

    .line 457
    or-long/2addr v8, v12

    .line 458
    invoke-static {v4, v5, v8, v9}, Leh7;->h(JJ)J

    .line 461
    move-result-wide v3

    .line 462
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 464
    invoke-interface {v0, v5}, Lti2;->l0(F)F

    .line 467
    move-result v5

    .line 468
    const/4 v9, 0x0

    .line 469
    move-wide v11, v10

    .line 470
    const/16 v10, 0x1e0

    .line 472
    const/4 v8, 0x1

    .line 473
    move-wide/from16 v39, v6

    .line 475
    move v7, v5

    .line 476
    move-wide v5, v3

    .line 477
    move-wide/from16 v3, v39

    .line 479
    invoke-static/range {v0 .. v10}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 482
    move-object v7, v0

    .line 483
    move-wide v8, v1

    .line 484
    shr-long v0, v11, v17

    .line 486
    long-to-int v10, v0

    .line 487
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 490
    move-result v0

    .line 491
    add-float v0, v0, v16

    .line 493
    const/high16 v13, 0x40c00000    # 6.0f

    .line 495
    invoke-interface {v7, v13}, Lti2;->l0(F)F

    .line 498
    move-result v1

    .line 499
    add-float v16, v1, v0

    .line 501
    and-long v0, v11, v18

    .line 503
    long-to-int v11, v0

    .line 504
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 507
    move-result v0

    .line 508
    and-long v1, v22, v18

    .line 510
    long-to-int v1, v1

    .line 511
    int-to-float v1, v1

    .line 512
    const/high16 v12, 0x40000000    # 2.0f

    .line 514
    invoke-static {v15, v1, v12, v0}, Lvl7;->B(FFFF)F

    .line 517
    move-result v22

    .line 518
    if-lez v25, :cond_3

    .line 520
    move-object/from16 v0, v20

    .line 522
    move/from16 v1, v25

    .line 524
    invoke-static {v1, v0}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 527
    move-result-object v1

    .line 528
    const-wide/16 v4, 0x0

    .line 530
    const/16 v6, 0x3fc

    .line 532
    const/4 v3, 0x0

    .line 533
    move-object/from16 v0, p2

    .line 535
    move-object v2, v14

    .line 536
    invoke-static/range {v0 .. v6}, Lyha;->a(Lyha;Ljava/lang/String;Lkia;IJI)Lsha;

    .line 539
    move-result-object v1

    .line 540
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 543
    move-result v0

    .line 544
    add-float v0, v0, v21

    .line 546
    invoke-interface {v7, v13}, Lti2;->l0(F)F

    .line 549
    move-result v2

    .line 550
    sub-float v35, v0, v2

    .line 552
    invoke-interface {v7}, Lxr2;->e()J

    .line 555
    move-result-wide v2

    .line 556
    and-long v2, v2, v18

    .line 558
    long-to-int v0, v2

    .line 559
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 562
    move-result v36

    .line 563
    invoke-interface {v7}, Lxr2;->p0()Lk9b;

    .line 566
    move-result-object v12

    .line 567
    invoke-virtual {v12}, Lk9b;->i()J

    .line 570
    move-result-wide v13

    .line 571
    invoke-virtual {v12}, Lk9b;->f()Lu71;

    .line 574
    move-result-object v0

    .line 575
    invoke-interface {v0}, Lu71;->k()V

    .line 578
    :try_start_0
    iget-object v0, v12, Lk9b;->i:Ljava/lang/Object;

    .line 580
    move-object/from16 v32, v0

    .line 582
    check-cast v32, Lxc9;

    .line 584
    const/16 v33, 0x0

    .line 586
    const/16 v34, 0x0

    .line 588
    const/16 v37, 0x1

    .line 590
    invoke-virtual/range {v32 .. v37}, Lxc9;->n(FFFFI)V

    .line 593
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 596
    move-result v0

    .line 597
    int-to-long v2, v0

    .line 598
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 601
    move-result v0

    .line 602
    int-to-long v4, v0

    .line 603
    shl-long v2, v2, v17

    .line 605
    and-long v4, v4, v18

    .line 607
    or-long/2addr v2, v4

    .line 608
    const/4 v5, 0x0

    .line 609
    const/16 v6, 0xfa

    .line 611
    const/4 v4, 0x0

    .line 612
    move-object v0, v7

    .line 613
    invoke-static/range {v0 .. v6}, Lui8;->s(Lxr2;Lsha;JFLrr9;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 616
    invoke-virtual {v12}, Lk9b;->f()Lu71;

    .line 619
    move-result-object v2

    .line 620
    invoke-interface {v2}, Lu71;->r()V

    .line 623
    invoke-virtual {v12, v13, v14}, Lk9b;->u(J)V

    .line 626
    const/high16 v12, 0x40000000    # 2.0f

    .line 628
    mul-float v2, p1, v12

    .line 630
    invoke-static {v2}, Lla1;->D(F)F

    .line 633
    move-result v2

    .line 634
    cmpg-float v2, v2, v24

    .line 636
    if-gez v2, :cond_3

    .line 638
    iget-wide v1, v1, Lsha;->c:J

    .line 640
    shr-long v1, v1, v17

    .line 642
    long-to-int v1, v1

    .line 643
    int-to-float v1, v1

    .line 644
    add-float v16, v16, v1

    .line 646
    add-float v16, v16, p3

    .line 648
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 651
    move-result v1

    .line 652
    add-float v1, v1, v21

    .line 654
    const/high16 v2, 0x40e00000    # 7.0f

    .line 656
    invoke-interface {v0, v2}, Lti2;->l0(F)F

    .line 659
    move-result v2

    .line 660
    sub-float/2addr v1, v2

    .line 661
    cmpl-float v2, v16, v1

    .line 663
    if-lez v2, :cond_2

    .line 665
    move/from16 v16, v1

    .line 667
    :cond_2
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 670
    move-result v1

    .line 671
    const/high16 v11, 0x40800000    # 4.0f

    .line 673
    invoke-interface {v0, v11}, Lti2;->l0(F)F

    .line 676
    move-result v2

    .line 677
    add-float/2addr v2, v1

    .line 678
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 681
    move-result v1

    .line 682
    int-to-long v3, v1

    .line 683
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 686
    move-result v1

    .line 687
    int-to-long v1, v1

    .line 688
    shl-long v3, v3, v17

    .line 690
    and-long v1, v1, v18

    .line 692
    or-long/2addr v3, v1

    .line 693
    const v1, 0x3f99999a    # 1.2f

    .line 696
    invoke-interface {v0, v1}, Lti2;->l0(F)F

    .line 699
    move-result v1

    .line 700
    const/high16 v2, 0x41000000    # 8.0f

    .line 702
    invoke-interface {v0, v2}, Lti2;->l0(F)F

    .line 705
    move-result v2

    .line 706
    sub-float/2addr v15, v2

    .line 707
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 710
    move-result v1

    .line 711
    int-to-long v1, v1

    .line 712
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 715
    move-result v5

    .line 716
    int-to-long v5, v5

    .line 717
    shl-long v1, v1, v17

    .line 719
    and-long v5, v5, v18

    .line 721
    or-long/2addr v5, v1

    .line 722
    move-wide v1, v8

    .line 723
    const/4 v9, 0x0

    .line 724
    const/16 v10, 0x78

    .line 726
    const/4 v7, 0x0

    .line 727
    const/4 v8, 0x0

    .line 728
    invoke-static/range {v0 .. v10}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 731
    return-void

    .line 732
    :catchall_0
    move-exception v0

    .line 733
    invoke-static {v12, v13, v14}, Lbu;->u(Lk9b;J)V

    .line 736
    throw v0

    .line 737
    :cond_3
    return-void
.end method

.method public static final h(Lxr2;JFJF)V
    .locals 18

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x0

    .line 5
    cmpg-float v0, p6, v0

    .line 7
    if-gtz v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lhv;->a()Lev;

    .line 13
    move-result-object v2

    .line 14
    const/16 v0, 0x20

    .line 16
    shr-long v0, p1, v0

    .line 18
    long-to-int v0, v0

    .line 19
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    move-result v1

    .line 23
    const-wide v3, 0xffffffffL

    .line 28
    and-long v3, p1, v3

    .line 30
    long-to-int v3, v3

    .line 31
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    move-result v4

    .line 35
    sub-float v4, v4, p3

    .line 37
    invoke-virtual {v2, v1, v4}, Lev;->k(FF)V

    .line 40
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    move-result v1

    .line 44
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    move-result v4

    .line 48
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    move-result v5

    .line 52
    add-float v5, v5, p3

    .line 54
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    move-result v6

    .line 58
    invoke-virtual {v2, v1, v4, v5, v6}, Lev;->m(FFFF)V

    .line 61
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    move-result v1

    .line 65
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    move-result v4

    .line 69
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    move-result v5

    .line 73
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 76
    move-result v6

    .line 77
    add-float v6, v6, p3

    .line 79
    invoke-virtual {v2, v1, v4, v5, v6}, Lev;->m(FFFF)V

    .line 82
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 85
    move-result v1

    .line 86
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 89
    move-result v4

    .line 90
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 93
    move-result v5

    .line 94
    sub-float v5, v5, p3

    .line 96
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 99
    move-result v6

    .line 100
    invoke-virtual {v2, v1, v4, v5, v6}, Lev;->m(FFFF)V

    .line 103
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 106
    move-result v1

    .line 107
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 110
    move-result v4

    .line 111
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 114
    move-result v0

    .line 115
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 118
    move-result v3

    .line 119
    sub-float v3, v3, p3

    .line 121
    invoke-virtual {v2, v1, v4, v0, v3}, Lev;->m(FFFF)V

    .line 124
    invoke-virtual {v2}, Lev;->g()V

    .line 127
    const/4 v6, 0x0

    .line 128
    const/16 v7, 0x38

    .line 130
    move-object/from16 v1, p0

    .line 132
    move-wide/from16 v3, p4

    .line 134
    move/from16 v5, p6

    .line 136
    invoke-static/range {v1 .. v7}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 139
    const/high16 v0, 0x3e800000    # 0.25f

    .line 141
    mul-float v0, v0, p6

    .line 143
    invoke-static {v3, v4, v0}, Lhi1;->c(JF)J

    .line 146
    move-result-wide v9

    .line 147
    const v0, 0x3f666666    # 0.9f

    .line 150
    mul-float v11, p3, v0

    .line 152
    const/16 v16, 0x0

    .line 154
    const/16 v17, 0x78

    .line 156
    const/4 v14, 0x0

    .line 157
    const/4 v15, 0x0

    .line 158
    move-object/from16 v8, p0

    .line 160
    move-wide/from16 v12, p1

    .line 162
    invoke-static/range {v8 .. v17}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 165
    return-void
.end method

.method public static i(Lxr2;Lz29;J)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const/high16 v2, 0x41000000    # 8.0f

    .line 7
    invoke-interface {v0, v2}, Lti2;->l0(F)F

    .line 10
    move-result v11

    .line 11
    iget v12, v1, Lz29;->a:F

    .line 13
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    move-result-object v2

    .line 17
    iget v13, v1, Lz29;->b:F

    .line 19
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    move-result-object v3

    .line 23
    new-instance v4, Lw08;

    .line 25
    invoke-direct {v4, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    iget v2, v1, Lz29;->c:F

    .line 30
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    move-result-object v3

    .line 34
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    move-result-object v5

    .line 38
    new-instance v6, Lw08;

    .line 40
    invoke-direct {v6, v3, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    move-result-object v3

    .line 47
    iget v1, v1, Lz29;->d:F

    .line 49
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    move-result-object v5

    .line 53
    new-instance v7, Lw08;

    .line 55
    invoke-direct {v7, v3, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    move-result-object v2

    .line 62
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65
    move-result-object v1

    .line 66
    new-instance v3, Lw08;

    .line 68
    invoke-direct {v3, v2, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    filled-new-array {v4, v6, v7, v3}, [Lw08;

    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 82
    move-result-object v14

    .line 83
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_2

    .line 89
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lw08;

    .line 95
    iget-object v2, v1, Lw08;->f:Ljava/lang/Object;

    .line 97
    check-cast v2, Ljava/lang/Number;

    .line 99
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 102
    move-result v15

    .line 103
    iget-object v1, v1, Lw08;->i:Ljava/lang/Object;

    .line 105
    check-cast v1, Ljava/lang/Number;

    .line 107
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 110
    move-result v16

    .line 111
    cmpg-float v1, v15, v12

    .line 113
    const/high16 v2, -0x40800000    # -1.0f

    .line 115
    const/high16 v3, 0x3f800000    # 1.0f

    .line 117
    if-nez v1, :cond_0

    .line 119
    move v1, v3

    .line 120
    goto :goto_1

    .line 121
    :cond_0
    move v1, v2

    .line 122
    :goto_1
    cmpg-float v4, v16, v13

    .line 124
    if-nez v4, :cond_1

    .line 126
    move/from16 v17, v3

    .line 128
    goto :goto_2

    .line 129
    :cond_1
    move/from16 v17, v2

    .line 131
    :goto_2
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 134
    move-result v2

    .line 135
    int-to-long v2, v2

    .line 136
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 139
    move-result v4

    .line 140
    int-to-long v4, v4

    .line 141
    const/16 v18, 0x20

    .line 143
    shl-long v2, v2, v18

    .line 145
    const-wide v19, 0xffffffffL

    .line 150
    and-long v4, v4, v19

    .line 152
    or-long v3, v2, v4

    .line 154
    mul-float/2addr v1, v11

    .line 155
    add-float/2addr v1, v15

    .line 156
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 159
    move-result v1

    .line 160
    int-to-long v1, v1

    .line 161
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 164
    move-result v5

    .line 165
    int-to-long v5, v5

    .line 166
    shl-long v1, v1, v18

    .line 168
    and-long v5, v5, v19

    .line 170
    or-long/2addr v5, v1

    .line 171
    const/high16 v1, 0x40000000    # 2.0f

    .line 173
    invoke-interface {v0, v1}, Lti2;->l0(F)F

    .line 176
    move-result v7

    .line 177
    const/4 v9, 0x0

    .line 178
    const/16 v10, 0x1e0

    .line 180
    const/4 v8, 0x1

    .line 181
    move/from16 v21, v11

    .line 183
    move v11, v1

    .line 184
    move-wide/from16 v1, p2

    .line 186
    invoke-static/range {v0 .. v10}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 189
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 192
    move-result v1

    .line 193
    int-to-long v1, v1

    .line 194
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 197
    move-result v3

    .line 198
    int-to-long v3, v3

    .line 199
    shl-long v1, v1, v18

    .line 201
    and-long v3, v3, v19

    .line 203
    or-long/2addr v3, v1

    .line 204
    mul-float v1, v21, v17

    .line 206
    add-float v1, v1, v16

    .line 208
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 211
    move-result v2

    .line 212
    int-to-long v5, v2

    .line 213
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 216
    move-result v1

    .line 217
    int-to-long v1, v1

    .line 218
    shl-long v5, v5, v18

    .line 220
    and-long v1, v1, v19

    .line 222
    or-long/2addr v5, v1

    .line 223
    invoke-interface {v0, v11}, Lti2;->l0(F)F

    .line 226
    move-result v7

    .line 227
    move-wide/from16 v1, p2

    .line 229
    invoke-static/range {v0 .. v10}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 232
    move-object/from16 v0, p0

    .line 234
    move/from16 v11, v21

    .line 236
    goto/16 :goto_0

    .line 238
    :cond_2
    return-void
.end method

.method public static final j(Lxr2;FLyha;Lgc;Ljava/lang/String;Ljava/lang/String;)V
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v13, p5

    .line 5
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 7
    div-float v1, p1, v14

    .line 9
    float-to-double v2, v1

    .line 10
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 13
    move-result-wide v2

    .line 14
    double-to-float v2, v2

    .line 15
    float-to-int v2, v2

    .line 16
    invoke-static {v1}, Lla1;->D(F)F

    .line 19
    move-result v1

    .line 20
    const v15, 0x3f0ccccd    # 0.55f

    .line 23
    div-float/2addr v1, v15

    .line 24
    invoke-static {v1}, Lla1;->I(F)F

    .line 27
    move-result v1

    .line 28
    const/4 v3, 0x3

    .line 29
    new-array v4, v3, [F

    .line 31
    const/16 v16, 0x0

    .line 33
    move/from16 v5, v16

    .line 35
    :goto_0
    if-ge v5, v3, :cond_0

    .line 37
    add-int/lit8 v6, v2, -0x1

    .line 39
    mul-int/lit8 v7, v5, 0x1f

    .line 41
    add-int/2addr v6, v7

    .line 42
    invoke-static {v6, v5}, Lla1;->e(II)F

    .line 45
    move-result v6

    .line 46
    const v8, 0x3f333333    # 0.7f

    .line 49
    mul-float/2addr v6, v8

    .line 50
    const v9, 0x3e19999a    # 0.15f

    .line 53
    add-float/2addr v6, v9

    .line 54
    add-int/2addr v7, v2

    .line 55
    invoke-static {v7, v5}, Lla1;->e(II)F

    .line 58
    move-result v7

    .line 59
    mul-float/2addr v7, v8

    .line 60
    add-float/2addr v7, v9

    .line 61
    sub-float/2addr v7, v6

    .line 62
    mul-float/2addr v7, v1

    .line 63
    add-float/2addr v7, v6

    .line 64
    aput v7, v4, v5

    .line 66
    add-int/lit8 v5, v5, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/high16 v1, 0x41800000    # 16.0f

    .line 71
    invoke-interface {v0, v1}, Lti2;->l0(F)F

    .line 74
    move-result v1

    .line 75
    invoke-interface {v0}, Lxr2;->e()J

    .line 78
    move-result-wide v5

    .line 79
    const/16 v17, 0x20

    .line 81
    shr-long v5, v5, v17

    .line 83
    long-to-int v2, v5

    .line 84
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 87
    move-result v2

    .line 88
    const v5, 0x3f19999a    # 0.6f

    .line 91
    mul-float v18, v2, v5

    .line 93
    move/from16 v2, v16

    .line 95
    :goto_1
    const-wide v19, 0xffffffffL

    .line 100
    if-ge v2, v3, :cond_1

    .line 102
    invoke-interface {v0}, Lxr2;->e()J

    .line 105
    move-result-wide v21

    .line 106
    move-object/from16 v23, v4

    .line 108
    and-long v3, v21, v19

    .line 110
    long-to-int v3, v3

    .line 111
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 114
    move-result v3

    .line 115
    int-to-float v4, v2

    .line 116
    const/high16 v5, 0x3e800000    # 0.25f

    .line 118
    invoke-static {v4, v5, v5, v3}, Lvl7;->C(FFFF)F

    .line 121
    move-result v22

    .line 122
    sget-wide v3, Lzd7;->q:J

    .line 124
    const v5, 0x3e99999a    # 0.3f

    .line 127
    invoke-static {v3, v4, v5}, Lhi1;->c(JF)J

    .line 130
    move-result-wide v3

    .line 131
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 134
    move-result v5

    .line 135
    int-to-long v6, v5

    .line 136
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 139
    move-result v5

    .line 140
    int-to-long v8, v5

    .line 141
    shl-long v5, v6, v17

    .line 143
    and-long v7, v8, v19

    .line 145
    or-long/2addr v5, v7

    .line 146
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 149
    move-result v7

    .line 150
    int-to-long v7, v7

    .line 151
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 154
    move-result v9

    .line 155
    int-to-long v10, v9

    .line 156
    shl-long v7, v7, v17

    .line 158
    and-long v9, v10, v19

    .line 160
    or-long/2addr v7, v9

    .line 161
    const/high16 v11, 0x40800000    # 4.0f

    .line 163
    move v9, v2

    .line 164
    move-wide/from16 v39, v7

    .line 166
    move v8, v1

    .line 167
    move-wide v1, v3

    .line 168
    move-wide v3, v5

    .line 169
    move-wide/from16 v5, v39

    .line 171
    invoke-interface {v0, v11}, Lti2;->l0(F)F

    .line 174
    move-result v7

    .line 175
    move v10, v9

    .line 176
    const/4 v9, 0x0

    .line 177
    move/from16 v29, v10

    .line 179
    const/16 v10, 0x1e0

    .line 181
    move/from16 v30, v8

    .line 183
    const/4 v8, 0x1

    .line 184
    move/from16 v14, v30

    .line 186
    const/4 v11, 0x2

    .line 187
    const/16 v15, 0x8

    .line 189
    const/16 v27, 0x1

    .line 191
    const/16 v28, 0x3

    .line 193
    invoke-static/range {v0 .. v10}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 196
    sub-float v1, v18, v14

    .line 198
    aget v2, v23, v29

    .line 200
    mul-float/2addr v1, v2

    .line 201
    add-float v10, v1, v14

    .line 203
    new-array v1, v11, [Lhi1;

    .line 205
    sget-wide v2, Lzd7;->i:J

    .line 207
    new-instance v4, Lhi1;

    .line 209
    invoke-direct {v4, v2, v3}, Lhi1;-><init>(J)V

    .line 212
    aput-object v4, v1, v16

    .line 214
    add-int/lit8 v11, v29, 0x1

    .line 216
    sget-object v9, Lla1;->b:Ljava/util/List;

    .line 218
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 221
    move-result-object v2

    .line 222
    aput-object v2, v1, v27

    .line 224
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 227
    move-result-object v1

    .line 228
    invoke-static {v1, v14, v10, v15}, Ln90;->t(Ljava/util/List;FFI)Lwg6;

    .line 231
    move-result-object v1

    .line 232
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 235
    move-result v2

    .line 236
    int-to-long v2, v2

    .line 237
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 240
    move-result v4

    .line 241
    int-to-long v4, v4

    .line 242
    shl-long v2, v2, v17

    .line 244
    and-long v4, v4, v19

    .line 246
    or-long/2addr v2, v4

    .line 247
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 250
    move-result v4

    .line 251
    int-to-long v4, v4

    .line 252
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 255
    move-result v6

    .line 256
    int-to-long v6, v6

    .line 257
    shl-long v4, v4, v17

    .line 259
    and-long v6, v6, v19

    .line 261
    or-long/2addr v4, v6

    .line 262
    const/high16 v6, 0x40800000    # 4.0f

    .line 264
    invoke-interface {v0, v6}, Lti2;->l0(F)F

    .line 267
    move-result v6

    .line 268
    const/4 v7, 0x0

    .line 269
    const/16 v8, 0x1e0

    .line 271
    invoke-static/range {v0 .. v8}, Lxr2;->R0(Lxr2;Liz0;JJFFI)V

    .line 274
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 277
    move-result-object v1

    .line 278
    check-cast v1, Lhi1;

    .line 280
    iget-wide v1, v1, Lhi1;->a:J

    .line 282
    const v3, 0x3e99999a    # 0.3f

    .line 285
    invoke-static {v1, v2, v3}, Lhi1;->c(JF)J

    .line 288
    move-result-wide v1

    .line 289
    const/high16 v9, 0x41300000    # 11.0f

    .line 291
    invoke-interface {v0, v9}, Lti2;->l0(F)F

    .line 294
    move-result v3

    .line 295
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 298
    move-result v4

    .line 299
    int-to-long v4, v4

    .line 300
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 303
    move-result v6

    .line 304
    int-to-long v6, v6

    .line 305
    shl-long v4, v4, v17

    .line 307
    and-long v6, v6, v19

    .line 309
    or-long/2addr v4, v6

    .line 310
    const/4 v8, 0x0

    .line 311
    const/16 v9, 0x78

    .line 313
    const/4 v6, 0x0

    .line 314
    const/4 v7, 0x0

    .line 315
    invoke-static/range {v0 .. v9}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 318
    sget-wide v1, Lhi1;->d:J

    .line 320
    const/high16 v3, 0x40e00000    # 7.0f

    .line 322
    invoke-interface {v0, v3}, Lti2;->l0(F)F

    .line 325
    move-result v3

    .line 326
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 329
    move-result v4

    .line 330
    int-to-long v4, v4

    .line 331
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 334
    move-result v6

    .line 335
    int-to-long v6, v6

    .line 336
    shl-long v4, v4, v17

    .line 338
    and-long v6, v6, v19

    .line 340
    or-long/2addr v4, v6

    .line 341
    const/4 v6, 0x0

    .line 342
    const/4 v7, 0x0

    .line 343
    invoke-static/range {v0 .. v9}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 346
    const v15, 0x3f0ccccd    # 0.55f

    .line 349
    move-object/from16 v0, p0

    .line 351
    move v2, v11

    .line 352
    move v1, v14

    .line 353
    move-object/from16 v4, v23

    .line 355
    move/from16 v3, v28

    .line 357
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 359
    goto/16 :goto_1

    .line 361
    :cond_1
    move-object/from16 v23, v4

    .line 363
    const/high16 v3, 0x40e00000    # 7.0f

    .line 365
    const/high16 v9, 0x41300000    # 11.0f

    .line 367
    const/4 v11, 0x2

    .line 368
    const/16 v15, 0x8

    .line 370
    const/16 v27, 0x1

    .line 372
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    .line 375
    move-result-wide v0

    .line 376
    shr-long v0, v0, v17

    .line 378
    long-to-int v0, v0

    .line 379
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 382
    move-result v0

    .line 383
    const v10, 0x3f4ccccd    # 0.8f

    .line 386
    mul-float/2addr v0, v10

    .line 387
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    .line 390
    move-result-wide v1

    .line 391
    and-long v1, v1, v19

    .line 393
    long-to-int v1, v1

    .line 394
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 397
    move-result v1

    .line 398
    const/high16 v14, 0x40000000    # 2.0f

    .line 400
    div-float/2addr v1, v14

    .line 401
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 404
    move-result v0

    .line 405
    int-to-long v4, v0

    .line 406
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 409
    move-result v0

    .line 410
    int-to-long v0, v0

    .line 411
    shl-long v4, v4, v17

    .line 413
    and-long v0, v0, v19

    .line 415
    or-long/2addr v4, v0

    .line 416
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    .line 419
    move-result-wide v0

    .line 420
    and-long v0, v0, v19

    .line 422
    long-to-int v0, v0

    .line 423
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 426
    move-result v0

    .line 427
    const v1, 0x3e3851ec    # 0.18f

    .line 430
    aget v2, v23, v16

    .line 432
    const v6, 0x3e23d70a    # 0.16f

    .line 435
    invoke-static {v2, v1, v6, v0}, Lvl7;->C(FFFF)F

    .line 438
    move-result v2

    .line 439
    sget-wide v0, Lzd7;->l:J

    .line 441
    sget-wide v6, Lzd7;->h:J

    .line 443
    aget v8, v23, v27

    .line 445
    invoke-static {v8, v0, v1, v6, v7}, Ld19;->Z(FJJ)J

    .line 448
    move-result-wide v0

    .line 449
    const v6, 0x3f0ccccd    # 0.55f

    .line 452
    invoke-static {v0, v1, v6}, Lhi1;->c(JF)J

    .line 455
    move-result-wide v6

    .line 456
    new-instance v8, Lhi1;

    .line 458
    invoke-direct {v8, v6, v7}, Lhi1;-><init>(J)V

    .line 461
    sget-wide v6, Lhi1;->k:J

    .line 463
    new-instance v3, Lhi1;

    .line 465
    invoke-direct {v3, v6, v7}, Lhi1;-><init>(J)V

    .line 468
    filled-new-array {v8, v3}, [Lhi1;

    .line 471
    move-result-object v3

    .line 472
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 475
    move-result-object v3

    .line 476
    const v6, 0x400ccccd    # 2.2f

    .line 479
    mul-float/2addr v6, v2

    .line 480
    invoke-static {v6, v4, v5, v3}, Ln90;->A(FJLjava/util/List;)Lyz8;

    .line 483
    move-result-object v3

    .line 484
    const/4 v7, 0x0

    .line 485
    const/16 v8, 0x78

    .line 487
    move-wide/from16 v21, v0

    .line 489
    move-object v1, v3

    .line 490
    move-wide v3, v4

    .line 491
    const/4 v5, 0x0

    .line 492
    move v0, v2

    .line 493
    move v2, v6

    .line 494
    const/4 v6, 0x0

    .line 495
    const/high16 v14, 0x40e00000    # 7.0f

    .line 497
    move v9, v0

    .line 498
    move/from16 v26, v11

    .line 500
    move-wide/from16 v11, v21

    .line 502
    move-object/from16 v0, p0

    .line 504
    invoke-static/range {v0 .. v8}, Lxr2;->Q(Lxr2;Lbr9;FJFLf1a;II)V

    .line 507
    const/16 v18, 0x0

    .line 509
    move-object/from16 v1, p3

    .line 511
    if-eqz p3, :cond_2

    .line 513
    iget-object v2, v1, Lgc;->b:Lku;

    .line 515
    goto :goto_2

    .line 516
    :cond_2
    move-object/from16 v2, v18

    .line 518
    :goto_2
    if-eqz v2, :cond_3

    .line 520
    invoke-static {}, Lhv;->a()Lev;

    .line 523
    move-result-object v5

    .line 524
    invoke-static {v3, v4, v9}, Lri8;->i(JF)Lz29;

    .line 527
    move-result-object v6

    .line 528
    invoke-static {v5, v6}, Lev;->b(Lev;Lz29;)V

    .line 531
    invoke-interface {v0}, Lxr2;->p0()Lk9b;

    .line 534
    move-result-object v6

    .line 535
    invoke-virtual {v6}, Lk9b;->i()J

    .line 538
    move-result-wide v7

    .line 539
    invoke-virtual {v6}, Lk9b;->f()Lu71;

    .line 542
    move-result-object v21

    .line 543
    invoke-interface/range {v21 .. v21}, Lu71;->k()V

    .line 546
    :try_start_0
    iget-object v14, v6, Lk9b;->i:Ljava/lang/Object;

    .line 548
    check-cast v14, Lxc9;

    .line 550
    move/from16 v10, v27

    .line 552
    invoke-virtual {v14, v5, v10}, Lxc9;->m(Lev;I)V

    .line 555
    invoke-static {v3, v4, v9}, Lri8;->i(JF)Lz29;

    .line 558
    move-result-object v5

    .line 559
    const/4 v10, 0x0

    .line 560
    invoke-static {v0, v2, v5, v10, v15}, Lww1;->A(Lxr2;Lku;Lz29;FI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 563
    invoke-static {v6, v7, v8}, Lbu;->u(Lk9b;J)V

    .line 566
    sget-wide v5, Lhi1;->d:J

    .line 568
    const v2, 0x3f4ccccd    # 0.8f

    .line 571
    invoke-static {v5, v6, v2}, Lhi1;->c(JF)J

    .line 574
    move-result-wide v5

    .line 575
    new-instance v32, Lf1a;

    .line 577
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 579
    invoke-interface {v0, v2}, Lti2;->l0(F)F

    .line 582
    move-result v33

    .line 583
    const/16 v37, 0x0

    .line 585
    const/16 v38, 0x1e

    .line 587
    const/16 v34, 0x0

    .line 589
    const/16 v35, 0x0

    .line 591
    const/16 v36, 0x0

    .line 593
    invoke-direct/range {v32 .. v38}, Lf1a;-><init>(FFIILfv;I)V

    .line 596
    const/4 v8, 0x0

    .line 597
    move v2, v9

    .line 598
    const/16 v9, 0x68

    .line 600
    move-wide/from16 v39, v3

    .line 602
    move v3, v2

    .line 603
    move-wide v1, v5

    .line 604
    move-wide/from16 v4, v39

    .line 606
    const/4 v6, 0x0

    .line 607
    move-object/from16 v10, p3

    .line 609
    move-object/from16 v7, v32

    .line 611
    const/high16 v14, 0x41300000    # 11.0f

    .line 613
    invoke-static/range {v0 .. v9}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 616
    move v2, v3

    .line 617
    move-wide v3, v4

    .line 618
    move-object/from16 v0, p0

    .line 620
    :goto_3
    move v15, v2

    .line 621
    goto :goto_4

    .line 622
    :catchall_0
    move-exception v0

    .line 623
    invoke-static {v6, v7, v8}, Lbu;->u(Lk9b;J)V

    .line 626
    throw v0

    .line 627
    :cond_3
    move-object v10, v1

    .line 628
    move v2, v9

    .line 629
    const/high16 v14, 0x41300000    # 11.0f

    .line 631
    sget-wide v0, Lhi1;->d:J

    .line 633
    new-instance v5, Lhi1;

    .line 635
    invoke-direct {v5, v0, v1}, Lhi1;-><init>(J)V

    .line 638
    new-instance v0, Lhi1;

    .line 640
    invoke-direct {v0, v11, v12}, Lhi1;-><init>(J)V

    .line 643
    sget-wide v6, Lzd7;->i:J

    .line 645
    new-instance v1, Lhi1;

    .line 647
    invoke-direct {v1, v6, v7}, Lhi1;-><init>(J)V

    .line 650
    filled-new-array {v5, v0, v1}, [Lhi1;

    .line 653
    move-result-object v0

    .line 654
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 657
    move-result-object v0

    .line 658
    invoke-static {v2, v3, v4, v0}, Ln90;->A(FJLjava/util/List;)Lyz8;

    .line 661
    move-result-object v1

    .line 662
    const/4 v7, 0x0

    .line 663
    const/16 v8, 0x78

    .line 665
    const/4 v5, 0x0

    .line 666
    const/4 v6, 0x0

    .line 667
    move-object/from16 v0, p0

    .line 669
    invoke-static/range {v0 .. v8}, Lxr2;->Q(Lxr2;Lbr9;FJFLf1a;II)V

    .line 672
    goto :goto_3

    .line 673
    :goto_4
    aget v1, v23, v26

    .line 675
    const/high16 v21, 0x40400000    # 3.0f

    .line 677
    mul-float v1, v1, v21

    .line 679
    float-to-int v1, v1

    .line 680
    const/4 v2, 0x1

    .line 681
    add-int/2addr v1, v2

    .line 682
    if-gt v2, v1, :cond_4

    .line 684
    :goto_5
    int-to-float v5, v2

    .line 685
    const/high16 v6, 0x3f000000    # 0.5f

    .line 687
    div-float/2addr v6, v5

    .line 688
    invoke-static {v11, v12, v6}, Lhi1;->c(JF)J

    .line 691
    move-result-wide v6

    .line 692
    const/high16 v8, 0x40e00000    # 7.0f

    .line 694
    invoke-interface {v0, v8}, Lti2;->l0(F)F

    .line 697
    move-result v9

    .line 698
    mul-float/2addr v9, v5

    .line 699
    add-float/2addr v9, v15

    .line 700
    mul-float v22, p1, v21

    .line 702
    add-float v5, v22, v5

    .line 704
    move/from16 v22, v9

    .line 706
    float-to-double v8, v5

    .line 707
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 710
    move-result-wide v8

    .line 711
    double-to-float v5, v8

    .line 712
    const/high16 v8, 0x40000000    # 2.0f

    .line 714
    invoke-interface {v0, v8}, Lti2;->l0(F)F

    .line 717
    move-result v9

    .line 718
    mul-float/2addr v9, v5

    .line 719
    add-float v9, v9, v22

    .line 721
    new-instance v25, Lf1a;

    .line 723
    const/high16 v5, 0x3f800000    # 1.0f

    .line 725
    invoke-interface {v0, v5}, Lti2;->l0(F)F

    .line 728
    move-result v26

    .line 729
    const/16 v30, 0x0

    .line 731
    const/16 v31, 0x1e

    .line 733
    const/16 v27, 0x0

    .line 735
    const/16 v28, 0x0

    .line 737
    const/16 v29, 0x0

    .line 739
    invoke-direct/range {v25 .. v31}, Lf1a;-><init>(FFIILfv;I)V

    .line 742
    move/from16 v16, v8

    .line 744
    const/4 v8, 0x0

    .line 745
    move-wide v4, v3

    .line 746
    move v3, v9

    .line 747
    const/16 v9, 0x68

    .line 749
    move/from16 v22, v2

    .line 751
    move-wide/from16 v39, v6

    .line 753
    move v7, v1

    .line 754
    move-wide/from16 v1, v39

    .line 756
    const/4 v6, 0x0

    .line 757
    move-wide/from16 v39, v11

    .line 759
    move/from16 v11, v22

    .line 761
    move-wide/from16 v22, v39

    .line 763
    move v14, v7

    .line 764
    move-object/from16 v7, v25

    .line 766
    const/high16 v24, 0x40e00000    # 7.0f

    .line 768
    invoke-static/range {v0 .. v9}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 771
    move-wide v3, v4

    .line 772
    if-eq v11, v14, :cond_4

    .line 774
    add-int/lit8 v2, v11, 0x1

    .line 776
    move v1, v14

    .line 777
    move-wide/from16 v11, v22

    .line 779
    const/high16 v14, 0x41300000    # 11.0f

    .line 781
    goto :goto_5

    .line 782
    :cond_4
    if-eqz v10, :cond_5

    .line 784
    iget-object v1, v10, Lgc;->a:Ljava/lang/String;

    .line 786
    goto :goto_6

    .line 787
    :cond_5
    move-object/from16 v1, v18

    .line 789
    :goto_6
    if-eqz p4, :cond_7

    .line 791
    if-eqz v13, :cond_6

    .line 793
    const-string v2, " \u2192 "

    .line 795
    move-object/from16 v12, p4

    .line 797
    invoke-static {v12, v2, v13}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 800
    move-result-object v2

    .line 801
    move-object v12, v2

    .line 802
    goto :goto_7

    .line 803
    :cond_6
    move-object/from16 v12, p4

    .line 805
    goto :goto_7

    .line 806
    :cond_7
    move-object/from16 v12, v18

    .line 808
    :goto_7
    filled-new-array {v1, v12}, [Ljava/lang/String;

    .line 811
    move-result-object v1

    .line 812
    invoke-static {v1}, Lka0;->o0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 815
    move-result-object v2

    .line 816
    const/4 v6, 0x0

    .line 817
    const/16 v7, 0x3e

    .line 819
    const-string v3, " \u00b7 "

    .line 821
    const/4 v4, 0x0

    .line 822
    const/4 v5, 0x0

    .line 823
    invoke-static/range {v2 .. v7}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 826
    move-result-object v2

    .line 827
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 830
    move-result v1

    .line 831
    if-lez v1, :cond_8

    .line 833
    invoke-interface {v0}, Lxr2;->e()J

    .line 836
    move-result-wide v3

    .line 837
    shr-long v3, v3, v17

    .line 839
    long-to-int v1, v3

    .line 840
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 843
    move-result v1

    .line 844
    const v3, 0x3ea3d70a    # 0.32f

    .line 847
    mul-float/2addr v1, v3

    .line 848
    invoke-interface {v0}, Lxr2;->e()J

    .line 851
    move-result-wide v3

    .line 852
    and-long v3, v3, v19

    .line 854
    long-to-int v3, v3

    .line 855
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 858
    move-result v3

    .line 859
    const/high16 v14, 0x41300000    # 11.0f

    .line 861
    invoke-interface {v0, v14}, Lti2;->l0(F)F

    .line 864
    move-result v4

    .line 865
    sub-float/2addr v3, v4

    .line 866
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 869
    move-result v1

    .line 870
    int-to-long v4, v1

    .line 871
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 874
    move-result v1

    .line 875
    int-to-long v6, v1

    .line 876
    shl-long v3, v4, v17

    .line 878
    and-long v5, v6, v19

    .line 880
    or-long/2addr v3, v5

    .line 881
    sget-wide v5, Lzd7;->l:J

    .line 883
    move-object/from16 v1, p2

    .line 885
    invoke-static/range {v0 .. v6}, Lla1;->H(Lxr2;Lyha;Ljava/lang/String;JJ)V

    .line 888
    :cond_8
    return-void
.end method

.method public static final k(Lxr2;F)V
    .locals 40

    .line 1
    const v0, 0x404ccccd    # 3.2f

    .line 4
    div-float v0, p1, v0

    .line 6
    invoke-static {v0}, Lla1;->D(F)F

    .line 9
    move-result v12

    .line 10
    float-to-double v0, v0

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 14
    move-result-wide v0

    .line 15
    double-to-float v0, v0

    .line 16
    float-to-int v0, v0

    .line 17
    rem-int/lit8 v0, v0, 0x3

    .line 19
    const v13, 0x3e19999a    # 0.15f

    .line 22
    sub-float v1, v12, v13

    .line 24
    const/high16 v14, 0x3f000000    # 0.5f

    .line 26
    div-float/2addr v1, v14

    .line 27
    invoke-static {v1}, Lla1;->I(F)F

    .line 30
    move-result v1

    .line 31
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    .line 34
    move-result-wide v2

    .line 35
    const/16 v15, 0x20

    .line 37
    shr-long/2addr v2, v15

    .line 38
    long-to-int v2, v2

    .line 39
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    move-result v2

    .line 43
    mul-float v4, v2, v1

    .line 45
    new-instance v1, Lav4;

    .line 47
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    .line 50
    move-result-wide v2

    .line 51
    shr-long/2addr v2, v15

    .line 52
    long-to-int v2, v2

    .line 53
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    move-result v2

    .line 57
    mul-float/2addr v2, v14

    .line 58
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    .line 61
    move-result-wide v5

    .line 62
    const-wide v16, 0xffffffffL

    .line 67
    and-long v5, v5, v16

    .line 69
    long-to-int v3, v5

    .line 70
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    move-result v3

    .line 74
    const v5, 0x3f0f5c29    # 0.56f

    .line 77
    mul-float/2addr v3, v5

    .line 78
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 81
    move-result v2

    .line 82
    int-to-long v5, v2

    .line 83
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 86
    move-result v2

    .line 87
    int-to-long v2, v2

    .line 88
    shl-long/2addr v5, v15

    .line 89
    and-long v2, v2, v16

    .line 91
    or-long/2addr v2, v5

    .line 92
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    .line 95
    move-result-wide v5

    .line 96
    and-long v5, v5, v16

    .line 98
    long-to-int v5, v5

    .line 99
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 102
    move-result v5

    .line 103
    const v6, 0x3f666666    # 0.9f

    .line 106
    mul-float/2addr v5, v6

    .line 107
    invoke-direct {v1, v2, v3, v5}, Lav4;-><init>(JF)V

    .line 110
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    .line 113
    move-result-wide v2

    .line 114
    and-long v2, v2, v16

    .line 116
    long-to-int v2, v2

    .line 117
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 120
    move-result v7

    .line 121
    invoke-interface/range {p0 .. p0}, Lxr2;->p0()Lk9b;

    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2}, Lk9b;->i()J

    .line 128
    move-result-wide v9

    .line 129
    invoke-virtual {v2}, Lk9b;->f()Lu71;

    .line 132
    move-result-object v3

    .line 133
    invoke-interface {v3}, Lu71;->k()V

    .line 136
    :try_start_0
    iget-object v3, v2, Lk9b;->i:Ljava/lang/Object;

    .line 138
    check-cast v3, Lxc9;

    .line 140
    move v6, v4

    .line 141
    const/4 v4, 0x0

    .line 142
    const/4 v5, 0x0

    .line 143
    const/4 v8, 0x1

    .line 144
    invoke-virtual/range {v3 .. v8}, Lxc9;->n(FFFFI)V

    .line 147
    move/from16 v18, v6

    .line 149
    const-wide v3, 0xff140e2aL

    .line 154
    invoke-static {v3, v4}, Ld19;->j(J)J

    .line 157
    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 158
    move-wide v5, v9

    .line 159
    const/4 v10, 0x0

    .line 160
    const/16 v11, 0x7e

    .line 162
    move-object v8, v2

    .line 163
    move-wide v2, v3

    .line 164
    move-wide v6, v5

    .line 165
    const-wide/16 v4, 0x0

    .line 167
    move-wide/from16 v19, v6

    .line 169
    const-wide/16 v6, 0x0

    .line 171
    move-object v9, v8

    .line 172
    const/4 v8, 0x0

    .line 173
    move-object/from16 v21, v9

    .line 175
    const/4 v9, 0x0

    .line 176
    move/from16 v22, v13

    .line 178
    move-wide/from16 v23, v19

    .line 180
    move-object v13, v1

    .line 181
    move-object/from16 v1, p0

    .line 183
    :try_start_1
    invoke-static/range {v1 .. v11}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 186
    const/4 v2, 0x2

    .line 187
    const/16 v3, 0xe

    .line 189
    const v4, 0x3e99999a    # 0.3f

    .line 192
    const/high16 v8, 0x40c00000    # 6.0f

    .line 194
    const/high16 v5, 0x3f800000    # 1.0f

    .line 196
    const/4 v6, 0x0

    .line 197
    const/high16 v7, 0x40800000    # 4.0f

    .line 199
    move v9, v2

    .line 200
    iget-object v2, v13, Lav4;->e:Lev;

    .line 202
    if-eqz v0, :cond_1

    .line 204
    const/4 v10, 0x1

    .line 205
    if-eq v0, v10, :cond_0

    .line 207
    move v0, v12

    .line 208
    :try_start_2
    sget-wide v11, Lzd7;->h:J

    .line 210
    invoke-static {v11, v12, v14}, Lhi1;->c(JF)J

    .line 213
    move-result-wide v1

    .line 214
    new-instance v8, Lhi1;

    .line 216
    invoke-direct {v8, v1, v2}, Lhi1;-><init>(J)V

    .line 219
    sget-wide v1, Lzd7;->l:J

    .line 221
    invoke-static {v1, v2, v4}, Lhi1;->c(JF)J

    .line 224
    move-result-wide v1

    .line 225
    new-instance v14, Lhi1;

    .line 227
    invoke-direct {v14, v1, v2}, Lhi1;-><init>(J)V

    .line 230
    filled-new-array {v8, v14}, [Lhi1;

    .line 233
    move-result-object v1

    .line 234
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 237
    move-result-object v1

    .line 238
    invoke-static {v1}, Ln90;->y(Ljava/util/List;)Lwg6;

    .line 241
    move-result-object v2

    .line 242
    move v1, v9

    .line 243
    const/4 v9, 0x0

    .line 244
    const v8, 0x3f19999a    # 0.6f

    .line 247
    const/16 v10, 0x7e

    .line 249
    move v14, v3

    .line 250
    move/from16 v20, v4

    .line 252
    const-wide/16 v3, 0x0

    .line 254
    move/from16 v25, v5

    .line 256
    move/from16 v26, v6

    .line 258
    const-wide/16 v5, 0x0

    .line 260
    move/from16 v27, v7

    .line 262
    const/4 v7, 0x0

    .line 263
    move/from16 v28, v8

    .line 265
    const/4 v8, 0x0

    .line 266
    move-object/from16 v1, p0

    .line 268
    move/from16 v20, v15

    .line 270
    move v15, v14

    .line 271
    move/from16 v14, v26

    .line 273
    invoke-static/range {v1 .. v10}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V

    .line 276
    const-wide v2, 0xffffe08aL

    .line 281
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 284
    move-result-wide v2

    .line 285
    new-instance v4, Lhi1;

    .line 287
    invoke-direct {v4, v2, v3}, Lhi1;-><init>(J)V

    .line 290
    new-instance v2, Lhi1;

    .line 292
    invoke-direct {v2, v11, v12}, Lhi1;-><init>(J)V

    .line 295
    filled-new-array {v4, v2}, [Lhi1;

    .line 298
    move-result-object v2

    .line 299
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 302
    move-result-object v2

    .line 303
    invoke-static {v2, v14, v14, v15}, Ln90;->D(Ljava/util/List;FFI)Lwg6;

    .line 306
    move-result-object v2

    .line 307
    const/4 v9, 0x2

    .line 308
    invoke-static {v1, v13, v2, v9}, Lla1;->A(Lxr2;Lav4;Lwg6;I)V

    .line 311
    move/from16 v12, v28

    .line 313
    const v10, 0x3df5c28f    # 0.12f

    .line 316
    const/high16 v11, 0x3f800000    # 1.0f

    .line 318
    goto/16 :goto_3

    .line 320
    :catchall_0
    move-exception v0

    .line 321
    move-object/from16 v8, v21

    .line 323
    move-wide/from16 v5, v23

    .line 325
    goto/16 :goto_7

    .line 327
    :cond_0
    move-object/from16 v1, p0

    .line 329
    move v10, v7

    .line 330
    move v0, v12

    .line 331
    move/from16 v20, v15

    .line 333
    const v12, 0x3f19999a    # 0.6f

    .line 336
    move v15, v3

    .line 337
    move v3, v14

    .line 338
    move v14, v6

    .line 339
    invoke-interface {v1, v10}, Lti2;->l0(F)F

    .line 342
    move-result v4

    .line 343
    mul-float v5, p1, v8

    .line 345
    float-to-double v5, v5

    .line 346
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 349
    move-result-wide v5

    .line 350
    double-to-float v5, v5

    .line 351
    const/high16 v11, 0x3f800000    # 1.0f

    .line 353
    invoke-static {v5, v3, v11, v4}, Lvl7;->C(FFFF)F

    .line 356
    move-result v8

    .line 357
    neg-float v3, v8

    .line 358
    invoke-interface {v1}, Lxr2;->p0()Lk9b;

    .line 361
    move-result-object v4

    .line 362
    iget-object v4, v4, Lk9b;->i:Ljava/lang/Object;

    .line 364
    check-cast v4, Lxc9;

    .line 366
    invoke-virtual {v4, v3, v14}, Lxc9;->F(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 369
    const-wide v4, 0xffff2d55L

    .line 374
    const/high16 v6, -0x80000000

    .line 376
    :try_start_3
    invoke-static {v4, v5}, Ld19;->j(J)J

    .line 379
    move-result-wide v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 380
    move v7, v6

    .line 381
    const/4 v6, 0x0

    .line 382
    move/from16 v25, v7

    .line 384
    const/16 v7, 0x1c

    .line 386
    move/from16 v26, v3

    .line 388
    move-wide v3, v4

    .line 389
    const/4 v5, 0x0

    .line 390
    move/from16 v10, v25

    .line 392
    move/from16 v9, v26

    .line 394
    :try_start_4
    invoke-static/range {v1 .. v7}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 397
    :try_start_5
    invoke-interface/range {p0 .. p0}, Lxr2;->p0()Lk9b;

    .line 400
    move-result-object v1

    .line 401
    iget-object v1, v1, Lk9b;->i:Ljava/lang/Object;

    .line 403
    check-cast v1, Lxc9;

    .line 405
    neg-float v3, v9

    .line 406
    invoke-virtual {v1, v3, v10}, Lxc9;->F(FF)V

    .line 409
    invoke-interface/range {p0 .. p0}, Lxr2;->p0()Lk9b;

    .line 412
    move-result-object v1

    .line 413
    iget-object v1, v1, Lk9b;->i:Ljava/lang/Object;

    .line 415
    check-cast v1, Lxc9;

    .line 417
    invoke-virtual {v1, v8, v14}, Lxc9;->F(FF)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 420
    const-wide v3, 0xff22d3eeL

    .line 425
    :try_start_6
    invoke-static {v3, v4}, Ld19;->j(J)J

    .line 428
    move-result-wide v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 429
    const/4 v6, 0x0

    .line 430
    const/16 v7, 0x1c

    .line 432
    const/4 v5, 0x0

    .line 433
    move-object/from16 v1, p0

    .line 435
    :try_start_7
    invoke-static/range {v1 .. v7}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 438
    :try_start_8
    invoke-interface/range {p0 .. p0}, Lxr2;->p0()Lk9b;

    .line 441
    move-result-object v1

    .line 442
    iget-object v1, v1, Lk9b;->i:Ljava/lang/Object;

    .line 444
    check-cast v1, Lxc9;

    .line 446
    invoke-virtual {v1, v9, v10}, Lxc9;->F(FF)V

    .line 449
    const-wide v3, 0xff6b5cffL

    .line 454
    invoke-static {v3, v4}, Ld19;->j(J)J

    .line 457
    move-result-wide v3

    .line 458
    invoke-static {v3, v4, v12}, Lhi1;->c(JF)J

    .line 461
    move-result-wide v3

    .line 462
    const/4 v6, 0x0

    .line 463
    const/16 v7, 0x1c

    .line 465
    const/4 v5, 0x0

    .line 466
    move-object/from16 v1, p0

    .line 468
    invoke-static/range {v1 .. v7}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 471
    const v10, 0x3df5c28f    # 0.12f

    .line 474
    goto/16 :goto_3

    .line 476
    :catchall_1
    move-exception v0

    .line 477
    goto :goto_0

    .line 478
    :catchall_2
    move-exception v0

    .line 479
    move-object/from16 v1, p0

    .line 481
    :goto_0
    invoke-interface {v1}, Lxr2;->p0()Lk9b;

    .line 484
    move-result-object v1

    .line 485
    iget-object v1, v1, Lk9b;->i:Ljava/lang/Object;

    .line 487
    check-cast v1, Lxc9;

    .line 489
    invoke-virtual {v1, v9, v10}, Lxc9;->F(FF)V

    .line 492
    throw v0

    .line 493
    :catchall_3
    move-exception v0

    .line 494
    goto :goto_1

    .line 495
    :catchall_4
    move-exception v0

    .line 496
    move v9, v3

    .line 497
    move v10, v6

    .line 498
    :goto_1
    invoke-interface {v1}, Lxr2;->p0()Lk9b;

    .line 501
    move-result-object v1

    .line 502
    iget-object v1, v1, Lk9b;->i:Ljava/lang/Object;

    .line 504
    check-cast v1, Lxc9;

    .line 506
    neg-float v2, v9

    .line 507
    invoke-virtual {v1, v2, v10}, Lxc9;->F(FF)V

    .line 510
    throw v0

    .line 511
    :cond_1
    move-object/from16 v1, p0

    .line 513
    move v11, v5

    .line 514
    move v14, v6

    .line 515
    move v0, v12

    .line 516
    move/from16 v20, v15

    .line 518
    const v12, 0x3f19999a    # 0.6f

    .line 521
    move v15, v3

    .line 522
    const/4 v3, 0x4

    .line 523
    move v9, v3

    .line 524
    :goto_2
    if-lez v9, :cond_2

    .line 526
    sget-wide v3, Lzd7;->i:J

    .line 528
    const v10, 0x3df5c28f    # 0.12f

    .line 531
    invoke-static {v3, v4, v10}, Lhi1;->c(JF)J

    .line 534
    move-result-wide v3

    .line 535
    new-instance v30, Lf1a;

    .line 537
    int-to-float v5, v9

    .line 538
    invoke-interface {v1, v8}, Lti2;->l0(F)F

    .line 541
    move-result v6

    .line 542
    mul-float v31, v5, v6

    .line 544
    const/16 v35, 0x0

    .line 546
    const/16 v36, 0x1e

    .line 548
    const/16 v32, 0x0

    .line 550
    const/16 v33, 0x0

    .line 552
    const/16 v34, 0x0

    .line 554
    invoke-direct/range {v30 .. v36}, Lf1a;-><init>(FFIILfv;I)V

    .line 557
    const/16 v7, 0x34

    .line 559
    const/4 v5, 0x0

    .line 560
    move-object/from16 v6, v30

    .line 562
    invoke-static/range {v1 .. v7}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 565
    add-int/lit8 v9, v9, -0x1

    .line 567
    goto :goto_2

    .line 568
    :cond_2
    const v10, 0x3df5c28f    # 0.12f

    .line 571
    const/4 v2, 0x0

    .line 572
    const/4 v3, 0x6

    .line 573
    invoke-static {v1, v13, v2, v3}, Lla1;->A(Lxr2;Lav4;Lwg6;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 576
    :goto_3
    invoke-virtual/range {v21 .. v21}, Lk9b;->f()Lu71;

    .line 579
    move-result-object v2

    .line 580
    invoke-interface {v2}, Lu71;->r()V

    .line 583
    move-object/from16 v8, v21

    .line 585
    move-wide/from16 v5, v23

    .line 587
    invoke-virtual {v8, v5, v6}, Lk9b;->u(J)V

    .line 590
    invoke-interface {v1}, Lxr2;->e()J

    .line 593
    move-result-wide v2

    .line 594
    shr-long v2, v2, v20

    .line 596
    long-to-int v2, v2

    .line 597
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 600
    move-result v6

    .line 601
    invoke-interface {v1}, Lxr2;->e()J

    .line 604
    move-result-wide v2

    .line 605
    and-long v2, v2, v16

    .line 607
    long-to-int v2, v2

    .line 608
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 611
    move-result v7

    .line 612
    invoke-interface {v1}, Lxr2;->p0()Lk9b;

    .line 615
    move-result-object v2

    .line 616
    invoke-virtual {v2}, Lk9b;->i()J

    .line 619
    move-result-wide v3

    .line 620
    invoke-virtual {v2}, Lk9b;->f()Lu71;

    .line 623
    move-result-object v5

    .line 624
    invoke-interface {v5}, Lu71;->k()V

    .line 627
    :try_start_9
    iget-object v5, v2, Lk9b;->i:Ljava/lang/Object;

    .line 629
    check-cast v5, Lxc9;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 631
    move-wide v8, v3

    .line 632
    move-object v3, v5

    .line 633
    const/4 v5, 0x0

    .line 634
    move-wide/from16 v23, v8

    .line 636
    const/4 v8, 0x1

    .line 637
    move/from16 v4, v18

    .line 639
    move-wide/from16 v37, v23

    .line 641
    :try_start_a
    invoke-virtual/range {v3 .. v8}, Lxc9;->n(FFFFI)V

    .line 644
    const-wide v3, 0xff15171fL

    .line 649
    invoke-static {v3, v4}, Ld19;->j(J)J

    .line 652
    move-result-wide v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 653
    move/from16 v19, v10

    .line 655
    const/4 v10, 0x0

    .line 656
    move/from16 v29, v11

    .line 658
    const/16 v11, 0x7e

    .line 660
    move-object v6, v2

    .line 661
    move-wide v2, v3

    .line 662
    const-wide/16 v4, 0x0

    .line 664
    move-object v8, v6

    .line 665
    const-wide/16 v6, 0x0

    .line 667
    move-object v9, v8

    .line 668
    const/4 v8, 0x0

    .line 669
    move-object/from16 v21, v9

    .line 671
    const/4 v9, 0x0

    .line 672
    move-object/from16 v39, v21

    .line 674
    :try_start_b
    invoke-static/range {v1 .. v11}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 677
    sget-wide v2, Lzd7;->q:J

    .line 679
    new-instance v4, Lhi1;

    .line 681
    invoke-direct {v4, v2, v3}, Lhi1;-><init>(J)V

    .line 684
    invoke-static {v2, v3, v12}, Lhi1;->c(JF)J

    .line 687
    move-result-wide v2

    .line 688
    new-instance v5, Lhi1;

    .line 690
    invoke-direct {v5, v2, v3}, Lhi1;-><init>(J)V

    .line 693
    filled-new-array {v4, v5}, [Lhi1;

    .line 696
    move-result-object v2

    .line 697
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 700
    move-result-object v2

    .line 701
    invoke-static {v2, v14, v14, v15}, Ln90;->D(Ljava/util/List;FFI)Lwg6;

    .line 704
    move-result-object v2

    .line 705
    const/4 v9, 0x2

    .line 706
    invoke-static {v1, v13, v2, v9}, Lla1;->A(Lxr2;Lav4;Lwg6;I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 709
    move-wide/from16 v8, v37

    .line 711
    move-object/from16 v6, v39

    .line 713
    invoke-static {v6, v8, v9}, Lbu;->u(Lk9b;J)V

    .line 716
    cmpg-float v2, v19, v0

    .line 718
    const/high16 v12, 0x40000000    # 2.0f

    .line 720
    if-gtz v2, :cond_3

    .line 722
    const v2, 0x3f333333    # 0.7f

    .line 725
    cmpg-float v2, v0, v2

    .line 727
    if-gtz v2, :cond_3

    .line 729
    sget-wide v2, Lhi1;->d:J

    .line 731
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 734
    move-result v4

    .line 735
    int-to-long v4, v4

    .line 736
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 739
    move-result v6

    .line 740
    int-to-long v6, v6

    .line 741
    shl-long v4, v4, v20

    .line 743
    and-long v6, v6, v16

    .line 745
    or-long/2addr v4, v6

    .line 746
    invoke-interface {v1}, Lxr2;->e()J

    .line 749
    move-result-wide v6

    .line 750
    and-long v6, v6, v16

    .line 752
    long-to-int v6, v6

    .line 753
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 756
    move-result v6

    .line 757
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 760
    move-result v7

    .line 761
    int-to-long v7, v7

    .line 762
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 765
    move-result v6

    .line 766
    int-to-long v9, v6

    .line 767
    shl-long v6, v7, v20

    .line 769
    and-long v8, v9, v16

    .line 771
    or-long/2addr v6, v8

    .line 772
    invoke-interface {v1, v12}, Lti2;->l0(F)F

    .line 775
    move-result v8

    .line 776
    const/4 v10, 0x0

    .line 777
    const/16 v11, 0x1f0

    .line 779
    const/4 v9, 0x0

    .line 780
    invoke-static/range {v1 .. v11}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 783
    const/high16 v4, 0x40e00000    # 7.0f

    .line 785
    invoke-interface {v1, v4}, Lti2;->l0(F)F

    .line 788
    move-result v4

    .line 789
    invoke-interface {v1}, Lxr2;->e()J

    .line 792
    move-result-wide v5

    .line 793
    and-long v5, v5, v16

    .line 795
    long-to-int v5, v5

    .line 796
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 799
    move-result v5

    .line 800
    div-float/2addr v5, v12

    .line 801
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 804
    move-result v6

    .line 805
    int-to-long v6, v6

    .line 806
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 809
    move-result v5

    .line 810
    int-to-long v8, v5

    .line 811
    shl-long v5, v6, v20

    .line 813
    and-long v7, v8, v16

    .line 815
    or-long/2addr v5, v7

    .line 816
    const/4 v9, 0x0

    .line 817
    const/16 v10, 0x78

    .line 819
    const/4 v7, 0x0

    .line 820
    const/4 v8, 0x0

    .line 821
    invoke-static/range {v1 .. v10}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 824
    sget-wide v2, Lzd7;->i:J

    .line 826
    const/high16 v11, 0x40800000    # 4.0f

    .line 828
    invoke-interface {v1, v11}, Lti2;->l0(F)F

    .line 831
    move-result v4

    .line 832
    invoke-interface {v1}, Lxr2;->e()J

    .line 835
    move-result-wide v5

    .line 836
    and-long v5, v5, v16

    .line 838
    long-to-int v5, v5

    .line 839
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 842
    move-result v5

    .line 843
    div-float/2addr v5, v12

    .line 844
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 847
    move-result v6

    .line 848
    int-to-long v6, v6

    .line 849
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 852
    move-result v5

    .line 853
    int-to-long v8, v5

    .line 854
    shl-long v5, v6, v20

    .line 856
    and-long v7, v8, v16

    .line 858
    or-long/2addr v5, v7

    .line 859
    const/4 v9, 0x0

    .line 860
    const/4 v7, 0x0

    .line 861
    const/4 v8, 0x0

    .line 862
    invoke-static/range {v1 .. v10}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 865
    goto :goto_4

    .line 866
    :cond_3
    const/high16 v11, 0x40800000    # 4.0f

    .line 868
    :goto_4
    const v2, 0x3f266666    # 0.65f

    .line 871
    sub-float v2, v0, v2

    .line 873
    const v3, 0x3dcccccd    # 0.1f

    .line 876
    div-float/2addr v2, v3

    .line 877
    invoke-static {v2}, Lla1;->I(F)F

    .line 880
    move-result v2

    .line 881
    const v8, 0x3f4ccccd    # 0.8f

    .line 884
    sub-float/2addr v0, v8

    .line 885
    div-float v0, v0, v22

    .line 887
    invoke-static {v0}, Lla1;->I(F)F

    .line 890
    move-result v0

    .line 891
    sub-float v5, v29, v0

    .line 893
    mul-float v7, v5, v2

    .line 895
    const/4 v0, 0x0

    .line 896
    :goto_5
    const/16 v2, 0x8

    .line 898
    if-ge v0, v2, :cond_4

    .line 900
    int-to-float v2, v0

    .line 901
    const/high16 v3, 0x41000000    # 8.0f

    .line 903
    div-float/2addr v2, v3

    .line 904
    mul-float/2addr v2, v12

    .line 905
    const v3, 0x40490fdb    # (float)Math.PI

    .line 908
    mul-float/2addr v2, v3

    .line 909
    iget v3, v13, Lav4;->b:F

    .line 911
    const/high16 v4, 0x3e800000    # 0.25f

    .line 913
    const v9, 0x3e99999a    # 0.3f

    .line 916
    invoke-static {v7, v4, v9, v3}, Lvl7;->C(FFFF)F

    .line 919
    move-result v3

    .line 920
    float-to-double v4, v2

    .line 921
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 924
    move-result-wide v14

    .line 925
    double-to-float v2, v14

    .line 926
    mul-float/2addr v2, v3

    .line 927
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 930
    move-result-wide v4

    .line 931
    double-to-float v4, v4

    .line 932
    mul-float/2addr v4, v3

    .line 933
    mul-float/2addr v4, v8

    .line 934
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 937
    move-result v2

    .line 938
    int-to-long v2, v2

    .line 939
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 942
    move-result v4

    .line 943
    int-to-long v4, v4

    .line 944
    shl-long v2, v2, v20

    .line 946
    and-long v4, v4, v16

    .line 948
    or-long/2addr v2, v4

    .line 949
    iget-wide v4, v13, Lav4;->a:J

    .line 951
    invoke-static {v4, v5, v2, v3}, Leh7;->h(JJ)J

    .line 954
    move-result-wide v2

    .line 955
    invoke-interface {v1, v11}, Lti2;->l0(F)F

    .line 958
    move-result v4

    .line 959
    mul-float/2addr v4, v7

    .line 960
    sget-object v5, Lla1;->b:Ljava/util/List;

    .line 962
    invoke-static {v0, v5}, Lu51;->m(ILjava/util/List;)Ljava/lang/Object;

    .line 965
    move-result-object v5

    .line 966
    check-cast v5, Lhi1;

    .line 968
    iget-wide v5, v5, Lhi1;->a:J

    .line 970
    invoke-static/range {v1 .. v7}, Lla1;->h(Lxr2;JFJF)V

    .line 973
    add-int/lit8 v0, v0, 0x1

    .line 975
    move-object/from16 v1, p0

    .line 977
    goto :goto_5

    .line 978
    :cond_4
    return-void

    .line 979
    :catchall_5
    move-exception v0

    .line 980
    move-wide/from16 v8, v37

    .line 982
    move-object/from16 v6, v39

    .line 984
    goto :goto_6

    .line 985
    :catchall_6
    move-exception v0

    .line 986
    move-object v6, v2

    .line 987
    move-wide/from16 v8, v37

    .line 989
    goto :goto_6

    .line 990
    :catchall_7
    move-exception v0

    .line 991
    move-object v6, v2

    .line 992
    move-wide v8, v3

    .line 993
    :goto_6
    invoke-static {v6, v8, v9}, Lbu;->u(Lk9b;J)V

    .line 996
    throw v0

    .line 997
    :catchall_8
    move-exception v0

    .line 998
    move-object v8, v2

    .line 999
    move-wide v5, v9

    .line 1000
    :goto_7
    invoke-static {v8, v5, v6}, Lbu;->u(Lk9b;J)V

    .line 1003
    throw v0
.end method

.method public static final l(Lxr2;FLyha;Lku;Lgc;)V
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v11, p3

    .line 5
    move-object/from16 v13, p4

    .line 7
    const v1, 0x404ccccd    # 3.2f

    .line 10
    div-float v1, p1, v1

    .line 12
    invoke-static {v1}, Lla1;->D(F)F

    .line 15
    move-result v14

    .line 16
    new-instance v15, Lz29;

    .line 18
    invoke-interface {v0}, Lxr2;->e()J

    .line 21
    move-result-wide v1

    .line 22
    const/16 v16, 0x20

    .line 24
    shr-long v1, v1, v16

    .line 26
    long-to-int v1, v1

    .line 27
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    move-result v1

    .line 31
    const/high16 v2, 0x3f000000    # 0.5f

    .line 33
    mul-float/2addr v1, v2

    .line 34
    invoke-interface {v0}, Lxr2;->e()J

    .line 37
    move-result-wide v3

    .line 38
    const-wide v17, 0xffffffffL

    .line 43
    and-long v3, v3, v17

    .line 45
    long-to-int v3, v3

    .line 46
    const v4, 0x3f0ccccd    # 0.55f

    .line 49
    invoke-static {v4, v1, v3}, Liv2;->b(FFI)F

    .line 52
    move-result v1

    .line 53
    const/high16 v3, 0x41200000    # 10.0f

    .line 55
    invoke-interface {v0, v3}, Lti2;->l0(F)F

    .line 58
    move-result v3

    .line 59
    invoke-interface {v0}, Lxr2;->e()J

    .line 62
    move-result-wide v5

    .line 63
    shr-long v5, v5, v16

    .line 65
    long-to-int v5, v5

    .line 66
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    move-result v5

    .line 70
    mul-float/2addr v5, v2

    .line 71
    invoke-interface {v0}, Lxr2;->e()J

    .line 74
    move-result-wide v6

    .line 75
    and-long v6, v6, v17

    .line 77
    long-to-int v6, v6

    .line 78
    invoke-static {v4, v5, v6}, Lp46;->a(FFI)F

    .line 81
    move-result v4

    .line 82
    invoke-interface {v0}, Lxr2;->e()J

    .line 85
    move-result-wide v5

    .line 86
    and-long v5, v5, v17

    .line 88
    long-to-int v5, v5

    .line 89
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 92
    move-result v5

    .line 93
    const/high16 v6, 0x41b00000    # 22.0f

    .line 95
    invoke-interface {v0, v6}, Lti2;->l0(F)F

    .line 98
    move-result v6

    .line 99
    sub-float/2addr v5, v6

    .line 100
    invoke-direct {v15, v1, v3, v4, v5}, Lz29;-><init>(FFFF)V

    .line 103
    const v1, 0x3ed70a3d    # 0.42f

    .line 106
    sub-float v1, v14, v1

    .line 108
    const v19, 0x3d75c28f    # 0.06f

    .line 111
    div-float v1, v1, v19

    .line 113
    invoke-static {v1}, Lla1;->I(F)F

    .line 116
    move-result v20

    .line 117
    sub-float v1, v14, v2

    .line 119
    const v4, 0x3e99999a    # 0.3f

    .line 122
    div-float/2addr v1, v4

    .line 123
    invoke-static {v1}, Lla1;->I(F)F

    .line 126
    move-result v1

    .line 127
    const/high16 v6, 0x3f800000    # 1.0f

    .line 129
    sub-float v1, v6, v1

    .line 131
    mul-float v21, v1, v20

    .line 133
    const/high16 v1, 0x40800000    # 4.0f

    .line 135
    const/4 v8, 0x0

    .line 136
    if-eqz v11, :cond_1

    .line 138
    invoke-static {v11, v15, v8}, Lww1;->C(Lku;Lz29;Z)Lz29;

    .line 141
    move-result-object v22

    .line 142
    sget-wide v9, Lhi1;->b:J

    .line 144
    invoke-static {v9, v10, v4}, Lhi1;->c(JF)J

    .line 147
    move-result-wide v9

    .line 148
    move/from16 v24, v3

    .line 150
    invoke-virtual/range {v22 .. v22}, Lz29;->f()J

    .line 153
    move-result-wide v2

    .line 154
    const/high16 v4, 0x40400000    # 3.0f

    .line 156
    invoke-interface {v0, v4}, Lti2;->l0(F)F

    .line 159
    move-result v4

    .line 160
    invoke-interface {v0, v1}, Lti2;->l0(F)F

    .line 163
    move-result v25

    .line 164
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 167
    move-result v4

    .line 168
    int-to-long v6, v4

    .line 169
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 172
    move-result v4

    .line 173
    move-wide/from16 v28, v9

    .line 175
    int-to-long v8, v4

    .line 176
    shl-long v6, v6, v16

    .line 178
    and-long v8, v8, v17

    .line 180
    or-long/2addr v6, v8

    .line 181
    invoke-static {v2, v3, v6, v7}, Leh7;->h(JJ)J

    .line 184
    move-result-wide v3

    .line 185
    move v2, v5

    .line 186
    invoke-virtual/range {v22 .. v22}, Lz29;->e()J

    .line 189
    move-result-wide v5

    .line 190
    const/4 v9, 0x0

    .line 191
    const/16 v10, 0x78

    .line 193
    const/4 v7, 0x0

    .line 194
    const/4 v8, 0x0

    .line 195
    move/from16 v23, v2

    .line 197
    move/from16 v30, v14

    .line 199
    move-wide/from16 v1, v28

    .line 201
    const/4 v14, 0x0

    .line 202
    invoke-static/range {v0 .. v10}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 205
    const/16 v1, 0xc

    .line 207
    invoke-static {v0, v11, v15, v14, v1}, Lww1;->A(Lxr2;Lku;Lz29;FI)V

    .line 210
    cmpl-float v1, v21, v14

    .line 212
    if-lez v1, :cond_0

    .line 214
    sget-wide v1, Lhi1;->d:J

    .line 216
    const v3, 0x3ee66666    # 0.45f

    .line 219
    mul-float v3, v3, v21

    .line 221
    invoke-static {v1, v2, v3}, Lhi1;->c(JF)J

    .line 224
    move-result-wide v1

    .line 225
    invoke-virtual/range {v22 .. v22}, Lz29;->f()J

    .line 228
    move-result-wide v3

    .line 229
    invoke-virtual/range {v22 .. v22}, Lz29;->e()J

    .line 232
    move-result-wide v5

    .line 233
    const/16 v9, 0xc

    .line 235
    const/16 v10, 0x38

    .line 237
    const/4 v7, 0x0

    .line 238
    const/4 v8, 0x0

    .line 239
    invoke-static/range {v0 .. v10}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 242
    :cond_0
    sget-wide v1, Lhi1;->d:J

    .line 244
    const/high16 v3, 0x3f000000    # 0.5f

    .line 246
    invoke-static {v1, v2, v3}, Lhi1;->c(JF)J

    .line 249
    move-result-wide v1

    .line 250
    invoke-virtual/range {v22 .. v22}, Lz29;->f()J

    .line 253
    move-result-wide v3

    .line 254
    invoke-virtual/range {v22 .. v22}, Lz29;->e()J

    .line 257
    move-result-wide v5

    .line 258
    new-instance v34, Lf1a;

    .line 260
    const/high16 v11, 0x3f800000    # 1.0f

    .line 262
    invoke-interface {v0, v11}, Lti2;->l0(F)F

    .line 265
    move-result v35

    .line 266
    const/16 v39, 0x0

    .line 268
    const/16 v40, 0x1e

    .line 270
    const/16 v36, 0x0

    .line 272
    const/16 v37, 0x0

    .line 274
    const/16 v38, 0x0

    .line 276
    invoke-direct/range {v34 .. v40}, Lf1a;-><init>(FFIILfv;I)V

    .line 279
    const/4 v9, 0x0

    .line 280
    const/16 v10, 0x68

    .line 282
    const/4 v7, 0x0

    .line 283
    move-object/from16 v8, v34

    .line 285
    invoke-static/range {v0 .. v10}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 288
    goto :goto_0

    .line 289
    :cond_1
    move/from16 v24, v3

    .line 291
    move/from16 v23, v5

    .line 293
    move v11, v6

    .line 294
    move/from16 v30, v14

    .line 296
    const/4 v14, 0x0

    .line 297
    move v3, v2

    .line 298
    new-instance v1, Lav4;

    .line 300
    invoke-virtual {v15}, Lz29;->d()J

    .line 303
    move-result-wide v4

    .line 304
    sub-float v2, v23, v24

    .line 306
    mul-float v6, v2, v19

    .line 308
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 311
    move-result v7

    .line 312
    int-to-long v7, v7

    .line 313
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 316
    move-result v6

    .line 317
    int-to-long v9, v6

    .line 318
    shl-long v6, v7, v16

    .line 320
    and-long v8, v9, v17

    .line 322
    or-long/2addr v6, v8

    .line 323
    invoke-static {v4, v5, v6, v7}, Leh7;->h(JJ)J

    .line 326
    move-result-wide v4

    .line 327
    const v6, 0x3f733333    # 0.95f

    .line 330
    mul-float/2addr v2, v6

    .line 331
    invoke-direct {v1, v4, v5, v2}, Lav4;-><init>(JF)V

    .line 334
    const/4 v2, 0x0

    .line 335
    const/4 v4, 0x6

    .line 336
    invoke-static {v0, v1, v2, v4}, Lla1;->A(Lxr2;Lav4;Lwg6;I)V

    .line 339
    cmpl-float v2, v21, v14

    .line 341
    if-lez v2, :cond_2

    .line 343
    sget-wide v4, Lhi1;->d:J

    .line 345
    mul-float v2, v21, v3

    .line 347
    invoke-static {v4, v5, v2}, Lhi1;->c(JF)J

    .line 350
    move-result-wide v2

    .line 351
    const/4 v5, 0x0

    .line 352
    const/16 v6, 0x3c

    .line 354
    iget-object v1, v1, Lav4;->e:Lev;

    .line 356
    const/4 v4, 0x0

    .line 357
    invoke-static/range {v0 .. v6}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 360
    :cond_2
    :goto_0
    const/high16 v1, 0x42300000    # 44.0f

    .line 362
    invoke-interface {v0, v1}, Lti2;->l0(F)F

    .line 365
    move-result v1

    .line 366
    const/high16 v2, 0x42600000    # 56.0f

    .line 368
    invoke-interface {v0, v2}, Lti2;->l0(F)F

    .line 371
    move-result v2

    .line 372
    sub-float v3, v30, v19

    .line 374
    const v4, 0x3eb851ec    # 0.36f

    .line 377
    div-float/2addr v3, v4

    .line 378
    invoke-static {v3}, Lla1;->F(F)F

    .line 381
    move-result v3

    .line 382
    const v4, 0x3ee147ae    # 0.44f

    .line 385
    sub-float v19, v30, v4

    .line 387
    const v4, 0x3df5c28f    # 0.12f

    .line 390
    div-float v4, v19, v4

    .line 392
    invoke-static {v4}, Lla1;->I(F)F

    .line 395
    move-result v4

    .line 396
    cmpg-float v5, v4, v11

    .line 398
    const/high16 v6, 0x40000000    # 2.0f

    .line 400
    if-gez v5, :cond_4

    .line 402
    const v5, 0x3d23d70a    # 0.04f

    .line 405
    cmpl-float v5, v30, v5

    .line 407
    if-lez v5, :cond_4

    .line 409
    invoke-virtual {v15}, Lz29;->d()J

    .line 412
    move-result-wide v7

    .line 413
    shr-long v7, v7, v16

    .line 415
    long-to-int v5, v7

    .line 416
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 419
    move-result v5

    .line 420
    neg-float v7, v2

    .line 421
    invoke-virtual {v15}, Lz29;->d()J

    .line 424
    move-result-wide v8

    .line 425
    and-long v8, v8, v17

    .line 427
    long-to-int v8, v8

    .line 428
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 431
    move-result v8

    .line 432
    add-float/2addr v8, v2

    .line 433
    mul-float/2addr v8, v3

    .line 434
    add-float/2addr v8, v7

    .line 435
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 438
    move-result v5

    .line 439
    int-to-long v9, v5

    .line 440
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 443
    move-result v5

    .line 444
    int-to-long v7, v5

    .line 445
    shl-long v9, v9, v16

    .line 447
    and-long v7, v7, v17

    .line 449
    or-long/2addr v7, v9

    .line 450
    const/high16 v5, 0x3f400000    # 0.75f

    .line 452
    mul-float/2addr v5, v4

    .line 453
    sub-float v5, v11, v5

    .line 455
    sub-float v3, v11, v3

    .line 457
    const/high16 v9, -0x3ea00000    # -14.0f

    .line 459
    mul-float/2addr v3, v9

    .line 460
    invoke-interface {v0}, Lxr2;->p0()Lk9b;

    .line 463
    move-result-object v9

    .line 464
    move/from16 v27, v14

    .line 466
    move-object/from16 v22, v15

    .line 468
    invoke-virtual {v9}, Lk9b;->i()J

    .line 471
    move-result-wide v14

    .line 472
    invoke-virtual {v9}, Lk9b;->f()Lu71;

    .line 475
    move-result-object v10

    .line 476
    invoke-interface {v10}, Lu71;->k()V

    .line 479
    :try_start_0
    iget-object v10, v9, Lk9b;->i:Ljava/lang/Object;

    .line 481
    check-cast v10, Lxc9;

    .line 483
    invoke-virtual {v10, v7, v8, v3}, Lxc9;->B(JF)V

    .line 486
    invoke-interface {v0}, Lxr2;->p0()Lk9b;

    .line 489
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    .line 490
    move-object/from16 p3, v9

    .line 492
    :try_start_1
    invoke-virtual {v3}, Lk9b;->i()J

    .line 495
    move-result-wide v9

    .line 496
    invoke-virtual {v3}, Lk9b;->f()Lu71;

    .line 499
    move-result-object v26

    .line 500
    invoke-interface/range {v26 .. v26}, Lu71;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    .line 503
    move/from16 v26, v11

    .line 505
    :try_start_2
    iget-object v11, v3, Lk9b;->i:Ljava/lang/Object;

    .line 507
    check-cast v11, Lxc9;

    .line 509
    invoke-virtual {v11, v7, v8, v5, v5}, Lxc9;->C(JFF)V

    .line 512
    div-float v5, v1, v6

    .line 514
    div-float v11, v2, v6

    .line 516
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 519
    move-result v5

    .line 520
    move-wide/from16 v31, v7

    .line 522
    int-to-long v6, v5

    .line 523
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 526
    move-result v5

    .line 527
    move v8, v1

    .line 528
    move v11, v2

    .line 529
    int-to-long v1, v5

    .line 530
    shl-long v5, v6, v16

    .line 532
    and-long v1, v1, v17

    .line 534
    or-long/2addr v1, v5

    .line 535
    move-wide/from16 v5, v31

    .line 537
    invoke-static {v5, v6, v1, v2}, Leh7;->g(JJ)J

    .line 540
    move-result-wide v1

    .line 541
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 544
    move-result v5

    .line 545
    int-to-long v5, v5

    .line 546
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 549
    move-result v7

    .line 550
    int-to-long v7, v7

    .line 551
    shl-long v5, v5, v16

    .line 553
    and-long v7, v7, v17

    .line 555
    or-long/2addr v5, v7

    .line 556
    invoke-static {v1, v2, v5, v6}, Lri8;->j(JJ)Lz29;

    .line 559
    move-result-object v1

    .line 560
    sget-wide v5, Lhi1;->b:J

    .line 562
    sub-float v8, v26, v4

    .line 564
    const v2, 0x3eb33333    # 0.35f

    .line 567
    mul-float/2addr v2, v8

    .line 568
    invoke-static {v5, v6, v2}, Lhi1;->c(JF)J

    .line 571
    move-result-wide v4

    .line 572
    invoke-virtual {v1}, Lz29;->f()J

    .line 575
    move-result-wide v6

    .line 576
    const/high16 v2, 0x40000000    # 2.0f

    .line 578
    invoke-interface {v0, v2}, Lti2;->l0(F)F

    .line 581
    move-result v11

    .line 582
    const/high16 v2, 0x40800000    # 4.0f

    .line 584
    invoke-interface {v0, v2}, Lti2;->l0(F)F

    .line 587
    move-result v29

    .line 588
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 591
    move-result v2

    .line 592
    move-object v11, v1

    .line 593
    int-to-long v1, v2

    .line 594
    move-wide/from16 v31, v1

    .line 596
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 599
    move-result v1

    .line 600
    int-to-long v1, v1

    .line 601
    shl-long v31, v31, v16

    .line 603
    and-long v1, v1, v17

    .line 605
    or-long v1, v31, v1

    .line 607
    invoke-static {v6, v7, v1, v2}, Leh7;->h(JJ)J

    .line 610
    move-result-wide v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 611
    move-object v7, v3

    .line 612
    move-wide/from16 v42, v4

    .line 614
    move-wide v3, v1

    .line 615
    move-wide/from16 v1, v42

    .line 617
    :try_start_3
    invoke-virtual {v11}, Lz29;->e()J

    .line 620
    move-result-wide v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 621
    move-wide/from16 v31, v9

    .line 623
    const/high16 v9, 0x40e00000    # 7.0f

    .line 625
    :try_start_4
    invoke-interface {v0, v9}, Lti2;->l0(F)F

    .line 628
    move-result v10

    .line 629
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 632
    move-result v9

    .line 633
    move-wide/from16 v34, v1

    .line 635
    int-to-long v0, v9

    .line 636
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 639
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 640
    int-to-long v9, v2

    .line 641
    shl-long v0, v0, v16

    .line 643
    and-long v9, v9, v17

    .line 645
    or-long/2addr v0, v9

    .line 646
    const/4 v10, 0x0

    .line 647
    move-object v2, v11

    .line 648
    const/16 v11, 0xf0

    .line 650
    const/4 v9, 0x0

    .line 651
    move-object/from16 v41, p3

    .line 653
    move-object/from16 p3, v7

    .line 655
    move-wide/from16 v28, v14

    .line 657
    const/high16 v12, 0x40e00000    # 7.0f

    .line 659
    move-object v14, v2

    .line 660
    move v15, v8

    .line 661
    move-wide v7, v0

    .line 662
    move-wide/from16 v1, v34

    .line 664
    move-object/from16 v0, p0

    .line 666
    :try_start_5
    invoke-static/range {v0 .. v11}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 669
    iget-object v1, v13, Lgc;->b:Lku;

    .line 671
    if-eqz v1, :cond_3

    .line 673
    invoke-static {}, Lhv;->a()Lev;

    .line 676
    move-result-object v2

    .line 677
    invoke-interface {v0, v12}, Lti2;->l0(F)F

    .line 680
    move-result v3

    .line 681
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 684
    move-result v4

    .line 685
    int-to-long v4, v4

    .line 686
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 689
    move-result v3

    .line 690
    int-to-long v6, v3

    .line 691
    shl-long v3, v4, v16

    .line 693
    and-long v5, v6, v17

    .line 695
    or-long/2addr v3, v5

    .line 696
    invoke-static {v14, v3, v4}, Lal8;->y(Lz29;J)Lvd9;

    .line 699
    move-result-object v3

    .line 700
    invoke-static {v2, v3}, Lev;->e(Lev;Lvd9;)V

    .line 703
    invoke-interface {v0}, Lxr2;->p0()Lk9b;

    .line 706
    move-result-object v3

    .line 707
    invoke-virtual {v3}, Lk9b;->i()J

    .line 710
    move-result-wide v4

    .line 711
    invoke-virtual {v3}, Lk9b;->f()Lu71;

    .line 714
    move-result-object v6

    .line 715
    invoke-interface {v6}, Lu71;->k()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 718
    :try_start_6
    iget-object v6, v3, Lk9b;->i:Ljava/lang/Object;

    .line 720
    check-cast v6, Lxc9;

    .line 722
    const/4 v7, 0x1

    .line 723
    invoke-virtual {v6, v2, v7}, Lxc9;->m(Lev;I)V

    .line 726
    invoke-static {v0, v1, v14, v7, v15}, Lww1;->z(Lxr2;Lku;Lz29;ZF)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 729
    :try_start_7
    invoke-virtual {v3}, Lk9b;->f()Lu71;

    .line 732
    move-result-object v1

    .line 733
    invoke-interface {v1}, Lu71;->r()V

    .line 736
    invoke-virtual {v3, v4, v5}, Lk9b;->u(J)V

    .line 739
    const/4 v11, 0x0

    .line 740
    goto :goto_1

    .line 741
    :catchall_0
    move-exception v0

    .line 742
    move-object/from16 v1, p3

    .line 744
    move-wide/from16 v5, v28

    .line 746
    move-wide/from16 v2, v31

    .line 748
    move-object/from16 v4, v41

    .line 750
    goto/16 :goto_3

    .line 752
    :catchall_1
    move-exception v0

    .line 753
    invoke-virtual {v3}, Lk9b;->f()Lu71;

    .line 756
    move-result-object v1

    .line 757
    invoke-interface {v1}, Lu71;->r()V

    .line 760
    invoke-virtual {v3, v4, v5}, Lk9b;->u(J)V

    .line 763
    throw v0

    .line 764
    :cond_3
    iget v2, v14, Lz29;->a:F

    .line 766
    iget v3, v14, Lz29;->b:F

    .line 768
    iget v4, v14, Lz29;->c:F

    .line 770
    iget v5, v14, Lz29;->d:F

    .line 772
    invoke-interface {v0}, Lxr2;->p0()Lk9b;

    .line 775
    move-result-object v7

    .line 776
    invoke-virtual {v7}, Lk9b;->i()J

    .line 779
    move-result-wide v8

    .line 780
    invoke-virtual {v7}, Lk9b;->f()Lu71;

    .line 783
    move-result-object v1

    .line 784
    invoke-interface {v1}, Lu71;->k()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 787
    :try_start_8
    iget-object v1, v7, Lk9b;->i:Ljava/lang/Object;

    .line 789
    check-cast v1, Lxc9;

    .line 791
    const/4 v6, 0x1

    .line 792
    invoke-virtual/range {v1 .. v6}, Lxc9;->n(FFFFI)V

    .line 795
    move/from16 v1, p1

    .line 797
    const/4 v11, 0x0

    .line 798
    invoke-static {v0, v11, v14, v1}, Lla1;->f(Lxr2;ILz29;F)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 801
    :try_start_9
    invoke-virtual {v7}, Lk9b;->f()Lu71;

    .line 804
    move-result-object v1

    .line 805
    invoke-interface {v1}, Lu71;->r()V

    .line 808
    invoke-virtual {v7, v8, v9}, Lk9b;->u(J)V

    .line 811
    :goto_1
    sget-wide v1, Lzd7;->i:J

    .line 813
    new-instance v3, Lhi1;

    .line 815
    invoke-direct {v3, v1, v2}, Lhi1;-><init>(J)V

    .line 818
    sget-wide v1, Lzd7;->l:J

    .line 820
    new-instance v4, Lhi1;

    .line 822
    invoke-direct {v4, v1, v2}, Lhi1;-><init>(J)V

    .line 825
    sget-wide v1, Lzd7;->h:J

    .line 827
    new-instance v5, Lhi1;

    .line 829
    invoke-direct {v5, v1, v2}, Lhi1;-><init>(J)V

    .line 832
    filled-new-array {v3, v4, v5}, [Lhi1;

    .line 835
    move-result-object v1

    .line 836
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 839
    move-result-object v3

    .line 840
    new-instance v1, Lwg6;

    .line 842
    const/4 v4, 0x0

    .line 843
    const-wide/16 v5, 0x0

    .line 845
    const-wide v7, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 850
    const/4 v9, 0x0

    .line 851
    move-object v2, v1

    .line 852
    invoke-direct/range {v2 .. v9}, Lwg6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 855
    invoke-virtual {v14}, Lz29;->f()J

    .line 858
    move-result-wide v2

    .line 859
    invoke-virtual {v14}, Lz29;->e()J

    .line 862
    move-result-wide v4

    .line 863
    invoke-interface {v0, v12}, Lti2;->l0(F)F

    .line 866
    move-result v6

    .line 867
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 870
    move-result v7

    .line 871
    int-to-long v7, v7

    .line 872
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 875
    move-result v6

    .line 876
    int-to-long v9, v6

    .line 877
    shl-long v6, v7, v16

    .line 879
    and-long v8, v9, v17

    .line 881
    or-long/2addr v6, v8

    .line 882
    new-instance v34, Lf1a;

    .line 884
    const/high16 v12, 0x40000000    # 2.0f

    .line 886
    invoke-interface {v0, v12}, Lti2;->l0(F)F

    .line 889
    move-result v35

    .line 890
    const/16 v39, 0x0

    .line 892
    const/16 v40, 0x1e

    .line 894
    const/16 v36, 0x0

    .line 896
    const/16 v37, 0x0

    .line 898
    const/16 v38, 0x0

    .line 900
    invoke-direct/range {v34 .. v40}, Lf1a;-><init>(FFIILfv;I)V

    .line 903
    const/16 v10, 0xc0

    .line 905
    move v8, v15

    .line 906
    move-object/from16 v9, v34

    .line 908
    invoke-static/range {v0 .. v10}, Lxr2;->L(Lxr2;Liz0;JJJFLyr2;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 911
    :try_start_a
    invoke-virtual/range {p3 .. p3}, Lk9b;->f()Lu71;

    .line 914
    move-result-object v1

    .line 915
    invoke-interface {v1}, Lu71;->r()V

    .line 918
    move-object/from16 v1, p3

    .line 920
    move-wide/from16 v2, v31

    .line 922
    invoke-virtual {v1, v2, v3}, Lk9b;->u(J)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 925
    move-wide/from16 v5, v28

    .line 927
    move-object/from16 v4, v41

    .line 929
    invoke-static {v4, v5, v6}, Lbu;->u(Lk9b;J)V

    .line 932
    goto/16 :goto_6

    .line 934
    :catchall_2
    move-exception v0

    .line 935
    move-wide/from16 v5, v28

    .line 937
    move-object/from16 v4, v41

    .line 939
    goto :goto_5

    .line 940
    :catchall_3
    move-exception v0

    .line 941
    move-object/from16 v1, p3

    .line 943
    move-wide/from16 v5, v28

    .line 945
    move-wide/from16 v2, v31

    .line 947
    move-object/from16 v4, v41

    .line 949
    :try_start_b
    invoke-virtual {v7}, Lk9b;->f()Lu71;

    .line 952
    move-result-object v10

    .line 953
    invoke-interface {v10}, Lu71;->r()V

    .line 956
    invoke-virtual {v7, v8, v9}, Lk9b;->u(J)V

    .line 959
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 960
    :catchall_4
    move-exception v0

    .line 961
    goto :goto_3

    .line 962
    :catchall_5
    move-exception v0

    .line 963
    move-object/from16 v4, p3

    .line 965
    move-object v1, v7

    .line 966
    move-wide v5, v14

    .line 967
    move-wide/from16 v2, v31

    .line 969
    goto :goto_3

    .line 970
    :catchall_6
    move-exception v0

    .line 971
    move-object/from16 v4, p3

    .line 973
    move-object v1, v7

    .line 974
    :goto_2
    move-wide v2, v9

    .line 975
    move-wide v5, v14

    .line 976
    goto :goto_3

    .line 977
    :catchall_7
    move-exception v0

    .line 978
    move-object/from16 v4, p3

    .line 980
    move-object v1, v3

    .line 981
    goto :goto_2

    .line 982
    :goto_3
    :try_start_c
    invoke-virtual {v1}, Lk9b;->f()Lu71;

    .line 985
    move-result-object v7

    .line 986
    invoke-interface {v7}, Lu71;->r()V

    .line 989
    invoke-virtual {v1, v2, v3}, Lk9b;->u(J)V

    .line 992
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 993
    :catchall_8
    move-exception v0

    .line 994
    goto :goto_5

    .line 995
    :catchall_9
    move-exception v0

    .line 996
    move-object/from16 v4, p3

    .line 998
    :goto_4
    move-wide v5, v14

    .line 999
    goto :goto_5

    .line 1000
    :catchall_a
    move-exception v0

    .line 1001
    move-object v4, v9

    .line 1002
    goto :goto_4

    .line 1003
    :goto_5
    invoke-static {v4, v5, v6}, Lbu;->u(Lk9b;J)V

    .line 1006
    throw v0

    .line 1007
    :cond_4
    move v12, v6

    .line 1008
    move/from16 v26, v11

    .line 1010
    move/from16 v27, v14

    .line 1012
    move-object/from16 v22, v15

    .line 1014
    const/4 v11, 0x0

    .line 1015
    :goto_6
    cmpl-float v1, v20, v27

    .line 1017
    if-lez v1, :cond_5

    .line 1019
    const v10, 0x3e99999a    # 0.3f

    .line 1022
    div-float v19, v19, v10

    .line 1024
    invoke-static/range {v19 .. v19}, Lla1;->I(F)F

    .line 1027
    move-result v14

    .line 1028
    sget-wide v1, Lzd7;->l:J

    .line 1030
    const v3, 0x3f333333    # 0.7f

    .line 1033
    sub-float v6, v26, v14

    .line 1035
    mul-float/2addr v6, v3

    .line 1036
    invoke-static {v1, v2, v6}, Lhi1;->c(JF)J

    .line 1039
    move-result-wide v1

    .line 1040
    sub-float v5, v23, v24

    .line 1042
    const v3, 0x3e4ccccd    # 0.2f

    .line 1045
    const v4, 0x3f19999a    # 0.6f

    .line 1048
    invoke-static {v14, v4, v3, v5}, Lvl7;->C(FFFF)F

    .line 1051
    move-result v3

    .line 1052
    invoke-virtual/range {v22 .. v22}, Lz29;->d()J

    .line 1055
    move-result-wide v4

    .line 1056
    new-instance v31, Lf1a;

    .line 1058
    invoke-interface {v0, v12}, Lti2;->l0(F)F

    .line 1061
    move-result v32

    .line 1062
    const/16 v36, 0x0

    .line 1064
    const/16 v37, 0x1e

    .line 1066
    const/16 v33, 0x0

    .line 1068
    const/16 v34, 0x0

    .line 1070
    const/16 v35, 0x0

    .line 1072
    invoke-direct/range {v31 .. v37}, Lf1a;-><init>(FFIILfv;I)V

    .line 1075
    const/4 v8, 0x0

    .line 1076
    const/16 v9, 0x68

    .line 1078
    const/4 v6, 0x0

    .line 1079
    move-object/from16 v7, v31

    .line 1081
    invoke-static/range {v0 .. v9}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 1084
    move v8, v11

    .line 1085
    :goto_7
    const/16 v1, 0x8

    .line 1087
    if-ge v8, v1, :cond_5

    .line 1089
    int-to-float v1, v8

    .line 1090
    const/high16 v2, 0x41000000    # 8.0f

    .line 1092
    div-float/2addr v1, v2

    .line 1093
    mul-float/2addr v1, v12

    .line 1094
    const v2, 0x40490fdb    # (float)Math.PI

    .line 1097
    mul-float/2addr v1, v2

    .line 1098
    move-object/from16 v7, v22

    .line 1100
    iget v2, v7, Lz29;->d:F

    .line 1102
    iget v3, v7, Lz29;->b:F

    .line 1104
    sub-float/2addr v2, v3

    .line 1105
    invoke-static {v14, v10, v10, v2}, Lvl7;->C(FFFF)F

    .line 1108
    move-result v2

    .line 1109
    invoke-virtual {v7}, Lz29;->d()J

    .line 1112
    move-result-wide v3

    .line 1113
    float-to-double v5, v1

    .line 1114
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 1117
    move-result-wide v10

    .line 1118
    double-to-float v1, v10

    .line 1119
    mul-float/2addr v1, v2

    .line 1120
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 1123
    move-result-wide v5

    .line 1124
    double-to-float v5, v5

    .line 1125
    mul-float/2addr v5, v2

    .line 1126
    const v2, 0x3f4ccccd    # 0.8f

    .line 1129
    mul-float/2addr v5, v2

    .line 1130
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1133
    move-result v1

    .line 1134
    int-to-long v1, v1

    .line 1135
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1138
    move-result v5

    .line 1139
    int-to-long v5, v5

    .line 1140
    shl-long v1, v1, v16

    .line 1142
    and-long v5, v5, v17

    .line 1144
    or-long/2addr v1, v5

    .line 1145
    invoke-static {v3, v4, v1, v2}, Leh7;->h(JJ)J

    .line 1148
    move-result-wide v1

    .line 1149
    const/high16 v9, 0x40800000    # 4.0f

    .line 1151
    invoke-interface {v0, v9}, Lti2;->l0(F)F

    .line 1154
    move-result v3

    .line 1155
    mul-float v3, v3, v21

    .line 1157
    sget-object v4, Lla1;->b:Ljava/util/List;

    .line 1159
    invoke-static {v8, v4}, Lu51;->m(ILjava/util/List;)Ljava/lang/Object;

    .line 1162
    move-result-object v4

    .line 1163
    check-cast v4, Lhi1;

    .line 1165
    iget-wide v4, v4, Lhi1;->a:J

    .line 1167
    move/from16 v6, v21

    .line 1169
    invoke-static/range {v0 .. v6}, Lla1;->h(Lxr2;JFJF)V

    .line 1172
    add-int/lit8 v8, v8, 0x1

    .line 1174
    const v10, 0x3e99999a    # 0.3f

    .line 1177
    goto :goto_7

    .line 1178
    :cond_5
    iget-object v1, v13, Lgc;->a:Ljava/lang/String;

    .line 1180
    const-string v2, "+ "

    .line 1182
    invoke-static {v2, v1}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1185
    move-result-object v2

    .line 1186
    invoke-interface {v0}, Lxr2;->e()J

    .line 1189
    move-result-wide v3

    .line 1190
    shr-long v3, v3, v16

    .line 1192
    long-to-int v1, v3

    .line 1193
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1196
    move-result v1

    .line 1197
    div-float/2addr v1, v12

    .line 1198
    invoke-interface {v0}, Lxr2;->e()J

    .line 1201
    move-result-wide v3

    .line 1202
    and-long v3, v3, v17

    .line 1204
    long-to-int v3, v3

    .line 1205
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1208
    move-result v3

    .line 1209
    const/high16 v4, 0x41300000    # 11.0f

    .line 1211
    invoke-interface {v0, v4}, Lti2;->l0(F)F

    .line 1214
    move-result v4

    .line 1215
    sub-float/2addr v3, v4

    .line 1216
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1219
    move-result v1

    .line 1220
    int-to-long v4, v1

    .line 1221
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1224
    move-result v1

    .line 1225
    int-to-long v6, v1

    .line 1226
    shl-long v3, v4, v16

    .line 1228
    and-long v5, v6, v17

    .line 1230
    or-long/2addr v3, v5

    .line 1231
    sget-wide v5, Lzd7;->i:J

    .line 1233
    move-object/from16 v1, p2

    .line 1235
    invoke-static/range {v0 .. v6}, Lla1;->H(Lxr2;Lyha;Ljava/lang/String;JJ)V

    .line 1238
    sget-wide v1, Lzd7;->a:J

    .line 1240
    const v0, 0x3f6e147b    # 0.93f

    .line 1243
    sub-float v14, v30, v0

    .line 1245
    const v0, 0x3d8f5c29    # 0.07f

    .line 1248
    div-float/2addr v14, v0

    .line 1249
    invoke-static {v14}, Lla1;->I(F)F

    .line 1252
    move-result v7

    .line 1253
    const/4 v9, 0x0

    .line 1254
    const/16 v10, 0x76

    .line 1256
    const-wide/16 v3, 0x0

    .line 1258
    const-wide/16 v5, 0x0

    .line 1260
    const/4 v8, 0x0

    .line 1261
    move-object/from16 v0, p0

    .line 1263
    invoke-static/range {v0 .. v10}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 1266
    return-void
.end method

.method public static final m(Lxr2;FZ)V
    .locals 33

    .line 1
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    .line 4
    move-result-wide v0

    .line 5
    const/16 v11, 0x20

    .line 7
    shr-long/2addr v0, v11

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    move-result v0

    .line 13
    const/high16 v12, 0x42300000    # 44.0f

    .line 15
    div-float v13, v0, v12

    .line 17
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    .line 20
    move-result-wide v0

    .line 21
    const-wide v14, 0xffffffffL

    .line 26
    and-long/2addr v0, v14

    .line 27
    long-to-int v0, v0

    .line 28
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    move-result v0

    .line 32
    const/high16 v1, 0x40000000    # 2.0f

    .line 34
    div-float v16, v0, v1

    .line 36
    mul-float v17, p1, v1

    .line 38
    invoke-static/range {v17 .. v17}, Lla1;->D(F)F

    .line 41
    move-result v0

    .line 42
    neg-float v1, v0

    .line 43
    const/high16 v2, 0x40c00000    # 6.0f

    .line 45
    mul-float/2addr v1, v2

    .line 46
    float-to-double v3, v1

    .line 47
    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    .line 50
    move-result-wide v3

    .line 51
    double-to-float v1, v3

    .line 52
    const v3, 0x404ccccd    # 3.2f

    .line 55
    div-float v3, p1, v3

    .line 57
    invoke-static {v3}, Lla1;->D(F)F

    .line 60
    move-result v3

    .line 61
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    .line 64
    move-result-wide v4

    .line 65
    shr-long/2addr v4, v11

    .line 66
    long-to-int v4, v4

    .line 67
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 70
    move-result v4

    .line 71
    mul-float/2addr v4, v3

    .line 72
    const v3, 0x3f99999a    # 1.2f

    .line 75
    mul-float/2addr v4, v3

    .line 76
    const/16 v18, 0x0

    .line 78
    move/from16 v3, v18

    .line 80
    :goto_0
    const v10, 0x3f333333    # 0.7f

    .line 83
    const v5, 0x3e99999a    # 0.3f

    .line 86
    const/high16 v6, 0x3e800000    # 0.25f

    .line 88
    const v7, 0x3f19999a    # 0.6f

    .line 91
    const/16 v8, 0x2c

    .line 93
    if-ge v3, v8, :cond_4

    .line 95
    int-to-float v8, v3

    .line 96
    const/high16 v9, 0x3f000000    # 0.5f

    .line 98
    add-float/2addr v9, v8

    .line 99
    mul-float v19, v13, v9

    .line 101
    const v20, 0x40490fdb    # (float)Math.PI

    .line 104
    mul-float v9, v9, v20

    .line 106
    div-float/2addr v9, v12

    .line 107
    move/from16 v20, v11

    .line 109
    move/from16 v21, v12

    .line 111
    float-to-double v11, v9

    .line 112
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 115
    move-result-wide v11

    .line 116
    double-to-float v9, v11

    .line 117
    if-eqz p2, :cond_1

    .line 119
    cmpg-float v11, v19, v4

    .line 121
    if-gez v11, :cond_0

    .line 123
    goto :goto_1

    .line 124
    :cond_0
    move/from16 v11, v18

    .line 126
    goto :goto_2

    .line 127
    :cond_1
    :goto_1
    const/4 v11, 0x1

    .line 128
    :goto_2
    const v12, 0x3ecccccd    # 0.4f

    .line 131
    if-eqz v11, :cond_2

    .line 133
    const v6, 0x40466666    # 3.1f

    .line 136
    mul-float v6, v6, p1

    .line 138
    const v22, 0x3ee66666    # 0.45f

    .line 141
    mul-float v22, v22, v8

    .line 143
    add-float v6, v22, v6

    .line 145
    move-wide/from16 v22, v14

    .line 147
    float-to-double v14, v6

    .line 148
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 151
    move-result-wide v14

    .line 152
    double-to-float v6, v14

    .line 153
    const v14, 0x3fd9999a    # 1.7f

    .line 156
    mul-float v14, v14, p1

    .line 158
    const v15, 0x3e4ccccd    # 0.2f

    .line 161
    mul-float/2addr v15, v8

    .line 162
    sub-float/2addr v14, v15

    .line 163
    float-to-double v14, v14

    .line 164
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 167
    move-result-wide v14

    .line 168
    double-to-float v14, v14

    .line 169
    mul-float/2addr v6, v14

    .line 170
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 173
    move-result v6

    .line 174
    mul-float/2addr v6, v10

    .line 175
    add-float/2addr v6, v5

    .line 176
    mul-float/2addr v6, v9

    .line 177
    invoke-static {v1, v12, v7, v6}, Lvl7;->C(FFFF)F

    .line 180
    move-result v5

    .line 181
    goto :goto_3

    .line 182
    :cond_2
    move-wide/from16 v22, v14

    .line 184
    const/high16 v5, 0x41900000    # 18.0f

    .line 186
    mul-float v5, v5, p1

    .line 188
    float-to-int v5, v5

    .line 189
    invoke-static {v3, v5}, Lla1;->e(II)F

    .line 192
    move-result v5

    .line 193
    const/high16 v7, 0x3f400000    # 0.75f

    .line 195
    mul-float/2addr v5, v7

    .line 196
    add-float/2addr v5, v6

    .line 197
    const v6, 0x3f666666    # 0.9f

    .line 200
    mul-float/2addr v5, v6

    .line 201
    :goto_3
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    .line 204
    move-result-wide v6

    .line 205
    and-long v6, v6, v22

    .line 207
    long-to-int v6, v6

    .line 208
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 211
    move-result v6

    .line 212
    mul-float/2addr v6, v5

    .line 213
    mul-float/2addr v6, v12

    .line 214
    if-eqz v11, :cond_3

    .line 216
    sget-wide v9, Lzd7;->i:J

    .line 218
    sget-wide v11, Lzd7;->l:J

    .line 220
    div-float v8, v8, v21

    .line 222
    invoke-static {v8, v9, v10, v11, v12}, Ld19;->Z(FJJ)J

    .line 225
    move-result-wide v7

    .line 226
    goto :goto_4

    .line 227
    :cond_3
    sget-wide v7, Lzd7;->q:J

    .line 229
    :goto_4
    sub-float v5, v16, v6

    .line 231
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 234
    move-result v9

    .line 235
    int-to-long v9, v9

    .line 236
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 239
    move-result v5

    .line 240
    int-to-long v11, v5

    .line 241
    shl-long v9, v9, v20

    .line 243
    and-long v11, v11, v22

    .line 245
    or-long/2addr v9, v11

    .line 246
    add-float v6, v16, v6

    .line 248
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 251
    move-result v5

    .line 252
    int-to-long v11, v5

    .line 253
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 256
    move-result v5

    .line 257
    int-to-long v5, v5

    .line 258
    shl-long v11, v11, v20

    .line 260
    and-long v5, v5, v22

    .line 262
    or-long/2addr v5, v11

    .line 263
    const v11, 0x3f0ccccd    # 0.55f

    .line 266
    mul-float/2addr v11, v13

    .line 267
    move v12, v3

    .line 268
    move-wide/from16 v31, v9

    .line 270
    move v10, v4

    .line 271
    move-wide/from16 v3, v31

    .line 273
    const/4 v9, 0x0

    .line 274
    move v14, v10

    .line 275
    const/16 v10, 0x1e0

    .line 277
    move v15, v2

    .line 278
    move-wide/from16 v31, v7

    .line 280
    move v7, v1

    .line 281
    move-wide/from16 v1, v31

    .line 283
    const/4 v8, 0x1

    .line 284
    move/from16 v19, v12

    .line 286
    move v12, v7

    .line 287
    move v7, v11

    .line 288
    move v11, v15

    .line 289
    move/from16 v15, v19

    .line 291
    move/from16 v19, v0

    .line 293
    move-object/from16 v0, p0

    .line 295
    invoke-static/range {v0 .. v10}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 298
    add-int/lit8 v3, v15, 0x1

    .line 300
    move v2, v11

    .line 301
    move v1, v12

    .line 302
    move v4, v14

    .line 303
    move/from16 v0, v19

    .line 305
    move/from16 v11, v20

    .line 307
    move/from16 v12, v21

    .line 309
    move-wide/from16 v14, v22

    .line 311
    goto/16 :goto_0

    .line 313
    :cond_4
    move/from16 v19, v0

    .line 315
    move v12, v1

    .line 316
    move/from16 v20, v11

    .line 318
    move-wide/from16 v22, v14

    .line 320
    move-object/from16 v0, p0

    .line 322
    move v11, v2

    .line 323
    move v14, v4

    .line 324
    const/16 v13, 0x8

    .line 326
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 328
    if-eqz p2, :cond_5

    .line 330
    invoke-interface {v0}, Lxr2;->e()J

    .line 333
    move-result-wide v1

    .line 334
    shr-long v1, v1, v20

    .line 336
    long-to-int v1, v1

    .line 337
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 340
    move-result v1

    .line 341
    cmpg-float v1, v14, v1

    .line 343
    if-gez v1, :cond_6

    .line 345
    sget-wide v1, Lhi1;->k:J

    .line 347
    new-instance v3, Lhi1;

    .line 349
    invoke-direct {v3, v1, v2}, Lhi1;-><init>(J)V

    .line 352
    sget-wide v10, Lzd7;->e:J

    .line 354
    invoke-static {v10, v11, v5}, Lhi1;->c(JF)J

    .line 357
    move-result-wide v1

    .line 358
    new-instance v4, Lhi1;

    .line 360
    invoke-direct {v4, v1, v2}, Lhi1;-><init>(J)V

    .line 363
    filled-new-array {v3, v4}, [Lhi1;

    .line 366
    move-result-object v1

    .line 367
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 370
    move-result-object v1

    .line 371
    const/high16 v2, 0x41d00000    # 26.0f

    .line 373
    invoke-interface {v0, v2}, Lti2;->l0(F)F

    .line 376
    move-result v3

    .line 377
    sub-float v4, v14, v3

    .line 379
    invoke-static {v1, v4, v14, v13}, Ln90;->t(Ljava/util/List;FFI)Lwg6;

    .line 382
    move-result-object v1

    .line 383
    invoke-interface {v0, v2}, Lti2;->l0(F)F

    .line 386
    move-result v3

    .line 387
    sub-float v4, v14, v3

    .line 389
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 392
    move-result v3

    .line 393
    int-to-long v3, v3

    .line 394
    const/4 v12, 0x0

    .line 395
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 398
    move-result v5

    .line 399
    int-to-long v5, v5

    .line 400
    shl-long v3, v3, v20

    .line 402
    and-long v5, v5, v22

    .line 404
    or-long/2addr v3, v5

    .line 405
    invoke-interface {v0, v2}, Lti2;->l0(F)F

    .line 408
    move-result v2

    .line 409
    invoke-interface {v0}, Lxr2;->e()J

    .line 412
    move-result-wide v5

    .line 413
    and-long v5, v5, v22

    .line 415
    long-to-int v5, v5

    .line 416
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 419
    move-result v5

    .line 420
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 423
    move-result v2

    .line 424
    int-to-long v6, v2

    .line 425
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 428
    move-result v2

    .line 429
    int-to-long v8, v2

    .line 430
    shl-long v5, v6, v20

    .line 432
    and-long v7, v8, v22

    .line 434
    or-long/2addr v5, v7

    .line 435
    const/4 v8, 0x0

    .line 436
    const/16 v9, 0x78

    .line 438
    move-wide v2, v3

    .line 439
    move-wide v4, v5

    .line 440
    const/4 v6, 0x0

    .line 441
    const/4 v7, 0x0

    .line 442
    invoke-static/range {v0 .. v9}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V

    .line 445
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 448
    move-result v1

    .line 449
    int-to-long v1, v1

    .line 450
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 453
    move-result v3

    .line 454
    int-to-long v3, v3

    .line 455
    shl-long v1, v1, v20

    .line 457
    and-long v3, v3, v22

    .line 459
    or-long/2addr v3, v1

    .line 460
    invoke-interface {v0}, Lxr2;->e()J

    .line 463
    move-result-wide v1

    .line 464
    and-long v1, v1, v22

    .line 466
    long-to-int v1, v1

    .line 467
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 470
    move-result v1

    .line 471
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 474
    move-result v2

    .line 475
    int-to-long v5, v2

    .line 476
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 479
    move-result v1

    .line 480
    int-to-long v1, v1

    .line 481
    shl-long v5, v5, v20

    .line 483
    and-long v1, v1, v22

    .line 485
    or-long/2addr v5, v1

    .line 486
    invoke-interface {v0, v15}, Lti2;->l0(F)F

    .line 489
    move-result v7

    .line 490
    const/4 v9, 0x0

    .line 491
    move-wide v1, v10

    .line 492
    const/16 v10, 0x1f0

    .line 494
    invoke-static/range {v0 .. v10}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 497
    return-void

    .line 498
    :cond_5
    invoke-interface {v0}, Lxr2;->e()J

    .line 501
    move-result-wide v1

    .line 502
    shr-long v1, v1, v20

    .line 504
    long-to-int v1, v1

    .line 505
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 508
    move-result v1

    .line 509
    const/high16 v2, 0x41a00000    # 20.0f

    .line 511
    invoke-interface {v0, v2}, Lti2;->l0(F)F

    .line 514
    move-result v3

    .line 515
    sub-float/2addr v1, v3

    .line 516
    invoke-interface {v0, v2}, Lti2;->l0(F)F

    .line 519
    move-result v2

    .line 520
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 523
    move-result v1

    .line 524
    int-to-long v3, v1

    .line 525
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 528
    move-result v1

    .line 529
    int-to-long v1, v1

    .line 530
    shl-long v3, v3, v20

    .line 532
    and-long v1, v1, v22

    .line 534
    or-long v4, v3, v1

    .line 536
    sget-wide v1, Lzd7;->h:J

    .line 538
    invoke-static {v1, v2, v12, v7, v6}, Lu51;->g(JFFF)J

    .line 541
    move-result-wide v8

    .line 542
    invoke-interface {v0, v11}, Lti2;->l0(F)F

    .line 545
    move-result v3

    .line 546
    const/high16 v6, 0x40400000    # 3.0f

    .line 548
    invoke-interface {v0, v6}, Lti2;->l0(F)F

    .line 551
    move-result v6

    .line 552
    mul-float/2addr v6, v12

    .line 553
    add-float/2addr v3, v6

    .line 554
    move-wide/from16 v24, v1

    .line 556
    move-wide v1, v8

    .line 557
    const/4 v8, 0x0

    .line 558
    const/16 v9, 0x78

    .line 560
    const/4 v6, 0x0

    .line 561
    move v12, v7

    .line 562
    const/4 v7, 0x0

    .line 563
    move-wide/from16 v13, v24

    .line 565
    invoke-static/range {v0 .. v9}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 568
    const/high16 v1, 0x3f800000    # 1.0f

    .line 570
    sub-float v1, v1, v19

    .line 572
    mul-float/2addr v1, v12

    .line 573
    invoke-static {v13, v14, v1}, Lhi1;->c(JF)J

    .line 576
    move-result-wide v1

    .line 577
    invoke-interface {v0, v11}, Lti2;->l0(F)F

    .line 580
    move-result v3

    .line 581
    const/high16 v6, 0x41600000    # 14.0f

    .line 583
    invoke-interface {v0, v6}, Lti2;->l0(F)F

    .line 586
    move-result v6

    .line 587
    mul-float v6, v6, v19

    .line 589
    add-float/2addr v3, v6

    .line 590
    new-instance v7, Lf1a;

    .line 592
    invoke-interface {v0, v15}, Lti2;->l0(F)F

    .line 595
    move-result v25

    .line 596
    const/16 v29, 0x0

    .line 598
    const/16 v30, 0x1e

    .line 600
    const/16 v26, 0x0

    .line 602
    const/16 v27, 0x0

    .line 604
    const/16 v28, 0x0

    .line 606
    move-object/from16 v24, v7

    .line 608
    invoke-direct/range {v24 .. v30}, Lf1a;-><init>(FFIILfv;I)V

    .line 611
    const/16 v9, 0x68

    .line 613
    const/4 v6, 0x0

    .line 614
    invoke-static/range {v0 .. v9}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 617
    invoke-interface {v0}, Lxr2;->e()J

    .line 620
    move-result-wide v1

    .line 621
    and-long v1, v1, v22

    .line 623
    long-to-int v1, v1

    .line 624
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 627
    move-result v1

    .line 628
    const/high16 v11, 0x41000000    # 8.0f

    .line 630
    invoke-interface {v0, v11}, Lti2;->l0(F)F

    .line 633
    move-result v2

    .line 634
    sub-float v12, v1, v2

    .line 636
    move/from16 v13, v18

    .line 638
    const/16 v14, 0x8

    .line 640
    :goto_5
    if-ge v13, v14, :cond_6

    .line 642
    invoke-interface {v0}, Lxr2;->e()J

    .line 645
    move-result-wide v1

    .line 646
    shr-long v1, v1, v20

    .line 648
    long-to-int v1, v1

    .line 649
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 652
    move-result v1

    .line 653
    const v2, 0x3da3d70a    # 0.08f

    .line 656
    int-to-float v3, v13

    .line 657
    const v4, 0x3df5c28f    # 0.12f

    .line 660
    invoke-static {v3, v4, v2, v1}, Lvl7;->C(FFFF)F

    .line 663
    move-result v1

    .line 664
    div-float v2, v17, v11

    .line 666
    invoke-static {v2}, Lla1;->D(F)F

    .line 669
    move-result v2

    .line 670
    invoke-interface {v0}, Lxr2;->e()J

    .line 673
    move-result-wide v5

    .line 674
    shr-long v5, v5, v20

    .line 676
    long-to-int v3, v5

    .line 677
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 680
    move-result v3

    .line 681
    mul-float/2addr v3, v2

    .line 682
    mul-float/2addr v3, v4

    .line 683
    sub-float/2addr v1, v3

    .line 684
    sget-wide v2, Lzd7;->l:J

    .line 686
    invoke-static {v2, v3, v10}, Lhi1;->c(JF)J

    .line 689
    move-result-wide v2

    .line 690
    const/high16 v4, 0x40200000    # 2.5f

    .line 692
    invoke-interface {v0, v4}, Lti2;->l0(F)F

    .line 695
    move-result v4

    .line 696
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 699
    move-result v1

    .line 700
    int-to-long v5, v1

    .line 701
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 704
    move-result v1

    .line 705
    int-to-long v7, v1

    .line 706
    shl-long v5, v5, v20

    .line 708
    and-long v7, v7, v22

    .line 710
    or-long/2addr v5, v7

    .line 711
    const/4 v8, 0x0

    .line 712
    const/16 v9, 0x78

    .line 714
    move-wide v1, v2

    .line 715
    move v3, v4

    .line 716
    move-wide v4, v5

    .line 717
    const/4 v6, 0x0

    .line 718
    const/4 v7, 0x0

    .line 719
    invoke-static/range {v0 .. v9}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 722
    add-int/lit8 v13, v13, 0x1

    .line 724
    move-object/from16 v0, p0

    .line 726
    goto :goto_5

    .line 727
    :cond_6
    return-void
.end method

.method public static final n(Lxr2;FLyha;Ljava/util/List;)V
    .locals 52

    .line 1
    move-object/from16 v1, p0

    .line 3
    const/high16 v0, 0x41200000    # 10.0f

    .line 5
    invoke-interface {v1, v0}, Lti2;->l0(F)F

    .line 8
    move-result v0

    .line 9
    const/high16 v13, 0x40e00000    # 7.0f

    .line 11
    invoke-interface {v1, v13}, Lti2;->l0(F)F

    .line 14
    move-result v14

    .line 15
    invoke-interface {v1}, Lxr2;->e()J

    .line 18
    move-result-wide v2

    .line 19
    const/16 v15, 0x20

    .line 21
    shr-long/2addr v2, v15

    .line 22
    long-to-int v2, v2

    .line 23
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    move-result v2

    .line 27
    const/high16 v3, 0x40000000    # 2.0f

    .line 29
    mul-float v4, v0, v3

    .line 31
    sub-float/2addr v2, v4

    .line 32
    const/high16 v5, 0x40a00000    # 5.0f

    .line 34
    const/high16 v6, 0x40800000    # 4.0f

    .line 36
    invoke-static {v14, v6, v2, v5}, Lu51;->c(FFFF)F

    .line 39
    move-result v2

    .line 40
    invoke-interface {v1}, Lxr2;->e()J

    .line 43
    move-result-wide v7

    .line 44
    const-wide v16, 0xffffffffL

    .line 49
    and-long v7, v7, v16

    .line 51
    long-to-int v5, v7

    .line 52
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    move-result v5

    .line 56
    sub-float/2addr v5, v4

    .line 57
    const/high16 v4, 0x3f800000    # 1.0f

    .line 59
    invoke-static {v14, v4, v5, v3}, Lu51;->c(FFFF)F

    .line 62
    move-result v5

    .line 63
    invoke-interface {v1}, Lxr2;->e()J

    .line 66
    move-result-wide v7

    .line 67
    shr-long/2addr v7, v15

    .line 68
    long-to-int v7, v7

    .line 69
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    move-result v7

    .line 73
    div-float/2addr v7, v3

    .line 74
    const v8, 0x3f666666    # 0.9f

    .line 77
    mul-float v8, v8, p1

    .line 79
    float-to-double v8, v8

    .line 80
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 83
    move-result-wide v8

    .line 84
    double-to-float v8, v8

    .line 85
    invoke-interface {v1}, Lxr2;->e()J

    .line 88
    move-result-wide v9

    .line 89
    shr-long/2addr v9, v15

    .line 90
    long-to-int v9, v9

    .line 91
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 94
    move-result v9

    .line 95
    mul-float/2addr v9, v8

    .line 96
    const v8, 0x3ea3d70a    # 0.32f

    .line 99
    mul-float/2addr v9, v8

    .line 100
    add-float/2addr v9, v7

    .line 101
    invoke-interface {v1}, Lxr2;->e()J

    .line 104
    move-result-wide v7

    .line 105
    and-long v7, v7, v16

    .line 107
    long-to-int v7, v7

    .line 108
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 111
    move-result v7

    .line 112
    div-float/2addr v7, v3

    .line 113
    const v8, 0x3fd9999a    # 1.7f

    .line 116
    mul-float v8, v8, p1

    .line 118
    float-to-double v10, v8

    .line 119
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 122
    move-result-wide v10

    .line 123
    double-to-float v8, v10

    .line 124
    invoke-interface {v1}, Lxr2;->e()J

    .line 127
    move-result-wide v10

    .line 128
    and-long v10, v10, v16

    .line 130
    long-to-int v10, v10

    .line 131
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 134
    move-result v10

    .line 135
    mul-float/2addr v10, v8

    .line 136
    const v8, 0x3e75c28f    # 0.24f

    .line 139
    mul-float/2addr v10, v8

    .line 140
    add-float/2addr v10, v7

    .line 141
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 144
    move-result v7

    .line 145
    int-to-long v7, v7

    .line 146
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 149
    move-result v9

    .line 150
    int-to-long v9, v9

    .line 151
    shl-long/2addr v7, v15

    .line 152
    and-long v9, v9, v16

    .line 154
    or-long/2addr v7, v9

    .line 155
    const/4 v10, 0x0

    .line 156
    :goto_0
    move/from16 v18, v15

    .line 158
    const v19, 0x3df5c28f    # 0.12f

    .line 161
    const/16 v20, 0x0

    .line 163
    const/4 v15, 0x5

    .line 164
    const/4 v3, 0x2

    .line 165
    if-ge v10, v3, :cond_7

    .line 167
    const/4 v3, 0x0

    .line 168
    :goto_1
    if-ge v3, v15, :cond_6

    .line 170
    mul-int/lit8 v23, v10, 0x5

    .line 172
    move/from16 v24, v15

    .line 174
    add-int v15, v23, v3

    .line 176
    int-to-float v4, v3

    .line 177
    invoke-static {v2, v14, v4, v0}, Liv2;->B(FFFF)F

    .line 180
    move-result v4

    .line 181
    int-to-float v6, v10

    .line 182
    invoke-static {v5, v14, v6, v0}, Liv2;->B(FFFF)F

    .line 185
    move-result v6

    .line 186
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 189
    move-result v4

    .line 190
    move/from16 v27, v10

    .line 192
    int-to-long v9, v4

    .line 193
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 196
    move-result v4

    .line 197
    int-to-long v11, v4

    .line 198
    shl-long v9, v9, v18

    .line 200
    and-long v11, v11, v16

    .line 202
    or-long/2addr v9, v11

    .line 203
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 206
    move-result v4

    .line 207
    int-to-long v11, v4

    .line 208
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 211
    move-result v4

    .line 212
    move-wide/from16 v29, v7

    .line 214
    int-to-long v6, v4

    .line 215
    shl-long v11, v11, v18

    .line 217
    and-long v6, v6, v16

    .line 219
    or-long/2addr v6, v11

    .line 220
    invoke-static {v9, v10, v6, v7}, Lri8;->j(JJ)Lz29;

    .line 223
    move-result-object v4

    .line 224
    int-to-float v6, v15

    .line 225
    mul-float v7, v6, v19

    .line 227
    sub-float v7, p1, v7

    .line 229
    const v9, 0x3ecccccd    # 0.4f

    .line 232
    div-float/2addr v7, v9

    .line 233
    invoke-static {v7}, Lla1;->I(F)F

    .line 236
    move-result v31

    .line 237
    move v7, v2

    .line 238
    move v9, v3

    .line 239
    sget-wide v2, Lzd7;->b:J

    .line 241
    move-object v11, v4

    .line 242
    move v10, v5

    .line 243
    invoke-virtual {v11}, Lz29;->f()J

    .line 246
    move-result-wide v4

    .line 247
    move/from16 v32, v6

    .line 249
    move v12, v7

    .line 250
    invoke-virtual {v11}, Lz29;->e()J

    .line 253
    move-result-wide v6

    .line 254
    invoke-interface {v1, v13}, Lti2;->l0(F)F

    .line 257
    move-result v33

    .line 258
    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 261
    move-result v8

    .line 262
    move/from16 v35, v14

    .line 264
    int-to-long v13, v8

    .line 265
    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 268
    move-result v8

    .line 269
    move/from16 v33, v0

    .line 271
    int-to-long v0, v8

    .line 272
    shl-long v13, v13, v18

    .line 274
    and-long v0, v0, v16

    .line 276
    or-long/2addr v0, v13

    .line 277
    move-object v8, v11

    .line 278
    const/4 v11, 0x0

    .line 279
    move v13, v12

    .line 280
    const/16 v12, 0xf0

    .line 282
    move v14, v10

    .line 283
    const/4 v10, 0x0

    .line 284
    move/from16 v22, v9

    .line 286
    move/from16 v23, v13

    .line 288
    move/from16 v21, v14

    .line 290
    move/from16 v25, v15

    .line 292
    move-wide/from16 v13, v29

    .line 294
    const/high16 v15, 0x40000000    # 2.0f

    .line 296
    const/high16 v34, 0x3f000000    # 0.5f

    .line 298
    move-wide/from16 v50, v0

    .line 300
    move-object/from16 v1, p0

    .line 302
    move-object v0, v8

    .line 303
    move-wide/from16 v8, v50

    .line 305
    invoke-static/range {v1 .. v12}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 308
    move-wide/from16 v28, v2

    .line 310
    iget v2, v0, Lz29;->a:F

    .line 312
    const v3, 0x3f4ccccd    # 0.8f

    .line 315
    mul-float v3, v3, p1

    .line 317
    const v4, 0x3d8f5c29    # 0.07f

    .line 320
    mul-float v6, v32, v4

    .line 322
    add-float/2addr v6, v3

    .line 323
    invoke-static {v6}, Lla1;->D(F)F

    .line 326
    move-result v3

    .line 327
    iget v8, v0, Lz29;->c:F

    .line 329
    iget v6, v0, Lz29;->a:F

    .line 331
    sub-float v5, v8, v6

    .line 333
    invoke-static {v5, v3, v15, v2}, Lbu;->z(FFFF)F

    .line 336
    move-result v2

    .line 337
    mul-float v5, v5, v34

    .line 339
    sub-float/2addr v2, v5

    .line 340
    iget v7, v0, Lz29;->b:F

    .line 342
    iget v9, v0, Lz29;->d:F

    .line 344
    invoke-interface {v1}, Lxr2;->p0()Lk9b;

    .line 347
    move-result-object v12

    .line 348
    invoke-virtual {v12}, Lk9b;->i()J

    .line 351
    move-result-wide v10

    .line 352
    invoke-virtual {v12}, Lk9b;->f()Lu71;

    .line 355
    move-result-object v3

    .line 356
    invoke-interface {v3}, Lu71;->k()V

    .line 359
    :try_start_0
    iget-object v3, v12, Lk9b;->i:Ljava/lang/Object;

    .line 361
    move-object v5, v3

    .line 362
    check-cast v5, Lxc9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 364
    move-wide/from16 v37, v10

    .line 366
    const/4 v10, 0x1

    .line 367
    move-wide/from16 v39, v37

    .line 369
    :try_start_1
    invoke-virtual/range {v5 .. v10}, Lxc9;->n(FFFFI)V

    .line 372
    sget-wide v5, Lhi1;->k:J

    .line 374
    new-instance v3, Lhi1;

    .line 376
    invoke-direct {v3, v5, v6}, Lhi1;-><init>(J)V

    .line 379
    sget-wide v7, Lhi1;->d:J

    .line 381
    invoke-static {v7, v8, v4}, Lhi1;->c(JF)J

    .line 384
    move-result-wide v7

    .line 385
    new-instance v4, Lhi1;

    .line 387
    invoke-direct {v4, v7, v8}, Lhi1;-><init>(J)V

    .line 390
    new-instance v7, Lhi1;

    .line 392
    invoke-direct {v7, v5, v6}, Lhi1;-><init>(J)V

    .line 395
    filled-new-array {v3, v4, v7}, [Lhi1;

    .line 398
    move-result-object v3

    .line 399
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 402
    move-result-object v3

    .line 403
    const/high16 v4, 0x41a00000    # 20.0f

    .line 405
    invoke-interface {v1, v4}, Lti2;->l0(F)F

    .line 408
    move-result v5

    .line 409
    sub-float v5, v2, v5

    .line 411
    invoke-interface {v1, v4}, Lti2;->l0(F)F

    .line 414
    move-result v4

    .line 415
    add-float/2addr v2, v4

    .line 416
    const/16 v11, 0x8

    .line 418
    invoke-static {v3, v5, v2, v11}, Ln90;->t(Ljava/util/List;FFI)Lwg6;

    .line 421
    move-result-object v2

    .line 422
    invoke-virtual {v0}, Lz29;->f()J

    .line 425
    move-result-wide v3

    .line 426
    invoke-virtual {v0}, Lz29;->e()J

    .line 429
    move-result-wide v5

    .line 430
    const/4 v9, 0x0

    .line 431
    const/16 v10, 0x78

    .line 433
    const/4 v7, 0x0

    .line 434
    const/4 v8, 0x0

    .line 435
    invoke-static/range {v1 .. v10}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V

    .line 438
    cmpl-float v2, v31, v20

    .line 440
    if-lez v2, :cond_3

    .line 442
    const/high16 v36, 0x3f800000    # 1.0f

    .line 444
    sub-float v30, v36, v31

    .line 446
    const/high16 v2, 0x40c00000    # 6.0f

    .line 448
    invoke-interface {v1, v2}, Lti2;->l0(F)F

    .line 451
    move-result v2

    .line 452
    mul-float v2, v2, v30

    .line 454
    invoke-interface {v1}, Lxr2;->p0()Lk9b;

    .line 457
    move-result-object v3

    .line 458
    iget-object v3, v3, Lk9b;->i:Ljava/lang/Object;

    .line 460
    check-cast v3, Lxc9;

    .line 462
    move/from16 v4, v20

    .line 464
    invoke-virtual {v3, v4, v2}, Lxc9;->F(FF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 467
    const/high16 v3, -0x80000000

    .line 469
    :try_start_2
    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->isEmpty()Z

    .line 472
    move-result v4

    .line 473
    const/4 v5, 0x0

    .line 474
    if-nez v4, :cond_0

    .line 476
    move-object/from16 v4, p3

    .line 478
    goto :goto_2

    .line 479
    :cond_0
    move-object v4, v5

    .line 480
    :goto_2
    if-eqz v4, :cond_1

    .line 482
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 485
    move-result v6

    .line 486
    rem-int v6, v25, v6

    .line 488
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 491
    move-result-object v4

    .line 492
    check-cast v4, Lgc;

    .line 494
    if-eqz v4, :cond_1

    .line 496
    iget-object v5, v4, Lgc;->b:Lku;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 498
    goto :goto_3

    .line 499
    :catchall_0
    move-exception v0

    .line 500
    move v15, v2

    .line 501
    move v6, v3

    .line 502
    goto/16 :goto_7

    .line 504
    :cond_1
    :goto_3
    if-eqz v5, :cond_2

    .line 506
    move v4, v2

    .line 507
    move v6, v3

    .line 508
    :try_start_3
    sget-wide v2, Lzd7;->a:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 510
    move v7, v4

    .line 511
    move-object v8, v5

    .line 512
    :try_start_4
    invoke-virtual {v0}, Lz29;->f()J

    .line 515
    move-result-wide v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 516
    move v10, v6

    .line 517
    move v9, v7

    .line 518
    :try_start_5
    invoke-virtual {v0}, Lz29;->e()J

    .line 521
    move-result-wide v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 522
    move/from16 v25, v10

    .line 524
    const/4 v10, 0x0

    .line 525
    move/from16 v31, v11

    .line 527
    const/16 v11, 0x78

    .line 529
    move-object/from16 v32, v8

    .line 531
    const/4 v8, 0x0

    .line 532
    move/from16 v37, v9

    .line 534
    const/4 v9, 0x0

    .line 535
    move/from16 v15, v37

    .line 537
    move-wide/from16 v50, v13

    .line 539
    move/from16 v14, v31

    .line 541
    move-object/from16 v13, v32

    .line 543
    move-wide/from16 v31, v50

    .line 545
    :try_start_6
    invoke-static/range {v1 .. v11}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 548
    const/4 v4, 0x0

    .line 549
    invoke-static {v1, v13, v0, v4, v14}, Lww1;->A(Lxr2;Lku;Lz29;FI)V

    .line 552
    const/4 v13, 0x1

    .line 553
    goto :goto_5

    .line 554
    :catchall_1
    move-exception v0

    .line 555
    :goto_4
    const/high16 v6, -0x80000000

    .line 557
    goto/16 :goto_7

    .line 559
    :catchall_2
    move-exception v0

    .line 560
    move v15, v9

    .line 561
    goto :goto_4

    .line 562
    :catchall_3
    move-exception v0

    .line 563
    move v15, v7

    .line 564
    goto :goto_4

    .line 565
    :catchall_4
    move-exception v0

    .line 566
    move v15, v4

    .line 567
    goto :goto_4

    .line 568
    :cond_2
    move v15, v2

    .line 569
    move-wide/from16 v31, v13

    .line 571
    iget v3, v0, Lz29;->a:F

    .line 573
    iget v4, v0, Lz29;->b:F

    .line 575
    iget v5, v0, Lz29;->c:F

    .line 577
    iget v6, v0, Lz29;->d:F

    .line 579
    invoke-interface {v1}, Lxr2;->p0()Lk9b;

    .line 582
    move-result-object v8

    .line 583
    invoke-virtual {v8}, Lk9b;->i()J

    .line 586
    move-result-wide v9

    .line 587
    invoke-virtual {v8}, Lk9b;->f()Lu71;

    .line 590
    move-result-object v2

    .line 591
    invoke-interface {v2}, Lu71;->k()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 594
    :try_start_7
    iget-object v2, v8, Lk9b;->i:Ljava/lang/Object;

    .line 596
    check-cast v2, Lxc9;

    .line 598
    const/4 v7, 0x1

    .line 599
    invoke-virtual/range {v2 .. v7}, Lxc9;->n(FFFFI)V

    .line 602
    mul-int/lit8 v2, v25, 0x3

    .line 604
    const/4 v13, 0x1

    .line 605
    add-int/2addr v2, v13

    .line 606
    invoke-static {v1, v0, v2}, Lla1;->E(Lxr2;Lz29;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 609
    :try_start_8
    invoke-virtual {v8}, Lk9b;->f()Lu71;

    .line 612
    move-result-object v2

    .line 613
    invoke-interface {v2}, Lu71;->r()V

    .line 616
    invoke-virtual {v8, v9, v10}, Lk9b;->u(J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 619
    :goto_5
    :try_start_9
    invoke-interface {v1}, Lxr2;->p0()Lk9b;

    .line 622
    move-result-object v2

    .line 623
    iget-object v2, v2, Lk9b;->i:Ljava/lang/Object;

    .line 625
    check-cast v2, Lxc9;

    .line 627
    neg-float v3, v15

    .line 628
    const/high16 v6, -0x80000000

    .line 630
    invoke-virtual {v2, v6, v3}, Lxc9;->F(FF)V

    .line 633
    invoke-virtual {v0}, Lz29;->f()J

    .line 636
    move-result-wide v4

    .line 637
    invoke-virtual {v0}, Lz29;->e()J

    .line 640
    move-result-wide v6

    .line 641
    const/4 v10, 0x0

    .line 642
    const/16 v11, 0x70

    .line 644
    const/4 v9, 0x0

    .line 645
    move-wide/from16 v2, v28

    .line 647
    move/from16 v8, v30

    .line 649
    invoke-static/range {v1 .. v11}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 652
    :goto_6
    move-wide/from16 v2, v39

    .line 654
    goto :goto_8

    .line 655
    :catchall_5
    move-exception v0

    .line 656
    move-wide/from16 v2, v39

    .line 658
    goto/16 :goto_c

    .line 660
    :catchall_6
    move-exception v0

    .line 661
    const/high16 v6, -0x80000000

    .line 663
    :try_start_a
    invoke-virtual {v8}, Lk9b;->f()Lu71;

    .line 666
    move-result-object v2

    .line 667
    invoke-interface {v2}, Lu71;->r()V

    .line 670
    invoke-virtual {v8, v9, v10}, Lk9b;->u(J)V

    .line 673
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 674
    :catchall_7
    move-exception v0

    .line 675
    :goto_7
    :try_start_b
    invoke-interface {v1}, Lxr2;->p0()Lk9b;

    .line 678
    move-result-object v1

    .line 679
    iget-object v1, v1, Lk9b;->i:Ljava/lang/Object;

    .line 681
    check-cast v1, Lxc9;

    .line 683
    neg-float v2, v15

    .line 684
    invoke-virtual {v1, v6, v2}, Lxc9;->F(FF)V

    .line 687
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 688
    :cond_3
    move-wide/from16 v31, v13

    .line 690
    const/4 v13, 0x1

    .line 691
    goto :goto_6

    .line 692
    :goto_8
    invoke-static {v12, v2, v3}, Lbu;->u(Lk9b;J)V

    .line 695
    move-wide/from16 v14, v31

    .line 697
    invoke-virtual {v0, v14, v15}, Lz29;->a(J)Z

    .line 700
    move-result v2

    .line 701
    if-eqz v2, :cond_4

    .line 703
    sget-wide v3, Lzd7;->l:J

    .line 705
    goto :goto_9

    .line 706
    :cond_4
    sget-wide v3, Lzd7;->q:J

    .line 708
    const v5, 0x3eb33333    # 0.35f

    .line 711
    invoke-static {v3, v4, v5}, Lhi1;->c(JF)J

    .line 714
    move-result-wide v3

    .line 715
    :goto_9
    invoke-virtual {v0}, Lz29;->f()J

    .line 718
    move-result-wide v5

    .line 719
    invoke-virtual {v0}, Lz29;->e()J

    .line 722
    move-result-wide v7

    .line 723
    const/high16 v0, 0x40e00000    # 7.0f

    .line 725
    invoke-interface {v1, v0}, Lti2;->l0(F)F

    .line 728
    move-result v9

    .line 729
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 732
    move-result v10

    .line 733
    int-to-long v10, v10

    .line 734
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 737
    move-result v9

    .line 738
    move-wide/from16 v29, v14

    .line 740
    int-to-long v13, v9

    .line 741
    shl-long v9, v10, v18

    .line 743
    and-long v11, v13, v16

    .line 745
    or-long/2addr v9, v11

    .line 746
    new-instance v43, Lf1a;

    .line 748
    if-eqz v2, :cond_5

    .line 750
    const/high16 v15, 0x40000000    # 2.0f

    .line 752
    invoke-interface {v1, v15}, Lti2;->l0(F)F

    .line 755
    move-result v2

    .line 756
    const/high16 v13, 0x3f800000    # 1.0f

    .line 758
    :goto_a
    move/from16 v44, v2

    .line 760
    goto :goto_b

    .line 761
    :cond_5
    const/high16 v13, 0x3f800000    # 1.0f

    .line 763
    const/high16 v15, 0x40000000    # 2.0f

    .line 765
    invoke-interface {v1, v13}, Lti2;->l0(F)F

    .line 768
    move-result v2

    .line 769
    goto :goto_a

    .line 770
    :goto_b
    const/16 v48, 0x0

    .line 772
    const/16 v49, 0x1e

    .line 774
    const/16 v45, 0x0

    .line 776
    const/16 v46, 0x0

    .line 778
    const/16 v47, 0x0

    .line 780
    invoke-direct/range {v43 .. v49}, Lf1a;-><init>(FFIILfv;I)V

    .line 783
    const/4 v11, 0x0

    .line 784
    const/16 v12, 0xe0

    .line 786
    move-wide v2, v3

    .line 787
    move-wide v4, v5

    .line 788
    move-wide v6, v7

    .line 789
    move-wide v8, v9

    .line 790
    move-object/from16 v10, v43

    .line 792
    invoke-static/range {v1 .. v12}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 795
    add-int/lit8 v3, v22, 0x1

    .line 797
    move v4, v13

    .line 798
    move/from16 v5, v21

    .line 800
    move/from16 v2, v23

    .line 802
    move/from16 v15, v24

    .line 804
    move/from16 v10, v27

    .line 806
    move-wide/from16 v7, v29

    .line 808
    move/from16 v14, v35

    .line 810
    const/high16 v6, 0x40800000    # 4.0f

    .line 812
    const/16 v20, 0x0

    .line 814
    move v13, v0

    .line 815
    move/from16 v0, v33

    .line 817
    goto/16 :goto_1

    .line 819
    :catchall_8
    move-exception v0

    .line 820
    move-wide v2, v10

    .line 821
    :goto_c
    invoke-static {v12, v2, v3}, Lbu;->u(Lk9b;J)V

    .line 824
    throw v0

    .line 825
    :cond_6
    move/from16 v33, v0

    .line 827
    move/from16 v23, v2

    .line 829
    move/from16 v21, v5

    .line 831
    move-wide/from16 v29, v7

    .line 833
    move/from16 v27, v10

    .line 835
    move v0, v13

    .line 836
    move/from16 v35, v14

    .line 838
    const/high16 v15, 0x40000000    # 2.0f

    .line 840
    move v13, v4

    .line 841
    add-int/lit8 v10, v27, 0x1

    .line 843
    move v3, v15

    .line 844
    move/from16 v15, v18

    .line 846
    const/high16 v6, 0x40800000    # 4.0f

    .line 848
    move v13, v0

    .line 849
    move/from16 v0, v33

    .line 851
    goto/16 :goto_0

    .line 853
    :cond_7
    move/from16 v33, v0

    .line 855
    move/from16 v23, v2

    .line 857
    move/from16 v21, v5

    .line 859
    move-wide/from16 v29, v7

    .line 861
    move/from16 v35, v14

    .line 863
    move/from16 v24, v15

    .line 865
    const/high16 v34, 0x3f000000    # 0.5f

    .line 867
    const/high16 v0, 0x41700000    # 15.0f

    .line 869
    invoke-interface {v1, v0}, Lti2;->l0(F)F

    .line 872
    move-result v4

    .line 873
    sget-wide v11, Lhi1;->d:J

    .line 875
    move/from16 v0, v19

    .line 877
    invoke-static {v11, v12, v0}, Lhi1;->c(JF)J

    .line 880
    move-result-wide v2

    .line 881
    const/4 v9, 0x0

    .line 882
    const/16 v10, 0x78

    .line 884
    const/4 v7, 0x0

    .line 885
    const/4 v8, 0x0

    .line 886
    move-wide/from16 v5, v29

    .line 888
    invoke-static/range {v1 .. v10}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 891
    new-instance v8, Lf1a;

    .line 893
    const/high16 v0, 0x40200000    # 2.5f

    .line 895
    invoke-interface {v1, v0}, Lti2;->l0(F)F

    .line 898
    move-result v38

    .line 899
    const/16 v42, 0x0

    .line 901
    const/16 v43, 0x1e

    .line 903
    const/16 v39, 0x0

    .line 905
    const/16 v40, 0x0

    .line 907
    const/16 v41, 0x0

    .line 909
    move-object/from16 v37, v8

    .line 911
    invoke-direct/range {v37 .. v43}, Lf1a;-><init>(FFIILfv;I)V

    .line 914
    const/16 v10, 0x68

    .line 916
    move-wide v2, v11

    .line 917
    invoke-static/range {v1 .. v10}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 920
    move v0, v4

    .line 921
    move-wide v13, v5

    .line 922
    const v4, 0x3f3851ec    # 0.72f

    .line 925
    mul-float/2addr v4, v0

    .line 926
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 929
    move-result v5

    .line 930
    int-to-long v5, v5

    .line 931
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 934
    move-result v4

    .line 935
    int-to-long v7, v4

    .line 936
    shl-long v4, v5, v18

    .line 938
    and-long v6, v7, v16

    .line 940
    or-long/2addr v4, v6

    .line 941
    invoke-static {v13, v14, v4, v5}, Leh7;->h(JJ)J

    .line 944
    move-result-wide v4

    .line 945
    const/high16 v6, 0x41100000    # 9.0f

    .line 947
    invoke-interface {v1, v6}, Lti2;->l0(F)F

    .line 950
    move-result v7

    .line 951
    invoke-interface {v1, v6}, Lti2;->l0(F)F

    .line 954
    move-result v6

    .line 955
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 958
    move-result v7

    .line 959
    int-to-long v7, v7

    .line 960
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 963
    move-result v6

    .line 964
    int-to-long v9, v6

    .line 965
    shl-long v6, v7, v18

    .line 967
    and-long v8, v9, v16

    .line 969
    or-long/2addr v6, v8

    .line 970
    invoke-static {v4, v5, v6, v7}, Leh7;->h(JJ)J

    .line 973
    move-result-wide v6

    .line 974
    const/high16 v8, 0x40800000    # 4.0f

    .line 976
    invoke-interface {v1, v8}, Lti2;->l0(F)F

    .line 979
    move-result v8

    .line 980
    const/4 v10, 0x0

    .line 981
    const/16 v11, 0x1e0

    .line 983
    const/4 v9, 0x1

    .line 984
    invoke-static/range {v1 .. v11}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 987
    move/from16 v6, v34

    .line 989
    invoke-static {v2, v3, v6}, Lhi1;->c(JF)J

    .line 992
    move-result-wide v2

    .line 993
    const v1, 0x3e99999a    # 0.3f

    .line 996
    mul-float v4, v0, v1

    .line 998
    const v26, 0x3eb33333    # 0.35f

    .line 1001
    mul-float v1, v0, v26

    .line 1003
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1006
    move-result v5

    .line 1007
    int-to-long v5, v5

    .line 1008
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1011
    move-result v1

    .line 1012
    int-to-long v7, v1

    .line 1013
    shl-long v5, v5, v18

    .line 1015
    and-long v7, v7, v16

    .line 1017
    or-long/2addr v5, v7

    .line 1018
    invoke-static {v13, v14, v5, v6}, Leh7;->g(JJ)J

    .line 1021
    move-result-wide v5

    .line 1022
    const/4 v9, 0x0

    .line 1023
    const/16 v10, 0x78

    .line 1025
    const/4 v7, 0x0

    .line 1026
    const/4 v8, 0x0

    .line 1027
    move-object/from16 v1, p0

    .line 1029
    invoke-static/range {v1 .. v10}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 1032
    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->isEmpty()Z

    .line 1035
    move-result v2

    .line 1036
    if-nez v2, :cond_8

    .line 1038
    shr-long v2, v13, v18

    .line 1040
    long-to-int v2, v2

    .line 1041
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1044
    move-result v2

    .line 1045
    sub-float v2, v2, v33

    .line 1047
    add-float v3, v23, v35

    .line 1049
    div-float/2addr v2, v3

    .line 1050
    float-to-int v2, v2

    .line 1051
    const/4 v3, 0x4

    .line 1052
    const/4 v4, 0x0

    .line 1053
    invoke-static {v2, v4, v3}, Ldm8;->H(III)I

    .line 1056
    move-result v2

    .line 1057
    and-long v5, v13, v16

    .line 1059
    long-to-int v3, v5

    .line 1060
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1063
    move-result v3

    .line 1064
    sub-float v3, v3, v33

    .line 1066
    add-float v5, v21, v35

    .line 1068
    div-float/2addr v3, v5

    .line 1069
    float-to-int v3, v3

    .line 1070
    const/4 v5, 0x1

    .line 1071
    invoke-static {v3, v4, v5}, Ldm8;->H(III)I

    .line 1074
    move-result v3

    .line 1075
    mul-int/lit8 v3, v3, 0x5

    .line 1077
    add-int/2addr v3, v2

    .line 1078
    move-object/from16 v2, p3

    .line 1080
    invoke-static {v3, v2}, Lu51;->m(ILjava/util/List;)Ljava/lang/Object;

    .line 1083
    move-result-object v2

    .line 1084
    check-cast v2, Lgc;

    .line 1086
    iget-object v3, v2, Lgc;->a:Ljava/lang/String;

    .line 1088
    invoke-static {v3}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 1091
    move-result v2

    .line 1092
    if-nez v2, :cond_8

    .line 1094
    const/high16 v2, 0x41400000    # 12.0f

    .line 1096
    invoke-interface {v1, v2}, Lti2;->l0(F)F

    .line 1099
    move-result v2

    .line 1100
    add-float/2addr v2, v0

    .line 1101
    const/16 v20, 0x0

    .line 1103
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1106
    move-result v0

    .line 1107
    int-to-long v4, v0

    .line 1108
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1111
    move-result v0

    .line 1112
    int-to-long v6, v0

    .line 1113
    shl-long v4, v4, v18

    .line 1115
    and-long v6, v6, v16

    .line 1117
    or-long/2addr v4, v6

    .line 1118
    invoke-static {v13, v14, v4, v5}, Leh7;->h(JJ)J

    .line 1121
    move-result-wide v4

    .line 1122
    sget-wide v6, Lzd7;->l:J

    .line 1124
    move-object/from16 v2, p2

    .line 1126
    invoke-static/range {v1 .. v7}, Lla1;->H(Lxr2;Lyha;Ljava/lang/String;JJ)V

    .line 1129
    :cond_8
    return-void
.end method

.method public static final o(Lxr2;FLyha;Ljava/util/List;)V
    .locals 61

    .line 1
    move-object/from16 v1, p0

    .line 3
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 6
    move-result v2

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x5

    .line 9
    invoke-static {v2, v3, v4}, Ldm8;->H(III)I

    .line 12
    move-result v13

    .line 13
    const/high16 v14, 0x41000000    # 8.0f

    .line 15
    invoke-interface {v1, v14}, Lti2;->l0(F)F

    .line 18
    move-result v15

    .line 19
    invoke-interface {v1}, Lxr2;->e()J

    .line 22
    move-result-wide v2

    .line 23
    const-wide v16, 0xffffffffL

    .line 28
    and-long v2, v2, v16

    .line 30
    long-to-int v2, v2

    .line 31
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    move-result v2

    .line 35
    const/high16 v3, 0x40000000    # 2.0f

    .line 37
    mul-float v18, v15, v3

    .line 39
    sub-float v2, v2, v18

    .line 41
    const/high16 v4, 0x40800000    # 4.0f

    .line 43
    invoke-interface {v1, v4}, Lti2;->l0(F)F

    .line 46
    move-result v5

    .line 47
    add-int/lit8 v6, v13, -0x1

    .line 49
    int-to-float v6, v6

    .line 50
    mul-float/2addr v5, v6

    .line 51
    sub-float/2addr v2, v5

    .line 52
    int-to-float v5, v13

    .line 53
    div-float/2addr v2, v5

    .line 54
    const v6, 0x40666666    # 3.6f

    .line 57
    div-float v6, p1, v6

    .line 59
    invoke-static {v6}, Lla1;->D(F)F

    .line 62
    move-result v7

    .line 63
    float-to-double v8, v6

    .line 64
    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    .line 67
    move-result-wide v8

    .line 68
    double-to-float v6, v8

    .line 69
    float-to-int v6, v6

    .line 70
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 72
    add-float/2addr v8, v5

    .line 73
    mul-float/2addr v8, v7

    .line 74
    const v7, 0x3a83126f    # 0.001f

    .line 77
    sub-float/2addr v5, v7

    .line 78
    cmpl-float v7, v8, v5

    .line 80
    if-lez v7, :cond_0

    .line 82
    move/from16 v19, v5

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    move/from16 v19, v8

    .line 87
    :goto_0
    const/4 v5, 0x0

    .line 88
    :goto_1
    if-ge v5, v13, :cond_9

    .line 90
    int-to-float v7, v5

    .line 91
    const v8, 0x3df5c28f    # 0.12f

    .line 94
    mul-float/2addr v8, v7

    .line 95
    sub-float v8, p1, v8

    .line 97
    const v9, 0x3f333333    # 0.7f

    .line 100
    div-float/2addr v8, v9

    .line 101
    invoke-static {v8}, Lla1;->F(F)F

    .line 104
    move-result v20

    .line 105
    invoke-interface {v1, v4}, Lti2;->l0(F)F

    .line 108
    move-result v8

    .line 109
    add-float/2addr v8, v2

    .line 110
    mul-float/2addr v8, v7

    .line 111
    add-float/2addr v8, v15

    .line 112
    sub-float v7, v19, v7

    .line 114
    const/high16 v9, 0x3f000000    # 0.5f

    .line 116
    sub-float/2addr v7, v9

    .line 117
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 120
    move-result v7

    .line 121
    const v10, 0x3f99999a    # 1.2f

    .line 124
    mul-float/2addr v7, v10

    .line 125
    const/high16 v11, 0x3f800000    # 1.0f

    .line 127
    sub-float v7, v11, v7

    .line 129
    const/4 v12, 0x0

    .line 130
    invoke-static {v7, v12, v11}, Ldm8;->G(FFF)F

    .line 133
    move-result v7

    .line 134
    sub-float v11, v11, v20

    .line 136
    invoke-interface {v1}, Lxr2;->e()J

    .line 139
    move-result-wide v21

    .line 140
    const/16 v23, 0x20

    .line 142
    shr-long v3, v21, v23

    .line 144
    long-to-int v3, v3

    .line 145
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 148
    move-result v3

    .line 149
    mul-float/2addr v3, v11

    .line 150
    mul-float/2addr v3, v9

    .line 151
    invoke-interface {v1}, Lxr2;->p0()Lk9b;

    .line 154
    move-result-object v4

    .line 155
    iget-object v4, v4, Lk9b;->i:Ljava/lang/Object;

    .line 157
    check-cast v4, Lxc9;

    .line 159
    invoke-virtual {v4, v3, v12}, Lxc9;->F(FF)V

    .line 162
    move v9, v5

    .line 163
    :try_start_0
    sget-wide v4, Lzd7;->b:J

    .line 165
    move/from16 v22, v15

    .line 167
    sget-wide v14, Lzd7;->i:J

    .line 169
    const v10, 0x3eb33333    # 0.35f

    .line 172
    invoke-static {v14, v15, v10}, Lhi1;->c(JF)J

    .line 175
    move-result-wide v11

    .line 176
    invoke-static {v7, v4, v5, v11, v12}, Ld19;->Z(FJJ)J

    .line 179
    move-result-wide v4

    .line 180
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 183
    move-result v11

    .line 184
    int-to-long v11, v11

    .line 185
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 188
    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 189
    move/from16 v30, v2

    .line 191
    move/from16 v31, v3

    .line 193
    int-to-long v2, v10

    .line 194
    shl-long v10, v11, v23

    .line 196
    and-long v2, v2, v16

    .line 198
    or-long/2addr v2, v10

    .line 199
    :try_start_1
    invoke-interface {v1}, Lxr2;->e()J

    .line 202
    move-result-wide v10

    .line 203
    shr-long v10, v10, v23

    .line 205
    long-to-int v10, v10

    .line 206
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 209
    move-result v10

    .line 210
    sub-float v10, v10, v18

    .line 212
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 215
    move-result v10

    .line 216
    int-to-long v10, v10

    .line 217
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 220
    move-result v12

    .line 221
    move-wide/from16 v32, v2

    .line 223
    int-to-long v2, v12

    .line 224
    shl-long v10, v10, v23

    .line 226
    and-long v2, v2, v16

    .line 228
    or-long/2addr v2, v10

    .line 229
    const/high16 v10, 0x40c00000    # 6.0f

    .line 231
    invoke-interface {v1, v10}, Lti2;->l0(F)F

    .line 234
    move-result v11

    .line 235
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 238
    move-result v12

    .line 239
    move/from16 v35, v11

    .line 241
    int-to-long v10, v12

    .line 242
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 245
    move-result v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 246
    move-wide/from16 v35, v2

    .line 248
    int-to-long v1, v12

    .line 249
    shl-long v10, v10, v23

    .line 251
    and-long v1, v1, v16

    .line 253
    or-long/2addr v1, v10

    .line 254
    const/4 v11, 0x0

    .line 255
    const/16 v12, 0xf0

    .line 257
    const/4 v10, 0x0

    .line 258
    move/from16 v24, v6

    .line 260
    move v0, v7

    .line 261
    move/from16 v26, v8

    .line 263
    move/from16 v27, v9

    .line 265
    move/from16 v25, v13

    .line 267
    move/from16 v37, v30

    .line 269
    move/from16 v38, v31

    .line 271
    move-wide/from16 v6, v35

    .line 273
    const/high16 v13, 0x40c00000    # 6.0f

    .line 275
    const/high16 v28, 0x40800000    # 4.0f

    .line 277
    const v29, 0x3eb33333    # 0.35f

    .line 280
    move-wide v8, v1

    .line 281
    move-wide v2, v4

    .line 282
    move-wide/from16 v4, v32

    .line 284
    move-object/from16 v1, p0

    .line 286
    :try_start_2
    invoke-static/range {v1 .. v12}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 289
    const v2, 0x3d4ccccd    # 0.05f

    .line 292
    cmpl-float v2, v0, v2

    .line 294
    if-lez v2, :cond_1

    .line 296
    invoke-static {v14, v15, v0}, Lhi1;->c(JF)J

    .line 299
    move-result-wide v2

    .line 300
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 303
    move-result v4

    .line 304
    int-to-long v4, v4

    .line 305
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 308
    move-result v6

    .line 309
    int-to-long v6, v6

    .line 310
    shl-long v4, v4, v23

    .line 312
    and-long v6, v6, v16

    .line 314
    or-long/2addr v4, v6

    .line 315
    invoke-interface {v1}, Lxr2;->e()J

    .line 318
    move-result-wide v6

    .line 319
    shr-long v6, v6, v23

    .line 321
    long-to-int v6, v6

    .line 322
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 325
    move-result v6

    .line 326
    sub-float v6, v6, v18

    .line 328
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 331
    move-result v6

    .line 332
    int-to-long v6, v6

    .line 333
    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 336
    move-result v8

    .line 337
    int-to-long v8, v8

    .line 338
    shl-long v6, v6, v23

    .line 340
    and-long v8, v8, v16

    .line 342
    or-long/2addr v6, v8

    .line 343
    invoke-interface {v1, v13}, Lti2;->l0(F)F

    .line 346
    move-result v8

    .line 347
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 350
    move-result v9

    .line 351
    int-to-long v9, v9

    .line 352
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 355
    move-result v8

    .line 356
    int-to-long v11, v8

    .line 357
    shl-long v8, v9, v23

    .line 359
    and-long v10, v11, v16

    .line 361
    or-long/2addr v8, v10

    .line 362
    new-instance v41, Lf1a;

    .line 364
    const v10, 0x3f99999a    # 1.2f

    .line 367
    invoke-interface {v1, v10}, Lti2;->l0(F)F

    .line 370
    move-result v42

    .line 371
    const/16 v46, 0x0

    .line 373
    const/16 v47, 0x1e

    .line 375
    const/16 v43, 0x0

    .line 377
    const/16 v44, 0x0

    .line 379
    const/16 v45, 0x0

    .line 381
    invoke-direct/range {v41 .. v47}, Lf1a;-><init>(FFIILfv;I)V

    .line 384
    const/4 v11, 0x0

    .line 385
    const/16 v12, 0xe0

    .line 387
    move-object/from16 v10, v41

    .line 389
    invoke-static/range {v1 .. v12}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 392
    goto :goto_3

    .line 393
    :catchall_0
    move-exception v0

    .line 394
    move/from16 v3, v38

    .line 396
    :goto_2
    const/high16 v11, -0x80000000

    .line 398
    goto/16 :goto_8

    .line 400
    :cond_1
    :goto_3
    sget-object v2, Lla1;->b:Ljava/util/List;

    .line 402
    add-int v5, v27, v24

    .line 404
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 407
    move-result v3

    .line 408
    rem-int/2addr v5, v3

    .line 409
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 412
    move-result-object v2

    .line 413
    check-cast v2, Lhi1;

    .line 415
    iget-wide v2, v2, Lhi1;->a:J

    .line 417
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 420
    move-result v4

    .line 421
    int-to-long v4, v4

    .line 422
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 425
    move-result v6

    .line 426
    int-to-long v6, v6

    .line 427
    shl-long v4, v4, v23

    .line 429
    and-long v6, v6, v16

    .line 431
    or-long/2addr v4, v6

    .line 432
    const/high16 v14, 0x40400000    # 3.0f

    .line 434
    invoke-interface {v1, v14}, Lti2;->l0(F)F

    .line 437
    move-result v6

    .line 438
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 441
    move-result v6

    .line 442
    int-to-long v6, v6

    .line 443
    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 446
    move-result v8

    .line 447
    int-to-long v8, v8

    .line 448
    shl-long v6, v6, v23

    .line 450
    and-long v8, v8, v16

    .line 452
    or-long/2addr v6, v8

    .line 453
    const/high16 v15, 0x40000000    # 2.0f

    .line 455
    invoke-interface {v1, v15}, Lti2;->l0(F)F

    .line 458
    move-result v8

    .line 459
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 462
    move-result v9

    .line 463
    int-to-long v9, v9

    .line 464
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 467
    move-result v8

    .line 468
    int-to-long v11, v8

    .line 469
    shl-long v8, v9, v23

    .line 471
    and-long v10, v11, v16

    .line 473
    or-long/2addr v8, v10

    .line 474
    const/4 v11, 0x0

    .line 475
    const/16 v12, 0xf0

    .line 477
    const/4 v10, 0x0

    .line 478
    invoke-static/range {v1 .. v12}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 481
    invoke-interface {v1, v13}, Lti2;->l0(F)F

    .line 484
    move-result v4

    .line 485
    sub-float v12, v37, v4

    .line 487
    const/high16 v4, 0x41100000    # 9.0f

    .line 489
    invoke-interface {v1, v4}, Lti2;->l0(F)F

    .line 492
    move-result v4

    .line 493
    add-float v4, v22, v4

    .line 495
    invoke-interface {v1, v14}, Lti2;->l0(F)F

    .line 498
    move-result v5

    .line 499
    add-float v8, v26, v5

    .line 501
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 504
    move-result v4

    .line 505
    int-to-long v4, v4

    .line 506
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 509
    move-result v6

    .line 510
    int-to-long v6, v6

    .line 511
    shl-long v4, v4, v23

    .line 513
    and-long v6, v6, v16

    .line 515
    or-long/2addr v4, v6

    .line 516
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 519
    move-result v6

    .line 520
    int-to-long v6, v6

    .line 521
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 524
    move-result v8

    .line 525
    int-to-long v8, v8

    .line 526
    shl-long v6, v6, v23

    .line 528
    and-long v8, v8, v16

    .line 530
    or-long/2addr v6, v8

    .line 531
    invoke-static {v4, v5, v6, v7}, Lri8;->j(JJ)Lz29;

    .line 534
    move-result-object v4

    .line 535
    move-object/from16 v5, p3

    .line 537
    move/from16 v6, v27

    .line 539
    invoke-static {v6, v5}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 542
    move-result-object v7

    .line 543
    check-cast v7, Lt41;

    .line 545
    const/16 v27, 0x0

    .line 547
    if-eqz v7, :cond_2

    .line 549
    iget-object v8, v7, Lt41;->b:Lku;

    .line 551
    goto :goto_4

    .line 552
    :cond_2
    move-object/from16 v8, v27

    .line 554
    :goto_4
    if-eqz v8, :cond_3

    .line 556
    move-wide v9, v2

    .line 557
    sget-wide v2, Lzd7;->a:J

    .line 559
    move-object v7, v4

    .line 560
    invoke-virtual {v7}, Lz29;->f()J

    .line 563
    move-result-wide v4

    .line 564
    move v11, v6

    .line 565
    move-object/from16 v30, v7

    .line 567
    invoke-virtual/range {v30 .. v30}, Lz29;->e()J

    .line 570
    move-result-wide v6

    .line 571
    move-wide/from16 v31, v9

    .line 573
    const/4 v10, 0x0

    .line 574
    move v9, v11

    .line 575
    const/16 v11, 0x78

    .line 577
    move-object/from16 v33, v8

    .line 579
    const/4 v8, 0x0

    .line 580
    move/from16 v34, v9

    .line 582
    const/4 v9, 0x0

    .line 583
    move/from16 v35, v12

    .line 585
    move/from16 v40, v15

    .line 587
    move-wide/from16 v14, v31

    .line 589
    move-object/from16 v12, v33

    .line 591
    move/from16 v13, v34

    .line 593
    move/from16 v31, v0

    .line 595
    move-object/from16 v0, v30

    .line 597
    invoke-static/range {v1 .. v11}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 600
    const/16 v2, 0x8

    .line 602
    const/4 v3, 0x0

    .line 603
    invoke-static {v1, v12, v0, v3, v2}, Lww1;->A(Lxr2;Lku;Lz29;FI)V

    .line 606
    move/from16 v39, v3

    .line 608
    goto/16 :goto_6

    .line 610
    :cond_3
    move/from16 v31, v0

    .line 612
    move-object v0, v4

    .line 613
    move v13, v6

    .line 614
    move/from16 v35, v12

    .line 616
    move/from16 v40, v15

    .line 618
    move-wide v14, v2

    .line 619
    const/4 v3, 0x0

    .line 620
    const v2, 0x3f666666    # 0.9f

    .line 623
    invoke-static {v14, v15, v2}, Lhi1;->c(JF)J

    .line 626
    move-result-wide v4

    .line 627
    new-instance v2, Lhi1;

    .line 629
    invoke-direct {v2, v4, v5}, Lhi1;-><init>(J)V

    .line 632
    sget-wide v4, Lzd7;->a:J

    .line 634
    new-instance v6, Lhi1;

    .line 636
    invoke-direct {v6, v4, v5}, Lhi1;-><init>(J)V

    .line 639
    filled-new-array {v2, v6}, [Lhi1;

    .line 642
    move-result-object v2

    .line 643
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 646
    move-result-object v42

    .line 647
    invoke-virtual {v0}, Lz29;->f()J

    .line 650
    move-result-wide v44

    .line 651
    invoke-virtual {v0}, Lz29;->c()J

    .line 654
    move-result-wide v46

    .line 655
    new-instance v2, Lwg6;

    .line 657
    const/16 v43, 0x0

    .line 659
    const/16 v48, 0x0

    .line 661
    move-object/from16 v41, v2

    .line 663
    invoke-direct/range {v41 .. v48}, Lwg6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 666
    move/from16 v39, v3

    .line 668
    invoke-virtual {v0}, Lz29;->f()J

    .line 671
    move-result-wide v3

    .line 672
    invoke-virtual {v0}, Lz29;->e()J

    .line 675
    move-result-wide v5

    .line 676
    const/high16 v8, 0x40400000    # 3.0f

    .line 678
    invoke-interface {v1, v8}, Lti2;->l0(F)F

    .line 681
    move-result v9

    .line 682
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 685
    move-result v8

    .line 686
    int-to-long v10, v8

    .line 687
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 690
    move-result v8

    .line 691
    int-to-long v8, v8

    .line 692
    shl-long v10, v10, v23

    .line 694
    and-long v8, v8, v16

    .line 696
    or-long/2addr v8, v10

    .line 697
    const/4 v10, 0x0

    .line 698
    const/16 v11, 0xf0

    .line 700
    move-object v12, v7

    .line 701
    move-wide v7, v8

    .line 702
    const/4 v9, 0x0

    .line 703
    invoke-static/range {v1 .. v11}, Lxr2;->L(Lxr2;Liz0;JJJFLyr2;I)V

    .line 706
    if-eqz v12, :cond_4

    .line 708
    iget-object v2, v12, Lt41;->c:Ljava/lang/String;

    .line 710
    goto :goto_5

    .line 711
    :cond_4
    move-object/from16 v2, v27

    .line 713
    :goto_5
    if-eqz v2, :cond_5

    .line 715
    const-string v4, "T"

    .line 717
    new-instance v5, Lkia;

    .line 719
    sget-wide v42, Lhi1;->d:J

    .line 721
    const v2, 0x3f1eb852    # 0.62f

    .line 724
    mul-float v12, v35, v2

    .line 726
    invoke-interface {v1, v12}, Lti2;->N(F)J

    .line 729
    move-result-wide v44

    .line 730
    sget-object v46, Lbn4;->r:Lbn4;

    .line 732
    const/16 v57, 0x0

    .line 734
    const v58, 0xfffff8

    .line 737
    const/16 v47, 0x0

    .line 739
    const-wide/16 v48, 0x0

    .line 741
    const/16 v50, 0x0

    .line 743
    const/16 v51, 0x0

    .line 745
    const/16 v52, 0x0

    .line 747
    const/16 v53, 0x0

    .line 749
    const-wide/16 v54, 0x0

    .line 751
    const/16 v56, 0x0

    .line 753
    move-object/from16 v41, v5

    .line 755
    invoke-direct/range {v41 .. v58}, Lkia;-><init>(JJLbn4;Lzl4;JLhha;Lgfa;Lrr9;IJLkh8;Ltg6;I)V

    .line 758
    const-wide/16 v7, 0x0

    .line 760
    const/16 v9, 0x3fc

    .line 762
    const/4 v6, 0x0

    .line 763
    move-object/from16 v3, p2

    .line 765
    invoke-static/range {v3 .. v9}, Lyha;->a(Lyha;Ljava/lang/String;Lkia;IJI)Lsha;

    .line 768
    move-result-object v2

    .line 769
    invoke-virtual {v0}, Lz29;->d()J

    .line 772
    move-result-wide v3

    .line 773
    iget-wide v5, v2, Lsha;->c:J

    .line 775
    shr-long v7, v5, v23

    .line 777
    long-to-int v0, v7

    .line 778
    int-to-float v0, v0

    .line 779
    div-float v0, v0, v40

    .line 781
    and-long v5, v5, v16

    .line 783
    long-to-int v5, v5

    .line 784
    int-to-float v5, v5

    .line 785
    div-float v5, v5, v40

    .line 787
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 790
    move-result v0

    .line 791
    int-to-long v6, v0

    .line 792
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 795
    move-result v0

    .line 796
    int-to-long v8, v0

    .line 797
    shl-long v5, v6, v23

    .line 799
    and-long v7, v8, v16

    .line 801
    or-long/2addr v5, v7

    .line 802
    invoke-static {v3, v4, v5, v6}, Leh7;->g(JJ)J

    .line 805
    move-result-wide v3

    .line 806
    const/4 v6, 0x0

    .line 807
    const/16 v7, 0xfa

    .line 809
    const/4 v5, 0x0

    .line 810
    invoke-static/range {v1 .. v7}, Lui8;->s(Lxr2;Lsha;JFLrr9;I)V

    .line 813
    :cond_5
    :goto_6
    const/high16 v0, 0x41800000    # 16.0f

    .line 815
    invoke-interface {v1, v0}, Lti2;->l0(F)F

    .line 818
    move-result v0

    .line 819
    add-float v0, v22, v0

    .line 821
    add-float v0, v0, v35

    .line 823
    invoke-interface {v1}, Lxr2;->e()J

    .line 826
    move-result-wide v2

    .line 827
    shr-long v2, v2, v23

    .line 829
    long-to-int v2, v2

    .line 830
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 833
    move-result v2

    .line 834
    const v3, 0x3ee66666    # 0.45f

    .line 837
    mul-float v10, v2, v3

    .line 839
    move-object/from16 v11, p3

    .line 841
    invoke-static {v13, v11}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 844
    move-result-object v2

    .line 845
    check-cast v2, Lt41;

    .line 847
    if-eqz v2, :cond_6

    .line 849
    iget-object v2, v2, Lt41;->a:Ljava/lang/String;

    .line 851
    move-object/from16 v27, v2

    .line 853
    :cond_6
    if-nez v27, :cond_7

    .line 855
    const-string v27, ""

    .line 857
    :cond_7
    move-object/from16 v3, v27

    .line 859
    const/16 v2, 0xe

    .line 861
    invoke-static {v2}, Lrl8;->w(I)J

    .line 864
    move-result-wide v4

    .line 865
    invoke-interface {v1, v4, v5}, Lti2;->G0(J)F

    .line 868
    move-result v2

    .line 869
    move/from16 v4, v26

    .line 871
    move/from16 v12, v37

    .line 873
    move/from16 v5, v40

    .line 875
    invoke-static {v12, v2, v5, v4}, Lvl7;->B(FFFF)F

    .line 878
    move-result v2

    .line 879
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 882
    move-result v6

    .line 883
    int-to-long v6, v6

    .line 884
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 887
    move-result v2

    .line 888
    int-to-long v8, v2

    .line 889
    shl-long v6, v6, v23

    .line 891
    and-long v8, v8, v16

    .line 893
    or-long/2addr v6, v8

    .line 894
    new-instance v40, Lkia;

    .line 896
    sget-wide v8, Lzd7;->o:J

    .line 898
    const v2, 0x3ecccccd    # 0.4f

    .line 901
    move/from16 v26, v0

    .line 903
    const v0, 0x3f19999a    # 0.6f

    .line 906
    move/from16 v5, v31

    .line 908
    invoke-static {v8, v9, v5, v2, v0}, Lu51;->g(JFFF)J

    .line 911
    move-result-wide v41

    .line 912
    const/16 v5, 0xb

    .line 914
    invoke-static {v5}, Lrl8;->w(I)J

    .line 917
    move-result-wide v43

    .line 918
    sget-object v45, Lbn4;->n:Lbn4;

    .line 920
    const/16 v56, 0x0

    .line 922
    const v57, 0xfffff8

    .line 925
    const/16 v46, 0x0

    .line 927
    const-wide/16 v47, 0x0

    .line 929
    const/16 v49, 0x0

    .line 931
    const/16 v50, 0x0

    .line 933
    const/16 v51, 0x0

    .line 935
    const/16 v52, 0x0

    .line 937
    const-wide/16 v53, 0x0

    .line 939
    const/16 v55, 0x0

    .line 941
    invoke-direct/range {v40 .. v57}, Lkia;-><init>(JJLbn4;Lzl4;JLhha;Lgfa;Lrr9;IJLkh8;Ltg6;I)V

    .line 944
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 947
    move-result v5

    .line 948
    int-to-long v8, v5

    .line 949
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 952
    move-result v5

    .line 953
    move/from16 v31, v0

    .line 955
    int-to-long v0, v5

    .line 956
    shl-long v8, v8, v23

    .line 958
    and-long v0, v0, v16

    .line 960
    or-long/2addr v0, v8

    .line 961
    const/16 v9, 0x120

    .line 963
    move-wide/from16 v59, v0

    .line 965
    move v0, v4

    .line 966
    move-wide v4, v6

    .line 967
    move-wide/from16 v7, v59

    .line 969
    move-object/from16 v1, p0

    .line 971
    move/from16 v27, v2

    .line 973
    move-object/from16 v6, v40

    .line 975
    const/high16 v40, 0x40000000    # 2.0f

    .line 977
    move-object/from16 v2, p2

    .line 979
    invoke-static/range {v1 .. v9}, Lui8;->r(Lxr2;Lyha;Ljava/lang/String;JLkia;JI)V

    .line 982
    add-float v2, v26, v10

    .line 984
    const/high16 v3, 0x40c00000    # 6.0f

    .line 986
    invoke-interface {v1, v3}, Lti2;->l0(F)F

    .line 989
    move-result v3

    .line 990
    add-float v26, v2, v3

    .line 992
    invoke-interface {v1}, Lxr2;->e()J

    .line 995
    move-result-wide v2

    .line 996
    shr-long v2, v2, v23

    .line 998
    long-to-int v2, v2

    .line 999
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1002
    move-result v2

    .line 1003
    sub-float v2, v2, v22

    .line 1005
    const/high16 v3, 0x41000000    # 8.0f

    .line 1007
    invoke-interface {v1, v3}, Lti2;->l0(F)F

    .line 1010
    move-result v4

    .line 1011
    sub-float/2addr v2, v4

    .line 1012
    sub-float v21, v2, v26

    .line 1014
    cmpl-float v2, v21, v39

    .line 1016
    if-lez v2, :cond_8

    .line 1018
    const/4 v2, 0x3

    .line 1019
    invoke-static {v13, v2}, Lla1;->e(II)F

    .line 1022
    move-result v2

    .line 1023
    mul-float v32, v2, v29

    .line 1025
    const/4 v2, 0x7

    .line 1026
    invoke-static {v13, v2}, Lla1;->e(II)F

    .line 1029
    move-result v2

    .line 1030
    mul-float v2, v2, v27

    .line 1032
    add-float v27, v2, v31

    .line 1034
    sget-wide v4, Lzd7;->q:J

    .line 1036
    const v2, 0x3e3851ec    # 0.18f

    .line 1039
    invoke-static {v4, v5, v2}, Lhi1;->c(JF)J

    .line 1042
    move-result-wide v4

    .line 1043
    mul-float v2, v12, v29

    .line 1045
    add-float/2addr v0, v2

    .line 1046
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1049
    move-result v2

    .line 1050
    int-to-long v6, v2

    .line 1051
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1054
    move-result v2

    .line 1055
    int-to-long v8, v2

    .line 1056
    shl-long v6, v6, v23

    .line 1058
    and-long v8, v8, v16

    .line 1060
    or-long/2addr v6, v8

    .line 1061
    const v2, 0x3e99999a    # 0.3f

    .line 1064
    mul-float v29, v12, v2

    .line 1066
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1069
    move-result v2

    .line 1070
    int-to-long v8, v2

    .line 1071
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1074
    move-result v2

    .line 1075
    move-wide/from16 v33, v4

    .line 1077
    int-to-long v3, v2

    .line 1078
    shl-long v8, v8, v23

    .line 1080
    and-long v2, v3, v16

    .line 1082
    or-long/2addr v2, v8

    .line 1083
    const/high16 v30, 0x40400000    # 3.0f

    .line 1085
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1088
    move-result v4

    .line 1089
    int-to-long v4, v4

    .line 1090
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1093
    move-result v8

    .line 1094
    int-to-long v8, v8

    .line 1095
    shl-long v4, v4, v23

    .line 1097
    and-long v8, v8, v16

    .line 1099
    or-long/2addr v8, v4

    .line 1100
    const/4 v11, 0x0

    .line 1101
    move/from16 v37, v12

    .line 1103
    const/16 v12, 0xf0

    .line 1105
    const/high16 v4, 0x41000000    # 8.0f

    .line 1107
    const/4 v10, 0x0

    .line 1108
    move/from16 v31, v4

    .line 1110
    move-wide v4, v6

    .line 1111
    move-wide v6, v2

    .line 1112
    move-wide/from16 v2, v33

    .line 1114
    invoke-static/range {v1 .. v12}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 1117
    const/high16 v1, 0x3f400000    # 0.75f

    .line 1119
    invoke-static {v14, v15, v1}, Lhi1;->c(JF)J

    .line 1122
    move-result-wide v2

    .line 1123
    mul-float v1, v21, v32

    .line 1125
    add-float v1, v1, v26

    .line 1127
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1130
    move-result v1

    .line 1131
    int-to-long v4, v1

    .line 1132
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1135
    move-result v0

    .line 1136
    int-to-long v0, v0

    .line 1137
    shl-long v4, v4, v23

    .line 1139
    and-long v0, v0, v16

    .line 1141
    or-long/2addr v4, v0

    .line 1142
    sub-float v27, v27, v32

    .line 1144
    mul-float v27, v27, v21

    .line 1146
    mul-float v27, v27, v20

    .line 1148
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1151
    move-result v0

    .line 1152
    int-to-long v0, v0

    .line 1153
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1156
    move-result v6

    .line 1157
    int-to-long v6, v6

    .line 1158
    shl-long v0, v0, v23

    .line 1160
    and-long v6, v6, v16

    .line 1162
    or-long/2addr v6, v0

    .line 1163
    const/high16 v30, 0x40400000    # 3.0f

    .line 1165
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1168
    move-result v0

    .line 1169
    int-to-long v0, v0

    .line 1170
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1173
    move-result v8

    .line 1174
    int-to-long v8, v8

    .line 1175
    shl-long v0, v0, v23

    .line 1177
    and-long v8, v8, v16

    .line 1179
    or-long/2addr v8, v0

    .line 1180
    const/4 v11, 0x0

    .line 1181
    const/16 v12, 0xf0

    .line 1183
    const/4 v10, 0x0

    .line 1184
    move-object/from16 v1, p0

    .line 1186
    invoke-static/range {v1 .. v12}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1189
    goto :goto_7

    .line 1190
    :cond_8
    move/from16 v31, v3

    .line 1192
    move/from16 v37, v12

    .line 1194
    :goto_7
    invoke-interface/range {p0 .. p0}, Lxr2;->p0()Lk9b;

    .line 1197
    move-result-object v0

    .line 1198
    iget-object v0, v0, Lk9b;->i:Ljava/lang/Object;

    .line 1200
    check-cast v0, Lxc9;

    .line 1202
    move/from16 v3, v38

    .line 1204
    neg-float v1, v3

    .line 1205
    const/high16 v11, -0x80000000

    .line 1207
    invoke-virtual {v0, v1, v11}, Lxc9;->F(FF)V

    .line 1210
    add-int/lit8 v5, v13, 0x1

    .line 1212
    move-object/from16 v1, p0

    .line 1214
    move/from16 v15, v22

    .line 1216
    move/from16 v6, v24

    .line 1218
    move/from16 v13, v25

    .line 1220
    move/from16 v4, v28

    .line 1222
    move/from16 v14, v31

    .line 1224
    move/from16 v2, v37

    .line 1226
    move/from16 v3, v40

    .line 1228
    goto/16 :goto_1

    .line 1230
    :catchall_1
    move-exception v0

    .line 1231
    move/from16 v3, v31

    .line 1233
    goto/16 :goto_2

    .line 1235
    :catchall_2
    move-exception v0

    .line 1236
    goto/16 :goto_2

    .line 1238
    :goto_8
    invoke-interface/range {p0 .. p0}, Lxr2;->p0()Lk9b;

    .line 1241
    move-result-object v1

    .line 1242
    iget-object v1, v1, Lk9b;->i:Ljava/lang/Object;

    .line 1244
    check-cast v1, Lxc9;

    .line 1246
    neg-float v2, v3

    .line 1247
    invoke-virtual {v1, v2, v11}, Lxc9;->F(FF)V

    .line 1250
    throw v0

    .line 1251
    :cond_9
    return-void
.end method

.method public static final p(Lxr2;F)V
    .locals 48

    .line 1
    move-object/from16 v1, p0

    .line 3
    const v0, 0x4059999a    # 3.4f

    .line 6
    div-float v0, p1, v0

    .line 8
    invoke-static {v0}, Lla1;->D(F)F

    .line 11
    move-result v0

    .line 12
    const v2, 0x3e75c28f    # 0.24f

    .line 15
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    move-result-object v2

    .line 19
    const v3, 0x3ef0a3d7    # 0.47f

    .line 22
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    move-result-object v3

    .line 26
    const v4, 0x3f35c28f    # 0.71f

    .line 29
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    move-result-object v4

    .line 33
    filled-new-array {v2, v3, v4}, [Ljava/lang/Float;

    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    move-result-object v13

    .line 41
    const/high16 v14, 0x41600000    # 14.0f

    .line 43
    invoke-interface {v1, v14}, Lti2;->l0(F)F

    .line 46
    move-result v15

    .line 47
    invoke-interface {v1}, Lxr2;->e()J

    .line 50
    move-result-wide v2

    .line 51
    const/16 v16, 0x20

    .line 53
    shr-long v2, v2, v16

    .line 55
    long-to-int v2, v2

    .line 56
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    move-result v2

    .line 60
    invoke-interface {v1, v14}, Lti2;->l0(F)F

    .line 63
    move-result v3

    .line 64
    sub-float v17, v2, v3

    .line 66
    sub-float v18, v17, v15

    .line 68
    invoke-interface {v1}, Lxr2;->e()J

    .line 71
    move-result-wide v2

    .line 72
    const-wide v19, 0xffffffffL

    .line 77
    and-long v2, v2, v19

    .line 79
    long-to-int v2, v2

    .line 80
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 83
    move-result v2

    .line 84
    const v3, 0x3e3851ec    # 0.18f

    .line 87
    mul-float v6, v2, v3

    .line 89
    invoke-interface {v1}, Lxr2;->e()J

    .line 92
    move-result-wide v2

    .line 93
    and-long v2, v2, v19

    .line 95
    long-to-int v2, v2

    .line 96
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 99
    move-result v2

    .line 100
    const v3, 0x3ed70a3d    # 0.42f

    .line 103
    mul-float v21, v2, v3

    .line 105
    const v22, 0x3f4ccccd    # 0.8f

    .line 108
    div-float v2, v0, v22

    .line 110
    invoke-static {v2}, Lla1;->I(F)F

    .line 113
    move-result v23

    .line 114
    const/high16 v2, 0x40e00000    # 7.0f

    .line 116
    invoke-interface {v1, v2}, Lti2;->l0(F)F

    .line 119
    move-result v2

    .line 120
    new-instance v11, Ljava/util/ArrayList;

    .line 122
    const/16 v3, 0xa

    .line 124
    invoke-static {v13, v3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 127
    move-result v3

    .line 128
    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 131
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    move-result-object v3

    .line 135
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    move-result v4

    .line 139
    const/4 v12, 0x0

    .line 140
    if-eqz v4, :cond_1

    .line 142
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    move-result-object v4

    .line 146
    check-cast v4, Ljava/lang/Number;

    .line 148
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 151
    move-result v4

    .line 152
    cmpl-float v5, v23, v4

    .line 154
    if-ltz v5, :cond_0

    .line 156
    sub-float v4, v23, v4

    .line 158
    const v5, 0x3df5c28f    # 0.12f

    .line 161
    div-float/2addr v4, v5

    .line 162
    invoke-static {v4}, Lla1;->F(F)F

    .line 165
    move-result v4

    .line 166
    mul-float v12, v4, v2

    .line 168
    :cond_0
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 171
    move-result-object v4

    .line 172
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    goto :goto_0

    .line 176
    :cond_1
    invoke-static {v11}, Lai1;->i1(Ljava/util/List;)F

    .line 179
    move-result v24

    .line 180
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 183
    move-result-object v2

    .line 184
    invoke-static {v2}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 187
    move-result-object v2

    .line 188
    invoke-static {v2, v13}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 191
    move-result-object v2

    .line 192
    const/high16 v3, 0x3f800000    # 1.0f

    .line 194
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 197
    move-result-object v4

    .line 198
    invoke-static {v4}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 201
    move-result-object v4

    .line 202
    invoke-static {v2, v4}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 209
    move-result v4

    .line 210
    add-int/lit8 v10, v4, -0x1

    .line 212
    const/4 v4, 0x0

    .line 213
    move v5, v4

    .line 214
    :goto_1
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 216
    const/high16 v8, 0x40400000    # 3.0f

    .line 218
    const/high16 v9, 0x40000000    # 2.0f

    .line 220
    if-ge v5, v10, :cond_4

    .line 222
    invoke-static {v11, v5}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 225
    move-result-object v25

    .line 226
    invoke-static/range {v25 .. v25}, Lai1;->i1(Ljava/util/List;)F

    .line 229
    move-result v25

    .line 230
    div-float v9, v24, v9

    .line 232
    sub-float v25, v25, v9

    .line 234
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 237
    move-result-object v9

    .line 238
    check-cast v9, Ljava/lang/Number;

    .line 240
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 243
    move-result v9

    .line 244
    mul-float v9, v9, v18

    .line 246
    add-float/2addr v9, v15

    .line 247
    add-float v9, v9, v25

    .line 249
    add-int/lit8 v14, v5, 0x1

    .line 251
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 254
    move-result-object v26

    .line 255
    check-cast v26, Ljava/lang/Number;

    .line 257
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->floatValue()F

    .line 260
    move-result v26

    .line 261
    mul-float v26, v26, v18

    .line 263
    add-float v26, v26, v15

    .line 265
    add-float v26, v26, v25

    .line 267
    if-lez v5, :cond_2

    .line 269
    add-int/lit8 v5, v5, -0x1

    .line 271
    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 274
    move-result-object v27

    .line 275
    check-cast v27, Ljava/lang/Number;

    .line 277
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->floatValue()F

    .line 280
    move-result v27

    .line 281
    cmpl-float v27, v23, v27

    .line 283
    if-ltz v27, :cond_2

    .line 285
    invoke-interface {v1, v8}, Lti2;->l0(F)F

    .line 288
    move-result v8

    .line 289
    neg-float v8, v8

    .line 290
    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 293
    move-result-object v5

    .line 294
    check-cast v5, Ljava/lang/Number;

    .line 296
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 299
    move-result v5

    .line 300
    sub-float v5, v23, v5

    .line 302
    const v27, 0x3e19999a    # 0.15f

    .line 305
    div-float v5, v5, v27

    .line 307
    invoke-static {v5}, Lla1;->I(F)F

    .line 310
    move-result v5

    .line 311
    sub-float v5, v3, v5

    .line 313
    mul-float/2addr v5, v8

    .line 314
    goto :goto_2

    .line 315
    :cond_2
    move v5, v12

    .line 316
    :goto_2
    invoke-interface {v1}, Lxr2;->p0()Lk9b;

    .line 319
    move-result-object v8

    .line 320
    iget-object v8, v8, Lk9b;->i:Ljava/lang/Object;

    .line 322
    check-cast v8, Lxc9;

    .line 324
    invoke-virtual {v8, v12, v5}, Lxc9;->F(FF)V

    .line 327
    add-float v8, v6, v21

    .line 329
    move-object/from16 v27, v11

    .line 331
    :try_start_0
    invoke-interface {v1}, Lxr2;->p0()Lk9b;

    .line 334
    move-result-object v11

    .line 335
    move-object/from16 v28, v13

    .line 337
    invoke-virtual {v11}, Lk9b;->i()J

    .line 340
    move-result-wide v12

    .line 341
    invoke-virtual {v11}, Lk9b;->f()Lu71;

    .line 344
    move-result-object v30

    .line 345
    invoke-interface/range {v30 .. v30}, Lu71;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 348
    :try_start_1
    iget-object v3, v11, Lk9b;->i:Ljava/lang/Object;

    .line 350
    check-cast v3, Lxc9;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 352
    move/from16 v31, v5

    .line 354
    move v5, v9

    .line 355
    const/4 v9, 0x1

    .line 356
    move/from16 v32, v4

    .line 358
    move-object v4, v3

    .line 359
    move/from16 v3, v32

    .line 361
    move/from16 v32, v10

    .line 363
    move v10, v7

    .line 364
    move/from16 v7, v26

    .line 366
    move/from16 v26, v32

    .line 368
    move/from16 v32, v31

    .line 370
    :try_start_2
    invoke-virtual/range {v4 .. v9}, Lxc9;->n(FFFFI)V

    .line 373
    move/from16 v31, v5

    .line 375
    move v4, v6

    .line 376
    move/from16 v33, v7

    .line 378
    move v5, v8

    .line 379
    const/high16 v6, 0x41b00000    # 22.0f

    .line 381
    invoke-interface {v1, v6}, Lti2;->l0(F)F

    .line 384
    move-result v34
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 385
    sub-float v6, v15, v24

    .line 387
    move/from16 v35, v3

    .line 389
    move/from16 v36, v6

    .line 391
    :goto_3
    add-float v6, v17, v24

    .line 393
    cmpg-float v6, v36, v6

    .line 395
    if-gez v6, :cond_3

    .line 397
    :try_start_3
    sget-object v6, Lla1;->b:Ljava/util/List;

    .line 399
    rem-int/lit8 v7, v35, 0x3

    .line 401
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 404
    move-result-object v6

    .line 405
    check-cast v6, Lhi1;

    .line 407
    iget-wide v6, v6, Lhi1;->a:J

    .line 409
    const v8, 0x3f59999a    # 0.85f

    .line 412
    invoke-static {v6, v7, v8}, Lhi1;->c(JF)J

    .line 415
    move-result-wide v6

    .line 416
    new-instance v8, Lhi1;

    .line 418
    invoke-direct {v8, v6, v7}, Lhi1;-><init>(J)V

    .line 421
    const-wide v6, 0xff1a1030L

    .line 426
    invoke-static {v6, v7}, Ld19;->j(J)J

    .line 429
    move-result-wide v6

    .line 430
    new-instance v9, Lhi1;

    .line 432
    invoke-direct {v9, v6, v7}, Lhi1;-><init>(J)V

    .line 435
    filled-new-array {v8, v9}, [Lhi1;

    .line 438
    move-result-object v6

    .line 439
    invoke-static {v6}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 442
    move-result-object v6

    .line 443
    const/16 v7, 0x8

    .line 445
    invoke-static {v6, v4, v5, v7}, Ln90;->D(Ljava/util/List;FFI)Lwg6;

    .line 448
    move-result-object v6

    .line 449
    add-float v7, v36, v25

    .line 451
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 454
    move-result v7

    .line 455
    int-to-long v7, v7

    .line 456
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 459
    move-result v9

    .line 460
    move/from16 v38, v4

    .line 462
    int-to-long v3, v9

    .line 463
    shl-long v7, v7, v16

    .line 465
    and-long v3, v3, v19

    .line 467
    or-long/2addr v3, v7

    .line 468
    sub-float v7, v34, v10

    .line 470
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 473
    move-result v7

    .line 474
    int-to-long v7, v7

    .line 475
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 478
    move-result v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 479
    move-object/from16 v39, v11

    .line 481
    int-to-long v10, v9

    .line 482
    shl-long v7, v7, v16

    .line 484
    and-long v9, v10, v19

    .line 486
    or-long/2addr v7, v9

    .line 487
    const/4 v9, 0x0

    .line 488
    const/16 v10, 0x78

    .line 490
    move-object v11, v2

    .line 491
    move-object v2, v6

    .line 492
    move-wide/from16 v46, v7

    .line 494
    move v8, v5

    .line 495
    move-wide/from16 v5, v46

    .line 497
    const/4 v7, 0x0

    .line 498
    move/from16 v41, v8

    .line 500
    const/4 v8, 0x0

    .line 501
    move/from16 v30, v26

    .line 503
    const/16 v37, 0x0

    .line 505
    const/high16 v40, 0x3fc00000    # 1.5f

    .line 507
    move-object/from16 v26, v11

    .line 509
    const/high16 v11, 0x3f800000    # 1.0f

    .line 511
    :try_start_4
    invoke-static/range {v1 .. v10}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 514
    add-float v36, v36, v34

    .line 516
    add-int/lit8 v35, v35, 0x1

    .line 518
    move-object/from16 v2, v26

    .line 520
    move/from16 v26, v30

    .line 522
    move/from16 v3, v37

    .line 524
    move/from16 v4, v38

    .line 526
    move-object/from16 v11, v39

    .line 528
    move/from16 v10, v40

    .line 530
    move/from16 v5, v41

    .line 532
    goto/16 :goto_3

    .line 534
    :catchall_0
    move-exception v0

    .line 535
    :goto_4
    move/from16 v5, v32

    .line 537
    move-object/from16 v2, v39

    .line 539
    :goto_5
    const/high16 v14, -0x80000000

    .line 541
    goto/16 :goto_7

    .line 543
    :catchall_1
    move-exception v0

    .line 544
    move-object/from16 v39, v11

    .line 546
    goto :goto_4

    .line 547
    :cond_3
    move/from16 v37, v3

    .line 549
    move/from16 v38, v4

    .line 551
    move-object/from16 v39, v11

    .line 553
    move/from16 v30, v26

    .line 555
    const/high16 v11, 0x3f800000    # 1.0f

    .line 557
    move-object/from16 v26, v2

    .line 559
    :try_start_5
    invoke-virtual/range {v39 .. v39}, Lk9b;->f()Lu71;

    .line 562
    move-result-object v2

    .line 563
    invoke-interface {v2}, Lu71;->r()V

    .line 566
    move-object/from16 v2, v39

    .line 568
    invoke-virtual {v2, v12, v13}, Lk9b;->u(J)V

    .line 571
    sget-wide v2, Lhi1;->d:J

    .line 573
    const v4, 0x3f333333    # 0.7f

    .line 576
    invoke-static {v2, v3, v4}, Lhi1;->c(JF)J

    .line 579
    move-result-wide v2

    .line 580
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 583
    move-result v4

    .line 584
    int-to-long v4, v4

    .line 585
    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 588
    move-result v6

    .line 589
    int-to-long v6, v6

    .line 590
    shl-long v4, v4, v16

    .line 592
    and-long v6, v6, v19

    .line 594
    or-long/2addr v4, v6

    .line 595
    sub-float v6, v33, v31

    .line 597
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 600
    move-result v6

    .line 601
    int-to-long v6, v6

    .line 602
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 605
    move-result v8

    .line 606
    int-to-long v8, v8

    .line 607
    shl-long v6, v6, v16

    .line 609
    and-long v8, v8, v19

    .line 611
    or-long/2addr v6, v8

    .line 612
    const/high16 v8, 0x40a00000    # 5.0f

    .line 614
    invoke-interface {v1, v8}, Lti2;->l0(F)F

    .line 617
    move-result v8

    .line 618
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 621
    move-result v9

    .line 622
    int-to-long v9, v9

    .line 623
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 626
    move-result v8

    .line 627
    int-to-long v12, v8

    .line 628
    shl-long v8, v9, v16

    .line 630
    and-long v12, v12, v19

    .line 632
    or-long/2addr v8, v12

    .line 633
    new-instance v39, Lf1a;

    .line 635
    const v10, 0x3f99999a    # 1.2f

    .line 638
    invoke-interface {v1, v10}, Lti2;->l0(F)F

    .line 641
    move-result v40

    .line 642
    const/16 v44, 0x0

    .line 644
    const/16 v45, 0x1e

    .line 646
    const/16 v41, 0x0

    .line 648
    const/16 v42, 0x0

    .line 650
    const/16 v43, 0x0

    .line 652
    invoke-direct/range {v39 .. v45}, Lf1a;-><init>(FFIILfv;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 655
    move v10, v11

    .line 656
    const/4 v11, 0x0

    .line 657
    const/16 v12, 0xe0

    .line 659
    move/from16 v25, v14

    .line 661
    move/from16 v13, v37

    .line 663
    move-object/from16 v10, v39

    .line 665
    const/high16 v14, -0x80000000

    .line 667
    :try_start_6
    invoke-static/range {v1 .. v12}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 670
    invoke-interface {v1}, Lxr2;->p0()Lk9b;

    .line 673
    move-result-object v2

    .line 674
    iget-object v2, v2, Lk9b;->i:Ljava/lang/Object;

    .line 676
    check-cast v2, Lxc9;

    .line 678
    move/from16 v5, v32

    .line 680
    neg-float v3, v5

    .line 681
    invoke-virtual {v2, v14, v3}, Lxc9;->F(FF)V

    .line 684
    move v4, v13

    .line 685
    move/from16 v5, v25

    .line 687
    move-object/from16 v2, v26

    .line 689
    move-object/from16 v11, v27

    .line 691
    move-object/from16 v13, v28

    .line 693
    move/from16 v10, v30

    .line 695
    move/from16 v6, v38

    .line 697
    const/high16 v3, 0x3f800000    # 1.0f

    .line 699
    const/4 v12, 0x0

    .line 700
    const/high16 v14, 0x41600000    # 14.0f

    .line 702
    goto/16 :goto_1

    .line 704
    :catchall_2
    move-exception v0

    .line 705
    move/from16 v5, v32

    .line 707
    goto :goto_8

    .line 708
    :catchall_3
    move-exception v0

    .line 709
    move/from16 v5, v32

    .line 711
    :goto_6
    const/high16 v14, -0x80000000

    .line 713
    goto :goto_8

    .line 714
    :catchall_4
    move-exception v0

    .line 715
    move-object v2, v11

    .line 716
    move/from16 v5, v32

    .line 718
    goto/16 :goto_5

    .line 720
    :catchall_5
    move-exception v0

    .line 721
    move-object v2, v11

    .line 722
    goto/16 :goto_5

    .line 724
    :goto_7
    :try_start_7
    invoke-virtual {v2}, Lk9b;->f()Lu71;

    .line 727
    move-result-object v3

    .line 728
    invoke-interface {v3}, Lu71;->r()V

    .line 731
    invoke-virtual {v2, v12, v13}, Lk9b;->u(J)V

    .line 734
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 735
    :catchall_6
    move-exception v0

    .line 736
    goto :goto_8

    .line 737
    :catchall_7
    move-exception v0

    .line 738
    goto :goto_6

    .line 739
    :goto_8
    invoke-interface {v1}, Lxr2;->p0()Lk9b;

    .line 742
    move-result-object v1

    .line 743
    iget-object v1, v1, Lk9b;->i:Ljava/lang/Object;

    .line 745
    check-cast v1, Lxc9;

    .line 747
    neg-float v2, v5

    .line 748
    invoke-virtual {v1, v14, v2}, Lxc9;->F(FF)V

    .line 751
    throw v0

    .line 752
    :cond_4
    move/from16 v38, v6

    .line 754
    move/from16 v40, v7

    .line 756
    move-object/from16 v28, v13

    .line 758
    move v13, v4

    .line 759
    invoke-interface {v1}, Lxr2;->e()J

    .line 762
    move-result-wide v2

    .line 763
    and-long v2, v2, v19

    .line 765
    long-to-int v2, v2

    .line 766
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 769
    move-result v2

    .line 770
    mul-float v12, v2, v22

    .line 772
    move v14, v13

    .line 773
    move/from16 v22, v15

    .line 775
    :goto_9
    cmpg-float v2, v22, v17

    .line 777
    const/high16 v10, 0x41200000    # 10.0f

    .line 779
    if-gez v2, :cond_7

    .line 781
    sub-float v2, v22, v15

    .line 783
    div-float v2, v2, v18

    .line 785
    invoke-interface/range {v28 .. v28}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 788
    move-result-object v4

    .line 789
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 792
    move-result v5

    .line 793
    if-eqz v5, :cond_6

    .line 795
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 798
    move-result-object v5

    .line 799
    check-cast v5, Ljava/lang/Number;

    .line 801
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 804
    move-result v5

    .line 805
    sub-float v5, v2, v5

    .line 807
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 810
    move-result v5

    .line 811
    neg-float v5, v5

    .line 812
    const/high16 v6, 0x42200000    # 40.0f

    .line 814
    mul-float/2addr v5, v6

    .line 815
    move-object v11, v4

    .line 816
    float-to-double v3, v5

    .line 817
    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    .line 820
    move-result-wide v3

    .line 821
    double-to-float v3, v3

    .line 822
    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 825
    move-result v4

    .line 826
    if-eqz v4, :cond_5

    .line 828
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 831
    move-result-object v4

    .line 832
    check-cast v4, Ljava/lang/Number;

    .line 834
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 837
    move-result v4

    .line 838
    sub-float v4, v2, v4

    .line 840
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 843
    move-result v4

    .line 844
    neg-float v4, v4

    .line 845
    mul-float/2addr v4, v6

    .line 846
    float-to-double v4, v4

    .line 847
    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    .line 850
    move-result-wide v4

    .line 851
    double-to-float v4, v4

    .line 852
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 855
    move-result v3

    .line 856
    goto :goto_a

    .line 857
    :cond_5
    const/high16 v2, 0x3f400000    # 0.75f

    .line 859
    invoke-static {v14, v13}, Lla1;->e(II)F

    .line 862
    move-result v4

    .line 863
    mul-float/2addr v4, v2

    .line 864
    const/high16 v2, 0x3e800000    # 0.25f

    .line 866
    add-float/2addr v4, v2

    .line 867
    const/high16 v2, 0x40c00000    # 6.0f

    .line 869
    invoke-interface {v1, v2}, Lti2;->l0(F)F

    .line 872
    move-result v2

    .line 873
    mul-float/2addr v2, v4

    .line 874
    invoke-interface {v1, v10}, Lti2;->l0(F)F

    .line 877
    move-result v4

    .line 878
    mul-float/2addr v4, v3

    .line 879
    add-float/2addr v4, v2

    .line 880
    sget-wide v5, Lzd7;->q:J

    .line 882
    sget-wide v10, Lzd7;->l:J

    .line 884
    invoke-static {v3, v5, v6, v10, v11}, Ld19;->Z(FJJ)J

    .line 887
    move-result-wide v2

    .line 888
    sub-float v5, v12, v4

    .line 890
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 893
    move-result v6

    .line 894
    int-to-long v10, v6

    .line 895
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 898
    move-result v5

    .line 899
    int-to-long v5, v5

    .line 900
    shl-long v10, v10, v16

    .line 902
    and-long v5, v5, v19

    .line 904
    or-long/2addr v5, v10

    .line 905
    add-float/2addr v4, v12

    .line 906
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 909
    move-result v10

    .line 910
    int-to-long v10, v10

    .line 911
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 914
    move-result v4

    .line 915
    int-to-long v7, v4

    .line 916
    shl-long v10, v10, v16

    .line 918
    and-long v7, v7, v19

    .line 920
    or-long/2addr v7, v10

    .line 921
    move-wide v4, v5

    .line 922
    move-wide v6, v7

    .line 923
    invoke-interface {v1, v9}, Lti2;->l0(F)F

    .line 926
    move-result v8

    .line 927
    const/4 v10, 0x0

    .line 928
    const/16 v11, 0x1e0

    .line 930
    move/from16 v26, v9

    .line 932
    const/4 v9, 0x1

    .line 933
    const/high16 v13, 0x40800000    # 4.0f

    .line 935
    invoke-static/range {v1 .. v11}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 938
    invoke-interface {v1, v13}, Lti2;->l0(F)F

    .line 941
    move-result v2

    .line 942
    add-float v22, v2, v22

    .line 944
    add-int/lit8 v14, v14, 0x1

    .line 946
    move/from16 v9, v26

    .line 948
    const/high16 v8, 0x40400000    # 3.0f

    .line 950
    const/4 v13, 0x0

    .line 951
    const/high16 v40, 0x3fc00000    # 1.5f

    .line 953
    goto/16 :goto_9

    .line 955
    :cond_6
    invoke-static {}, Lqj2;->v()V

    .line 958
    return-void

    .line 959
    :cond_7
    move/from16 v26, v9

    .line 961
    const/high16 v13, 0x40800000    # 4.0f

    .line 963
    invoke-interface/range {v28 .. v28}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 966
    move-result-object v8

    .line 967
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 970
    move-result v2

    .line 971
    if-eqz v2, :cond_8

    .line 973
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 976
    move-result-object v2

    .line 977
    check-cast v2, Ljava/lang/Number;

    .line 979
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 982
    move-result v2

    .line 983
    mul-float v2, v2, v18

    .line 985
    add-float/2addr v2, v15

    .line 986
    invoke-static {}, Lhv;->a()Lev;

    .line 989
    move-result-object v3

    .line 990
    invoke-interface {v1, v13}, Lti2;->l0(F)F

    .line 993
    move-result v4

    .line 994
    sub-float v4, v2, v4

    .line 996
    const/high16 v5, 0x41a00000    # 20.0f

    .line 998
    invoke-interface {v1, v5}, Lti2;->l0(F)F

    .line 1001
    move-result v6

    .line 1002
    sub-float v6, v12, v6

    .line 1004
    invoke-virtual {v3, v4, v6}, Lev;->k(FF)V

    .line 1007
    invoke-interface {v1, v13}, Lti2;->l0(F)F

    .line 1010
    move-result v4

    .line 1011
    add-float/2addr v4, v2

    .line 1012
    invoke-interface {v1, v5}, Lti2;->l0(F)F

    .line 1015
    move-result v5

    .line 1016
    sub-float v5, v12, v5

    .line 1018
    invoke-virtual {v3, v4, v5}, Lev;->j(FF)V

    .line 1021
    const/high16 v9, 0x41600000    # 14.0f

    .line 1023
    invoke-interface {v1, v9}, Lti2;->l0(F)F

    .line 1026
    move-result v4

    .line 1027
    sub-float v4, v12, v4

    .line 1029
    invoke-virtual {v3, v2, v4}, Lev;->j(FF)V

    .line 1032
    invoke-virtual {v3}, Lev;->g()V

    .line 1035
    move-object v2, v3

    .line 1036
    sget-wide v3, Lzd7;->h:J

    .line 1038
    const/4 v6, 0x0

    .line 1039
    const/16 v7, 0x3c

    .line 1041
    const/4 v5, 0x0

    .line 1042
    invoke-static/range {v1 .. v7}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 1045
    goto :goto_b

    .line 1046
    :cond_8
    mul-float v2, v18, v23

    .line 1048
    add-float/2addr v2, v15

    .line 1049
    move v4, v2

    .line 1050
    sget-wide v2, Lzd7;->l:J

    .line 1052
    invoke-interface {v1, v13}, Lti2;->l0(F)F

    .line 1055
    move-result v5

    .line 1056
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1059
    move-result v6

    .line 1060
    int-to-long v6, v6

    .line 1061
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1064
    move-result v5

    .line 1065
    int-to-long v8, v5

    .line 1066
    shl-long v5, v6, v16

    .line 1068
    and-long v7, v8, v19

    .line 1070
    or-long/2addr v5, v7

    .line 1071
    invoke-interface {v1}, Lxr2;->e()J

    .line 1074
    move-result-wide v7

    .line 1075
    and-long v7, v7, v19

    .line 1077
    long-to-int v7, v7

    .line 1078
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1081
    move-result v7

    .line 1082
    invoke-interface {v1, v13}, Lti2;->l0(F)F

    .line 1085
    move-result v8

    .line 1086
    sub-float/2addr v7, v8

    .line 1087
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1090
    move-result v4

    .line 1091
    int-to-long v8, v4

    .line 1092
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1095
    move-result v4

    .line 1096
    int-to-long v11, v4

    .line 1097
    shl-long v7, v8, v16

    .line 1099
    and-long v11, v11, v19

    .line 1101
    or-long/2addr v7, v11

    .line 1102
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 1104
    invoke-interface {v1, v4}, Lti2;->l0(F)F

    .line 1107
    move-result v4

    .line 1108
    move v9, v10

    .line 1109
    const/4 v10, 0x0

    .line 1110
    const/16 v11, 0x1f0

    .line 1112
    move v12, v9

    .line 1113
    const/4 v9, 0x0

    .line 1114
    move-wide/from16 v46, v7

    .line 1116
    move v8, v4

    .line 1117
    move-wide v4, v5

    .line 1118
    move-wide/from16 v6, v46

    .line 1120
    invoke-static/range {v1 .. v11}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 1123
    invoke-interface/range {v28 .. v28}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1126
    move-result-object v13

    .line 1127
    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1130
    move-result v2

    .line 1131
    if-eqz v2, :cond_c

    .line 1133
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1136
    move-result-object v2

    .line 1137
    check-cast v2, Ljava/lang/Number;

    .line 1139
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1142
    move-result v2

    .line 1143
    sub-float v3, v23, v2

    .line 1145
    const v4, 0x3dcccccd    # 0.1f

    .line 1148
    div-float/2addr v3, v4

    .line 1149
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1151
    sub-float v3, v14, v3

    .line 1153
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1156
    move-result-object v3

    .line 1157
    cmpl-float v4, v23, v2

    .line 1159
    if-ltz v4, :cond_9

    .line 1161
    goto :goto_d

    .line 1162
    :cond_9
    const/4 v3, 0x0

    .line 1163
    :goto_d
    if-eqz v3, :cond_a

    .line 1165
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 1168
    move-result v3

    .line 1169
    const/4 v4, 0x0

    .line 1170
    invoke-static {v3, v4, v14}, Ldm8;->G(FFF)F

    .line 1173
    move-result v3

    .line 1174
    goto :goto_e

    .line 1175
    :cond_a
    const/4 v4, 0x0

    .line 1176
    move v3, v4

    .line 1177
    :goto_e
    cmpl-float v5, v3, v4

    .line 1179
    if-lez v5, :cond_b

    .line 1181
    mul-float v2, v2, v18

    .line 1183
    add-float v17, v2, v15

    .line 1185
    sget-wide v5, Lhi1;->d:J

    .line 1187
    move v7, v3

    .line 1188
    invoke-static {v5, v6, v7}, Lhi1;->c(JF)J

    .line 1191
    move-result-wide v2

    .line 1192
    const/high16 v8, 0x41000000    # 8.0f

    .line 1194
    invoke-interface {v1, v8}, Lti2;->l0(F)F

    .line 1197
    move-result v9

    .line 1198
    sub-float v9, v38, v9

    .line 1200
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1203
    move-result v10

    .line 1204
    int-to-long v10, v10

    .line 1205
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1208
    move-result v9

    .line 1209
    move-wide/from16 v24, v5

    .line 1211
    int-to-long v4, v9

    .line 1212
    shl-long v9, v10, v16

    .line 1214
    and-long v4, v4, v19

    .line 1216
    or-long/2addr v4, v9

    .line 1217
    add-float v6, v38, v21

    .line 1219
    invoke-interface {v1, v8}, Lti2;->l0(F)F

    .line 1222
    move-result v8

    .line 1223
    add-float/2addr v8, v6

    .line 1224
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1227
    move-result v6

    .line 1228
    int-to-long v9, v6

    .line 1229
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1232
    move-result v6

    .line 1233
    move/from16 p1, v15

    .line 1235
    int-to-long v14, v6

    .line 1236
    shl-long v8, v9, v16

    .line 1238
    and-long v10, v14, v19

    .line 1240
    or-long/2addr v8, v10

    .line 1241
    move-wide/from16 v46, v8

    .line 1243
    move v9, v7

    .line 1244
    move-wide/from16 v6, v46

    .line 1246
    const/high16 v14, 0x40400000    # 3.0f

    .line 1248
    invoke-interface {v1, v14}, Lti2;->l0(F)F

    .line 1251
    move-result v8

    .line 1252
    const/4 v10, 0x0

    .line 1253
    const/16 v11, 0x1f0

    .line 1255
    move v15, v9

    .line 1256
    const/4 v9, 0x0

    .line 1257
    const/16 v29, 0x0

    .line 1259
    invoke-static/range {v1 .. v11}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 1262
    div-float v2, v21, v26

    .line 1264
    add-float v2, v2, v38

    .line 1266
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1269
    move-result v3

    .line 1270
    int-to-long v3, v3

    .line 1271
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1274
    move-result v2

    .line 1275
    int-to-long v5, v2

    .line 1276
    shl-long v2, v3, v16

    .line 1278
    and-long v4, v5, v19

    .line 1280
    or-long/2addr v2, v4

    .line 1281
    invoke-interface {v1, v12}, Lti2;->l0(F)F

    .line 1284
    move-result v4

    .line 1285
    mul-float/2addr v4, v15

    .line 1286
    move v7, v15

    .line 1287
    move-wide/from16 v5, v24

    .line 1289
    invoke-static/range {v1 .. v7}, Lla1;->h(Lxr2;JFJF)V

    .line 1292
    goto :goto_f

    .line 1293
    :cond_b
    move/from16 v29, v4

    .line 1295
    move/from16 p1, v15

    .line 1297
    const/high16 v14, 0x40400000    # 3.0f

    .line 1299
    :goto_f
    move-object/from16 v1, p0

    .line 1301
    move/from16 v15, p1

    .line 1303
    goto/16 :goto_c

    .line 1305
    :cond_c
    sget-wide v2, Lzd7;->a:J

    .line 1307
    const v1, 0x3f6e147b    # 0.93f

    .line 1310
    sub-float/2addr v0, v1

    .line 1311
    const v1, 0x3d8f5c29    # 0.07f

    .line 1314
    div-float/2addr v0, v1

    .line 1315
    invoke-static {v0}, Lla1;->I(F)F

    .line 1318
    move-result v8

    .line 1319
    const/4 v10, 0x0

    .line 1320
    const/16 v11, 0x76

    .line 1322
    const-wide/16 v4, 0x0

    .line 1324
    const-wide/16 v6, 0x0

    .line 1326
    const/4 v9, 0x0

    .line 1327
    move-object/from16 v1, p0

    .line 1329
    invoke-static/range {v1 .. v11}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 1332
    return-void
.end method

.method public static final q(Lxr2;FLyha;Ljava/util/List;)V
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v12, p1

    .line 5
    const/high16 v1, 0x42780000    # 62.0f

    .line 7
    invoke-interface {v0, v1}, Lti2;->l0(F)F

    .line 10
    move-result v13

    .line 11
    const/high16 v1, 0x429c0000    # 78.0f

    .line 13
    invoke-interface {v0, v1}, Lti2;->l0(F)F

    .line 16
    move-result v14

    .line 17
    const/high16 v1, 0x41400000    # 12.0f

    .line 19
    invoke-interface {v0, v1}, Lti2;->l0(F)F

    .line 22
    move-result v1

    .line 23
    add-float v15, v1, v13

    .line 25
    const v1, 0x3f8ccccd    # 1.1f

    .line 28
    div-float v11, v12, v1

    .line 30
    float-to-double v1, v11

    .line 31
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 34
    move-result-wide v1

    .line 35
    double-to-float v1, v1

    .line 36
    invoke-static {v11}, Lla1;->D(F)F

    .line 39
    move-result v2

    .line 40
    const v16, 0x3ee66666    # 0.45f

    .line 43
    div-float v2, v2, v16

    .line 45
    invoke-static {v2}, Lla1;->I(F)F

    .line 48
    move-result v2

    .line 49
    add-float/2addr v1, v2

    .line 50
    invoke-interface {v0}, Lxr2;->e()J

    .line 53
    move-result-wide v2

    .line 54
    const/16 v17, 0x20

    .line 56
    shr-long v2, v2, v17

    .line 58
    long-to-int v2, v2

    .line 59
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    move-result v2

    .line 63
    const/high16 v3, 0x40000000    # 2.0f

    .line 65
    div-float/2addr v2, v3

    .line 66
    invoke-interface {v0}, Lxr2;->e()J

    .line 69
    move-result-wide v4

    .line 70
    const-wide v18, 0xffffffffL

    .line 75
    and-long v4, v4, v18

    .line 77
    long-to-int v4, v4

    .line 78
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    move-result v4

    .line 82
    div-float v20, v4, v3

    .line 84
    float-to-double v4, v1

    .line 85
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 88
    move-result-wide v4

    .line 89
    double-to-float v4, v4

    .line 90
    float-to-int v4, v4

    .line 91
    add-int/lit8 v5, v4, -0x4

    .line 93
    add-int/lit8 v4, v4, 0x5

    .line 95
    const/high16 v8, 0x3f800000    # 1.0f

    .line 97
    if-gt v5, v4, :cond_6

    .line 99
    :goto_0
    int-to-float v9, v5

    .line 100
    invoke-static {v9, v1, v15, v2}, Lvl7;->A(FFFF)F

    .line 103
    move-result v9

    .line 104
    sub-float v10, v9, v2

    .line 106
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 109
    move-result v10

    .line 110
    invoke-interface {v0}, Lxr2;->e()J

    .line 113
    move-result-wide v21

    .line 114
    move/from16 v23, v3

    .line 116
    move/from16 v24, v4

    .line 118
    shr-long v3, v21, v17

    .line 120
    long-to-int v3, v3

    .line 121
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 124
    move-result v3

    .line 125
    div-float v3, v3, v23

    .line 127
    div-float v21, v10, v3

    .line 129
    const v3, 0x3f99999a    # 1.2f

    .line 132
    cmpl-float v3, v21, v3

    .line 134
    if-gtz v3, :cond_5

    .line 136
    cmpl-float v22, v21, v8

    .line 138
    if-lez v22, :cond_0

    .line 140
    move v3, v8

    .line 141
    goto :goto_1

    .line 142
    :cond_0
    move/from16 v3, v21

    .line 144
    :goto_1
    const v4, 0x3e6147ae    # 0.22f

    .line 147
    mul-float/2addr v3, v4

    .line 148
    sub-float v3, v8, v3

    .line 150
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 153
    move-result v4

    .line 154
    int-to-long v6, v4

    .line 155
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 158
    move-result v4

    .line 159
    move/from16 v27, v9

    .line 161
    int-to-long v8, v4

    .line 162
    shl-long v6, v6, v17

    .line 164
    and-long v8, v8, v18

    .line 166
    or-long/2addr v6, v8

    .line 167
    invoke-interface {v0}, Lxr2;->p0()Lk9b;

    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v4}, Lk9b;->i()J

    .line 174
    move-result-wide v8

    .line 175
    invoke-virtual {v4}, Lk9b;->f()Lu71;

    .line 178
    move-result-object v28

    .line 179
    invoke-interface/range {v28 .. v28}, Lu71;->k()V

    .line 182
    :try_start_0
    iget-object v10, v4, Lk9b;->i:Ljava/lang/Object;

    .line 184
    check-cast v10, Lxc9;

    .line 186
    invoke-virtual {v10, v6, v7, v3, v3}, Lxc9;->C(JFF)V

    .line 189
    div-float v3, v13, v23

    .line 191
    sub-float v3, v27, v3

    .line 193
    div-float v6, v14, v23

    .line 195
    sub-float v6, v20, v6

    .line 197
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 200
    move-result v3

    .line 201
    move v7, v1

    .line 202
    int-to-long v0, v3

    .line 203
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 206
    move-result v3

    .line 207
    move-wide/from16 v29, v0

    .line 209
    int-to-long v0, v3

    .line 210
    shl-long v29, v29, v17

    .line 212
    and-long v0, v0, v18

    .line 214
    or-long v0, v29, v0

    .line 216
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 219
    move-result v3

    .line 220
    move v6, v2

    .line 221
    int-to-long v2, v3

    .line 222
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 225
    move-result v10

    .line 226
    move-wide/from16 v29, v2

    .line 228
    int-to-long v2, v10

    .line 229
    shl-long v29, v29, v17

    .line 231
    and-long v2, v2, v18

    .line 233
    or-long v2, v29, v2

    .line 235
    invoke-static {v0, v1, v2, v3}, Lri8;->j(JJ)Lz29;

    .line 238
    move-result-object v0

    .line 239
    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->isEmpty()Z

    .line 242
    move-result v1

    .line 243
    const/4 v2, 0x0

    .line 244
    if-nez v1, :cond_1

    .line 246
    move-object/from16 v1, p3

    .line 248
    goto :goto_2

    .line 249
    :cond_1
    move-object v1, v2

    .line 250
    :goto_2
    if-eqz v1, :cond_2

    .line 252
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 255
    move-result v3

    .line 256
    rem-int v3, v5, v3

    .line 258
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 261
    move-result v10

    .line 262
    add-int/2addr v3, v10

    .line 263
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 266
    move-result v10

    .line 267
    rem-int/2addr v3, v10

    .line 268
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 271
    move-result-object v1

    .line 272
    check-cast v1, Lgc;

    .line 274
    if-eqz v1, :cond_2

    .line 276
    iget-object v2, v1, Lgc;->b:Lku;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 278
    goto :goto_3

    .line 279
    :catchall_0
    move-exception v0

    .line 280
    move-object v10, v4

    .line 281
    move-wide v1, v8

    .line 282
    goto/16 :goto_9

    .line 284
    :cond_2
    :goto_3
    if-eqz v2, :cond_3

    .line 286
    move-object v3, v2

    .line 287
    :try_start_1
    sget-wide v1, Lzd7;->a:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 289
    move-object/from16 v27, v3

    .line 291
    move-object v10, v4

    .line 292
    :try_start_2
    invoke-virtual {v0}, Lz29;->f()J

    .line 295
    move-result-wide v3

    .line 296
    move/from16 v30, v5

    .line 298
    move/from16 v29, v6

    .line 300
    invoke-virtual {v0}, Lz29;->e()J

    .line 303
    move-result-wide v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 304
    move-wide/from16 v31, v8

    .line 306
    const/4 v9, 0x0

    .line 307
    move-object v8, v10

    .line 308
    const/16 v10, 0x78

    .line 310
    move/from16 v33, v7

    .line 312
    const/4 v7, 0x0

    .line 313
    move-object/from16 v34, v8

    .line 315
    const/4 v8, 0x0

    .line 316
    move/from16 v35, v11

    .line 318
    move/from16 v23, v13

    .line 320
    move/from16 v25, v15

    .line 322
    move/from16 v36, v24

    .line 324
    move-object/from16 v13, v27

    .line 326
    move-wide/from16 v38, v31

    .line 328
    move-object/from16 v37, v34

    .line 330
    const/16 v15, 0x8

    .line 332
    move-object v11, v0

    .line 333
    move/from16 v24, v14

    .line 335
    const/4 v14, 0x0

    .line 336
    move-object/from16 v0, p0

    .line 338
    :try_start_3
    invoke-static/range {v0 .. v10}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 341
    invoke-static {v0, v13, v11, v14, v15}, Lww1;->A(Lxr2;Lku;Lz29;FI)V

    .line 344
    goto :goto_6

    .line 345
    :catchall_1
    move-exception v0

    .line 346
    :goto_4
    move-object/from16 v10, v37

    .line 348
    :goto_5
    move-wide/from16 v1, v38

    .line 350
    goto/16 :goto_9

    .line 352
    :catchall_2
    move-exception v0

    .line 353
    move-wide/from16 v38, v8

    .line 355
    move-object/from16 v37, v10

    .line 357
    goto :goto_5

    .line 358
    :catchall_3
    move-exception v0

    .line 359
    move-object/from16 v37, v4

    .line 361
    move-wide/from16 v38, v8

    .line 363
    goto :goto_4

    .line 364
    :cond_3
    move-object/from16 v37, v4

    .line 366
    move/from16 v30, v5

    .line 368
    move/from16 v29, v6

    .line 370
    move/from16 v33, v7

    .line 372
    move-wide/from16 v38, v8

    .line 374
    move/from16 v35, v11

    .line 376
    move/from16 v23, v13

    .line 378
    move/from16 v25, v15

    .line 380
    move/from16 v36, v24

    .line 382
    const/16 v15, 0x8

    .line 384
    move-object v11, v0

    .line 385
    move/from16 v24, v14

    .line 387
    const/4 v14, 0x0

    .line 388
    move-object/from16 v0, p0

    .line 390
    iget v2, v11, Lz29;->a:F

    .line 392
    iget v3, v11, Lz29;->b:F

    .line 394
    iget v4, v11, Lz29;->c:F

    .line 396
    iget v5, v11, Lz29;->d:F

    .line 398
    invoke-interface {v0}, Lxr2;->p0()Lk9b;

    .line 401
    move-result-object v7

    .line 402
    invoke-virtual {v7}, Lk9b;->i()J

    .line 405
    move-result-wide v8

    .line 406
    invoke-virtual {v7}, Lk9b;->f()Lu71;

    .line 409
    move-result-object v1

    .line 410
    invoke-interface {v1}, Lu71;->k()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 413
    :try_start_4
    iget-object v1, v7, Lk9b;->i:Ljava/lang/Object;

    .line 415
    check-cast v1, Lxc9;

    .line 417
    const/4 v6, 0x1

    .line 418
    invoke-virtual/range {v1 .. v6}, Lxc9;->n(FFFFI)V

    .line 421
    rem-int/lit8 v5, v30, 0x6

    .line 423
    add-int/lit8 v5, v5, 0x6

    .line 425
    rem-int/lit8 v5, v5, 0x6

    .line 427
    invoke-static {v0, v5, v11, v12}, Lla1;->f(Lxr2;ILz29;F)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 430
    :try_start_5
    invoke-virtual {v7}, Lk9b;->f()Lu71;

    .line 433
    move-result-object v1

    .line 434
    invoke-interface {v1}, Lu71;->r()V

    .line 437
    invoke-virtual {v7, v8, v9}, Lk9b;->u(J)V

    .line 440
    :goto_6
    sget-wide v1, Lzd7;->a:J

    .line 442
    if-lez v22, :cond_4

    .line 444
    const/high16 v8, 0x3f800000    # 1.0f

    .line 446
    goto :goto_7

    .line 447
    :cond_4
    move/from16 v8, v21

    .line 449
    :goto_7
    const v3, 0x3f0ccccd    # 0.55f

    .line 452
    mul-float/2addr v8, v3

    .line 453
    invoke-static {v1, v2, v8}, Lhi1;->c(JF)J

    .line 456
    move-result-wide v1

    .line 457
    invoke-virtual {v11}, Lz29;->f()J

    .line 460
    move-result-wide v3

    .line 461
    invoke-virtual {v11}, Lz29;->e()J

    .line 464
    move-result-wide v5

    .line 465
    const/4 v9, 0x0

    .line 466
    const/16 v10, 0x78

    .line 468
    const/4 v7, 0x0

    .line 469
    const/4 v8, 0x0

    .line 470
    invoke-static/range {v0 .. v10}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 473
    sget-wide v1, Lzd7;->q:J

    .line 475
    const v3, 0x3ecccccd    # 0.4f

    .line 478
    invoke-static {v1, v2, v3}, Lhi1;->c(JF)J

    .line 481
    move-result-wide v1

    .line 482
    invoke-virtual {v11}, Lz29;->f()J

    .line 485
    move-result-wide v3

    .line 486
    invoke-virtual {v11}, Lz29;->e()J

    .line 489
    move-result-wide v5

    .line 490
    const/high16 v7, 0x41000000    # 8.0f

    .line 492
    invoke-interface {v0, v7}, Lti2;->l0(F)F

    .line 495
    move-result v7

    .line 496
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 499
    move-result v8

    .line 500
    int-to-long v8, v8

    .line 501
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 504
    move-result v7

    .line 505
    int-to-long v10, v7

    .line 506
    shl-long v7, v8, v17

    .line 508
    and-long v9, v10, v18

    .line 510
    or-long/2addr v7, v9

    .line 511
    new-instance v41, Lf1a;

    .line 513
    const/high16 v9, 0x3f800000    # 1.0f

    .line 515
    invoke-interface {v0, v9}, Lti2;->l0(F)F

    .line 518
    move-result v42

    .line 519
    const/16 v46, 0x0

    .line 521
    const/16 v47, 0x1e

    .line 523
    const/16 v43, 0x0

    .line 525
    const/16 v44, 0x0

    .line 527
    const/16 v45, 0x0

    .line 529
    invoke-direct/range {v41 .. v47}, Lf1a;-><init>(FFIILfv;I)V

    .line 532
    const/4 v10, 0x0

    .line 533
    const/16 v11, 0xe0

    .line 535
    move/from16 v26, v9

    .line 537
    move/from16 v13, v30

    .line 539
    move-object/from16 v9, v41

    .line 541
    invoke-static/range {v0 .. v11}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 544
    move-object/from16 v10, v37

    .line 546
    move-wide/from16 v1, v38

    .line 548
    invoke-static {v10, v1, v2}, Lbu;->u(Lk9b;J)V

    .line 551
    :goto_8
    move/from16 v4, v36

    .line 553
    goto :goto_a

    .line 554
    :catchall_4
    move-exception v0

    .line 555
    move-object/from16 v10, v37

    .line 557
    move-wide/from16 v1, v38

    .line 559
    :try_start_6
    invoke-virtual {v7}, Lk9b;->f()Lu71;

    .line 562
    move-result-object v3

    .line 563
    invoke-interface {v3}, Lu71;->r()V

    .line 566
    invoke-virtual {v7, v8, v9}, Lk9b;->u(J)V

    .line 569
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 570
    :catchall_5
    move-exception v0

    .line 571
    :goto_9
    invoke-static {v10, v1, v2}, Lbu;->u(Lk9b;J)V

    .line 574
    throw v0

    .line 575
    :cond_5
    move/from16 v33, v1

    .line 577
    move/from16 v29, v2

    .line 579
    move/from16 v26, v8

    .line 581
    move/from16 v35, v11

    .line 583
    move/from16 v23, v13

    .line 585
    move/from16 v25, v15

    .line 587
    move/from16 v36, v24

    .line 589
    const/16 v15, 0x8

    .line 591
    move v13, v5

    .line 592
    move/from16 v24, v14

    .line 594
    const/4 v14, 0x0

    .line 595
    goto :goto_8

    .line 596
    :goto_a
    if-eq v13, v4, :cond_7

    .line 598
    add-int/lit8 v5, v13, 0x1

    .line 600
    move/from16 v13, v23

    .line 602
    move/from16 v14, v24

    .line 604
    move/from16 v15, v25

    .line 606
    move/from16 v8, v26

    .line 608
    move/from16 v2, v29

    .line 610
    move/from16 v1, v33

    .line 612
    move/from16 v11, v35

    .line 614
    const/high16 v3, 0x40000000    # 2.0f

    .line 616
    goto/16 :goto_0

    .line 618
    :cond_6
    move/from16 v33, v1

    .line 620
    move/from16 v29, v2

    .line 622
    move/from16 v26, v8

    .line 624
    move/from16 v35, v11

    .line 626
    move/from16 v23, v13

    .line 628
    move/from16 v24, v14

    .line 630
    const/4 v14, 0x0

    .line 631
    const/16 v15, 0x8

    .line 633
    :cond_7
    invoke-static/range {v35 .. v35}, Lla1;->D(F)F

    .line 636
    move-result v1

    .line 637
    div-float v1, v1, v16

    .line 639
    invoke-static {v1}, Lla1;->I(F)F

    .line 642
    move-result v1

    .line 643
    sub-float v8, v26, v1

    .line 645
    const/high16 v1, 0x40a00000    # 5.0f

    .line 647
    invoke-interface {v0, v1}, Lti2;->l0(F)F

    .line 650
    move-result v1

    .line 651
    const/high16 v2, 0x40000000    # 2.0f

    .line 653
    invoke-interface {v0, v2}, Lti2;->l0(F)F

    .line 656
    move-result v3

    .line 657
    mul-float/2addr v3, v8

    .line 658
    add-float/2addr v3, v1

    .line 659
    sget-wide v11, Lzd7;->i:J

    .line 661
    new-instance v1, Lhi1;

    .line 663
    invoke-direct {v1, v11, v12}, Lhi1;-><init>(J)V

    .line 666
    sget-wide v4, Lzd7;->l:J

    .line 668
    new-instance v6, Lhi1;

    .line 670
    invoke-direct {v6, v4, v5}, Lhi1;-><init>(J)V

    .line 673
    sget-wide v4, Lzd7;->h:J

    .line 675
    new-instance v7, Lhi1;

    .line 677
    invoke-direct {v7, v4, v5}, Lhi1;-><init>(J)V

    .line 680
    filled-new-array {v1, v6, v7}, [Lhi1;

    .line 683
    move-result-object v1

    .line 684
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 687
    move-result-object v1

    .line 688
    invoke-static {v1}, Ln90;->y(Ljava/util/List;)Lwg6;

    .line 691
    move-result-object v1

    .line 692
    div-float v13, v23, v2

    .line 694
    sub-float v4, v29, v13

    .line 696
    sub-float/2addr v4, v3

    .line 697
    div-float v13, v24, v2

    .line 699
    sub-float v5, v20, v13

    .line 701
    sub-float/2addr v5, v3

    .line 702
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 705
    move-result v4

    .line 706
    int-to-long v6, v4

    .line 707
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 710
    move-result v4

    .line 711
    int-to-long v4, v4

    .line 712
    shl-long v6, v6, v17

    .line 714
    and-long v4, v4, v18

    .line 716
    or-long/2addr v4, v6

    .line 717
    mul-float/2addr v3, v2

    .line 718
    add-float v6, v23, v3

    .line 720
    add-float v3, v24, v3

    .line 722
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 725
    move-result v6

    .line 726
    int-to-long v6, v6

    .line 727
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 730
    move-result v3

    .line 731
    int-to-long v8, v3

    .line 732
    shl-long v6, v6, v17

    .line 734
    and-long v8, v8, v18

    .line 736
    or-long/2addr v6, v8

    .line 737
    const/high16 v3, 0x41300000    # 11.0f

    .line 739
    invoke-interface {v0, v3}, Lti2;->l0(F)F

    .line 742
    move-result v8

    .line 743
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 746
    move-result v9

    .line 747
    int-to-long v9, v9

    .line 748
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 751
    move-result v8

    .line 752
    move-wide/from16 v21, v4

    .line 754
    int-to-long v3, v8

    .line 755
    shl-long v8, v9, v17

    .line 757
    and-long v3, v3, v18

    .line 759
    or-long/2addr v3, v8

    .line 760
    new-instance v34, Lf1a;

    .line 762
    invoke-interface {v0, v2}, Lti2;->l0(F)F

    .line 765
    move-result v35

    .line 766
    const/16 v39, 0x0

    .line 768
    const/16 v40, 0x1e

    .line 770
    const/16 v36, 0x0

    .line 772
    const/16 v37, 0x0

    .line 774
    const/16 v38, 0x0

    .line 776
    invoke-direct/range {v34 .. v40}, Lf1a;-><init>(FFIILfv;I)V

    .line 779
    const/16 v10, 0xd0

    .line 781
    const/4 v8, 0x0

    .line 782
    move-wide/from16 v48, v6

    .line 784
    move-wide v6, v3

    .line 785
    move-wide/from16 v4, v48

    .line 787
    move-wide/from16 v2, v21

    .line 789
    move-object/from16 v9, v34

    .line 791
    invoke-static/range {v0 .. v10}, Lxr2;->L(Lxr2;Liz0;JJJFLyr2;I)V

    .line 794
    sget-wide v0, Lzd7;->a:J

    .line 796
    new-instance v2, Lhi1;

    .line 798
    invoke-direct {v2, v0, v1}, Lhi1;-><init>(J)V

    .line 801
    sget-wide v3, Lhi1;->k:J

    .line 803
    new-instance v5, Lhi1;

    .line 805
    invoke-direct {v5, v3, v4}, Lhi1;-><init>(J)V

    .line 808
    filled-new-array {v2, v5}, [Lhi1;

    .line 811
    move-result-object v2

    .line 812
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 815
    move-result-object v2

    .line 816
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    .line 819
    move-result-wide v5

    .line 820
    shr-long v5, v5, v17

    .line 822
    long-to-int v5, v5

    .line 823
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 826
    move-result v5

    .line 827
    const v6, 0x3e3851ec    # 0.18f

    .line 830
    mul-float/2addr v5, v6

    .line 831
    invoke-static {v2, v14, v5, v15}, Ln90;->t(Ljava/util/List;FFI)Lwg6;

    .line 834
    move-result-object v2

    .line 835
    const/4 v8, 0x0

    .line 836
    const/16 v9, 0x7e

    .line 838
    move-wide v6, v0

    .line 839
    move-object v1, v2

    .line 840
    move-wide v4, v3

    .line 841
    const-wide/16 v2, 0x0

    .line 843
    move-wide/from16 v21, v4

    .line 845
    const-wide/16 v4, 0x0

    .line 847
    move-wide/from16 v23, v6

    .line 849
    const/4 v6, 0x0

    .line 850
    const/4 v7, 0x0

    .line 851
    move-object/from16 v0, p0

    .line 853
    move-wide/from16 v25, v11

    .line 855
    move/from16 p1, v13

    .line 857
    move-wide/from16 v12, v21

    .line 859
    move-wide/from16 v10, v23

    .line 861
    invoke-static/range {v0 .. v9}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V

    .line 864
    new-instance v0, Lhi1;

    .line 866
    invoke-direct {v0, v12, v13}, Lhi1;-><init>(J)V

    .line 869
    new-instance v1, Lhi1;

    .line 871
    invoke-direct {v1, v10, v11}, Lhi1;-><init>(J)V

    .line 874
    filled-new-array {v0, v1}, [Lhi1;

    .line 877
    move-result-object v0

    .line 878
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 881
    move-result-object v0

    .line 882
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    .line 885
    move-result-wide v1

    .line 886
    shr-long v1, v1, v17

    .line 888
    long-to-int v1, v1

    .line 889
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 892
    move-result v1

    .line 893
    const v2, 0x3f51eb85    # 0.82f

    .line 896
    mul-float/2addr v1, v2

    .line 897
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    .line 900
    move-result-wide v2

    .line 901
    shr-long v2, v2, v17

    .line 903
    long-to-int v2, v2

    .line 904
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 907
    move-result v2

    .line 908
    invoke-static {v0, v1, v2, v15}, Ln90;->t(Ljava/util/List;FFI)Lwg6;

    .line 911
    move-result-object v1

    .line 912
    const-wide/16 v2, 0x0

    .line 914
    move-object/from16 v0, p0

    .line 916
    invoke-static/range {v0 .. v9}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V

    .line 919
    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->isEmpty()Z

    .line 922
    move-result v1

    .line 923
    if-nez v1, :cond_8

    .line 925
    const/high16 v1, 0x3f000000    # 0.5f

    .line 927
    add-float v1, v33, v1

    .line 929
    float-to-double v1, v1

    .line 930
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 933
    move-result-wide v1

    .line 934
    double-to-float v1, v1

    .line 935
    float-to-int v1, v1

    .line 936
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 939
    move-result v2

    .line 940
    rem-int/2addr v1, v2

    .line 941
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 944
    move-result v2

    .line 945
    add-int/2addr v2, v1

    .line 946
    move-object/from16 v1, p3

    .line 948
    invoke-static {v2, v1}, Lu51;->m(ILjava/util/List;)Ljava/lang/Object;

    .line 951
    move-result-object v1

    .line 952
    check-cast v1, Lgc;

    .line 954
    iget-object v2, v1, Lgc;->a:Ljava/lang/String;

    .line 956
    add-float v20, v20, p1

    .line 958
    const/high16 v1, 0x41300000    # 11.0f

    .line 960
    invoke-interface {v0, v1}, Lti2;->l0(F)F

    .line 963
    move-result v1

    .line 964
    add-float v1, v1, v20

    .line 966
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 969
    move-result v3

    .line 970
    int-to-long v3, v3

    .line 971
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 974
    move-result v1

    .line 975
    int-to-long v5, v1

    .line 976
    shl-long v3, v3, v17

    .line 978
    and-long v5, v5, v18

    .line 980
    or-long/2addr v3, v5

    .line 981
    move-object/from16 v1, p2

    .line 983
    move-wide/from16 v5, v25

    .line 985
    invoke-static/range {v0 .. v6}, Lla1;->H(Lxr2;Lyha;Ljava/lang/String;JJ)V

    .line 988
    :cond_8
    return-void
.end method

.method public static final r(Lxr2;FLyha;Ljava/util/List;)V
    .locals 49

    .line 1
    move-object/from16 v12, p3

    .line 3
    const v0, 0x3f8ccccd    # 1.1f

    .line 6
    div-float v0, p1, v0

    .line 8
    float-to-double v1, v0

    .line 9
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 12
    move-result-wide v1

    .line 13
    double-to-float v1, v1

    .line 14
    float-to-int v1, v1

    .line 15
    invoke-static {v0}, Lla1;->D(F)F

    .line 18
    move-result v0

    .line 19
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 22
    move-result v2

    .line 23
    rem-int/2addr v1, v2

    .line 24
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v1

    .line 29
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 32
    move-result v1

    .line 33
    rem-int v13, v2, v1

    .line 35
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    move-object v7, v1

    .line 40
    check-cast v7, Ldn4;

    .line 42
    const v14, 0x3e99999a    # 0.3f

    .line 45
    div-float/2addr v0, v14

    .line 46
    invoke-static {v0}, Lla1;->I(F)F

    .line 49
    move-result v5

    .line 50
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    .line 53
    move-result-wide v0

    .line 54
    const/16 v15, 0x20

    .line 56
    shr-long/2addr v0, v15

    .line 57
    long-to-int v0, v0

    .line 58
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    move-result v0

    .line 62
    const v1, 0x3e8a3d71    # 0.27f

    .line 65
    mul-float/2addr v0, v1

    .line 66
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    .line 69
    move-result-wide v1

    .line 70
    const-wide v16, 0xffffffffL

    .line 75
    and-long v1, v1, v16

    .line 77
    long-to-int v1, v1

    .line 78
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    move-result v1

    .line 82
    const v2, 0x3ee147ae    # 0.44f

    .line 85
    mul-float/2addr v1, v2

    .line 86
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 89
    move-result v0

    .line 90
    int-to-long v2, v0

    .line 91
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 94
    move-result v0

    .line 95
    int-to-long v0, v0

    .line 96
    shl-long/2addr v2, v15

    .line 97
    and-long v0, v0, v16

    .line 99
    or-long v8, v2, v0

    .line 101
    new-instance v18, Lkia;

    .line 103
    const/16 v0, 0x32

    .line 105
    invoke-static {v0}, Lrl8;->w(I)J

    .line 108
    move-result-wide v21

    .line 109
    iget-object v0, v7, Ldn4;->b:Lzl4;

    .line 111
    const/16 v34, 0x0

    .line 113
    const v35, 0xffffdd

    .line 116
    const-wide/16 v19, 0x0

    .line 118
    const/16 v23, 0x0

    .line 120
    const-wide/16 v25, 0x0

    .line 122
    const/16 v27, 0x0

    .line 124
    const/16 v28, 0x0

    .line 126
    const/16 v29, 0x0

    .line 128
    const/16 v30, 0x0

    .line 130
    const-wide/16 v31, 0x0

    .line 132
    const/16 v33, 0x0

    .line 134
    move-object/from16 v24, v0

    .line 136
    invoke-direct/range {v18 .. v35}, Lkia;-><init>(JJLbn4;Lzl4;JLhha;Lgfa;Lrr9;IJLkh8;Ltg6;I)V

    .line 139
    const-wide/16 v22, 0x0

    .line 141
    const/16 v24, 0x3fc

    .line 143
    const-string v19, "Aa"

    .line 145
    const/16 v21, 0x0

    .line 147
    move-object/from16 v20, v18

    .line 149
    move-object/from16 v18, p2

    .line 151
    invoke-static/range {v18 .. v24}, Lyha;->a(Lyha;Ljava/lang/String;Lkia;IJI)Lsha;

    .line 154
    move-result-object v1

    .line 155
    const v0, 0x3f4ccccd    # 0.8f

    .line 158
    mul-float/2addr v0, v5

    .line 159
    const v2, 0x3e4ccccd    # 0.2f

    .line 162
    add-float/2addr v0, v2

    .line 163
    invoke-interface/range {p0 .. p0}, Lxr2;->p0()Lk9b;

    .line 166
    move-result-object v10

    .line 167
    invoke-virtual {v10}, Lk9b;->i()J

    .line 170
    move-result-wide v2

    .line 171
    invoke-virtual {v10}, Lk9b;->f()Lu71;

    .line 174
    move-result-object v4

    .line 175
    invoke-interface {v4}, Lu71;->k()V

    .line 178
    :try_start_0
    iget-object v4, v10, Lk9b;->i:Ljava/lang/Object;

    .line 180
    check-cast v4, Lxc9;

    .line 182
    const/high16 v11, 0x3f800000    # 1.0f

    .line 184
    invoke-virtual {v4, v8, v9, v11, v0}, Lxc9;->C(JFF)V

    .line 187
    move/from16 v18, v15

    .line 189
    sget-wide v14, Lzd7;->l:J

    .line 191
    new-instance v0, Lhi1;

    .line 193
    invoke-direct {v0, v14, v15}, Lhi1;-><init>(J)V

    .line 196
    sget-wide v11, Lzd7;->i:J

    .line 198
    new-instance v4, Lhi1;

    .line 200
    invoke-direct {v4, v11, v12}, Lhi1;-><init>(J)V

    .line 203
    sget-wide v11, Lzd7;->h:J

    .line 205
    new-instance v6, Lhi1;

    .line 207
    invoke-direct {v6, v11, v12}, Lhi1;-><init>(J)V

    .line 210
    filled-new-array {v0, v4, v6}, [Lhi1;

    .line 213
    move-result-object v0

    .line 214
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 217
    move-result-object v21

    .line 218
    new-instance v20, Lwg6;

    .line 220
    const/16 v22, 0x0

    .line 222
    const-wide/16 v23, 0x0

    .line 224
    const-wide v25, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 229
    const/16 v27, 0x0

    .line 231
    invoke-direct/range {v20 .. v27}, Lwg6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 234
    iget-wide v11, v1, Lsha;->c:J

    .line 236
    move-object v4, v1

    .line 237
    shr-long v0, v11, v18

    .line 239
    long-to-int v0, v0

    .line 240
    int-to-float v0, v0

    .line 241
    const/high16 v21, 0x40000000    # 2.0f

    .line 243
    div-float v0, v0, v21

    .line 245
    and-long v11, v11, v16

    .line 247
    long-to-int v1, v11

    .line 248
    int-to-float v1, v1

    .line 249
    div-float v1, v1, v21

    .line 251
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 254
    move-result v0

    .line 255
    int-to-long v11, v0

    .line 256
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 259
    move-result v0

    .line 260
    int-to-long v0, v0

    .line 261
    shl-long v11, v11, v18

    .line 263
    and-long v0, v0, v16

    .line 265
    or-long/2addr v0, v11

    .line 266
    invoke-static {v8, v9, v0, v1}, Leh7;->g(JJ)J

    .line 269
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 270
    const/16 v6, 0xf0

    .line 272
    move-wide v11, v2

    .line 273
    move-object/from16 v2, v20

    .line 275
    move-wide/from16 v47, v0

    .line 277
    move-object/from16 v0, p0

    .line 279
    move-object v1, v4

    .line 280
    move-wide/from16 v3, v47

    .line 282
    :try_start_1
    invoke-static/range {v0 .. v6}, Lui8;->q(Lxr2;Lsha;Lwg6;JFI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 285
    invoke-static {v10, v11, v12}, Lbu;->u(Lk9b;J)V

    .line 288
    iget-object v2, v7, Ldn4;->a:Ljava/lang/String;

    .line 290
    shr-long v3, v8, v18

    .line 292
    long-to-int v1, v3

    .line 293
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 296
    move-result v1

    .line 297
    invoke-interface {v0}, Lxr2;->e()J

    .line 300
    move-result-wide v3

    .line 301
    and-long v3, v3, v16

    .line 303
    long-to-int v3, v3

    .line 304
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 307
    move-result v3

    .line 308
    const/high16 v4, 0x41600000    # 14.0f

    .line 310
    invoke-interface {v0, v4}, Lti2;->l0(F)F

    .line 313
    move-result v4

    .line 314
    sub-float/2addr v3, v4

    .line 315
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 318
    move-result v1

    .line 319
    int-to-long v6, v1

    .line 320
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 323
    move-result v1

    .line 324
    int-to-long v3, v1

    .line 325
    shl-long v6, v6, v18

    .line 327
    and-long v3, v3, v16

    .line 329
    or-long/2addr v3, v6

    .line 330
    move-object/from16 v1, p2

    .line 332
    move v12, v5

    .line 333
    move-wide v5, v14

    .line 334
    invoke-static/range {v0 .. v6}, Lla1;->H(Lxr2;Lyha;Ljava/lang/String;JJ)V

    .line 337
    invoke-interface {v0}, Lxr2;->e()J

    .line 340
    move-result-wide v1

    .line 341
    shr-long v1, v1, v18

    .line 343
    long-to-int v1, v1

    .line 344
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 347
    move-result v1

    .line 348
    const v2, 0x3f051eb8    # 0.52f

    .line 351
    mul-float v14, v1, v2

    .line 353
    invoke-interface {v0}, Lxr2;->e()J

    .line 356
    move-result-wide v1

    .line 357
    and-long v1, v1, v16

    .line 359
    long-to-int v1, v1

    .line 360
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 363
    move-result v1

    .line 364
    const/high16 v2, 0x41800000    # 16.0f

    .line 366
    invoke-interface {v0, v2}, Lti2;->l0(F)F

    .line 369
    move-result v2

    .line 370
    sub-float/2addr v1, v2

    .line 371
    const/high16 v2, 0x41100000    # 9.0f

    .line 373
    invoke-interface {v0, v2}, Lti2;->l0(F)F

    .line 376
    move-result v2

    .line 377
    sub-float/2addr v1, v2

    .line 378
    const/high16 v2, 0x40800000    # 4.0f

    .line 380
    div-float v15, v1, v2

    .line 382
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 385
    move-result v1

    .line 386
    const/4 v2, 0x4

    .line 387
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 390
    move-result v1

    .line 391
    const/16 v20, 0x0

    .line 393
    move/from16 v2, v20

    .line 395
    :goto_0
    if-ge v2, v1, :cond_5

    .line 397
    add-int v3, v13, v2

    .line 399
    move-object/from16 v4, p3

    .line 401
    invoke-static {v3, v4}, Lu51;->m(ILjava/util/List;)Ljava/lang/Object;

    .line 404
    move-result-object v3

    .line 405
    check-cast v3, Ldn4;

    .line 407
    const/high16 v5, 0x41000000    # 8.0f

    .line 409
    invoke-interface {v0, v5}, Lti2;->l0(F)F

    .line 412
    move-result v6

    .line 413
    int-to-float v7, v2

    .line 414
    const/high16 v8, 0x40400000    # 3.0f

    .line 416
    invoke-interface {v0, v8}, Lti2;->l0(F)F

    .line 419
    move-result v8

    .line 420
    add-float/2addr v8, v15

    .line 421
    mul-float/2addr v8, v7

    .line 422
    add-float/2addr v8, v6

    .line 423
    const v6, 0x3e99999a    # 0.3f

    .line 426
    const/high16 v7, 0x3f800000    # 1.0f

    .line 428
    if-lez v2, :cond_0

    .line 430
    invoke-static {v7, v12, v15, v6}, Lbu;->b(FFFF)F

    .line 433
    move-result v9

    .line 434
    goto :goto_1

    .line 435
    :cond_0
    const/4 v9, 0x0

    .line 436
    :goto_1
    sub-float v19, v8, v9

    .line 438
    if-nez v2, :cond_1

    .line 440
    const/4 v8, 0x1

    .line 441
    move/from16 v22, v8

    .line 443
    goto :goto_2

    .line 444
    :cond_1
    move/from16 v22, v20

    .line 446
    :goto_2
    if-eqz v22, :cond_2

    .line 448
    sget-wide v8, Lzd7;->i:J

    .line 450
    const v10, 0x3eb33333    # 0.35f

    .line 453
    invoke-static {v8, v9, v10}, Lhi1;->c(JF)J

    .line 456
    move-result-wide v8

    .line 457
    goto :goto_3

    .line 458
    :cond_2
    sget-wide v8, Lzd7;->b:J

    .line 460
    :goto_3
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 463
    move-result v10

    .line 464
    int-to-long v10, v10

    .line 465
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 468
    move-result v6

    .line 469
    move-wide/from16 v24, v8

    .line 471
    int-to-long v7, v6

    .line 472
    shl-long v9, v10, v18

    .line 474
    and-long v6, v7, v16

    .line 476
    or-long/2addr v6, v9

    .line 477
    invoke-interface {v0}, Lxr2;->e()J

    .line 480
    move-result-wide v8

    .line 481
    shr-long v8, v8, v18

    .line 483
    long-to-int v8, v8

    .line 484
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 487
    move-result v8

    .line 488
    sub-float/2addr v8, v14

    .line 489
    invoke-interface {v0, v5}, Lti2;->l0(F)F

    .line 492
    move-result v9

    .line 493
    sub-float/2addr v8, v9

    .line 494
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 497
    move-result v8

    .line 498
    int-to-long v8, v8

    .line 499
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 502
    move-result v10

    .line 503
    int-to-long v10, v10

    .line 504
    shl-long v8, v8, v18

    .line 506
    and-long v10, v10, v16

    .line 508
    or-long/2addr v8, v10

    .line 509
    const/high16 v10, 0x40c00000    # 6.0f

    .line 511
    invoke-interface {v0, v10}, Lti2;->l0(F)F

    .line 514
    move-result v11

    .line 515
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 518
    move-result v5

    .line 519
    move/from16 v28, v11

    .line 521
    int-to-long v10, v5

    .line 522
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 525
    move-result v5

    .line 526
    move/from16 v28, v1

    .line 528
    int-to-long v0, v5

    .line 529
    shl-long v10, v10, v18

    .line 531
    and-long v0, v0, v16

    .line 533
    or-long/2addr v0, v10

    .line 534
    const/4 v10, 0x0

    .line 535
    const/16 v11, 0xf0

    .line 537
    move-wide/from16 v47, v6

    .line 539
    move-object v7, v3

    .line 540
    move-wide/from16 v3, v47

    .line 542
    move-wide v5, v8

    .line 543
    const/4 v9, 0x0

    .line 544
    move/from16 v23, v2

    .line 546
    move/from16 p1, v13

    .line 548
    const/high16 v13, 0x41000000    # 8.0f

    .line 550
    move-wide/from16 v47, v24

    .line 552
    const v25, 0x3e99999a    # 0.3f

    .line 555
    move/from16 v24, v12

    .line 557
    move-object v12, v7

    .line 558
    move-wide v7, v0

    .line 559
    move-wide/from16 v1, v47

    .line 561
    move-object/from16 v0, p0

    .line 563
    invoke-static/range {v0 .. v11}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 566
    if-eqz v22, :cond_3

    .line 568
    sget-wide v1, Lzd7;->i:J

    .line 570
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 573
    move-result v3

    .line 574
    int-to-long v3, v3

    .line 575
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 578
    move-result v5

    .line 579
    int-to-long v5, v5

    .line 580
    shl-long v3, v3, v18

    .line 582
    and-long v5, v5, v16

    .line 584
    or-long/2addr v3, v5

    .line 585
    invoke-interface {v0}, Lxr2;->e()J

    .line 588
    move-result-wide v5

    .line 589
    shr-long v5, v5, v18

    .line 591
    long-to-int v5, v5

    .line 592
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 595
    move-result v5

    .line 596
    sub-float/2addr v5, v14

    .line 597
    invoke-interface {v0, v13}, Lti2;->l0(F)F

    .line 600
    move-result v6

    .line 601
    sub-float/2addr v5, v6

    .line 602
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 605
    move-result v5

    .line 606
    int-to-long v5, v5

    .line 607
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 610
    move-result v7

    .line 611
    int-to-long v7, v7

    .line 612
    shl-long v5, v5, v18

    .line 614
    and-long v7, v7, v16

    .line 616
    or-long/2addr v5, v7

    .line 617
    const/high16 v7, 0x40c00000    # 6.0f

    .line 619
    invoke-interface {v0, v7}, Lti2;->l0(F)F

    .line 622
    move-result v7

    .line 623
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 626
    move-result v8

    .line 627
    int-to-long v8, v8

    .line 628
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 631
    move-result v7

    .line 632
    int-to-long v10, v7

    .line 633
    shl-long v7, v8, v18

    .line 635
    and-long v9, v10, v16

    .line 637
    or-long/2addr v7, v9

    .line 638
    new-instance v29, Lf1a;

    .line 640
    const/high16 v9, 0x3f800000    # 1.0f

    .line 642
    invoke-interface {v0, v9}, Lti2;->l0(F)F

    .line 645
    move-result v30

    .line 646
    const/16 v34, 0x0

    .line 648
    const/16 v35, 0x1e

    .line 650
    const/16 v31, 0x0

    .line 652
    const/16 v32, 0x0

    .line 654
    const/16 v33, 0x0

    .line 656
    invoke-direct/range {v29 .. v35}, Lf1a;-><init>(FFIILfv;I)V

    .line 659
    const/4 v10, 0x0

    .line 660
    const/16 v11, 0xe0

    .line 662
    move/from16 v26, v9

    .line 664
    move-object/from16 v9, v29

    .line 666
    invoke-static/range {v0 .. v11}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 669
    goto :goto_4

    .line 670
    :cond_3
    const/high16 v26, 0x3f800000    # 1.0f

    .line 672
    :goto_4
    iget-object v2, v12, Ldn4;->a:Ljava/lang/String;

    .line 674
    invoke-interface {v0, v13}, Lti2;->l0(F)F

    .line 677
    move-result v1

    .line 678
    add-float/2addr v1, v14

    .line 679
    const/16 v3, 0xf

    .line 681
    invoke-static {v3}, Lrl8;->w(I)J

    .line 684
    move-result-wide v3

    .line 685
    invoke-interface {v0, v3, v4}, Lti2;->G0(J)F

    .line 688
    move-result v3

    .line 689
    sub-float v3, v15, v3

    .line 691
    div-float v3, v3, v21

    .line 693
    add-float v3, v3, v19

    .line 695
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 698
    move-result v1

    .line 699
    int-to-long v4, v1

    .line 700
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 703
    move-result v1

    .line 704
    int-to-long v6, v1

    .line 705
    shl-long v3, v4, v18

    .line 707
    and-long v5, v6, v16

    .line 709
    or-long/2addr v3, v5

    .line 710
    new-instance v29, Lkia;

    .line 712
    if-eqz v22, :cond_4

    .line 714
    sget-wide v5, Lzd7;->o:J

    .line 716
    :goto_5
    move-wide/from16 v30, v5

    .line 718
    goto :goto_6

    .line 719
    :cond_4
    sget-wide v5, Lzd7;->p:J

    .line 721
    goto :goto_5

    .line 722
    :goto_6
    const/16 v1, 0xc

    .line 724
    invoke-static {v1}, Lrl8;->w(I)J

    .line 727
    move-result-wide v32

    .line 728
    iget-object v1, v12, Ldn4;->b:Lzl4;

    .line 730
    const/16 v45, 0x0

    .line 732
    const v46, 0xffffdc

    .line 735
    const/16 v34, 0x0

    .line 737
    const-wide/16 v36, 0x0

    .line 739
    const/16 v38, 0x0

    .line 741
    const/16 v39, 0x0

    .line 743
    const/16 v40, 0x0

    .line 745
    const/16 v41, 0x0

    .line 747
    const-wide/16 v42, 0x0

    .line 749
    const/16 v44, 0x0

    .line 751
    move-object/from16 v35, v1

    .line 753
    invoke-direct/range {v29 .. v46}, Lkia;-><init>(JJLbn4;Lzl4;JLhha;Lgfa;Lrr9;IJLkh8;Ltg6;I)V

    .line 756
    invoke-interface {v0}, Lxr2;->e()J

    .line 759
    move-result-wide v5

    .line 760
    shr-long v5, v5, v18

    .line 762
    long-to-int v1, v5

    .line 763
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 766
    move-result v1

    .line 767
    sub-float/2addr v1, v14

    .line 768
    const/high16 v5, 0x41c00000    # 24.0f

    .line 770
    invoke-interface {v0, v5}, Lti2;->l0(F)F

    .line 773
    move-result v5

    .line 774
    sub-float/2addr v1, v5

    .line 775
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 778
    move-result v1

    .line 779
    int-to-long v5, v1

    .line 780
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 783
    move-result v1

    .line 784
    int-to-long v7, v1

    .line 785
    shl-long v5, v5, v18

    .line 787
    and-long v7, v7, v16

    .line 789
    or-long v6, v5, v7

    .line 791
    const/16 v8, 0x120

    .line 793
    move-object/from16 v1, p2

    .line 795
    move-object/from16 v5, v29

    .line 797
    invoke-static/range {v0 .. v8}, Lui8;->r(Lxr2;Lyha;Ljava/lang/String;JLkia;JI)V

    .line 800
    add-int/lit8 v2, v23, 0x1

    .line 802
    move-object/from16 v0, p0

    .line 804
    move/from16 v13, p1

    .line 806
    move/from16 v12, v24

    .line 808
    move/from16 v1, v28

    .line 810
    goto/16 :goto_0

    .line 812
    :cond_5
    return-void

    .line 813
    :catchall_0
    move-exception v0

    .line 814
    goto :goto_7

    .line 815
    :catchall_1
    move-exception v0

    .line 816
    move-wide v11, v2

    .line 817
    :goto_7
    invoke-static {v10, v11, v12}, Lbu;->u(Lk9b;J)V

    .line 820
    throw v0
.end method

.method public static final s(Lxr2;F)V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 3
    const v1, 0x40333333    # 2.8f

    .line 6
    div-float v1, p1, v1

    .line 8
    invoke-static {v1}, Lla1;->D(F)F

    .line 11
    move-result v1

    .line 12
    const v2, 0x3f59999a    # 0.85f

    .line 15
    div-float/2addr v1, v2

    .line 16
    invoke-static {v1}, Lla1;->I(F)F

    .line 19
    move-result v11

    .line 20
    invoke-interface {v0}, Lxr2;->e()J

    .line 23
    move-result-wide v1

    .line 24
    const-wide v12, 0xffffffffL

    .line 29
    and-long/2addr v1, v12

    .line 30
    long-to-int v1, v1

    .line 31
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    move-result v1

    .line 35
    const v2, 0x3f1eb852    # 0.62f

    .line 38
    mul-float/2addr v1, v2

    .line 39
    const/high16 v14, 0x41900000    # 18.0f

    .line 41
    invoke-interface {v0, v14}, Lti2;->l0(F)F

    .line 44
    move-result v2

    .line 45
    const v3, 0x3f4ccccd    # 0.8f

    .line 48
    mul-float/2addr v3, v1

    .line 49
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 52
    move-result v2

    .line 53
    int-to-long v4, v2

    .line 54
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 57
    move-result v2

    .line 58
    int-to-long v2, v2

    .line 59
    const/16 v15, 0x20

    .line 61
    shl-long/2addr v4, v15

    .line 62
    and-long/2addr v2, v12

    .line 63
    or-long v7, v4, v2

    .line 65
    invoke-interface {v0}, Lxr2;->e()J

    .line 68
    move-result-wide v2

    .line 69
    shr-long/2addr v2, v15

    .line 70
    long-to-int v2, v2

    .line 71
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    move-result v2

    .line 75
    const v9, 0x3e99999a    # 0.3f

    .line 78
    mul-float/2addr v2, v9

    .line 79
    neg-float v3, v1

    .line 80
    const v4, 0x3e4ccccd    # 0.2f

    .line 83
    mul-float/2addr v3, v4

    .line 84
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 87
    move-result v2

    .line 88
    int-to-long v4, v2

    .line 89
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 92
    move-result v2

    .line 93
    int-to-long v2, v2

    .line 94
    shl-long/2addr v4, v15

    .line 95
    and-long/2addr v2, v12

    .line 96
    or-long/2addr v2, v4

    .line 97
    invoke-interface {v0}, Lxr2;->e()J

    .line 100
    move-result-wide v4

    .line 101
    shr-long/2addr v4, v15

    .line 102
    long-to-int v4, v4

    .line 103
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 106
    move-result v4

    .line 107
    const v5, 0x3f266666    # 0.65f

    .line 110
    mul-float/2addr v4, v5

    .line 111
    const v5, 0x3f8ccccd    # 1.1f

    .line 114
    mul-float/2addr v5, v1

    .line 115
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 118
    move-result v4

    .line 119
    move/from16 p1, v9

    .line 121
    int-to-long v9, v4

    .line 122
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 125
    move-result v4

    .line 126
    int-to-long v4, v4

    .line 127
    shl-long/2addr v9, v15

    .line 128
    and-long/2addr v4, v12

    .line 129
    or-long/2addr v9, v4

    .line 130
    invoke-interface {v0}, Lxr2;->e()J

    .line 133
    move-result-wide v4

    .line 134
    shr-long/2addr v4, v15

    .line 135
    long-to-int v4, v4

    .line 136
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 139
    move-result v4

    .line 140
    invoke-interface {v0, v14}, Lti2;->l0(F)F

    .line 143
    move-result v5

    .line 144
    sub-float/2addr v4, v5

    .line 145
    mul-float v1, v1, p1

    .line 147
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 150
    move-result v4

    .line 151
    int-to-long v4, v4

    .line 152
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 155
    move-result v1

    .line 156
    move-wide/from16 v16, v12

    .line 158
    int-to-long v12, v1

    .line 159
    shl-long/2addr v4, v15

    .line 160
    and-long v12, v12, v16

    .line 162
    or-long/2addr v12, v4

    .line 163
    invoke-static {}, Lhv;->a()Lev;

    .line 166
    move-result-object v1

    .line 167
    shr-long v4, v7, v15

    .line 169
    long-to-int v4, v4

    .line 170
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 173
    move-result v4

    .line 174
    and-long v5, v7, v16

    .line 176
    long-to-int v5, v5

    .line 177
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 180
    move-result v5

    .line 181
    invoke-virtual {v1, v4, v5}, Lev;->k(FF)V

    .line 184
    shr-long v4, v2, v15

    .line 186
    long-to-int v4, v4

    .line 187
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 190
    move-result v19

    .line 191
    and-long v4, v2, v16

    .line 193
    long-to-int v4, v4

    .line 194
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 197
    move-result v20

    .line 198
    shr-long v4, v9, v15

    .line 200
    long-to-int v4, v4

    .line 201
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 204
    move-result v21

    .line 205
    and-long v4, v9, v16

    .line 207
    long-to-int v4, v4

    .line 208
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 211
    move-result v22

    .line 212
    shr-long v4, v12, v15

    .line 214
    long-to-int v4, v4

    .line 215
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 218
    move-result v23

    .line 219
    and-long v4, v12, v16

    .line 221
    long-to-int v4, v4

    .line 222
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 225
    move-result v24

    .line 226
    move-object/from16 v18, v1

    .line 228
    invoke-virtual/range {v18 .. v24}, Lev;->h(FFFFFF)V

    .line 231
    sget-wide v4, Lzd7;->q:J

    .line 233
    const v6, 0x3f19999a    # 0.6f

    .line 236
    invoke-static {v4, v5, v6}, Lhi1;->c(JF)J

    .line 239
    move-result-wide v4

    .line 240
    new-instance v18, Lf1a;

    .line 242
    const v6, 0x3f99999a    # 1.2f

    .line 245
    invoke-interface {v0, v6}, Lti2;->l0(F)F

    .line 248
    move-result v19

    .line 249
    const/4 v6, 0x2

    .line 250
    new-array v6, v6, [F

    .line 252
    fill-array-data v6, :array_0

    .line 255
    move/from16 v25, v15

    .line 257
    new-instance v15, Lfv;

    .line 259
    new-instance v14, Landroid/graphics/DashPathEffect;

    .line 261
    move-wide/from16 v26, v4

    .line 263
    const/4 v4, 0x0

    .line 264
    invoke-direct {v14, v6, v4}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 267
    invoke-direct {v15, v14}, Lfv;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 270
    const/16 v24, 0xe

    .line 272
    const/16 v20, 0x0

    .line 274
    const/16 v21, 0x0

    .line 276
    const/16 v22, 0x0

    .line 278
    move-object/from16 v23, v15

    .line 280
    invoke-direct/range {v18 .. v24}, Lf1a;-><init>(FFIILfv;I)V

    .line 283
    const/16 v6, 0x34

    .line 285
    move v5, v4

    .line 286
    move-object/from16 v14, v18

    .line 288
    move/from16 v18, v5

    .line 290
    move-object v5, v14

    .line 291
    move-wide v14, v2

    .line 292
    move-wide/from16 v2, v26

    .line 294
    invoke-static/range {v0 .. v6}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 297
    const/high16 v1, 0x41600000    # 14.0f

    .line 299
    invoke-interface {v0, v1}, Lti2;->l0(F)F

    .line 302
    move-result v19

    .line 303
    const/16 v20, 0x5

    .line 305
    move/from16 v2, v20

    .line 307
    :goto_0
    const/4 v3, -0x1

    .line 308
    const/high16 v21, 0x3f800000    # 1.0f

    .line 310
    if-ge v3, v2, :cond_2

    .line 312
    int-to-float v3, v2

    .line 313
    const v6, 0x3d4ccccd    # 0.05f

    .line 316
    mul-float/2addr v6, v3

    .line 317
    sub-float v6, v11, v6

    .line 319
    cmpg-float v22, v6, v18

    .line 321
    if-gez v22, :cond_0

    .line 323
    move/from16 v6, v18

    .line 325
    :cond_0
    sub-float v22, v21, v6

    .line 327
    mul-float v23, v22, v22

    .line 329
    mul-float v1, v23, v22

    .line 331
    const/high16 v23, 0x40400000    # 3.0f

    .line 333
    invoke-static {v7, v8, v1}, Leh7;->i(JF)J

    .line 336
    move-result-wide v4

    .line 337
    mul-float v1, v23, v22

    .line 339
    mul-float v22, v22, v1

    .line 341
    move/from16 v23, v1

    .line 343
    mul-float v1, v22, v6

    .line 345
    move/from16 v22, v2

    .line 347
    invoke-static {v14, v15, v1}, Leh7;->i(JF)J

    .line 350
    move-result-wide v1

    .line 351
    invoke-static {v4, v5, v1, v2}, Leh7;->h(JJ)J

    .line 354
    move-result-wide v1

    .line 355
    mul-float v4, v23, v6

    .line 357
    mul-float/2addr v4, v6

    .line 358
    invoke-static {v9, v10, v4}, Leh7;->i(JF)J

    .line 361
    move-result-wide v4

    .line 362
    invoke-static {v1, v2, v4, v5}, Leh7;->h(JJ)J

    .line 365
    move-result-wide v1

    .line 366
    mul-float v4, v6, v6

    .line 368
    mul-float/2addr v4, v6

    .line 369
    invoke-static {v12, v13, v4}, Leh7;->i(JF)J

    .line 372
    move-result-wide v4

    .line 373
    invoke-static {v1, v2, v4, v5}, Leh7;->h(JJ)J

    .line 376
    move-result-wide v1

    .line 377
    const/high16 v4, 0x43b40000    # 360.0f

    .line 379
    mul-float/2addr v6, v4

    .line 380
    invoke-interface {v0}, Lxr2;->p0()Lk9b;

    .line 383
    move-result-object v4

    .line 384
    move-wide/from16 v27, v9

    .line 386
    invoke-virtual {v4}, Lk9b;->i()J

    .line 389
    move-result-wide v9

    .line 390
    invoke-virtual {v4}, Lk9b;->f()Lu71;

    .line 393
    move-result-object v5

    .line 394
    invoke-interface {v5}, Lu71;->k()V

    .line 397
    :try_start_0
    iget-object v5, v4, Lk9b;->i:Ljava/lang/Object;

    .line 399
    check-cast v5, Lxc9;

    .line 401
    invoke-virtual {v5, v1, v2, v6}, Lxc9;->B(JF)V

    .line 404
    sget-wide v5, Lzd7;->i:J

    .line 406
    move/from16 v29, v3

    .line 408
    new-instance v3, Lhi1;

    .line 410
    invoke-direct {v3, v5, v6}, Lhi1;-><init>(J)V

    .line 413
    sget-wide v5, Lzd7;->l:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 415
    move-object/from16 v23, v4

    .line 417
    :try_start_1
    new-instance v4, Lhi1;

    .line 419
    invoke-direct {v4, v5, v6}, Lhi1;-><init>(J)V

    .line 422
    filled-new-array {v3, v4}, [Lhi1;

    .line 425
    move-result-object v3

    .line 426
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 429
    move-result-object v31

    .line 430
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 433
    move-result v3

    .line 434
    int-to-long v3, v3

    .line 435
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 438
    move-result v5

    .line 439
    int-to-long v5, v5

    .line 440
    shl-long v3, v3, v25

    .line 442
    and-long v5, v5, v16

    .line 444
    or-long/2addr v3, v5

    .line 445
    const/high16 v5, 0x40000000    # 2.0f

    .line 447
    invoke-static {v3, v4, v5}, Leh7;->c(JF)J

    .line 450
    move-result-wide v3

    .line 451
    invoke-static {v1, v2, v3, v4}, Leh7;->g(JJ)J

    .line 454
    move-result-wide v33

    .line 455
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 458
    move-result v3

    .line 459
    int-to-long v3, v3

    .line 460
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 463
    move-result v5

    .line 464
    int-to-long v5, v5

    .line 465
    shl-long v3, v3, v25

    .line 467
    and-long v5, v5, v16

    .line 469
    or-long/2addr v3, v5

    .line 470
    const/high16 v5, 0x40000000    # 2.0f

    .line 472
    invoke-static {v3, v4, v5}, Leh7;->c(JF)J

    .line 475
    move-result-wide v3

    .line 476
    invoke-static {v1, v2, v3, v4}, Leh7;->h(JJ)J

    .line 479
    move-result-wide v35

    .line 480
    new-instance v30, Lwg6;

    .line 482
    const/16 v32, 0x0

    .line 484
    const/16 v37, 0x0

    .line 486
    invoke-direct/range {v30 .. v37}, Lwg6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 489
    div-float v3, v19, v5

    .line 491
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 494
    move-result v4

    .line 495
    int-to-long v4, v4

    .line 496
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 499
    move-result v3

    .line 500
    move-wide/from16 v31, v4

    .line 502
    int-to-long v3, v3

    .line 503
    shl-long v5, v31, v25

    .line 505
    and-long v3, v3, v16

    .line 507
    or-long/2addr v3, v5

    .line 508
    invoke-static {v1, v2, v3, v4}, Leh7;->g(JJ)J

    .line 511
    move-result-wide v2

    .line 512
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 515
    move-result v1

    .line 516
    int-to-long v4, v1

    .line 517
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 520
    move-result v1

    .line 521
    move-wide/from16 v31, v2

    .line 523
    int-to-long v1, v1

    .line 524
    shl-long v3, v4, v25

    .line 526
    and-long v1, v1, v16

    .line 528
    or-long v4, v3, v1

    .line 530
    const/high16 v1, 0x40800000    # 4.0f

    .line 532
    invoke-interface {v0, v1}, Lti2;->l0(F)F

    .line 535
    move-result v1

    .line 536
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 539
    move-result v2

    .line 540
    int-to-long v2, v2

    .line 541
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 544
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 545
    int-to-long v0, v1

    .line 546
    shl-long v2, v2, v25

    .line 548
    and-long v0, v0, v16

    .line 550
    or-long/2addr v0, v2

    .line 551
    if-nez v22, :cond_1

    .line 553
    :goto_1
    move-wide v2, v9

    .line 554
    goto :goto_2

    .line 555
    :cond_1
    const v2, 0x3e8f5c29    # 0.28f

    .line 558
    div-float v21, v2, v29

    .line 560
    goto :goto_1

    .line 561
    :goto_2
    const/4 v9, 0x0

    .line 562
    const/16 v10, 0xe0

    .line 564
    move-wide/from16 v38, v14

    .line 566
    const/high16 v15, 0x41600000    # 14.0f

    .line 568
    const/high16 v15, 0x41600000    # 14.0f

    .line 570
    move/from16 v14, p1

    .line 572
    move-object/from16 p1, v23

    .line 574
    move/from16 v23, v22

    .line 576
    move-wide/from16 v40, v0

    .line 578
    move-object/from16 v0, p0

    .line 580
    move-object/from16 v1, v30

    .line 582
    move-wide/from16 v29, v12

    .line 584
    move-wide v12, v2

    .line 585
    move-wide/from16 v2, v31

    .line 587
    move-wide/from16 v31, v38

    .line 589
    move-wide/from16 v38, v7

    .line 591
    move/from16 v8, v21

    .line 593
    move-wide/from16 v6, v40

    .line 595
    move-wide/from16 v21, v38

    .line 597
    :try_start_2
    invoke-static/range {v0 .. v10}, Lxr2;->L(Lxr2;Liz0;JJJFLyr2;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 600
    invoke-virtual/range {p1 .. p1}, Lk9b;->f()Lu71;

    .line 603
    move-result-object v1

    .line 604
    invoke-interface {v1}, Lu71;->r()V

    .line 607
    move-object/from16 v1, p1

    .line 609
    invoke-virtual {v1, v12, v13}, Lk9b;->u(J)V

    .line 612
    add-int/lit8 v2, v23, -0x1

    .line 614
    move/from16 p1, v14

    .line 616
    move v1, v15

    .line 617
    move-wide/from16 v7, v21

    .line 619
    move-wide/from16 v9, v27

    .line 621
    move-wide/from16 v12, v29

    .line 623
    move-wide/from16 v14, v31

    .line 625
    goto/16 :goto_0

    .line 627
    :catchall_0
    move-exception v0

    .line 628
    move-object/from16 v1, p1

    .line 630
    goto :goto_3

    .line 631
    :catchall_1
    move-exception v0

    .line 632
    move-wide v12, v9

    .line 633
    move-object/from16 v1, v23

    .line 635
    goto :goto_3

    .line 636
    :catchall_2
    move-exception v0

    .line 637
    move-object v1, v4

    .line 638
    move-wide v12, v9

    .line 639
    :goto_3
    invoke-static {v1, v12, v13}, Lbu;->u(Lk9b;J)V

    .line 642
    throw v0

    .line 643
    :cond_2
    move/from16 v14, p1

    .line 645
    move v15, v1

    .line 646
    const/high16 v23, 0x40400000    # 3.0f

    .line 648
    invoke-interface {v0}, Lxr2;->e()J

    .line 651
    move-result-wide v1

    .line 652
    and-long v1, v1, v16

    .line 654
    long-to-int v1, v1

    .line 655
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 658
    move-result v1

    .line 659
    const v2, 0x3f570a3d    # 0.84f

    .line 662
    mul-float v12, v1, v2

    .line 664
    const/high16 v1, 0x41900000    # 18.0f

    .line 666
    invoke-interface {v0, v1}, Lti2;->l0(F)F

    .line 669
    move-result v13

    .line 670
    invoke-interface {v0}, Lxr2;->e()J

    .line 673
    move-result-wide v2

    .line 674
    shr-long v2, v2, v25

    .line 676
    long-to-int v2, v2

    .line 677
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 680
    move-result v2

    .line 681
    invoke-interface {v0, v1}, Lti2;->l0(F)F

    .line 684
    move-result v1

    .line 685
    sub-float/2addr v2, v1

    .line 686
    sget-wide v3, Lzd7;->q:J

    .line 688
    const v1, 0x3eb33333    # 0.35f

    .line 691
    invoke-static {v3, v4, v1}, Lhi1;->c(JF)J

    .line 694
    move-result-wide v3

    .line 695
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 698
    move-result v1

    .line 699
    int-to-long v5, v1

    .line 700
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 703
    move-result v1

    .line 704
    int-to-long v7, v1

    .line 705
    shl-long v5, v5, v25

    .line 707
    and-long v7, v7, v16

    .line 709
    or-long/2addr v5, v7

    .line 710
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 713
    move-result v1

    .line 714
    int-to-long v7, v1

    .line 715
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 718
    move-result v1

    .line 719
    int-to-long v9, v1

    .line 720
    shl-long v7, v7, v25

    .line 722
    and-long v9, v9, v16

    .line 724
    or-long/2addr v7, v9

    .line 725
    move-wide/from16 v38, v7

    .line 727
    move-wide v8, v3

    .line 728
    move-wide v3, v5

    .line 729
    move-wide/from16 v5, v38

    .line 731
    const/high16 v1, 0x40000000    # 2.0f

    .line 733
    invoke-interface {v0, v1}, Lti2;->l0(F)F

    .line 736
    move-result v7

    .line 737
    move/from16 v26, v1

    .line 739
    move-wide/from16 v38, v8

    .line 741
    move v8, v2

    .line 742
    move-wide/from16 v1, v38

    .line 744
    const/4 v9, 0x0

    .line 745
    const/16 v10, 0x1f0

    .line 747
    move/from16 v19, v8

    .line 749
    const/4 v8, 0x0

    .line 750
    move/from16 v15, v19

    .line 752
    invoke-static/range {v0 .. v10}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 755
    const/16 v19, 0x0

    .line 757
    move/from16 v1, v19

    .line 759
    :goto_4
    const/16 v2, 0xb

    .line 761
    if-ge v1, v2, :cond_4

    .line 763
    sub-float v2, v15, v13

    .line 765
    int-to-float v3, v1

    .line 766
    const/high16 v4, 0x41200000    # 10.0f

    .line 768
    invoke-static {v2, v3, v4, v13}, Lvl7;->d(FFFF)F

    .line 771
    move-result v2

    .line 772
    sget-wide v3, Lzd7;->q:J

    .line 774
    invoke-static {v3, v4, v14}, Lhi1;->c(JF)J

    .line 777
    move-result-wide v3

    .line 778
    const/high16 v5, 0x40400000    # 3.0f

    .line 780
    invoke-interface {v0, v5}, Lti2;->l0(F)F

    .line 783
    move-result v6

    .line 784
    sub-float v6, v12, v6

    .line 786
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 789
    move-result v7

    .line 790
    int-to-long v7, v7

    .line 791
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 794
    move-result v6

    .line 795
    int-to-long v9, v6

    .line 796
    shl-long v6, v7, v25

    .line 798
    and-long v8, v9, v16

    .line 800
    or-long/2addr v6, v8

    .line 801
    rem-int/lit8 v8, v1, 0x5

    .line 803
    if-nez v8, :cond_3

    .line 805
    const/16 v8, 0x8

    .line 807
    goto :goto_5

    .line 808
    :cond_3
    move/from16 v8, v20

    .line 810
    :goto_5
    int-to-float v8, v8

    .line 811
    invoke-interface {v0, v8}, Lti2;->l0(F)F

    .line 814
    move-result v8

    .line 815
    sub-float v8, v12, v8

    .line 817
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 820
    move-result v2

    .line 821
    int-to-long v9, v2

    .line 822
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 825
    move-result v2

    .line 826
    move-wide/from16 v27, v6

    .line 828
    int-to-long v5, v2

    .line 829
    shl-long v7, v9, v25

    .line 831
    and-long v5, v5, v16

    .line 833
    or-long/2addr v5, v7

    .line 834
    const/4 v9, 0x0

    .line 835
    const/16 v10, 0x1f0

    .line 837
    const/high16 v7, 0x3f800000    # 1.0f

    .line 839
    const/4 v8, 0x0

    .line 840
    move/from16 v22, v1

    .line 842
    move-wide v1, v3

    .line 843
    move-wide/from16 v3, v27

    .line 845
    const/high16 v14, 0x40400000    # 3.0f

    .line 847
    invoke-static/range {v0 .. v10}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 850
    add-int/lit8 v1, v22, 0x1

    .line 852
    const v14, 0x3e99999a    # 0.3f

    .line 855
    goto :goto_4

    .line 856
    :cond_4
    const/high16 v14, 0x40400000    # 3.0f

    .line 858
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 861
    move-result-object v1

    .line 862
    const v2, 0x3ea8f5c3    # 0.33f

    .line 865
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 868
    move-result-object v2

    .line 869
    const v3, 0x3f28f5c3    # 0.66f

    .line 872
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 875
    move-result-object v3

    .line 876
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 879
    move-result-object v4

    .line 880
    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Float;

    .line 883
    move-result-object v1

    .line 884
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 887
    move-result-object v1

    .line 888
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 891
    move-result-object v18

    .line 892
    :goto_6
    move/from16 v1, v19

    .line 894
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 897
    move-result v2

    .line 898
    if-eqz v2, :cond_7

    .line 900
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 903
    move-result-object v2

    .line 904
    add-int/lit8 v19, v1, 0x1

    .line 906
    if-ltz v1, :cond_6

    .line 908
    check-cast v2, Ljava/lang/Number;

    .line 910
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 913
    move-result v2

    .line 914
    sub-float v3, v11, v2

    .line 916
    const v4, 0x3ca3d70a    # 0.02f

    .line 919
    add-float/2addr v3, v4

    .line 920
    const/high16 v5, 0x3e800000    # 0.25f

    .line 922
    div-float/2addr v3, v5

    .line 923
    invoke-static {v3}, Lla1;->F(F)F

    .line 926
    move-result v3

    .line 927
    add-float/2addr v4, v11

    .line 928
    cmpg-float v4, v4, v2

    .line 930
    if-ltz v4, :cond_5

    .line 932
    invoke-static {v15, v13, v2, v13}, Lvl7;->A(FFFF)F

    .line 935
    move-result v2

    .line 936
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 939
    move-result v4

    .line 940
    int-to-long v4, v4

    .line 941
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 944
    move-result v6

    .line 945
    int-to-long v6, v6

    .line 946
    shl-long v4, v4, v25

    .line 948
    and-long v6, v6, v16

    .line 950
    or-long/2addr v4, v6

    .line 951
    invoke-interface {v0}, Lxr2;->p0()Lk9b;

    .line 954
    move-result-object v6

    .line 955
    invoke-virtual {v6}, Lk9b;->i()J

    .line 958
    move-result-wide v7

    .line 959
    invoke-virtual {v6}, Lk9b;->f()Lu71;

    .line 962
    move-result-object v9

    .line 963
    invoke-interface {v9}, Lu71;->k()V

    .line 966
    :try_start_3
    iget-object v9, v6, Lk9b;->i:Ljava/lang/Object;

    .line 968
    check-cast v9, Lxc9;

    .line 970
    const/high16 v10, 0x42340000    # 45.0f

    .line 972
    invoke-virtual {v9, v4, v5, v10}, Lxc9;->B(JF)V

    .line 975
    const/high16 v4, 0x41100000    # 9.0f

    .line 977
    invoke-interface {v0, v4}, Lti2;->l0(F)F

    .line 980
    move-result v4

    .line 981
    mul-float/2addr v4, v3

    .line 982
    sget-object v3, Lla1;->b:Ljava/util/List;

    .line 984
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 987
    move-result-object v1

    .line 988
    check-cast v1, Lhi1;

    .line 990
    iget-wide v9, v1, Lhi1;->a:J

    .line 992
    div-float v1, v4, v26

    .line 994
    sub-float/2addr v2, v1

    .line 995
    sub-float v1, v12, v1

    .line 997
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1000
    move-result v2

    .line 1001
    int-to-long v2, v2

    .line 1002
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1005
    move-result v1

    .line 1006
    move/from16 p1, v15

    .line 1008
    int-to-long v14, v1

    .line 1009
    shl-long v1, v2, v25

    .line 1011
    and-long v14, v14, v16

    .line 1013
    or-long/2addr v1, v14

    .line 1014
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1017
    move-result v3

    .line 1018
    int-to-long v14, v3

    .line 1019
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1022
    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 1023
    int-to-long v3, v3

    .line 1024
    shl-long v14, v14, v25

    .line 1026
    and-long v3, v3, v16

    .line 1028
    or-long/2addr v3, v14

    .line 1029
    move-wide/from16 v38, v9

    .line 1031
    move-object v10, v6

    .line 1032
    move-wide v5, v3

    .line 1033
    move-wide v3, v1

    .line 1034
    move-wide/from16 v1, v38

    .line 1036
    const/4 v9, 0x0

    .line 1037
    move-object v14, v10

    .line 1038
    const/16 v10, 0x78

    .line 1040
    move-wide/from16 v20, v7

    .line 1042
    const/4 v7, 0x0

    .line 1043
    const/4 v8, 0x0

    .line 1044
    move v15, v11

    .line 1045
    move-wide/from16 v38, v20

    .line 1047
    move/from16 v20, v12

    .line 1049
    move-wide/from16 v11, v38

    .line 1051
    :try_start_4
    invoke-static/range {v0 .. v10}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1054
    invoke-static {v14, v11, v12}, Lbu;->u(Lk9b;J)V

    .line 1057
    goto :goto_8

    .line 1058
    :catchall_3
    move-exception v0

    .line 1059
    goto :goto_7

    .line 1060
    :catchall_4
    move-exception v0

    .line 1061
    move-object v14, v6

    .line 1062
    move-wide v11, v7

    .line 1063
    :goto_7
    invoke-static {v14, v11, v12}, Lbu;->u(Lk9b;J)V

    .line 1066
    throw v0

    .line 1067
    :cond_5
    move/from16 v20, v12

    .line 1069
    move/from16 p1, v15

    .line 1071
    move v15, v11

    .line 1072
    :goto_8
    move v11, v15

    .line 1073
    move/from16 v12, v20

    .line 1075
    const/high16 v14, 0x40400000    # 3.0f

    .line 1077
    move/from16 v15, p1

    .line 1079
    goto/16 :goto_6

    .line 1081
    :cond_6
    invoke-static {}, Lbi1;->b0()V

    .line 1084
    const/4 v0, 0x0

    .line 1085
    throw v0

    .line 1086
    :cond_7
    move/from16 v20, v12

    .line 1088
    move v8, v15

    .line 1089
    move v15, v11

    .line 1090
    invoke-static {v8, v13, v15, v13}, Lvl7;->A(FFFF)F

    .line 1093
    move-result v11

    .line 1094
    sget-wide v1, Lzd7;->l:J

    .line 1096
    const/high16 v15, 0x41600000    # 14.0f

    .line 1098
    invoke-interface {v0, v15}, Lti2;->l0(F)F

    .line 1101
    move-result v3

    .line 1102
    sub-float v12, v20, v3

    .line 1104
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1107
    move-result v3

    .line 1108
    int-to-long v3, v3

    .line 1109
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1112
    move-result v5

    .line 1113
    int-to-long v5, v5

    .line 1114
    shl-long v3, v3, v25

    .line 1116
    and-long v5, v5, v16

    .line 1118
    or-long/2addr v3, v5

    .line 1119
    const/high16 v5, 0x41000000    # 8.0f

    .line 1121
    invoke-interface {v0, v5}, Lti2;->l0(F)F

    .line 1124
    move-result v5

    .line 1125
    add-float v5, v5, v20

    .line 1127
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1130
    move-result v6

    .line 1131
    int-to-long v6, v6

    .line 1132
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1135
    move-result v5

    .line 1136
    int-to-long v8, v5

    .line 1137
    shl-long v5, v6, v25

    .line 1139
    and-long v7, v8, v16

    .line 1141
    or-long/2addr v5, v7

    .line 1142
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 1144
    invoke-interface {v0, v7}, Lti2;->l0(F)F

    .line 1147
    move-result v7

    .line 1148
    const/4 v9, 0x0

    .line 1149
    const/16 v10, 0x1f0

    .line 1151
    const/4 v8, 0x0

    .line 1152
    invoke-static/range {v0 .. v10}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 1155
    const/high16 v14, 0x40400000    # 3.0f

    .line 1157
    invoke-interface {v0, v14}, Lti2;->l0(F)F

    .line 1160
    move-result v3

    .line 1161
    const/high16 v15, 0x41600000    # 14.0f

    .line 1163
    invoke-interface {v0, v15}, Lti2;->l0(F)F

    .line 1166
    move-result v4

    .line 1167
    sub-float v12, v20, v4

    .line 1169
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1172
    move-result v4

    .line 1173
    int-to-long v4, v4

    .line 1174
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1177
    move-result v6

    .line 1178
    int-to-long v6, v6

    .line 1179
    shl-long v4, v4, v25

    .line 1181
    and-long v6, v6, v16

    .line 1183
    or-long/2addr v4, v6

    .line 1184
    const/16 v9, 0x78

    .line 1186
    const/4 v6, 0x0

    .line 1187
    const/4 v7, 0x0

    .line 1188
    invoke-static/range {v0 .. v9}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 1191
    return-void

    nop

    .line 1193
    :array_0
    .array-data 4
        0x40800000    # 4.0f
        0x40c00000    # 6.0f
    .end array-data
.end method

.method public static final t(Lxr2;FLjava/util/List;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/high16 v12, 0x41600000    # 14.0f

    .line 5
    invoke-interface {v0, v12}, Lti2;->l0(F)F

    .line 8
    move-result v13

    .line 9
    invoke-interface {v0}, Lxr2;->e()J

    .line 12
    move-result-wide v1

    .line 13
    const-wide v14, 0xffffffffL

    .line 18
    and-long/2addr v1, v14

    .line 19
    long-to-int v1, v1

    .line 20
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    move-result v1

    .line 24
    invoke-interface {v0, v12}, Lti2;->l0(F)F

    .line 27
    move-result v2

    .line 28
    sub-float v11, v1, v2

    .line 30
    const-wide v1, 0xff07070dL

    .line 35
    invoke-static {v1, v2}, Ld19;->j(J)J

    .line 38
    move-result-wide v1

    .line 39
    const/high16 v3, 0x41200000    # 10.0f

    .line 41
    invoke-interface {v0, v3}, Lti2;->l0(F)F

    .line 44
    move-result v3

    .line 45
    sub-float v3, v13, v3

    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 51
    move-result v5

    .line 52
    int-to-long v5, v5

    .line 53
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 56
    move-result v3

    .line 57
    int-to-long v7, v3

    .line 58
    const/16 v16, 0x20

    .line 60
    shl-long v5, v5, v16

    .line 62
    and-long/2addr v7, v14

    .line 63
    or-long/2addr v5, v7

    .line 64
    invoke-interface {v0}, Lxr2;->e()J

    .line 67
    move-result-wide v7

    .line 68
    shr-long v7, v7, v16

    .line 70
    long-to-int v3, v7

    .line 71
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    move-result v3

    .line 75
    sub-float v17, v11, v13

    .line 77
    const/high16 v7, 0x41a00000    # 20.0f

    .line 79
    invoke-interface {v0, v7}, Lti2;->l0(F)F

    .line 82
    move-result v7

    .line 83
    add-float v7, v7, v17

    .line 85
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 88
    move-result v3

    .line 89
    int-to-long v8, v3

    .line 90
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 93
    move-result v3

    .line 94
    move-wide/from16 v18, v5

    .line 96
    int-to-long v4, v3

    .line 97
    shl-long v8, v8, v16

    .line 99
    and-long v3, v4, v14

    .line 101
    or-long v5, v8, v3

    .line 103
    const/4 v9, 0x0

    .line 104
    const/16 v10, 0x78

    .line 106
    const/4 v3, 0x0

    .line 107
    const/4 v7, 0x0

    .line 108
    const/4 v8, 0x0

    .line 109
    move-wide/from16 v20, v14

    .line 111
    move v14, v3

    .line 112
    move-wide/from16 v3, v18

    .line 114
    invoke-static/range {v0 .. v10}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 117
    const/high16 v1, 0x42940000    # 74.0f

    .line 119
    invoke-interface {v0, v1}, Lti2;->l0(F)F

    .line 122
    move-result v15

    .line 123
    const/high16 v1, 0x42080000    # 34.0f

    .line 125
    invoke-interface {v0, v1}, Lti2;->l0(F)F

    .line 128
    move-result v2

    .line 129
    mul-float v2, v2, p1

    .line 131
    rem-float/2addr v2, v15

    .line 132
    neg-float v2, v2

    .line 133
    sub-float/2addr v2, v15

    .line 134
    invoke-interface {v0, v1}, Lti2;->l0(F)F

    .line 137
    move-result v3

    .line 138
    mul-float v3, v3, p1

    .line 140
    div-float/2addr v3, v15

    .line 141
    float-to-int v3, v3

    .line 142
    :goto_0
    invoke-interface {v0}, Lxr2;->e()J

    .line 145
    move-result-wide v4

    .line 146
    shr-long v4, v4, v16

    .line 148
    long-to-int v4, v4

    .line 149
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 152
    move-result v4

    .line 153
    add-float/2addr v4, v15

    .line 154
    cmpg-float v4, v2, v4

    .line 156
    const/16 v5, 0x8

    .line 158
    if-gez v4, :cond_1

    .line 160
    new-instance v4, Lz29;

    .line 162
    const/high16 v6, 0x40400000    # 3.0f

    .line 164
    add-float v7, v2, v6

    .line 166
    add-float/2addr v2, v15

    .line 167
    sub-float v6, v2, v6

    .line 169
    invoke-direct {v4, v7, v13, v6, v11}, Lz29;-><init>(FFFF)V

    .line 172
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    .line 175
    move-result v6

    .line 176
    if-nez v6, :cond_0

    .line 178
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 181
    move-result v6

    .line 182
    rem-int v6, v3, v6

    .line 184
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 187
    move-result v7

    .line 188
    add-int/2addr v7, v6

    .line 189
    move-object/from16 v6, p2

    .line 191
    invoke-static {v7, v6}, Lu51;->m(ILjava/util/List;)Ljava/lang/Object;

    .line 194
    move-result-object v7

    .line 195
    check-cast v7, Lku;

    .line 197
    invoke-static {v0, v7, v4, v14, v5}, Lww1;->A(Lxr2;Lku;Lz29;FI)V

    .line 200
    goto :goto_1

    .line 201
    :cond_0
    move-object/from16 v6, p2

    .line 203
    invoke-static {v0, v4, v3}, Lla1;->E(Lxr2;Lz29;I)V

    .line 206
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 208
    goto :goto_0

    .line 209
    :cond_1
    invoke-interface {v0, v1}, Lti2;->l0(F)F

    .line 212
    move-result v1

    .line 213
    mul-float v1, v1, p1

    .line 215
    const/high16 v2, 0x41400000    # 12.0f

    .line 217
    invoke-interface {v0, v2}, Lti2;->l0(F)F

    .line 220
    move-result v3

    .line 221
    rem-float/2addr v1, v3

    .line 222
    neg-float v1, v1

    .line 223
    move/from16 v18, v1

    .line 225
    :goto_2
    invoke-interface {v0}, Lxr2;->e()J

    .line 228
    move-result-wide v3

    .line 229
    shr-long v3, v3, v16

    .line 231
    long-to-int v1, v3

    .line 232
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 235
    move-result v1

    .line 236
    cmpg-float v1, v18, v1

    .line 238
    const v3, 0x3f19999a    # 0.6f

    .line 241
    const/high16 v10, 0x41000000    # 8.0f

    .line 243
    const/high16 v4, 0x40800000    # 4.0f

    .line 245
    if-gez v1, :cond_2

    .line 247
    sget-wide v6, Lzd7;->q:J

    .line 249
    move v8, v2

    .line 250
    invoke-static {v6, v7, v3}, Lhi1;->c(JF)J

    .line 253
    move-result-wide v1

    .line 254
    invoke-interface {v0, v10}, Lti2;->l0(F)F

    .line 257
    move-result v9

    .line 258
    sub-float v9, v13, v9

    .line 260
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 263
    move-result v10

    .line 264
    move-wide/from16 v22, v6

    .line 266
    int-to-long v5, v10

    .line 267
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 270
    move-result v7

    .line 271
    int-to-long v9, v7

    .line 272
    shl-long v5, v5, v16

    .line 274
    and-long v9, v9, v20

    .line 276
    or-long/2addr v5, v9

    .line 277
    const/high16 v7, 0x40c00000    # 6.0f

    .line 279
    invoke-interface {v0, v7}, Lti2;->l0(F)F

    .line 282
    move-result v9

    .line 283
    invoke-interface {v0, v4}, Lti2;->l0(F)F

    .line 286
    move-result v10

    .line 287
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 290
    move-result v9

    .line 291
    int-to-long v3, v9

    .line 292
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 295
    move-result v9

    .line 296
    int-to-long v9, v9

    .line 297
    shl-long v3, v3, v16

    .line 299
    and-long v9, v9, v20

    .line 301
    or-long/2addr v3, v9

    .line 302
    const/high16 v25, 0x3fc00000    # 1.5f

    .line 304
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 307
    move-result v9

    .line 308
    int-to-long v9, v9

    .line 309
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 312
    move-result v7

    .line 313
    move-wide/from16 v27, v9

    .line 315
    int-to-long v8, v7

    .line 316
    shl-long v27, v27, v16

    .line 318
    and-long v7, v8, v20

    .line 320
    or-long v7, v27, v7

    .line 322
    const/4 v10, 0x0

    .line 323
    move v9, v11

    .line 324
    const/16 v11, 0xf0

    .line 326
    move/from16 v27, v9

    .line 328
    const/4 v9, 0x0

    .line 329
    move-wide/from16 v30, v5

    .line 331
    move-wide v5, v3

    .line 332
    move-wide/from16 v3, v30

    .line 334
    move-wide/from16 v30, v22

    .line 336
    move/from16 v22, v13

    .line 338
    move-wide/from16 v12, v30

    .line 340
    move/from16 v23, v15

    .line 342
    const v14, 0x3f19999a    # 0.6f

    .line 345
    const/high16 v15, 0x40800000    # 4.0f

    .line 347
    invoke-static/range {v0 .. v11}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 350
    invoke-static {v12, v13, v14}, Lhi1;->c(JF)J

    .line 353
    move-result-wide v1

    .line 354
    invoke-interface {v0, v15}, Lti2;->l0(F)F

    .line 357
    move-result v3

    .line 358
    add-float v3, v3, v27

    .line 360
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 363
    move-result v4

    .line 364
    int-to-long v4, v4

    .line 365
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 368
    move-result v3

    .line 369
    int-to-long v6, v3

    .line 370
    shl-long v3, v4, v16

    .line 372
    and-long v5, v6, v20

    .line 374
    or-long/2addr v3, v5

    .line 375
    const/high16 v5, 0x40c00000    # 6.0f

    .line 377
    invoke-interface {v0, v5}, Lti2;->l0(F)F

    .line 380
    move-result v5

    .line 381
    invoke-interface {v0, v15}, Lti2;->l0(F)F

    .line 384
    move-result v6

    .line 385
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 388
    move-result v5

    .line 389
    int-to-long v7, v5

    .line 390
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 393
    move-result v5

    .line 394
    int-to-long v5, v5

    .line 395
    shl-long v7, v7, v16

    .line 397
    and-long v5, v5, v20

    .line 399
    or-long/2addr v5, v7

    .line 400
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 403
    move-result v7

    .line 404
    int-to-long v7, v7

    .line 405
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 408
    move-result v9

    .line 409
    int-to-long v9, v9

    .line 410
    shl-long v7, v7, v16

    .line 412
    and-long v9, v9, v20

    .line 414
    or-long/2addr v7, v9

    .line 415
    const/4 v10, 0x0

    .line 416
    const/4 v9, 0x0

    .line 417
    invoke-static/range {v0 .. v11}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 420
    const/high16 v11, 0x41400000    # 12.0f

    .line 422
    invoke-interface {v0, v11}, Lti2;->l0(F)F

    .line 425
    move-result v1

    .line 426
    add-float v18, v1, v18

    .line 428
    move v2, v11

    .line 429
    move/from16 v13, v22

    .line 431
    move/from16 v15, v23

    .line 433
    move/from16 v11, v27

    .line 435
    const/16 v5, 0x8

    .line 437
    const/high16 v12, 0x41600000    # 14.0f

    .line 439
    const/4 v14, 0x0

    .line 440
    goto/16 :goto_2

    .line 442
    :cond_2
    move v11, v2

    .line 443
    move v14, v3

    .line 444
    move/from16 v22, v13

    .line 446
    move/from16 v23, v15

    .line 448
    move v15, v4

    .line 449
    sget-wide v12, Lzd7;->a:J

    .line 451
    new-instance v1, Lhi1;

    .line 453
    invoke-direct {v1, v12, v13}, Lhi1;-><init>(J)V

    .line 456
    sget-wide v2, Lhi1;->k:J

    .line 458
    new-instance v4, Lhi1;

    .line 460
    invoke-direct {v4, v2, v3}, Lhi1;-><init>(J)V

    .line 463
    filled-new-array {v1, v4}, [Lhi1;

    .line 466
    move-result-object v1

    .line 467
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 470
    move-result-object v1

    .line 471
    invoke-interface {v0}, Lxr2;->e()J

    .line 474
    move-result-wide v4

    .line 475
    shr-long v4, v4, v16

    .line 477
    long-to-int v4, v4

    .line 478
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 481
    move-result v4

    .line 482
    const v5, 0x3e99999a    # 0.3f

    .line 485
    mul-float/2addr v4, v5

    .line 486
    const/16 v5, 0x8

    .line 488
    const/4 v7, 0x0

    .line 489
    invoke-static {v1, v7, v4, v5}, Ln90;->t(Ljava/util/List;FFI)Lwg6;

    .line 492
    move-result-object v1

    .line 493
    const/4 v8, 0x0

    .line 494
    const/16 v9, 0x7e

    .line 496
    move-wide v4, v2

    .line 497
    const-wide/16 v2, 0x0

    .line 499
    move-wide v6, v4

    .line 500
    const-wide/16 v4, 0x0

    .line 502
    move-wide/from16 v24, v6

    .line 504
    const/4 v6, 0x0

    .line 505
    const/4 v7, 0x0

    .line 506
    move-wide/from16 v10, v24

    .line 508
    invoke-static/range {v0 .. v9}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V

    .line 511
    new-instance v0, Lhi1;

    .line 513
    invoke-direct {v0, v10, v11}, Lhi1;-><init>(J)V

    .line 516
    new-instance v1, Lhi1;

    .line 518
    invoke-direct {v1, v12, v13}, Lhi1;-><init>(J)V

    .line 521
    filled-new-array {v0, v1}, [Lhi1;

    .line 524
    move-result-object v0

    .line 525
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 528
    move-result-object v0

    .line 529
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    .line 532
    move-result-wide v1

    .line 533
    shr-long v1, v1, v16

    .line 535
    long-to-int v1, v1

    .line 536
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 539
    move-result v1

    .line 540
    const v2, 0x3f333333    # 0.7f

    .line 543
    mul-float/2addr v1, v2

    .line 544
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    .line 547
    move-result-wide v2

    .line 548
    shr-long v2, v2, v16

    .line 550
    long-to-int v2, v2

    .line 551
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 554
    move-result v2

    .line 555
    const/16 v5, 0x8

    .line 557
    invoke-static {v0, v1, v2, v5}, Ln90;->t(Ljava/util/List;FFI)Lwg6;

    .line 560
    move-result-object v1

    .line 561
    const-wide/16 v2, 0x0

    .line 563
    const-wide/16 v4, 0x0

    .line 565
    move-object/from16 v0, p0

    .line 567
    invoke-static/range {v0 .. v9}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V

    .line 570
    invoke-interface {v0}, Lxr2;->e()J

    .line 573
    move-result-wide v1

    .line 574
    shr-long v1, v1, v16

    .line 576
    long-to-int v1, v1

    .line 577
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 580
    move-result v1

    .line 581
    const/high16 v11, 0x40000000    # 2.0f

    .line 583
    div-float/2addr v1, v11

    .line 584
    const v2, 0x3f1eb852    # 0.62f

    .line 587
    mul-float v2, v2, v23

    .line 589
    sub-float/2addr v1, v2

    .line 590
    invoke-interface {v0, v15}, Lti2;->l0(F)F

    .line 593
    move-result v2

    .line 594
    sub-float v13, v22, v2

    .line 596
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 599
    move-result v1

    .line 600
    int-to-long v1, v1

    .line 601
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 604
    move-result v3

    .line 605
    int-to-long v3, v3

    .line 606
    shl-long v1, v1, v16

    .line 608
    and-long v3, v3, v20

    .line 610
    or-long/2addr v1, v3

    .line 611
    const v3, 0x3f9eb852    # 1.24f

    .line 614
    mul-float v3, v3, v23

    .line 616
    const/high16 v4, 0x41000000    # 8.0f

    .line 618
    invoke-interface {v0, v4}, Lti2;->l0(F)F

    .line 621
    move-result v5

    .line 622
    add-float v5, v5, v17

    .line 624
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 627
    move-result v3

    .line 628
    int-to-long v6, v3

    .line 629
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 632
    move-result v3

    .line 633
    int-to-long v8, v3

    .line 634
    shl-long v5, v6, v16

    .line 636
    and-long v7, v8, v20

    .line 638
    or-long/2addr v5, v7

    .line 639
    invoke-static {v1, v2, v5, v6}, Lri8;->j(JJ)Lz29;

    .line 642
    move-result-object v1

    .line 643
    iget v12, v1, Lz29;->d:F

    .line 645
    iget v13, v1, Lz29;->c:F

    .line 647
    iget v2, v1, Lz29;->b:F

    .line 649
    iget v1, v1, Lz29;->a:F

    .line 651
    const/high16 v8, 0x41400000    # 12.0f

    .line 653
    invoke-interface {v0, v8}, Lti2;->l0(F)F

    .line 656
    move-result v17

    .line 657
    mul-float v3, p1, v15

    .line 659
    float-to-double v5, v3

    .line 660
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 663
    move-result-wide v5

    .line 664
    double-to-float v3, v5

    .line 665
    const v5, 0x3ecccccd    # 0.4f

    .line 668
    mul-float/2addr v3, v5

    .line 669
    add-float/2addr v3, v14

    .line 670
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 673
    move-result-object v5

    .line 674
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 677
    move-result-object v6

    .line 678
    new-instance v7, Lw08;

    .line 680
    invoke-direct {v7, v5, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 683
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 686
    move-result-object v5

    .line 687
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 690
    move-result-object v6

    .line 691
    new-instance v8, Lw08;

    .line 693
    invoke-direct {v8, v5, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 696
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 699
    move-result-object v5

    .line 700
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 703
    move-result-object v6

    .line 704
    new-instance v9, Lw08;

    .line 706
    invoke-direct {v9, v5, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 709
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 712
    move-result-object v5

    .line 713
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 716
    move-result-object v6

    .line 717
    new-instance v10, Lw08;

    .line 719
    invoke-direct {v10, v5, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 722
    filled-new-array {v7, v8, v9, v10}, [Lw08;

    .line 725
    move-result-object v5

    .line 726
    invoke-static {v5}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 729
    move-result-object v5

    .line 730
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 733
    move-result-object v18

    .line 734
    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 737
    move-result v5

    .line 738
    const/high16 v6, 0x3f800000    # 1.0f

    .line 740
    if-eqz v5, :cond_5

    .line 742
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 745
    move-result-object v5

    .line 746
    check-cast v5, Lw08;

    .line 748
    iget-object v7, v5, Lw08;->f:Ljava/lang/Object;

    .line 750
    check-cast v7, Ljava/lang/Number;

    .line 752
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 755
    move-result v22

    .line 756
    iget-object v5, v5, Lw08;->i:Ljava/lang/Object;

    .line 758
    check-cast v5, Ljava/lang/Number;

    .line 760
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 763
    move-result v23

    .line 764
    cmpg-float v5, v22, v1

    .line 766
    const/high16 v7, -0x40800000    # -1.0f

    .line 768
    if-nez v5, :cond_3

    .line 770
    move v5, v6

    .line 771
    goto :goto_4

    .line 772
    :cond_3
    move v5, v7

    .line 773
    :goto_4
    cmpg-float v8, v23, v2

    .line 775
    if-nez v8, :cond_4

    .line 777
    move/from16 v24, v6

    .line 779
    goto :goto_5

    .line 780
    :cond_4
    move/from16 v24, v7

    .line 782
    :goto_5
    sget-wide v6, Lzd7;->l:J

    .line 784
    move v9, v1

    .line 785
    move v8, v2

    .line 786
    invoke-static {v6, v7, v3}, Lhi1;->c(JF)J

    .line 789
    move-result-wide v1

    .line 790
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 793
    move-result v10

    .line 794
    move/from16 v25, v5

    .line 796
    int-to-long v4, v10

    .line 797
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 800
    move-result v10

    .line 801
    move/from16 v26, v14

    .line 803
    move/from16 v27, v15

    .line 805
    int-to-long v14, v10

    .line 806
    shl-long v4, v4, v16

    .line 808
    and-long v14, v14, v20

    .line 810
    or-long/2addr v4, v14

    .line 811
    mul-float v10, v17, v25

    .line 813
    add-float v10, v10, v22

    .line 815
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 818
    move-result v10

    .line 819
    int-to-long v14, v10

    .line 820
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 823
    move-result v10

    .line 824
    move/from16 v28, v12

    .line 826
    int-to-long v11, v10

    .line 827
    shl-long v14, v14, v16

    .line 829
    and-long v10, v11, v20

    .line 831
    or-long/2addr v10, v14

    .line 832
    move-wide v14, v6

    .line 833
    const/high16 v12, 0x40000000    # 2.0f

    .line 835
    invoke-interface {v0, v12}, Lti2;->l0(F)F

    .line 838
    move-result v7

    .line 839
    move v6, v9

    .line 840
    const/4 v9, 0x0

    .line 841
    move-wide/from16 v30, v4

    .line 843
    move v4, v6

    .line 844
    move-wide v5, v10

    .line 845
    move-wide/from16 v11, v30

    .line 847
    const/16 v10, 0x1e0

    .line 849
    move/from16 v29, v8

    .line 851
    const/4 v8, 0x1

    .line 852
    move/from16 p2, v4

    .line 854
    move-wide/from16 v30, v14

    .line 856
    move v14, v3

    .line 857
    move-wide v3, v11

    .line 858
    move v15, v13

    .line 859
    move-wide/from16 v12, v30

    .line 861
    move/from16 v11, v29

    .line 863
    const/high16 v29, 0x41000000    # 8.0f

    .line 865
    invoke-static/range {v0 .. v10}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 868
    invoke-static {v12, v13, v14}, Lhi1;->c(JF)J

    .line 871
    move-result-wide v1

    .line 872
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 875
    move-result v3

    .line 876
    int-to-long v3, v3

    .line 877
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 880
    move-result v5

    .line 881
    int-to-long v5, v5

    .line 882
    shl-long v3, v3, v16

    .line 884
    and-long v5, v5, v20

    .line 886
    or-long/2addr v3, v5

    .line 887
    mul-float v24, v24, v17

    .line 889
    add-float v24, v24, v23

    .line 891
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 894
    move-result v5

    .line 895
    int-to-long v5, v5

    .line 896
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 899
    move-result v7

    .line 900
    int-to-long v7, v7

    .line 901
    shl-long v5, v5, v16

    .line 903
    and-long v7, v7, v20

    .line 905
    or-long/2addr v5, v7

    .line 906
    const/high16 v12, 0x40000000    # 2.0f

    .line 908
    invoke-interface {v0, v12}, Lti2;->l0(F)F

    .line 911
    move-result v7

    .line 912
    const/4 v8, 0x1

    .line 913
    invoke-static/range {v0 .. v10}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 916
    move/from16 v1, p2

    .line 918
    move v2, v11

    .line 919
    move v11, v12

    .line 920
    move v3, v14

    .line 921
    move v13, v15

    .line 922
    move/from16 v14, v26

    .line 924
    move/from16 v15, v27

    .line 926
    move/from16 v12, v28

    .line 928
    move/from16 v4, v29

    .line 930
    goto/16 :goto_3

    .line 932
    :cond_5
    move/from16 p2, v1

    .line 934
    move v11, v2

    .line 935
    move/from16 v29, v4

    .line 937
    move/from16 v28, v12

    .line 939
    move/from16 v26, v14

    .line 941
    move/from16 v27, v15

    .line 943
    move v15, v13

    .line 944
    sub-float v12, v28, v11

    .line 946
    const v1, 0x4019999a    # 2.4f

    .line 949
    mul-float v1, v1, p1

    .line 951
    float-to-double v1, v1

    .line 952
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 955
    move-result-wide v1

    .line 956
    double-to-float v1, v1

    .line 957
    const/high16 v2, 0x3f000000    # 0.5f

    .line 959
    invoke-static {v1, v2, v2, v12, v11}, Lbu;->c(FFFFF)F

    .line 962
    move-result v12

    .line 963
    sget-wide v13, Lzd7;->l:J

    .line 965
    const v1, 0x3f4ccccd    # 0.8f

    .line 968
    invoke-static {v13, v14, v1}, Lhi1;->c(JF)J

    .line 971
    move-result-wide v1

    .line 972
    add-float v17, p2, v27

    .line 974
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 977
    move-result v3

    .line 978
    int-to-long v3, v3

    .line 979
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 982
    move-result v5

    .line 983
    int-to-long v7, v5

    .line 984
    shl-long v3, v3, v16

    .line 986
    and-long v7, v7, v20

    .line 988
    or-long/2addr v3, v7

    .line 989
    sub-float v5, v15, v27

    .line 991
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 994
    move-result v5

    .line 995
    int-to-long v7, v5

    .line 996
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 999
    move-result v5

    .line 1000
    int-to-long v9, v5

    .line 1001
    shl-long v7, v7, v16

    .line 1003
    and-long v9, v9, v20

    .line 1005
    or-long/2addr v7, v9

    .line 1006
    invoke-interface {v0, v6}, Lti2;->l0(F)F

    .line 1009
    move-result v5

    .line 1010
    const/4 v9, 0x0

    .line 1011
    const/16 v10, 0x1f0

    .line 1013
    move-wide/from16 v30, v7

    .line 1015
    move v7, v5

    .line 1016
    move-wide/from16 v5, v30

    .line 1018
    const/4 v8, 0x0

    .line 1019
    invoke-static/range {v0 .. v10}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 1022
    sget-wide v1, Lhi1;->k:J

    .line 1024
    new-instance v3, Lhi1;

    .line 1026
    invoke-direct {v3, v1, v2}, Lhi1;-><init>(J)V

    .line 1029
    const v1, 0x3e3851ec    # 0.18f

    .line 1032
    invoke-static {v13, v14, v1}, Lhi1;->c(JF)J

    .line 1035
    move-result-wide v1

    .line 1036
    new-instance v4, Lhi1;

    .line 1038
    invoke-direct {v4, v1, v2}, Lhi1;-><init>(J)V

    .line 1041
    filled-new-array {v3, v4}, [Lhi1;

    .line 1044
    move-result-object v1

    .line 1045
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1048
    move-result-object v1

    .line 1049
    const/high16 v2, 0x41600000    # 14.0f

    .line 1051
    invoke-interface {v0, v2}, Lti2;->l0(F)F

    .line 1054
    move-result v3

    .line 1055
    sub-float v3, v12, v3

    .line 1057
    const/16 v5, 0x8

    .line 1059
    invoke-static {v1, v3, v12, v5}, Ln90;->D(Ljava/util/List;FFI)Lwg6;

    .line 1062
    move-result-object v1

    .line 1063
    invoke-interface {v0, v2}, Lti2;->l0(F)F

    .line 1066
    move-result v3

    .line 1067
    sub-float/2addr v12, v3

    .line 1068
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1071
    move-result v3

    .line 1072
    int-to-long v3, v3

    .line 1073
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1076
    move-result v5

    .line 1077
    int-to-long v5, v5

    .line 1078
    shl-long v3, v3, v16

    .line 1080
    and-long v5, v5, v20

    .line 1082
    or-long/2addr v3, v5

    .line 1083
    sub-float v13, v15, p2

    .line 1085
    sub-float v13, v13, v29

    .line 1087
    invoke-interface {v0, v2}, Lti2;->l0(F)F

    .line 1090
    move-result v2

    .line 1091
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1094
    move-result v5

    .line 1095
    int-to-long v5, v5

    .line 1096
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1099
    move-result v2

    .line 1100
    int-to-long v7, v2

    .line 1101
    shl-long v5, v5, v16

    .line 1103
    and-long v7, v7, v20

    .line 1105
    or-long/2addr v5, v7

    .line 1106
    const/4 v8, 0x0

    .line 1107
    const/16 v9, 0x78

    .line 1109
    move-wide v2, v3

    .line 1110
    move-wide v4, v5

    .line 1111
    const/4 v6, 0x0

    .line 1112
    const/4 v7, 0x0

    .line 1113
    invoke-static/range {v0 .. v9}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V

    .line 1116
    invoke-static/range {p1 .. p1}, Lla1;->D(F)F

    .line 1119
    move-result v1

    .line 1120
    cmpg-float v1, v1, v26

    .line 1122
    if-gez v1, :cond_6

    .line 1124
    const-wide v1, 0xffff3b5cL

    .line 1129
    invoke-static {v1, v2}, Ld19;->j(J)J

    .line 1132
    move-result-wide v1

    .line 1133
    const/high16 v3, 0x40600000    # 3.5f

    .line 1135
    invoke-interface {v0, v3}, Lti2;->l0(F)F

    .line 1138
    move-result v3

    .line 1139
    const/high16 v4, 0x41100000    # 9.0f

    .line 1141
    invoke-interface {v0, v4}, Lti2;->l0(F)F

    .line 1144
    move-result v5

    .line 1145
    sub-float v13, v15, v5

    .line 1147
    invoke-interface {v0, v4}, Lti2;->l0(F)F

    .line 1150
    move-result v4

    .line 1151
    add-float/2addr v4, v11

    .line 1152
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1155
    move-result v5

    .line 1156
    int-to-long v5, v5

    .line 1157
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1160
    move-result v4

    .line 1161
    int-to-long v7, v4

    .line 1162
    shl-long v4, v5, v16

    .line 1164
    and-long v6, v7, v20

    .line 1166
    or-long/2addr v4, v6

    .line 1167
    const/4 v8, 0x0

    .line 1168
    const/16 v9, 0x78

    .line 1170
    const/4 v6, 0x0

    .line 1171
    const/4 v7, 0x0

    .line 1172
    invoke-static/range {v0 .. v9}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 1175
    :cond_6
    return-void
.end method

.method public static final u(Lxr2;F)V
    .locals 37

    .line 1
    move/from16 v0, p1

    .line 3
    const v1, 0x40933333    # 4.6f

    .line 6
    div-float v1, v0, v1

    .line 8
    invoke-static {v1}, Lla1;->D(F)F

    .line 11
    move-result v13

    .line 12
    const v14, 0x3df5c28f    # 0.12f

    .line 15
    sub-float v1, v13, v14

    .line 17
    const v15, 0x3e99999a    # 0.3f

    .line 20
    div-float/2addr v1, v15

    .line 21
    invoke-static {v1}, Lla1;->I(F)F

    .line 24
    move-result v1

    .line 25
    const v2, 0x3f47ae14    # 0.78f

    .line 28
    sub-float v2, v13, v2

    .line 30
    const v3, 0x3e3851ec    # 0.18f

    .line 33
    div-float/2addr v2, v3

    .line 34
    invoke-static {v2}, Lla1;->I(F)F

    .line 37
    move-result v2

    .line 38
    const/high16 v12, 0x3f800000    # 1.0f

    .line 40
    sub-float v2, v12, v2

    .line 42
    mul-float v8, v2, v1

    .line 44
    invoke-static/range {p0 .. p0}, Lla1;->B(Lxr2;)V

    .line 47
    new-instance v1, Lav4;

    .line 49
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    .line 52
    move-result-wide v2

    .line 53
    const/16 v16, 0x20

    .line 55
    shr-long v2, v2, v16

    .line 57
    long-to-int v2, v2

    .line 58
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    move-result v2

    .line 62
    const v3, 0x3eb851ec    # 0.36f

    .line 65
    mul-float/2addr v2, v3

    .line 66
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    .line 69
    move-result-wide v3

    .line 70
    const-wide v17, 0xffffffffL

    .line 75
    and-long v3, v3, v17

    .line 77
    long-to-int v3, v3

    .line 78
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    move-result v3

    .line 82
    const v4, 0x3f07ae14    # 0.53f

    .line 85
    mul-float/2addr v3, v4

    .line 86
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 89
    move-result v2

    .line 90
    int-to-long v4, v2

    .line 91
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 94
    move-result v2

    .line 95
    int-to-long v2, v2

    .line 96
    shl-long v4, v4, v16

    .line 98
    and-long v2, v2, v17

    .line 100
    or-long/2addr v2, v4

    .line 101
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    .line 104
    move-result-wide v4

    .line 105
    and-long v4, v4, v17

    .line 107
    long-to-int v4, v4

    .line 108
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 111
    move-result v4

    .line 112
    const v5, 0x3f3851ec    # 0.72f

    .line 115
    mul-float v9, v4, v5

    .line 117
    invoke-direct {v1, v2, v3, v9}, Lav4;-><init>(JF)V

    .line 120
    const/4 v10, 0x0

    .line 121
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 124
    move-result v2

    .line 125
    int-to-long v2, v2

    .line 126
    const v4, -0x42333333    # -0.1f

    .line 129
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 132
    move-result v4

    .line 133
    int-to-long v4, v4

    .line 134
    shl-long v2, v2, v16

    .line 136
    and-long v4, v4, v17

    .line 138
    or-long/2addr v2, v4

    .line 139
    new-instance v4, Leh7;

    .line 141
    invoke-direct {v4, v2, v3}, Leh7;-><init>(J)V

    .line 144
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 147
    move-result v2

    .line 148
    int-to-long v2, v2

    .line 149
    const v5, 0x3c23d70a    # 0.01f

    .line 152
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 155
    move-result v5

    .line 156
    int-to-long v5, v5

    .line 157
    shl-long v2, v2, v16

    .line 159
    and-long v5, v5, v17

    .line 161
    or-long/2addr v2, v5

    .line 162
    new-instance v5, Leh7;

    .line 164
    invoke-direct {v5, v2, v3}, Leh7;-><init>(J)V

    .line 167
    const v2, -0x419eb852    # -0.22f

    .line 170
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 173
    move-result v2

    .line 174
    int-to-long v2, v2

    .line 175
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 178
    move-result v6

    .line 179
    int-to-long v6, v6

    .line 180
    shl-long v2, v2, v16

    .line 182
    and-long v6, v6, v17

    .line 184
    or-long/2addr v2, v6

    .line 185
    new-instance v6, Leh7;

    .line 187
    invoke-direct {v6, v2, v3}, Leh7;-><init>(J)V

    .line 190
    const v2, 0x3e6147ae    # 0.22f

    .line 193
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 196
    move-result v2

    .line 197
    int-to-long v2, v2

    .line 198
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 201
    move-result v7

    .line 202
    move/from16 v19, v10

    .line 204
    int-to-long v10, v7

    .line 205
    shl-long v2, v2, v16

    .line 207
    and-long v10, v10, v17

    .line 209
    or-long/2addr v2, v10

    .line 210
    new-instance v7, Leh7;

    .line 212
    invoke-direct {v7, v2, v3}, Leh7;-><init>(J)V

    .line 215
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 218
    move-result v2

    .line 219
    int-to-long v2, v2

    .line 220
    const v10, 0x3dcccccd    # 0.1f

    .line 223
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 226
    move-result v10

    .line 227
    int-to-long v10, v10

    .line 228
    shl-long v2, v2, v16

    .line 230
    and-long v10, v10, v17

    .line 232
    or-long/2addr v2, v10

    .line 233
    new-instance v10, Leh7;

    .line 235
    invoke-direct {v10, v2, v3}, Leh7;-><init>(J)V

    .line 238
    filled-new-array {v4, v5, v6, v7, v10}, [Leh7;

    .line 241
    move-result-object v2

    .line 242
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 245
    move-result-object v10

    .line 246
    iget-object v1, v1, Lav4;->d:Ljava/util/List;

    .line 248
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 251
    move-result-object v20

    .line 252
    const/4 v1, 0x0

    .line 253
    :goto_0
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    move-result v2

    .line 257
    sget-object v5, Lla1;->b:Ljava/util/List;

    .line 259
    const v21, 0x3f19999a    # 0.6f

    .line 262
    if-eqz v2, :cond_2

    .line 264
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    move-result-object v2

    .line 268
    add-int/lit8 v22, v1, 0x1

    .line 270
    if-ltz v1, :cond_1

    .line 272
    check-cast v2, Lev;

    .line 274
    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 277
    move-result-object v7

    .line 278
    check-cast v7, Leh7;

    .line 280
    iget-wide v3, v7, Leh7;->a:J

    .line 282
    sget-wide v6, Lzd7;->i:J

    .line 284
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 287
    move-result-object v1

    .line 288
    check-cast v1, Lhi1;

    .line 290
    move/from16 v25, v14

    .line 292
    move/from16 v26, v15

    .line 294
    iget-wide v14, v1, Lhi1;->a:J

    .line 296
    invoke-static {v8, v6, v7, v14, v15}, Ld19;->Z(FJJ)J

    .line 299
    move-result-wide v5

    .line 300
    shr-long v14, v3, v16

    .line 302
    long-to-int v1, v14

    .line 303
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 306
    move-result v1

    .line 307
    mul-float/2addr v1, v9

    .line 308
    mul-float v14, v1, v8

    .line 310
    and-long v3, v3, v17

    .line 312
    long-to-int v1, v3

    .line 313
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 316
    move-result v1

    .line 317
    mul-float/2addr v1, v9

    .line 318
    mul-float v15, v1, v8

    .line 320
    invoke-interface/range {p0 .. p0}, Lxr2;->p0()Lk9b;

    .line 323
    move-result-object v1

    .line 324
    iget-object v1, v1, Lk9b;->i:Ljava/lang/Object;

    .line 326
    check-cast v1, Lxc9;

    .line 328
    invoke-virtual {v1, v14, v15}, Lxc9;->F(FF)V

    .line 331
    move-wide v3, v5

    .line 332
    const/4 v6, 0x0

    .line 333
    const/16 v7, 0x3c

    .line 335
    const/4 v5, 0x0

    .line 336
    const/high16 v11, 0x40000000    # 2.0f

    .line 338
    const/high16 v24, 0x40400000    # 3.0f

    .line 340
    move-object/from16 v1, p0

    .line 342
    move-object/from16 v27, v10

    .line 344
    const/high16 v10, 0x41f00000    # 30.0f

    .line 346
    :try_start_0
    invoke-static/range {v1 .. v7}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 349
    cmpl-float v3, v8, v21

    .line 351
    if-lez v3, :cond_0

    .line 353
    invoke-virtual {v2}, Lev;->i()Lz29;

    .line 356
    move-result-object v2

    .line 357
    sget-wide v3, Lhi1;->d:J

    .line 359
    sub-float v5, v8, v21

    .line 361
    mul-float/2addr v5, v11

    .line 362
    invoke-static {v3, v4, v5}, Lhi1;->c(JF)J

    .line 365
    move-result-wide v3

    .line 366
    invoke-virtual {v2}, Lz29;->f()J

    .line 369
    move-result-wide v5

    .line 370
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 373
    move-result v7

    .line 374
    move/from16 v23, v10

    .line 376
    int-to-long v10, v7

    .line 377
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 380
    move-result v7

    .line 381
    move/from16 v28, v13

    .line 383
    int-to-long v12, v7

    .line 384
    shl-long v10, v10, v16

    .line 386
    and-long v12, v12, v17

    .line 388
    or-long/2addr v10, v12

    .line 389
    invoke-static {v5, v6, v10, v11}, Leh7;->g(JJ)J

    .line 392
    move-result-wide v5

    .line 393
    iget v7, v2, Lz29;->c:F

    .line 395
    iget v10, v2, Lz29;->a:F

    .line 397
    sub-float/2addr v7, v10

    .line 398
    const/high16 v10, 0x40c00000    # 6.0f

    .line 400
    add-float/2addr v7, v10

    .line 401
    iget v11, v2, Lz29;->d:F

    .line 403
    iget v2, v2, Lz29;->b:F

    .line 405
    sub-float/2addr v11, v2

    .line 406
    add-float/2addr v11, v10

    .line 407
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 410
    move-result v2

    .line 411
    int-to-long v12, v2

    .line 412
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 415
    move-result v2

    .line 416
    int-to-long v10, v2

    .line 417
    shl-long v12, v12, v16

    .line 419
    and-long v10, v10, v17

    .line 421
    or-long/2addr v10, v12

    .line 422
    new-instance v30, Lf1a;

    .line 424
    const/high16 v2, 0x3f800000    # 1.0f

    .line 426
    invoke-interface {v1, v2}, Lti2;->l0(F)F

    .line 429
    move-result v31

    .line 430
    const/4 v2, 0x2

    .line 431
    new-array v2, v2, [F

    .line 433
    fill-array-data v2, :array_0

    .line 436
    neg-float v7, v0

    .line 437
    mul-float v7, v7, v23

    .line 439
    new-instance v12, Lfv;

    .line 441
    new-instance v13, Landroid/graphics/DashPathEffect;

    .line 443
    invoke-direct {v13, v2, v7}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 446
    invoke-direct {v12, v13}, Lfv;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 449
    const/16 v36, 0xe

    .line 451
    const/16 v32, 0x0

    .line 453
    const/16 v33, 0x0

    .line 455
    const/16 v34, 0x0

    .line 457
    move-object/from16 v35, v12

    .line 459
    invoke-direct/range {v30 .. v36}, Lf1a;-><init>(FFIILfv;I)V

    .line 462
    move-wide v2, v3

    .line 463
    move-wide v4, v5

    .line 464
    move-wide v6, v10

    .line 465
    const/4 v10, 0x0

    .line 466
    const/16 v11, 0x68

    .line 468
    move v12, v8

    .line 469
    const/4 v8, 0x0

    .line 470
    move/from16 v13, v19

    .line 472
    move/from16 v19, v9

    .line 474
    move-object/from16 v9, v30

    .line 476
    invoke-static/range {v1 .. v11}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 479
    goto :goto_1

    .line 480
    :catchall_0
    move-exception v0

    .line 481
    goto :goto_2

    .line 482
    :cond_0
    move v12, v8

    .line 483
    move/from16 v28, v13

    .line 485
    move/from16 v13, v19

    .line 487
    move/from16 v19, v9

    .line 489
    :goto_1
    invoke-interface {v1}, Lxr2;->p0()Lk9b;

    .line 492
    move-result-object v2

    .line 493
    iget-object v2, v2, Lk9b;->i:Ljava/lang/Object;

    .line 495
    check-cast v2, Lxc9;

    .line 497
    neg-float v3, v14

    .line 498
    neg-float v4, v15

    .line 499
    invoke-virtual {v2, v3, v4}, Lxc9;->F(FF)V

    .line 502
    move v8, v12

    .line 503
    move/from16 v9, v19

    .line 505
    move/from16 v1, v22

    .line 507
    move/from16 v14, v25

    .line 509
    move/from16 v15, v26

    .line 511
    move-object/from16 v10, v27

    .line 513
    const/high16 v12, 0x3f800000    # 1.0f

    .line 515
    move/from16 v19, v13

    .line 517
    move/from16 v13, v28

    .line 519
    goto/16 :goto_0

    .line 521
    :goto_2
    invoke-interface {v1}, Lxr2;->p0()Lk9b;

    .line 524
    move-result-object v1

    .line 525
    iget-object v1, v1, Lk9b;->i:Ljava/lang/Object;

    .line 527
    check-cast v1, Lxc9;

    .line 529
    neg-float v2, v14

    .line 530
    neg-float v3, v15

    .line 531
    invoke-virtual {v1, v2, v3}, Lxc9;->F(FF)V

    .line 534
    throw v0

    .line 535
    :cond_1
    invoke-static {}, Lbi1;->b0()V

    .line 538
    const/4 v0, 0x0

    .line 539
    throw v0

    .line 540
    :cond_2
    const/high16 v11, 0x40000000    # 2.0f

    .line 542
    const/high16 v23, 0x41f00000    # 30.0f

    .line 544
    const/high16 v24, 0x40400000    # 3.0f

    .line 546
    move-object/from16 v1, p0

    .line 548
    move/from16 v28, v13

    .line 550
    move/from16 v25, v14

    .line 552
    move/from16 v26, v15

    .line 554
    move/from16 v13, v19

    .line 556
    invoke-interface {v1}, Lxr2;->e()J

    .line 559
    move-result-wide v2

    .line 560
    shr-long v2, v2, v16

    .line 562
    long-to-int v0, v2

    .line 563
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 566
    move-result v0

    .line 567
    const v2, 0x3f28f5c3    # 0.66f

    .line 570
    mul-float/2addr v0, v2

    .line 571
    invoke-interface {v1}, Lxr2;->e()J

    .line 574
    move-result-wide v2

    .line 575
    and-long v2, v2, v17

    .line 577
    long-to-int v2, v2

    .line 578
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 581
    move-result v2

    .line 582
    const v3, 0x40c66666    # 6.2f

    .line 585
    div-float v14, v2, v3

    .line 587
    const/4 v15, 0x0

    .line 588
    :goto_3
    const/4 v2, 0x5

    .line 589
    if-ge v15, v2, :cond_3

    .line 591
    sub-float v2, v28, v26

    .line 593
    int-to-float v3, v15

    .line 594
    const v4, 0x3d75c28f    # 0.06f

    .line 597
    mul-float/2addr v4, v3

    .line 598
    sub-float/2addr v2, v4

    .line 599
    div-float v2, v2, v25

    .line 601
    invoke-static {v2}, Lla1;->I(F)F

    .line 604
    move-result v2

    .line 605
    const v4, 0x3f51eb85    # 0.82f

    .line 608
    sub-float v4, v28, v4

    .line 610
    div-float v4, v4, v25

    .line 612
    invoke-static {v4}, Lla1;->I(F)F

    .line 615
    move-result v4

    .line 616
    const/high16 v29, 0x3f800000    # 1.0f

    .line 618
    sub-float v12, v29, v4

    .line 620
    mul-float/2addr v2, v12

    .line 621
    const/high16 v4, 0x41000000    # 8.0f

    .line 623
    invoke-interface {v1, v4}, Lti2;->l0(F)F

    .line 626
    move-result v4

    .line 627
    move/from16 v6, v24

    .line 629
    invoke-interface {v1, v6}, Lti2;->l0(F)F

    .line 632
    move-result v7

    .line 633
    add-float/2addr v7, v14

    .line 634
    mul-float/2addr v7, v3

    .line 635
    add-float v19, v7, v4

    .line 637
    sub-float v12, v29, v2

    .line 639
    move/from16 v10, v23

    .line 641
    invoke-interface {v1, v10}, Lti2;->l0(F)F

    .line 644
    move-result v3

    .line 645
    mul-float/2addr v3, v12

    .line 646
    invoke-interface {v1}, Lxr2;->p0()Lk9b;

    .line 649
    move-result-object v4

    .line 650
    iget-object v4, v4, Lk9b;->i:Ljava/lang/Object;

    .line 652
    check-cast v4, Lxc9;

    .line 654
    invoke-virtual {v4, v3, v13}, Lxc9;->F(FF)V

    .line 657
    :try_start_1
    sget-wide v7, Lzd7;->b:J

    .line 659
    invoke-static {v7, v8, v2}, Lhi1;->c(JF)J

    .line 662
    move-result-wide v7

    .line 663
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 666
    move-result v9

    .line 667
    move-object v12, v5

    .line 668
    int-to-long v4, v9

    .line 669
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 672
    move-result v9

    .line 673
    move-wide/from16 v30, v7

    .line 675
    int-to-long v6, v9

    .line 676
    shl-long v4, v4, v16

    .line 678
    and-long v6, v6, v17

    .line 680
    or-long/2addr v4, v6

    .line 681
    invoke-interface {v1}, Lxr2;->e()J

    .line 684
    move-result-wide v6

    .line 685
    shr-long v6, v6, v16

    .line 687
    long-to-int v6, v6

    .line 688
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 691
    move-result v6

    .line 692
    sub-float/2addr v6, v0

    .line 693
    const/high16 v7, 0x41200000    # 10.0f

    .line 695
    invoke-interface {v1, v7}, Lti2;->l0(F)F

    .line 698
    move-result v8

    .line 699
    sub-float/2addr v6, v8

    .line 700
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 703
    move-result v6

    .line 704
    int-to-long v8, v6

    .line 705
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 708
    move-result v6

    .line 709
    move-wide/from16 v32, v8

    .line 711
    int-to-long v7, v6

    .line 712
    shl-long v32, v32, v16

    .line 714
    and-long v6, v7, v17

    .line 716
    or-long v6, v32, v6

    .line 718
    const/high16 v8, 0x40a00000    # 5.0f

    .line 720
    invoke-interface {v1, v8}, Lti2;->l0(F)F

    .line 723
    move-result v8

    .line 724
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 727
    move-result v9

    .line 728
    int-to-long v10, v9

    .line 729
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 732
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 733
    int-to-long v8, v8

    .line 734
    shl-long v10, v10, v16

    .line 736
    and-long v8, v8, v17

    .line 738
    or-long/2addr v8, v10

    .line 739
    const/4 v11, 0x0

    .line 740
    move-object v10, v12

    .line 741
    const/16 v12, 0xf0

    .line 743
    move-object/from16 v27, v10

    .line 745
    const/4 v10, 0x0

    .line 746
    move/from16 v20, v0

    .line 748
    move v13, v2

    .line 749
    move/from16 p1, v14

    .line 751
    move-object/from16 v0, v27

    .line 753
    const/high16 v14, 0x41200000    # 10.0f

    .line 755
    const/high16 v22, 0x41f00000    # 30.0f

    .line 757
    const/high16 v24, 0x40400000    # 3.0f

    .line 759
    move/from16 v27, v3

    .line 761
    move-wide/from16 v2, v30

    .line 763
    :try_start_2
    invoke-static/range {v1 .. v12}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 766
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 769
    move-result-object v2

    .line 770
    check-cast v2, Lhi1;

    .line 772
    iget-wide v2, v2, Lhi1;->a:J

    .line 774
    invoke-static {v2, v3, v13}, Lhi1;->c(JF)J

    .line 777
    move-result-wide v2

    .line 778
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 781
    move-result v4

    .line 782
    int-to-long v4, v4

    .line 783
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 786
    move-result v6

    .line 787
    int-to-long v6, v6

    .line 788
    shl-long v4, v4, v16

    .line 790
    and-long v6, v6, v17

    .line 792
    or-long/2addr v4, v6

    .line 793
    const/high16 v6, 0x40800000    # 4.0f

    .line 795
    invoke-interface {v1, v6}, Lti2;->l0(F)F

    .line 798
    move-result v6

    .line 799
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 802
    move-result v6

    .line 803
    int-to-long v6, v6

    .line 804
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 807
    move-result v8

    .line 808
    int-to-long v8, v8

    .line 809
    shl-long v6, v6, v16

    .line 811
    and-long v8, v8, v17

    .line 813
    or-long/2addr v6, v8

    .line 814
    const/high16 v8, 0x40000000    # 2.0f

    .line 816
    invoke-interface {v1, v8}, Lti2;->l0(F)F

    .line 819
    move-result v9

    .line 820
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 823
    move-result v10

    .line 824
    int-to-long v10, v10

    .line 825
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 828
    move-result v9

    .line 829
    int-to-long v8, v9

    .line 830
    shl-long v10, v10, v16

    .line 832
    and-long v8, v8, v17

    .line 834
    or-long/2addr v8, v10

    .line 835
    const/4 v11, 0x0

    .line 836
    const/16 v12, 0xf0

    .line 838
    const/4 v10, 0x0

    .line 839
    const/high16 v23, 0x40000000    # 2.0f

    .line 841
    invoke-static/range {v1 .. v12}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 844
    sget-wide v2, Lzd7;->q:J

    .line 846
    mul-float v4, v13, v21

    .line 848
    invoke-static {v2, v3, v4}, Lhi1;->c(JF)J

    .line 851
    move-result-wide v2

    .line 852
    invoke-interface {v1, v14}, Lti2;->l0(F)F

    .line 855
    move-result v4

    .line 856
    add-float v4, v20, v4

    .line 858
    const v5, 0x3ec28f5c    # 0.38f

    .line 861
    mul-float v14, p1, v5

    .line 863
    add-float v14, v14, v19

    .line 865
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 868
    move-result v4

    .line 869
    int-to-long v4, v4

    .line 870
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 873
    move-result v6

    .line 874
    int-to-long v6, v6

    .line 875
    shl-long v4, v4, v16

    .line 877
    and-long v6, v6, v17

    .line 879
    or-long/2addr v4, v6

    .line 880
    invoke-interface {v1}, Lxr2;->e()J

    .line 883
    move-result-wide v6

    .line 884
    shr-long v6, v6, v16

    .line 886
    long-to-int v6, v6

    .line 887
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 890
    move-result v6

    .line 891
    sub-float v6, v6, v20

    .line 893
    const/4 v13, 0x0

    .line 894
    invoke-static {v15, v13}, Lla1;->e(II)F

    .line 897
    move-result v7

    .line 898
    move/from16 v14, v26

    .line 900
    invoke-static {v7, v14, v14, v6}, Lvl7;->C(FFFF)F

    .line 903
    move-result v6

    .line 904
    const v7, 0x3e75c28f    # 0.24f

    .line 907
    mul-float v7, v7, p1

    .line 909
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 912
    move-result v6

    .line 913
    int-to-long v8, v6

    .line 914
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 917
    move-result v6

    .line 918
    int-to-long v6, v6

    .line 919
    shl-long v8, v8, v16

    .line 921
    and-long v6, v6, v17

    .line 923
    or-long/2addr v6, v8

    .line 924
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 927
    move-result v8

    .line 928
    int-to-long v8, v8

    .line 929
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 932
    move-result v10

    .line 933
    int-to-long v10, v10

    .line 934
    shl-long v8, v8, v16

    .line 936
    and-long v10, v10, v17

    .line 938
    or-long/2addr v8, v10

    .line 939
    const/4 v11, 0x0

    .line 940
    const/16 v12, 0xf0

    .line 942
    const/4 v10, 0x0

    .line 943
    invoke-static/range {v1 .. v12}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 946
    invoke-interface/range {p0 .. p0}, Lxr2;->p0()Lk9b;

    .line 949
    move-result-object v1

    .line 950
    iget-object v1, v1, Lk9b;->i:Ljava/lang/Object;

    .line 952
    check-cast v1, Lxc9;

    .line 954
    move/from16 v3, v27

    .line 956
    neg-float v2, v3

    .line 957
    const/high16 v4, -0x80000000

    .line 959
    invoke-virtual {v1, v2, v4}, Lxc9;->F(FF)V

    .line 962
    add-int/lit8 v15, v15, 0x1

    .line 964
    move-object/from16 v1, p0

    .line 966
    move-object v5, v0

    .line 967
    move/from16 v26, v14

    .line 969
    move/from16 v0, v20

    .line 971
    move/from16 v11, v23

    .line 973
    const/4 v13, 0x0

    .line 974
    move/from16 v14, p1

    .line 976
    move/from16 v23, v22

    .line 978
    goto/16 :goto_3

    .line 980
    :catchall_1
    move-exception v0

    .line 981
    move/from16 v3, v27

    .line 983
    :goto_4
    const/high16 v4, -0x80000000

    .line 985
    goto :goto_5

    .line 986
    :catchall_2
    move-exception v0

    .line 987
    goto :goto_4

    .line 988
    :goto_5
    invoke-interface/range {p0 .. p0}, Lxr2;->p0()Lk9b;

    .line 991
    move-result-object v1

    .line 992
    iget-object v1, v1, Lk9b;->i:Ljava/lang/Object;

    .line 994
    check-cast v1, Lxc9;

    .line 996
    neg-float v2, v3

    .line 997
    invoke-virtual {v1, v2, v4}, Lxc9;->F(FF)V

    .line 1000
    throw v0

    .line 1001
    :cond_3
    return-void

    nop

    .line 1003
    :array_0
    .array-data 4
        0x40800000    # 4.0f
        0x40800000    # 4.0f
    .end array-data
.end method

.method public static final v(Lxr2;FLyha;Lku;Ljava/util/List;)V
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move-object/from16 v2, p3

    .line 7
    invoke-static {v0}, Lla1;->B(Lxr2;)V

    .line 10
    new-instance v3, Lz29;

    .line 12
    const/high16 v12, 0x41000000    # 8.0f

    .line 14
    invoke-interface {v0, v12}, Lti2;->l0(F)F

    .line 17
    move-result v4

    .line 18
    invoke-interface {v0, v12}, Lti2;->l0(F)F

    .line 21
    move-result v5

    .line 22
    invoke-interface {v0}, Lxr2;->e()J

    .line 25
    move-result-wide v6

    .line 26
    const/16 v13, 0x20

    .line 28
    shr-long/2addr v6, v13

    .line 29
    long-to-int v6, v6

    .line 30
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    move-result v6

    .line 34
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    .line 37
    move-result v7

    .line 38
    const/high16 v8, 0x3f000000    # 0.5f

    .line 40
    if-eqz v7, :cond_0

    .line 42
    const/high16 v7, 0x3f800000    # 1.0f

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v7, v8

    .line 46
    :goto_0
    mul-float/2addr v6, v7

    .line 47
    invoke-interface {v0, v12}, Lti2;->l0(F)F

    .line 50
    move-result v7

    .line 51
    sub-float/2addr v6, v7

    .line 52
    invoke-interface {v0}, Lxr2;->e()J

    .line 55
    move-result-wide v9

    .line 56
    const-wide v15, 0xffffffffL

    .line 61
    and-long/2addr v9, v15

    .line 62
    long-to-int v7, v9

    .line 63
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    move-result v7

    .line 67
    invoke-interface {v0, v12}, Lti2;->l0(F)F

    .line 70
    move-result v9

    .line 71
    sub-float/2addr v7, v9

    .line 72
    invoke-direct {v3, v4, v5, v6, v7}, Lz29;-><init>(FFFF)V

    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-static {v2, v3, v4}, Lww1;->C(Lku;Lz29;Z)Lz29;

    .line 79
    move-result-object v11

    .line 80
    iget v5, v11, Lz29;->c:F

    .line 82
    iget v6, v11, Lz29;->d:F

    .line 84
    iget v7, v11, Lz29;->a:F

    .line 86
    iget v9, v11, Lz29;->b:F

    .line 88
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    .line 91
    move-result v10

    .line 92
    move/from16 v17, v13

    .line 94
    const/16 v13, 0xc

    .line 96
    move-wide/from16 v18, v15

    .line 98
    const/high16 v15, 0x40c00000    # 6.0f

    .line 100
    const v16, 0x3f666666    # 0.9f

    .line 103
    move/from16 v20, v10

    .line 105
    const/high16 v10, 0x40a00000    # 5.0f

    .line 107
    const/high16 v21, 0x3f800000    # 1.0f

    .line 109
    const/4 v14, 0x0

    .line 110
    if-eqz v20, :cond_1

    .line 112
    invoke-static {v0, v2, v3, v14, v13}, Lww1;->A(Lxr2;Lku;Lz29;FI)V

    .line 115
    const v12, 0x3f99999a    # 1.2f

    .line 118
    invoke-interface {v0, v12}, Lti2;->l0(F)F

    .line 121
    invoke-interface {v0, v10}, Lti2;->l0(F)F

    .line 124
    move-result v2

    .line 125
    const/high16 v13, 0x40800000    # 4.0f

    .line 127
    invoke-interface {v0, v13}, Lti2;->l0(F)F

    .line 130
    move-result v3

    .line 131
    const/4 v10, 0x2

    .line 132
    new-array v10, v10, [F

    .line 134
    aput v2, v10, v4

    .line 136
    const/4 v2, 0x1

    .line 137
    aput v3, v10, v2

    .line 139
    neg-float v2, v1

    .line 140
    const/high16 v3, 0x41f00000    # 30.0f

    .line 142
    invoke-interface {v0, v3}, Lti2;->l0(F)F

    .line 145
    move-result v3

    .line 146
    mul-float/2addr v3, v2

    .line 147
    new-instance v2, Lfv;

    .line 149
    new-instance v4, Landroid/graphics/DashPathEffect;

    .line 151
    invoke-direct {v4, v10, v3}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 154
    invoke-direct {v2, v4}, Lfv;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 157
    sub-float v3, v6, v9

    .line 159
    const v4, 0x3fa66666    # 1.3f

    .line 162
    mul-float/2addr v4, v1

    .line 163
    float-to-double v13, v4

    .line 164
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 167
    move-result-wide v13

    .line 168
    double-to-float v4, v13

    .line 169
    const v10, 0x3ecccccd    # 0.4f

    .line 172
    invoke-static {v4, v10, v8, v3, v9}, Lbu;->c(FFFFF)F

    .line 175
    move-result v13

    .line 176
    sub-float v3, v5, v7

    .line 178
    mul-float v1, v1, v16

    .line 180
    move/from16 p4, v13

    .line 182
    float-to-double v12, v1

    .line 183
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 186
    move-result-wide v12

    .line 187
    double-to-float v1, v12

    .line 188
    invoke-static {v1, v10, v8, v3, v7}, Lbu;->c(FFFFF)F

    .line 191
    move-result v12

    .line 192
    move v3, v9

    .line 193
    move-object v9, v2

    .line 194
    sget-wide v1, Lzd7;->h:J

    .line 196
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 199
    move-result v4

    .line 200
    int-to-long v7, v4

    .line 201
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 204
    move-result v4

    .line 205
    int-to-long v13, v4

    .line 206
    shl-long v7, v7, v17

    .line 208
    and-long v13, v13, v18

    .line 210
    or-long/2addr v7, v13

    .line 211
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 214
    move-result v4

    .line 215
    int-to-long v4, v4

    .line 216
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 219
    move-result v10

    .line 220
    int-to-long v13, v10

    .line 221
    shl-long v4, v4, v17

    .line 223
    and-long v13, v13, v18

    .line 225
    or-long/2addr v4, v13

    .line 226
    move-wide v13, v4

    .line 227
    const v10, 0x3f99999a    # 1.2f

    .line 230
    move v5, v3

    .line 231
    move-wide v3, v7

    .line 232
    invoke-interface {v0, v10}, Lti2;->l0(F)F

    .line 235
    move-result v7

    .line 236
    const/4 v8, 0x0

    .line 237
    const/16 v10, 0x1d0

    .line 239
    move/from16 v20, v6

    .line 241
    move-wide/from16 v53, v13

    .line 243
    move v13, v5

    .line 244
    move-wide/from16 v5, v53

    .line 246
    invoke-static/range {v0 .. v10}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 249
    sget-wide v1, Lzd7;->l:J

    .line 251
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 254
    move-result v3

    .line 255
    int-to-long v3, v3

    .line 256
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 259
    move-result v5

    .line 260
    int-to-long v5, v5

    .line 261
    shl-long v3, v3, v17

    .line 263
    and-long v5, v5, v18

    .line 265
    or-long/2addr v3, v5

    .line 266
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 269
    move-result v5

    .line 270
    int-to-long v5, v5

    .line 271
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 274
    move-result v7

    .line 275
    int-to-long v7, v7

    .line 276
    shl-long v5, v5, v17

    .line 278
    and-long v7, v7, v18

    .line 280
    or-long/2addr v5, v7

    .line 281
    const v10, 0x3f99999a    # 1.2f

    .line 284
    invoke-interface {v0, v10}, Lti2;->l0(F)F

    .line 287
    move-result v7

    .line 288
    const/4 v8, 0x0

    .line 289
    const/16 v10, 0x1d0

    .line 291
    invoke-static/range {v0 .. v10}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 294
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 297
    move-result v1

    .line 298
    int-to-long v1, v1

    .line 299
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 302
    move-result v3

    .line 303
    int-to-long v3, v3

    .line 304
    shl-long v1, v1, v17

    .line 306
    and-long v3, v3, v18

    .line 308
    or-long/2addr v1, v3

    .line 309
    invoke-interface {v0, v15}, Lti2;->l0(F)F

    .line 312
    move-result v3

    .line 313
    sget-wide v4, Lhi1;->d:J

    .line 315
    const v6, 0x3f666666    # 0.9f

    .line 318
    invoke-static/range {v0 .. v6}, Lla1;->h(Lxr2;JFJF)V

    .line 321
    const/high16 v1, 0x40800000    # 4.0f

    .line 323
    invoke-interface {v0, v1}, Lti2;->l0(F)F

    .line 326
    move-result v1

    .line 327
    invoke-virtual {v11, v1}, Lz29;->g(F)Lz29;

    .line 330
    move-result-object v1

    .line 331
    const v2, 0x3f333333    # 0.7f

    .line 334
    invoke-static {v4, v5, v2}, Lhi1;->c(JF)J

    .line 337
    move-result-wide v2

    .line 338
    invoke-static {v0, v1, v2, v3}, Lla1;->i(Lxr2;Lz29;J)V

    .line 341
    return-void

    .line 342
    :cond_1
    move/from16 v20, v6

    .line 344
    move v6, v9

    .line 345
    const v8, 0x40933333    # 4.6f

    .line 348
    div-float/2addr v1, v8

    .line 349
    invoke-static {v1}, Lla1;->D(F)F

    .line 352
    move-result v22

    .line 353
    const v1, 0x3e19999a    # 0.15f

    .line 356
    sub-float v1, v22, v1

    .line 358
    const v8, 0x3e99999a    # 0.3f

    .line 361
    div-float/2addr v1, v8

    .line 362
    invoke-static {v1}, Lla1;->I(F)F

    .line 365
    move-result v1

    .line 366
    sub-float v1, v21, v1

    .line 368
    const v8, 0x3ee66666    # 0.45f

    .line 371
    mul-float/2addr v1, v8

    .line 372
    const v8, 0x3f0ccccd    # 0.55f

    .line 375
    add-float/2addr v1, v8

    .line 376
    const/4 v8, 0x4

    .line 377
    invoke-static {v0, v2, v3, v1, v8}, Lww1;->A(Lxr2;Lku;Lz29;FI)V

    .line 380
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    .line 383
    move-result v1

    .line 384
    const/4 v2, 0x5

    .line 385
    if-le v1, v2, :cond_2

    .line 387
    move v1, v2

    .line 388
    :cond_2
    invoke-interface {v0}, Lxr2;->e()J

    .line 391
    move-result-wide v2

    .line 392
    shr-long v2, v2, v17

    .line 394
    long-to-int v2, v2

    .line 395
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 398
    move-result v2

    .line 399
    const v3, 0x3f0a3d71    # 0.54f

    .line 402
    mul-float v23, v2, v3

    .line 404
    invoke-interface {v0}, Lxr2;->e()J

    .line 407
    move-result-wide v2

    .line 408
    and-long v2, v2, v18

    .line 410
    long-to-int v2, v2

    .line 411
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 414
    move-result v2

    .line 415
    const/high16 v3, 0x41800000    # 16.0f

    .line 417
    invoke-interface {v0, v3}, Lti2;->l0(F)F

    .line 420
    move-result v3

    .line 421
    sub-float/2addr v2, v3

    .line 422
    const/high16 v3, 0x40400000    # 3.0f

    .line 424
    invoke-interface {v0, v3}, Lti2;->l0(F)F

    .line 427
    move-result v8

    .line 428
    add-int/lit8 v9, v1, -0x1

    .line 430
    int-to-float v9, v9

    .line 431
    mul-float/2addr v8, v9

    .line 432
    sub-float/2addr v2, v8

    .line 433
    int-to-float v8, v1

    .line 434
    div-float v24, v2, v8

    .line 436
    move v2, v4

    .line 437
    :goto_1
    if-ge v2, v1, :cond_5

    .line 439
    invoke-interface {v0, v12}, Lti2;->l0(F)F

    .line 442
    move-result v4

    .line 443
    int-to-float v8, v2

    .line 444
    invoke-interface {v0, v3}, Lti2;->l0(F)F

    .line 447
    move-result v9

    .line 448
    add-float v9, v9, v24

    .line 450
    mul-float/2addr v9, v8

    .line 451
    add-float/2addr v9, v4

    .line 452
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 455
    move-result v4

    .line 456
    int-to-long v10, v4

    .line 457
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 460
    move-result v4

    .line 461
    int-to-long v13, v4

    .line 462
    shl-long v9, v10, v17

    .line 464
    and-long v13, v13, v18

    .line 466
    or-long/2addr v9, v13

    .line 467
    invoke-interface {v0}, Lxr2;->e()J

    .line 470
    move-result-wide v13

    .line 471
    shr-long v13, v13, v17

    .line 473
    long-to-int v4, v13

    .line 474
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 477
    move-result v4

    .line 478
    sub-float v4, v4, v23

    .line 480
    invoke-interface {v0, v12}, Lti2;->l0(F)F

    .line 483
    move-result v11

    .line 484
    sub-float/2addr v4, v11

    .line 485
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 488
    move-result v4

    .line 489
    int-to-long v13, v4

    .line 490
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 493
    move-result v4

    .line 494
    move-wide/from16 v26, v13

    .line 496
    int-to-long v12, v4

    .line 497
    shl-long v26, v26, v17

    .line 499
    and-long v11, v12, v18

    .line 501
    or-long v11, v26, v11

    .line 503
    invoke-static {v9, v10, v11, v12}, Lri8;->j(JJ)Lz29;

    .line 506
    move-result-object v12

    .line 507
    iget v13, v12, Lz29;->b:F

    .line 509
    const v4, 0x3df5c28f    # 0.12f

    .line 512
    sub-float v9, v22, v4

    .line 514
    const v10, 0x3da3d70a    # 0.08f

    .line 517
    mul-float/2addr v8, v10

    .line 518
    sub-float/2addr v9, v8

    .line 519
    const v8, 0x3eb33333    # 0.35f

    .line 522
    div-float/2addr v9, v8

    .line 523
    invoke-static {v9}, Lla1;->F(F)F

    .line 526
    move-result v8

    .line 527
    const v9, 0x3f5c28f6    # 0.86f

    .line 530
    sub-float v9, v22, v9

    .line 532
    div-float/2addr v9, v4

    .line 533
    invoke-static {v9}, Lla1;->I(F)F

    .line 536
    move-result v4

    .line 537
    sub-float v14, v21, v4

    .line 539
    mul-float/2addr v14, v8

    .line 540
    const v4, 0x3c23d70a    # 0.01f

    .line 543
    cmpg-float v4, v14, v4

    .line 545
    if-lez v4, :cond_4

    .line 547
    invoke-interface {v0, v15}, Lti2;->l0(F)F

    .line 550
    move-result v4

    .line 551
    sub-float v4, v24, v4

    .line 553
    iget v8, v12, Lz29;->a:F

    .line 555
    const/high16 v9, 0x41200000    # 10.0f

    .line 557
    invoke-interface {v0, v9}, Lti2;->l0(F)F

    .line 560
    move-result v9

    .line 561
    add-float/2addr v9, v8

    .line 562
    invoke-interface {v0, v3}, Lti2;->l0(F)F

    .line 565
    move-result v8

    .line 566
    add-float/2addr v8, v13

    .line 567
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 570
    move-result v9

    .line 571
    int-to-long v9, v9

    .line 572
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 575
    move-result v8

    .line 576
    move/from16 p3, v4

    .line 578
    int-to-long v3, v8

    .line 579
    shl-long v8, v9, v17

    .line 581
    and-long v3, v3, v18

    .line 583
    or-long/2addr v3, v8

    .line 584
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 587
    move-result v8

    .line 588
    int-to-long v8, v8

    .line 589
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 592
    move-result v10

    .line 593
    int-to-long v10, v10

    .line 594
    shl-long v8, v8, v17

    .line 596
    and-long v10, v10, v18

    .line 598
    or-long/2addr v8, v10

    .line 599
    invoke-static {v3, v4, v8, v9}, Lri8;->j(JJ)Lz29;

    .line 602
    move-result-object v3

    .line 603
    iget v4, v3, Lz29;->b:F

    .line 605
    iget v8, v3, Lz29;->a:F

    .line 607
    iget v9, v3, Lz29;->c:F

    .line 609
    sget-wide v10, Lzd7;->b:J

    .line 611
    move/from16 p3, v1

    .line 613
    move/from16 v27, v2

    .line 615
    move/from16 v15, v21

    .line 617
    const/4 v1, 0x0

    .line 618
    invoke-static {v14, v1, v15}, Ldm8;->G(FFF)F

    .line 621
    move-result v2

    .line 622
    invoke-static {v10, v11, v2}, Lhi1;->c(JF)J

    .line 625
    move-result-wide v1

    .line 626
    move-object v10, v3

    .line 627
    move v11, v4

    .line 628
    invoke-virtual {v12}, Lz29;->f()J

    .line 631
    move-result-wide v3

    .line 632
    move v15, v5

    .line 633
    move/from16 v28, v6

    .line 635
    invoke-virtual {v12}, Lz29;->e()J

    .line 638
    move-result-wide v5

    .line 639
    move-wide/from16 v29, v1

    .line 641
    const/high16 v1, 0x40a00000    # 5.0f

    .line 643
    invoke-interface {v0, v1}, Lti2;->l0(F)F

    .line 646
    move-result v2

    .line 647
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 650
    move-result v1

    .line 651
    int-to-long v0, v1

    .line 652
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 655
    move-result v2

    .line 656
    move-wide/from16 v31, v0

    .line 658
    int-to-long v0, v2

    .line 659
    shl-long v31, v31, v17

    .line 661
    and-long v0, v0, v18

    .line 663
    or-long v0, v31, v0

    .line 665
    move-object v2, v10

    .line 666
    const/4 v10, 0x0

    .line 667
    move/from16 v31, v11

    .line 669
    const/16 v11, 0xf0

    .line 671
    move/from16 v32, v9

    .line 673
    const/4 v9, 0x0

    .line 674
    move/from16 p1, v27

    .line 676
    move/from16 v27, p3

    .line 678
    move/from16 p3, v15

    .line 680
    move/from16 v15, p1

    .line 682
    move-object/from16 v33, v2

    .line 684
    move-object/from16 p1, v12

    .line 686
    move/from16 v25, v13

    .line 688
    move/from16 v34, v31

    .line 690
    const/high16 v12, 0x40400000    # 3.0f

    .line 692
    move v13, v8

    .line 693
    move-wide/from16 v53, v0

    .line 695
    move-object/from16 v0, p0

    .line 697
    move-wide/from16 v1, v29

    .line 699
    const/high16 v29, 0x40a00000    # 5.0f

    .line 701
    move/from16 v30, v7

    .line 703
    move-wide/from16 v7, v53

    .line 705
    invoke-static/range {v0 .. v11}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 708
    sget-object v1, Lla1;->b:Ljava/util/List;

    .line 710
    invoke-static {v15, v1}, Lu51;->m(ILjava/util/List;)Ljava/lang/Object;

    .line 713
    move-result-object v2

    .line 714
    check-cast v2, Lhi1;

    .line 716
    iget-wide v2, v2, Lhi1;->a:J

    .line 718
    const/high16 v4, 0x3f800000    # 1.0f

    .line 720
    const/4 v5, 0x0

    .line 721
    invoke-static {v14, v5, v4}, Ldm8;->G(FFF)F

    .line 724
    move-result v6

    .line 725
    invoke-static {v2, v3, v6}, Lhi1;->c(JF)J

    .line 728
    move-result-wide v2

    .line 729
    invoke-virtual/range {p1 .. p1}, Lz29;->f()J

    .line 732
    move-result-wide v4

    .line 733
    invoke-interface {v0, v12}, Lti2;->l0(F)F

    .line 736
    move-result v6

    .line 737
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 740
    move-result v6

    .line 741
    int-to-long v6, v6

    .line 742
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 745
    move-result v8

    .line 746
    int-to-long v8, v8

    .line 747
    shl-long v6, v6, v17

    .line 749
    and-long v8, v8, v18

    .line 751
    or-long/2addr v6, v8

    .line 752
    const/high16 v8, 0x40000000    # 2.0f

    .line 754
    invoke-interface {v0, v8}, Lti2;->l0(F)F

    .line 757
    move-result v9

    .line 758
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 761
    move-result v10

    .line 762
    int-to-long v10, v10

    .line 763
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 766
    move-result v9

    .line 767
    int-to-long v8, v9

    .line 768
    shl-long v10, v10, v17

    .line 770
    and-long v8, v8, v18

    .line 772
    or-long/2addr v8, v10

    .line 773
    const/4 v10, 0x0

    .line 774
    const/16 v11, 0xf0

    .line 776
    move-object/from16 v31, v1

    .line 778
    move-wide v1, v2

    .line 779
    move-wide v3, v4

    .line 780
    move-wide v5, v6

    .line 781
    move-wide v7, v8

    .line 782
    const/4 v9, 0x0

    .line 783
    move-object/from16 v12, v31

    .line 785
    const/high16 v31, 0x40000000    # 2.0f

    .line 787
    invoke-static/range {v0 .. v11}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 790
    add-int/lit8 v2, v15, 0x1

    .line 792
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 795
    move-result-object v1

    .line 796
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 799
    move-result-object v1

    .line 800
    const-string v2, "Parte {0}"

    .line 802
    invoke-static {v2, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 805
    move-result-object v2

    .line 806
    const/high16 v11, 0x41000000    # 8.0f

    .line 808
    invoke-interface {v0, v11}, Lti2;->l0(F)F

    .line 811
    move-result v1

    .line 812
    add-float v1, v1, v32

    .line 814
    const/16 v3, 0xd

    .line 816
    invoke-static {v3}, Lrl8;->w(I)J

    .line 819
    move-result-wide v3

    .line 820
    invoke-interface {v0, v3, v4}, Lti2;->G0(J)F

    .line 823
    move-result v3

    .line 824
    sub-float v3, v24, v3

    .line 826
    div-float v3, v3, v31

    .line 828
    add-float v3, v3, v25

    .line 830
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 833
    move-result v1

    .line 834
    int-to-long v4, v1

    .line 835
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 838
    move-result v1

    .line 839
    int-to-long v6, v1

    .line 840
    shl-long v3, v4, v17

    .line 842
    and-long v5, v6, v18

    .line 844
    or-long/2addr v3, v5

    .line 845
    new-instance v5, Lkia;

    .line 847
    sget-wide v6, Lzd7;->o:J

    .line 849
    const/high16 v1, 0x3f800000    # 1.0f

    .line 851
    const/4 v8, 0x0

    .line 852
    invoke-static {v14, v8, v1}, Ldm8;->G(FFF)F

    .line 855
    move-result v9

    .line 856
    invoke-static {v6, v7, v9}, Lhi1;->c(JF)J

    .line 859
    move-result-wide v36

    .line 860
    const/16 v1, 0xa

    .line 862
    invoke-static {v1}, Lrl8;->w(I)J

    .line 865
    move-result-wide v38

    .line 866
    sget-object v40, Lbn4;->n:Lbn4;

    .line 868
    const/16 v51, 0x0

    .line 870
    const v52, 0xfffff8

    .line 873
    const/16 v41, 0x0

    .line 875
    const-wide/16 v42, 0x0

    .line 877
    const/16 v44, 0x0

    .line 879
    const/16 v45, 0x0

    .line 881
    const/16 v46, 0x0

    .line 883
    const/16 v47, 0x0

    .line 885
    const-wide/16 v48, 0x0

    .line 887
    const/16 v50, 0x0

    .line 889
    move-object/from16 v35, v5

    .line 891
    invoke-direct/range {v35 .. v52}, Lkia;-><init>(JJLbn4;Lzl4;JLhha;Lgfa;Lrr9;IJLkh8;Ltg6;I)V

    .line 894
    const-wide/16 v6, 0x0

    .line 896
    const/16 v8, 0x1b0

    .line 898
    move-object/from16 v1, p2

    .line 900
    invoke-static/range {v0 .. v8}, Lui8;->r(Lxr2;Lyha;Ljava/lang/String;JLkia;JI)V

    .line 903
    const/high16 v1, 0x3f800000    # 1.0f

    .line 905
    const/4 v5, 0x0

    .line 906
    invoke-static {v14, v5, v1}, Ldm8;->G(FFF)F

    .line 909
    move-result v2

    .line 910
    move/from16 v14, v30

    .line 912
    invoke-static {v13, v14, v2, v14}, Lvl7;->A(FFFF)F

    .line 915
    move-result v1

    .line 916
    move/from16 v3, v28

    .line 918
    move/from16 v4, v34

    .line 920
    invoke-static {v4, v3, v2, v3}, Lvl7;->A(FFFF)F

    .line 923
    move-result v5

    .line 924
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 927
    move-result v1

    .line 928
    int-to-long v6, v1

    .line 929
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 932
    move-result v1

    .line 933
    int-to-long v8, v1

    .line 934
    shl-long v5, v6, v17

    .line 936
    and-long v7, v8, v18

    .line 938
    or-long/2addr v5, v7

    .line 939
    sub-float v1, p3, v14

    .line 941
    sub-float v9, v32, v13

    .line 943
    sub-float/2addr v9, v1

    .line 944
    mul-float/2addr v9, v2

    .line 945
    add-float/2addr v9, v1

    .line 946
    sub-float v1, v20, v3

    .line 948
    move-object/from16 v10, v33

    .line 950
    iget v7, v10, Lz29;->d:F

    .line 952
    sub-float/2addr v7, v4

    .line 953
    sub-float/2addr v7, v1

    .line 954
    mul-float/2addr v7, v2

    .line 955
    add-float/2addr v7, v1

    .line 956
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 959
    move-result v1

    .line 960
    int-to-long v8, v1

    .line 961
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 964
    move-result v1

    .line 965
    move-object/from16 v31, v12

    .line 967
    int-to-long v11, v1

    .line 968
    shl-long v7, v8, v17

    .line 970
    and-long v11, v11, v18

    .line 972
    or-long/2addr v7, v11

    .line 973
    invoke-static {v5, v6, v7, v8}, Lri8;->j(JJ)Lz29;

    .line 976
    move-result-object v1

    .line 977
    move-object/from16 v11, p4

    .line 979
    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 982
    move-result-object v4

    .line 983
    check-cast v4, Lku;

    .line 985
    const/16 v12, 0xc

    .line 987
    const/4 v13, 0x0

    .line 988
    invoke-static {v0, v4, v1, v13, v12}, Lww1;->A(Lxr2;Lku;Lz29;FI)V

    .line 991
    cmpl-float v1, v2, v16

    .line 993
    if-lez v1, :cond_3

    .line 995
    move-object/from16 v1, v31

    .line 997
    invoke-static {v15, v1}, Lu51;->m(ILjava/util/List;)Ljava/lang/Object;

    .line 1000
    move-result-object v1

    .line 1001
    check-cast v1, Lhi1;

    .line 1003
    iget-wide v1, v1, Lhi1;->a:J

    .line 1005
    const v4, 0x3f4ccccd    # 0.8f

    .line 1008
    invoke-static {v1, v2, v4}, Lhi1;->c(JF)J

    .line 1011
    move-result-wide v1

    .line 1012
    move/from16 v28, v3

    .line 1014
    invoke-virtual {v10}, Lz29;->f()J

    .line 1017
    move-result-wide v3

    .line 1018
    invoke-virtual {v10}, Lz29;->e()J

    .line 1021
    move-result-wide v5

    .line 1022
    new-instance v30, Lf1a;

    .line 1024
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1026
    invoke-interface {v0, v7}, Lti2;->l0(F)F

    .line 1029
    move-result v31

    .line 1030
    const/16 v35, 0x0

    .line 1032
    const/16 v36, 0x1e

    .line 1034
    const/16 v32, 0x0

    .line 1036
    const/16 v33, 0x0

    .line 1038
    const/16 v34, 0x0

    .line 1040
    invoke-direct/range {v30 .. v36}, Lf1a;-><init>(FFIILfv;I)V

    .line 1043
    const/4 v9, 0x0

    .line 1044
    const/16 v10, 0x68

    .line 1046
    move/from16 v21, v7

    .line 1048
    const/4 v7, 0x0

    .line 1049
    move-object/from16 v8, v30

    .line 1051
    invoke-static/range {v0 .. v10}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 1054
    goto :goto_2

    .line 1055
    :cond_3
    move/from16 v28, v3

    .line 1057
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1059
    goto :goto_2

    .line 1060
    :cond_4
    move-object/from16 v11, p4

    .line 1062
    move/from16 v27, v1

    .line 1064
    move v15, v2

    .line 1065
    move/from16 p3, v5

    .line 1067
    move/from16 v28, v6

    .line 1069
    move v14, v7

    .line 1070
    const/16 v12, 0xc

    .line 1072
    const/4 v13, 0x0

    .line 1073
    const/high16 v29, 0x40a00000    # 5.0f

    .line 1075
    :goto_2
    add-int/lit8 v2, v15, 0x1

    .line 1077
    move-object/from16 v0, p0

    .line 1079
    move/from16 v5, p3

    .line 1081
    move v7, v14

    .line 1082
    move/from16 v1, v27

    .line 1084
    move/from16 v6, v28

    .line 1086
    move/from16 v10, v29

    .line 1088
    const/high16 v3, 0x40400000    # 3.0f

    .line 1090
    const/high16 v15, 0x40c00000    # 6.0f

    .line 1092
    move v14, v13

    .line 1093
    move v13, v12

    .line 1094
    const/high16 v12, 0x41000000    # 8.0f

    .line 1096
    goto/16 :goto_1

    .line 1098
    :cond_5
    return-void
.end method

.method public static final w(Lxr2;F)V
    .locals 38

    .line 1
    move/from16 v0, p1

    .line 3
    const v1, 0x40866666    # 4.2f

    .line 6
    div-float v1, v0, v1

    .line 8
    invoke-static {v1}, Lla1;->D(F)F

    .line 11
    move-result v12

    .line 12
    const v1, 0x3ee66666    # 0.45f

    .line 15
    div-float v2, v12, v1

    .line 17
    invoke-static {v2}, Lla1;->I(F)F

    .line 20
    move-result v2

    .line 21
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    .line 24
    move-result-wide v3

    .line 25
    const-wide v13, 0xffffffffL

    .line 30
    and-long/2addr v3, v13

    .line 31
    long-to-int v3, v3

    .line 32
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    move-result v3

    .line 36
    mul-float v6, v3, v2

    .line 38
    new-instance v10, Lav4;

    .line 40
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    .line 43
    move-result-wide v2

    .line 44
    const/16 v15, 0x20

    .line 46
    shr-long/2addr v2, v15

    .line 47
    long-to-int v2, v2

    .line 48
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    move-result v2

    .line 52
    const/high16 v3, 0x3f000000    # 0.5f

    .line 54
    mul-float/2addr v2, v3

    .line 55
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    .line 58
    move-result-wide v3

    .line 59
    and-long/2addr v3, v13

    .line 60
    long-to-int v3, v3

    .line 61
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    move-result v3

    .line 65
    const v4, 0x3f0f5c29    # 0.56f

    .line 68
    mul-float/2addr v3, v4

    .line 69
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 72
    move-result v2

    .line 73
    int-to-long v4, v2

    .line 74
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 77
    move-result v2

    .line 78
    int-to-long v2, v2

    .line 79
    shl-long/2addr v4, v15

    .line 80
    and-long/2addr v2, v13

    .line 81
    or-long/2addr v2, v4

    .line 82
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    .line 85
    move-result-wide v4

    .line 86
    and-long/2addr v4, v13

    .line 87
    long-to-int v4, v4

    .line 88
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    move-result v4

    .line 92
    const v11, 0x3f733333    # 0.95f

    .line 95
    mul-float/2addr v4, v11

    .line 96
    invoke-direct {v10, v2, v3, v4}, Lav4;-><init>(JF)V

    .line 99
    iget-object v5, v10, Lav4;->e:Lev;

    .line 101
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    .line 104
    move-result-wide v7

    .line 105
    shr-long/2addr v7, v15

    .line 106
    long-to-int v7, v7

    .line 107
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 110
    move-result v7

    .line 111
    invoke-interface/range {p0 .. p0}, Lxr2;->p0()Lk9b;

    .line 114
    move-result-object v8

    .line 115
    move/from16 v16, v1

    .line 117
    move-wide/from16 v17, v2

    .line 119
    invoke-virtual {v8}, Lk9b;->i()J

    .line 122
    move-result-wide v1

    .line 123
    invoke-virtual {v8}, Lk9b;->f()Lu71;

    .line 126
    move-result-object v3

    .line 127
    invoke-interface {v3}, Lu71;->k()V

    .line 130
    :try_start_0
    iget-object v3, v8, Lk9b;->i:Ljava/lang/Object;

    .line 132
    check-cast v3, Lxc9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 134
    move-object v9, v5

    .line 135
    const/4 v5, 0x0

    .line 136
    move-object/from16 v19, v8

    .line 138
    move v8, v6

    .line 139
    const/4 v6, 0x0

    .line 140
    move-object/from16 v20, v9

    .line 142
    const/4 v9, 0x1

    .line 143
    move/from16 v36, v4

    .line 145
    move-object v4, v3

    .line 146
    move-object/from16 v3, v19

    .line 148
    move/from16 v19, v36

    .line 150
    :try_start_1
    invoke-virtual/range {v4 .. v9}, Lxc9;->n(FFFFI)V

    .line 153
    invoke-static/range {p0 .. p0}, Lla1;->B(Lxr2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 156
    invoke-virtual {v3}, Lk9b;->f()Lu71;

    .line 159
    move-result-object v4

    .line 160
    invoke-interface {v4}, Lu71;->r()V

    .line 163
    invoke-virtual {v3, v1, v2}, Lk9b;->u(J)V

    .line 166
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    .line 169
    move-result-wide v1

    .line 170
    shr-long/2addr v1, v15

    .line 171
    long-to-int v1, v1

    .line 172
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 175
    move-result v7

    .line 176
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    .line 179
    move-result-wide v1

    .line 180
    and-long/2addr v1, v13

    .line 181
    long-to-int v1, v1

    .line 182
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 185
    move-result v1

    .line 186
    invoke-interface/range {p0 .. p0}, Lxr2;->p0()Lk9b;

    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v2}, Lk9b;->i()J

    .line 193
    move-result-wide v3

    .line 194
    invoke-virtual {v2}, Lk9b;->f()Lu71;

    .line 197
    move-result-object v5

    .line 198
    invoke-interface {v5}, Lu71;->k()V

    .line 201
    :try_start_2
    iget-object v5, v2, Lk9b;->i:Ljava/lang/Object;

    .line 203
    check-cast v5, Lxc9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 205
    move-wide/from16 v21, v3

    .line 207
    move-object v4, v5

    .line 208
    const/4 v5, 0x0

    .line 209
    const/4 v9, 0x1

    .line 210
    move v6, v8

    .line 211
    move/from16 v24, v11

    .line 213
    move/from16 v23, v12

    .line 215
    move-wide/from16 v11, v21

    .line 217
    move v8, v1

    .line 218
    :try_start_3
    invoke-virtual/range {v4 .. v9}, Lxc9;->n(FFFFI)V

    .line 221
    move v8, v6

    .line 222
    invoke-static/range {p0 .. p1}, Lla1;->z(Lxr2;F)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 225
    invoke-virtual {v2}, Lk9b;->f()Lu71;

    .line 228
    move-result-object v1

    .line 229
    invoke-interface {v1}, Lu71;->r()V

    .line 232
    invoke-virtual {v2, v11, v12}, Lk9b;->u(J)V

    .line 235
    sub-float v12, v23, v16

    .line 237
    const v1, 0x3e3851ec    # 0.18f

    .line 240
    div-float/2addr v12, v1

    .line 241
    invoke-static {v12}, Lla1;->I(F)F

    .line 244
    move-result v11

    .line 245
    sget-wide v1, Lhi1;->b:J

    .line 247
    const v12, 0x3eb33333    # 0.35f

    .line 250
    mul-float v3, v11, v12

    .line 252
    invoke-static {v1, v2, v3}, Lhi1;->c(JF)J

    .line 255
    move-result-wide v2

    .line 256
    shr-long v4, v17, v15

    .line 258
    long-to-int v1, v4

    .line 259
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 262
    move-result v1

    .line 263
    const v4, 0x3e4ccccd    # 0.2f

    .line 266
    mul-float v4, v4, v19

    .line 268
    sub-float/2addr v1, v4

    .line 269
    and-long v4, v17, v13

    .line 271
    long-to-int v4, v4

    .line 272
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 275
    move-result v4

    .line 276
    const v16, 0x3ecccccd    # 0.4f

    .line 279
    mul-float v5, v19, v16

    .line 281
    add-float/2addr v4, v5

    .line 282
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 285
    move-result v1

    .line 286
    int-to-long v6, v1

    .line 287
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 290
    move-result v1

    .line 291
    move-wide/from16 v21, v13

    .line 293
    int-to-long v13, v1

    .line 294
    shl-long/2addr v6, v15

    .line 295
    and-long v13, v13, v21

    .line 297
    or-long/2addr v6, v13

    .line 298
    const v1, 0x3d8f5c29    # 0.07f

    .line 301
    mul-float v4, v19, v1

    .line 303
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 306
    move-result v1

    .line 307
    int-to-long v13, v1

    .line 308
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 311
    move-result v1

    .line 312
    int-to-long v4, v1

    .line 313
    shl-long/2addr v13, v15

    .line 314
    and-long v4, v4, v21

    .line 316
    or-long/2addr v4, v13

    .line 317
    move v1, v8

    .line 318
    const/4 v8, 0x0

    .line 319
    const/16 v9, 0x78

    .line 321
    move-wide/from16 v36, v6

    .line 323
    move-wide v6, v4

    .line 324
    move-wide/from16 v4, v36

    .line 326
    move v13, v1

    .line 327
    move-object/from16 v1, p0

    .line 329
    invoke-static/range {v1 .. v9}, Lxr2;->M(Lxr2;JJJLyr2;I)V

    .line 332
    const/high16 v14, 0x40c00000    # 6.0f

    .line 334
    invoke-interface {v1, v14}, Lti2;->l0(F)F

    .line 337
    move-result v2

    .line 338
    neg-float v2, v2

    .line 339
    mul-float v8, v2, v11

    .line 341
    invoke-interface {v1}, Lxr2;->p0()Lk9b;

    .line 344
    move-result-object v2

    .line 345
    iget-object v2, v2, Lk9b;->i:Ljava/lang/Object;

    .line 347
    check-cast v2, Lxc9;

    .line 349
    const/4 v11, 0x0

    .line 350
    invoke-virtual {v2, v11, v8}, Lxc9;->F(FF)V

    .line 353
    const/4 v2, 0x0

    .line 354
    const/4 v9, 0x6

    .line 355
    const/high16 v3, -0x80000000

    .line 357
    :try_start_4
    invoke-static {v1, v10, v2, v9}, Lla1;->A(Lxr2;Lav4;Lwg6;I)V

    .line 360
    const v2, 0x3ec28f5c    # 0.38f

    .line 363
    cmpl-float v4, v23, v2

    .line 365
    const/high16 v5, 0x40a00000    # 5.0f

    .line 367
    const v25, 0x3dcccccd    # 0.1f

    .line 370
    if-lez v4, :cond_0

    .line 372
    sub-float v2, v23, v2

    .line 374
    div-float v2, v2, v25

    .line 376
    invoke-static {v2}, Lla1;->I(F)F

    .line 379
    move-result v26

    .line 380
    sget-wide v6, Lzd7;->l:J

    .line 382
    mul-float v2, v26, v12

    .line 384
    invoke-static {v6, v7, v2}, Lhi1;->c(JF)J

    .line 387
    move-result-wide v6

    .line 388
    new-instance v27, Lf1a;

    .line 390
    invoke-interface {v1, v5}, Lti2;->l0(F)F

    .line 393
    move-result v28

    .line 394
    const/16 v32, 0x0

    .line 396
    const/16 v33, 0x1e

    .line 398
    const/16 v29, 0x0

    .line 400
    const/16 v30, 0x0

    .line 402
    const/16 v31, 0x0

    .line 404
    invoke-direct/range {v27 .. v33}, Lf1a;-><init>(FFIILfv;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 407
    move v2, v3

    .line 408
    move-wide v3, v6

    .line 409
    const/16 v7, 0x34

    .line 411
    move v6, v5

    .line 412
    const/4 v5, 0x0

    .line 413
    move v9, v2

    .line 414
    move-object/from16 v2, v20

    .line 416
    move/from16 v20, v14

    .line 418
    move v14, v6

    .line 419
    move-object/from16 v6, v27

    .line 421
    :try_start_5
    invoke-static/range {v1 .. v7}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 424
    sget-wide v3, Lhi1;->d:J

    .line 426
    mul-float v5, v26, v24

    .line 428
    invoke-static {v3, v4, v5}, Lhi1;->c(JF)J

    .line 431
    move-result-wide v3

    .line 432
    new-instance v6, Lf1a;

    .line 434
    const v5, 0x3fb33333    # 1.4f

    .line 437
    invoke-interface {v1, v5}, Lti2;->l0(F)F

    .line 440
    move-result v30

    .line 441
    invoke-interface {v1, v14}, Lti2;->l0(F)F

    .line 444
    move-result v5

    .line 445
    const/high16 v7, 0x40800000    # 4.0f

    .line 447
    invoke-interface {v1, v7}, Lti2;->l0(F)F

    .line 450
    move-result v7

    .line 451
    const/16 v24, 0x0

    .line 453
    const/4 v10, 0x2

    .line 454
    new-array v10, v10, [F

    .line 456
    aput v5, v10, v24

    .line 458
    const/4 v5, 0x1

    .line 459
    aput v7, v10, v5

    .line 461
    neg-float v0, v0

    .line 462
    const/high16 v5, 0x41d00000    # 26.0f

    .line 464
    invoke-interface {v1, v5}, Lti2;->l0(F)F

    .line 467
    move-result v5

    .line 468
    mul-float/2addr v0, v5

    .line 469
    new-instance v5, Lfv;

    .line 471
    new-instance v7, Landroid/graphics/DashPathEffect;

    .line 473
    invoke-direct {v7, v10, v0}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 476
    invoke-direct {v5, v7}, Lfv;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 479
    const/16 v35, 0xe

    .line 481
    const/16 v31, 0x0

    .line 483
    const/16 v32, 0x0

    .line 485
    const/16 v33, 0x0

    .line 487
    move-object/from16 v34, v5

    .line 489
    move-object/from16 v29, v6

    .line 491
    invoke-direct/range {v29 .. v35}, Lf1a;-><init>(FFIILfv;I)V

    .line 494
    const/16 v7, 0x34

    .line 496
    const/4 v5, 0x0

    .line 497
    invoke-static/range {v1 .. v7}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 500
    goto :goto_0

    .line 501
    :catchall_0
    move-exception v0

    .line 502
    goto/16 :goto_3

    .line 504
    :catchall_1
    move-exception v0

    .line 505
    move v9, v3

    .line 506
    goto/16 :goto_3

    .line 508
    :cond_0
    move v9, v3

    .line 509
    move/from16 v20, v14

    .line 511
    const/16 v24, 0x0

    .line 513
    move v14, v5

    .line 514
    :goto_0
    invoke-interface {v1}, Lxr2;->p0()Lk9b;

    .line 517
    move-result-object v0

    .line 518
    iget-object v0, v0, Lk9b;->i:Ljava/lang/Object;

    .line 520
    check-cast v0, Lxc9;

    .line 522
    neg-float v2, v8

    .line 523
    invoke-virtual {v0, v9, v2}, Lxc9;->F(FF)V

    .line 526
    const v0, 0x3ef0a3d7    # 0.47f

    .line 529
    cmpg-float v0, v23, v0

    .line 531
    if-gez v0, :cond_1

    .line 533
    sget-wide v2, Lhi1;->k:J

    .line 535
    new-instance v0, Lhi1;

    .line 537
    invoke-direct {v0, v2, v3}, Lhi1;-><init>(J)V

    .line 540
    sget-wide v2, Lzd7;->l:J

    .line 542
    invoke-static {v2, v3, v12}, Lhi1;->c(JF)J

    .line 545
    move-result-wide v2

    .line 546
    new-instance v4, Lhi1;

    .line 548
    invoke-direct {v4, v2, v3}, Lhi1;-><init>(J)V

    .line 551
    filled-new-array {v0, v4}, [Lhi1;

    .line 554
    move-result-object v0

    .line 555
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 558
    move-result-object v0

    .line 559
    const/high16 v2, 0x41b00000    # 22.0f

    .line 561
    invoke-interface {v1, v2}, Lti2;->l0(F)F

    .line 564
    move-result v3

    .line 565
    sub-float v6, v13, v3

    .line 567
    const/16 v3, 0x8

    .line 569
    invoke-static {v0, v6, v13, v3}, Ln90;->D(Ljava/util/List;FFI)Lwg6;

    .line 572
    move-result-object v0

    .line 573
    invoke-interface {v1, v2}, Lti2;->l0(F)F

    .line 576
    move-result v3

    .line 577
    sub-float v6, v13, v3

    .line 579
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 582
    move-result v3

    .line 583
    int-to-long v3, v3

    .line 584
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 587
    move-result v5

    .line 588
    int-to-long v5, v5

    .line 589
    shl-long/2addr v3, v15

    .line 590
    and-long v5, v5, v21

    .line 592
    or-long/2addr v3, v5

    .line 593
    invoke-interface {v1}, Lxr2;->e()J

    .line 596
    move-result-wide v5

    .line 597
    shr-long/2addr v5, v15

    .line 598
    long-to-int v5, v5

    .line 599
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 602
    move-result v5

    .line 603
    invoke-interface {v1, v2}, Lti2;->l0(F)F

    .line 606
    move-result v2

    .line 607
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 610
    move-result v5

    .line 611
    int-to-long v5, v5

    .line 612
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 615
    move-result v2

    .line 616
    int-to-long v7, v2

    .line 617
    shl-long/2addr v5, v15

    .line 618
    and-long v7, v7, v21

    .line 620
    or-long/2addr v5, v7

    .line 621
    const/4 v9, 0x0

    .line 622
    const/16 v10, 0x78

    .line 624
    const/4 v7, 0x0

    .line 625
    const/4 v8, 0x0

    .line 626
    move-object v2, v0

    .line 627
    move/from16 v0, v24

    .line 629
    const/4 v12, 0x6

    .line 630
    invoke-static/range {v1 .. v10}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V

    .line 633
    sget-wide v2, Lhi1;->d:J

    .line 635
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 638
    move-result v4

    .line 639
    int-to-long v4, v4

    .line 640
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 643
    move-result v6

    .line 644
    int-to-long v6, v6

    .line 645
    shl-long/2addr v4, v15

    .line 646
    and-long v6, v6, v21

    .line 648
    or-long/2addr v4, v6

    .line 649
    invoke-interface {v1}, Lxr2;->e()J

    .line 652
    move-result-wide v6

    .line 653
    shr-long/2addr v6, v15

    .line 654
    long-to-int v6, v6

    .line 655
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 658
    move-result v6

    .line 659
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 662
    move-result v6

    .line 663
    int-to-long v6, v6

    .line 664
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 667
    move-result v8

    .line 668
    int-to-long v8, v8

    .line 669
    shl-long/2addr v6, v15

    .line 670
    and-long v8, v8, v21

    .line 672
    or-long/2addr v6, v8

    .line 673
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 675
    invoke-interface {v1, v8}, Lti2;->l0(F)F

    .line 678
    move-result v8

    .line 679
    const/4 v10, 0x0

    .line 680
    const/16 v11, 0x1f0

    .line 682
    const/4 v9, 0x0

    .line 683
    invoke-static/range {v1 .. v11}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 686
    goto :goto_1

    .line 687
    :cond_1
    move/from16 v0, v24

    .line 689
    const/4 v12, 0x6

    .line 690
    :goto_1
    move v10, v0

    .line 691
    :goto_2
    if-ge v10, v12, :cond_2

    .line 693
    const v2, 0x3f0ccccd    # 0.55f

    .line 696
    sub-float v2, v23, v2

    .line 698
    int-to-float v3, v10

    .line 699
    const v4, 0x3d23d70a    # 0.04f

    .line 702
    mul-float/2addr v4, v3

    .line 703
    sub-float/2addr v2, v4

    .line 704
    const v4, 0x3df5c28f    # 0.12f

    .line 707
    div-float/2addr v2, v4

    .line 708
    invoke-static {v2}, Lla1;->I(F)F

    .line 711
    move-result v2

    .line 712
    const v4, 0x3f4ccccd    # 0.8f

    .line 715
    sub-float v5, v23, v4

    .line 717
    const v6, 0x3ca3d70a    # 0.02f

    .line 720
    mul-float/2addr v6, v3

    .line 721
    sub-float/2addr v5, v6

    .line 722
    div-float v5, v5, v25

    .line 724
    invoke-static {v5}, Lla1;->I(F)F

    .line 727
    move-result v5

    .line 728
    const/high16 v6, 0x3f800000    # 1.0f

    .line 730
    sub-float/2addr v6, v5

    .line 731
    mul-float v7, v6, v2

    .line 733
    div-float v3, v3, v20

    .line 735
    const/high16 v2, 0x40000000    # 2.0f

    .line 737
    mul-float/2addr v3, v2

    .line 738
    const v2, 0x40490fdb    # (float)Math.PI

    .line 741
    mul-float/2addr v3, v2

    .line 742
    add-float v3, v3, v16

    .line 744
    const v2, 0x3d75c28f    # 0.06f

    .line 747
    invoke-static {v10, v0}, Lla1;->e(II)F

    .line 750
    move-result v5

    .line 751
    mul-float/2addr v5, v2

    .line 752
    const v2, 0x3ed70a3d    # 0.42f

    .line 755
    add-float/2addr v5, v2

    .line 756
    mul-float v5, v5, v19

    .line 758
    shr-long v8, v17, v15

    .line 760
    long-to-int v2, v8

    .line 761
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 764
    move-result v2

    .line 765
    float-to-double v8, v3

    .line 766
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 769
    move-result-wide v12

    .line 770
    double-to-float v3, v12

    .line 771
    mul-float/2addr v3, v5

    .line 772
    add-float/2addr v3, v2

    .line 773
    and-long v11, v17, v21

    .line 775
    long-to-int v2, v11

    .line 776
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 779
    move-result v2

    .line 780
    const v6, 0x3d4ccccd    # 0.05f

    .line 783
    mul-float v6, v6, v19

    .line 785
    sub-float/2addr v2, v6

    .line 786
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 789
    move-result-wide v8

    .line 790
    double-to-float v6, v8

    .line 791
    invoke-static {v6, v5, v4, v2}, Lbu;->z(FFFF)F

    .line 794
    move-result v2

    .line 795
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 798
    move-result v3

    .line 799
    int-to-long v3, v3

    .line 800
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 803
    move-result v2

    .line 804
    int-to-long v5, v2

    .line 805
    shl-long v2, v3, v15

    .line 807
    and-long v4, v5, v21

    .line 809
    or-long/2addr v2, v4

    .line 810
    invoke-interface {v1, v14}, Lti2;->l0(F)F

    .line 813
    move-result v4

    .line 814
    mul-float/2addr v4, v7

    .line 815
    sget-wide v5, Lhi1;->d:J

    .line 817
    invoke-static/range {v1 .. v7}, Lla1;->h(Lxr2;JFJF)V

    .line 820
    add-int/lit8 v10, v10, 0x1

    .line 822
    const/4 v12, 0x6

    .line 823
    move-object/from16 v1, p0

    .line 825
    goto/16 :goto_2

    .line 827
    :cond_2
    sget-wide v2, Lzd7;->a:J

    .line 829
    const v0, 0x3f6b851f    # 0.92f

    .line 832
    sub-float v12, v23, v0

    .line 834
    const v0, 0x3da3d70a    # 0.08f

    .line 837
    div-float/2addr v12, v0

    .line 838
    invoke-static {v12}, Lla1;->I(F)F

    .line 841
    move-result v8

    .line 842
    const/4 v10, 0x0

    .line 843
    const/16 v11, 0x76

    .line 845
    const-wide/16 v4, 0x0

    .line 847
    const-wide/16 v6, 0x0

    .line 849
    const/4 v9, 0x0

    .line 850
    move-object/from16 v1, p0

    .line 852
    invoke-static/range {v1 .. v11}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 855
    return-void

    .line 856
    :goto_3
    invoke-interface/range {p0 .. p0}, Lxr2;->p0()Lk9b;

    .line 859
    move-result-object v1

    .line 860
    iget-object v1, v1, Lk9b;->i:Ljava/lang/Object;

    .line 862
    check-cast v1, Lxc9;

    .line 864
    neg-float v2, v8

    .line 865
    invoke-virtual {v1, v9, v2}, Lxc9;->F(FF)V

    .line 868
    throw v0

    .line 869
    :catchall_2
    move-exception v0

    .line 870
    goto :goto_4

    .line 871
    :catchall_3
    move-exception v0

    .line 872
    move-wide v11, v3

    .line 873
    :goto_4
    invoke-static {v2, v11, v12}, Lbu;->u(Lk9b;J)V

    .line 876
    throw v0

    .line 877
    :catchall_4
    move-exception v0

    .line 878
    goto :goto_5

    .line 879
    :catchall_5
    move-exception v0

    .line 880
    move-object v3, v8

    .line 881
    :goto_5
    invoke-static {v3, v1, v2}, Lbu;->u(Lk9b;J)V

    .line 884
    throw v0
.end method

.method public static final x(FLku;Lku;Lxr2;)V
    .locals 50

    .line 1
    move-object/from16 v1, p1

    .line 3
    move-object/from16 v2, p2

    .line 5
    move-object/from16 v3, p3

    .line 7
    new-instance v12, Lz29;

    .line 9
    const/high16 v4, 0x41000000    # 8.0f

    .line 11
    invoke-interface {v3, v4}, Lti2;->l0(F)F

    .line 14
    move-result v5

    .line 15
    invoke-interface {v3, v4}, Lti2;->l0(F)F

    .line 18
    move-result v6

    .line 19
    invoke-interface {v3}, Lxr2;->e()J

    .line 22
    move-result-wide v7

    .line 23
    const/16 v13, 0x20

    .line 25
    shr-long/2addr v7, v13

    .line 26
    long-to-int v7, v7

    .line 27
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    move-result v7

    .line 31
    invoke-interface {v3, v4}, Lti2;->l0(F)F

    .line 34
    move-result v8

    .line 35
    sub-float/2addr v7, v8

    .line 36
    invoke-interface {v3}, Lxr2;->e()J

    .line 39
    move-result-wide v8

    .line 40
    const-wide v14, 0xffffffffL

    .line 45
    and-long/2addr v8, v14

    .line 46
    long-to-int v8, v8

    .line 47
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    move-result v8

    .line 51
    invoke-interface {v3, v4}, Lti2;->l0(F)F

    .line 54
    move-result v4

    .line 55
    sub-float/2addr v8, v4

    .line 56
    invoke-direct {v12, v5, v6, v7, v8}, Lz29;-><init>(FFFF)V

    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-static {v1, v12, v4}, Lww1;->C(Lku;Lz29;Z)Lz29;

    .line 63
    move-result-object v5

    .line 64
    iget v6, v5, Lz29;->d:F

    .line 66
    iget v7, v5, Lz29;->c:F

    .line 68
    iget v8, v5, Lz29;->a:F

    .line 70
    iget v9, v5, Lz29;->b:F

    .line 72
    invoke-static {v3}, Lla1;->B(Lxr2;)V

    .line 75
    move/from16 v16, v13

    .line 77
    move-wide/from16 v17, v14

    .line 79
    const v10, 0x3da3d70a    # 0.08f

    .line 82
    const/16 v11, 0xc

    .line 84
    const/high16 v21, 0x40000000    # 2.0f

    .line 86
    const v22, 0x3f333333    # 0.7f

    .line 89
    const v24, 0x3f666666    # 0.9f

    .line 92
    const/high16 v26, 0x40800000    # 4.0f

    .line 94
    const/4 v15, 0x0

    .line 95
    const/16 v27, 0x1

    .line 97
    if-nez v2, :cond_2

    .line 99
    invoke-static {v3, v1, v12, v15, v11}, Lww1;->A(Lxr2;Lku;Lz29;FI)V

    .line 102
    const v1, 0x400ccccd    # 2.2f

    .line 105
    div-float v1, p0, v1

    .line 107
    invoke-static {v1}, Lla1;->D(F)F

    .line 110
    move-result v1

    .line 111
    div-float v1, v1, v24

    .line 113
    invoke-static {v1}, Lla1;->I(F)F

    .line 116
    move-result v1

    .line 117
    iget v2, v5, Lz29;->b:F

    .line 119
    invoke-static {v6, v2, v1, v9}, Lvl7;->A(FFFF)F

    .line 122
    move-result v32

    .line 123
    iget v1, v5, Lz29;->a:F

    .line 125
    iget v6, v5, Lz29;->c:F

    .line 127
    invoke-interface {v3}, Lxr2;->p0()Lk9b;

    .line 130
    move-result-object v12

    .line 131
    invoke-virtual {v12}, Lk9b;->i()J

    .line 134
    move-result-wide v13

    .line 135
    invoke-virtual {v12}, Lk9b;->f()Lu71;

    .line 138
    move-result-object v11

    .line 139
    invoke-interface {v11}, Lu71;->k()V

    .line 142
    :try_start_0
    iget-object v11, v12, Lk9b;->i:Ljava/lang/Object;

    .line 144
    move-object/from16 v28, v11

    .line 146
    check-cast v28, Lxc9;

    .line 148
    const/16 v33, 0x1

    .line 150
    move/from16 v29, v1

    .line 152
    move/from16 v30, v2

    .line 154
    move/from16 v31, v6

    .line 156
    invoke-virtual/range {v28 .. v33}, Lxc9;->n(FFFFI)V

    .line 159
    move/from16 v15, v32

    .line 161
    sget-wide v1, Lzd7;->l:J

    .line 163
    invoke-static {v1, v2, v10}, Lhi1;->c(JF)J

    .line 166
    move-result-wide v1

    .line 167
    move v10, v4

    .line 168
    move-object v6, v5

    .line 169
    invoke-virtual {v6}, Lz29;->f()J

    .line 172
    move-result-wide v4

    .line 173
    move-object v11, v6

    .line 174
    move/from16 v28, v7

    .line 176
    invoke-virtual {v11}, Lz29;->e()J

    .line 179
    move-result-wide v6

    .line 180
    move/from16 v29, v10

    .line 182
    const/4 v10, 0x0

    .line 183
    move-object/from16 v30, v11

    .line 185
    const/16 v11, 0x78

    .line 187
    move/from16 v31, v8

    .line 189
    const/4 v8, 0x0

    .line 190
    move/from16 v32, v9

    .line 192
    const/4 v9, 0x0

    .line 193
    move-wide/from16 v48, v1

    .line 195
    move-object v1, v3

    .line 196
    move-wide/from16 v2, v48

    .line 198
    const/4 v0, 0x2

    .line 199
    invoke-static/range {v1 .. v11}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 202
    const/high16 v2, 0x40e00000    # 7.0f

    .line 204
    invoke-interface {v1, v2}, Lti2;->l0(F)F

    .line 207
    move-result v11

    .line 208
    div-float v19, v11, v21

    .line 210
    add-float v9, v32, v19

    .line 212
    move/from16 v20, v9

    .line 214
    move/from16 v2, v29

    .line 216
    :goto_0
    cmpg-float v3, v20, v15

    .line 218
    if-gez v3, :cond_1

    .line 220
    add-float v8, v31, v19

    .line 222
    move/from16 v21, v8

    .line 224
    move/from16 v3, v29

    .line 226
    :goto_1
    cmpg-float v4, v21, v28

    .line 228
    if-gez v4, :cond_0

    .line 230
    mul-float v4, p0, v26

    .line 232
    int-to-float v5, v3

    .line 233
    mul-float v5, v5, v22

    .line 235
    add-float/2addr v5, v4

    .line 236
    int-to-float v4, v2

    .line 237
    mul-float v4, v4, v24

    .line 239
    add-float/2addr v4, v5

    .line 240
    float-to-double v4, v4

    .line 241
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 244
    move-result-wide v4

    .line 245
    double-to-float v4, v4

    .line 246
    const/high16 v5, 0x3f000000    # 0.5f

    .line 248
    const/high16 v6, 0x3e800000    # 0.25f

    .line 250
    const v7, 0x3ee66666    # 0.45f

    .line 253
    invoke-static {v4, v5, v5, v7, v6}, Lbu;->c(FFFFF)F

    .line 256
    move-result v4

    .line 257
    sget-wide v5, Lzd7;->l:J

    .line 259
    invoke-static {v5, v6, v4}, Lhi1;->c(JF)J

    .line 262
    move-result-wide v4

    .line 263
    move v7, v3

    .line 264
    const/high16 v6, 0x3f800000    # 1.0f

    .line 266
    move-wide/from16 v48, v4

    .line 268
    move v5, v2

    .line 269
    move-wide/from16 v2, v48

    .line 271
    invoke-interface {v1, v6}, Lti2;->l0(F)F

    .line 274
    move-result v4

    .line 275
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 278
    move-result v6

    .line 279
    int-to-long v8, v6

    .line 280
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 283
    move-result v6

    .line 284
    int-to-long v0, v6

    .line 285
    shl-long v8, v8, v16

    .line 287
    and-long v0, v0, v17

    .line 289
    or-long/2addr v0, v8

    .line 290
    const/4 v9, 0x0

    .line 291
    const/16 v10, 0x78

    .line 293
    move v6, v7

    .line 294
    const/4 v7, 0x0

    .line 295
    const/4 v8, 0x0

    .line 296
    move/from16 v32, v6

    .line 298
    move-wide/from16 v48, v0

    .line 300
    move-object/from16 v1, p3

    .line 302
    move v0, v5

    .line 303
    move-wide/from16 v5, v48

    .line 305
    invoke-static/range {v1 .. v10}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 308
    add-float v21, v21, v11

    .line 310
    add-int/lit8 v3, v32, 0x1

    .line 312
    move v2, v0

    .line 313
    const/4 v0, 0x2

    .line 314
    goto :goto_1

    .line 315
    :catchall_0
    move-exception v0

    .line 316
    goto/16 :goto_2

    .line 318
    :cond_0
    move v0, v2

    .line 319
    add-float v20, v20, v11

    .line 321
    add-int/lit8 v2, v0, 0x1

    .line 323
    const/4 v0, 0x2

    .line 324
    goto :goto_0

    .line 325
    :cond_1
    invoke-static {v12, v13, v14}, Lbu;->u(Lk9b;J)V

    .line 328
    sget-wide v2, Lhi1;->k:J

    .line 330
    new-instance v0, Lhi1;

    .line 332
    invoke-direct {v0, v2, v3}, Lhi1;-><init>(J)V

    .line 335
    sget-wide v12, Lzd7;->l:J

    .line 337
    const v2, 0x3ecccccd    # 0.4f

    .line 340
    invoke-static {v12, v13, v2}, Lhi1;->c(JF)J

    .line 343
    move-result-wide v3

    .line 344
    new-instance v2, Lhi1;

    .line 346
    invoke-direct {v2, v3, v4}, Lhi1;-><init>(J)V

    .line 349
    filled-new-array {v0, v2}, [Lhi1;

    .line 352
    move-result-object v0

    .line 353
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 356
    move-result-object v0

    .line 357
    const/high16 v2, 0x41a00000    # 20.0f

    .line 359
    invoke-interface {v1, v2}, Lti2;->l0(F)F

    .line 362
    move-result v3

    .line 363
    sub-float v3, v15, v3

    .line 365
    const/16 v4, 0x8

    .line 367
    invoke-static {v0, v3, v15, v4}, Ln90;->D(Ljava/util/List;FFI)Lwg6;

    .line 370
    move-result-object v0

    .line 371
    invoke-interface {v1, v2}, Lti2;->l0(F)F

    .line 374
    move-result v3

    .line 375
    sub-float v32, v15, v3

    .line 377
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 380
    move-result v3

    .line 381
    int-to-long v3, v3

    .line 382
    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 385
    move-result v5

    .line 386
    int-to-long v5, v5

    .line 387
    shl-long v3, v3, v16

    .line 389
    and-long v5, v5, v17

    .line 391
    or-long/2addr v3, v5

    .line 392
    sub-float v7, v28, v31

    .line 394
    invoke-interface {v1, v2}, Lti2;->l0(F)F

    .line 397
    move-result v2

    .line 398
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 401
    move-result v5

    .line 402
    int-to-long v5, v5

    .line 403
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 406
    move-result v2

    .line 407
    int-to-long v7, v2

    .line 408
    shl-long v5, v5, v16

    .line 410
    and-long v7, v7, v17

    .line 412
    or-long/2addr v5, v7

    .line 413
    const/4 v9, 0x0

    .line 414
    const/16 v10, 0x78

    .line 416
    const/4 v7, 0x0

    .line 417
    const/4 v8, 0x0

    .line 418
    move-object v2, v0

    .line 419
    invoke-static/range {v1 .. v10}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V

    .line 422
    sget-wide v2, Lhi1;->d:J

    .line 424
    const/high16 v0, 0x40c00000    # 6.0f

    .line 426
    invoke-interface {v1, v0}, Lti2;->l0(F)F

    .line 429
    move-result v4

    .line 430
    sub-float v8, v31, v4

    .line 432
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 435
    move-result v4

    .line 436
    int-to-long v4, v4

    .line 437
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 440
    move-result v6

    .line 441
    int-to-long v6, v6

    .line 442
    shl-long v4, v4, v16

    .line 444
    and-long v6, v6, v17

    .line 446
    or-long/2addr v4, v6

    .line 447
    invoke-interface {v1, v0}, Lti2;->l0(F)F

    .line 450
    move-result v0

    .line 451
    add-float v0, v0, v28

    .line 453
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 456
    move-result v0

    .line 457
    int-to-long v6, v0

    .line 458
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 461
    move-result v0

    .line 462
    int-to-long v8, v0

    .line 463
    shl-long v6, v6, v16

    .line 465
    and-long v8, v8, v17

    .line 467
    or-long/2addr v6, v8

    .line 468
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 470
    invoke-interface {v1, v0}, Lti2;->l0(F)F

    .line 473
    move-result v8

    .line 474
    const/4 v10, 0x0

    .line 475
    const/16 v11, 0x1f0

    .line 477
    const/4 v9, 0x0

    .line 478
    invoke-static/range {v1 .. v11}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 481
    move/from16 v0, v22

    .line 483
    invoke-static {v2, v3, v0}, Lhi1;->c(JF)J

    .line 486
    move-result-wide v2

    .line 487
    invoke-virtual/range {v30 .. v30}, Lz29;->f()J

    .line 490
    move-result-wide v4

    .line 491
    invoke-virtual/range {v30 .. v30}, Lz29;->e()J

    .line 494
    move-result-wide v6

    .line 495
    new-instance v14, Lf1a;

    .line 497
    const/high16 v0, 0x3f800000    # 1.0f

    .line 499
    invoke-interface {v1, v0}, Lti2;->l0(F)F

    .line 502
    move-result v15

    .line 503
    const/high16 v0, 0x40a00000    # 5.0f

    .line 505
    invoke-interface {v1, v0}, Lti2;->l0(F)F

    .line 508
    move-result v0

    .line 509
    move/from16 v8, v26

    .line 511
    invoke-interface {v1, v8}, Lti2;->l0(F)F

    .line 514
    move-result v9

    .line 515
    const/4 v8, 0x2

    .line 516
    new-array v8, v8, [F

    .line 518
    aput v0, v8, v29

    .line 520
    aput v9, v8, v27

    .line 522
    move/from16 v0, p0

    .line 524
    neg-float v9, v0

    .line 525
    const/high16 v10, 0x41d00000    # 26.0f

    .line 527
    invoke-interface {v1, v10}, Lti2;->l0(F)F

    .line 530
    move-result v10

    .line 531
    mul-float/2addr v10, v9

    .line 532
    new-instance v9, Lfv;

    .line 534
    new-instance v11, Landroid/graphics/DashPathEffect;

    .line 536
    invoke-direct {v11, v8, v10}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 539
    invoke-direct {v9, v11}, Lfv;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 542
    const/16 v20, 0xe

    .line 544
    const/16 v16, 0x0

    .line 546
    const/16 v17, 0x0

    .line 548
    const/16 v18, 0x0

    .line 550
    move-object/from16 v19, v9

    .line 552
    invoke-direct/range {v14 .. v20}, Lf1a;-><init>(FFIILfv;I)V

    .line 555
    const/4 v10, 0x0

    .line 556
    const/16 v11, 0x68

    .line 558
    const/4 v8, 0x0

    .line 559
    move-object v9, v14

    .line 560
    invoke-static/range {v1 .. v11}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 563
    move-object v3, v1

    .line 564
    const/high16 v8, 0x40800000    # 4.0f

    .line 566
    invoke-interface {v3, v8}, Lti2;->l0(F)F

    .line 569
    move-result v1

    .line 570
    move-object/from16 v6, v30

    .line 572
    invoke-virtual {v6, v1}, Lz29;->g(F)Lz29;

    .line 575
    move-result-object v1

    .line 576
    mul-float/2addr v0, v8

    .line 577
    float-to-double v4, v0

    .line 578
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 581
    move-result-wide v4

    .line 582
    double-to-float v0, v4

    .line 583
    const v2, 0x3f19999a    # 0.6f

    .line 586
    const v4, 0x3ecccccd    # 0.4f

    .line 589
    invoke-static {v12, v13, v0, v4, v2}, Lu51;->g(JFFF)J

    .line 592
    move-result-wide v4

    .line 593
    invoke-static {v3, v1, v4, v5}, Lla1;->i(Lxr2;Lz29;J)V

    .line 596
    return-void

    .line 597
    :goto_2
    invoke-static {v12, v13, v14}, Lbu;->u(Lk9b;J)V

    .line 600
    throw v0

    .line 601
    :cond_2
    move/from16 v0, p0

    .line 603
    move/from16 v29, v4

    .line 605
    move/from16 v32, v9

    .line 607
    const/high16 v13, 0x41d00000    # 26.0f

    .line 609
    const v4, 0x40866666    # 4.2f

    .line 612
    div-float v4, v0, v4

    .line 614
    invoke-static {v4}, Lla1;->D(F)F

    .line 617
    move-result v14

    .line 618
    move/from16 v4, v29

    .line 620
    invoke-static {v2, v12, v4}, Lww1;->C(Lku;Lz29;Z)Lz29;

    .line 623
    move-result-object v5

    .line 624
    iget v4, v5, Lz29;->a:F

    .line 626
    iget v7, v5, Lz29;->c:F

    .line 628
    iget v8, v5, Lz29;->b:F

    .line 630
    iget v9, v5, Lz29;->d:F

    .line 632
    const v35, 0x3ee66666    # 0.45f

    .line 635
    div-float v19, v14, v35

    .line 637
    move/from16 v20, v10

    .line 639
    invoke-static/range {v19 .. v19}, Lla1;->I(F)F

    .line 642
    move-result v10

    .line 643
    move/from16 v13, v32

    .line 645
    invoke-static {v6, v13, v10, v13}, Lvl7;->A(FFFF)F

    .line 648
    move-result v40

    .line 649
    invoke-interface {v3}, Lxr2;->e()J

    .line 652
    move-result-wide v30

    .line 653
    move-object v13, v12

    .line 654
    shr-long v11, v30, v16

    .line 656
    long-to-int v10, v11

    .line 657
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 660
    move-result v39

    .line 661
    invoke-interface {v3}, Lxr2;->e()J

    .line 664
    move-result-wide v10

    .line 665
    and-long v10, v10, v17

    .line 667
    long-to-int v10, v10

    .line 668
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 671
    move-result v10

    .line 672
    invoke-interface {v3}, Lxr2;->p0()Lk9b;

    .line 675
    move-result-object v11

    .line 676
    move v12, v7

    .line 677
    invoke-virtual {v11}, Lk9b;->i()J

    .line 680
    move-result-wide v6

    .line 681
    invoke-virtual {v11}, Lk9b;->f()Lu71;

    .line 684
    move-result-object v28

    .line 685
    invoke-interface/range {v28 .. v28}, Lu71;->k()V

    .line 688
    :try_start_1
    iget-object v15, v11, Lk9b;->i:Ljava/lang/Object;

    .line 690
    move-object/from16 v36, v15

    .line 692
    check-cast v36, Lxc9;

    .line 694
    const/16 v37, 0x0

    .line 696
    const/16 v41, 0x1

    .line 698
    move/from16 v38, v40

    .line 700
    move/from16 v40, v10

    .line 702
    invoke-virtual/range {v36 .. v41}, Lxc9;->n(FFFFI)V

    .line 705
    move/from16 v40, v38

    .line 707
    const/16 v10, 0xc

    .line 709
    const/4 v15, 0x0

    .line 710
    invoke-static {v3, v1, v13, v15, v10}, Lww1;->A(Lxr2;Lku;Lz29;FI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 713
    invoke-virtual {v11}, Lk9b;->f()Lu71;

    .line 716
    move-result-object v1

    .line 717
    invoke-interface {v1}, Lu71;->r()V

    .line 720
    invoke-virtual {v11, v6, v7}, Lk9b;->u(J)V

    .line 723
    const v35, 0x3ee66666    # 0.45f

    .line 726
    sub-float v1, v14, v35

    .line 728
    const v6, 0x3e3851ec    # 0.18f

    .line 731
    div-float/2addr v1, v6

    .line 732
    invoke-static {v1}, Lla1;->I(F)F

    .line 735
    move-result v1

    .line 736
    sget-wide v6, Lhi1;->b:J

    .line 738
    const v15, 0x3eb33333    # 0.35f

    .line 741
    mul-float v11, v1, v15

    .line 743
    invoke-static {v6, v7, v11}, Lhi1;->c(JF)J

    .line 746
    move-result-wide v6

    .line 747
    invoke-virtual {v5}, Lz29;->d()J

    .line 750
    move-result-wide v30

    .line 751
    shr-long v10, v30, v16

    .line 753
    long-to-int v10, v10

    .line 754
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 757
    move-result v10

    .line 758
    sub-float v11, v12, v4

    .line 760
    mul-float/2addr v11, v15

    .line 761
    sub-float/2addr v10, v11

    .line 762
    sub-float v30, v9, v8

    .line 764
    const v31, 0x3d23d70a    # 0.04f

    .line 767
    mul-float v8, v30, v31

    .line 769
    sub-float/2addr v9, v8

    .line 770
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 773
    move-result v8

    .line 774
    int-to-long v10, v8

    .line 775
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 778
    move-result v8

    .line 779
    int-to-long v8, v8

    .line 780
    shl-long v10, v10, v16

    .line 782
    and-long v8, v8, v17

    .line 784
    or-long/2addr v8, v10

    .line 785
    sub-float v4, v12, v4

    .line 787
    const v22, 0x3f333333    # 0.7f

    .line 790
    mul-float v4, v4, v22

    .line 792
    mul-float v10, v30, v20

    .line 794
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 797
    move-result v4

    .line 798
    int-to-long v11, v4

    .line 799
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 802
    move-result v4

    .line 803
    int-to-long v3, v4

    .line 804
    shl-long v10, v11, v16

    .line 806
    and-long v3, v3, v17

    .line 808
    or-long/2addr v3, v10

    .line 809
    const/4 v10, 0x0

    .line 810
    const/16 v11, 0x78

    .line 812
    move-object v12, v5

    .line 813
    const/16 v15, 0xc

    .line 815
    move-wide/from16 v48, v3

    .line 817
    move-object/from16 v3, p3

    .line 819
    move-wide v4, v6

    .line 820
    move-wide v6, v8

    .line 821
    move-wide/from16 v8, v48

    .line 823
    invoke-static/range {v3 .. v11}, Lxr2;->M(Lxr2;JJJLyr2;I)V

    .line 826
    const/high16 v4, 0x40c00000    # 6.0f

    .line 828
    invoke-interface {v3, v4}, Lti2;->l0(F)F

    .line 831
    move-result v5

    .line 832
    neg-float v4, v5

    .line 833
    mul-float/2addr v1, v4

    .line 834
    invoke-interface {v3}, Lxr2;->p0()Lk9b;

    .line 837
    move-result-object v4

    .line 838
    iget-object v4, v4, Lk9b;->i:Ljava/lang/Object;

    .line 840
    check-cast v4, Lxc9;

    .line 842
    const/4 v5, 0x0

    .line 843
    invoke-virtual {v4, v5, v1}, Lxc9;->F(FF)V

    .line 846
    const/high16 v4, -0x80000000

    .line 848
    :try_start_2
    invoke-interface {v3}, Lxr2;->e()J

    .line 851
    move-result-wide v5

    .line 852
    shr-long v5, v5, v16

    .line 854
    long-to-int v5, v5

    .line 855
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 858
    move-result v39

    .line 859
    invoke-interface {v3}, Lxr2;->p0()Lk9b;

    .line 862
    move-result-object v5

    .line 863
    invoke-virtual {v5}, Lk9b;->i()J

    .line 866
    move-result-wide v6

    .line 867
    invoke-virtual {v5}, Lk9b;->f()Lu71;

    .line 870
    move-result-object v8

    .line 871
    invoke-interface {v8}, Lu71;->k()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 874
    :try_start_3
    iget-object v8, v5, Lk9b;->i:Ljava/lang/Object;

    .line 876
    move-object/from16 v36, v8

    .line 878
    check-cast v36, Lxc9;

    .line 880
    const/16 v37, 0x0

    .line 882
    const/16 v38, 0x0

    .line 884
    const/16 v41, 0x1

    .line 886
    invoke-virtual/range {v36 .. v41}, Lxc9;->n(FFFFI)V

    .line 889
    const/4 v8, 0x0

    .line 890
    invoke-static {v3, v2, v13, v8, v15}, Lww1;->A(Lxr2;Lku;Lz29;FI)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 893
    :try_start_4
    invoke-virtual {v5}, Lk9b;->f()Lu71;

    .line 896
    move-result-object v2

    .line 897
    invoke-interface {v2}, Lu71;->r()V

    .line 900
    invoke-virtual {v5, v6, v7}, Lk9b;->u(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 903
    const v2, 0x3ec28f5c    # 0.38f

    .line 906
    cmpl-float v5, v14, v2

    .line 908
    const v13, 0x3dcccccd    # 0.1f

    .line 911
    if-lez v5, :cond_3

    .line 913
    sub-float v2, v14, v2

    .line 915
    div-float/2addr v2, v13

    .line 916
    :try_start_5
    invoke-static {v2}, Lla1;->I(F)F

    .line 919
    move-result v2

    .line 920
    sget-wide v5, Lhi1;->d:J

    .line 922
    mul-float v2, v2, v24

    .line 924
    invoke-static {v5, v6, v2}, Lhi1;->c(JF)J

    .line 927
    move-result-wide v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 928
    move v2, v4

    .line 929
    move-wide v6, v5

    .line 930
    :try_start_6
    invoke-virtual {v12}, Lz29;->f()J

    .line 933
    move-result-wide v4

    .line 934
    move-wide v8, v6

    .line 935
    invoke-virtual {v12}, Lz29;->e()J

    .line 938
    move-result-wide v6

    .line 939
    new-instance v41, Lf1a;

    .line 941
    const v10, 0x3fb33333    # 1.4f

    .line 944
    invoke-interface {v3, v10}, Lti2;->l0(F)F

    .line 947
    move-result v42

    .line 948
    const/high16 v10, 0x40a00000    # 5.0f

    .line 950
    invoke-interface {v3, v10}, Lti2;->l0(F)F

    .line 953
    move-result v11

    .line 954
    const/high16 v10, 0x40800000    # 4.0f

    .line 956
    invoke-interface {v3, v10}, Lti2;->l0(F)F

    .line 959
    move-result v10

    .line 960
    const/4 v15, 0x2

    .line 961
    new-array v15, v15, [F

    .line 963
    const/16 v29, 0x0

    .line 965
    aput v11, v15, v29

    .line 967
    aput v10, v15, v27

    .line 969
    neg-float v0, v0

    .line 970
    const/high16 v10, 0x41d00000    # 26.0f

    .line 972
    invoke-interface {v3, v10}, Lti2;->l0(F)F

    .line 975
    move-result v10

    .line 976
    mul-float/2addr v0, v10

    .line 977
    new-instance v10, Lfv;

    .line 979
    new-instance v11, Landroid/graphics/DashPathEffect;

    .line 981
    invoke-direct {v11, v15, v0}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 984
    invoke-direct {v10, v11}, Lfv;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 987
    const/16 v47, 0xe

    .line 989
    const/16 v43, 0x0

    .line 991
    const/16 v44, 0x0

    .line 993
    const/16 v45, 0x0

    .line 995
    move-object/from16 v46, v10

    .line 997
    invoke-direct/range {v41 .. v47}, Lf1a;-><init>(FFIILfv;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1000
    const/4 v10, 0x0

    .line 1001
    const/16 v11, 0x68

    .line 1003
    move-wide/from16 v48, v8

    .line 1005
    move v9, v2

    .line 1006
    move-wide/from16 v2, v48

    .line 1008
    const/4 v8, 0x0

    .line 1009
    move v15, v1

    .line 1010
    move/from16 p2, v13

    .line 1012
    move/from16 v0, v40

    .line 1014
    move-object/from16 v1, p3

    .line 1016
    move v13, v9

    .line 1017
    move-object/from16 v9, v41

    .line 1019
    :try_start_7
    invoke-static/range {v1 .. v11}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 1022
    goto :goto_4

    .line 1023
    :catchall_1
    move-exception v0

    .line 1024
    goto/16 :goto_6

    .line 1026
    :catchall_2
    move-exception v0

    .line 1027
    move v15, v1

    .line 1028
    move v13, v2

    .line 1029
    move-object v1, v3

    .line 1030
    goto/16 :goto_6

    .line 1032
    :catchall_3
    move-exception v0

    .line 1033
    move v15, v1

    .line 1034
    move-object v1, v3

    .line 1035
    :goto_3
    move v13, v4

    .line 1036
    goto/16 :goto_6

    .line 1038
    :cond_3
    move v15, v1

    .line 1039
    move-object v1, v3

    .line 1040
    move/from16 p2, v13

    .line 1042
    move/from16 v0, v40

    .line 1044
    move v13, v4

    .line 1045
    :goto_4
    invoke-interface {v1}, Lxr2;->p0()Lk9b;

    .line 1048
    move-result-object v2

    .line 1049
    iget-object v2, v2, Lk9b;->i:Ljava/lang/Object;

    .line 1051
    check-cast v2, Lxc9;

    .line 1053
    neg-float v3, v15

    .line 1054
    invoke-virtual {v2, v13, v3}, Lxc9;->F(FF)V

    .line 1057
    const v2, 0x3ef0a3d7    # 0.47f

    .line 1060
    cmpg-float v2, v14, v2

    .line 1062
    if-gez v2, :cond_4

    .line 1064
    sget-wide v2, Lhi1;->k:J

    .line 1066
    new-instance v4, Lhi1;

    .line 1068
    invoke-direct {v4, v2, v3}, Lhi1;-><init>(J)V

    .line 1071
    sget-wide v2, Lzd7;->l:J

    .line 1073
    const v5, 0x3eb33333    # 0.35f

    .line 1076
    invoke-static {v2, v3, v5}, Lhi1;->c(JF)J

    .line 1079
    move-result-wide v2

    .line 1080
    new-instance v5, Lhi1;

    .line 1082
    invoke-direct {v5, v2, v3}, Lhi1;-><init>(J)V

    .line 1085
    filled-new-array {v4, v5}, [Lhi1;

    .line 1088
    move-result-object v2

    .line 1089
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1092
    move-result-object v2

    .line 1093
    const/high16 v3, 0x41b00000    # 22.0f

    .line 1095
    invoke-interface {v1, v3}, Lti2;->l0(F)F

    .line 1098
    move-result v4

    .line 1099
    sub-float v4, v0, v4

    .line 1101
    const/16 v5, 0x8

    .line 1103
    invoke-static {v2, v4, v0, v5}, Ln90;->D(Ljava/util/List;FFI)Lwg6;

    .line 1106
    move-result-object v2

    .line 1107
    invoke-interface {v1, v3}, Lti2;->l0(F)F

    .line 1110
    move-result v4

    .line 1111
    sub-float v40, v0, v4

    .line 1113
    const/16 v28, 0x0

    .line 1115
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1118
    move-result v4

    .line 1119
    int-to-long v4, v4

    .line 1120
    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1123
    move-result v6

    .line 1124
    int-to-long v6, v6

    .line 1125
    shl-long v4, v4, v16

    .line 1127
    and-long v6, v6, v17

    .line 1129
    or-long/2addr v4, v6

    .line 1130
    invoke-interface {v1}, Lxr2;->e()J

    .line 1133
    move-result-wide v6

    .line 1134
    shr-long v6, v6, v16

    .line 1136
    long-to-int v6, v6

    .line 1137
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1140
    move-result v6

    .line 1141
    invoke-interface {v1, v3}, Lti2;->l0(F)F

    .line 1144
    move-result v3

    .line 1145
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1148
    move-result v6

    .line 1149
    int-to-long v6, v6

    .line 1150
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1153
    move-result v3

    .line 1154
    int-to-long v8, v3

    .line 1155
    shl-long v6, v6, v16

    .line 1157
    and-long v8, v8, v17

    .line 1159
    or-long/2addr v6, v8

    .line 1160
    const/4 v9, 0x0

    .line 1161
    const/16 v10, 0x78

    .line 1163
    move-wide v3, v4

    .line 1164
    move-wide v5, v6

    .line 1165
    const/4 v7, 0x0

    .line 1166
    const/4 v8, 0x0

    .line 1167
    invoke-static/range {v1 .. v10}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V

    .line 1170
    sget-wide v2, Lhi1;->d:J

    .line 1172
    const/16 v28, 0x0

    .line 1174
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1177
    move-result v4

    .line 1178
    int-to-long v4, v4

    .line 1179
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1182
    move-result v6

    .line 1183
    int-to-long v6, v6

    .line 1184
    shl-long v4, v4, v16

    .line 1186
    and-long v6, v6, v17

    .line 1188
    or-long/2addr v4, v6

    .line 1189
    invoke-interface {v1}, Lxr2;->e()J

    .line 1192
    move-result-wide v6

    .line 1193
    shr-long v6, v6, v16

    .line 1195
    long-to-int v6, v6

    .line 1196
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1199
    move-result v6

    .line 1200
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1203
    move-result v6

    .line 1204
    int-to-long v6, v6

    .line 1205
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1208
    move-result v0

    .line 1209
    int-to-long v8, v0

    .line 1210
    shl-long v6, v6, v16

    .line 1212
    and-long v8, v8, v17

    .line 1214
    or-long/2addr v6, v8

    .line 1215
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 1217
    invoke-interface {v1, v0}, Lti2;->l0(F)F

    .line 1220
    move-result v8

    .line 1221
    const/4 v10, 0x0

    .line 1222
    const/16 v11, 0x1f0

    .line 1224
    const/4 v9, 0x0

    .line 1225
    invoke-static/range {v1 .. v11}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 1228
    :cond_4
    const/4 v0, 0x0

    .line 1229
    :goto_5
    const/4 v2, 0x6

    .line 1230
    if-ge v0, v2, :cond_5

    .line 1232
    const v2, 0x3f0ccccd    # 0.55f

    .line 1235
    sub-float v2, v14, v2

    .line 1237
    int-to-float v3, v0

    .line 1238
    mul-float v4, v3, v31

    .line 1240
    sub-float/2addr v2, v4

    .line 1241
    const v4, 0x3df5c28f    # 0.12f

    .line 1244
    div-float/2addr v2, v4

    .line 1245
    invoke-static {v2}, Lla1;->I(F)F

    .line 1248
    move-result v2

    .line 1249
    const v4, 0x3f4ccccd    # 0.8f

    .line 1252
    sub-float v5, v14, v4

    .line 1254
    const v6, 0x3ca3d70a    # 0.02f

    .line 1257
    mul-float/2addr v6, v3

    .line 1258
    sub-float/2addr v5, v6

    .line 1259
    div-float v5, v5, p2

    .line 1261
    invoke-static {v5}, Lla1;->I(F)F

    .line 1264
    move-result v5

    .line 1265
    const/high16 v34, 0x3f800000    # 1.0f

    .line 1267
    sub-float v13, v34, v5

    .line 1269
    mul-float v7, v13, v2

    .line 1271
    const/high16 v23, 0x40c00000    # 6.0f

    .line 1273
    div-float v3, v3, v23

    .line 1275
    mul-float v3, v3, v21

    .line 1277
    const v2, 0x40490fdb    # (float)Math.PI

    .line 1280
    mul-float/2addr v3, v2

    .line 1281
    const v25, 0x3ecccccd    # 0.4f

    .line 1284
    add-float v3, v3, v25

    .line 1286
    const v2, 0x3d75c28f    # 0.06f

    .line 1289
    const/4 v10, 0x0

    .line 1290
    invoke-static {v0, v10}, Lla1;->e(II)F

    .line 1293
    move-result v5

    .line 1294
    mul-float/2addr v5, v2

    .line 1295
    const v2, 0x3ef5c28f    # 0.48f

    .line 1298
    add-float/2addr v5, v2

    .line 1299
    mul-float v5, v5, v30

    .line 1301
    invoke-virtual {v12}, Lz29;->d()J

    .line 1304
    move-result-wide v8

    .line 1305
    shr-long v8, v8, v16

    .line 1307
    long-to-int v2, v8

    .line 1308
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1311
    move-result v2

    .line 1312
    float-to-double v8, v3

    .line 1313
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 1316
    move-result-wide v10

    .line 1317
    double-to-float v3, v10

    .line 1318
    mul-float/2addr v3, v5

    .line 1319
    add-float/2addr v3, v2

    .line 1320
    invoke-virtual {v12}, Lz29;->d()J

    .line 1323
    move-result-wide v10

    .line 1324
    and-long v10, v10, v17

    .line 1326
    long-to-int v2, v10

    .line 1327
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1330
    move-result v2

    .line 1331
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 1334
    move-result-wide v8

    .line 1335
    double-to-float v6, v8

    .line 1336
    invoke-static {v6, v5, v4, v2}, Lbu;->z(FFFF)F

    .line 1339
    move-result v2

    .line 1340
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1343
    move-result v3

    .line 1344
    int-to-long v3, v3

    .line 1345
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1348
    move-result v2

    .line 1349
    int-to-long v5, v2

    .line 1350
    shl-long v2, v3, v16

    .line 1352
    and-long v4, v5, v17

    .line 1354
    or-long/2addr v2, v4

    .line 1355
    const/high16 v10, 0x40a00000    # 5.0f

    .line 1357
    invoke-interface {v1, v10}, Lti2;->l0(F)F

    .line 1360
    move-result v4

    .line 1361
    mul-float/2addr v4, v7

    .line 1362
    sget-wide v5, Lhi1;->d:J

    .line 1364
    invoke-static/range {v1 .. v7}, Lla1;->h(Lxr2;JFJF)V

    .line 1367
    add-int/lit8 v0, v0, 0x1

    .line 1369
    move-object/from16 v1, p3

    .line 1371
    goto/16 :goto_5

    .line 1373
    :cond_5
    sget-wide v2, Lzd7;->a:J

    .line 1375
    const v0, 0x3f6b851f    # 0.92f

    .line 1378
    sub-float/2addr v14, v0

    .line 1379
    div-float v14, v14, v20

    .line 1381
    invoke-static {v14}, Lla1;->I(F)F

    .line 1384
    move-result v8

    .line 1385
    const/4 v10, 0x0

    .line 1386
    const/16 v11, 0x76

    .line 1388
    const-wide/16 v4, 0x0

    .line 1390
    const-wide/16 v6, 0x0

    .line 1392
    const/4 v9, 0x0

    .line 1393
    move-object/from16 v1, p3

    .line 1395
    invoke-static/range {v1 .. v11}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 1398
    return-void

    .line 1399
    :catchall_4
    move-exception v0

    .line 1400
    move v15, v1

    .line 1401
    goto/16 :goto_3

    .line 1403
    :catchall_5
    move-exception v0

    .line 1404
    move v15, v1

    .line 1405
    move v13, v4

    .line 1406
    :try_start_8
    invoke-virtual {v5}, Lk9b;->f()Lu71;

    .line 1409
    move-result-object v1

    .line 1410
    invoke-interface {v1}, Lu71;->r()V

    .line 1413
    invoke-virtual {v5, v6, v7}, Lk9b;->u(J)V

    .line 1416
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 1417
    :goto_6
    invoke-interface/range {p3 .. p3}, Lxr2;->p0()Lk9b;

    .line 1420
    move-result-object v1

    .line 1421
    iget-object v1, v1, Lk9b;->i:Ljava/lang/Object;

    .line 1423
    check-cast v1, Lxc9;

    .line 1425
    neg-float v2, v15

    .line 1426
    invoke-virtual {v1, v13, v2}, Lxc9;->F(FF)V

    .line 1429
    throw v0

    .line 1430
    :catchall_6
    move-exception v0

    .line 1431
    invoke-static {v11, v6, v7}, Lbu;->u(Lk9b;J)V

    .line 1434
    throw v0
.end method

.method public static final y(Lxr2;FLyha;Ljava/lang/String;Lzl4;)V
    .locals 44

    .line 1
    move-object/from16 v1, p0

    .line 3
    const/high16 v0, 0x40800000    # 4.0f

    .line 5
    div-float v2, p1, v0

    .line 7
    invoke-static {v2}, Lla1;->D(F)F

    .line 10
    move-result v12

    .line 11
    const/16 v2, 0x1e

    .line 13
    if-eqz p4, :cond_0

    .line 15
    new-instance v13, Lkia;

    .line 17
    invoke-static {v2}, Lrl8;->w(I)J

    .line 20
    move-result-wide v16

    .line 21
    const/16 v29, 0x0

    .line 23
    const v30, 0xffffdd

    .line 26
    const-wide/16 v14, 0x0

    .line 28
    const/16 v18, 0x0

    .line 30
    const-wide/16 v20, 0x0

    .line 32
    const/16 v22, 0x0

    .line 34
    const/16 v23, 0x0

    .line 36
    const/16 v24, 0x0

    .line 38
    const/16 v25, 0x0

    .line 40
    const-wide/16 v26, 0x0

    .line 42
    const/16 v28, 0x0

    .line 44
    move-object/from16 v19, p4

    .line 46
    invoke-direct/range {v13 .. v30}, Lkia;-><init>(JJLbn4;Lzl4;JLhha;Lgfa;Lrr9;IJLkh8;Ltg6;I)V

    .line 49
    move-object v4, v13

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance v14, Lkia;

    .line 53
    invoke-static {v2}, Lrl8;->w(I)J

    .line 56
    move-result-wide v17

    .line 57
    sget-object v19, Lbn4;->r:Lbn4;

    .line 59
    const/16 v30, 0x0

    .line 61
    const v31, 0xfffff9

    .line 64
    const-wide/16 v15, 0x0

    .line 66
    const/16 v20, 0x0

    .line 68
    const-wide/16 v21, 0x0

    .line 70
    const/16 v23, 0x0

    .line 72
    const/16 v24, 0x0

    .line 74
    const/16 v25, 0x0

    .line 76
    const/16 v26, 0x0

    .line 78
    const-wide/16 v27, 0x0

    .line 80
    const/16 v29, 0x0

    .line 82
    invoke-direct/range {v14 .. v31}, Lkia;-><init>(JJLbn4;Lzl4;JLhha;Lgfa;Lrr9;IJLkh8;Ltg6;I)V

    .line 85
    move-object v4, v14

    .line 86
    :goto_0
    new-instance v13, Ljava/util/ArrayList;

    .line 88
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    .line 91
    move-result v2

    .line 92
    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 95
    const/4 v9, 0x0

    .line 96
    :goto_1
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    .line 99
    move-result v2

    .line 100
    if-ge v9, v2, :cond_1

    .line 102
    move-object/from16 v15, p3

    .line 104
    invoke-virtual {v15, v9}, Ljava/lang/String;->charAt(I)C

    .line 107
    move-result v2

    .line 108
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 111
    move-result-object v3

    .line 112
    const-wide/16 v6, 0x0

    .line 114
    const/16 v8, 0x3fc

    .line 116
    const/4 v5, 0x0

    .line 117
    move-object/from16 v2, p2

    .line 119
    invoke-static/range {v2 .. v8}, Lyha;->a(Lyha;Ljava/lang/String;Lkia;IJI)Lsha;

    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    add-int/lit8 v9, v9, 0x1

    .line 128
    goto :goto_1

    .line 129
    :cond_1
    move-object/from16 v15, p3

    .line 131
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 134
    move-result v2

    .line 135
    const/4 v3, 0x0

    .line 136
    const/4 v4, 0x0

    .line 137
    :goto_2
    const/16 v16, 0x20

    .line 139
    if-ge v4, v2, :cond_2

    .line 141
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    move-result-object v5

    .line 145
    add-int/lit8 v4, v4, 0x1

    .line 147
    check-cast v5, Lsha;

    .line 149
    iget-wide v5, v5, Lsha;->c:J

    .line 151
    shr-long v5, v5, v16

    .line 153
    long-to-int v5, v5

    .line 154
    add-int/2addr v3, v5

    .line 155
    goto :goto_2

    .line 156
    :cond_2
    int-to-float v2, v3

    .line 157
    const/high16 v3, 0x3f800000    # 1.0f

    .line 159
    cmpg-float v4, v2, v3

    .line 161
    if-gez v4, :cond_3

    .line 163
    move/from16 v17, v3

    .line 165
    goto :goto_3

    .line 166
    :cond_3
    move/from16 v17, v2

    .line 168
    :goto_3
    invoke-interface {v1}, Lxr2;->e()J

    .line 171
    move-result-wide v4

    .line 172
    shr-long v4, v4, v16

    .line 174
    long-to-int v2, v4

    .line 175
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 178
    move-result v2

    .line 179
    const v4, 0x3f5c28f6    # 0.86f

    .line 182
    mul-float/2addr v2, v4

    .line 183
    div-float v2, v2, v17

    .line 185
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 188
    move-result v2

    .line 189
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 192
    move-result-object v4

    .line 193
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    move-result v5

    .line 197
    const/16 v18, 0x0

    .line 199
    const-wide v19, 0xffffffffL

    .line 204
    if-nez v5, :cond_4

    .line 206
    move-object/from16 v5, v18

    .line 208
    goto :goto_5

    .line 209
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    move-result-object v5

    .line 213
    check-cast v5, Lsha;

    .line 215
    iget-wide v5, v5, Lsha;->c:J

    .line 217
    and-long v5, v5, v19

    .line 219
    long-to-int v5, v5

    .line 220
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    move-result-object v5

    .line 224
    :cond_5
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    move-result v6

    .line 228
    if-eqz v6, :cond_6

    .line 230
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    move-result-object v6

    .line 234
    check-cast v6, Lsha;

    .line 236
    iget-wide v6, v6, Lsha;->c:J

    .line 238
    and-long v6, v6, v19

    .line 240
    long-to-int v6, v6

    .line 241
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    move-result-object v6

    .line 245
    invoke-virtual {v5, v6}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 248
    move-result v7

    .line 249
    if-gez v7, :cond_5

    .line 251
    move-object v5, v6

    .line 252
    goto :goto_4

    .line 253
    :cond_6
    :goto_5
    const/4 v4, 0x0

    .line 254
    if-eqz v5, :cond_7

    .line 256
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 259
    move-result v5

    .line 260
    int-to-float v5, v5

    .line 261
    move/from16 v21, v5

    .line 263
    goto :goto_6

    .line 264
    :cond_7
    move/from16 v21, v4

    .line 266
    :goto_6
    const v22, 0x3f0ccccd    # 0.55f

    .line 269
    div-float v5, v12, v22

    .line 271
    invoke-static {v5}, Lla1;->I(F)F

    .line 274
    move-result v5

    .line 275
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 278
    move-result v6

    .line 279
    int-to-float v6, v6

    .line 280
    mul-float/2addr v5, v6

    .line 281
    float-to-int v5, v5

    .line 282
    sget-wide v6, Lzd7;->l:J

    .line 284
    new-instance v8, Lhi1;

    .line 286
    invoke-direct {v8, v6, v7}, Lhi1;-><init>(J)V

    .line 289
    sget-wide v9, Lzd7;->i:J

    .line 291
    new-instance v11, Lhi1;

    .line 293
    invoke-direct {v11, v9, v10}, Lhi1;-><init>(J)V

    .line 296
    sget-wide v9, Lzd7;->h:J

    .line 298
    new-instance v14, Lhi1;

    .line 300
    invoke-direct {v14, v9, v10}, Lhi1;-><init>(J)V

    .line 303
    new-instance v9, Lhi1;

    .line 305
    invoke-direct {v9, v6, v7}, Lhi1;-><init>(J)V

    .line 308
    filled-new-array {v8, v11, v14, v9}, [Lhi1;

    .line 311
    move-result-object v6

    .line 312
    invoke-static {v6}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 315
    move-result-object v24

    .line 316
    invoke-interface {v1}, Lxr2;->e()J

    .line 319
    move-result-wide v6

    .line 320
    shr-long v6, v6, v16

    .line 322
    long-to-int v6, v6

    .line 323
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 326
    move-result v6

    .line 327
    neg-float v6, v6

    .line 328
    const/high16 v14, 0x40200000    # 2.5f

    .line 330
    div-float v7, p1, v14

    .line 332
    invoke-static {v7}, Lla1;->D(F)F

    .line 335
    move-result v8

    .line 336
    invoke-interface {v1}, Lxr2;->e()J

    .line 339
    move-result-wide v9

    .line 340
    shr-long v9, v9, v16

    .line 342
    long-to-int v9, v9

    .line 343
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 346
    move-result v9

    .line 347
    mul-float/2addr v9, v8

    .line 348
    const/high16 v31, 0x40000000    # 2.0f

    .line 350
    mul-float v9, v9, v31

    .line 352
    add-float/2addr v9, v6

    .line 353
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 356
    move-result v6

    .line 357
    int-to-long v8, v6

    .line 358
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 361
    move-result v6

    .line 362
    int-to-long v10, v6

    .line 363
    shl-long v8, v8, v16

    .line 365
    and-long v10, v10, v19

    .line 367
    or-long v26, v8, v10

    .line 369
    invoke-static {v7}, Lla1;->D(F)F

    .line 372
    move-result v6

    .line 373
    invoke-interface {v1}, Lxr2;->e()J

    .line 376
    move-result-wide v7

    .line 377
    shr-long v7, v7, v16

    .line 379
    long-to-int v7, v7

    .line 380
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 383
    move-result v7

    .line 384
    mul-float/2addr v7, v6

    .line 385
    mul-float v7, v7, v31

    .line 387
    invoke-interface {v1}, Lxr2;->e()J

    .line 390
    move-result-wide v8

    .line 391
    and-long v8, v8, v19

    .line 393
    long-to-int v6, v8

    .line 394
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 397
    move-result v6

    .line 398
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 401
    move-result v7

    .line 402
    int-to-long v7, v7

    .line 403
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 406
    move-result v6

    .line 407
    int-to-long v9, v6

    .line 408
    shl-long v6, v7, v16

    .line 410
    and-long v8, v9, v19

    .line 412
    or-long v28, v6, v8

    .line 414
    new-instance v23, Lwg6;

    .line 416
    const/16 v25, 0x0

    .line 418
    const/16 v30, 0x2

    .line 420
    invoke-direct/range {v23 .. v30}, Lwg6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 423
    invoke-interface {v1}, Lxr2;->e()J

    .line 426
    move-result-wide v6

    .line 427
    shr-long v6, v6, v16

    .line 429
    long-to-int v6, v6

    .line 430
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 433
    move-result v6

    .line 434
    mul-float v24, v17, v2

    .line 436
    sub-float v6, v6, v24

    .line 438
    div-float v6, v6, v31

    .line 440
    const/high16 v7, 0x41000000    # 8.0f

    .line 442
    invoke-interface {v1, v7}, Lti2;->l0(F)F

    .line 445
    move-result v8

    .line 446
    sub-float v25, v6, v8

    .line 448
    invoke-interface {v1}, Lxr2;->e()J

    .line 451
    move-result-wide v8

    .line 452
    and-long v8, v8, v19

    .line 454
    long-to-int v6, v8

    .line 455
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 458
    move-result v6

    .line 459
    mul-float v26, v21, v2

    .line 461
    sub-float v6, v6, v26

    .line 463
    div-float v6, v6, v31

    .line 465
    invoke-interface {v1, v0}, Lti2;->l0(F)F

    .line 468
    move-result v8

    .line 469
    sub-float v27, v6, v8

    .line 471
    sget-wide v8, Lzd7;->q:J

    .line 473
    const v6, 0x3f19999a    # 0.6f

    .line 476
    invoke-static {v8, v9, v6}, Lhi1;->c(JF)J

    .line 479
    move-result-wide v8

    .line 480
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 483
    move-result v6

    .line 484
    int-to-long v10, v6

    .line 485
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 488
    move-result v6

    .line 489
    int-to-long v14, v6

    .line 490
    shl-long v10, v10, v16

    .line 492
    and-long v14, v14, v19

    .line 494
    or-long/2addr v10, v14

    .line 495
    const/high16 v14, 0x41800000    # 16.0f

    .line 497
    invoke-interface {v1, v14}, Lti2;->l0(F)F

    .line 500
    move-result v6

    .line 501
    add-float v6, v6, v24

    .line 503
    invoke-interface {v1, v7}, Lti2;->l0(F)F

    .line 506
    move-result v15

    .line 507
    add-float v15, v15, v26

    .line 509
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 512
    move-result v6

    .line 513
    move-wide/from16 v29, v8

    .line 515
    int-to-long v7, v6

    .line 516
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 519
    move-result v6

    .line 520
    int-to-long v14, v6

    .line 521
    shl-long v6, v7, v16

    .line 523
    and-long v8, v14, v19

    .line 525
    or-long/2addr v6, v8

    .line 526
    new-instance v32, Lf1a;

    .line 528
    invoke-interface {v1, v3}, Lti2;->l0(F)F

    .line 531
    move-result v33

    .line 532
    const/4 v8, 0x2

    .line 533
    new-array v8, v8, [F

    .line 535
    fill-array-data v8, :array_0

    .line 538
    new-instance v9, Lfv;

    .line 540
    new-instance v14, Landroid/graphics/DashPathEffect;

    .line 542
    invoke-direct {v14, v8, v4}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 545
    invoke-direct {v9, v14}, Lfv;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 548
    const/16 v38, 0xe

    .line 550
    const/16 v34, 0x0

    .line 552
    const/16 v35, 0x0

    .line 554
    const/16 v36, 0x0

    .line 556
    move-object/from16 v37, v9

    .line 558
    invoke-direct/range {v32 .. v38}, Lf1a;-><init>(FFIILfv;I)V

    .line 561
    move v9, v4

    .line 562
    move v8, v5

    .line 563
    move-wide v4, v10

    .line 564
    const/4 v10, 0x0

    .line 565
    const/16 v11, 0x68

    .line 567
    move v14, v8

    .line 568
    const/4 v8, 0x0

    .line 569
    move/from16 v28, v0

    .line 571
    move v15, v14

    .line 572
    move-object/from16 v9, v32

    .line 574
    const/high16 v0, 0x41000000    # 8.0f

    .line 576
    move v14, v2

    .line 577
    move-wide/from16 v2, v29

    .line 579
    invoke-static/range {v1 .. v11}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 582
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 585
    move-result-object v2

    .line 586
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 589
    move-result-object v3

    .line 590
    new-instance v4, Lw08;

    .line 592
    invoke-direct {v4, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 595
    add-float v24, v25, v24

    .line 597
    const/high16 v2, 0x41800000    # 16.0f

    .line 599
    invoke-interface {v1, v2}, Lti2;->l0(F)F

    .line 602
    move-result v3

    .line 603
    add-float v3, v3, v24

    .line 605
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 608
    move-result-object v2

    .line 609
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 612
    move-result-object v3

    .line 613
    new-instance v5, Lw08;

    .line 615
    invoke-direct {v5, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 618
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 621
    move-result-object v2

    .line 622
    add-float v27, v27, v26

    .line 624
    invoke-interface {v1, v0}, Lti2;->l0(F)F

    .line 627
    move-result v3

    .line 628
    add-float v3, v3, v27

    .line 630
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 633
    move-result-object v3

    .line 634
    new-instance v6, Lw08;

    .line 636
    invoke-direct {v6, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 639
    const/high16 v2, 0x41800000    # 16.0f

    .line 641
    invoke-interface {v1, v2}, Lti2;->l0(F)F

    .line 644
    move-result v2

    .line 645
    add-float v2, v2, v24

    .line 647
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 650
    move-result-object v2

    .line 651
    invoke-interface {v1, v0}, Lti2;->l0(F)F

    .line 654
    move-result v3

    .line 655
    add-float v3, v3, v27

    .line 657
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 660
    move-result-object v3

    .line 661
    new-instance v7, Lw08;

    .line 663
    invoke-direct {v7, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 666
    filled-new-array {v4, v5, v6, v7}, [Lw08;

    .line 669
    move-result-object v2

    .line 670
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 673
    move-result-object v2

    .line 674
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 677
    move-result-object v24

    .line 678
    :goto_7
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    .line 681
    move-result v2

    .line 682
    if-eqz v2, :cond_8

    .line 684
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 687
    move-result-object v2

    .line 688
    check-cast v2, Lw08;

    .line 690
    iget-object v3, v2, Lw08;->f:Ljava/lang/Object;

    .line 692
    check-cast v3, Ljava/lang/Number;

    .line 694
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 697
    move-result v3

    .line 698
    iget-object v2, v2, Lw08;->i:Ljava/lang/Object;

    .line 700
    check-cast v2, Ljava/lang/Number;

    .line 702
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 705
    move-result v2

    .line 706
    move v5, v2

    .line 707
    move v4, v3

    .line 708
    sget-wide v2, Lhi1;->d:J

    .line 710
    const/high16 v6, 0x40200000    # 2.5f

    .line 712
    invoke-interface {v1, v6}, Lti2;->l0(F)F

    .line 715
    move-result v7

    .line 716
    sub-float/2addr v4, v7

    .line 717
    invoke-interface {v1, v6}, Lti2;->l0(F)F

    .line 720
    move-result v7

    .line 721
    sub-float/2addr v5, v7

    .line 722
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 725
    move-result v4

    .line 726
    int-to-long v6, v4

    .line 727
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 730
    move-result v4

    .line 731
    int-to-long v4, v4

    .line 732
    shl-long v6, v6, v16

    .line 734
    and-long v4, v4, v19

    .line 736
    or-long/2addr v4, v6

    .line 737
    const/high16 v6, 0x40a00000    # 5.0f

    .line 739
    invoke-interface {v1, v6}, Lti2;->l0(F)F

    .line 742
    move-result v7

    .line 743
    invoke-interface {v1, v6}, Lti2;->l0(F)F

    .line 746
    move-result v6

    .line 747
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 750
    move-result v7

    .line 751
    int-to-long v7, v7

    .line 752
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 755
    move-result v6

    .line 756
    int-to-long v9, v6

    .line 757
    shl-long v6, v7, v16

    .line 759
    and-long v8, v9, v19

    .line 761
    or-long/2addr v6, v8

    .line 762
    const/4 v10, 0x0

    .line 763
    const/16 v11, 0x78

    .line 765
    const/4 v8, 0x0

    .line 766
    const/4 v9, 0x0

    .line 767
    invoke-static/range {v1 .. v11}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 770
    goto :goto_7

    .line 771
    :cond_8
    invoke-interface {v1}, Lxr2;->e()J

    .line 774
    move-result-wide v2

    .line 775
    shr-long v2, v2, v16

    .line 777
    long-to-int v2, v2

    .line 778
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 781
    move-result v2

    .line 782
    div-float v2, v2, v31

    .line 784
    invoke-interface {v1}, Lxr2;->e()J

    .line 787
    move-result-wide v3

    .line 788
    and-long v3, v3, v19

    .line 790
    long-to-int v3, v3

    .line 791
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 794
    move-result v3

    .line 795
    div-float v3, v3, v31

    .line 797
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 800
    move-result v2

    .line 801
    int-to-long v4, v2

    .line 802
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 805
    move-result v2

    .line 806
    int-to-long v2, v2

    .line 807
    shl-long v4, v4, v16

    .line 809
    and-long v2, v2, v19

    .line 811
    or-long/2addr v2, v4

    .line 812
    invoke-interface {v1}, Lxr2;->p0()Lk9b;

    .line 815
    move-result-object v8

    .line 816
    invoke-virtual {v8}, Lk9b;->i()J

    .line 819
    move-result-wide v9

    .line 820
    invoke-virtual {v8}, Lk9b;->f()Lu71;

    .line 823
    move-result-object v4

    .line 824
    invoke-interface {v4}, Lu71;->k()V

    .line 827
    :try_start_0
    iget-object v4, v8, Lk9b;->i:Ljava/lang/Object;

    .line 829
    check-cast v4, Lxc9;

    .line 831
    invoke-virtual {v4, v2, v3, v14, v14}, Lxc9;->C(JFF)V

    .line 834
    invoke-interface {v1}, Lxr2;->e()J

    .line 837
    move-result-wide v2

    .line 838
    shr-long v2, v2, v16

    .line 840
    long-to-int v2, v2

    .line 841
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 844
    move-result v2

    .line 845
    sub-float v2, v2, v17

    .line 847
    div-float v2, v2, v31

    .line 849
    invoke-interface {v1}, Lxr2;->e()J

    .line 852
    move-result-wide v3

    .line 853
    and-long v3, v3, v19

    .line 855
    long-to-int v3, v3

    .line 856
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 859
    move-result v3

    .line 860
    sub-float v3, v3, v21

    .line 862
    div-float v14, v3, v31

    .line 864
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 867
    move-result v11

    .line 868
    const/4 v3, 0x0

    .line 869
    const/4 v4, 0x0

    .line 870
    :goto_8
    if-ge v4, v11, :cond_f

    .line 872
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 875
    move-result-object v5

    .line 876
    add-int/lit8 v17, v4, 0x1

    .line 878
    add-int/lit8 v24, v3, 0x1

    .line 880
    if-ltz v3, :cond_e

    .line 882
    check-cast v5, Lsha;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 884
    if-ge v3, v15, :cond_a

    .line 886
    int-to-float v4, v3

    .line 887
    mul-float v4, v4, v22

    .line 889
    :try_start_1
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    .line 892
    move-result v6

    .line 893
    const/4 v7, 0x1

    .line 894
    if-ge v6, v7, :cond_9

    .line 896
    move v6, v7

    .line 897
    :cond_9
    int-to-float v6, v6

    .line 898
    div-float/2addr v4, v6

    .line 899
    sub-float v4, v12, v4

    .line 901
    const v6, 0x3df5c28f    # 0.12f

    .line 904
    div-float/2addr v4, v6

    .line 905
    invoke-static {v4}, Lla1;->F(F)F

    .line 908
    move-result v4

    .line 909
    const/high16 v6, 0x3f800000    # 1.0f

    .line 911
    sub-float v7, v6, v4

    .line 913
    move/from16 v25, v0

    .line 915
    const/high16 v0, 0x41400000    # 12.0f

    .line 917
    invoke-interface {v1, v0}, Lti2;->l0(F)F

    .line 920
    move-result v0

    .line 921
    mul-float/2addr v7, v0

    .line 922
    add-float/2addr v7, v14

    .line 923
    invoke-interface {v1}, Lxr2;->p0()Lk9b;

    .line 926
    move-result-object v0

    .line 927
    iget-object v0, v0, Lk9b;->i:Ljava/lang/Object;

    .line 929
    check-cast v0, Lxc9;

    .line 931
    invoke-virtual {v0, v2, v7}, Lxc9;->F(FF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 934
    const/4 v0, 0x0

    .line 935
    :try_start_2
    invoke-static {v4, v0, v6}, Ldm8;->G(FFF)F

    .line 938
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 939
    move/from16 v26, v7

    .line 941
    const/16 v7, 0xf4

    .line 943
    move/from16 v27, v2

    .line 945
    move-object v2, v5

    .line 946
    move/from16 v39, v6

    .line 948
    move v6, v4

    .line 949
    const-wide/16 v4, 0x0

    .line 951
    move v0, v3

    .line 952
    move-object/from16 p4, v8

    .line 954
    move-object/from16 v3, v23

    .line 956
    move/from16 v8, v27

    .line 958
    move-wide/from16 v40, v9

    .line 960
    move/from16 v9, v26

    .line 962
    move-wide/from16 v26, v40

    .line 964
    :try_start_3
    invoke-static/range {v1 .. v7}, Lui8;->q(Lxr2;Lsha;Lwg6;JFI)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 967
    :try_start_4
    invoke-interface {v1}, Lxr2;->p0()Lk9b;

    .line 970
    move-result-object v3

    .line 971
    iget-object v3, v3, Lk9b;->i:Ljava/lang/Object;

    .line 973
    check-cast v3, Lxc9;

    .line 975
    neg-float v4, v8

    .line 976
    neg-float v5, v9

    .line 977
    invoke-virtual {v3, v4, v5}, Lxc9;->F(FF)V

    .line 980
    goto :goto_b

    .line 981
    :catchall_0
    move-exception v0

    .line 982
    :goto_9
    move-object/from16 v12, p4

    .line 984
    move-wide/from16 v13, v26

    .line 986
    goto/16 :goto_f

    .line 988
    :catchall_1
    move-exception v0

    .line 989
    goto :goto_a

    .line 990
    :catchall_2
    move-exception v0

    .line 991
    move-object/from16 p4, v8

    .line 993
    move-wide/from16 v26, v9

    .line 995
    move v8, v2

    .line 996
    move v9, v7

    .line 997
    :goto_a
    invoke-interface {v1}, Lxr2;->p0()Lk9b;

    .line 1000
    move-result-object v1

    .line 1001
    iget-object v1, v1, Lk9b;->i:Ljava/lang/Object;

    .line 1003
    check-cast v1, Lxc9;

    .line 1005
    neg-float v2, v8

    .line 1006
    neg-float v3, v9

    .line 1007
    invoke-virtual {v1, v2, v3}, Lxc9;->F(FF)V

    .line 1010
    throw v0

    .line 1011
    :catchall_3
    move-exception v0

    .line 1012
    move-object/from16 p4, v8

    .line 1014
    move-wide/from16 v26, v9

    .line 1016
    goto :goto_9

    .line 1017
    :cond_a
    move/from16 v25, v0

    .line 1019
    move v0, v3

    .line 1020
    move-object/from16 p4, v8

    .line 1022
    move-wide/from16 v26, v9

    .line 1024
    const/high16 v39, 0x3f800000    # 1.0f

    .line 1026
    move v8, v2

    .line 1027
    move-object v2, v5

    .line 1028
    :goto_b
    add-int/lit8 v5, v15, -0x1

    .line 1030
    if-eq v0, v5, :cond_c

    .line 1032
    if-nez v15, :cond_b

    .line 1034
    if-nez v0, :cond_b

    .line 1036
    goto :goto_c

    .line 1037
    :cond_b
    move-object v0, v2

    .line 1038
    move/from16 v30, v12

    .line 1040
    move/from16 v29, v14

    .line 1042
    move-object/from16 v12, p4

    .line 1044
    move-object/from16 p4, v13

    .line 1046
    move-wide/from16 v13, v26

    .line 1048
    move/from16 v27, v8

    .line 1050
    move/from16 v26, v11

    .line 1052
    goto/16 :goto_e

    .line 1054
    :cond_c
    :goto_c
    if-nez v15, :cond_d

    .line 1056
    move v0, v8

    .line 1057
    goto :goto_d

    .line 1058
    :cond_d
    iget-wide v3, v2, Lsha;->c:J

    .line 1060
    shr-long v3, v3, v16

    .line 1062
    long-to-int v0, v3

    .line 1063
    int-to-float v0, v0

    .line 1064
    add-float/2addr v0, v8

    .line 1065
    :goto_d
    mul-float v3, p1, v31

    .line 1067
    invoke-static {v3}, Lla1;->D(F)F

    .line 1070
    move-result v3

    .line 1071
    cmpg-float v3, v3, v22

    .line 1073
    if-gez v3, :cond_b

    .line 1075
    move-object v5, v2

    .line 1076
    sget-wide v2, Lzd7;->l:J

    .line 1078
    add-float v0, v0, v31

    .line 1080
    add-float v4, v14, v28

    .line 1082
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1085
    move-result v0

    .line 1086
    int-to-long v6, v0

    .line 1087
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1090
    move-result v0

    .line 1091
    int-to-long v9, v0

    .line 1092
    shl-long v6, v6, v16

    .line 1094
    and-long v9, v9, v19

    .line 1096
    or-long/2addr v6, v9

    .line 1097
    const/high16 v0, 0x40200000    # 2.5f

    .line 1099
    invoke-interface {v1, v0}, Lti2;->l0(F)F

    .line 1102
    move-result v4

    .line 1103
    sub-float v9, v21, v25

    .line 1105
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1108
    move-result v4

    .line 1109
    int-to-long v0, v4

    .line 1110
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1113
    move-result v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1114
    int-to-long v9, v4

    .line 1115
    shl-long v0, v0, v16

    .line 1117
    and-long v9, v9, v19

    .line 1119
    or-long/2addr v0, v9

    .line 1120
    const/4 v10, 0x0

    .line 1121
    move v4, v11

    .line 1122
    const/16 v11, 0x78

    .line 1124
    move v9, v8

    .line 1125
    const/4 v8, 0x0

    .line 1126
    move/from16 v29, v9

    .line 1128
    const/4 v9, 0x0

    .line 1129
    move/from16 v30, v12

    .line 1131
    move-object/from16 v12, p4

    .line 1133
    move-object/from16 p4, v13

    .line 1135
    move-wide/from16 v40, v0

    .line 1137
    move-object/from16 v1, p0

    .line 1139
    move-object v0, v5

    .line 1140
    move-wide/from16 v42, v26

    .line 1142
    move/from16 v26, v4

    .line 1144
    move-wide v4, v6

    .line 1145
    move/from16 v27, v29

    .line 1147
    move-wide/from16 v6, v40

    .line 1149
    move/from16 v29, v14

    .line 1151
    move-wide/from16 v13, v42

    .line 1153
    :try_start_5
    invoke-static/range {v1 .. v11}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 1156
    goto :goto_e

    .line 1157
    :catchall_4
    move-exception v0

    .line 1158
    goto :goto_f

    .line 1159
    :goto_e
    iget-wide v0, v0, Lsha;->c:J

    .line 1161
    shr-long v0, v0, v16

    .line 1163
    long-to-int v0, v0

    .line 1164
    int-to-float v0, v0

    .line 1165
    add-float v2, v27, v0

    .line 1167
    move-object/from16 v1, p0

    .line 1169
    move-object v8, v12

    .line 1170
    move-wide v9, v13

    .line 1171
    move/from16 v4, v17

    .line 1173
    move/from16 v3, v24

    .line 1175
    move/from16 v0, v25

    .line 1177
    move/from16 v11, v26

    .line 1179
    move/from16 v14, v29

    .line 1181
    move/from16 v12, v30

    .line 1183
    move-object/from16 v13, p4

    .line 1185
    goto/16 :goto_8

    .line 1187
    :catchall_5
    move-exception v0

    .line 1188
    move-object v12, v8

    .line 1189
    move-wide v13, v9

    .line 1190
    goto :goto_f

    .line 1191
    :cond_e
    move-object v12, v8

    .line 1192
    move-wide v13, v9

    .line 1193
    invoke-static {}, Lbi1;->b0()V

    .line 1196
    throw v18
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 1197
    :cond_f
    move-wide v13, v9

    .line 1198
    move/from16 v30, v12

    .line 1200
    move-object v12, v8

    .line 1201
    invoke-static {v12, v13, v14}, Lbu;->u(Lk9b;J)V

    .line 1204
    sget-wide v2, Lzd7;->a:J

    .line 1206
    const v0, 0x3f6b851f    # 0.92f

    .line 1209
    sub-float v12, v30, v0

    .line 1211
    const v0, 0x3da3d70a    # 0.08f

    .line 1214
    div-float/2addr v12, v0

    .line 1215
    invoke-static {v12}, Lla1;->I(F)F

    .line 1218
    move-result v8

    .line 1219
    const/4 v10, 0x0

    .line 1220
    const/16 v11, 0x76

    .line 1222
    const-wide/16 v4, 0x0

    .line 1224
    const-wide/16 v6, 0x0

    .line 1226
    const/4 v9, 0x0

    .line 1227
    move-object/from16 v1, p0

    .line 1229
    invoke-static/range {v1 .. v11}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 1232
    return-void

    .line 1233
    :goto_f
    invoke-static {v12, v13, v14}, Lbu;->u(Lk9b;J)V

    .line 1236
    throw v0

    .line 1237
    :array_0
    .array-data 4
        0x40800000    # 4.0f
        0x40800000    # 4.0f
    .end array-data
.end method

.method public static final z(Lxr2;F)V
    .locals 23

    .line 1
    const-wide v0, 0xff2a1b5cL

    .line 6
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 9
    move-result-wide v0

    .line 10
    new-instance v2, Lhi1;

    .line 12
    invoke-direct {v2, v0, v1}, Lhi1;-><init>(J)V

    .line 15
    const-wide v0, 0xff6b2a7aL

    .line 20
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 23
    move-result-wide v0

    .line 24
    new-instance v3, Lhi1;

    .line 26
    invoke-direct {v3, v0, v1}, Lhi1;-><init>(J)V

    .line 29
    const-wide v0, 0xffe0607eL

    .line 34
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 37
    move-result-wide v0

    .line 38
    new-instance v4, Lhi1;

    .line 40
    invoke-direct {v4, v0, v1}, Lhi1;-><init>(J)V

    .line 43
    filled-new-array {v2, v3, v4}, [Lhi1;

    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 50
    move-result-object v0

    .line 51
    const/16 v1, 0xe

    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-static {v0, v2, v2, v1}, Ln90;->D(Ljava/util/List;FFI)Lwg6;

    .line 57
    move-result-object v4

    .line 58
    const/4 v11, 0x0

    .line 59
    const/16 v12, 0x7e

    .line 61
    const-wide/16 v5, 0x0

    .line 63
    const-wide/16 v7, 0x0

    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v10, 0x0

    .line 67
    move-object/from16 v3, p0

    .line 69
    invoke-static/range {v3 .. v12}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V

    .line 72
    const-wide v0, 0xffffd27aL

    .line 77
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 80
    move-result-wide v3

    .line 81
    new-instance v5, Lhi1;

    .line 83
    invoke-direct {v5, v3, v4}, Lhi1;-><init>(J)V

    .line 86
    const-wide v3, 0xffff8a5cL

    .line 91
    invoke-static {v3, v4}, Ld19;->j(J)J

    .line 94
    move-result-wide v3

    .line 95
    invoke-static {v3, v4, v2}, Lhi1;->c(JF)J

    .line 98
    move-result-wide v3

    .line 99
    new-instance v6, Lhi1;

    .line 101
    invoke-direct {v6, v3, v4}, Lhi1;-><init>(J)V

    .line 104
    filled-new-array {v5, v6}, [Lhi1;

    .line 107
    move-result-object v3

    .line 108
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 111
    move-result-object v3

    .line 112
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    .line 115
    move-result-wide v4

    .line 116
    const/16 v6, 0x20

    .line 118
    shr-long/2addr v4, v6

    .line 119
    long-to-int v4, v4

    .line 120
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 123
    move-result v4

    .line 124
    const v5, 0x3f47ae14    # 0.78f

    .line 127
    mul-float/2addr v4, v5

    .line 128
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    .line 131
    move-result-wide v7

    .line 132
    const-wide v9, 0xffffffffL

    .line 137
    and-long/2addr v7, v9

    .line 138
    long-to-int v7, v7

    .line 139
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 142
    move-result v7

    .line 143
    const v8, 0x3ed70a3d    # 0.42f

    .line 146
    mul-float/2addr v7, v8

    .line 147
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 150
    move-result v4

    .line 151
    int-to-long v11, v4

    .line 152
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 155
    move-result v4

    .line 156
    int-to-long v13, v4

    .line 157
    shl-long/2addr v11, v6

    .line 158
    and-long/2addr v13, v9

    .line 159
    or-long/2addr v11, v13

    .line 160
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    .line 163
    move-result-wide v13

    .line 164
    and-long/2addr v13, v9

    .line 165
    long-to-int v4, v13

    .line 166
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 169
    move-result v4

    .line 170
    const/high16 v7, 0x3f000000    # 0.5f

    .line 172
    mul-float/2addr v4, v7

    .line 173
    invoke-static {v4, v11, v12, v3}, Ln90;->A(FJLjava/util/List;)Lyz8;

    .line 176
    move-result-object v14

    .line 177
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    .line 180
    move-result-wide v3

    .line 181
    and-long/2addr v3, v9

    .line 182
    long-to-int v3, v3

    .line 183
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 186
    move-result v3

    .line 187
    mul-float v15, v3, v7

    .line 189
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    .line 192
    move-result-wide v3

    .line 193
    shr-long/2addr v3, v6

    .line 194
    long-to-int v3, v3

    .line 195
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 198
    move-result v3

    .line 199
    mul-float/2addr v3, v5

    .line 200
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    .line 203
    move-result-wide v11

    .line 204
    and-long/2addr v11, v9

    .line 205
    long-to-int v4, v11

    .line 206
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 209
    move-result v4

    .line 210
    mul-float/2addr v4, v8

    .line 211
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 214
    move-result v3

    .line 215
    int-to-long v11, v3

    .line 216
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 219
    move-result v3

    .line 220
    int-to-long v3, v3

    .line 221
    shl-long/2addr v11, v6

    .line 222
    and-long/2addr v3, v9

    .line 223
    or-long v16, v11, v3

    .line 225
    const/16 v20, 0x0

    .line 227
    const/16 v21, 0x78

    .line 229
    const/16 v18, 0x0

    .line 231
    const/16 v19, 0x0

    .line 233
    move-object/from16 v13, p0

    .line 235
    invoke-static/range {v13 .. v21}, Lxr2;->Q(Lxr2;Lbr9;FJFLf1a;II)V

    .line 238
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 241
    move-result-wide v14

    .line 242
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    .line 245
    move-result-wide v0

    .line 246
    and-long/2addr v0, v9

    .line 247
    long-to-int v0, v0

    .line 248
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 251
    move-result v0

    .line 252
    const v1, 0x3e0f5c29    # 0.14f

    .line 255
    mul-float v16, v0, v1

    .line 257
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    .line 260
    move-result-wide v0

    .line 261
    shr-long/2addr v0, v6

    .line 262
    long-to-int v0, v0

    .line 263
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 266
    move-result v0

    .line 267
    mul-float/2addr v0, v5

    .line 268
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    .line 271
    move-result-wide v3

    .line 272
    and-long/2addr v3, v9

    .line 273
    long-to-int v1, v3

    .line 274
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 277
    move-result v1

    .line 278
    mul-float/2addr v1, v8

    .line 279
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 282
    move-result v0

    .line 283
    int-to-long v3, v0

    .line 284
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 287
    move-result v0

    .line 288
    int-to-long v0, v0

    .line 289
    shl-long/2addr v3, v6

    .line 290
    and-long/2addr v0, v9

    .line 291
    or-long v17, v3, v0

    .line 293
    const/16 v21, 0x0

    .line 295
    const/16 v22, 0x78

    .line 297
    const/16 v19, 0x0

    .line 299
    const/16 v20, 0x0

    .line 301
    invoke-static/range {v13 .. v22}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 304
    const/4 v0, 0x0

    .line 305
    :goto_0
    const/4 v1, 0x2

    .line 306
    if-ge v0, v1, :cond_2

    .line 308
    invoke-static {}, Lhv;->a()Lev;

    .line 311
    move-result-object v14

    .line 312
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    .line 315
    move-result-wide v3

    .line 316
    and-long/2addr v3, v9

    .line 317
    long-to-int v1, v3

    .line 318
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 321
    move-result v1

    .line 322
    invoke-virtual {v14, v2, v1}, Lev;->k(FF)V

    .line 325
    move v1, v2

    .line 326
    :goto_1
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    .line 329
    move-result-wide v3

    .line 330
    shr-long/2addr v3, v6

    .line 331
    long-to-int v3, v3

    .line 332
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 335
    move-result v3

    .line 336
    cmpg-float v3, v1, v3

    .line 338
    if-gtz v3, :cond_0

    .line 340
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    .line 343
    move-result-wide v3

    .line 344
    and-long/2addr v3, v9

    .line 345
    long-to-int v3, v3

    .line 346
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 349
    move-result v3

    .line 350
    int-to-float v4, v0

    .line 351
    const v5, 0x3dcccccd    # 0.1f

    .line 354
    const v7, 0x3f333333    # 0.7f

    .line 357
    invoke-static {v4, v5, v7, v3}, Lvl7;->C(FFFF)F

    .line 360
    move-result v3

    .line 361
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    .line 364
    move-result-wide v7

    .line 365
    shr-long/2addr v7, v6

    .line 366
    long-to-int v5, v7

    .line 367
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 370
    move-result v5

    .line 371
    div-float v5, v1, v5

    .line 373
    const/high16 v7, 0x40c00000    # 6.0f

    .line 375
    mul-float/2addr v5, v7

    .line 376
    const/high16 v8, 0x40000000    # 2.0f

    .line 378
    mul-float/2addr v4, v8

    .line 379
    add-float/2addr v4, v5

    .line 380
    const v5, 0x3e4ccccd    # 0.2f

    .line 383
    mul-float v5, v5, p1

    .line 385
    add-float/2addr v5, v4

    .line 386
    float-to-double v4, v5

    .line 387
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 390
    move-result-wide v4

    .line 391
    double-to-float v4, v4

    .line 392
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    .line 395
    move-result-wide v11

    .line 396
    and-long/2addr v11, v9

    .line 397
    long-to-int v5, v11

    .line 398
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 401
    move-result v5

    .line 402
    mul-float/2addr v5, v4

    .line 403
    const v4, 0x3d75c28f    # 0.06f

    .line 406
    mul-float/2addr v5, v4

    .line 407
    add-float/2addr v5, v3

    .line 408
    invoke-virtual {v14, v1, v5}, Lev;->j(FF)V

    .line 411
    add-float/2addr v1, v7

    .line 412
    goto :goto_1

    .line 413
    :cond_0
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    .line 416
    move-result-wide v3

    .line 417
    shr-long/2addr v3, v6

    .line 418
    long-to-int v1, v3

    .line 419
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 422
    move-result v1

    .line 423
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    .line 426
    move-result-wide v3

    .line 427
    and-long/2addr v3, v9

    .line 428
    long-to-int v3, v3

    .line 429
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 432
    move-result v3

    .line 433
    invoke-virtual {v14, v1, v3}, Lev;->j(FF)V

    .line 436
    invoke-virtual {v14}, Lev;->g()V

    .line 439
    if-nez v0, :cond_1

    .line 441
    const-wide v3, 0xff3a1d5aL

    .line 446
    :goto_2
    invoke-static {v3, v4}, Ld19;->j(J)J

    .line 449
    move-result-wide v3

    .line 450
    move-wide v15, v3

    .line 451
    goto :goto_3

    .line 452
    :cond_1
    const-wide v3, 0xff1c1236L

    .line 457
    goto :goto_2

    .line 458
    :goto_3
    const/16 v18, 0x0

    .line 460
    const/16 v19, 0x3c

    .line 462
    const/16 v17, 0x0

    .line 464
    move-object/from16 v13, p0

    .line 466
    invoke-static/range {v13 .. v19}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 469
    add-int/lit8 v0, v0, 0x1

    .line 471
    goto/16 :goto_0

    .line 473
    :cond_2
    return-void
.end method
