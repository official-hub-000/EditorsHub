.class public final Lsu9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lsu9;

.field public static final b:F

.field public static final c:F

.field public static final d:Lev;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lsu9;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lsu9;->a:Lsu9;

    .line 8
    sget v0, Lct;->Z:F

    .line 10
    sput v0, Lsu9;->b:F

    .line 12
    sput v0, Lsu9;->c:F

    .line 14
    invoke-static {}, Lhv;->a()Lev;

    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lsu9;->d:Lev;

    .line 20
    return-void
.end method

.method public static d(Lbp1;)Llu9;
    .locals 1

    .line 1
    sget-object v0, Lpj1;->a:Lzz9;

    .line 3
    check-cast p0, Lvu4;

    .line 5
    invoke-virtual {p0, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lnj1;

    .line 11
    invoke-static {p0}, Lsu9;->g(Lnj1;)Llu9;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static e(JJJLbp1;I)Llu9;
    .locals 30

    .line 1
    sget-wide v0, Lhi1;->l:J

    .line 3
    and-int/lit8 v2, p7, 0x8

    .line 5
    if-eqz v2, :cond_0

    .line 7
    move-wide v2, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-wide/from16 v2, p4

    .line 11
    :goto_0
    sget-object v4, Lpj1;->a:Lzz9;

    .line 13
    move-object/from16 v5, p6

    .line 15
    check-cast v5, Lvu4;

    .line 17
    invoke-virtual {v5, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Lnj1;

    .line 23
    invoke-static {v4}, Lsu9;->g(Lnj1;)Llu9;

    .line 26
    move-result-object v4

    .line 27
    const-wide/16 v5, 0x10

    .line 29
    cmp-long v7, p0, v5

    .line 31
    if-eqz v7, :cond_1

    .line 33
    move-wide/from16 v10, p0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-wide v7, v4, Llu9;->a:J

    .line 38
    move-wide v10, v7

    .line 39
    :goto_1
    cmp-long v7, p2, v5

    .line 41
    if-eqz v7, :cond_2

    .line 43
    move-wide/from16 v12, p2

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    iget-wide v7, v4, Llu9;->b:J

    .line 48
    move-wide v12, v7

    .line 49
    :goto_2
    cmp-long v7, v0, v5

    .line 51
    if-eqz v7, :cond_3

    .line 53
    move-wide v14, v0

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    iget-wide v7, v4, Llu9;->c:J

    .line 57
    move-wide v14, v7

    .line 58
    :goto_3
    cmp-long v7, v2, v5

    .line 60
    if-eqz v7, :cond_4

    .line 62
    :goto_4
    move-wide/from16 v16, v2

    .line 64
    goto :goto_5

    .line 65
    :cond_4
    iget-wide v2, v4, Llu9;->d:J

    .line 67
    goto :goto_4

    .line 68
    :goto_5
    cmp-long v2, v0, v5

    .line 70
    if-eqz v2, :cond_5

    .line 72
    move-wide/from16 v18, v0

    .line 74
    goto :goto_6

    .line 75
    :cond_5
    iget-wide v2, v4, Llu9;->e:J

    .line 77
    move-wide/from16 v18, v2

    .line 79
    :goto_6
    cmp-long v2, v0, v5

    .line 81
    if-eqz v2, :cond_6

    .line 83
    move-wide/from16 v20, v0

    .line 85
    goto :goto_7

    .line 86
    :cond_6
    iget-wide v2, v4, Llu9;->f:J

    .line 88
    move-wide/from16 v20, v2

    .line 90
    :goto_7
    cmp-long v2, v0, v5

    .line 92
    if-eqz v2, :cond_7

    .line 94
    move-wide/from16 v22, v0

    .line 96
    goto :goto_8

    .line 97
    :cond_7
    iget-wide v2, v4, Llu9;->g:J

    .line 99
    move-wide/from16 v22, v2

    .line 101
    :goto_8
    cmp-long v2, v0, v5

    .line 103
    if-eqz v2, :cond_8

    .line 105
    move-wide/from16 v24, v0

    .line 107
    goto :goto_9

    .line 108
    :cond_8
    iget-wide v2, v4, Llu9;->h:J

    .line 110
    move-wide/from16 v24, v2

    .line 112
    :goto_9
    cmp-long v2, v0, v5

    .line 114
    if-eqz v2, :cond_9

    .line 116
    move-wide/from16 v26, v0

    .line 118
    goto :goto_a

    .line 119
    :cond_9
    iget-wide v2, v4, Llu9;->i:J

    .line 121
    move-wide/from16 v26, v2

    .line 123
    :goto_a
    cmp-long v2, v0, v5

    .line 125
    if-eqz v2, :cond_a

    .line 127
    :goto_b
    move-wide/from16 v28, v0

    .line 129
    goto :goto_c

    .line 130
    :cond_a
    iget-wide v0, v4, Llu9;->j:J

    .line 132
    goto :goto_b

    .line 133
    :goto_c
    new-instance v9, Llu9;

    .line 135
    invoke-direct/range {v9 .. v29}, Llu9;-><init>(JJJJJJJJJJ)V

    .line 138
    return-object v9
.end method

.method public static f(Lxr2;Lgm7;JJJFF)V
    .locals 18

    .line 1
    move-wide/from16 v0, p2

    .line 3
    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 6
    move-result v2

    .line 7
    int-to-long v2, v2

    .line 8
    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 11
    move-result v4

    .line 12
    int-to-long v4, v4

    .line 13
    const/16 v6, 0x20

    .line 15
    shl-long/2addr v2, v6

    .line 16
    const-wide v7, 0xffffffffL

    .line 21
    and-long/2addr v4, v7

    .line 22
    or-long v10, v2, v4

    .line 24
    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 27
    move-result v2

    .line 28
    int-to-long v2, v2

    .line 29
    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 32
    move-result v4

    .line 33
    int-to-long v4, v4

    .line 34
    shl-long/2addr v2, v6

    .line 35
    and-long/2addr v4, v7

    .line 36
    or-long v12, v2, v4

    .line 38
    sget-object v2, Lgm7;->f:Lgm7;

    .line 40
    move-object/from16 v3, p1

    .line 42
    if-ne v3, v2, :cond_0

    .line 44
    shr-long v2, p4, v6

    .line 46
    long-to-int v2, v2

    .line 47
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    move-result v2

    .line 51
    and-long v3, p4, v7

    .line 53
    long-to-int v3, v3

    .line 54
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    move-result v3

    .line 58
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 61
    move-result v2

    .line 62
    int-to-long v4, v2

    .line 63
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 66
    move-result v2

    .line 67
    int-to-long v2, v2

    .line 68
    shl-long/2addr v4, v6

    .line 69
    and-long/2addr v2, v7

    .line 70
    or-long/2addr v2, v4

    .line 71
    invoke-static {v0, v1, v2, v3}, Lri8;->j(JJ)Lz29;

    .line 74
    move-result-object v9

    .line 75
    move-wide v14, v12

    .line 76
    move-wide v12, v10

    .line 77
    move-wide/from16 v16, v14

    .line 79
    invoke-static/range {v9 .. v17}, Lal8;->w(Lz29;JJJJ)Lvd9;

    .line 82
    move-result-object v0

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    move-wide v14, v12

    .line 85
    shr-long v2, p4, v6

    .line 87
    long-to-int v2, v2

    .line 88
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    move-result v2

    .line 92
    and-long v3, p4, v7

    .line 94
    long-to-int v3, v3

    .line 95
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 98
    move-result v3

    .line 99
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 102
    move-result v2

    .line 103
    int-to-long v4, v2

    .line 104
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 107
    move-result v2

    .line 108
    int-to-long v2, v2

    .line 109
    shl-long/2addr v4, v6

    .line 110
    and-long/2addr v2, v7

    .line 111
    or-long/2addr v2, v4

    .line 112
    invoke-static {v0, v1, v2, v3}, Lri8;->j(JJ)Lz29;

    .line 115
    move-result-object v9

    .line 116
    move-wide/from16 v16, v10

    .line 118
    invoke-static/range {v9 .. v17}, Lal8;->w(Lz29;JJJJ)Lvd9;

    .line 121
    move-result-object v0

    .line 122
    :goto_0
    sget-object v2, Lsu9;->d:Lev;

    .line 124
    invoke-static {v2, v0}, Lev;->e(Lev;Lvd9;)V

    .line 127
    const/4 v6, 0x0

    .line 128
    const/16 v7, 0x3c

    .line 130
    const/4 v5, 0x0

    .line 131
    move-object/from16 v1, p0

    .line 133
    move-wide/from16 v3, p6

    .line 135
    invoke-static/range {v1 .. v7}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 138
    invoke-virtual {v2}, Lev;->o()V

    .line 141
    return-void
.end method

.method public static g(Lnj1;)Llu9;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lnj1;->g0:Llu9;

    .line 5
    if-nez v1, :cond_0

    .line 7
    new-instance v2, Llu9;

    .line 9
    sget-object v1, Lct;->T:Loj1;

    .line 11
    invoke-static {v0, v1}, Lpj1;->d(Lnj1;Loj1;)J

    .line 14
    move-result-wide v3

    .line 15
    sget-object v1, Lct;->M:Loj1;

    .line 17
    invoke-static {v0, v1}, Lpj1;->d(Lnj1;Loj1;)J

    .line 20
    move-result-wide v5

    .line 21
    sget-object v7, Lct;->X:Loj1;

    .line 23
    invoke-static {v0, v7}, Lpj1;->d(Lnj1;Loj1;)J

    .line 26
    move-result-wide v8

    .line 27
    invoke-static {v0, v7}, Lpj1;->d(Lnj1;Loj1;)J

    .line 30
    move-result-wide v10

    .line 31
    invoke-static {v0, v1}, Lpj1;->d(Lnj1;Loj1;)J

    .line 34
    move-result-wide v12

    .line 35
    sget-object v1, Lct;->P:Loj1;

    .line 37
    invoke-static {v0, v1}, Lpj1;->d(Lnj1;Loj1;)J

    .line 40
    move-result-wide v14

    .line 41
    sget v1, Lct;->Q:F

    .line 43
    invoke-static {v14, v15, v1}, Lhi1;->c(JF)J

    .line 46
    move-result-wide v14

    .line 47
    move-object v7, v2

    .line 48
    iget-wide v1, v0, Lnj1;->p:J

    .line 50
    invoke-static {v14, v15, v1, v2}, Ld19;->F(JJ)J

    .line 53
    move-result-wide v1

    .line 54
    sget-object v14, Lct;->N:Loj1;

    .line 56
    move-wide v15, v1

    .line 57
    invoke-static {v0, v14}, Lpj1;->d(Lnj1;Loj1;)J

    .line 60
    move-result-wide v1

    .line 61
    move-wide/from16 v17, v3

    .line 63
    sget v3, Lct;->O:F

    .line 65
    invoke-static {v1, v2, v3}, Lhi1;->c(JF)J

    .line 68
    move-result-wide v1

    .line 69
    sget-object v4, Lct;->R:Loj1;

    .line 71
    move-wide/from16 v19, v1

    .line 73
    invoke-static {v0, v4}, Lpj1;->d(Lnj1;Loj1;)J

    .line 76
    move-result-wide v1

    .line 77
    move-wide/from16 v21, v5

    .line 79
    sget v5, Lct;->S:F

    .line 81
    invoke-static {v1, v2, v5}, Lhi1;->c(JF)J

    .line 84
    move-result-wide v1

    .line 85
    move-wide/from16 v23, v1

    .line 87
    invoke-static {v0, v4}, Lpj1;->d(Lnj1;Loj1;)J

    .line 90
    move-result-wide v1

    .line 91
    invoke-static {v1, v2, v5}, Lhi1;->c(JF)J

    .line 94
    move-result-wide v1

    .line 95
    invoke-static {v0, v14}, Lpj1;->d(Lnj1;Loj1;)J

    .line 98
    move-result-wide v4

    .line 99
    invoke-static {v4, v5, v3}, Lhi1;->c(JF)J

    .line 102
    move-result-wide v3

    .line 103
    move-wide v5, v1

    .line 104
    move-object v2, v7

    .line 105
    move-wide v7, v8

    .line 106
    move-wide v9, v10

    .line 107
    move-wide v11, v12

    .line 108
    move-wide v13, v15

    .line 109
    move-wide/from16 v15, v19

    .line 111
    move-wide/from16 v19, v5

    .line 113
    move-wide/from16 v5, v21

    .line 115
    move-wide/from16 v21, v3

    .line 117
    move-wide/from16 v3, v17

    .line 119
    move-wide/from16 v17, v23

    .line 121
    invoke-direct/range {v2 .. v22}, Llu9;-><init>(JJJJJJJJJJ)V

    .line 124
    iput-object v2, v0, Lnj1;->g0:Llu9;

    .line 126
    return-object v2

    .line 127
    :cond_0
    return-object v1
.end method


# virtual methods
.method public final a(Lz57;Lvz6;Llu9;ZJLbp1;I)V
    .locals 16

    .line 1
    move-object/from16 v2, p1

    .line 3
    move-object/from16 v4, p3

    .line 5
    move/from16 v5, p4

    .line 7
    move-object/from16 v0, p7

    .line 9
    check-cast v0, Lvu4;

    .line 11
    const v1, -0x114d4821

    .line 14
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v0, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    const/4 v3, 0x2

    .line 22
    const/4 v6, 0x4

    .line 23
    if-eqz v1, :cond_0

    .line 25
    move v1, v6

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v3

    .line 28
    :goto_0
    or-int v1, p8, v1

    .line 30
    or-int/lit8 v1, v1, 0x30

    .line 32
    invoke-virtual {v0, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 35
    move-result v7

    .line 36
    if-eqz v7, :cond_1

    .line 38
    const/16 v7, 0x100

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v7, 0x80

    .line 43
    :goto_1
    or-int/2addr v1, v7

    .line 44
    invoke-virtual {v0, v5}, Lvu4;->h(Z)Z

    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_2

    .line 50
    const/16 v7, 0x800

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v7, 0x400

    .line 55
    :goto_2
    or-int/2addr v1, v7

    .line 56
    or-int/lit16 v1, v1, 0x6000

    .line 58
    const v7, 0x12493

    .line 61
    and-int/2addr v7, v1

    .line 62
    const v8, 0x12492

    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v10, 0x1

    .line 67
    if-eq v7, v8, :cond_3

    .line 69
    move v7, v10

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move v7, v9

    .line 72
    :goto_3
    and-int/lit8 v8, v1, 0x1

    .line 74
    invoke-virtual {v0, v8, v7}, Lvu4;->W(IZ)Z

    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_c

    .line 80
    invoke-virtual {v0}, Lvu4;->b0()V

    .line 83
    and-int/lit8 v7, p8, 0x1

    .line 85
    if-eqz v7, :cond_5

    .line 87
    invoke-virtual {v0}, Lvu4;->C()Z

    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_4

    .line 93
    goto :goto_4

    .line 94
    :cond_4
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 97
    move-object/from16 v11, p2

    .line 99
    move-wide/from16 v7, p5

    .line 101
    goto :goto_5

    .line 102
    :cond_5
    :goto_4
    sget-wide v7, Lbv9;->c:J

    .line 104
    sget-object v11, Lsz6;->a:Lsz6;

    .line 106
    :goto_5
    invoke-virtual {v0}, Lvu4;->s()V

    .line 109
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 112
    move-result-object v12

    .line 113
    sget-object v13, Lzo1;->a:Ln90;

    .line 115
    if-ne v12, v13, :cond_6

    .line 117
    new-instance v12, Lnw9;

    .line 119
    invoke-direct {v12}, Lnw9;-><init>()V

    .line 122
    invoke-virtual {v0, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 125
    :cond_6
    check-cast v12, Lnw9;

    .line 127
    and-int/lit8 v1, v1, 0xe

    .line 129
    if-ne v1, v6, :cond_7

    .line 131
    move v9, v10

    .line 132
    :cond_7
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 135
    move-result-object v1

    .line 136
    if-nez v9, :cond_8

    .line 138
    if-ne v1, v13, :cond_9

    .line 140
    :cond_8
    new-instance v1, Lx01;

    .line 142
    const/4 v6, 0x0

    .line 143
    invoke-direct {v1, v2, v12, v6, v3}, Lx01;-><init>(Lz57;Lnw9;Lvy1;I)V

    .line 146
    invoke-virtual {v0, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 149
    :cond_9
    check-cast v1, Lws4;

    .line 151
    invoke-static {v0, v1, v2}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 154
    invoke-virtual {v12}, Lnw9;->isEmpty()Z

    .line 157
    move-result v1

    .line 158
    if-nez v1, :cond_a

    .line 160
    invoke-static {v7, v8}, Ljp2;->b(J)F

    .line 163
    move-result v1

    .line 164
    const/high16 v3, 0x40000000    # 2.0f

    .line 166
    div-float/2addr v1, v3

    .line 167
    invoke-static {v7, v8}, Ljp2;->a(J)F

    .line 170
    move-result v3

    .line 171
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 174
    move-result v1

    .line 175
    int-to-long v9, v1

    .line 176
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 179
    move-result v1

    .line 180
    int-to-long v12, v1

    .line 181
    const/16 v1, 0x20

    .line 183
    shl-long/2addr v9, v1

    .line 184
    const-wide v14, 0xffffffffL

    .line 189
    and-long/2addr v12, v14

    .line 190
    or-long/2addr v9, v12

    .line 191
    goto :goto_6

    .line 192
    :cond_a
    move-wide v9, v7

    .line 193
    :goto_6
    sget-object v1, Lhu9;->a:Lee4;

    .line 195
    invoke-static {v9, v10}, Ljp2;->b(J)F

    .line 198
    move-result v1

    .line 199
    invoke-static {v9, v10}, Ljp2;->a(J)F

    .line 202
    move-result v3

    .line 203
    invoke-static {v11, v1, v3}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 206
    move-result-object v1

    .line 207
    invoke-static {v1, v2}, Lcza;->G(Lvz6;Lz57;)Lvz6;

    .line 210
    move-result-object v1

    .line 211
    if-eqz v5, :cond_b

    .line 213
    iget-wide v9, v4, Llu9;->a:J

    .line 215
    goto :goto_7

    .line 216
    :cond_b
    iget-wide v9, v4, Llu9;->f:J

    .line 218
    :goto_7
    sget-object v3, Lct;->V:Lcs9;

    .line 220
    invoke-static {v3, v0}, Lfs9;->b(Lcs9;Lbp1;)Lur9;

    .line 223
    move-result-object v3

    .line 224
    invoke-static {v1, v9, v10, v3}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 227
    move-result-object v1

    .line 228
    invoke-static {v0, v1}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 231
    move-wide v6, v7

    .line 232
    move-object v3, v11

    .line 233
    goto :goto_8

    .line 234
    :cond_c
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 237
    move-object/from16 v3, p2

    .line 239
    move-wide/from16 v6, p5

    .line 241
    :goto_8
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 244
    move-result-object v9

    .line 245
    if-eqz v9, :cond_d

    .line 247
    new-instance v0, Ly;

    .line 249
    move-object/from16 v1, p0

    .line 251
    move/from16 v8, p8

    .line 253
    invoke-direct/range {v0 .. v8}, Ly;-><init>(Lsu9;Lz57;Lvz6;Llu9;ZJI)V

    .line 256
    iput-object v0, v9, Lg29;->d:Lws4;

    .line 258
    :cond_d
    return-void
.end method

.method public final b(Lcv9;Lvz6;ZLlu9;Lws4;Lxs4;FFLbp1;I)V
    .locals 13

    .line 1
    move/from16 v3, p3

    .line 3
    move-object/from16 v5, p4

    .line 5
    move/from16 v12, p10

    .line 7
    move-object/from16 v9, p9

    .line 9
    check-cast v9, Lvu4;

    .line 11
    const v0, 0x2fab503

    .line 14
    invoke-virtual {v9, v0}, Lvu4;->h0(I)Lvu4;

    .line 17
    and-int/lit8 v0, v12, 0x6

    .line 19
    if-nez v0, :cond_1

    .line 21
    invoke-virtual {v9, p1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v12

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v12

    .line 33
    :goto_1
    or-int/lit8 v0, v0, 0x30

    .line 35
    and-int/lit16 v1, v12, 0x180

    .line 37
    const/16 v2, 0x100

    .line 39
    if-nez v1, :cond_3

    .line 41
    invoke-virtual {v9, v3}, Lvu4;->h(Z)Z

    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 47
    move v1, v2

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v1, 0x80

    .line 51
    :goto_2
    or-int/2addr v0, v1

    .line 52
    :cond_3
    and-int/lit16 v1, v12, 0xc00

    .line 54
    const/16 v4, 0x800

    .line 56
    if-nez v1, :cond_5

    .line 58
    invoke-virtual {v9, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_4

    .line 64
    move v1, v4

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v1, 0x400

    .line 68
    :goto_3
    or-int/2addr v0, v1

    .line 69
    :cond_5
    and-int/lit16 v1, v12, 0x6000

    .line 71
    if-nez v1, :cond_6

    .line 73
    or-int/lit16 v0, v0, 0x2000

    .line 75
    :cond_6
    const/high16 v1, 0xdb0000

    .line 77
    or-int/2addr v0, v1

    .line 78
    const/high16 v1, 0x6000000

    .line 80
    and-int/2addr v1, v12

    .line 81
    if-nez v1, :cond_8

    .line 83
    invoke-virtual {v9, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_7

    .line 89
    const/high16 v1, 0x4000000

    .line 91
    goto :goto_4

    .line 92
    :cond_7
    const/high16 v1, 0x2000000

    .line 94
    :goto_4
    or-int/2addr v0, v1

    .line 95
    :cond_8
    const v1, 0x2492493

    .line 98
    and-int/2addr v1, v0

    .line 99
    const v6, 0x2492492

    .line 102
    const/4 v7, 0x0

    .line 103
    const/4 v8, 0x1

    .line 104
    if-eq v1, v6, :cond_9

    .line 106
    move v1, v8

    .line 107
    goto :goto_5

    .line 108
    :cond_9
    move v1, v7

    .line 109
    :goto_5
    and-int/lit8 v6, v0, 0x1

    .line 111
    invoke-virtual {v9, v6, v1}, Lvu4;->W(IZ)Z

    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_13

    .line 117
    invoke-virtual {v9}, Lvu4;->b0()V

    .line 120
    and-int/lit8 v1, v12, 0x1

    .line 122
    const v6, -0xe001

    .line 125
    if-eqz v1, :cond_b

    .line 127
    invoke-virtual {v9}, Lvu4;->C()Z

    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_a

    .line 133
    goto :goto_6

    .line 134
    :cond_a
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 137
    and-int/2addr v0, v6

    .line 138
    move-object v2, p2

    .line 139
    move-object/from16 v5, p5

    .line 141
    move-object/from16 v6, p6

    .line 143
    move/from16 v7, p7

    .line 145
    move/from16 v8, p8

    .line 147
    goto :goto_8

    .line 148
    :cond_b
    :goto_6
    and-int/lit16 v1, v0, 0x1c00

    .line 150
    xor-int/lit16 v1, v1, 0xc00

    .line 152
    if-le v1, v4, :cond_c

    .line 154
    invoke-virtual {v9, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 157
    move-result v1

    .line 158
    if-nez v1, :cond_d

    .line 160
    :cond_c
    and-int/lit16 v1, v0, 0xc00

    .line 162
    if-ne v1, v4, :cond_e

    .line 164
    :cond_d
    move v1, v8

    .line 165
    goto :goto_7

    .line 166
    :cond_e
    move v1, v7

    .line 167
    :goto_7
    and-int/lit16 v4, v0, 0x380

    .line 169
    if-ne v4, v2, :cond_f

    .line 171
    move v7, v8

    .line 172
    :cond_f
    or-int/2addr v1, v7

    .line 173
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 176
    move-result-object v2

    .line 177
    sget-object v4, Lzo1;->a:Ln90;

    .line 179
    if-nez v1, :cond_10

    .line 181
    if-ne v2, v4, :cond_11

    .line 183
    :cond_10
    new-instance v2, Lyl1;

    .line 185
    invoke-direct {v2, v5, v3}, Lyl1;-><init>(Llu9;Z)V

    .line 188
    invoke-virtual {v9, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 191
    :cond_11
    move-object v1, v2

    .line 192
    check-cast v1, Lws4;

    .line 194
    and-int/2addr v0, v6

    .line 195
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 198
    move-result-object v2

    .line 199
    if-ne v2, v4, :cond_12

    .line 201
    sget-object v2, Lhn1;->j:Lhn1;

    .line 203
    invoke-virtual {v9, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 206
    :cond_12
    check-cast v2, Lxs4;

    .line 208
    sget v4, Lbv9;->d:F

    .line 210
    sget v6, Lbv9;->e:F

    .line 212
    sget-object v7, Lsz6;->a:Lsz6;

    .line 214
    move-object v5, v1

    .line 215
    move v8, v6

    .line 216
    move-object v6, v2

    .line 217
    move-object v2, v7

    .line 218
    move v7, v4

    .line 219
    :goto_8
    invoke-virtual {v9}, Lvu4;->s()V

    .line 222
    const v1, 0x30000030

    .line 225
    and-int/lit8 v4, v0, 0xe

    .line 227
    or-int/2addr v1, v4

    .line 228
    shl-int/lit8 v4, v0, 0x3

    .line 230
    and-int/lit16 v10, v4, 0x380

    .line 232
    or-int/2addr v1, v10

    .line 233
    and-int/lit16 v10, v4, 0x1c00

    .line 235
    or-int/2addr v1, v10

    .line 236
    const v10, 0xe000

    .line 239
    and-int/2addr v10, v4

    .line 240
    or-int/2addr v1, v10

    .line 241
    const/high16 v10, 0x380000

    .line 243
    and-int/2addr v10, v4

    .line 244
    or-int/2addr v1, v10

    .line 245
    const/high16 v10, 0x1c00000

    .line 247
    and-int/2addr v10, v4

    .line 248
    or-int/2addr v1, v10

    .line 249
    const/high16 v10, 0xe000000

    .line 251
    and-int/2addr v4, v10

    .line 252
    or-int v10, v1, v4

    .line 254
    shr-int/lit8 v0, v0, 0x15

    .line 256
    and-int/lit8 v0, v0, 0x70

    .line 258
    or-int/lit8 v11, v0, 0x6

    .line 260
    move-object v0, p0

    .line 261
    move-object v1, p1

    .line 262
    move-object/from16 v4, p4

    .line 264
    invoke-virtual/range {v0 .. v11}, Lsu9;->c(Lcv9;Lvz6;ZLlu9;Lws4;Lxs4;FFLbp1;II)V

    .line 267
    move-object v3, v2

    .line 268
    move-object v0, v9

    .line 269
    move v9, v8

    .line 270
    move v8, v7

    .line 271
    move-object v7, v6

    .line 272
    move-object v6, v5

    .line 273
    goto :goto_9

    .line 274
    :cond_13
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 277
    move-object v3, p2

    .line 278
    move-object/from16 v6, p5

    .line 280
    move-object/from16 v7, p6

    .line 282
    move/from16 v8, p7

    .line 284
    move-object v0, v9

    .line 285
    move/from16 v9, p8

    .line 287
    :goto_9
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 290
    move-result-object v11

    .line 291
    if-eqz v11, :cond_14

    .line 293
    new-instance v0, Lpu9;

    .line 295
    move-object v1, p0

    .line 296
    move-object v2, p1

    .line 297
    move/from16 v4, p3

    .line 299
    move-object/from16 v5, p4

    .line 301
    move v10, v12

    .line 302
    invoke-direct/range {v0 .. v10}, Lpu9;-><init>(Lsu9;Lcv9;Lvz6;ZLlu9;Lws4;Lxs4;FFI)V

    .line 305
    iput-object v0, v11, Lg29;->d:Lws4;

    .line 307
    :cond_14
    return-void
.end method

.method public final c(Lcv9;Lvz6;ZLlu9;Lws4;Lxs4;FFLbp1;II)V
    .locals 26

    .line 1
    move-object/from16 v1, p1

    .line 3
    move-object/from16 v14, p2

    .line 5
    move/from16 v15, p3

    .line 7
    move-object/from16 v0, p4

    .line 9
    move/from16 v2, p10

    .line 11
    move-object/from16 v3, p9

    .line 13
    check-cast v3, Lvu4;

    .line 15
    const v4, 0x7f37829    # 3.66332E-34f

    .line 18
    invoke-virtual {v3, v4}, Lvu4;->h0(I)Lvu4;

    .line 21
    and-int/lit8 v4, v2, 0x6

    .line 23
    const/4 v5, 0x2

    .line 24
    if-nez v4, :cond_1

    .line 26
    invoke-virtual {v3, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 32
    const/4 v4, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v4, v5

    .line 35
    :goto_0
    or-int/2addr v4, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v4, v2

    .line 38
    :goto_1
    and-int/lit8 v7, v2, 0x30

    .line 40
    if-nez v7, :cond_3

    .line 42
    const/high16 v7, 0x7fc00000    # Float.NaN

    .line 44
    invoke-virtual {v3, v7}, Lvu4;->d(F)Z

    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_2

    .line 50
    const/16 v7, 0x20

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v7, 0x10

    .line 55
    :goto_2
    or-int/2addr v4, v7

    .line 56
    :cond_3
    and-int/lit16 v7, v2, 0x180

    .line 58
    if-nez v7, :cond_5

    .line 60
    invoke-virtual {v3, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_4

    .line 66
    const/16 v7, 0x100

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v7, 0x80

    .line 71
    :goto_3
    or-int/2addr v4, v7

    .line 72
    :cond_5
    and-int/lit16 v7, v2, 0xc00

    .line 74
    if-nez v7, :cond_7

    .line 76
    invoke-virtual {v3, v15}, Lvu4;->h(Z)Z

    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_6

    .line 82
    const/16 v7, 0x800

    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v7, 0x400

    .line 87
    :goto_4
    or-int/2addr v4, v7

    .line 88
    :cond_7
    and-int/lit16 v7, v2, 0x6000

    .line 90
    if-nez v7, :cond_9

    .line 92
    invoke-virtual {v3, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_8

    .line 98
    const/16 v7, 0x4000

    .line 100
    goto :goto_5

    .line 101
    :cond_8
    const/16 v7, 0x2000

    .line 103
    :goto_5
    or-int/2addr v4, v7

    .line 104
    :cond_9
    const/high16 v7, 0x30000

    .line 106
    and-int/2addr v7, v2

    .line 107
    move-object/from16 v12, p5

    .line 109
    if-nez v7, :cond_b

    .line 111
    invoke-virtual {v3, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_a

    .line 117
    const/high16 v7, 0x20000

    .line 119
    goto :goto_6

    .line 120
    :cond_a
    const/high16 v7, 0x10000

    .line 122
    :goto_6
    or-int/2addr v4, v7

    .line 123
    :cond_b
    const/high16 v7, 0x180000

    .line 125
    and-int/2addr v7, v2

    .line 126
    if-nez v7, :cond_d

    .line 128
    move-object/from16 v7, p6

    .line 130
    invoke-virtual {v3, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 133
    move-result v11

    .line 134
    if-eqz v11, :cond_c

    .line 136
    const/high16 v11, 0x100000

    .line 138
    goto :goto_7

    .line 139
    :cond_c
    const/high16 v11, 0x80000

    .line 141
    :goto_7
    or-int/2addr v4, v11

    .line 142
    goto :goto_8

    .line 143
    :cond_d
    move-object/from16 v7, p6

    .line 145
    :goto_8
    const/high16 v11, 0xc00000

    .line 147
    and-int/2addr v11, v2

    .line 148
    if-nez v11, :cond_f

    .line 150
    move/from16 v11, p7

    .line 152
    invoke-virtual {v3, v11}, Lvu4;->d(F)Z

    .line 155
    move-result v16

    .line 156
    if-eqz v16, :cond_e

    .line 158
    const/high16 v16, 0x800000

    .line 160
    goto :goto_9

    .line 161
    :cond_e
    const/high16 v16, 0x400000

    .line 163
    :goto_9
    or-int v4, v4, v16

    .line 165
    goto :goto_a

    .line 166
    :cond_f
    move/from16 v11, p7

    .line 168
    :goto_a
    const/high16 v16, 0x6000000

    .line 170
    and-int v16, v2, v16

    .line 172
    move/from16 v10, p8

    .line 174
    if-nez v16, :cond_11

    .line 176
    invoke-virtual {v3, v10}, Lvu4;->d(F)Z

    .line 179
    move-result v17

    .line 180
    if-eqz v17, :cond_10

    .line 182
    const/high16 v17, 0x4000000

    .line 184
    goto :goto_b

    .line 185
    :cond_10
    const/high16 v17, 0x2000000

    .line 187
    :goto_b
    or-int v4, v4, v17

    .line 189
    :cond_11
    const/high16 v17, 0x30000000

    .line 191
    and-int v17, v2, v17

    .line 193
    const/4 v9, 0x0

    .line 194
    if-nez v17, :cond_13

    .line 196
    invoke-virtual {v3, v9}, Lvu4;->h(Z)Z

    .line 199
    move-result v17

    .line 200
    if-eqz v17, :cond_12

    .line 202
    const/high16 v17, 0x20000000

    .line 204
    goto :goto_c

    .line 205
    :cond_12
    const/high16 v17, 0x10000000

    .line 207
    :goto_c
    or-int v4, v4, v17

    .line 209
    :cond_13
    and-int/lit8 v17, p11, 0x6

    .line 211
    if-nez v17, :cond_15

    .line 213
    invoke-virtual {v3, v9}, Lvu4;->h(Z)Z

    .line 216
    move-result v17

    .line 217
    if-eqz v17, :cond_14

    .line 219
    const/16 v17, 0x4

    .line 221
    goto :goto_d

    .line 222
    :cond_14
    move/from16 v17, v5

    .line 224
    :goto_d
    or-int v17, p11, v17

    .line 226
    goto :goto_e

    .line 227
    :cond_15
    move/from16 v17, p11

    .line 229
    :goto_e
    const v18, 0x12492493

    .line 232
    and-int v6, v4, v18

    .line 234
    const v13, 0x12492492

    .line 237
    const/4 v8, 0x1

    .line 238
    if-ne v6, v13, :cond_17

    .line 240
    and-int/lit8 v6, v17, 0x3

    .line 242
    if-eq v6, v5, :cond_16

    .line 244
    goto :goto_f

    .line 245
    :cond_16
    move v5, v9

    .line 246
    goto :goto_10

    .line 247
    :cond_17
    :goto_f
    move v5, v8

    .line 248
    :goto_10
    and-int/lit8 v6, v4, 0x1

    .line 250
    invoke-virtual {v3, v6, v5}, Lvu4;->W(IZ)Z

    .line 253
    move-result v5

    .line 254
    if-eqz v5, :cond_27

    .line 256
    invoke-virtual {v0, v15, v9}, Llu9;->a(ZZ)J

    .line 259
    move-result-wide v5

    .line 260
    invoke-virtual {v0, v15, v8}, Llu9;->a(ZZ)J

    .line 263
    move-result-wide v9

    .line 264
    if-eqz v15, :cond_18

    .line 266
    move-wide/from16 v20, v9

    .line 268
    iget-wide v8, v0, Llu9;->e:J

    .line 270
    goto :goto_11

    .line 271
    :cond_18
    move-wide/from16 v20, v9

    .line 273
    iget-wide v8, v0, Llu9;->j:J

    .line 275
    :goto_11
    if-eqz v15, :cond_19

    .line 277
    iget-wide v13, v0, Llu9;->c:J

    .line 279
    goto :goto_12

    .line 280
    :cond_19
    iget-wide v13, v0, Llu9;->h:J

    .line 282
    :goto_12
    iget-object v10, v1, Lcv9;->m:Lgm7;

    .line 284
    sget-object v0, Lgm7;->f:Lgm7;

    .line 286
    const/high16 v2, 0x3f800000    # 1.0f

    .line 288
    if-ne v10, v0, :cond_1a

    .line 290
    sget v0, Lbv9;->a:F

    .line 292
    move-object/from16 v10, p2

    .line 294
    invoke-static {v10, v0}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 297
    move-result-object v0

    .line 298
    invoke-static {v0, v2}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 301
    move-result-object v0

    .line 302
    goto :goto_13

    .line 303
    :cond_1a
    move-object/from16 v10, p2

    .line 305
    invoke-static {v10, v2}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 308
    move-result-object v0

    .line 309
    sget v2, Lbv9;->a:F

    .line 311
    invoke-static {v0, v2}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 314
    move-result-object v0

    .line 315
    :goto_13
    and-int/lit8 v2, v4, 0x70

    .line 317
    move/from16 v22, v4

    .line 319
    const/16 v4, 0x20

    .line 321
    if-ne v2, v4, :cond_1b

    .line 323
    const/4 v4, 0x1

    .line 324
    goto :goto_14

    .line 325
    :cond_1b
    const/4 v4, 0x0

    .line 326
    :goto_14
    invoke-virtual {v3, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 329
    move-result v23

    .line 330
    or-int v4, v4, v23

    .line 332
    move/from16 v23, v4

    .line 334
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 337
    move-result-object v4

    .line 338
    sget-object v7, Lzo1;->a:Ln90;

    .line 340
    if-nez v23, :cond_1c

    .line 342
    if-ne v4, v7, :cond_1d

    .line 344
    :cond_1c
    new-instance v4, Lll;

    .line 346
    const/16 v10, 0x15

    .line 348
    invoke-direct {v4, v1, v10}, Lll;-><init>(Ljava/lang/Object;I)V

    .line 351
    invoke-virtual {v3, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 354
    :cond_1d
    check-cast v4, Lxs4;

    .line 356
    sget-object v10, Lsz6;->a:Lsz6;

    .line 358
    invoke-static {v10, v4}, Ld;->l(Lvz6;Lxs4;)Lvz6;

    .line 361
    move-result-object v4

    .line 362
    invoke-interface {v0, v4}, Lvz6;->d(Lvz6;)Lvz6;

    .line 365
    move-result-object v0

    .line 366
    const/16 v4, 0x20

    .line 368
    if-ne v2, v4, :cond_1e

    .line 370
    const/4 v2, 0x1

    .line 371
    goto :goto_15

    .line 372
    :cond_1e
    const/4 v2, 0x0

    .line 373
    :goto_15
    invoke-virtual {v3, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 376
    move-result v4

    .line 377
    or-int/2addr v2, v4

    .line 378
    invoke-virtual {v3, v5, v6}, Lvu4;->f(J)Z

    .line 381
    move-result v4

    .line 382
    or-int/2addr v2, v4

    .line 383
    move-object v4, v0

    .line 384
    move-wide/from16 v0, v20

    .line 386
    invoke-virtual {v3, v0, v1}, Lvu4;->f(J)Z

    .line 389
    move-result v10

    .line 390
    or-int/2addr v2, v10

    .line 391
    invoke-virtual {v3, v8, v9}, Lvu4;->f(J)Z

    .line 394
    move-result v10

    .line 395
    or-int/2addr v2, v10

    .line 396
    invoke-virtual {v3, v13, v14}, Lvu4;->f(J)Z

    .line 399
    move-result v10

    .line 400
    or-int/2addr v2, v10

    .line 401
    const/high16 v10, 0x1c00000

    .line 403
    and-int v10, v22, v10

    .line 405
    const/high16 v0, 0x800000

    .line 407
    if-ne v10, v0, :cond_1f

    .line 409
    const/4 v0, 0x1

    .line 410
    goto :goto_16

    .line 411
    :cond_1f
    const/4 v0, 0x0

    .line 412
    :goto_16
    or-int/2addr v0, v2

    .line 413
    const/high16 v1, 0xe000000

    .line 415
    and-int v1, v22, v1

    .line 417
    const/high16 v2, 0x4000000

    .line 419
    if-ne v1, v2, :cond_20

    .line 421
    const/4 v1, 0x1

    .line 422
    goto :goto_17

    .line 423
    :cond_20
    const/4 v1, 0x0

    .line 424
    :goto_17
    or-int/2addr v0, v1

    .line 425
    const/high16 v1, 0x70000

    .line 427
    and-int v1, v22, v1

    .line 429
    const/high16 v2, 0x20000

    .line 431
    if-ne v1, v2, :cond_21

    .line 433
    const/4 v1, 0x1

    .line 434
    goto :goto_18

    .line 435
    :cond_21
    const/4 v1, 0x0

    .line 436
    :goto_18
    or-int/2addr v0, v1

    .line 437
    const/high16 v1, 0x380000

    .line 439
    and-int v1, v22, v1

    .line 441
    const/high16 v2, 0x100000

    .line 443
    if-ne v1, v2, :cond_22

    .line 445
    const/4 v1, 0x1

    .line 446
    goto :goto_19

    .line 447
    :cond_22
    const/4 v1, 0x0

    .line 448
    :goto_19
    or-int/2addr v0, v1

    .line 449
    const/high16 v1, 0x70000000

    .line 451
    and-int v1, v22, v1

    .line 453
    const/high16 v2, 0x20000000

    .line 455
    if-ne v1, v2, :cond_23

    .line 457
    const/4 v1, 0x1

    .line 458
    goto :goto_1a

    .line 459
    :cond_23
    const/4 v1, 0x0

    .line 460
    :goto_1a
    or-int/2addr v0, v1

    .line 461
    and-int/lit8 v1, v17, 0xe

    .line 463
    const/4 v2, 0x4

    .line 464
    if-ne v1, v2, :cond_24

    .line 466
    const/16 v19, 0x1

    .line 468
    goto :goto_1b

    .line 469
    :cond_24
    const/16 v19, 0x0

    .line 471
    :goto_1b
    or-int v0, v0, v19

    .line 473
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 476
    move-result-object v1

    .line 477
    if-nez v0, :cond_26

    .line 479
    if-ne v1, v7, :cond_25

    .line 481
    goto :goto_1c

    .line 482
    :cond_25
    move-object v14, v3

    .line 483
    move-object v15, v4

    .line 484
    goto :goto_1d

    .line 485
    :cond_26
    :goto_1c
    new-instance v0, Lqu9;

    .line 487
    move-wide/from16 v24, v13

    .line 489
    move-object v14, v3

    .line 490
    move-wide v2, v5

    .line 491
    move-wide v6, v8

    .line 492
    move-wide/from16 v8, v24

    .line 494
    move-object/from16 v1, p1

    .line 496
    move-object/from16 v13, p6

    .line 498
    move-object v15, v4

    .line 499
    move v10, v11

    .line 500
    move-wide/from16 v4, v20

    .line 502
    move/from16 v11, p8

    .line 504
    invoke-direct/range {v0 .. v13}, Lqu9;-><init>(Lcv9;JJJJFFLws4;Lxs4;)V

    .line 507
    invoke-virtual {v14, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 510
    move-object v1, v0

    .line 511
    :goto_1d
    check-cast v1, Lss4;

    .line 513
    const/4 v10, 0x0

    .line 514
    invoke-static {v15, v1, v14, v10}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 517
    goto :goto_1e

    .line 518
    :cond_27
    move-object v14, v3

    .line 519
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 522
    :goto_1e
    invoke-virtual {v14}, Lvu4;->v()Lg29;

    .line 525
    move-result-object v12

    .line 526
    if-eqz v12, :cond_28

    .line 528
    new-instance v0, Lru9;

    .line 530
    move-object/from16 v1, p0

    .line 532
    move-object/from16 v2, p1

    .line 534
    move-object/from16 v3, p2

    .line 536
    move/from16 v4, p3

    .line 538
    move-object/from16 v5, p4

    .line 540
    move-object/from16 v6, p5

    .line 542
    move-object/from16 v7, p6

    .line 544
    move/from16 v8, p7

    .line 546
    move/from16 v9, p8

    .line 548
    move/from16 v10, p10

    .line 550
    move/from16 v11, p11

    .line 552
    invoke-direct/range {v0 .. v11}, Lru9;-><init>(Lsu9;Lcv9;Lvz6;ZLlu9;Lws4;Lxs4;FFII)V

    .line 555
    iput-object v0, v12, Lg29;->d:Lws4;

    .line 557
    :cond_28
    return-void
.end method
