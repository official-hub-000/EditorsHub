.class public abstract Lhaa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lrpa;->i:Lrpa;

    .line 3
    sget-object v1, Lrpa;->k:Lrpa;

    .line 5
    sget-object v2, Lrpa;->f:Lrpa;

    .line 7
    filled-new-array {v2, v0, v1}, [Lrpa;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lhaa;->a:Ljava/util/Set;

    .line 17
    return-void
.end method

.method public static final a(Ljava/lang/String;Lsy8;Lzl4;FLbn4;FFFIJLiz0;Lrr9;ZLvz6;Lbp1;III)V
    .locals 72

    move-object/from16 v2, p1

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v15, p14

    move/from16 v0, p17

    move/from16 v1, p18

    .line 1
    move-object/from16 v3, p15

    check-cast v3, Lvu4;

    const v4, 0x55ff65d4

    invoke-virtual {v3, v4}, Lvu4;->h0(I)Lvu4;

    and-int/lit8 v4, p16, 0x6

    if-nez v4, :cond_1

    move-object/from16 v4, p0

    invoke-virtual {v3, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int v9, p16, v9

    goto :goto_1

    :cond_1
    move-object/from16 v4, p0

    move/from16 v9, p16

    :goto_1
    invoke-virtual {v3, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v9, v10

    move-object/from16 v10, p2

    invoke-virtual {v3, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v13

    const/16 v16, 0x100

    if-eqz v13, :cond_3

    move/from16 v13, v16

    goto :goto_3

    :cond_3
    const/16 v13, 0x80

    :goto_3
    or-int/2addr v9, v13

    const/high16 v13, 0x30000

    and-int v13, p16, v13

    if-nez v13, :cond_5

    invoke-virtual {v3, v6}, Lvu4;->d(F)Z

    move-result v13

    if-eqz v13, :cond_4

    const/high16 v13, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v13, 0x10000

    :goto_4
    or-int/2addr v9, v13

    :cond_5
    const/high16 v13, 0x180000

    and-int v13, p16, v13

    if-nez v13, :cond_7

    invoke-virtual {v3, v7}, Lvu4;->d(F)Z

    move-result v13

    if-eqz v13, :cond_6

    const/high16 v13, 0x100000

    goto :goto_5

    :cond_6
    const/high16 v13, 0x80000

    :goto_5
    or-int/2addr v9, v13

    :cond_7
    and-int/lit16 v13, v1, 0x100

    if-nez v13, :cond_8

    move/from16 v13, p8

    invoke-virtual {v3, v13}, Lvu4;->e(I)Z

    move-result v17

    if-eqz v17, :cond_9

    const/high16 v17, 0x4000000

    goto :goto_6

    :cond_8
    move/from16 v13, p8

    :cond_9
    const/high16 v17, 0x2000000

    :goto_6
    or-int v9, v9, v17

    and-int/lit16 v5, v1, 0x200

    const/high16 v17, 0x30000000

    if-eqz v5, :cond_a

    or-int v9, v9, v17

    move-wide/from16 v11, p9

    goto :goto_8

    :cond_a
    and-int v17, p16, v17

    move-wide/from16 v11, p9

    if-nez v17, :cond_c

    invoke-virtual {v3, v11, v12}, Lvu4;->f(J)Z

    move-result v19

    if-eqz v19, :cond_b

    const/high16 v19, 0x20000000

    goto :goto_7

    :cond_b
    const/high16 v19, 0x10000000

    :goto_7
    or-int v9, v9, v19

    :cond_c
    :goto_8
    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_d

    or-int/lit8 v20, v0, 0x6

    move-object/from16 v8, p11

    move/from16 v21, v20

    goto :goto_a

    :cond_d
    and-int/lit8 v20, v0, 0x6

    move-object/from16 v8, p11

    if-nez v20, :cond_f

    invoke-virtual {v3, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_e

    const/16 v21, 0x4

    goto :goto_9

    :cond_e
    const/16 v21, 0x2

    :goto_9
    or-int v21, v0, v21

    goto :goto_a

    :cond_f
    move/from16 v21, v0

    :goto_a
    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_10

    or-int/lit8 v17, v21, 0x30

    move/from16 v22, v2

    :goto_b
    move/from16 v2, v17

    goto :goto_d

    :cond_10
    move/from16 v22, v2

    move-object/from16 v2, p12

    invoke-virtual {v3, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_11

    const/16 v17, 0x20

    goto :goto_c

    :cond_11
    const/16 v17, 0x10

    :goto_c
    or-int v17, v21, v17

    goto :goto_b

    :goto_d
    and-int/lit16 v4, v1, 0x1000

    if-eqz v4, :cond_12

    or-int/lit16 v2, v2, 0x180

    move/from16 v16, v2

    move/from16 v2, p13

    goto :goto_f

    :cond_12
    move/from16 v17, v2

    and-int/lit16 v2, v0, 0x180

    if-nez v2, :cond_14

    move/from16 v2, p13

    invoke-virtual {v3, v2}, Lvu4;->h(Z)Z

    move-result v18

    if-eqz v18, :cond_13

    goto :goto_e

    :cond_13
    const/16 v16, 0x80

    :goto_e
    or-int v16, v17, v16

    goto :goto_f

    :cond_14
    move/from16 v2, p13

    move/from16 v16, v17

    :goto_f
    invoke-virtual {v3, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_15

    const/16 v17, 0x800

    goto :goto_10

    :cond_15
    const/16 v17, 0x400

    :goto_10
    or-int v0, v16, v17

    const v16, 0x12492493

    and-int v2, v9, v16

    move/from16 v16, v4

    const v4, 0x12492492

    move/from16 v17, v5

    if-ne v2, v4, :cond_17

    and-int/lit16 v0, v0, 0x493

    const/16 v2, 0x492

    if-eq v0, v2, :cond_16

    goto :goto_11

    :cond_16
    const/4 v0, 0x0

    goto :goto_12

    :cond_17
    :goto_11
    const/4 v0, 0x1

    :goto_12
    and-int/lit8 v2, v9, 0x1

    invoke-virtual {v3, v2, v0}, Lvu4;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v3}, Lvu4;->b0()V

    and-int/lit8 v0, p16, 0x1

    const v2, -0xe000001

    const/4 v4, 0x0

    if-eqz v0, :cond_1a

    invoke-virtual {v3}, Lvu4;->C()Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_14

    .line 2
    :cond_18
    invoke-virtual {v3}, Lvu4;->Z()V

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_19

    and-int/2addr v9, v2

    :cond_19
    move-object/from16 v44, p12

    move/from16 v2, p13

    :goto_13
    move/from16 v33, v13

    goto :goto_17

    :cond_1a
    :goto_14
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_1b

    and-int/2addr v9, v2

    const/4 v0, 0x5

    move v13, v0

    :cond_1b
    if-eqz v17, :cond_1c

    .line 3
    sget-wide v11, Lq52;->a:J

    :cond_1c
    if-eqz v14, :cond_1d

    move-object v8, v4

    :cond_1d
    if-eqz v22, :cond_1e

    move-object v0, v4

    goto :goto_15

    :cond_1e
    move-object/from16 v0, p12

    :goto_15
    if-eqz v16, :cond_1f

    const/4 v2, 0x0

    goto :goto_16

    :cond_1f
    move/from16 v2, p13

    :goto_16
    move-object/from16 v44, v0

    goto :goto_13

    .line 4
    :goto_17
    invoke-virtual {v3}, Lvu4;->s()V

    and-int/lit8 v0, v9, 0xe

    const/4 v9, 0x4

    if-ne v0, v9, :cond_20

    const/4 v9, 0x1

    goto :goto_18

    :cond_20
    const/4 v9, 0x0

    .line 5
    :goto_18
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v13

    .line 6
    sget-object v14, Lzo1;->a:Ln90;

    if-nez v9, :cond_21

    if-ne v13, v14, :cond_22

    :cond_21
    const/high16 v9, 0x3f800000    # 1.0f

    .line 7
    invoke-static {v9, v3}, Lmm7;->h(FLvu4;)Lh38;

    move-result-object v13

    .line 8
    :cond_22
    check-cast v13, Lh38;

    const/4 v9, 0x4

    if-ne v0, v9, :cond_23

    const/4 v9, 0x1

    goto :goto_19

    :cond_23
    const/4 v9, 0x0

    .line 9
    :goto_19
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_24

    if-ne v5, v14, :cond_25

    .line 10
    :cond_24
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    move-result-object v5

    .line 11
    invoke-virtual {v3, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 12
    :cond_25
    check-cast v5, Ly67;

    .line 13
    invoke-virtual {v13}, Lh38;->h()F

    move-result v9

    mul-float v9, v9, p3

    move-object/from16 p9, p1

    move-object/from16 p11, p4

    move/from16 p10, v9

    move-object/from16 p8, v10

    move-wide/from16 p12, v11

    .line 14
    invoke-static/range {p8 .. p13}, Lhaa;->p(Lzl4;Lsy8;FLbn4;J)Lkia;

    move-result-object v21

    move-object/from16 v9, p9

    const/16 v37, 0x0

    const v38, 0xff7fff

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    invoke-static/range {v21 .. v38}, Lkia;->b(Lkia;JJLbn4;Lvm4;Lzl4;JLrr9;Lf1a;IJLkh8;Ltg6;I)Lkia;

    move-result-object v10

    move/from16 v52, v33

    move/from16 p8, v0

    if-eqz v8, :cond_26

    const v0, 0x1fffffe

    .line 15
    invoke-static {v10, v8, v4, v0}, Lkia;->a(Lkia;Liz0;Lrr9;I)Lkia;

    move-result-object v10

    :cond_26
    move-object/from16 v34, v10

    if-eqz v44, :cond_27

    const/16 v50, 0x0

    const v51, 0xffdfff

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    .line 16
    invoke-static/range {v34 .. v51}, Lkia;->b(Lkia;JJLbn4;Lvm4;Lzl4;JLrr9;Lf1a;IJLkh8;Ltg6;I)Lkia;

    move-result-object v34

    :cond_27
    move-object/from16 v53, v34

    if-eqz v2, :cond_28

    .line 17
    new-instance v0, Lvm4;

    const/4 v4, 0x1

    invoke-direct {v0, v4}, Lvm4;-><init>(I)V

    const/16 v69, 0x0

    const v70, 0xfffff7

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const/16 v58, 0x0

    const/16 v60, 0x0

    const-wide/16 v61, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const-wide/16 v66, 0x0

    const/16 v68, 0x0

    move-object/from16 v59, v0

    .line 18
    invoke-static/range {v53 .. v70}, Lkia;->b(Lkia;JJLbn4;Lvm4;Lzl4;JLrr9;Lf1a;IJLkh8;Ltg6;I)Lkia;

    move-result-object v53

    :cond_28
    move-object/from16 v36, v53

    const v0, 0x3f77ced9    # 0.968f

    mul-float v0, v0, p3

    .line 19
    invoke-virtual {v13}, Lh38;->h()F

    move-result v4

    mul-float/2addr v4, v0

    sub-float v0, v7, v4

    .line 20
    sget-object v4, Lsz6;->a:Lsz6;

    invoke-static {v4, v9, v6, v0}, Lhaa;->o(Lvz6;Lsy8;FF)Lvz6;

    move-result-object v0

    .line 21
    iget v4, v9, Lsy8;->a:F

    mul-float v4, v4, p7

    .line 22
    invoke-static {v0, v4}, Lhu9;->s(Lvz6;F)Lvz6;

    move-result-object v0

    .line 23
    invoke-interface {v0, v15}, Lvz6;->d(Lvz6;)Lvz6;

    move-result-object v0

    .line 24
    invoke-virtual {v3, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v4

    .line 25
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_29

    if-ne v10, v14, :cond_2a

    .line 26
    :cond_29
    new-instance v10, Lh8a;

    const/16 v4, 0xb

    invoke-direct {v10, v4, v5}, Lh8a;-><init>(ILy67;)V

    .line 27
    invoke-virtual {v3, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 28
    :cond_2a
    check-cast v10, Lss4;

    invoke-static {v0, v10}, Lybb;->n(Lvz6;Lss4;)Lvz6;

    move-result-object v17

    .line 29
    invoke-virtual {v3, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    .line 30
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2b

    if-ne v4, v14, :cond_2c

    .line 31
    :cond_2b
    new-instance v4, Laaa;

    const/4 v0, 0x0

    invoke-direct {v4, v13, v5, v0}, Laaa;-><init>(Lh38;Ly67;I)V

    .line 32
    invoke-virtual {v3, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 33
    :cond_2c
    move-object/from16 v35, v4

    check-cast v35, Lss4;

    const/16 v39, 0x6c00

    const v40, 0x9ffc

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x1

    const/16 v34, 0x0

    move-object/from16 v16, p0

    move/from16 v38, p8

    move-object/from16 v37, v3

    .line 34
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    move v14, v2

    move/from16 v13, v52

    :goto_1a
    move-wide v10, v11

    move-object v12, v8

    goto :goto_1b

    :cond_2d
    move-object/from16 v9, p1

    move-object/from16 v37, v3

    .line 35
    invoke-virtual/range {v37 .. v37}, Lvu4;->Z()V

    move-object/from16 v44, p12

    move/from16 v14, p13

    goto :goto_1a

    .line 36
    :goto_1b
    invoke-virtual/range {v37 .. v37}, Lvu4;->v()Lg29;

    move-result-object v0

    if-eqz v0, :cond_2e

    move-object v2, v0

    new-instance v0, Lbaa;

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v8, p7

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, v1

    move-object/from16 v71, v2

    move-object v2, v9

    move v9, v13

    move-object/from16 v13, v44

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Lbaa;-><init>(Ljava/lang/String;Lsy8;Lzl4;FLbn4;FFFIJLiz0;Lrr9;ZLvz6;III)V

    move-object/from16 v2, v71

    .line 37
    iput-object v0, v2, Lg29;->d:Lws4;

    :cond_2e
    return-void
.end method

.method public static final b(Lc74;LNextGentXSargent/dex13;Lbp1;I)V
    .locals 41

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v5, p1

    .line 5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    move-object/from16 v9, p2

    .line 10
    check-cast v9, Lvu4;

    .line 12
    const v0, -0x256be8d4

    .line 15
    invoke-virtual {v9, v0}, Lvu4;->h0(I)Lvu4;

    .line 18
    invoke-virtual {v9, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x2

    .line 23
    if-eqz v0, :cond_0

    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v2

    .line 28
    :goto_0
    or-int v0, p3, v0

    .line 30
    invoke-virtual {v9, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 36
    const/16 v3, 0x20

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v3, 0x10

    .line 41
    :goto_1
    or-int/2addr v3, v0

    .line 42
    and-int/lit8 v0, v3, 0x13

    .line 44
    const/16 v6, 0x12

    .line 46
    if-eq v0, v6, :cond_2

    .line 48
    const/4 v0, 0x1

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/4 v0, 0x0

    .line 51
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 53
    invoke-virtual {v9, v6, v0}, Lvu4;->W(IZ)Z

    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_4c

    .line 59
    iget-object v0, v1, Lc74;->a:Le2b;

    .line 61
    iget-object v15, v1, Lc74;->c:Lof7;

    .line 63
    if-eqz v15, :cond_3

    .line 65
    const/4 v6, 0x1

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/4 v6, 0x0

    .line 68
    :goto_3
    invoke-virtual {v5}, LNextGentXSargent/dex13;->M8()Z

    .line 71
    move-result v7

    .line 72
    if-eqz v15, :cond_4

    .line 74
    invoke-static {v15}, Lnx1;->i0(Lof7;)Z

    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_4

    .line 80
    const/4 v8, 0x1

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    const/4 v8, 0x0

    .line 83
    :goto_4
    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lzz9;

    .line 85
    invoke-virtual {v9, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 88
    move-result-object v10

    .line 89
    check-cast v10, Landroid/view/View;

    .line 91
    if-eqz v6, :cond_6

    .line 93
    if-nez v8, :cond_5

    .line 95
    goto :goto_6

    .line 96
    :cond_5
    const/4 v11, 0x0

    .line 97
    :goto_5
    const/16 p2, 0x4

    .line 99
    goto :goto_7

    .line 100
    :cond_6
    :goto_6
    const/4 v11, 0x1

    .line 101
    goto :goto_5

    .line 102
    :goto_7
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    move-result-object v12

    .line 106
    invoke-virtual {v9, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 109
    move-result v16

    .line 110
    invoke-virtual {v9, v11}, Lvu4;->h(Z)Z

    .line 113
    move-result v17

    .line 114
    or-int v16, v16, v17

    .line 116
    const/16 v17, 0x1

    .line 118
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 121
    move-result-object v13

    .line 122
    sget-object v4, Lzo1;->a:Ln90;

    .line 124
    if-nez v16, :cond_7

    .line 126
    if-ne v13, v4, :cond_8

    .line 128
    :cond_7
    new-instance v13, Li04;

    .line 130
    invoke-direct {v13, v10, v2, v11}, Li04;-><init>(Landroid/view/View;IZ)V

    .line 133
    invoke-virtual {v9, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 136
    :cond_8
    check-cast v13, Lss4;

    .line 138
    invoke-static {v10, v12, v13, v9}, LNextGentXSargent/dex3;->m(Ljava/lang/Object;Ljava/lang/Object;Lss4;Lbp1;)V

    .line 141
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 144
    move-result-object v10

    .line 145
    if-ne v10, v4, :cond_9

    .line 147
    new-instance v10, Ll34;

    .line 149
    invoke-direct {v10}, Ll34;-><init>()V

    .line 152
    invoke-virtual {v9, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 155
    :cond_9
    check-cast v10, Ll34;

    .line 157
    iget v12, v0, Le2b;->a:I

    .line 159
    iget v13, v0, Le2b;->b:I

    .line 161
    invoke-virtual {v9, v12}, Lvu4;->e(I)Z

    .line 164
    move-result v11

    .line 165
    invoke-virtual {v9, v13}, Lvu4;->e(I)Z

    .line 168
    move-result v16

    .line 169
    or-int v11, v11, v16

    .line 171
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 174
    move-result-object v2

    .line 175
    if-nez v11, :cond_a

    .line 177
    if-ne v2, v4, :cond_b

    .line 179
    :cond_a
    move-object/from16 v19, v15

    .line 181
    goto :goto_8

    .line 182
    :cond_b
    move-object v10, v2

    .line 183
    move-object/from16 v19, v15

    .line 185
    goto :goto_9

    .line 186
    :goto_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 189
    move-result-wide v14

    .line 190
    invoke-virtual {v10, v12, v14, v15}, Ll34;->a(IJ)V

    .line 193
    invoke-virtual {v10, v13}, Ll34;->b(I)D

    .line 196
    move-result-wide v10

    .line 197
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 200
    move-result-object v10

    .line 201
    invoke-virtual {v9, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 204
    :goto_9
    check-cast v10, Ljava/lang/Number;

    .line 206
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    .line 209
    move-result-wide v14

    .line 210
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 213
    move-result-object v10

    .line 214
    const/4 v11, 0x0

    .line 215
    if-ne v10, v4, :cond_c

    .line 217
    invoke-static {v11, v9}, Lmm7;->h(FLvu4;)Lh38;

    .line 220
    move-result-object v10

    .line 221
    :cond_c
    check-cast v10, Lh38;

    .line 223
    move/from16 v21, v11

    .line 225
    sget-object v11, Laxa;->a:Laxa;

    .line 227
    if-eqz v6, :cond_e

    .line 229
    const v2, 0x3785ec23

    .line 232
    invoke-virtual {v9, v2}, Lvu4;->f0(I)V

    .line 235
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 238
    move-result-object v2

    .line 239
    if-ne v2, v4, :cond_d

    .line 241
    new-instance v2, Lmy;

    .line 243
    move-object/from16 v24, v0

    .line 245
    move/from16 v25, v3

    .line 247
    const/4 v0, 0x5

    .line 248
    const/4 v3, 0x0

    .line 249
    invoke-direct {v2, v10, v3, v0}, Lmy;-><init>(Lh38;Lvy1;I)V

    .line 252
    invoke-virtual {v9, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 255
    goto :goto_a

    .line 256
    :cond_d
    move-object/from16 v24, v0

    .line 258
    move/from16 v25, v3

    .line 260
    :goto_a
    check-cast v2, Lws4;

    .line 262
    invoke-static {v9, v2, v11}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 265
    const/4 v2, 0x0

    .line 266
    invoke-virtual {v9, v2}, Lvu4;->r(Z)V

    .line 269
    goto :goto_b

    .line 270
    :cond_e
    move-object/from16 v24, v0

    .line 272
    move/from16 v25, v3

    .line 274
    const/4 v2, 0x0

    .line 275
    const v0, 0x37888c16

    .line 278
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 281
    invoke-virtual {v9, v2}, Lvu4;->r(Z)V

    .line 284
    :goto_b
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 287
    move-result-object v0

    .line 288
    if-ne v0, v4, :cond_f

    .line 290
    invoke-static/range {v21 .. v21}, Lsua;->a(F)Lvy;

    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v9, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 297
    :cond_f
    move-object v3, v0

    .line 298
    check-cast v3, Lvy;

    .line 300
    invoke-virtual {v9, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 303
    move-result v0

    .line 304
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 307
    move-result-object v2

    .line 308
    if-nez v0, :cond_11

    .line 310
    if-ne v2, v4, :cond_10

    .line 312
    goto :goto_c

    .line 313
    :cond_10
    move/from16 v26, v6

    .line 315
    const/4 v6, 0x0

    .line 316
    goto :goto_d

    .line 317
    :cond_11
    :goto_c
    new-instance v2, La51;

    .line 319
    const/16 v0, 0xf

    .line 321
    move/from16 v26, v6

    .line 323
    const/4 v6, 0x0

    .line 324
    invoke-direct {v2, v0, v3, v6}, La51;-><init>(ILvy;Lvy1;)V

    .line 327
    invoke-virtual {v9, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 330
    :goto_d
    check-cast v2, Lws4;

    .line 332
    invoke-static {v9, v2, v11}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 335
    invoke-virtual/range {v24 .. v24}, Le2b;->a()F

    .line 338
    move-result v0

    .line 339
    const/high16 v2, 0x3f800000    # 1.0f

    .line 341
    move/from16 v6, v21

    .line 343
    invoke-static {v0, v6, v2}, Ldm8;->G(FFF)F

    .line 346
    move-result v6

    .line 347
    const/4 v0, 0x6

    .line 348
    if-eqz v26, :cond_12

    .line 350
    const/16 v2, 0x258

    .line 352
    move-object/from16 v24, v3

    .line 354
    const/4 v3, 0x0

    .line 355
    invoke-static {v2, v0, v3}, Lg9b;->O(IILgt2;)Lpua;

    .line 358
    move-result-object v2

    .line 359
    :goto_e
    move-object v3, v10

    .line 360
    goto :goto_f

    .line 361
    :cond_12
    move-object/from16 v24, v3

    .line 363
    invoke-static {}, Lg9b;->L()Ltv9;

    .line 366
    move-result-object v2

    .line 367
    goto :goto_e

    .line 368
    :goto_f
    const/16 v10, 0xc00

    .line 370
    move-object/from16 v27, v11

    .line 372
    const/16 v11, 0x14

    .line 374
    move/from16 v28, v8

    .line 376
    const-string v8, "andamento"

    .line 378
    move-object/from16 v29, v27

    .line 380
    move-object/from16 v27, v3

    .line 382
    move/from16 v3, v26

    .line 384
    move/from16 v26, v12

    .line 386
    move v12, v7

    .line 387
    move-object v7, v2

    .line 388
    move/from16 v2, v28

    .line 390
    invoke-static/range {v6 .. v11}, Lwy;->b(FLgf4;Ljava/lang/String;Lbp1;II)Lkz9;

    .line 393
    move-result-object v11

    .line 394
    move/from16 v28, v6

    .line 396
    move-object v6, v9

    .line 397
    const/high16 v7, 0x42c80000    # 100.0f

    .line 399
    mul-float v8, v28, v7

    .line 401
    invoke-static {v8}, Lds6;->A(F)I

    .line 404
    move-result v30

    .line 405
    invoke-virtual {v5}, LNextGentXSargent/dex13;->na()Z

    .line 408
    move-result v8

    .line 409
    if-nez v3, :cond_13

    .line 411
    if-nez v8, :cond_13

    .line 413
    move/from16 v9, v17

    .line 415
    goto :goto_10

    .line 416
    :cond_13
    const/4 v9, 0x0

    .line 417
    :goto_10
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 420
    move-result-object v10

    .line 421
    if-ne v10, v4, :cond_14

    .line 423
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 425
    invoke-static {v10}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 428
    move-result-object v10

    .line 429
    invoke-virtual {v6, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 432
    :cond_14
    check-cast v10, Ly67;

    .line 434
    move/from16 v31, v7

    .line 436
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 439
    move-result-object v7

    .line 440
    if-ne v7, v4, :cond_15

    .line 442
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 444
    invoke-static {v7}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 447
    move-result-object v7

    .line 448
    invoke-virtual {v6, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 451
    :cond_15
    check-cast v7, Ly67;

    .line 453
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 456
    move-result-object v32

    .line 457
    check-cast v32, Ljava/lang/Boolean;

    .line 459
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Boolean;->booleanValue()Z

    .line 462
    move-result v32

    .line 463
    if-eqz v32, :cond_17

    .line 465
    const v0, 0x3795bd45

    .line 468
    invoke-virtual {v6, v0}, Lvu4;->f0(I)V

    .line 471
    sget-object v0, Lt54;->a:Lt54;

    .line 473
    sget-object v0, Lp54;->j:Lp54;

    .line 475
    invoke-static {v0}, Lt54;->d(Lp54;)Ljava/lang/String;

    .line 478
    move-result-object v0

    .line 479
    move/from16 v33, v8

    .line 481
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 484
    move-result-object v8

    .line 485
    if-ne v8, v4, :cond_16

    .line 487
    new-instance v8, Ldaa;

    .line 489
    move-object/from16 v34, v10

    .line 491
    const/4 v10, 0x0

    .line 492
    invoke-direct {v8, v10, v7}, Ldaa;-><init>(ILy67;)V

    .line 495
    invoke-virtual {v6, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 498
    goto :goto_11

    .line 499
    :cond_16
    move-object/from16 v34, v10

    .line 501
    :goto_11
    check-cast v8, Lhs4;

    .line 503
    sget-object v10, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 505
    shr-int/lit8 v10, v25, 0x3

    .line 507
    and-int/lit8 v10, v10, 0xe

    .line 509
    const/16 v35, 0x188

    .line 511
    or-int v10, v35, v10

    .line 513
    invoke-static {v5, v0, v8, v6, v10}, Luk8;->u(LNextGentXSargent/dex13;Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 516
    const/4 v10, 0x0

    .line 517
    invoke-virtual {v6, v10}, Lvu4;->r(Z)V

    .line 520
    goto :goto_12

    .line 521
    :cond_17
    move/from16 v33, v8

    .line 523
    move-object/from16 v34, v10

    .line 525
    const/4 v10, 0x0

    .line 526
    const v0, 0x37976576

    .line 529
    invoke-virtual {v6, v0}, Lvu4;->f0(I)V

    .line 532
    invoke-virtual {v6, v10}, Lvu4;->r(Z)V

    .line 535
    :goto_12
    if-eqz v9, :cond_19

    .line 537
    const v0, 0x3797c9ba

    .line 540
    invoke-virtual {v6, v0}, Lvu4;->f0(I)V

    .line 543
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 546
    move-result-object v0

    .line 547
    if-ne v0, v4, :cond_18

    .line 549
    new-instance v0, Lzw;

    .line 551
    move-object/from16 v23, v7

    .line 553
    const/4 v7, 0x6

    .line 554
    const/4 v8, 0x2

    .line 555
    const/4 v10, 0x0

    .line 556
    invoke-direct {v0, v8, v10, v7}, Lzw;-><init>(ILvy1;I)V

    .line 559
    invoke-virtual {v6, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 562
    goto :goto_13

    .line 563
    :cond_18
    move-object/from16 v23, v7

    .line 565
    const/4 v10, 0x0

    .line 566
    :goto_13
    check-cast v0, Lws4;

    .line 568
    move-object/from16 v7, v29

    .line 570
    invoke-static {v6, v0, v7}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 573
    const/4 v7, 0x0

    .line 574
    invoke-virtual {v6, v7}, Lvu4;->r(Z)V

    .line 577
    goto :goto_14

    .line 578
    :cond_19
    move-object/from16 v23, v7

    .line 580
    const/4 v7, 0x0

    .line 581
    const/4 v10, 0x0

    .line 582
    const v0, 0x37999b36

    .line 585
    invoke-virtual {v6, v0}, Lvu4;->f0(I)V

    .line 588
    invoke-virtual {v6, v7}, Lvu4;->r(Z)V

    .line 591
    :goto_14
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 593
    invoke-virtual {v6, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 596
    move-result-object v7

    .line 597
    check-cast v7, Landroid/content/Context;

    .line 599
    invoke-virtual {v6, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 602
    move-result-object v0

    .line 603
    check-cast v0, Landroid/content/Context;

    .line 605
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 608
    move-result-object v0

    .line 609
    invoke-virtual {v6, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 612
    move-result v8

    .line 613
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 616
    move-result-object v10

    .line 617
    if-nez v8, :cond_1b

    .line 619
    if-ne v10, v4, :cond_1a

    .line 621
    goto :goto_15

    .line 622
    :cond_1a
    move-object/from16 v35, v11

    .line 624
    goto/16 :goto_18

    .line 626
    :cond_1b
    :goto_15
    :try_start_0
    const-string v8, "fonts/galeria/Montserrat-Regular.ttf"

    .line 628
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    sget-object v10, Lbn4;->m:Lbn4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 633
    move-object/from16 v35, v11

    .line 635
    const/16 v11, 0x18

    .line 637
    :try_start_1
    invoke-static {v8, v0, v10, v11}, Lvgb;->b(Ljava/lang/String;Landroid/content/res/AssetManager;Lbn4;I)Lnr;

    .line 640
    move-result-object v8

    .line 641
    const-string v10, "fonts/galeria/Montserrat-Medium.ttf"

    .line 643
    move-object/from16 v36, v8

    .line 645
    sget-object v8, Lbn4;->n:Lbn4;

    .line 647
    invoke-static {v10, v0, v8, v11}, Lvgb;->b(Ljava/lang/String;Landroid/content/res/AssetManager;Lbn4;I)Lnr;

    .line 650
    move-result-object v8

    .line 651
    const-string v10, "fonts/galeria/Montserrat-SemiBold.ttf"

    .line 653
    move-object/from16 v37, v8

    .line 655
    sget-object v8, Lbn4;->o:Lbn4;

    .line 657
    invoke-static {v10, v0, v8, v11}, Lvgb;->b(Ljava/lang/String;Landroid/content/res/AssetManager;Lbn4;I)Lnr;

    .line 660
    move-result-object v8

    .line 661
    const-string v10, "fonts/galeria/Montserrat-Bold.ttf"

    .line 663
    move-object/from16 v38, v8

    .line 665
    sget-object v8, Lbn4;->p:Lbn4;

    .line 667
    invoke-static {v10, v0, v8, v11}, Lvgb;->b(Ljava/lang/String;Landroid/content/res/AssetManager;Lbn4;I)Lnr;

    .line 670
    move-result-object v8

    .line 671
    const-string v10, "fonts/galeria/Montserrat-ExtraBold.ttf"

    .line 673
    move-object/from16 v39, v8

    .line 675
    sget-object v8, Lbn4;->q:Lbn4;

    .line 677
    invoke-static {v10, v0, v8, v11}, Lvgb;->b(Ljava/lang/String;Landroid/content/res/AssetManager;Lbn4;I)Lnr;

    .line 680
    move-result-object v8

    .line 681
    const-string v10, "fonts/galeria/Montserrat-Black.ttf"

    .line 683
    move-object/from16 v40, v8

    .line 685
    sget-object v8, Lbn4;->r:Lbn4;

    .line 687
    invoke-static {v10, v0, v8, v11}, Lvgb;->b(Ljava/lang/String;Landroid/content/res/AssetManager;Lbn4;I)Lnr;

    .line 690
    move-result-object v0

    .line 691
    const/4 v8, 0x6

    .line 692
    new-array v8, v8, [Lxl4;

    .line 694
    const/16 v20, 0x0

    .line 696
    aput-object v36, v8, v20

    .line 698
    aput-object v37, v8, v17

    .line 700
    const/16 v16, 0x2

    .line 702
    aput-object v38, v8, v16

    .line 704
    const/4 v10, 0x3

    .line 705
    aput-object v39, v8, v10

    .line 707
    aput-object v40, v8, p2

    .line 709
    const/16 v22, 0x5

    .line 711
    aput-object v0, v8, v22

    .line 713
    new-instance v0, Ldm4;

    .line 715
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 718
    move-result-object v8

    .line 719
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    invoke-direct {v0, v8}, Ldm4;-><init>(Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 725
    goto :goto_17

    .line 726
    :catchall_0
    move-exception v0

    .line 727
    goto :goto_16

    .line 728
    :catchall_1
    move-exception v0

    .line 729
    move-object/from16 v35, v11

    .line 731
    :goto_16
    new-instance v8, Lj99;

    .line 733
    invoke-direct {v8, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 736
    move-object v0, v8

    .line 737
    :goto_17
    nop

    .line 738
    instance-of v8, v0, Lj99;

    .line 740
    if-eqz v8, :cond_1c

    .line 742
    sget-object v0, Lzl4;->i:Lgv4;

    .line 744
    :cond_1c
    move-object v10, v0

    .line 745
    check-cast v10, Lzl4;

    .line 747
    invoke-virtual {v6, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 750
    :goto_18
    move-object v0, v10

    .line 751
    check-cast v0, Lzl4;

    .line 753
    if-nez v19, :cond_1d

    .line 755
    const-string v8, "Renderizando neste celular\u2026"

    .line 757
    sget-object v10, Lxra;->a:Lxra;

    .line 759
    invoke-virtual {v10, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 762
    move-result-object v8

    .line 763
    move-object v11, v8

    .line 764
    move/from16 v16, v13

    .line 766
    move-object/from16 v8, v19

    .line 768
    goto/16 :goto_1d

    .line 770
    :cond_1d
    move-object/from16 v8, v19

    .line 772
    instance-of v10, v8, Lkf7;

    .line 774
    if-eqz v10, :cond_1e

    .line 776
    const-string v10, "Preparando o projeto\u2026"

    .line 778
    sget-object v11, Lxra;->a:Lxra;

    .line 780
    invoke-virtual {v11, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 783
    move-result-object v10

    .line 784
    :goto_19
    move-object v11, v10

    .line 785
    move/from16 v16, v13

    .line 787
    goto/16 :goto_1d

    .line 789
    :cond_1e
    instance-of v10, v8, Ljf7;

    .line 791
    if-eqz v10, :cond_1f

    .line 793
    const-string v10, "Comprimindo o v\u00eddeo\u2026"

    .line 795
    sget-object v11, Lxra;->a:Lxra;

    .line 797
    invoke-virtual {v11, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 800
    move-result-object v10

    .line 801
    goto :goto_19

    .line 802
    :cond_1f
    instance-of v10, v8, Llf7;

    .line 804
    const-string v11, "Esperando a conex\u00e3o\u2026"

    .line 806
    if-eqz v10, :cond_21

    .line 808
    move-object v10, v8

    .line 809
    check-cast v10, Llf7;

    .line 811
    iget-boolean v10, v10, Llf7;->c:Z

    .line 813
    if-eqz v10, :cond_20

    .line 815
    sget-object v10, Lxra;->a:Lxra;

    .line 817
    invoke-virtual {v10, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 820
    move-result-object v10

    .line 821
    goto :goto_19

    .line 822
    :cond_20
    const-string v10, "Enviando para a nuvem\u2026"

    .line 824
    sget-object v11, Lxra;->a:Lxra;

    .line 826
    invoke-virtual {v11, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 829
    move-result-object v10

    .line 830
    goto :goto_19

    .line 831
    :cond_21
    instance-of v10, v8, Lmf7;

    .line 833
    if-eqz v10, :cond_27

    .line 835
    move-object v10, v8

    .line 836
    check-cast v10, Lmf7;

    .line 838
    iget-object v10, v10, Lmf7;->a:Ljava/lang/String;

    .line 840
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 843
    move-result v11

    .line 844
    move/from16 v16, v13

    .line 846
    const v13, -0x769abfda

    .line 849
    if-eq v11, v13, :cond_24

    .line 851
    const v13, -0x4cda266a

    .line 854
    if-eq v11, v13, :cond_23

    .line 856
    const v13, -0x4710c39f

    .line 859
    if-eq v11, v13, :cond_22

    .line 861
    goto :goto_1a

    .line 862
    :cond_22
    const-string v11, "abrindo"

    .line 864
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 867
    move-result v10

    .line 868
    if-eqz v10, :cond_25

    .line 870
    goto :goto_1c

    .line 871
    :cond_23
    const-string v11, "preparando"

    .line 873
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 876
    move-result v10

    .line 877
    if-nez v10, :cond_26

    .line 879
    goto :goto_1a

    .line 880
    :cond_24
    const-string v11, "baixando"

    .line 882
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 885
    move-result v10

    .line 886
    if-nez v10, :cond_26

    .line 888
    :cond_25
    :goto_1a
    const-string v10, "Esperando uma GPU livre\u2026"

    .line 890
    sget-object v11, Lxra;->a:Lxra;

    .line 892
    invoke-virtual {v11, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 895
    move-result-object v10

    .line 896
    :goto_1b
    move-object v11, v10

    .line 897
    goto :goto_1d

    .line 898
    :cond_26
    :goto_1c
    const-string v10, "Abrindo o projeto\u2026"

    .line 900
    sget-object v11, Lxra;->a:Lxra;

    .line 902
    invoke-virtual {v11, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 905
    move-result-object v10

    .line 906
    goto :goto_1b

    .line 907
    :cond_27
    move/from16 v16, v13

    .line 909
    instance-of v10, v8, Lnf7;

    .line 911
    if-eqz v10, :cond_28

    .line 913
    const-string v10, "Renderizando na nuvem\u2026"

    .line 915
    sget-object v11, Lxra;->a:Lxra;

    .line 917
    invoke-virtual {v11, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 920
    move-result-object v10

    .line 921
    goto :goto_1b

    .line 922
    :cond_28
    instance-of v10, v8, Lif7;

    .line 924
    if-eqz v10, :cond_4b

    .line 926
    move-object v10, v8

    .line 927
    check-cast v10, Lif7;

    .line 929
    iget-boolean v10, v10, Lif7;->c:Z

    .line 931
    if-eqz v10, :cond_29

    .line 933
    sget-object v10, Lxra;->a:Lxra;

    .line 935
    invoke-virtual {v10, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 938
    move-result-object v10

    .line 939
    goto :goto_1b

    .line 940
    :cond_29
    const-string v10, "Baixando o v\u00eddeo\u2026"

    .line 942
    sget-object v11, Lxra;->a:Lxra;

    .line 944
    invoke-virtual {v11, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 947
    move-result-object v10

    .line 948
    goto :goto_1b

    .line 949
    :goto_1d
    const-wide/16 v36, 0x0

    .line 951
    cmpg-double v10, v14, v36

    .line 953
    if-gez v10, :cond_2a

    .line 955
    const-string v10, "Estimando tempo\u2026"

    .line 957
    sget-object v12, Lxra;->a:Lxra;

    .line 959
    invoke-virtual {v12, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 962
    move-result-object v10

    .line 963
    goto :goto_1e

    .line 964
    :cond_2a
    invoke-static {v14, v15, v12}, Lnx1;->q0(DZ)Ljava/lang/String;

    .line 967
    move-result-object v10

    .line 968
    :goto_1e
    if-eqz v8, :cond_2b

    .line 970
    instance-of v12, v8, Lnf7;

    .line 972
    if-eqz v12, :cond_2c

    .line 974
    :cond_2b
    const/4 v13, 0x0

    .line 975
    goto :goto_20

    .line 976
    :cond_2c
    instance-of v10, v8, Lkf7;

    .line 978
    if-eqz v10, :cond_2d

    .line 980
    const-string v10, "Juntando os arquivos do projeto"

    .line 982
    sget-object v12, Lxra;->a:Lxra;

    .line 984
    invoke-virtual {v12, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 987
    move-result-object v10

    .line 988
    move-object v12, v10

    .line 989
    const/4 v13, 0x0

    .line 990
    goto :goto_21

    .line 991
    :cond_2d
    instance-of v10, v8, Ljf7;

    .line 993
    if-eqz v10, :cond_2f

    .line 995
    move-object v15, v8

    .line 996
    check-cast v15, Ljf7;

    .line 998
    iget v10, v15, Ljf7;->a:F

    .line 1000
    mul-float v10, v10, v31

    .line 1002
    float-to-int v10, v10

    .line 1003
    const/16 v12, 0x64

    .line 1005
    const/4 v13, 0x0

    .line 1006
    invoke-static {v10, v13, v12}, Ldm8;->H(III)I

    .line 1009
    move-result v10

    .line 1010
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1013
    move-result-object v10

    .line 1014
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 1017
    move-result-object v10

    .line 1018
    const-string v12, "Para subir mais r\u00e1pido \u00b7 {0}%"

    .line 1020
    invoke-static {v12, v10}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1023
    move-result-object v10

    .line 1024
    :cond_2e
    :goto_1f
    move-object v12, v10

    .line 1025
    goto :goto_21

    .line 1026
    :cond_2f
    const/4 v13, 0x0

    .line 1027
    instance-of v10, v8, Lmf7;

    .line 1029
    if-eqz v10, :cond_30

    .line 1031
    invoke-static {v8}, Lnx1;->L(Lof7;)Ljava/lang/String;

    .line 1034
    move-result-object v10

    .line 1035
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1038
    move-result v12

    .line 1039
    if-nez v12, :cond_2e

    .line 1041
    const-string v10, "O projeto j\u00e1 est\u00e1 na nuvem"

    .line 1043
    sget-object v12, Lxra;->a:Lxra;

    .line 1045
    invoke-virtual {v12, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1048
    move-result-object v10

    .line 1049
    goto :goto_1f

    .line 1050
    :cond_30
    invoke-static {v8}, Lnx1;->L(Lof7;)Ljava/lang/String;

    .line 1053
    move-result-object v10

    .line 1054
    goto :goto_1f

    .line 1055
    :goto_20
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1058
    move-result-object v12

    .line 1059
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1062
    move-result-object v14

    .line 1063
    filled-new-array {v12, v14}, [Ljava/lang/Object;

    .line 1066
    move-result-object v12

    .line 1067
    const-string v14, "Quadro {0} de {1}"

    .line 1069
    invoke-static {v14, v12}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1072
    move-result-object v12

    .line 1073
    const-string v14, " \u00b7 "

    .line 1075
    invoke-static {v12, v14, v10}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1078
    move-result-object v10

    .line 1079
    goto :goto_1f

    .line 1080
    :goto_21
    instance-of v10, v8, Llf7;

    .line 1082
    if-eqz v10, :cond_31

    .line 1084
    move-object v15, v8

    .line 1085
    check-cast v15, Llf7;

    .line 1087
    iget-boolean v10, v15, Llf7;->c:Z

    .line 1089
    if-eqz v10, :cond_31

    .line 1091
    const-string v8, "A conex\u00e3o caiu. Esperando ela voltar para continuar o envio\u2026"

    .line 1093
    sget-object v10, Lxra;->a:Lxra;

    .line 1095
    invoke-virtual {v10, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1098
    move-result-object v8

    .line 1099
    :goto_22
    move-object v14, v8

    .line 1100
    goto/16 :goto_23

    .line 1102
    :cond_31
    instance-of v10, v8, Lif7;

    .line 1104
    if-eqz v10, :cond_32

    .line 1106
    move-object v15, v8

    .line 1107
    check-cast v15, Lif7;

    .line 1109
    iget-boolean v10, v15, Lif7;->c:Z

    .line 1111
    if-eqz v10, :cond_32

    .line 1113
    const-string v8, "A conex\u00e3o caiu. O v\u00eddeo est\u00e1 salvo na nuvem; o download continua quando ela voltar\u2026"

    .line 1115
    sget-object v10, Lxra;->a:Lxra;

    .line 1117
    invoke-virtual {v10, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1120
    move-result-object v8

    .line 1121
    goto :goto_22

    .line 1122
    :cond_32
    if-eqz v8, :cond_34

    .line 1124
    :cond_33
    const/4 v14, 0x0

    .line 1125
    goto/16 :goto_23

    .line 1127
    :cond_34
    iget-object v8, v5, LNextGentXSargent/dex13;->mb:Ll38;

    .line 1129
    invoke-virtual {v8}, Ll38;->getValue()Ljava/lang/Object;

    .line 1132
    move-result-object v8

    .line 1133
    check-cast v8, Ljava/lang/Boolean;

    .line 1135
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1138
    move-result v8

    .line 1139
    if-eqz v8, :cond_35

    .line 1141
    const-string v8, "O Android tomou o codificador de v\u00eddeo; recome\u00e7ando\u2026"

    .line 1143
    sget-object v10, Lxra;->a:Lxra;

    .line 1145
    invoke-virtual {v10, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1148
    move-result-object v8

    .line 1149
    goto :goto_22

    .line 1150
    :cond_35
    iget-object v8, v5, LNextGentXSargent/dex13;->pb:Ll38;

    .line 1152
    invoke-virtual {v8}, Ll38;->getValue()Ljava/lang/Object;

    .line 1155
    move-result-object v8

    .line 1156
    check-cast v8, Ljava/lang/Boolean;

    .line 1158
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1161
    move-result v8

    .line 1162
    if-eqz v8, :cond_36

    .line 1164
    const-string v8, "Pouca mem\u00f3ria livre no celular; montando em resolu\u00e7\u00e3o menor (o v\u00eddeo sai no mesmo tamanho)\u2026"

    .line 1166
    sget-object v10, Lxra;->a:Lxra;

    .line 1168
    invoke-virtual {v10, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1171
    move-result-object v8

    .line 1172
    goto :goto_22

    .line 1173
    :cond_36
    invoke-virtual {v5}, LNextGentXSargent/dex13;->V8()Z

    .line 1176
    move-result v8

    .line 1177
    if-eqz v8, :cond_37

    .line 1179
    invoke-virtual {v5}, LNextGentXSargent/dex13;->X8()Z

    .line 1182
    move-result v8

    .line 1183
    if-eqz v8, :cond_37

    .line 1185
    const-string v8, "Faltou mem\u00f3ria de novo; tentando em modo seguro (720p)\u2026"

    .line 1187
    sget-object v10, Lxra;->a:Lxra;

    .line 1189
    invoke-virtual {v10, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1192
    move-result-object v8

    .line 1193
    goto :goto_22

    .line 1194
    :cond_37
    invoke-virtual {v5}, LNextGentXSargent/dex13;->V8()Z

    .line 1197
    move-result v8

    .line 1198
    if-eqz v8, :cond_38

    .line 1200
    const-string v8, "O celular ficou sem mem\u00f3ria; recome\u00e7ando em resolu\u00e7\u00e3o menor (o v\u00eddeo sai no mesmo tamanho)\u2026"

    .line 1202
    sget-object v10, Lxra;->a:Lxra;

    .line 1204
    invoke-virtual {v10, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1207
    move-result-object v8

    .line 1208
    goto :goto_22

    .line 1209
    :cond_38
    invoke-virtual {v5}, LNextGentXSargent/dex13;->X8()Z

    .line 1212
    move-result v8

    .line 1213
    if-eqz v8, :cond_39

    .line 1215
    invoke-virtual {v5}, LNextGentXSargent/dex13;->W8()Z

    .line 1218
    move-result v8

    .line 1219
    if-eqz v8, :cond_39

    .line 1221
    const-string v8, "Deu erro de novo; tentando em modo seguro (720p)\u2026"

    .line 1223
    sget-object v10, Lxra;->a:Lxra;

    .line 1225
    invoke-virtual {v10, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1228
    move-result-object v8

    .line 1229
    goto/16 :goto_22

    .line 1231
    :cond_39
    invoke-virtual {v5}, LNextGentXSargent/dex13;->X8()Z

    .line 1234
    move-result v8

    .line 1235
    if-eqz v8, :cond_33

    .line 1237
    const-string v8, "Deu erro; tentando de novo no mesmo tamanho, do jeito mais simples\u2026"

    .line 1239
    sget-object v10, Lxra;->a:Lxra;

    .line 1241
    invoke-virtual {v10, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1244
    move-result-object v8

    .line 1245
    goto/16 :goto_22

    .line 1247
    :goto_23
    if-eqz v3, :cond_3a

    .line 1249
    const-string v8, "Sua GPU na nuvem est\u00e1 trabalhando"

    .line 1251
    sget-object v10, Lxra;->a:Lxra;

    .line 1253
    invoke-virtual {v10, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1256
    move-result-object v8

    .line 1257
    :goto_24
    move-object v15, v8

    .line 1258
    goto :goto_25

    .line 1259
    :cond_3a
    if-eqz v33, :cond_3b

    .line 1261
    const-string v8, "A nuvem j\u00e1 est\u00e1 no seu plano"

    .line 1263
    sget-object v10, Lxra;->a:Lxra;

    .line 1265
    invoke-virtual {v10, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1268
    move-result-object v8

    .line 1269
    goto :goto_24

    .line 1270
    :cond_3b
    const-string v8, "Acesso \u00e0s GPUs de servidor da nuvem"

    .line 1272
    sget-object v10, Lxra;->a:Lxra;

    .line 1274
    invoke-virtual {v10, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1277
    move-result-object v8

    .line 1278
    goto :goto_24

    .line 1279
    :goto_25
    const-string v8, "Sem limite de exporta\u00e7\u00f5es na nuvem"

    .line 1281
    const-string v10, "N\u00e3o gasta bateria nem esquenta"

    .line 1283
    if-eqz v3, :cond_3c

    .line 1285
    sget-object v13, Lxra;->a:Lxra;

    .line 1287
    invoke-virtual {v13, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1290
    move-result-object v10

    .line 1291
    move-object/from16 v16, v11

    .line 1293
    const-string v11, "Use outros apps \u00e0 vontade"

    .line 1295
    invoke-virtual {v13, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1298
    move-result-object v11

    .line 1299
    move-object/from16 v19, v12

    .line 1301
    const-string v12, "Notifica\u00e7\u00e3o quando ficar pronto"

    .line 1303
    invoke-virtual {v13, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1306
    move-result-object v12

    .line 1307
    invoke-virtual {v13, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1310
    move-result-object v8

    .line 1311
    filled-new-array {v10, v11, v12, v8}, [Ljava/lang/String;

    .line 1314
    move-result-object v8

    .line 1315
    invoke-static {v8}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1318
    move-result-object v8

    .line 1319
    :goto_26
    move-object v11, v8

    .line 1320
    goto :goto_27

    .line 1321
    :cond_3c
    move-object/from16 v16, v11

    .line 1323
    move-object/from16 v19, v12

    .line 1325
    sget-object v11, Lxra;->a:Lxra;

    .line 1327
    const-string v12, "At\u00e9 4 GPUs no mesmo v\u00eddeo"

    .line 1329
    invoke-virtual {v11, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1332
    move-result-object v12

    .line 1333
    const-string v13, "GPU dedicada de alto desempenho"

    .line 1335
    invoke-virtual {v11, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1338
    move-result-object v13

    .line 1339
    invoke-virtual {v11, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1342
    move-result-object v10

    .line 1343
    invoke-virtual {v11, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1346
    move-result-object v8

    .line 1347
    filled-new-array {v12, v13, v10, v8}, [Ljava/lang/String;

    .line 1350
    move-result-object v8

    .line 1351
    invoke-static {v8}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1354
    move-result-object v8

    .line 1355
    goto :goto_26

    .line 1356
    :goto_27
    if-eqz v3, :cond_3d

    .line 1358
    move v12, v2

    .line 1359
    goto :goto_29

    .line 1360
    :cond_3d
    if-eqz v33, :cond_3f

    .line 1362
    invoke-interface/range {v34 .. v34}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1365
    move-result-object v8

    .line 1366
    check-cast v8, Ljava/lang/Boolean;

    .line 1368
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1371
    move-result v8

    .line 1372
    if-nez v8, :cond_3e

    .line 1374
    goto :goto_28

    .line 1375
    :cond_3e
    const/4 v12, 0x0

    .line 1376
    goto :goto_29

    .line 1377
    :cond_3f
    :goto_28
    move/from16 v12, v17

    .line 1379
    :goto_29
    if-eqz v9, :cond_40

    .line 1381
    const-string v8, "Tornar-me PRO agora"

    .line 1383
    sget-object v10, Lxra;->a:Lxra;

    .line 1385
    invoke-virtual {v10, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1388
    move-result-object v8

    .line 1389
    :goto_2a
    move-object v13, v8

    .line 1390
    goto :goto_2b

    .line 1391
    :cond_40
    if-nez v3, :cond_41

    .line 1393
    invoke-interface/range {v34 .. v34}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1396
    move-result-object v8

    .line 1397
    check-cast v8, Ljava/lang/Boolean;

    .line 1399
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1402
    move-result v8

    .line 1403
    if-eqz v8, :cond_41

    .line 1405
    const-string v8, "Pronto: os pr\u00f3ximos v\u00e3o para a nuvem"

    .line 1407
    sget-object v10, Lxra;->a:Lxra;

    .line 1409
    invoke-virtual {v10, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1412
    move-result-object v8

    .line 1413
    goto :goto_2a

    .line 1414
    :cond_41
    if-nez v3, :cond_42

    .line 1416
    const-string v8, "Exportar na nuvem da pr\u00f3xima vez"

    .line 1418
    sget-object v10, Lxra;->a:Lxra;

    .line 1420
    invoke-virtual {v10, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1423
    move-result-object v8

    .line 1424
    goto :goto_2a

    .line 1425
    :cond_42
    if-eqz v2, :cond_43

    .line 1427
    const-string v8, "Sair e avisar quando ficar pronto"

    .line 1429
    sget-object v10, Lxra;->a:Lxra;

    .line 1431
    invoke-virtual {v10, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1434
    move-result-object v8

    .line 1435
    goto :goto_2a

    .line 1436
    :cond_43
    const-string v8, "Fique s\u00f3 at\u00e9 o projeto subir\u2026"

    .line 1438
    sget-object v10, Lxra;->a:Lxra;

    .line 1440
    invoke-virtual {v10, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1443
    move-result-object v8

    .line 1444
    goto :goto_2a

    .line 1445
    :goto_2b
    if-eqz v9, :cond_44

    .line 1447
    sget-object v8, Lxra;->a:Lxra;

    .line 1449
    const-string v10, "j\u00e1 sai na nuvem"

    .line 1451
    invoke-virtual {v8, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1454
    move-result-object v22

    .line 1455
    move-object/from16 v26, v11

    .line 1457
    filled-new-array/range {v22 .. v22}, [Ljava/lang/Object;

    .line 1460
    move-result-object v11

    .line 1461
    move/from16 v22, v12

    .line 1463
    const-string v12, "Assine agora e o pr\u00f3ximo v\u00eddeo {0}, sem esperar o celular."

    .line 1465
    invoke-static {v12, v11}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1468
    move-result-object v11

    .line 1469
    invoke-virtual {v8, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1472
    move-result-object v8

    .line 1473
    invoke-static {v11, v8, v0}, Lhaa;->n(Ljava/lang/String;Ljava/lang/String;Lzl4;)Ls10;

    .line 1476
    move-result-object v8

    .line 1477
    :goto_2c
    move-object v11, v8

    .line 1478
    goto :goto_2d

    .line 1479
    :cond_44
    move-object/from16 v26, v11

    .line 1481
    move/from16 v22, v12

    .line 1483
    if-nez v3, :cond_45

    .line 1485
    sget-object v8, Lxra;->a:Lxra;

    .line 1487
    const-string v10, "Na nuvem"

    .line 1489
    invoke-virtual {v8, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1492
    move-result-object v11

    .line 1493
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 1496
    move-result-object v11

    .line 1497
    const-string v12, "Escolha {0} em Onde renderizar e o celular fica livre enquanto a GPU trabalha."

    .line 1499
    invoke-static {v12, v11}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1502
    move-result-object v11

    .line 1503
    invoke-virtual {v8, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1506
    move-result-object v8

    .line 1507
    invoke-static {v11, v8, v0}, Lhaa;->n(Ljava/lang/String;Ljava/lang/String;Lzl4;)Ls10;

    .line 1510
    move-result-object v8

    .line 1511
    goto :goto_2c

    .line 1512
    :cond_45
    if-nez v2, :cond_46

    .line 1514
    sget-object v8, Lxra;->a:Lxra;

    .line 1516
    const-string v10, "voc\u00ea pode sair"

    .line 1518
    invoke-virtual {v8, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1521
    move-result-object v11

    .line 1522
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 1525
    move-result-object v11

    .line 1526
    const-string v12, "Fique no app s\u00f3 at\u00e9 o projeto subir. Depois a GPU faz o resto e {0}."

    .line 1528
    invoke-static {v12, v11}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1531
    move-result-object v11

    .line 1532
    invoke-virtual {v8, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1535
    move-result-object v8

    .line 1536
    invoke-static {v11, v8, v0}, Lhaa;->n(Ljava/lang/String;Ljava/lang/String;Lzl4;)Ls10;

    .line 1539
    move-result-object v8

    .line 1540
    goto :goto_2c

    .line 1541
    :cond_46
    sget-object v8, Lxra;->a:Lxra;

    .line 1543
    const-string v10, "lista de apps recentes"

    .line 1545
    invoke-virtual {v8, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1548
    move-result-object v11

    .line 1549
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 1552
    move-result-object v11

    .line 1553
    const-string v12, "S\u00f3 n\u00e3o feche o Nova pela {0}."

    .line 1555
    invoke-static {v12, v11}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1558
    move-result-object v11

    .line 1559
    invoke-virtual {v8, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1562
    move-result-object v8

    .line 1563
    invoke-static {v11, v8, v0}, Lhaa;->n(Ljava/lang/String;Ljava/lang/String;Lzl4;)Ls10;

    .line 1566
    move-result-object v8

    .line 1567
    goto :goto_2c

    .line 1568
    :goto_2d
    invoke-virtual {v6, v9}, Lvu4;->h(Z)Z

    .line 1571
    move-result v8

    .line 1572
    invoke-virtual {v6, v3}, Lvu4;->h(Z)Z

    .line 1575
    move-result v10

    .line 1576
    or-int/2addr v8, v10

    .line 1577
    and-int/lit8 v10, v25, 0x70

    .line 1579
    const/16 v12, 0x20

    .line 1581
    if-eq v10, v12, :cond_48

    .line 1583
    invoke-virtual {v6, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1586
    move-result v10

    .line 1587
    if-eqz v10, :cond_47

    .line 1589
    goto :goto_2e

    .line 1590
    :cond_47
    const/16 v17, 0x0

    .line 1592
    :cond_48
    :goto_2e
    or-int v8, v8, v17

    .line 1594
    invoke-virtual {v6, v2}, Lvu4;->h(Z)Z

    .line 1597
    move-result v10

    .line 1598
    or-int/2addr v8, v10

    .line 1599
    invoke-virtual {v6, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1602
    move-result v10

    .line 1603
    or-int/2addr v8, v10

    .line 1604
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 1607
    move-result-object v10

    .line 1608
    if-nez v8, :cond_49

    .line 1610
    if-ne v10, v4, :cond_4a

    .line 1612
    :cond_49
    move-object v4, v6

    .line 1613
    move v6, v2

    .line 1614
    goto :goto_2f

    .line 1615
    :cond_4a
    move-object v12, v6

    .line 1616
    move-object/from16 v17, v11

    .line 1618
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1620
    goto :goto_30

    .line 1621
    :goto_2f
    new-instance v2, Lj04;

    .line 1623
    const/4 v10, 0x1

    .line 1624
    move-object v12, v4

    .line 1625
    move-object/from16 v17, v11

    .line 1627
    move-object/from16 v8, v23

    .line 1629
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1631
    move v4, v3

    .line 1632
    move v3, v9

    .line 1633
    move-object/from16 v9, v34

    .line 1635
    invoke-direct/range {v2 .. v10}, Lj04;-><init>(ZZLNextGentXSargent/dex13;ZLandroid/content/Context;Ly67;Ly67;I)V

    .line 1638
    move v3, v4

    .line 1639
    invoke-virtual {v12, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1642
    move-object v10, v2

    .line 1643
    :goto_30
    check-cast v10, Lhs4;

    .line 1645
    sget-object v2, Lsz6;->a:Lsz6;

    .line 1647
    invoke-static {v2, v11}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 1650
    move-result-object v21

    .line 1651
    sget-object v23, Lse;->o:Lit0;

    .line 1653
    new-instance v2, Lfaa;

    .line 1655
    move/from16 v18, v3

    .line 1657
    move-object/from16 v9, p1

    .line 1659
    move v6, v3

    .line 1660
    move-object v1, v12

    .line 1661
    move-object/from16 v20, v13

    .line 1663
    move-object/from16 v12, v16

    .line 1665
    move-object/from16 v13, v19

    .line 1667
    move/from16 v8, v22

    .line 1669
    move-object/from16 v3, v24

    .line 1671
    move-object/from16 v16, v26

    .line 1673
    move-object/from16 v4, v27

    .line 1675
    move/from16 v7, v28

    .line 1677
    move/from16 v11, v30

    .line 1679
    move-object/from16 v5, v35

    .line 1681
    move-object/from16 v19, v17

    .line 1683
    move-object/from16 v17, v10

    .line 1685
    move-object v10, v0

    .line 1686
    invoke-direct/range {v2 .. v20}, Lfaa;-><init>(Lvy;Lh38;Lkz9;ZFZLNextGentXSargent/dex13;Lzl4;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lhs4;ZLs10;Ljava/lang/String;)V

    .line 1689
    const v0, -0x98804ea

    .line 1692
    invoke-static {v0, v2, v1}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1695
    move-result-object v4

    .line 1696
    const/16 v6, 0xc36

    .line 1698
    const/4 v7, 0x4

    .line 1699
    move-object v5, v1

    .line 1700
    move-object/from16 v2, v21

    .line 1702
    move-object/from16 v3, v23

    .line 1704
    invoke-static/range {v2 .. v7}, Lbi1;->e(Lvz6;Lco;Lfn1;Lbp1;II)V

    .line 1707
    move-object v12, v5

    .line 1708
    goto :goto_31

    .line 1709
    :cond_4b
    invoke-static {}, Lqj2;->e()V

    .line 1712
    return-void

    .line 1713
    :cond_4c
    move-object v12, v9

    .line 1714
    move-object v9, v5

    .line 1715
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 1718
    :goto_31
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 1721
    move-result-object v0

    .line 1722
    if-eqz v0, :cond_4d

    .line 1724
    new-instance v1, Lk04;

    .line 1726
    const/4 v4, 0x4

    .line 1727
    move-object/from16 v2, p0

    .line 1729
    move/from16 v3, p3

    .line 1731
    invoke-direct {v1, v2, v9, v3, v4}, Lk04;-><init>(Lc74;LNextGentXSargent/dex13;II)V

    .line 1734
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 1736
    :cond_4d
    return-void
.end method

.method public static final c(Ljava/lang/String;Lkia;Lbp1;I)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    check-cast v2, Lvu4;

    .line 9
    const v3, 0x43671907

    .line 12
    invoke-virtual {v2, v3}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v2, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x4

    .line 20
    if-eqz v3, :cond_0

    .line 22
    move v3, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x2

    .line 25
    :goto_0
    or-int v3, p3, v3

    .line 27
    invoke-virtual {v2, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 33
    const/16 v5, 0x20

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v5, 0x10

    .line 38
    :goto_1
    or-int/2addr v3, v5

    .line 39
    and-int/lit8 v5, v3, 0x13

    .line 41
    const/16 v6, 0x12

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x1

    .line 45
    if-eq v5, v6, :cond_2

    .line 47
    move v5, v8

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v5, v7

    .line 50
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 52
    invoke-virtual {v2, v6, v5}, Lvu4;->W(IZ)Z

    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_d

    .line 58
    and-int/lit8 v3, v3, 0xe

    .line 60
    if-ne v3, v4, :cond_3

    .line 62
    move v5, v8

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v5, v7

    .line 65
    :goto_3
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 68
    move-result-object v6

    .line 69
    sget-object v9, Lzo1;->a:Ln90;

    .line 71
    if-nez v5, :cond_4

    .line 73
    if-ne v6, v9, :cond_5

    .line 75
    :cond_4
    const/high16 v5, 0x3f800000    # 1.0f

    .line 77
    invoke-static {v5, v2}, Lmm7;->h(FLvu4;)Lh38;

    .line 80
    move-result-object v6

    .line 81
    :cond_5
    check-cast v6, Lh38;

    .line 83
    if-ne v3, v4, :cond_6

    .line 85
    move v7, v8

    .line 86
    :cond_6
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 89
    move-result-object v4

    .line 90
    if-nez v7, :cond_7

    .line 92
    if-ne v4, v9, :cond_8

    .line 94
    :cond_7
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 96
    invoke-static {v4}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v2, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 103
    :cond_8
    check-cast v4, Ly67;

    .line 105
    iget-object v5, v1, Lkia;->a:Lby9;

    .line 107
    iget-wide v10, v5, Lby9;->b:J

    .line 109
    invoke-virtual {v6}, Lh38;->h()F

    .line 112
    move-result v5

    .line 113
    invoke-static {v10, v11}, Lrl8;->n(J)V

    .line 116
    const-wide v12, 0xff00000000L

    .line 121
    and-long/2addr v12, v10

    .line 122
    invoke-static {v10, v11}, Lhja;->c(J)F

    .line 125
    move-result v7

    .line 126
    mul-float/2addr v7, v5

    .line 127
    invoke-static {v12, v13, v7}, Lrl8;->F(JF)J

    .line 130
    move-result-wide v10

    .line 131
    const/16 v17, 0x0

    .line 133
    const v18, 0xfffffd

    .line 136
    move-object/from16 v21, v2

    .line 138
    move/from16 v22, v3

    .line 140
    const-wide/16 v2, 0x0

    .line 142
    move-object v5, v6

    .line 143
    const/4 v6, 0x0

    .line 144
    const/4 v7, 0x0

    .line 145
    move v12, v8

    .line 146
    const/4 v8, 0x0

    .line 147
    move-object v13, v4

    .line 148
    move-object v14, v9

    .line 149
    move-wide/from16 v28, v10

    .line 151
    move-object v11, v5

    .line 152
    move-wide/from16 v4, v28

    .line 154
    const-wide/16 v9, 0x0

    .line 156
    move-object v15, v11

    .line 157
    const/4 v11, 0x0

    .line 158
    move/from16 v16, v12

    .line 160
    const/4 v12, 0x0

    .line 161
    move-object/from16 v19, v13

    .line 163
    const/4 v13, 0x0

    .line 164
    move-object/from16 v23, v14

    .line 166
    move-object/from16 v20, v15

    .line 168
    const-wide/16 v14, 0x0

    .line 170
    move/from16 v24, v16

    .line 172
    const/16 v16, 0x0

    .line 174
    move-object/from16 v26, v19

    .line 176
    move-object/from16 v25, v20

    .line 178
    move-object/from16 v0, v21

    .line 180
    move-object/from16 v27, v23

    .line 182
    invoke-static/range {v1 .. v18}, Lkia;->b(Lkia;JJLbn4;Lvm4;Lzl4;JLrr9;Lf1a;IJLkh8;Ltg6;I)Lkia;

    .line 185
    move-result-object v20

    .line 186
    move-object/from16 v13, v26

    .line 188
    invoke-virtual {v0, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 191
    move-result v1

    .line 192
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 195
    move-result-object v2

    .line 196
    move-object/from16 v14, v27

    .line 198
    if-nez v1, :cond_9

    .line 200
    if-ne v2, v14, :cond_a

    .line 202
    :cond_9
    new-instance v2, Lh8a;

    .line 204
    const/16 v1, 0xc

    .line 206
    invoke-direct {v2, v1, v13}, Lh8a;-><init>(ILy67;)V

    .line 209
    invoke-virtual {v0, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 212
    :cond_a
    check-cast v2, Lss4;

    .line 214
    sget-object v1, Lsz6;->a:Lsz6;

    .line 216
    invoke-static {v1, v2}, Lybb;->n(Lvz6;Lss4;)Lvz6;

    .line 219
    move-result-object v1

    .line 220
    move-object/from16 v15, v25

    .line 222
    invoke-virtual {v0, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 225
    move-result v2

    .line 226
    invoke-virtual {v0, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 229
    move-result v3

    .line 230
    or-int/2addr v2, v3

    .line 231
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 234
    move-result-object v3

    .line 235
    if-nez v2, :cond_b

    .line 237
    if-ne v3, v14, :cond_c

    .line 239
    :cond_b
    new-instance v3, Laaa;

    .line 241
    const/4 v12, 0x1

    .line 242
    invoke-direct {v3, v15, v13, v12}, Laaa;-><init>(Lh38;Ly67;I)V

    .line 245
    invoke-virtual {v0, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 248
    :cond_c
    move-object/from16 v19, v3

    .line 250
    check-cast v19, Lss4;

    .line 252
    const/16 v23, 0x6c00

    .line 254
    const v24, 0x9ffc

    .line 257
    const-wide/16 v2, 0x0

    .line 259
    const-wide/16 v4, 0x0

    .line 261
    const/4 v6, 0x0

    .line 262
    const/4 v7, 0x0

    .line 263
    const/4 v8, 0x0

    .line 264
    const-wide/16 v9, 0x0

    .line 266
    const/4 v11, 0x0

    .line 267
    const/4 v12, 0x0

    .line 268
    const-wide/16 v13, 0x0

    .line 270
    const/4 v15, 0x0

    .line 271
    const/16 v16, 0x0

    .line 273
    const/16 v17, 0x1

    .line 275
    const/16 v18, 0x0

    .line 277
    move-object/from16 v21, v0

    .line 279
    move-object/from16 v0, p0

    .line 281
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 284
    goto :goto_4

    .line 285
    :cond_d
    move-object/from16 v21, v2

    .line 287
    invoke-virtual/range {v21 .. v21}, Lvu4;->Z()V

    .line 290
    :goto_4
    invoke-virtual/range {v21 .. v21}, Lvu4;->v()Lg29;

    .line 293
    move-result-object v1

    .line 294
    if-eqz v1, :cond_e

    .line 296
    new-instance v2, Lf8a;

    .line 298
    const/16 v3, 0x9

    .line 300
    move-object/from16 v4, p1

    .line 302
    move/from16 v5, p3

    .line 304
    invoke-direct {v2, v0, v4, v5, v3}, Lf8a;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 307
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 309
    :cond_e
    return-void
.end method

.method public static final d(Lxr2;JFJF)V
    .locals 12

    .line 1
    move/from16 v0, p6

    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v2, p3, v1

    .line 6
    if-lez v2, :cond_1

    .line 8
    cmpg-float v2, v0, v1

    .line 10
    if-gtz v2, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    invoke-static {v0, v1, v2}, Ldm8;->G(FFF)F

    .line 18
    move-result v0

    .line 19
    move-wide/from16 v1, p4

    .line 21
    invoke-static {v1, v2, v0}, Lhi1;->c(JF)J

    .line 24
    move-result-wide v0

    .line 25
    new-instance v2, Lhi1;

    .line 27
    invoke-direct {v2, v0, v1}, Lhi1;-><init>(J)V

    .line 30
    sget-wide v0, Lhi1;->k:J

    .line 32
    new-instance v3, Lhi1;

    .line 34
    invoke-direct {v3, v0, v1}, Lhi1;-><init>(J)V

    .line 37
    filled-new-array {v2, v3}, [Lhi1;

    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 44
    move-result-object v2

    .line 45
    new-instance v1, Lyz8;

    .line 47
    const/4 v3, 0x0

    .line 48
    move-wide v4, p1

    .line 49
    move v6, p3

    .line 50
    invoke-direct/range {v1 .. v6}, Lyz8;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 53
    const/4 v10, 0x0

    .line 54
    const/16 v11, 0x78

    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v9, 0x0

    .line 58
    move-object v3, p0

    .line 59
    move-wide v6, p1

    .line 60
    move v5, p3

    .line 61
    move-object v4, v1

    .line 62
    invoke-static/range {v3 .. v11}, Lxr2;->Q(Lxr2;Lbr9;FJFLf1a;II)V

    .line 65
    :cond_1
    :goto_0
    return-void
.end method

.method public static final e(Lxr2;Lz29;Lwg6;)V
    .locals 33

    .line 1
    move-object/from16 v0, p1

    .line 3
    invoke-static {}, Lhv;->a()Lev;

    .line 6
    move-result-object v2

    .line 7
    const v7, 0x3d23d70a    # 0.04f

    .line 10
    const v1, 0x3e851eb8    # 0.26f

    .line 13
    invoke-static {v0, v7, v1}, Lhaa;->f(Lz29;FF)J

    .line 16
    move-result-wide v3

    .line 17
    iget v8, v0, Lz29;->b:F

    .line 19
    iget v9, v0, Lz29;->d:F

    .line 21
    const/16 v10, 0x20

    .line 23
    shr-long v5, v3, v10

    .line 25
    long-to-int v5, v5

    .line 26
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    move-result v5

    .line 30
    const-wide v11, 0xffffffffL

    .line 35
    and-long/2addr v3, v11

    .line 36
    long-to-int v3, v3

    .line 37
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    move-result v3

    .line 41
    invoke-virtual {v2, v5, v3}, Lev;->k(FF)V

    .line 44
    const v3, 0x3e99999a    # 0.3f

    .line 47
    const v4, 0x3f147ae1    # 0.58f

    .line 50
    invoke-static {v0, v3, v4}, Lhaa;->f(Lz29;FF)J

    .line 53
    move-result-wide v5

    .line 54
    new-instance v13, Leh7;

    .line 56
    invoke-direct {v13, v5, v6}, Leh7;-><init>(J)V

    .line 59
    const v3, 0x3dcccccd    # 0.1f

    .line 62
    const/high16 v5, 0x3f000000    # 0.5f

    .line 64
    invoke-static {v0, v5, v3}, Lhaa;->f(Lz29;FF)J

    .line 67
    move-result-wide v14

    .line 68
    new-instance v3, Leh7;

    .line 70
    invoke-direct {v3, v14, v15}, Leh7;-><init>(J)V

    .line 73
    const v6, 0x3f333333    # 0.7f

    .line 76
    invoke-static {v0, v6, v4}, Lhaa;->f(Lz29;FF)J

    .line 79
    move-result-wide v14

    .line 80
    new-instance v4, Leh7;

    .line 82
    invoke-direct {v4, v14, v15}, Leh7;-><init>(J)V

    .line 85
    const v6, 0x3f75c28f    # 0.96f

    .line 88
    invoke-static {v0, v6, v1}, Lhaa;->f(Lz29;FF)J

    .line 91
    move-result-wide v14

    .line 92
    new-instance v1, Leh7;

    .line 94
    invoke-direct {v1, v14, v15}, Leh7;-><init>(J)V

    .line 97
    const v14, 0x3f5c28f6    # 0.86f

    .line 100
    const v15, 0x3f4ccccd    # 0.8f

    .line 103
    invoke-static {v0, v14, v15}, Lhaa;->f(Lz29;FF)J

    .line 106
    move-result-wide v5

    .line 107
    new-instance v14, Leh7;

    .line 109
    invoke-direct {v14, v5, v6}, Leh7;-><init>(J)V

    .line 112
    const v5, 0x3e0f5c29    # 0.14f

    .line 115
    move/from16 v19, v10

    .line 117
    move-wide/from16 v20, v11

    .line 119
    invoke-static {v0, v5, v15}, Lhaa;->f(Lz29;FF)J

    .line 122
    move-result-wide v10

    .line 123
    new-instance v6, Leh7;

    .line 125
    invoke-direct {v6, v10, v11}, Leh7;-><init>(J)V

    .line 128
    move-object/from16 v16, v1

    .line 130
    move-object v15, v4

    .line 131
    move-object/from16 v18, v6

    .line 133
    move-object/from16 v17, v14

    .line 135
    move-object v14, v3

    .line 136
    filled-new-array/range {v13 .. v18}, [Leh7;

    .line 139
    move-result-object v1

    .line 140
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 143
    move-result-object v1

    .line 144
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    move-result-object v1

    .line 148
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_0

    .line 154
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Leh7;

    .line 160
    iget-wide v3, v3, Leh7;->a:J

    .line 162
    shr-long v10, v3, v19

    .line 164
    long-to-int v6, v10

    .line 165
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 168
    move-result v6

    .line 169
    and-long v3, v3, v20

    .line 171
    long-to-int v3, v3

    .line 172
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 175
    move-result v3

    .line 176
    invoke-virtual {v2, v6, v3}, Lev;->j(FF)V

    .line 179
    goto :goto_0

    .line 180
    :cond_0
    invoke-virtual {v2}, Lev;->g()V

    .line 183
    move v1, v5

    .line 184
    const/4 v5, 0x0

    .line 185
    const/16 v6, 0x3c

    .line 187
    const/4 v4, 0x0

    .line 188
    const/high16 v10, 0x3f000000    # 0.5f

    .line 190
    const v11, 0x3f75c28f    # 0.96f

    .line 193
    move-object/from16 v3, p2

    .line 195
    move v12, v1

    .line 196
    move-object/from16 v1, p0

    .line 198
    invoke-static/range {v1 .. v6}, Lxr2;->b0(Lxr2;Lev;Liz0;FLyr2;I)V

    .line 201
    const v1, 0x3f5eb852    # 0.87f

    .line 204
    invoke-static {v0, v12, v1}, Lhaa;->f(Lz29;FF)J

    .line 207
    move-result-wide v24

    .line 208
    iget v1, v0, Lz29;->c:F

    .line 210
    iget v2, v0, Lz29;->a:F

    .line 212
    sub-float/2addr v1, v2

    .line 213
    const v2, 0x3f3851ec    # 0.72f

    .line 216
    mul-float/2addr v1, v2

    .line 217
    sub-float/2addr v9, v8

    .line 218
    const v2, 0x3e051eb8    # 0.13f

    .line 221
    mul-float/2addr v2, v9

    .line 222
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 225
    move-result v1

    .line 226
    int-to-long v3, v1

    .line 227
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 230
    move-result v1

    .line 231
    int-to-long v1, v1

    .line 232
    shl-long v3, v3, v19

    .line 234
    and-long v1, v1, v20

    .line 236
    or-long v26, v3, v1

    .line 238
    const v1, 0x3d75c28f    # 0.06f

    .line 241
    mul-float v2, v9, v1

    .line 243
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 246
    move-result v3

    .line 247
    int-to-long v3, v3

    .line 248
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 251
    move-result v2

    .line 252
    int-to-long v5, v2

    .line 253
    shl-long v2, v3, v19

    .line 255
    and-long v4, v5, v20

    .line 257
    or-long v28, v2, v4

    .line 259
    const/16 v31, 0x0

    .line 261
    const/16 v32, 0xf0

    .line 263
    const/16 v30, 0x0

    .line 265
    move-object/from16 v22, p0

    .line 267
    move-object/from16 v23, p2

    .line 269
    invoke-static/range {v22 .. v32}, Lxr2;->L(Lxr2;Liz0;JJJFLyr2;I)V

    .line 272
    const v2, 0x3db851ec    # 0.09f

    .line 275
    mul-float v24, v9, v2

    .line 277
    const v2, 0x3e6147ae    # 0.22f

    .line 280
    invoke-static {v0, v7, v2}, Lhaa;->f(Lz29;FF)J

    .line 283
    move-result-wide v3

    .line 284
    new-instance v5, Leh7;

    .line 286
    invoke-direct {v5, v3, v4}, Leh7;-><init>(J)V

    .line 289
    invoke-static {v0, v10, v1}, Lhaa;->f(Lz29;FF)J

    .line 292
    move-result-wide v3

    .line 293
    new-instance v1, Leh7;

    .line 295
    invoke-direct {v1, v3, v4}, Leh7;-><init>(J)V

    .line 298
    invoke-static {v0, v11, v2}, Lhaa;->f(Lz29;FF)J

    .line 301
    move-result-wide v2

    .line 302
    new-instance v0, Leh7;

    .line 304
    invoke-direct {v0, v2, v3}, Leh7;-><init>(J)V

    .line 307
    filled-new-array {v5, v1, v0}, [Leh7;

    .line 310
    move-result-object v0

    .line 311
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 314
    move-result-object v0

    .line 315
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 318
    move-result-object v0

    .line 319
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    move-result v1

    .line 323
    if-eqz v1, :cond_1

    .line 325
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    move-result-object v1

    .line 329
    check-cast v1, Leh7;

    .line 331
    iget-wide v1, v1, Leh7;->a:J

    .line 333
    const/16 v29, 0x0

    .line 335
    const/16 v30, 0x78

    .line 337
    const/16 v27, 0x0

    .line 339
    const/16 v28, 0x0

    .line 341
    move-object/from16 v22, p0

    .line 343
    move-object/from16 v23, p2

    .line 345
    move-wide/from16 v25, v1

    .line 347
    invoke-static/range {v22 .. v30}, Lxr2;->Q(Lxr2;Lbr9;FJFLf1a;II)V

    .line 350
    goto :goto_1

    .line 351
    :cond_1
    return-void
.end method

.method public static final f(Lz29;FF)J
    .locals 4

    .line 1
    iget v0, p0, Lz29;->a:F

    .line 3
    iget v1, p0, Lz29;->c:F

    .line 5
    invoke-static {v1, v0, p1, v0}, Lvl7;->A(FFFF)F

    .line 8
    move-result p1

    .line 9
    iget v0, p0, Lz29;->b:F

    .line 11
    iget p0, p0, Lz29;->d:F

    .line 13
    invoke-static {p0, v0, p2, v0}, Lvl7;->A(FFFF)F

    .line 16
    move-result p0

    .line 17
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 20
    move-result p1

    .line 21
    int-to-long p1, p1

    .line 22
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 25
    move-result p0

    .line 26
    int-to-long v0, p0

    .line 27
    const/16 p0, 0x20

    .line 29
    shl-long p0, p1, p0

    .line 31
    const-wide v2, 0xffffffffL

    .line 36
    and-long/2addr v0, v2

    .line 37
    or-long/2addr p0, v0

    .line 38
    return-wide p0
.end method

.method public static final g(FFFF)Lev;
    .locals 1

    .line 1
    invoke-static {}, Lhv;->a()Lev;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, p1, p2}, Lhaa;->k(FFF)J

    .line 8
    move-result-wide p1

    .line 9
    mul-float/2addr p3, p0

    .line 10
    invoke-static {p1, p2, p3}, Lri8;->i(JF)Lz29;

    .line 13
    move-result-object p0

    .line 14
    invoke-static {v0, p0}, Lev;->b(Lev;Lz29;)V

    .line 17
    return-object v0
.end method

.method public static final h(ZLh38;Lev;FLev;Ljava/util/ArrayList;Lvy;Lev;Lgv;Lev;Lhs4;ZLev;Lvd9;Lgv;ZLev;Lev;Lev;Lev;Lev;Lxr2;)V
    .locals 57

    move/from16 v0, p3

    move-object/from16 v7, p6

    move-object/from16 v1, p8

    move-object/from16 v8, p13

    const/4 v9, 0x0

    .line 1
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 2
    invoke-virtual/range {p21 .. p21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual/range {p1 .. p1}, Lh38;->h()F

    move-result v3

    move v6, v3

    goto :goto_0

    :cond_0
    move v6, v9

    :goto_0
    const/high16 v3, 0x40000000    # 2.0f

    mul-float v4, v6, v3

    float-to-double v4, v4

    .line 4
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    const v5, 0x3e19999a    # 0.15f

    mul-float/2addr v4, v5

    const v5, 0x3f59999a    # 0.85f

    add-float v10, v4, v5

    const-wide v4, 0xff14102aL

    .line 5
    invoke-static {v4, v5}, Ld19;->j(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lhi1;->a(J)Lhi1;

    move-result-object v4

    invoke-static {v2, v4}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    move-result-object v4

    const/high16 v11, 0x3e800000    # 0.25f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-wide v12, 0xff0d0b18L

    invoke-static {v12, v13}, Ld19;->j(J)J

    move-result-wide v12

    invoke-static {v12, v13}, Lhi1;->a(J)Lhi1;

    move-result-object v12

    invoke-static {v5, v12}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    move-result-object v5

    const/high16 v12, 0x3f000000    # 0.5f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const-wide v14, 0xff090a11L    # 2.11399943E-314

    invoke-static {v14, v15}, Ld19;->j(J)J

    move-result-wide v14

    invoke-static {v14, v15}, Lhi1;->a(J)Lhi1;

    move-result-object v14

    invoke-static {v13, v14}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    move-result-object v13

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const-wide v16, 0xff0a0912L

    invoke-static/range {v16 .. v17}, Ld19;->j(J)J

    move-result-wide v16

    move/from16 p1, v3

    invoke-static/range {v16 .. v17}, Lhi1;->a(J)Lhi1;

    move-result-object v3

    invoke-static {v15, v3}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    move-result-object v3

    filled-new-array {v4, v5, v13, v3}, [Lw08;

    move-result-object v3

    const/high16 v4, 0x438b0000    # 278.0f

    .line 6
    invoke-static {v0, v9, v4}, Lhaa;->k(FFF)J

    move-result-wide v15

    const-wide v17, 0xffffffffL

    move v13, v14

    and-long v14, v15, v17

    long-to-int v5, v14

    .line 7
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const v14, 0x44cc8000    # 1636.0f

    .line 8
    invoke-static {v0, v9, v14}, Lhaa;->k(FFF)J

    move-result-wide v14

    and-long v14, v14, v17

    long-to-int v14, v14

    .line 9
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    const/16 v15, 0x8

    .line 10
    invoke-static {v3, v5, v14, v15}, Ln90;->E([Lw08;FFI)Lwg6;

    move-result-object v21

    const/16 v23, 0x0

    const/16 v24, 0x3c

    const/16 v22, 0x0

    move-object/from16 v20, p2

    move-object/from16 v19, p21

    .line 11
    invoke-static/range {v19 .. v24}, Lxr2;->b0(Lxr2;Lev;Liz0;FLyr2;I)V

    .line 12
    invoke-interface/range {p21 .. p21}, Lxr2;->p0()Lk9b;

    move-result-object v3

    move/from16 v16, v13

    .line 13
    invoke-virtual {v3}, Lk9b;->i()J

    move-result-wide v13

    .line 14
    invoke-virtual {v3}, Lk9b;->f()Lu71;

    move-result-object v5

    invoke-interface {v5}, Lu71;->k()V

    .line 15
    :try_start_0
    invoke-virtual {v3}, Lk9b;->j()Lxc9;

    move-result-object v5

    move/from16 v32, v12

    const/4 v12, 0x1

    move-object/from16 v11, p2

    .line 16
    invoke-virtual {v5, v11, v12}, Lxc9;->m(Lev;I)V

    const/high16 v5, 0x43960000    # 300.0f

    move/from16 v34, v12

    const/high16 v12, 0x43d60000    # 428.0f

    .line 17
    invoke-static {v0, v12, v5}, Lhaa;->k(FFF)J

    move-result-wide v20

    const/high16 v5, 0x43d70000    # 430.0f

    mul-float v22, v0, v5

    const-wide v23, 0xff3b1670L

    invoke-static/range {v23 .. v24}, Ld19;->j(J)J

    move-result-wide v23

    const v35, 0x3f0ccccd    # 0.55f

    mul-float v25, v10, v35

    move-object/from16 v19, p21

    invoke-static/range {v19 .. v25}, Lhaa;->d(Lxr2;JFJF)V

    move/from16 v36, v25

    const v15, 0x44c08000    # 1540.0f

    const/high16 v9, 0x43d20000    # 420.0f

    .line 18
    invoke-static {v0, v9, v15}, Lhaa;->k(FFF)J

    move-result-wide v20

    const-wide v23, 0xff3a0e66L

    invoke-static/range {v23 .. v24}, Ld19;->j(J)J

    move-result-wide v23

    const v25, 0x3eb33333    # 0.35f

    move-object/from16 v19, p21

    invoke-static/range {v19 .. v25}, Lhaa;->d(Lxr2;JFJF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 19
    invoke-virtual {v3}, Lk9b;->f()Lu71;

    move-result-object v15

    invoke-interface {v15}, Lu71;->r()V

    .line 20
    invoke-virtual {v3, v13, v14}, Lk9b;->u(J)V

    const-wide v13, 0xff1e1c2aL

    .line 21
    invoke-static {v13, v14}, Ld19;->j(J)J

    move-result-wide v27

    new-instance v30, Lf1a;

    mul-float v20, v0, p1

    const/16 v24, 0x0

    const/16 v25, 0x1e

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v19, v30

    invoke-direct/range {v19 .. v25}, Lf1a;-><init>(FFIILfv;I)V

    move/from16 v13, v20

    const/16 v31, 0x34

    const/16 v29, 0x0

    move-object/from16 v25, p21

    move-object/from16 v26, v11

    invoke-static/range {v25 .. v31}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    const-wide v14, 0xffd250fcL

    .line 22
    invoke-static {v14, v15}, Ld19;->j(J)J

    move-result-wide v14

    const v3, 0x3f733333    # 0.95f

    invoke-static {v14, v15, v3}, Lhi1;->c(JF)J

    move-result-wide v14

    invoke-static {v14, v15}, Lhi1;->a(J)Lhi1;

    move-result-object v3

    const-wide v14, 0xff7a2ed0L

    invoke-static {v14, v15}, Ld19;->j(J)J

    move-result-wide v14

    const v11, 0x3ee66666    # 0.45f

    invoke-static {v14, v15, v11}, Lhi1;->c(JF)J

    move-result-wide v14

    invoke-static {v14, v15}, Lhi1;->a(J)Lhi1;

    move-result-object v14

    sget v15, Lhi1;->m:I

    invoke-static {}, Ln90;->r()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Lhi1;->a(J)Lhi1;

    move-result-object v15

    filled-new-array {v3, v14, v15}, [Lhi1;

    move-result-object v3

    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 23
    invoke-static {v0, v12, v4}, Lhaa;->k(FFF)J

    move-result-wide v14

    const/high16 v4, 0x43e60000    # 460.0f

    mul-float/2addr v4, v0

    .line 24
    invoke-static {v4, v14, v15, v3}, Ln90;->A(FJLjava/util/List;)Lyz8;

    move-result-object v27

    .line 25
    new-instance v29, Lf1a;

    const v3, 0x400ccccd    # 2.2f

    mul-float v20, v0, v3

    const/16 v25, 0x1e

    move-object/from16 v19, v29

    invoke-direct/range {v19 .. v25}, Lf1a;-><init>(FFIILfv;I)V

    const/16 v30, 0x34

    const/16 v28, 0x0

    move-object/from16 v26, p2

    move-object/from16 v25, p21

    .line 26
    invoke-static/range {v25 .. v30}, Lxr2;->b0(Lxr2;Lev;Liz0;FLyr2;I)V

    const/4 v4, 0x4

    .line 27
    new-array v12, v4, [F

    fill-array-data v12, :array_0

    new-array v14, v4, [F

    fill-array-data v14, :array_1

    new-array v15, v4, [F

    fill-array-data v15, :array_2

    move/from16 v29, v3

    .line 28
    new-array v3, v4, [F

    fill-array-data v3, :array_3

    move/from16 v31, v11

    new-array v11, v4, [F

    fill-array-data v11, :array_4

    new-array v9, v4, [F

    fill-array-data v9, :array_5

    .line 29
    new-array v4, v4, [F

    fill-array-data v4, :array_6

    move-object/from16 v22, v3

    move-object/from16 v25, v4

    move-object/from16 v24, v9

    move-object/from16 v23, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    filled-new-array/range {v19 .. v25}, [[F

    move-result-object v3

    .line 30
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 31
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const v12, 0x3f19999a    # 0.6f

    const/4 v14, 0x0

    const/high16 v15, 0x3fc00000    # 1.5f

    if-eqz v11, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v26, v4, 0x1

    if-ltz v4, :cond_2

    check-cast v11, [F

    mul-float v14, v6, v31

    int-to-float v4, v4

    const v19, 0x3fd9999a    # 1.7f

    mul-float v4, v4, v19

    add-float/2addr v4, v14

    move/from16 v38, v10

    const/16 p2, 0x0

    float-to-double v9, v4

    .line 32
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v4, v9

    const/high16 v9, 0x41100000    # 9.0f

    mul-float/2addr v4, v9

    .line 33
    aget v9, v11, p2

    add-float/2addr v9, v4

    aget v4, v11, v34

    invoke-static {v0, v9, v4}, Lhaa;->k(FFF)J

    move-result-wide v20

    const/4 v4, 0x2

    aget v4, v11, v4

    const v9, 0x3f933333    # 1.15f

    mul-float/2addr v4, v9

    mul-float v22, v4, v0

    const-wide v9, 0xff7a40c8L

    invoke-static {v9, v10}, Ld19;->j(J)J

    move-result-wide v23

    const/4 v4, 0x3

    aget v4, v11, v4

    mul-float/2addr v4, v15

    cmpl-float v9, v4, v12

    if-lez v9, :cond_1

    move/from16 v25, v12

    :goto_2
    move-object/from16 v19, p21

    goto :goto_3

    :cond_1
    move/from16 v25, v4

    goto :goto_2

    :goto_3
    invoke-static/range {v19 .. v25}, Lhaa;->d(Lxr2;JFJF)V

    move/from16 v4, v26

    move/from16 v10, v38

    goto :goto_1

    .line 34
    :cond_2
    invoke-static {}, Lbi1;->b0()V

    throw v14

    :cond_3
    move/from16 v38, v10

    const/16 p2, 0x0

    const/high16 v3, 0x43920000    # 292.0f

    .line 35
    invoke-static {v0, v5, v3}, Lhaa;->k(FFF)J

    move-result-wide v20

    const/high16 v3, 0x43480000    # 200.0f

    mul-float v22, v0, v3

    const-wide v3, 0xffa245ffL

    invoke-static {v3, v4}, Ld19;->j(J)J

    move-result-wide v23

    mul-float v25, v38, v32

    move-object/from16 v19, p21

    invoke-static/range {v19 .. v25}, Lhaa;->d(Lxr2;JFJF)V

    const-wide v3, 0xff7748ccL

    .line 36
    invoke-static {v3, v4}, Ld19;->j(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lhi1;->a(J)Lhi1;

    move-result-object v3

    const-wide v4, 0xff4a2690L

    invoke-static {v4, v5}, Ld19;->j(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lhi1;->a(J)Lhi1;

    move-result-object v4

    const-wide v9, 0xff2a1564L

    invoke-static {v9, v10}, Ld19;->j(J)J

    move-result-wide v9

    invoke-static {v9, v10}, Lhi1;->a(J)Lhi1;

    move-result-object v5

    filled-new-array {v3, v4, v5}, [Lhi1;

    move-result-object v3

    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/high16 v4, 0x435e0000    # 222.0f

    const/4 v5, 0x0

    .line 37
    invoke-static {v0, v5, v4}, Lhaa;->k(FFF)J

    move-result-wide v9

    and-long v9, v9, v17

    long-to-int v4, v9

    .line 38
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/high16 v9, 0x43b00000    # 352.0f

    .line 39
    invoke-static {v0, v5, v9}, Lhaa;->k(FFF)J

    move-result-wide v9

    and-long v9, v9, v17

    long-to-int v5, v9

    .line 40
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const/16 v9, 0x8

    .line 41
    invoke-static {v3, v4, v5, v9}, Ln90;->D(Ljava/util/List;FFI)Lwg6;

    move-result-object v21

    const/16 v23, 0x0

    const/16 v24, 0x3c

    const/16 v22, 0x0

    move-object/from16 v20, p4

    .line 42
    invoke-static/range {v19 .. v24}, Lxr2;->b0(Lxr2;Lev;Liz0;FLyr2;I)V

    .line 43
    invoke-interface/range {p21 .. p21}, Lxr2;->p0()Lk9b;

    move-result-object v3

    .line 44
    invoke-virtual {v3}, Lk9b;->i()J

    move-result-wide v4

    .line 45
    invoke-virtual {v3}, Lk9b;->f()Lu71;

    move-result-object v9

    invoke-interface {v9}, Lu71;->k()V

    .line 46
    :try_start_1
    invoke-virtual {v3}, Lk9b;->j()Lxc9;

    move-result-object v9

    move-object/from16 v10, p4

    move/from16 v11, v34

    .line 47
    invoke-virtual {v9, v10, v11}, Lxc9;->m(Lev;I)V

    const v9, 0x43c58000    # 395.0f

    const/high16 v11, 0x437c0000    # 252.0f

    .line 48
    invoke-static {v0, v9, v11}, Lhaa;->k(FFF)J

    move-result-wide v20

    const/high16 v9, 0x42be0000    # 95.0f

    mul-float v22, v0, v9

    sget v9, Lhi1;->m:I

    invoke-static {}, Ln90;->s()J

    move-result-wide v23

    const v25, 0x3e23d70a    # 0.16f

    move-object/from16 v19, p21

    invoke-static/range {v19 .. v25}, Lhaa;->d(Lxr2;JFJF)V

    const/high16 v9, 0x43a80000    # 336.0f

    const v11, 0x43d78000    # 431.0f

    .line 49
    invoke-static {v0, v11, v9}, Lhaa;->k(FFF)J

    move-result-wide v20

    const/high16 v9, 0x428c0000    # 70.0f

    mul-float v22, v0, v9

    const-wide v23, 0xff14083aL

    invoke-static/range {v23 .. v24}, Ld19;->j(J)J

    move-result-wide v23

    const v25, 0x3f0ccccd    # 0.55f

    move-object/from16 v19, p21

    invoke-static/range {v19 .. v25}, Lhaa;->d(Lxr2;JFJF)V

    if-eqz p0, :cond_4

    const v9, 0x4019999a    # 2.4f

    mul-float/2addr v9, v6

    move-object/from16 v39, v14

    move/from16 v40, v15

    float-to-double v14, v9

    .line 50
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v9, v14

    neg-float v9, v9

    const/high16 v14, 0x40900000    # 4.5f

    mul-float/2addr v9, v14

    mul-float/2addr v9, v0

    goto :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_15

    :cond_4
    move-object/from16 v39, v14

    move/from16 v40, v15

    const/4 v9, 0x0

    .line 51
    :goto_4
    invoke-interface/range {p21 .. p21}, Lxr2;->p0()Lk9b;

    move-result-object v14

    invoke-virtual {v14}, Lk9b;->j()Lxc9;

    move-result-object v14

    const/4 v15, 0x0

    invoke-virtual {v14, v15, v9}, Lxc9;->F(FF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide v19, 0xffe070ffL

    .line 52
    :try_start_2
    invoke-static/range {v19 .. v20}, Ld19;->j(J)J

    move-result-wide v14

    invoke-static {v14, v15, v12}, Lhi1;->c(JF)J

    move-result-wide v14

    invoke-static {v14, v15}, Lhi1;->a(J)Lhi1;

    move-result-object v14

    invoke-static {}, Ln90;->r()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Lhi1;->a(J)Lhi1;

    move-result-object v15

    filled-new-array {v14, v15}, [Lhi1;

    move-result-object v14

    invoke-static {v14}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const v15, 0x43948000    # 297.0f

    const/4 v12, 0x0

    invoke-static {v0, v12, v15}, Lhaa;->k(FFF)J

    move-result-wide v19

    and-long v11, v19, v17

    long-to-int v11, v11

    .line 53
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    const/high16 v12, 0x43b50000    # 362.0f

    const/4 v15, 0x0

    .line 54
    invoke-static {v0, v15, v12}, Lhaa;->k(FFF)J

    move-result-wide v19

    move v15, v13

    and-long v12, v19, v17

    long-to-int v12, v12

    .line 55
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    const/16 v13, 0x8

    .line 56
    invoke-static {v14, v11, v12, v13}, Ln90;->D(Ljava/util/List;FFI)Lwg6;

    move-result-object v21

    const/16 v23, 0x0

    const/16 v24, 0x3c

    const/16 v22, 0x0

    move-object/from16 v20, p18

    move-object/from16 v19, p21

    invoke-static/range {v19 .. v24}, Lxr2;->b0(Lxr2;Lev;Liz0;FLyr2;I)V

    const-wide v11, 0xffd060ffL

    .line 57
    invoke-static {v11, v12}, Ld19;->j(J)J

    move-result-wide v11

    const/high16 v13, 0x3e800000    # 0.25f

    invoke-static {v11, v12, v13}, Lhi1;->c(JF)J

    move-result-wide v21

    new-instance v41, Lf1a;

    const/high16 v11, 0x41200000    # 10.0f

    mul-float v42, v0, v11

    const/16 v46, 0x0

    const/16 v47, 0x16

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x1

    invoke-direct/range {v41 .. v47}, Lf1a;-><init>(FFIILfv;I)V

    const/16 v25, 0x34

    const/16 v23, 0x0

    move-object/from16 v20, p18

    move-object/from16 v19, p21

    move-object/from16 v24, v41

    invoke-static/range {v19 .. v25}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    const-wide v12, 0xffff9bffL

    .line 58
    invoke-static {v12, v13}, Ld19;->j(J)J

    move-result-wide v21

    new-instance v41, Lf1a;

    const v12, 0x404ccccd    # 3.2f

    mul-float v42, v0, v12

    const/16 v46, 0x0

    const/16 v47, 0x16

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x1

    invoke-direct/range {v41 .. v47}, Lf1a;-><init>(FFIILfv;I)V

    const/16 v25, 0x34

    const/16 v23, 0x0

    move-object/from16 v20, p18

    move-object/from16 v19, p21

    move-object/from16 v24, v41

    invoke-static/range {v19 .. v25}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 59
    :try_start_3
    invoke-interface/range {p21 .. p21}, Lxr2;->p0()Lk9b;

    move-result-object v13

    invoke-virtual {v13}, Lk9b;->j()Lxc9;

    move-result-object v13

    neg-float v9, v9

    const/high16 v14, -0x80000000

    invoke-virtual {v13, v14, v9}, Lxc9;->F(FF)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 60
    invoke-virtual {v3}, Lk9b;->f()Lu71;

    move-result-object v9

    invoke-interface {v9}, Lu71;->r()V

    .line 61
    invoke-virtual {v3, v4, v5}, Lk9b;->u(J)V

    const-wide v3, 0xffd070ffL

    .line 62
    invoke-static {v3, v4}, Ld19;->j(J)J

    move-result-wide v13

    const v5, 0x3e23d70a    # 0.16f

    mul-float v5, v5, v38

    invoke-static {v13, v14, v5}, Lhi1;->c(JF)J

    move-result-wide v21

    new-instance v43, Lf1a;

    const/high16 v5, 0x41400000    # 12.0f

    mul-float v44, v0, v5

    const/16 v48, 0x0

    const/16 v49, 0x1e

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    invoke-direct/range {v43 .. v49}, Lf1a;-><init>(FFIILfv;I)V

    const/16 v25, 0x34

    const/16 v23, 0x0

    move-object/from16 v19, p21

    move-object/from16 v20, v10

    move-object/from16 v24, v43

    invoke-static/range {v19 .. v25}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 63
    invoke-static {v3, v4}, Ld19;->j(J)J

    move-result-wide v3

    const v5, 0x3e99999a    # 0.3f

    mul-float v10, v38, v5

    invoke-static {v3, v4, v10}, Lhi1;->c(JF)J

    move-result-wide v21

    new-instance v43, Lf1a;

    const/high16 v3, 0x40c00000    # 6.0f

    mul-float v44, v0, v3

    invoke-direct/range {v43 .. v49}, Lf1a;-><init>(FFIILfv;I)V

    move-object/from16 v20, p4

    move-object/from16 v24, v43

    invoke-static/range {v19 .. v25}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    const-wide v3, 0xfff2a6ffL

    .line 64
    invoke-static {v3, v4}, Ld19;->j(J)J

    move-result-wide v21

    new-instance v45, Lf1a;

    const v3, 0x40266666    # 2.6f

    mul-float v46, v0, v3

    const/16 v50, 0x0

    const/16 v51, 0x1e

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    invoke-direct/range {v45 .. v51}, Lf1a;-><init>(FFIILfv;I)V

    move-object/from16 v24, v45

    invoke-static/range {v19 .. v25}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    if-eqz p0, :cond_6

    .line 65
    invoke-virtual/range {p5 .. p5}, Ljava/util/ArrayList;->size()I

    move-result v10

    move/from16 v13, p2

    move v14, v13

    :goto_5
    if-ge v14, v10, :cond_6

    move-object/from16 v3, p5

    const p4, 0x40490fdb    # (float)Math.PI

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v41, v13, 0x1

    if-ltz v13, :cond_5

    check-cast v19, Lfua;

    invoke-virtual/range {v19 .. v19}, Lfua;->b()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Number;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->floatValue()F

    move-result v20

    invoke-virtual/range {v19 .. v19}, Lfua;->c()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Number;

    const/high16 p18, 0x43a50000    # 330.0f

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual/range {v19 .. v19}, Lfua;->f()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Number;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->floatValue()F

    move-result v19

    const v21, 0x3ed70a3d    # 0.42f

    mul-float v21, v21, v6

    add-float v21, v21, v20

    rem-float v21, v21, v16

    move/from16 v43, v5

    const/high16 v5, 0x42f00000    # 120.0f

    move/from16 v9, v32

    move/from16 v32, v11

    move v11, v9

    const v9, 0x43d78000    # 431.0f

    const v45, 0x3fa66666    # 1.3f

    .line 66
    invoke-static {v4, v11, v5, v9}, Lvl7;->A(FFFF)F

    move-result v4

    mul-float v5, v6, v45

    int-to-float v13, v13

    add-float/2addr v5, v13

    move v13, v10

    float-to-double v9, v5

    .line 67
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v5, v9

    mul-float v5, v5, v32

    add-float/2addr v5, v4

    const/high16 v4, 0x43070000    # 135.0f

    mul-float v4, v4, v21

    sub-float v4, p18, v4

    mul-float v9, v21, p4

    float-to-double v9, v9

    .line 68
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v9, v9

    const v10, 0x3f666666    # 0.9f

    mul-float/2addr v9, v10

    const-wide v20, 0xfff0b0ffL

    move v10, v12

    .line 69
    invoke-static/range {v20 .. v21}, Ld19;->j(J)J

    move-result-wide v11

    invoke-static {v11, v12, v9}, Lhi1;->c(JF)J

    move-result-wide v20

    mul-float v22, v19, v0

    invoke-static {v0, v5, v4}, Lhaa;->k(FFF)J

    move-result-wide v23

    const/16 v27, 0x0

    const/16 v28, 0x78

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v19, p21

    invoke-static/range {v19 .. v28}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    move v12, v10

    move v10, v13

    move/from16 v11, v32

    move/from16 v13, v41

    move/from16 v5, v43

    const/high16 v32, 0x3f000000    # 0.5f

    goto/16 :goto_5

    .line 70
    :cond_5
    invoke-static {}, Lbi1;->b0()V

    throw v39

    :cond_6
    move/from16 v43, v5

    move v10, v12

    const p4, 0x40490fdb    # (float)Math.PI

    const/high16 p18, 0x43a50000    # 330.0f

    const v45, 0x3fa66666    # 1.3f

    const/high16 v3, 0x43be0000    # 380.0f

    const v9, 0x44228000    # 650.0f

    .line 71
    invoke-static {v7, v3, v9}, Lhaa;->q(Lvy;FF)F

    move-result v3

    const/4 v12, 0x0

    cmpl-float v4, v3, v12

    const/16 v11, 0x20

    if-lez v4, :cond_7

    .line 72
    invoke-virtual/range {p7 .. p7}, Lev;->n()V

    .line 73
    iget-object v4, v1, Lgv;->a:Landroid/graphics/PathMeasure;

    invoke-virtual {v4}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v4

    mul-float/2addr v4, v3

    move-object/from16 v3, p7

    .line 74
    invoke-virtual {v1, v12, v4, v3}, Lgv;->a(FFLev;)V

    const-wide v4, 0xff8b35f0L

    .line 75
    invoke-static {v4, v5}, Ld19;->j(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lhi1;->a(J)Lhi1;

    move-result-object v1

    const-wide v4, 0xffc35cffL

    invoke-static {v4, v5}, Ld19;->j(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lhi1;->a(J)Lhi1;

    move-result-object v4

    const-wide v12, 0xff9b40f2L

    invoke-static {v12, v13}, Ld19;->j(J)J

    move-result-wide v12

    invoke-static {v12, v13}, Lhi1;->a(J)Lhi1;

    move-result-object v5

    filled-new-array {v1, v4, v5}, [Lhi1;

    move-result-object v1

    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/high16 v4, 0x439c0000    # 312.0f

    const/4 v12, 0x0

    invoke-static {v0, v4, v12}, Lhaa;->k(FFF)J

    move-result-wide v4

    shr-long/2addr v4, v11

    long-to-int v4, v4

    .line 76
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const v5, 0x441e4000    # 633.0f

    .line 77
    invoke-static {v0, v5, v12}, Lhaa;->k(FFF)J

    move-result-wide v13

    shr-long v12, v13, v11

    long-to-int v5, v12

    .line 78
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const/16 v13, 0x8

    .line 79
    invoke-static {v1, v4, v5, v13}, Ln90;->t(Ljava/util/List;FFI)Lwg6;

    move-result-object v1

    const-wide v4, 0xffb050ffL

    .line 80
    invoke-static {v4, v5}, Ld19;->j(J)J

    move-result-wide v4

    const/high16 v33, 0x3e800000    # 0.25f

    mul-float v12, v38, v33

    invoke-static {v4, v5, v12}, Lhi1;->c(JF)J

    move-result-wide v21

    new-instance v47, Lf1a;

    const/high16 v4, 0x41500000    # 13.0f

    mul-float v48, v0, v4

    const/16 v52, 0x0

    const/16 v53, 0x1a

    const/16 v49, 0x0

    const/16 v50, 0x1

    const/16 v51, 0x0

    invoke-direct/range {v47 .. v53}, Lf1a;-><init>(FFIILfv;I)V

    const/16 v25, 0x34

    const/16 v23, 0x0

    move-object/from16 v19, p21

    move-object/from16 v20, v3

    move-object/from16 v24, v47

    invoke-static/range {v19 .. v25}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 81
    new-instance v19, Lf1a;

    const/high16 v3, 0x40a00000    # 5.0f

    mul-float v20, v0, v3

    const/16 v24, 0x0

    const/16 v25, 0x1a

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    invoke-direct/range {v19 .. v25}, Lf1a;-><init>(FFIILfv;I)V

    const/16 v24, 0x34

    const/16 v22, 0x0

    move-object/from16 v20, p7

    move-object/from16 v21, v1

    move-object/from16 v23, v19

    move-object/from16 v19, p21

    invoke-static/range {v19 .. v24}, Lxr2;->b0(Lxr2;Lev;Liz0;FLyr2;I)V

    :cond_7
    const/high16 v1, 0x43420000    # 194.0f

    .line 82
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v3, 0x43d50000    # 426.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v12, 0x44234000    # 653.0f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v1, v3, v4}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 83
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move/from16 v3, p2

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const v13, 0x3e6147ae    # 0.22f

    if-eqz v4, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_8

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const v14, 0x444dc000    # 823.0f

    .line 84
    invoke-static {v0, v4, v14}, Lhaa;->k(FFF)J

    move-result-wide v20

    const/high16 v4, 0x42400000    # 48.0f

    mul-float v22, v0, v4

    const-wide v23, 0xff9b3bffL

    invoke-static/range {v23 .. v24}, Ld19;->j(J)J

    move-result-wide v23

    mul-float v4, v6, v29

    int-to-float v3, v3

    mul-float v3, v3, v45

    add-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    const v4, 0x3da3d70a    # 0.08f

    mul-float/2addr v3, v4

    add-float v25, v3, v13

    move-object/from16 v19, p21

    invoke-static/range {v19 .. v25}, Lhaa;->d(Lxr2;JFJF)V

    move v3, v5

    goto :goto_6

    .line 85
    :cond_8
    invoke-static {}, Lbi1;->b0()V

    throw v39

    :cond_9
    const-wide v3, 0xff16152aL

    .line 86
    invoke-static {v3, v4}, Ld19;->j(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lhi1;->a(J)Lhi1;

    move-result-object v1

    const-wide v3, 0xff0f0f1dL

    invoke-static {v3, v4}, Ld19;->j(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lhi1;->a(J)Lhi1;

    move-result-object v3

    filled-new-array {v1, v3}, [Lhi1;

    move-result-object v1

    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v3, 0x44688000    # 930.0f

    const/4 v5, 0x0

    invoke-static {v0, v5, v3}, Lhaa;->k(FFF)J

    move-result-wide v19

    move v14, v10

    move/from16 v32, v11

    and-long v10, v19, v17

    long-to-int v4, v10

    .line 87
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const v10, 0x448a6000    # 1107.0f

    .line 88
    invoke-static {v0, v5, v10}, Lhaa;->k(FFF)J

    move-result-wide v19

    move/from16 p5, v12

    move v11, v13

    and-long v12, v19, v17

    long-to-int v5, v12

    .line 89
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const/16 v13, 0x8

    .line 90
    invoke-static {v1, v4, v5, v13}, Ln90;->D(Ljava/util/List;FFI)Lwg6;

    move-result-object v21

    const/16 v23, 0x0

    const/16 v24, 0x3c

    const/16 v22, 0x0

    move-object/from16 v20, p9

    move-object/from16 v19, p21

    invoke-static/range {v19 .. v24}, Lxr2;->b0(Lxr2;Lev;Liz0;FLyr2;I)V

    const-wide v4, 0xff4a3b7aL

    .line 91
    invoke-static {v4, v5}, Ld19;->j(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lhi1;->a(J)Lhi1;

    move-result-object v1

    const-wide v4, 0xff1e1b30L

    invoke-static {v4, v5}, Ld19;->j(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lhi1;->a(J)Lhi1;

    move-result-object v4

    filled-new-array {v1, v4}, [Lhi1;

    move-result-object v1

    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v12, 0x0

    invoke-static {v0, v12, v3}, Lhaa;->k(FFF)J

    move-result-wide v4

    and-long v4, v4, v17

    long-to-int v4, v4

    .line 92
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    .line 93
    invoke-static {v0, v12, v10}, Lhaa;->k(FFF)J

    move-result-wide v19

    and-long v12, v19, v17

    long-to-int v5, v12

    .line 94
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const/16 v13, 0x8

    .line 95
    invoke-static {v1, v4, v5, v13}, Ln90;->D(Ljava/util/List;FFI)Lwg6;

    move-result-object v21

    new-instance v22, Lf1a;

    const v1, 0x3fcccccd    # 1.6f

    mul-float v23, v0, v1

    const/16 v27, 0x0

    const/16 v28, 0x1e

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v22 .. v28}, Lf1a;-><init>(FFIILfv;I)V

    move/from16 v1, v23

    const/16 v24, 0x34

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v20, p9

    move-object/from16 v19, p21

    invoke-static/range {v19 .. v24}, Lxr2;->b0(Lxr2;Lev;Liz0;FLyr2;I)V

    const-wide v4, 0xff8a6ad0L

    .line 96
    invoke-static {v4, v5}, Ld19;->j(J)J

    move-result-wide v4

    const v10, 0x3f19999a    # 0.6f

    invoke-static {v4, v5, v10}, Lhi1;->c(JF)J

    move-result-wide v4

    invoke-static {v4, v5}, Lhi1;->a(J)Lhi1;

    move-result-object v4

    sget v5, Lhi1;->m:I

    invoke-static {}, Ln90;->r()J

    move-result-wide v12

    invoke-static {v12, v13}, Lhi1;->a(J)Lhi1;

    move-result-object v5

    filled-new-array {v4, v5}, [Lhi1;

    move-result-object v4

    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/high16 v5, 0x43d20000    # 420.0f

    invoke-static {v0, v5, v3}, Lhaa;->k(FFF)J

    move-result-wide v12

    mul-float v3, v0, p18

    invoke-static {v3, v12, v13, v4}, Ln90;->A(FJLjava/util/List;)Lyz8;

    move-result-object v21

    .line 97
    new-instance v23, Lf1a;

    const/16 v28, 0x0

    const/16 v29, 0x1e

    const/16 v25, 0x0

    const/16 v27, 0x0

    move/from16 v24, v1

    invoke-direct/range {v23 .. v29}, Lf1a;-><init>(FFIILfv;I)V

    move/from16 v10, v24

    const/16 v24, 0x34

    .line 98
    invoke-static/range {v19 .. v24}, Lxr2;->b0(Lxr2;Lev;Liz0;FLyr2;I)V

    .line 99
    invoke-interface/range {p10 .. p10}, Lhs4;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v12

    const/high16 v1, 0x43440000    # 196.0f

    const v3, 0x447e8000    # 1018.0f

    .line 100
    invoke-static {v0, v1, v3}, Lhaa;->k(FFF)J

    move-result-wide v23

    const/high16 v1, 0x42820000    # 65.0f

    mul-float v22, v0, v1

    .line 101
    new-instance v27, Lf1a;

    const/high16 v13, 0x41000000    # 8.0f

    mul-float v48, v0, v13

    const/16 v52, 0x0

    const/16 v53, 0x1a

    const/16 v49, 0x0

    const/16 v50, 0x1

    const/16 v51, 0x0

    move-object/from16 v47, v27

    invoke-direct/range {v47 .. v53}, Lf1a;-><init>(FFIILfv;I)V

    move-object/from16 v1, v47

    shr-long v3, v23, v32

    long-to-int v3, v3

    .line 102
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float v4, v4, v22

    move/from16 p18, v11

    move/from16 p7, v12

    and-long v11, v23, v17

    long-to-int v5, v11

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    sub-float v11, v11, v22

    .line 103
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move/from16 v41, v13

    move v12, v14

    int-to-long v13, v4

    .line 104
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move v11, v12

    move-wide/from16 v19, v13

    int-to-long v12, v4

    shl-long v19, v19, v32

    and-long v12, v12, v17

    or-long v12, v19, v12

    mul-float v4, v22, p1

    .line 105
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    move/from16 p1, v11

    move-wide/from16 p8, v12

    int-to-long v11, v14

    .line 106
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v13, v4

    shl-long v11, v11, v32

    and-long v13, v13, v17

    or-long/2addr v11, v13

    const-wide v13, 0xff231f3dL

    .line 107
    invoke-static {v13, v14}, Ld19;->j(J)J

    move-result-wide v20

    new-instance v26, Lf1a;

    const/16 v53, 0x1e

    const/16 v50, 0x0

    move-object/from16 v47, v26

    invoke-direct/range {v47 .. v53}, Lf1a;-><init>(FFIILfv;I)V

    const/16 v27, 0x0

    const/16 v28, 0x68

    move-object/from16 v19, p21

    invoke-static/range {v19 .. v28}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    move/from16 v4, v22

    move-wide/from16 v13, v23

    const/16 v37, 0x0

    cmpl-float v54, p7, v37

    const v55, 0x3f333333    # 0.7f

    const/high16 v47, 0x43b40000    # 360.0f

    if-lez v54, :cond_a

    const-wide v19, 0xff7e3af2L

    .line 108
    invoke-static/range {v19 .. v20}, Ld19;->j(J)J

    move-result-wide v21

    const/high16 v56, 0x41a00000    # 20.0f

    invoke-static/range {v21 .. v22}, Lhi1;->a(J)Lhi1;

    move-result-object v9

    const-wide v21, 0xffb86bffL

    invoke-static/range {v21 .. v22}, Ld19;->j(J)J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Lhi1;->a(J)Lhi1;

    move-result-object v0

    invoke-static/range {v19 .. v20}, Ld19;->j(J)J

    move-result-wide v19

    move-object/from16 p10, v1

    invoke-static/range {v19 .. v20}, Lhi1;->a(J)Lhi1;

    move-result-object v1

    filled-new-array {v9, v0, v1}, [Lhi1;

    move-result-object v0

    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 109
    new-instance v1, Lv3a;

    move-object/from16 v9, v39

    invoke-direct {v1, v13, v14, v0, v9}, Lv3a;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    const-wide v19, 0xffaa53fbL

    move-object v9, v1

    .line 110
    invoke-static/range {v19 .. v20}, Ld19;->j(J)J

    move-result-wide v0

    const v19, 0x3e3851ec    # 0.18f

    move/from16 v49, v3

    mul-float v3, v38, v19

    invoke-static {v0, v1, v3}, Lhi1;->c(JF)J

    move-result-wide v20

    mul-float v22, p7, v47

    new-instance v29, Lf1a;

    mul-float v24, p3, v56

    const/16 v28, 0x0

    move-object/from16 v23, v29

    const/16 v29, 0x1a

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    invoke-direct/range {v23 .. v29}, Lf1a;-><init>(FFIILfv;I)V

    const/16 v30, 0x340

    move-object/from16 v29, v23

    move/from16 v23, v22

    const/high16 v22, -0x3d4c0000    # -90.0f

    const/16 v28, 0x0

    move-wide/from16 v24, p8

    move-object/from16 v19, p21

    move-wide/from16 v26, v11

    invoke-static/range {v19 .. v30}, Lxr2;->F(Lxr2;JFFJJFLf1a;I)V

    move/from16 v22, v23

    move-wide/from16 v23, v24

    move-wide/from16 v25, v26

    const/high16 v21, -0x3d4c0000    # -90.0f

    move-object/from16 v27, p10

    move-object/from16 v20, v9

    .line 111
    invoke-static/range {v19 .. v27}, Lxr2;->H(Lxr2;Lv3a;FFJJLf1a;)V

    move-wide/from16 v0, v23

    move-wide/from16 v11, v25

    const/high16 v3, -0x3d4c0000    # -90.0f

    add-float v22, v22, v3

    mul-float v22, v22, p4

    const/high16 v3, 0x43340000    # 180.0f

    div-float v3, v22, v3

    .line 112
    invoke-static/range {v49 .. v49}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    move-wide/from16 p8, v0

    float-to-double v0, v3

    move-wide/from16 v19, v0

    .line 113
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float v22, v4, v0

    add-float v22, v22, v9

    .line 114
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    move/from16 p4, v0

    .line 115
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr v0, v4

    add-float v0, v0, p4

    .line 116
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    .line 117
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v3, v3, v32

    and-long v0, v0, v17

    or-long v20, v3, v0

    const/high16 v0, 0x41800000    # 16.0f

    mul-float v22, p3, v0

    const-wide v0, 0xffe3b5ffL

    .line 118
    invoke-static {v0, v1}, Ld19;->j(J)J

    move-result-wide v23

    mul-float v25, v38, v55

    move-object/from16 v19, p21

    invoke-static/range {v19 .. v25}, Lhaa;->d(Lxr2;JFJF)V

    const-wide v0, 0xfff4e3ffL

    .line 119
    invoke-static {v0, v1}, Ld19;->j(J)J

    move-result-wide v0

    const v3, 0x40666666    # 3.6f

    mul-float v22, p3, v3

    const/16 v27, 0x0

    const/16 v28, 0x78

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-wide/from16 v23, v20

    move-wide/from16 v20, v0

    invoke-static/range {v19 .. v28}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    goto :goto_7

    :cond_a
    const/high16 v56, 0x41a00000    # 20.0f

    :goto_7
    if-eqz p0, :cond_b

    if-eqz p11, :cond_b

    const/high16 v0, 0x435c0000    # 220.0f

    mul-float/2addr v0, v6

    rem-float v0, v0, v47

    .line 120
    invoke-interface/range {p21 .. p21}, Lxr2;->p0()Lk9b;

    move-result-object v1

    .line 121
    invoke-virtual {v1}, Lk9b;->i()J

    move-result-wide v3

    .line 122
    invoke-virtual {v1}, Lk9b;->f()Lu71;

    move-result-object v5

    invoke-interface {v5}, Lu71;->k()V

    .line 123
    :try_start_4
    invoke-virtual {v1}, Lk9b;->j()Lxc9;

    move-result-object v5

    .line 124
    invoke-virtual {v5, v13, v14, v0}, Lxc9;->B(JF)V

    .line 125
    invoke-static {}, Ln90;->r()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Lhi1;->a(J)Lhi1;

    move-result-object v0

    invoke-static {v2, v0}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    move-result-object v0

    invoke-static/range {v43 .. v43}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-wide v19, 0xffb369ffL

    invoke-static/range {v19 .. v20}, Ld19;->j(J)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Lhi1;->a(J)Lhi1;

    move-result-object v5

    invoke-static {v2, v5}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    move-result-object v2

    const v5, 0x3e99a6b5    # 0.3001f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {}, Ln90;->r()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Lhi1;->a(J)Lhi1;

    move-result-object v9

    invoke-static {v5, v9}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    move-result-object v5

    filled-new-array {v0, v2, v5}, [Lw08;

    move-result-object v0

    invoke-static {v0, v13, v14}, Ln90;->C([Lw08;J)Lv3a;

    move-result-object v20

    .line 126
    new-instance v27, Lf1a;

    const/16 v52, 0x0

    const/16 v53, 0x1e

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    move-object/from16 v47, v27

    invoke-direct/range {v47 .. v53}, Lf1a;-><init>(FFIILfv;I)V

    const/16 v21, 0x0

    const/high16 v22, 0x42d80000    # 108.0f

    move-wide/from16 v23, p8

    move-object/from16 v19, p21

    move-wide/from16 v25, v11

    .line 127
    invoke-static/range {v19 .. v27}, Lxr2;->H(Lxr2;Lv3a;FFJJLf1a;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 128
    invoke-static {v1, v3, v4}, Lbu;->u(Lk9b;J)V

    goto :goto_8

    :catchall_1
    move-exception v0

    invoke-static {v1, v3, v4}, Lbu;->u(Lk9b;J)V

    .line 129
    throw v0

    :cond_b
    :goto_8
    const v4, 0x44852000    # 1065.0f

    const/high16 v5, 0x41100000    # 9.0f

    const/high16 v1, 0x439e0000    # 316.0f

    const v2, 0x4482e000    # 1047.0f

    const v3, 0x44344000    # 721.0f

    move/from16 v0, p3

    .line 130
    invoke-static/range {v0 .. v5}, Lhaa;->m(FFFFFF)Lvd9;

    move-result-object v1

    const-wide v2, 0xff1f1e33L

    .line 131
    invoke-static {v2, v3}, Ld19;->j(J)J

    move-result-wide v20

    invoke-virtual {v1}, Lvd9;->b()F

    move-result v2

    .line 132
    iget v3, v1, Lvd9;->b:F

    .line 133
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    .line 134
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v4, v4, v32

    and-long v2, v2, v17

    or-long v22, v4, v2

    .line 135
    invoke-virtual {v1}, Lvd9;->c()F

    move-result v2

    invoke-virtual {v1}, Lvd9;->a()F

    move-result v3

    .line 136
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    .line 137
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v4, v4, v32

    and-long v2, v2, v17

    or-long v24, v4, v2

    .line 138
    iget-wide v2, v1, Lvd9;->e:J

    const/16 v29, 0x0

    const/16 v30, 0xf0

    const/16 v28, 0x0

    move-object/from16 v19, p21

    move-wide/from16 v26, v2

    .line 139
    invoke-static/range {v19 .. v30}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    const v11, 0x3e4ccccd    # 0.2f

    if-lez v54, :cond_c

    .line 140
    invoke-virtual {v1}, Lvd9;->c()F

    move-result v2

    mul-float v2, v2, p7

    invoke-virtual {v1}, Lvd9;->a()F

    move-result v3

    invoke-static {v2, v3}, Ldm8;->B(FF)F

    move-result v2

    .line 141
    invoke-virtual {v1}, Lvd9;->b()F

    move-result v19

    .line 142
    iget v3, v1, Lvd9;->b:F

    .line 143
    invoke-virtual {v1}, Lvd9;->b()F

    move-result v4

    add-float v21, v4, v2

    .line 144
    iget v4, v1, Lvd9;->d:F

    .line 145
    iget-wide v12, v1, Lvd9;->e:J

    move/from16 v20, v3

    move/from16 v22, v4

    move-wide/from16 v23, v12

    .line 146
    invoke-static/range {v19 .. v24}, Lal8;->x(FFFFJ)Lvd9;

    move-result-object v3

    const-wide v4, 0xff7b3cf0L

    .line 147
    invoke-static {v4, v5}, Ld19;->j(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lhi1;->a(J)Lhi1;

    move-result-object v4

    const-wide v12, 0xffc26bffL    # 2.120001947E-314

    invoke-static {v12, v13}, Ld19;->j(J)J

    move-result-wide v12

    invoke-static {v12, v13}, Lhi1;->a(J)Lhi1;

    move-result-object v5

    filled-new-array {v4, v5}, [Lhi1;

    move-result-object v4

    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1}, Lvd9;->b()F

    move-result v5

    invoke-virtual {v1}, Lvd9;->b()F

    move-result v12

    add-float/2addr v12, v2

    const/16 v13, 0x8

    invoke-static {v4, v5, v12, v13}, Ln90;->t(Ljava/util/List;FFI)Lwg6;

    move-result-object v20

    .line 148
    invoke-virtual {v3}, Lvd9;->b()F

    move-result v4

    .line 149
    iget v5, v3, Lvd9;->b:F

    .line 150
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v12, v4

    .line 151
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v12, v12, v32

    and-long v4, v4, v17

    or-long v21, v12, v4

    .line 152
    invoke-virtual {v3}, Lvd9;->c()F

    move-result v4

    invoke-virtual {v3}, Lvd9;->a()F

    move-result v5

    .line 153
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v12, v4

    .line 154
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v12, v12, v32

    and-long v4, v4, v17

    or-long v23, v12, v4

    .line 155
    iget-wide v4, v3, Lvd9;->e:J

    const/16 v28, 0x0

    const/16 v29, 0xf0

    const/16 v27, 0x0

    move-object/from16 v19, p21

    move-wide/from16 v25, v4

    .line 156
    invoke-static/range {v19 .. v29}, Lxr2;->L(Lxr2;Liz0;JJJFLyr2;I)V

    if-eqz p0, :cond_c

    .line 157
    invoke-static {v3}, Lhaa;->j(Lvd9;)Lev;

    move-result-object v3

    .line 158
    invoke-interface/range {p21 .. p21}, Lxr2;->p0()Lk9b;

    move-result-object v4

    .line 159
    invoke-virtual {v4}, Lk9b;->i()J

    move-result-wide v12

    .line 160
    invoke-virtual {v4}, Lk9b;->f()Lu71;

    move-result-object v5

    invoke-interface {v5}, Lu71;->k()V

    .line 161
    :try_start_5
    invoke-virtual {v4}, Lk9b;->j()Lxc9;

    move-result-object v5

    const/4 v14, 0x1

    .line 162
    invoke-virtual {v5, v3, v14}, Lxc9;->m(Lev;I)V

    .line 163
    invoke-virtual {v1}, Lvd9;->b()F

    move-result v3

    mul-float v5, v6, v35

    const v14, 0x3fb33333    # 1.4f

    rem-float/2addr v5, v14

    sub-float/2addr v5, v11

    mul-float/2addr v5, v2

    add-float/2addr v5, v3

    .line 164
    invoke-static {}, Ln90;->r()J

    move-result-wide v2

    invoke-static {v2, v3}, Lhi1;->a(J)Lhi1;

    move-result-object v2

    move/from16 p4, v10

    const/high16 v14, 0x42200000    # 40.0f

    invoke-static {}, Ln90;->s()J

    move-result-wide v9

    move/from16 v3, v31

    invoke-static {v9, v10, v3}, Lhi1;->c(JF)J

    move-result-wide v9

    invoke-static {v9, v10}, Lhi1;->a(J)Lhi1;

    move-result-object v3

    invoke-static {}, Ln90;->r()J

    move-result-wide v9

    invoke-static {v9, v10}, Lhi1;->a(J)Lhi1;

    move-result-object v9

    filled-new-array {v2, v3, v9}, [Lhi1;

    move-result-object v2

    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    mul-float v3, v0, v14

    sub-float v9, v5, v3

    add-float/2addr v5, v3

    const/16 v3, 0x8

    invoke-static {v2, v9, v5, v3}, Ln90;->t(Ljava/util/List;FFI)Lwg6;

    move-result-object v20

    .line 165
    iget v2, v1, Lvd9;->b:F

    .line 166
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v9, v3

    .line 167
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v9, v9, v32

    and-long v2, v2, v17

    or-long v21, v9, v2

    const/high16 v2, 0x42a00000    # 80.0f

    mul-float/2addr v2, v0

    .line 168
    invoke-virtual {v1}, Lvd9;->a()F

    move-result v1

    .line 169
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    .line 170
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    shl-long v1, v2, v32

    and-long v9, v9, v17

    or-long v23, v1, v9

    const/16 v27, 0x0

    const/16 v28, 0x78

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v19, p21

    .line 171
    invoke-static/range {v19 .. v28}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 172
    invoke-static {v4, v12, v13}, Lbu;->u(Lk9b;J)V

    goto :goto_9

    :catchall_2
    move-exception v0

    invoke-static {v4, v12, v13}, Lbu;->u(Lk9b;J)V

    .line 173
    throw v0

    :cond_c
    move/from16 p4, v10

    const/high16 v14, 0x42200000    # 40.0f

    :goto_9
    const-wide v1, 0xff0a0a12L

    .line 174
    invoke-static {v1, v2}, Ld19;->j(J)J

    move-result-wide v21

    const/16 v24, 0x0

    const/16 v25, 0x3c

    const/16 v23, 0x0

    move-object/from16 v20, p12

    move-object/from16 v19, p21

    invoke-static/range {v19 .. v25}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 175
    invoke-interface/range {p21 .. p21}, Lxr2;->p0()Lk9b;

    move-result-object v9

    .line 176
    invoke-virtual {v9}, Lk9b;->i()J

    move-result-wide v12

    .line 177
    invoke-virtual {v9}, Lk9b;->f()Lu71;

    move-result-object v1

    invoke-interface {v1}, Lu71;->k()V

    .line 178
    :try_start_6
    invoke-virtual {v9}, Lk9b;->j()Lxc9;

    move-result-object v1

    move-object/from16 v10, p12

    const/4 v2, 0x1

    .line 179
    invoke-virtual {v1, v10, v2}, Lxc9;->m(Lev;I)V

    const v1, 0x449ac000    # 1238.0f

    const v2, 0x44228000    # 650.0f

    .line 180
    invoke-static {v0, v2, v1}, Lhaa;->k(FFF)J

    move-result-wide v20

    const/high16 v1, 0x43820000    # 260.0f

    mul-float v22, v0, v1

    const-wide v1, 0xff5a1fa0L

    invoke-static {v1, v2}, Ld19;->j(J)J

    move-result-wide v23

    move-object/from16 v19, p21

    move/from16 v25, v36

    invoke-static/range {v19 .. v25}, Lhaa;->d(Lxr2;JFJF)V

    const v1, 0x44bd6000    # 1515.0f

    const/high16 v5, 0x43d20000    # 420.0f

    .line 181
    invoke-static {v0, v5, v1}, Lhaa;->k(FFF)J

    move-result-wide v20

    const/high16 v1, 0x43c80000    # 400.0f

    mul-float v22, v0, v1

    const-wide v1, 0xff5b149aL

    invoke-static {v1, v2}, Ld19;->j(J)J

    move-result-wide v23

    const v25, 0x3ed70a3d    # 0.42f

    move-object/from16 v19, p21

    invoke-static/range {v19 .. v25}, Lhaa;->d(Lxr2;JFJF)V

    .line 182
    new-instance v3, Lgaa;

    invoke-direct {v3, v0}, Lgaa;-><init>(F)V

    move-object/from16 v4, p19

    move-object/from16 v1, p21

    move v2, v0

    move v5, v6

    move/from16 v6, p0

    invoke-static/range {v1 .. v6}, Lhaa;->r(Lxr2;FLgaa;Lev;FZ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 183
    invoke-virtual {v9}, Lk9b;->f()Lu71;

    move-result-object v0

    invoke-interface {v0}, Lu71;->r()V

    .line 184
    invoke-virtual {v9, v12, v13}, Lk9b;->u(J)V

    const-wide v0, 0xffc65ae8L

    .line 185
    invoke-static {v0, v1}, Ld19;->j(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lhi1;->a(J)Lhi1;

    move-result-object v0

    const-wide v1, 0xff6e2590L

    invoke-static {v1, v2}, Ld19;->j(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Lhi1;->a(J)Lhi1;

    move-result-object v1

    const-wide v2, 0xffa13fe0L

    invoke-static {v2, v3}, Ld19;->j(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lhi1;->a(J)Lhi1;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Lhi1;

    move-result-object v0

    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 186
    iget v1, v8, Lvd9;->b:F

    .line 187
    iget v2, v8, Lvd9;->d:F

    const/16 v13, 0x8

    .line 188
    invoke-static {v0, v1, v2, v13}, Ln90;->D(Ljava/util/List;FFI)Lwg6;

    move-result-object v0

    .line 189
    new-instance v19, Lf1a;

    const/16 v24, 0x0

    const/16 v25, 0x1e

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v20, v15

    invoke-direct/range {v19 .. v25}, Lf1a;-><init>(FFIILfv;I)V

    const/16 v24, 0x34

    const/16 v22, 0x0

    move-object/from16 v21, v0

    move-object/from16 v20, v10

    move-object/from16 v23, v19

    move-object/from16 v19, p21

    .line 190
    invoke-static/range {v19 .. v24}, Lxr2;->b0(Lxr2;Lev;Liz0;FLyr2;I)V

    if-eqz p0, :cond_d

    move-object/from16 v0, p14

    .line 191
    iget-object v1, v0, Lgv;->a:Landroid/graphics/PathMeasure;

    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v1

    const/high16 v2, 0x43700000    # 240.0f

    mul-float v2, v2, p3

    const/high16 v3, 0x43660000    # 230.0f

    mul-float v6, v5, v3

    mul-float v6, v6, p3

    rem-float/2addr v6, v1

    add-float/2addr v2, v6

    .line 192
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v3

    move/from16 p10, p3

    move-object/from16 p7, p20

    move-object/from16 p9, p21

    move-object/from16 p8, v0

    move/from16 p12, v3

    move/from16 p11, v6

    invoke-static/range {p7 .. p12}, Lhaa;->i(Lev;Lgv;Lxr2;FFF)V

    cmpl-float v0, v2, v1

    if-lez v0, :cond_d

    const/4 v0, 0x0

    sub-float/2addr v2, v1

    move/from16 p10, p3

    move-object/from16 p8, p14

    move-object/from16 p7, p20

    move-object/from16 p9, p21

    move/from16 p11, v0

    move/from16 p12, v2

    .line 193
    invoke-static/range {p7 .. p12}, Lhaa;->i(Lev;Lgv;Lxr2;FFF)V

    move/from16 v0, p10

    goto :goto_a

    :cond_d
    move/from16 v0, p3

    :goto_a
    const/high16 v1, 0x43040000    # 132.0f

    const v2, 0x4491e000    # 1167.0f

    .line 194
    invoke-static {v0, v1, v2}, Lhaa;->k(FFF)J

    move-result-wide v1

    const/high16 v3, 0x42080000    # 34.0f

    mul-float/2addr v3, v0

    const-wide v8, 0xffb45cfaL

    invoke-static {v8, v9}, Ld19;->j(J)J

    move-result-wide v12

    const v4, 0x3eb33333    # 0.35f

    mul-float v10, v38, v4

    move-object/from16 p7, p21

    move-wide/from16 p8, v1

    move/from16 p10, v3

    move/from16 p13, v10

    move-wide/from16 p11, v12

    invoke-static/range {p7 .. p13}, Lhaa;->d(Lxr2;JFJF)V

    const/high16 v1, 0x42dc0000    # 110.0f

    const v2, 0x448fe000    # 1151.0f

    .line 195
    invoke-static {v0, v1, v2}, Lhaa;->k(FFF)J

    move-result-wide v12

    const/high16 v1, 0x431a0000    # 154.0f

    const v3, 0x4493c000    # 1182.0f

    move-wide/from16 p19, v8

    invoke-static {v0, v1, v3}, Lhaa;->k(FFF)J

    move-result-wide v8

    invoke-static {v12, v13, v8, v9}, Lri8;->h(JJ)Lz29;

    move-result-object v1

    const-wide v8, 0xffebb5ffL

    .line 196
    invoke-static {v8, v9}, Ld19;->j(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Lhi1;->a(J)Lhi1;

    move-result-object v6

    const-wide v8, 0xffb35cf6L

    invoke-static {v8, v9}, Ld19;->j(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Lhi1;->a(J)Lhi1;

    move-result-object v8

    filled-new-array {v6, v8}, [Lhi1;

    move-result-object v6

    invoke-static {v6}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v12, 0x0

    invoke-static {v0, v12, v2}, Lhaa;->k(FFF)J

    move-result-wide v8

    and-long v8, v8, v17

    long-to-int v2, v8

    .line 197
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    .line 198
    invoke-static {v0, v12, v3}, Lhaa;->k(FFF)J

    move-result-wide v8

    and-long v8, v8, v17

    long-to-int v3, v8

    .line 199
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/16 v13, 0x8

    .line 200
    invoke-static {v6, v2, v3, v13}, Ln90;->D(Ljava/util/List;FFI)Lwg6;

    move-result-object v2

    move-object/from16 v3, p21

    invoke-static {v3, v1, v2}, Lhaa;->e(Lxr2;Lz29;Lwg6;)V

    const/high16 v1, 0x43050000    # 133.0f

    const/high16 v2, 0x44980000    # 1216.0f

    .line 201
    invoke-static {v0, v1, v2}, Lhaa;->k(FFF)J

    move-result-wide v1

    const/high16 v6, 0x41f00000    # 30.0f

    mul-float/2addr v6, v0

    const-wide v8, 0xff81fb03L

    invoke-static {v8, v9}, Ld19;->j(J)J

    move-result-wide v8

    const v10, 0x3e3851ec    # 0.18f

    move-wide/from16 p8, v1

    move-object/from16 p7, v3

    move/from16 p10, v6

    move-wide/from16 p11, v8

    move/from16 p13, v10

    invoke-static/range {p7 .. p13}, Lhaa;->d(Lxr2;JFJF)V

    const v1, 0x44a44000    # 1314.0f

    .line 202
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v2, 0x44a84000    # 1346.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v3, 0x44ac5000    # 1378.5f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v6, 0x44b06000    # 1411.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v1, v2, v3, v6}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 203
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move/from16 v9, p2

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v9, 0x1

    if-ltz v9, :cond_f

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    int-to-float v6, v9

    const/high16 v8, 0x42700000    # 60.0f

    mul-float/2addr v6, v8

    const/high16 v8, 0x44750000    # 980.0f

    add-float/2addr v6, v8

    const/high16 v8, 0x43d20000    # 420.0f

    .line 204
    invoke-static {v7, v6, v8}, Lhaa;->q(Lvy;FF)F

    move-result v6

    const/16 v37, 0x0

    cmpg-float v9, v6, v37

    if-lez v9, :cond_e

    const/high16 v9, 0x42ee0000    # 119.0f

    .line 205
    invoke-static {v0, v9, v2}, Lhaa;->k(FFF)J

    move-result-wide v23

    const-wide v9, 0xff231636L

    .line 206
    invoke-static {v9, v10}, Ld19;->j(J)J

    move-result-wide v9

    invoke-static {v9, v10, v6}, Lhi1;->c(JF)J

    move-result-wide v20

    const/high16 v2, 0x41480000    # 12.5f

    mul-float v22, v0, v2

    const/16 v27, 0x0

    const/16 v28, 0x78

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v19, p21

    invoke-static/range {v19 .. v28}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 207
    invoke-static {}, Lhv;->a()Lev;

    move-result-object v2

    shr-long v9, v23, v32

    long-to-int v9, v9

    .line 208
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    const v12, 0x40b33333    # 5.6f

    mul-float/2addr v12, v0

    sub-float/2addr v10, v12

    and-long v12, v23, v17

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    mul-float v15, v0, v11

    add-float/2addr v15, v13

    .line 209
    invoke-virtual {v2, v10, v15}, Lev;->k(FF)V

    .line 210
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float v10, v10, p4

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    const v15, 0x40866666    # 4.2f

    mul-float/2addr v15, v0

    add-float/2addr v15, v13

    .line 211
    invoke-virtual {v2, v10, v15}, Lev;->j(FF)V

    .line 212
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    add-float v9, v9, v44

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    const v12, 0x40933333    # 4.6f

    mul-float/2addr v12, v0

    sub-float/2addr v10, v12

    .line 213
    invoke-virtual {v2, v9, v10}, Lev;->j(FF)V

    const-wide v9, 0xffea80faL

    .line 214
    invoke-static {v9, v10}, Ld19;->j(J)J

    move-result-wide v9

    invoke-static {v9, v10, v6}, Lhi1;->c(JF)J

    move-result-wide v9

    new-instance v6, Lf1a;

    const/4 v12, 0x0

    const/16 v13, 0x12

    const/4 v15, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x1

    move-object/from16 p7, v6

    move-object/from16 p12, v12

    move/from16 p13, v13

    move/from16 p9, v15

    move/from16 p10, v19

    move/from16 p11, v20

    move/from16 p8, v46

    invoke-direct/range {p7 .. p13}, Lf1a;-><init>(FFIILfv;I)V

    const/16 v12, 0x34

    const/4 v13, 0x0

    move-object/from16 p7, p21

    move-object/from16 p8, v2

    move-object/from16 p12, v6

    move-wide/from16 p9, v9

    move/from16 p13, v12

    move/from16 p11, v13

    invoke-static/range {p7 .. p13}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    :cond_e
    move v9, v3

    goto/16 :goto_b

    .line 215
    :cond_f
    invoke-static {}, Lbi1;->b0()V

    const/16 v39, 0x0

    throw v39

    :cond_10
    const/high16 v1, 0x448c0000    # 1120.0f

    const/high16 v2, 0x43e10000    # 450.0f

    .line 216
    invoke-static {v7, v1, v2}, Lhaa;->q(Lvy;FF)F

    move-result v1

    if-eqz p15, :cond_11

    move/from16 v35, v16

    :cond_11
    mul-float v1, v1, v35

    const/16 v37, 0x0

    cmpl-float v2, v1, v37

    if-lez v2, :cond_17

    const/high16 v2, 0x41600000    # 14.0f

    .line 217
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v6, 0x3d8f5c29    # 0.07f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v2, v6}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    move-result-object v2

    invoke-static/range {v41 .. v41}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const v8, 0x3e0f5c29    # 0.14f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v6, v8}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    move-result-object v6

    const/high16 v8, 0x40800000    # 4.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static/range {p18 .. p18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v8, v9}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    move-result-object v8

    filled-new-array {v2, v6, v8}, [Lw08;

    move-result-object v2

    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 218
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw08;

    invoke-virtual {v6}, Lw08;->b()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-virtual {v6}, Lw08;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const-wide v9, 0xffb030ffL

    .line 219
    invoke-static {v9, v10}, Ld19;->j(J)J

    move-result-wide v9

    mul-float/2addr v6, v1

    mul-float v6, v6, v38

    invoke-static {v9, v10, v6}, Lhi1;->c(JF)J

    move-result-wide v9

    new-instance v6, Lf1a;

    mul-float/2addr v8, v0

    const/4 v11, 0x0

    const/16 v12, 0x1e

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    move-object/from16 p7, v6

    move/from16 p8, v8

    move-object/from16 p12, v11

    move/from16 p13, v12

    move/from16 p9, v13

    move/from16 p10, v15

    move/from16 p11, v19

    invoke-direct/range {p7 .. p13}, Lf1a;-><init>(FFIILfv;I)V

    const/16 v8, 0x34

    const/4 v11, 0x0

    move-object/from16 p8, p16

    move-object/from16 p7, p21

    move-object/from16 p12, v6

    move/from16 p13, v8

    move-wide/from16 p9, v9

    move/from16 p11, v11

    invoke-static/range {p7 .. p13}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    goto :goto_c

    :cond_12
    const-wide v8, 0xff7618e6L

    .line 220
    invoke-static {v8, v9}, Ld19;->j(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Lhi1;->a(J)Lhi1;

    move-result-object v2

    const-wide v8, 0xff9a22f4L

    invoke-static {v8, v9}, Ld19;->j(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Lhi1;->a(J)Lhi1;

    move-result-object v6

    const-wide v8, 0xffc613eaL

    invoke-static {v8, v9}, Ld19;->j(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Lhi1;->a(J)Lhi1;

    move-result-object v8

    filled-new-array {v2, v6, v8}, [Lhi1;

    move-result-object v2

    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 221
    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v2, v8}, Lbi1;->y(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 222
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 223
    check-cast v8, Lhi1;

    invoke-virtual {v8}, Lhi1;->k()J

    move-result-wide v8

    .line 224
    invoke-static {v8, v9, v1}, Lhi1;->c(JF)J

    move-result-wide v8

    invoke-static {v8, v9}, Lhi1;->a(J)Lhi1;

    move-result-object v8

    .line 225
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_13
    const/high16 v2, 0x42ba0000    # 93.0f

    const/4 v12, 0x0

    .line 226
    invoke-static {v0, v2, v12}, Lhaa;->k(FFF)J

    move-result-wide v8

    shr-long v8, v8, v32

    long-to-int v8, v8

    .line 227
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const v9, 0x443a8000    # 746.0f

    .line 228
    invoke-static {v0, v9, v12}, Lhaa;->k(FFF)J

    move-result-wide v9

    shr-long v9, v9, v32

    long-to-int v9, v9

    .line 229
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    const/16 v13, 0x8

    .line 230
    invoke-static {v6, v8, v9, v13}, Ln90;->t(Ljava/util/List;FFI)Lwg6;

    move-result-object v6

    const/4 v8, 0x0

    const/16 v9, 0x3c

    const/4 v10, 0x0

    move-object/from16 p8, p16

    move-object/from16 p7, p21

    move-object/from16 p9, v6

    move-object/from16 p11, v8

    move/from16 p12, v9

    move/from16 p10, v10

    .line 231
    invoke-static/range {p7 .. p12}, Lxr2;->b0(Lxr2;Lev;Liz0;FLyr2;I)V

    .line 232
    invoke-interface/range {p21 .. p21}, Lxr2;->p0()Lk9b;

    move-result-object v6

    .line 233
    invoke-virtual {v6}, Lk9b;->i()J

    move-result-wide v8

    .line 234
    invoke-virtual {v6}, Lk9b;->f()Lu71;

    move-result-object v10

    invoke-interface {v10}, Lu71;->k()V

    .line 235
    :try_start_7
    invoke-virtual {v6}, Lk9b;->j()Lxc9;

    move-result-object v10

    move-object/from16 v11, p16

    const/4 v12, 0x1

    .line 236
    invoke-virtual {v10, v11, v12}, Lxc9;->m(Lev;I)V

    .line 237
    sget v10, Lhi1;->m:I

    invoke-static {}, Ln90;->s()J

    move-result-wide v12

    const v10, 0x3e75c28f    # 0.24f

    mul-float/2addr v10, v1

    invoke-static {v12, v13, v10}, Lhi1;->c(JF)J

    move-result-wide v12

    invoke-static {v12, v13}, Lhi1;->a(J)Lhi1;

    move-result-object v10

    invoke-static {}, Ln90;->r()J

    move-result-wide v12

    invoke-static {v12, v13}, Lhi1;->a(J)Lhi1;

    move-result-object v12

    filled-new-array {v10, v12}, [Lhi1;

    move-result-object v10

    invoke-static {v10}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const v12, 0x44b44000    # 1442.0f

    const/4 v15, 0x0

    invoke-static {v0, v15, v12}, Lhaa;->k(FFF)J

    move-result-wide v19

    const/high16 p14, 0x42b40000    # 90.0f

    and-long v3, v19, v17

    long-to-int v3, v3

    .line 238
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/high16 v4, 0x44b90000    # 1480.0f

    .line 239
    invoke-static {v0, v15, v4}, Lhaa;->k(FFF)J

    move-result-wide v19

    move/from16 p4, v14

    and-long v14, v19, v17

    long-to-int v4, v14

    .line 240
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/16 v13, 0x8

    .line 241
    invoke-static {v10, v3, v4, v13}, Ln90;->D(Ljava/util/List;FFI)Lwg6;

    move-result-object v20

    .line 242
    invoke-static {v0, v2, v12}, Lhaa;->k(FFF)J

    move-result-wide v21

    mul-float v3, v0, p5

    mul-float v4, v0, p4

    .line 243
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v12, v3

    .line 244
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v12, v12, v32

    and-long v3, v3, v17

    or-long v23, v12, v3

    const/16 v27, 0x0

    const/16 v28, 0x78

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v19, p21

    .line 245
    invoke-static/range {v19 .. v28}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V

    if-nez p0, :cond_14

    if-eqz p15, :cond_16

    :cond_14
    if-eqz p0, :cond_15

    div-float v3, v5, p1

    rem-float v3, v3, v16

    :goto_e
    const/4 v12, 0x0

    goto :goto_f

    :cond_15
    const v3, 0x449c4000    # 1250.0f

    const/high16 v4, 0x43af0000    # 350.0f

    .line 246
    invoke-static {v7, v3, v4}, Lhaa;->q(Lvy;FF)F

    move-result v3

    goto :goto_e

    .line 247
    :goto_f
    invoke-static {v0, v2, v12}, Lhaa;->k(FFF)J

    move-result-wide v4

    shr-long v4, v4, v32

    long-to-int v2, v4

    .line 248
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float v15, v3, v40

    const/high16 v33, 0x3e800000    # 0.25f

    sub-float v15, v15, v33

    mul-float v15, v15, p5

    mul-float/2addr v15, v0

    add-float/2addr v15, v2

    const v2, 0x3a83126f    # 0.001f

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_16

    const v2, 0x3f7fbe77    # 0.999f

    cmpg-float v2, v3, v2

    if-gtz v2, :cond_16

    const v2, 0x44b8c000    # 1478.0f

    const/4 v12, 0x0

    .line 249
    invoke-static {v0, v12, v2}, Lhaa;->k(FFF)J

    move-result-wide v2

    and-long v2, v2, v17

    long-to-int v2, v2

    .line 250
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    .line 251
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    .line 252
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v12, v2

    shl-long v2, v3, v32

    and-long v4, v12, v17

    or-long/2addr v2, v4

    .line 253
    invoke-interface/range {p21 .. p21}, Lxr2;->p0()Lk9b;

    move-result-object v4

    .line 254
    invoke-virtual {v4}, Lk9b;->i()J

    move-result-wide v12

    .line 255
    invoke-virtual {v4}, Lk9b;->f()Lu71;

    move-result-object v5

    invoke-interface {v5}, Lu71;->k()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 256
    :try_start_8
    invoke-virtual {v4}, Lk9b;->j()Lxc9;

    move-result-object v5

    move/from16 v7, v56

    .line 257
    invoke-virtual {v5, v2, v3, v7}, Lxc9;->B(JF)V

    .line 258
    invoke-static {}, Ln90;->r()J

    move-result-wide v2

    invoke-static {v2, v3}, Lhi1;->a(J)Lhi1;

    move-result-object v2

    invoke-static {}, Ln90;->s()J

    move-result-wide v10

    const v3, 0x3eb33333    # 0.35f

    invoke-static {v10, v11, v3}, Lhi1;->c(JF)J

    move-result-wide v10

    invoke-static {v10, v11}, Lhi1;->a(J)Lhi1;

    move-result-object v3

    invoke-static {}, Ln90;->r()J

    move-result-wide v10

    invoke-static {v10, v11}, Lhi1;->a(J)Lhi1;

    move-result-object v5

    filled-new-array {v2, v3, v5}, [Lhi1;

    move-result-object v2

    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/high16 v3, 0x42340000    # 45.0f

    mul-float/2addr v3, v0

    sub-float v5, v15, v3

    add-float/2addr v15, v3

    const/16 v3, 0x8

    invoke-static {v2, v5, v15, v3}, Ln90;->t(Ljava/util/List;FFI)Lwg6;

    move-result-object v2

    const/high16 v3, 0x44af0000    # 1400.0f

    const/4 v15, 0x0

    .line 259
    invoke-static {v0, v15, v3}, Lhaa;->k(FFF)J

    move-result-wide v10

    and-long v10, v10, v17

    long-to-int v3, v10

    .line 260
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    .line 261
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v10, v5

    .line 262
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v14, v3

    shl-long v10, v10, v32

    and-long v14, v14, v17

    or-long/2addr v10, v14

    mul-float v3, v0, p14

    const/high16 v5, 0x43200000    # 160.0f

    mul-float/2addr v5, v0

    .line 263
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v14, v3

    .line 264
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-object/from16 p5, v2

    int-to-long v2, v3

    shl-long v14, v14, v32

    and-long v2, v2, v17

    or-long/2addr v2, v14

    const/4 v5, 0x0

    const/16 v7, 0x78

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 p4, p21

    move-wide/from16 p8, v2

    move/from16 p12, v5

    move/from16 p13, v7

    move-wide/from16 p6, v10

    move/from16 p10, v14

    move-object/from16 p11, v15

    .line 265
    invoke-static/range {p4 .. p13}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 266
    :try_start_9
    invoke-virtual {v4}, Lk9b;->f()Lu71;

    move-result-object v2

    invoke-interface {v2}, Lu71;->r()V

    .line 267
    invoke-virtual {v4, v12, v13}, Lk9b;->u(J)V

    goto :goto_10

    :catchall_3
    move-exception v0

    goto/16 :goto_11

    :catchall_4
    move-exception v0

    .line 268
    invoke-virtual {v4}, Lk9b;->f()Lu71;

    move-result-object v1

    invoke-interface {v1}, Lu71;->r()V

    .line 269
    invoke-virtual {v4, v12, v13}, Lk9b;->u(J)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 270
    :cond_16
    :goto_10
    invoke-virtual {v6}, Lk9b;->f()Lu71;

    move-result-object v2

    invoke-interface {v2}, Lu71;->r()V

    .line 271
    invoke-virtual {v6, v8, v9}, Lk9b;->u(J)V

    const-wide v2, 0xffe3a3ffL

    .line 272
    invoke-static {v2, v3}, Ld19;->j(J)J

    move-result-wide v2

    mul-float v4, v1, v55

    invoke-static {v2, v3, v4}, Lhi1;->c(JF)J

    move-result-wide v2

    new-instance v4, Lf1a;

    mul-float v5, v0, v40

    const/4 v6, 0x0

    const/16 v7, 0x1e

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 p4, v4

    move/from16 p5, v5

    move-object/from16 p9, v6

    move/from16 p10, v7

    move/from16 p6, v8

    move/from16 p7, v9

    move/from16 p8, v10

    invoke-direct/range {p4 .. p10}, Lf1a;-><init>(FFIILfv;I)V

    const/16 v5, 0x34

    const/4 v6, 0x0

    move-object/from16 p5, p16

    move-object/from16 p4, p21

    move-wide/from16 p6, v2

    move-object/from16 p9, v4

    move/from16 p10, v5

    move/from16 p8, v6

    invoke-static/range {p4 .. p10}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 273
    invoke-static {}, Lhv;->a()Lev;

    move-result-object v2

    const v3, 0x44b7e000    # 1471.0f

    const v4, 0x442f8000    # 702.0f

    .line 274
    invoke-static {v0, v4, v3}, Lhaa;->k(FFF)J

    move-result-wide v5

    shr-long v7, v5, v32

    long-to-int v3, v7

    .line 275
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v5, v5, v17

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    .line 276
    invoke-virtual {v2, v3, v5}, Lev;->k(FF)V

    const v3, 0x44328000    # 714.0f

    const v5, 0x44b8f000    # 1479.5f

    .line 277
    invoke-static {v0, v3, v5}, Lhaa;->k(FFF)J

    move-result-wide v5

    shr-long v7, v5, v32

    long-to-int v3, v7

    .line 278
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v5, v5, v17

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    .line 279
    invoke-virtual {v2, v3, v5}, Lev;->j(FF)V

    const/high16 v3, 0x44ba0000    # 1488.0f

    .line 280
    invoke-static {v0, v4, v3}, Lhaa;->k(FFF)J

    move-result-wide v3

    shr-long v5, v3, v32

    long-to-int v5, v5

    .line 281
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long v3, v3, v17

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    .line 282
    invoke-virtual {v2, v5, v3}, Lev;->j(FF)V

    .line 283
    invoke-static {}, Ln90;->s()J

    move-result-wide v3

    invoke-static {v3, v4, v1}, Lhi1;->c(JF)J

    move-result-wide v3

    new-instance v1, Lf1a;

    const/4 v5, 0x0

    const/16 v6, 0x12

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x1

    move-object/from16 p4, v1

    move-object/from16 p9, v5

    move/from16 p10, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p5, v42

    invoke-direct/range {p4 .. p10}, Lf1a;-><init>(FFIILfv;I)V

    const/16 v5, 0x34

    const/4 v6, 0x0

    move-object/from16 p4, p21

    move-object/from16 p9, v1

    move-object/from16 p5, v2

    move-wide/from16 p6, v3

    move/from16 p10, v5

    move/from16 p8, v6

    invoke-static/range {p4 .. p10}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    goto :goto_12

    .line 284
    :goto_11
    invoke-static {v6, v8, v9}, Lbu;->u(Lk9b;J)V

    .line 285
    throw v0

    :cond_17
    const/high16 p14, 0x42b40000    # 90.0f

    :goto_12
    const-wide v1, 0xff140918L

    .line 286
    invoke-static {v1, v2}, Ld19;->j(J)J

    move-result-wide v1

    const/4 v3, 0x0

    const/16 v4, 0x3c

    const/4 v5, 0x0

    move-object/from16 p5, p17

    move-object/from16 p4, p21

    move-wide/from16 p6, v1

    move-object/from16 p9, v3

    move/from16 p10, v4

    move/from16 p8, v5

    invoke-static/range {p4 .. p10}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 287
    invoke-interface/range {p21 .. p21}, Lxr2;->p0()Lk9b;

    move-result-object v1

    .line 288
    invoke-virtual {v1}, Lk9b;->i()J

    move-result-wide v2

    .line 289
    invoke-virtual {v1}, Lk9b;->f()Lu71;

    move-result-object v4

    invoke-interface {v4}, Lu71;->k()V

    .line 290
    :try_start_a
    invoke-virtual {v1}, Lk9b;->j()Lxc9;

    move-result-object v4

    move-object/from16 v5, p17

    const/4 v11, 0x1

    .line 291
    invoke-virtual {v4, v5, v11}, Lxc9;->m(Lev;I)V

    const/high16 v4, 0x432e0000    # 174.0f

    const v6, 0x44c54000    # 1578.0f

    .line 292
    invoke-static {v0, v4, v6}, Lhaa;->k(FFF)J

    move-result-wide v6

    mul-float v4, v0, p14

    if-eqz p0, :cond_18

    invoke-static/range {p19 .. p20}, Ld19;->j(J)J

    move-result-wide v8

    goto :goto_13

    :catchall_5
    move-exception v0

    goto :goto_14

    :cond_18
    invoke-static {}, Lq52;->a()J

    move-result-wide v8

    :goto_13
    const v10, 0x3e0f5c29    # 0.14f

    move-object/from16 p4, p21

    move/from16 p7, v4

    move-wide/from16 p5, v6

    move-wide/from16 p8, v8

    move/from16 p10, v10

    invoke-static/range {p4 .. p10}, Lhaa;->d(Lxr2;JFJF)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 293
    invoke-virtual {v1}, Lk9b;->f()Lu71;

    move-result-object v4

    invoke-interface {v4}, Lu71;->r()V

    .line 294
    invoke-virtual {v1, v2, v3}, Lk9b;->u(J)V

    const-wide v1, 0xff42163aL

    .line 295
    invoke-static {v1, v2}, Ld19;->j(J)J

    move-result-wide v1

    new-instance v3, Lf1a;

    mul-float v0, v0, v45

    const/4 v4, 0x0

    const/16 v6, 0x1e

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 p1, v0

    move-object/from16 p0, v3

    move-object/from16 p5, v4

    move/from16 p6, v6

    move/from16 p2, v7

    move/from16 p3, v8

    move/from16 p4, v9

    invoke-direct/range {p0 .. p6}, Lf1a;-><init>(FFIILfv;I)V

    move-object/from16 v0, p0

    const/16 v3, 0x34

    const/4 v4, 0x0

    move-object/from16 p2, p21

    move-object/from16 p7, v0

    move-wide/from16 p4, v1

    move/from16 p8, v3

    move/from16 p6, v4

    move-object/from16 p3, v5

    invoke-static/range {p2 .. p8}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    return-void

    .line 296
    :goto_14
    invoke-static {v1, v2, v3}, Lbu;->u(Lk9b;J)V

    .line 297
    throw v0

    :catchall_6
    move-exception v0

    .line 298
    invoke-static {v9, v12, v13}, Lbu;->u(Lk9b;J)V

    .line 299
    throw v0

    :catchall_7
    move-exception v0

    .line 300
    :try_start_b
    invoke-interface/range {p21 .. p21}, Lxr2;->p0()Lk9b;

    move-result-object v1

    invoke-virtual {v1}, Lk9b;->j()Lxc9;

    move-result-object v1

    neg-float v2, v9

    const/high16 v14, -0x80000000

    invoke-virtual {v1, v14, v2}, Lxc9;->F(FF)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 301
    :goto_15
    invoke-static {v3, v4, v5}, Lbu;->u(Lk9b;J)V

    .line 302
    throw v0

    :catchall_8
    move-exception v0

    .line 303
    invoke-static {v3, v13, v14}, Lbu;->u(Lk9b;J)V

    .line 304
    throw v0

    :array_0
    .array-data 4
        0x43390000    # 185.0f
        0x43be0000    # 380.0f
        0x428c0000    # 70.0f
        0x3e99999a    # 0.3f
    .end array-data

    :array_1
    .array-data 4
        0x437f0000    # 255.0f
        0x43b00000    # 352.0f
        0x42a00000    # 80.0f
        0x3eb851ec    # 0.36f
    .end array-data

    :array_2
    .array-data 4
        0x43a28000    # 325.0f
        0x43a68000    # 333.0f
        0x428c0000    # 70.0f
        0x3ea3d70a    # 0.32f
    .end array-data

    :array_3
    .array-data 4
        0x440c0000    # 560.0f
        0x43a68000    # 333.0f
        0x42940000    # 74.0f
        0x3eae147b    # 0.34f
    .end array-data

    :array_4
    .array-data 4
        0x441e0000    # 632.0f
        0x43b00000    # 352.0f
        0x42a40000    # 82.0f
        0x3eae147b    # 0.34f
    .end array-data

    :array_5
    .array-data 4
        0x44304000    # 705.0f
        0x43bf0000    # 382.0f
        0x428c0000    # 70.0f
        0x3e8f5c29    # 0.28f
    .end array-data

    :array_6
    .array-data 4
        0x43d60000    # 428.0f
        0x43b80000    # 368.0f
        0x42f00000    # 120.0f
        0x3e851eb8    # 0.26f
    .end array-data
.end method

.method public static final i(Lev;Lgv;Lxr2;FFF)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lev;->n()V

    .line 4
    move/from16 v3, p5

    .line 6
    invoke-virtual {p1, p4, v3, p0}, Lgv;->a(FFLev;)V

    .line 9
    const-wide v2, 0xffe58bffL

    .line 14
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 17
    move-result-wide v2

    .line 18
    const v0, 0x3e99999a    # 0.3f

    .line 21
    invoke-static {v2, v3, v0}, Lhi1;->c(JF)J

    .line 24
    move-result-wide v2

    .line 25
    new-instance v4, Lf1a;

    .line 27
    const/high16 v0, 0x41100000    # 9.0f

    .line 29
    mul-float v5, p3, v0

    .line 31
    const/4 v9, 0x0

    .line 32
    const/16 v10, 0x1a

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x1

    .line 36
    const/4 v8, 0x0

    .line 37
    invoke-direct/range {v4 .. v10}, Lf1a;-><init>(FFIILfv;I)V

    .line 40
    const/16 v6, 0x34

    .line 42
    move-object v5, v4

    .line 43
    const/4 v4, 0x0

    .line 44
    move-object v1, p0

    .line 45
    move-object v0, p2

    .line 46
    invoke-static/range {v0 .. v6}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 49
    const-wide v0, 0xfff7c6ffL

    .line 54
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 57
    move-result-wide v2

    .line 58
    new-instance v4, Lf1a;

    .line 60
    const v0, 0x40266666    # 2.6f

    .line 63
    mul-float v5, p3, v0

    .line 65
    const/4 v6, 0x0

    .line 66
    invoke-direct/range {v4 .. v10}, Lf1a;-><init>(FFIILfv;I)V

    .line 69
    const/16 v6, 0x34

    .line 71
    move-object v5, v4

    .line 72
    const/4 v4, 0x0

    .line 73
    move-object v1, p0

    .line 74
    move-object v0, p2

    .line 75
    invoke-static/range {v0 .. v6}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 78
    return-void
.end method

.method public static final j(Lvd9;)Lev;
    .locals 1

    .line 1
    invoke-static {}, Lhv;->a()Lev;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p0}, Lev;->e(Lev;Lvd9;)V

    .line 8
    return-object v0
.end method

.method public static final k(FFF)J
    .locals 4

    .line 1
    const/high16 v0, 0x422c0000    # 43.0f

    .line 3
    sub-float/2addr p1, v0

    .line 4
    mul-float/2addr p1, p0

    .line 5
    const/high16 v0, 0x434d0000    # 205.0f

    .line 7
    sub-float/2addr p2, v0

    .line 8
    mul-float/2addr p2, p0

    .line 9
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 12
    move-result p0

    .line 13
    int-to-long p0, p0

    .line 14
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 17
    move-result p2

    .line 18
    int-to-long v0, p2

    .line 19
    const/16 p2, 0x20

    .line 21
    shl-long/2addr p0, p2

    .line 22
    const-wide v2, 0xffffffffL

    .line 27
    and-long/2addr v0, v2

    .line 28
    or-long/2addr p0, v0

    .line 29
    return-wide p0
.end method

.method public static final l(FFF)J
    .locals 4

    .line 1
    const v0, 0x40490fdb    # (float)Math.PI

    .line 4
    mul-float/2addr p2, v0

    .line 5
    const/high16 v0, 0x43340000    # 180.0f

    .line 7
    div-float/2addr p2, v0

    .line 8
    mul-float/2addr p1, p0

    .line 9
    float-to-double v0, p2

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 13
    move-result-wide v2

    .line 14
    double-to-float p0, v2

    .line 15
    mul-float/2addr p0, p1

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 19
    move-result-wide v0

    .line 20
    double-to-float p2, v0

    .line 21
    mul-float/2addr p1, p2

    .line 22
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 25
    move-result p0

    .line 26
    int-to-long v0, p0

    .line 27
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 30
    move-result p0

    .line 31
    int-to-long p0, p0

    .line 32
    const/16 p2, 0x20

    .line 34
    shl-long/2addr v0, p2

    .line 35
    const-wide v2, 0xffffffffL

    .line 40
    and-long/2addr p0, v2

    .line 41
    or-long/2addr p0, v0

    .line 42
    return-wide p0
.end method

.method public static final m(FFFFFF)Lvd9;
    .locals 2

    .line 1
    invoke-static {p0, p1, p2}, Lhaa;->k(FFF)J

    .line 4
    move-result-wide p1

    .line 5
    invoke-static {p0, p3, p4}, Lhaa;->k(FFF)J

    .line 8
    move-result-wide p3

    .line 9
    invoke-static {p1, p2, p3, p4}, Lri8;->h(JJ)Lz29;

    .line 12
    move-result-object p1

    .line 13
    mul-float/2addr p5, p0

    .line 14
    invoke-static {p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 17
    move-result p0

    .line 18
    int-to-long p2, p0

    .line 19
    invoke-static {p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 22
    move-result p0

    .line 23
    int-to-long p4, p0

    .line 24
    const/16 p0, 0x20

    .line 26
    shl-long/2addr p2, p0

    .line 27
    const-wide v0, 0xffffffffL

    .line 32
    and-long/2addr p4, v0

    .line 33
    or-long/2addr p2, p4

    .line 34
    invoke-static {p1, p2, p3}, Lal8;->y(Lz29;J)Lvd9;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static final n(Ljava/lang/String;Ljava/lang/String;Lzl4;)Ls10;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    new-instance v2, Lq10;

    .line 7
    invoke-direct {v2}, Lq10;-><init>()V

    .line 10
    const/4 v3, 0x6

    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static {v0, v1, v4, v4, v3}, Lx0a;->L0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 15
    move-result v3

    .line 16
    if-ltz v3, :cond_1

    .line 18
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 21
    move-result v5

    .line 22
    if-nez v5, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v2, v4}, Lq10;->d(Ljava/lang/String;)V

    .line 32
    new-instance v5, Lby9;

    .line 34
    sget-wide v6, Lq52;->q:J

    .line 36
    sget-object v10, Lbn4;->p:Lbn4;

    .line 38
    const/16 v23, 0x0

    .line 40
    const v24, 0xffda

    .line 43
    const-wide/16 v8, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    const/4 v12, 0x0

    .line 47
    const/4 v14, 0x0

    .line 48
    const-wide/16 v15, 0x0

    .line 50
    const/16 v17, 0x0

    .line 52
    const/16 v18, 0x0

    .line 54
    const/16 v19, 0x0

    .line 56
    const-wide/16 v20, 0x0

    .line 58
    const/16 v22, 0x0

    .line 60
    move-object/from16 v13, p2

    .line 62
    invoke-direct/range {v5 .. v24}, Lby9;-><init>(JJLbn4;Lvm4;Lwm4;Lzl4;Ljava/lang/String;JLhr0;Lhha;Lyk6;JLgfa;Lrr9;I)V

    .line 65
    invoke-virtual {v2, v5}, Lq10;->g(Lby9;)I

    .line 68
    invoke-virtual {v2, v1}, Lq10;->d(Ljava/lang/String;)V

    .line 71
    invoke-virtual {v2}, Lq10;->e()V

    .line 74
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 77
    move-result v1

    .line 78
    add-int/2addr v1, v3

    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v2, v0}, Lq10;->d(Ljava/lang/String;)V

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    :goto_0
    invoke-virtual {v2, v0}, Lq10;->d(Ljava/lang/String;)V

    .line 90
    :goto_1
    invoke-virtual {v2}, Lq10;->h()Ls10;

    .line 93
    move-result-object v0

    .line 94
    return-object v0
.end method

.method public static final o(Lvz6;Lsy8;FF)Lvz6;
    .locals 1

    .line 1
    const/high16 v0, 0x422c0000    # 43.0f

    .line 3
    sub-float/2addr p2, v0

    .line 4
    iget p1, p1, Lsy8;->a:F

    .line 6
    mul-float/2addr p2, p1

    .line 7
    const/high16 v0, 0x434d0000    # 205.0f

    .line 9
    sub-float/2addr p3, v0

    .line 10
    mul-float/2addr p3, p1

    .line 11
    invoke-static {p0, p2, p3}, Lvgb;->r(Lvz6;FF)Lvz6;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final p(Lzl4;Lsy8;FLbn4;J)Lkia;
    .locals 18

    .line 1
    invoke-virtual/range {p1 .. p2}, Lsy8;->b(F)J

    .line 4
    move-result-wide v3

    .line 5
    new-instance v15, Lkh8;

    .line 7
    invoke-direct {v15}, Lkh8;-><init>()V

    .line 10
    new-instance v0, Lkia;

    .line 12
    const/16 v16, 0x0

    .line 14
    const v17, 0xf7ffd8

    .line 17
    const-wide/16 v7, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    const-wide/16 v13, 0x0

    .line 25
    move-object/from16 v6, p0

    .line 27
    move-object/from16 v5, p3

    .line 29
    move-wide/from16 v1, p4

    .line 31
    invoke-direct/range {v0 .. v17}, Lkia;-><init>(JJLbn4;Lzl4;JLhha;Lgfa;Lrr9;IJLkh8;Ltg6;I)V

    .line 34
    return-object v0
.end method

.method public static final q(Lvy;FF)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lvy;->d()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 10
    move-result p0

    .line 11
    const/high16 v0, 0x44c80000    # 1600.0f

    .line 13
    mul-float/2addr p0, v0

    .line 14
    sub-float/2addr p0, p1

    .line 15
    div-float/2addr p0, p2

    .line 16
    const/4 p1, 0x0

    .line 17
    const/high16 p2, 0x3f800000    # 1.0f

    .line 19
    invoke-static {p0, p1, p2}, Ldm8;->G(FFF)F

    .line 22
    move-result p0

    .line 23
    sub-float p0, p2, p0

    .line 25
    float-to-double p0, p0

    .line 26
    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    .line 28
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 31
    move-result-wide p0

    .line 32
    double-to-float p0, p0

    .line 33
    sub-float/2addr p2, p0

    .line 34
    return p2
.end method

.method public static final r(Lxr2;FLgaa;Lev;FZ)V
    .locals 45

    .line 1
    move-object/from16 v0, p2

    .line 3
    const v1, 0x44974000    # 1210.0f

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    move-result-object v1

    .line 10
    const v2, 0x44962000    # 1201.0f

    .line 13
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    move-result-object v2

    .line 17
    const/high16 v3, 0x44960000    # 1200.0f

    .line 19
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    move-result-object v3

    .line 23
    const v4, 0x44a58000    # 1324.0f

    .line 26
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    move-result-object v4

    .line 30
    const v5, 0x44a28000    # 1300.0f

    .line 33
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    move-result-object v5

    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    move-result-object v6

    .line 42
    const/high16 v7, 0x44200000    # 640.0f

    .line 44
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    move-result-object v7

    .line 48
    const v8, 0x449dc000    # 1262.0f

    .line 51
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54
    move-result-object v8

    .line 55
    invoke-virtual {v0, v7, v8}, Lgaa;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object v7

    .line 59
    check-cast v7, Leh7;

    .line 61
    iget-wide v7, v7, Leh7;->a:J

    .line 63
    const/high16 v9, -0x3e100000    # -30.0f

    .line 65
    mul-float v9, v9, p1

    .line 67
    const/high16 v10, -0x3f800000    # -4.0f

    .line 69
    mul-float v10, v10, p1

    .line 71
    invoke-interface/range {p0 .. p0}, Lxr2;->p0()Lk9b;

    .line 74
    move-result-object v11

    .line 75
    iget-object v11, v11, Lk9b;->i:Ljava/lang/Object;

    .line 77
    check-cast v11, Lxc9;

    .line 79
    invoke-virtual {v11, v9, v10}, Lxc9;->F(FF)V

    .line 82
    :try_start_0
    invoke-interface/range {p0 .. p0}, Lxr2;->p0()Lk9b;

    .line 85
    move-result-object v11

    .line 86
    invoke-virtual {v11}, Lk9b;->i()J

    .line 89
    move-result-wide v12

    .line 90
    invoke-virtual {v11}, Lk9b;->f()Lu71;

    .line 93
    move-result-object v14

    .line 94
    invoke-interface {v14}, Lu71;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 97
    :try_start_1
    iget-object v14, v11, Lk9b;->i:Ljava/lang/Object;

    .line 99
    check-cast v14, Lxc9;

    .line 101
    const/high16 v15, -0x3e580000    # -21.0f

    .line 103
    invoke-virtual {v14, v7, v8, v15}, Lxc9;->B(JF)V

    .line 106
    const/4 v7, 0x3

    .line 107
    new-array v8, v7, [F

    .line 109
    fill-array-data v8, :array_0

    .line 112
    new-array v14, v7, [F

    .line 114
    fill-array-data v14, :array_1

    .line 117
    new-array v15, v7, [F

    .line 119
    fill-array-data v15, :array_2

    .line 122
    new-array v7, v7, [F

    .line 124
    fill-array-data v7, :array_3

    .line 127
    filled-new-array {v8, v14, v15, v7}, [[F

    .line 130
    move-result-object v7

    .line 131
    invoke-static {v7}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 134
    move-result-object v7

    .line 135
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    move-result-object v7

    .line 139
    const/4 v14, 0x0

    .line 140
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    move-result v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 144
    const/high16 v16, 0x41400000    # 12.0f

    .line 146
    if-eqz v15, :cond_2

    .line 148
    :try_start_2
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    move-result-object v15

    .line 152
    add-int/lit8 v17, v14, 0x1

    .line 154
    if-ltz v14, :cond_1

    .line 156
    check-cast v15, [F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 158
    if-eqz p5, :cond_0

    .line 160
    const v18, 0x40266666    # 2.6f

    .line 163
    mul-float v18, v18, p4

    .line 165
    int-to-float v14, v14

    .line 166
    const v19, 0x3fcccccd    # 1.6f

    .line 169
    mul-float v14, v14, v19

    .line 171
    add-float v14, v14, v18

    .line 173
    move/from16 v18, v9

    .line 175
    const/16 v19, 0x0

    .line 177
    float-to-double v8, v14

    .line 178
    :try_start_3
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 181
    move-result-wide v8

    .line 182
    double-to-float v8, v8

    .line 183
    const v9, 0x3e99999a    # 0.3f

    .line 186
    mul-float/2addr v8, v9

    .line 187
    const v9, 0x3f333333    # 0.7f

    .line 190
    add-float/2addr v8, v9

    .line 191
    goto :goto_3

    .line 192
    :catchall_0
    move-exception v0

    .line 193
    :goto_1
    move v2, v10

    .line 194
    :goto_2
    move/from16 v1, v18

    .line 196
    goto/16 :goto_8

    .line 198
    :cond_0
    move/from16 v18, v9

    .line 200
    const/16 v19, 0x0

    .line 202
    const v8, 0x3f666666    # 0.9f

    .line 205
    :goto_3
    aget v9, v15, v19

    .line 207
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 210
    move-result-object v9

    .line 211
    const/4 v14, 0x1

    .line 212
    aget v20, v15, v14

    .line 214
    move/from16 v21, v14

    .line 216
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 219
    move-result-object v14

    .line 220
    invoke-virtual {v0, v9, v14}, Lgaa;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    move-result-object v9

    .line 224
    check-cast v9, Leh7;

    .line 226
    move-object/from16 v20, v15

    .line 228
    iget-wide v14, v9, Leh7;->a:J

    .line 230
    const/4 v9, 0x2

    .line 231
    aget v9, v20, v9

    .line 233
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 236
    move-result-object v9

    .line 237
    aget v20, v20, v21

    .line 239
    move-object/from16 v21, v7

    .line 241
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 244
    move-result-object v7

    .line 245
    invoke-virtual {v0, v9, v7}, Lgaa;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    move-result-object v7

    .line 249
    check-cast v7, Leh7;

    .line 251
    move-wide/from16 v25, v14

    .line 253
    iget-wide v14, v7, Leh7;->a:J

    .line 255
    const-wide v22, 0xffc050ffL

    .line 260
    move-wide/from16 v27, v14

    .line 262
    invoke-static/range {v22 .. v23}, Ld19;->j(J)J

    .line 265
    move-result-wide v14

    .line 266
    const v7, 0x3e6147ae    # 0.22f

    .line 269
    mul-float/2addr v7, v8

    .line 270
    invoke-static {v14, v15, v7}, Lhi1;->c(JF)J

    .line 273
    move-result-wide v23

    .line 274
    mul-float v29, p1, v16

    .line 276
    const/16 v31, 0x0

    .line 278
    const/16 v32, 0x1e0

    .line 280
    const/16 v30, 0x1

    .line 282
    move-object/from16 v22, p0

    .line 284
    invoke-static/range {v22 .. v32}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 287
    const-wide v14, 0xffe58bffL

    .line 292
    invoke-static {v14, v15}, Ld19;->j(J)J

    .line 295
    move-result-wide v14

    .line 296
    invoke-static {v14, v15, v8}, Lhi1;->c(JF)J

    .line 299
    move-result-wide v23

    .line 300
    const/high16 v7, 0x40400000    # 3.0f

    .line 302
    mul-float v29, p1, v7

    .line 304
    const/16 v31, 0x0

    .line 306
    const/16 v32, 0x1e0

    .line 308
    const/16 v30, 0x1

    .line 310
    move-object/from16 v22, p0

    .line 312
    invoke-static/range {v22 .. v32}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 315
    move/from16 v14, v17

    .line 317
    move/from16 v9, v18

    .line 319
    move-object/from16 v7, v21

    .line 321
    goto/16 :goto_0

    .line 323
    :catchall_1
    move-exception v0

    .line 324
    move/from16 v18, v9

    .line 326
    goto/16 :goto_1

    .line 328
    :cond_1
    move/from16 v18, v9

    .line 330
    invoke-static {}, Lbi1;->b0()V

    .line 333
    const/4 v0, 0x0

    .line 334
    throw v0

    .line 335
    :cond_2
    move/from16 v18, v9

    .line 337
    const/16 v19, 0x0

    .line 339
    const v7, 0x44228000    # 650.0f

    .line 342
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 345
    move-result-object v7

    .line 346
    const v8, 0x44a82000    # 1345.0f

    .line 349
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 352
    move-result-object v8

    .line 353
    invoke-virtual {v0, v7, v8}, Lgaa;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    move-result-object v7

    .line 357
    check-cast v7, Leh7;

    .line 359
    iget-wide v7, v7, Leh7;->a:J

    .line 361
    const/high16 v9, 0x43160000    # 150.0f

    .line 363
    mul-float v36, p1, v9

    .line 365
    const-wide v14, 0xff8a2be2L

    .line 370
    invoke-static {v14, v15}, Ld19;->j(J)J

    .line 373
    move-result-wide v37

    .line 374
    const v39, 0x3eb33333    # 0.35f

    .line 377
    move-object/from16 v33, p0

    .line 379
    move-wide/from16 v34, v7

    .line 381
    invoke-static/range {v33 .. v39}, Lhaa;->d(Lxr2;JFJF)V

    .line 384
    const-wide v7, 0xff07070bL

    .line 389
    invoke-static {v7, v8}, Ld19;->j(J)J

    .line 392
    move-result-wide v34

    .line 393
    const/high16 v7, 0x43f10000    # 482.0f

    .line 395
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 398
    move-result-object v7

    .line 399
    invoke-virtual {v0, v7, v5}, Lgaa;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    move-result-object v7

    .line 403
    check-cast v7, Leh7;

    .line 405
    iget-wide v7, v7, Leh7;->a:J

    .line 407
    const/high16 v9, 0x43af0000    # 350.0f

    .line 409
    mul-float v9, v9, p1

    .line 411
    const/high16 v14, 0x42300000    # 44.0f

    .line 413
    mul-float v14, v14, p1

    .line 415
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 418
    move-result v9

    .line 419
    move-wide/from16 v36, v7

    .line 421
    int-to-long v7, v9

    .line 422
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 425
    move-result v9

    .line 426
    int-to-long v14, v9

    .line 427
    const/16 v9, 0x20

    .line 429
    shl-long/2addr v7, v9

    .line 430
    const-wide v20, 0xffffffffL

    .line 435
    and-long v14, v14, v20

    .line 437
    or-long v38, v7, v14

    .line 439
    mul-float v16, v16, p1

    .line 441
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 444
    move-result v7

    .line 445
    int-to-long v7, v7

    .line 446
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 449
    move-result v14

    .line 450
    int-to-long v14, v14

    .line 451
    shl-long/2addr v7, v9

    .line 452
    and-long v14, v14, v20

    .line 454
    or-long v40, v7, v14

    .line 456
    const/16 v43, 0x0

    .line 458
    const/16 v44, 0xf0

    .line 460
    const/16 v42, 0x0

    .line 462
    move-object/from16 v33, p0

    .line 464
    invoke-static/range {v33 .. v44}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 467
    move/from16 v7, v19

    .line 469
    :goto_4
    const/16 v8, 0x9

    .line 471
    if-ge v7, v8, :cond_3

    .line 473
    int-to-float v8, v7

    .line 474
    const/high16 v14, 0x41d00000    # 26.0f

    .line 476
    mul-float/2addr v8, v14

    .line 477
    const/high16 v14, 0x44020000    # 520.0f

    .line 479
    add-float/2addr v8, v14

    .line 480
    const-wide v14, 0xff1c1b24L

    .line 485
    :try_start_4
    invoke-static {v14, v15}, Ld19;->j(J)J

    .line 488
    move-result-wide v34

    .line 489
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 492
    move-result-object v14

    .line 493
    invoke-virtual {v0, v14, v4}, Lgaa;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    move-result-object v14

    .line 497
    check-cast v14, Leh7;

    .line 499
    iget-wide v14, v14, Leh7;->a:J

    .line 501
    const/high16 v16, 0x41600000    # 14.0f

    .line 503
    add-float v8, v8, v16

    .line 505
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 508
    move-result-object v8

    .line 509
    invoke-virtual {v0, v8, v4}, Lgaa;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    move-result-object v8

    .line 513
    check-cast v8, Leh7;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 515
    move/from16 v17, v9

    .line 517
    move/from16 v16, v10

    .line 519
    :try_start_5
    iget-wide v9, v8, Leh7;->a:J

    .line 521
    const/high16 v8, 0x40000000    # 2.0f

    .line 523
    mul-float v40, p1, v8

    .line 525
    const/16 v42, 0x0

    .line 527
    const/16 v43, 0x1f0

    .line 529
    const/16 v41, 0x0

    .line 531
    move-object/from16 v33, p0

    .line 533
    move-wide/from16 v38, v9

    .line 535
    move-wide/from16 v36, v14

    .line 537
    invoke-static/range {v33 .. v43}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 540
    add-int/lit8 v7, v7, 0x1

    .line 542
    move/from16 v10, v16

    .line 544
    move/from16 v9, v17

    .line 546
    goto :goto_4

    .line 547
    :catchall_2
    move-exception v0

    .line 548
    :goto_5
    move/from16 v2, v16

    .line 550
    goto/16 :goto_2

    .line 552
    :catchall_3
    move-exception v0

    .line 553
    move/from16 v16, v10

    .line 555
    goto :goto_5

    .line 556
    :cond_3
    move/from16 v17, v9

    .line 558
    move/from16 v16, v10

    .line 560
    const-wide v9, 0xff2e2c38L

    .line 565
    invoke-static {v9, v10}, Ld19;->j(J)J

    .line 568
    move-result-wide v9

    .line 569
    new-instance v4, Lhi1;

    .line 571
    invoke-direct {v4, v9, v10}, Lhi1;-><init>(J)V

    .line 574
    const-wide v9, 0xff14131aL

    .line 579
    invoke-static {v9, v10}, Ld19;->j(J)J

    .line 582
    move-result-wide v9

    .line 583
    new-instance v7, Lhi1;

    .line 585
    invoke-direct {v7, v9, v10}, Lhi1;-><init>(J)V

    .line 588
    const-wide v9, 0xff0b0a10L

    .line 593
    invoke-static {v9, v10}, Ld19;->j(J)J

    .line 596
    move-result-wide v14

    .line 597
    move-wide/from16 v22, v9

    .line 599
    new-instance v9, Lhi1;

    .line 601
    invoke-direct {v9, v14, v15}, Lhi1;-><init>(J)V

    .line 604
    filled-new-array {v4, v7, v9}, [Lhi1;

    .line 607
    move-result-object v4

    .line 608
    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 611
    move-result-object v4

    .line 612
    invoke-virtual {v0, v6, v3}, Lgaa;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    move-result-object v7

    .line 616
    check-cast v7, Leh7;

    .line 618
    iget-wide v9, v7, Leh7;->a:J

    .line 620
    and-long v9, v9, v20

    .line 622
    long-to-int v7, v9

    .line 623
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 626
    move-result v7

    .line 627
    const v9, 0x44a4c000    # 1318.0f

    .line 630
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 633
    move-result-object v9

    .line 634
    invoke-virtual {v0, v6, v9}, Lgaa;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 637
    move-result-object v9

    .line 638
    check-cast v9, Leh7;

    .line 640
    iget-wide v9, v9, Leh7;->a:J

    .line 642
    and-long v9, v9, v20

    .line 644
    long-to-int v9, v9

    .line 645
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 648
    move-result v9

    .line 649
    const/16 v10, 0x8

    .line 651
    invoke-static {v4, v7, v9, v10}, Ln90;->D(Ljava/util/List;FFI)Lwg6;

    .line 654
    move-result-object v34

    .line 655
    const/high16 v4, 0x43ee0000    # 476.0f

    .line 657
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 660
    move-result-object v4

    .line 661
    invoke-virtual {v0, v4, v3}, Lgaa;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 664
    move-result-object v3

    .line 665
    check-cast v3, Leh7;

    .line 667
    iget-wide v3, v3, Leh7;->a:J

    .line 669
    const/high16 v7, 0x43b20000    # 356.0f

    .line 671
    mul-float v7, v7, p1

    .line 673
    const/high16 v9, 0x42ec0000    # 118.0f

    .line 675
    mul-float v9, v9, p1

    .line 677
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 680
    move-result v7

    .line 681
    int-to-long v14, v7

    .line 682
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 685
    move-result v7

    .line 686
    int-to-long v8, v7

    .line 687
    shl-long v14, v14, v17

    .line 689
    and-long v7, v8, v20

    .line 691
    or-long v37, v14, v7

    .line 693
    const/high16 v7, 0x41800000    # 16.0f

    .line 695
    mul-float v7, v7, p1

    .line 697
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 700
    move-result v8

    .line 701
    int-to-long v8, v8

    .line 702
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 705
    move-result v7

    .line 706
    int-to-long v14, v7

    .line 707
    shl-long v7, v8, v17

    .line 709
    and-long v14, v14, v20

    .line 711
    or-long v39, v7, v14

    .line 713
    const/16 v42, 0x0

    .line 715
    const/16 v43, 0xf0

    .line 717
    const/16 v41, 0x0

    .line 719
    move-object/from16 v33, p0

    .line 721
    move-wide/from16 v35, v3

    .line 723
    invoke-static/range {v33 .. v43}, Lxr2;->L(Lxr2;Liz0;JJJFLyr2;I)V

    .line 726
    const-wide v3, 0xffb04cffL

    .line 731
    invoke-static {v3, v4}, Ld19;->j(J)J

    .line 734
    move-result-wide v3

    .line 735
    const/high16 v7, 0x3f400000    # 0.75f

    .line 737
    invoke-static {v3, v4, v7}, Lhi1;->c(JF)J

    .line 740
    move-result-wide v34

    .line 741
    const/high16 v3, 0x43f60000    # 492.0f

    .line 743
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 746
    move-result-object v3

    .line 747
    invoke-virtual {v0, v3, v2}, Lgaa;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 750
    move-result-object v3

    .line 751
    check-cast v3, Leh7;

    .line 753
    iget-wide v3, v3, Leh7;->a:J

    .line 755
    const v7, 0x444f8000    # 830.0f

    .line 758
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 761
    move-result-object v7

    .line 762
    invoke-virtual {v0, v7, v2}, Lgaa;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 765
    move-result-object v2

    .line 766
    check-cast v2, Leh7;

    .line 768
    iget-wide v7, v2, Leh7;->a:J

    .line 770
    const v2, 0x3fe66666    # 1.8f

    .line 773
    mul-float v40, p1, v2

    .line 775
    const/16 v42, 0x0

    .line 777
    const/16 v43, 0x1f0

    .line 779
    const/16 v41, 0x0

    .line 781
    move-object/from16 v33, p0

    .line 783
    move-wide/from16 v36, v3

    .line 785
    move-wide/from16 v38, v7

    .line 787
    invoke-static/range {v33 .. v43}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 790
    const-wide v2, 0xff201f28L

    .line 795
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 798
    move-result-wide v2

    .line 799
    new-instance v4, Lhi1;

    .line 801
    invoke-direct {v4, v2, v3}, Lhi1;-><init>(J)V

    .line 804
    const-wide v2, 0xff111016L

    .line 809
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 812
    move-result-wide v2

    .line 813
    new-instance v7, Lhi1;

    .line 815
    invoke-direct {v7, v2, v3}, Lhi1;-><init>(J)V

    .line 818
    filled-new-array {v4, v7}, [Lhi1;

    .line 821
    move-result-object v2

    .line 822
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 825
    move-result-object v2

    .line 826
    invoke-virtual {v0, v6, v1}, Lgaa;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 829
    move-result-object v3

    .line 830
    check-cast v3, Leh7;

    .line 832
    iget-wide v3, v3, Leh7;->a:J

    .line 834
    and-long v3, v3, v20

    .line 836
    long-to-int v3, v3

    .line 837
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 840
    move-result v3

    .line 841
    const v4, 0x44a38000    # 1308.0f

    .line 844
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 847
    move-result-object v4

    .line 848
    invoke-virtual {v0, v6, v4}, Lgaa;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 851
    move-result-object v4

    .line 852
    check-cast v4, Leh7;

    .line 854
    iget-wide v6, v4, Leh7;->a:J

    .line 856
    and-long v6, v6, v20

    .line 858
    long-to-int v4, v6

    .line 859
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 862
    move-result v4

    .line 863
    invoke-static {v2, v3, v4, v10}, Ln90;->D(Ljava/util/List;FFI)Lwg6;

    .line 866
    move-result-object v34

    .line 867
    const/high16 v2, 0x43f30000    # 486.0f

    .line 869
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 872
    move-result-object v2

    .line 873
    invoke-virtual {v0, v2, v1}, Lgaa;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 876
    move-result-object v1

    .line 877
    check-cast v1, Leh7;

    .line 879
    iget-wide v1, v1, Leh7;->a:J

    .line 881
    const/high16 v3, 0x42fc0000    # 126.0f

    .line 883
    mul-float v3, v3, p1

    .line 885
    const/high16 v4, 0x42c40000    # 98.0f

    .line 887
    mul-float v4, v4, p1

    .line 889
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 892
    move-result v3

    .line 893
    int-to-long v6, v3

    .line 894
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 897
    move-result v3

    .line 898
    int-to-long v3, v3

    .line 899
    shl-long v6, v6, v17

    .line 901
    and-long v3, v3, v20

    .line 903
    or-long v37, v6, v3

    .line 905
    const/high16 v3, 0x41200000    # 10.0f

    .line 907
    mul-float v3, v3, p1

    .line 909
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 912
    move-result v4

    .line 913
    int-to-long v6, v4

    .line 914
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 917
    move-result v4

    .line 918
    int-to-long v8, v4

    .line 919
    shl-long v6, v6, v17

    .line 921
    and-long v8, v8, v20

    .line 923
    or-long v39, v6, v8

    .line 925
    const/16 v42, 0x0

    .line 927
    const/16 v43, 0xf0

    .line 929
    const/16 v41, 0x0

    .line 931
    move-object/from16 v33, p0

    .line 933
    move-wide/from16 v35, v1

    .line 935
    invoke-static/range {v33 .. v43}, Lxr2;->L(Lxr2;Liz0;JJJFLyr2;I)V

    .line 938
    sget-wide v1, Lhi1;->d:J

    .line 940
    const v4, 0x3d8f5c29    # 0.07f

    .line 943
    invoke-static {v1, v2, v4}, Lhi1;->c(JF)J

    .line 946
    move-result-wide v34

    .line 947
    const/high16 v1, 0x43fa0000    # 500.0f

    .line 949
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 952
    move-result-object v1

    .line 953
    invoke-virtual {v0, v1, v5}, Lgaa;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 956
    move-result-object v1

    .line 957
    check-cast v1, Leh7;

    .line 959
    iget-wide v1, v1, Leh7;->a:J

    .line 961
    const/high16 v4, 0x440c0000    # 560.0f

    .line 963
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 966
    move-result-object v4

    .line 967
    const v5, 0x4497c000    # 1214.0f

    .line 970
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 973
    move-result-object v5

    .line 974
    invoke-virtual {v0, v4, v5}, Lgaa;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 977
    move-result-object v4

    .line 978
    check-cast v4, Leh7;

    .line 980
    iget-wide v4, v4, Leh7;->a:J

    .line 982
    const/16 v42, 0x0

    .line 984
    const/16 v43, 0x1f0

    .line 986
    const/16 v41, 0x0

    .line 988
    move-object/from16 v33, p0

    .line 990
    move-wide/from16 v36, v1

    .line 992
    move/from16 v40, v3

    .line 994
    move-wide/from16 v38, v4

    .line 996
    invoke-static/range {v33 .. v43}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 999
    const/high16 v1, 0x44300000    # 704.0f

    .line 1001
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1004
    move-result-object v1

    .line 1005
    const v2, 0x449d6000    # 1259.0f

    .line 1008
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1011
    move-result-object v2

    .line 1012
    invoke-virtual {v0, v1, v2}, Lgaa;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1015
    move-result-object v0

    .line 1016
    check-cast v0, Leh7;

    .line 1018
    iget-wide v7, v0, Leh7;->a:J

    .line 1020
    invoke-static/range {v22 .. v23}, Ld19;->j(J)J

    .line 1023
    move-result-wide v34

    .line 1024
    const/high16 v0, 0x425c0000    # 55.0f

    .line 1026
    mul-float v36, p1, v0

    .line 1028
    const/16 v41, 0x0

    .line 1030
    const/16 v42, 0x78

    .line 1032
    const/16 v39, 0x0

    .line 1034
    const/16 v40, 0x0

    .line 1036
    move-object/from16 v33, p0

    .line 1038
    move-wide/from16 v37, v7

    .line 1040
    invoke-static/range {v33 .. v42}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 1043
    const-wide v0, 0xff3b3946L

    .line 1048
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 1051
    move-result-wide v34

    .line 1052
    new-instance v4, Lf1a;

    .line 1054
    const/high16 v0, 0x40200000    # 2.5f

    .line 1056
    mul-float v5, p1, v0

    .line 1058
    const/4 v9, 0x0

    .line 1059
    const/16 v10, 0x1e

    .line 1061
    const/4 v6, 0x0

    .line 1062
    const/4 v7, 0x0

    .line 1063
    const/4 v8, 0x0

    .line 1064
    invoke-direct/range {v4 .. v10}, Lf1a;-><init>(FFIILfv;I)V

    .line 1067
    const/16 v41, 0x0

    .line 1069
    const/16 v42, 0x68

    .line 1071
    const/16 v39, 0x0

    .line 1073
    move-object/from16 v33, p0

    .line 1075
    move-object/from16 v40, v4

    .line 1077
    invoke-static/range {v33 .. v42}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 1080
    const-wide v0, 0xff16151cL

    .line 1085
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 1088
    move-result-wide v34

    .line 1089
    const/high16 v0, 0x42480000    # 50.0f

    .line 1091
    mul-float v36, p1, v0

    .line 1093
    new-instance v4, Lf1a;

    .line 1095
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1097
    mul-float v26, p1, v0

    .line 1099
    const/4 v9, 0x0

    .line 1100
    const/16 v10, 0x1e

    .line 1102
    const/4 v6, 0x0

    .line 1103
    const/4 v7, 0x0

    .line 1104
    const/4 v8, 0x0

    .line 1105
    move/from16 v5, v26

    .line 1107
    invoke-direct/range {v4 .. v10}, Lf1a;-><init>(FFIILfv;I)V

    .line 1110
    const/16 v41, 0x0

    .line 1112
    const/16 v42, 0x68

    .line 1114
    const/16 v39, 0x0

    .line 1116
    move-object/from16 v33, p0

    .line 1118
    move-object/from16 v40, v4

    .line 1120
    invoke-static/range {v33 .. v42}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 1123
    move-wide/from16 v7, v37

    .line 1125
    if-eqz p5, :cond_4

    .line 1127
    const/high16 v1, 0x43820000    # 260.0f

    .line 1129
    mul-float v1, v1, p4

    .line 1131
    const/high16 v2, 0x43b40000    # 360.0f

    .line 1133
    rem-float/2addr v1, v2

    .line 1134
    goto :goto_6

    .line 1135
    :cond_4
    const/high16 v1, 0x41000000    # 8.0f

    .line 1137
    :goto_6
    move/from16 v2, v19

    .line 1139
    const/16 v4, 0x9

    .line 1141
    :goto_7
    if-ge v2, v4, :cond_5

    .line 1143
    invoke-interface/range {p0 .. p0}, Lxr2;->p0()Lk9b;

    .line 1146
    move-result-object v5

    .line 1147
    invoke-virtual {v5}, Lk9b;->i()J

    .line 1150
    move-result-wide v9

    .line 1151
    invoke-virtual {v5}, Lk9b;->f()Lu71;

    .line 1154
    move-result-object v6

    .line 1155
    invoke-interface {v6}, Lu71;->k()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1158
    :try_start_6
    iget-object v6, v5, Lk9b;->i:Ljava/lang/Object;

    .line 1160
    check-cast v6, Lxc9;

    .line 1162
    shr-long v14, v7, v17

    .line 1164
    long-to-int v14, v14

    .line 1165
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1168
    move-result v14

    .line 1169
    move/from16 p4, v1

    .line 1171
    const/high16 p2, 0x41000000    # 8.0f

    .line 1173
    and-long v0, v7, v20

    .line 1175
    long-to-int v0, v0

    .line 1176
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1179
    move-result v0

    .line 1180
    invoke-virtual {v6, v14, v0}, Lxc9;->F(FF)V

    .line 1183
    int-to-float v0, v2

    .line 1184
    const/high16 v1, 0x42200000    # 40.0f

    .line 1186
    mul-float/2addr v0, v1

    .line 1187
    add-float v0, v0, p4

    .line 1189
    const-wide/16 v14, 0x0

    .line 1191
    invoke-virtual {v6, v14, v15, v0}, Lxc9;->B(JF)V

    .line 1194
    const-wide v0, 0xff26242eL

    .line 1199
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 1202
    move-result-wide v35

    .line 1203
    const/16 v38, 0x0

    .line 1205
    const/16 v39, 0x3c

    .line 1207
    const/16 v37, 0x0

    .line 1209
    move-object/from16 v33, p0

    .line 1211
    move-object/from16 v34, p3

    .line 1213
    invoke-static/range {v33 .. v39}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 1216
    const-wide v0, 0xff45434fL

    .line 1221
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 1224
    move-result-wide v35

    .line 1225
    new-instance v38, Lf1a;

    .line 1227
    const/16 v30, 0x0

    .line 1229
    const/16 v31, 0x1e

    .line 1231
    const/16 v27, 0x0

    .line 1233
    const/16 v28, 0x0

    .line 1235
    const/16 v29, 0x0

    .line 1237
    move-object/from16 v25, v38

    .line 1239
    invoke-direct/range {v25 .. v31}, Lf1a;-><init>(FFIILfv;I)V

    .line 1242
    const/16 v39, 0x34

    .line 1244
    const/16 v37, 0x0

    .line 1246
    move-object/from16 v33, p0

    .line 1248
    move-object/from16 v34, p3

    .line 1250
    invoke-static/range {v33 .. v39}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 1253
    :try_start_7
    invoke-virtual {v5}, Lk9b;->f()Lu71;

    .line 1256
    move-result-object v0

    .line 1257
    invoke-interface {v0}, Lu71;->r()V

    .line 1260
    invoke-virtual {v5, v9, v10}, Lk9b;->u(J)V

    .line 1263
    add-int/lit8 v2, v2, 0x1

    .line 1265
    move/from16 v1, p4

    .line 1267
    goto :goto_7

    .line 1268
    :catchall_4
    move-exception v0

    .line 1269
    invoke-virtual {v5}, Lk9b;->f()Lu71;

    .line 1272
    move-result-object v1

    .line 1273
    invoke-interface {v1}, Lu71;->r()V

    .line 1276
    invoke-virtual {v5, v9, v10}, Lk9b;->u(J)V

    .line 1279
    throw v0

    .line 1280
    :cond_5
    const/high16 p2, 0x41000000    # 8.0f

    .line 1282
    const-wide v0, 0xff4a4854L

    .line 1287
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 1290
    move-result-wide v0

    .line 1291
    new-instance v2, Lhi1;

    .line 1293
    invoke-direct {v2, v0, v1}, Lhi1;-><init>(J)V

    .line 1296
    const-wide v0, 0xff17161dL

    .line 1301
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 1304
    move-result-wide v0

    .line 1305
    new-instance v4, Lhi1;

    .line 1307
    invoke-direct {v4, v0, v1}, Lhi1;-><init>(J)V

    .line 1310
    filled-new-array {v2, v4}, [Lhi1;

    .line 1313
    move-result-object v0

    .line 1314
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1317
    move-result-object v5

    .line 1318
    const/high16 v0, 0x41900000    # 18.0f

    .line 1320
    mul-float v35, p1, v0

    .line 1322
    new-instance v34, Lyz8;

    .line 1324
    const/4 v6, 0x0

    .line 1325
    move-object/from16 v4, v34

    .line 1327
    move/from16 v9, v35

    .line 1329
    invoke-direct/range {v4 .. v9}, Lyz8;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 1332
    move-wide/from16 v37, v7

    .line 1334
    const/16 v40, 0x0

    .line 1336
    const/16 v41, 0x78

    .line 1338
    move-wide/from16 v7, v37

    .line 1340
    const/16 v38, 0x0

    .line 1342
    const/16 v39, 0x0

    .line 1344
    move-object/from16 v33, p0

    .line 1346
    move-wide/from16 v36, v7

    .line 1348
    invoke-static/range {v33 .. v41}, Lxr2;->Q(Lxr2;Lbr9;FJFLf1a;II)V

    .line 1351
    move-wide/from16 v37, v36

    .line 1353
    const-wide v0, 0xff5a5864L

    .line 1358
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 1361
    move-result-wide v0

    .line 1362
    new-instance v40, Lf1a;

    .line 1364
    const/16 v30, 0x0

    .line 1366
    const/16 v31, 0x1e

    .line 1368
    const/16 v27, 0x0

    .line 1370
    const/16 v28, 0x0

    .line 1372
    const/16 v29, 0x0

    .line 1374
    move-object/from16 v25, v40

    .line 1376
    invoke-direct/range {v25 .. v31}, Lf1a;-><init>(FFIILfv;I)V

    .line 1379
    const/16 v41, 0x0

    .line 1381
    const/16 v42, 0x68

    .line 1383
    const/16 v39, 0x0

    .line 1385
    move-object/from16 v33, p0

    .line 1387
    move/from16 v36, v35

    .line 1389
    move-wide/from16 v34, v0

    .line 1391
    invoke-static/range {v33 .. v42}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 1394
    shr-long v0, v37, v17

    .line 1396
    long-to-int v0, v0

    .line 1397
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1400
    move-result v0

    .line 1401
    mul-float v1, p1, p2

    .line 1403
    sub-float/2addr v0, v1

    .line 1404
    and-long v4, v37, v20

    .line 1406
    long-to-int v2, v4

    .line 1407
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1410
    move-result v2

    .line 1411
    sub-float/2addr v2, v1

    .line 1412
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1415
    move-result v0

    .line 1416
    int-to-long v0, v0

    .line 1417
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1420
    move-result v2

    .line 1421
    int-to-long v4, v2

    .line 1422
    shl-long v0, v0, v17

    .line 1424
    and-long v4, v4, v20

    .line 1426
    or-long v34, v0, v4

    .line 1428
    sget-wide v37, Lhi1;->d:J

    .line 1430
    const v39, 0x3df5c28f    # 0.12f

    .line 1433
    move-object/from16 v33, p0

    .line 1435
    move/from16 v36, v3

    .line 1437
    invoke-static/range {v33 .. v39}, Lhaa;->d(Lxr2;JFJF)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 1440
    :try_start_8
    invoke-virtual {v11}, Lk9b;->f()Lu71;

    .line 1443
    move-result-object v0

    .line 1444
    invoke-interface {v0}, Lu71;->r()V

    .line 1447
    invoke-virtual {v11, v12, v13}, Lk9b;->u(J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 1450
    invoke-interface/range {p0 .. p0}, Lxr2;->p0()Lk9b;

    .line 1453
    move-result-object v0

    .line 1454
    iget-object v0, v0, Lk9b;->i:Ljava/lang/Object;

    .line 1456
    check-cast v0, Lxc9;

    .line 1458
    move/from16 v1, v18

    .line 1460
    neg-float v1, v1

    .line 1461
    move/from16 v2, v16

    .line 1463
    neg-float v2, v2

    .line 1464
    invoke-virtual {v0, v1, v2}, Lxc9;->F(FF)V

    .line 1467
    return-void

    .line 1468
    :catchall_5
    move-exception v0

    .line 1469
    move/from16 v2, v16

    .line 1471
    move/from16 v1, v18

    .line 1473
    goto :goto_9

    .line 1474
    :catchall_6
    move-exception v0

    .line 1475
    move v1, v9

    .line 1476
    move v2, v10

    .line 1477
    :goto_8
    :try_start_9
    invoke-virtual {v11}, Lk9b;->f()Lu71;

    .line 1480
    move-result-object v3

    .line 1481
    invoke-interface {v3}, Lu71;->r()V

    .line 1484
    invoke-virtual {v11, v12, v13}, Lk9b;->u(J)V

    .line 1487
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 1488
    :catchall_7
    move-exception v0

    .line 1489
    goto :goto_9

    .line 1490
    :catchall_8
    move-exception v0

    .line 1491
    move v1, v9

    .line 1492
    move v2, v10

    .line 1493
    :goto_9
    invoke-interface/range {p0 .. p0}, Lxr2;->p0()Lk9b;

    .line 1496
    move-result-object v3

    .line 1497
    iget-object v3, v3, Lk9b;->i:Ljava/lang/Object;

    .line 1499
    check-cast v3, Lxc9;

    .line 1501
    neg-float v1, v1

    .line 1502
    neg-float v2, v2

    .line 1503
    invoke-virtual {v3, v1, v2}, Lxc9;->F(FF)V

    .line 1506
    throw v0

    .line 1507
    :array_0
    .array-data 4
        0x44090000    # 548.0f
        0x44944000    # 1186.0f
        0x44200000    # 640.0f
    .end array-data

    .line 1517
    :array_1
    .array-data 4
        0x442c8000    # 690.0f
        0x44938000    # 1180.0f
        0x44494000    # 805.0f
    .end array-data

    .line 1527
    :array_2
    .array-data 4
        0x43fc8000    # 505.0f
        0x44a98000    # 1356.0f
        0x440c0000    # 560.0f
    .end array-data

    .line 1537
    :array_3
    .array-data 4
        0x44200000    # 640.0f
        0x44a9c000    # 1358.0f
        0x44458000    # 790.0f
    .end array-data
.end method

.method public static final s(Lvz6;Lvy;FLsy8;)Lvz6;
    .locals 2

    .line 1
    new-instance v0, Lnt;

    .line 3
    const/16 v1, 0xa

    .line 5
    invoke-direct {v0, p1, p2, p3, v1}, Lnt;-><init>(Ljava/lang/Object;FLjava/lang/Object;I)V

    .line 8
    invoke-static {p0, v0}, Lsua;->J(Lvz6;Lss4;)Lvz6;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
