.class public final Lkia;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final d:Lkia;


# instance fields
.field public final a:Lby9;

.field public final b:Lz18;

.field public final c:Lkh8;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Lkia;

    .line 3
    const/16 v16, 0x0

    .line 5
    const v17, 0xffffff

    .line 8
    const-wide/16 v1, 0x0

    .line 10
    const-wide/16 v3, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const-wide/16 v7, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    const-wide/16 v13, 0x0

    .line 22
    const/4 v15, 0x0

    .line 23
    invoke-direct/range {v0 .. v17}, Lkia;-><init>(JJLbn4;Lzl4;JLhha;Lgfa;Lrr9;IJLkh8;Ltg6;I)V

    .line 26
    sput-object v0, Lkia;->d:Lkia;

    .line 28
    return-void
.end method

.method public constructor <init>(JJLbn4;Lzl4;JLhha;Lgfa;Lrr9;IJLkh8;Ltg6;I)V
    .locals 26

    .line 1
    move/from16 v0, p17

    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 5
    if-eqz v1, :cond_0

    .line 7
    sget-wide v1, Lhi1;->l:J

    .line 9
    move-wide v4, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-wide/from16 v4, p1

    .line 13
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 15
    if-eqz v1, :cond_1

    .line 17
    sget-wide v1, Lhja;->c:J

    .line 19
    move-wide v6, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-wide/from16 v6, p3

    .line 23
    :goto_1
    and-int/lit8 v1, v0, 0x4

    .line 25
    if-eqz v1, :cond_2

    .line 27
    const/4 v8, 0x0

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move-object/from16 v8, p5

    .line 31
    :goto_2
    and-int/lit8 v1, v0, 0x20

    .line 33
    if-eqz v1, :cond_3

    .line 35
    const/4 v11, 0x0

    .line 36
    goto :goto_3

    .line 37
    :cond_3
    move-object/from16 v11, p6

    .line 39
    :goto_3
    and-int/lit16 v1, v0, 0x80

    .line 41
    if-eqz v1, :cond_4

    .line 43
    sget-wide v9, Lhja;->c:J

    .line 45
    move-wide v13, v9

    .line 46
    goto :goto_4

    .line 47
    :cond_4
    move-wide/from16 v13, p7

    .line 49
    :goto_4
    and-int/lit16 v1, v0, 0x200

    .line 51
    if-eqz v1, :cond_5

    .line 53
    const/16 v16, 0x0

    .line 55
    goto :goto_5

    .line 56
    :cond_5
    move-object/from16 v16, p9

    .line 58
    :goto_5
    sget-wide v18, Lhi1;->l:J

    .line 60
    and-int/lit16 v1, v0, 0x1000

    .line 62
    if-eqz v1, :cond_6

    .line 64
    const/16 v20, 0x0

    .line 66
    goto :goto_6

    .line 67
    :cond_6
    move-object/from16 v20, p10

    .line 69
    :goto_6
    and-int/lit16 v1, v0, 0x2000

    .line 71
    if-eqz v1, :cond_7

    .line 73
    const/16 v21, 0x0

    .line 75
    goto :goto_7

    .line 76
    :cond_7
    move-object/from16 v21, p11

    .line 78
    :goto_7
    const v1, 0x8000

    .line 81
    and-int/2addr v1, v0

    .line 82
    if-eqz v1, :cond_8

    .line 84
    const/4 v1, 0x0

    .line 85
    goto :goto_8

    .line 86
    :cond_8
    move/from16 v1, p12

    .line 88
    :goto_8
    const/high16 v3, 0x20000

    .line 90
    and-int/2addr v3, v0

    .line 91
    if-eqz v3, :cond_9

    .line 93
    sget-wide v9, Lhja;->c:J

    .line 95
    move-wide/from16 v23, v9

    .line 97
    goto :goto_9

    .line 98
    :cond_9
    move-wide/from16 v23, p13

    .line 100
    :goto_9
    const/high16 v3, 0x80000

    .line 102
    and-int/2addr v3, v0

    .line 103
    if-eqz v3, :cond_a

    .line 105
    const/4 v3, 0x0

    .line 106
    goto :goto_a

    .line 107
    :cond_a
    move-object/from16 v3, p15

    .line 109
    :goto_a
    const/high16 v9, 0x100000

    .line 111
    and-int/2addr v0, v9

    .line 112
    if-eqz v0, :cond_b

    .line 114
    const/4 v0, 0x0

    .line 115
    goto :goto_b

    .line 116
    :cond_b
    move-object/from16 v0, p16

    .line 118
    :goto_b
    new-instance v9, Lby9;

    .line 120
    if-eqz v3, :cond_c

    .line 122
    iget-object v10, v3, Lkh8;->a:Lfh8;

    .line 124
    move-object/from16 v22, v10

    .line 126
    :goto_c
    move-object v10, v3

    .line 127
    move-object v3, v9

    .line 128
    goto :goto_d

    .line 129
    :cond_c
    const/16 v22, 0x0

    .line 131
    goto :goto_c

    .line 132
    :goto_d
    const/4 v9, 0x0

    .line 133
    move-object v12, v10

    .line 134
    const/4 v10, 0x0

    .line 135
    move-object v15, v12

    .line 136
    const/4 v12, 0x0

    .line 137
    move-object/from16 v17, v15

    .line 139
    const/4 v15, 0x0

    .line 140
    move-object/from16 v25, v17

    .line 142
    const/16 v17, 0x0

    .line 144
    move-object/from16 v2, v25

    .line 146
    invoke-direct/range {v3 .. v22}, Lby9;-><init>(JJLbn4;Lvm4;Lwm4;Lzl4;Ljava/lang/String;JLhr0;Lhha;Lyk6;JLgfa;Lrr9;Lfh8;)V

    .line 149
    new-instance v4, Lz18;

    .line 151
    if-eqz v2, :cond_d

    .line 153
    iget-object v5, v2, Lkh8;->b:Lyg8;

    .line 155
    goto :goto_e

    .line 156
    :cond_d
    const/4 v5, 0x0

    .line 157
    :goto_e
    const/4 v6, 0x0

    .line 158
    const/4 v7, 0x0

    .line 159
    const/4 v8, 0x0

    .line 160
    const/4 v9, 0x0

    .line 161
    const/4 v10, 0x0

    .line 162
    move-object/from16 p8, v0

    .line 164
    move/from16 p2, v1

    .line 166
    move-object/from16 p1, v4

    .line 168
    move-object/from16 p7, v5

    .line 170
    move/from16 p3, v6

    .line 172
    move-object/from16 p6, v7

    .line 174
    move/from16 p9, v8

    .line 176
    move/from16 p10, v9

    .line 178
    move-object/from16 p11, v10

    .line 180
    move-wide/from16 p4, v23

    .line 182
    invoke-direct/range {p1 .. p11}, Lz18;-><init>(IIJLiha;Lyg8;Ltg6;IILaia;)V

    .line 185
    move-object/from16 v0, p0

    .line 187
    move-object/from16 v1, p1

    .line 189
    invoke-direct {v0, v3, v1, v2}, Lkia;-><init>(Lby9;Lz18;Lkh8;)V

    .line 192
    return-void
.end method

.method public constructor <init>(Lby9;Lz18;)V
    .locals 3

    .line 193
    iget-object v0, p1, Lby9;->o:Lfh8;

    .line 194
    iget-object v1, p2, Lz18;->e:Lyg8;

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 195
    :cond_0
    new-instance v2, Lkh8;

    invoke-direct {v2, v0, v1}, Lkh8;-><init>(Lfh8;Lyg8;)V

    move-object v0, v2

    .line 196
    :goto_0
    invoke-direct {p0, p1, p2, v0}, Lkia;-><init>(Lby9;Lz18;Lkh8;)V

    return-void
.end method

.method public constructor <init>(Lby9;Lz18;Lkh8;)V
    .locals 0

    .line 197
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 198
    iput-object p1, p0, Lkia;->a:Lby9;

    .line 199
    iput-object p2, p0, Lkia;->b:Lz18;

    .line 200
    iput-object p3, p0, Lkia;->c:Lkh8;

    return-void
.end method

.method public static a(Lkia;Liz0;Lrr9;I)Lkia;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lkia;->a:Lby9;

    .line 7
    iget-object v2, v2, Lby9;->a:Lgha;

    .line 9
    invoke-interface {v2}, Lgha;->a()F

    .line 12
    move-result v2

    .line 13
    iget-object v3, v0, Lkia;->a:Lby9;

    .line 15
    iget-wide v6, v3, Lby9;->b:J

    .line 17
    iget-object v8, v3, Lby9;->c:Lbn4;

    .line 19
    iget-object v9, v3, Lby9;->d:Lvm4;

    .line 21
    iget-object v10, v3, Lby9;->e:Lwm4;

    .line 23
    iget-object v11, v3, Lby9;->f:Lzl4;

    .line 25
    iget-object v12, v3, Lby9;->g:Ljava/lang/String;

    .line 27
    iget-wide v13, v3, Lby9;->h:J

    .line 29
    iget-object v15, v3, Lby9;->i:Lhr0;

    .line 31
    iget-object v4, v3, Lby9;->j:Lhha;

    .line 33
    iget-object v5, v3, Lby9;->k:Lyk6;

    .line 35
    move-object/from16 v16, v4

    .line 37
    move-object/from16 v17, v5

    .line 39
    iget-wide v4, v3, Lby9;->l:J

    .line 41
    move-wide/from16 v18, v4

    .line 43
    iget-object v4, v3, Lby9;->m:Lgfa;

    .line 45
    move/from16 v5, p3

    .line 47
    and-int/lit16 v5, v5, 0x4000

    .line 49
    if-eqz v5, :cond_0

    .line 51
    iget-object v5, v3, Lby9;->n:Lrr9;

    .line 53
    move-object/from16 v21, v5

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-object/from16 v21, p2

    .line 58
    :goto_0
    iget-object v3, v3, Lby9;->p:Lyr2;

    .line 60
    iget-object v5, v0, Lkia;->b:Lz18;

    .line 62
    move-object/from16 v23, v3

    .line 64
    iget v3, v5, Lz18;->a:I

    .line 66
    move/from16 v24, v3

    .line 68
    iget v3, v5, Lz18;->b:I

    .line 70
    move/from16 v25, v3

    .line 72
    move-object/from16 v20, v4

    .line 74
    iget-wide v3, v5, Lz18;->c:J

    .line 76
    move-wide/from16 v26, v3

    .line 78
    iget-object v3, v5, Lz18;->d:Liha;

    .line 80
    iget-object v4, v0, Lkia;->c:Lkh8;

    .line 82
    iget-object v0, v5, Lz18;->f:Ltg6;

    .line 84
    move-object/from16 v29, v0

    .line 86
    iget v0, v5, Lz18;->g:I

    .line 88
    move/from16 v30, v0

    .line 90
    iget v0, v5, Lz18;->h:I

    .line 92
    iget-object v5, v5, Lz18;->i:Laia;

    .line 94
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    move/from16 v31, v0

    .line 99
    new-instance v0, Lkia;

    .line 101
    new-instance v22, Lby9;

    .line 103
    const/16 v28, 0x0

    .line 105
    move-object/from16 v32, v3

    .line 107
    if-eqz v4, :cond_1

    .line 109
    iget-object v3, v4, Lkh8;->a:Lfh8;

    .line 111
    move-object/from16 p0, v3

    .line 113
    goto :goto_1

    .line 114
    :cond_1
    move-object/from16 p0, v28

    .line 116
    :goto_1
    instance-of v3, v1, Lbx9;

    .line 118
    if-eqz v3, :cond_3

    .line 120
    check-cast v1, Lbx9;

    .line 122
    move-object/from16 p2, v4

    .line 124
    iget-wide v3, v1, Lbx9;->a:J

    .line 126
    invoke-static {v3, v4, v2}, Lal8;->m0(JF)J

    .line 129
    move-result-wide v1

    .line 130
    const-wide/16 v3, 0x10

    .line 132
    cmp-long v3, v1, v3

    .line 134
    if-eqz v3, :cond_2

    .line 136
    new-instance v3, Lvj1;

    .line 138
    invoke-direct {v3, v1, v2}, Lvj1;-><init>(J)V

    .line 141
    goto :goto_2

    .line 142
    :cond_2
    sget-object v3, Lfha;->a:Lfha;

    .line 144
    :goto_2
    move-object/from16 v1, p2

    .line 146
    move-object/from16 v4, v22

    .line 148
    move-object/from16 v2, v32

    .line 150
    move-object/from16 v22, p0

    .line 152
    move-object/from16 v32, v5

    .line 154
    move-object v5, v3

    .line 155
    goto :goto_3

    .line 156
    :cond_3
    move-object/from16 p2, v4

    .line 158
    instance-of v3, v1, Lbr9;

    .line 160
    if-eqz v3, :cond_5

    .line 162
    new-instance v3, Lkz0;

    .line 164
    check-cast v1, Lbr9;

    .line 166
    invoke-direct {v3, v1, v2}, Lkz0;-><init>(Lbr9;F)V

    .line 169
    goto :goto_2

    .line 170
    :goto_3
    invoke-direct/range {v4 .. v23}, Lby9;-><init>(Lgha;JLbn4;Lvm4;Lwm4;Lzl4;Ljava/lang/String;JLhr0;Lhha;Lyk6;JLgfa;Lrr9;Lfh8;Lyr2;)V

    .line 173
    new-instance v22, Lz18;

    .line 175
    if-eqz v1, :cond_4

    .line 177
    iget-object v3, v1, Lkh8;->b:Lyg8;

    .line 179
    move-object/from16 v28, v3

    .line 181
    :cond_4
    move/from16 v23, v24

    .line 183
    move/from16 v24, v25

    .line 185
    move-wide/from16 v25, v26

    .line 187
    move-object/from16 v27, v2

    .line 189
    invoke-direct/range {v22 .. v32}, Lz18;-><init>(IIJLiha;Lyg8;Ltg6;IILaia;)V

    .line 192
    move-object/from16 v2, v22

    .line 194
    invoke-direct {v0, v4, v2, v1}, Lkia;-><init>(Lby9;Lz18;Lkh8;)V

    .line 197
    return-object v0

    .line 198
    :cond_5
    invoke-static {}, Lqj2;->e()V

    .line 201
    return-object v28
.end method

.method public static b(Lkia;JJLbn4;Lvm4;Lzl4;JLrr9;Lf1a;IJLkh8;Ltg6;I)Lkia;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p17

    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 7
    if-eqz v2, :cond_0

    .line 9
    iget-object v2, v0, Lkia;->a:Lby9;

    .line 11
    iget-object v2, v2, Lby9;->a:Lgha;

    .line 13
    invoke-interface {v2}, Lgha;->b()J

    .line 16
    move-result-wide v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-wide/from16 v2, p1

    .line 20
    :goto_0
    and-int/lit8 v4, v1, 0x2

    .line 22
    if-eqz v4, :cond_1

    .line 24
    iget-object v4, v0, Lkia;->a:Lby9;

    .line 26
    iget-wide v4, v4, Lby9;->b:J

    .line 28
    move-wide v8, v4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-wide/from16 v8, p3

    .line 32
    :goto_1
    and-int/lit8 v4, v1, 0x4

    .line 34
    if-eqz v4, :cond_2

    .line 36
    iget-object v4, v0, Lkia;->a:Lby9;

    .line 38
    iget-object v4, v4, Lby9;->c:Lbn4;

    .line 40
    move-object v10, v4

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move-object/from16 v10, p5

    .line 44
    :goto_2
    and-int/lit8 v4, v1, 0x8

    .line 46
    if-eqz v4, :cond_3

    .line 48
    iget-object v4, v0, Lkia;->a:Lby9;

    .line 50
    iget-object v4, v4, Lby9;->d:Lvm4;

    .line 52
    move-object v11, v4

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move-object/from16 v11, p6

    .line 56
    :goto_3
    iget-object v4, v0, Lkia;->a:Lby9;

    .line 58
    iget-object v12, v4, Lby9;->e:Lwm4;

    .line 60
    and-int/lit8 v5, v1, 0x20

    .line 62
    if-eqz v5, :cond_4

    .line 64
    iget-object v5, v4, Lby9;->f:Lzl4;

    .line 66
    move-object v13, v5

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    move-object/from16 v13, p7

    .line 70
    :goto_4
    iget-object v14, v4, Lby9;->g:Ljava/lang/String;

    .line 72
    and-int/lit16 v5, v1, 0x80

    .line 74
    if-eqz v5, :cond_5

    .line 76
    iget-wide v5, v4, Lby9;->h:J

    .line 78
    move-wide v15, v5

    .line 79
    goto :goto_5

    .line 80
    :cond_5
    move-wide/from16 v15, p8

    .line 82
    :goto_5
    iget-object v5, v4, Lby9;->i:Lhr0;

    .line 84
    iget-object v6, v4, Lby9;->j:Lhha;

    .line 86
    iget-object v7, v4, Lby9;->k:Lyk6;

    .line 88
    move-object/from16 v17, v5

    .line 90
    move-object/from16 v18, v6

    .line 92
    iget-wide v5, v4, Lby9;->l:J

    .line 94
    move-wide/from16 v20, v5

    .line 96
    iget-object v5, v4, Lby9;->m:Lgfa;

    .line 98
    and-int/lit16 v6, v1, 0x2000

    .line 100
    if-eqz v6, :cond_6

    .line 102
    iget-object v6, v4, Lby9;->n:Lrr9;

    .line 104
    move-object/from16 v23, v6

    .line 106
    goto :goto_6

    .line 107
    :cond_6
    move-object/from16 v23, p10

    .line 109
    :goto_6
    and-int/lit16 v6, v1, 0x4000

    .line 111
    if-eqz v6, :cond_7

    .line 113
    iget-object v6, v4, Lby9;->p:Lyr2;

    .line 115
    move-object/from16 v25, v6

    .line 117
    goto :goto_7

    .line 118
    :cond_7
    move-object/from16 v25, p11

    .line 120
    :goto_7
    const v6, 0x8000

    .line 123
    and-int/2addr v6, v1

    .line 124
    if-eqz v6, :cond_8

    .line 126
    iget-object v6, v0, Lkia;->b:Lz18;

    .line 128
    iget v6, v6, Lz18;->a:I

    .line 130
    move/from16 v26, v6

    .line 132
    goto :goto_8

    .line 133
    :cond_8
    move/from16 v26, p12

    .line 135
    :goto_8
    const/high16 v6, 0x10000

    .line 137
    and-int/2addr v6, v1

    .line 138
    if-eqz v6, :cond_9

    .line 140
    iget-object v6, v0, Lkia;->b:Lz18;

    .line 142
    iget v6, v6, Lz18;->b:I

    .line 144
    :goto_9
    move/from16 v27, v6

    .line 146
    goto :goto_a

    .line 147
    :cond_9
    const/4 v6, 0x1

    .line 148
    goto :goto_9

    .line 149
    :goto_a
    const/high16 v6, 0x20000

    .line 151
    and-int/2addr v6, v1

    .line 152
    if-eqz v6, :cond_a

    .line 154
    iget-object v6, v0, Lkia;->b:Lz18;

    .line 156
    move-object/from16 v22, v5

    .line 158
    iget-wide v5, v6, Lz18;->c:J

    .line 160
    move-wide/from16 v28, v5

    .line 162
    goto :goto_b

    .line 163
    :cond_a
    move-object/from16 v22, v5

    .line 165
    move-wide/from16 v28, p13

    .line 167
    :goto_b
    iget-object v5, v0, Lkia;->b:Lz18;

    .line 169
    iget-object v6, v5, Lz18;->d:Liha;

    .line 171
    const/high16 v19, 0x80000

    .line 173
    and-int v19, v1, v19

    .line 175
    if-eqz v19, :cond_b

    .line 177
    iget-object v0, v0, Lkia;->c:Lkh8;

    .line 179
    goto :goto_c

    .line 180
    :cond_b
    move-object/from16 v0, p15

    .line 182
    :goto_c
    const/high16 v19, 0x100000

    .line 184
    and-int v1, v1, v19

    .line 186
    if-eqz v1, :cond_c

    .line 188
    iget-object v1, v5, Lz18;->f:Ltg6;

    .line 190
    move-object/from16 p7, v1

    .line 192
    goto :goto_d

    .line 193
    :cond_c
    move-object/from16 p7, p16

    .line 195
    :goto_d
    iget v1, v5, Lz18;->g:I

    .line 197
    move/from16 p8, v1

    .line 199
    iget v1, v5, Lz18;->h:I

    .line 201
    iget-object v5, v5, Lz18;->i:Laia;

    .line 203
    move/from16 p9, v1

    .line 205
    new-instance v1, Lkia;

    .line 207
    move-object/from16 v19, v6

    .line 209
    new-instance v6, Lby9;

    .line 211
    move-object/from16 p10, v5

    .line 213
    iget-object v5, v4, Lby9;->a:Lgha;

    .line 215
    move-object/from16 p0, v6

    .line 217
    invoke-interface {v5}, Lgha;->b()J

    .line 220
    move-result-wide v5

    .line 221
    invoke-static {v2, v3, v5, v6}, Lhi1;->d(JJ)Z

    .line 224
    move-result v5

    .line 225
    if-eqz v5, :cond_d

    .line 227
    iget-object v2, v4, Lby9;->a:Lgha;

    .line 229
    goto :goto_e

    .line 230
    :cond_d
    const-wide/16 v4, 0x10

    .line 232
    cmp-long v4, v2, v4

    .line 234
    if-eqz v4, :cond_e

    .line 236
    new-instance v4, Lvj1;

    .line 238
    invoke-direct {v4, v2, v3}, Lvj1;-><init>(J)V

    .line 241
    move-object v2, v4

    .line 242
    goto :goto_e

    .line 243
    :cond_e
    sget-object v2, Lfha;->a:Lfha;

    .line 245
    :goto_e
    const/4 v3, 0x0

    .line 246
    if-eqz v0, :cond_f

    .line 248
    iget-object v4, v0, Lkh8;->a:Lfh8;

    .line 250
    move-object/from16 v24, v4

    .line 252
    :goto_f
    move-object v6, v7

    .line 253
    move-object v7, v2

    .line 254
    move-object/from16 v2, v19

    .line 256
    move-object/from16 v19, v6

    .line 258
    move-object/from16 v6, p0

    .line 260
    goto :goto_10

    .line 261
    :cond_f
    move-object/from16 v24, v3

    .line 263
    goto :goto_f

    .line 264
    :goto_10
    invoke-direct/range {v6 .. v25}, Lby9;-><init>(Lgha;JLbn4;Lvm4;Lwm4;Lzl4;Ljava/lang/String;JLhr0;Lhha;Lyk6;JLgfa;Lrr9;Lfh8;Lyr2;)V

    .line 267
    new-instance v4, Lz18;

    .line 269
    if-eqz v0, :cond_10

    .line 271
    iget-object v3, v0, Lkh8;->b:Lyg8;

    .line 273
    :cond_10
    move-object/from16 p5, v2

    .line 275
    move-object/from16 p6, v3

    .line 277
    move-object/from16 p0, v4

    .line 279
    move/from16 p1, v26

    .line 281
    move/from16 p2, v27

    .line 283
    move-wide/from16 p3, v28

    .line 285
    invoke-direct/range {p0 .. p10}, Lz18;-><init>(IIJLiha;Lyg8;Ltg6;IILaia;)V

    .line 288
    move-object/from16 v2, p0

    .line 290
    invoke-direct {v1, v6, v2, v0}, Lkia;-><init>(Lby9;Lz18;Lkh8;)V

    .line 293
    return-object v1
.end method

.method public static h(Lkia;JJLbn4;Lvm4;Lzl4;JLgfa;IJI)Lkia;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p14

    .line 5
    and-int/lit8 v2, v1, 0x2

    .line 7
    if-eqz v2, :cond_0

    .line 9
    sget-wide v2, Lhja;->c:J

    .line 11
    move-wide v9, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-wide/from16 v9, p3

    .line 15
    :goto_0
    and-int/lit8 v2, v1, 0x4

    .line 17
    const/16 v25, 0x0

    .line 19
    if-eqz v2, :cond_1

    .line 21
    move-object/from16 v11, v25

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object/from16 v11, p5

    .line 26
    :goto_1
    and-int/lit8 v2, v1, 0x8

    .line 28
    if-eqz v2, :cond_2

    .line 30
    move-object/from16 v12, v25

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move-object/from16 v12, p6

    .line 35
    :goto_2
    and-int/lit8 v2, v1, 0x20

    .line 37
    if-eqz v2, :cond_3

    .line 39
    move-object/from16 v14, v25

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    move-object/from16 v14, p7

    .line 44
    :goto_3
    and-int/lit16 v2, v1, 0x80

    .line 46
    if-eqz v2, :cond_4

    .line 48
    sget-wide v2, Lhja;->c:J

    .line 50
    move-wide/from16 v16, v2

    .line 52
    goto :goto_4

    .line 53
    :cond_4
    move-wide/from16 v16, p8

    .line 55
    :goto_4
    sget-wide v21, Lhi1;->l:J

    .line 57
    and-int/lit16 v2, v1, 0x1000

    .line 59
    if-eqz v2, :cond_5

    .line 61
    move-object/from16 v23, v25

    .line 63
    goto :goto_5

    .line 64
    :cond_5
    move-object/from16 v23, p10

    .line 66
    :goto_5
    const v2, 0x8000

    .line 69
    and-int/2addr v2, v1

    .line 70
    if-eqz v2, :cond_6

    .line 72
    const/4 v2, 0x0

    .line 73
    goto :goto_6

    .line 74
    :cond_6
    move/from16 v2, p11

    .line 76
    :goto_6
    const/high16 v3, 0x20000

    .line 78
    and-int/2addr v1, v3

    .line 79
    if-eqz v1, :cond_7

    .line 81
    sget-wide v3, Lhja;->c:J

    .line 83
    move-wide/from16 v27, v3

    .line 85
    goto :goto_7

    .line 86
    :cond_7
    move-wide/from16 v27, p12

    .line 88
    :goto_7
    iget-object v4, v0, Lkia;->a:Lby9;

    .line 90
    const/4 v7, 0x0

    .line 91
    const/high16 v8, 0x7fc00000    # Float.NaN

    .line 93
    const/4 v13, 0x0

    .line 94
    const/4 v15, 0x0

    .line 95
    const/16 v18, 0x0

    .line 97
    const/16 v19, 0x0

    .line 99
    const/16 v20, 0x0

    .line 101
    const/16 v24, 0x0

    .line 103
    const/16 v26, 0x0

    .line 105
    move-wide/from16 v5, p1

    .line 107
    invoke-static/range {v4 .. v26}, Lcy9;->a(Lby9;JLiz0;FJLbn4;Lvm4;Lwm4;Lzl4;Ljava/lang/String;JLhr0;Lhha;Lyk6;JLgfa;Lrr9;Lfh8;Lyr2;)Lby9;

    .line 110
    move-result-object v1

    .line 111
    iget-object v3, v0, Lkia;->b:Lz18;

    .line 113
    const/4 v4, 0x0

    .line 114
    const/4 v5, 0x0

    .line 115
    const/4 v6, 0x0

    .line 116
    const/4 v7, 0x0

    .line 117
    const/4 v8, 0x0

    .line 118
    const/4 v9, 0x0

    .line 119
    move/from16 p2, v2

    .line 121
    move-object/from16 p1, v3

    .line 123
    move/from16 p3, v4

    .line 125
    move-object/from16 p6, v5

    .line 127
    move-object/from16 p8, v6

    .line 129
    move/from16 p9, v7

    .line 131
    move/from16 p10, v8

    .line 133
    move-object/from16 p11, v9

    .line 135
    move-object/from16 p7, v25

    .line 137
    move-wide/from16 p4, v27

    .line 139
    invoke-static/range {p1 .. p11}, La28;->a(Lz18;IIJLiha;Lyg8;Ltg6;IILaia;)Lz18;

    .line 142
    move-result-object v2

    .line 143
    iget-object v3, v0, Lkia;->a:Lby9;

    .line 145
    if-ne v3, v1, :cond_8

    .line 147
    iget-object v3, v0, Lkia;->b:Lz18;

    .line 149
    if-ne v3, v2, :cond_8

    .line 151
    return-object v0

    .line 152
    :cond_8
    new-instance v0, Lkia;

    .line 154
    invoke-direct {v0, v1, v2}, Lkia;-><init>(Lby9;Lz18;)V

    .line 157
    return-object v0
.end method


# virtual methods
.method public final c()F
    .locals 0

    .line 1
    iget-object p0, p0, Lkia;->a:Lby9;

    .line 3
    iget-object p0, p0, Lby9;->a:Lgha;

    .line 5
    invoke-interface {p0}, Lgha;->a()F

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final d()Liz0;
    .locals 0

    .line 1
    iget-object p0, p0, Lkia;->a:Lby9;

    .line 3
    iget-object p0, p0, Lby9;->a:Lgha;

    .line 5
    invoke-interface {p0}, Lgha;->c()Liz0;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-object p0, p0, Lkia;->a:Lby9;

    .line 3
    iget-object p0, p0, Lby9;->a:Lgha;

    .line 5
    invoke-interface {p0}, Lgha;->b()J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lkia;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lkia;

    .line 13
    iget-object v1, p1, Lkia;->a:Lby9;

    .line 15
    iget-object v3, p0, Lkia;->a:Lby9;

    .line 17
    invoke-static {v3, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lkia;->b:Lz18;

    .line 26
    iget-object v3, p1, Lkia;->b:Lz18;

    .line 28
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget-object p0, p0, Lkia;->c:Lkh8;

    .line 37
    iget-object p1, p1, Lkia;->c:Lkh8;

    .line 39
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final f(Lkia;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 3
    iget-object v0, p0, Lkia;->b:Lz18;

    .line 5
    iget-object v1, p1, Lkia;->b:Lz18;

    .line 7
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object p0, p0, Lkia;->a:Lby9;

    .line 15
    iget-object p1, p1, Lkia;->a:Lby9;

    .line 17
    invoke-virtual {p0, p1}, Lby9;->a(Lby9;)Z

    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final g(Lkia;)Lkia;
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 3
    sget-object v0, Lkia;->d:Lkia;

    .line 5
    invoke-virtual {p1, v0}, Lkia;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lkia;

    .line 14
    iget-object v1, p0, Lkia;->a:Lby9;

    .line 16
    iget-object v2, p1, Lkia;->a:Lby9;

    .line 18
    invoke-virtual {v1, v2}, Lby9;->c(Lby9;)Lby9;

    .line 21
    move-result-object v1

    .line 22
    iget-object p0, p0, Lkia;->b:Lz18;

    .line 24
    iget-object p1, p1, Lkia;->b:Lz18;

    .line 26
    invoke-virtual {p0, p1}, Lz18;->a(Lz18;)Lz18;

    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, v1, p0}, Lkia;-><init>(Lby9;Lz18;)V

    .line 33
    return-object v0

    .line 34
    :cond_1
    :goto_0
    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lkia;->a:Lby9;

    .line 3
    invoke-virtual {v0}, Lby9;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Lkia;->b:Lz18;

    .line 11
    invoke-virtual {v1}, Lz18;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 18
    iget-object p0, p0, Lkia;->c:Lkh8;

    .line 20
    if-eqz p0, :cond_0

    .line 22
    invoke-virtual {p0}, Lkh8;->hashCode()I

    .line 25
    move-result p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    add-int/2addr v1, p0

    .line 29
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Lkia;->e()J

    .line 6
    move-result-wide v1

    .line 7
    invoke-static {v1, v2}, Lhi1;->j(J)Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0}, Lkia;->d()Liz0;

    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0}, Lkia;->c()F

    .line 18
    move-result v3

    .line 19
    iget-object v4, v0, Lkia;->a:Lby9;

    .line 21
    iget-wide v5, v4, Lby9;->b:J

    .line 23
    invoke-static {v5, v6}, Lhja;->e(J)Ljava/lang/String;

    .line 26
    move-result-object v5

    .line 27
    iget-object v6, v4, Lby9;->c:Lbn4;

    .line 29
    iget-object v7, v4, Lby9;->d:Lvm4;

    .line 31
    iget-object v8, v4, Lby9;->e:Lwm4;

    .line 33
    iget-object v9, v4, Lby9;->f:Lzl4;

    .line 35
    iget-object v10, v4, Lby9;->g:Ljava/lang/String;

    .line 37
    iget-wide v11, v4, Lby9;->h:J

    .line 39
    invoke-static {v11, v12}, Lhja;->e(J)Ljava/lang/String;

    .line 42
    move-result-object v11

    .line 43
    iget-object v12, v4, Lby9;->i:Lhr0;

    .line 45
    iget-object v13, v4, Lby9;->j:Lhha;

    .line 47
    iget-object v14, v4, Lby9;->k:Lyk6;

    .line 49
    move-object/from16 v16, v14

    .line 51
    iget-wide v14, v4, Lby9;->l:J

    .line 53
    invoke-static {v14, v15}, Lhi1;->j(J)Ljava/lang/String;

    .line 56
    move-result-object v14

    .line 57
    iget-object v15, v4, Lby9;->m:Lgfa;

    .line 59
    move-object/from16 v17, v15

    .line 61
    iget-object v15, v4, Lby9;->n:Lrr9;

    .line 63
    iget-object v4, v4, Lby9;->p:Lyr2;

    .line 65
    move-object/from16 v18, v4

    .line 67
    iget-object v4, v0, Lkia;->b:Lz18;

    .line 69
    iget v0, v4, Lz18;->a:I

    .line 71
    invoke-static {v0}, Laea;->b(I)Ljava/lang/String;

    .line 74
    move-result-object v0

    .line 75
    move-object/from16 v19, v0

    .line 77
    iget v0, v4, Lz18;->b:I

    .line 79
    invoke-static {v0}, Ljfa;->a(I)Ljava/lang/String;

    .line 82
    move-result-object v0

    .line 83
    move-object/from16 v20, v14

    .line 85
    move-object/from16 v21, v15

    .line 87
    iget-wide v14, v4, Lz18;->c:J

    .line 89
    invoke-static {v14, v15}, Lhja;->e(J)Ljava/lang/String;

    .line 92
    move-result-object v14

    .line 93
    iget-object v15, v4, Lz18;->d:Liha;

    .line 95
    move-object/from16 v22, v15

    .line 97
    iget-object v15, v4, Lz18;->f:Ltg6;

    .line 99
    move-object/from16 v23, v15

    .line 101
    iget v15, v4, Lz18;->g:I

    .line 103
    invoke-static {v15}, Log6;->a(I)Ljava/lang/String;

    .line 106
    move-result-object v15

    .line 107
    move-object/from16 v24, v15

    .line 109
    iget v15, v4, Lz18;->h:I

    .line 111
    invoke-static {v15}, Lxa5;->a(I)Ljava/lang/String;

    .line 114
    move-result-object v15

    .line 115
    iget-object v4, v4, Lz18;->i:Laia;

    .line 117
    move-object/from16 v25, v4

    .line 119
    new-instance v4, Ljava/lang/StringBuilder;

    .line 121
    move-object/from16 v26, v15

    .line 123
    const-string v15, "TextStyle(color="

    .line 125
    invoke-direct {v4, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    const-string v1, ", brush="

    .line 133
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    const-string v1, ", alpha="

    .line 141
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 147
    const-string v1, ", fontSize="

    .line 149
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    const-string v1, ", fontWeight="

    .line 157
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    const-string v1, ", fontStyle="

    .line 165
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    const-string v1, ", fontSynthesis="

    .line 173
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    const-string v1, ", fontFamily="

    .line 181
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 187
    const-string v1, ", fontFeatureSettings="

    .line 189
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    const-string v1, ", letterSpacing="

    .line 194
    const-string v2, ", baselineShift="

    .line 196
    invoke-static {v4, v10, v1, v11, v2}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    const-string v1, ", textGeometricTransform="

    .line 204
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    const-string v1, ", localeList="

    .line 212
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    move-object/from16 v1, v16

    .line 217
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 220
    const-string v1, ", background="

    .line 222
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    move-object/from16 v1, v20

    .line 227
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    const-string v1, ", textDecoration="

    .line 232
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    move-object/from16 v1, v17

    .line 237
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 240
    const-string v1, ", shadow="

    .line 242
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    move-object/from16 v1, v21

    .line 247
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 250
    const-string v1, ", drawStyle="

    .line 252
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    move-object/from16 v1, v18

    .line 257
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 260
    const-string v1, ", textAlign="

    .line 262
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    move-object/from16 v1, v19

    .line 267
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    const-string v1, ", textDirection="

    .line 272
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    const-string v1, ", lineHeight="

    .line 277
    const-string v2, ", textIndent="

    .line 279
    invoke-static {v4, v0, v1, v14, v2}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    move-object/from16 v0, v22

    .line 284
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 287
    const-string v0, ", platformStyle="

    .line 289
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    move-object/from16 v0, p0

    .line 294
    iget-object v0, v0, Lkia;->c:Lkh8;

    .line 296
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 299
    const-string v0, ", lineHeightStyle="

    .line 301
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    move-object/from16 v0, v23

    .line 306
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 309
    const-string v0, ", lineBreak="

    .line 311
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    move-object/from16 v0, v24

    .line 316
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    const-string v0, ", hyphens="

    .line 321
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    move-object/from16 v0, v26

    .line 326
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    const-string v0, ", textMotion="

    .line 331
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    move-object/from16 v0, v25

    .line 336
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 339
    const-string v0, ")"

    .line 341
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    move-result-object v0

    .line 348
    return-object v0
.end method
