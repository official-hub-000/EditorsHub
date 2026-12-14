.class public abstract Lz;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xffff7a59L

    .line 6
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lz;->a:J

    .line 12
    return-void
.end method

.method public static final a(LNextGentXSargent/dex13;Lo07;Lfn8;Lhs4;Lhs4;Lbp1;I)V
    .locals 67

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p4

    sget-object v0, Lnj5;->O:Lf65;

    sget-object v1, Lse;->P:Leo1;

    sget-object v2, Lse;->S:Leo1;

    sget-object v6, Lse;->Q:Leo1;

    sget-object v8, Lse;->R:Leo1;

    iget-object v9, v4, Lo07;->a:Ln5a;

    sget-object v10, Lse;->u:Lht0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v11, v5, Lfn8;->h:Z

    iget-object v12, v5, Lfn8;->f:Ljava/lang/String;

    iget-boolean v13, v5, Lfn8;->d:Z

    iget-object v14, v5, Lfn8;->a:Ljava/util/List;

    iget-object v15, v5, Lfn8;->b:Lbz6;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v41, v11

    .line 1
    move-object/from16 v11, p5

    check-cast v11, Lvu4;

    move-object/from16 v42, v12

    const v12, 0x20add5a5

    invoke-virtual {v11, v12}, Lvu4;->h0(I)Lvu4;

    invoke-virtual {v11, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v12

    move/from16 p5, v12

    if-eqz p5, :cond_0

    const/16 v17, 0x4

    goto :goto_0

    :cond_0
    const/16 v17, 0x2

    :goto_0
    or-int v17, p6, v17

    invoke-virtual {v11, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1

    const/16 v18, 0x20

    goto :goto_1

    :cond_1
    const/16 v18, 0x10

    :goto_1
    or-int v17, v17, v18

    invoke-virtual {v11, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    const/16 v18, 0x100

    goto :goto_2

    :cond_2
    const/16 v18, 0x80

    :goto_2
    or-int v17, v17, v18

    invoke-virtual {v11, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_3

    const/16 v18, 0x4000

    goto :goto_3

    :cond_3
    const/16 v18, 0x2000

    :goto_3
    or-int v12, v17, v18

    and-int/lit16 v4, v12, 0x2493

    move/from16 v44, v12

    const/16 v12, 0x2492

    move/from16 v45, v13

    if-eq v4, v12, :cond_4

    const/4 v4, 0x1

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    :goto_4
    and-int/lit8 v12, v44, 0x1

    invoke-virtual {v11, v12, v4}, Lvu4;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_46

    .line 2
    invoke-virtual {v3}, LNextGentXSargent/dex13;->p9()Lyv4;

    move-result-object v4

    .line 3
    iget-boolean v12, v9, Ln5a;->l:Z

    if-eqz v12, :cond_5

    .line 4
    iget-boolean v12, v9, Ln5a;->m:Z

    if-eqz v12, :cond_5

    .line 5
    sget-wide v17, Lzd7;->l:J

    :goto_5
    move-wide/from16 v46, v17

    goto :goto_6

    .line 6
    :cond_5
    sget-wide v17, Lz;->a:J

    goto :goto_5

    .line 7
    :goto_6
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v12

    .line 8
    sget-object v13, Lzo1;->a:Ln90;

    if-ne v12, v13, :cond_6

    .line 9
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    move-result-object v12

    .line 10
    invoke-virtual {v11, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 11
    :cond_6
    check-cast v12, Ly67;

    move-object/from16 v48, v4

    .line 12
    new-instance v4, Lad;

    move-object/from16 v49, v12

    move-object/from16 v50, v15

    const/4 v12, 0x2

    const/4 v15, 0x0

    .line 13
    invoke-direct {v4, v12, v15}, Lad;-><init>(IZ)V

    and-int/lit8 v12, v44, 0xe

    const/4 v15, 0x4

    if-eq v12, v15, :cond_8

    .line 14
    invoke-virtual {v11, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7

    goto :goto_8

    :cond_7
    const/4 v15, 0x0

    :goto_7
    move/from16 v51, v12

    goto :goto_9

    :cond_8
    :goto_8
    const/4 v15, 0x1

    goto :goto_7

    .line 15
    :goto_9
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v15, :cond_a

    if-ne v12, v13, :cond_9

    goto :goto_a

    :cond_9
    const/4 v15, 0x0

    goto :goto_b

    .line 16
    :cond_a
    :goto_a
    new-instance v12, Ls;

    const/4 v15, 0x0

    invoke-direct {v12, v15, v3}, Ls;-><init>(ILNextGentXSargent/dex13;)V

    .line 17
    invoke-virtual {v11, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 18
    :goto_b
    check-cast v12, Lss4;

    invoke-static {v4, v12, v11, v15}, Lrx0;->I(Lqib;Lss4;Lbp1;I)Lyo6;

    move-result-object v4

    .line 19
    sget-object v12, Lxra;->a:Lxra;

    invoke-static {}, Lxra;->b()Lad5;

    move-result-object v15

    invoke-virtual {v15}, Lad5;->c()Z

    move-result v15

    move/from16 v52, v15

    .line 20
    sget-object v15, Lsz6;->a:Lsz6;

    move-object/from16 v53, v4

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v15, v4}, Lhu9;->g(Lvz6;F)Lvz6;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x41000000    # 8.0f

    const/16 v19, 0x0

    .line 21
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    move-result-object v4

    move/from16 v3, v18

    const/high16 v16, 0x41900000    # 18.0f

    .line 22
    invoke-static/range {v16 .. v16}, Lxd9;->b(F)Lwd9;

    move-result-object v3

    invoke-static {v4, v3}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    move-result-object v3

    move-object/from16 v55, v13

    move-object v4, v14

    .line 23
    sget-wide v13, Lzd7;->b:J

    .line 24
    invoke-static {v3, v13, v14, v0}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    move-result-object v3

    const v13, 0x3ee66666    # 0.45f

    move-wide/from16 v65, v46

    move-object/from16 v46, v4

    move-wide/from16 v4, v65

    .line 25
    invoke-static {v4, v5, v13}, Lhi1;->c(JF)J

    move-result-wide v13

    move-wide/from16 v19, v4

    invoke-static/range {v16 .. v16}, Lxd9;->b(F)Lwd9;

    move-result-object v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v5, v13, v14, v4}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    move-result-object v3

    const/high16 v4, 0x41200000    # 10.0f

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v13, 0x40c00000    # 6.0f

    const/high16 v14, 0x41000000    # 8.0f

    .line 26
    invoke-static {v3, v5, v14, v13, v4}, Lvd2;->Z(Lvz6;FFFF)Lvz6;

    move-result-object v3

    .line 27
    sget-object v4, Lr90;->c:Ll90;

    .line 28
    sget-object v13, Lse;->w:Lgt0;

    const/4 v14, 0x0

    .line 29
    invoke-static {v4, v13, v11, v14}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    move-result-object v4

    .line 30
    iget-wide v13, v11, Lvu4;->T:J

    .line 31
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    .line 32
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    move-result-object v14

    .line 33
    invoke-static {v11, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    move-result-object v3

    .line 34
    sget-object v16, Lto1;->d:Lse;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 36
    iget-boolean v5, v11, Lvu4;->S:Z

    move/from16 v16, v5

    .line 37
    sget-object v5, Lx06;->Z:Lqs5;

    if-eqz v16, :cond_b

    .line 38
    invoke-virtual {v11, v5}, Lvu4;->l(Lhs4;)V

    goto :goto_c

    .line 39
    :cond_b
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 40
    :goto_c
    invoke-static {v11, v8, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 41
    invoke-static {v11, v6, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 42
    invoke-static {v13, v11, v2, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 43
    invoke-static {v11, v1, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 44
    sget-object v3, Lr90;->a:Lk90;

    const/16 v4, 0x30

    invoke-static {v3, v10, v11, v4}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    move-result-object v13

    move-object v14, v5

    .line 45
    iget-wide v4, v11, Lvu4;->T:J

    .line 46
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    .line 47
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    move-result-object v5

    move-object/from16 v16, v14

    .line 48
    invoke-static {v11, v15}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    move-result-object v14

    .line 49
    invoke-virtual {v11}, Lvu4;->j0()V

    move-object/from16 v56, v12

    .line 50
    iget-boolean v12, v11, Lvu4;->S:Z

    if-eqz v12, :cond_c

    move-object/from16 v12, v16

    .line 51
    invoke-virtual {v11, v12}, Lvu4;->l(Lhs4;)V

    goto :goto_d

    :cond_c
    move-object/from16 v12, v16

    .line 52
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 53
    :goto_d
    invoke-static {v11, v8, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 54
    invoke-static {v11, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 55
    invoke-static {v4, v11, v2, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 56
    invoke-static {v11, v1, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 57
    iget-object v4, v9, Ln5a;->k:Lkd5;

    const/high16 v5, 0x41800000    # 16.0f

    .line 58
    invoke-static {v15, v5}, Lhu9;->o(Lvz6;F)Lvz6;

    move-result-object v18

    const/16 v22, 0x1b0

    const/16 v23, 0x0

    const/16 v17, 0x0

    move-object/from16 v16, v4

    move-object/from16 v21, v11

    invoke-static/range {v16 .. v23}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    move-wide/from16 v13, v19

    move-object/from16 v4, v21

    .line 59
    iget-object v5, v9, Ln5a;->i:Ljava/lang/String;

    .line 60
    invoke-static {v5}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 61
    sget-object v9, Lkva;->a:Lzz9;

    .line 62
    invoke-virtual {v4, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v11

    .line 63
    check-cast v11, Liva;

    .line 64
    iget-object v11, v11, Liva;->m:Lkia;

    .line 65
    sget-object v23, Lbn4;->p:Lbn4;

    .line 66
    sget-wide v25, Lzd7;->o:J

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v15

    const/high16 v17, 0x40c00000    # 6.0f

    .line 67
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    move-result-object v15

    move-object/from16 v21, v4

    move-object/from16 v57, v16

    move/from16 v4, v17

    const/16 v39, 0x0

    const v40, 0x1ffb8

    move-object/from16 v37, v21

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-wide/from16 v18, v25

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const v38, 0x180030

    move-object/from16 v16, v5

    move-object/from16 v36, v11

    move-object/from16 v17, v15

    .line 68
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    move-object/from16 v5, p2

    move-object/from16 v11, v37

    .line 69
    iget-object v15, v5, Lfn8;->e:Ljava/lang/Integer;

    .line 70
    const-string v4, "{0} cr"

    move-object/from16 v16, v15

    const-string v15, "\u2248{0} cr"

    const/16 v59, 0x32

    if-nez v16, :cond_d

    const v5, -0x27c4bbc3

    invoke-virtual {v11, v5}, Lvu4;->f0(I)V

    const/4 v5, 0x0

    .line 71
    invoke-virtual {v11, v5}, Lvu4;->r(Z)V

    move-object/from16 v60, v1

    move v1, v5

    move-object/from16 v61, v9

    move-object/from16 v5, v57

    move-object/from16 v57, v8

    goto/16 :goto_f

    :cond_d
    const v5, -0x27c4bbc2

    .line 72
    invoke-virtual {v11, v5}, Lvu4;->f0(I)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v50, :cond_e

    move/from16 v16, v5

    .line 73
    invoke-virtual/range {v50 .. v50}, Lbz6;->h()Z

    move-result v5

    move-object/from16 v60, v1

    const/4 v1, 0x1

    if-ne v5, v1, :cond_f

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v15, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :cond_e
    move-object/from16 v60, v1

    move/from16 v16, v5

    :cond_f
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 74
    :goto_e
    invoke-virtual {v11, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v5

    .line 75
    check-cast v5, Liva;

    .line 76
    iget-object v5, v5, Liva;->o:Lkia;

    .line 77
    sget-object v23, Lbn4;->o:Lbn4;

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v22, v1

    move-object/from16 v16, v57

    const/high16 v17, 0x41000000    # 8.0f

    .line 78
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    move-result-object v1

    move-object/from16 v36, v5

    move-object/from16 v21, v11

    move-object/from16 v5, v16

    .line 79
    invoke-static/range {v59 .. v59}, Lxd9;->a(I)Lwd9;

    move-result-object v11

    invoke-static {v1, v11}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    move-result-object v1

    const v11, 0x3e0f5c29    # 0.14f

    move-object/from16 v57, v8

    move-object/from16 v61, v9

    .line 80
    invoke-static {v13, v14, v11}, Lhi1;->c(JF)J

    move-result-wide v8

    .line 81
    invoke-static {v1, v8, v9, v0}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    move-result-object v1

    const/high16 v8, 0x40e00000    # 7.0f

    const/high16 v9, 0x40000000    # 2.0f

    .line 82
    invoke-static {v1, v8, v9}, Lvd2;->X(Lvz6;FF)Lvz6;

    move-result-object v17

    const/16 v39, 0x0

    const v40, 0x1ffb8

    move-object/from16 v37, v21

    const-wide/16 v20, 0x0

    move-object/from16 v16, v22

    const/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/high16 v38, 0x180000

    move-wide/from16 v18, v13

    .line 83
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    move-object/from16 v11, v37

    const/4 v1, 0x0

    .line 84
    invoke-virtual {v11, v1}, Lvu4;->r(Z)V

    .line 85
    :goto_f
    new-instance v8, Lm16;

    const/4 v1, 0x1

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v8, v9, v1}, Lm16;-><init>(FZ)V

    .line 86
    invoke-static {v11, v8}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 87
    invoke-static/range {v59 .. v59}, Lxd9;->a(I)Lwd9;

    move-result-object v1

    invoke-static {v5, v1}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    move-result-object v1

    const/4 v8, 0x0

    const/16 v9, 0xf

    move-object/from16 v62, v5

    const/4 v5, 0x0

    invoke-static {v1, v5, v8, v7, v9}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    move-result-object v1

    const/high16 v5, 0x40800000    # 4.0f

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v1, v8, v5}, Lvd2;->X(Lvz6;FF)Lvz6;

    move-result-object v1

    const/16 v8, 0x30

    .line 88
    invoke-static {v3, v10, v11, v8}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    move-result-object v5

    move-object v8, v10

    .line 89
    iget-wide v9, v11, Lvu4;->T:J

    .line 90
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    .line 91
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    move-result-object v10

    .line 92
    invoke-static {v11, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    move-result-object v1

    .line 93
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 94
    iget-boolean v7, v11, Lvu4;->S:Z

    if-eqz v7, :cond_10

    .line 95
    invoke-virtual {v11, v12}, Lvu4;->l(Lhs4;)V

    :goto_10
    move-object/from16 v7, v57

    goto :goto_11

    .line 96
    :cond_10
    invoke-virtual {v11}, Lvu4;->s0()V

    goto :goto_10

    .line 97
    :goto_11
    invoke-static {v11, v7, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 98
    invoke-static {v11, v6, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 99
    invoke-static {v9, v11, v2, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    move-object/from16 v5, v60

    .line 100
    invoke-static {v11, v5, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 101
    const-string v1, "Mais op\u00e7\u00f5es"

    move-object/from16 v9, v56

    .line 102
    invoke-virtual {v9, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v1, v61

    .line 103
    invoke-virtual {v11, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v10

    .line 104
    check-cast v10, Liva;

    .line 105
    iget-object v10, v10, Liva;->o:Lkia;

    .line 106
    sget-wide v18, Lzd7;->p:J

    const/16 v39, 0x0

    const v40, 0x1fffa

    const/16 v17, 0x0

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

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    move-object/from16 v36, v10

    move-object/from16 v37, v11

    .line 107
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    move-wide/from16 v10, v18

    .line 108
    invoke-static {}, Lls1;->E()Lkd5;

    move-result-object v22

    .line 109
    sget-wide v23, Lzd7;->q:J

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/high16 v17, 0x40400000    # 3.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v25, v8

    move-object/from16 v16, v62

    .line 110
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    move-result-object v8

    move-wide/from16 v26, v10

    move-object/from16 v10, v16

    const/high16 v11, 0x41300000    # 11.0f

    invoke-static {v8, v11}, Lhu9;->o(Lvz6;F)Lvz6;

    move-result-object v18

    move-object/from16 v16, v22

    const/16 v22, 0x1b0

    move-wide/from16 v19, v23

    const/16 v23, 0x0

    const/16 v17, 0x0

    move-object/from16 v21, v37

    invoke-static/range {v16 .. v23}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    move-object/from16 v11, v21

    const/4 v8, 0x1

    .line 111
    invoke-virtual {v11, v8}, Lvu4;->r(Z)V

    .line 112
    invoke-static {}, Lybb;->t()Lkd5;

    move-result-object v16

    .line 113
    const-string v8, "Fechar"

    .line 114
    invoke-virtual {v9, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const/high16 v8, 0x41f00000    # 30.0f

    .line 115
    invoke-static {v10, v8}, Lhu9;->o(Lvz6;F)Lvz6;

    move-result-object v8

    move-object/from16 v57, v10

    .line 116
    sget-object v10, Lxd9;->a:Lwd9;

    .line 117
    invoke-static {v8, v10}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    move-result-object v8

    move-object/from16 v10, p3

    move-wide/from16 v28, v13

    const/16 v11, 0xf

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static {v8, v14, v13, v10, v11}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    move-result-object v8

    const/high16 v11, 0x40e00000    # 7.0f

    invoke-static {v8, v11}, Lvd2;->W(Lvz6;F)Lvz6;

    move-result-object v18

    const/16 v22, 0x0

    move-wide/from16 v19, v26

    .line 118
    invoke-static/range {v16 .. v23}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    move-wide/from16 v13, v19

    move-object/from16 v8, v21

    const/4 v11, 0x1

    .line 119
    invoke-virtual {v8, v11}, Lvu4;->r(Z)V

    .line 120
    invoke-interface/range {v46 .. v46}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-virtual/range {v48 .. v48}, Lyv4;->j()Z

    move-result v11

    if-eqz v11, :cond_12

    const v11, 0x2b3575f6

    invoke-virtual {v8, v11}, Lvu4;->f0(I)V

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v57

    const/high16 v18, 0x41000000    # 8.0f

    .line 121
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    move-result-object v11

    move-object/from16 v57, v0

    move-wide/from16 v30, v13

    move-object/from16 v13, v16

    move/from16 v54, v18

    move-object/from16 v10, v25

    const/16 v14, 0x30

    .line 122
    invoke-static {v3, v10, v8, v14}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    move-result-object v0

    move-object v14, v3

    move-object/from16 v60, v4

    .line 123
    iget-wide v3, v8, Lvu4;->T:J

    .line 124
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    .line 125
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    move-result-object v4

    .line 126
    invoke-static {v8, v11}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    move-result-object v11

    .line 127
    invoke-virtual {v8}, Lvu4;->j0()V

    move-object/from16 v61, v14

    .line 128
    iget-boolean v14, v8, Lvu4;->S:Z

    if-eqz v14, :cond_11

    .line 129
    invoke-virtual {v8, v12}, Lvu4;->l(Lhs4;)V

    goto :goto_12

    .line 130
    :cond_11
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 131
    :goto_12
    invoke-static {v8, v7, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 132
    invoke-static {v8, v6, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 133
    invoke-static {v3, v8, v2, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 134
    invoke-static {v8, v5, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    const/high16 v0, 0x41600000    # 14.0f

    .line 135
    invoke-static {v13, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    move-result-object v16

    const/16 v25, 0x186

    const/16 v26, 0x38

    const/high16 v19, 0x40000000    # 2.0f

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v8

    move-wide/from16 v17, v28

    invoke-static/range {v16 .. v26}, Lyt8;->a(Lvz6;JFJIFLbp1;II)V

    move-wide/from16 v3, v17

    move-object/from16 v11, v24

    .line 136
    const-string v0, "Carregando os modelos\u2026"

    .line 137
    invoke-virtual {v9, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 138
    invoke-virtual {v11, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v1

    .line 139
    check-cast v1, Liva;

    .line 140
    iget-object v1, v1, Liva;->o:Lkia;

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v13

    move/from16 v17, v54

    .line 141
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    move-result-object v8

    const/16 v39, 0x0

    const v40, 0x1fff8

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-wide/from16 v18, v30

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x30

    move-object/from16 v16, v0

    move-object/from16 v36, v1

    move-object/from16 v17, v8

    move-object/from16 v37, v11

    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    const/4 v1, 0x1

    .line 142
    invoke-virtual {v11, v1}, Lvu4;->r(Z)V

    const/4 v14, 0x0

    .line 143
    invoke-virtual {v11, v14}, Lvu4;->r(Z)V

    goto :goto_13

    :cond_12
    move-object/from16 v61, v3

    move-object/from16 v60, v4

    move-object v11, v8

    move-object/from16 v10, v25

    move-wide/from16 v3, v28

    move-object/from16 v13, v57

    const/4 v14, 0x0

    const/high16 v54, 0x41000000    # 8.0f

    move-object/from16 v57, v0

    const v0, 0x2b3b0c33

    .line 144
    invoke-virtual {v11, v0}, Lvu4;->f0(I)V

    .line 145
    invoke-virtual {v11, v14}, Lvu4;->r(Z)V

    .line 146
    :goto_13
    invoke-interface/range {v46 .. v46}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_24

    const v0, 0x2b3c1e1d

    invoke-virtual {v11, v0}, Lvu4;->f0(I)V

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v13

    move/from16 v18, v54

    .line 147
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    move-result-object v0

    invoke-static {v11}, Lsua;->R(Lbp1;)Lzj9;

    move-result-object v8

    const/4 v9, 0x1

    const/4 v14, 0x0

    .line 148
    invoke-static {v0, v8, v9, v14}, Lsua;->S(Lvz6;Lzj9;ZZ)Lvz6;

    move-result-object v0

    .line 149
    new-instance v8, Lo90;

    new-instance v14, Lo8;

    move-object/from16 v54, v1

    const/4 v1, 0x2

    invoke-direct {v14, v1}, Lo8;-><init>(I)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-direct {v8, v1, v9, v14}, Lo90;-><init>(FZLp90;)V

    .line 150
    sget-object v1, Lse;->t:Lht0;

    const/4 v9, 0x6

    .line 151
    invoke-static {v8, v1, v11, v9}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    move-result-object v1

    .line 152
    iget-wide v8, v11, Lvu4;->T:J

    .line 153
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    .line 154
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    move-result-object v9

    .line 155
    invoke-static {v11, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    move-result-object v0

    .line 156
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 157
    iget-boolean v14, v11, Lvu4;->S:Z

    if-eqz v14, :cond_13

    .line 158
    invoke-virtual {v11, v12}, Lvu4;->l(Lhs4;)V

    goto :goto_14

    .line 159
    :cond_13
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 160
    :goto_14
    invoke-static {v11, v7, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 161
    invoke-static {v11, v6, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 162
    invoke-static {v8, v11, v2, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    const v1, 0x602d2fc2

    move-object/from16 v8, v46

    .line 163
    invoke-static {v11, v0, v5, v1, v8}, Lu51;->r(Lvu4;Lvz6;Leo1;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v0

    .line 164
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbz6;

    .line 165
    iget-object v8, v1, Lbz6;->a:Ljava/lang/String;

    move-object/from16 v9, v50

    if-eqz v50, :cond_14

    .line 166
    iget-object v14, v9, Lbz6;->a:Ljava/lang/String;

    goto :goto_16

    :cond_14
    const/4 v14, 0x0

    .line 167
    :goto_16
    invoke-static {v8, v14}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    .line 168
    invoke-virtual/range {v48 .. v48}, Lyv4;->l()Lwt6;

    move-result-object v8

    if-eqz v8, :cond_15

    invoke-virtual {v8}, Lwt6;->a()D

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    goto :goto_17

    :cond_15
    const/4 v8, 0x0

    .line 169
    :goto_17
    sget-object v14, Lmu3;->f:Lmu3;

    move-object/from16 v25, v0

    move/from16 v0, v45

    invoke-virtual {v1, v14, v0}, Lbz6;->k(Ljava/util/Map;Z)Ljava/util/Map;

    move-result-object v14

    .line 170
    iget-object v0, v1, Lbz6;->a:Ljava/lang/String;

    move-wide/from16 v19, v3

    .line 171
    const-string v3, "nova-rapido"

    invoke-static {v0, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "1 cr / 5 s"

    .line 172
    sget-object v3, Lxra;->a:Lxra;

    invoke-virtual {v3, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_16
    :goto_18
    move-object/from16 v18, v0

    move-object/from16 v3, v60

    goto :goto_1a

    .line 173
    :cond_17
    invoke-virtual {v1}, Lbz6;->h()Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v8, :cond_19

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v1, v14, v3, v4}, Lbz6;->a(Ljava/util/Map;D)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_19

    :cond_18
    const/4 v0, 0x0

    :goto_19
    if-nez v0, :cond_16

    :cond_19
    const-string v0, "por segundo"

    .line 174
    sget-object v3, Lxra;->a:Lxra;

    invoke-virtual {v3, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_18

    :cond_1a
    const-wide/16 v3, 0x0

    .line 175
    invoke-virtual {v1, v14, v3, v4}, Lbz6;->a(Ljava/util/Map;D)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1b

    .line 176
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v3, v60

    invoke-static {v3, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v18, v0

    goto :goto_1a

    :cond_1b
    move-object/from16 v3, v60

    move-object/from16 v18, v54

    .line 177
    :goto_1a
    iget-object v0, v1, Lbz6;->e:Ljava/lang/String;

    if-eqz v52, :cond_1e

    iget-object v4, v1, Lbz6;->f:Ljava/lang/String;

    if-eqz v4, :cond_1e

    invoke-static {v4}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1c

    goto :goto_1b

    :cond_1c
    const/4 v4, 0x0

    :goto_1b
    if-nez v4, :cond_1d

    goto :goto_1c

    :cond_1d
    move-object v0, v4

    .line 178
    :cond_1e
    :goto_1c
    invoke-virtual {v11, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v8, v44

    and-int/lit16 v14, v8, 0x380

    move-object/from16 v16, v0

    const/16 v0, 0x100

    if-eq v14, v0, :cond_1f

    const/4 v14, 0x0

    goto :goto_1d

    :cond_1f
    const/4 v14, 0x1

    :goto_1d
    or-int/2addr v4, v14

    and-int/lit8 v14, v8, 0x70

    const/16 v0, 0x20

    if-ne v14, v0, :cond_20

    const/4 v0, 0x1

    goto :goto_1e

    :cond_20
    const/4 v0, 0x0

    :goto_1e
    or-int/2addr v0, v4

    .line 179
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_22

    move-object/from16 v0, v55

    if-ne v4, v0, :cond_21

    goto :goto_1f

    :cond_21
    move-object/from16 v14, p1

    move-object/from16 v60, v3

    move/from16 v44, v8

    const/4 v8, 0x0

    move-object/from16 v3, p2

    goto :goto_20

    :cond_22
    move-object/from16 v0, v55

    .line 180
    :goto_1f
    new-instance v4, Lt;

    move-object/from16 v14, p1

    move-object/from16 v60, v3

    move/from16 v44, v8

    const/4 v8, 0x0

    move-object/from16 v3, p2

    invoke-direct {v4, v1, v3, v14, v8}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 181
    invoke-virtual {v11, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 182
    :goto_20
    move-object/from16 v22, v4

    check-cast v22, Lhs4;

    sget-object v4, Lbz6;->Companion:Lcom/novaeditor/cloud/ModeloDeGeracao$Companion;

    const/16 v24, 0x0

    move-object/from16 v23, v11

    move-wide/from16 v20, v19

    move-object/from16 v19, v16

    move-object/from16 v16, v1

    .line 183
    invoke-static/range {v16 .. v24}, Lz;->c(Lbz6;ZLjava/lang/String;Ljava/lang/String;JLhs4;Lbp1;I)V

    move-object/from16 v55, v0

    move-object/from16 v50, v9

    move-wide/from16 v3, v20

    move-object/from16 v0, v25

    goto/16 :goto_15

    :cond_23
    move-wide v14, v3

    move-object/from16 v9, v50

    move-object/from16 v0, v55

    const/high16 v4, 0x40c00000    # 6.0f

    const/4 v8, 0x0

    move-object/from16 v3, p2

    .line 184
    invoke-static {v11, v8, v13, v4, v11}, Lmm7;->w(Lvu4;ZLsz6;FLvu4;)V

    const/4 v1, 0x1

    .line 185
    invoke-virtual {v11, v1}, Lvu4;->r(Z)V

    .line 186
    invoke-virtual {v11, v8}, Lvu4;->r(Z)V

    goto :goto_21

    :cond_24
    move-object/from16 v54, v1

    move-wide v14, v3

    move-object/from16 v9, v50

    move-object/from16 v0, v55

    const/high16 v4, 0x40c00000    # 6.0f

    const/4 v8, 0x0

    move-object/from16 v3, p2

    const v1, 0x2b491c13

    .line 187
    invoke-virtual {v11, v1}, Lvu4;->f0(I)V

    .line 188
    invoke-virtual {v11, v8}, Lvu4;->r(Z)V

    :goto_21
    if-eqz v9, :cond_27

    .line 189
    iget-object v1, v9, Lbz6;->o:Ljava/util/List;

    if-eqz v1, :cond_27

    .line 190
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 191
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v16, v1

    move-object v1, v4

    check-cast v1, Lrj7;

    .line 192
    iget-object v1, v1, Lrj7;->c:Ljava/util/List;

    .line 193
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    move-object/from16 v50, v9

    const/4 v9, 0x1

    if-le v1, v9, :cond_25

    .line 194
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    move-object/from16 v1, v16

    move-object/from16 v9, v50

    const/high16 v4, 0x40c00000    # 6.0f

    goto :goto_22

    :cond_26
    move-object/from16 v50, v9

    goto :goto_23

    :cond_27
    move-object/from16 v50, v9

    const/4 v8, 0x0

    :goto_23
    if-nez v8, :cond_28

    const v1, 0x2b4c15fe

    .line 195
    invoke-virtual {v11, v1}, Lvu4;->f0(I)V

    const/4 v1, 0x0

    .line 196
    invoke-virtual {v11, v1}, Lvu4;->r(Z)V

    move-object v3, v0

    move-object v4, v13

    move-wide/from16 v63, v14

    const/4 v0, 0x0

    move-object v15, v2

    const/high16 v2, 0x40c00000    # 6.0f

    goto/16 :goto_30

    :cond_28
    const v1, 0x2b4c15ff

    .line 197
    invoke-virtual {v11, v1}, Lvu4;->f0(I)V

    .line 198
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_24
    if-ge v4, v1, :cond_31

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v4, v4, 0x1

    check-cast v9, Lrj7;

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v13

    const/high16 v18, 0x40c00000    # 6.0f

    .line 199
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    move-result-object v13

    move/from16 v43, v1

    invoke-static {v11}, Lsua;->R(Lbp1;)Lzj9;

    move-result-object v1

    move/from16 v46, v4

    move-object/from16 v52, v8

    const/4 v4, 0x1

    const/4 v8, 0x0

    .line 200
    invoke-static {v13, v1, v4, v8}, Lsua;->S(Lvz6;Lzj9;ZZ)Lvz6;

    move-result-object v1

    .line 201
    new-instance v8, Lo90;

    new-instance v13, Lo8;

    const/4 v4, 0x2

    invoke-direct {v13, v4}, Lo8;-><init>(I)V

    const/high16 v4, 0x40a00000    # 5.0f

    move-object/from16 v55, v0

    const/4 v0, 0x1

    invoke-direct {v8, v4, v0, v13}, Lo90;-><init>(FZLp90;)V

    const/16 v0, 0x36

    .line 202
    invoke-static {v8, v10, v11, v0}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    move-result-object v0

    move-wide/from16 v63, v14

    .line 203
    iget-wide v13, v11, Lvu4;->T:J

    .line 204
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    .line 205
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    move-result-object v8

    .line 206
    invoke-static {v11, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    move-result-object v1

    .line 207
    sget-object v13, Lto1;->d:Lse;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 209
    iget-boolean v13, v11, Lvu4;->S:Z

    if-eqz v13, :cond_29

    .line 210
    invoke-virtual {v11, v12}, Lvu4;->l(Lhs4;)V

    goto :goto_25

    .line 211
    :cond_29
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 212
    :goto_25
    invoke-static {v11, v7, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 213
    invoke-static {v11, v6, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 214
    invoke-static {v4, v11, v2, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 215
    invoke-static {v11, v5, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 216
    iget-object v0, v9, Lrj7;->b:Ljava/lang/String;

    .line 217
    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 218
    sget-object v1, Lkva;->a:Lzz9;

    .line 219
    invoke-virtual {v11, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v1

    .line 220
    check-cast v1, Liva;

    .line 221
    iget-object v1, v1, Liva;->o:Lkia;

    .line 222
    sget-wide v13, Lzd7;->q:J

    const/16 v20, 0x0

    const/16 v21, 0xb

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/high16 v19, 0x40000000    # 2.0f

    .line 223
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    move-result-object v17

    move-object/from16 v4, v16

    const/16 v39, 0x0

    const v40, 0x1fff8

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

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x30

    move-object/from16 v16, v0

    move-object/from16 v36, v1

    move-object/from16 v37, v11

    move-wide/from16 v18, v13

    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    const v0, 0x1e2a2bee

    .line 224
    invoke-virtual {v11, v0}, Lvu4;->f0(I)V

    .line 225
    iget-object v0, v9, Lrj7;->c:Ljava/util/List;

    .line 226
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltza;

    .line 227
    iget-object v8, v3, Lfn8;->c:Ljava/util/Map;

    .line 228
    iget-object v13, v9, Lrj7;->a:Ljava/lang/String;

    .line 229
    invoke-interface {v8, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    .line 230
    iget-object v13, v1, Ltza;->a:Ljava/lang/String;

    .line 231
    invoke-static {v8, v13}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    .line 232
    iget-object v13, v1, Ltza;->b:Ljava/lang/String;

    .line 233
    invoke-static {v13}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    .line 234
    sget-object v13, Lkva;->a:Lzz9;

    .line 235
    invoke-virtual {v11, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v13

    .line 236
    check-cast v13, Liva;

    .line 237
    iget-object v13, v13, Liva;->o:Lkia;

    if-eqz v8, :cond_2a

    .line 238
    sget-object v14, Lbn4;->o:Lbn4;

    :goto_27
    move-object/from16 v23, v14

    goto :goto_28

    .line 239
    :cond_2a
    sget-object v14, Lbn4;->m:Lbn4;

    goto :goto_27

    :goto_28
    if-eqz v8, :cond_2b

    .line 240
    sget-wide v14, Lzd7;->o:J

    :goto_29
    move-wide/from16 v18, v14

    goto :goto_2a

    .line 241
    :cond_2b
    sget-wide v14, Lzd7;->p:J

    goto :goto_29

    .line 242
    :goto_2a
    invoke-static/range {v59 .. v59}, Lxd9;->a(I)Lwd9;

    move-result-object v14

    invoke-static {v4, v14}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    move-result-object v14

    if-eqz v8, :cond_2c

    const v8, 0x3e4ccccd    # 0.2f

    move-object v15, v2

    move-wide/from16 v2, v63

    .line 243
    invoke-static {v2, v3, v8}, Lhi1;->c(JF)J

    move-result-wide v20

    :goto_2b
    move-wide/from16 v2, v20

    move-object/from16 v8, v57

    goto :goto_2c

    :cond_2c
    move-object v15, v2

    move-wide/from16 v2, v63

    .line 244
    sget-wide v20, Lzd7;->c:J

    goto :goto_2b

    .line 245
    :goto_2c
    invoke-static {v14, v2, v3, v8}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    move-result-object v2

    and-int/lit8 v3, v44, 0x70

    const/16 v14, 0x20

    if-ne v3, v14, :cond_2d

    const/4 v3, 0x1

    goto :goto_2d

    :cond_2d
    const/4 v3, 0x0

    .line 246
    :goto_2d
    invoke-virtual {v11, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v3, v3, v17

    invoke-virtual {v11, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v3, v3, v17

    .line 247
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_2f

    move-object/from16 v3, v55

    if-ne v14, v3, :cond_2e

    goto :goto_2e

    :cond_2e
    move-object/from16 v55, v0

    move-object/from16 v0, p1

    goto :goto_2f

    :cond_2f
    move-object/from16 v3, v55

    .line 248
    :goto_2e
    new-instance v14, Lt;

    move-object/from16 v55, v0

    move-object/from16 v0, p1

    invoke-direct {v14, v0, v9, v1}, Lt;-><init>(Lo07;Lrj7;Ltza;)V

    .line 249
    invoke-virtual {v11, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 250
    :goto_2f
    check-cast v14, Lhs4;

    move-object/from16 v57, v8

    const/4 v0, 0x0

    const/16 v1, 0xf

    const/4 v8, 0x0

    invoke-static {v2, v8, v0, v14, v1}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    move-result-object v2

    const/high16 v8, 0x41100000    # 9.0f

    const/high16 v14, 0x40800000    # 4.0f

    .line 251
    invoke-static {v2, v8, v14}, Lvd2;->X(Lvz6;FF)Lvz6;

    move-result-object v17

    const/16 v39, 0x0

    const v40, 0x1ffb8

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    move-object/from16 v37, v11

    move-object/from16 v36, v13

    .line 252
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    move-object v2, v15

    move-object/from16 v0, v55

    move-object/from16 v55, v3

    move-object/from16 v3, p2

    goto/16 :goto_26

    :cond_30
    move-object v15, v2

    move-object/from16 v3, v55

    const/4 v0, 0x0

    const/16 v1, 0xf

    const/high16 v2, 0x40c00000    # 6.0f

    const/4 v8, 0x0

    const/high16 v14, 0x40800000    # 4.0f

    .line 253
    invoke-static {v11, v8, v4, v2, v11}, Lmm7;->w(Lvu4;ZLsz6;FLvu4;)V

    const/4 v9, 0x1

    .line 254
    invoke-virtual {v11, v9}, Lvu4;->r(Z)V

    move-object v0, v3

    move-object v13, v4

    move-object v2, v15

    move/from16 v1, v43

    move/from16 v4, v46

    move-object/from16 v8, v52

    move-wide/from16 v14, v63

    move-object/from16 v3, p2

    goto/16 :goto_24

    :cond_31
    move-object v3, v0

    move-object v4, v13

    move-wide/from16 v63, v14

    const/4 v0, 0x0

    const/4 v8, 0x0

    move-object v15, v2

    const/high16 v2, 0x40c00000    # 6.0f

    .line 255
    invoke-virtual {v11, v8}, Lvu4;->r(Z)V

    .line 256
    :goto_30
    invoke-virtual/range {v48 .. v48}, Lyv4;->k()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_38

    if-nez v42, :cond_37

    if-nez v50, :cond_32

    move-object/from16 v8, p0

    goto/16 :goto_31

    .line 257
    :cond_32
    invoke-virtual/range {p0 .. p0}, LNextGentXSargent/dex13;->p9()Lyv4;

    move-result-object v0

    move-object/from16 v8, p0

    iget-object v1, v8, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    invoke-virtual {v0}, Lyv4;->l()Lwt6;

    move-result-object v0

    .line 258
    sget-object v9, Lyv4;->Companion:Lqv4;

    .line 259
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    move-result-object v13

    .line 260
    invoke-virtual {v13}, Lcom/novaeditor/model/Project;->getWidth()I

    move-result v13

    .line 261
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    move-result-object v1

    .line 262
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getHeight()I

    move-result v1

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v1}, Lqv4;->c(II)Ljava/lang/String;

    move-result-object v1

    .line 263
    invoke-virtual/range {v50 .. v50}, Lbz6;->g()Z

    move-result v9

    const-string v13, "%.1f"

    if-eqz v9, :cond_33

    if-eqz v0, :cond_33

    .line 264
    iget-object v9, v0, Lwt6;->e:Ljava/lang/String;

    if-eqz v9, :cond_33

    .line 265
    iget-object v1, v0, Lwt6;->b:Ljava/lang/String;

    .line 266
    invoke-virtual {v0}, Lwt6;->a()D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v9, 0x1

    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v13, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Camada \"{0}\" \u00b7 {1} s (s\u00f3 o trecho que ela usa)"

    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_31

    .line 267
    :cond_33
    invoke-virtual/range {v50 .. v50}, Lbz6;->g()Z

    move-result v9

    if-eqz v9, :cond_34

    if-eqz v0, :cond_34

    .line 268
    iget-object v1, v0, Lwt6;->b:Ljava/lang/String;

    .line 269
    invoke-virtual {v0}, Lwt6;->a()D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v9, 0x1

    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v13, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "{0} \u00b7 {1} s"

    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_31

    :cond_34
    if-eqz v45, :cond_35

    .line 270
    invoke-virtual/range {v50 .. v50}, Lbz6;->c()Z

    move-result v0

    if-eqz v0, :cond_35

    const-string v0, "Anima a imagem anexada."

    .line 271
    sget-object v1, Lxra;->a:Lxra;

    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_31

    :cond_35
    if-eqz v45, :cond_36

    .line 272
    const-string v0, "Parte da imagem anexada."

    .line 273
    sget-object v1, Lxra;->a:Lxra;

    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_31

    .line 274
    :cond_36
    const-string v0, "Formato: {0}, o do projeto. O resultado entra como camada no cursor."

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_31
    move-object v1, v0

    goto :goto_32

    :cond_37
    move-object/from16 v8, p0

    move-object/from16 v1, v42

    goto :goto_32

    :cond_38
    move-object/from16 v8, p0

    :goto_32
    const/16 v20, 0x0

    const/16 v21, 0x9

    const/16 v17, 0x0

    move/from16 v19, v2

    move-object/from16 v16, v4

    const/high16 v18, 0x40e00000    # 7.0f

    .line 275
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    move-result-object v0

    move/from16 v58, v19

    move-object/from16 v14, v61

    const/16 v2, 0x30

    .line 276
    invoke-static {v14, v10, v11, v2}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    move-result-object v2

    .line 277
    iget-wide v9, v11, Lvu4;->T:J

    .line 278
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    .line 279
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    move-result-object v9

    .line 280
    invoke-static {v11, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    move-result-object v0

    .line 281
    sget-object v10, Lto1;->d:Lse;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 283
    iget-boolean v10, v11, Lvu4;->S:Z

    if-eqz v10, :cond_39

    .line 284
    invoke-virtual {v11, v12}, Lvu4;->l(Lhs4;)V

    goto :goto_33

    .line 285
    :cond_39
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 286
    :goto_33
    invoke-static {v11, v7, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 287
    invoke-static {v11, v6, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 288
    invoke-static {v4, v11, v15, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 289
    invoke-static {v11, v5, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    if-eqz v41, :cond_3a

    const v0, 0x67fd4005

    .line 290
    invoke-virtual {v11, v0}, Lvu4;->f0(I)V

    invoke-static {}, Lww1;->O()Lkd5;

    move-result-object v0

    .line 291
    sget-wide v4, Lzd7;->q:J

    const/16 v20, 0x0

    const/16 v21, 0xb

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/high16 v19, 0x40a00000    # 5.0f

    .line 292
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    move-result-object v2

    move-object/from16 v13, v16

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v2, v6}, Lhu9;->o(Lvz6;F)Lvz6;

    move-result-object v18

    const/16 v22, 0x1b0

    const/16 v23, 0x0

    const/16 v17, 0x0

    move-object/from16 v16, v0

    move-wide/from16 v19, v4

    move-object/from16 v21, v11

    invoke-static/range {v16 .. v23}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    const/4 v14, 0x0

    .line 293
    :goto_34
    invoke-virtual {v11, v14}, Lvu4;->r(Z)V

    goto :goto_35

    :cond_3a
    move-object/from16 v13, v16

    const/4 v14, 0x0

    const v0, 0x67feca2e

    .line 294
    invoke-virtual {v11, v0}, Lvu4;->f0(I)V

    goto :goto_34

    .line 295
    :goto_35
    invoke-virtual/range {v48 .. v48}, Lyv4;->k()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3b

    const v0, 0x67ff65e8

    invoke-virtual {v11, v0}, Lvu4;->f0(I)V

    const/16 v20, 0x0

    const/16 v21, 0xb

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v13

    move/from16 v19, v58

    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    move-result-object v0

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v0, v6}, Lhu9;->o(Lvz6;F)Lvz6;

    move-result-object v16

    const/16 v25, 0x186

    const/16 v26, 0x38

    const/high16 v19, 0x3fc00000    # 1.5f

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v11

    move-wide/from16 v17, v63

    invoke-static/range {v16 .. v26}, Lyt8;->a(Lvz6;JFJIFLbp1;II)V

    move-wide/from16 v13, v17

    const/4 v15, 0x0

    .line 296
    :goto_36
    invoke-virtual {v11, v15}, Lvu4;->r(Z)V

    goto :goto_37

    :cond_3b
    move-wide/from16 v13, v63

    const/4 v15, 0x0

    const v0, 0x6800e4ce

    .line 297
    invoke-virtual {v11, v0}, Lvu4;->f0(I)V

    goto :goto_36

    :goto_37
    if-nez v1, :cond_3c

    move-object/from16 v16, v54

    goto :goto_38

    :cond_3c
    move-object/from16 v16, v1

    .line 298
    :goto_38
    sget-object v0, Lkva;->a:Lzz9;

    .line 299
    invoke-virtual {v11, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v0

    .line 300
    check-cast v0, Liva;

    .line 301
    iget-object v0, v0, Liva;->o:Lkia;

    if-eqz v42, :cond_3d

    .line 302
    invoke-virtual/range {v48 .. v48}, Lyv4;->k()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3d

    .line 303
    sget-wide v1, Lzd7;->p:J

    :goto_39
    move-wide/from16 v18, v1

    goto :goto_3a

    .line 304
    :cond_3d
    sget-wide v1, Lzd7;->q:J

    goto :goto_39

    .line 305
    :goto_3a
    new-instance v1, Lm16;

    const/4 v4, 0x1

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v1, v9, v4}, Lm16;-><init>(FZ)V

    const/16 v39, 0x6180

    const v40, 0x1aff8

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x2

    const/16 v32, 0x0

    const/16 v33, 0x2

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    move-object/from16 v36, v0

    move-object/from16 v17, v1

    move-object/from16 v37, v11

    .line 306
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    if-eqz v41, :cond_3f

    const v0, 0x68070593

    .line 307
    invoke-virtual {v11, v0}, Lvu4;->f0(I)V

    .line 308
    const-string v0, "Ver planos"

    .line 309
    sget-object v1, Lxra;->a:Lxra;

    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    .line 310
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3e

    .line 311
    new-instance v0, Lu;

    move-object/from16 v12, v49

    const/4 v15, 0x0

    invoke-direct {v0, v15, v12}, Lu;-><init>(ILy67;)V

    .line 312
    invoke-virtual {v11, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_3e
    move-object/from16 v12, v49

    const/4 v15, 0x0

    .line 313
    :goto_3b
    move-object/from16 v19, v0

    check-cast v19, Lhs4;

    const/16 v21, 0x180

    move-object/from16 v20, v11

    move-wide/from16 v17, v13

    invoke-static/range {v16 .. v21}, Lz;->b(Ljava/lang/String;JLhs4;Lbp1;I)V

    .line 314
    invoke-virtual {v11, v15}, Lvu4;->r(Z)V

    :goto_3c
    const/4 v9, 0x1

    goto :goto_41

    :cond_3f
    move-wide/from16 v17, v13

    move-object/from16 v12, v49

    if-eqz v50, :cond_43

    .line 315
    invoke-virtual/range {v50 .. v50}, Lbz6;->f()Z

    move-result v0

    const/4 v9, 0x1

    if-ne v0, v9, :cond_43

    const v0, 0x68092204

    invoke-virtual {v11, v0}, Lvu4;->f0(I)V

    move-object/from16 v0, v48

    .line 316
    iget-object v0, v0, Lyv4;->r:Ll38;

    .line 317
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw08;

    if-nez v0, :cond_40

    .line 318
    const-string v0, "Escolher \u00e1udio"

    .line 319
    :goto_3d
    sget-object v1, Lxra;->a:Lxra;

    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v16, v0

    move-object/from16 v0, v53

    goto :goto_3e

    .line 320
    :cond_40
    const-string v0, "Trocar \u00e1udio"

    goto :goto_3d

    :goto_3e
    invoke-virtual {v11, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v1

    .line 321
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_42

    if-ne v2, v3, :cond_41

    goto :goto_3f

    :cond_41
    const/4 v14, 0x0

    goto :goto_40

    .line 322
    :cond_42
    :goto_3f
    new-instance v2, Lv;

    const/4 v14, 0x0

    invoke-direct {v2, v0, v14}, Lv;-><init>(Lyo6;I)V

    .line 323
    invoke-virtual {v11, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 324
    :goto_40
    move-object/from16 v19, v2

    check-cast v19, Lhs4;

    const/16 v21, 0x0

    move-object/from16 v20, v11

    invoke-static/range {v16 .. v21}, Lz;->b(Ljava/lang/String;JLhs4;Lbp1;I)V

    .line 325
    invoke-virtual {v11, v14}, Lvu4;->r(Z)V

    goto :goto_3c

    :cond_43
    const/4 v14, 0x0

    const v0, 0x680c184e

    .line 326
    invoke-virtual {v11, v0}, Lvu4;->f0(I)V

    .line 327
    invoke-virtual {v11, v14}, Lvu4;->r(Z)V

    goto :goto_3c

    .line 328
    :goto_41
    invoke-static {v11, v9, v9, v12}, Lu51;->n(Lvu4;ZZLy67;)Ljava/lang/Object;

    move-result-object v0

    .line 329
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_45

    const v0, -0x536d7e30

    .line 330
    invoke-virtual {v11, v0}, Lvu4;->f0(I)V

    .line 331
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_44

    .line 332
    new-instance v0, Lu;

    invoke-direct {v0, v9, v12}, Lu;-><init>(ILy67;)V

    .line 333
    invoke-virtual {v11, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 334
    :cond_44
    check-cast v0, Lhs4;

    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    const/16 v1, 0x1b8

    or-int v1, v1, v51

    const-string v2, "ai_generation"

    invoke-static {v8, v2, v0, v11, v1}, Luk8;->u(LNextGentXSargent/dex13;Ljava/lang/String;Lhs4;Lbp1;I)V

    const/4 v14, 0x0

    .line 335
    :goto_42
    invoke-virtual {v11, v14}, Lvu4;->r(Z)V

    goto :goto_43

    :cond_45
    const/4 v14, 0x0

    const v0, -0x1a412e43

    .line 336
    invoke-virtual {v11, v0}, Lvu4;->f0(I)V

    goto :goto_42

    :cond_46
    move-object v8, v3

    .line 337
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 338
    :goto_43
    invoke-virtual {v11}, Lvu4;->v()Lg29;

    move-result-object v9

    if-eqz v9, :cond_47

    new-instance v0, Lw;

    const/4 v2, 0x0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move/from16 v1, p6

    move-object v3, v8

    invoke-direct/range {v0 .. v7}, Lw;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 339
    iput-object v0, v9, Lg29;->d:Lws4;

    :cond_47
    return-void
.end method

.method public static final b(Ljava/lang/String;JLhs4;Lbp1;I)V
    .locals 31

    .line 1
    move-object/from16 v4, p3

    .line 3
    move/from16 v5, p5

    .line 5
    move-object/from16 v0, p4

    .line 7
    check-cast v0, Lvu4;

    .line 9
    const v1, -0x1239a9a6

    .line 12
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 15
    move-object/from16 v1, p0

    .line 17
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x2

    .line 26
    :goto_0
    or-int/2addr v2, v5

    .line 27
    move-wide/from16 v8, p1

    .line 29
    invoke-virtual {v0, v8, v9}, Lvu4;->f(J)Z

    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 35
    const/16 v3, 0x20

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v3, 0x10

    .line 40
    :goto_1
    or-int/2addr v2, v3

    .line 41
    and-int/lit16 v3, v5, 0x180

    .line 43
    if-nez v3, :cond_3

    .line 45
    invoke-virtual {v0, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 51
    const/16 v3, 0x100

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v3, 0x80

    .line 56
    :goto_2
    or-int/2addr v2, v3

    .line 57
    :cond_3
    and-int/lit16 v3, v2, 0x93

    .line 59
    const/16 v6, 0x92

    .line 61
    const/4 v7, 0x0

    .line 62
    if-eq v3, v6, :cond_4

    .line 64
    const/4 v3, 0x1

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    move v3, v7

    .line 67
    :goto_3
    and-int/lit8 v6, v2, 0x1

    .line 69
    invoke-virtual {v0, v6, v3}, Lvu4;->W(IZ)Z

    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_5

    .line 75
    sget-object v3, Lkva;->a:Lzz9;

    .line 77
    invoke-virtual {v0, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Liva;

    .line 83
    iget-object v3, v3, Liva;->o:Lkia;

    .line 85
    sget-object v13, Lbn4;->o:Lbn4;

    .line 87
    const/16 v6, 0x32

    .line 89
    invoke-static {v6}, Lxd9;->a(I)Lwd9;

    .line 92
    move-result-object v6

    .line 93
    sget-object v10, Lsz6;->a:Lsz6;

    .line 95
    invoke-static {v10, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 98
    move-result-object v6

    .line 99
    const/4 v10, 0x0

    .line 100
    const/16 v11, 0xf

    .line 102
    invoke-static {v6, v7, v10, v4, v11}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 105
    move-result-object v6

    .line 106
    const/high16 v7, 0x41000000    # 8.0f

    .line 108
    const/high16 v10, 0x40800000    # 4.0f

    .line 110
    invoke-static {v6, v7, v10}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 113
    move-result-object v7

    .line 114
    and-int/lit8 v6, v2, 0xe

    .line 116
    const/high16 v10, 0x180000

    .line 118
    or-int/2addr v6, v10

    .line 119
    shl-int/lit8 v2, v2, 0x3

    .line 121
    and-int/lit16 v2, v2, 0x380

    .line 123
    or-int v28, v6, v2

    .line 125
    const/16 v29, 0x0

    .line 127
    const v30, 0x1ffb8

    .line 130
    const-wide/16 v10, 0x0

    .line 132
    const/4 v12, 0x0

    .line 133
    const/4 v14, 0x0

    .line 134
    const-wide/16 v15, 0x0

    .line 136
    const/16 v17, 0x0

    .line 138
    const/16 v18, 0x0

    .line 140
    const-wide/16 v19, 0x0

    .line 142
    const/16 v21, 0x0

    .line 144
    const/16 v22, 0x0

    .line 146
    const/16 v23, 0x0

    .line 148
    const/16 v24, 0x0

    .line 150
    const/16 v25, 0x0

    .line 152
    move-object/from16 v27, v0

    .line 154
    move-object v6, v1

    .line 155
    move-object/from16 v26, v3

    .line 157
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 160
    goto :goto_4

    .line 161
    :cond_5
    move-object/from16 v27, v0

    .line 163
    invoke-virtual/range {v27 .. v27}, Lvu4;->Z()V

    .line 166
    :goto_4
    invoke-virtual/range {v27 .. v27}, Lvu4;->v()Lg29;

    .line 169
    move-result-object v6

    .line 170
    if-eqz v6, :cond_6

    .line 172
    new-instance v0, Lx;

    .line 174
    move-object/from16 v1, p0

    .line 176
    move-wide/from16 v2, p1

    .line 178
    invoke-direct/range {v0 .. v5}, Lx;-><init>(Ljava/lang/String;JLhs4;I)V

    .line 181
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 183
    :cond_6
    return-void
.end method

.method public static final c(Lbz6;ZLjava/lang/String;Ljava/lang/String;JLhs4;Lbp1;I)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move-wide/from16 v5, p4

    .line 7
    move-object/from16 v7, p6

    .line 9
    move-object/from16 v13, p7

    .line 11
    check-cast v13, Lvu4;

    .line 13
    const v0, -0x2d555021

    .line 16
    invoke-virtual {v13, v0}, Lvu4;->h0(I)Lvu4;

    .line 19
    invoke-virtual {v13, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p8, v0

    .line 30
    invoke-virtual {v13, v2}, Lvu4;->h(Z)Z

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
    or-int/2addr v0, v3

    .line 42
    move-object/from16 v3, p2

    .line 44
    invoke-virtual {v13, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 50
    const/16 v4, 0x100

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v4, 0x80

    .line 55
    :goto_2
    or-int/2addr v0, v4

    .line 56
    move-object/from16 v4, p3

    .line 58
    invoke-virtual {v13, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_3

    .line 64
    const/16 v8, 0x800

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v8, 0x400

    .line 69
    :goto_3
    or-int/2addr v0, v8

    .line 70
    invoke-virtual {v13, v5, v6}, Lvu4;->f(J)Z

    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_4

    .line 76
    const/16 v8, 0x4000

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/16 v8, 0x2000

    .line 81
    :goto_4
    or-int/2addr v0, v8

    .line 82
    invoke-virtual {v13, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_5

    .line 88
    const/high16 v8, 0x20000

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/high16 v8, 0x10000

    .line 93
    :goto_5
    or-int/2addr v0, v8

    .line 94
    const v8, 0x12493

    .line 97
    and-int/2addr v8, v0

    .line 98
    const v9, 0x12492

    .line 101
    const/4 v10, 0x0

    .line 102
    const/4 v11, 0x1

    .line 103
    if-eq v8, v9, :cond_6

    .line 105
    move v8, v11

    .line 106
    goto :goto_6

    .line 107
    :cond_6
    move v8, v10

    .line 108
    :goto_6
    and-int/2addr v0, v11

    .line 109
    invoke-virtual {v13, v0, v8}, Lvu4;->W(IZ)Z

    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_e

    .line 115
    const/high16 v0, 0x42b80000    # 92.0f

    .line 117
    const/high16 v8, 0x43280000    # 168.0f

    .line 119
    sget-object v14, Lsz6;->a:Lsz6;

    .line 121
    invoke-static {v14, v0, v8}, Lhu9;->t(Lvz6;FF)Lvz6;

    .line 124
    move-result-object v0

    .line 125
    const/high16 v8, 0x41400000    # 12.0f

    .line 127
    invoke-static {v8}, Lxd9;->b(F)Lwd9;

    .line 130
    move-result-object v9

    .line 131
    invoke-static {v0, v9}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 134
    move-result-object v0

    .line 135
    if-eqz v2, :cond_7

    .line 137
    const v9, 0x3e0f5c29    # 0.14f

    .line 140
    invoke-static {v5, v6, v9}, Lhi1;->c(JF)J

    .line 143
    move-result-wide v15

    .line 144
    :goto_7
    move/from16 p7, v8

    .line 146
    move-wide v8, v15

    .line 147
    goto :goto_8

    .line 148
    :cond_7
    sget-wide v15, Lzd7;->c:J

    .line 150
    goto :goto_7

    .line 151
    :goto_8
    sget-object v12, Lnj5;->O:Lf65;

    .line 153
    invoke-static {v0, v8, v9, v12}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 156
    move-result-object v0

    .line 157
    if-eqz v2, :cond_8

    .line 159
    const v8, 0x3f333333    # 0.7f

    .line 162
    invoke-static {v5, v6, v8}, Lhi1;->c(JF)J

    .line 165
    move-result-wide v8

    .line 166
    goto :goto_9

    .line 167
    :cond_8
    sget-wide v8, Lzd7;->s:J

    .line 169
    :goto_9
    invoke-static/range {p7 .. p7}, Lxd9;->b(F)Lwd9;

    .line 172
    move-result-object v12

    .line 173
    const/high16 v15, 0x3f800000    # 1.0f

    .line 175
    invoke-static {v0, v15, v8, v9, v12}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 178
    move-result-object v0

    .line 179
    const/4 v8, 0x0

    .line 180
    const/16 v9, 0xf

    .line 182
    invoke-static {v0, v10, v8, v7, v9}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 185
    move-result-object v0

    .line 186
    const/high16 v8, 0x41200000    # 10.0f

    .line 188
    const/high16 v9, 0x40c00000    # 6.0f

    .line 190
    invoke-static {v0, v8, v9}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 193
    move-result-object v0

    .line 194
    sget-object v8, Lr90;->c:Ll90;

    .line 196
    sget-object v9, Lse;->w:Lgt0;

    .line 198
    invoke-static {v8, v9, v13, v10}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 201
    move-result-object v8

    .line 202
    iget-wide v10, v13, Lvu4;->T:J

    .line 204
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 207
    move-result v10

    .line 208
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 211
    move-result-object v11

    .line 212
    invoke-static {v13, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 215
    move-result-object v0

    .line 216
    sget-object v12, Lto1;->d:Lse;

    .line 218
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 224
    iget-boolean v12, v13, Lvu4;->S:Z

    .line 226
    sget-object v15, Lx06;->Z:Lqs5;

    .line 228
    if-eqz v12, :cond_9

    .line 230
    invoke-virtual {v13, v15}, Lvu4;->l(Lhs4;)V

    .line 233
    goto :goto_a

    .line 234
    :cond_9
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 237
    :goto_a
    sget-object v12, Lse;->R:Leo1;

    .line 239
    invoke-static {v13, v12, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 242
    sget-object v8, Lse;->Q:Leo1;

    .line 244
    invoke-static {v13, v8, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 247
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    move-result-object v10

    .line 251
    sget-object v11, Lse;->S:Leo1;

    .line 253
    invoke-static {v13, v11, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 256
    invoke-static {v13}, Ldm8;->Y(Lbp1;)V

    .line 259
    sget-object v10, Lse;->P:Leo1;

    .line 261
    invoke-static {v13, v10, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 264
    sget-object v0, Lse;->u:Lht0;

    .line 266
    sget-object v9, Lr90;->a:Lk90;

    .line 268
    const/16 v2, 0x30

    .line 270
    invoke-static {v9, v0, v13, v2}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 273
    move-result-object v0

    .line 274
    iget-wide v2, v13, Lvu4;->T:J

    .line 276
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 279
    move-result v2

    .line 280
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 283
    move-result-object v3

    .line 284
    invoke-static {v13, v14}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 287
    move-result-object v9

    .line 288
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 291
    iget-boolean v4, v13, Lvu4;->S:Z

    .line 293
    if-eqz v4, :cond_a

    .line 295
    invoke-virtual {v13, v15}, Lvu4;->l(Lhs4;)V

    .line 298
    goto :goto_b

    .line 299
    :cond_a
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 302
    :goto_b
    invoke-static {v13, v12, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 305
    invoke-static {v13, v8, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 308
    invoke-static {v2, v13, v11, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 311
    invoke-static {v13, v10, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 314
    iget-boolean v0, v1, Lbz6;->g:Z

    .line 316
    if-eqz v0, :cond_b

    .line 318
    const v0, 0x4f30dd74

    .line 321
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 324
    invoke-static {}, Lal8;->e0()Lkd5;

    .line 327
    move-result-object v8

    .line 328
    const-string v0, "Melhor"

    .line 330
    sget-object v2, Lxra;->a:Lxra;

    .line 332
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    move-result-object v9

    .line 336
    const-wide v2, 0xffffc94dL

    .line 341
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 344
    move-result-wide v11

    .line 345
    const/16 v18, 0x0

    .line 347
    const/16 v19, 0xb

    .line 349
    const/4 v15, 0x0

    .line 350
    const/16 v16, 0x0

    .line 352
    const/high16 v17, 0x40400000    # 3.0f

    .line 354
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 357
    move-result-object v0

    .line 358
    const/high16 v2, 0x41300000    # 11.0f

    .line 360
    invoke-static {v0, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 363
    move-result-object v10

    .line 364
    const/16 v14, 0xd80

    .line 366
    const/4 v15, 0x0

    .line 367
    const/4 v0, 0x0

    .line 368
    const/4 v2, 0x1

    .line 369
    invoke-static/range {v8 .. v15}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 372
    :goto_c
    invoke-virtual {v13, v0}, Lvu4;->r(Z)V

    .line 375
    goto :goto_d

    .line 376
    :cond_b
    const/4 v0, 0x0

    .line 377
    const/4 v2, 0x1

    .line 378
    const v3, 0x4f32dfbd    # 3.0010074E9f

    .line 381
    invoke-virtual {v13, v3}, Lvu4;->f0(I)V

    .line 384
    goto :goto_c

    .line 385
    :goto_d
    iget-object v8, v1, Lbz6;->d:Ljava/lang/String;

    .line 387
    sget-object v0, Lkva;->a:Lzz9;

    .line 389
    invoke-virtual {v13, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 392
    move-result-object v0

    .line 393
    check-cast v0, Liva;

    .line 395
    iget-object v0, v0, Liva;->n:Lkia;

    .line 397
    sget-object v15, Lbn4;->o:Lbn4;

    .line 399
    sget-wide v10, Lzd7;->o:J

    .line 401
    const/16 v31, 0x6180

    .line 403
    const v32, 0x1afba

    .line 406
    const/4 v9, 0x0

    .line 407
    move-object/from16 v29, v13

    .line 409
    const-wide/16 v12, 0x0

    .line 411
    const/4 v14, 0x0

    .line 412
    const/16 v16, 0x0

    .line 414
    const-wide/16 v17, 0x0

    .line 416
    const/16 v19, 0x0

    .line 418
    const/16 v20, 0x0

    .line 420
    const-wide/16 v21, 0x0

    .line 422
    const/16 v23, 0x2

    .line 424
    const/16 v24, 0x0

    .line 426
    const/16 v25, 0x1

    .line 428
    const/16 v26, 0x0

    .line 430
    const/16 v27, 0x0

    .line 432
    const/high16 v30, 0x180000

    .line 434
    move-object/from16 v28, v0

    .line 436
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 439
    move-object/from16 v13, v29

    .line 441
    invoke-virtual {v13, v2}, Lvu4;->r(Z)V

    .line 444
    filled-new-array/range {p2 .. p3}, [Ljava/lang/String;

    .line 447
    move-result-object v0

    .line 448
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 451
    move-result-object v0

    .line 452
    new-instance v14, Ljava/util/ArrayList;

    .line 454
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 457
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 460
    move-result-object v0

    .line 461
    :cond_c
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 464
    move-result v3

    .line 465
    if-eqz v3, :cond_d

    .line 467
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 470
    move-result-object v3

    .line 471
    move-object v4, v3

    .line 472
    check-cast v4, Ljava/lang/String;

    .line 474
    invoke-static {v4}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 477
    move-result v4

    .line 478
    if-nez v4, :cond_c

    .line 480
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 483
    goto :goto_e

    .line 484
    :cond_d
    const/16 v18, 0x0

    .line 486
    const/16 v19, 0x3e

    .line 488
    const-string v15, " \u00b7 "

    .line 490
    const/16 v16, 0x0

    .line 492
    const/16 v17, 0x0

    .line 494
    invoke-static/range {v14 .. v19}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 497
    move-result-object v8

    .line 498
    sget-object v0, Lkva;->a:Lzz9;

    .line 500
    invoke-virtual {v13, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 503
    move-result-object v0

    .line 504
    check-cast v0, Liva;

    .line 506
    iget-object v0, v0, Liva;->o:Lkia;

    .line 508
    sget-wide v10, Lzd7;->q:J

    .line 510
    const/16 v31, 0x6180

    .line 512
    const v32, 0x1affa

    .line 515
    const/4 v9, 0x0

    .line 516
    move-object/from16 v29, v13

    .line 518
    const-wide/16 v12, 0x0

    .line 520
    const/4 v14, 0x0

    .line 521
    const/4 v15, 0x0

    .line 522
    const-wide/16 v17, 0x0

    .line 524
    const/16 v19, 0x0

    .line 526
    const/16 v20, 0x0

    .line 528
    const-wide/16 v21, 0x0

    .line 530
    const/16 v23, 0x2

    .line 532
    const/16 v24, 0x0

    .line 534
    const/16 v25, 0x1

    .line 536
    const/16 v26, 0x0

    .line 538
    const/16 v27, 0x0

    .line 540
    const/16 v30, 0x0

    .line 542
    move-object/from16 v28, v0

    .line 544
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 547
    move-object/from16 v13, v29

    .line 549
    invoke-virtual {v13, v2}, Lvu4;->r(Z)V

    .line 552
    goto :goto_f

    .line 553
    :cond_e
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 556
    :goto_f
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 559
    move-result-object v9

    .line 560
    if-eqz v9, :cond_f

    .line 562
    new-instance v0, Ly;

    .line 564
    move/from16 v2, p1

    .line 566
    move-object/from16 v3, p2

    .line 568
    move-object/from16 v4, p3

    .line 570
    move/from16 v8, p8

    .line 572
    invoke-direct/range {v0 .. v8}, Ly;-><init>(Lbz6;ZLjava/lang/String;Ljava/lang/String;JLhs4;I)V

    .line 575
    iput-object v0, v9, Lg29;->d:Lws4;

    .line 577
    :cond_f
    return-void
.end method
