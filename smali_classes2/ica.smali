.class public abstract Lica;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Liva;


# direct methods
.method static constructor <clinit>()V
    .locals 31

    .line 1
    sget-object v1, Llva;->d:Lkia;

    .line 3
    sget-object v2, Llva;->e:Lkia;

    .line 5
    sget-object v3, Llva;->f:Lkia;

    .line 7
    sget-object v4, Llva;->g:Lkia;

    .line 9
    sget-object v5, Llva;->h:Lkia;

    .line 11
    sget-object v6, Llva;->i:Lkia;

    .line 13
    sget-object v0, Llva;->m:Lkia;

    .line 15
    sget-object v7, Llva;->n:Lkia;

    .line 17
    sget-object v8, Llva;->o:Lkia;

    .line 19
    sget-object v9, Llva;->a:Lkia;

    .line 21
    sget-object v10, Llva;->b:Lkia;

    .line 23
    sget-object v11, Llva;->c:Lkia;

    .line 25
    sget-object v12, Llva;->j:Lkia;

    .line 27
    sget-object v13, Llva;->k:Lkia;

    .line 29
    sget-object v14, Llva;->l:Lkia;

    .line 31
    const/high16 v15, 0x41800000    # 16.0f

    .line 33
    move-object/from16 v16, v1

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-static {v0, v15, v1}, Lica;->b(Lkia;FLbn4;)Lkia;

    .line 39
    move-result-object v15

    .line 40
    sget-object v1, Lbn4;->n:Lbn4;

    .line 42
    move-object/from16 v22, v0

    .line 44
    const/high16 v0, 0x41500000    # 13.0f

    .line 46
    invoke-static {v7, v0, v1}, Lica;->b(Lkia;FLbn4;)Lkia;

    .line 49
    move-result-object v18

    .line 50
    move-object/from16 v19, v2

    .line 52
    const/high16 v2, 0x41400000    # 12.0f

    .line 54
    invoke-static {v8, v2, v1}, Lica;->b(Lkia;FLbn4;)Lkia;

    .line 57
    move-result-object v20

    .line 58
    move-object/from16 v21, v3

    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-static {v9, v0, v3}, Lica;->b(Lkia;FLbn4;)Lkia;

    .line 64
    move-result-object v0

    .line 65
    invoke-static {v10, v2, v3}, Lica;->b(Lkia;FLbn4;)Lkia;

    .line 68
    move-result-object v17

    .line 69
    move-object/from16 v23, v0

    .line 71
    const/high16 v0, 0x41300000    # 11.0f

    .line 73
    invoke-static {v11, v0, v3}, Lica;->b(Lkia;FLbn4;)Lkia;

    .line 76
    move-result-object v24

    .line 77
    invoke-static {v12, v2, v1}, Lica;->b(Lkia;FLbn4;)Lkia;

    .line 80
    move-result-object v1

    .line 81
    invoke-static {v13, v0, v3}, Lica;->b(Lkia;FLbn4;)Lkia;

    .line 84
    move-result-object v0

    .line 85
    const/high16 v2, 0x41200000    # 10.0f

    .line 87
    invoke-static {v14, v2, v3}, Lica;->b(Lkia;FLbn4;)Lkia;

    .line 90
    move-result-object v2

    .line 91
    move-object/from16 v30, v14

    .line 93
    move-object v14, v0

    .line 94
    new-instance v0, Liva;

    .line 96
    move-object/from16 v29, v13

    .line 98
    move-object v13, v1

    .line 99
    move-object/from16 v1, v16

    .line 101
    move-object/from16 v27, v11

    .line 103
    move-object/from16 v11, v17

    .line 105
    move-object/from16 v17, v19

    .line 107
    move-object/from16 v28, v12

    .line 109
    move-object/from16 v12, v24

    .line 111
    move-object/from16 v24, v8

    .line 113
    move-object/from16 v8, v18

    .line 115
    move-object/from16 v18, v21

    .line 117
    move-object/from16 v26, v10

    .line 119
    move-object/from16 v10, v23

    .line 121
    move-object/from16 v23, v7

    .line 123
    move-object v7, v15

    .line 124
    move-object v15, v2

    .line 125
    move-object/from16 v2, v19

    .line 127
    move-object/from16 v19, v4

    .line 129
    move-object/from16 v25, v9

    .line 131
    move-object/from16 v9, v20

    .line 133
    move-object/from16 v20, v5

    .line 135
    move-object/from16 v3, v21

    .line 137
    move-object/from16 v21, v6

    .line 139
    invoke-direct/range {v0 .. v30}, Liva;-><init>(Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;)V

    .line 142
    sput-object v0, Lica;->a:Liva;

    .line 144
    return-void
.end method

.method public static final a(Lfn1;Lbp1;I)V
    .locals 58

    .line 1
    move/from16 v0, p2

    .line 3
    move-object/from16 v5, p1

    .line 5
    check-cast v5, Lvu4;

    .line 7
    const v1, -0x387deb9d

    .line 10
    invoke-virtual {v5, v1}, Lvu4;->h0(I)Lvu4;

    .line 13
    and-int/lit8 v1, v0, 0x3

    .line 15
    const/4 v2, 0x2

    .line 16
    if-eq v1, v2, :cond_0

    .line 18
    const/4 v1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    and-int/lit8 v2, v0, 0x1

    .line 23
    invoke-virtual {v5, v2, v1}, Lvu4;->W(IZ)Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_3

    .line 29
    invoke-static {}, Lh72;->a()Le18;

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v5, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 36
    move-result v2

    .line 37
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    if-nez v2, :cond_1

    .line 43
    sget-object v2, Lzo1;->a:Ln90;

    .line 45
    if-ne v3, v2, :cond_2

    .line 47
    :cond_1
    iget-wide v6, v1, Le18;->k:J

    .line 49
    sget-wide v8, Lhi1;->d:J

    .line 51
    sget-wide v2, Lhi1;->b:J

    .line 53
    const v4, 0x3f19999a    # 0.6f

    .line 56
    invoke-static {v4, v6, v7, v2, v3}, Ld19;->Z(FJJ)J

    .line 59
    move-result-wide v10

    .line 60
    iget-wide v12, v1, Le18;->k:J

    .line 62
    const v4, 0x3f4ccccd    # 0.8f

    .line 65
    invoke-static {v4, v12, v13, v8, v9}, Ld19;->Z(FJJ)J

    .line 68
    move-result-wide v12

    .line 69
    iget-wide v14, v1, Le18;->k:J

    .line 71
    move-wide/from16 v24, v2

    .line 73
    iget-wide v2, v1, Le18;->a:J

    .line 75
    const v4, 0x3d23d70a    # 0.04f

    .line 78
    invoke-static {v4, v2, v3, v8, v9}, Ld19;->Z(FJJ)J

    .line 81
    move-result-wide v18

    .line 82
    move-object/from16 p1, v5

    .line 84
    iget-wide v4, v1, Le18;->g:J

    .line 86
    const-wide v20, 0xffe8920dL

    .line 91
    invoke-static/range {v20 .. v21}, Ld19;->j(J)J

    .line 94
    move-result-wide v22

    .line 95
    move-wide/from16 v20, v4

    .line 97
    iget-wide v4, v1, Le18;->b:J

    .line 99
    move-wide/from16 v26, v4

    .line 101
    iget-wide v4, v1, Le18;->g:J

    .line 103
    move-wide/from16 v28, v4

    .line 105
    iget-wide v4, v1, Le18;->a:J

    .line 107
    move-wide/from16 v30, v6

    .line 109
    iget-wide v6, v1, Le18;->c:J

    .line 111
    move-wide/from16 v34, v6

    .line 113
    iget-wide v6, v1, Le18;->h:J

    .line 115
    move-wide/from16 v36, v6

    .line 117
    iget-wide v6, v1, Le18;->f:J

    .line 119
    move-wide/from16 v52, v6

    .line 121
    const v6, 0x3cf5c28f    # 0.03f

    .line 124
    invoke-static {v6, v4, v5, v8, v9}, Ld19;->Z(FJJ)J

    .line 127
    move-result-wide v48

    .line 128
    iget-wide v6, v1, Le18;->s:J

    .line 130
    move-wide/from16 v32, v4

    .line 132
    iget-wide v4, v1, Le18;->r:J

    .line 134
    const v1, 0x3d23d70a    # 0.04f

    .line 137
    invoke-static {v1, v2, v3, v8, v9}, Ld19;->Z(FJJ)J

    .line 140
    move-result-wide v44

    .line 141
    const-wide v1, 0xffe04a3cL

    .line 146
    invoke-static {v1, v2}, Ld19;->j(J)J

    .line 149
    move-result-wide v38

    .line 150
    const v56, 0x33381810

    .line 153
    const v57, 0xfff8

    .line 156
    move-wide/from16 v16, v8

    .line 158
    move-wide/from16 v50, v6

    .line 160
    move-wide/from16 v6, v30

    .line 162
    move-wide/from16 v30, v32

    .line 164
    move-wide/from16 v32, v28

    .line 166
    move-wide/from16 v40, v8

    .line 168
    move-wide/from16 v46, v30

    .line 170
    move-wide/from16 v54, v26

    .line 172
    move-wide/from16 v42, v4

    .line 174
    invoke-static/range {v6 .. v57}, Lpj1;->c(JJJJJJJJJJJJJJJJJJJJJJJJJII)Lnj1;

    .line 177
    move-result-object v3

    .line 178
    move-object/from16 v5, p1

    .line 180
    invoke-virtual {v5, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 183
    :cond_2
    move-object v1, v3

    .line 184
    check-cast v1, Lnj1;

    .line 186
    const/16 v6, 0xd80

    .line 188
    const/4 v7, 0x2

    .line 189
    const/4 v2, 0x0

    .line 190
    sget-object v3, Lica;->a:Liva;

    .line 192
    move-object/from16 v4, p0

    .line 194
    invoke-static/range {v1 .. v7}, Lcs6;->b(Lnj1;Les9;Liva;Lws4;Lbp1;II)V

    .line 197
    goto :goto_1

    .line 198
    :cond_3
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 201
    :goto_1
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 204
    move-result-object v1

    .line 205
    if-eqz v1, :cond_4

    .line 207
    new-instance v2, Lil;

    .line 209
    const/16 v3, 0x10

    .line 211
    move-object/from16 v4, p0

    .line 213
    invoke-direct {v2, v4, v0, v3}, Lil;-><init>(Lfn1;II)V

    .line 216
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 218
    :cond_4
    return-void
.end method

.method public static final b(Lkia;FLbn4;)Lkia;
    .locals 21

    .line 1
    move/from16 v0, p1

    .line 3
    const-wide v1, 0x100000000L

    .line 8
    invoke-static {v1, v2, v0}, Lrl8;->F(JF)J

    .line 11
    move-result-wide v6

    .line 12
    const/high16 v3, 0x40800000    # 4.0f

    .line 14
    add-float/2addr v0, v3

    .line 15
    invoke-static {v1, v2, v0}, Lrl8;->F(JF)J

    .line 18
    move-result-wide v16

    .line 19
    move-object/from16 v3, p0

    .line 21
    if-nez p2, :cond_0

    .line 23
    iget-object v0, v3, Lkia;->a:Lby9;

    .line 25
    iget-object v0, v0, Lby9;->c:Lbn4;

    .line 27
    move-object v8, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object/from16 v8, p2

    .line 31
    :goto_0
    const/4 v0, 0x0

    .line 32
    invoke-static {v0}, Lrl8;->w(I)J

    .line 35
    move-result-wide v11

    .line 36
    const/16 v19, 0x0

    .line 38
    const v20, 0xfdff79

    .line 41
    const-wide/16 v4, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v13, 0x0

    .line 46
    const/4 v14, 0x0

    .line 47
    const/4 v15, 0x0

    .line 48
    const/16 v18, 0x0

    .line 50
    invoke-static/range {v3 .. v20}, Lkia;->b(Lkia;JJLbn4;Lvm4;Lzl4;JLrr9;Lf1a;IJLkh8;Ltg6;I)Lkia;

    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method
