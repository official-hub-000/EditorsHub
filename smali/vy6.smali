.class public abstract Lvy6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcm8;->h(FF)J

    .line 7
    move-result-wide v0

    .line 8
    sput-wide v0, Lvy6;->a:J

    .line 10
    return-void
.end method

.method public static final a(Lhs4;Lvz6;Lus9;FZLur9;JJJLws4;Lws4;Lwy6;Lfn1;Lbp1;III)V
    .locals 43

    move-object/from16 v1, p0

    move/from16 v0, p17

    move/from16 v2, p19

    .line 1
    move-object/from16 v3, p16

    check-cast v3, Lvu4;

    const v4, 0x7188eb30

    invoke-virtual {v3, v4}, Lvu4;->h0(I)Lvu4;

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v3, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    and-int/lit8 v7, v2, 0x2

    if-eqz v7, :cond_3

    or-int/lit8 v4, v4, 0x30

    :cond_2
    move-object/from16 v8, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v8, v0, 0x30

    if-nez v8, :cond_2

    move-object/from16 v8, p1

    invoke-virtual {v3, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x20

    goto :goto_2

    :cond_4
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v4, v9

    :goto_3
    and-int/lit16 v9, v0, 0x180

    if-nez v9, :cond_7

    and-int/lit8 v9, v2, 0x4

    if-nez v9, :cond_5

    move-object/from16 v9, p2

    invoke-virtual {v3, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x100

    goto :goto_4

    :cond_5
    move-object/from16 v9, p2

    :cond_6
    const/16 v11, 0x80

    :goto_4
    or-int/2addr v4, v11

    goto :goto_5

    :cond_7
    move-object/from16 v9, p2

    :goto_5
    or-int/lit16 v4, v4, 0x6c00

    const/high16 v11, 0x30000

    and-int/2addr v11, v0

    if-nez v11, :cond_a

    and-int/lit8 v11, v2, 0x20

    if-nez v11, :cond_8

    move-object/from16 v11, p5

    invoke-virtual {v3, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    const/high16 v12, 0x20000

    goto :goto_6

    :cond_8
    move-object/from16 v11, p5

    :cond_9
    const/high16 v12, 0x10000

    :goto_6
    or-int/2addr v4, v12

    goto :goto_7

    :cond_a
    move-object/from16 v11, p5

    :goto_7
    const/high16 v12, 0x180000

    and-int/2addr v12, v0

    if-nez v12, :cond_d

    and-int/lit8 v12, v2, 0x40

    if-nez v12, :cond_b

    move-wide/from16 v12, p6

    invoke-virtual {v3, v12, v13}, Lvu4;->f(J)Z

    move-result v14

    if-eqz v14, :cond_c

    const/high16 v14, 0x100000

    goto :goto_8

    :cond_b
    move-wide/from16 v12, p6

    :cond_c
    const/high16 v14, 0x80000

    :goto_8
    or-int/2addr v4, v14

    goto :goto_9

    :cond_d
    move-wide/from16 v12, p6

    :goto_9
    const/high16 v14, 0xc00000

    and-int/2addr v14, v0

    if-nez v14, :cond_e

    const/high16 v14, 0x400000

    or-int/2addr v4, v14

    :cond_e
    const/high16 v14, 0x6000000

    or-int/2addr v4, v14

    const/high16 v14, 0x30000000

    and-int/2addr v14, v0

    if-nez v14, :cond_11

    and-int/lit16 v14, v2, 0x200

    if-nez v14, :cond_f

    move-wide/from16 v14, p10

    invoke-virtual {v3, v14, v15}, Lvu4;->f(J)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x20000000

    goto :goto_a

    :cond_f
    move-wide/from16 v14, p10

    :cond_10
    const/high16 v16, 0x10000000

    :goto_a
    or-int v4, v4, v16

    goto :goto_b

    :cond_11
    move-wide/from16 v14, p10

    :goto_b
    and-int/lit16 v5, v2, 0x400

    if-eqz v5, :cond_12

    const/16 v16, 0xc06

    move-object/from16 v6, p12

    move/from16 v10, v16

    goto :goto_d

    :cond_12
    and-int/lit8 v16, p18, 0x6

    move-object/from16 v6, p12

    if-nez v16, :cond_14

    invoke-virtual {v3, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_13

    const/16 v17, 0x4

    goto :goto_c

    :cond_13
    const/16 v17, 0x2

    :goto_c
    or-int v17, p18, v17

    move/from16 v10, v17

    goto :goto_d

    :cond_14
    move/from16 v10, p18

    :goto_d
    or-int/lit16 v10, v10, 0x190

    const v18, 0x12492493

    and-int v0, v4, v18

    move/from16 v18, v5

    const v5, 0x12492492

    const/4 v6, 0x0

    const/16 v19, 0x1

    if-ne v0, v5, :cond_16

    and-int/lit16 v0, v10, 0x493

    const/16 v5, 0x492

    if-eq v0, v5, :cond_15

    goto :goto_e

    :cond_15
    move v0, v6

    goto :goto_f

    :cond_16
    :goto_e
    move/from16 v0, v19

    :goto_f
    and-int/lit8 v5, v4, 0x1

    invoke-virtual {v3, v5, v0}, Lvu4;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-virtual {v3}, Lvu4;->b0()V

    and-int/lit8 v0, p17, 0x1

    const v10, -0x1c00001

    const v20, -0x380001

    const v21, -0x70001

    const v22, -0x71c00001

    const/4 v5, 0x0

    if-eqz v0, :cond_1c

    invoke-virtual {v3}, Lvu4;->C()Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_11

    .line 2
    :cond_17
    invoke-virtual {v3}, Lvu4;->Z()V

    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_18

    and-int/lit16 v4, v4, -0x381

    :cond_18
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_19

    and-int v4, v4, v21

    :cond_19
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_1a

    and-int v4, v4, v20

    :cond_1a
    and-int v0, v4, v10

    and-int/lit16 v7, v2, 0x200

    if-eqz v7, :cond_1b

    and-int v0, v4, v22

    :cond_1b
    move/from16 v32, p3

    move/from16 v33, p4

    move-wide/from16 v37, p8

    move-object/from16 v39, p12

    move-object/from16 v40, p13

    move-object/from16 v27, p14

    move-object/from16 v31, v8

    move-object v7, v9

    move-object/from16 v34, v11

    :goto_10
    move-wide/from16 v35, v12

    move-wide/from16 v23, v14

    goto/16 :goto_17

    :cond_1c
    :goto_11
    if-eqz v7, :cond_1d

    .line 3
    sget-object v0, Lsz6;->a:Lsz6;

    goto :goto_12

    :cond_1d
    move-object v0, v8

    :goto_12
    and-int/lit8 v7, v2, 0x4

    if-eqz v7, :cond_1e

    const/4 v7, 0x3

    .line 4
    invoke-static {v6, v7, v3, v5}, Lvy6;->f(IILbp1;Lss4;)Lus9;

    move-result-object v7

    and-int/lit16 v4, v4, -0x381

    goto :goto_13

    :cond_1e
    move-object v7, v9

    .line 5
    :goto_13
    sget v8, Lpx0;->b:F

    and-int/lit8 v9, v2, 0x20

    if-eqz v9, :cond_1f

    .line 6
    sget-object v9, Lpx0;->a:Lpx0;

    .line 7
    sget-object v9, Lvhb;->H:Lcs9;

    .line 8
    invoke-static {v9, v3}, Lfs9;->b(Lcs9;Lbp1;)Lur9;

    move-result-object v9

    and-int v4, v4, v21

    goto :goto_14

    :cond_1f
    move-object v9, v11

    :goto_14
    and-int/lit8 v11, v2, 0x40

    if-eqz v11, :cond_20

    .line 9
    sget-object v11, Lpx0;->a:Lpx0;

    .line 10
    sget-object v11, Lvhb;->G:Loj1;

    .line 11
    invoke-static {v11, v3}, Lpj1;->e(Loj1;Lbp1;)J

    move-result-wide v11

    and-int v4, v4, v20

    move-wide v12, v11

    .line 12
    :cond_20
    invoke-static {v12, v13, v3}, Lpj1;->b(JLbp1;)J

    move-result-wide v20

    and-int/2addr v10, v4

    and-int/lit16 v11, v2, 0x200

    if-eqz v11, :cond_21

    .line 13
    sget-object v10, Ld19;->Z:Loj1;

    .line 14
    invoke-static {v10, v3}, Lpj1;->e(Loj1;Lbp1;)J

    move-result-wide v10

    const v14, 0x3ea3d70a    # 0.32f

    invoke-static {v10, v11, v14}, Lhi1;->c(JF)J

    move-result-wide v10

    and-int v4, v4, v22

    move-wide v14, v10

    goto :goto_15

    :cond_21
    move v4, v10

    :goto_15
    if-eqz v18, :cond_22

    .line 15
    sget-object v10, Lwn1;->a:Lfn1;

    goto :goto_16

    :cond_22
    move-object/from16 v10, p12

    .line 16
    :goto_16
    sget-object v11, Lro0;->w:Lro0;

    .line 17
    new-instance v18, Lwy6;

    invoke-direct/range {v18 .. v18}, Lwy6;-><init>()V

    move-object/from16 v31, v0

    move v0, v4

    move/from16 v32, v8

    move-object/from16 v34, v9

    move-object/from16 v39, v10

    move-object/from16 v40, v11

    move-object/from16 v27, v18

    move/from16 v33, v19

    move-wide/from16 v37, v20

    goto :goto_10

    .line 18
    :goto_17
    invoke-virtual {v3}, Lvu4;->s()V

    .line 19
    sget-object v4, Lp17;->f:Lp17;

    invoke-static {v4, v3}, Lyw1;->W(Lp17;Lbp1;)Luy9;

    move-result-object v8

    .line 20
    invoke-static {v4, v3}, Lyw1;->W(Lp17;Lbp1;)Luy9;

    move-result-object v4

    .line 21
    sget-object v9, Lp17;->k:Lp17;

    invoke-static {v9, v3}, Lyw1;->W(Lp17;Lbp1;)Luy9;

    move-result-object v9

    and-int/lit16 v10, v0, 0x380

    xor-int/lit16 v10, v10, 0x180

    const/16 v11, 0x100

    if-le v10, v11, :cond_23

    .line 22
    invoke-virtual {v3, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_24

    :cond_23
    and-int/lit16 v12, v0, 0x180

    if-ne v12, v11, :cond_25

    :cond_24
    move/from16 v11, v19

    goto :goto_18

    :cond_25
    move v11, v6

    :goto_18
    invoke-virtual {v3, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v3, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v3, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    .line 23
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v12

    .line 24
    sget-object v13, Lzo1;->a:Ln90;

    if-nez v11, :cond_26

    if-ne v12, v13, :cond_27

    .line 25
    :cond_26
    new-instance v11, Lqu4;

    const/16 v12, 0xa

    move-object/from16 p3, v4

    move-object/from16 p2, v7

    move-object/from16 p5, v8

    move-object/from16 p4, v9

    move-object/from16 p1, v11

    move/from16 p6, v12

    invoke-direct/range {p1 .. p6}, Lqu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v12, p1

    .line 26
    invoke-virtual {v3, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 27
    :cond_27
    check-cast v12, Lhs4;

    invoke-static {v12, v3}, LNextGentXSargent/dex3;->A(Lhs4;Lbp1;)V

    .line 28
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_28

    .line 29
    invoke-static {v3}, LNextGentXSargent/dex3;->G(Lbp1;)Lg82;

    move-result-object v4

    .line 30
    invoke-virtual {v3, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 31
    :cond_28
    check-cast v4, Lg82;

    const/16 v11, 0x100

    if-le v10, v11, :cond_29

    .line 32
    invoke-virtual {v3, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2a

    :cond_29
    and-int/lit16 v8, v0, 0x180

    if-ne v8, v11, :cond_2b

    :cond_2a
    move/from16 v8, v19

    goto :goto_19

    :cond_2b
    move v8, v6

    :goto_19
    invoke-virtual {v3, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    and-int/lit8 v9, v0, 0xe

    const/4 v11, 0x4

    if-ne v9, v11, :cond_2c

    move/from16 v11, v19

    goto :goto_1a

    :cond_2c
    move v11, v6

    :goto_1a
    or-int/2addr v8, v11

    .line 33
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_2d

    if-ne v11, v13, :cond_2e

    .line 34
    :cond_2d
    new-instance v11, Lny6;

    invoke-direct {v11, v7, v4, v1}, Lny6;-><init>(Lus9;Lg82;Lhs4;)V

    .line 35
    invoke-virtual {v3, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 36
    :cond_2e
    move-object/from16 v25, v11

    check-cast v25, Lhs4;

    .line 37
    invoke-virtual {v3, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v8

    const/16 v11, 0x100

    if-le v10, v11, :cond_2f

    invoke-virtual {v3, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_30

    :cond_2f
    and-int/lit16 v12, v0, 0x180

    if-ne v12, v11, :cond_31

    :cond_30
    move/from16 v11, v19

    goto :goto_1b

    :cond_31
    move v11, v6

    :goto_1b
    or-int/2addr v8, v11

    const/4 v11, 0x4

    if-ne v9, v11, :cond_32

    move/from16 v11, v19

    goto :goto_1c

    :cond_32
    move v11, v6

    :goto_1c
    or-int/2addr v8, v11

    .line 38
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_33

    if-ne v11, v13, :cond_34

    .line 39
    :cond_33
    new-instance v11, Liu4;

    const/16 v8, 0x15

    invoke-direct {v11, v4, v7, v1, v8}, Liu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 40
    invoke-virtual {v3, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 41
    :cond_34
    move-object/from16 v30, v11

    check-cast v30, Lss4;

    .line 42
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v13, :cond_35

    const/4 v8, 0x0

    .line 43
    invoke-static {v8}, Lsua;->a(F)Lvy;

    move-result-object v8

    .line 44
    invoke-virtual {v3, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 45
    :cond_35
    check-cast v8, Lvy;

    const/16 v11, 0x100

    if-le v10, v11, :cond_36

    .line 46
    invoke-virtual {v3, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_37

    :cond_36
    and-int/lit16 v12, v0, 0x180

    if-ne v12, v11, :cond_38

    :cond_37
    move/from16 v11, v19

    goto :goto_1d

    :cond_38
    move v11, v6

    :goto_1d
    invoke-virtual {v3, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v3, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    const/4 v12, 0x4

    if-ne v9, v12, :cond_39

    move/from16 v9, v19

    goto :goto_1e

    :cond_39
    move v9, v6

    :goto_1e
    or-int/2addr v9, v11

    .line 47
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_3b

    if-ne v11, v13, :cond_3a

    goto :goto_1f

    :cond_3a
    move-object/from16 v29, v4

    move-object/from16 v28, v8

    goto :goto_20

    .line 48
    :cond_3b
    :goto_1f
    new-instance v9, Lqu4;

    const/16 v11, 0xb

    move-object/from16 p5, v1

    move-object/from16 p3, v4

    move-object/from16 p2, v7

    move-object/from16 p4, v8

    move-object/from16 p1, v9

    move/from16 p6, v11

    invoke-direct/range {p1 .. p6}, Lqu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v11, p1

    move-object/from16 v29, p3

    move-object/from16 v28, p4

    .line 49
    invoke-virtual {v3, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 50
    :goto_20
    check-cast v11, Lhs4;

    .line 51
    new-instance v22, Lsy6;

    move-object/from16 v41, p15

    move-object/from16 v26, v7

    invoke-direct/range {v22 .. v41}, Lsy6;-><init>(JLhs4;Lus9;Lwy6;Lvy;Lg82;Lss4;Lvz6;FZLur9;JJLws4;Lws4;Lfn1;)V

    move-object/from16 v1, v22

    const v4, 0x3c33c970

    invoke-static {v4, v1, v3}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    move-result-object v1

    const/16 v4, 0x7180

    move-object/from16 p6, v1

    move-object/from16 p7, v3

    move/from16 p8, v4

    move-object/from16 p1, v11

    move-object/from16 p4, v27

    move-object/from16 p5, v28

    move-wide/from16 p2, v37

    .line 52
    invoke-static/range {p1 .. p8}, Lxs1;->k(Lhs4;JLwy6;Lvy;Lfn1;Lbp1;I)V

    move-object/from16 v1, p7

    .line 53
    iget-object v3, v7, Lus9;->d:Lq9b;

    .line 54
    invoke-virtual {v3}, Lq9b;->e()Lip6;

    move-result-object v3

    sget-object v4, Lvs9;->i:Lvs9;

    .line 55
    iget-object v3, v3, Lip6;->a:Ljava/util/Map;

    .line 56
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_41

    const v3, 0x2c9c96f2

    .line 57
    invoke-virtual {v1, v3}, Lvu4;->f0(I)V

    const/16 v11, 0x100

    if-le v10, v11, :cond_3c

    .line 58
    invoke-virtual {v1, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3e

    :cond_3c
    and-int/lit16 v0, v0, 0x180

    if-ne v0, v11, :cond_3d

    goto :goto_21

    :cond_3d
    move/from16 v19, v6

    .line 59
    :cond_3e
    :goto_21
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v19, :cond_3f

    if-ne v0, v13, :cond_40

    .line 60
    :cond_3f
    new-instance v0, Lry6;

    const/4 v3, 0x2

    invoke-direct {v0, v7, v5, v3}, Lry6;-><init>(Lus9;Lvy1;I)V

    .line 61
    invoke-virtual {v1, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 62
    :cond_40
    check-cast v0, Lws4;

    invoke-static {v1, v0, v7}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 63
    invoke-virtual {v1, v6}, Lvu4;->r(Z)V

    goto :goto_22

    :cond_41
    const v0, 0x2c9d8732

    .line 64
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 65
    invoke-virtual {v1, v6}, Lvu4;->r(Z)V

    :goto_22
    move-object v3, v7

    move-wide/from16 v11, v23

    move-object/from16 v15, v27

    move/from16 v4, v32

    move/from16 v5, v33

    move-object/from16 v6, v34

    move-wide/from16 v7, v35

    move-wide/from16 v9, v37

    move-object/from16 v13, v39

    move-object/from16 v14, v40

    goto :goto_23

    :cond_42
    move-object v1, v3

    .line 66
    invoke-virtual {v1}, Lvu4;->Z()V

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v31, v8

    move-object v3, v9

    move-object v6, v11

    move-wide v7, v12

    move-wide v11, v14

    move-wide/from16 v9, p8

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    .line 67
    :goto_23
    invoke-virtual {v1}, Lvu4;->v()Lg29;

    move-result-object v0

    if-eqz v0, :cond_43

    move-object v1, v0

    new-instance v0, Loy6;

    move-object/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v42, v1

    move/from16 v19, v2

    move-object/from16 v2, v31

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v19}, Loy6;-><init>(Lhs4;Lvz6;Lus9;FZLur9;JJJLws4;Lws4;Lwy6;Lfn1;III)V

    move-object/from16 v1, v42

    .line 68
    iput-object v0, v1, Lg29;->d:Lws4;

    :cond_43
    return-void
.end method

.method public static final b(Lvy;Lg82;Lhs4;Lss4;Lvz6;Lus9;FZLur9;JJFLws4;Lws4;Lfn1;Lbp1;I)V
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v3, p5

    move/from16 v11, p6

    move/from16 v8, p7

    .line 1
    move-object/from16 v12, p17

    check-cast v12, Lvu4;

    const v0, -0x23aaf70

    invoke-virtual {v12, v0}, Lvu4;->h0(I)Lvu4;

    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p18, v0

    move-object/from16 v7, p1

    invoke-virtual {v12, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x100

    goto :goto_1

    :cond_1
    const/16 v5, 0x80

    :goto_1
    or-int/2addr v0, v5

    move-object/from16 v5, p2

    invoke-virtual {v12, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v14

    const/16 v16, 0x400

    if-eqz v14, :cond_2

    const/16 v14, 0x800

    goto :goto_2

    :cond_2
    move/from16 v14, v16

    :goto_2
    or-int/2addr v0, v14

    invoke-virtual {v12, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v14

    const/16 v17, 0x2000

    if-eqz v14, :cond_3

    const/16 v14, 0x4000

    goto :goto_3

    :cond_3
    move/from16 v14, v17

    :goto_3
    or-int/2addr v0, v14

    invoke-virtual {v12, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v14

    const/high16 v18, 0x10000

    const/high16 v19, 0x20000

    if-eqz v14, :cond_4

    move/from16 v14, v19

    goto :goto_4

    :cond_4
    move/from16 v14, v18

    :goto_4
    or-int/2addr v0, v14

    invoke-virtual {v12, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    const/high16 v14, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v14, 0x80000

    :goto_5
    or-int/2addr v0, v14

    invoke-virtual {v12, v11}, Lvu4;->d(F)Z

    move-result v14

    if-eqz v14, :cond_6

    const/high16 v14, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v14, 0x400000

    :goto_6
    or-int/2addr v0, v14

    invoke-virtual {v12, v8}, Lvu4;->h(Z)Z

    move-result v14

    if-eqz v14, :cond_7

    const/high16 v14, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v14, 0x2000000

    :goto_7
    or-int/2addr v0, v14

    move-object/from16 v14, p8

    invoke-virtual {v12, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_8

    const/high16 v21, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v21, 0x10000000

    :goto_8
    or-int v21, v0, v21

    move-wide/from16 v13, p9

    invoke-virtual {v12, v13, v14}, Lvu4;->f(J)Z

    move-result v22

    if-eqz v22, :cond_9

    const/16 v22, 0x4

    :goto_9
    move-wide/from16 v4, p11

    goto :goto_a

    :cond_9
    const/16 v22, 0x2

    goto :goto_9

    :goto_a
    invoke-virtual {v12, v4, v5}, Lvu4;->f(J)Z

    move-result v24

    if-eqz v24, :cond_a

    const/16 v24, 0x20

    goto :goto_b

    :cond_a
    const/16 v24, 0x10

    :goto_b
    or-int v22, v22, v24

    move/from16 v15, p13

    invoke-virtual {v12, v15}, Lvu4;->d(F)Z

    move-result v24

    if-eqz v24, :cond_b

    const/16 v0, 0x100

    goto :goto_c

    :cond_b
    const/16 v0, 0x80

    :goto_c
    or-int v0, v22, v0

    move-object/from16 v2, p14

    invoke-virtual {v12, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_c

    const/16 v16, 0x800

    :cond_c
    or-int v0, v0, v16

    move-object/from16 v6, p15

    invoke-virtual {v12, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d

    const/16 v17, 0x4000

    :cond_d
    or-int v0, v0, v17

    move/from16 v16, v0

    move-object/from16 v0, p16

    invoke-virtual {v12, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_e

    move/from16 v18, v19

    :cond_e
    or-int v16, v16, v18

    const v17, 0x12492493

    and-int v0, v21, v17

    const v2, 0x12492492

    const/4 v4, 0x1

    if-ne v0, v2, :cond_10

    const v0, 0x12493

    and-int v0, v16, v0

    const v2, 0x12492

    if-eq v0, v2, :cond_f

    goto :goto_d

    :cond_f
    const/4 v0, 0x0

    goto :goto_e

    :cond_10
    :goto_d
    move v0, v4

    :goto_e
    and-int/lit8 v2, v21, 0x1

    invoke-virtual {v12, v2, v0}, Lvu4;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v12}, Lvu4;->b0()V

    and-int/lit8 v0, p18, 0x1

    if-eqz v0, :cond_12

    invoke-virtual {v12}, Lvu4;->C()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_f

    .line 2
    :cond_11
    invoke-virtual {v12}, Lvu4;->Z()V

    :cond_12
    :goto_f
    invoke-virtual {v12}, Lvu4;->s()V

    const v0, 0x7f0e002a

    .line 3
    invoke-static {v0, v12}, Lxi8;->s(ILbp1;)Ljava/lang/String;

    move-result-object v0

    .line 4
    sget-object v2, Lse;->l:Lit0;

    sget-object v5, Ljy0;->a:Ljy0;

    invoke-virtual {v5, v10, v2}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    move-result-object v2

    const/4 v5, 0x0

    .line 5
    invoke-static {v2, v5, v11, v4}, Lhu9;->u(Lvz6;FFI)Lvz6;

    move-result-object v2

    const/high16 v5, 0x3f800000    # 1.0f

    .line 6
    invoke-static {v2, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    move-result-object v2

    const/high16 v18, 0x380000

    .line 7
    sget-object v5, Lsz6;->a:Lsz6;

    sget-object v4, Lzo1;->a:Ln90;

    const/high16 v22, 0x180000

    if-eqz v8, :cond_18

    const v6, -0x5e4bf1b7

    .line 8
    invoke-virtual {v12, v6}, Lvu4;->f0(I)V

    and-int v6, v21, v18

    xor-int v6, v6, v22

    const/high16 v7, 0x100000

    if-le v6, v7, :cond_13

    .line 9
    invoke-virtual {v12, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_14

    :cond_13
    and-int v6, v21, v22

    if-ne v6, v7, :cond_15

    :cond_14
    const/4 v6, 0x1

    goto :goto_10

    :cond_15
    const/4 v6, 0x0

    .line 10
    :goto_10
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_16

    if-ne v7, v4, :cond_17

    .line 11
    :cond_16
    sget-object v6, Lss9;->a:Lpua;

    .line 12
    new-instance v7, Lrs9;

    invoke-direct {v7, v3, v9}, Lrs9;-><init>(Lus9;Lss4;)V

    .line 13
    invoke-virtual {v12, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 14
    :cond_17
    check-cast v7, Lx87;

    const/4 v6, 0x0

    .line 15
    invoke-static {v5, v7, v6}, Lybb;->z(Lvz6;Lx87;La97;)Lvz6;

    move-result-object v5

    const/4 v6, 0x0

    .line 16
    invoke-virtual {v12, v6}, Lvu4;->r(Z)V

    goto :goto_11

    :cond_18
    const/4 v6, 0x0

    const v7, -0x5e4bb908

    .line 17
    invoke-virtual {v12, v7}, Lvu4;->f0(I)V

    .line 18
    invoke-virtual {v12, v6}, Lvu4;->r(Z)V

    .line 19
    :goto_11
    invoke-interface {v2, v5}, Lvz6;->d(Lvz6;)Lvz6;

    move-result-object v2

    .line 20
    iget-object v5, v3, Lus9;->d:Lq9b;

    iget-object v6, v3, Lus9;->d:Lq9b;

    and-int v7, v21, v18

    xor-int v7, v7, v22

    const/high16 v8, 0x100000

    if-le v7, v8, :cond_19

    .line 21
    invoke-virtual {v12, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_1a

    :cond_19
    and-int v10, v21, v22

    if-ne v10, v8, :cond_1b

    :cond_1a
    const/4 v8, 0x1

    goto :goto_12

    :cond_1b
    const/4 v8, 0x0

    .line 22
    :goto_12
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_1c

    if-ne v10, v4, :cond_1d

    .line 23
    :cond_1c
    new-instance v10, Lgh5;

    const/4 v8, 0x7

    invoke-direct {v10, v3, v8}, Lgh5;-><init>(Ljava/lang/Object;I)V

    .line 24
    invoke-virtual {v12, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 25
    :cond_1d
    check-cast v10, Lws4;

    invoke-static {v2, v5, v10}, Lrl5;->w(Lvz6;Lq9b;Lws4;)Lvz6;

    move-result-object v25

    .line 26
    iget-object v2, v6, Lq9b;->f:Ljava/lang/Object;

    move-object/from16 v26, v2

    check-cast v26, Lcr;

    if-eqz p7, :cond_1e

    .line 27
    invoke-virtual {v3}, Lus9;->d()Z

    move-result v2

    if-eqz v2, :cond_1e

    const/16 v28, 0x1

    goto :goto_13

    :cond_1e
    const/16 v28, 0x0

    .line 28
    :goto_13
    iget-object v2, v6, Lq9b;->l:Ljava/lang/Object;

    check-cast v2, Ll38;

    .line 29
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1f

    const/16 v30, 0x1

    goto :goto_14

    :cond_1f
    const/16 v30, 0x0

    :goto_14
    const v10, 0xe000

    and-int v2, v21, v10

    const/16 v5, 0x4000

    if-ne v2, v5, :cond_20

    const/4 v2, 0x1

    goto :goto_15

    :cond_20
    const/4 v2, 0x0

    .line 30
    :goto_15
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_21

    if-ne v5, v4, :cond_22

    .line 31
    :cond_21
    new-instance v5, Lty6;

    const/4 v2, 0x0

    invoke-direct {v5, v9, v2}, Lty6;-><init>(Lss4;Lvy1;)V

    .line 32
    invoke-virtual {v12, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 33
    :cond_22
    move-object/from16 v31, v5

    check-cast v31, Lxs4;

    const/16 v32, 0x0

    const/16 v33, 0xa8

    .line 34
    sget-object v27, Lgm7;->f:Lgm7;

    const/16 v29, 0x0

    invoke-static/range {v25 .. v33}, Lmr2;->a(Lvz6;Lpr2;Lgm7;ZLz57;ZLxs4;ZI)Lvz6;

    move-result-object v2

    .line 35
    invoke-virtual {v12, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v5

    .line 36
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_23

    if-ne v8, v4, :cond_24

    .line 37
    :cond_23
    new-instance v8, Lut4;

    const/16 v5, 0xf

    invoke-direct {v8, v0, v5}, Lut4;-><init>(Ljava/lang/String;I)V

    .line 38
    invoke-virtual {v12, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 39
    :cond_24
    check-cast v8, Lss4;

    const/4 v0, 0x0

    .line 40
    invoke-static {v2, v0, v8}, Lyn9;->b(Lvz6;ZLss4;)Lvz6;

    move-result-object v2

    .line 41
    iget-object v5, v6, Lq9b;->j:Ljava/lang/Object;

    check-cast v5, Lh38;

    .line 42
    invoke-virtual {v5}, Lh38;->h()F

    move-result v5

    float-to-int v6, v5

    if-gez v6, :cond_25

    move v6, v0

    .line 43
    :cond_25
    new-instance v5, Ltf4;

    invoke-direct {v5, v6}, Ltf4;-><init>(I)V

    .line 44
    invoke-static {v2, v5}, Ld19;->G(Lvz6;Ltf4;)Lvz6;

    move-result-object v2

    const/high16 v8, 0x100000

    if-le v7, v8, :cond_26

    .line 45
    invoke-virtual {v12, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_27

    :cond_26
    and-int v5, v21, v22

    if-ne v5, v8, :cond_28

    :cond_27
    const/4 v6, 0x1

    goto :goto_16

    :cond_28
    move v6, v0

    :goto_16
    and-int/lit8 v5, v21, 0x70

    const/16 v7, 0x20

    if-eq v5, v7, :cond_2a

    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_29

    goto :goto_17

    :cond_29
    move v5, v0

    goto :goto_18

    :cond_2a
    :goto_17
    const/4 v5, 0x1

    :goto_18
    or-int v0, v6, v5

    .line 46
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2b

    if-ne v5, v4, :cond_2c

    .line 47
    :cond_2b
    new-instance v5, Ldz5;

    const/16 v0, 0x16

    invoke-direct {v5, v0, v3, v1}, Ldz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 48
    invoke-virtual {v12, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 49
    :cond_2c
    check-cast v5, Lss4;

    invoke-static {v2, v5}, Lsua;->J(Lvz6;Lss4;)Lvz6;

    move-result-object v0

    .line 50
    new-instance v2, Lqx0;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lqx0;-><init>(Lus9;I)V

    invoke-static {v0, v2}, Lsua;->J(Lvz6;Lss4;)Lvz6;

    move-result-object v17

    .line 51
    new-instance v0, Luy6;

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    move/from16 v8, p7

    move-object/from16 v4, p14

    move-object/from16 v5, p16

    move-object v2, v1

    move-object/from16 v1, p15

    invoke-direct/range {v0 .. v8}, Luy6;-><init>(Lws4;Lvy;Lus9;Lws4;Lfn1;Lhs4;Lg82;Z)V

    const v1, 0x2b6fbd6b

    invoke-static {v1, v0, v12}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    move-result-object v20

    shr-int/lit8 v0, v21, 0x18

    and-int/lit8 v0, v0, 0x70

    const/high16 v1, 0xc00000

    or-int/2addr v0, v1

    shl-int/lit8 v1, v16, 0x6

    and-int/lit16 v2, v1, 0x380

    or-int/2addr v0, v2

    and-int/lit16 v2, v1, 0x1c00

    or-int/2addr v0, v2

    and-int/2addr v1, v10

    or-int v22, v0, v1

    const/16 v23, 0x60

    const/16 v19, 0x0

    move-object/from16 v21, v12

    move/from16 v18, v15

    move-object/from16 v12, v17

    move-wide/from16 v16, p11

    move-wide v14, v13

    move-object/from16 v13, p8

    .line 52
    invoke-static/range {v12 .. v23}, La3a;->a(Lvz6;Lur9;JJFFLfn1;Lbp1;II)V

    goto :goto_19

    :cond_2d
    move-object/from16 v21, v12

    .line 53
    invoke-virtual/range {v21 .. v21}, Lvu4;->Z()V

    .line 54
    :goto_19
    invoke-virtual/range {v21 .. v21}, Lvu4;->v()Lg29;

    move-result-object v0

    if-eqz v0, :cond_2e

    move-object v1, v0

    new-instance v0, Lmy6;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p7

    move-wide/from16 v12, p11

    move/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p18

    move-object/from16 v34, v1

    move-object v4, v9

    move v7, v11

    move-object/from16 v1, p0

    move-object/from16 v9, p8

    move-wide/from16 v10, p9

    invoke-direct/range {v0 .. v18}, Lmy6;-><init>(Lvy;Lg82;Lhs4;Lss4;Lvz6;Lus9;FZLur9;JJFLws4;Lws4;Lfn1;I)V

    move-object/from16 v1, v34

    .line 55
    iput-object v0, v1, Lg29;->d:Lws4;

    :cond_2e
    return-void
.end method

.method public static final c(JLhs4;ZZLbp1;I)V
    .locals 17

    .line 1
    move-wide/from16 v1, p0

    .line 3
    move-object/from16 v3, p2

    .line 5
    move/from16 v4, p3

    .line 7
    move/from16 v5, p4

    .line 9
    move-object/from16 v9, p5

    .line 11
    check-cast v9, Lvu4;

    .line 13
    const v0, -0x17578dd7

    .line 16
    invoke-virtual {v9, v0}, Lvu4;->h0(I)Lvu4;

    .line 19
    invoke-virtual {v9, v1, v2}, Lvu4;->f(J)Z

    .line 22
    move-result v0

    .line 23
    const/4 v12, 0x4

    .line 24
    if-eqz v0, :cond_0

    .line 26
    move v0, v12

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int v0, p6, v0

    .line 31
    invoke-virtual {v9, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 34
    move-result v6

    .line 35
    const/16 v13, 0x20

    .line 37
    if-eqz v6, :cond_1

    .line 39
    move v6, v13

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v6, 0x10

    .line 43
    :goto_1
    or-int/2addr v0, v6

    .line 44
    invoke-virtual {v9, v4}, Lvu4;->h(Z)Z

    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_2

    .line 50
    const/16 v6, 0x100

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v6, 0x80

    .line 55
    :goto_2
    or-int/2addr v0, v6

    .line 56
    invoke-virtual {v9, v5}, Lvu4;->h(Z)Z

    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_3

    .line 62
    const/16 v6, 0x800

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v6, 0x400

    .line 67
    :goto_3
    or-int/2addr v0, v6

    .line 68
    and-int/lit16 v6, v0, 0x493

    .line 70
    const/16 v7, 0x492

    .line 72
    const/4 v15, 0x0

    .line 73
    if-eq v6, v7, :cond_4

    .line 75
    const/4 v6, 0x1

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    move v6, v15

    .line 78
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 80
    invoke-virtual {v9, v7, v6}, Lvu4;->W(IZ)Z

    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_11

    .line 86
    const-wide/16 v6, 0x10

    .line 88
    cmp-long v6, v1, v6

    .line 90
    if-eqz v6, :cond_10

    .line 92
    const v6, -0x55bf0636

    .line 95
    invoke-virtual {v9, v6}, Lvu4;->f0(I)V

    .line 98
    const/high16 v6, 0x3f800000    # 1.0f

    .line 100
    if-eqz v4, :cond_5

    .line 102
    move v7, v6

    .line 103
    goto :goto_5

    .line 104
    :cond_5
    const/4 v7, 0x0

    .line 105
    :goto_5
    sget-object v8, Lp17;->j:Lp17;

    .line 107
    invoke-static {v8, v9}, Lyw1;->W(Lp17;Lbp1;)Luy9;

    .line 110
    move-result-object v8

    .line 111
    const/4 v10, 0x0

    .line 112
    const/16 v11, 0x1c

    .line 114
    move/from16 v16, v6

    .line 116
    move v6, v7

    .line 117
    move-object v7, v8

    .line 118
    const/4 v8, 0x0

    .line 119
    invoke-static/range {v6 .. v11}, Lwy;->b(FLgf4;Ljava/lang/String;Lbp1;II)Lkz9;

    .line 122
    move-result-object v6

    .line 123
    const v7, 0x7f0e000e

    .line 126
    invoke-static {v7, v9}, Lxi8;->s(ILbp1;)Ljava/lang/String;

    .line 129
    move-result-object v7

    .line 130
    sget-object v8, Lsz6;->a:Lsz6;

    .line 132
    sget-object v10, Lzo1;->a:Ln90;

    .line 134
    if-eqz v5, :cond_c

    .line 136
    const v11, -0x55ba773b

    .line 139
    invoke-virtual {v9, v11}, Lvu4;->f0(I)V

    .line 142
    and-int/lit8 v11, v0, 0x70

    .line 144
    if-ne v11, v13, :cond_6

    .line 146
    const/16 v16, 0x1

    .line 148
    goto :goto_6

    .line 149
    :cond_6
    move/from16 v16, v15

    .line 151
    :goto_6
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 154
    move-result-object v14

    .line 155
    if-nez v16, :cond_7

    .line 157
    if-ne v14, v10, :cond_8

    .line 159
    :cond_7
    new-instance v14, Lyo0;

    .line 161
    invoke-direct {v14, v3, v12}, Lyo0;-><init>(Lhs4;I)V

    .line 164
    invoke-virtual {v9, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 167
    :cond_8
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 169
    invoke-static {v8, v3, v14}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 172
    move-result-object v14

    .line 173
    invoke-virtual {v9, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 176
    move-result v16

    .line 177
    if-ne v11, v13, :cond_9

    .line 179
    const/4 v11, 0x1

    .line 180
    goto :goto_7

    .line 181
    :cond_9
    move v11, v15

    .line 182
    :goto_7
    or-int v11, v16, v11

    .line 184
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 187
    move-result-object v13

    .line 188
    if-nez v11, :cond_a

    .line 190
    if-ne v13, v10, :cond_b

    .line 192
    :cond_a
    new-instance v13, Lqy6;

    .line 194
    invoke-direct {v13, v7, v3, v15}, Lqy6;-><init>(Ljava/lang/String;Lhs4;I)V

    .line 197
    invoke-virtual {v9, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 200
    :cond_b
    check-cast v13, Lss4;

    .line 202
    const/4 v7, 0x1

    .line 203
    invoke-static {v14, v7, v13}, Lyn9;->b(Lvz6;ZLss4;)Lvz6;

    .line 206
    move-result-object v11

    .line 207
    invoke-virtual {v9, v15}, Lvu4;->r(Z)V

    .line 210
    :goto_8
    const/high16 v7, 0x3f800000    # 1.0f

    .line 212
    goto :goto_9

    .line 213
    :cond_c
    const v7, -0x55b3f66f

    .line 216
    invoke-virtual {v9, v7}, Lvu4;->f0(I)V

    .line 219
    invoke-virtual {v9, v15}, Lvu4;->r(Z)V

    .line 222
    move-object v11, v8

    .line 223
    goto :goto_8

    .line 224
    :goto_9
    invoke-static {v8, v7}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 227
    move-result-object v7

    .line 228
    invoke-interface {v7, v11}, Lvz6;->d(Lvz6;)Lvz6;

    .line 231
    move-result-object v7

    .line 232
    and-int/lit8 v0, v0, 0xe

    .line 234
    if-ne v0, v12, :cond_d

    .line 236
    const/4 v0, 0x1

    .line 237
    goto :goto_a

    .line 238
    :cond_d
    move v0, v15

    .line 239
    :goto_a
    invoke-virtual {v9, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 242
    move-result v8

    .line 243
    or-int/2addr v0, v8

    .line 244
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 247
    move-result-object v8

    .line 248
    if-nez v0, :cond_e

    .line 250
    if-ne v8, v10, :cond_f

    .line 252
    :cond_e
    new-instance v8, Lal;

    .line 254
    const/4 v0, 0x1

    .line 255
    invoke-direct {v8, v1, v2, v6, v0}, Lal;-><init>(JLkz9;I)V

    .line 258
    invoke-virtual {v9, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 261
    :cond_f
    check-cast v8, Lss4;

    .line 263
    invoke-static {v7, v8, v9, v15}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 266
    invoke-virtual {v9, v15}, Lvu4;->r(Z)V

    .line 269
    goto :goto_b

    .line 270
    :cond_10
    const v0, -0x55b13247

    .line 273
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 276
    invoke-virtual {v9, v15}, Lvu4;->r(Z)V

    .line 279
    goto :goto_b

    .line 280
    :cond_11
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 283
    :goto_b
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 286
    move-result-object v7

    .line 287
    if-eqz v7, :cond_12

    .line 289
    new-instance v0, Lly6;

    .line 291
    move/from16 v6, p6

    .line 293
    invoke-direct/range {v0 .. v6}, Lly6;-><init>(JLhs4;ZZI)V

    .line 296
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 298
    :cond_12
    return-void
.end method

.method public static final d(Lfb9;F)F
    .locals 4

    .line 1
    iget-wide v0, p0, Lfb9;->y:J

    .line 3
    const/16 v2, 0x20

    .line 5
    shr-long/2addr v0, v2

    .line 6
    long-to-int v0, v0

    .line 7
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 14
    move-result v1

    .line 15
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17
    if-nez v1, :cond_1

    .line 19
    const/4 v1, 0x0

    .line 20
    cmpg-float v3, v0, v1

    .line 22
    if-nez v3, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p0, p0, Lfb9;->A:Lti2;

    .line 27
    invoke-interface {p0}, Lti2;->a()F

    .line 30
    move-result p0

    .line 31
    const/high16 v3, 0x42400000    # 48.0f

    .line 33
    mul-float/2addr p0, v3

    .line 34
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    .line 37
    move-result p0

    .line 38
    invoke-static {v1, p0, p1}, Lyw1;->O(FFF)F

    .line 41
    move-result p0

    .line 42
    div-float/2addr p0, v0

    .line 43
    sub-float/2addr v2, p0

    .line 44
    :cond_1
    :goto_0
    return v2
.end method

.method public static final e(Lfb9;F)F
    .locals 4

    .line 1
    iget-wide v0, p0, Lfb9;->y:J

    .line 3
    const-wide v2, 0xffffffffL

    .line 8
    and-long/2addr v0, v2

    .line 9
    long-to-int v0, v0

    .line 10
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 17
    move-result v1

    .line 18
    const/high16 v2, 0x3f800000    # 1.0f

    .line 20
    if-nez v1, :cond_1

    .line 22
    const/4 v1, 0x0

    .line 23
    cmpg-float v3, v0, v1

    .line 25
    if-nez v3, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p0, p0, Lfb9;->A:Lti2;

    .line 30
    invoke-interface {p0}, Lti2;->a()F

    .line 33
    move-result p0

    .line 34
    const/high16 v3, 0x41c00000    # 24.0f

    .line 36
    mul-float/2addr p0, v3

    .line 37
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    .line 40
    move-result p0

    .line 41
    invoke-static {v1, p0, p1}, Lyw1;->O(FFF)F

    .line 44
    move-result p0

    .line 45
    div-float/2addr p0, v0

    .line 46
    sub-float/2addr v2, p0

    .line 47
    :cond_1
    :goto_0
    return v2
.end method

.method public static final f(IILbp1;Lss4;)Lus9;
    .locals 11

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    move v4, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v4, v1

    .line 10
    :goto_0
    and-int/lit8 p1, p1, 0x2

    .line 12
    sget-object v0, Lzo1;->a:Ln90;

    .line 14
    if-eqz p1, :cond_2

    .line 16
    move-object p1, p2

    .line 17
    check-cast p1, Lvu4;

    .line 19
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 22
    move-result-object p3

    .line 23
    if-ne p3, v0, :cond_1

    .line 25
    new-instance p3, Lju6;

    .line 27
    const/16 v3, 0x9

    .line 29
    invoke-direct {p3, v3}, Lju6;-><init>(I)V

    .line 32
    invoke-virtual {p1, p3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 35
    :cond_1
    check-cast p3, Lss4;

    .line 37
    :cond_2
    move-object v7, p3

    .line 38
    and-int/lit8 p0, p0, 0xe

    .line 40
    or-int/lit16 p0, p0, 0x180

    .line 42
    sget-object p1, Lss9;->a:Lpua;

    .line 44
    sget p1, Lpx0;->c:F

    .line 46
    sget p3, Lpx0;->d:F

    .line 48
    sget-object v3, Lvp1;->h:Lzz9;

    .line 50
    check-cast p2, Lvu4;

    .line 52
    invoke-virtual {p2, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lti2;

    .line 58
    invoke-virtual {p2, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 61
    move-result v5

    .line 62
    invoke-virtual {p2, p1}, Lvu4;->d(F)Z

    .line 65
    move-result v6

    .line 66
    or-int/2addr v5, v6

    .line 67
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 70
    move-result-object v6

    .line 71
    if-nez v5, :cond_3

    .line 73
    if-ne v6, v0, :cond_4

    .line 75
    :cond_3
    new-instance v6, Lqs9;

    .line 77
    invoke-direct {v6, v3, p1, v2}, Lqs9;-><init>(Lti2;FI)V

    .line 80
    invoke-virtual {p2, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 83
    :cond_4
    move-object v5, v6

    .line 84
    check-cast v5, Lhs4;

    .line 86
    invoke-virtual {p2, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 89
    move-result p1

    .line 90
    invoke-virtual {p2, p3}, Lvu4;->d(F)Z

    .line 93
    move-result v6

    .line 94
    or-int/2addr p1, v6

    .line 95
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 98
    move-result-object v6

    .line 99
    if-nez p1, :cond_5

    .line 101
    if-ne v6, v0, :cond_6

    .line 103
    :cond_5
    new-instance v6, Lqs9;

    .line 105
    invoke-direct {v6, v3, p3, v1}, Lqs9;-><init>(Lti2;FI)V

    .line 108
    invoke-virtual {p2, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 111
    :cond_6
    check-cast v6, Lhs4;

    .line 113
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    move-result-object p1

    .line 117
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 119
    filled-new-array {p1, v7, p3}, [Ljava/lang/Object;

    .line 122
    move-result-object p1

    .line 123
    new-instance p3, Lfo9;

    .line 125
    const/16 v3, 0x8

    .line 127
    invoke-direct {p3, v3}, Lfo9;-><init>(I)V

    .line 130
    new-instance v3, Lx1;

    .line 132
    const/16 v8, 0x10

    .line 134
    invoke-direct/range {v3 .. v8}, Lx1;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 137
    new-instance v10, Laj2;

    .line 139
    invoke-direct {v10, p3, v3}, Laj2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    and-int/lit8 p3, p0, 0xe

    .line 144
    xor-int/lit8 p3, p3, 0x6

    .line 146
    const/4 v3, 0x4

    .line 147
    if-le p3, v3, :cond_7

    .line 149
    invoke-virtual {p2, v4}, Lvu4;->h(Z)Z

    .line 152
    move-result p3

    .line 153
    if-nez p3, :cond_9

    .line 155
    :cond_7
    and-int/lit8 p0, p0, 0x6

    .line 157
    if-ne p0, v3, :cond_8

    .line 159
    goto :goto_1

    .line 160
    :cond_8
    move v1, v2

    .line 161
    :cond_9
    :goto_1
    invoke-virtual {p2, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 164
    move-result p0

    .line 165
    or-int/2addr p0, v1

    .line 166
    invoke-virtual {p2, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 169
    move-result p3

    .line 170
    or-int/2addr p0, p3

    .line 171
    invoke-virtual {p2, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 174
    move-result p3

    .line 175
    or-int/2addr p0, p3

    .line 176
    invoke-virtual {p2, v2}, Lvu4;->h(Z)Z

    .line 179
    move-result p3

    .line 180
    or-int/2addr p0, p3

    .line 181
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 184
    move-result-object p3

    .line 185
    if-nez p0, :cond_a

    .line 187
    if-ne p3, v0, :cond_b

    .line 189
    :cond_a
    new-instance v3, Llx4;

    .line 191
    const/4 v9, 0x5

    .line 192
    move-object v8, v7

    .line 193
    sget-object v7, Lvs9;->f:Lvs9;

    .line 195
    invoke-direct/range {v3 .. v9}, Llx4;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Let4;I)V

    .line 198
    invoke-virtual {p2, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 201
    move-object p3, v3

    .line 202
    :cond_b
    check-cast p3, Lhs4;

    .line 204
    invoke-static {p1, v10, p3, p2, v2}, Lcm8;->U([Ljava/lang/Object;Lqg9;Lhs4;Lbp1;I)Ljava/lang/Object;

    .line 207
    move-result-object p0

    .line 208
    check-cast p0, Lus9;

    .line 210
    return-object p0
.end method
