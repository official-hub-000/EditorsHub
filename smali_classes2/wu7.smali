.class public final synthetic Lwu7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILNextGentXSargent/dex13;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 14
    iput p1, p0, Lwu7;->f:I

    iput-object p2, p0, Lwu7;->i:Ljava/lang/Object;

    iput-object p3, p0, Lwu7;->j:Ljava/lang/Object;

    iput-object p4, p0, Lwu7;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p4, p0, Lwu7;->f:I

    iput-object p1, p0, Lwu7;->j:Ljava/lang/Object;

    iput-object p2, p0, Lwu7;->i:Ljava/lang/Object;

    iput-object p3, p0, Lwu7;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lp81;Lss4;LNextGentXSargent/dex13;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lwu7;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lwu7;->j:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lwu7;->k:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lwu7;->i:Ljava/lang/Object;

    .line 13
    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lwu7;->j:Ljava/lang/Object;

    .line 5
    check-cast v1, Ljava/lang/Integer;

    .line 7
    iget-object v2, v0, Lwu7;->i:Ljava/lang/Object;

    .line 9
    check-cast v2, Ln5a;

    .line 11
    iget-object v0, v0, Lwu7;->k:Ljava/lang/Object;

    .line 13
    check-cast v0, Lbz6;

    .line 15
    move-object/from16 v3, p1

    .line 17
    check-cast v3, Lfe9;

    .line 19
    move-object/from16 v4, p2

    .line 21
    check-cast v4, Lbp1;

    .line 23
    move-object/from16 v5, p3

    .line 25
    check-cast v5, Ljava/lang/Integer;

    .line 27
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 30
    move-result v5

    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    and-int/lit8 v3, v5, 0x11

    .line 36
    const/16 v6, 0x10

    .line 38
    const/4 v7, 0x1

    .line 39
    if-eq v3, v6, :cond_0

    .line 41
    move v3, v7

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v3, 0x0

    .line 44
    :goto_0
    and-int/2addr v5, v7

    .line 45
    check-cast v4, Lvu4;

    .line 47
    invoke-virtual {v4, v5, v3}, Lvu4;->W(IZ)Z

    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_3

    .line 53
    if-nez v1, :cond_1

    .line 55
    iget-object v0, v2, Ln5a;->i:Ljava/lang/String;

    .line 57
    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    :goto_1
    move-object v8, v0

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    if-eqz v0, :cond_2

    .line 65
    invoke-virtual {v0}, Lbz6;->h()Z

    .line 68
    move-result v0

    .line 69
    if-ne v0, v7, :cond_2

    .line 71
    iget-object v0, v2, Ln5a;->i:Ljava/lang/String;

    .line 73
    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    move-result-object v0

    .line 77
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 80
    move-result-object v0

    .line 81
    const-string v1, "{0} \u00b7 \u2248{1} cr\u00e9ditos"

    .line 83
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    move-result-object v0

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    iget-object v0, v2, Ln5a;->i:Ljava/lang/String;

    .line 90
    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    move-result-object v0

    .line 94
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 97
    move-result-object v0

    .line 98
    const-string v1, "{0} \u00b7 {1} cr\u00e9ditos"

    .line 100
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    move-result-object v0

    .line 104
    goto :goto_1

    .line 105
    :goto_2
    const/16 v31, 0x0

    .line 107
    const v32, 0x3fffe

    .line 110
    const/4 v9, 0x0

    .line 111
    const-wide/16 v10, 0x0

    .line 113
    const-wide/16 v12, 0x0

    .line 115
    const/4 v14, 0x0

    .line 116
    const/4 v15, 0x0

    .line 117
    const/16 v16, 0x0

    .line 119
    const-wide/16 v17, 0x0

    .line 121
    const/16 v19, 0x0

    .line 123
    const/16 v20, 0x0

    .line 125
    const-wide/16 v21, 0x0

    .line 127
    const/16 v23, 0x0

    .line 129
    const/16 v24, 0x0

    .line 131
    const/16 v25, 0x0

    .line 133
    const/16 v26, 0x0

    .line 135
    const/16 v27, 0x0

    .line 137
    const/16 v28, 0x0

    .line 139
    const/16 v30, 0x0

    .line 141
    move-object/from16 v29, v4

    .line 143
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 146
    goto :goto_3

    .line 147
    :cond_3
    move-object/from16 v29, v4

    .line 149
    invoke-virtual/range {v29 .. v29}, Lvu4;->Z()V

    .line 152
    :goto_3
    sget-object v0, Laxa;->a:Laxa;

    .line 154
    return-object v0
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lwu7;->j:Ljava/lang/Object;

    .line 5
    check-cast v1, Lss4;

    .line 7
    iget-object v2, v0, Lwu7;->i:Ljava/lang/Object;

    .line 9
    check-cast v2, Lcm7;

    .line 11
    iget-object v0, v0, Lwu7;->k:Ljava/lang/Object;

    .line 13
    check-cast v0, Ly67;

    .line 15
    move-object/from16 v3, p1

    .line 17
    check-cast v3, Lbk1;

    .line 19
    move-object/from16 v4, p2

    .line 21
    check-cast v4, Lbp1;

    .line 23
    move-object/from16 v5, p3

    .line 25
    check-cast v5, Ljava/lang/Integer;

    .line 27
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 30
    move-result v5

    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    and-int/lit8 v3, v5, 0x11

    .line 36
    const/16 v6, 0x10

    .line 38
    const/4 v7, 0x1

    .line 39
    if-eq v3, v6, :cond_0

    .line 41
    move v3, v7

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v3, 0x0

    .line 44
    :goto_0
    and-int/2addr v5, v7

    .line 45
    move-object v14, v4

    .line 46
    check-cast v14, Lvu4;

    .line 48
    invoke-virtual {v14, v5, v3}, Lvu4;->W(IZ)Z

    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_3

    .line 54
    sget-object v3, Lxra;->a:Lxra;

    .line 56
    const-string v4, "Mais recentes"

    .line 58
    invoke-virtual {v3, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object v4

    .line 62
    new-instance v5, Lw08;

    .line 64
    sget-object v6, Lcm7;->j:Lcm7;

    .line 66
    invoke-direct {v5, v6, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    const-string v4, "Em alta"

    .line 71
    invoke-virtual {v3, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    move-result-object v4

    .line 75
    new-instance v6, Lw08;

    .line 77
    sget-object v7, Lcm7;->i:Lcm7;

    .line 79
    invoke-direct {v6, v7, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    const-string v4, "Mais baixados"

    .line 84
    invoke-virtual {v3, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    move-result-object v3

    .line 88
    new-instance v4, Lw08;

    .line 90
    sget-object v7, Lcm7;->k:Lcm7;

    .line 92
    invoke-direct {v4, v7, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    filled-new-array {v5, v6, v4}, [Lw08;

    .line 98
    move-result-object v3

    .line 99
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 102
    move-result-object v3

    .line 103
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    move-result-object v3

    .line 107
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_4

    .line 113
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Lw08;

    .line 119
    iget-object v5, v4, Lw08;->f:Ljava/lang/Object;

    .line 121
    check-cast v5, Lcm7;

    .line 123
    iget-object v4, v4, Lw08;->i:Ljava/lang/Object;

    .line 125
    check-cast v4, Ljava/lang/String;

    .line 127
    new-instance v6, Lz8a;

    .line 129
    const/4 v7, 0x2

    .line 130
    invoke-direct {v6, v4, v5, v2, v7}, Lz8a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 133
    const v4, 0x4d3f3f34

    .line 136
    invoke-static {v4, v6, v14}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 139
    move-result-object v6

    .line 140
    invoke-virtual {v14, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 143
    move-result v4

    .line 144
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 147
    move-result v7

    .line 148
    invoke-virtual {v14, v7}, Lvu4;->e(I)Z

    .line 151
    move-result v7

    .line 152
    or-int/2addr v4, v7

    .line 153
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 156
    move-result-object v7

    .line 157
    if-nez v4, :cond_1

    .line 159
    sget-object v4, Lzo1;->a:Ln90;

    .line 161
    if-ne v7, v4, :cond_2

    .line 163
    :cond_1
    new-instance v7, Liy8;

    .line 165
    const/16 v4, 0x17

    .line 167
    invoke-direct {v7, v1, v5, v0, v4}, Liy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 170
    invoke-virtual {v14, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 173
    :cond_2
    check-cast v7, Lhs4;

    .line 175
    const/4 v15, 0x6

    .line 176
    const/16 v16, 0x1fc

    .line 178
    const/4 v8, 0x0

    .line 179
    const/4 v9, 0x0

    .line 180
    const/4 v10, 0x0

    .line 181
    const/4 v11, 0x0

    .line 182
    const/4 v12, 0x0

    .line 183
    const/4 v13, 0x0

    .line 184
    invoke-static/range {v6 .. v16}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 187
    goto :goto_1

    .line 188
    :cond_3
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 191
    :cond_4
    sget-object v0, Laxa;->a:Laxa;

    .line 193
    return-object v0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lwu7;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, LNextGentXSargent/dex13;

    .line 5
    iget-object v1, p0, Lwu7;->j:Ljava/lang/Object;

    .line 7
    move-object v4, v1

    .line 8
    check-cast v4, Lcp7;

    .line 10
    iget-object p0, p0, Lwu7;->k:Ljava/lang/Object;

    .line 12
    move-object v5, p0

    .line 13
    check-cast v5, Ln14;

    .line 15
    check-cast p1, Lt26;

    .line 17
    check-cast p2, Lbp1;

    .line 19
    check-cast p3, Ljava/lang/Integer;

    .line 21
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 24
    move-result p0

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    and-int/lit8 p1, p0, 0x11

    .line 30
    const/16 p3, 0x10

    .line 32
    const/4 v1, 0x1

    .line 33
    const/4 v8, 0x0

    .line 34
    if-eq p1, p3, :cond_0

    .line 36
    move p1, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move p1, v8

    .line 39
    :goto_0
    and-int/2addr p0, v1

    .line 40
    check-cast p2, Lvu4;

    .line 42
    invoke-virtual {p2, p0, p1}, Lvu4;->W(IZ)Z

    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_7

    .line 48
    invoke-virtual {v0}, LNextGentXSargent/dex13;->R8()Z

    .line 51
    move-result v3

    .line 52
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p2, v3}, Lvu4;->h(Z)Z

    .line 59
    move-result p1

    .line 60
    invoke-virtual {p2, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 63
    move-result p3

    .line 64
    or-int/2addr p1, p3

    .line 65
    invoke-virtual {p2, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 68
    move-result p3

    .line 69
    or-int/2addr p1, p3

    .line 70
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 73
    move-result-object p3

    .line 74
    sget-object v1, Lzo1;->a:Ln90;

    .line 76
    if-nez p1, :cond_1

    .line 78
    if-ne p3, v1, :cond_2

    .line 80
    :cond_1
    new-instance v2, Llm0;

    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v7, 0x4

    .line 84
    invoke-direct/range {v2 .. v7}, Llm0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 87
    invoke-virtual {p2, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 90
    move-object p3, v2

    .line 91
    :cond_2
    check-cast p3, Lws4;

    .line 93
    invoke-static {p0, v4, p3, p2}, LNextGentXSargent/dex3;->s(Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;)V

    .line 96
    invoke-virtual {p2, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 99
    move-result p0

    .line 100
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 103
    move-result-object p1

    .line 104
    if-nez p0, :cond_3

    .line 106
    if-ne p1, v1, :cond_4

    .line 108
    :cond_3
    new-instance p1, Lg14;

    .line 110
    const/16 p0, 0x8

    .line 112
    invoke-direct {p1, v5, p0}, Lg14;-><init>(Ln14;I)V

    .line 115
    invoke-virtual {p2, p1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 118
    :cond_4
    check-cast p1, Lhs4;

    .line 120
    invoke-virtual {p2, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 123
    move-result p0

    .line 124
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 127
    move-result-object p3

    .line 128
    if-nez p0, :cond_5

    .line 130
    if-ne p3, v1, :cond_6

    .line 132
    :cond_5
    new-instance p3, Lr1a;

    .line 134
    const/16 p0, 0x1c

    .line 136
    invoke-direct {p3, p0, v0}, Lr1a;-><init>(ILNextGentXSargent/dex13;)V

    .line 139
    invoke-virtual {p2, p3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 142
    :cond_6
    check-cast p3, Lhs4;

    .line 144
    invoke-static {v4, p1, p3, p2, v8}, Lal8;->e(Lcp7;Lhs4;Lhs4;Lbp1;I)V

    .line 147
    goto :goto_1

    .line 148
    :cond_7
    invoke-virtual {p2}, Lvu4;->Z()V

    .line 151
    :goto_1
    sget-object p0, Laxa;->a:Laxa;

    .line 153
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 74

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lwu7;->f:I

    .line 5
    const/high16 v2, 0x40800000    # 4.0f

    .line 7
    const/16 v5, 0x14

    .line 9
    const/high16 v6, 0x41400000    # 12.0f

    .line 11
    sget-object v7, Lsz6;->a:Lsz6;

    .line 13
    sget-object v9, Lx06;->Z:Lqs5;

    .line 15
    const/4 v12, 0x6

    .line 16
    const/4 v13, 0x2

    .line 17
    const/16 v14, 0x10

    .line 19
    sget-object v15, Lzo1;->a:Ln90;

    .line 21
    sget-object v16, Laxa;->a:Laxa;

    .line 23
    const/4 v4, 0x0

    .line 24
    iget-object v3, v0, Lwu7;->k:Ljava/lang/Object;

    .line 26
    iget-object v8, v0, Lwu7;->i:Ljava/lang/Object;

    .line 28
    iget-object v10, v0, Lwu7;->j:Ljava/lang/Object;

    .line 30
    const/4 v11, 0x1

    .line 31
    packed-switch v1, :pswitch_data_0

    .line 34
    check-cast v10, Lw08;

    .line 36
    check-cast v8, LNextGentXSargent/dex13;

    .line 38
    check-cast v3, Ly67;

    .line 40
    move-object/from16 v0, p1

    .line 42
    check-cast v0, Lbk1;

    .line 44
    move-object/from16 v1, p2

    .line 46
    check-cast v1, Lbp1;

    .line 48
    move-object/from16 v5, p3

    .line 50
    check-cast v5, Ljava/lang/Integer;

    .line 52
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 55
    move-result v5

    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    and-int/lit8 v0, v5, 0x11

    .line 61
    if-eq v0, v14, :cond_0

    .line 63
    move v0, v11

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move v0, v4

    .line 66
    :goto_0
    and-int/2addr v5, v11

    .line 67
    check-cast v1, Lvu4;

    .line 69
    invoke-virtual {v1, v5, v0}, Lvu4;->W(IZ)Z

    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_c

    .line 75
    if-eqz v10, :cond_1

    .line 77
    iget-object v0, v10, Lw08;->i:Ljava/lang/Object;

    .line 79
    check-cast v0, Lck1;

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    const/4 v0, 0x0

    .line 83
    :goto_1
    sget-object v5, Lck1;->o:Lck1;

    .line 85
    if-eqz v0, :cond_4

    .line 87
    if-eq v0, v5, :cond_4

    .line 89
    const v9, -0x5486e9d

    .line 92
    invoke-virtual {v1, v9}, Lvu4;->f0(I)V

    .line 95
    sget-object v22, LNextGentXSargent/dex3;->I:Lfn1;

    .line 97
    invoke-virtual {v1, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 100
    move-result v9

    .line 101
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 104
    move-result v10

    .line 105
    invoke-virtual {v1, v10}, Lvu4;->e(I)Z

    .line 108
    move-result v10

    .line 109
    or-int/2addr v9, v10

    .line 110
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 113
    move-result-object v10

    .line 114
    if-nez v9, :cond_2

    .line 116
    if-ne v10, v15, :cond_3

    .line 118
    :cond_2
    new-instance v10, Lila;

    .line 120
    invoke-direct {v10, v8, v0, v3, v11}, Lila;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 123
    invoke-virtual {v1, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 126
    :cond_3
    move-object/from16 v23, v10

    .line 128
    check-cast v23, Lhs4;

    .line 130
    const/16 v31, 0x6

    .line 132
    const/16 v32, 0x1fc

    .line 134
    const/16 v24, 0x0

    .line 136
    const/16 v25, 0x0

    .line 138
    const/16 v26, 0x0

    .line 140
    const/16 v27, 0x0

    .line 142
    const/16 v28, 0x0

    .line 144
    const/16 v29, 0x0

    .line 146
    move-object/from16 v30, v1

    .line 148
    invoke-static/range {v22 .. v32}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 151
    invoke-static {}, Lh72;->a()Le18;

    .line 154
    move-result-object v0

    .line 155
    iget-wide v0, v0, Le18;->b:J

    .line 157
    const/16 v28, 0x3

    .line 159
    const/16 v22, 0x0

    .line 161
    const/16 v23, 0x0

    .line 163
    move-wide/from16 v24, v0

    .line 165
    move-object/from16 v26, v30

    .line 167
    invoke-static/range {v22 .. v28}, LNextGentXSargent/dex2;->j(Lvz6;FJLbp1;II)V

    .line 170
    move-object/from16 v1, v26

    .line 172
    invoke-virtual {v1, v4}, Lvu4;->r(Z)V

    .line 175
    goto :goto_2

    .line 176
    :cond_4
    const v0, -0x542c95c

    .line 179
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 182
    invoke-virtual {v1, v4}, Lvu4;->r(Z)V

    .line 185
    :goto_2
    const-string v0, "Colunas"

    .line 187
    sget-object v3, Lxra;->a:Lxra;

    .line 189
    invoke-virtual {v3, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    move-result-object v22

    .line 193
    const/16 v0, 0xb

    .line 195
    invoke-static {v0}, Lrl8;->w(I)J

    .line 198
    move-result-wide v26

    .line 199
    invoke-static {}, Lh72;->a()Le18;

    .line 202
    move-result-object v0

    .line 203
    iget-wide v9, v0, Le18;->h:J

    .line 205
    invoke-static {v7, v6, v2}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 208
    move-result-object v23

    .line 209
    const/16 v45, 0x0

    .line 211
    const v46, 0x3ffe8

    .line 214
    const/16 v28, 0x0

    .line 216
    const/16 v29, 0x0

    .line 218
    const/16 v30, 0x0

    .line 220
    const-wide/16 v31, 0x0

    .line 222
    const/16 v33, 0x0

    .line 224
    const/16 v34, 0x0

    .line 226
    const-wide/16 v35, 0x0

    .line 228
    const/16 v37, 0x0

    .line 230
    const/16 v38, 0x0

    .line 232
    const/16 v39, 0x0

    .line 234
    const/16 v40, 0x0

    .line 236
    const/16 v41, 0x0

    .line 238
    const/16 v42, 0x0

    .line 240
    const/16 v44, 0x6030

    .line 242
    move-object/from16 v43, v1

    .line 244
    move-wide/from16 v24, v9

    .line 246
    invoke-static/range {v22 .. v46}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 249
    sget-object v0, Lck1;->y:Liw3;

    .line 251
    invoke-virtual {v0}, Lu6;->iterator()Ljava/util/Iterator;

    .line 254
    move-result-object v0

    .line 255
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    move-result v2

    .line 259
    if-eqz v2, :cond_d

    .line 261
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    move-result-object v2

    .line 265
    check-cast v2, Lck1;

    .line 267
    if-eq v2, v5, :cond_6

    .line 269
    invoke-virtual {v8}, LNextGentXSargent/dex13;->z8()Ljava/util/Set;

    .line 272
    move-result-object v3

    .line 273
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 276
    move-result v3

    .line 277
    if-eqz v3, :cond_5

    .line 279
    goto :goto_4

    .line 280
    :cond_5
    move v3, v4

    .line 281
    goto :goto_5

    .line 282
    :cond_6
    :goto_4
    move v3, v11

    .line 283
    :goto_5
    if-eq v2, v5, :cond_7

    .line 285
    move/from16 v27, v11

    .line 287
    goto :goto_6

    .line 288
    :cond_7
    move/from16 v27, v4

    .line 290
    :goto_6
    invoke-virtual {v1, v3}, Lvu4;->h(Z)Z

    .line 293
    move-result v6

    .line 294
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 297
    move-result-object v9

    .line 298
    if-nez v6, :cond_8

    .line 300
    if-ne v9, v15, :cond_9

    .line 302
    :cond_8
    new-instance v9, Lpy9;

    .line 304
    const/4 v6, 0x7

    .line 305
    invoke-direct {v9, v6, v3}, Lpy9;-><init>(IZ)V

    .line 308
    invoke-virtual {v1, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 311
    :cond_9
    check-cast v9, Lss4;

    .line 313
    invoke-static {v7, v4, v9}, Lyn9;->b(Lvz6;ZLss4;)Lvz6;

    .line 316
    move-result-object v24

    .line 317
    new-instance v6, Lyl1;

    .line 319
    const/4 v9, 0x7

    .line 320
    invoke-direct {v6, v3, v2, v9}, Lyl1;-><init>(ZLjava/lang/Object;I)V

    .line 323
    const v9, -0x5df1f788

    .line 326
    invoke-static {v9, v6, v1}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 329
    move-result-object v22

    .line 330
    invoke-virtual {v1, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 333
    move-result v6

    .line 334
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 337
    move-result v9

    .line 338
    invoke-virtual {v1, v9}, Lvu4;->e(I)Z

    .line 341
    move-result v9

    .line 342
    or-int/2addr v6, v9

    .line 343
    invoke-virtual {v1, v3}, Lvu4;->h(Z)Z

    .line 346
    move-result v9

    .line 347
    or-int/2addr v6, v9

    .line 348
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 351
    move-result-object v9

    .line 352
    if-nez v6, :cond_a

    .line 354
    if-ne v9, v15, :cond_b

    .line 356
    :cond_a
    new-instance v9, Leq0;

    .line 358
    const/16 v6, 0xd

    .line 360
    invoke-direct {v9, v8, v2, v3, v6}, Leq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 363
    invoke-virtual {v1, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 366
    :cond_b
    move-object/from16 v23, v9

    .line 368
    check-cast v23, Lhs4;

    .line 370
    const/16 v31, 0x6

    .line 372
    const/16 v32, 0x1d8

    .line 374
    const/16 v25, 0x0

    .line 376
    const/16 v26, 0x0

    .line 378
    const/16 v28, 0x0

    .line 380
    const/16 v29, 0x0

    .line 382
    move-object/from16 v30, v1

    .line 384
    invoke-static/range {v22 .. v32}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 387
    goto/16 :goto_3

    .line 389
    :cond_c
    move-object/from16 v30, v1

    .line 391
    invoke-virtual/range {v30 .. v30}, Lvu4;->Z()V

    .line 394
    :cond_d
    return-object v16

    .line 395
    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lwu7;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    move-result-object v0

    .line 399
    return-object v0

    .line 400
    :pswitch_1
    check-cast v10, Ljava/util/List;

    .line 402
    check-cast v8, Ljava/util/Map;

    .line 404
    check-cast v3, Ln14;

    .line 406
    move-object/from16 v0, p1

    .line 408
    check-cast v0, Lt26;

    .line 410
    move-object/from16 v1, p2

    .line 412
    check-cast v1, Lbp1;

    .line 414
    move-object/from16 v2, p3

    .line 416
    check-cast v2, Ljava/lang/Integer;

    .line 418
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 421
    move-result v2

    .line 422
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    and-int/lit8 v0, v2, 0x11

    .line 427
    if-eq v0, v14, :cond_e

    .line 429
    move v0, v11

    .line 430
    goto :goto_7

    .line 431
    :cond_e
    move v0, v4

    .line 432
    :goto_7
    and-int/2addr v2, v11

    .line 433
    check-cast v1, Lvu4;

    .line 435
    invoke-virtual {v1, v2, v0}, Lvu4;->W(IZ)Z

    .line 438
    move-result v0

    .line 439
    if-eqz v0, :cond_11

    .line 441
    invoke-virtual {v1, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 444
    move-result v0

    .line 445
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 448
    move-result-object v2

    .line 449
    if-nez v0, :cond_f

    .line 451
    if-ne v2, v15, :cond_10

    .line 453
    :cond_f
    new-instance v2, Lhs3;

    .line 455
    invoke-direct {v2, v3, v12}, Lhs3;-><init>(Ln14;I)V

    .line 458
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 461
    :cond_10
    check-cast v2, Lss4;

    .line 463
    invoke-static {v10, v8, v2, v1, v4}, Lal8;->t(Ljava/util/List;Ljava/util/Map;Lss4;Lbp1;I)V

    .line 466
    goto :goto_8

    .line 467
    :cond_11
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 470
    :goto_8
    return-object v16

    .line 471
    :pswitch_2
    invoke-direct/range {p0 .. p3}, Lwu7;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    move-result-object v0

    .line 475
    return-object v0

    .line 476
    :pswitch_3
    invoke-direct/range {p0 .. p3}, Lwu7;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    move-result-object v0

    .line 480
    return-object v0

    .line 481
    :pswitch_4
    check-cast v10, Lss4;

    .line 483
    check-cast v8, Lwj7;

    .line 485
    check-cast v3, Ly67;

    .line 487
    move-object/from16 v0, p1

    .line 489
    check-cast v0, Lbk1;

    .line 491
    move-object/from16 v1, p2

    .line 493
    check-cast v1, Lbp1;

    .line 495
    move-object/from16 v2, p3

    .line 497
    check-cast v2, Ljava/lang/Integer;

    .line 499
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 502
    move-result v2

    .line 503
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    and-int/lit8 v0, v2, 0x11

    .line 508
    if-eq v0, v14, :cond_12

    .line 510
    move v4, v11

    .line 511
    :cond_12
    and-int/lit8 v0, v2, 0x1

    .line 513
    check-cast v1, Lvu4;

    .line 515
    invoke-virtual {v1, v0, v4}, Lvu4;->W(IZ)Z

    .line 518
    move-result v0

    .line 519
    if-eqz v0, :cond_15

    .line 521
    sget-object v0, Lr8a;->a:Ljava/util/List;

    .line 523
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 526
    move-result-object v0

    .line 527
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 530
    move-result v2

    .line 531
    if-eqz v2, :cond_16

    .line 533
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 536
    move-result-object v2

    .line 537
    check-cast v2, Lmh5;

    .line 539
    new-instance v4, Lf8a;

    .line 541
    invoke-direct {v4, v11, v2, v8}, Lf8a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 544
    const v6, -0x6900e13c

    .line 547
    invoke-static {v6, v4, v1}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 550
    move-result-object v17

    .line 551
    invoke-virtual {v1, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 554
    move-result v4

    .line 555
    invoke-virtual {v1, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 558
    move-result v6

    .line 559
    or-int/2addr v4, v6

    .line 560
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 563
    move-result-object v6

    .line 564
    if-nez v4, :cond_13

    .line 566
    if-ne v6, v15, :cond_14

    .line 568
    :cond_13
    new-instance v6, Liy8;

    .line 570
    invoke-direct {v6, v10, v2, v3, v5}, Liy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 573
    invoke-virtual {v1, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 576
    :cond_14
    move-object/from16 v18, v6

    .line 578
    check-cast v18, Lhs4;

    .line 580
    new-instance v4, Lzt9;

    .line 582
    invoke-direct {v4, v2, v12}, Lzt9;-><init>(Ljava/lang/Object;I)V

    .line 585
    const v2, -0xcb8db39

    .line 588
    invoke-static {v2, v4, v1}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 591
    move-result-object v20

    .line 592
    const/16 v26, 0xc06

    .line 594
    const/16 v27, 0x1f4

    .line 596
    const/16 v19, 0x0

    .line 598
    const/16 v21, 0x0

    .line 600
    const/16 v22, 0x0

    .line 602
    const/16 v23, 0x0

    .line 604
    const/16 v24, 0x0

    .line 606
    move-object/from16 v25, v1

    .line 608
    invoke-static/range {v17 .. v27}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 611
    goto :goto_9

    .line 612
    :cond_15
    move-object/from16 v25, v1

    .line 614
    invoke-virtual/range {v25 .. v25}, Lvu4;->Z()V

    .line 617
    :cond_16
    return-object v16

    .line 618
    :pswitch_5
    check-cast v10, Lh84;

    .line 620
    check-cast v8, Lab9;

    .line 622
    move-object/from16 v17, v3

    .line 624
    check-cast v17, Lvz6;

    .line 626
    move-object/from16 v0, p1

    .line 628
    check-cast v0, Lt26;

    .line 630
    move-object/from16 v1, p2

    .line 632
    check-cast v1, Lbp1;

    .line 634
    move-object/from16 v2, p3

    .line 636
    check-cast v2, Ljava/lang/Integer;

    .line 638
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 641
    move-result v2

    .line 642
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    and-int/lit8 v0, v2, 0x11

    .line 647
    if-eq v0, v14, :cond_17

    .line 649
    move v4, v11

    .line 650
    :cond_17
    and-int/lit8 v0, v2, 0x1

    .line 652
    check-cast v1, Lvu4;

    .line 654
    invoke-virtual {v1, v0, v4}, Lvu4;->W(IZ)Z

    .line 657
    move-result v0

    .line 658
    if-eqz v0, :cond_18

    .line 660
    const/16 v21, 0x0

    .line 662
    const/16 v22, 0xd

    .line 664
    const/16 v18, 0x0

    .line 666
    const/high16 v19, 0x41800000    # 16.0f

    .line 668
    const/16 v20, 0x0

    .line 670
    invoke-static/range {v17 .. v22}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 673
    move-result-object v0

    .line 674
    sget-object v2, Lab9;->Companion:Lcom/novaeditor/cloud/ResumoDeNotas$Companion;

    .line 676
    const/16 v2, 0x40

    .line 678
    invoke-static {v10, v8, v0, v1, v2}, Lk7a;->w(Lh84;Lab9;Lvz6;Lbp1;I)V

    .line 681
    goto :goto_a

    .line 682
    :cond_18
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 685
    :goto_a
    return-object v16

    .line 686
    :pswitch_6
    move-object/from16 v17, v10

    .line 688
    check-cast v17, Ldf6;

    .line 690
    check-cast v8, Ljava/util/Map;

    .line 692
    move-object/from16 v23, v3

    .line 694
    check-cast v23, Lhs4;

    .line 696
    move-object/from16 v0, p1

    .line 698
    check-cast v0, Lz16;

    .line 700
    move-object/from16 v1, p2

    .line 702
    check-cast v1, Lbp1;

    .line 704
    move-object/from16 v2, p3

    .line 706
    check-cast v2, Ljava/lang/Integer;

    .line 708
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 711
    move-result v2

    .line 712
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    and-int/lit8 v0, v2, 0x11

    .line 717
    if-eq v0, v14, :cond_19

    .line 719
    move v4, v11

    .line 720
    :cond_19
    and-int/lit8 v0, v2, 0x1

    .line 722
    check-cast v1, Lvu4;

    .line 724
    invoke-virtual {v1, v0, v4}, Lvu4;->W(IZ)Z

    .line 727
    move-result v0

    .line 728
    if-eqz v0, :cond_1b

    .line 730
    const-string v0, "__favoritos__"

    .line 732
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 735
    move-result-object v0

    .line 736
    check-cast v0, Ljava/util/List;

    .line 738
    if-nez v0, :cond_1a

    .line 740
    sget-object v0, Llu3;->f:Llu3;

    .line 742
    :cond_1a
    move-object/from16 v18, v0

    .line 744
    const-string v0, "Favoritos"

    .line 746
    sget-object v2, Lxra;->a:Lxra;

    .line 748
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 751
    move-result-object v19

    .line 752
    invoke-virtual/range {v17 .. v17}, Ldf6;->s0()Ljava/util/Set;

    .line 755
    move-result-object v0

    .line 756
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 759
    move-result v20

    .line 760
    sget-object v0, Ldf6;->Companion:Lkd6;

    .line 762
    const/16 v25, 0x8

    .line 764
    const/16 v26, 0x30

    .line 766
    const/16 v21, 0x0

    .line 768
    const/16 v22, 0x0

    .line 770
    move-object/from16 v24, v1

    .line 772
    invoke-static/range {v17 .. v26}, Lvhb;->k(Ldf6;Ljava/util/List;Ljava/lang/String;ILvz6;ZLhs4;Lbp1;II)V

    .line 775
    goto :goto_b

    .line 776
    :cond_1b
    move-object/from16 v24, v1

    .line 778
    invoke-virtual/range {v24 .. v24}, Lvu4;->Z()V

    .line 781
    :goto_b
    return-object v16

    .line 782
    :pswitch_7
    check-cast v10, Lv03;

    .line 784
    check-cast v8, LNextGentXSargent/dex13;

    .line 786
    check-cast v3, Lj38;

    .line 788
    move-object/from16 v0, p1

    .line 790
    check-cast v0, Lx00;

    .line 792
    move-object/from16 v1, p2

    .line 794
    check-cast v1, Lbp1;

    .line 796
    move-object/from16 v5, p3

    .line 798
    check-cast v5, Ljava/lang/Integer;

    .line 800
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 803
    move-result v5

    .line 804
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 807
    and-int/lit8 v0, v5, 0x11

    .line 809
    if-eq v0, v14, :cond_1c

    .line 811
    move v0, v11

    .line 812
    goto :goto_c

    .line 813
    :cond_1c
    move v0, v4

    .line 814
    :goto_c
    and-int/2addr v5, v11

    .line 815
    check-cast v1, Lvu4;

    .line 817
    invoke-virtual {v1, v5, v0}, Lvu4;->W(IZ)Z

    .line 820
    move-result v0

    .line 821
    if-eqz v0, :cond_24

    .line 823
    if-nez v10, :cond_1d

    .line 825
    goto/16 :goto_e

    .line 827
    :cond_1d
    move-object/from16 p0, v3

    .line 829
    iget-wide v2, v10, Lv03;->b:J

    .line 831
    invoke-virtual/range {p0 .. p0}, Lj38;->h()J

    .line 834
    move-result-wide v17

    .line 835
    sub-long v2, v2, v17

    .line 837
    const-wide/16 v17, 0x3e8

    .line 839
    div-long v2, v2, v17

    .line 841
    const-wide/16 v6, 0x0

    .line 843
    cmp-long v5, v2, v6

    .line 845
    if-gez v5, :cond_1e

    .line 847
    move-wide v2, v6

    .line 848
    :cond_1e
    const-string v5, "brilho da prova"

    .line 850
    invoke-static {v5, v1, v4}, Loa1;->W(Ljava/lang/String;Lbp1;I)Ljh5;

    .line 853
    move-result-object v22

    .line 854
    const/16 v5, 0x960

    .line 856
    sget-object v14, Ljt2;->c:Lqj2;

    .line 858
    invoke-static {v5, v13, v14}, Lg9b;->O(IILgt2;)Lpua;

    .line 861
    move-result-object v5

    .line 862
    const/4 v14, 0x0

    .line 863
    invoke-static {v5, v14, v6, v7, v12}, Lg9b;->E(Lxs2;Lg69;JI)Lfh5;

    .line 866
    move-result-object v25

    .line 867
    const/16 v28, 0x7188

    .line 869
    const/16 v29, 0x0

    .line 871
    const v23, -0x41333333    # -0.4f

    .line 874
    const v24, 0x3fb33333    # 1.4f

    .line 877
    const-string v26, "faixa da prova"

    .line 879
    move-object/from16 v27, v1

    .line 881
    invoke-static/range {v22 .. v29}, Loa1;->z(Ljh5;FFLfh5;Ljava/lang/String;Lbp1;II)Lhh5;

    .line 884
    move-result-object v1

    .line 885
    move-object/from16 v5, v27

    .line 887
    const/16 v26, 0x0

    .line 889
    const/16 v27, 0xd

    .line 891
    sget-object v28, Lsz6;->a:Lsz6;

    .line 893
    const/16 v23, 0x0

    .line 895
    const/high16 v29, 0x40c00000    # 6.0f

    .line 897
    const/16 v25, 0x0

    .line 899
    move-object/from16 v22, v28

    .line 901
    move/from16 v24, v29

    .line 903
    invoke-static/range {v22 .. v27}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 906
    move-result-object v6

    .line 907
    move-object/from16 v7, v22

    .line 909
    move/from16 v14, v24

    .line 911
    sget-object v0, Lxd9;->a:Lwd9;

    .line 913
    invoke-static {v6, v0}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 916
    move-result-object v6

    .line 917
    sget-wide v13, Lhw8;->c:J

    .line 919
    new-instance v4, Lhi1;

    .line 921
    invoke-direct {v4, v13, v14}, Lhi1;-><init>(J)V

    .line 924
    const-wide v17, 0xff2a2140L

    .line 929
    invoke-static/range {v17 .. v18}, Ld19;->j(J)J

    .line 932
    move-result-wide v11

    .line 933
    move-wide/from16 p2, v2

    .line 935
    new-instance v2, Lhi1;

    .line 937
    invoke-direct {v2, v11, v12}, Lhi1;-><init>(J)V

    .line 940
    filled-new-array {v4, v2}, [Lhi1;

    .line 943
    move-result-object v2

    .line 944
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 947
    move-result-object v2

    .line 948
    const/4 v3, 0x0

    .line 949
    const/16 v4, 0xe

    .line 951
    invoke-static {v2, v3, v3, v4}, Ln90;->t(Ljava/util/List;FFI)Lwg6;

    .line 954
    move-result-object v2

    .line 955
    const/4 v11, 0x0

    .line 956
    const/4 v12, 0x6

    .line 957
    invoke-static {v6, v2, v11, v12}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 960
    move-result-object v2

    .line 961
    invoke-virtual {v5, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 964
    move-result v6

    .line 965
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 968
    move-result-object v11

    .line 969
    if-nez v6, :cond_1f

    .line 971
    if-ne v11, v15, :cond_20

    .line 973
    :cond_1f
    new-instance v11, Lvl;

    .line 975
    const/16 v6, 0x18

    .line 977
    invoke-direct {v11, v1, v6}, Lvl;-><init>(Lkz9;I)V

    .line 980
    invoke-virtual {v5, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 983
    :cond_20
    check-cast v11, Lss4;

    .line 985
    invoke-static {v2, v11}, Lybb;->l(Lvz6;Lss4;)Lvz6;

    .line 988
    move-result-object v1

    .line 989
    invoke-virtual {v5, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 992
    move-result v2

    .line 993
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 996
    move-result-object v6

    .line 997
    if-nez v2, :cond_21

    .line 999
    if-ne v6, v15, :cond_22

    .line 1001
    :cond_21
    new-instance v6, Ltr8;

    .line 1003
    const/4 v2, 0x1

    .line 1004
    invoke-direct {v6, v2, v8}, Ltr8;-><init>(ILNextGentXSargent/dex13;)V

    .line 1007
    invoke-virtual {v5, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1010
    :cond_22
    check-cast v6, Lhs4;

    .line 1012
    const/16 v2, 0xf

    .line 1014
    const/4 v8, 0x0

    .line 1015
    const/4 v11, 0x0

    .line 1016
    invoke-static {v1, v8, v11, v6, v2}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1019
    move-result-object v1

    .line 1020
    const/high16 v2, 0x40800000    # 4.0f

    .line 1022
    const/high16 v6, 0x41400000    # 12.0f

    .line 1024
    invoke-static {v1, v6, v2, v2, v2}, Lvd2;->Z(Lvz6;FFFF)Lvz6;

    .line 1027
    move-result-object v1

    .line 1028
    sget-object v2, Lse;->u:Lht0;

    .line 1030
    sget-object v6, Lr90;->a:Lk90;

    .line 1032
    const/16 v8, 0x30

    .line 1034
    invoke-static {v6, v2, v5, v8}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1037
    move-result-object v2

    .line 1038
    iget-wide v11, v5, Lvu4;->T:J

    .line 1040
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1043
    move-result v6

    .line 1044
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 1047
    move-result-object v8

    .line 1048
    invoke-static {v5, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1051
    move-result-object v1

    .line 1052
    sget-object v11, Lto1;->d:Lse;

    .line 1054
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1057
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 1060
    iget-boolean v11, v5, Lvu4;->S:Z

    .line 1062
    if-eqz v11, :cond_23

    .line 1064
    invoke-virtual {v5, v9}, Lvu4;->l(Lhs4;)V

    .line 1067
    goto :goto_d

    .line 1068
    :cond_23
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 1071
    :goto_d
    sget-object v9, Lse;->R:Leo1;

    .line 1073
    invoke-static {v5, v9, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1076
    sget-object v2, Lse;->Q:Leo1;

    .line 1078
    invoke-static {v5, v2, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1081
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1084
    move-result-object v2

    .line 1085
    sget-object v6, Lse;->S:Leo1;

    .line 1087
    invoke-static {v5, v6, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1090
    invoke-static {v5}, Ldm8;->Y(Lbp1;)V

    .line 1093
    sget-object v2, Lse;->P:Leo1;

    .line 1095
    invoke-static {v5, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1098
    invoke-static {}, Lct;->i()Lkd5;

    .line 1101
    move-result-object v22

    .line 1102
    sget-wide v25, Lhw8;->a:J

    .line 1104
    const/high16 v1, 0x41600000    # 14.0f

    .line 1106
    invoke-static {v7, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1109
    move-result-object v24

    .line 1110
    const/16 v28, 0xdb0

    .line 1112
    const/16 v29, 0x0

    .line 1114
    const/16 v23, 0x0

    .line 1116
    move-object/from16 v27, v5

    .line 1118
    invoke-static/range {v22 .. v29}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1121
    move-wide/from16 v1, v25

    .line 1123
    iget-object v6, v10, Lv03;->a:Lq20;

    .line 1125
    iget-object v6, v6, Lq20;->b:Ljava/lang/String;

    .line 1127
    invoke-static {v6}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1130
    move-result-object v6

    .line 1131
    const-wide/16 v8, 0x3c

    .line 1133
    div-long v10, p2, v8

    .line 1135
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1138
    move-result-object v10

    .line 1139
    rem-long v8, p2, v8

    .line 1141
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1144
    move-result-object v8

    .line 1145
    filled-new-array {v10, v8}, [Ljava/lang/Object;

    .line 1148
    move-result-object v8

    .line 1149
    const/4 v9, 0x2

    .line 1150
    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1153
    move-result-object v8

    .line 1154
    const-string v9, "%d:%02d"

    .line 1156
    invoke-static {v9, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1159
    move-result-object v8

    .line 1160
    filled-new-array {v6, v8}, [Ljava/lang/Object;

    .line 1163
    move-result-object v6

    .line 1164
    const-string v8, "Provando {0} \u00b7 {1}"

    .line 1166
    invoke-static {v8, v6}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1169
    move-result-object v22

    .line 1170
    sget-object v6, Lkva;->a:Lzz9;

    .line 1172
    invoke-virtual {v5, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1175
    move-result-object v8

    .line 1176
    check-cast v8, Liva;

    .line 1178
    iget-object v8, v8, Liva;->n:Lkia;

    .line 1180
    sget-object v9, Lbn4;->o:Lbn4;

    .line 1182
    sget-wide v24, Lhi1;->d:J

    .line 1184
    const/16 v32, 0x0

    .line 1186
    const/16 v33, 0xa

    .line 1188
    const/16 v30, 0x0

    .line 1190
    const/high16 v31, 0x41000000    # 8.0f

    .line 1192
    move-object/from16 v28, v7

    .line 1194
    const/high16 v29, 0x40c00000    # 6.0f

    .line 1196
    invoke-static/range {v28 .. v33}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1199
    move-result-object v23

    .line 1200
    const/16 v45, 0x6000

    .line 1202
    const v46, 0x1bfb8

    .line 1205
    const-wide/16 v26, 0x0

    .line 1207
    const/16 v28, 0x0

    .line 1209
    const/16 v30, 0x0

    .line 1211
    const-wide/16 v31, 0x0

    .line 1213
    const/16 v33, 0x0

    .line 1215
    const/16 v34, 0x0

    .line 1217
    const-wide/16 v35, 0x0

    .line 1219
    const/16 v37, 0x0

    .line 1221
    const/16 v38, 0x0

    .line 1223
    const/16 v39, 0x1

    .line 1225
    const/16 v40, 0x0

    .line 1227
    const/16 v41, 0x0

    .line 1229
    const v44, 0x1801b0

    .line 1232
    move-object/from16 v43, v5

    .line 1234
    move-object/from16 v42, v8

    .line 1236
    move-object/from16 v29, v9

    .line 1238
    invoke-static/range {v22 .. v46}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1241
    const-string v8, "Assinar"

    .line 1243
    sget-object v9, Lxra;->a:Lxra;

    .line 1245
    invoke-virtual {v9, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1248
    move-result-object v22

    .line 1249
    invoke-virtual {v5, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1252
    move-result-object v6

    .line 1253
    check-cast v6, Liva;

    .line 1255
    iget-object v6, v6, Liva;->n:Lkia;

    .line 1257
    sget-object v29, Lbn4;->r:Lbn4;

    .line 1259
    const-wide v8, 0x3fd3333333333333L    # 0.3

    .line 1264
    invoke-static {v8, v9}, Lrl8;->v(D)J

    .line 1267
    move-result-wide v31

    .line 1268
    invoke-static {v7, v0}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1271
    move-result-object v0

    .line 1272
    new-instance v7, Lhi1;

    .line 1274
    invoke-direct {v7, v1, v2}, Lhi1;-><init>(J)V

    .line 1277
    sget-wide v1, Lhw8;->b:J

    .line 1279
    new-instance v8, Lhi1;

    .line 1281
    invoke-direct {v8, v1, v2}, Lhi1;-><init>(J)V

    .line 1284
    filled-new-array {v7, v8}, [Lhi1;

    .line 1287
    move-result-object v1

    .line 1288
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1291
    move-result-object v1

    .line 1292
    invoke-static {v1, v3, v3, v4}, Ln90;->t(Ljava/util/List;FFI)Lwg6;

    .line 1295
    move-result-object v1

    .line 1296
    const/4 v11, 0x0

    .line 1297
    const/4 v12, 0x6

    .line 1298
    invoke-static {v0, v1, v11, v12}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 1301
    move-result-object v0

    .line 1302
    const/high16 v1, 0x40a00000    # 5.0f

    .line 1304
    const/high16 v2, 0x41400000    # 12.0f

    .line 1306
    invoke-static {v0, v2, v1}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 1309
    move-result-object v23

    .line 1310
    const/16 v45, 0x0

    .line 1312
    const v46, 0x1feb8

    .line 1315
    const/16 v39, 0x0

    .line 1317
    const v44, 0x6180180

    .line 1320
    move-object/from16 v42, v6

    .line 1322
    move-wide/from16 v24, v13

    .line 1324
    invoke-static/range {v22 .. v46}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1327
    const/4 v2, 0x1

    .line 1328
    invoke-virtual {v5, v2}, Lvu4;->r(Z)V

    .line 1331
    goto :goto_e

    .line 1332
    :cond_24
    move-object v5, v1

    .line 1333
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 1336
    :goto_e
    return-object v16

    .line 1337
    :pswitch_8
    check-cast v10, Lp81;

    .line 1339
    check-cast v3, Lss4;

    .line 1341
    check-cast v8, LNextGentXSargent/dex13;

    .line 1343
    move-object/from16 v0, p1

    .line 1345
    check-cast v0, Lky0;

    .line 1347
    move-object/from16 v1, p2

    .line 1349
    check-cast v1, Lbp1;

    .line 1351
    move-object/from16 v2, p3

    .line 1353
    check-cast v2, Ljava/lang/Integer;

    .line 1355
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1358
    move-result v2

    .line 1359
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1362
    and-int/lit8 v4, v2, 0x6

    .line 1364
    if-nez v4, :cond_26

    .line 1366
    move-object v4, v1

    .line 1367
    check-cast v4, Lvu4;

    .line 1369
    invoke-virtual {v4, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1372
    move-result v4

    .line 1373
    if-eqz v4, :cond_25

    .line 1375
    const/4 v4, 0x4

    .line 1376
    goto :goto_f

    .line 1377
    :cond_25
    const/4 v4, 0x2

    .line 1378
    :goto_f
    or-int/2addr v2, v4

    .line 1379
    :cond_26
    and-int/lit8 v4, v2, 0x13

    .line 1381
    const/16 v5, 0x12

    .line 1383
    if-eq v4, v5, :cond_27

    .line 1385
    const/4 v4, 0x1

    .line 1386
    :goto_10
    const/16 v47, 0x1

    .line 1388
    goto :goto_11

    .line 1389
    :cond_27
    const/4 v4, 0x0

    .line 1390
    goto :goto_10

    .line 1391
    :goto_11
    and-int/lit8 v2, v2, 0x1

    .line 1393
    check-cast v1, Lvu4;

    .line 1395
    invoke-virtual {v1, v2, v4}, Lvu4;->W(IZ)Z

    .line 1398
    move-result v2

    .line 1399
    if-eqz v2, :cond_35

    .line 1401
    invoke-virtual {v0}, Lky0;->c()F

    .line 1404
    move-result v0

    .line 1405
    const/high16 v2, 0x43b40000    # 360.0f

    .line 1407
    div-float/2addr v0, v2

    .line 1408
    sget-object v4, Ljk2;->a:Lgq1;

    .line 1410
    invoke-virtual {v1, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1413
    move-result-object v4

    .line 1414
    check-cast v4, Lq20;

    .line 1416
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lzz9;

    .line 1418
    invoke-virtual {v1, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1421
    move-result-object v5

    .line 1422
    check-cast v5, Landroid/view/View;

    .line 1424
    invoke-virtual {v1, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1427
    move-result v6

    .line 1428
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1431
    move-result-object v11

    .line 1432
    if-nez v6, :cond_29

    .line 1434
    if-ne v11, v15, :cond_28

    .line 1436
    goto :goto_12

    .line 1437
    :cond_28
    const/4 v6, 0x1

    .line 1438
    goto :goto_13

    .line 1439
    :cond_29
    :goto_12
    new-instance v11, Lis8;

    .line 1441
    const/4 v6, 0x1

    .line 1442
    invoke-direct {v11, v5, v6}, Lis8;-><init>(Landroid/view/View;I)V

    .line 1445
    invoke-virtual {v1, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1448
    :goto_13
    check-cast v11, Lhs4;

    .line 1450
    iput-object v11, v10, Lp81;->d:Lhs4;

    .line 1452
    sget-object v5, Lse;->k:Lit0;

    .line 1454
    invoke-static {v7, v5, v6}, Lhu9;->x(Lvz6;Lco;Z)Lvz6;

    .line 1457
    move-result-object v7

    .line 1458
    const/high16 v6, 0x44200000    # 640.0f

    .line 1460
    invoke-static {v7, v2, v6}, Lhu9;->m(Lvz6;FF)Lvz6;

    .line 1463
    move-result-object v2

    .line 1464
    invoke-virtual {v1, v0}, Lvu4;->d(F)Z

    .line 1467
    move-result v6

    .line 1468
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1471
    move-result-object v7

    .line 1472
    if-nez v6, :cond_2a

    .line 1474
    if-ne v7, v15, :cond_2b

    .line 1476
    :cond_2a
    new-instance v7, Laz5;

    .line 1478
    const/16 v6, 0x1c

    .line 1480
    invoke-direct {v7, v0, v6}, Laz5;-><init>(FI)V

    .line 1483
    invoke-virtual {v1, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1486
    :cond_2b
    check-cast v7, Lss4;

    .line 1488
    invoke-static {v2, v7}, Lsua;->J(Lvz6;Lss4;)Lvz6;

    .line 1491
    move-result-object v0

    .line 1492
    invoke-virtual {v1, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1495
    move-result v2

    .line 1496
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1499
    move-result-object v6

    .line 1500
    if-nez v2, :cond_2c

    .line 1502
    if-ne v6, v15, :cond_2d

    .line 1504
    :cond_2c
    new-instance v6, Ljs8;

    .line 1506
    const/4 v2, 0x2

    .line 1507
    invoke-direct {v6, v10, v2}, Ljs8;-><init>(Lp81;I)V

    .line 1510
    invoke-virtual {v1, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1513
    :cond_2d
    check-cast v6, Lss4;

    .line 1515
    invoke-static {v0, v6}, Lybb;->n(Lvz6;Lss4;)Lvz6;

    .line 1518
    move-result-object v0

    .line 1519
    invoke-virtual {v1, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1522
    move-result v2

    .line 1523
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1526
    move-result-object v6

    .line 1527
    if-nez v2, :cond_2e

    .line 1529
    if-ne v6, v15, :cond_2f

    .line 1531
    :cond_2e
    new-instance v6, Ljs8;

    .line 1533
    const/4 v2, 0x3

    .line 1534
    invoke-direct {v6, v10, v2}, Ljs8;-><init>(Lp81;I)V

    .line 1537
    invoke-virtual {v1, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1540
    :cond_2f
    check-cast v6, Lss4;

    .line 1542
    invoke-static {v0, v6}, Lvhb;->I(Lvz6;Lss4;)Lvz6;

    .line 1545
    move-result-object v0

    .line 1546
    iget-object v2, v10, Lp81;->b:Ljava/lang/String;

    .line 1548
    invoke-static {v0, v2}, Lybb;->B(Lvz6;Ljava/lang/String;)Lvz6;

    .line 1551
    move-result-object v0

    .line 1552
    const/4 v2, 0x0

    .line 1553
    invoke-static {v5, v2}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1556
    move-result-object v5

    .line 1557
    iget-wide v6, v1, Lvu4;->T:J

    .line 1559
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1562
    move-result v2

    .line 1563
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 1566
    move-result-object v6

    .line 1567
    invoke-static {v1, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1570
    move-result-object v0

    .line 1571
    sget-object v7, Lto1;->d:Lse;

    .line 1573
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1576
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 1579
    iget-boolean v7, v1, Lvu4;->S:Z

    .line 1581
    if-eqz v7, :cond_30

    .line 1583
    invoke-virtual {v1, v9}, Lvu4;->l(Lhs4;)V

    .line 1586
    goto :goto_14

    .line 1587
    :cond_30
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 1590
    :goto_14
    sget-object v7, Lse;->R:Leo1;

    .line 1592
    invoke-static {v1, v7, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1595
    sget-object v5, Lse;->Q:Leo1;

    .line 1597
    invoke-static {v1, v5, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1600
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1603
    move-result-object v2

    .line 1604
    sget-object v5, Lse;->S:Leo1;

    .line 1606
    invoke-static {v1, v5, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1609
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 1612
    sget-object v2, Lse;->P:Leo1;

    .line 1614
    invoke-static {v1, v2, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1617
    sget-object v0, Lq47;->a:Lzz9;

    .line 1619
    sget-object v2, Lca7;->i:Lca7;

    .line 1621
    invoke-virtual {v0, v2}, Lzz9;->a(Ljava/lang/Object;)Llw8;

    .line 1624
    move-result-object v0

    .line 1625
    new-instance v2, Luh5;

    .line 1627
    const/4 v9, 0x2

    .line 1628
    invoke-direct {v2, v4, v8, v9}, Luh5;-><init>(Lq20;LNextGentXSargent/dex13;I)V

    .line 1631
    const v4, 0x5129796b

    .line 1634
    invoke-static {v4, v2, v1}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1637
    move-result-object v2

    .line 1638
    const/16 v4, 0x38

    .line 1640
    invoke-static {v0, v2, v1, v4}, LNextGentXSargent/dex3;->g(Llw8;Lws4;Lbp1;I)V

    .line 1643
    const/4 v2, 0x1

    .line 1644
    invoke-virtual {v1, v2}, Lvu4;->r(Z)V

    .line 1647
    sget-object v0, Ljy0;->a:Ljy0;

    .line 1649
    invoke-virtual {v0}, Ljy0;->b()Lvz6;

    .line 1652
    move-result-object v0

    .line 1653
    const/4 v11, 0x0

    .line 1654
    invoke-virtual {v1, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1657
    move-result v2

    .line 1658
    invoke-virtual {v1, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1661
    move-result v4

    .line 1662
    or-int/2addr v2, v4

    .line 1663
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1666
    move-result-object v4

    .line 1667
    if-nez v2, :cond_31

    .line 1669
    if-ne v4, v15, :cond_32

    .line 1671
    :cond_31
    new-instance v4, Lfj1;

    .line 1673
    const/4 v12, 0x6

    .line 1674
    invoke-direct {v4, v3, v12}, Lfj1;-><init>(Lss4;I)V

    .line 1677
    invoke-virtual {v1, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1680
    :cond_32
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 1682
    const/4 v11, 0x0

    .line 1683
    invoke-static {v0, v11, v4}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 1686
    move-result-object v0

    .line 1687
    invoke-virtual {v1, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1690
    move-result v2

    .line 1691
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1694
    move-result-object v3

    .line 1695
    if-nez v2, :cond_33

    .line 1697
    if-ne v3, v15, :cond_34

    .line 1699
    :cond_33
    new-instance v3, Lpl8;

    .line 1701
    const/16 v2, 0xc

    .line 1703
    invoke-direct {v3, v2}, Lpl8;-><init>(I)V

    .line 1706
    invoke-virtual {v1, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1709
    :cond_34
    check-cast v3, Lss4;

    .line 1711
    const/4 v2, 0x0

    .line 1712
    invoke-static {v0, v3, v1, v2}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 1715
    goto :goto_15

    .line 1716
    :cond_35
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 1719
    :goto_15
    return-object v16

    .line 1720
    :pswitch_9
    check-cast v8, LNextGentXSargent/dex13;

    .line 1722
    check-cast v10, Lcom/novaeditor/model/Animated;

    .line 1724
    check-cast v3, Ly67;

    .line 1726
    move-object/from16 v0, p1

    .line 1728
    check-cast v0, Lbk1;

    .line 1730
    move-object/from16 v1, p2

    .line 1732
    check-cast v1, Lbp1;

    .line 1734
    move-object/from16 v2, p3

    .line 1736
    check-cast v2, Ljava/lang/Integer;

    .line 1738
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1741
    move-result v2

    .line 1742
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1745
    and-int/lit8 v0, v2, 0x11

    .line 1747
    if-eq v0, v14, :cond_36

    .line 1749
    const/4 v4, 0x1

    .line 1750
    :goto_16
    const/16 v47, 0x1

    .line 1752
    goto :goto_17

    .line 1753
    :cond_36
    const/4 v4, 0x0

    .line 1754
    goto :goto_16

    .line 1755
    :goto_17
    and-int/lit8 v0, v2, 0x1

    .line 1757
    check-cast v1, Lvu4;

    .line 1759
    invoke-virtual {v1, v0, v4}, Lvu4;->W(IZ)Z

    .line 1762
    move-result v0

    .line 1763
    if-eqz v0, :cond_3b

    .line 1765
    sget-object v17, Lqib;->m:Lfn1;

    .line 1767
    invoke-virtual {v1, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1770
    move-result v0

    .line 1771
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1774
    move-result-object v2

    .line 1775
    if-nez v0, :cond_37

    .line 1777
    if-ne v2, v15, :cond_38

    .line 1779
    :cond_37
    new-instance v2, Lyq5;

    .line 1781
    const/16 v0, 0x11

    .line 1783
    invoke-direct {v2, v8, v3, v0}, Lyq5;-><init>(LNextGentXSargent/dex13;Ly67;I)V

    .line 1786
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1789
    :cond_38
    move-object/from16 v18, v2

    .line 1791
    check-cast v18, Lhs4;

    .line 1793
    const/16 v26, 0x6

    .line 1795
    const/16 v27, 0x1fc

    .line 1797
    const/16 v19, 0x0

    .line 1799
    const/16 v20, 0x0

    .line 1801
    const/16 v21, 0x0

    .line 1803
    const/16 v22, 0x0

    .line 1805
    const/16 v23, 0x0

    .line 1807
    const/16 v24, 0x0

    .line 1809
    move-object/from16 v25, v1

    .line 1811
    invoke-static/range {v17 .. v27}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 1814
    sget-object v17, Lqib;->n:Lfn1;

    .line 1816
    invoke-virtual {v1, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1819
    move-result v0

    .line 1820
    invoke-virtual {v1, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1823
    move-result v2

    .line 1824
    or-int/2addr v0, v2

    .line 1825
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1828
    move-result-object v2

    .line 1829
    if-nez v0, :cond_39

    .line 1831
    if-ne v2, v15, :cond_3a

    .line 1833
    :cond_39
    new-instance v2, Lwm3;

    .line 1835
    invoke-direct {v2, v10, v8, v3}, Lwm3;-><init>(Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Ly67;)V

    .line 1838
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1841
    :cond_3a
    move-object/from16 v18, v2

    .line 1843
    check-cast v18, Lhs4;

    .line 1845
    const/16 v26, 0x6

    .line 1847
    const/16 v27, 0x1fc

    .line 1849
    const/16 v19, 0x0

    .line 1851
    const/16 v20, 0x0

    .line 1853
    const/16 v21, 0x0

    .line 1855
    const/16 v22, 0x0

    .line 1857
    const/16 v23, 0x0

    .line 1859
    const/16 v24, 0x0

    .line 1861
    move-object/from16 v25, v1

    .line 1863
    invoke-static/range {v17 .. v27}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 1866
    goto :goto_18

    .line 1867
    :cond_3b
    move-object/from16 v25, v1

    .line 1869
    invoke-virtual/range {v25 .. v25}, Lvu4;->Z()V

    .line 1872
    :goto_18
    return-object v16

    .line 1873
    :pswitch_a
    move-object v12, v10

    .line 1874
    check-cast v12, Lcom/novaeditor/model/LayerContent$Media;

    .line 1876
    move-object/from16 v23, v8

    .line 1878
    check-cast v23, LNextGentXSargent/dex13;

    .line 1880
    move-object/from16 v24, v3

    .line 1882
    check-cast v24, Lcom/novaeditor/model/Layer;

    .line 1884
    move-object/from16 v0, p1

    .line 1886
    check-cast v0, Lky0;

    .line 1888
    move-object/from16 v1, p2

    .line 1890
    check-cast v1, Lbp1;

    .line 1892
    move-object/from16 v2, p3

    .line 1894
    check-cast v2, Ljava/lang/Integer;

    .line 1896
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1899
    move-result v2

    .line 1900
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1903
    and-int/lit8 v3, v2, 0x6

    .line 1905
    if-nez v3, :cond_3d

    .line 1907
    move-object v3, v1

    .line 1908
    check-cast v3, Lvu4;

    .line 1910
    invoke-virtual {v3, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1913
    move-result v3

    .line 1914
    if-eqz v3, :cond_3c

    .line 1916
    const/4 v4, 0x4

    .line 1917
    goto :goto_19

    .line 1918
    :cond_3c
    const/4 v4, 0x2

    .line 1919
    :goto_19
    or-int/2addr v2, v4

    .line 1920
    :cond_3d
    and-int/lit8 v3, v2, 0x13

    .line 1922
    const/16 v4, 0x12

    .line 1924
    if-eq v3, v4, :cond_3e

    .line 1926
    const/4 v3, 0x1

    .line 1927
    :goto_1a
    const/16 v47, 0x1

    .line 1929
    goto :goto_1b

    .line 1930
    :cond_3e
    const/4 v3, 0x0

    .line 1931
    goto :goto_1a

    .line 1932
    :goto_1b
    and-int/lit8 v2, v2, 0x1

    .line 1934
    check-cast v1, Lvu4;

    .line 1936
    invoke-virtual {v1, v2, v3}, Lvu4;->W(IZ)Z

    .line 1939
    move-result v2

    .line 1940
    if-eqz v2, :cond_5d

    .line 1942
    invoke-virtual {v0}, Lky0;->c()F

    .line 1945
    move-result v0

    .line 1946
    const/high16 v2, 0x44480000    # 800.0f

    .line 1948
    div-float v3, v0, v2

    .line 1950
    invoke-virtual {v12}, Lcom/novaeditor/model/LayerContent$Media;->getRemap()Lcom/novaeditor/model/Animated;

    .line 1953
    move-result-object v0

    .line 1954
    if-eqz v0, :cond_3f

    .line 1956
    const/4 v6, 0x1

    .line 1957
    goto :goto_1c

    .line 1958
    :cond_3f
    const/4 v6, 0x0

    .line 1959
    :goto_1c
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1962
    move-result-object v0

    .line 1963
    if-ne v0, v15, :cond_40

    .line 1965
    const/16 v21, 0x0

    .line 1967
    invoke-static/range {v21 .. v21}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 1970
    move-result-object v0

    .line 1971
    invoke-virtual {v1, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1974
    goto :goto_1d

    .line 1975
    :cond_40
    const/16 v21, 0x0

    .line 1977
    :goto_1d
    check-cast v0, Ly67;

    .line 1979
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1982
    move-result-object v2

    .line 1983
    if-ne v2, v15, :cond_41

    .line 1985
    invoke-static/range {v21 .. v21}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 1988
    move-result-object v2

    .line 1989
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1992
    :cond_41
    check-cast v2, Ly67;

    .line 1994
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1997
    move-result-object v4

    .line 1998
    check-cast v4, Ljava/lang/Boolean;

    .line 2000
    const/16 v8, 0xc08

    .line 2002
    if-nez v4, :cond_42

    .line 2004
    const v4, -0x2d818c7e

    .line 2007
    invoke-virtual {v1, v4}, Lvu4;->f0(I)V

    .line 2010
    const/4 v4, 0x0

    .line 2011
    invoke-virtual {v1, v4}, Lvu4;->r(Z)V

    .line 2014
    goto :goto_1e

    .line 2015
    :cond_42
    const v10, -0x2d818c7d

    .line 2018
    invoke-virtual {v1, v10}, Lvu4;->f0(I)V

    .line 2021
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2024
    move-result v25

    .line 2025
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 2028
    move-result-object v4

    .line 2029
    if-ne v4, v15, :cond_43

    .line 2031
    new-instance v4, Lqy7;

    .line 2033
    const/16 v10, 0x12

    .line 2035
    invoke-direct {v4, v10, v0}, Lqy7;-><init>(ILy67;)V

    .line 2038
    invoke-virtual {v1, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2041
    :cond_43
    move-object/from16 v26, v4

    .line 2043
    check-cast v26, Lhs4;

    .line 2045
    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 2047
    sget v4, Lcom/novaeditor/model/Layer;->$stable:I

    .line 2049
    shl-int/lit8 v4, v4, 0x3

    .line 2051
    or-int v28, v8, v4

    .line 2053
    move-object/from16 v27, v1

    .line 2055
    invoke-static/range {v23 .. v28}, Lj08;->b(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;ZLhs4;Lbp1;I)V

    .line 2058
    const/4 v4, 0x0

    .line 2059
    invoke-virtual {v1, v4}, Lvu4;->r(Z)V

    .line 2062
    :goto_1e
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2065
    move-result-object v10

    .line 2066
    check-cast v10, Ljava/lang/Boolean;

    .line 2068
    if-nez v10, :cond_44

    .line 2070
    const v8, -0x2d7f6e5b

    .line 2073
    invoke-virtual {v1, v8}, Lvu4;->f0(I)V

    .line 2076
    invoke-virtual {v1, v4}, Lvu4;->r(Z)V

    .line 2079
    move v8, v4

    .line 2080
    move-object/from16 v10, v24

    .line 2082
    move-object v4, v1

    .line 2083
    move-object/from16 v1, v23

    .line 2085
    goto :goto_1f

    .line 2086
    :cond_44
    const v4, -0x2d7f6e5a

    .line 2089
    invoke-virtual {v1, v4}, Lvu4;->f0(I)V

    .line 2092
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2095
    move-result v25

    .line 2096
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 2099
    move-result-object v4

    .line 2100
    if-ne v4, v15, :cond_45

    .line 2102
    new-instance v4, Loz7;

    .line 2104
    const/4 v10, 0x2

    .line 2105
    invoke-direct {v4, v10, v2}, Loz7;-><init>(ILy67;)V

    .line 2108
    invoke-virtual {v1, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2111
    :cond_45
    move-object/from16 v26, v4

    .line 2113
    check-cast v26, Lhs4;

    .line 2115
    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 2117
    sget v4, Lcom/novaeditor/model/Layer;->$stable:I

    .line 2119
    shl-int/lit8 v4, v4, 0x3

    .line 2121
    or-int v28, v8, v4

    .line 2123
    move-object/from16 v27, v1

    .line 2125
    invoke-static/range {v23 .. v28}, Lj08;->d(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;ZLhs4;Lbp1;I)V

    .line 2128
    move-object/from16 v1, v23

    .line 2130
    move-object/from16 v10, v24

    .line 2132
    move-object/from16 v4, v27

    .line 2134
    const/4 v8, 0x0

    .line 2135
    invoke-virtual {v4, v8}, Lvu4;->r(Z)V

    .line 2138
    :goto_1f
    const/high16 v11, 0x3f800000    # 1.0f

    .line 2140
    invoke-static {v7, v11}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 2143
    move-result-object v13

    .line 2144
    sget-object v11, Lr90;->c:Ll90;

    .line 2146
    sget-object v14, Lse;->w:Lgt0;

    .line 2148
    invoke-static {v11, v14, v4, v8}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 2151
    move-result-object v11

    .line 2152
    move/from16 p1, v6

    .line 2154
    iget-wide v5, v4, Lvu4;->T:J

    .line 2156
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 2159
    move-result v5

    .line 2160
    invoke-virtual {v4}, Lvu4;->m()Lde8;

    .line 2163
    move-result-object v6

    .line 2164
    invoke-static {v4, v13}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2167
    move-result-object v8

    .line 2168
    sget-object v13, Lto1;->d:Lse;

    .line 2170
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2173
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 2176
    iget-boolean v13, v4, Lvu4;->S:Z

    .line 2178
    if-eqz v13, :cond_46

    .line 2180
    invoke-virtual {v4, v9}, Lvu4;->l(Lhs4;)V

    .line 2183
    goto :goto_20

    .line 2184
    :cond_46
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 2187
    :goto_20
    sget-object v9, Lse;->R:Leo1;

    .line 2189
    invoke-static {v4, v9, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2192
    sget-object v9, Lse;->Q:Leo1;

    .line 2194
    invoke-static {v4, v9, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2197
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2200
    move-result-object v5

    .line 2201
    sget-object v6, Lse;->S:Leo1;

    .line 2203
    invoke-static {v4, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2206
    invoke-static {v4}, Ldm8;->Y(Lbp1;)V

    .line 2209
    sget-object v5, Lse;->P:Leo1;

    .line 2211
    invoke-static {v4, v5, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2214
    const-string v5, "Meus presets"

    .line 2216
    const-string v8, "Salvar como preset"

    .line 2218
    const-string v9, "Rampa de velocidade"

    .line 2220
    if-nez p1, :cond_4d

    .line 2222
    const v11, -0x740f4b7b

    .line 2225
    invoke-virtual {v4, v11}, Lvu4;->f0(I)V

    .line 2228
    sget-object v11, Lxra;->a:Lxra;

    .line 2230
    invoke-virtual {v11, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2233
    move-result-object v9

    .line 2234
    const-string v13, "Redefinir"

    .line 2236
    invoke-virtual {v11, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2239
    move-result-object v13

    .line 2240
    invoke-virtual {v4, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2243
    move-result v17

    .line 2244
    invoke-virtual {v4, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2247
    move-result v23

    .line 2248
    or-int v17, v17, v23

    .line 2250
    invoke-virtual {v4, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2253
    move-result v23

    .line 2254
    or-int v17, v17, v23

    .line 2256
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 2259
    move-result-object v14

    .line 2260
    if-nez v17, :cond_47

    .line 2262
    if-ne v14, v15, :cond_48

    .line 2264
    :cond_47
    new-instance v14, Ljo7;

    .line 2266
    const/16 v6, 0x13

    .line 2268
    invoke-direct {v14, v12, v1, v10, v6}, Ljo7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2271
    invoke-virtual {v4, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2274
    :cond_48
    check-cast v14, Lhs4;

    .line 2276
    new-instance v6, Lw08;

    .line 2278
    invoke-direct {v6, v13, v14}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2281
    const-string v13, "Usar o Remapeamento de tempo"

    .line 2283
    invoke-virtual {v11, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2286
    move-result-object v13

    .line 2287
    invoke-virtual {v4, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2290
    move-result v14

    .line 2291
    invoke-virtual {v4, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2294
    move-result v17

    .line 2295
    or-int v14, v14, v17

    .line 2297
    move/from16 v17, v3

    .line 2299
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 2302
    move-result-object v3

    .line 2303
    if-nez v14, :cond_49

    .line 2305
    if-ne v3, v15, :cond_4a

    .line 2307
    :cond_49
    new-instance v3, Ltw2;

    .line 2309
    const/16 v14, 0x14

    .line 2311
    invoke-direct {v3, v1, v10, v14}, Ltw2;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 2314
    invoke-virtual {v4, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2317
    :cond_4a
    check-cast v3, Lhs4;

    .line 2319
    new-instance v14, Lw08;

    .line 2321
    invoke-direct {v14, v13, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2324
    invoke-virtual {v11, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2327
    move-result-object v3

    .line 2328
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 2331
    move-result-object v13

    .line 2332
    if-ne v13, v15, :cond_4b

    .line 2334
    new-instance v13, Lqy7;

    .line 2336
    move-object/from16 v23, v1

    .line 2338
    const/16 v1, 0xf

    .line 2340
    invoke-direct {v13, v1, v0}, Lqy7;-><init>(ILy67;)V

    .line 2343
    invoke-virtual {v4, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2346
    goto :goto_21

    .line 2347
    :cond_4b
    move-object/from16 v23, v1

    .line 2349
    :goto_21
    check-cast v13, Lhs4;

    .line 2351
    new-instance v1, Lw08;

    .line 2353
    invoke-direct {v1, v3, v13}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2356
    invoke-virtual {v11, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2359
    move-result-object v3

    .line 2360
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 2363
    move-result-object v11

    .line 2364
    if-ne v11, v15, :cond_4c

    .line 2366
    new-instance v11, Lqy7;

    .line 2368
    const/16 v13, 0x10

    .line 2370
    invoke-direct {v11, v13, v2}, Lqy7;-><init>(ILy67;)V

    .line 2373
    invoke-virtual {v4, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2376
    :cond_4c
    check-cast v11, Lhs4;

    .line 2378
    new-instance v13, Lw08;

    .line 2380
    invoke-direct {v13, v3, v11}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2383
    filled-new-array {v6, v14, v1, v13}, [Lw08;

    .line 2386
    move-result-object v1

    .line 2387
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 2390
    move-result-object v1

    .line 2391
    move-object v3, v8

    .line 2392
    new-instance v8, Lfz7;

    .line 2394
    const/4 v13, 0x0

    .line 2395
    move-object v14, v3

    .line 2396
    move-object v3, v9

    .line 2397
    move/from16 v11, v17

    .line 2399
    move-object/from16 v9, v23

    .line 2401
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2403
    invoke-direct/range {v8 .. v13}, Lfz7;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;FLcom/novaeditor/model/LayerContent$Media;I)V

    .line 2406
    move-object/from16 v17, v9

    .line 2408
    move-object v9, v8

    .line 2409
    move-object/from16 v8, v17

    .line 2411
    move/from16 v17, v11

    .line 2413
    const v11, 0x6a8bb435

    .line 2416
    invoke-static {v11, v9, v4}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 2419
    move-result-object v9

    .line 2420
    const/16 v11, 0x180

    .line 2422
    invoke-static {v3, v1, v9, v4, v11}, Lj08;->q(Ljava/lang/String;Ljava/util/List;Lfn1;Lbp1;I)V

    .line 2425
    const/4 v1, 0x0

    .line 2426
    invoke-virtual {v4, v1}, Lvu4;->r(Z)V

    .line 2429
    goto :goto_22

    .line 2430
    :cond_4d
    move/from16 v17, v3

    .line 2432
    move-object v14, v8

    .line 2433
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2435
    move-object v8, v1

    .line 2436
    const v1, -0x740126c7

    .line 2439
    invoke-virtual {v4, v1}, Lvu4;->f0(I)V

    .line 2442
    sget-object v1, Lxra;->a:Lxra;

    .line 2444
    invoke-virtual {v1, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2447
    move-result-object v1

    .line 2448
    invoke-virtual {v4, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2451
    move-result v3

    .line 2452
    invoke-virtual {v4, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2455
    move-result v9

    .line 2456
    or-int/2addr v3, v9

    .line 2457
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 2460
    move-result-object v9

    .line 2461
    if-nez v3, :cond_4e

    .line 2463
    if-ne v9, v15, :cond_4f

    .line 2465
    :cond_4e
    new-instance v9, Ltw2;

    .line 2467
    const/16 v3, 0x15

    .line 2469
    invoke-direct {v9, v8, v10, v3}, Ltw2;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 2472
    invoke-virtual {v4, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2475
    :cond_4f
    check-cast v9, Lhs4;

    .line 2477
    const/4 v3, 0x0

    .line 2478
    invoke-static {v1, v9, v4, v3}, Lj08;->r(Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 2481
    invoke-virtual {v4, v3}, Lvu4;->r(Z)V

    .line 2484
    :goto_22
    invoke-static {v7, v6}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 2487
    move-result-object v1

    .line 2488
    const/high16 v3, 0x40000000    # 2.0f

    .line 2490
    invoke-static {v1, v3}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 2493
    move-result-object v1

    .line 2494
    const/4 v3, 0x6

    .line 2495
    invoke-static {v3, v4, v1}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 2498
    const-string v1, "Remapeamento de tempo"

    .line 2500
    if-eqz p1, :cond_56

    .line 2502
    const v3, -0x73fc6a82

    .line 2505
    invoke-virtual {v4, v3}, Lvu4;->f0(I)V

    .line 2508
    sget-object v3, Lxra;->a:Lxra;

    .line 2510
    invoke-virtual {v3, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2513
    move-result-object v9

    .line 2514
    const-string v1, "Reverso"

    .line 2516
    invoke-virtual {v3, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2519
    move-result-object v1

    .line 2520
    invoke-virtual {v4, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2523
    move-result v11

    .line 2524
    invoke-virtual {v4, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2527
    move-result v13

    .line 2528
    or-int/2addr v11, v13

    .line 2529
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 2532
    move-result-object v13

    .line 2533
    if-nez v11, :cond_50

    .line 2535
    if-ne v13, v15, :cond_51

    .line 2537
    :cond_50
    new-instance v13, Ltw2;

    .line 2539
    const/16 v11, 0x16

    .line 2541
    invoke-direct {v13, v8, v10, v11}, Ltw2;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 2544
    invoke-virtual {v4, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2547
    :cond_51
    check-cast v13, Lhs4;

    .line 2549
    new-instance v11, Lw08;

    .line 2551
    invoke-direct {v11, v1, v13}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2554
    const-string v1, "Usar a Rampa de velocidade"

    .line 2556
    invoke-virtual {v3, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2559
    move-result-object v1

    .line 2560
    invoke-virtual {v4, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2563
    move-result v13

    .line 2564
    invoke-virtual {v4, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2567
    move-result v19

    .line 2568
    or-int v13, v13, v19

    .line 2570
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 2573
    move-result-object v6

    .line 2574
    if-nez v13, :cond_52

    .line 2576
    if-ne v6, v15, :cond_53

    .line 2578
    :cond_52
    new-instance v6, Ltw2;

    .line 2580
    const/16 v13, 0x17

    .line 2582
    invoke-direct {v6, v8, v10, v13}, Ltw2;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 2585
    invoke-virtual {v4, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2588
    :cond_53
    check-cast v6, Lhs4;

    .line 2590
    new-instance v13, Lw08;

    .line 2592
    invoke-direct {v13, v1, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2595
    invoke-virtual {v3, v14}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2598
    move-result-object v1

    .line 2599
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 2602
    move-result-object v6

    .line 2603
    if-ne v6, v15, :cond_54

    .line 2605
    new-instance v6, Lqy7;

    .line 2607
    const/16 v14, 0x14

    .line 2609
    invoke-direct {v6, v14, v0}, Lqy7;-><init>(ILy67;)V

    .line 2612
    invoke-virtual {v4, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2615
    :cond_54
    check-cast v6, Lhs4;

    .line 2617
    new-instance v0, Lw08;

    .line 2619
    invoke-direct {v0, v1, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2622
    invoke-virtual {v3, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2625
    move-result-object v1

    .line 2626
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 2629
    move-result-object v3

    .line 2630
    if-ne v3, v15, :cond_55

    .line 2632
    new-instance v3, Lqy7;

    .line 2634
    const/16 v5, 0x17

    .line 2636
    invoke-direct {v3, v5, v2}, Lqy7;-><init>(ILy67;)V

    .line 2639
    invoke-virtual {v4, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2642
    :cond_55
    check-cast v3, Lhs4;

    .line 2644
    new-instance v5, Lw08;

    .line 2646
    invoke-direct {v5, v1, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2649
    filled-new-array {v11, v13, v0, v5}, [Lw08;

    .line 2652
    move-result-object v0

    .line 2653
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 2656
    move-result-object v6

    .line 2657
    new-instance v0, Lfz7;

    .line 2659
    const/4 v5, 0x1

    .line 2660
    move-object v1, v10

    .line 2661
    move-object v10, v2

    .line 2662
    move-object v2, v1

    .line 2663
    move-object v1, v8

    .line 2664
    move/from16 v3, v17

    .line 2666
    move-object v8, v4

    .line 2667
    move-object v4, v12

    .line 2668
    invoke-direct/range {v0 .. v5}, Lfz7;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;FLcom/novaeditor/model/LayerContent$Media;I)V

    .line 2671
    move-object/from16 v73, v1

    .line 2673
    move-object v1, v0

    .line 2674
    move-object/from16 v0, v73

    .line 2676
    const v2, -0x5f38b394

    .line 2679
    invoke-static {v2, v1, v8}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 2682
    move-result-object v1

    .line 2683
    const/16 v11, 0x180

    .line 2685
    invoke-static {v9, v6, v1, v8, v11}, Lj08;->q(Ljava/lang/String;Ljava/util/List;Lfn1;Lbp1;I)V

    .line 2688
    const/4 v2, 0x0

    .line 2689
    invoke-virtual {v8, v2}, Lvu4;->r(Z)V

    .line 2692
    goto :goto_23

    .line 2693
    :cond_56
    move-object v0, v10

    .line 2694
    move-object v10, v2

    .line 2695
    move-object v2, v0

    .line 2696
    move-object v0, v8

    .line 2697
    move-object v8, v4

    .line 2698
    const v3, -0x73eae288

    .line 2701
    invoke-virtual {v8, v3}, Lvu4;->f0(I)V

    .line 2704
    sget-object v3, Lxra;->a:Lxra;

    .line 2706
    invoke-virtual {v3, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2709
    move-result-object v1

    .line 2710
    invoke-virtual {v8, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2713
    move-result v3

    .line 2714
    invoke-virtual {v8, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2717
    move-result v4

    .line 2718
    or-int/2addr v3, v4

    .line 2719
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 2722
    move-result-object v4

    .line 2723
    if-nez v3, :cond_57

    .line 2725
    if-ne v4, v15, :cond_58

    .line 2727
    :cond_57
    new-instance v4, Ltw2;

    .line 2729
    const/16 v3, 0x18

    .line 2731
    invoke-direct {v4, v0, v2, v3}, Ltw2;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 2734
    invoke-virtual {v8, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2737
    :cond_58
    check-cast v4, Lhs4;

    .line 2739
    const/4 v2, 0x0

    .line 2740
    invoke-static {v1, v4, v8, v2}, Lj08;->r(Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 2743
    invoke-virtual {v8, v2}, Lvu4;->r(Z)V

    .line 2746
    :goto_23
    if-nez p1, :cond_5c

    .line 2748
    invoke-virtual {v0}, LNextGentXSargent/dex13;->oa()Ljava/util/List;

    .line 2751
    move-result-object v0

    .line 2752
    if-eqz v0, :cond_59

    .line 2754
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 2757
    move-result v1

    .line 2758
    if-eqz v1, :cond_59

    .line 2760
    goto/16 :goto_25

    .line 2762
    :cond_59
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2765
    move-result-object v0

    .line 2766
    :cond_5a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2769
    move-result v1

    .line 2770
    if-eqz v1, :cond_5c

    .line 2772
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2775
    move-result-object v1

    .line 2776
    check-cast v1, Lgp8;

    .line 2778
    iget-boolean v1, v1, Lgp8;->c:Z

    .line 2780
    if-eqz v1, :cond_5a

    .line 2782
    const v0, -0x73e5bc6d

    .line 2785
    invoke-virtual {v8, v0}, Lvu4;->f0(I)V

    .line 2788
    const-string v0, "Meus presets de reverso"

    .line 2790
    sget-object v1, Lxra;->a:Lxra;

    .line 2792
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2795
    move-result-object v48

    .line 2796
    sget-wide v50, Lj08;->q:J

    .line 2798
    const/16 v18, 0xc

    .line 2800
    invoke-static/range {v18 .. v18}, Lrl8;->w(I)J

    .line 2803
    move-result-wide v52

    .line 2804
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2806
    invoke-static {v7, v6}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 2809
    move-result-object v0

    .line 2810
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 2813
    move-result-object v1

    .line 2814
    if-ne v1, v15, :cond_5b

    .line 2816
    new-instance v1, Lqy7;

    .line 2818
    const/16 v2, 0x1d

    .line 2820
    invoke-direct {v1, v2, v10}, Lqy7;-><init>(ILy67;)V

    .line 2823
    invoke-virtual {v8, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2826
    :cond_5b
    check-cast v1, Lhs4;

    .line 2828
    const/16 v2, 0xf

    .line 2830
    const/4 v4, 0x0

    .line 2831
    const/4 v11, 0x0

    .line 2832
    invoke-static {v0, v4, v11, v1, v2}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 2835
    move-result-object v0

    .line 2836
    const/high16 v1, 0x41000000    # 8.0f

    .line 2838
    const/high16 v2, 0x41400000    # 12.0f

    .line 2840
    invoke-static {v0, v2, v1}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 2843
    move-result-object v49

    .line 2844
    const/16 v71, 0x0

    .line 2846
    const v72, 0x3ffe8

    .line 2849
    const/16 v54, 0x0

    .line 2851
    const/16 v55, 0x0

    .line 2853
    const/16 v56, 0x0

    .line 2855
    const-wide/16 v57, 0x0

    .line 2857
    const/16 v59, 0x0

    .line 2859
    const/16 v60, 0x0

    .line 2861
    const-wide/16 v61, 0x0

    .line 2863
    const/16 v63, 0x0

    .line 2865
    const/16 v64, 0x0

    .line 2867
    const/16 v65, 0x0

    .line 2869
    const/16 v66, 0x0

    .line 2871
    const/16 v67, 0x0

    .line 2873
    const/16 v68, 0x0

    .line 2875
    const/16 v70, 0x6180

    .line 2877
    move-object/from16 v69, v8

    .line 2879
    invoke-static/range {v48 .. v72}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2882
    move-object/from16 v1, v69

    .line 2884
    const/4 v4, 0x0

    .line 2885
    invoke-virtual {v1, v4}, Lvu4;->r(Z)V

    .line 2888
    :goto_24
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2890
    goto :goto_26

    .line 2891
    :cond_5c
    :goto_25
    move-object v1, v8

    .line 2892
    const/4 v4, 0x0

    .line 2893
    const v0, -0x73e02fc1

    .line 2896
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 2899
    invoke-virtual {v1, v4}, Lvu4;->r(Z)V

    .line 2902
    goto :goto_24

    .line 2903
    :goto_26
    invoke-static {v7, v6}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 2906
    move-result-object v0

    .line 2907
    const/high16 v2, 0x40c00000    # 6.0f

    .line 2909
    invoke-static {v0, v2}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 2912
    move-result-object v0

    .line 2913
    const/4 v12, 0x6

    .line 2914
    invoke-static {v12, v1, v0}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 2917
    const/4 v2, 0x1

    .line 2918
    invoke-virtual {v1, v2}, Lvu4;->r(Z)V

    .line 2921
    goto :goto_27

    .line 2922
    :cond_5d
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 2925
    :goto_27
    return-object v16

    .line 2926
    :pswitch_b
    check-cast v10, Lcom/novaeditor/model/AnimationPresets$Preset;

    .line 2928
    check-cast v8, LNextGentXSargent/dex13;

    .line 2930
    check-cast v3, Ly67;

    .line 2932
    move-object/from16 v0, p1

    .line 2934
    check-cast v0, Lz16;

    .line 2936
    move-object/from16 v1, p2

    .line 2938
    check-cast v1, Lbp1;

    .line 2940
    move-object/from16 v2, p3

    .line 2942
    check-cast v2, Ljava/lang/Integer;

    .line 2944
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2947
    move-result v2

    .line 2948
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2951
    and-int/lit8 v0, v2, 0x11

    .line 2953
    const/16 v13, 0x10

    .line 2955
    if-eq v0, v13, :cond_5e

    .line 2957
    const/4 v0, 0x1

    .line 2958
    :goto_28
    const/16 v47, 0x1

    .line 2960
    goto :goto_29

    .line 2961
    :cond_5e
    const/4 v0, 0x0

    .line 2962
    goto :goto_28

    .line 2963
    :goto_29
    and-int/lit8 v2, v2, 0x1

    .line 2965
    check-cast v1, Lvu4;

    .line 2967
    invoke-virtual {v1, v2, v0}, Lvu4;->W(IZ)Z

    .line 2970
    move-result v0

    .line 2971
    if-eqz v0, :cond_62

    .line 2973
    const-string v0, "Nenhum"

    .line 2975
    sget-object v2, Lxra;->a:Lxra;

    .line 2977
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2980
    move-result-object v27

    .line 2981
    if-nez v10, :cond_5f

    .line 2983
    const/16 v28, 0x1

    .line 2985
    goto :goto_2a

    .line 2986
    :cond_5f
    const/16 v28, 0x0

    .line 2988
    :goto_2a
    invoke-virtual {v1, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2991
    move-result v0

    .line 2992
    invoke-virtual {v1, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2995
    move-result v2

    .line 2996
    or-int/2addr v0, v2

    .line 2997
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 3000
    move-result-object v2

    .line 3001
    if-nez v0, :cond_60

    .line 3003
    if-ne v2, v15, :cond_61

    .line 3005
    :cond_60
    new-instance v2, Lyq5;

    .line 3007
    const/16 v0, 0xa

    .line 3009
    invoke-direct {v2, v8, v3, v0}, Lyq5;-><init>(LNextGentXSargent/dex13;Ly67;I)V

    .line 3012
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3015
    :cond_61
    move-object/from16 v26, v2

    .line 3017
    check-cast v26, Lhs4;

    .line 3019
    new-instance v0, Lfo1;

    .line 3021
    const/16 v2, 0xc

    .line 3023
    invoke-direct {v0, v2}, Lfo1;-><init>(I)V

    .line 3026
    const v2, 0x55cb633c

    .line 3029
    invoke-static {v2, v0, v1}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 3032
    move-result-object v24

    .line 3033
    const/16 v23, 0xc00

    .line 3035
    move-object/from16 v25, v1

    .line 3037
    invoke-static/range {v23 .. v28}, Lsv7;->n(ILfn1;Lbp1;Lhs4;Ljava/lang/String;Z)V

    .line 3040
    goto :goto_2b

    .line 3041
    :cond_62
    move-object/from16 v25, v1

    .line 3043
    invoke-virtual/range {v25 .. v25}, Lvu4;->Z()V

    .line 3046
    :goto_2b
    return-object v16

    .line 3047
    :pswitch_c
    check-cast v10, Lcom/novaeditor/model/SomDoTempo;

    .line 3049
    check-cast v8, LNextGentXSargent/dex13;

    .line 3051
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 3053
    move-object/from16 v0, p1

    .line 3055
    check-cast v0, Liy0;

    .line 3057
    move-object/from16 v1, p2

    .line 3059
    check-cast v1, Lbp1;

    .line 3061
    move-object/from16 v2, p3

    .line 3063
    check-cast v2, Ljava/lang/Integer;

    .line 3065
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 3068
    move-result v2

    .line 3069
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3072
    and-int/lit8 v4, v2, 0x6

    .line 3074
    if-nez v4, :cond_64

    .line 3076
    move-object v4, v1

    .line 3077
    check-cast v4, Lvu4;

    .line 3079
    invoke-virtual {v4, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 3082
    move-result v4

    .line 3083
    if-eqz v4, :cond_63

    .line 3085
    const/4 v4, 0x4

    .line 3086
    goto :goto_2c

    .line 3087
    :cond_63
    const/4 v4, 0x2

    .line 3088
    :goto_2c
    or-int/2addr v2, v4

    .line 3089
    :cond_64
    and-int/lit8 v4, v2, 0x13

    .line 3091
    const/16 v5, 0x12

    .line 3093
    if-eq v4, v5, :cond_65

    .line 3095
    const/4 v4, 0x1

    .line 3096
    :goto_2d
    const/16 v47, 0x1

    .line 3098
    goto :goto_2e

    .line 3099
    :cond_65
    const/4 v4, 0x0

    .line 3100
    goto :goto_2d

    .line 3101
    :goto_2e
    and-int/lit8 v2, v2, 0x1

    .line 3103
    check-cast v1, Lvu4;

    .line 3105
    invoke-virtual {v1, v2, v4}, Lvu4;->W(IZ)Z

    .line 3108
    move-result v2

    .line 3109
    if-eqz v2, :cond_6a

    .line 3111
    sget-object v2, Lcom/novaeditor/model/SomDoTempo;->ACOMPANHAR:Lcom/novaeditor/model/SomDoTempo;

    .line 3113
    if-ne v10, v2, :cond_66

    .line 3115
    const/4 v2, 0x1

    .line 3116
    goto :goto_2f

    .line 3117
    :cond_66
    const/4 v2, 0x0

    .line 3118
    :goto_2f
    sget-object v4, Lse;->n:Lit0;

    .line 3120
    sget-object v5, Lsz6;->a:Lsz6;

    .line 3122
    invoke-interface {v0, v5, v4}, Liy0;->a(Lvz6;Lco;)Lvz6;

    .line 3125
    move-result-object v23

    .line 3126
    const/16 v27, 0x0

    .line 3128
    const/16 v28, 0xe

    .line 3130
    const/high16 v24, 0x41700000    # 15.0f

    .line 3132
    const/16 v25, 0x0

    .line 3134
    const/16 v26, 0x0

    .line 3136
    invoke-static/range {v23 .. v28}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 3139
    move-result-object v0

    .line 3140
    const/4 v4, 0x0

    .line 3141
    const/high16 v6, 0x42ec0000    # 118.0f

    .line 3143
    const/4 v7, 0x1

    .line 3144
    invoke-static {v0, v4, v6, v7}, Lhu9;->u(Lvz6;FFI)Lvz6;

    .line 3147
    move-result-object v0

    .line 3148
    invoke-virtual {v1, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3151
    move-result v4

    .line 3152
    invoke-virtual {v1, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3155
    move-result v6

    .line 3156
    or-int/2addr v4, v6

    .line 3157
    invoke-virtual {v1, v2}, Lvu4;->h(Z)Z

    .line 3160
    move-result v6

    .line 3161
    or-int/2addr v4, v6

    .line 3162
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 3165
    move-result-object v6

    .line 3166
    if-nez v4, :cond_67

    .line 3168
    if-ne v6, v15, :cond_68

    .line 3170
    :cond_67
    new-instance v6, Lgk1;

    .line 3172
    const/4 v10, 0x2

    .line 3173
    invoke-direct {v6, v8, v3, v2, v10}, Lgk1;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;ZI)V

    .line 3176
    invoke-virtual {v1, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3179
    :cond_68
    check-cast v6, Lhs4;

    .line 3181
    const/16 v3, 0xf

    .line 3183
    const/4 v4, 0x0

    .line 3184
    const/4 v11, 0x0

    .line 3185
    invoke-static {v0, v4, v11, v6, v3}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 3188
    move-result-object v0

    .line 3189
    sget-object v3, Lse;->u:Lht0;

    .line 3191
    sget-object v4, Lr90;->a:Lk90;

    .line 3193
    const/16 v6, 0x30

    .line 3195
    invoke-static {v4, v3, v1, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 3198
    move-result-object v3

    .line 3199
    iget-wide v6, v1, Lvu4;->T:J

    .line 3201
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 3204
    move-result v4

    .line 3205
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 3208
    move-result-object v6

    .line 3209
    invoke-static {v1, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 3212
    move-result-object v0

    .line 3213
    sget-object v7, Lto1;->d:Lse;

    .line 3215
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3218
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 3221
    iget-boolean v7, v1, Lvu4;->S:Z

    .line 3223
    if-eqz v7, :cond_69

    .line 3225
    invoke-virtual {v1, v9}, Lvu4;->l(Lhs4;)V

    .line 3228
    goto :goto_30

    .line 3229
    :cond_69
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 3232
    :goto_30
    sget-object v7, Lse;->R:Leo1;

    .line 3234
    invoke-static {v1, v7, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3237
    sget-object v3, Lse;->Q:Leo1;

    .line 3239
    invoke-static {v1, v3, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3242
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3245
    move-result-object v3

    .line 3246
    sget-object v4, Lse;->S:Leo1;

    .line 3248
    invoke-static {v1, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3251
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 3254
    sget-object v3, Lse;->P:Leo1;

    .line 3256
    invoke-static {v1, v3, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3259
    const/4 v4, 0x0

    .line 3260
    invoke-static {v2, v1, v4}, Lsv7;->f(ZLbp1;I)V

    .line 3263
    const-string v0, "Alterar tom do \u00e1udio"

    .line 3265
    sget-object v2, Lxra;->a:Lxra;

    .line 3267
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 3270
    move-result-object v48

    .line 3271
    invoke-static {}, Lse;->C()J

    .line 3274
    move-result-wide v50

    .line 3275
    const/16 v0, 0xd

    .line 3277
    invoke-static {v0}, Lrl8;->w(I)J

    .line 3280
    move-result-wide v52

    .line 3281
    const/16 v27, 0x0

    .line 3283
    const/16 v28, 0xe

    .line 3285
    const/high16 v24, 0x41100000    # 9.0f

    .line 3287
    const/16 v25, 0x0

    .line 3289
    const/16 v26, 0x0

    .line 3291
    move-object/from16 v23, v5

    .line 3293
    invoke-static/range {v23 .. v28}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 3296
    move-result-object v49

    .line 3297
    const/16 v71, 0x6180

    .line 3299
    const v72, 0x3afe8

    .line 3302
    const/16 v54, 0x0

    .line 3304
    const/16 v55, 0x0

    .line 3306
    const/16 v56, 0x0

    .line 3308
    const-wide/16 v57, 0x0

    .line 3310
    const/16 v59, 0x0

    .line 3312
    const/16 v60, 0x0

    .line 3314
    const-wide/16 v61, 0x0

    .line 3316
    const/16 v63, 0x2

    .line 3318
    const/16 v64, 0x0

    .line 3320
    const/16 v65, 0x1

    .line 3322
    const/16 v66, 0x0

    .line 3324
    const/16 v67, 0x0

    .line 3326
    const/16 v68, 0x0

    .line 3328
    const/16 v70, 0x6030

    .line 3330
    move-object/from16 v69, v1

    .line 3332
    invoke-static/range {v48 .. v72}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 3335
    const/4 v2, 0x1

    .line 3336
    invoke-virtual {v1, v2}, Lvu4;->r(Z)V

    .line 3339
    goto :goto_31

    .line 3340
    :cond_6a
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 3343
    :goto_31
    return-object v16

    nop

    .line 3345
    :pswitch_data_0
    .packed-switch 0x0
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
