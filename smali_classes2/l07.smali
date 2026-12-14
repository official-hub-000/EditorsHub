.class public abstract Ll07;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static final a(Lcom/novaeditor/model/ModifierKind;FFZFFFFLss4;Lss4;Lss4;Lss4;Lss4;Lss4;Lss4;Lbp1;I)V
    .locals 42

    move/from16 v2, p1

    move/from16 v12, p5

    .line 1
    move-object/from16 v9, p15

    check-cast v9, Lvu4;

    const v0, 0x23d9a504

    invoke-virtual {v9, v0}, Lvu4;->h0(I)Lvu4;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v9, v0}, Lvu4;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p16, v0

    invoke-virtual {v9, v2}, Lvu4;->d(F)Z

    move-result v4

    const/16 v5, 0x10

    const/16 v6, 0x20

    if-eqz v4, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    or-int/2addr v0, v4

    move/from16 v13, p2

    invoke-virtual {v9, v13}, Lvu4;->d(F)Z

    move-result v4

    const/16 v7, 0x80

    const/16 v8, 0x100

    if-eqz v4, :cond_2

    move v4, v8

    goto :goto_2

    :cond_2
    move v4, v7

    :goto_2
    or-int/2addr v0, v4

    move/from16 v14, p3

    invoke-virtual {v9, v14}, Lvu4;->h(Z)Z

    move-result v4

    const/16 v10, 0x400

    const/16 v11, 0x800

    if-eqz v4, :cond_3

    move v4, v11

    goto :goto_3

    :cond_3
    move v4, v10

    :goto_3
    or-int/2addr v0, v4

    move/from16 v15, p4

    invoke-virtual {v9, v15}, Lvu4;->d(F)Z

    move-result v4

    const/16 v16, 0x2000

    const/16 v17, 0x4000

    if-eqz v4, :cond_4

    move/from16 v4, v17

    goto :goto_4

    :cond_4
    move/from16 v4, v16

    :goto_4
    or-int/2addr v0, v4

    invoke-virtual {v9, v12}, Lvu4;->d(F)Z

    move-result v4

    if-eqz v4, :cond_5

    const/high16 v4, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v4, 0x10000

    :goto_5
    or-int/2addr v0, v4

    move/from16 v4, p6

    invoke-virtual {v9, v4}, Lvu4;->d(F)Z

    move-result v18

    if-eqz v18, :cond_6

    const/high16 v18, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v18, 0x80000

    :goto_6
    or-int v0, v0, v18

    move/from16 v3, p7

    invoke-virtual {v9, v3}, Lvu4;->d(F)Z

    move-result v18

    if-eqz v18, :cond_7

    const/high16 v18, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v18, 0x400000

    :goto_7
    or-int v0, v0, v18

    move-object/from16 v1, p8

    invoke-virtual {v9, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_8

    const/high16 v19, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v19, 0x2000000

    :goto_8
    or-int v0, v0, v19

    move-object/from16 v3, p9

    invoke-virtual {v9, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_9

    const/high16 v19, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v19, 0x10000000

    :goto_9
    or-int v19, v0, v19

    move-object/from16 v0, p10

    invoke-virtual {v9, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_a

    const/16 v18, 0x4

    :goto_a
    move-object/from16 v3, p11

    goto :goto_b

    :cond_a
    const/16 v18, 0x2

    goto :goto_a

    :goto_b
    invoke-virtual {v9, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_b

    move v5, v6

    :cond_b
    or-int v5, v18, v5

    move-object/from16 v6, p12

    invoke-virtual {v9, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_c

    move v7, v8

    :cond_c
    or-int/2addr v5, v7

    move-object/from16 v7, p13

    invoke-virtual {v9, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    move v10, v11

    :cond_d
    or-int/2addr v5, v10

    move-object/from16 v8, p14

    invoke-virtual {v9, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    move/from16 v16, v17

    :cond_e
    or-int v5, v5, v16

    const v10, 0x12492493

    and-int v10, v19, v10

    const v11, 0x12492492

    if-ne v10, v11, :cond_10

    and-int/lit16 v10, v5, 0x2493

    const/16 v11, 0x2492

    if-eq v10, v11, :cond_f

    goto :goto_c

    :cond_f
    const/4 v10, 0x0

    goto :goto_d

    :cond_10
    :goto_c
    const/4 v10, 0x1

    :goto_d
    and-int/lit8 v11, v19, 0x1

    invoke-virtual {v9, v11, v10}, Lvu4;->W(IZ)Z

    move-result v10

    if-eqz v10, :cond_13

    .line 2
    sget-object v10, Lcom/novaeditor/model/ModifierKind;->EXAGERAR:Lcom/novaeditor/model/ModifierKind;

    sget-object v11, Lsz6;->a:Lsz6;

    const v16, 0x186c00

    const/high16 v17, 0x42c80000    # 100.0f

    const-string v4, "%.0f%%"

    const/high16 v21, 0xe000000

    move-object/from16 v6, p0

    if-ne v6, v10, :cond_12

    const v10, -0x136dc3bd

    invoke-virtual {v9, v10}, Lvu4;->f0(I)V

    .line 3
    sget-object v10, Lxra;->a:Lxra;

    const-string v3, "Exagero"

    invoke-virtual {v10, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    mul-float v17, v17, v2

    .line 4
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    filled-new-array/range {v17 .. v17}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move v4, v5

    .line 5
    new-instance v5, Lye1;

    const/4 v1, 0x0

    move-object/from16 v17, v0

    const/high16 v0, 0x40400000    # 3.0f

    invoke-direct {v5, v1, v0}, Lye1;-><init>(FF)V

    and-int/lit8 v0, v19, 0x70

    or-int v0, v0, v16

    and-int v1, v19, v21

    or-int/2addr v0, v1

    move-object v1, v11

    const/16 v11, 0x80

    move-object/from16 v16, v10

    move v10, v0

    move-object v0, v3

    const/4 v3, 0x0

    move/from16 v24, v4

    const v4, 0x3f19999a    # 0.6f

    const/high16 v6, 0x42c80000    # 100.0f

    const/4 v7, 0x0

    move-object/from16 v8, p8

    move-object v13, v1

    move v1, v2

    move-object/from16 v12, v16

    move-object/from16 v2, v17

    move/from16 v38, v24

    const/4 v14, 0x1

    .line 6
    invoke-static/range {v0 .. v11}, Ll07;->b(Ljava/lang/String;FLjava/lang/String;FFLze1;FZLss4;Lbp1;II)V

    .line 7
    const-string v0, "Balan\u00e7o"

    .line 8
    invoke-virtual {v12, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 9
    const-string v1, "%.2f Hz"

    .line 10
    invoke-virtual {v12, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 11
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 12
    new-instance v5, Lye1;

    const/high16 v1, 0x41f00000    # 30.0f

    const v3, 0x3d4ccccd    # 0.05f

    invoke-direct {v5, v3, v1}, Lye1;-><init>(FF)V

    shr-int/lit8 v39, v19, 0x9

    and-int/lit8 v1, v39, 0x70

    or-int/lit16 v1, v1, 0x6c00

    shl-int/lit8 v3, v38, 0x15

    and-int v3, v3, v21

    or-int v10, v1, v3

    const/16 v11, 0xc0

    const v3, 0x3e4ccccd    # 0.2f

    const/high16 v4, 0x41000000    # 8.0f

    const/4 v6, 0x0

    move-object/from16 v8, p11

    move v1, v15

    .line 13
    invoke-static/range {v0 .. v11}, Ll07;->b(Ljava/lang/String;FLjava/lang/String;FFLze1;FZLss4;Lbp1;II)V

    .line 14
    const-string v0, "Acalma em"

    .line 15
    invoke-virtual {v12, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 16
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%.1f"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 17
    new-instance v5, Lye1;

    const v1, 0x3dcccccd    # 0.1f

    const/high16 v15, 0x42480000    # 50.0f

    invoke-direct {v5, v1, v15}, Lye1;-><init>(FF)V

    shr-int/lit8 v1, v19, 0x3

    and-int/lit8 v3, v1, 0x70

    or-int/lit16 v3, v3, 0x6c00

    and-int v1, v1, v21

    or-int v10, v3, v1

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v4, 0x41800000    # 16.0f

    move/from16 v1, p2

    move-object/from16 v8, p9

    .line 18
    invoke-static/range {v0 .. v11}, Ll07;->b(Ljava/lang/String;FLjava/lang/String;FFLze1;FZLss4;Lbp1;II)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 19
    invoke-static {v13, v0}, Lhu9;->g(Lvz6;F)Lvz6;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v6, 0xd

    const/4 v2, 0x0

    const/high16 v3, 0x41000000    # 8.0f

    const/4 v4, 0x0

    .line 20
    invoke-static/range {v1 .. v6}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    move-result-object v1

    .line 21
    sget-object v2, Lse;->u:Lht0;

    .line 22
    sget-object v3, Lr90;->a:Lk90;

    const/16 v4, 0x30

    .line 23
    invoke-static {v3, v2, v9, v4}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    move-result-object v2

    .line 24
    iget-wide v3, v9, Lvu4;->T:J

    .line 25
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    .line 26
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    move-result-object v4

    .line 27
    invoke-static {v9, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    move-result-object v1

    .line 28
    sget-object v5, Lto1;->d:Lse;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 30
    iget-boolean v5, v9, Lvu4;->S:Z

    if-eqz v5, :cond_11

    .line 31
    sget-object v5, Lx06;->Z:Lqs5;

    invoke-virtual {v9, v5}, Lvu4;->l(Lhs4;)V

    goto :goto_e

    .line 32
    :cond_11
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 33
    :goto_e
    sget-object v5, Lse;->R:Leo1;

    invoke-static {v9, v5, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 34
    sget-object v2, Lse;->Q:Leo1;

    invoke-static {v9, v2, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lse;->S:Leo1;

    invoke-static {v9, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 36
    invoke-static {v9}, Ldm8;->Y(Lbp1;)V

    .line 37
    sget-object v2, Lse;->P:Leo1;

    invoke-static {v9, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 38
    const-string v1, "S\u00f3 para um lado"

    .line 39
    invoke-virtual {v12, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 40
    sget-object v8, Lkva;->a:Lzz9;

    .line 41
    invoke-virtual {v9, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v1

    .line 42
    check-cast v1, Liva;

    .line 43
    iget-object v1, v1, Liva;->n:Lkia;

    .line 44
    sget-object v10, Lpj1;->a:Lzz9;

    .line 45
    invoke-virtual {v9, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v2

    .line 46
    check-cast v2, Lnj1;

    .line 47
    iget-wide v2, v2, Lnj1;->s:J

    .line 48
    new-instance v4, Lm16;

    invoke-direct {v4, v0, v14}, Lm16;-><init>(FZ)V

    const/16 v36, 0x0

    const v37, 0x1fff8

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    move-object/from16 v33, v1

    move-wide v15, v2

    move-object/from16 v34, v9

    move v9, v14

    move-object v14, v4

    .line 49
    invoke-static/range {v13 .. v37}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    and-int/lit8 v0, v39, 0xe

    shl-int/lit8 v1, v38, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int v6, v0, v1

    const/16 v7, 0x7c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move/from16 v0, p3

    move-object/from16 v1, p10

    move-object/from16 v5, v34

    .line 50
    invoke-static/range {v0 .. v7}, Lx3a;->a(ZLss4;Lvz6;ZLw3a;Lbp1;II)V

    .line 51
    invoke-virtual {v5, v9}, Lvu4;->r(Z)V

    .line 52
    const-string v0, "O exagero nunca passa do valor de chegada \u2014 ele s\u00f3 recua e volta. \u00c9 o que se quer quando existe um ch\u00e3o: algo pousando, uma barra enchendo, um texto encostando na margem."

    .line 53
    invoke-virtual {v12, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 54
    invoke-virtual {v5, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v0

    .line 55
    check-cast v0, Liva;

    .line 56
    iget-object v0, v0, Liva;->o:Lkia;

    .line 57
    invoke-virtual {v5, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v1

    .line 58
    check-cast v1, Lnj1;

    .line 59
    iget-wide v1, v1, Lnj1;->s:J

    const v37, 0x1fffa

    const/4 v14, 0x0

    move-object/from16 v33, v0

    move-wide v15, v1

    .line 60
    invoke-static/range {v13 .. v37}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    const/4 v1, 0x0

    .line 61
    invoke-virtual {v5, v1}, Lvu4;->r(Z)V

    .line 62
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    move-result-object v0

    if-eqz v0, :cond_14

    move-object v1, v0

    new-instance v0, Ld07;

    const/16 v17, 0x0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p16

    move-object/from16 v40, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Ld07;-><init>(Lcom/novaeditor/model/ModifierKind;FFZFFFFLss4;Lss4;Lss4;Lss4;Lss4;Lss4;Lss4;II)V

    move-object/from16 v1, v40

    .line 63
    :goto_f
    iput-object v0, v1, Lg29;->d:Lws4;

    return-void

    :cond_12
    move/from16 v38, v5

    move-object v5, v9

    move-object v13, v11

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    const/4 v9, 0x1

    const/high16 v15, 0x42480000    # 50.0f

    const v2, -0x135407a2

    .line 64
    invoke-virtual {v5, v2}, Lvu4;->f0(I)V

    .line 65
    invoke-virtual {v5, v1}, Lvu4;->r(Z)V

    .line 66
    sget-object v12, Lxra;->a:Lxra;

    const-string v1, "Elasticidade"

    invoke-virtual {v12, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    mul-float v2, p5, v17

    .line 67
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v34, v5

    .line 68
    new-instance v5, Lye1;

    const v3, 0x3f7d70a4    # 0.99f

    const v4, 0x3d4ccccd    # 0.05f

    invoke-direct {v5, v4, v3}, Lye1;-><init>(FF)V

    shr-int/lit8 v3, v19, 0xc

    and-int/lit8 v3, v3, 0x70

    or-int v3, v3, v16

    shl-int/lit8 v4, v38, 0x12

    and-int v4, v4, v21

    or-int v10, v3, v4

    const/16 v11, 0x80

    const v3, 0x3dcccccd    # 0.1f

    const v4, 0x3f733333    # 0.95f

    const/high16 v6, 0x42c80000    # 100.0f

    const/4 v7, 0x0

    move-object/from16 v8, p12

    move-object v0, v1

    move v14, v9

    move-object/from16 v9, v34

    move/from16 v1, p5

    .line 69
    invoke-static/range {v0 .. v11}, Ll07;->b(Ljava/lang/String;FLjava/lang/String;FFLze1;FZLss4;Lbp1;II)V

    .line 70
    const-string v0, "Gravidade"

    .line 71
    invoke-virtual {v12, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 72
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%.0f"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 73
    new-instance v5, Lye1;

    const v1, 0x48435000    # 200000.0f

    invoke-direct {v5, v15, v1}, Lye1;-><init>(FF)V

    shr-int/lit8 v1, v19, 0xf

    and-int/lit8 v1, v1, 0x70

    or-int/lit16 v1, v1, 0x6c00

    shl-int/lit8 v3, v38, 0xf

    and-int v3, v3, v21

    or-int v10, v1, v3

    const/16 v11, 0xc0

    const/high16 v3, 0x43fa0000    # 500.0f

    const v4, 0x469c4000    # 20000.0f

    const/4 v6, 0x0

    move/from16 v1, p6

    move-object/from16 v8, p13

    .line 74
    invoke-static/range {v0 .. v11}, Ll07;->b(Ljava/lang/String;FLjava/lang/String;FFLze1;FZLss4;Lbp1;II)V

    .line 75
    const-string v0, "Quiques"

    .line 76
    invoke-virtual {v12, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 77
    invoke-static/range {p7 .. p7}, Lds6;->A(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 78
    new-instance v5, Lye1;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v5, v1, v15}, Lye1;-><init>(FF)V

    shr-int/lit8 v1, v19, 0x12

    and-int/lit8 v1, v1, 0x70

    const v3, 0xc06c00

    or-int/2addr v1, v3

    shl-int/lit8 v3, v38, 0xc

    and-int v3, v3, v21

    or-int v10, v1, v3

    const/16 v11, 0x40

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x41400000    # 12.0f

    const/4 v7, 0x1

    move/from16 v1, p7

    move-object/from16 v8, p14

    .line 79
    invoke-static/range {v0 .. v11}, Ll07;->b(Ljava/lang/String;FLjava/lang/String;FFLze1;FZLss4;Lbp1;II)V

    .line 80
    const-string v0, "Elasticidade \u00e9 quanto da velocidade sobra a cada batida; gravidade \u00e9 a pressa com que volta. O teto de quiques existe porque os \u00faltimos ficam mi\u00fados demais para se ver e viram zumbido."

    .line 81
    invoke-virtual {v12, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 82
    sget-object v1, Lkva;->a:Lzz9;

    .line 83
    invoke-virtual {v9, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v1

    .line 84
    check-cast v1, Liva;

    .line 85
    iget-object v1, v1, Liva;->o:Lkia;

    .line 86
    sget-object v2, Lpj1;->a:Lzz9;

    .line 87
    invoke-virtual {v9, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v2

    .line 88
    check-cast v2, Lnj1;

    .line 89
    iget-wide v2, v2, Lnj1;->s:J

    const/4 v15, 0x0

    const/16 v16, 0xd

    const/4 v12, 0x0

    move-object v11, v13

    const/high16 v13, 0x40c00000    # 6.0f

    const/4 v14, 0x0

    .line 90
    invoke-static/range {v11 .. v16}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    move-result-object v4

    const/16 v23, 0x0

    const v24, 0x1fff8

    move-object/from16 v20, v1

    move-object v1, v4

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x30

    move-object/from16 v21, v34

    .line 91
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    move-object/from16 v9, v21

    goto :goto_10

    .line 92
    :cond_13
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 93
    :goto_10
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    move-result-object v0

    if-eqz v0, :cond_14

    move-object v1, v0

    new-instance v0, Ld07;

    const/16 v17, 0x1

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p16

    move-object/from16 v41, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Ld07;-><init>(Lcom/novaeditor/model/ModifierKind;FFZFFFFLss4;Lss4;Lss4;Lss4;Lss4;Lss4;Lss4;II)V

    move-object/from16 v1, v41

    goto/16 :goto_f

    :cond_14
    return-void
.end method

.method public static final b(Ljava/lang/String;FLjava/lang/String;FFLze1;FZLss4;Lbp1;II)V
    .locals 39

    .line 1
    move/from16 v2, p1

    .line 3
    move/from16 v4, p3

    .line 5
    move/from16 v5, p4

    .line 7
    move/from16 v10, p10

    .line 9
    move/from16 v11, p11

    .line 11
    move-object/from16 v0, p9

    .line 13
    check-cast v0, Lvu4;

    .line 15
    const v1, 0x2758feef

    .line 18
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 21
    and-int/lit8 v1, v10, 0x6

    .line 23
    move-object/from16 v12, p0

    .line 25
    if-nez v1, :cond_1

    .line 27
    invoke-virtual {v0, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 33
    const/4 v1, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x2

    .line 36
    :goto_0
    or-int/2addr v1, v10

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v1, v10

    .line 39
    :goto_1
    and-int/lit8 v3, v10, 0x30

    .line 41
    if-nez v3, :cond_3

    .line 43
    invoke-virtual {v0, v2}, Lvu4;->d(F)Z

    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 49
    const/16 v3, 0x20

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v3, 0x10

    .line 54
    :goto_2
    or-int/2addr v1, v3

    .line 55
    :cond_3
    and-int/lit16 v3, v10, 0x180

    .line 57
    if-nez v3, :cond_5

    .line 59
    move-object/from16 v3, p2

    .line 61
    invoke-virtual {v0, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_4

    .line 67
    const/16 v6, 0x100

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v6, 0x80

    .line 72
    :goto_3
    or-int/2addr v1, v6

    .line 73
    goto :goto_4

    .line 74
    :cond_5
    move-object/from16 v3, p2

    .line 76
    :goto_4
    and-int/lit16 v6, v10, 0xc00

    .line 78
    if-nez v6, :cond_7

    .line 80
    invoke-virtual {v0, v4}, Lvu4;->d(F)Z

    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_6

    .line 86
    const/16 v6, 0x800

    .line 88
    goto :goto_5

    .line 89
    :cond_6
    const/16 v6, 0x400

    .line 91
    :goto_5
    or-int/2addr v1, v6

    .line 92
    :cond_7
    and-int/lit16 v6, v10, 0x6000

    .line 94
    if-nez v6, :cond_9

    .line 96
    invoke-virtual {v0, v5}, Lvu4;->d(F)Z

    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_8

    .line 102
    const/16 v6, 0x4000

    .line 104
    goto :goto_6

    .line 105
    :cond_8
    const/16 v6, 0x2000

    .line 107
    :goto_6
    or-int/2addr v1, v6

    .line 108
    :cond_9
    const/high16 v6, 0x30000

    .line 110
    and-int v7, v10, v6

    .line 112
    if-nez v7, :cond_c

    .line 114
    and-int/lit8 v7, v11, 0x20

    .line 116
    if-nez v7, :cond_a

    .line 118
    move-object/from16 v7, p5

    .line 120
    invoke-virtual {v0, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 123
    move-result v9

    .line 124
    if-eqz v9, :cond_b

    .line 126
    const/high16 v9, 0x20000

    .line 128
    goto :goto_7

    .line 129
    :cond_a
    move-object/from16 v7, p5

    .line 131
    :cond_b
    const/high16 v9, 0x10000

    .line 133
    :goto_7
    or-int/2addr v1, v9

    .line 134
    goto :goto_8

    .line 135
    :cond_c
    move-object/from16 v7, p5

    .line 137
    :goto_8
    and-int/lit8 v9, v11, 0x40

    .line 139
    const/high16 v14, 0x180000

    .line 141
    if-eqz v9, :cond_e

    .line 143
    or-int/2addr v1, v14

    .line 144
    :cond_d
    move/from16 v14, p6

    .line 146
    goto :goto_a

    .line 147
    :cond_e
    and-int/2addr v14, v10

    .line 148
    if-nez v14, :cond_d

    .line 150
    move/from16 v14, p6

    .line 152
    invoke-virtual {v0, v14}, Lvu4;->d(F)Z

    .line 155
    move-result v15

    .line 156
    if-eqz v15, :cond_f

    .line 158
    const/high16 v15, 0x100000

    .line 160
    goto :goto_9

    .line 161
    :cond_f
    const/high16 v15, 0x80000

    .line 163
    :goto_9
    or-int/2addr v1, v15

    .line 164
    :goto_a
    and-int/lit16 v15, v11, 0x80

    .line 166
    move/from16 p9, v6

    .line 168
    const/high16 v16, 0xc00000

    .line 170
    if-eqz v15, :cond_10

    .line 172
    or-int v1, v1, v16

    .line 174
    move/from16 v13, p7

    .line 176
    goto :goto_c

    .line 177
    :cond_10
    and-int v16, v10, v16

    .line 179
    move/from16 v13, p7

    .line 181
    if-nez v16, :cond_12

    .line 183
    invoke-virtual {v0, v13}, Lvu4;->h(Z)Z

    .line 186
    move-result v17

    .line 187
    if-eqz v17, :cond_11

    .line 189
    const/high16 v17, 0x800000

    .line 191
    goto :goto_b

    .line 192
    :cond_11
    const/high16 v17, 0x400000

    .line 194
    :goto_b
    or-int v1, v1, v17

    .line 196
    :cond_12
    :goto_c
    const/high16 v17, 0x6000000

    .line 198
    and-int v17, v10, v17

    .line 200
    move-object/from16 v6, p8

    .line 202
    if-nez v17, :cond_14

    .line 204
    invoke-virtual {v0, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 207
    move-result v17

    .line 208
    if-eqz v17, :cond_13

    .line 210
    const/high16 v17, 0x4000000

    .line 212
    goto :goto_d

    .line 213
    :cond_13
    const/high16 v17, 0x2000000

    .line 215
    :goto_d
    or-int v1, v1, v17

    .line 217
    :cond_14
    const v17, 0x2492493

    .line 220
    and-int v8, v1, v17

    .line 222
    move/from16 v17, v1

    .line 224
    const v1, 0x2492492

    .line 227
    if-eq v8, v1, :cond_15

    .line 229
    const/4 v1, 0x1

    .line 230
    goto :goto_e

    .line 231
    :cond_15
    const/4 v1, 0x0

    .line 232
    :goto_e
    and-int/lit8 v8, v17, 0x1

    .line 234
    invoke-virtual {v0, v8, v1}, Lvu4;->W(IZ)Z

    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_2a

    .line 240
    invoke-virtual {v0}, Lvu4;->b0()V

    .line 243
    and-int/lit8 v1, v10, 0x1

    .line 245
    const/high16 v8, 0x3f800000    # 1.0f

    .line 247
    const v18, -0x70001

    .line 250
    if-eqz v1, :cond_19

    .line 252
    invoke-virtual {v0}, Lvu4;->C()Z

    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_16

    .line 258
    goto :goto_f

    .line 259
    :cond_16
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 262
    and-int/lit8 v1, v11, 0x20

    .line 264
    if-eqz v1, :cond_18

    .line 266
    and-int v1, v17, v18

    .line 268
    move/from16 v37, v1

    .line 270
    :cond_17
    move v9, v13

    .line 271
    move v1, v14

    .line 272
    goto :goto_11

    .line 273
    :cond_18
    move v9, v13

    .line 274
    move v1, v14

    .line 275
    move/from16 v37, v17

    .line 277
    goto :goto_11

    .line 278
    :cond_19
    :goto_f
    and-int/lit8 v1, v11, 0x20

    .line 280
    if-eqz v1, :cond_1a

    .line 282
    new-instance v1, Lye1;

    .line 284
    invoke-direct {v1, v4, v5}, Lye1;-><init>(FF)V

    .line 287
    and-int v7, v17, v18

    .line 289
    move/from16 v38, v7

    .line 291
    move-object v7, v1

    .line 292
    move/from16 v1, v38

    .line 294
    goto :goto_10

    .line 295
    :cond_1a
    move/from16 v1, v17

    .line 297
    :goto_10
    if-eqz v9, :cond_1b

    .line 299
    move v14, v8

    .line 300
    :cond_1b
    move/from16 v37, v1

    .line 302
    if-eqz v15, :cond_17

    .line 304
    move v1, v14

    .line 305
    const/4 v9, 0x0

    .line 306
    :goto_11
    invoke-virtual {v0}, Lvu4;->s()V

    .line 309
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 312
    move-result-object v13

    .line 313
    sget-object v14, Lzo1;->a:Ln90;

    .line 315
    if-ne v13, v14, :cond_1c

    .line 317
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 319
    invoke-static {v13}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 322
    move-result-object v13

    .line 323
    invoke-virtual {v0, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 326
    :cond_1c
    move-object/from16 v23, v13

    .line 328
    check-cast v23, Ly67;

    .line 330
    sget-object v13, Lsz6;->a:Lsz6;

    .line 332
    invoke-static {v13, v8}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 335
    move-result-object v17

    .line 336
    const/16 v21, 0x0

    .line 338
    const/16 v22, 0xd

    .line 340
    const/16 v18, 0x0

    .line 342
    const/high16 v19, 0x40c00000    # 6.0f

    .line 344
    const/16 v20, 0x0

    .line 346
    invoke-static/range {v17 .. v22}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 349
    move-result-object v15

    .line 350
    sget-object v3, Lr90;->c:Ll90;

    .line 352
    sget-object v8, Lse;->w:Lgt0;

    .line 354
    move/from16 p5, v1

    .line 356
    const/4 v1, 0x0

    .line 357
    invoke-static {v3, v8, v0, v1}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 360
    move-result-object v3

    .line 361
    move/from16 p6, v9

    .line 363
    iget-wide v8, v0, Lvu4;->T:J

    .line 365
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 368
    move-result v1

    .line 369
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 372
    move-result-object v8

    .line 373
    invoke-static {v0, v15}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 376
    move-result-object v9

    .line 377
    sget-object v15, Lto1;->d:Lse;

    .line 379
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 385
    iget-boolean v15, v0, Lvu4;->S:Z

    .line 387
    move/from16 p7, v1

    .line 389
    sget-object v1, Lx06;->Z:Lqs5;

    .line 391
    if-eqz v15, :cond_1d

    .line 393
    invoke-virtual {v0, v1}, Lvu4;->l(Lhs4;)V

    .line 396
    goto :goto_12

    .line 397
    :cond_1d
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 400
    :goto_12
    sget-object v15, Lse;->R:Leo1;

    .line 402
    invoke-static {v0, v15, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 405
    sget-object v3, Lse;->Q:Leo1;

    .line 407
    invoke-static {v0, v3, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 410
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    move-result-object v8

    .line 414
    sget-object v6, Lse;->S:Leo1;

    .line 416
    invoke-static {v0, v6, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 419
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 422
    sget-object v8, Lse;->P:Leo1;

    .line 424
    invoke-static {v0, v8, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 427
    const/high16 v9, 0x3f800000    # 1.0f

    .line 429
    invoke-static {v13, v9}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 432
    move-result-object v10

    .line 433
    sget-object v9, Lse;->u:Lht0;

    .line 435
    sget-object v11, Lr90;->a:Lk90;

    .line 437
    const/16 v12, 0x30

    .line 439
    invoke-static {v11, v9, v0, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 442
    move-result-object v9

    .line 443
    iget-wide v11, v0, Lvu4;->T:J

    .line 445
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 448
    move-result v11

    .line 449
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 452
    move-result-object v12

    .line 453
    invoke-static {v0, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 456
    move-result-object v10

    .line 457
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 460
    move-object/from16 p7, v13

    .line 462
    iget-boolean v13, v0, Lvu4;->S:Z

    .line 464
    if-eqz v13, :cond_1e

    .line 466
    invoke-virtual {v0, v1}, Lvu4;->l(Lhs4;)V

    .line 469
    goto :goto_13

    .line 470
    :cond_1e
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 473
    :goto_13
    invoke-static {v0, v15, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 476
    invoke-static {v0, v3, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 479
    invoke-static {v11, v0, v6, v0}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 482
    invoke-static {v0, v8, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 485
    sget-object v1, Lkva;->a:Lzz9;

    .line 487
    invoke-virtual {v0, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 490
    move-result-object v3

    .line 491
    check-cast v3, Liva;

    .line 493
    iget-object v3, v3, Liva;->n:Lkia;

    .line 495
    sget-object v6, Lpj1;->a:Lzz9;

    .line 497
    invoke-virtual {v0, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 500
    move-result-object v8

    .line 501
    check-cast v8, Lnj1;

    .line 503
    iget-wide v8, v8, Lnj1;->s:J

    .line 505
    new-instance v13, Lm16;

    .line 507
    const/high16 v10, 0x3f800000    # 1.0f

    .line 509
    const/4 v11, 0x1

    .line 510
    invoke-direct {v13, v10, v11}, Lm16;-><init>(FZ)V

    .line 513
    and-int/lit8 v34, v37, 0xe

    .line 515
    const/16 v35, 0x0

    .line 517
    const v36, 0x1fff8

    .line 520
    const/high16 v10, 0x100000

    .line 522
    const-wide/16 v16, 0x0

    .line 524
    const/16 v18, 0x0

    .line 526
    const/16 v19, 0x0

    .line 528
    const/16 v20, 0x0

    .line 530
    const-wide/16 v21, 0x0

    .line 532
    move-object/from16 v11, v23

    .line 534
    const/16 v23, 0x0

    .line 536
    const/16 v24, 0x0

    .line 538
    const-wide/16 v25, 0x0

    .line 540
    const/16 v27, 0x0

    .line 542
    const/16 v28, 0x0

    .line 544
    const/16 v29, 0x0

    .line 546
    const/16 v30, 0x0

    .line 548
    const/16 v31, 0x0

    .line 550
    move-object/from16 v12, p0

    .line 552
    move-object/from16 v33, v0

    .line 554
    move-object/from16 v32, v3

    .line 556
    move-object v0, v14

    .line 557
    move-object/from16 v3, p7

    .line 559
    move-wide v14, v8

    .line 560
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 563
    move-object/from16 v8, v33

    .line 565
    move/from16 v9, v34

    .line 567
    invoke-virtual {v8, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 570
    move-result-object v1

    .line 571
    check-cast v1, Liva;

    .line 573
    iget-object v1, v1, Liva;->o:Lkia;

    .line 575
    invoke-virtual {v8, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 578
    move-result-object v12

    .line 579
    check-cast v12, Lnj1;

    .line 581
    iget-wide v14, v12, Lnj1;->q:J

    .line 583
    const/high16 v12, 0x41000000    # 8.0f

    .line 585
    invoke-static {v12}, Lxd9;->b(F)Lwd9;

    .line 588
    move-result-object v12

    .line 589
    invoke-static {v3, v12}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 592
    move-result-object v12

    .line 593
    invoke-virtual {v8, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 596
    move-result-object v6

    .line 597
    check-cast v6, Lnj1;

    .line 599
    move-object/from16 p7, v11

    .line 601
    iget-wide v10, v6, Lnj1;->r:J

    .line 603
    sget-object v6, Lnj5;->O:Lf65;

    .line 605
    invoke-static {v12, v10, v11, v6}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 608
    move-result-object v6

    .line 609
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 612
    move-result-object v10

    .line 613
    if-ne v10, v0, :cond_1f

    .line 615
    new-instance v10, Lur6;

    .line 617
    const/16 v11, 0xb

    .line 619
    move-object/from16 v12, p7

    .line 621
    invoke-direct {v10, v11, v12}, Lur6;-><init>(ILy67;)V

    .line 624
    invoke-virtual {v8, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 627
    goto :goto_14

    .line 628
    :cond_1f
    move-object/from16 v12, p7

    .line 630
    :goto_14
    check-cast v10, Lhs4;

    .line 632
    const/16 v11, 0xf

    .line 634
    const/4 v13, 0x0

    .line 635
    move-object/from16 v32, v1

    .line 637
    const/4 v1, 0x0

    .line 638
    invoke-static {v6, v1, v13, v10, v11}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 641
    move-result-object v6

    .line 642
    const/high16 v1, 0x41200000    # 10.0f

    .line 644
    const/high16 v10, 0x40800000    # 4.0f

    .line 646
    invoke-static {v6, v1, v10}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 649
    move-result-object v13

    .line 650
    shr-int/lit8 v1, v37, 0x6

    .line 652
    and-int/lit8 v34, v1, 0xe

    .line 654
    const/16 v35, 0x0

    .line 656
    const v36, 0x1fff8

    .line 659
    const-wide/16 v16, 0x0

    .line 661
    const/16 v18, 0x0

    .line 663
    const/16 v19, 0x0

    .line 665
    const/16 v20, 0x0

    .line 667
    const-wide/16 v21, 0x0

    .line 669
    const/16 v23, 0x0

    .line 671
    const/16 v24, 0x0

    .line 673
    const-wide/16 v25, 0x0

    .line 675
    const/16 v27, 0x0

    .line 677
    const/16 v28, 0x0

    .line 679
    const/16 v29, 0x0

    .line 681
    const/16 v30, 0x0

    .line 683
    const/16 v31, 0x0

    .line 685
    move-object/from16 v33, v8

    .line 687
    move-object v11, v12

    .line 688
    move-object/from16 v12, p2

    .line 690
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 693
    const/4 v1, 0x1

    .line 694
    invoke-virtual {v8, v1}, Lvu4;->r(Z)V

    .line 697
    invoke-static {v2, v4, v5}, Ldm8;->G(FFF)F

    .line 700
    move-result v12

    .line 701
    new-instance v1, Lye1;

    .line 703
    invoke-direct {v1, v4, v5}, Lye1;-><init>(FF)V

    .line 706
    const/high16 v10, 0x3f800000    # 1.0f

    .line 708
    invoke-static {v3, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 711
    move-result-object v3

    .line 712
    const/high16 v6, 0x41d00000    # 26.0f

    .line 714
    invoke-static {v3, v6}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 717
    move-result-object v14

    .line 718
    shr-int/lit8 v3, v37, 0x15

    .line 720
    and-int/lit8 v3, v3, 0x70

    .line 722
    or-int/lit16 v3, v3, 0x180

    .line 724
    const/16 v23, 0x1e8

    .line 726
    const/4 v15, 0x0

    .line 727
    const/16 v17, 0x0

    .line 729
    move-object/from16 v13, p8

    .line 731
    move-object/from16 v16, v1

    .line 733
    move/from16 v22, v3

    .line 735
    move-object/from16 v21, v8

    .line 737
    invoke-static/range {v12 .. v23}, Lbv9;->a(FLss4;Lvz6;ZLze1;ILhs4;Llu9;Lz57;Lbp1;II)V

    .line 740
    const/4 v1, 0x1

    .line 741
    invoke-virtual {v8, v1}, Lvu4;->r(Z)V

    .line 744
    invoke-interface {v11}, Lkz9;->getValue()Ljava/lang/Object;

    .line 747
    move-result-object v3

    .line 748
    check-cast v3, Ljava/lang/Boolean;

    .line 750
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 753
    move-result v3

    .line 754
    if-eqz v3, :cond_29

    .line 756
    const v3, -0x125ee339

    .line 759
    invoke-virtual {v8, v3}, Lvu4;->f0(I)V

    .line 762
    mul-float v13, v2, p5

    .line 764
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 767
    move-result-object v3

    .line 768
    if-ne v3, v0, :cond_20

    .line 770
    new-instance v3, Lur6;

    .line 772
    const/16 v6, 0xc

    .line 774
    invoke-direct {v3, v6, v11}, Lur6;-><init>(ILy67;)V

    .line 777
    invoke-virtual {v8, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 780
    :cond_20
    move-object v14, v3

    .line 781
    check-cast v14, Lhs4;

    .line 783
    const/high16 v3, 0x380000

    .line 785
    and-int v3, v37, v3

    .line 787
    const/high16 v10, 0x100000

    .line 789
    if-ne v3, v10, :cond_21

    .line 791
    move v3, v1

    .line 792
    goto :goto_15

    .line 793
    :cond_21
    const/4 v3, 0x0

    .line 794
    :goto_15
    const/high16 v6, 0x70000

    .line 796
    and-int v6, v37, v6

    .line 798
    xor-int v6, v6, p9

    .line 800
    const/high16 v10, 0x20000

    .line 802
    if-le v6, v10, :cond_22

    .line 804
    invoke-virtual {v8, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 807
    move-result v6

    .line 808
    if-nez v6, :cond_23

    .line 810
    :cond_22
    and-int v6, v37, p9

    .line 812
    if-ne v6, v10, :cond_24

    .line 814
    :cond_23
    move v6, v1

    .line 815
    goto :goto_16

    .line 816
    :cond_24
    const/4 v6, 0x0

    .line 817
    :goto_16
    or-int/2addr v3, v6

    .line 818
    const/high16 v6, 0xe000000

    .line 820
    and-int v6, v37, v6

    .line 822
    const/high16 v10, 0x4000000

    .line 824
    if-ne v6, v10, :cond_25

    .line 826
    move v6, v1

    .line 827
    goto :goto_17

    .line 828
    :cond_25
    const/4 v6, 0x0

    .line 829
    :goto_17
    or-int/2addr v3, v6

    .line 830
    const/high16 v6, 0x1c00000

    .line 832
    and-int v6, v37, v6

    .line 834
    const/high16 v10, 0x800000

    .line 836
    if-ne v6, v10, :cond_26

    .line 838
    goto :goto_18

    .line 839
    :cond_26
    const/4 v1, 0x0

    .line 840
    :goto_18
    or-int/2addr v1, v3

    .line 841
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 844
    move-result-object v3

    .line 845
    if-nez v1, :cond_28

    .line 847
    if-ne v3, v0, :cond_27

    .line 849
    goto :goto_19

    .line 850
    :cond_27
    move/from16 v19, p5

    .line 852
    move/from16 v22, p6

    .line 854
    move-object/from16 v20, v7

    .line 856
    goto :goto_1a

    .line 857
    :cond_28
    :goto_19
    new-instance v18, Lg07;

    .line 859
    move/from16 v19, p5

    .line 861
    move/from16 v22, p6

    .line 863
    move-object/from16 v21, p8

    .line 865
    move-object/from16 v20, v7

    .line 867
    move-object/from16 v23, v11

    .line 869
    invoke-direct/range {v18 .. v23}, Lg07;-><init>(FLze1;Lss4;ZLy67;)V

    .line 872
    move-object/from16 v3, v18

    .line 874
    invoke-virtual {v8, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 877
    :goto_1a
    move-object v15, v3

    .line 878
    check-cast v15, Lss4;

    .line 880
    or-int/lit16 v0, v9, 0x180

    .line 882
    move-object/from16 v12, p0

    .line 884
    move/from16 v17, v0

    .line 886
    move-object/from16 v16, v8

    .line 888
    invoke-static/range {v12 .. v17}, Lcz7;->d(Ljava/lang/String;FLhs4;Lss4;Lbp1;I)V

    .line 891
    const/4 v1, 0x0

    .line 892
    invoke-virtual {v8, v1}, Lvu4;->r(Z)V

    .line 895
    goto :goto_1b

    .line 896
    :cond_29
    move/from16 v19, p5

    .line 898
    move/from16 v22, p6

    .line 900
    move-object/from16 v20, v7

    .line 902
    const/4 v1, 0x0

    .line 903
    const v0, -0x125914ad

    .line 906
    invoke-virtual {v8, v0}, Lvu4;->f0(I)V

    .line 909
    invoke-virtual {v8, v1}, Lvu4;->r(Z)V

    .line 912
    :goto_1b
    move-object/from16 v33, v8

    .line 914
    move/from16 v7, v19

    .line 916
    move-object/from16 v6, v20

    .line 918
    move/from16 v8, v22

    .line 920
    goto :goto_1c

    .line 921
    :cond_2a
    move-object v8, v0

    .line 922
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 925
    move-object v6, v7

    .line 926
    move-object/from16 v33, v8

    .line 928
    move v8, v13

    .line 929
    move v7, v14

    .line 930
    :goto_1c
    invoke-virtual/range {v33 .. v33}, Lvu4;->v()Lg29;

    .line 933
    move-result-object v12

    .line 934
    if-eqz v12, :cond_2b

    .line 936
    new-instance v0, Lh07;

    .line 938
    move-object/from16 v1, p0

    .line 940
    move-object/from16 v3, p2

    .line 942
    move-object/from16 v9, p8

    .line 944
    move/from16 v10, p10

    .line 946
    move/from16 v11, p11

    .line 948
    invoke-direct/range {v0 .. v11}, Lh07;-><init>(Ljava/lang/String;FLjava/lang/String;FFLze1;FZLss4;II)V

    .line 951
    iput-object v0, v12, Lg29;->d:Lws4;

    .line 953
    :cond_2b
    return-void
.end method

.method public static final c(Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;FLhs4;Lbp1;I)V
    .locals 23

    .line 1
    move-object/from16 v15, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v0, p3

    .line 7
    move/from16 v1, p5

    .line 9
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    move-object/from16 v3, p4

    .line 20
    check-cast v3, Lvu4;

    .line 22
    const v4, 0x2f00b232

    .line 25
    invoke-virtual {v3, v4}, Lvu4;->h0(I)Lvu4;

    .line 28
    and-int/lit8 v4, v1, 0x6

    .line 30
    if-nez v4, :cond_2

    .line 32
    and-int/lit8 v4, v1, 0x8

    .line 34
    if-nez v4, :cond_0

    .line 36
    invoke-virtual {v3, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 39
    move-result v4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v3, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 44
    move-result v4

    .line 45
    :goto_0
    if-eqz v4, :cond_1

    .line 47
    const/4 v4, 0x4

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v4, 0x2

    .line 50
    :goto_1
    or-int/2addr v4, v1

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v4, v1

    .line 53
    :goto_2
    and-int/lit8 v6, v1, 0x30

    .line 55
    if-nez v6, :cond_5

    .line 57
    and-int/lit8 v6, v1, 0x40

    .line 59
    if-nez v6, :cond_3

    .line 61
    invoke-virtual {v3, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 64
    move-result v6

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    invoke-virtual {v3, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 69
    move-result v6

    .line 70
    :goto_3
    if-eqz v6, :cond_4

    .line 72
    const/16 v6, 0x20

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/16 v6, 0x10

    .line 77
    :goto_4
    or-int/2addr v4, v6

    .line 78
    :cond_5
    and-int/lit16 v6, v1, 0x180

    .line 80
    if-nez v6, :cond_7

    .line 82
    move/from16 v6, p2

    .line 84
    invoke-virtual {v3, v6}, Lvu4;->d(F)Z

    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_6

    .line 90
    const/16 v7, 0x100

    .line 92
    goto :goto_5

    .line 93
    :cond_6
    const/16 v7, 0x80

    .line 95
    :goto_5
    or-int/2addr v4, v7

    .line 96
    goto :goto_6

    .line 97
    :cond_7
    move/from16 v6, p2

    .line 99
    :goto_6
    and-int/lit16 v7, v1, 0xc00

    .line 101
    if-nez v7, :cond_9

    .line 103
    invoke-virtual {v3, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_8

    .line 109
    const/16 v7, 0x800

    .line 111
    goto :goto_7

    .line 112
    :cond_8
    const/16 v7, 0x400

    .line 114
    :goto_7
    or-int/2addr v4, v7

    .line 115
    :cond_9
    and-int/lit16 v7, v4, 0x493

    .line 117
    const/16 v8, 0x492

    .line 119
    if-eq v7, v8, :cond_a

    .line 121
    const/4 v7, 0x1

    .line 122
    goto :goto_8

    .line 123
    :cond_a
    const/4 v7, 0x0

    .line 124
    :goto_8
    and-int/lit8 v8, v4, 0x1

    .line 126
    invoke-virtual {v3, v8, v7}, Lvu4;->W(IZ)Z

    .line 129
    move-result v7

    .line 130
    if-eqz v7, :cond_24

    .line 132
    invoke-virtual {v15}, Lcom/novaeditor/model/Animated;->getModifier()Lcom/novaeditor/model/PropertyModifier;

    .line 135
    move-result-object v7

    .line 136
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 139
    move-result-object v8

    .line 140
    sget-object v10, Lzo1;->a:Ln90;

    .line 142
    if-ne v8, v10, :cond_d

    .line 144
    if-eqz v7, :cond_b

    .line 146
    invoke-virtual {v7}, Lcom/novaeditor/model/PropertyModifier;->getKind()Lcom/novaeditor/model/ModifierKind;

    .line 149
    move-result-object v8

    .line 150
    if-nez v8, :cond_c

    .line 152
    :cond_b
    sget-object v8, Lcom/novaeditor/model/ModifierKind;->NENHUM:Lcom/novaeditor/model/ModifierKind;

    .line 154
    :cond_c
    invoke-static {v8}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 157
    move-result-object v8

    .line 158
    invoke-virtual {v3, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 161
    :cond_d
    check-cast v8, Ly67;

    .line 163
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 166
    move-result-object v11

    .line 167
    const/4 v12, 0x0

    .line 168
    if-ne v11, v10, :cond_f

    .line 170
    if-eqz v7, :cond_e

    .line 172
    invoke-virtual {v7}, Lcom/novaeditor/model/PropertyModifier;->getAmount()F

    .line 175
    move-result v11

    .line 176
    goto :goto_9

    .line 177
    :cond_e
    move v11, v12

    .line 178
    :goto_9
    invoke-static {v11, v3}, Lu51;->k(FLvu4;)Ll38;

    .line 181
    move-result-object v11

    .line 182
    :cond_f
    check-cast v11, Ly67;

    .line 184
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 187
    move-result-object v13

    .line 188
    if-ne v13, v10, :cond_11

    .line 190
    if-eqz v7, :cond_10

    .line 192
    invoke-virtual {v7}, Lcom/novaeditor/model/PropertyModifier;->getFrequency()F

    .line 195
    move-result v13

    .line 196
    goto :goto_a

    .line 197
    :cond_10
    const/high16 v13, 0x40000000    # 2.0f

    .line 199
    :goto_a
    invoke-static {v13, v3}, Lu51;->k(FLvu4;)Ll38;

    .line 202
    move-result-object v13

    .line 203
    :cond_11
    check-cast v13, Ly67;

    .line 205
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 208
    move-result-object v14

    .line 209
    if-ne v14, v10, :cond_13

    .line 211
    if-eqz v7, :cond_12

    .line 213
    invoke-virtual {v7}, Lcom/novaeditor/model/PropertyModifier;->getPhase()F

    .line 216
    move-result v12

    .line 217
    :cond_12
    invoke-static {v12, v3}, Lu51;->k(FLvu4;)Ll38;

    .line 220
    move-result-object v14

    .line 221
    :cond_13
    check-cast v14, Ly67;

    .line 223
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 226
    move-result-object v12

    .line 227
    if-ne v12, v10, :cond_15

    .line 229
    if-eqz v7, :cond_14

    .line 231
    invoke-virtual {v7}, Lcom/novaeditor/model/PropertyModifier;->getSeed()I

    .line 234
    move-result v12

    .line 235
    goto :goto_b

    .line 236
    :cond_14
    const/4 v12, 0x0

    .line 237
    :goto_b
    int-to-float v12, v12

    .line 238
    invoke-static {v12, v3}, Lu51;->k(FLvu4;)Ll38;

    .line 241
    move-result-object v12

    .line 242
    :cond_15
    check-cast v12, Ly67;

    .line 244
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 247
    move-result-object v5

    .line 248
    if-ne v5, v10, :cond_17

    .line 250
    if-eqz v7, :cond_16

    .line 252
    invoke-virtual {v7}, Lcom/novaeditor/model/PropertyModifier;->getOctaves()I

    .line 255
    move-result v5

    .line 256
    goto :goto_c

    .line 257
    :cond_16
    const/4 v5, 0x2

    .line 258
    :goto_c
    int-to-float v5, v5

    .line 259
    invoke-static {v5, v3}, Lu51;->k(FLvu4;)Ll38;

    .line 262
    move-result-object v5

    .line 263
    :cond_17
    check-cast v5, Ly67;

    .line 265
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 268
    move-result-object v9

    .line 269
    if-ne v9, v10, :cond_19

    .line 271
    if-eqz v7, :cond_18

    .line 273
    invoke-virtual {v7}, Lcom/novaeditor/model/PropertyModifier;->getAmplitude()F

    .line 276
    move-result v9

    .line 277
    goto :goto_d

    .line 278
    :cond_18
    const v9, 0x3dcccccd    # 0.1f

    .line 281
    :goto_d
    invoke-static {v9, v3}, Lu51;->k(FLvu4;)Ll38;

    .line 284
    move-result-object v9

    .line 285
    :cond_19
    check-cast v9, Ly67;

    .line 287
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 290
    move-result-object v1

    .line 291
    if-ne v1, v10, :cond_1b

    .line 293
    if-eqz v7, :cond_1a

    .line 295
    invoke-virtual {v7}, Lcom/novaeditor/model/PropertyModifier;->getDecaimento()F

    .line 298
    move-result v1

    .line 299
    goto :goto_e

    .line 300
    :cond_1a
    const/high16 v1, 0x40800000    # 4.0f

    .line 302
    :goto_e
    invoke-static {v1, v3}, Lu51;->k(FLvu4;)Ll38;

    .line 305
    move-result-object v1

    .line 306
    :cond_1b
    check-cast v1, Ly67;

    .line 308
    move-object/from16 v16, v1

    .line 310
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 313
    move-result-object v1

    .line 314
    if-ne v1, v10, :cond_1d

    .line 316
    if-eqz v7, :cond_1c

    .line 318
    invoke-virtual {v7}, Lcom/novaeditor/model/PropertyModifier;->getChao()Z

    .line 321
    move-result v1

    .line 322
    goto :goto_f

    .line 323
    :cond_1c
    const/4 v1, 0x0

    .line 324
    :goto_f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 327
    move-result-object v1

    .line 328
    invoke-static {v1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 331
    move-result-object v1

    .line 332
    invoke-virtual {v3, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 335
    :cond_1d
    check-cast v1, Ly67;

    .line 337
    move-object/from16 p4, v1

    .line 339
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 342
    move-result-object v1

    .line 343
    if-ne v1, v10, :cond_1f

    .line 345
    if-eqz v7, :cond_1e

    .line 347
    invoke-virtual {v7}, Lcom/novaeditor/model/PropertyModifier;->getElasticidade()F

    .line 350
    move-result v1

    .line 351
    goto :goto_10

    .line 352
    :cond_1e
    const v1, 0x3f333333    # 0.7f

    .line 355
    :goto_10
    invoke-static {v1, v3}, Lu51;->k(FLvu4;)Ll38;

    .line 358
    move-result-object v1

    .line 359
    :cond_1f
    check-cast v1, Ly67;

    .line 361
    move-object/from16 v17, v1

    .line 363
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 366
    move-result-object v1

    .line 367
    if-ne v1, v10, :cond_21

    .line 369
    if-eqz v7, :cond_20

    .line 371
    invoke-virtual {v7}, Lcom/novaeditor/model/PropertyModifier;->getGravidade()F

    .line 374
    move-result v1

    .line 375
    goto :goto_11

    .line 376
    :cond_20
    const v1, 0x459c4000    # 5000.0f

    .line 379
    :goto_11
    invoke-static {v1, v3}, Lu51;->k(FLvu4;)Ll38;

    .line 382
    move-result-object v1

    .line 383
    :cond_21
    check-cast v1, Ly67;

    .line 385
    move-object/from16 v18, v1

    .line 387
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 390
    move-result-object v1

    .line 391
    const/16 v19, 0x9

    .line 393
    if-ne v1, v10, :cond_23

    .line 395
    if-eqz v7, :cond_22

    .line 397
    invoke-virtual {v7}, Lcom/novaeditor/model/PropertyModifier;->getMaxQuiques()I

    .line 400
    move-result v1

    .line 401
    goto :goto_12

    .line 402
    :cond_22
    move/from16 v1, v19

    .line 404
    :goto_12
    int-to-float v1, v1

    .line 405
    invoke-static {v1, v3}, Lu51;->k(FLvu4;)Ll38;

    .line 408
    move-result-object v1

    .line 409
    :cond_23
    check-cast v1, Ly67;

    .line 411
    new-instance v7, Lf4;

    .line 413
    const/16 v10, 0x16

    .line 415
    invoke-direct {v7, v0, v10}, Lf4;-><init>(Lhs4;I)V

    .line 418
    const v10, -0x27601716

    .line 421
    invoke-static {v10, v7, v3}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 424
    move-result-object v20

    .line 425
    sget-object v21, Ld;->h:Lfn1;

    .line 427
    new-instance v0, Lj07;

    .line 429
    move-object v7, v14

    .line 430
    move-object v14, v1

    .line 431
    move v1, v6

    .line 432
    move-object v6, v7

    .line 433
    move-object/from16 v22, v3

    .line 435
    move-object v3, v8

    .line 436
    move-object v7, v12

    .line 437
    move-object/from16 v10, v16

    .line 439
    move-object/from16 v12, v17

    .line 441
    move/from16 v16, v4

    .line 443
    move-object v8, v5

    .line 444
    move-object v4, v11

    .line 445
    move-object v5, v13

    .line 446
    move-object/from16 v13, v18

    .line 448
    move-object/from16 v11, p4

    .line 450
    invoke-direct/range {v0 .. v15}, Lj07;-><init>(FLNextGentXSargent/dex13;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Lcom/novaeditor/model/Animated;)V

    .line 453
    const v1, -0x676640fb

    .line 456
    move-object/from16 v2, v22

    .line 458
    invoke-static {v1, v0, v2}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 461
    move-result-object v6

    .line 462
    shr-int/lit8 v0, v16, 0x9

    .line 464
    and-int/lit8 v0, v0, 0xe

    .line 466
    const v1, 0x1b0030

    .line 469
    or-int v18, v0, v1

    .line 471
    const/16 v19, 0x3f9c

    .line 473
    move-object/from16 v17, v2

    .line 475
    const/4 v2, 0x0

    .line 476
    const/4 v3, 0x0

    .line 477
    const/4 v4, 0x0

    .line 478
    const/4 v7, 0x0

    .line 479
    const-wide/16 v8, 0x0

    .line 481
    const-wide/16 v10, 0x0

    .line 483
    const-wide/16 v12, 0x0

    .line 485
    const-wide/16 v14, 0x0

    .line 487
    const/16 v16, 0x0

    .line 489
    move-object/from16 v0, p3

    .line 491
    move-object/from16 v1, v20

    .line 493
    move-object/from16 v5, v21

    .line 495
    invoke-static/range {v0 .. v19}, Lnj5;->F(Lhs4;Lfn1;Lvz6;Lws4;Lws4;Lws4;Lws4;Lur9;JJJJLqm2;Lbp1;II)V

    .line 498
    goto :goto_13

    .line 499
    :cond_24
    move-object/from16 v17, v3

    .line 501
    invoke-virtual/range {v17 .. v17}, Lvu4;->Z()V

    .line 504
    :goto_13
    invoke-virtual/range {v17 .. v17}, Lvu4;->v()Lg29;

    .line 507
    move-result-object v6

    .line 508
    if-eqz v6, :cond_25

    .line 510
    new-instance v0, Ltz1;

    .line 512
    move-object/from16 v5, p0

    .line 514
    move-object/from16 v3, p1

    .line 516
    move/from16 v1, p2

    .line 518
    move-object/from16 v4, p3

    .line 520
    move/from16 v2, p5

    .line 522
    invoke-direct/range {v0 .. v5}, Ltz1;-><init>(FILNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Animated;)V

    .line 525
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 527
    :cond_25
    return-void
.end method

.method public static final d(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-interface/range {p2 .. p2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/novaeditor/model/ModifierKind;

    .line 9
    sget-object v2, Lcom/novaeditor/model/ModifierKind;->NENHUM:Lcom/novaeditor/model/ModifierKind;

    .line 11
    const/4 v3, 0x0

    .line 12
    if-ne v1, v2, :cond_0

    .line 14
    move-object v4, v3

    .line 15
    goto/16 :goto_0

    .line 17
    :cond_0
    new-instance v4, Lcom/novaeditor/model/PropertyModifier;

    .line 19
    invoke-interface/range {p2 .. p2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    move-object v5, v1

    .line 24
    check-cast v5, Lcom/novaeditor/model/ModifierKind;

    .line 26
    invoke-interface/range {p3 .. p3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/Number;

    .line 32
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 35
    move-result v6

    .line 36
    invoke-interface/range {p4 .. p4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/Number;

    .line 42
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 45
    move-result v7

    .line 46
    invoke-interface/range {p5 .. p5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/lang/Number;

    .line 52
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 55
    move-result v8

    .line 56
    invoke-interface/range {p6 .. p6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Ljava/lang/Number;

    .line 62
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 65
    move-result v1

    .line 66
    invoke-static {v1}, Lds6;->A(F)I

    .line 69
    move-result v9

    .line 70
    invoke-interface/range {p7 .. p7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ljava/lang/Number;

    .line 76
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 79
    move-result v1

    .line 80
    invoke-static {v1}, Lds6;->A(F)I

    .line 83
    move-result v10

    .line 84
    invoke-interface/range {p8 .. p8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ljava/lang/Number;

    .line 90
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 93
    move-result v11

    .line 94
    invoke-interface/range {p9 .. p9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Ljava/lang/Number;

    .line 100
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 103
    move-result v12

    .line 104
    invoke-interface/range {p10 .. p10}, Lkz9;->getValue()Ljava/lang/Object;

    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Ljava/lang/Boolean;

    .line 110
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    move-result v13

    .line 114
    invoke-interface/range {p11 .. p11}, Lkz9;->getValue()Ljava/lang/Object;

    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Ljava/lang/Number;

    .line 120
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 123
    move-result v14

    .line 124
    invoke-interface/range {p12 .. p12}, Lkz9;->getValue()Ljava/lang/Object;

    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Ljava/lang/Number;

    .line 130
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 133
    move-result v15

    .line 134
    invoke-interface/range {p13 .. p13}, Lkz9;->getValue()Ljava/lang/Object;

    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Ljava/lang/Number;

    .line 140
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 143
    move-result v1

    .line 144
    invoke-static {v1}, Lds6;->A(F)I

    .line 147
    move-result v16

    .line 148
    invoke-direct/range {v4 .. v16}, Lcom/novaeditor/model/PropertyModifier;-><init>(Lcom/novaeditor/model/ModifierKind;FFFIIFFZFFI)V

    .line 151
    :goto_0
    iget-object v1, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 153
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    const-string v2, "Movimento"

    .line 158
    sget-object v5, Lxra;->a:Lxra;

    .line 160
    invoke-virtual {v5, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    move-result-object v2

    .line 164
    const-string v5, "mutate"

    .line 166
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 169
    :try_start_0
    iget-object v5, v0, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 171
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 174
    move-result-object v6

    .line 175
    iget-object v7, v0, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 177
    if-nez v7, :cond_1

    .line 179
    move-object v7, v3

    .line 180
    :cond_1
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 183
    move-result-object v8

    .line 184
    invoke-virtual {v5, v6, v2, v7, v8}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    sget-object v5, Lz09;->a:Laa0;

    .line 189
    invoke-static {v2}, Lz09;->a(Ljava/lang/String;)V

    .line 192
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 199
    move-result-object v2

    .line 200
    new-instance v5, Ljava/util/ArrayList;

    .line 202
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 205
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 208
    move-result-object v2

    .line 209
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    move-result v6

    .line 213
    if-eqz v6, :cond_5

    .line 215
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    move-result-object v6

    .line 219
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 221
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 224
    move-result-object v6

    .line 225
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 227
    if-eqz v7, :cond_3

    .line 229
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 231
    goto :goto_2

    .line 232
    :cond_3
    move-object v6, v3

    .line 233
    :goto_2
    if-eqz v6, :cond_4

    .line 235
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 238
    move-result-object v6

    .line 239
    goto :goto_3

    .line 240
    :cond_4
    move-object v6, v3

    .line 241
    :goto_3
    if-eqz v6, :cond_2

    .line 243
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    goto :goto_1

    .line 247
    :cond_5
    invoke-static {v5}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 250
    move-result-object v2

    .line 251
    new-instance v5, Lq39;

    .line 253
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 256
    const/4 v6, 0x1

    .line 257
    const/4 v7, 0x0

    .line 258
    invoke-static {v0, v6, v7, v6}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 261
    move-result-object v7

    .line 262
    new-instance v8, Lrj3;

    .line 264
    move-object/from16 v9, p1

    .line 266
    invoke-direct {v8, v0, v5, v9, v4}, Lrj3;-><init>(LNextGentXSargent/dex13;Lq39;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/PropertyModifier;)V

    .line 269
    invoke-virtual {v1, v6, v3, v8}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 272
    iget-object v4, v0, LNextGentXSargent/dex13;->l:Lj38;

    .line 274
    invoke-virtual {v4}, Lj38;->h()J

    .line 277
    move-result-wide v8

    .line 278
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 281
    move-result-object v4

    .line 282
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 285
    move-result-wide v10

    .line 286
    cmp-long v4, v8, v10

    .line 288
    if-lez v4, :cond_6

    .line 290
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 293
    move-result-object v4

    .line 294
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 297
    move-result-wide v8

    .line 298
    invoke-virtual {v0, v8, v9}, LNextGentXSargent/dex13;->Eg(J)V

    .line 301
    :cond_6
    invoke-virtual {v0, v6}, LNextGentXSargent/dex13;->ih(Z)V

    .line 304
    iget-object v4, v0, LNextGentXSargent/dex13;->a0:Li38;

    .line 306
    invoke-virtual {v4}, Li38;->h()I

    .line 309
    move-result v4

    .line 310
    add-int/2addr v4, v6

    .line 311
    invoke-virtual {v0, v4}, LNextGentXSargent/dex13;->zh(I)V

    .line 314
    iget-object v4, v0, LNextGentXSargent/dex13;->p:Li38;

    .line 316
    invoke-virtual {v4}, Li38;->h()I

    .line 319
    move-result v4

    .line 320
    add-int/2addr v4, v6

    .line 321
    invoke-virtual {v0, v4}, LNextGentXSargent/dex13;->mi(I)V

    .line 324
    if-eqz v7, :cond_7

    .line 326
    invoke-static {v0, v7}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 329
    :cond_7
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Hf()V

    .line 332
    iget-object v4, v0, LNextGentXSargent/dex13;->u:Lkl;

    .line 334
    if-eqz v4, :cond_8

    .line 336
    invoke-virtual {v4}, Lkl;->b()Ljava/lang/Object;

    .line 339
    :cond_8
    invoke-virtual {v0}, LNextGentXSargent/dex13;->e5()V

    .line 342
    iget-object v4, v5, Lq39;->f:Ljava/lang/Object;

    .line 344
    check-cast v4, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 346
    if-eqz v4, :cond_9

    .line 348
    invoke-virtual {v4}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 351
    move-result-object v4

    .line 352
    if-eqz v4, :cond_9

    .line 354
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 357
    move-result-object v4

    .line 358
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 361
    move-result v6

    .line 362
    if-eqz v6, :cond_9

    .line 364
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 367
    move-result-object v6

    .line 368
    check-cast v6, Ljava/lang/String;

    .line 370
    invoke-virtual {v0, v6}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 373
    goto :goto_4

    .line 374
    :cond_9
    iget-object v4, v5, Lq39;->f:Ljava/lang/Object;

    .line 376
    check-cast v4, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 378
    if-eqz v4, :cond_a

    .line 380
    invoke-virtual {v4}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 383
    move-result-object v4

    .line 384
    if-eqz v4, :cond_a

    .line 386
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 389
    move-result-object v4

    .line 390
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 393
    move-result v6

    .line 394
    if-eqz v6, :cond_a

    .line 396
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 399
    move-result-object v6

    .line 400
    check-cast v6, Ljava/lang/String;

    .line 402
    invoke-virtual {v0, v6}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 405
    goto :goto_5

    .line 406
    :cond_a
    iget-object v4, v5, Lq39;->f:Ljava/lang/Object;

    .line 408
    check-cast v4, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 410
    if-eqz v4, :cond_b

    .line 412
    invoke-virtual {v4}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 415
    move-result-object v4

    .line 416
    if-eqz v4, :cond_b

    .line 418
    invoke-static {v0, v4}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 421
    :cond_b
    invoke-static {v0}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 424
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 427
    move-result-object v4

    .line 428
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 431
    move-result-object v4

    .line 432
    new-instance v5, Ljava/util/ArrayList;

    .line 434
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 437
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 440
    move-result-object v4

    .line 441
    :cond_c
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 444
    move-result v6

    .line 445
    if-eqz v6, :cond_f

    .line 447
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 450
    move-result-object v6

    .line 451
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 453
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 456
    move-result-object v6

    .line 457
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 459
    if-eqz v7, :cond_d

    .line 461
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 463
    goto :goto_7

    .line 464
    :cond_d
    move-object v6, v3

    .line 465
    :goto_7
    if-eqz v6, :cond_e

    .line 467
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 470
    move-result-object v6

    .line 471
    goto :goto_8

    .line 472
    :cond_e
    move-object v6, v3

    .line 473
    :goto_8
    if-eqz v6, :cond_c

    .line 475
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 478
    goto :goto_6

    .line 479
    :cond_f
    invoke-static {v5}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 482
    move-result-object v3

    .line 483
    invoke-static {v3, v2}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 486
    move-result-object v2

    .line 487
    move-object v3, v2

    .line 488
    check-cast v3, Ljava/util/Collection;

    .line 490
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 493
    move-result v3

    .line 494
    if-nez v3, :cond_10

    .line 496
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 499
    move-result-object v1

    .line 500
    invoke-static {v0, v1}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 503
    invoke-static {v0, v2}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 506
    :cond_10
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 509
    return-void

    .line 510
    :catchall_0
    move-exception v0

    .line 511
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 514
    throw v0
.end method
