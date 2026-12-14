.class public abstract Lwn5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:J

.field public static final synthetic f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xff646464L

    .line 6
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lwn5;->a:J

    .line 12
    const-wide v0, 0xffb1b1b1L

    .line 17
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Lwn5;->b:J

    .line 23
    const-wide v0, 0xff545454L

    .line 28
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 31
    move-result-wide v0

    .line 32
    sput-wide v0, Lwn5;->c:J

    .line 34
    const-wide v0, 0xff5e5e5eL

    .line 39
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 42
    move-result-wide v0

    .line 43
    sput-wide v0, Lwn5;->d:J

    .line 45
    const-wide v0, 0xffa8a8a8L

    .line 50
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 53
    move-result-wide v0

    .line 54
    sput-wide v0, Lwn5;->e:J

    .line 56
    return-void
.end method

.method public static final a(LNextGentXSargent/dex13;Lbp1;I)V
    .locals 25

    .line 1
    move-object/from16 v3, p0

    .line 3
    move/from16 v8, p2

    .line 5
    move-object/from16 v9, p1

    .line 7
    check-cast v9, Lvu4;

    .line 9
    const v0, 0x1b5ea597

    .line 12
    invoke-virtual {v9, v0}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v9, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x4

    .line 20
    const/4 v2, 0x2

    .line 21
    if-eqz v0, :cond_0

    .line 23
    move v0, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v2

    .line 26
    :goto_0
    or-int/2addr v0, v8

    .line 27
    and-int/lit8 v4, v0, 0x3

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x1

    .line 31
    if-eq v4, v2, :cond_1

    .line 33
    move v2, v6

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v2, v5

    .line 36
    :goto_1
    and-int/lit8 v4, v0, 0x1

    .line 38
    invoke-virtual {v9, v4, v2}, Lvu4;->W(IZ)Z

    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_b

    .line 44
    iget-object v2, v3, LNextGentXSargent/dex13;->s9:Ll38;

    .line 46
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ld03;

    .line 52
    if-nez v2, :cond_2

    .line 54
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_c

    .line 60
    new-instance v1, Lxe5;

    .line 62
    const/16 v2, 0x9

    .line 64
    invoke-direct {v1, v3, v8, v2}, Lxe5;-><init>(LNextGentXSargent/dex13;II)V

    .line 67
    :goto_2
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 69
    return-void

    .line 70
    :cond_2
    invoke-virtual {v9, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 73
    move-result v4

    .line 74
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 77
    move-result-object v7

    .line 78
    sget-object v10, Lzo1;->a:Ln90;

    .line 80
    if-nez v4, :cond_3

    .line 82
    if-ne v7, v10, :cond_4

    .line 84
    :cond_3
    iget-object v4, v2, Ld03;->b:Ljs1;

    .line 86
    invoke-static {v4}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v9, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 93
    :cond_4
    check-cast v7, Ly67;

    .line 95
    invoke-virtual {v9, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 98
    move-result v4

    .line 99
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 102
    move-result-object v11

    .line 103
    if-nez v4, :cond_5

    .line 105
    if-ne v11, v10, :cond_6

    .line 107
    :cond_5
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 109
    invoke-static {v4}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 112
    move-result-object v11

    .line 113
    invoke-virtual {v9, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 116
    :cond_6
    check-cast v11, Ly67;

    .line 118
    iget-object v4, v3, LNextGentXSargent/dex13;->t9:Ll38;

    .line 120
    invoke-virtual {v4}, Ll38;->getValue()Ljava/lang/Object;

    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Ltwa;

    .line 126
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 129
    move-result-object v12

    .line 130
    check-cast v12, Ljs1;

    .line 132
    iget-boolean v12, v12, Ljs1;->f:Z

    .line 134
    const-string v13, "Configura\u00e7\u00f5es da c\u00e2mera"

    .line 136
    sget-object v14, Lxra;->a:Lxra;

    .line 138
    invoke-virtual {v14, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    move-result-object v13

    .line 142
    and-int/lit8 v0, v0, 0xe

    .line 144
    if-eq v0, v1, :cond_7

    .line 146
    invoke-virtual {v9, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_8

    .line 152
    :cond_7
    move v5, v6

    .line 153
    :cond_8
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 156
    move-result-object v0

    .line 157
    if-nez v5, :cond_9

    .line 159
    if-ne v0, v10, :cond_a

    .line 161
    :cond_9
    new-instance v0, Lze5;

    .line 163
    invoke-direct {v0, v1, v3}, Lze5;-><init>(ILNextGentXSargent/dex13;)V

    .line 166
    invoke-virtual {v9, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 169
    :cond_a
    move-object v10, v0

    .line 170
    check-cast v10, Lhs4;

    .line 172
    new-instance v0, Ljm0;

    .line 174
    move-object v1, v7

    .line 175
    const/4 v7, 0x2

    .line 176
    move-object v6, v2

    .line 177
    move-object v2, v11

    .line 178
    move v5, v12

    .line 179
    invoke-direct/range {v0 .. v7}, Ljm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 182
    const v1, 0xe7363d6    # 3.0000132E-30f

    .line 185
    invoke-static {v1, v0, v9}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 188
    move-result-object v20

    .line 189
    const/16 v23, 0x6

    .line 191
    const/16 v24, 0x3f0

    .line 193
    move-object v12, v10

    .line 194
    const/16 v10, 0x2da

    .line 196
    const/16 v11, 0x1dd

    .line 198
    move-object/from16 v21, v9

    .line 200
    move-object v9, v13

    .line 201
    const/4 v13, 0x0

    .line 202
    const-wide/16 v14, 0x0

    .line 204
    const/16 v16, 0x0

    .line 206
    const/16 v17, 0x0

    .line 208
    const/16 v18, 0x0

    .line 210
    const/16 v19, 0x0

    .line 212
    const/16 v22, 0x1b0

    .line 214
    invoke-static/range {v9 .. v24}, Lgq5;->i(Ljava/lang/String;IILhs4;ZJZZZLjava/lang/String;Lxs4;Lbp1;III)V

    .line 217
    goto :goto_3

    .line 218
    :cond_b
    move-object/from16 v21, v9

    .line 220
    invoke-virtual/range {v21 .. v21}, Lvu4;->Z()V

    .line 223
    :goto_3
    invoke-virtual/range {v21 .. v21}, Lvu4;->v()Lg29;

    .line 226
    move-result-object v0

    .line 227
    if-eqz v0, :cond_c

    .line 229
    new-instance v1, Lxe5;

    .line 231
    const/16 v2, 0xa

    .line 233
    invoke-direct {v1, v3, v8, v2}, Lxe5;-><init>(LNextGentXSargent/dex13;II)V

    .line 236
    goto/16 :goto_2

    .line 238
    :cond_c
    return-void
.end method

.method public static final b(LNextGentXSargent/dex13;Ly67;Ly67;Ljs1;)V
    .locals 0

    .line 1
    invoke-interface {p1, p3}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 4
    invoke-interface {p2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 16
    invoke-virtual {p0, p3}, LNextGentXSargent/dex13;->mf(Ljs1;)V

    .line 19
    :cond_0
    return-void
.end method

.method public static c(Lxr2;FFFFF)V
    .locals 11

    .line 1
    invoke-static {p2, p4, p3}, Lwn5;->d(FFF)J

    .line 4
    move-result-wide v3

    .line 5
    move/from16 p4, p5

    .line 7
    invoke-static {p2, p4, p3}, Lwn5;->d(FFF)J

    .line 10
    move-result-wide v5

    .line 11
    const/4 v9, 0x0

    .line 12
    const/16 v10, 0x1f0

    .line 14
    sget-wide v1, Lwn5;->b:J

    .line 16
    const/4 v8, 0x0

    .line 17
    move-object v0, p0

    .line 18
    move v7, p1

    .line 19
    invoke-static/range {v0 .. v10}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 22
    return-void
.end method

.method public static final d(FFF)J
    .locals 4

    .line 1
    mul-float/2addr p1, p0

    .line 2
    mul-float/2addr p2, p0

    .line 3
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 6
    move-result p0

    .line 7
    int-to-long p0, p0

    .line 8
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 11
    move-result p2

    .line 12
    int-to-long v0, p2

    .line 13
    const/16 p2, 0x20

    .line 15
    shl-long/2addr p0, p2

    .line 16
    const-wide v2, 0xffffffffL

    .line 21
    and-long/2addr v0, v2

    .line 22
    or-long/2addr p0, v0

    .line 23
    return-wide p0
.end method

.method public static e(Lxr2;FFFFF)V
    .locals 11

    .line 1
    invoke-static/range {p2 .. p4}, Lwn5;->d(FFF)J

    .line 4
    move-result-wide v3

    .line 5
    move/from16 p4, p5

    .line 7
    invoke-static {p2, p3, p4}, Lwn5;->d(FFF)J

    .line 10
    move-result-wide v5

    .line 11
    const/4 v9, 0x0

    .line 12
    const/16 v10, 0x1f0

    .line 14
    sget-wide v1, Lwn5;->b:J

    .line 16
    const/4 v8, 0x0

    .line 17
    move-object v0, p0

    .line 18
    move v7, p1

    .line 19
    invoke-static/range {v0 .. v10}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 22
    return-void
.end method

.method public static final f(F)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    move-result-object p0

    .line 9
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    const-string v1, "%.2f"

    .line 20
    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static final g(FFFFJLxr2;)V
    .locals 19

    .line 1
    invoke-interface/range {p6 .. p6}, Lti2;->a()F

    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lhv;->a()Lev;

    .line 8
    move-result-object v2

    .line 9
    mul-float v1, p0, v0

    .line 11
    mul-float v3, p2, v0

    .line 13
    invoke-virtual {v2, v1, v3}, Lev;->k(FF)V

    .line 16
    add-float v1, p0, p3

    .line 18
    mul-float v4, v1, v0

    .line 20
    const/high16 v5, 0x41500000    # 13.0f

    .line 22
    add-float v6, p2, v5

    .line 24
    mul-float/2addr v6, v0

    .line 25
    invoke-virtual {v2, v4, v6}, Lev;->j(FF)V

    .line 28
    const/high16 v7, 0x3f800000    # 1.0f

    .line 30
    add-float/2addr v1, v7

    .line 31
    mul-float/2addr v1, v0

    .line 32
    const/high16 v8, 0x41100000    # 9.0f

    .line 34
    add-float v9, p2, v8

    .line 36
    mul-float/2addr v9, v0

    .line 37
    invoke-virtual {v2, v1, v9}, Lev;->j(FF)V

    .line 40
    sub-float v10, p1, p3

    .line 42
    sub-float v11, v10, v7

    .line 44
    mul-float/2addr v11, v0

    .line 45
    invoke-virtual {v2, v11, v9}, Lev;->j(FF)V

    .line 48
    mul-float/2addr v10, v0

    .line 49
    invoke-virtual {v2, v10, v6}, Lev;->j(FF)V

    .line 52
    mul-float v6, p1, v0

    .line 54
    invoke-virtual {v2, v6, v3}, Lev;->j(FF)V

    .line 57
    sub-float v3, p2, v5

    .line 59
    mul-float/2addr v3, v0

    .line 60
    invoke-virtual {v2, v10, v3}, Lev;->j(FF)V

    .line 63
    sub-float v5, p2, v8

    .line 65
    mul-float/2addr v5, v0

    .line 66
    invoke-virtual {v2, v11, v5}, Lev;->j(FF)V

    .line 69
    invoke-virtual {v2, v1, v5}, Lev;->j(FF)V

    .line 72
    invoke-virtual {v2, v4, v3}, Lev;->j(FF)V

    .line 75
    invoke-virtual {v2}, Lev;->g()V

    .line 78
    new-instance v12, Lf1a;

    .line 80
    move-object/from16 v1, p6

    .line 82
    invoke-interface {v1, v7}, Lti2;->l0(F)F

    .line 85
    move-result v13

    .line 86
    const/16 v17, 0x0

    .line 88
    const/16 v18, 0x16

    .line 90
    const/4 v14, 0x0

    .line 91
    const/4 v15, 0x0

    .line 92
    const/16 v16, 0x0

    .line 94
    invoke-direct/range {v12 .. v18}, Lf1a;-><init>(FFIILfv;I)V

    .line 97
    const/16 v7, 0x34

    .line 99
    const/4 v5, 0x0

    .line 100
    move-wide/from16 v3, p4

    .line 102
    move-object v6, v12

    .line 103
    invoke-static/range {v1 .. v7}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 106
    return-void
.end method

.method public static final h(FFFFFJLxr2;)V
    .locals 7

    .line 1
    invoke-interface {p7}, Lti2;->a()F

    .line 4
    move-result v0

    .line 5
    move v1, p1

    .line 6
    invoke-static {}, Lhv;->a()Lev;

    .line 9
    move-result-object p1

    .line 10
    mul-float v2, p0, v0

    .line 12
    mul-float/2addr v1, v0

    .line 13
    invoke-virtual {p1, v2, v1}, Lev;->k(FF)V

    .line 16
    const/high16 v1, 0x40c00000    # 6.0f

    .line 18
    add-float v2, p0, v1

    .line 20
    mul-float/2addr v2, v0

    .line 21
    mul-float/2addr p2, v0

    .line 22
    invoke-virtual {p1, v2, p2}, Lev;->j(FF)V

    .line 25
    add-float v2, p0, p4

    .line 27
    mul-float/2addr v2, v0

    .line 28
    invoke-virtual {p1, v2, p2}, Lev;->j(FF)V

    .line 31
    mul-float/2addr p3, v0

    .line 32
    invoke-virtual {p1, v2, p3}, Lev;->j(FF)V

    .line 35
    sub-float p4, p0, p4

    .line 37
    mul-float/2addr p4, v0

    .line 38
    invoke-virtual {p1, p4, p3}, Lev;->j(FF)V

    .line 41
    invoke-virtual {p1, p4, p2}, Lev;->j(FF)V

    .line 44
    sub-float/2addr p0, v1

    .line 45
    mul-float/2addr p0, v0

    .line 46
    invoke-virtual {p1, p0, p2}, Lev;->j(FF)V

    .line 49
    invoke-virtual {p1}, Lev;->g()V

    .line 52
    new-instance v0, Lf1a;

    .line 54
    const/high16 p0, 0x3f800000    # 1.0f

    .line 56
    invoke-interface {p7, p0}, Lti2;->l0(F)F

    .line 59
    move-result v1

    .line 60
    const/4 v5, 0x0

    .line 61
    const/16 v6, 0x16

    .line 63
    const/4 v2, 0x0

    .line 64
    const/4 v3, 0x0

    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-direct/range {v0 .. v6}, Lf1a;-><init>(FFIILfv;I)V

    .line 69
    move-wide p2, p5

    .line 70
    const/16 p6, 0x34

    .line 72
    const/4 p4, 0x0

    .line 73
    move-object p0, p7

    .line 74
    move-object p5, v0

    .line 75
    invoke-static/range {p0 .. p6}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 78
    return-void
.end method
