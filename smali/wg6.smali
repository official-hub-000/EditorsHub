.class public final Lwg6;
.super Lbr9;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:J

.field public final f:J

.field public final g:I


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbr9;-><init>()V

    .line 4
    iput-object p1, p0, Lwg6;->c:Ljava/util/List;

    .line 6
    iput-object p2, p0, Lwg6;->d:Ljava/util/List;

    .line 8
    iput-wide p3, p0, Lwg6;->e:J

    .line 10
    iput-wide p5, p0, Lwg6;->f:J

    .line 12
    iput p7, p0, Lwg6;->g:I

    .line 14
    return-void
.end method


# virtual methods
.method public final b(J)Landroid/graphics/Shader;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-wide v1, v0, Lwg6;->e:J

    .line 5
    const/16 v3, 0x20

    .line 7
    shr-long v4, v1, v3

    .line 9
    long-to-int v4, v4

    .line 10
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    move-result v5

    .line 14
    const/high16 v6, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 16
    cmpg-float v5, v5, v6

    .line 18
    if-nez v5, :cond_0

    .line 20
    shr-long v4, p1, v3

    .line 22
    long-to-int v4, v4

    .line 23
    :cond_0
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    move-result v4

    .line 27
    const-wide v7, 0xffffffffL

    .line 32
    and-long/2addr v1, v7

    .line 33
    long-to-int v1, v1

    .line 34
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    move-result v2

    .line 38
    cmpg-float v2, v2, v6

    .line 40
    if-nez v2, :cond_1

    .line 42
    and-long v1, p1, v7

    .line 44
    long-to-int v1, v1

    .line 45
    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    move-result v1

    .line 49
    iget-wide v9, v0, Lwg6;->f:J

    .line 51
    shr-long v11, v9, v3

    .line 53
    long-to-int v2, v11

    .line 54
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    move-result v5

    .line 58
    cmpg-float v5, v5, v6

    .line 60
    if-nez v5, :cond_2

    .line 62
    shr-long v11, p1, v3

    .line 64
    long-to-int v2, v11

    .line 65
    :cond_2
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    move-result v2

    .line 69
    and-long/2addr v9, v7

    .line 70
    long-to-int v5, v9

    .line 71
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    move-result v9

    .line 75
    cmpg-float v6, v9, v6

    .line 77
    if-nez v6, :cond_3

    .line 79
    and-long v5, p1, v7

    .line 81
    long-to-int v5, v5

    .line 82
    :cond_3
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 85
    move-result v5

    .line 86
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 89
    move-result v4

    .line 90
    int-to-long v9, v4

    .line 91
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 94
    move-result v1

    .line 95
    int-to-long v11, v1

    .line 96
    shl-long/2addr v9, v3

    .line 97
    and-long/2addr v11, v7

    .line 98
    or-long v14, v9, v11

    .line 100
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 103
    move-result v1

    .line 104
    int-to-long v1, v1

    .line 105
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 108
    move-result v4

    .line 109
    int-to-long v4, v4

    .line 110
    shl-long/2addr v1, v3

    .line 111
    and-long/2addr v4, v7

    .line 112
    or-long v16, v1, v4

    .line 114
    iget-object v1, v0, Lwg6;->c:Ljava/util/List;

    .line 116
    iget-object v2, v0, Lwg6;->d:Ljava/util/List;

    .line 118
    invoke-static {v1, v2}, Lrl5;->R(Ljava/util/List;Ljava/util/List;)V

    .line 121
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 123
    const/16 v5, 0x1d

    .line 125
    iget v0, v0, Lwg6;->g:I

    .line 127
    if-lt v4, v5, :cond_5

    .line 129
    invoke-static {v1}, Lrl5;->O(Ljava/util/List;)[J

    .line 132
    move-result-object v18

    .line 133
    if-eqz v2, :cond_4

    .line 135
    invoke-static {v2}, Lai1;->q1(Ljava/util/Collection;)[F

    .line 138
    move-result-object v1

    .line 139
    :goto_0
    move-object/from16 v19, v1

    .line 141
    goto :goto_1

    .line 142
    :cond_4
    const/4 v1, 0x0

    .line 143
    goto :goto_0

    .line 144
    :goto_1
    sget-object v13, Lm05;->a:Lm05;

    .line 146
    move/from16 v20, v0

    .line 148
    invoke-virtual/range {v13 .. v20}, Lm05;->a(JJ[J[FI)Landroid/graphics/LinearGradient;

    .line 151
    move-result-object v0

    .line 152
    return-object v0

    .line 153
    :cond_5
    move/from16 v20, v0

    .line 155
    new-instance v21, Landroid/graphics/LinearGradient;

    .line 157
    shr-long v4, v14, v3

    .line 159
    long-to-int v0, v4

    .line 160
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 163
    move-result v22

    .line 164
    and-long v4, v14, v7

    .line 166
    long-to-int v0, v4

    .line 167
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 170
    move-result v23

    .line 171
    shr-long v3, v16, v3

    .line 173
    long-to-int v0, v3

    .line 174
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 177
    move-result v24

    .line 178
    and-long v3, v16, v7

    .line 180
    long-to-int v0, v3

    .line 181
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 184
    move-result v25

    .line 185
    invoke-static {v1}, Lrl5;->F(Ljava/util/List;)[I

    .line 188
    move-result-object v26

    .line 189
    invoke-static {v2, v1}, Lrl5;->G(Ljava/util/List;Ljava/util/List;)[F

    .line 192
    move-result-object v27

    .line 193
    invoke-static/range {v20 .. v20}, Ld19;->m0(I)Landroid/graphics/Shader$TileMode;

    .line 196
    move-result-object v28

    .line 197
    invoke-direct/range {v21 .. v28}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 200
    return-object v21
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lwg6;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lwg6;

    .line 11
    iget-object v0, p1, Lwg6;->c:Ljava/util/List;

    .line 13
    iget-object v1, p0, Lwg6;->c:Ljava/util/List;

    .line 15
    invoke-static {v1, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    iget-object v0, p0, Lwg6;->d:Ljava/util/List;

    .line 24
    iget-object v1, p1, Lwg6;->d:Ljava/util/List;

    .line 26
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 32
    goto :goto_1

    .line 33
    :cond_3
    iget-wide v0, p0, Lwg6;->e:J

    .line 35
    iget-wide v2, p1, Lwg6;->e:J

    .line 37
    invoke-static {v0, v1, v2, v3}, Leh7;->d(JJ)Z

    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 43
    goto :goto_1

    .line 44
    :cond_4
    iget-wide v0, p0, Lwg6;->f:J

    .line 46
    iget-wide v2, p1, Lwg6;->f:J

    .line 48
    invoke-static {v0, v1, v2, v3}, Leh7;->d(JJ)Z

    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 54
    goto :goto_1

    .line 55
    :cond_5
    iget p0, p0, Lwg6;->g:I

    .line 57
    iget p1, p1, Lwg6;->g:I

    .line 59
    if-ne p0, p1, :cond_6

    .line 61
    :goto_0
    const/4 p0, 0x1

    .line 62
    return p0

    .line 63
    :cond_6
    :goto_1
    const/4 p0, 0x0

    .line 64
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lwg6;->c:Ljava/util/List;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lwg6;->d:Ljava/util/List;

    .line 12
    if-eqz v2, :cond_0

    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 17
    move-result v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/2addr v0, v1

    .line 22
    iget-wide v2, p0, Lwg6;->e:J

    .line 24
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lwg6;->f:J

    .line 30
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 33
    move-result v0

    .line 34
    iget p0, p0, Lwg6;->g:I

    .line 36
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 39
    move-result p0

    .line 40
    add-int/2addr p0, v0

    .line 41
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-wide v1, v0, Lwg6;->e:J

    .line 5
    const-wide v3, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 10
    and-long v5, v1, v3

    .line 12
    xor-long/2addr v5, v3

    .line 13
    const-wide v7, 0x100000001L

    .line 18
    sub-long/2addr v5, v7

    .line 19
    const-wide v9, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 24
    and-long/2addr v5, v9

    .line 25
    const-wide/16 v11, 0x0

    .line 27
    cmp-long v5, v5, v11

    .line 29
    const-string v6, ""

    .line 31
    const-string v13, ", "

    .line 33
    if-nez v5, :cond_0

    .line 35
    invoke-static {v1, v2}, Leh7;->j(J)Ljava/lang/String;

    .line 38
    move-result-object v1

    .line 39
    const-string v2, "start="

    .line 41
    invoke-static {v2, v1, v13}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v1, v6

    .line 47
    :goto_0
    iget-wide v14, v0, Lwg6;->f:J

    .line 49
    and-long v16, v14, v3

    .line 51
    xor-long v2, v16, v3

    .line 53
    sub-long/2addr v2, v7

    .line 54
    and-long/2addr v2, v9

    .line 55
    cmp-long v2, v2, v11

    .line 57
    if-nez v2, :cond_1

    .line 59
    invoke-static {v14, v15}, Leh7;->j(J)Ljava/lang/String;

    .line 62
    move-result-object v2

    .line 63
    const-string v3, "end="

    .line 65
    invoke-static {v3, v2, v13}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object v6

    .line 69
    :cond_1
    iget v2, v0, Lwg6;->g:I

    .line 71
    invoke-static {v2}, Lrq8;->S(I)Ljava/lang/String;

    .line 74
    move-result-object v2

    .line 75
    new-instance v3, Ljava/lang/StringBuilder;

    .line 77
    const-string v4, "LinearGradient(colors="

    .line 79
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    iget-object v4, v0, Lwg6;->c:Ljava/util/List;

    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    const-string v4, ", stops="

    .line 89
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    iget-object v0, v0, Lwg6;->d:Ljava/util/List;

    .line 94
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    const-string v0, "tileMode="

    .line 102
    invoke-static {v3, v1, v6, v0, v2}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    const-string v0, ")"

    .line 107
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    move-result-object v0

    .line 114
    return-object v0
.end method
