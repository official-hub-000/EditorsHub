.class public final synthetic Ln1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ln1;->f:I

    .line 3
    iput-object p2, p0, Ln1;->i:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Ln1;->j:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Ln1;->i:Ljava/lang/Object;

    .line 5
    check-cast v1, Ljava/util/ArrayList;

    .line 7
    iget-object v0, v0, Ln1;->j:Ljava/lang/Object;

    .line 9
    check-cast v0, Lss4;

    .line 11
    move-object/from16 v2, p1

    .line 13
    check-cast v2, Loh4;

    .line 15
    move-object/from16 v3, p2

    .line 17
    check-cast v3, Lbp1;

    .line 19
    move-object/from16 v4, p3

    .line 21
    check-cast v4, Ljava/lang/Integer;

    .line 23
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 26
    move-result v4

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    and-int/lit8 v2, v4, 0x11

    .line 32
    const/16 v5, 0x10

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x1

    .line 36
    if-eq v2, v5, :cond_0

    .line 38
    move v2, v7

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v2, v6

    .line 41
    :goto_0
    and-int/2addr v4, v7

    .line 42
    move-object v13, v3

    .line 43
    check-cast v13, Lvu4;

    .line 45
    invoke-virtual {v13, v4, v2}, Lvu4;->W(IZ)Z

    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_6

    .line 51
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 54
    move-result v2

    .line 55
    move v3, v6

    .line 56
    move v4, v3

    .line 57
    :goto_1
    if-ge v4, v2, :cond_7

    .line 59
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    move-result-object v5

    .line 63
    add-int/lit8 v4, v4, 0x1

    .line 65
    add-int/lit8 v16, v3, 0x1

    .line 67
    if-ltz v3, :cond_5

    .line 69
    check-cast v5, Lw08;

    .line 71
    iget-object v8, v5, Lw08;->f:Ljava/lang/Object;

    .line 73
    check-cast v8, Lnn7;

    .line 75
    iget-object v5, v5, Lw08;->i:Ljava/lang/Object;

    .line 77
    check-cast v5, Ljava/lang/String;

    .line 79
    iget v9, v8, Lnn7;->b:I

    .line 81
    const/16 v10, 0x3e7

    .line 83
    if-lt v9, v10, :cond_1

    .line 85
    const-string v9, "999+"

    .line 87
    goto :goto_2

    .line 88
    :cond_1
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 91
    move-result-object v9

    .line 92
    :goto_2
    const-string v10, "  "

    .line 94
    invoke-static {v5, v10, v9}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    move-result-object v5

    .line 98
    if-nez v3, :cond_2

    .line 100
    move v10, v7

    .line 101
    goto :goto_3

    .line 102
    :cond_2
    move v10, v6

    .line 103
    :goto_3
    invoke-virtual {v13, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 106
    move-result v3

    .line 107
    invoke-virtual {v13, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 110
    move-result v9

    .line 111
    or-int/2addr v3, v9

    .line 112
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 115
    move-result-object v9

    .line 116
    if-nez v3, :cond_3

    .line 118
    sget-object v3, Lzo1;->a:Ln90;

    .line 120
    if-ne v9, v3, :cond_4

    .line 122
    :cond_3
    new-instance v9, Lno5;

    .line 124
    const/16 v3, 0xd

    .line 126
    invoke-direct {v9, v3, v0, v8}, Lno5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 129
    invoke-virtual {v13, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 132
    :cond_4
    move-object v12, v9

    .line 133
    check-cast v12, Lhs4;

    .line 135
    const/4 v14, 0x0

    .line 136
    const/16 v15, 0xa

    .line 138
    const/4 v9, 0x0

    .line 139
    const/4 v11, 0x0

    .line 140
    move-object v8, v5

    .line 141
    invoke-static/range {v8 .. v15}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 144
    move/from16 v3, v16

    .line 146
    goto :goto_1

    .line 147
    :cond_5
    invoke-static {}, Lbi1;->b0()V

    .line 150
    const/4 v0, 0x0

    .line 151
    throw v0

    .line 152
    :cond_6
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 155
    :cond_7
    sget-object v0, Laxa;->a:Laxa;

    .line 157
    return-object v0
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ln1;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Le24;

    .line 5
    iget-object p0, p0, Ln1;->j:Ljava/lang/Object;

    .line 7
    check-cast p0, Lss4;

    .line 9
    check-cast p1, Lbk1;

    .line 11
    check-cast p2, Lbp1;

    .line 13
    check-cast p3, Ljava/lang/Integer;

    .line 15
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result p3

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    and-int/lit8 p1, p3, 0x11

    .line 24
    const/16 v1, 0x10

    .line 26
    const/4 v2, 0x1

    .line 27
    if-eq p1, v1, :cond_0

    .line 29
    move p1, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    :goto_0
    and-int/2addr p3, v2

    .line 33
    move-object v4, p2

    .line 34
    check-cast v4, Lvu4;

    .line 36
    invoke-virtual {v4, p3, p1}, Lvu4;->W(IZ)Z

    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_3

    .line 42
    iget-object p1, v0, Le24;->c:Ll38;

    .line 44
    invoke-virtual {p1}, Ll38;->getValue()Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    move-object v1, p1

    .line 49
    check-cast v1, Ljava/util/List;

    .line 51
    invoke-virtual {v4, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 54
    move-result p1

    .line 55
    invoke-virtual {v4, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 58
    move-result p2

    .line 59
    or-int/2addr p1, p2

    .line 60
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 63
    move-result-object p2

    .line 64
    if-nez p1, :cond_1

    .line 66
    sget-object p1, Lzo1;->a:Ln90;

    .line 68
    if-ne p2, p1, :cond_2

    .line 70
    :cond_1
    new-instance p2, Ldz5;

    .line 72
    const/16 p1, 0x13

    .line 74
    invoke-direct {p2, p1, v0, p0}, Ldz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 77
    invoke-virtual {v4, p2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 80
    :cond_2
    move-object v3, p2

    .line 81
    check-cast v3, Lss4;

    .line 83
    const/4 v5, 0x0

    .line 84
    const/4 v6, 0x2

    .line 85
    const/4 v2, 0x0

    .line 86
    invoke-static/range {v1 .. v6}, Lcza;->e(Ljava/util/List;Lss4;Lss4;Lbp1;II)V

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 93
    :goto_1
    sget-object p0, Laxa;->a:Laxa;

    .line 95
    return-object p0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ln1;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Ly67;

    .line 5
    iget-object p0, p0, Ln1;->j:Ljava/lang/Object;

    .line 7
    check-cast p0, Ly67;

    .line 9
    check-cast p1, Ljava/util/List;

    .line 11
    check-cast p2, Lpb7;

    .line 13
    check-cast p3, Ljava/lang/Boolean;

    .line 15
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lws4;

    .line 30
    sget-object v1, Lvb0;->a:Ljava/util/Set;

    .line 32
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lpb7;

    .line 38
    invoke-static {p0, p1, p2}, Lvb0;->o(Lpb7;Ljava/util/List;Lpb7;)Lpb7;

    .line 41
    move-result-object p0

    .line 42
    invoke-interface {v0, p0, p3}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    sget-object p0, Laxa;->a:Laxa;

    .line 47
    return-object p0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ln1;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Ltv7;

    .line 5
    iget-object p0, p0, Ln1;->j:Ljava/lang/Object;

    .line 7
    check-cast p0, Lty1;

    .line 9
    check-cast p1, Lvz6;

    .line 11
    check-cast p2, Lbp1;

    .line 13
    check-cast p3, Ljava/lang/Integer;

    .line 15
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    check-cast p2, Lvu4;

    .line 23
    const p3, -0x22cc22b1

    .line 26
    invoke-virtual {p2, p3}, Lvu4;->f0(I)V

    .line 29
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 32
    move-result-object p3

    .line 33
    sget-object v1, Lzo1;->a:Ln90;

    .line 35
    if-ne p3, v1, :cond_0

    .line 37
    new-instance p3, Leh7;

    .line 39
    const-wide/16 v2, 0x0

    .line 41
    invoke-direct {p3, v2, v3}, Leh7;-><init>(J)V

    .line 44
    invoke-static {p3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 47
    move-result-object p3

    .line 48
    invoke-virtual {p2, p3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 51
    :cond_0
    check-cast p3, Ly67;

    .line 53
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 56
    move-result-object v2

    .line 57
    if-ne v2, v1, :cond_1

    .line 59
    new-instance v2, Lq66;

    .line 61
    const/16 v3, 0x10

    .line 63
    invoke-direct {v2, v3, p3}, Lq66;-><init>(ILy67;)V

    .line 66
    invoke-virtual {p2, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 69
    :cond_1
    check-cast v2, Lss4;

    .line 71
    invoke-static {p1, v2}, Lvhb;->I(Lvz6;Lss4;)Lvz6;

    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p2, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 78
    move-result v2

    .line 79
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 82
    move-result v3

    .line 83
    invoke-virtual {p2, v3}, Lvu4;->e(I)Z

    .line 86
    move-result v3

    .line 87
    or-int/2addr v2, v3

    .line 88
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 91
    move-result-object v3

    .line 92
    if-nez v2, :cond_2

    .line 94
    if-ne v3, v1, :cond_3

    .line 96
    :cond_2
    new-instance v3, Ltk1;

    .line 98
    const/4 v1, 0x6

    .line 99
    invoke-direct {v3, p0, v0, p3, v1}, Ltk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 102
    invoke-virtual {p2, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 105
    :cond_3
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 107
    invoke-static {p1, v0, v3}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 110
    move-result-object p0

    .line 111
    const/4 p1, 0x0

    .line 112
    invoke-virtual {p2, p1}, Lvu4;->r(Z)V

    .line 115
    return-object p0
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Ln1;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Ler7;

    .line 5
    iget-object p0, p0, Ln1;->j:Ljava/lang/Object;

    .line 7
    check-cast p0, La06;

    .line 9
    check-cast p1, Ljava/lang/Float;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 14
    move-result p1

    .line 15
    check-cast p2, Ljava/lang/Float;

    .line 17
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 20
    move-result p2

    .line 21
    check-cast p3, Ljava/lang/Float;

    .line 23
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 26
    move-result p3

    .line 27
    invoke-static {v0, p1}, Lru1;->x(Ler7;F)Z

    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0}, Ler7;->l()Lwq7;

    .line 34
    move-result-object v2

    .line 35
    iget-object v2, v2, Lwq7;->e:Lgm7;

    .line 37
    sget-object v3, Lgm7;->f:Lgm7;

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x1

    .line 41
    if-ne v2, v3, :cond_0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sget-object v2, La06;->f:La06;

    .line 46
    if-ne p0, v2, :cond_1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    if-nez v1, :cond_2

    .line 51
    move v1, v5

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move v1, v4

    .line 54
    :goto_0
    invoke-virtual {v0}, Ler7;->l()Lwq7;

    .line 57
    move-result-object p0

    .line 58
    iget p0, p0, Lwq7;->b:I

    .line 60
    const/4 v2, 0x0

    .line 61
    if-nez p0, :cond_3

    .line 63
    move v3, v2

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {v0}, Lru1;->m(Ler7;)F

    .line 68
    move-result v3

    .line 69
    int-to-float p0, p0

    .line 70
    div-float/2addr v3, p0

    .line 71
    :goto_1
    float-to-int p0, v3

    .line 72
    int-to-float p0, p0

    .line 73
    sub-float p0, v3, p0

    .line 75
    iget-object v6, v0, Ler7;->n:Lti2;

    .line 77
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 80
    move-result v7

    .line 81
    const/high16 v8, 0x43c80000    # 400.0f

    .line 83
    invoke-interface {v6, v8}, Lti2;->l0(F)F

    .line 86
    move-result v6

    .line 87
    cmpg-float v6, v7, v6

    .line 89
    const/4 v7, 0x2

    .line 90
    if-gez v6, :cond_4

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    cmpl-float p1, p1, v2

    .line 95
    if-lez p1, :cond_5

    .line 97
    move v4, v5

    .line 98
    goto :goto_2

    .line 99
    :cond_5
    move v4, v7

    .line 100
    :goto_2
    if-nez v4, :cond_8

    .line 102
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 105
    move-result p0

    .line 106
    const/high16 p1, 0x3f000000    # 0.5f

    .line 108
    cmpl-float p0, p0, p1

    .line 110
    if-lez p0, :cond_6

    .line 112
    if-eqz v1, :cond_c

    .line 114
    goto :goto_3

    .line 115
    :cond_6
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 118
    move-result p0

    .line 119
    iget-object p1, v0, Ler7;->n:Lti2;

    .line 121
    sget-object v2, Lgr7;->a:Lfr7;

    .line 123
    const/high16 v2, 0x42600000    # 56.0f

    .line 125
    invoke-interface {p1, v2}, Lti2;->l0(F)F

    .line 128
    move-result p1

    .line 129
    invoke-virtual {v0}, Ler7;->n()I

    .line 132
    move-result v2

    .line 133
    int-to-float v2, v2

    .line 134
    const/high16 v3, 0x40000000    # 2.0f

    .line 136
    div-float/2addr v2, v3

    .line 137
    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    .line 140
    move-result p1

    .line 141
    invoke-virtual {v0}, Ler7;->n()I

    .line 144
    move-result v0

    .line 145
    int-to-float v0, v0

    .line 146
    div-float/2addr p1, v0

    .line 147
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 150
    move-result p1

    .line 151
    cmpl-float p0, p0, p1

    .line 153
    if-ltz p0, :cond_7

    .line 155
    if-eqz v1, :cond_9

    .line 157
    goto :goto_4

    .line 158
    :cond_7
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 161
    move-result p0

    .line 162
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 165
    move-result p1

    .line 166
    cmpg-float p0, p0, p1

    .line 168
    if-gez p0, :cond_9

    .line 170
    goto :goto_4

    .line 171
    :cond_8
    if-ne v4, v5, :cond_a

    .line 173
    :cond_9
    :goto_3
    move p2, p3

    .line 174
    goto :goto_4

    .line 175
    :cond_a
    if-ne v4, v7, :cond_b

    .line 177
    goto :goto_4

    .line 178
    :cond_b
    move p2, v2

    .line 179
    :cond_c
    :goto_4
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 182
    move-result-object p0

    .line 183
    return-object p0
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Ln1;->i:Ljava/lang/Object;

    .line 5
    check-cast v1, Lur1;

    .line 7
    iget-object v0, v0, Ln1;->j:Ljava/lang/Object;

    .line 9
    check-cast v0, Ly67;

    .line 11
    move-object/from16 v2, p1

    .line 13
    check-cast v2, Loh4;

    .line 15
    move-object/from16 v3, p2

    .line 17
    check-cast v3, Lbp1;

    .line 19
    move-object/from16 v4, p3

    .line 21
    check-cast v4, Ljava/lang/Integer;

    .line 23
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 26
    move-result v4

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    and-int/lit8 v2, v4, 0x11

    .line 32
    const/16 v5, 0x10

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eq v2, v5, :cond_0

    .line 38
    move v2, v6

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v2, v7

    .line 41
    :goto_0
    and-int/2addr v4, v6

    .line 42
    check-cast v3, Lvu4;

    .line 44
    invoke-virtual {v3, v4, v2}, Lvu4;->W(IZ)Z

    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_9

    .line 50
    iget-object v2, v1, Lur1;->g:Ll38;

    .line 52
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ljava/util/List;

    .line 58
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Ljava/util/List;

    .line 64
    new-instance v5, Ljava/util/ArrayList;

    .line 66
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 69
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    move-result-object v4

    .line 73
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_2

    .line 79
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    move-result-object v6

    .line 83
    move-object v8, v6

    .line 84
    check-cast v8, Ljava/lang/String;

    .line 86
    iget-object v9, v1, Lur1;->g:Ll38;

    .line 88
    invoke-virtual {v9}, Ll38;->getValue()Ljava/lang/Object;

    .line 91
    move-result-object v9

    .line 92
    check-cast v9, Ljava/util/List;

    .line 94
    invoke-interface {v9, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 97
    move-result v8

    .line 98
    if-nez v8, :cond_1

    .line 100
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    invoke-static {v2, v5}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 111
    move-result v2

    .line 112
    move v4, v7

    .line 113
    :goto_2
    if-ge v4, v2, :cond_a

    .line 115
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    move-result-object v5

    .line 119
    add-int/lit8 v4, v4, 0x1

    .line 121
    check-cast v5, Ljava/lang/String;

    .line 123
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 126
    move-result-object v6

    .line 127
    check-cast v6, Ljava/util/List;

    .line 129
    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 132
    move-result v6

    .line 133
    invoke-static {v5}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    move-result-object v8

    .line 137
    const-string v9, "#"

    .line 139
    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    move-result-object v8

    .line 143
    sget-object v9, Lkva;->a:Lzz9;

    .line 145
    invoke-virtual {v3, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 148
    move-result-object v9

    .line 149
    check-cast v9, Liva;

    .line 151
    iget-object v9, v9, Liva;->n:Lkia;

    .line 153
    if-eqz v6, :cond_4

    .line 155
    const v10, -0x4afa5bc

    .line 158
    invoke-virtual {v3, v10}, Lvu4;->f0(I)V

    .line 161
    sget-object v10, Ljk2;->a:Lgq1;

    .line 163
    invoke-virtual {v3, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 166
    move-result-object v10

    .line 167
    check-cast v10, Lq20;

    .line 169
    iget-object v10, v10, Lq20;->c:Lt62;

    .line 171
    iget-object v10, v10, Lt62;->j:Ljava/lang/String;

    .line 173
    invoke-static {v10}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 176
    move-result-object v10

    .line 177
    if-eqz v10, :cond_3

    .line 179
    iget-wide v10, v10, Lhi1;->a:J

    .line 181
    goto :goto_3

    .line 182
    :cond_3
    sget-wide v10, Lhi1;->d:J

    .line 184
    :goto_3
    invoke-virtual {v3, v7}, Lvu4;->r(Z)V

    .line 187
    goto :goto_4

    .line 188
    :cond_4
    const v10, -0x4af9fa4

    .line 191
    invoke-virtual {v3, v10}, Lvu4;->f0(I)V

    .line 194
    sget-object v10, Lpj1;->a:Lzz9;

    .line 196
    invoke-virtual {v3, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 199
    move-result-object v10

    .line 200
    check-cast v10, Lnj1;

    .line 202
    iget-wide v10, v10, Lnj1;->q:J

    .line 204
    goto :goto_3

    .line 205
    :goto_4
    sget-object v12, Lsz6;->a:Lsz6;

    .line 207
    sget-object v13, Lxd9;->a:Lwd9;

    .line 209
    invoke-static {v12, v13}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 212
    move-result-object v12

    .line 213
    if-eqz v6, :cond_6

    .line 215
    const v13, -0x4af8b43

    .line 218
    invoke-virtual {v3, v13}, Lvu4;->f0(I)V

    .line 221
    sget-object v13, Ljk2;->a:Lgq1;

    .line 223
    invoke-virtual {v3, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 226
    move-result-object v13

    .line 227
    check-cast v13, Lq20;

    .line 229
    iget-object v13, v13, Lq20;->c:Lt62;

    .line 231
    iget-object v13, v13, Lt62;->h:Ljava/lang/String;

    .line 233
    invoke-static {v13}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 236
    move-result-object v13

    .line 237
    if-eqz v13, :cond_5

    .line 239
    iget-wide v13, v13, Lhi1;->a:J

    .line 241
    goto :goto_5

    .line 242
    :cond_5
    sget-wide v13, Lzd7;->j:J

    .line 244
    :goto_5
    invoke-virtual {v3, v7}, Lvu4;->r(Z)V

    .line 247
    goto :goto_6

    .line 248
    :cond_6
    const v13, -0x4af85ff

    .line 251
    invoke-virtual {v3, v13}, Lvu4;->f0(I)V

    .line 254
    sget-object v13, Lpj1;->a:Lzz9;

    .line 256
    invoke-virtual {v3, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 259
    move-result-object v13

    .line 260
    check-cast v13, Lnj1;

    .line 262
    iget-wide v13, v13, Lnj1;->r:J

    .line 264
    goto :goto_5

    .line 265
    :goto_6
    sget-object v15, Lnj5;->O:Lf65;

    .line 267
    invoke-static {v12, v13, v14, v15}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 270
    move-result-object v12

    .line 271
    invoke-virtual {v3, v6}, Lvu4;->h(Z)Z

    .line 274
    move-result v13

    .line 275
    invoke-virtual {v3, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 278
    move-result v14

    .line 279
    or-int/2addr v13, v14

    .line 280
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 283
    move-result-object v14

    .line 284
    if-nez v13, :cond_7

    .line 286
    sget-object v13, Lzo1;->a:Ln90;

    .line 288
    if-ne v14, v13, :cond_8

    .line 290
    :cond_7
    new-instance v14, Lgb2;

    .line 292
    invoke-direct {v14, v6, v5, v0}, Lgb2;-><init>(ZLjava/lang/String;Ly67;)V

    .line 295
    invoke-virtual {v3, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 298
    :cond_8
    check-cast v14, Lhs4;

    .line 300
    const/16 v5, 0xf

    .line 302
    const/4 v6, 0x0

    .line 303
    invoke-static {v12, v7, v6, v14, v5}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 306
    move-result-object v5

    .line 307
    const/high16 v6, 0x41200000    # 10.0f

    .line 309
    const/high16 v12, 0x40a00000    # 5.0f

    .line 311
    invoke-static {v5, v6, v12}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 314
    move-result-object v5

    .line 315
    const/16 v31, 0x0

    .line 317
    const v32, 0x1fff8

    .line 320
    const-wide/16 v12, 0x0

    .line 322
    const/4 v14, 0x0

    .line 323
    const/4 v15, 0x0

    .line 324
    const/16 v16, 0x0

    .line 326
    const-wide/16 v17, 0x0

    .line 328
    const/16 v19, 0x0

    .line 330
    const/16 v20, 0x0

    .line 332
    const-wide/16 v21, 0x0

    .line 334
    const/16 v23, 0x0

    .line 336
    const/16 v24, 0x0

    .line 338
    const/16 v25, 0x0

    .line 340
    const/16 v26, 0x0

    .line 342
    const/16 v27, 0x0

    .line 344
    const/16 v30, 0x0

    .line 346
    move-object/from16 v29, v3

    .line 348
    move-object/from16 v28, v9

    .line 350
    move-object v9, v5

    .line 351
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 354
    goto/16 :goto_2

    .line 356
    :cond_9
    move-object/from16 v29, v3

    .line 358
    invoke-virtual/range {v29 .. v29}, Lvu4;->Z()V

    .line 361
    :cond_a
    sget-object v0, Laxa;->a:Laxa;

    .line 363
    return-object v0
.end method

.method private final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v1, Lse;->P:Leo1;

    .line 5
    sget-object v2, Lse;->S:Leo1;

    .line 7
    sget-object v3, Lse;->Q:Leo1;

    .line 9
    sget-object v4, Lse;->R:Leo1;

    .line 11
    iget-object v5, v0, Ln1;->i:Ljava/lang/Object;

    .line 13
    check-cast v5, LNextGentXSargent/dex13;

    .line 15
    iget-object v0, v0, Ln1;->j:Ljava/lang/Object;

    .line 17
    check-cast v0, Ljava/util/List;

    .line 19
    move-object/from16 v6, p1

    .line 21
    check-cast v6, Lbk1;

    .line 23
    move-object/from16 v7, p2

    .line 25
    check-cast v7, Lbp1;

    .line 27
    move-object/from16 v8, p3

    .line 29
    check-cast v8, Ljava/lang/Integer;

    .line 31
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 34
    move-result v8

    .line 35
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    and-int/lit8 v6, v8, 0x11

    .line 40
    const/16 v9, 0x10

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x1

    .line 44
    if-eq v6, v9, :cond_0

    .line 46
    move v6, v11

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v6, v10

    .line 49
    :goto_0
    and-int/2addr v8, v11

    .line 50
    check-cast v7, Lvu4;

    .line 52
    invoke-virtual {v7, v8, v6}, Lvu4;->W(IZ)Z

    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_13

    .line 58
    sget-object v6, Lse;->w:Lgt0;

    .line 60
    sget-object v8, Lr90;->c:Ll90;

    .line 62
    invoke-static {v8, v6, v7, v10}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 65
    move-result-object v9

    .line 66
    iget-wide v12, v7, Lvu4;->T:J

    .line 68
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 71
    move-result v12

    .line 72
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 75
    move-result-object v13

    .line 76
    sget-object v14, Lsz6;->a:Lsz6;

    .line 78
    invoke-static {v7, v14}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 81
    move-result-object v15

    .line 82
    sget-object v16, Lto1;->d:Lse;

    .line 84
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 90
    iget-boolean v10, v7, Lvu4;->S:Z

    .line 92
    sget-object v11, Lx06;->Z:Lqs5;

    .line 94
    if-eqz v10, :cond_1

    .line 96
    invoke-virtual {v7, v11}, Lvu4;->l(Lhs4;)V

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 103
    :goto_1
    invoke-static {v7, v4, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 106
    invoke-static {v7, v3, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 109
    invoke-static {v12, v7, v2, v7}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 112
    invoke-static {v7, v1, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 115
    invoke-virtual {v7, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 118
    move-result v9

    .line 119
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 122
    move-result-object v10

    .line 123
    const/4 v12, 0x6

    .line 124
    sget-object v13, Lzo1;->a:Ln90;

    .line 126
    if-nez v9, :cond_2

    .line 128
    if-ne v10, v13, :cond_3

    .line 130
    :cond_2
    new-instance v10, Lyu7;

    .line 132
    invoke-direct {v10, v12, v5}, Lyu7;-><init>(ILNextGentXSargent/dex13;)V

    .line 135
    invoke-virtual {v7, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 138
    :cond_3
    check-cast v10, Lhs4;

    .line 140
    const/high16 v9, 0x3f800000    # 1.0f

    .line 142
    invoke-static {v14, v9}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 145
    move-result-object v15

    .line 146
    const/high16 v9, 0x40800000    # 4.0f

    .line 148
    move-object/from16 p3, v14

    .line 150
    const/4 v14, 0x0

    .line 151
    move-object/from16 v19, v7

    .line 153
    const/4 v7, 0x2

    .line 154
    invoke-static {v15, v9, v14, v7}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 157
    move-result-object v15

    .line 158
    sget-object v18, Ld19;->K:Lfn1;

    .line 160
    const v20, 0x30000030

    .line 163
    const/16 v21, 0x1fc

    .line 165
    move/from16 v16, v14

    .line 167
    const/4 v14, 0x0

    .line 168
    move-object/from16 v17, v13

    .line 170
    move-object v13, v15

    .line 171
    const/4 v15, 0x0

    .line 172
    move/from16 v22, v16

    .line 174
    const/16 v16, 0x0

    .line 176
    move-object/from16 v23, v17

    .line 178
    const/16 v17, 0x0

    .line 180
    move-object v12, v10

    .line 181
    move/from16 v9, v22

    .line 183
    move-object/from16 v7, v23

    .line 185
    move-object/from16 v10, p3

    .line 187
    invoke-static/range {v12 .. v21}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 190
    move-object/from16 v12, v19

    .line 192
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 195
    move-result v13

    .line 196
    if-nez v13, :cond_a

    .line 198
    const v13, 0x31329f43

    .line 201
    invoke-virtual {v12, v13}, Lvu4;->f0(I)V

    .line 204
    const/16 v17, 0x0

    .line 206
    const/16 v18, 0x7

    .line 208
    move-object/from16 v19, v12

    .line 210
    const/4 v12, 0x0

    .line 211
    const/4 v13, 0x0

    .line 212
    const-wide/16 v14, 0x0

    .line 214
    move-object/from16 v16, v19

    .line 216
    invoke-static/range {v12 .. v18}, LNextGentXSargent/dex2;->j(Lvz6;FJLbp1;II)V

    .line 219
    move-object/from16 v12, v16

    .line 221
    const/high16 v13, 0x43340000    # 180.0f

    .line 223
    const/4 v14, 0x1

    .line 224
    invoke-static {v10, v9, v13, v14}, Lhu9;->k(Lvz6;FFI)Lvz6;

    .line 227
    move-result-object v13

    .line 228
    invoke-static {v12}, Lsua;->R(Lbp1;)Lzj9;

    .line 231
    move-result-object v14

    .line 232
    const/16 v15, 0xe

    .line 234
    invoke-static {v13, v14, v15}, Lsua;->Z(Lvz6;Lzj9;I)Lvz6;

    .line 237
    move-result-object v13

    .line 238
    const/4 v14, 0x0

    .line 239
    invoke-static {v8, v6, v12, v14}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 242
    move-result-object v6

    .line 243
    iget-wide v14, v12, Lvu4;->T:J

    .line 245
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 248
    move-result v8

    .line 249
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 252
    move-result-object v14

    .line 253
    invoke-static {v12, v13}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 256
    move-result-object v13

    .line 257
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 260
    iget-boolean v15, v12, Lvu4;->S:Z

    .line 262
    if-eqz v15, :cond_4

    .line 264
    invoke-virtual {v12, v11}, Lvu4;->l(Lhs4;)V

    .line 267
    goto :goto_2

    .line 268
    :cond_4
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 271
    :goto_2
    invoke-static {v12, v4, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 274
    invoke-static {v12, v3, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 277
    invoke-static {v8, v12, v2, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 280
    const v6, -0x16cca8b8

    .line 283
    invoke-static {v12, v13, v1, v6, v0}, Lu51;->r(Lvu4;Lvz6;Leo1;ILjava/util/List;)Ljava/util/Iterator;

    .line 286
    move-result-object v0

    .line 287
    const/4 v6, 0x0

    .line 288
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    move-result v8

    .line 292
    if-eqz v8, :cond_9

    .line 294
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    move-result-object v8

    .line 298
    add-int/lit8 v24, v6, 0x1

    .line 300
    if-ltz v6, :cond_8

    .line 302
    check-cast v8, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 304
    invoke-virtual {v5}, LNextGentXSargent/dex13;->m8()I

    .line 307
    move-result v8

    .line 308
    if-ne v6, v8, :cond_5

    .line 310
    const/4 v8, 0x1

    .line 311
    goto :goto_4

    .line 312
    :cond_5
    const/4 v8, 0x0

    .line 313
    :goto_4
    invoke-virtual {v12, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 316
    move-result v13

    .line 317
    invoke-virtual {v12, v6}, Lvu4;->e(I)Z

    .line 320
    move-result v14

    .line 321
    or-int/2addr v13, v14

    .line 322
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 325
    move-result-object v14

    .line 326
    if-nez v13, :cond_6

    .line 328
    if-ne v14, v7, :cond_7

    .line 330
    :cond_6
    new-instance v14, Lpj4;

    .line 332
    const/4 v13, 0x3

    .line 333
    invoke-direct {v14, v5, v6, v13}, Lpj4;-><init>(LNextGentXSargent/dex13;II)V

    .line 336
    invoke-virtual {v12, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 339
    :cond_7
    check-cast v14, Lhs4;

    .line 341
    const/high16 v13, 0x3f800000    # 1.0f

    .line 343
    invoke-static {v10, v13}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 346
    move-result-object v15

    .line 347
    move-object/from16 v25, v0

    .line 349
    const/high16 v0, 0x40800000    # 4.0f

    .line 351
    const/4 v13, 0x2

    .line 352
    invoke-static {v15, v0, v9, v13}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 355
    move-result-object v15

    .line 356
    new-instance v0, Lzv7;

    .line 358
    invoke-direct {v0, v6, v8}, Lzv7;-><init>(IZ)V

    .line 361
    const v6, -0x7c555a27

    .line 364
    invoke-static {v6, v0, v12}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 367
    move-result-object v18

    .line 368
    const v20, 0x30000030

    .line 371
    const/16 v21, 0x1fc

    .line 373
    move-object/from16 v19, v12

    .line 375
    move-object v12, v14

    .line 376
    const/4 v14, 0x0

    .line 377
    move-object v13, v15

    .line 378
    const/4 v15, 0x0

    .line 379
    const/16 v16, 0x0

    .line 381
    const/16 v17, 0x0

    .line 383
    invoke-static/range {v12 .. v21}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 386
    move-object/from16 v12, v19

    .line 388
    move/from16 v6, v24

    .line 390
    move-object/from16 v0, v25

    .line 392
    goto :goto_3

    .line 393
    :cond_8
    invoke-static {}, Lbi1;->b0()V

    .line 396
    const/4 v0, 0x0

    .line 397
    throw v0

    .line 398
    :cond_9
    const/4 v0, 0x1

    .line 399
    const/4 v14, 0x0

    .line 400
    invoke-static {v12, v14, v0, v14}, Lu51;->v(Lvu4;ZZZ)V

    .line 403
    goto :goto_5

    .line 404
    :cond_a
    const/4 v14, 0x0

    .line 405
    const v0, 0x3141bd8a

    .line 408
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 411
    invoke-virtual {v12, v14}, Lvu4;->r(Z)V

    .line 414
    :goto_5
    const/16 v17, 0x0

    .line 416
    const/16 v18, 0x7

    .line 418
    move-object/from16 v19, v12

    .line 420
    const/4 v12, 0x0

    .line 421
    const/4 v13, 0x0

    .line 422
    const-wide/16 v14, 0x0

    .line 424
    move-object/from16 v16, v19

    .line 426
    invoke-static/range {v12 .. v18}, LNextGentXSargent/dex2;->j(Lvz6;FJLbp1;II)V

    .line 429
    move-object/from16 v12, v16

    .line 431
    const/high16 v13, 0x3f800000    # 1.0f

    .line 433
    invoke-static {v10, v13}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 436
    move-result-object v0

    .line 437
    const/high16 v6, 0x40800000    # 4.0f

    .line 439
    const/4 v13, 0x2

    .line 440
    invoke-static {v0, v6, v9, v13}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 443
    move-result-object v0

    .line 444
    sget-object v6, Lr90;->f:Ln90;

    .line 446
    sget-object v8, Lse;->u:Lht0;

    .line 448
    const/16 v9, 0x36

    .line 450
    invoke-static {v6, v8, v12, v9}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 453
    move-result-object v6

    .line 454
    iget-wide v8, v12, Lvu4;->T:J

    .line 456
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 459
    move-result v8

    .line 460
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 463
    move-result-object v9

    .line 464
    invoke-static {v12, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 467
    move-result-object v0

    .line 468
    sget-object v10, Lto1;->d:Lse;

    .line 470
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 476
    iget-boolean v10, v12, Lvu4;->S:Z

    .line 478
    if-eqz v10, :cond_b

    .line 480
    invoke-virtual {v12, v11}, Lvu4;->l(Lhs4;)V

    .line 483
    goto :goto_6

    .line 484
    :cond_b
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 487
    :goto_6
    invoke-static {v12, v4, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 490
    invoke-static {v12, v3, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 493
    invoke-static {v8, v12, v2, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 496
    invoke-static {v12, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 499
    invoke-virtual {v12, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 502
    move-result v0

    .line 503
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 506
    move-result-object v1

    .line 507
    if-nez v0, :cond_c

    .line 509
    if-ne v1, v7, :cond_d

    .line 511
    :cond_c
    new-instance v1, Lyu7;

    .line 513
    const/4 v0, 0x7

    .line 514
    invoke-direct {v1, v0, v5}, Lyu7;-><init>(ILNextGentXSargent/dex13;)V

    .line 517
    invoke-virtual {v12, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 520
    :cond_d
    check-cast v1, Lhs4;

    .line 522
    invoke-virtual {v5}, LNextGentXSargent/dex13;->C8()Lcom/novaeditor/model/ContornoDoCaminho;

    .line 525
    move-result-object v0

    .line 526
    if-eqz v0, :cond_e

    .line 528
    invoke-virtual {v0}, Lcom/novaeditor/model/ContornoDoCaminho;->getFechado()Z

    .line 531
    move-result v2

    .line 532
    if-nez v2, :cond_f

    .line 534
    invoke-virtual {v0}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 537
    move-result-object v0

    .line 538
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 541
    move-result v0

    .line 542
    const/4 v14, 0x1

    .line 543
    if-le v0, v14, :cond_e

    .line 545
    goto :goto_7

    .line 546
    :cond_e
    const/4 v14, 0x0

    .line 547
    goto :goto_8

    .line 548
    :cond_f
    :goto_7
    const/4 v14, 0x1

    .line 549
    :goto_8
    new-instance v0, Liz;

    .line 551
    const/4 v2, 0x6

    .line 552
    invoke-direct {v0, v2, v5}, Liz;-><init>(ILNextGentXSargent/dex13;)V

    .line 555
    const v2, 0x3cf43a39

    .line 558
    invoke-static {v2, v0, v12}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 561
    move-result-object v18

    .line 562
    const/high16 v20, 0x30000000

    .line 564
    const/16 v21, 0x1fa

    .line 566
    const/4 v13, 0x0

    .line 567
    const/4 v15, 0x0

    .line 568
    const/16 v16, 0x0

    .line 570
    const/16 v17, 0x0

    .line 572
    move-object/from16 v19, v12

    .line 574
    move-object v12, v1

    .line 575
    invoke-static/range {v12 .. v21}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 578
    move-object/from16 v12, v19

    .line 580
    invoke-virtual {v5}, LNextGentXSargent/dex13;->p8()Z

    .line 583
    move-result v0

    .line 584
    if-eqz v0, :cond_12

    .line 586
    const v0, -0x4b273e8d

    .line 589
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 592
    invoke-virtual {v12, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 595
    move-result v0

    .line 596
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 599
    move-result-object v1

    .line 600
    if-nez v0, :cond_10

    .line 602
    if-ne v1, v7, :cond_11

    .line 604
    :cond_10
    new-instance v1, Lyu7;

    .line 606
    const/16 v0, 0x8

    .line 608
    invoke-direct {v1, v0, v5}, Lyu7;-><init>(ILNextGentXSargent/dex13;)V

    .line 611
    invoke-virtual {v12, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 614
    :cond_11
    check-cast v1, Lhs4;

    .line 616
    sget-object v18, Ld19;->L:Lfn1;

    .line 618
    const/high16 v20, 0x30000000

    .line 620
    const/16 v21, 0x1fe

    .line 622
    const/4 v13, 0x0

    .line 623
    const/4 v14, 0x0

    .line 624
    const/4 v15, 0x0

    .line 625
    const/16 v16, 0x0

    .line 627
    const/16 v17, 0x0

    .line 629
    move-object/from16 v19, v12

    .line 631
    move-object v12, v1

    .line 632
    invoke-static/range {v12 .. v21}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 635
    move-object/from16 v12, v19

    .line 637
    const/4 v14, 0x0

    .line 638
    invoke-virtual {v12, v14}, Lvu4;->r(Z)V

    .line 641
    :goto_9
    const/4 v14, 0x1

    .line 642
    goto :goto_a

    .line 643
    :cond_12
    const/4 v14, 0x0

    .line 644
    const v0, -0x4b20dd9a

    .line 647
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 650
    invoke-virtual {v12, v14}, Lvu4;->r(Z)V

    .line 653
    goto :goto_9

    .line 654
    :goto_a
    invoke-virtual {v12, v14}, Lvu4;->r(Z)V

    .line 657
    invoke-virtual {v12, v14}, Lvu4;->r(Z)V

    .line 660
    goto :goto_b

    .line 661
    :cond_13
    move-object v12, v7

    .line 662
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 665
    :goto_b
    sget-object v0, Laxa;->a:Laxa;

    .line 667
    return-object v0
.end method

.method private final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ln1;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/List;

    .line 5
    iget-object p0, p0, Ln1;->j:Ljava/lang/Object;

    .line 7
    check-cast p0, Ly67;

    .line 9
    check-cast p1, Lz16;

    .line 11
    check-cast p2, Lbp1;

    .line 13
    check-cast p3, Ljava/lang/Integer;

    .line 15
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result p3

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    and-int/lit8 p1, p3, 0x11

    .line 24
    const/16 v1, 0x10

    .line 26
    const/4 v2, 0x1

    .line 27
    if-eq p1, v1, :cond_0

    .line 29
    move p1, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    :goto_0
    and-int/2addr p3, v2

    .line 33
    check-cast p2, Lvu4;

    .line 35
    invoke-virtual {p2, p3, p1}, Lvu4;->W(IZ)Z

    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 41
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 44
    move-result p1

    .line 45
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 48
    move-result-object p3

    .line 49
    sget-object v0, Lzo1;->a:Ln90;

    .line 51
    if-ne p3, v0, :cond_1

    .line 53
    new-instance p3, Lkx7;

    .line 55
    invoke-direct {p3, v2, p0}, Lkx7;-><init>(ILy67;)V

    .line 58
    invoke-virtual {p2, p3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 61
    :cond_1
    check-cast p3, Lhs4;

    .line 63
    const/16 p0, 0x30

    .line 65
    invoke-static {p1, p3, p2, p0}, Lzx7;->r(ILhs4;Lbp1;I)V

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-virtual {p2}, Lvu4;->Z()V

    .line 72
    :goto_1
    sget-object p0, Laxa;->a:Laxa;

    .line 74
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ln1;->f:I

    .line 5
    const/16 v2, 0xf

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x5

    .line 9
    sget-object v6, Lr90;->c:Ll90;

    .line 11
    sget-object v7, Lx06;->Z:Lqs5;

    .line 13
    const/16 v8, 0x30

    .line 15
    const/high16 v10, 0x3f800000    # 1.0f

    .line 17
    sget-object v11, Lsz6;->a:Lsz6;

    .line 19
    sget-object v12, Lzo1;->a:Ln90;

    .line 21
    const/16 v14, 0x10

    .line 23
    sget-object v15, Laxa;->a:Laxa;

    .line 25
    const/16 v16, 0xd

    .line 27
    const/4 v3, 0x0

    .line 28
    iget-object v9, v0, Ln1;->j:Ljava/lang/Object;

    .line 30
    const/16 v18, 0x1

    .line 32
    iget-object v13, v0, Ln1;->i:Ljava/lang/Object;

    .line 34
    packed-switch v1, :pswitch_data_0

    .line 37
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 39
    check-cast v9, Lss4;

    .line 41
    move-object/from16 v0, p1

    .line 43
    check-cast v0, Lt26;

    .line 45
    move-object/from16 v1, p2

    .line 47
    check-cast v1, Lbp1;

    .line 49
    move-object/from16 v2, p3

    .line 51
    check-cast v2, Ljava/lang/Integer;

    .line 53
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 56
    move-result v2

    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    and-int/lit8 v0, v2, 0x11

    .line 62
    if-eq v0, v14, :cond_0

    .line 64
    move/from16 v0, v18

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move v0, v3

    .line 68
    :goto_0
    and-int/lit8 v2, v2, 0x1

    .line 70
    check-cast v1, Lvu4;

    .line 72
    invoke-virtual {v1, v2, v0}, Lvu4;->W(IZ)Z

    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_4

    .line 78
    const-string v0, "Nenhuma"

    .line 80
    sget-object v2, Lxra;->a:Lxra;

    .line 82
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    move-result-object v19

    .line 86
    if-nez v13, :cond_1

    .line 88
    move/from16 v22, v18

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    move/from16 v22, v3

    .line 93
    :goto_1
    invoke-virtual {v1, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 96
    move-result v0

    .line 97
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 100
    move-result-object v2

    .line 101
    if-nez v0, :cond_2

    .line 103
    if-ne v2, v12, :cond_3

    .line 105
    :cond_2
    new-instance v2, Lzy7;

    .line 107
    invoke-direct {v2, v9, v5}, Lzy7;-><init>(Lss4;I)V

    .line 110
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 113
    :cond_3
    move-object/from16 v23, v2

    .line 115
    check-cast v23, Lhs4;

    .line 117
    const/16 v25, 0x1b0

    .line 119
    const/16 v20, 0x0

    .line 121
    const/16 v21, 0x1

    .line 123
    move-object/from16 v24, v1

    .line 125
    invoke-static/range {v19 .. v25}, Ly28;->i(Ljava/lang/String;Lku;ZZLhs4;Lbp1;I)V

    .line 128
    goto :goto_2

    .line 129
    :cond_4
    move-object/from16 v24, v1

    .line 131
    invoke-virtual/range {v24 .. v24}, Lvu4;->Z()V

    .line 134
    :goto_2
    return-object v15

    .line 135
    :pswitch_0
    invoke-direct/range {p0 .. p3}, Ln1;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    move-result-object v0

    .line 139
    return-object v0

    .line 140
    :pswitch_1
    invoke-direct/range {p0 .. p3}, Ln1;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    move-result-object v0

    .line 144
    return-object v0

    .line 145
    :pswitch_2
    invoke-direct/range {p0 .. p3}, Ln1;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    move-result-object v0

    .line 149
    return-object v0

    .line 150
    :pswitch_3
    invoke-direct/range {p0 .. p3}, Ln1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    move-result-object v0

    .line 154
    return-object v0

    .line 155
    :pswitch_4
    invoke-direct/range {p0 .. p3}, Ln1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    move-result-object v0

    .line 159
    return-object v0

    .line 160
    :pswitch_5
    invoke-direct/range {p0 .. p3}, Ln1;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    move-result-object v0

    .line 164
    return-object v0

    .line 165
    :pswitch_6
    invoke-direct/range {p0 .. p3}, Ln1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    move-result-object v0

    .line 169
    return-object v0

    .line 170
    :pswitch_7
    check-cast v13, LNextGentXSargent/dex13;

    .line 172
    check-cast v9, Ldf6;

    .line 174
    move-object/from16 v0, p1

    .line 176
    check-cast v0, Ljava/io/File;

    .line 178
    move-object/from16 v1, p2

    .line 180
    check-cast v1, Ljava/lang/String;

    .line 182
    move-object/from16 v2, p3

    .line 184
    check-cast v2, Lab6;

    .line 186
    sget v3, Lcom/novaeditor/MainActivity;->B:I

    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    invoke-virtual {v13}, LNextGentXSargent/dex13;->c8()Z

    .line 197
    move-result v3

    .line 198
    if-eqz v3, :cond_6

    .line 200
    sget-object v3, Lcom/novaeditor/model/ModoDePsd;->CAMADAS_SOLTAS:Lcom/novaeditor/model/ModoDePsd;

    .line 202
    invoke-virtual {v13, v0, v1, v3}, LNextGentXSargent/dex13;->Xb(Ljava/io/File;Ljava/lang/String;Lcom/novaeditor/model/ModoDePsd;)V

    .line 205
    if-eqz v2, :cond_5

    .line 207
    invoke-virtual {v9, v2}, Ldf6;->r1(Lab6;)V

    .line 210
    :cond_5
    invoke-virtual {v13}, LNextGentXSargent/dex13;->O4()V

    .line 213
    goto :goto_3

    .line 214
    :cond_6
    const-string v0, "Baixado. Para usar, abra um projeto e toque em Biblioteca."

    .line 216
    sget-object v1, Lxra;->a:Lxra;

    .line 218
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v9, v0}, Ldf6;->e1(Ljava/lang/String;)V

    .line 225
    :goto_3
    return-object v15

    .line 226
    :pswitch_8
    invoke-direct/range {p0 .. p3}, Ln1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    move-result-object v0

    .line 230
    return-object v0

    .line 231
    :pswitch_9
    check-cast v13, Ljava/util/List;

    .line 233
    check-cast v9, Lss4;

    .line 235
    move-object/from16 v0, p1

    .line 237
    check-cast v0, Loh4;

    .line 239
    move-object/from16 v1, p2

    .line 241
    check-cast v1, Lbp1;

    .line 243
    move-object/from16 v5, p3

    .line 245
    check-cast v5, Ljava/lang/Integer;

    .line 247
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 250
    move-result v5

    .line 251
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    and-int/lit8 v0, v5, 0x11

    .line 256
    if-eq v0, v14, :cond_7

    .line 258
    move/from16 v0, v18

    .line 260
    goto :goto_4

    .line 261
    :cond_7
    move v0, v3

    .line 262
    :goto_4
    and-int/lit8 v5, v5, 0x1

    .line 264
    check-cast v1, Lvu4;

    .line 266
    invoke-virtual {v1, v5, v0}, Lvu4;->W(IZ)Z

    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_e

    .line 272
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 275
    move-result-object v0

    .line 276
    move v5, v3

    .line 277
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    move-result v6

    .line 281
    if-eqz v6, :cond_f

    .line 283
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    move-result-object v6

    .line 287
    add-int/lit8 v7, v5, 0x1

    .line 289
    if-ltz v5, :cond_d

    .line 291
    check-cast v6, Lw08;

    .line 293
    iget-object v8, v6, Lw08;->f:Ljava/lang/Object;

    .line 295
    move-object/from16 v17, v8

    .line 297
    check-cast v17, Ljava/lang/String;

    .line 299
    iget-object v6, v6, Lw08;->i:Ljava/lang/Object;

    .line 301
    check-cast v6, Ljava/lang/Boolean;

    .line 303
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 306
    move-result v6

    .line 307
    if-eqz v6, :cond_8

    .line 309
    sget-wide v13, Lhi1;->b:J

    .line 311
    :goto_6
    move-wide/from16 v19, v13

    .line 313
    goto :goto_7

    .line 314
    :cond_8
    sget-wide v13, Lhi1;->d:J

    .line 316
    goto :goto_6

    .line 317
    :goto_7
    invoke-static/range {v16 .. v16}, Lrl8;->w(I)J

    .line 320
    move-result-wide v21

    .line 321
    if-eqz v6, :cond_9

    .line 323
    sget-object v8, Lbn4;->o:Lbn4;

    .line 325
    :goto_8
    move-object/from16 v24, v8

    .line 327
    goto :goto_9

    .line 328
    :cond_9
    sget-object v8, Lbn4;->m:Lbn4;

    .line 330
    goto :goto_8

    .line 331
    :goto_9
    sget-object v8, Lxd9;->a:Lwd9;

    .line 333
    invoke-static {v11, v8}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 336
    move-result-object v8

    .line 337
    if-eqz v6, :cond_a

    .line 339
    sget-wide v13, Lhi1;->d:J

    .line 341
    goto :goto_a

    .line 342
    :cond_a
    sget-wide v13, Lhi1;->d:J

    .line 344
    const v6, 0x3da3d70a    # 0.08f

    .line 347
    invoke-static {v13, v14, v6}, Lhi1;->c(JF)J

    .line 350
    move-result-wide v13

    .line 351
    :goto_a
    sget-object v6, Lnj5;->O:Lf65;

    .line 353
    invoke-static {v8, v13, v14, v6}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 356
    move-result-object v6

    .line 357
    invoke-virtual {v1, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 360
    move-result v8

    .line 361
    invoke-virtual {v1, v5}, Lvu4;->e(I)Z

    .line 364
    move-result v10

    .line 365
    or-int/2addr v8, v10

    .line 366
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 369
    move-result-object v10

    .line 370
    if-nez v8, :cond_b

    .line 372
    if-ne v10, v12, :cond_c

    .line 374
    :cond_b
    new-instance v10, Lbm;

    .line 376
    const/4 v8, 0x4

    .line 377
    invoke-direct {v10, v9, v5, v8}, Lbm;-><init>(Lss4;II)V

    .line 380
    invoke-virtual {v1, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 383
    :cond_c
    check-cast v10, Lhs4;

    .line 385
    invoke-static {v6, v3, v4, v10, v2}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 388
    move-result-object v5

    .line 389
    const/high16 v6, 0x41400000    # 12.0f

    .line 391
    const/high16 v8, 0x40c00000    # 6.0f

    .line 393
    invoke-static {v5, v6, v8}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 396
    move-result-object v18

    .line 397
    const/16 v40, 0x0

    .line 399
    const v41, 0x3ffa8

    .line 402
    const/16 v23, 0x0

    .line 404
    const/16 v25, 0x0

    .line 406
    const-wide/16 v26, 0x0

    .line 408
    const/16 v28, 0x0

    .line 410
    const/16 v29, 0x0

    .line 412
    const-wide/16 v30, 0x0

    .line 414
    const/16 v32, 0x0

    .line 416
    const/16 v33, 0x0

    .line 418
    const/16 v34, 0x0

    .line 420
    const/16 v35, 0x0

    .line 422
    const/16 v36, 0x0

    .line 424
    const/16 v37, 0x0

    .line 426
    const/16 v39, 0x6000

    .line 428
    move-object/from16 v38, v1

    .line 430
    invoke-static/range {v17 .. v41}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 433
    move v5, v7

    .line 434
    goto/16 :goto_5

    .line 436
    :cond_d
    invoke-static {}, Lbi1;->b0()V

    .line 439
    throw v4

    .line 440
    :cond_e
    move-object/from16 v38, v1

    .line 442
    invoke-virtual/range {v38 .. v38}, Lvu4;->Z()V

    .line 445
    :cond_f
    return-object v15

    .line 446
    :pswitch_a
    check-cast v13, Lcom/novaeditor/model/EstiloDeLegenda;

    .line 448
    check-cast v9, LNextGentXSargent/dex13;

    .line 450
    move-object/from16 v0, p1

    .line 452
    check-cast v0, Loh4;

    .line 454
    move-object/from16 v1, p2

    .line 456
    check-cast v1, Lbp1;

    .line 458
    move-object/from16 v2, p3

    .line 460
    check-cast v2, Ljava/lang/Integer;

    .line 462
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 465
    move-result v2

    .line 466
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    and-int/lit8 v0, v2, 0x11

    .line 471
    if-eq v0, v14, :cond_10

    .line 473
    move/from16 v3, v18

    .line 475
    :cond_10
    and-int/lit8 v0, v2, 0x1

    .line 477
    check-cast v1, Lvu4;

    .line 479
    invoke-virtual {v1, v0, v3}, Lvu4;->W(IZ)Z

    .line 482
    move-result v0

    .line 483
    if-eqz v0, :cond_13

    .line 485
    sget-object v0, Lcom/novaeditor/model/EstilosDeLegenda;->INSTANCE:Lcom/novaeditor/model/EstilosDeLegenda;

    .line 487
    invoke-virtual {v0}, Lcom/novaeditor/model/EstilosDeLegenda;->getTODOS()Ljava/util/List;

    .line 490
    move-result-object v0

    .line 491
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 494
    move-result-object v0

    .line 495
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 498
    move-result v2

    .line 499
    if-eqz v2, :cond_14

    .line 501
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 504
    move-result-object v2

    .line 505
    check-cast v2, Lcom/novaeditor/model/EstiloDeLegenda;

    .line 507
    invoke-virtual {v2}, Lcom/novaeditor/model/EstiloDeLegenda;->getId()Ljava/lang/String;

    .line 510
    move-result-object v3

    .line 511
    invoke-virtual {v13}, Lcom/novaeditor/model/EstiloDeLegenda;->getId()Ljava/lang/String;

    .line 514
    move-result-object v4

    .line 515
    invoke-static {v3, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 518
    move-result v3

    .line 519
    invoke-virtual {v1, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 522
    move-result v4

    .line 523
    invoke-virtual {v1, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 526
    move-result v5

    .line 527
    or-int/2addr v4, v5

    .line 528
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 531
    move-result-object v5

    .line 532
    if-nez v4, :cond_11

    .line 534
    if-ne v5, v12, :cond_12

    .line 536
    :cond_11
    new-instance v5, Lno5;

    .line 538
    const/16 v4, 0xb

    .line 540
    invoke-direct {v5, v4, v9, v2}, Lno5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 543
    invoke-virtual {v1, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 546
    :cond_12
    check-cast v5, Lhs4;

    .line 548
    sget v4, Lcom/novaeditor/model/EstiloDeLegenda;->$stable:I

    .line 550
    invoke-static {v2, v3, v5, v1, v4}, Ls66;->d(Lcom/novaeditor/model/EstiloDeLegenda;ZLhs4;Lbp1;I)V

    .line 553
    goto :goto_b

    .line 554
    :cond_13
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 557
    :cond_14
    return-object v15

    .line 558
    :pswitch_b
    check-cast v13, Ljava/util/ArrayList;

    .line 560
    check-cast v9, Ly67;

    .line 562
    move-object/from16 v0, p1

    .line 564
    check-cast v0, Lbk1;

    .line 566
    move-object/from16 v1, p2

    .line 568
    check-cast v1, Lbp1;

    .line 570
    move-object/from16 v2, p3

    .line 572
    check-cast v2, Ljava/lang/Integer;

    .line 574
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 577
    move-result v2

    .line 578
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    and-int/lit8 v0, v2, 0x11

    .line 583
    if-eq v0, v14, :cond_15

    .line 585
    move/from16 v0, v18

    .line 587
    goto :goto_c

    .line 588
    :cond_15
    move v0, v3

    .line 589
    :goto_c
    and-int/lit8 v2, v2, 0x1

    .line 591
    check-cast v1, Lvu4;

    .line 593
    invoke-virtual {v1, v2, v0}, Lvu4;->W(IZ)Z

    .line 596
    move-result v0

    .line 597
    if-eqz v0, :cond_18

    .line 599
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 602
    move-result v0

    .line 603
    :goto_d
    if-ge v3, v0, :cond_19

    .line 605
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 608
    move-result-object v2

    .line 609
    add-int/lit8 v3, v3, 0x1

    .line 611
    check-cast v2, Lw08;

    .line 613
    iget-object v4, v2, Lw08;->f:Ljava/lang/Object;

    .line 615
    check-cast v4, Ljava/lang/String;

    .line 617
    iget-object v2, v2, Lw08;->i:Ljava/lang/Object;

    .line 619
    check-cast v2, Lhs4;

    .line 621
    new-instance v5, Lum3;

    .line 623
    const/16 v6, 0xa

    .line 625
    invoke-direct {v5, v4, v6}, Lum3;-><init>(Ljava/lang/String;I)V

    .line 628
    const v4, -0x1553ba9c

    .line 631
    invoke-static {v4, v5, v1}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 634
    move-result-object v16

    .line 635
    invoke-virtual {v1, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 638
    move-result v4

    .line 639
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 642
    move-result-object v5

    .line 643
    if-nez v4, :cond_16

    .line 645
    if-ne v5, v12, :cond_17

    .line 647
    :cond_16
    new-instance v5, Lt3;

    .line 649
    const/16 v4, 0x1d

    .line 651
    invoke-direct {v5, v2, v9, v4}, Lt3;-><init>(Lhs4;Ly67;I)V

    .line 654
    invoke-virtual {v1, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 657
    :cond_17
    move-object/from16 v17, v5

    .line 659
    check-cast v17, Lhs4;

    .line 661
    const/16 v25, 0x6

    .line 663
    const/16 v26, 0x1fc

    .line 665
    const/16 v18, 0x0

    .line 667
    const/16 v19, 0x0

    .line 669
    const/16 v20, 0x0

    .line 671
    const/16 v21, 0x0

    .line 673
    const/16 v22, 0x0

    .line 675
    const/16 v23, 0x0

    .line 677
    move-object/from16 v24, v1

    .line 679
    invoke-static/range {v16 .. v26}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 682
    goto :goto_d

    .line 683
    :cond_18
    move-object/from16 v24, v1

    .line 685
    invoke-virtual/range {v24 .. v24}, Lvu4;->Z()V

    .line 688
    :cond_19
    return-object v15

    .line 689
    :pswitch_c
    check-cast v13, Ljava/util/ArrayList;

    .line 691
    check-cast v9, Ldn1;

    .line 693
    move-object/from16 v0, p1

    .line 695
    check-cast v0, Loh4;

    .line 697
    move-object/from16 v1, p2

    .line 699
    check-cast v1, Lbp1;

    .line 701
    move-object/from16 v2, p3

    .line 703
    check-cast v2, Ljava/lang/Integer;

    .line 705
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 708
    move-result v2

    .line 709
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    and-int/lit8 v0, v2, 0x11

    .line 714
    if-eq v0, v14, :cond_1a

    .line 716
    move/from16 v0, v18

    .line 718
    goto :goto_e

    .line 719
    :cond_1a
    move v0, v3

    .line 720
    :goto_e
    and-int/lit8 v2, v2, 0x1

    .line 722
    check-cast v1, Lvu4;

    .line 724
    invoke-virtual {v1, v2, v0}, Lvu4;->W(IZ)Z

    .line 727
    move-result v0

    .line 728
    if-eqz v0, :cond_1c

    .line 730
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 733
    move-result v0

    .line 734
    :goto_f
    if-ge v3, v0, :cond_1d

    .line 736
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 739
    move-result-object v2

    .line 740
    add-int/lit8 v3, v3, 0x1

    .line 742
    check-cast v2, Lck2;

    .line 744
    iget-object v4, v2, Lck2;->d:Lss4;

    .line 746
    invoke-interface {v4, v9}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 749
    move-result-object v4

    .line 750
    check-cast v4, Ljava/lang/String;

    .line 752
    sget-object v5, Lxra;->a:Lxra;

    .line 754
    const-string v6, "Sim"

    .line 756
    invoke-virtual {v5, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 759
    move-result-object v6

    .line 760
    invoke-static {v4, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 763
    move-result v6

    .line 764
    iget-object v2, v2, Lck2;->b:Ljava/lang/String;

    .line 766
    if-eqz v6, :cond_1b

    .line 768
    invoke-virtual {v5, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 771
    move-result-object v2

    .line 772
    :goto_10
    move-object/from16 v16, v2

    .line 774
    goto :goto_11

    .line 775
    :cond_1b
    invoke-virtual {v5, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 778
    move-result-object v2

    .line 779
    const-string v5, ": "

    .line 781
    invoke-static {v2, v5, v4}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 784
    move-result-object v2

    .line 785
    goto :goto_10

    .line 786
    :goto_11
    sget-object v2, Lkva;->a:Lzz9;

    .line 788
    invoke-virtual {v1, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 791
    move-result-object v2

    .line 792
    check-cast v2, Liva;

    .line 794
    iget-object v2, v2, Liva;->o:Lkia;

    .line 796
    sget-object v4, Lpj1;->a:Lzz9;

    .line 798
    invoke-virtual {v1, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 801
    move-result-object v5

    .line 802
    check-cast v5, Lnj1;

    .line 804
    iget-wide v5, v5, Lnj1;->q:J

    .line 806
    const/16 v7, 0x32

    .line 808
    invoke-static {v7}, Lxd9;->a(I)Lwd9;

    .line 811
    move-result-object v7

    .line 812
    invoke-static {v11, v7}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 815
    move-result-object v7

    .line 816
    invoke-virtual {v1, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 819
    move-result-object v4

    .line 820
    check-cast v4, Lnj1;

    .line 822
    move/from16 p0, v0

    .line 824
    move-object/from16 v37, v1

    .line 826
    iget-wide v0, v4, Lnj1;->q:J

    .line 828
    const v4, 0x3d8f5c29    # 0.07f

    .line 831
    invoke-static {v0, v1, v4}, Lhi1;->c(JF)J

    .line 834
    move-result-wide v0

    .line 835
    sget-object v4, Lnj5;->O:Lf65;

    .line 837
    invoke-static {v7, v0, v1, v4}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 840
    move-result-object v0

    .line 841
    const/high16 v1, 0x41200000    # 10.0f

    .line 843
    const/high16 v4, 0x40a00000    # 5.0f

    .line 845
    invoke-static {v0, v1, v4}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 848
    move-result-object v17

    .line 849
    const/16 v39, 0x0

    .line 851
    const v40, 0x1fff8

    .line 854
    const-wide/16 v20, 0x0

    .line 856
    const/16 v22, 0x0

    .line 858
    const/16 v23, 0x0

    .line 860
    const/16 v24, 0x0

    .line 862
    const-wide/16 v25, 0x0

    .line 864
    const/16 v27, 0x0

    .line 866
    const/16 v28, 0x0

    .line 868
    const-wide/16 v29, 0x0

    .line 870
    const/16 v31, 0x0

    .line 872
    const/16 v32, 0x0

    .line 874
    const/16 v33, 0x0

    .line 876
    const/16 v34, 0x0

    .line 878
    const/16 v35, 0x0

    .line 880
    const/16 v38, 0x0

    .line 882
    move-object/from16 v36, v2

    .line 884
    move-wide/from16 v18, v5

    .line 886
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 889
    move/from16 v0, p0

    .line 891
    move-object/from16 v1, v37

    .line 893
    goto/16 :goto_f

    .line 895
    :cond_1c
    move-object/from16 v37, v1

    .line 897
    invoke-virtual/range {v37 .. v37}, Lvu4;->Z()V

    .line 900
    :cond_1d
    return-object v15

    .line 901
    :pswitch_d
    check-cast v13, Lss4;

    .line 903
    check-cast v9, Ljava/lang/Boolean;

    .line 905
    move-object/from16 v0, p1

    .line 907
    check-cast v0, Lt26;

    .line 909
    move-object/from16 v1, p2

    .line 911
    check-cast v1, Lbp1;

    .line 913
    move-object/from16 v5, p3

    .line 915
    check-cast v5, Ljava/lang/Integer;

    .line 917
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 920
    move-result v5

    .line 921
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 924
    and-int/lit8 v0, v5, 0x11

    .line 926
    if-eq v0, v14, :cond_1e

    .line 928
    move/from16 v0, v18

    .line 930
    goto :goto_12

    .line 931
    :cond_1e
    move v0, v3

    .line 932
    :goto_12
    and-int/lit8 v5, v5, 0x1

    .line 934
    check-cast v1, Lvu4;

    .line 936
    invoke-virtual {v1, v5, v0}, Lvu4;->W(IZ)Z

    .line 939
    move-result v0

    .line 940
    if-eqz v0, :cond_23

    .line 942
    invoke-static {v11, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 945
    move-result-object v0

    .line 946
    const/high16 v22, 0x41400000    # 12.0f

    .line 948
    invoke-static/range {v22 .. v22}, Lxd9;->b(F)Lwd9;

    .line 951
    move-result-object v5

    .line 952
    invoke-static {v0, v5}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 955
    move-result-object v0

    .line 956
    invoke-virtual {v1, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 959
    move-result v5

    .line 960
    invoke-virtual {v1, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 963
    move-result v11

    .line 964
    or-int/2addr v5, v11

    .line 965
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 968
    move-result-object v11

    .line 969
    if-nez v5, :cond_1f

    .line 971
    if-ne v11, v12, :cond_20

    .line 973
    :cond_1f
    new-instance v11, Ls43;

    .line 975
    const/16 v5, 0xe

    .line 977
    invoke-direct {v11, v5, v13, v9}, Ls43;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 980
    invoke-virtual {v1, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 983
    :cond_20
    check-cast v11, Lhs4;

    .line 985
    invoke-static {v0, v3, v4, v11, v2}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 988
    move-result-object v0

    .line 989
    const/high16 v2, 0x40800000    # 4.0f

    .line 991
    const/high16 v4, 0x40000000    # 2.0f

    .line 993
    invoke-static {v0, v2, v4}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 996
    move-result-object v0

    .line 997
    sget-object v2, Lse;->u:Lht0;

    .line 999
    sget-object v4, Lr90;->a:Lk90;

    .line 1001
    invoke-static {v4, v2, v1, v8}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1004
    move-result-object v2

    .line 1005
    iget-wide v4, v1, Lvu4;->T:J

    .line 1007
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1010
    move-result v4

    .line 1011
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 1014
    move-result-object v5

    .line 1015
    invoke-static {v1, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1018
    move-result-object v0

    .line 1019
    sget-object v8, Lto1;->d:Lse;

    .line 1021
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1024
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 1027
    iget-boolean v8, v1, Lvu4;->S:Z

    .line 1029
    if-eqz v8, :cond_21

    .line 1031
    invoke-virtual {v1, v7}, Lvu4;->l(Lhs4;)V

    .line 1034
    goto :goto_13

    .line 1035
    :cond_21
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 1038
    :goto_13
    sget-object v8, Lse;->R:Leo1;

    .line 1040
    invoke-static {v1, v8, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1043
    sget-object v2, Lse;->Q:Leo1;

    .line 1045
    invoke-static {v1, v2, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1048
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1051
    move-result-object v4

    .line 1052
    sget-object v5, Lse;->S:Leo1;

    .line 1054
    invoke-static {v1, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1057
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 1060
    sget-object v4, Lse;->P:Leo1;

    .line 1062
    move/from16 v11, v18

    .line 1064
    invoke-static {v1, v0, v4, v10, v11}, Lvl7;->g(Lvu4;Lvz6;Leo1;FZ)Lm16;

    .line 1067
    move-result-object v19

    .line 1068
    const/16 v23, 0x0

    .line 1070
    const/16 v24, 0xb

    .line 1072
    const/16 v20, 0x0

    .line 1074
    const/16 v21, 0x0

    .line 1076
    invoke-static/range {v19 .. v24}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1079
    move-result-object v0

    .line 1080
    sget-object v10, Lse;->w:Lgt0;

    .line 1082
    invoke-static {v6, v10, v1, v3}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 1085
    move-result-object v3

    .line 1086
    iget-wide v10, v1, Lvu4;->T:J

    .line 1088
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1091
    move-result v6

    .line 1092
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 1095
    move-result-object v10

    .line 1096
    invoke-static {v1, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1099
    move-result-object v0

    .line 1100
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 1103
    iget-boolean v11, v1, Lvu4;->S:Z

    .line 1105
    if-eqz v11, :cond_22

    .line 1107
    invoke-virtual {v1, v7}, Lvu4;->l(Lhs4;)V

    .line 1110
    goto :goto_14

    .line 1111
    :cond_22
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 1114
    :goto_14
    invoke-static {v1, v8, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1117
    invoke-static {v1, v2, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1120
    invoke-static {v6, v1, v5, v1}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1123
    invoke-static {v1, v4, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1126
    sget-object v0, Lxra;->a:Lxra;

    .line 1128
    const-string v2, "Ajustar ao clipe"

    .line 1130
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1133
    move-result-object v19

    .line 1134
    sget-object v2, Lkva;->a:Lzz9;

    .line 1136
    invoke-virtual {v1, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1139
    move-result-object v3

    .line 1140
    check-cast v3, Liva;

    .line 1142
    iget-object v3, v3, Liva;->k:Lkia;

    .line 1144
    sget-object v26, Lbn4;->n:Lbn4;

    .line 1146
    sget-object v4, Lpj1;->a:Lzz9;

    .line 1148
    invoke-virtual {v1, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1151
    move-result-object v5

    .line 1152
    check-cast v5, Lnj1;

    .line 1154
    iget-wide v5, v5, Lnj1;->q:J

    .line 1156
    const/16 v42, 0x0

    .line 1158
    const v43, 0x1ffba

    .line 1161
    const/16 v20, 0x0

    .line 1163
    const-wide/16 v23, 0x0

    .line 1165
    const/16 v25, 0x0

    .line 1167
    const/16 v27, 0x0

    .line 1169
    const-wide/16 v28, 0x0

    .line 1171
    const/16 v30, 0x0

    .line 1173
    const/16 v31, 0x0

    .line 1175
    const-wide/16 v32, 0x0

    .line 1177
    const/16 v34, 0x0

    .line 1179
    const/16 v35, 0x0

    .line 1181
    const/16 v36, 0x0

    .line 1183
    const/16 v37, 0x0

    .line 1185
    const/16 v38, 0x0

    .line 1187
    const/high16 v41, 0x180000

    .line 1189
    move-object/from16 v40, v1

    .line 1191
    move-object/from16 v39, v3

    .line 1193
    move-wide/from16 v21, v5

    .line 1195
    invoke-static/range {v19 .. v43}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1198
    const-string v3, "Os quadros-chave do preset esticam at\u00e9 o fim do clipe"

    .line 1200
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1203
    move-result-object v19

    .line 1204
    invoke-virtual {v1, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1207
    move-result-object v0

    .line 1208
    check-cast v0, Liva;

    .line 1210
    iget-object v0, v0, Liva;->o:Lkia;

    .line 1212
    invoke-virtual {v1, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1215
    move-result-object v2

    .line 1216
    check-cast v2, Lnj1;

    .line 1218
    iget-wide v2, v2, Lnj1;->s:J

    .line 1220
    const v43, 0x1fffa

    .line 1223
    const/16 v26, 0x0

    .line 1225
    const/16 v41, 0x0

    .line 1227
    move-object/from16 v39, v0

    .line 1229
    move-wide/from16 v21, v2

    .line 1231
    invoke-static/range {v19 .. v43}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1234
    const/4 v11, 0x1

    .line 1235
    invoke-virtual {v1, v11}, Lvu4;->r(Z)V

    .line 1238
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1241
    move-result v16

    .line 1242
    const/16 v22, 0x0

    .line 1244
    const/16 v23, 0x7c

    .line 1246
    const/16 v18, 0x0

    .line 1248
    const/16 v19, 0x0

    .line 1250
    move-object/from16 v21, v1

    .line 1252
    move-object/from16 v17, v13

    .line 1254
    invoke-static/range {v16 .. v23}, Lx3a;->a(ZLss4;Lvz6;ZLw3a;Lbp1;II)V

    .line 1257
    invoke-virtual {v1, v11}, Lvu4;->r(Z)V

    .line 1260
    goto :goto_15

    .line 1261
    :cond_23
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 1264
    :goto_15
    return-object v15

    .line 1265
    :pswitch_e
    check-cast v13, Ldk7;

    .line 1267
    check-cast v9, LNextGentXSargent/dex13;

    .line 1269
    move-object/from16 v0, p1

    .line 1271
    check-cast v0, Loh4;

    .line 1273
    move-object/from16 v1, p2

    .line 1275
    check-cast v1, Lbp1;

    .line 1277
    move-object/from16 v2, p3

    .line 1279
    check-cast v2, Ljava/lang/Integer;

    .line 1281
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1284
    move-result v2

    .line 1285
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1288
    and-int/lit8 v0, v2, 0x11

    .line 1290
    if-eq v0, v14, :cond_24

    .line 1292
    const/4 v0, 0x1

    .line 1293
    :goto_16
    const/16 v18, 0x1

    .line 1295
    goto :goto_17

    .line 1296
    :cond_24
    move v0, v3

    .line 1297
    goto :goto_16

    .line 1298
    :goto_17
    and-int/lit8 v2, v2, 0x1

    .line 1300
    check-cast v1, Lvu4;

    .line 1302
    invoke-virtual {v1, v2, v0}, Lvu4;->W(IZ)Z

    .line 1305
    move-result v0

    .line 1306
    if-eqz v0, :cond_27

    .line 1308
    iget-object v0, v13, Ldk7;->b:Ljava/util/List;

    .line 1310
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1313
    move-result-object v0

    .line 1314
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1317
    move-result v2

    .line 1318
    if-eqz v2, :cond_28

    .line 1320
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1323
    move-result-object v2

    .line 1324
    check-cast v2, Ljava/lang/String;

    .line 1326
    const-string v4, "  \u2715"

    .line 1328
    invoke-static {v2, v4}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1331
    move-result-object v16

    .line 1332
    invoke-virtual {v1, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1335
    move-result v4

    .line 1336
    invoke-virtual {v1, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1339
    move-result v5

    .line 1340
    or-int/2addr v4, v5

    .line 1341
    invoke-virtual {v1, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1344
    move-result v5

    .line 1345
    or-int/2addr v4, v5

    .line 1346
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1349
    move-result-object v5

    .line 1350
    if-nez v4, :cond_25

    .line 1352
    if-ne v5, v12, :cond_26

    .line 1354
    :cond_25
    new-instance v5, Lhk4;

    .line 1356
    invoke-direct {v5, v2, v9, v13, v3}, Lhk4;-><init>(Ljava/lang/String;LNextGentXSargent/dex13;Ldk7;I)V

    .line 1359
    invoke-virtual {v1, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1362
    :cond_26
    move-object/from16 v19, v5

    .line 1364
    check-cast v19, Lhs4;

    .line 1366
    const/16 v21, 0x30

    .line 1368
    const/16 v22, 0x4

    .line 1370
    const/16 v17, 0x1

    .line 1372
    const/16 v18, 0x0

    .line 1374
    move-object/from16 v20, v1

    .line 1376
    invoke-static/range {v16 .. v22}, LNextGentXSargent/dex2;->d(Ljava/lang/String;ZLvz6;Lhs4;Lbp1;II)V

    .line 1379
    goto :goto_18

    .line 1380
    :cond_27
    move-object/from16 v20, v1

    .line 1382
    invoke-virtual/range {v20 .. v20}, Lvu4;->Z()V

    .line 1385
    :cond_28
    return-object v15

    .line 1386
    :pswitch_f
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 1388
    check-cast v9, LNextGentXSargent/dex13;

    .line 1390
    move-object/from16 v0, p1

    .line 1392
    check-cast v0, Lt26;

    .line 1394
    move-object/from16 v1, p2

    .line 1396
    check-cast v1, Lbp1;

    .line 1398
    move-object/from16 v2, p3

    .line 1400
    check-cast v2, Ljava/lang/Integer;

    .line 1402
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1405
    move-result v2

    .line 1406
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1409
    and-int/lit8 v0, v2, 0x11

    .line 1411
    if-eq v0, v14, :cond_29

    .line 1413
    const/4 v3, 0x1

    .line 1414
    :cond_29
    const/16 v18, 0x1

    .line 1416
    and-int/lit8 v0, v2, 0x1

    .line 1418
    check-cast v1, Lvu4;

    .line 1420
    invoke-virtual {v1, v0, v3}, Lvu4;->W(IZ)Z

    .line 1423
    move-result v0

    .line 1424
    if-eqz v0, :cond_2c

    .line 1426
    const-string v0, "Criar"

    .line 1428
    sget-object v2, Lxra;->a:Lxra;

    .line 1430
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1433
    move-result-object v16

    .line 1434
    invoke-virtual {v1, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1437
    move-result v0

    .line 1438
    invoke-virtual {v1, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1441
    move-result v2

    .line 1442
    or-int/2addr v0, v2

    .line 1443
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1446
    move-result-object v2

    .line 1447
    if-nez v0, :cond_2a

    .line 1449
    if-ne v2, v12, :cond_2b

    .line 1451
    :cond_2a
    new-instance v2, Ltw2;

    .line 1453
    invoke-direct {v2, v13, v9}, Ltw2;-><init>(Lcom/novaeditor/model/Layer;LNextGentXSargent/dex13;)V

    .line 1456
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1459
    :cond_2b
    move-object/from16 v19, v2

    .line 1461
    check-cast v19, Lhs4;

    .line 1463
    const/16 v21, 0x30

    .line 1465
    const/16 v22, 0x4

    .line 1467
    const/16 v17, 0x0

    .line 1469
    const/16 v18, 0x0

    .line 1471
    move-object/from16 v20, v1

    .line 1473
    invoke-static/range {v16 .. v22}, Lck4;->a(Ljava/lang/String;ZZLhs4;Lbp1;II)V

    .line 1476
    goto :goto_19

    .line 1477
    :cond_2c
    move-object/from16 v20, v1

    .line 1479
    invoke-virtual/range {v20 .. v20}, Lvu4;->Z()V

    .line 1482
    :goto_19
    return-object v15

    .line 1483
    :pswitch_10
    check-cast v13, Lcom/novaeditor/effects/EffectManifest;

    .line 1485
    check-cast v9, LNextGentXSargent/dex13;

    .line 1487
    move-object/from16 v0, p1

    .line 1489
    check-cast v0, Lfe9;

    .line 1491
    move-object/from16 v1, p2

    .line 1493
    check-cast v1, Lbp1;

    .line 1495
    move-object/from16 v2, p3

    .line 1497
    check-cast v2, Ljava/lang/Integer;

    .line 1499
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1502
    move-result v2

    .line 1503
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1506
    and-int/lit8 v0, v2, 0x11

    .line 1508
    if-eq v0, v14, :cond_2d

    .line 1510
    const/4 v3, 0x1

    .line 1511
    :cond_2d
    const/16 v18, 0x1

    .line 1513
    and-int/lit8 v0, v2, 0x1

    .line 1515
    check-cast v1, Lvu4;

    .line 1517
    invoke-virtual {v1, v0, v3}, Lvu4;->W(IZ)Z

    .line 1520
    move-result v0

    .line 1521
    if-eqz v0, :cond_2e

    .line 1523
    invoke-virtual {v9}, LNextGentXSargent/dex13;->M8()Z

    .line 1526
    move-result v0

    .line 1527
    invoke-virtual {v13, v0}, Lcom/novaeditor/effects/EffectManifest;->nome(Z)Ljava/lang/String;

    .line 1530
    move-result-object v0

    .line 1531
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1534
    move-result-object v0

    .line 1535
    const-string v2, "Trocar por {0}"

    .line 1537
    invoke-static {v2, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1540
    move-result-object v16

    .line 1541
    const/16 v39, 0x0

    .line 1543
    const v40, 0x3fffe

    .line 1546
    const/16 v17, 0x0

    .line 1548
    const-wide/16 v18, 0x0

    .line 1550
    const-wide/16 v20, 0x0

    .line 1552
    const/16 v22, 0x0

    .line 1554
    const/16 v23, 0x0

    .line 1556
    const/16 v24, 0x0

    .line 1558
    const-wide/16 v25, 0x0

    .line 1560
    const/16 v27, 0x0

    .line 1562
    const/16 v28, 0x0

    .line 1564
    const-wide/16 v29, 0x0

    .line 1566
    const/16 v31, 0x0

    .line 1568
    const/16 v32, 0x0

    .line 1570
    const/16 v33, 0x0

    .line 1572
    const/16 v34, 0x0

    .line 1574
    const/16 v35, 0x0

    .line 1576
    const/16 v36, 0x0

    .line 1578
    const/16 v38, 0x0

    .line 1580
    move-object/from16 v37, v1

    .line 1582
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1585
    goto :goto_1a

    .line 1586
    :cond_2e
    move-object/from16 v37, v1

    .line 1588
    invoke-virtual/range {v37 .. v37}, Lvu4;->Z()V

    .line 1591
    :goto_1a
    return-object v15

    .line 1592
    :pswitch_11
    check-cast v13, Ljava/util/List;

    .line 1594
    check-cast v9, Lcom/novaeditor/effects/EffectRegistry;

    .line 1596
    move-object/from16 v0, p1

    .line 1598
    check-cast v0, Lt26;

    .line 1600
    move-object/from16 v1, p2

    .line 1602
    check-cast v1, Lbp1;

    .line 1604
    move-object/from16 v2, p3

    .line 1606
    check-cast v2, Ljava/lang/Integer;

    .line 1608
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1611
    move-result v2

    .line 1612
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1615
    and-int/lit8 v0, v2, 0x11

    .line 1617
    if-eq v0, v14, :cond_2f

    .line 1619
    const/4 v3, 0x1

    .line 1620
    :cond_2f
    const/16 v18, 0x1

    .line 1622
    and-int/lit8 v0, v2, 0x1

    .line 1624
    check-cast v1, Lvu4;

    .line 1626
    invoke-virtual {v1, v0, v3}, Lvu4;->W(IZ)Z

    .line 1629
    move-result v0

    .line 1630
    if-eqz v0, :cond_31

    .line 1632
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 1635
    move-result v0

    .line 1636
    const-string v2, "{0} efeitos no cat\u00e1logo"

    .line 1638
    if-eqz v0, :cond_30

    .line 1640
    invoke-virtual {v9}, Lcom/novaeditor/effects/EffectRegistry;->getAll()Ljava/util/List;

    .line 1643
    move-result-object v0

    .line 1644
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1647
    move-result v0

    .line 1648
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1651
    move-result-object v0

    .line 1652
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1655
    move-result-object v0

    .line 1656
    invoke-static {v2, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1659
    move-result-object v0

    .line 1660
    const-string v2, "Segure um efeito e toque na \u2605 para guardar nos favoritos"

    .line 1662
    sget-object v3, Lxra;->a:Lxra;

    .line 1664
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1667
    move-result-object v2

    .line 1668
    const-string v3, "\n"

    .line 1670
    invoke-static {v0, v3, v2}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1673
    move-result-object v0

    .line 1674
    :goto_1b
    move-object/from16 v19, v0

    .line 1676
    goto :goto_1c

    .line 1677
    :cond_30
    invoke-virtual {v9}, Lcom/novaeditor/effects/EffectRegistry;->getAll()Ljava/util/List;

    .line 1680
    move-result-object v0

    .line 1681
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1684
    move-result v0

    .line 1685
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1688
    move-result-object v0

    .line 1689
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1692
    move-result-object v0

    .line 1693
    invoke-static {v2, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1696
    move-result-object v0

    .line 1697
    goto :goto_1b

    .line 1698
    :goto_1c
    sget-object v0, Lkva;->a:Lzz9;

    .line 1700
    invoke-virtual {v1, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1703
    move-result-object v0

    .line 1704
    check-cast v0, Liva;

    .line 1706
    iget-object v0, v0, Liva;->o:Lkia;

    .line 1708
    sget-object v2, Lpj1;->a:Lzz9;

    .line 1710
    invoke-virtual {v1, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1713
    move-result-object v2

    .line 1714
    check-cast v2, Lnj1;

    .line 1716
    iget-wide v2, v2, Lnj1;->s:J

    .line 1718
    invoke-static {v11, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1721
    move-result-object v4

    .line 1722
    const/high16 v5, 0x41900000    # 18.0f

    .line 1724
    const/4 v6, 0x0

    .line 1725
    const/4 v11, 0x1

    .line 1726
    invoke-static {v4, v6, v5, v11}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 1729
    move-result-object v20

    .line 1730
    new-instance v4, Laea;

    .line 1732
    const/4 v5, 0x3

    .line 1733
    invoke-direct {v4, v5}, Laea;-><init>(I)V

    .line 1736
    const/16 v42, 0x0

    .line 1738
    const v43, 0x1fbf8

    .line 1741
    const-wide/16 v23, 0x0

    .line 1743
    const/16 v25, 0x0

    .line 1745
    const/16 v26, 0x0

    .line 1747
    const/16 v27, 0x0

    .line 1749
    const-wide/16 v28, 0x0

    .line 1751
    const/16 v30, 0x0

    .line 1753
    const-wide/16 v32, 0x0

    .line 1755
    const/16 v34, 0x0

    .line 1757
    const/16 v35, 0x0

    .line 1759
    const/16 v36, 0x0

    .line 1761
    const/16 v37, 0x0

    .line 1763
    const/16 v38, 0x0

    .line 1765
    const/16 v41, 0x30

    .line 1767
    move-object/from16 v39, v0

    .line 1769
    move-object/from16 v40, v1

    .line 1771
    move-wide/from16 v21, v2

    .line 1773
    move-object/from16 v31, v4

    .line 1775
    invoke-static/range {v19 .. v43}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1778
    goto :goto_1d

    .line 1779
    :cond_31
    move-object/from16 v40, v1

    .line 1781
    invoke-virtual/range {v40 .. v40}, Lvu4;->Z()V

    .line 1784
    :goto_1d
    return-object v15

    .line 1785
    :pswitch_12
    check-cast v13, Ljava/lang/String;

    .line 1787
    check-cast v9, Ljava/util/List;

    .line 1789
    move-object/from16 v0, p1

    .line 1791
    check-cast v0, Lz16;

    .line 1793
    move-object/from16 v1, p2

    .line 1795
    check-cast v1, Lbp1;

    .line 1797
    move-object/from16 v2, p3

    .line 1799
    check-cast v2, Ljava/lang/Integer;

    .line 1801
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1804
    move-result v2

    .line 1805
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1808
    and-int/lit8 v0, v2, 0x11

    .line 1810
    if-eq v0, v14, :cond_32

    .line 1812
    const/4 v0, 0x1

    .line 1813
    :goto_1e
    const/16 v18, 0x1

    .line 1815
    goto :goto_1f

    .line 1816
    :cond_32
    move v0, v3

    .line 1817
    goto :goto_1e

    .line 1818
    :goto_1f
    and-int/lit8 v2, v2, 0x1

    .line 1820
    check-cast v1, Lvu4;

    .line 1822
    invoke-virtual {v1, v2, v0}, Lvu4;->W(IZ)Z

    .line 1825
    move-result v0

    .line 1826
    if-eqz v0, :cond_33

    .line 1828
    invoke-static {v13}, Liy1;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 1831
    move-result-object v0

    .line 1832
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1835
    move-result v2

    .line 1836
    invoke-static {v0, v2, v1, v3}, LNextGentXSargent/dex10;->d(Ljava/lang/String;ILbp1;I)V

    .line 1839
    goto :goto_20

    .line 1840
    :cond_33
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 1843
    :goto_20
    return-object v15

    .line 1844
    :pswitch_13
    check-cast v13, Ljava/lang/String;

    .line 1846
    move-object/from16 v22, v9

    .line 1848
    check-cast v22, Lhs4;

    .line 1850
    move-object/from16 v0, p1

    .line 1852
    check-cast v0, Lz16;

    .line 1854
    move-object/from16 v1, p2

    .line 1856
    check-cast v1, Lbp1;

    .line 1858
    move-object/from16 v2, p3

    .line 1860
    check-cast v2, Ljava/lang/Integer;

    .line 1862
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1865
    move-result v2

    .line 1866
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1869
    and-int/lit8 v0, v2, 0x11

    .line 1871
    if-eq v0, v14, :cond_34

    .line 1873
    const/4 v0, 0x1

    .line 1874
    :goto_21
    const/16 v18, 0x1

    .line 1876
    goto :goto_22

    .line 1877
    :cond_34
    move v0, v3

    .line 1878
    goto :goto_21

    .line 1879
    :goto_22
    and-int/lit8 v2, v2, 0x1

    .line 1881
    check-cast v1, Lvu4;

    .line 1883
    invoke-virtual {v1, v2, v0}, Lvu4;->W(IZ)Z

    .line 1886
    move-result v0

    .line 1887
    if-eqz v0, :cond_36

    .line 1889
    const-string v0, "Nenhum"

    .line 1891
    sget-object v2, Lxra;->a:Lxra;

    .line 1893
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1896
    move-result-object v19

    .line 1897
    if-nez v13, :cond_35

    .line 1899
    const/16 v20, 0x1

    .line 1901
    goto :goto_23

    .line 1902
    :cond_35
    move/from16 v20, v3

    .line 1904
    :goto_23
    new-instance v0, Lw52;

    .line 1906
    invoke-direct {v0, v14}, Lw52;-><init>(I)V

    .line 1909
    const v2, 0x268f6cf6

    .line 1912
    invoke-static {v2, v0, v1}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1915
    move-result-object v24

    .line 1916
    const v26, 0x36180

    .line 1919
    const/16 v21, 0x0

    .line 1921
    const/16 v23, 0x0

    .line 1923
    move-object/from16 v25, v1

    .line 1925
    invoke-static/range {v19 .. v26}, Lyo3;->g(Ljava/lang/String;ZZLhs4;Lhs4;Lfn1;Lbp1;I)V

    .line 1928
    goto :goto_24

    .line 1929
    :cond_36
    move-object/from16 v25, v1

    .line 1931
    invoke-virtual/range {v25 .. v25}, Lvu4;->Z()V

    .line 1934
    :goto_24
    return-object v15

    .line 1935
    :pswitch_14
    check-cast v13, LNextGentXSargent/dex13;

    .line 1937
    check-cast v9, Ljava/io/File;

    .line 1939
    move-object/from16 v0, p1

    .line 1941
    check-cast v0, [I

    .line 1943
    move-object/from16 v1, p2

    .line 1945
    check-cast v1, Ljava/lang/Integer;

    .line 1947
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1950
    move-result v1

    .line 1951
    move-object/from16 v2, p3

    .line 1953
    check-cast v2, Ljava/lang/Integer;

    .line 1955
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1958
    move-result v2

    .line 1959
    iget-object v3, v13, LNextGentXSargent/dex13;->Qb:Ld4a;

    .line 1961
    invoke-virtual {v3}, Ld4a;->getValue()Ljava/lang/Object;

    .line 1964
    move-result-object v3

    .line 1965
    check-cast v3, Lsw8;

    .line 1967
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1970
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1973
    :try_start_0
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1975
    invoke-static {v0, v1, v2, v4}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1978
    move-result-object v0

    .line 1979
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1982
    invoke-virtual {v3, v9, v0}, Lsw8;->a(Ljava/io/File;Landroid/graphics/Bitmap;)V

    .line 1985
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1988
    :catchall_0
    return-object v15

    .line 1989
    :pswitch_15
    check-cast v13, Lcm2;

    .line 1991
    check-cast v9, Lvh4;

    .line 1993
    move-object/from16 v0, p1

    .line 1995
    check-cast v0, Loh4;

    .line 1997
    move-object/from16 v1, p2

    .line 1999
    check-cast v1, Lbp1;

    .line 2001
    move-object/from16 v2, p3

    .line 2003
    check-cast v2, Ljava/lang/Integer;

    .line 2005
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2008
    move-result v2

    .line 2009
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2012
    and-int/lit8 v0, v2, 0x11

    .line 2014
    if-eq v0, v14, :cond_37

    .line 2016
    const/4 v3, 0x1

    .line 2017
    :cond_37
    const/16 v18, 0x1

    .line 2019
    and-int/lit8 v0, v2, 0x1

    .line 2021
    check-cast v1, Lvu4;

    .line 2023
    invoke-virtual {v1, v0, v3}, Lvu4;->W(IZ)Z

    .line 2026
    move-result v0

    .line 2027
    if-eqz v0, :cond_3a

    .line 2029
    iget-object v0, v13, Lcm2;->g:Ljava/util/List;

    .line 2031
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2034
    move-result-object v0

    .line 2035
    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2038
    move-result v2

    .line 2039
    if-eqz v2, :cond_3b

    .line 2041
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2044
    move-result-object v2

    .line 2045
    check-cast v2, Ljava/lang/String;

    .line 2047
    invoke-virtual {v1, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2050
    move-result v3

    .line 2051
    invoke-virtual {v1, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2054
    move-result v4

    .line 2055
    or-int/2addr v3, v4

    .line 2056
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 2059
    move-result-object v4

    .line 2060
    if-nez v3, :cond_39

    .line 2062
    if-ne v4, v12, :cond_38

    .line 2064
    goto :goto_26

    .line 2065
    :cond_38
    move/from16 v3, v16

    .line 2067
    goto :goto_27

    .line 2068
    :cond_39
    :goto_26
    new-instance v4, Lds0;

    .line 2070
    move/from16 v3, v16

    .line 2072
    invoke-direct {v4, v3, v2, v9}, Lds0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2075
    invoke-virtual {v1, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2078
    :goto_27
    check-cast v4, Lhs4;

    .line 2080
    invoke-static {v2, v4, v1, v8}, Lxw1;->j(Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 2083
    move/from16 v16, v3

    .line 2085
    goto :goto_25

    .line 2086
    :cond_3a
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 2089
    :cond_3b
    return-object v15

    .line 2090
    :pswitch_16
    check-cast v13, Lss4;

    .line 2092
    check-cast v9, Lky1;

    .line 2094
    move-object/from16 v0, p1

    .line 2096
    check-cast v0, Lbk1;

    .line 2098
    move-object/from16 v0, p2

    .line 2100
    check-cast v0, Lbp1;

    .line 2102
    move-object/from16 v1, p3

    .line 2104
    check-cast v1, Ljava/lang/Integer;

    .line 2106
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2109
    move-result v1

    .line 2110
    and-int/lit8 v2, v1, 0x11

    .line 2112
    if-eq v2, v14, :cond_3c

    .line 2114
    const/4 v2, 0x1

    .line 2115
    :goto_28
    const/16 v18, 0x1

    .line 2117
    goto :goto_29

    .line 2118
    :cond_3c
    move v2, v3

    .line 2119
    goto :goto_28

    .line 2120
    :goto_29
    and-int/lit8 v1, v1, 0x1

    .line 2122
    check-cast v0, Lvu4;

    .line 2124
    invoke-virtual {v0, v1, v2}, Lvu4;->W(IZ)Z

    .line 2127
    move-result v1

    .line 2128
    if-eqz v1, :cond_3e

    .line 2130
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 2133
    move-result-object v1

    .line 2134
    if-ne v1, v12, :cond_3d

    .line 2136
    new-instance v1, Lly1;

    .line 2138
    invoke-direct {v1}, Lly1;-><init>()V

    .line 2141
    invoke-virtual {v0, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2144
    :cond_3d
    check-cast v1, Lly1;

    .line 2146
    iget-object v2, v1, Lly1;->a:Lnw9;

    .line 2148
    invoke-virtual {v2}, Lnw9;->clear()V

    .line 2151
    invoke-interface {v13, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2154
    invoke-virtual {v1, v9, v0, v3}, Lly1;->a(Lky1;Lbp1;I)V

    .line 2157
    goto :goto_2a

    .line 2158
    :cond_3e
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 2161
    :goto_2a
    return-object v15

    .line 2162
    :pswitch_17
    check-cast v13, Lhs4;

    .line 2164
    check-cast v9, Lti4;

    .line 2166
    move-object/from16 v0, p1

    .line 2168
    check-cast v0, Lvz6;

    .line 2170
    move-object/from16 v1, p2

    .line 2172
    check-cast v1, Lbp1;

    .line 2174
    move-object/from16 v2, p3

    .line 2176
    check-cast v2, Ljava/lang/Integer;

    .line 2178
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2184
    check-cast v1, Lvu4;

    .line 2186
    const v2, -0x677a7a68

    .line 2189
    invoke-virtual {v1, v2}, Lvu4;->f0(I)V

    .line 2192
    sget-object v2, Lvp1;->i:Lzz9;

    .line 2194
    invoke-virtual {v1, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2197
    move-result-object v2

    .line 2198
    check-cast v2, Lni4;

    .line 2200
    invoke-static {v13, v1}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 2203
    move-result-object v4

    .line 2204
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 2207
    move-result-object v5

    .line 2208
    const/4 v6, 0x2

    .line 2209
    if-ne v5, v12, :cond_3f

    .line 2211
    new-array v5, v6, [Lyz5;

    .line 2213
    invoke-virtual {v1, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2216
    :cond_3f
    check-cast v5, [Lyz5;

    .line 2218
    invoke-virtual {v1, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2221
    move-result v7

    .line 2222
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 2225
    move-result-object v8

    .line 2226
    if-nez v7, :cond_40

    .line 2228
    if-ne v8, v12, :cond_41

    .line 2230
    :cond_40
    new-instance v8, Lnc0;

    .line 2232
    invoke-direct {v8, v5, v6}, Lnc0;-><init>([Lyz5;I)V

    .line 2235
    invoke-virtual {v1, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2238
    :cond_41
    check-cast v8, Lss4;

    .line 2240
    invoke-static {v0, v8}, Lvhb;->I(Lvz6;Lss4;)Lvz6;

    .line 2243
    move-result-object v0

    .line 2244
    invoke-virtual {v1, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2247
    move-result v6

    .line 2248
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 2251
    move-result-object v7

    .line 2252
    if-nez v6, :cond_42

    .line 2254
    if-ne v7, v12, :cond_43

    .line 2256
    :cond_42
    new-instance v7, Lnc0;

    .line 2258
    const/4 v6, 0x3

    .line 2259
    invoke-direct {v7, v5, v6}, Lnc0;-><init>([Lyz5;I)V

    .line 2262
    invoke-virtual {v1, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2265
    :cond_43
    check-cast v7, Lss4;

    .line 2267
    invoke-static {v0, v7}, Lds6;->t(Lvz6;Lss4;)Lvz6;

    .line 2270
    move-result-object v0

    .line 2271
    invoke-static {v0, v9}, Lql5;->T(Lvz6;Lti4;)Lvz6;

    .line 2274
    move-result-object v0

    .line 2275
    sget-object v6, Laj4;->a:Laj4;

    .line 2277
    invoke-interface {v0, v6}, Lvz6;->d(Lvz6;)Lvz6;

    .line 2280
    move-result-object v0

    .line 2281
    invoke-virtual {v1, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2284
    move-result v6

    .line 2285
    invoke-virtual {v1, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2288
    move-result v7

    .line 2289
    or-int/2addr v6, v7

    .line 2290
    invoke-virtual {v1, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2293
    move-result v7

    .line 2294
    or-int/2addr v6, v7

    .line 2295
    invoke-virtual {v1, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2298
    move-result v7

    .line 2299
    or-int/2addr v6, v7

    .line 2300
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 2303
    move-result-object v7

    .line 2304
    if-nez v6, :cond_44

    .line 2306
    if-ne v7, v12, :cond_45

    .line 2308
    :cond_44
    new-instance v18, Lvk1;

    .line 2310
    const/16 v23, 0x1

    .line 2312
    move-object/from16 v21, v2

    .line 2314
    move-object/from16 v22, v4

    .line 2316
    move-object/from16 v19, v5

    .line 2318
    move-object/from16 v20, v9

    .line 2320
    invoke-direct/range {v18 .. v23}, Lvk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly67;I)V

    .line 2323
    move-object/from16 v7, v18

    .line 2325
    invoke-virtual {v1, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2328
    :cond_45
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 2330
    invoke-static {v0, v2, v7}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 2333
    move-result-object v0

    .line 2334
    invoke-virtual {v1, v3}, Lvu4;->r(Z)V

    .line 2337
    return-object v0

    .line 2338
    :pswitch_18
    check-cast v13, Ljava/lang/String;

    .line 2340
    check-cast v9, Ldf6;

    .line 2342
    move-object/from16 v0, p1

    .line 2344
    check-cast v0, Lt26;

    .line 2346
    move-object/from16 v1, p2

    .line 2348
    check-cast v1, Lbp1;

    .line 2350
    move-object/from16 v2, p3

    .line 2352
    check-cast v2, Ljava/lang/Integer;

    .line 2354
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2357
    move-result v2

    .line 2358
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2361
    and-int/lit8 v0, v2, 0x11

    .line 2363
    if-eq v0, v14, :cond_46

    .line 2365
    const/4 v0, 0x1

    .line 2366
    :goto_2b
    const/16 v18, 0x1

    .line 2368
    goto :goto_2c

    .line 2369
    :cond_46
    move v0, v3

    .line 2370
    goto :goto_2b

    .line 2371
    :goto_2c
    and-int/lit8 v2, v2, 0x1

    .line 2373
    check-cast v1, Lvu4;

    .line 2375
    invoke-virtual {v1, v2, v0}, Lvu4;->W(IZ)Z

    .line 2378
    move-result v0

    .line 2379
    if-eqz v0, :cond_4a

    .line 2381
    const-string v0, "Todos"

    .line 2383
    sget-object v2, Lxra;->a:Lxra;

    .line 2385
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2388
    move-result-object v0

    .line 2389
    if-nez v13, :cond_47

    .line 2391
    const/4 v13, 0x1

    .line 2392
    goto :goto_2d

    .line 2393
    :cond_47
    move v13, v3

    .line 2394
    :goto_2d
    invoke-virtual {v1, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2397
    move-result v2

    .line 2398
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 2401
    move-result-object v4

    .line 2402
    if-nez v2, :cond_48

    .line 2404
    if-ne v4, v12, :cond_49

    .line 2406
    :cond_48
    new-instance v4, Ld1;

    .line 2408
    const/4 v5, 0x3

    .line 2409
    invoke-direct {v4, v9, v5}, Ld1;-><init>(Ldf6;I)V

    .line 2412
    invoke-virtual {v1, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2415
    :cond_49
    check-cast v4, Lhs4;

    .line 2417
    invoke-static {v3, v1, v4, v0, v13}, Liy1;->l(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 2420
    goto :goto_2e

    .line 2421
    :cond_4a
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 2424
    :goto_2e
    return-object v15

    .line 2425
    :pswitch_19
    check-cast v13, Lab6;

    .line 2427
    check-cast v9, Lhs4;

    .line 2429
    move-object/from16 v0, p1

    .line 2431
    check-cast v0, Lh56;

    .line 2433
    move-object/from16 v1, p2

    .line 2435
    check-cast v1, Lbp1;

    .line 2437
    move-object/from16 v2, p3

    .line 2439
    check-cast v2, Ljava/lang/Integer;

    .line 2441
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2444
    move-result v2

    .line 2445
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2448
    and-int/lit8 v0, v2, 0x11

    .line 2450
    if-eq v0, v14, :cond_4b

    .line 2452
    const/4 v3, 0x1

    .line 2453
    :cond_4b
    const/16 v18, 0x1

    .line 2455
    and-int/lit8 v0, v2, 0x1

    .line 2457
    check-cast v1, Lvu4;

    .line 2459
    invoke-virtual {v1, v0, v3}, Lvu4;->W(IZ)Z

    .line 2462
    move-result v0

    .line 2463
    if-eqz v0, :cond_4f

    .line 2465
    invoke-virtual {v13}, Lab6;->e()Lcd0;

    .line 2468
    move-result-object v0

    .line 2469
    sget-object v2, Lcd0;->j:Lcd0;

    .line 2471
    if-ne v0, v2, :cond_4c

    .line 2473
    const-string v0, "Sons parecidos"

    .line 2475
    :goto_2f
    sget-object v2, Lxra;->a:Lxra;

    .line 2477
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2480
    move-result-object v0

    .line 2481
    move-object/from16 v18, v0

    .line 2483
    goto :goto_30

    .line 2484
    :cond_4c
    const-string v0, "Mais para explorar"

    .line 2486
    goto :goto_2f

    .line 2487
    :goto_30
    sget-object v0, Lkva;->a:Lzz9;

    .line 2489
    invoke-virtual {v1, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2492
    move-result-object v0

    .line 2493
    check-cast v0, Liva;

    .line 2495
    iget-object v0, v0, Liva;->h:Lkia;

    .line 2497
    sget-object v25, Lbn4;->p:Lbn4;

    .line 2499
    sget-object v2, Lpj1;->a:Lzz9;

    .line 2501
    invoke-virtual {v1, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2504
    move-result-object v2

    .line 2505
    check-cast v2, Lnj1;

    .line 2507
    iget-wide v2, v2, Lnj1;->q:J

    .line 2509
    invoke-static {v11, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 2512
    move-result-object v4

    .line 2513
    invoke-virtual {v1, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2516
    move-result v6

    .line 2517
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 2520
    move-result-object v7

    .line 2521
    if-nez v6, :cond_4d

    .line 2523
    if-ne v7, v12, :cond_4e

    .line 2525
    :cond_4d
    new-instance v7, Lqb0;

    .line 2527
    invoke-direct {v7, v9, v5}, Lqb0;-><init>(Lhs4;I)V

    .line 2530
    invoke-virtual {v1, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2533
    :cond_4e
    check-cast v7, Lss4;

    .line 2535
    invoke-static {v4, v7}, Lsua;->J(Lvz6;Lss4;)Lvz6;

    .line 2538
    move-result-object v8

    .line 2539
    const/high16 v12, 0x41000000    # 8.0f

    .line 2541
    const/4 v13, 0x5

    .line 2542
    const/4 v9, 0x0

    .line 2543
    const/high16 v10, 0x41900000    # 18.0f

    .line 2545
    const/4 v11, 0x0

    .line 2546
    invoke-static/range {v8 .. v13}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 2549
    move-result-object v19

    .line 2550
    new-instance v4, Laea;

    .line 2552
    const/4 v5, 0x3

    .line 2553
    invoke-direct {v4, v5}, Laea;-><init>(I)V

    .line 2556
    const/16 v41, 0x0

    .line 2558
    const v42, 0x1fbb8

    .line 2561
    const-wide/16 v22, 0x0

    .line 2563
    const/16 v24, 0x0

    .line 2565
    const/16 v26, 0x0

    .line 2567
    const-wide/16 v27, 0x0

    .line 2569
    const/16 v29, 0x0

    .line 2571
    const-wide/16 v31, 0x0

    .line 2573
    const/16 v33, 0x0

    .line 2575
    const/16 v34, 0x0

    .line 2577
    const/16 v35, 0x0

    .line 2579
    const/16 v36, 0x0

    .line 2581
    const/16 v37, 0x0

    .line 2583
    const/high16 v40, 0x180000

    .line 2585
    move-object/from16 v38, v0

    .line 2587
    move-object/from16 v39, v1

    .line 2589
    move-wide/from16 v20, v2

    .line 2591
    move-object/from16 v30, v4

    .line 2593
    invoke-static/range {v18 .. v42}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2596
    goto :goto_31

    .line 2597
    :cond_4f
    move-object/from16 v39, v1

    .line 2599
    invoke-virtual/range {v39 .. v39}, Lvu4;->Z()V

    .line 2602
    :goto_31
    return-object v15

    .line 2603
    :pswitch_1a
    check-cast v13, Lz10;

    .line 2605
    check-cast v9, Ly67;

    .line 2607
    move-object/from16 v0, p1

    .line 2609
    check-cast v0, Lfe9;

    .line 2611
    move-object/from16 v1, p2

    .line 2613
    check-cast v1, Lbp1;

    .line 2615
    move-object/from16 v2, p3

    .line 2617
    check-cast v2, Ljava/lang/Integer;

    .line 2619
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2622
    move-result v2

    .line 2623
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2626
    and-int/lit8 v0, v2, 0x11

    .line 2628
    if-eq v0, v14, :cond_50

    .line 2630
    const/4 v3, 0x1

    .line 2631
    :cond_50
    const/16 v18, 0x1

    .line 2633
    and-int/lit8 v0, v2, 0x1

    .line 2635
    check-cast v1, Lvu4;

    .line 2637
    invoke-virtual {v1, v0, v3}, Lvu4;->W(IZ)Z

    .line 2640
    move-result v0

    .line 2641
    if-eqz v0, :cond_52

    .line 2643
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2646
    move-result-object v0

    .line 2647
    check-cast v0, Ljava/lang/String;

    .line 2649
    iget-object v2, v13, Lz10;->a:Ljava/lang/String;

    .line 2651
    invoke-static {v0, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2654
    move-result v0

    .line 2655
    if-eqz v0, :cond_51

    .line 2657
    const-string v0, "Liberando\u2026"

    .line 2659
    :goto_32
    sget-object v2, Lxra;->a:Lxra;

    .line 2661
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2664
    move-result-object v0

    .line 2665
    move-object/from16 v16, v0

    .line 2667
    goto :goto_33

    .line 2668
    :cond_51
    const-string v0, "Liberar"

    .line 2670
    goto :goto_32

    .line 2671
    :goto_33
    const/16 v39, 0x0

    .line 2673
    const v40, 0x3fffe

    .line 2676
    const/16 v17, 0x0

    .line 2678
    const-wide/16 v18, 0x0

    .line 2680
    const-wide/16 v20, 0x0

    .line 2682
    const/16 v22, 0x0

    .line 2684
    const/16 v23, 0x0

    .line 2686
    const/16 v24, 0x0

    .line 2688
    const-wide/16 v25, 0x0

    .line 2690
    const/16 v27, 0x0

    .line 2692
    const/16 v28, 0x0

    .line 2694
    const-wide/16 v29, 0x0

    .line 2696
    const/16 v31, 0x0

    .line 2698
    const/16 v32, 0x0

    .line 2700
    const/16 v33, 0x0

    .line 2702
    const/16 v34, 0x0

    .line 2704
    const/16 v35, 0x0

    .line 2706
    const/16 v36, 0x0

    .line 2708
    const/16 v38, 0x0

    .line 2710
    move-object/from16 v37, v1

    .line 2712
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2715
    goto :goto_34

    .line 2716
    :cond_52
    move-object/from16 v37, v1

    .line 2718
    invoke-virtual/range {v37 .. v37}, Lvu4;->Z()V

    .line 2721
    :goto_34
    return-object v15

    .line 2722
    :pswitch_1b
    check-cast v13, LNextGentXSargent/dex13;

    .line 2724
    check-cast v9, Lss4;

    .line 2726
    move-object/from16 v0, p1

    .line 2728
    check-cast v0, Lbk1;

    .line 2730
    move-object/from16 v1, p2

    .line 2732
    check-cast v1, Lbp1;

    .line 2734
    move-object/from16 v2, p3

    .line 2736
    check-cast v2, Ljava/lang/Integer;

    .line 2738
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2741
    move-result v2

    .line 2742
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2745
    and-int/lit8 v0, v2, 0x11

    .line 2747
    if-eq v0, v14, :cond_53

    .line 2749
    const/4 v0, 0x1

    .line 2750
    :goto_35
    const/16 v18, 0x1

    .line 2752
    goto :goto_36

    .line 2753
    :cond_53
    move v0, v3

    .line 2754
    goto :goto_35

    .line 2755
    :goto_36
    and-int/lit8 v2, v2, 0x1

    .line 2757
    check-cast v1, Lvu4;

    .line 2759
    invoke-virtual {v1, v2, v0}, Lvu4;->W(IZ)Z

    .line 2762
    move-result v0

    .line 2763
    if-eqz v0, :cond_55

    .line 2765
    sget-object v0, Lsz6;->a:Lsz6;

    .line 2767
    invoke-static {v0, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 2770
    move-result-object v2

    .line 2771
    const/high16 v4, 0x41600000    # 14.0f

    .line 2773
    const/high16 v5, 0x40800000    # 4.0f

    .line 2775
    invoke-static {v2, v4, v5}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 2778
    move-result-object v2

    .line 2779
    sget-object v4, Lse;->w:Lgt0;

    .line 2781
    invoke-static {v6, v4, v1, v3}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 2784
    move-result-object v3

    .line 2785
    iget-wide v10, v1, Lvu4;->T:J

    .line 2787
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 2790
    move-result v4

    .line 2791
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 2794
    move-result-object v6

    .line 2795
    invoke-static {v1, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2798
    move-result-object v2

    .line 2799
    sget-object v8, Lto1;->d:Lse;

    .line 2801
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2804
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 2807
    iget-boolean v8, v1, Lvu4;->S:Z

    .line 2809
    if-eqz v8, :cond_54

    .line 2811
    invoke-virtual {v1, v7}, Lvu4;->l(Lhs4;)V

    .line 2814
    goto :goto_37

    .line 2815
    :cond_54
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 2818
    :goto_37
    sget-object v7, Lse;->R:Leo1;

    .line 2820
    invoke-static {v1, v7, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2823
    sget-object v3, Lse;->Q:Leo1;

    .line 2825
    invoke-static {v1, v3, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2828
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2831
    move-result-object v3

    .line 2832
    sget-object v4, Lse;->S:Leo1;

    .line 2834
    invoke-static {v1, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2837
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 2840
    sget-object v3, Lse;->P:Leo1;

    .line 2842
    invoke-static {v1, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2845
    const-string v2, "Todas as ferramentas"

    .line 2847
    sget-object v3, Lxra;->a:Lxra;

    .line 2849
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2852
    move-result-object v2

    .line 2853
    sget-object v3, Lkva;->a:Lzz9;

    .line 2855
    invoke-virtual {v1, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2858
    move-result-object v3

    .line 2859
    check-cast v3, Liva;

    .line 2861
    iget-object v3, v3, Liva;->h:Lkia;

    .line 2863
    sget-object v26, Lbn4;->p:Lbn4;

    .line 2865
    sget-wide v6, Lzd7;->o:J

    .line 2867
    const/high16 v23, 0x40c00000    # 6.0f

    .line 2869
    const/16 v24, 0x6

    .line 2871
    const/16 v21, 0x0

    .line 2873
    const/16 v22, 0x0

    .line 2875
    move-object/from16 v19, v0

    .line 2877
    move/from16 v20, v5

    .line 2879
    invoke-static/range {v19 .. v24}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 2882
    move-result-object v20

    .line 2883
    const/16 v42, 0x0

    .line 2885
    const v43, 0x1ffb8

    .line 2888
    const-wide/16 v23, 0x0

    .line 2890
    const/16 v25, 0x0

    .line 2892
    const/16 v27, 0x0

    .line 2894
    const-wide/16 v28, 0x0

    .line 2896
    const/16 v30, 0x0

    .line 2898
    const/16 v31, 0x0

    .line 2900
    const-wide/16 v32, 0x0

    .line 2902
    const/16 v34, 0x0

    .line 2904
    const/16 v35, 0x0

    .line 2906
    const/16 v36, 0x0

    .line 2908
    const/16 v37, 0x0

    .line 2910
    const/16 v38, 0x0

    .line 2912
    const v41, 0x180030

    .line 2915
    move-object/from16 v40, v1

    .line 2917
    move-object/from16 v19, v2

    .line 2919
    move-object/from16 v39, v3

    .line 2921
    move-wide/from16 v21, v6

    .line 2923
    invoke-static/range {v19 .. v43}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2926
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 2928
    const/16 v0, 0x8

    .line 2930
    invoke-static {v13, v9, v1, v0}, Llm;->g(LNextGentXSargent/dex13;Lss4;Lbp1;I)V

    .line 2933
    const/4 v11, 0x1

    .line 2934
    invoke-virtual {v1, v11}, Lvu4;->r(Z)V

    .line 2937
    goto :goto_38

    .line 2938
    :cond_55
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 2941
    :goto_38
    return-object v15

    .line 2942
    :pswitch_1c
    check-cast v13, Lse4;

    .line 2944
    check-cast v9, Ldf6;

    .line 2946
    move-object/from16 v0, p1

    .line 2948
    check-cast v0, Lt26;

    .line 2950
    move-object/from16 v1, p2

    .line 2952
    check-cast v1, Lbp1;

    .line 2954
    move-object/from16 v2, p3

    .line 2956
    check-cast v2, Ljava/lang/Integer;

    .line 2958
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2961
    move-result v2

    .line 2962
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2965
    and-int/lit8 v0, v2, 0x11

    .line 2967
    if-eq v0, v14, :cond_56

    .line 2969
    const/4 v0, 0x1

    .line 2970
    :goto_39
    const/16 v18, 0x1

    .line 2972
    goto :goto_3a

    .line 2973
    :cond_56
    move v0, v3

    .line 2974
    goto :goto_39

    .line 2975
    :goto_3a
    and-int/lit8 v2, v2, 0x1

    .line 2977
    check-cast v1, Lvu4;

    .line 2979
    invoke-virtual {v1, v2, v0}, Lvu4;->W(IZ)Z

    .line 2982
    move-result v0

    .line 2983
    if-eqz v0, :cond_5b

    .line 2985
    invoke-static {v11, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 2988
    move-result-object v0

    .line 2989
    const/high16 v2, 0x42400000    # 48.0f

    .line 2991
    const/high16 v4, 0x41c00000    # 24.0f

    .line 2993
    invoke-static {v0, v4, v2}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 2996
    move-result-object v0

    .line 2997
    sget-object v2, Lse;->x:Lgt0;

    .line 2999
    invoke-static {v6, v2, v1, v8}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 3002
    move-result-object v2

    .line 3003
    iget-wide v4, v1, Lvu4;->T:J

    .line 3005
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 3008
    move-result v4

    .line 3009
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 3012
    move-result-object v5

    .line 3013
    invoke-static {v1, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 3016
    move-result-object v0

    .line 3017
    sget-object v6, Lto1;->d:Lse;

    .line 3019
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3022
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 3025
    iget-boolean v6, v1, Lvu4;->S:Z

    .line 3027
    if-eqz v6, :cond_57

    .line 3029
    invoke-virtual {v1, v7}, Lvu4;->l(Lhs4;)V

    .line 3032
    goto :goto_3b

    .line 3033
    :cond_57
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 3036
    :goto_3b
    sget-object v6, Lse;->R:Leo1;

    .line 3038
    invoke-static {v1, v6, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3041
    sget-object v2, Lse;->Q:Leo1;

    .line 3043
    invoke-static {v1, v2, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3046
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3049
    move-result-object v2

    .line 3050
    sget-object v4, Lse;->S:Leo1;

    .line 3052
    invoke-static {v1, v4, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3055
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 3058
    sget-object v2, Lse;->P:Leo1;

    .line 3060
    invoke-static {v1, v2, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3063
    const-string v0, "Nenhuma m\u00fasica com esses filtros"

    .line 3065
    sget-object v2, Lxra;->a:Lxra;

    .line 3067
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 3070
    move-result-object v19

    .line 3071
    sget-object v0, Lkva;->a:Lzz9;

    .line 3073
    invoke-virtual {v1, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 3076
    move-result-object v0

    .line 3077
    check-cast v0, Liva;

    .line 3079
    iget-object v0, v0, Liva;->k:Lkia;

    .line 3081
    sget-object v2, Lpj1;->a:Lzz9;

    .line 3083
    invoke-virtual {v1, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 3086
    move-result-object v2

    .line 3087
    check-cast v2, Lnj1;

    .line 3089
    iget-wide v4, v2, Lnj1;->s:J

    .line 3091
    const/16 v42, 0x0

    .line 3093
    const v43, 0x1fffa

    .line 3096
    const/16 v20, 0x0

    .line 3098
    const-wide/16 v23, 0x0

    .line 3100
    const/16 v25, 0x0

    .line 3102
    const/16 v26, 0x0

    .line 3104
    const/16 v27, 0x0

    .line 3106
    const-wide/16 v28, 0x0

    .line 3108
    const/16 v30, 0x0

    .line 3110
    const/16 v31, 0x0

    .line 3112
    const-wide/16 v32, 0x0

    .line 3114
    const/16 v34, 0x0

    .line 3116
    const/16 v35, 0x0

    .line 3118
    const/16 v36, 0x0

    .line 3120
    const/16 v37, 0x0

    .line 3122
    const/16 v38, 0x0

    .line 3124
    const/16 v41, 0x0

    .line 3126
    move-object/from16 v39, v0

    .line 3128
    move-object/from16 v40, v1

    .line 3130
    move-wide/from16 v21, v4

    .line 3132
    invoke-static/range {v19 .. v43}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 3135
    invoke-virtual {v13}, Lse4;->b()Z

    .line 3138
    move-result v0

    .line 3139
    if-eqz v0, :cond_5a

    .line 3141
    const v0, -0x63e57afc

    .line 3144
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 3147
    invoke-virtual {v1, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3150
    move-result v0

    .line 3151
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 3154
    move-result-object v2

    .line 3155
    if-nez v0, :cond_58

    .line 3157
    if-ne v2, v12, :cond_59

    .line 3159
    :cond_58
    new-instance v19, Lr1;

    .line 3161
    const/16 v25, 0x0

    .line 3163
    const/16 v26, 0x0

    .line 3165
    const/16 v20, 0x0

    .line 3167
    const-class v22, Ldf6;

    .line 3169
    const-string v23, "limparFiltrosDeMusicas"

    .line 3171
    const-string v24, "limparFiltrosDeMusicas()V"

    .line 3173
    move-object/from16 v21, v9

    .line 3175
    invoke-direct/range {v19 .. v26}, Lr1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 3178
    move-object/from16 v2, v19

    .line 3180
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3183
    :cond_59
    check-cast v2, Law5;

    .line 3185
    move-object/from16 v19, v2

    .line 3187
    check-cast v19, Lhs4;

    .line 3189
    sget-object v25, Lbi1;->b:Lfn1;

    .line 3191
    const/high16 v27, 0x30000000

    .line 3193
    const/16 v28, 0x1fe

    .line 3195
    const/16 v20, 0x0

    .line 3197
    const/16 v21, 0x0

    .line 3199
    const/16 v22, 0x0

    .line 3201
    const/16 v23, 0x0

    .line 3203
    const/16 v24, 0x0

    .line 3205
    move-object/from16 v26, v1

    .line 3207
    invoke-static/range {v19 .. v28}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 3210
    invoke-virtual {v1, v3}, Lvu4;->r(Z)V

    .line 3213
    :goto_3c
    const/4 v11, 0x1

    .line 3214
    goto :goto_3d

    .line 3215
    :cond_5a
    const v0, -0x63e30bd6

    .line 3218
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 3221
    invoke-virtual {v1, v3}, Lvu4;->r(Z)V

    .line 3224
    goto :goto_3c

    .line 3225
    :goto_3d
    invoke-virtual {v1, v11}, Lvu4;->r(Z)V

    .line 3228
    goto :goto_3e

    .line 3229
    :cond_5b
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 3232
    :goto_3e
    return-object v15

    .line 3233
    :pswitch_data_0
    .packed-switch 0x0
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
