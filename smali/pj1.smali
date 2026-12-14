.class public abstract Lpj1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lzz9;

.field public static final b:Lzz9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lod1;

    .line 3
    const/16 v1, 0x9

    .line 5
    invoke-direct {v0, v1}, Lod1;-><init>(I)V

    .line 8
    new-instance v1, Lzz9;

    .line 10
    invoke-direct {v1, v0}, Liw8;-><init>(Lhs4;)V

    .line 13
    sput-object v1, Lpj1;->a:Lzz9;

    .line 15
    new-instance v0, Lod1;

    .line 17
    const/16 v1, 0xa

    .line 19
    invoke-direct {v0, v1}, Lod1;-><init>(I)V

    .line 22
    new-instance v1, Lzz9;

    .line 24
    invoke-direct {v1, v0}, Liw8;-><init>(Lhs4;)V

    .line 27
    sput-object v1, Lpj1;->b:Lzz9;

    .line 29
    return-void
.end method

.method public static final a(Lnj1;J)J
    .locals 10

    .line 1
    iget-wide v0, p0, Lnj1;->a:J

    .line 3
    iget-wide v2, p0, Lnj1;->U:J

    .line 5
    iget-wide v4, p0, Lnj1;->Q:J

    .line 7
    iget-wide v6, p0, Lnj1;->M:J

    .line 9
    iget-wide v8, p0, Lnj1;->q:J

    .line 11
    invoke-static {p1, p2, v0, v1}, Lhi1;->d(JJ)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-wide p0, p0, Lnj1;->b:J

    .line 19
    return-wide p0

    .line 20
    :cond_0
    iget-wide v0, p0, Lnj1;->f:J

    .line 22
    invoke-static {p1, p2, v0, v1}, Lhi1;->d(JJ)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 28
    iget-wide p0, p0, Lnj1;->g:J

    .line 30
    return-wide p0

    .line 31
    :cond_1
    iget-wide v0, p0, Lnj1;->j:J

    .line 33
    invoke-static {p1, p2, v0, v1}, Lhi1;->d(JJ)Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 39
    iget-wide p0, p0, Lnj1;->k:J

    .line 41
    return-wide p0

    .line 42
    :cond_2
    iget-wide v0, p0, Lnj1;->n:J

    .line 44
    invoke-static {p1, p2, v0, v1}, Lhi1;->d(JJ)Z

    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 50
    iget-wide p0, p0, Lnj1;->o:J

    .line 52
    return-wide p0

    .line 53
    :cond_3
    iget-wide v0, p0, Lnj1;->w:J

    .line 55
    invoke-static {p1, p2, v0, v1}, Lhi1;->d(JJ)Z

    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_4

    .line 61
    iget-wide p0, p0, Lnj1;->x:J

    .line 63
    return-wide p0

    .line 64
    :cond_4
    iget-wide v0, p0, Lnj1;->c:J

    .line 66
    invoke-static {p1, p2, v0, v1}, Lhi1;->d(JJ)Z

    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_5

    .line 72
    iget-wide p0, p0, Lnj1;->d:J

    .line 74
    return-wide p0

    .line 75
    :cond_5
    iget-wide v0, p0, Lnj1;->h:J

    .line 77
    invoke-static {p1, p2, v0, v1}, Lhi1;->d(JJ)Z

    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_6

    .line 83
    iget-wide p0, p0, Lnj1;->i:J

    .line 85
    return-wide p0

    .line 86
    :cond_6
    iget-wide v0, p0, Lnj1;->l:J

    .line 88
    invoke-static {p1, p2, v0, v1}, Lhi1;->d(JJ)Z

    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_7

    .line 94
    iget-wide p0, p0, Lnj1;->m:J

    .line 96
    return-wide p0

    .line 97
    :cond_7
    iget-wide v0, p0, Lnj1;->y:J

    .line 99
    invoke-static {p1, p2, v0, v1}, Lhi1;->d(JJ)Z

    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_8

    .line 105
    iget-wide p0, p0, Lnj1;->z:J

    .line 107
    return-wide p0

    .line 108
    :cond_8
    iget-wide v0, p0, Lnj1;->u:J

    .line 110
    invoke-static {p1, p2, v0, v1}, Lhi1;->d(JJ)Z

    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_9

    .line 116
    iget-wide p0, p0, Lnj1;->v:J

    .line 118
    return-wide p0

    .line 119
    :cond_9
    iget-wide v0, p0, Lnj1;->p:J

    .line 121
    invoke-static {p1, p2, v0, v1}, Lhi1;->d(JJ)Z

    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_a

    .line 127
    return-wide v8

    .line 128
    :cond_a
    iget-wide v0, p0, Lnj1;->r:J

    .line 130
    invoke-static {p1, p2, v0, v1}, Lhi1;->d(JJ)Z

    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_b

    .line 136
    iget-wide p0, p0, Lnj1;->s:J

    .line 138
    return-wide p0

    .line 139
    :cond_b
    iget-wide v0, p0, Lnj1;->D:J

    .line 141
    invoke-static {p1, p2, v0, v1}, Lhi1;->d(JJ)Z

    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_c

    .line 147
    return-wide v8

    .line 148
    :cond_c
    iget-wide v0, p0, Lnj1;->F:J

    .line 150
    invoke-static {p1, p2, v0, v1}, Lhi1;->d(JJ)Z

    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_d

    .line 156
    return-wide v8

    .line 157
    :cond_d
    iget-wide v0, p0, Lnj1;->G:J

    .line 159
    invoke-static {p1, p2, v0, v1}, Lhi1;->d(JJ)Z

    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_e

    .line 165
    return-wide v8

    .line 166
    :cond_e
    iget-wide v0, p0, Lnj1;->H:J

    .line 168
    invoke-static {p1, p2, v0, v1}, Lhi1;->d(JJ)Z

    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_f

    .line 174
    return-wide v8

    .line 175
    :cond_f
    iget-wide v0, p0, Lnj1;->I:J

    .line 177
    invoke-static {p1, p2, v0, v1}, Lhi1;->d(JJ)Z

    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_10

    .line 183
    return-wide v8

    .line 184
    :cond_10
    iget-wide v0, p0, Lnj1;->J:J

    .line 186
    invoke-static {p1, p2, v0, v1}, Lhi1;->d(JJ)Z

    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_11

    .line 192
    return-wide v8

    .line 193
    :cond_11
    iget-wide v0, p0, Lnj1;->E:J

    .line 195
    invoke-static {p1, p2, v0, v1}, Lhi1;->d(JJ)Z

    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_12

    .line 201
    return-wide v8

    .line 202
    :cond_12
    iget-wide v0, p0, Lnj1;->K:J

    .line 204
    invoke-static {p1, p2, v0, v1}, Lhi1;->d(JJ)Z

    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_13

    .line 210
    return-wide v6

    .line 211
    :cond_13
    iget-wide v0, p0, Lnj1;->L:J

    .line 213
    invoke-static {p1, p2, v0, v1}, Lhi1;->d(JJ)Z

    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_14

    .line 219
    return-wide v6

    .line 220
    :cond_14
    iget-wide v0, p0, Lnj1;->O:J

    .line 222
    invoke-static {p1, p2, v0, v1}, Lhi1;->d(JJ)Z

    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_15

    .line 228
    return-wide v4

    .line 229
    :cond_15
    iget-wide v0, p0, Lnj1;->P:J

    .line 231
    invoke-static {p1, p2, v0, v1}, Lhi1;->d(JJ)Z

    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_16

    .line 237
    return-wide v4

    .line 238
    :cond_16
    iget-wide v0, p0, Lnj1;->S:J

    .line 240
    invoke-static {p1, p2, v0, v1}, Lhi1;->d(JJ)Z

    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_17

    .line 246
    return-wide v2

    .line 247
    :cond_17
    iget-wide v0, p0, Lnj1;->T:J

    .line 249
    invoke-static {p1, p2, v0, v1}, Lhi1;->d(JJ)Z

    .line 252
    move-result p0

    .line 253
    if-eqz p0, :cond_18

    .line 255
    return-wide v2

    .line 256
    :cond_18
    sget p0, Lhi1;->m:I

    .line 258
    sget-wide p0, Lhi1;->l:J

    .line 260
    return-wide p0
.end method

.method public static final b(JLbp1;)J
    .locals 2

    .line 1
    check-cast p2, Lvu4;

    .line 3
    const v0, 0x553c0da

    .line 6
    invoke-virtual {p2, v0}, Lvu4;->f0(I)V

    .line 9
    sget-object v0, Lpj1;->a:Lzz9;

    .line 11
    invoke-virtual {p2, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lnj1;

    .line 17
    invoke-static {v0, p0, p1}, Lpj1;->a(Lnj1;J)J

    .line 20
    move-result-wide p0

    .line 21
    const-wide/16 v0, 0x10

    .line 23
    cmp-long v0, p0, v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p0, Lqw1;->a:Lgq1;

    .line 30
    invoke-virtual {p2, p0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lhi1;

    .line 36
    iget-wide p0, p0, Lhi1;->a:J

    .line 38
    :goto_0
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p2, v0}, Lvu4;->r(Z)V

    .line 42
    return-wide p0
.end method

.method public static c(JJJJJJJJJJJJJJJJJJJJJJJJJII)Lnj1;
    .locals 97

    .line 1
    sget-wide v9, Lii1;->d:J

    .line 2
    sget-wide v23, Lii1;->A:J

    .line 3
    sget-wide v25, Lii1;->l:J

    .line 4
    sget-wide v41, Lii1;->e:J

    .line 5
    sget-wide v43, Lii1;->c:J

    const/high16 v0, 0x400000

    and-int v0, p50, v0

    if-eqz v0, :cond_0

    .line 6
    sget-wide v0, Lii1;->a:J

    move-wide/from16 v45, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v45, p32

    :goto_0
    const/high16 v0, 0x800000

    and-int v0, p50, v0

    if-eqz v0, :cond_1

    .line 7
    sget-wide v0, Lii1;->f:J

    move-wide/from16 v47, v0

    goto :goto_1

    :cond_1
    move-wide/from16 v47, p34

    .line 8
    :goto_1
    sget-wide v49, Lii1;->b:J

    .line 9
    sget-wide v51, Lii1;->g:J

    .line 10
    sget-wide v57, Lii1;->q:J

    .line 11
    sget-wide v59, Lii1;->t:J

    const/high16 v0, 0x40000000    # 2.0f

    and-int v0, p50, v0

    if-eqz v0, :cond_2

    .line 12
    sget-wide v0, Lii1;->u:J

    move-wide/from16 v63, v0

    goto :goto_2

    :cond_2
    move-wide/from16 v63, p40

    :goto_2
    const/high16 v0, -0x80000000

    and-int v0, p50, v0

    if-eqz v0, :cond_3

    .line 13
    sget-wide v0, Lii1;->v:J

    move-wide/from16 v65, v0

    goto :goto_3

    :cond_3
    move-wide/from16 v65, p42

    :goto_3
    and-int/lit8 v0, p51, 0x1

    if-eqz v0, :cond_4

    .line 14
    sget-wide v0, Lii1;->w:J

    move-wide/from16 v67, v0

    goto :goto_4

    :cond_4
    move-wide/from16 v67, p44

    :goto_4
    and-int/lit8 v0, p51, 0x2

    if-eqz v0, :cond_5

    .line 15
    sget-wide v0, Lii1;->x:J

    move-wide/from16 v69, v0

    goto :goto_5

    :cond_5
    move-wide/from16 v69, p46

    :goto_5
    and-int/lit8 v0, p51, 0x4

    if-eqz v0, :cond_6

    .line 16
    sget-wide v0, Lii1;->y:J

    move-wide/from16 v71, v0

    goto :goto_6

    :cond_6
    move-wide/from16 v71, p48

    .line 17
    :goto_6
    sget-wide v61, Lii1;->z:J

    .line 18
    sget-wide v73, Lii1;->o:J

    .line 19
    sget-wide v75, Lii1;->p:J

    .line 20
    sget-wide v77, Lii1;->h:J

    .line 21
    sget-wide v79, Lii1;->i:J

    .line 22
    sget-wide v81, Lii1;->r:J

    .line 23
    sget-wide v83, Lii1;->s:J

    .line 24
    sget-wide v85, Lii1;->j:J

    .line 25
    sget-wide v87, Lii1;->k:J

    .line 26
    sget-wide v89, Lii1;->B:J

    .line 27
    sget-wide v91, Lii1;->C:J

    .line 28
    sget-wide v93, Lii1;->m:J

    .line 29
    sget-wide v95, Lii1;->n:J

    .line 30
    new-instance v0, Lnj1;

    move-wide/from16 v39, p0

    move-wide/from16 v1, p0

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v11, p8

    move-wide/from16 v13, p10

    move-wide/from16 v15, p12

    move-wide/from16 v17, p14

    move-wide/from16 v19, p16

    move-wide/from16 v21, p18

    move-wide/from16 v27, p20

    move-wide/from16 v29, p22

    move-wide/from16 v31, p24

    move-wide/from16 v33, p26

    move-wide/from16 v35, p28

    move-wide/from16 v37, p30

    move-wide/from16 v53, p36

    move-wide/from16 v55, p38

    invoke-direct/range {v0 .. v96}, Lnj1;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    return-object v0
.end method

.method public static final d(Lnj1;Loj1;)J
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    move-result p1

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    invoke-static {}, Lqj2;->e()V

    .line 11
    const-wide/16 p0, 0x0

    .line 13
    return-wide p0

    .line 14
    :pswitch_0
    iget-wide p0, p0, Lnj1;->T:J

    .line 16
    return-wide p0

    .line 17
    :pswitch_1
    iget-wide p0, p0, Lnj1;->S:J

    .line 19
    return-wide p0

    .line 20
    :pswitch_2
    iget-wide p0, p0, Lnj1;->l:J

    .line 22
    return-wide p0

    .line 23
    :pswitch_3
    iget-wide p0, p0, Lnj1;->j:J

    .line 25
    return-wide p0

    .line 26
    :pswitch_4
    iget-wide p0, p0, Lnj1;->r:J

    .line 28
    return-wide p0

    .line 29
    :pswitch_5
    iget-wide p0, p0, Lnj1;->t:J

    .line 31
    return-wide p0

    .line 32
    :pswitch_6
    iget-wide p0, p0, Lnj1;->E:J

    .line 34
    return-wide p0

    .line 35
    :pswitch_7
    iget-wide p0, p0, Lnj1;->J:J

    .line 37
    return-wide p0

    .line 38
    :pswitch_8
    iget-wide p0, p0, Lnj1;->I:J

    .line 40
    return-wide p0

    .line 41
    :pswitch_9
    iget-wide p0, p0, Lnj1;->H:J

    .line 43
    return-wide p0

    .line 44
    :pswitch_a
    iget-wide p0, p0, Lnj1;->G:J

    .line 46
    return-wide p0

    .line 47
    :pswitch_b
    iget-wide p0, p0, Lnj1;->F:J

    .line 49
    return-wide p0

    .line 50
    :pswitch_c
    iget-wide p0, p0, Lnj1;->D:J

    .line 52
    return-wide p0

    .line 53
    :pswitch_d
    iget-wide p0, p0, Lnj1;->p:J

    .line 55
    return-wide p0

    .line 56
    :pswitch_e
    iget-wide p0, p0, Lnj1;->P:J

    .line 58
    return-wide p0

    .line 59
    :pswitch_f
    iget-wide p0, p0, Lnj1;->O:J

    .line 61
    return-wide p0

    .line 62
    :pswitch_10
    iget-wide p0, p0, Lnj1;->h:J

    .line 64
    return-wide p0

    .line 65
    :pswitch_11
    iget-wide p0, p0, Lnj1;->f:J

    .line 67
    return-wide p0

    .line 68
    :pswitch_12
    iget-wide p0, p0, Lnj1;->C:J

    .line 70
    return-wide p0

    .line 71
    :pswitch_13
    iget-wide p0, p0, Lnj1;->L:J

    .line 73
    return-wide p0

    .line 74
    :pswitch_14
    iget-wide p0, p0, Lnj1;->K:J

    .line 76
    return-wide p0

    .line 77
    :pswitch_15
    iget-wide p0, p0, Lnj1;->c:J

    .line 79
    return-wide p0

    .line 80
    :pswitch_16
    iget-wide p0, p0, Lnj1;->a:J

    .line 82
    return-wide p0

    .line 83
    :pswitch_17
    iget-wide p0, p0, Lnj1;->B:J

    .line 85
    return-wide p0

    .line 86
    :pswitch_18
    iget-wide p0, p0, Lnj1;->A:J

    .line 88
    return-wide p0

    .line 89
    :pswitch_19
    iget-wide p0, p0, Lnj1;->V:J

    .line 91
    return-wide p0

    .line 92
    :pswitch_1a
    iget-wide p0, p0, Lnj1;->U:J

    .line 94
    return-wide p0

    .line 95
    :pswitch_1b
    iget-wide p0, p0, Lnj1;->m:J

    .line 97
    return-wide p0

    .line 98
    :pswitch_1c
    iget-wide p0, p0, Lnj1;->k:J

    .line 100
    return-wide p0

    .line 101
    :pswitch_1d
    iget-wide p0, p0, Lnj1;->s:J

    .line 103
    return-wide p0

    .line 104
    :pswitch_1e
    iget-wide p0, p0, Lnj1;->q:J

    .line 106
    return-wide p0

    .line 107
    :pswitch_1f
    iget-wide p0, p0, Lnj1;->R:J

    .line 109
    return-wide p0

    .line 110
    :pswitch_20
    iget-wide p0, p0, Lnj1;->Q:J

    .line 112
    return-wide p0

    .line 113
    :pswitch_21
    iget-wide p0, p0, Lnj1;->i:J

    .line 115
    return-wide p0

    .line 116
    :pswitch_22
    iget-wide p0, p0, Lnj1;->g:J

    .line 118
    return-wide p0

    .line 119
    :pswitch_23
    iget-wide p0, p0, Lnj1;->N:J

    .line 121
    return-wide p0

    .line 122
    :pswitch_24
    iget-wide p0, p0, Lnj1;->M:J

    .line 124
    return-wide p0

    .line 125
    :pswitch_25
    iget-wide p0, p0, Lnj1;->d:J

    .line 127
    return-wide p0

    .line 128
    :pswitch_26
    iget-wide p0, p0, Lnj1;->b:J

    .line 130
    return-wide p0

    .line 131
    :pswitch_27
    iget-wide p0, p0, Lnj1;->z:J

    .line 133
    return-wide p0

    .line 134
    :pswitch_28
    iget-wide p0, p0, Lnj1;->x:J

    .line 136
    return-wide p0

    .line 137
    :pswitch_29
    iget-wide p0, p0, Lnj1;->o:J

    .line 139
    return-wide p0

    .line 140
    :pswitch_2a
    iget-wide p0, p0, Lnj1;->u:J

    .line 142
    return-wide p0

    .line 143
    :pswitch_2b
    iget-wide p0, p0, Lnj1;->e:J

    .line 145
    return-wide p0

    .line 146
    :pswitch_2c
    iget-wide p0, p0, Lnj1;->v:J

    .line 148
    return-wide p0

    .line 149
    :pswitch_2d
    iget-wide p0, p0, Lnj1;->y:J

    .line 151
    return-wide p0

    .line 152
    :pswitch_2e
    iget-wide p0, p0, Lnj1;->w:J

    .line 154
    return-wide p0

    .line 155
    :pswitch_2f
    iget-wide p0, p0, Lnj1;->n:J

    .line 157
    return-wide p0

    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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

.method public static final e(Loj1;Lbp1;)J
    .locals 1

    .line 1
    sget-object v0, Lpj1;->a:Lzz9;

    .line 3
    check-cast p1, Lvu4;

    .line 5
    invoke-virtual {p1, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnj1;

    .line 11
    invoke-static {p1, p0}, Lpj1;->d(Lnj1;Loj1;)J

    .line 14
    move-result-wide p0

    .line 15
    return-wide p0
.end method

.method public static f(JJJJJJJJJJJJJJJJJJJJJJJJJII)Lnj1;
    .locals 100

    move/from16 v0, p50

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 1
    sget-wide v1, Lki1;->z:J

    move-wide v4, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p0

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    .line 2
    sget-wide v1, Lki1;->j:J

    move-wide v6, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    .line 3
    sget-wide v1, Lki1;->A:J

    move-wide v8, v1

    goto :goto_2

    :cond_2
    move-wide/from16 v8, p4

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    .line 4
    sget-wide v1, Lki1;->k:J

    move-wide v10, v1

    goto :goto_3

    :cond_3
    move-wide/from16 v10, p6

    .line 5
    :goto_3
    sget-wide v12, Lki1;->e:J

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    .line 6
    sget-wide v1, Lki1;->E:J

    move-wide v14, v1

    goto :goto_4

    :cond_4
    move-wide/from16 v14, p8

    :goto_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    .line 7
    sget-wide v1, Lki1;->n:J

    move-wide/from16 v16, v1

    goto :goto_5

    :cond_5
    move-wide/from16 v16, p10

    :goto_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    .line 8
    sget-wide v1, Lki1;->F:J

    move-wide/from16 v18, v1

    goto :goto_6

    :cond_6
    move-wide/from16 v18, p12

    :goto_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    .line 9
    sget-wide v1, Lki1;->o:J

    move-wide/from16 v20, v1

    goto :goto_7

    :cond_7
    move-wide/from16 v20, p14

    :goto_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    .line 10
    sget-wide v1, Lki1;->R:J

    move-wide/from16 v22, v1

    goto :goto_8

    :cond_8
    move-wide/from16 v22, p16

    :goto_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    .line 11
    sget-wide v1, Lki1;->t:J

    move-wide/from16 v24, v1

    goto :goto_9

    :cond_9
    move-wide/from16 v24, p18

    .line 12
    :goto_9
    sget-wide v26, Lki1;->S:J

    .line 13
    sget-wide v28, Lki1;->u:J

    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_a

    .line 14
    sget-wide v1, Lki1;->a:J

    move-wide/from16 v30, v1

    goto :goto_a

    :cond_a
    move-wide/from16 v30, p20

    :goto_a
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_b

    .line 15
    sget-wide v1, Lki1;->g:J

    move-wide/from16 v32, v1

    goto :goto_b

    :cond_b
    move-wide/from16 v32, p22

    :goto_b
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    .line 16
    sget-wide v1, Lki1;->I:J

    move-wide/from16 v34, v1

    goto :goto_c

    :cond_c
    move-wide/from16 v34, p24

    :goto_c
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    .line 17
    sget-wide v1, Lki1;->r:J

    move-wide/from16 v36, v1

    goto :goto_d

    :cond_d
    move-wide/from16 v36, p26

    :goto_d
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    .line 18
    sget-wide v1, Lki1;->Q:J

    move-wide/from16 v38, v1

    goto :goto_e

    :cond_e
    move-wide/from16 v38, p28

    :goto_e
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    .line 19
    sget-wide v1, Lki1;->s:J

    move-wide/from16 v40, v1

    goto :goto_f

    :cond_f
    move-wide/from16 v40, p30

    .line 20
    :goto_f
    sget-wide v44, Lki1;->f:J

    .line 21
    sget-wide v46, Lki1;->d:J

    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    .line 22
    sget-wide v1, Lki1;->b:J

    move-wide/from16 v48, v1

    goto :goto_10

    :cond_10
    move-wide/from16 v48, p32

    :goto_10
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    .line 23
    sget-wide v1, Lki1;->h:J

    move-wide/from16 v50, v1

    goto :goto_11

    :cond_11
    move-wide/from16 v50, p34

    .line 24
    :goto_11
    sget-wide v52, Lki1;->c:J

    .line 25
    sget-wide v54, Lki1;->i:J

    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    .line 26
    sget-wide v1, Lki1;->x:J

    move-wide/from16 v56, v1

    goto :goto_12

    :cond_12
    move-wide/from16 v56, p36

    :goto_12
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    .line 27
    sget-wide v1, Lki1;->y:J

    move-wide/from16 v58, v1

    goto :goto_13

    :cond_13
    move-wide/from16 v58, p38

    .line 28
    :goto_13
    sget-wide v60, Lki1;->D:J

    .line 29
    sget-wide v62, Lki1;->J:J

    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    .line 30
    sget-wide v1, Lki1;->K:J

    move-wide/from16 v66, v1

    goto :goto_14

    :cond_14
    move-wide/from16 v66, p40

    :goto_14
    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_15

    .line 31
    sget-wide v0, Lki1;->L:J

    move-wide/from16 v68, v0

    goto :goto_15

    :cond_15
    move-wide/from16 v68, p42

    :goto_15
    and-int/lit8 v0, p51, 0x1

    if-eqz v0, :cond_16

    .line 32
    sget-wide v0, Lki1;->M:J

    move-wide/from16 v70, v0

    goto :goto_16

    :cond_16
    move-wide/from16 v70, p44

    :goto_16
    and-int/lit8 v0, p51, 0x2

    if-eqz v0, :cond_17

    .line 33
    sget-wide v0, Lki1;->N:J

    move-wide/from16 v72, v0

    goto :goto_17

    :cond_17
    move-wide/from16 v72, p46

    :goto_17
    and-int/lit8 v0, p51, 0x4

    if-eqz v0, :cond_18

    .line 34
    sget-wide v0, Lki1;->O:J

    move-wide/from16 v74, v0

    goto :goto_18

    :cond_18
    move-wide/from16 v74, p48

    .line 35
    :goto_18
    sget-wide v64, Lki1;->P:J

    .line 36
    sget-wide v76, Lki1;->B:J

    .line 37
    sget-wide v78, Lki1;->C:J

    .line 38
    sget-wide v80, Lki1;->l:J

    .line 39
    sget-wide v82, Lki1;->m:J

    .line 40
    sget-wide v84, Lki1;->G:J

    .line 41
    sget-wide v86, Lki1;->H:J

    .line 42
    sget-wide v88, Lki1;->p:J

    .line 43
    sget-wide v90, Lki1;->q:J

    .line 44
    sget-wide v92, Lki1;->T:J

    .line 45
    sget-wide v94, Lki1;->U:J

    .line 46
    sget-wide v96, Lki1;->v:J

    .line 47
    sget-wide v98, Lki1;->w:J

    .line 48
    new-instance v3, Lnj1;

    move-wide/from16 v42, v4

    invoke-direct/range {v3 .. v99}, Lnj1;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    return-object v3
.end method
