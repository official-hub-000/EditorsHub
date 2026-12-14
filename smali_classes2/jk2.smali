.class public abstract Ljk2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lgq1;

.field public static final b:Lgq1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltp1;

    .line 3
    const/16 v1, 0x1c

    .line 5
    invoke-direct {v0, v1}, Ltp1;-><init>(I)V

    .line 8
    new-instance v1, Lgq1;

    .line 10
    invoke-direct {v1, v0}, Lgq1;-><init>(Lhs4;)V

    .line 13
    sput-object v1, Ljk2;->a:Lgq1;

    .line 15
    new-instance v0, Ltp1;

    .line 17
    const/16 v1, 0x1d

    .line 19
    invoke-direct {v0, v1}, Ltp1;-><init>(I)V

    .line 22
    new-instance v1, Lgq1;

    .line 24
    invoke-direct {v1, v0}, Lgq1;-><init>(Lhs4;)V

    .line 27
    sput-object v1, Ljk2;->b:Lgq1;

    .line 29
    return-void
.end method

.method public static final a(Ldv3;Lvz6;Lbp1;I)V
    .locals 8

    .line 1
    check-cast p2, Lvu4;

    .line 3
    const v0, 0x57b4571a

    .line 6
    invoke-virtual {p2, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    invoke-virtual {p2, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x4

    .line 14
    if-eqz v0, :cond_0

    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int/2addr v0, p3

    .line 20
    invoke-virtual {p2, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 26
    const/16 v2, 0x20

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v2, 0x10

    .line 31
    :goto_1
    or-int/2addr v0, v2

    .line 32
    and-int/lit8 v2, v0, 0x13

    .line 34
    const/16 v3, 0x12

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x1

    .line 38
    if-eq v2, v3, :cond_2

    .line 40
    move v2, v5

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v2, v4

    .line 43
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 45
    invoke-virtual {p2, v3, v2}, Lvu4;->W(IZ)Z

    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_7

    .line 51
    iget-object v2, p0, Ldv3;->c:Ljava/lang/String;

    .line 53
    invoke-static {v2}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 56
    move-result-object v2

    .line 57
    if-eqz v2, :cond_6

    .line 59
    iget-wide v2, v2, Lhi1;->a:J

    .line 61
    iget v6, p0, Ldv3;->d:F

    .line 63
    invoke-static {p1, v6}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 66
    move-result-object v6

    .line 67
    iget v7, p0, Ldv3;->h:F

    .line 69
    invoke-static {v6, v7}, Luk8;->i0(Lvz6;F)Lvz6;

    .line 72
    move-result-object v6

    .line 73
    and-int/lit8 v0, v0, 0xe

    .line 75
    if-eq v0, v1, :cond_3

    .line 77
    move v0, v4

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    move v0, v5

    .line 80
    :goto_3
    invoke-virtual {p2, v2, v3}, Lvu4;->f(J)Z

    .line 83
    move-result v1

    .line 84
    or-int/2addr v0, v1

    .line 85
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 88
    move-result-object v1

    .line 89
    if-nez v0, :cond_4

    .line 91
    sget-object v0, Lzo1;->a:Ln90;

    .line 93
    if-ne v1, v0, :cond_5

    .line 95
    :cond_4
    new-instance v1, Ldm;

    .line 97
    const/4 v0, 0x3

    .line 98
    invoke-direct {v1, p0, v2, v3, v0}, Ldm;-><init>(Ljava/lang/Object;JI)V

    .line 101
    invoke-virtual {p2, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 104
    :cond_5
    check-cast v1, Lss4;

    .line 106
    invoke-static {v6, v1, p2, v4}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 109
    goto :goto_5

    .line 110
    :cond_6
    invoke-virtual {p2}, Lvu4;->v()Lg29;

    .line 113
    move-result-object p2

    .line 114
    if-eqz p2, :cond_8

    .line 116
    new-instance v0, Ldk2;

    .line 118
    invoke-direct {v0, p0, p1, p3, v4}, Ldk2;-><init>(Ldv3;Lvz6;II)V

    .line 121
    :goto_4
    iput-object v0, p2, Lg29;->d:Lws4;

    .line 123
    return-void

    .line 124
    :cond_7
    invoke-virtual {p2}, Lvu4;->Z()V

    .line 127
    :goto_5
    invoke-virtual {p2}, Lvu4;->v()Lg29;

    .line 130
    move-result-object p2

    .line 131
    if-eqz p2, :cond_8

    .line 133
    new-instance v0, Ldk2;

    .line 135
    invoke-direct {v0, p0, p1, p3, v5}, Ldk2;-><init>(Ldv3;Lvz6;II)V

    .line 138
    goto :goto_4

    .line 139
    :cond_8
    return-void
.end method

.method public static final b(Ljava/lang/String;Lbp1;I)V
    .locals 11

    .line 1
    const/high16 v0, -0x40800000    # -1.0f

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    move-result-object v0

    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    move-result-object v1

    .line 13
    check-cast p1, Lvu4;

    .line 15
    const v2, 0x54266885

    .line 18
    invoke-virtual {p1, v2}, Lvu4;->h0(I)Lvu4;

    .line 21
    and-int/lit8 v2, p2, 0x13

    .line 23
    const/16 v3, 0x12

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x1

    .line 27
    if-eq v2, v3, :cond_0

    .line 29
    move v2, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v4

    .line 32
    :goto_0
    and-int/lit8 v3, p2, 0x1

    .line 34
    invoke-virtual {p1, v3, v2}, Lvu4;->W(IZ)Z

    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_6

    .line 40
    sget-object v2, Ljk2;->a:Lgq1;

    .line 42
    invoke-virtual {p1, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lq20;

    .line 48
    iget-object v2, v2, Lq20;->g:Ljava/util/List;

    .line 50
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    move-result-object v2

    .line 54
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_7

    .line 60
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Ldv3;

    .line 66
    iget-object v6, v3, Ldv3;->a:Ljava/lang/String;

    .line 68
    invoke-static {v6, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_1

    .line 74
    iget-object v6, v3, Ldv3;->e:Lt71;

    .line 76
    sget-object v7, Lt71;->j:Lt71;

    .line 78
    if-ne v6, v7, :cond_2

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_5

    .line 87
    if-eq v6, v5, :cond_4

    .line 89
    const/4 v7, 0x2

    .line 90
    if-eq v6, v7, :cond_3

    .line 92
    new-instance v6, Lfua;

    .line 94
    sget-object v7, Lse;->s:Lit0;

    .line 96
    invoke-direct {v6, v7, v1, v1}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    new-instance v6, Lfua;

    .line 102
    sget-object v7, Lse;->q:Lit0;

    .line 104
    invoke-direct {v6, v7, v0, v1}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    goto :goto_2

    .line 108
    :cond_4
    new-instance v6, Lfua;

    .line 110
    sget-object v7, Lse;->m:Lit0;

    .line 112
    invoke-direct {v6, v7, v1, v0}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    goto :goto_2

    .line 116
    :cond_5
    new-instance v6, Lfua;

    .line 118
    sget-object v7, Lse;->k:Lit0;

    .line 120
    invoke-direct {v6, v7, v0, v0}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    :goto_2
    iget-object v7, v6, Lfua;->f:Ljava/lang/Object;

    .line 125
    check-cast v7, Lco;

    .line 127
    iget-object v8, v6, Lfua;->i:Ljava/lang/Object;

    .line 129
    check-cast v8, Ljava/lang/Number;

    .line 131
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 134
    move-result v8

    .line 135
    iget-object v6, v6, Lfua;->j:Ljava/lang/Object;

    .line 137
    check-cast v6, Ljava/lang/Number;

    .line 139
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 142
    move-result v6

    .line 143
    sget-object v9, Lsz6;->a:Lsz6;

    .line 145
    sget-object v10, Ljy0;->a:Ljy0;

    .line 147
    invoke-virtual {v10, v9, v7}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 150
    move-result-object v7

    .line 151
    iget v9, v3, Ldv3;->f:F

    .line 153
    mul-float/2addr v9, v8

    .line 154
    iget v8, v3, Ldv3;->g:F

    .line 156
    mul-float/2addr v8, v6

    .line 157
    invoke-static {v7, v9, v8}, Lvgb;->r(Lvz6;FF)Lvz6;

    .line 160
    move-result-object v6

    .line 161
    sget-object v7, Ldv3;->Companion:Lcom/novaeditor/ui/aparencia/Enfeite$Companion;

    .line 163
    invoke-static {v3, v6, p1, v4}, Ljk2;->a(Ldv3;Lvz6;Lbp1;I)V

    .line 166
    goto :goto_1

    .line 167
    :cond_6
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 170
    :cond_7
    invoke-virtual {p1}, Lvu4;->v()Lg29;

    .line 173
    move-result-object p1

    .line 174
    if-eqz p1, :cond_8

    .line 176
    new-instance v0, Li0;

    .line 178
    const/16 v1, 0x1a

    .line 180
    invoke-direct {v0, p0, p2, v1}, Li0;-><init>(Ljava/lang/String;II)V

    .line 183
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 185
    :cond_8
    return-void
.end method

.method public static final c(Ljava/lang/String;Lbp1;I)V
    .locals 6

    .line 1
    check-cast p1, Lvu4;

    .line 3
    const v0, 0x16d14a65

    .line 6
    invoke-virtual {p1, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    and-int/lit8 v0, p2, 0x6

    .line 11
    const/4 v1, 0x2

    .line 12
    if-nez v0, :cond_1

    .line 14
    invoke-virtual {p1, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    or-int/2addr v0, p2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, p2

    .line 26
    :goto_1
    and-int/lit8 v2, v0, 0x3

    .line 28
    const/4 v3, 0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eq v2, v1, :cond_2

    .line 32
    move v1, v3

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v1, v4

    .line 35
    :goto_2
    and-int/2addr v0, v3

    .line 36
    invoke-virtual {p1, v0, v1}, Lvu4;->W(IZ)Z

    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_4

    .line 42
    sget-object v0, Ljk2;->a:Lgq1;

    .line 44
    invoke-virtual {p1, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lq20;

    .line 50
    iget-object v0, v0, Lq20;->g:Ljava/util/List;

    .line 52
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    move-result-object v0

    .line 56
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_5

    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ldv3;

    .line 68
    iget-object v2, v1, Ldv3;->a:Ljava/lang/String;

    .line 70
    invoke-static {v2, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_3

    .line 76
    iget-object v2, v1, Ldv3;->e:Lt71;

    .line 78
    sget-object v3, Lt71;->j:Lt71;

    .line 80
    if-ne v2, v3, :cond_3

    .line 82
    const v2, 0x5671988c

    .line 85
    invoke-virtual {p1, v2}, Lvu4;->f0(I)V

    .line 88
    const/high16 v2, 0x40800000    # 4.0f

    .line 90
    iget v3, v1, Ldv3;->f:F

    .line 92
    add-float/2addr v3, v2

    .line 93
    iget v2, v1, Ldv3;->g:F

    .line 95
    sget-object v5, Lsz6;->a:Lsz6;

    .line 97
    invoke-static {v5, v3, v2}, Lvgb;->r(Lvz6;FF)Lvz6;

    .line 100
    move-result-object v2

    .line 101
    sget-object v3, Ldv3;->Companion:Lcom/novaeditor/ui/aparencia/Enfeite$Companion;

    .line 103
    invoke-static {v1, v2, p1, v4}, Ljk2;->a(Ldv3;Lvz6;Lbp1;I)V

    .line 106
    invoke-virtual {p1, v4}, Lvu4;->r(Z)V

    .line 109
    goto :goto_3

    .line 110
    :cond_3
    const v1, 0x5672db62

    .line 113
    invoke-virtual {p1, v1}, Lvu4;->f0(I)V

    .line 116
    invoke-virtual {p1, v4}, Lvu4;->r(Z)V

    .line 119
    goto :goto_3

    .line 120
    :cond_4
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 123
    :cond_5
    invoke-virtual {p1}, Lvu4;->v()Lg29;

    .line 126
    move-result-object p1

    .line 127
    if-eqz p1, :cond_6

    .line 129
    new-instance v0, Lgk2;

    .line 131
    invoke-direct {v0, p0, p2, v4, v4}, Lgk2;-><init>(Ljava/lang/String;IIB)V

    .line 134
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 136
    :cond_6
    return-void
.end method

.method public static final d(Ljava/lang/String;Lkia;JLvz6;Lbn4;ILjava/lang/String;ZZZZLbp1;III)V
    .locals 88

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move/from16 v0, p13

    .line 7
    move/from16 v3, p15

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iget-object v4, v2, Lkia;->a:Lby9;

    .line 17
    move-object/from16 v5, p12

    .line 19
    check-cast v5, Lvu4;

    .line 21
    const v6, 0x1e20f8e

    .line 24
    invoke-virtual {v5, v6}, Lvu4;->h0(I)Lvu4;

    .line 27
    and-int/lit8 v6, v0, 0x6

    .line 29
    if-nez v6, :cond_1

    .line 31
    invoke-virtual {v5, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_0

    .line 37
    const/4 v6, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v6, 0x2

    .line 40
    :goto_0
    or-int/2addr v6, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v6, v0

    .line 43
    :goto_1
    and-int/lit8 v9, v0, 0x30

    .line 45
    if-nez v9, :cond_3

    .line 47
    invoke-virtual {v5, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 50
    move-result v9

    .line 51
    if-eqz v9, :cond_2

    .line 53
    const/16 v9, 0x20

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v9, 0x10

    .line 58
    :goto_2
    or-int/2addr v6, v9

    .line 59
    :cond_3
    and-int/lit16 v9, v0, 0x180

    .line 61
    move-wide/from16 v11, p2

    .line 63
    if-nez v9, :cond_5

    .line 65
    invoke-virtual {v5, v11, v12}, Lvu4;->f(J)Z

    .line 68
    move-result v9

    .line 69
    if-eqz v9, :cond_4

    .line 71
    const/16 v9, 0x100

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v9, 0x80

    .line 76
    :goto_3
    or-int/2addr v6, v9

    .line 77
    :cond_5
    and-int/lit8 v9, v3, 0x8

    .line 79
    if-eqz v9, :cond_7

    .line 81
    or-int/lit16 v6, v6, 0xc00

    .line 83
    :cond_6
    move-object/from16 v13, p4

    .line 85
    goto :goto_5

    .line 86
    :cond_7
    and-int/lit16 v13, v0, 0xc00

    .line 88
    if-nez v13, :cond_6

    .line 90
    move-object/from16 v13, p4

    .line 92
    invoke-virtual {v5, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 95
    move-result v14

    .line 96
    if-eqz v14, :cond_8

    .line 98
    const/16 v14, 0x800

    .line 100
    goto :goto_4

    .line 101
    :cond_8
    const/16 v14, 0x400

    .line 103
    :goto_4
    or-int/2addr v6, v14

    .line 104
    :goto_5
    and-int/lit8 v14, v3, 0x10

    .line 106
    if-eqz v14, :cond_a

    .line 108
    or-int/lit16 v6, v6, 0x6000

    .line 110
    :cond_9
    move-object/from16 v15, p5

    .line 112
    goto :goto_7

    .line 113
    :cond_a
    and-int/lit16 v15, v0, 0x6000

    .line 115
    if-nez v15, :cond_9

    .line 117
    move-object/from16 v15, p5

    .line 119
    invoke-virtual {v5, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 122
    move-result v16

    .line 123
    if-eqz v16, :cond_b

    .line 125
    const/16 v16, 0x4000

    .line 127
    goto :goto_6

    .line 128
    :cond_b
    const/16 v16, 0x2000

    .line 130
    :goto_6
    or-int v6, v6, v16

    .line 132
    :goto_7
    and-int/lit8 v16, v3, 0x20

    .line 134
    const/high16 v17, 0x30000

    .line 136
    if-eqz v16, :cond_c

    .line 138
    or-int v6, v6, v17

    .line 140
    move/from16 v7, p6

    .line 142
    goto :goto_9

    .line 143
    :cond_c
    and-int v17, v0, v17

    .line 145
    move/from16 v7, p6

    .line 147
    if-nez v17, :cond_e

    .line 149
    invoke-virtual {v5, v7}, Lvu4;->e(I)Z

    .line 152
    move-result v17

    .line 153
    if-eqz v17, :cond_d

    .line 155
    const/high16 v17, 0x20000

    .line 157
    goto :goto_8

    .line 158
    :cond_d
    const/high16 v17, 0x10000

    .line 160
    :goto_8
    or-int v6, v6, v17

    .line 162
    :cond_e
    :goto_9
    and-int/lit8 v17, v3, 0x40

    .line 164
    const/high16 v18, 0x180000

    .line 166
    if-eqz v17, :cond_f

    .line 168
    or-int v6, v6, v18

    .line 170
    move-object/from16 v10, p7

    .line 172
    goto :goto_b

    .line 173
    :cond_f
    and-int v18, v0, v18

    .line 175
    move-object/from16 v10, p7

    .line 177
    if-nez v18, :cond_11

    .line 179
    invoke-virtual {v5, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 182
    move-result v19

    .line 183
    if-eqz v19, :cond_10

    .line 185
    const/high16 v19, 0x100000

    .line 187
    goto :goto_a

    .line 188
    :cond_10
    const/high16 v19, 0x80000

    .line 190
    :goto_a
    or-int v6, v6, v19

    .line 192
    :cond_11
    :goto_b
    and-int/lit16 v8, v3, 0x80

    .line 194
    const/high16 v20, 0xc00000

    .line 196
    if-eqz v8, :cond_12

    .line 198
    or-int v6, v6, v20

    .line 200
    move/from16 v0, p8

    .line 202
    goto :goto_d

    .line 203
    :cond_12
    and-int v20, v0, v20

    .line 205
    move/from16 v0, p8

    .line 207
    if-nez v20, :cond_14

    .line 209
    invoke-virtual {v5, v0}, Lvu4;->h(Z)Z

    .line 212
    move-result v20

    .line 213
    if-eqz v20, :cond_13

    .line 215
    const/high16 v20, 0x800000

    .line 217
    goto :goto_c

    .line 218
    :cond_13
    const/high16 v20, 0x400000

    .line 220
    :goto_c
    or-int v6, v6, v20

    .line 222
    :cond_14
    :goto_d
    and-int/lit16 v0, v3, 0x100

    .line 224
    const/high16 v20, 0x6000000

    .line 226
    if-eqz v0, :cond_16

    .line 228
    or-int v6, v6, v20

    .line 230
    :cond_15
    move/from16 v20, v0

    .line 232
    move/from16 v0, p9

    .line 234
    goto :goto_f

    .line 235
    :cond_16
    and-int v20, p13, v20

    .line 237
    if-nez v20, :cond_15

    .line 239
    move/from16 v20, v0

    .line 241
    move/from16 v0, p9

    .line 243
    invoke-virtual {v5, v0}, Lvu4;->h(Z)Z

    .line 246
    move-result v21

    .line 247
    if-eqz v21, :cond_17

    .line 249
    const/high16 v21, 0x4000000

    .line 251
    goto :goto_e

    .line 252
    :cond_17
    const/high16 v21, 0x2000000

    .line 254
    :goto_e
    or-int v6, v6, v21

    .line 256
    :goto_f
    and-int/lit16 v0, v3, 0x200

    .line 258
    const/high16 v21, 0x30000000

    .line 260
    if-eqz v0, :cond_19

    .line 262
    or-int v6, v6, v21

    .line 264
    :cond_18
    move/from16 v21, v0

    .line 266
    move/from16 v0, p10

    .line 268
    goto :goto_11

    .line 269
    :cond_19
    and-int v21, p13, v21

    .line 271
    if-nez v21, :cond_18

    .line 273
    move/from16 v21, v0

    .line 275
    move/from16 v0, p10

    .line 277
    invoke-virtual {v5, v0}, Lvu4;->h(Z)Z

    .line 280
    move-result v22

    .line 281
    if-eqz v22, :cond_1a

    .line 283
    const/high16 v22, 0x20000000

    .line 285
    goto :goto_10

    .line 286
    :cond_1a
    const/high16 v22, 0x10000000

    .line 288
    :goto_10
    or-int v6, v6, v22

    .line 290
    :goto_11
    and-int/lit16 v0, v3, 0x400

    .line 292
    if-eqz v0, :cond_1b

    .line 294
    move/from16 v3, p11

    .line 296
    const/16 v23, 0x6

    .line 298
    goto :goto_13

    .line 299
    :cond_1b
    and-int/lit8 v22, p14, 0x6

    .line 301
    move/from16 v3, p11

    .line 303
    if-nez v22, :cond_1d

    .line 305
    invoke-virtual {v5, v3}, Lvu4;->h(Z)Z

    .line 308
    move-result v23

    .line 309
    if-eqz v23, :cond_1c

    .line 311
    const/16 v23, 0x4

    .line 313
    goto :goto_12

    .line 314
    :cond_1c
    const/16 v23, 0x2

    .line 316
    :goto_12
    or-int v23, p14, v23

    .line 318
    goto :goto_13

    .line 319
    :cond_1d
    move/from16 v23, p14

    .line 321
    :goto_13
    const v24, 0x12492493

    .line 324
    move/from16 v25, v0

    .line 326
    and-int v0, v6, v24

    .line 328
    const v2, 0x12492492

    .line 331
    const/16 p12, 0x3

    .line 333
    const/4 v3, 0x1

    .line 334
    move/from16 v24, v6

    .line 336
    if-ne v0, v2, :cond_1f

    .line 338
    and-int/lit8 v0, v23, 0x3

    .line 340
    const/4 v2, 0x2

    .line 341
    if-eq v0, v2, :cond_1e

    .line 343
    goto :goto_14

    .line 344
    :cond_1e
    const/4 v0, 0x0

    .line 345
    goto :goto_15

    .line 346
    :cond_1f
    :goto_14
    move v0, v3

    .line 347
    :goto_15
    and-int/lit8 v2, v24, 0x1

    .line 349
    invoke-virtual {v5, v2, v0}, Lvu4;->W(IZ)Z

    .line 352
    move-result v0

    .line 353
    if-eqz v0, :cond_65

    .line 355
    sget-object v0, Lsz6;->a:Lsz6;

    .line 357
    if-eqz v9, :cond_20

    .line 359
    move-object v13, v0

    .line 360
    :cond_20
    const/16 v23, 0x0

    .line 362
    if-eqz v14, :cond_21

    .line 364
    move-object/from16 v30, v23

    .line 366
    goto :goto_16

    .line 367
    :cond_21
    move-object/from16 v30, v15

    .line 369
    :goto_16
    if-eqz v16, :cond_22

    .line 371
    const v2, 0x7fffffff

    .line 374
    move/from16 v31, v2

    .line 376
    goto :goto_17

    .line 377
    :cond_22
    move/from16 v31, v7

    .line 379
    :goto_17
    if-eqz v17, :cond_23

    .line 381
    move-object/from16 v32, v23

    .line 383
    goto :goto_18

    .line 384
    :cond_23
    move-object/from16 v32, v10

    .line 386
    :goto_18
    if-eqz v8, :cond_24

    .line 388
    const/16 v33, 0x0

    .line 390
    goto :goto_19

    .line 391
    :cond_24
    move/from16 v33, p8

    .line 393
    :goto_19
    if-eqz v20, :cond_25

    .line 395
    const/16 v34, 0x0

    .line 397
    goto :goto_1a

    .line 398
    :cond_25
    move/from16 v34, p9

    .line 400
    :goto_1a
    if-eqz v21, :cond_26

    .line 402
    const/16 v35, 0x0

    .line 404
    goto :goto_1b

    .line 405
    :cond_26
    move/from16 v35, p10

    .line 407
    :goto_1b
    if-eqz v25, :cond_27

    .line 409
    const/16 v36, 0x0

    .line 411
    goto :goto_1c

    .line 412
    :cond_27
    move/from16 v36, p11

    .line 414
    :goto_1c
    sget-object v2, Ljk2;->a:Lgq1;

    .line 416
    invoke-virtual {v5, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 419
    move-result-object v2

    .line 420
    check-cast v2, Lq20;

    .line 422
    iget-object v7, v2, Lq20;->i:Lzpa;

    .line 424
    iget-object v8, v2, Lq20;->c:Lt62;

    .line 426
    if-nez v32, :cond_28

    .line 428
    iget-object v9, v7, Lzpa;->a:Ljava/lang/String;

    .line 430
    goto :goto_1d

    .line 431
    :cond_28
    move-object/from16 v9, v32

    .line 433
    :goto_1d
    invoke-static {v9, v5}, Ljk2;->m(Ljava/lang/String;Lbp1;)Lzl4;

    .line 436
    move-result-object v9

    .line 437
    if-eqz v33, :cond_29

    .line 439
    sget-object v10, Lbm3;->i:Lbm3;

    .line 441
    goto :goto_1e

    .line 442
    :cond_29
    iget-object v10, v7, Lzpa;->e:Lbm3;

    .line 444
    :goto_1e
    if-eqz v33, :cond_2a

    .line 446
    move-object/from16 v8, v23

    .line 448
    goto :goto_1f

    .line 449
    :cond_2a
    iget-object v14, v7, Lzpa;->e:Lbm3;

    .line 451
    sget-object v15, Lbm3;->l:Lbm3;

    .line 453
    if-ne v14, v15, :cond_2b

    .line 455
    iget-object v14, v7, Lzpa;->h:Ljava/lang/String;

    .line 457
    if-nez v14, :cond_2c

    .line 459
    :cond_2b
    iget-object v14, v8, Lt62;->o:Ljava/lang/String;

    .line 461
    :cond_2c
    invoke-static {v14}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 464
    move-result-object v8

    .line 465
    :goto_1f
    if-nez v9, :cond_2d

    .line 467
    iget-object v14, v4, Lby9;->f:Lzl4;

    .line 469
    goto :goto_20

    .line 470
    :cond_2d
    move-object v14, v9

    .line 471
    :goto_20
    if-eqz v9, :cond_2e

    .line 473
    sget-object v9, Lbn4;->m:Lbn4;

    .line 475
    goto :goto_21

    .line 476
    :cond_2e
    if-nez v30, :cond_2f

    .line 478
    iget-object v9, v4, Lby9;->c:Lbn4;

    .line 480
    goto :goto_21

    .line 481
    :cond_2f
    move-object/from16 v9, v30

    .line 483
    :goto_21
    iget-boolean v15, v7, Lzpa;->c:Z

    .line 485
    if-eqz v15, :cond_30

    .line 487
    new-instance v15, Lvm4;

    .line 489
    invoke-direct {v15, v3}, Lvm4;-><init>(I)V

    .line 492
    goto :goto_22

    .line 493
    :cond_30
    iget-object v15, v4, Lby9;->d:Lvm4;

    .line 495
    :goto_22
    iget v3, v7, Lzpa;->d:F

    .line 497
    move-object/from16 v26, v5

    .line 499
    const/4 v5, 0x0

    .line 500
    cmpg-float v17, v3, v5

    .line 502
    const/high16 v5, 0x3f000000    # 0.5f

    .line 504
    move-object/from16 v20, v7

    .line 506
    if-nez v17, :cond_31

    .line 508
    iget-wide v6, v4, Lby9;->h:J

    .line 510
    goto :goto_23

    .line 511
    :cond_31
    const v6, -0x42333333    # -0.1f

    .line 514
    invoke-static {v3, v6, v5}, Ldm8;->G(FFF)F

    .line 517
    move-result v3

    .line 518
    const-wide v6, 0x200000000L

    .line 523
    invoke-static {v6, v7, v3}, Lrl8;->F(JF)J

    .line 526
    move-result-wide v6

    .line 527
    :goto_23
    const/high16 v3, 0x41900000    # 18.0f

    .line 529
    if-eqz v8, :cond_32

    .line 531
    move-wide/from16 p6, v6

    .line 533
    iget-wide v5, v8, Lhi1;->a:J

    .line 535
    new-instance v4, Lrr9;

    .line 537
    const/4 v7, 0x2

    .line 538
    invoke-direct {v4, v7, v5, v6, v3}, Lrr9;-><init>(IJF)V

    .line 541
    :goto_24
    const/16 v5, 0x10

    .line 543
    goto :goto_25

    .line 544
    :cond_32
    move-wide/from16 p6, v6

    .line 546
    const/4 v7, 0x2

    .line 547
    iget-object v4, v4, Lby9;->n:Lrr9;

    .line 549
    goto :goto_24

    .line 550
    :goto_25
    const/16 v18, 0x0

    .line 552
    const v19, 0xffdf53

    .line 555
    move v6, v3

    .line 556
    move-object v12, v4

    .line 557
    const-wide/16 v3, 0x0

    .line 559
    move v11, v5

    .line 560
    move v8, v6

    .line 561
    const-wide/16 v5, 0x0

    .line 563
    move-object/from16 v21, v13

    .line 565
    const/4 v13, 0x0

    .line 566
    move/from16 v25, v7

    .line 568
    move-object v7, v9

    .line 569
    move-object v9, v14

    .line 570
    const/4 v14, 0x0

    .line 571
    move/from16 v27, v8

    .line 573
    move-object v8, v15

    .line 574
    const/16 v28, 0x1

    .line 576
    const-wide/16 v15, 0x0

    .line 578
    const/16 v29, 0x0

    .line 580
    const/16 v17, 0x0

    .line 582
    move-object/from16 p12, v0

    .line 584
    move-object/from16 v42, v2

    .line 586
    move-object/from16 v43, v10

    .line 588
    move-object/from16 v0, v20

    .line 590
    move-object/from16 v41, v21

    .line 592
    move/from16 v40, v24

    .line 594
    const/16 p10, 0x0

    .line 596
    const/high16 v44, 0x3f000000    # 0.5f

    .line 598
    move-object/from16 v2, p1

    .line 600
    move-wide/from16 v10, p6

    .line 602
    invoke-static/range {v2 .. v19}, Lkia;->b(Lkia;JJLbn4;Lvm4;Lzl4;JLrr9;Lf1a;IJLkh8;Ltg6;I)Lkia;

    .line 605
    move-result-object v46

    .line 606
    iget-boolean v2, v0, Lzpa;->b:Z

    .line 608
    if-eqz v2, :cond_33

    .line 610
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 612
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 615
    move-result-object v2

    .line 616
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    move-object v5, v2

    .line 620
    goto :goto_26

    .line 621
    :cond_33
    move-object v5, v1

    .line 622
    :goto_26
    iget-object v2, v0, Lzpa;->h:Ljava/lang/String;

    .line 624
    invoke-static {v2}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 627
    move-result-object v2

    .line 628
    iget-object v3, v0, Lzpa;->i:Ljava/lang/String;

    .line 630
    invoke-static {v3}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 633
    move-result-object v3

    .line 634
    const/16 v62, 0x0

    .line 636
    const v63, 0xffdfff

    .line 639
    const-wide/16 v47, 0x0

    .line 641
    const-wide/16 v49, 0x0

    .line 643
    const/16 v51, 0x0

    .line 645
    const/16 v52, 0x0

    .line 647
    const/16 v53, 0x0

    .line 649
    const-wide/16 v54, 0x0

    .line 651
    const/16 v56, 0x0

    .line 653
    const/16 v57, 0x0

    .line 655
    const/16 v58, 0x0

    .line 657
    const-wide/16 v59, 0x0

    .line 659
    const/16 v61, 0x0

    .line 661
    invoke-static/range {v46 .. v63}, Lkia;->b(Lkia;JJLbn4;Lvm4;Lzl4;JLrr9;Lf1a;IJLkh8;Ltg6;I)Lkia;

    .line 664
    move-result-object v64

    .line 665
    move-object/from16 v4, v46

    .line 667
    if-eqz v34, :cond_34

    .line 669
    const/16 v17, 0x1

    .line 671
    goto :goto_27

    .line 672
    :cond_34
    move/from16 v17, v31

    .line 674
    :goto_27
    xor-int/lit8 v16, v34, 0x1

    .line 676
    if-eqz v34, :cond_35

    .line 678
    const/16 v20, 0x3

    .line 680
    goto :goto_28

    .line 681
    :cond_35
    const/16 v20, 0x1

    .line 683
    :goto_28
    sget-object v6, Lzo1;->a:Ln90;

    .line 685
    if-eqz v35, :cond_37

    .line 687
    const v7, 0x119d5e86

    .line 690
    move-object/from16 v8, v26

    .line 692
    invoke-virtual {v8, v7}, Lvu4;->f0(I)V

    .line 695
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 698
    move-result-object v7

    .line 699
    if-ne v7, v6, :cond_36

    .line 701
    new-instance v7, Lla2;

    .line 703
    const/16 v9, 0xf

    .line 705
    invoke-direct {v7, v9}, Lla2;-><init>(I)V

    .line 708
    invoke-virtual {v8, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 711
    :cond_36
    check-cast v7, Lss4;

    .line 713
    move-object/from16 v9, p12

    .line 715
    invoke-static {v9, v7}, Lyn9;->a(Lvz6;Lss4;)Lvz6;

    .line 718
    move-result-object v7

    .line 719
    const/4 v10, 0x0

    .line 720
    invoke-virtual {v8, v10}, Lvu4;->r(Z)V

    .line 723
    goto :goto_29

    .line 724
    :cond_37
    move-object/from16 v9, p12

    .line 726
    move-object/from16 v8, v26

    .line 728
    const/4 v10, 0x0

    .line 729
    const v7, 0x119d6236

    .line 732
    invoke-virtual {v8, v7}, Lvu4;->f0(I)V

    .line 735
    invoke-virtual {v8, v10}, Lvu4;->r(Z)V

    .line 738
    move-object v7, v9

    .line 739
    :goto_29
    sget-object v11, Ll5;->i:Ll5;

    .line 741
    if-eqz v36, :cond_38

    .line 743
    if-nez v33, :cond_38

    .line 745
    move-object/from16 v12, v42

    .line 747
    iget-object v12, v12, Lq20;->j:Lc47;

    .line 749
    iget-object v12, v12, Lc47;->h:Ll5;

    .line 751
    goto :goto_2a

    .line 752
    :cond_38
    move-object v12, v11

    .line 753
    :goto_2a
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 756
    move-result v13

    .line 757
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 760
    const v14, 0x10e231a9

    .line 763
    invoke-virtual {v8, v14}, Lvu4;->f0(I)V

    .line 766
    sget-object v14, Lq47;->a:Lzz9;

    .line 768
    invoke-virtual {v8, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 771
    move-result-object v14

    .line 772
    check-cast v14, Lca7;

    .line 774
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 777
    sget-object v15, Lca7;->i:Lca7;

    .line 779
    if-eq v14, v15, :cond_39

    .line 781
    sget-boolean v14, Lsb0;->a:Z

    .line 783
    if-nez v14, :cond_39

    .line 785
    const/4 v14, 0x1

    .line 786
    goto :goto_2b

    .line 787
    :cond_39
    move v14, v10

    .line 788
    :goto_2b
    if-eq v12, v11, :cond_3a

    .line 790
    if-nez v14, :cond_3b

    .line 792
    :cond_3a
    move v13, v10

    .line 793
    move-object v10, v12

    .line 794
    goto :goto_2e

    .line 795
    :cond_3b
    const v14, -0x3d8ad887

    .line 798
    invoke-virtual {v8, v14}, Lvu4;->f0(I)V

    .line 801
    invoke-virtual {v8, v10}, Lvu4;->r(Z)V

    .line 804
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 807
    move-result v14

    .line 808
    invoke-virtual {v8, v14}, Lvu4;->e(I)Z

    .line 811
    move-result v14

    .line 812
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 815
    move-result-object v15

    .line 816
    if-nez v14, :cond_3c

    .line 818
    if-ne v15, v6, :cond_3d

    .line 820
    :cond_3c
    invoke-static/range {p10 .. p10}, Lsua;->a(F)Lvy;

    .line 823
    move-result-object v15

    .line 824
    invoke-virtual {v8, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 827
    :cond_3d
    check-cast v15, Lvy;

    .line 829
    invoke-virtual {v8, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 832
    move-result v14

    .line 833
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 836
    move-result v10

    .line 837
    invoke-virtual {v8, v10}, Lvu4;->e(I)Z

    .line 840
    move-result v10

    .line 841
    or-int/2addr v10, v14

    .line 842
    invoke-virtual {v8, v13}, Lvu4;->e(I)Z

    .line 845
    move-result v14

    .line 846
    or-int/2addr v10, v14

    .line 847
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 850
    move-result-object v14

    .line 851
    if-nez v10, :cond_3f

    .line 853
    if-ne v14, v6, :cond_3e

    .line 855
    goto :goto_2c

    .line 856
    :cond_3e
    move-object v10, v12

    .line 857
    goto :goto_2d

    .line 858
    :cond_3f
    :goto_2c
    new-instance v10, Lau1;

    .line 860
    const/4 v14, 0x5

    .line 861
    move-object/from16 p4, v10

    .line 863
    move-object/from16 p6, v12

    .line 865
    move/from16 p7, v13

    .line 867
    move/from16 p9, v14

    .line 869
    move-object/from16 p5, v15

    .line 871
    move-object/from16 p8, v23

    .line 873
    invoke-direct/range {p4 .. p9}, Lau1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILvy1;I)V

    .line 876
    move-object/from16 v14, p4

    .line 878
    move-object/from16 v10, p6

    .line 880
    invoke-virtual {v8, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 883
    :goto_2d
    check-cast v14, Lws4;

    .line 885
    invoke-static {v8, v14, v10}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 888
    iget-object v12, v15, Lvy;->c:Lf10;

    .line 890
    const/4 v13, 0x0

    .line 891
    invoke-virtual {v8, v13}, Lvu4;->r(Z)V

    .line 894
    const/high16 v14, 0x3f800000    # 1.0f

    .line 896
    goto :goto_30

    .line 897
    :goto_2e
    const v12, -0x3d8b672d

    .line 900
    invoke-virtual {v8, v12}, Lvu4;->f0(I)V

    .line 903
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 906
    move-result-object v12

    .line 907
    if-ne v12, v6, :cond_40

    .line 909
    const/high16 v14, 0x3f800000    # 1.0f

    .line 911
    invoke-static {v14, v8}, Lu51;->k(FLvu4;)Ll38;

    .line 914
    move-result-object v12

    .line 915
    goto :goto_2f

    .line 916
    :cond_40
    const/high16 v14, 0x3f800000    # 1.0f

    .line 918
    :goto_2f
    check-cast v12, Ly67;

    .line 920
    invoke-virtual {v8, v13}, Lvu4;->r(Z)V

    .line 923
    invoke-virtual {v8, v13}, Lvu4;->r(Z)V

    .line 926
    :goto_30
    invoke-interface {v12}, Lkz9;->getValue()Ljava/lang/Object;

    .line 929
    move-result-object v13

    .line 930
    check-cast v13, Ljava/lang/Number;

    .line 932
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 935
    move-result v13

    .line 936
    if-eq v10, v11, :cond_41

    .line 938
    cmpg-float v11, v13, v14

    .line 940
    if-gez v11, :cond_41

    .line 942
    const/16 v39, 0x1

    .line 944
    goto :goto_31

    .line 945
    :cond_41
    const/16 v39, 0x0

    .line 947
    :goto_31
    if-eqz v39, :cond_42

    .line 949
    invoke-static {v10, v13}, Lru1;->H(Ll5;F)Ly07;

    .line 952
    move-result-object v11

    .line 953
    goto :goto_32

    .line 954
    :cond_42
    move-object/from16 v11, v23

    .line 956
    :goto_32
    if-eqz v33, :cond_43

    .line 958
    move/from16 v1, p10

    .line 960
    move v14, v1

    .line 961
    goto :goto_33

    .line 962
    :cond_43
    iget v14, v0, Lzpa;->f:F

    .line 964
    move/from16 v1, p10

    .line 966
    const/high16 v15, 0x3f800000    # 1.0f

    .line 968
    invoke-static {v14, v1, v15}, Ldm8;->G(FFF)F

    .line 971
    move-result v14

    .line 972
    :goto_33
    sget-object v15, Llt8;->a:Lzz9;

    .line 974
    invoke-virtual {v8, v15}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 977
    move-result-object v15

    .line 978
    check-cast v15, Lkz9;

    .line 980
    sget-object v1, Lvp1;->h:Lzz9;

    .line 982
    invoke-virtual {v8, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 985
    move-result-object v1

    .line 986
    check-cast v1, Lti2;

    .line 988
    move-object/from16 p5, v5

    .line 990
    iget-object v5, v4, Lkia;->a:Lby9;

    .line 992
    move-object/from16 v46, v4

    .line 994
    iget-wide v4, v5, Lby9;->b:J

    .line 996
    const-wide v18, 0xff00000000L

    .line 1001
    and-long v18, v4, v18

    .line 1003
    const-wide v21, 0x100000000L

    .line 1008
    cmp-long v18, v18, v21

    .line 1010
    const/16 v19, 0x14

    .line 1012
    if-nez v18, :cond_44

    .line 1014
    goto :goto_34

    .line 1015
    :cond_44
    invoke-static/range {v19 .. v19}, Lrl8;->w(I)J

    .line 1018
    move-result-wide v4

    .line 1019
    :goto_34
    invoke-interface {v1, v4, v5}, Lti2;->G0(J)F

    .line 1022
    move-result v1

    .line 1023
    const v4, 0x3e2e147b    # 0.17f

    .line 1026
    mul-float/2addr v1, v4

    .line 1027
    mul-float/2addr v1, v14

    .line 1028
    iget-object v4, v0, Lzpa;->g:Ljava/lang/String;

    .line 1030
    invoke-static {v4}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 1033
    move-result-object v4

    .line 1034
    const v42, 0x3e99999a    # 0.3f

    .line 1037
    if-eqz v4, :cond_45

    .line 1039
    iget-wide v4, v4, Lhi1;->a:J

    .line 1041
    :goto_35
    move-wide/from16 v47, v4

    .line 1043
    move-object/from16 p6, v6

    .line 1045
    move-object/from16 v18, v10

    .line 1047
    move-object/from16 v4, v41

    .line 1049
    const/16 v10, 0x10

    .line 1051
    goto :goto_36

    .line 1052
    :cond_45
    if-eqz v2, :cond_46

    .line 1054
    iget-wide v4, v2, Lhi1;->a:J

    .line 1056
    goto :goto_35

    .line 1057
    :cond_46
    invoke-static/range {p2 .. p3}, Lhi1;->i(J)F

    .line 1060
    move-result v4

    .line 1061
    mul-float v4, v4, v42

    .line 1063
    invoke-static/range {p2 .. p3}, Lhi1;->h(J)F

    .line 1066
    move-result v5

    .line 1067
    mul-float v5, v5, v42

    .line 1069
    invoke-static/range {p2 .. p3}, Lhi1;->f(J)F

    .line 1072
    move-result v14

    .line 1073
    mul-float v14, v14, v42

    .line 1075
    move-object/from16 p6, v6

    .line 1077
    invoke-static/range {p2 .. p3}, Lhi1;->e(J)F

    .line 1080
    move-result v6

    .line 1081
    move-object/from16 v18, v10

    .line 1083
    const/16 v10, 0x10

    .line 1085
    invoke-static {v4, v5, v14, v6, v10}, Ld19;->k(FFFFI)J

    .line 1088
    move-result-wide v4

    .line 1089
    move-wide/from16 v47, v4

    .line 1091
    move-object/from16 v4, v41

    .line 1093
    :goto_36
    invoke-interface {v4, v7}, Lvz6;->d(Lvz6;)Lvz6;

    .line 1096
    move-result-object v5

    .line 1097
    if-eqz v33, :cond_47

    .line 1099
    const/4 v0, 0x0

    .line 1100
    goto :goto_37

    .line 1101
    :cond_47
    iget v0, v0, Lzpa;->j:F

    .line 1103
    :goto_37
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1106
    const v6, 0x3c23d70a    # 0.01f

    .line 1109
    cmpg-float v6, v0, v6

    .line 1111
    const/high16 v41, 0x40c00000    # 6.0f

    .line 1113
    if-gtz v6, :cond_48

    .line 1115
    move-object/from16 v49, v4

    .line 1117
    move-object/from16 p12, v11

    .line 1119
    move-object/from16 p9, v12

    .line 1121
    const/4 v6, 0x6

    .line 1122
    const/4 v7, 0x5

    .line 1123
    const v11, 0x3f19999a    # 0.6f

    .line 1126
    const/16 v37, 0x1

    .line 1128
    goto/16 :goto_40

    .line 1130
    :cond_48
    sget-object v6, Lnka;->a:Lku;

    .line 1132
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1134
    const/4 v10, 0x0

    .line 1135
    invoke-static {v0, v10, v6}, Ldm8;->G(FFF)F

    .line 1138
    move-result v0

    .line 1139
    const/high16 v21, 0x41200000    # 10.0f

    .line 1141
    mul-float v0, v0, v21

    .line 1143
    add-float v0, v0, v44

    .line 1145
    float-to-int v0, v0

    .line 1146
    sget-object v14, Lnka;->b:Ljava/util/HashMap;

    .line 1148
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1151
    move-result-object v7

    .line 1152
    invoke-virtual {v14, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1155
    move-result-object v22

    .line 1156
    if-nez v22, :cond_50

    .line 1158
    int-to-float v0, v0

    .line 1159
    div-float v0, v0, v21

    .line 1161
    invoke-static {v0, v10, v6}, Ldm8;->G(FFF)F

    .line 1164
    move-result v0

    .line 1165
    const v6, 0x19000

    .line 1168
    move/from16 p10, v10

    .line 1170
    new-array v10, v6, [I

    .line 1172
    cmpg-float v21, v0, p10

    .line 1174
    if-gtz v21, :cond_49

    .line 1176
    move-object/from16 v49, v4

    .line 1178
    move-object/from16 p12, v11

    .line 1180
    move-object/from16 p9, v12

    .line 1182
    const v11, 0x3f19999a    # 0.6f

    .line 1185
    const/16 v37, 0x1

    .line 1187
    goto/16 :goto_3e

    .line 1189
    :cond_49
    new-instance v6, Ljava/util/Random;

    .line 1191
    move-object/from16 p12, v11

    .line 1193
    move-object/from16 p9, v12

    .line 1195
    const-wide/16 v11, 0x21

    .line 1197
    invoke-direct {v6, v11, v12}, Ljava/util/Random;-><init>(J)V

    .line 1200
    mul-float v11, v41, v0

    .line 1202
    float-to-int v11, v11

    .line 1203
    const/16 v37, 0x1

    .line 1205
    add-int/lit8 v11, v11, 0x1

    .line 1207
    const/4 v12, 0x0

    .line 1208
    :goto_38
    const/high16 v21, 0x43a00000    # 320.0f

    .line 1210
    if-ge v12, v11, :cond_4a

    .line 1212
    invoke-virtual {v6}, Ljava/util/Random;->nextFloat()F

    .line 1215
    move-result v22

    .line 1216
    move/from16 v24, v0

    .line 1218
    mul-float v0, v22, v21

    .line 1220
    invoke-virtual {v6}, Ljava/util/Random;->nextFloat()F

    .line 1223
    move-result v22

    .line 1224
    move-object/from16 v49, v4

    .line 1226
    mul-float v4, v22, v21

    .line 1228
    invoke-virtual {v6}, Ljava/util/Random;->nextFloat()F

    .line 1231
    move-result v21

    .line 1232
    const/high16 v22, 0x42080000    # 34.0f

    .line 1234
    mul-float v21, v21, v22

    .line 1236
    move/from16 v22, v11

    .line 1238
    add-float v11, v21, v27

    .line 1240
    move/from16 v25, v12

    .line 1242
    const/16 v12, 0x3c

    .line 1244
    invoke-virtual {v6, v12}, Ljava/util/Random;->nextInt(I)I

    .line 1247
    move-result v12

    .line 1248
    add-int/lit8 v12, v12, 0x46

    .line 1250
    invoke-static {v10, v0, v4, v11, v12}, Lnka;->c([IFFFI)V

    .line 1253
    add-int/lit8 v12, v25, 0x1

    .line 1255
    move/from16 v11, v22

    .line 1257
    move/from16 v0, v24

    .line 1259
    move-object/from16 v4, v49

    .line 1261
    goto :goto_38

    .line 1262
    :cond_4a
    move/from16 v24, v0

    .line 1264
    move-object/from16 v49, v4

    .line 1266
    const v0, 0x448e2000    # 1137.0f

    .line 1269
    mul-float v0, v0, v24

    .line 1271
    float-to-int v0, v0

    .line 1272
    const/4 v4, 0x0

    .line 1273
    :goto_39
    if-ge v4, v0, :cond_4b

    .line 1275
    invoke-virtual {v6}, Ljava/util/Random;->nextFloat()F

    .line 1278
    move-result v11

    .line 1279
    mul-float v11, v11, v21

    .line 1281
    invoke-virtual {v6}, Ljava/util/Random;->nextFloat()F

    .line 1284
    move-result v12

    .line 1285
    mul-float v12, v12, v21

    .line 1287
    invoke-virtual {v6}, Ljava/util/Random;->nextFloat()F

    .line 1290
    move-result v22

    .line 1291
    invoke-virtual {v6}, Ljava/util/Random;->nextFloat()F

    .line 1294
    move-result v25

    .line 1295
    mul-float v25, v25, v22

    .line 1297
    const v22, 0x4059999a    # 3.4f

    .line 1300
    mul-float v25, v25, v22

    .line 1302
    const v22, 0x3f333333    # 0.7f

    .line 1305
    move/from16 v26, v0

    .line 1307
    add-float v0, v25, v22

    .line 1309
    move/from16 v22, v4

    .line 1311
    const/16 v4, 0xff

    .line 1313
    invoke-static {v10, v11, v12, v0, v4}, Lnka;->c([IFFFI)V

    .line 1316
    add-int/lit8 v4, v22, 0x1

    .line 1318
    move/from16 v0, v26

    .line 1320
    goto :goto_39

    .line 1321
    :cond_4b
    const/high16 v0, 0x41d00000    # 26.0f

    .line 1323
    mul-float v0, v0, v24

    .line 1325
    float-to-int v0, v0

    .line 1326
    const/4 v4, 0x0

    .line 1327
    :goto_3a
    if-ge v4, v0, :cond_4e

    .line 1329
    invoke-virtual {v6}, Ljava/util/Random;->nextFloat()F

    .line 1332
    move-result v11

    .line 1333
    mul-float v11, v11, v21

    .line 1335
    invoke-virtual {v6}, Ljava/util/Random;->nextFloat()F

    .line 1338
    move-result v12

    .line 1339
    mul-float v12, v12, v21

    .line 1341
    invoke-virtual {v6}, Ljava/util/Random;->nextFloat()F

    .line 1344
    move-result v22

    .line 1345
    sub-float v22, v22, v44

    .line 1347
    const v24, 0x3f666666    # 0.9f

    .line 1350
    mul-float v22, v22, v24

    .line 1352
    move/from16 v24, v0

    .line 1354
    const/4 v0, 0x5

    .line 1355
    invoke-virtual {v6, v0}, Ljava/util/Random;->nextInt(I)I

    .line 1358
    move-result v25

    .line 1359
    if-nez v25, :cond_4c

    .line 1361
    const v0, 0x3fc90fdb

    .line 1364
    goto :goto_3b

    .line 1365
    :cond_4c
    move/from16 v0, p10

    .line 1367
    :goto_3b
    add-float v0, v22, v0

    .line 1369
    move/from16 v22, v4

    .line 1371
    const/16 v4, 0x6e

    .line 1373
    invoke-virtual {v6, v4}, Ljava/util/Random;->nextInt(I)I

    .line 1376
    move-result v4

    .line 1377
    add-int/lit8 v4, v4, 0x14

    .line 1379
    move/from16 v25, v11

    .line 1381
    move/from16 v26, v12

    .line 1383
    float-to-double v11, v0

    .line 1384
    move-wide/from16 v27, v11

    .line 1386
    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->cos(D)D

    .line 1389
    move-result-wide v11

    .line 1390
    double-to-float v0, v11

    .line 1391
    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->sin(D)D

    .line 1394
    move-result-wide v11

    .line 1395
    double-to-float v11, v11

    .line 1396
    move/from16 v12, v25

    .line 1398
    move/from16 v25, v0

    .line 1400
    move v0, v12

    .line 1401
    move/from16 v12, v26

    .line 1403
    move-object/from16 v26, v6

    .line 1405
    move v6, v12

    .line 1406
    const/4 v12, 0x0

    .line 1407
    :goto_3c
    if-ge v12, v4, :cond_4d

    .line 1409
    move/from16 v27, v4

    .line 1411
    const/16 v4, 0xe6

    .line 1413
    move/from16 v28, v11

    .line 1415
    const v11, 0x3f19999a    # 0.6f

    .line 1418
    invoke-static {v10, v0, v6, v11, v4}, Lnka;->c([IFFFI)V

    .line 1421
    add-float v0, v0, v25

    .line 1423
    add-float v6, v6, v28

    .line 1425
    add-int/lit8 v12, v12, 0x1

    .line 1427
    move/from16 v4, v27

    .line 1429
    move/from16 v11, v28

    .line 1431
    goto :goto_3c

    .line 1432
    :cond_4d
    const v11, 0x3f19999a    # 0.6f

    .line 1435
    add-int/lit8 v4, v22, 0x1

    .line 1437
    move/from16 v0, v24

    .line 1439
    move-object/from16 v6, v26

    .line 1441
    goto :goto_3a

    .line 1442
    :cond_4e
    const v0, 0x19000

    .line 1445
    const v11, 0x3f19999a    # 0.6f

    .line 1448
    new-array v4, v0, [I

    .line 1450
    const/4 v6, 0x0

    .line 1451
    :goto_3d
    if-ge v6, v0, :cond_4f

    .line 1453
    aget v12, v10, v6

    .line 1455
    shl-int/lit8 v12, v12, 0x18

    .line 1457
    aput v12, v4, v6

    .line 1459
    add-int/lit8 v6, v6, 0x1

    .line 1461
    goto :goto_3d

    .line 1462
    :cond_4f
    move-object v10, v4

    .line 1463
    :goto_3e
    const/16 v0, 0x140

    .line 1465
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1467
    invoke-static {v10, v0, v0, v4}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1470
    move-result-object v0

    .line 1471
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1474
    new-instance v4, Lku;

    .line 1476
    invoke-direct {v4, v0}, Lku;-><init>(Landroid/graphics/Bitmap;)V

    .line 1479
    invoke-virtual {v14, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1482
    move-object/from16 v22, v4

    .line 1484
    goto :goto_3f

    .line 1485
    :cond_50
    move-object/from16 v49, v4

    .line 1487
    move-object/from16 p12, v11

    .line 1489
    move-object/from16 p9, v12

    .line 1491
    const v11, 0x3f19999a    # 0.6f

    .line 1494
    const/16 v37, 0x1

    .line 1496
    :goto_3f
    check-cast v22, Lku;

    .line 1498
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 1500
    invoke-static/range {v22 .. v22}, Lct;->e(Lku;)Landroid/graphics/Bitmap;

    .line 1503
    move-result-object v4

    .line 1504
    invoke-static/range {v37 .. v37}, Ld19;->m0(I)Landroid/graphics/Shader$TileMode;

    .line 1507
    move-result-object v6

    .line 1508
    invoke-static/range {v37 .. v37}, Ld19;->m0(I)Landroid/graphics/Shader$TileMode;

    .line 1511
    move-result-object v7

    .line 1512
    invoke-direct {v0, v4, v6, v7}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 1515
    new-instance v4, Ljz0;

    .line 1517
    invoke-direct {v4, v0}, Ljz0;-><init>(Landroid/graphics/Shader;)V

    .line 1520
    new-instance v0, Lfka;

    .line 1522
    const/4 v6, 0x6

    .line 1523
    invoke-direct {v0, v6}, Lfka;-><init>(I)V

    .line 1526
    invoke-static {v5, v0}, Lsua;->J(Lvz6;Lss4;)Lvz6;

    .line 1529
    move-result-object v0

    .line 1530
    new-instance v5, Lkga;

    .line 1532
    const/4 v7, 0x5

    .line 1533
    invoke-direct {v5, v4, v7}, Lkga;-><init>(Ljava/lang/Object;I)V

    .line 1536
    invoke-static {v0, v5}, Lybb;->n(Lvz6;Lss4;)Lvz6;

    .line 1539
    move-result-object v5

    .line 1540
    :goto_40
    sget-object v0, Lbm3;->m:Lbm3;

    .line 1542
    move-object/from16 v4, v43

    .line 1544
    if-ne v4, v0, :cond_51

    .line 1546
    new-instance v0, Lfka;

    .line 1548
    invoke-direct {v0, v7}, Lfka;-><init>(I)V

    .line 1551
    invoke-static {v9, v0}, Lybb;->n(Lvz6;Lss4;)Lvz6;

    .line 1554
    move-result-object v0

    .line 1555
    goto :goto_41

    .line 1556
    :cond_51
    move-object v0, v9

    .line 1557
    :goto_41
    invoke-interface {v5, v0}, Lvz6;->d(Lvz6;)Lvz6;

    .line 1560
    move-result-object v0

    .line 1561
    sget-object v5, Lse;->k:Lit0;

    .line 1563
    const/4 v10, 0x0

    .line 1564
    invoke-static {v5, v10}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1567
    move-result-object v7

    .line 1568
    iget-wide v10, v8, Lvu4;->T:J

    .line 1570
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1573
    move-result v10

    .line 1574
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 1577
    move-result-object v11

    .line 1578
    invoke-static {v8, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1581
    move-result-object v0

    .line 1582
    sget-object v12, Lto1;->d:Lse;

    .line 1584
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1587
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 1590
    iget-boolean v12, v8, Lvu4;->S:Z

    .line 1592
    sget-object v14, Lx06;->Z:Lqs5;

    .line 1594
    if-eqz v12, :cond_52

    .line 1596
    invoke-virtual {v8, v14}, Lvu4;->l(Lhs4;)V

    .line 1599
    goto :goto_42

    .line 1600
    :cond_52
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 1603
    :goto_42
    sget-object v12, Lse;->R:Leo1;

    .line 1605
    invoke-static {v8, v12, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1608
    sget-object v7, Lse;->Q:Leo1;

    .line 1610
    invoke-static {v8, v7, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1613
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1616
    move-result-object v10

    .line 1617
    sget-object v11, Lse;->S:Leo1;

    .line 1619
    invoke-static {v8, v11, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1622
    invoke-static {v8}, Ldm8;->Y(Lbp1;)V

    .line 1625
    sget-object v10, Lse;->P:Leo1;

    .line 1627
    invoke-static {v8, v10, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1630
    if-eqz v39, :cond_53

    .line 1632
    const v0, 0xa26ceaa

    .line 1635
    invoke-virtual {v8, v0}, Lvu4;->f0(I)V

    .line 1638
    move-object v0, v7

    .line 1639
    move-object/from16 v22, v8

    .line 1641
    sget-wide v7, Lhi1;->k:J

    .line 1643
    const/16 v28, 0x0

    .line 1645
    const/16 v19, 0x0

    .line 1647
    const v29, 0x18ffa

    .line 1650
    move/from16 v38, v6

    .line 1652
    const/4 v6, 0x0

    .line 1653
    move-object/from16 v24, v9

    .line 1655
    move-object/from16 v21, v10

    .line 1657
    const-wide/16 v9, 0x0

    .line 1659
    move-object/from16 v25, v11

    .line 1661
    const/4 v11, 0x0

    .line 1662
    move-object/from16 v26, v12

    .line 1664
    const/4 v12, 0x0

    .line 1665
    move/from16 v27, v13

    .line 1667
    const/4 v13, 0x0

    .line 1668
    move-object/from16 v50, v14

    .line 1670
    move-object/from16 v43, v15

    .line 1672
    const-wide/16 v14, 0x0

    .line 1674
    move-object/from16 v51, v21

    .line 1676
    move/from16 v21, v16

    .line 1678
    const/16 v16, 0x0

    .line 1680
    move-object/from16 v52, v26

    .line 1682
    move-object/from16 v26, v22

    .line 1684
    move/from16 v22, v17

    .line 1686
    const/16 v17, 0x0

    .line 1688
    move-object/from16 v53, v18

    .line 1690
    move/from16 v54, v19

    .line 1692
    const-wide/16 v18, 0x0

    .line 1694
    move-object/from16 v55, v23

    .line 1696
    const/16 v23, 0x0

    .line 1698
    move-object/from16 v56, v24

    .line 1700
    const/16 v24, 0x0

    .line 1702
    move/from16 v57, v27

    .line 1704
    const/16 v27, 0x180

    .line 1706
    move-object/from16 v82, v0

    .line 1708
    move-object/from16 p11, v2

    .line 1710
    move-object/from16 p10, v3

    .line 1712
    move-object/from16 v45, v5

    .line 1714
    move-object/from16 v83, v25

    .line 1716
    move-object/from16 v37, v43

    .line 1718
    move-object/from16 v25, v46

    .line 1720
    move-object/from16 v86, v50

    .line 1722
    move-object/from16 v84, v51

    .line 1724
    move-object/from16 v0, v56

    .line 1726
    move-object/from16 v5, p5

    .line 1728
    move-object/from16 v2, p6

    .line 1730
    move-object/from16 v3, p12

    .line 1732
    move/from16 p12, v1

    .line 1734
    move-object/from16 v43, v4

    .line 1736
    move/from16 v46, v38

    .line 1738
    move-object/from16 p6, v53

    .line 1740
    move/from16 v1, v54

    .line 1742
    const/high16 v38, 0x3f800000    # 1.0f

    .line 1744
    move-object/from16 v4, p9

    .line 1746
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1749
    move/from16 v16, v21

    .line 1751
    move/from16 v17, v22

    .line 1753
    move-object/from16 v8, v26

    .line 1755
    move-object/from16 v26, v25

    .line 1757
    :goto_43
    invoke-virtual {v8, v1}, Lvu4;->r(Z)V

    .line 1760
    goto :goto_44

    .line 1761
    :cond_53
    move-object/from16 p11, v2

    .line 1763
    move-object/from16 p10, v3

    .line 1765
    move-object/from16 v43, v4

    .line 1767
    move-object/from16 v45, v5

    .line 1769
    move-object/from16 v82, v7

    .line 1771
    move-object v0, v9

    .line 1772
    move-object/from16 v84, v10

    .line 1774
    move-object/from16 v83, v11

    .line 1776
    move-object/from16 v52, v12

    .line 1778
    move/from16 v57, v13

    .line 1780
    move-object/from16 v86, v14

    .line 1782
    move-object/from16 v37, v15

    .line 1784
    move-object/from16 v26, v46

    .line 1786
    const/high16 v38, 0x3f800000    # 1.0f

    .line 1788
    move-object/from16 v5, p5

    .line 1790
    move-object/from16 v2, p6

    .line 1792
    move-object/from16 v4, p9

    .line 1794
    move-object/from16 v3, p12

    .line 1796
    move/from16 p12, v1

    .line 1798
    move/from16 v46, v6

    .line 1800
    move-object/from16 p6, v18

    .line 1802
    const/4 v1, 0x0

    .line 1803
    const v6, 0xa28731a

    .line 1806
    invoke-virtual {v8, v6}, Lvu4;->f0(I)V

    .line 1809
    goto :goto_43

    .line 1810
    :goto_44
    if-nez v39, :cond_54

    .line 1812
    const v3, 0x73f0cef0

    .line 1815
    invoke-virtual {v8, v3}, Lvu4;->f0(I)V

    .line 1818
    invoke-virtual {v8, v1}, Lvu4;->r(Z)V

    .line 1821
    move-object/from16 v10, p6

    .line 1823
    move-object v9, v0

    .line 1824
    :goto_45
    move-object/from16 v3, v45

    .line 1826
    goto :goto_49

    .line 1827
    :cond_54
    const v6, 0x73f0ee10

    .line 1830
    invoke-virtual {v8, v6}, Lvu4;->f0(I)V

    .line 1833
    sget-object v6, Ljy0;->a:Ljy0;

    .line 1835
    invoke-virtual {v6}, Ljy0;->b()Lvz6;

    .line 1838
    move-result-object v6

    .line 1839
    if-eqz v3, :cond_55

    .line 1841
    iget v3, v3, Ly07;->b:F

    .line 1843
    cmpl-float v7, v3, v42

    .line 1845
    if-lez v7, :cond_55

    .line 1847
    const/4 v7, 0x0

    .line 1848
    invoke-static {v0, v3, v7}, Lg9b;->u(Lvz6;FLf65;)Lvz6;

    .line 1851
    move-result-object v9

    .line 1852
    goto :goto_46

    .line 1853
    :cond_55
    move-object v9, v0

    .line 1854
    :goto_46
    invoke-interface {v6, v9}, Lvz6;->d(Lvz6;)Lvz6;

    .line 1857
    move-result-object v3

    .line 1858
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    .line 1861
    move-result v6

    .line 1862
    invoke-virtual {v8, v6}, Lvu4;->e(I)Z

    .line 1865
    move-result v6

    .line 1866
    invoke-virtual {v8, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1869
    move-result v7

    .line 1870
    or-int/2addr v6, v7

    .line 1871
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 1874
    move-result-object v7

    .line 1875
    if-nez v6, :cond_57

    .line 1877
    if-ne v7, v2, :cond_56

    .line 1879
    goto :goto_47

    .line 1880
    :cond_56
    move-object/from16 v10, p6

    .line 1882
    goto :goto_48

    .line 1883
    :cond_57
    :goto_47
    new-instance v7, Lty0;

    .line 1885
    const/16 v6, 0x11

    .line 1887
    move-object/from16 v10, p6

    .line 1889
    invoke-direct {v7, v6, v10, v4}, Lty0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1892
    invoke-virtual {v8, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1895
    :goto_48
    check-cast v7, Lss4;

    .line 1897
    invoke-static {v3, v7}, Lsua;->J(Lvz6;Lss4;)Lvz6;

    .line 1900
    move-result-object v9

    .line 1901
    invoke-virtual {v8, v1}, Lvu4;->r(Z)V

    .line 1904
    goto :goto_45

    .line 1905
    :goto_49
    invoke-static {v3, v1}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1908
    move-result-object v3

    .line 1909
    iget-wide v6, v8, Lvu4;->T:J

    .line 1911
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1914
    move-result v4

    .line 1915
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 1918
    move-result-object v6

    .line 1919
    invoke-static {v8, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1922
    move-result-object v7

    .line 1923
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 1926
    iget-boolean v9, v8, Lvu4;->S:Z

    .line 1928
    if-eqz v9, :cond_58

    .line 1930
    move-object/from16 v9, v86

    .line 1932
    invoke-virtual {v8, v9}, Lvu4;->l(Lhs4;)V

    .line 1935
    :goto_4a
    move-object/from16 v9, v52

    .line 1937
    goto :goto_4b

    .line 1938
    :cond_58
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 1941
    goto :goto_4a

    .line 1942
    :goto_4b
    invoke-static {v8, v9, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1945
    move-object/from16 v3, v82

    .line 1947
    invoke-static {v8, v3, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1950
    move-object/from16 v3, v83

    .line 1952
    invoke-static {v4, v8, v3, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1955
    move-object/from16 v3, v84

    .line 1957
    invoke-static {v8, v3, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1960
    if-eqz v39, :cond_59

    .line 1962
    const/4 v15, 0x3

    .line 1963
    goto :goto_4c

    .line 1964
    :cond_59
    move/from16 v15, v20

    .line 1966
    :goto_4c
    cmpl-float v3, p12, v44

    .line 1968
    if-lez v3, :cond_5d

    .line 1970
    const v3, 0x57e5956

    .line 1973
    invoke-virtual {v8, v3}, Lvu4;->f0(I)V

    .line 1976
    move/from16 v3, v46

    .line 1978
    :goto_4d
    if-lez v3, :cond_5c

    .line 1980
    int-to-float v4, v3

    .line 1981
    div-float v4, v4, v41

    .line 1983
    invoke-static/range {v47 .. v48}, Lhi1;->i(J)F

    .line 1986
    move-result v6

    .line 1987
    const v7, 0x3ecccccd    # 0.4f

    .line 1990
    mul-float/2addr v7, v4

    .line 1991
    sub-float v7, v38, v7

    .line 1993
    mul-float/2addr v6, v7

    .line 1994
    invoke-static/range {v47 .. v48}, Lhi1;->h(J)F

    .line 1997
    move-result v9

    .line 1998
    mul-float/2addr v9, v7

    .line 1999
    invoke-static/range {v47 .. v48}, Lhi1;->f(J)F

    .line 2002
    move-result v11

    .line 2003
    mul-float/2addr v11, v7

    .line 2004
    invoke-static/range {v47 .. v48}, Lhi1;->e(J)F

    .line 2007
    move-result v7

    .line 2008
    const/16 v12, 0x10

    .line 2010
    invoke-static {v6, v9, v11, v7, v12}, Ld19;->k(FFFFI)J

    .line 2013
    move-result-wide v6

    .line 2014
    move-object/from16 p5, v5

    .line 2016
    move-wide/from16 p8, v6

    .line 2018
    move-object/from16 p6, v10

    .line 2020
    move/from16 p4, v39

    .line 2022
    move/from16 p7, v57

    .line 2024
    invoke-static/range {p4 .. p9}, Ljk2;->e(ZLjava/lang/String;Ll5;FJ)Ls10;

    .line 2027
    move-result-object v5

    .line 2028
    move-object/from16 v27, p5

    .line 2030
    move-object/from16 v53, p6

    .line 2032
    move-wide/from16 v9, p8

    .line 2034
    move-object/from16 v6, v37

    .line 2036
    move/from16 v37, p4

    .line 2038
    invoke-virtual {v8, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2041
    move-result v7

    .line 2042
    move/from16 v11, p12

    .line 2044
    invoke-virtual {v8, v11}, Lvu4;->d(F)Z

    .line 2047
    move-result v13

    .line 2048
    or-int/2addr v7, v13

    .line 2049
    invoke-virtual {v8, v4}, Lvu4;->d(F)Z

    .line 2052
    move-result v13

    .line 2053
    or-int/2addr v7, v13

    .line 2054
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 2057
    move-result-object v13

    .line 2058
    if-nez v7, :cond_5b

    .line 2060
    if-ne v13, v2, :cond_5a

    .line 2062
    goto :goto_4e

    .line 2063
    :cond_5a
    const/4 v7, 0x1

    .line 2064
    goto :goto_4f

    .line 2065
    :cond_5b
    :goto_4e
    new-instance v13, Ln81;

    .line 2067
    const/4 v7, 0x1

    .line 2068
    invoke-direct {v13, v11, v4, v7, v6}, Ln81;-><init>(FFILjava/lang/Object;)V

    .line 2071
    invoke-virtual {v8, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2074
    :goto_4f
    check-cast v13, Lss4;

    .line 2076
    invoke-static {v0, v13}, Lsua;->J(Lvz6;Lss4;)Lvz6;

    .line 2079
    move-result-object v4

    .line 2080
    const/16 v24, 0x0

    .line 2082
    const v25, 0x38ff8

    .line 2085
    move/from16 v85, v7

    .line 2087
    move-object/from16 v22, v8

    .line 2089
    move-wide v7, v9

    .line 2090
    const-wide/16 v9, 0x0

    .line 2092
    move v13, v11

    .line 2093
    move/from16 v45, v12

    .line 2095
    const-wide/16 v11, 0x0

    .line 2097
    move/from16 v18, v13

    .line 2099
    const-wide/16 v13, 0x0

    .line 2101
    move/from16 v19, v18

    .line 2103
    const/16 v18, 0x0

    .line 2105
    move/from16 v20, v19

    .line 2107
    const/16 v19, 0x0

    .line 2109
    move/from16 v21, v20

    .line 2111
    const/16 v20, 0x0

    .line 2113
    const/16 v23, 0x0

    .line 2115
    move-object/from16 v28, v6

    .line 2117
    move-object v6, v4

    .line 2118
    move-object/from16 v4, v28

    .line 2120
    move/from16 v28, v21

    .line 2122
    move-object/from16 v21, v64

    .line 2124
    invoke-static/range {v5 .. v25}, Lpha;->c(Ls10;Lvz6;JJJJIZIILjava/util/Map;Lss4;Lkia;Lbp1;III)V

    .line 2127
    move-object/from16 v8, v22

    .line 2129
    add-int/lit8 v3, v3, -0x1

    .line 2131
    move-object/from16 v5, v27

    .line 2133
    move/from16 p12, v28

    .line 2135
    move/from16 v39, v37

    .line 2137
    move-object/from16 v10, v53

    .line 2139
    move-object/from16 v37, v4

    .line 2141
    goto/16 :goto_4d

    .line 2143
    :cond_5c
    move-object/from16 v27, v5

    .line 2145
    move-object/from16 v53, v10

    .line 2147
    move/from16 v37, v39

    .line 2149
    move-object/from16 v21, v64

    .line 2151
    invoke-virtual {v8, v1}, Lvu4;->r(Z)V

    .line 2154
    goto :goto_50

    .line 2155
    :cond_5d
    move-object/from16 v27, v5

    .line 2157
    move-object/from16 v53, v10

    .line 2159
    move/from16 v37, v39

    .line 2161
    move-object/from16 v21, v64

    .line 2163
    const v2, 0x58c1a80

    .line 2166
    invoke-virtual {v8, v2}, Lvu4;->f0(I)V

    .line 2169
    invoke-virtual {v8, v1}, Lvu4;->r(Z)V

    .line 2172
    :goto_50
    invoke-virtual/range {v43 .. v43}, Ljava/lang/Enum;->ordinal()I

    .line 2175
    move-result v2

    .line 2176
    const/4 v3, 0x1

    .line 2177
    if-eq v2, v3, :cond_62

    .line 2179
    const/4 v7, 0x2

    .line 2180
    if-eq v2, v7, :cond_60

    .line 2182
    const/4 v4, 0x3

    .line 2183
    if-eq v2, v4, :cond_5e

    .line 2185
    const v0, -0x1897c13a

    .line 2188
    invoke-virtual {v8, v0}, Lvu4;->f0(I)V

    .line 2191
    invoke-virtual {v8, v1}, Lvu4;->r(Z)V

    .line 2194
    :goto_51
    move-wide/from16 p8, p2

    .line 2196
    move-object/from16 p5, v27

    .line 2198
    move/from16 p4, v37

    .line 2200
    move-object/from16 p6, v53

    .line 2202
    move/from16 p7, v57

    .line 2204
    goto/16 :goto_5a

    .line 2206
    :cond_5e
    const v2, 0x594fd3f

    .line 2209
    invoke-virtual {v8, v2}, Lvu4;->f0(I)V

    .line 2212
    if-eqz p11, :cond_5f

    .line 2214
    move-object/from16 v2, p11

    .line 2216
    iget-wide v4, v2, Lhi1;->a:J

    .line 2218
    :goto_52
    move-wide/from16 p8, v4

    .line 2220
    move-object/from16 p5, v27

    .line 2222
    move/from16 p4, v37

    .line 2224
    move-object/from16 p6, v53

    .line 2226
    move/from16 p7, v57

    .line 2228
    goto :goto_53

    .line 2229
    :cond_5f
    sget-wide v4, Lhi1;->b:J

    .line 2231
    goto :goto_52

    .line 2232
    :goto_53
    invoke-static/range {p4 .. p9}, Ljk2;->e(ZLjava/lang/String;Ll5;FJ)Ls10;

    .line 2235
    move-result-object v5

    .line 2236
    move/from16 v37, p4

    .line 2238
    move-object/from16 v27, p5

    .line 2240
    move-object/from16 v53, p6

    .line 2242
    move/from16 v57, p7

    .line 2244
    move-object/from16 v22, v8

    .line 2246
    move-wide/from16 v7, p8

    .line 2248
    const/high16 v2, 0x40000000    # 2.0f

    .line 2250
    invoke-static {v0, v2, v2}, Lvgb;->r(Lvz6;FF)Lvz6;

    .line 2253
    move-result-object v6

    .line 2254
    const/16 v24, 0x0

    .line 2256
    const v25, 0x38ff8

    .line 2259
    const-wide/16 v9, 0x0

    .line 2261
    const-wide/16 v11, 0x0

    .line 2263
    const-wide/16 v13, 0x0

    .line 2265
    const/16 v18, 0x0

    .line 2267
    const/16 v19, 0x0

    .line 2269
    const/16 v20, 0x0

    .line 2271
    const/16 v23, 0x30

    .line 2273
    invoke-static/range {v5 .. v25}, Lpha;->c(Ls10;Lvz6;JJJJIZIILjava/util/Map;Lss4;Lkia;Lbp1;III)V

    .line 2276
    move-object/from16 v8, v22

    .line 2278
    invoke-virtual {v8, v1}, Lvu4;->r(Z)V

    .line 2281
    :goto_54
    move-wide/from16 p8, p2

    .line 2283
    goto/16 :goto_5a

    .line 2285
    :cond_60
    move-object/from16 v2, p11

    .line 2287
    const v0, 0x5992682

    .line 2290
    invoke-virtual {v8, v0}, Lvu4;->f0(I)V

    .line 2293
    if-eqz v2, :cond_61

    .line 2295
    iget-wide v4, v2, Lhi1;->a:J

    .line 2297
    :goto_55
    move-wide/from16 p8, v4

    .line 2299
    move-object/from16 p5, v27

    .line 2301
    move/from16 p4, v37

    .line 2303
    move-object/from16 p6, v53

    .line 2305
    move/from16 p7, v57

    .line 2307
    goto :goto_56

    .line 2308
    :cond_61
    sget-wide v4, Lhi1;->b:J

    .line 2310
    goto :goto_55

    .line 2311
    :goto_56
    invoke-static/range {p4 .. p9}, Ljk2;->e(ZLjava/lang/String;Ll5;FJ)Ls10;

    .line 2314
    move-result-object v5

    .line 2315
    move/from16 v37, p4

    .line 2317
    move-object/from16 v27, p5

    .line 2319
    move-object/from16 v53, p6

    .line 2321
    move/from16 v57, p7

    .line 2323
    move-object/from16 v22, v8

    .line 2325
    move-wide/from16 v7, p8

    .line 2327
    new-instance v75, Lf1a;

    .line 2329
    const/4 v0, 0x0

    .line 2330
    const/16 v2, 0x16

    .line 2332
    const/high16 v4, 0x40a00000    # 5.0f

    .line 2334
    const/4 v6, 0x0

    .line 2335
    const/4 v9, 0x0

    .line 2336
    const/4 v10, 0x1

    .line 2337
    move-object/from16 p9, v0

    .line 2339
    move/from16 p10, v2

    .line 2341
    move/from16 p5, v4

    .line 2343
    move/from16 p6, v6

    .line 2345
    move/from16 p7, v9

    .line 2347
    move/from16 p8, v10

    .line 2349
    move-object/from16 p4, v75

    .line 2351
    invoke-direct/range {p4 .. p10}, Lf1a;-><init>(FFIILfv;I)V

    .line 2354
    const/16 v80, 0x0

    .line 2356
    const v81, 0xffbfff

    .line 2359
    const-wide/16 v65, 0x0

    .line 2361
    const-wide/16 v67, 0x0

    .line 2363
    const/16 v69, 0x0

    .line 2365
    const/16 v70, 0x0

    .line 2367
    const/16 v71, 0x0

    .line 2369
    const-wide/16 v72, 0x0

    .line 2371
    const/16 v74, 0x0

    .line 2373
    const/16 v76, 0x0

    .line 2375
    const-wide/16 v77, 0x0

    .line 2377
    const/16 v79, 0x0

    .line 2379
    move-object/from16 v64, v21

    .line 2381
    invoke-static/range {v64 .. v81}, Lkia;->b(Lkia;JJLbn4;Lvm4;Lzl4;JLrr9;Lf1a;IJLkh8;Ltg6;I)Lkia;

    .line 2384
    move-result-object v21

    .line 2385
    const/16 v24, 0x0

    .line 2387
    const v25, 0x38ffa

    .line 2390
    const/4 v6, 0x0

    .line 2391
    const-wide/16 v9, 0x0

    .line 2393
    const-wide/16 v11, 0x0

    .line 2395
    const-wide/16 v13, 0x0

    .line 2397
    const/16 v18, 0x0

    .line 2399
    const/16 v19, 0x0

    .line 2401
    const/16 v20, 0x0

    .line 2403
    const/16 v23, 0x0

    .line 2405
    invoke-static/range {v5 .. v25}, Lpha;->c(Ls10;Lvz6;JJJJIZIILjava/util/Map;Lss4;Lkia;Lbp1;III)V

    .line 2408
    move-object/from16 v8, v22

    .line 2410
    invoke-virtual {v8, v1}, Lvu4;->r(Z)V

    .line 2413
    goto/16 :goto_51

    .line 2415
    :cond_62
    move-object/from16 v2, p11

    .line 2417
    const v4, 0x58d61d1

    .line 2420
    invoke-virtual {v8, v4}, Lvu4;->f0(I)V

    .line 2423
    if-eqz v2, :cond_63

    .line 2425
    iget-wide v4, v2, Lhi1;->a:J

    .line 2427
    goto :goto_57

    .line 2428
    :cond_63
    const-wide v4, 0xff19e3f0L

    .line 2433
    invoke-static {v4, v5}, Ld19;->j(J)J

    .line 2436
    move-result-wide v4

    .line 2437
    :goto_57
    if-eqz p10, :cond_64

    .line 2439
    move-object/from16 v2, p10

    .line 2441
    iget-wide v6, v2, Lhi1;->a:J

    .line 2443
    :goto_58
    move-wide/from16 p8, v4

    .line 2445
    move-object/from16 p5, v27

    .line 2447
    move/from16 p4, v37

    .line 2449
    move-object/from16 p6, v53

    .line 2451
    move/from16 p7, v57

    .line 2453
    move-wide/from16 v27, v6

    .line 2455
    goto :goto_59

    .line 2456
    :cond_64
    const-wide v6, 0xffff3dbbL

    .line 2461
    invoke-static {v6, v7}, Ld19;->j(J)J

    .line 2464
    move-result-wide v6

    .line 2465
    goto :goto_58

    .line 2466
    :goto_59
    invoke-static/range {p4 .. p9}, Ljk2;->e(ZLjava/lang/String;Ll5;FJ)Ls10;

    .line 2469
    move-result-object v5

    .line 2470
    move/from16 v37, p4

    .line 2472
    move-object/from16 v2, p5

    .line 2474
    move-object/from16 v53, p6

    .line 2476
    move/from16 v57, p7

    .line 2478
    move-object/from16 v22, v8

    .line 2480
    move-wide/from16 v7, p8

    .line 2482
    const v4, -0x40333333    # -1.6f

    .line 2485
    const v11, 0x3f19999a    # 0.6f

    .line 2488
    invoke-static {v0, v4, v11}, Lvgb;->r(Lvz6;FF)Lvz6;

    .line 2491
    move-result-object v6

    .line 2492
    const/16 v24, 0x0

    .line 2494
    const v25, 0x38ff8

    .line 2497
    const-wide/16 v9, 0x0

    .line 2499
    const-wide/16 v11, 0x0

    .line 2501
    const-wide/16 v13, 0x0

    .line 2503
    const/16 v18, 0x0

    .line 2505
    const/16 v19, 0x0

    .line 2507
    const/16 v20, 0x0

    .line 2509
    const/16 v23, 0x0

    .line 2511
    invoke-static/range {v5 .. v25}, Lpha;->c(Ls10;Lvz6;JJJJIZIILjava/util/Map;Lss4;Lkia;Lbp1;III)V

    .line 2514
    move-wide/from16 p8, v27

    .line 2516
    invoke-static/range {p4 .. p9}, Ljk2;->e(ZLjava/lang/String;Ll5;FJ)Ls10;

    .line 2519
    move-result-object v5

    .line 2520
    move-object/from16 v27, p5

    .line 2522
    move-wide/from16 v7, p8

    .line 2524
    const v2, 0x3fcccccd    # 1.6f

    .line 2527
    const v4, -0x40e66666    # -0.6f

    .line 2530
    invoke-static {v0, v2, v4}, Lvgb;->r(Lvz6;FF)Lvz6;

    .line 2533
    move-result-object v6

    .line 2534
    invoke-static/range {v5 .. v25}, Lpha;->c(Ls10;Lvz6;JJJJIZIILjava/util/Map;Lss4;Lkia;Lbp1;III)V

    .line 2537
    move-object/from16 v8, v22

    .line 2539
    invoke-virtual {v8, v1}, Lvu4;->r(Z)V

    .line 2542
    goto/16 :goto_54

    .line 2544
    :goto_5a
    invoke-static/range {p4 .. p9}, Ljk2;->e(ZLjava/lang/String;Ll5;FJ)Ls10;

    .line 2547
    move-result-object v5

    .line 2548
    move/from16 v6, v40

    .line 2550
    and-int/lit16 v0, v6, 0x380

    .line 2552
    const/16 v24, 0x0

    .line 2554
    const v25, 0x38ffa

    .line 2557
    const/4 v6, 0x0

    .line 2558
    const-wide/16 v9, 0x0

    .line 2560
    const-wide/16 v11, 0x0

    .line 2562
    const-wide/16 v13, 0x0

    .line 2564
    const/16 v18, 0x0

    .line 2566
    const/16 v19, 0x0

    .line 2568
    const/16 v20, 0x0

    .line 2570
    move/from16 v23, v0

    .line 2572
    move-object/from16 v22, v8

    .line 2574
    move-object/from16 v21, v26

    .line 2576
    move-wide/from16 v7, p2

    .line 2578
    invoke-static/range {v5 .. v25}, Lpha;->c(Ls10;Lvz6;JJJJIZIILjava/util/Map;Lss4;Lkia;Lbp1;III)V

    .line 2581
    move-object/from16 v8, v22

    .line 2583
    invoke-virtual {v8, v3}, Lvu4;->r(Z)V

    .line 2586
    invoke-virtual {v8, v3}, Lvu4;->r(Z)V

    .line 2589
    move-object/from16 v6, v30

    .line 2591
    move/from16 v7, v31

    .line 2593
    move-object/from16 v8, v32

    .line 2595
    move/from16 v9, v33

    .line 2597
    move/from16 v10, v34

    .line 2599
    move/from16 v11, v35

    .line 2601
    move/from16 v12, v36

    .line 2603
    move-object/from16 v5, v49

    .line 2605
    goto :goto_5b

    .line 2606
    :cond_65
    move-object v8, v5

    .line 2607
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 2610
    move/from16 v9, p8

    .line 2612
    move/from16 v11, p10

    .line 2614
    move/from16 v12, p11

    .line 2616
    move-object/from16 v22, v8

    .line 2618
    move-object v8, v10

    .line 2619
    move-object v5, v13

    .line 2620
    move-object v6, v15

    .line 2621
    move/from16 v10, p9

    .line 2623
    :goto_5b
    invoke-virtual/range {v22 .. v22}, Lvu4;->v()Lg29;

    .line 2626
    move-result-object v0

    .line 2627
    if-eqz v0, :cond_66

    .line 2629
    move-object v1, v0

    .line 2630
    new-instance v0, Lhk2;

    .line 2632
    move-object/from16 v2, p1

    .line 2634
    move-wide/from16 v3, p2

    .line 2636
    move/from16 v13, p13

    .line 2638
    move/from16 v14, p14

    .line 2640
    move/from16 v15, p15

    .line 2642
    move-object/from16 v87, v1

    .line 2644
    move-object/from16 v1, p0

    .line 2646
    invoke-direct/range {v0 .. v15}, Lhk2;-><init>(Ljava/lang/String;Lkia;JLvz6;Lbn4;ILjava/lang/String;ZZZZIII)V

    .line 2649
    move-object/from16 v1, v87

    .line 2651
    iput-object v0, v1, Lg29;->d:Lws4;

    .line 2653
    :cond_66
    return-void
.end method

.method public static final e(ZLjava/lang/String;Ll5;FJ)Ls10;
    .locals 36

    .line 1
    move-object/from16 v0, p1

    .line 3
    move/from16 v1, p3

    .line 5
    move-wide/from16 v2, p4

    .line 7
    if-eqz p0, :cond_12

    .line 9
    new-instance v4, Lq10;

    .line 11
    invoke-direct {v4}, Lq10;-><init>()V

    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17
    move-result v5

    .line 18
    const/4 v6, 0x0

    .line 19
    move v7, v6

    .line 20
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 23
    move-result v8

    .line 24
    if-ge v6, v8, :cond_11

    .line 26
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 29
    move-result v8

    .line 30
    add-int/lit8 v9, v7, 0x1

    .line 32
    const/high16 v10, 0x3f800000    # 1.0f

    .line 34
    cmpl-float v11, v1, v10

    .line 36
    const/4 v13, 0x0

    .line 37
    if-gez v11, :cond_0

    .line 39
    if-gtz v5, :cond_1

    .line 41
    :cond_0
    const/16 p0, 0x0

    .line 43
    goto/16 :goto_6

    .line 45
    :cond_1
    const/4 v11, 0x1

    .line 46
    if-gt v5, v11, :cond_2

    .line 48
    move v14, v13

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    int-to-float v14, v7

    .line 51
    add-int/lit8 v15, v5, -0x1

    .line 53
    int-to-float v15, v15

    .line 54
    div-float/2addr v14, v15

    .line 55
    :goto_1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 58
    move-result v15

    .line 59
    if-eqz v15, :cond_b

    .line 61
    if-eq v15, v11, :cond_c

    .line 63
    const/4 v11, 0x2

    .line 64
    if-eq v15, v11, :cond_b

    .line 66
    const/4 v11, 0x3

    .line 67
    const/16 p0, 0x0

    .line 69
    const/high16 v12, 0x3f000000    # 0.5f

    .line 71
    if-eq v15, v11, :cond_9

    .line 73
    const/4 v7, 0x4

    .line 74
    if-eq v15, v7, :cond_4

    .line 76
    const/4 v7, 0x5

    .line 77
    if-ne v15, v7, :cond_3

    .line 79
    invoke-static {v14, v12, v1, v12}, Lu51;->c(FFFF)F

    .line 82
    move-result v7

    .line 83
    invoke-static {v7, v13, v10}, Ldm8;->G(FFF)F

    .line 86
    move-result v7

    .line 87
    mul-float v11, v7, v7

    .line 89
    const/high16 v12, 0x40400000    # 3.0f

    .line 91
    const/high16 v14, 0x40000000    # 2.0f

    .line 93
    invoke-static {v7, v14, v12, v11}, Lmm7;->b(FFFF)F

    .line 96
    move-result v7

    .line 97
    new-instance v11, Lx07;

    .line 99
    sub-float v12, v10, v7

    .line 101
    const v14, 0x3e3851ec    # 0.18f

    .line 104
    mul-float/2addr v12, v14

    .line 105
    invoke-direct {v11, v7, v12}, Lx07;-><init>(FF)V

    .line 108
    goto/16 :goto_7

    .line 110
    :cond_3
    invoke-static {}, Lqj2;->e()V

    .line 113
    return-object p0

    .line 114
    :cond_4
    const v7, 0x3f0ccccd    # 0.55f

    .line 117
    const v11, 0x3ee66666    # 0.45f

    .line 120
    invoke-static {v14, v7, v1, v11}, Lu51;->c(FFFF)F

    .line 123
    move-result v7

    .line 124
    invoke-static {v7, v13, v10}, Ldm8;->G(FFF)F

    .line 127
    move-result v7

    .line 128
    new-instance v11, Lx07;

    .line 130
    const/high16 v12, 0x40800000    # 4.0f

    .line 132
    mul-float/2addr v12, v7

    .line 133
    cmpl-float v14, v12, v10

    .line 135
    if-lez v14, :cond_5

    .line 137
    move v12, v10

    .line 138
    :cond_5
    invoke-static {v7, v13, v10}, Ldm8;->G(FFF)F

    .line 141
    move-result v7

    .line 142
    const v14, 0x3eba2e8c

    .line 145
    cmpg-float v14, v7, v14

    .line 147
    const/high16 v15, 0x40f20000    # 7.5625f

    .line 149
    if-gez v14, :cond_6

    .line 151
    mul-float/2addr v15, v7

    .line 152
    mul-float/2addr v15, v7

    .line 153
    goto :goto_2

    .line 154
    :cond_6
    const v14, 0x3f3a2e8c

    .line 157
    cmpg-float v14, v7, v14

    .line 159
    if-gez v14, :cond_7

    .line 161
    const v14, 0x3f0ba2e9

    .line 164
    sub-float/2addr v7, v14

    .line 165
    const/high16 v14, 0x3f400000    # 0.75f

    .line 167
    invoke-static {v7, v15, v7, v14}, Lbu;->z(FFFF)F

    .line 170
    move-result v15

    .line 171
    goto :goto_2

    .line 172
    :cond_7
    const v14, 0x3f68ba2f

    .line 175
    cmpg-float v14, v7, v14

    .line 177
    if-gez v14, :cond_8

    .line 179
    const v14, 0x3f51745d

    .line 182
    sub-float/2addr v7, v14

    .line 183
    const/high16 v14, 0x3f700000    # 0.9375f

    .line 185
    invoke-static {v7, v15, v7, v14}, Lbu;->z(FFFF)F

    .line 188
    move-result v15

    .line 189
    goto :goto_2

    .line 190
    :cond_8
    const v14, 0x3f745d17

    .line 193
    sub-float/2addr v7, v14

    .line 194
    const/high16 v14, 0x3f7c0000    # 0.984375f

    .line 196
    invoke-static {v7, v15, v7, v14}, Lbu;->z(FFFF)F

    .line 199
    move-result v15

    .line 200
    :goto_2
    sub-float v7, v10, v15

    .line 202
    const v14, 0x3f8ccccd    # 1.1f

    .line 205
    mul-float/2addr v7, v14

    .line 206
    invoke-direct {v11, v12, v7}, Lx07;-><init>(FF)V

    .line 209
    goto/16 :goto_7

    .line 211
    :cond_9
    int-to-float v11, v7

    .line 212
    const v14, 0x414fd639

    .line 215
    mul-float/2addr v11, v14

    .line 216
    const v15, 0x40833333    # 4.1f

    .line 219
    add-float/2addr v11, v15

    .line 220
    move/from16 v16, v14

    .line 222
    move/from16 v17, v15

    .line 224
    float-to-double v14, v11

    .line 225
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 228
    move-result-wide v14

    .line 229
    double-to-float v11, v14

    .line 230
    const v14, 0x472aee8c

    .line 233
    mul-float/2addr v11, v14

    .line 234
    move/from16 v18, v14

    .line 236
    float-to-double v14, v11

    .line 237
    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    .line 240
    move-result-wide v14

    .line 241
    double-to-float v14, v14

    .line 242
    sub-float/2addr v11, v14

    .line 243
    const v14, 0x3f266666    # 0.65f

    .line 246
    mul-float/2addr v11, v14

    .line 247
    sub-float v11, v1, v11

    .line 249
    const v15, 0x3e19999a    # 0.15f

    .line 252
    div-float/2addr v11, v15

    .line 253
    invoke-static {v11, v13, v10}, Ldm8;->G(FFF)F

    .line 256
    move-result v11

    .line 257
    mul-int/lit8 v7, v7, 0x7

    .line 259
    const/high16 v15, 0x41c00000    # 24.0f

    .line 261
    mul-float/2addr v15, v1

    .line 262
    float-to-int v15, v15

    .line 263
    add-int/2addr v7, v15

    .line 264
    int-to-float v7, v7

    .line 265
    mul-float v7, v7, v16

    .line 267
    add-float v7, v7, v17

    .line 269
    move/from16 v16, v14

    .line 271
    float-to-double v14, v7

    .line 272
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 275
    move-result-wide v14

    .line 276
    double-to-float v7, v14

    .line 277
    mul-float v7, v7, v18

    .line 279
    float-to-double v14, v7

    .line 280
    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    .line 283
    move-result-wide v14

    .line 284
    double-to-float v14, v14

    .line 285
    sub-float/2addr v7, v14

    .line 286
    sub-float/2addr v7, v12

    .line 287
    const v12, 0x3eb33333    # 0.35f

    .line 290
    mul-float/2addr v7, v12

    .line 291
    sub-float v14, v10, v11

    .line 293
    mul-float/2addr v14, v7

    .line 294
    new-instance v7, Lx07;

    .line 296
    cmpl-float v15, v11, v13

    .line 298
    if-lez v15, :cond_a

    .line 300
    mul-float v11, v11, v16

    .line 302
    add-float/2addr v11, v12

    .line 303
    goto :goto_3

    .line 304
    :cond_a
    move v11, v13

    .line 305
    :goto_3
    invoke-direct {v7, v11, v14}, Lx07;-><init>(FF)V

    .line 308
    move-object v11, v7

    .line 309
    goto :goto_7

    .line 310
    :cond_b
    const/16 p0, 0x0

    .line 312
    goto :goto_5

    .line 313
    :cond_c
    const/16 p0, 0x0

    .line 315
    new-instance v11, Lx07;

    .line 317
    add-int/lit8 v7, v5, 0x1

    .line 319
    int-to-float v7, v7

    .line 320
    mul-float/2addr v7, v1

    .line 321
    int-to-float v12, v9

    .line 322
    cmpl-float v7, v7, v12

    .line 324
    if-lez v7, :cond_d

    .line 326
    move v7, v10

    .line 327
    goto :goto_4

    .line 328
    :cond_d
    move v7, v13

    .line 329
    :goto_4
    invoke-direct {v11, v7, v13}, Lx07;-><init>(FF)V

    .line 332
    goto :goto_7

    .line 333
    :goto_5
    new-instance v11, Lx07;

    .line 335
    invoke-direct {v11, v10, v13}, Lx07;-><init>(FF)V

    .line 338
    goto :goto_7

    .line 339
    :goto_6
    new-instance v11, Lx07;

    .line 341
    invoke-direct {v11, v10, v13}, Lx07;-><init>(FF)V

    .line 344
    :goto_7
    iget v7, v11, Lx07;->a:F

    .line 346
    cmpl-float v10, v7, v10

    .line 348
    iget-object v12, v4, Lq10;->f:Ljava/lang/StringBuilder;

    .line 350
    iget v11, v11, Lx07;->b:F

    .line 352
    if-ltz v10, :cond_e

    .line 354
    cmpg-float v10, v11, v13

    .line 356
    if-nez v10, :cond_e

    .line 358
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 361
    goto :goto_a

    .line 362
    :cond_e
    new-instance v14, Lby9;

    .line 364
    move v10, v13

    .line 365
    move-object v15, v14

    .line 366
    sget-wide v13, Lhi1;->l:J

    .line 368
    invoke-static {v2, v3, v13, v14}, Lhi1;->d(JJ)Z

    .line 371
    move-result v13

    .line 372
    if-nez v13, :cond_f

    .line 374
    invoke-static {v2, v3}, Lhi1;->e(J)F

    .line 377
    move-result v13

    .line 378
    mul-float/2addr v13, v7

    .line 379
    invoke-static {v2, v3, v13}, Lhi1;->c(JF)J

    .line 382
    move-result-wide v13

    .line 383
    goto :goto_8

    .line 384
    :cond_f
    sget-wide v13, Lhi1;->b:J

    .line 386
    invoke-static {v13, v14, v7}, Lhi1;->c(JF)J

    .line 389
    move-result-wide v13

    .line 390
    :goto_8
    cmpg-float v7, v11, v10

    .line 392
    if-nez v7, :cond_10

    .line 394
    move-object/from16 v26, p0

    .line 396
    goto :goto_9

    .line 397
    :cond_10
    new-instance v7, Lhr0;

    .line 399
    invoke-direct {v7, v11}, Lhr0;-><init>(F)V

    .line 402
    move-object/from16 v26, v7

    .line 404
    :goto_9
    const/16 v32, 0x0

    .line 406
    const v33, 0xfefe

    .line 409
    const-wide/16 v17, 0x0

    .line 411
    const/16 v19, 0x0

    .line 413
    const/16 v20, 0x0

    .line 415
    const/16 v21, 0x0

    .line 417
    const/16 v22, 0x0

    .line 419
    const/16 v23, 0x0

    .line 421
    const-wide/16 v24, 0x0

    .line 423
    const/16 v27, 0x0

    .line 425
    const/16 v28, 0x0

    .line 427
    const-wide/16 v29, 0x0

    .line 429
    const/16 v31, 0x0

    .line 431
    move-wide/from16 v34, v13

    .line 433
    move-object v14, v15

    .line 434
    move-wide/from16 v15, v34

    .line 436
    invoke-direct/range {v14 .. v33}, Lby9;-><init>(JJLbn4;Lvm4;Lwm4;Lzl4;Ljava/lang/String;JLhr0;Lhha;Lyk6;JLgfa;Lrr9;I)V

    .line 439
    invoke-virtual {v4, v14}, Lq10;->g(Lby9;)I

    .line 442
    move-result v7

    .line 443
    :try_start_0
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 446
    invoke-virtual {v4, v7}, Lq10;->f(I)V

    .line 449
    :goto_a
    add-int/lit8 v6, v6, 0x1

    .line 451
    move v7, v9

    .line 452
    goto/16 :goto_0

    .line 454
    :catchall_0
    move-exception v0

    .line 455
    invoke-virtual {v4, v7}, Lq10;->f(I)V

    .line 458
    throw v0

    .line 459
    :cond_11
    invoke-virtual {v4}, Lq10;->h()Ls10;

    .line 462
    move-result-object v0

    .line 463
    return-object v0

    .line 464
    :cond_12
    new-instance v1, Ls10;

    .line 466
    invoke-direct {v1, v0}, Ls10;-><init>(Ljava/lang/String;)V

    .line 469
    return-object v1
.end method

.method public static final f(Ljava/io/File;ILbp1;II)Lku;
    .locals 5

    .line 1
    check-cast p2, Lvu4;

    .line 3
    const v0, -0x41161684

    .line 6
    invoke-virtual {p2, v0}, Lvu4;->f0(I)V

    .line 9
    and-int/lit8 p4, p4, 0x2

    .line 11
    if-eqz p4, :cond_0

    .line 13
    const/16 p1, 0x300

    .line 15
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 18
    move-result-object p4

    .line 19
    const-string v0, "@"

    .line 21
    invoke-static {p1, p4, v0}, Liv2;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object p4

    .line 25
    sget-object v0, Lsb0;->b:Lrb0;

    .line 27
    invoke-virtual {v0, p4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lku;

    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz v1, :cond_1

    .line 36
    invoke-virtual {p2, v2}, Lvu4;->r(Z)V

    .line 39
    return-object v1

    .line 40
    :cond_1
    sget-boolean v1, Lsb0;->a:Z

    .line 42
    const/4 v3, 0x0

    .line 43
    if-eqz v1, :cond_3

    .line 45
    invoke-static {p0, p1}, Ljk2;->j(Ljava/io/File;I)Lku;

    .line 48
    move-result-object p0

    .line 49
    if-eqz p0, :cond_2

    .line 51
    invoke-virtual {v0, p4, p0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-object v3, p0

    .line 55
    :cond_2
    invoke-virtual {p2, v2}, Lvu4;->r(Z)V

    .line 58
    return-object v3

    .line 59
    :cond_3
    invoke-virtual {p2, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 62
    move-result v0

    .line 63
    and-int/lit8 v1, p3, 0x70

    .line 65
    xor-int/lit8 v1, v1, 0x30

    .line 67
    const/16 v4, 0x20

    .line 69
    if-le v1, v4, :cond_4

    .line 71
    invoke-virtual {p2, p1}, Lvu4;->e(I)Z

    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_5

    .line 77
    :cond_4
    and-int/lit8 p3, p3, 0x30

    .line 79
    if-ne p3, v4, :cond_6

    .line 81
    :cond_5
    const/4 p3, 0x1

    .line 82
    goto :goto_0

    .line 83
    :cond_6
    move p3, v2

    .line 84
    :goto_0
    or-int/2addr p3, v0

    .line 85
    invoke-virtual {p2, p4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 88
    move-result v0

    .line 89
    or-int/2addr p3, v0

    .line 90
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 93
    move-result-object v0

    .line 94
    if-nez p3, :cond_7

    .line 96
    sget-object p3, Lzo1;->a:Ln90;

    .line 98
    if-ne v0, p3, :cond_8

    .line 100
    :cond_7
    new-instance v0, Ld40;

    .line 102
    invoke-direct {v0, p1, v3, p0, p4}, Ld40;-><init>(ILvy1;Ljava/io/File;Ljava/lang/String;)V

    .line 105
    invoke-virtual {p2, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 108
    :cond_8
    check-cast v0, Lws4;

    .line 110
    const/4 p0, 0x6

    .line 111
    invoke-static {v3, p4, v0, p2, p0}, Lcm8;->R(Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;I)Ly67;

    .line 114
    move-result-object p0

    .line 115
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Lku;

    .line 121
    invoke-virtual {p2, v2}, Lvu4;->r(Z)V

    .line 124
    return-object p0
.end method

.method public static final g(Lfv9;Lbp1;)Lku;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    check-cast p1, Lvu4;

    .line 6
    const v0, 0x37100b91

    .line 9
    invoke-virtual {p1, v0}, Lvu4;->f0(I)V

    .line 12
    sget-object v0, Ljk2;->b:Lgq1;

    .line 14
    invoke-virtual {p1, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lss4;

    .line 20
    invoke-interface {v0, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/io/File;

    .line 26
    const/4 v0, 0x0

    .line 27
    if-nez p0, :cond_0

    .line 29
    invoke-virtual {p1, v0}, Lvu4;->r(Z)V

    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0

    .line 34
    :cond_0
    const/4 v1, 0x2

    .line 35
    invoke-static {p0, v0, p1, v0, v1}, Ljk2;->f(Ljava/io/File;ILbp1;II)Lku;

    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p1, v0}, Lvu4;->r(Z)V

    .line 42
    return-object p0
.end method

.method public static final h(JJ)Lev;
    .locals 20

    .line 1
    invoke-static {}, Lhv;->a()Lev;

    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x20

    .line 7
    shr-long v2, p2, v1

    .line 9
    long-to-int v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    move-result v7

    .line 14
    const-wide v2, 0xffffffffL

    .line 19
    and-long v4, p2, v2

    .line 21
    long-to-int v4, v4

    .line 22
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    move-result v8

    .line 26
    shr-long v4, p0, v1

    .line 28
    long-to-int v9, v4

    .line 29
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    move-result v1

    .line 33
    const/high16 v4, 0x40000000    # 2.0f

    .line 35
    div-float v10, v7, v4

    .line 37
    add-float/2addr v1, v10

    .line 38
    and-long v2, p0, v2

    .line 40
    long-to-int v11, v2

    .line 41
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    move-result v2

    .line 45
    const v3, 0x3f6b851f    # 0.92f

    .line 48
    mul-float v12, v8, v3

    .line 50
    add-float/2addr v2, v12

    .line 51
    invoke-virtual {v0, v1, v2}, Lev;->k(FF)V

    .line 54
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    move-result v1

    .line 58
    const v2, 0x3d4ccccd    # 0.05f

    .line 61
    mul-float v3, v7, v2

    .line 63
    sub-float/2addr v1, v3

    .line 64
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    move-result v3

    .line 68
    const v13, 0x3f147ae1    # 0.58f

    .line 71
    mul-float v14, v8, v13

    .line 73
    add-float/2addr v3, v14

    .line 74
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 77
    move-result v4

    .line 78
    const v5, 0x3ca3d70a    # 0.02f

    .line 81
    mul-float/2addr v5, v7

    .line 82
    add-float/2addr v5, v4

    .line 83
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 86
    move-result v4

    .line 87
    mul-float v15, v8, v2

    .line 89
    add-float/2addr v4, v15

    .line 90
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 93
    move-result v2

    .line 94
    const v6, 0x3e8f5c29    # 0.28f

    .line 97
    mul-float/2addr v6, v7

    .line 98
    add-float/2addr v6, v2

    .line 99
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 102
    move-result v2

    .line 103
    const v16, 0x3d75c28f    # 0.06f

    .line 106
    mul-float v16, v16, v8

    .line 108
    add-float v2, v2, v16

    .line 110
    move/from16 v19, v6

    .line 112
    move v6, v2

    .line 113
    move v2, v3

    .line 114
    move v3, v5

    .line 115
    move/from16 v5, v19

    .line 117
    invoke-virtual/range {v0 .. v6}, Lev;->h(FFFFFF)V

    .line 120
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 123
    move-result v1

    .line 124
    const v2, 0x3ed70a3d    # 0.42f

    .line 127
    mul-float/2addr v2, v7

    .line 128
    add-float/2addr v1, v2

    .line 129
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 132
    move-result v2

    .line 133
    add-float v2, v2, v16

    .line 135
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 138
    move-result v3

    .line 139
    add-float/2addr v3, v10

    .line 140
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 143
    move-result v4

    .line 144
    const v5, 0x3e3851ec    # 0.18f

    .line 147
    mul-float v17, v8, v5

    .line 149
    add-float v4, v4, v17

    .line 151
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 154
    move-result v5

    .line 155
    add-float/2addr v5, v10

    .line 156
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 159
    move-result v6

    .line 160
    const v18, 0x3e851eb8    # 0.26f

    .line 163
    mul-float v8, v8, v18

    .line 165
    add-float/2addr v6, v8

    .line 166
    invoke-virtual/range {v0 .. v6}, Lev;->h(FFFFFF)V

    .line 169
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 172
    move-result v1

    .line 173
    add-float/2addr v1, v10

    .line 174
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 177
    move-result v2

    .line 178
    add-float v2, v2, v17

    .line 180
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 183
    move-result v3

    .line 184
    mul-float/2addr v13, v7

    .line 185
    add-float/2addr v3, v13

    .line 186
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 189
    move-result v4

    .line 190
    add-float v4, v4, v16

    .line 192
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 195
    move-result v5

    .line 196
    const v6, 0x3f3851ec    # 0.72f

    .line 199
    mul-float/2addr v6, v7

    .line 200
    add-float/2addr v5, v6

    .line 201
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 204
    move-result v6

    .line 205
    add-float v6, v6, v16

    .line 207
    invoke-virtual/range {v0 .. v6}, Lev;->h(FFFFFF)V

    .line 210
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 213
    move-result v1

    .line 214
    const v2, 0x3f7ae148    # 0.98f

    .line 217
    mul-float/2addr v2, v7

    .line 218
    add-float/2addr v1, v2

    .line 219
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 222
    move-result v2

    .line 223
    add-float/2addr v2, v15

    .line 224
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 227
    move-result v3

    .line 228
    const v4, 0x3f866666    # 1.05f

    .line 231
    mul-float/2addr v7, v4

    .line 232
    add-float/2addr v3, v7

    .line 233
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 236
    move-result v4

    .line 237
    add-float/2addr v4, v14

    .line 238
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 241
    move-result v5

    .line 242
    add-float/2addr v5, v10

    .line 243
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 246
    move-result v6

    .line 247
    add-float/2addr v6, v12

    .line 248
    invoke-virtual/range {v0 .. v6}, Lev;->h(FFFFFF)V

    .line 251
    invoke-virtual {v0}, Lev;->g()V

    .line 254
    return-object v0
.end method

.method public static final i(FFIJ)Lev;
    .locals 11

    .line 1
    invoke-static {}, Lhv;->a()Lev;

    .line 4
    move-result-object v0

    .line 5
    mul-int/lit8 v1, p2, 0x2

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_2

    .line 10
    rem-int/lit8 v3, v2, 0x2

    .line 12
    if-nez v3, :cond_0

    .line 14
    move v3, p0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    mul-float v3, p0, p1

    .line 18
    :goto_1
    int-to-double v4, v2

    .line 19
    const-wide v6, 0x400921fb54442d18L    # Math.PI

    .line 24
    mul-double/2addr v4, v6

    .line 25
    int-to-double v6, p2

    .line 26
    div-double/2addr v4, v6

    .line 27
    const-wide v6, -0x4006de04abbbd2e8L    # -1.5707963267948966

    .line 32
    add-double/2addr v4, v6

    .line 33
    const/16 v6, 0x20

    .line 35
    shr-long v6, p3, v6

    .line 37
    long-to-int v6, v6

    .line 38
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    move-result v6

    .line 42
    float-to-double v7, v3

    .line 43
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 46
    move-result-wide v9

    .line 47
    mul-double/2addr v9, v7

    .line 48
    double-to-float v3, v9

    .line 49
    add-float/2addr v6, v3

    .line 50
    const-wide v9, 0xffffffffL

    .line 55
    and-long/2addr v9, p3

    .line 56
    long-to-int v3, v9

    .line 57
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    move-result v3

    .line 61
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 64
    move-result-wide v4

    .line 65
    mul-double/2addr v4, v7

    .line 66
    double-to-float v4, v4

    .line 67
    add-float/2addr v3, v4

    .line 68
    if-nez v2, :cond_1

    .line 70
    invoke-virtual {v0, v6, v3}, Lev;->k(FF)V

    .line 73
    goto :goto_2

    .line 74
    :cond_1
    invoke-virtual {v0, v6, v3}, Lev;->j(FF)V

    .line 77
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-virtual {v0}, Lev;->g()V

    .line 83
    return-object v0
.end method

.method public static final j(Ljava/io/File;I)Lku;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 4
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 7
    const/4 v2, 0x1

    .line 8
    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 10
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 13
    move-result-object v3

    .line 14
    invoke-static {v3, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 17
    :goto_0
    iget v3, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 19
    iget v4, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 21
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 24
    move-result v3

    .line 25
    mul-int/lit8 v4, v2, 0x2

    .line 27
    div-int/2addr v3, v4

    .line 28
    if-lt v3, p1, :cond_0

    .line 30
    move v2, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    .line 38
    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 41
    iput v2, p1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 43
    invoke-static {p0, p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 46
    move-result-object p0

    .line 47
    if-eqz p0, :cond_1

    .line 49
    invoke-static {p0}, Lnj5;->r0(Landroid/graphics/Bitmap;)Lku;

    .line 52
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    goto :goto_2

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object p0, v0

    .line 57
    goto :goto_2

    .line 58
    :goto_1
    new-instance p1, Lj99;

    .line 60
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 63
    move-object p0, p1

    .line 64
    :goto_2
    nop

    .line 65
    instance-of p1, p0, Lj99;

    .line 67
    if-eqz p1, :cond_2

    .line 69
    goto :goto_3

    .line 70
    :cond_2
    move-object v0, p0

    .line 71
    :goto_3
    check-cast v0, Lku;

    .line 73
    return-object v0
.end method

.method public static final k(Lxr2;Lno4;JFJ)V
    .locals 25

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    move-result v0

    .line 11
    const v1, 0x3eb851ec    # 0.36f

    .line 14
    const v2, 0x3d8f5c29    # 0.07f

    .line 17
    const/high16 v10, 0x40000000    # 2.0f

    .line 19
    const-wide v11, 0xffffffffL

    .line 24
    const/16 v13, 0x20

    .line 26
    packed-switch v0, :pswitch_data_0

    .line 29
    invoke-static {}, Lqj2;->e()V

    .line 32
    return-void

    .line 33
    :pswitch_0
    mul-float v2, v2, p4

    .line 35
    const/high16 v0, 0x3f800000    # 1.0f

    .line 37
    cmpg-float v1, v2, v0

    .line 39
    if-gez v1, :cond_0

    .line 41
    move/from16 v21, v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move/from16 v21, v2

    .line 46
    :goto_0
    const v0, 0x3ea3d70a    # 0.32f

    .line 49
    mul-float v0, v0, p4

    .line 51
    new-instance v3, Lf1a;

    .line 53
    const/4 v8, 0x0

    .line 54
    const/16 v9, 0x1e

    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    move/from16 v4, v21

    .line 61
    invoke-direct/range {v3 .. v9}, Lf1a;-><init>(FFIILfv;I)V

    .line 64
    const/4 v8, 0x0

    .line 65
    const/16 v9, 0x68

    .line 67
    const/4 v6, 0x0

    .line 68
    move-wide/from16 v4, p2

    .line 70
    move-wide/from16 v1, p5

    .line 72
    move-object v7, v3

    .line 73
    move v3, v0

    .line 74
    move-object/from16 v0, p0

    .line 76
    invoke-static/range {v0 .. v9}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 79
    shr-long v0, p2, v13

    .line 81
    long-to-int v0, v0

    .line 82
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 85
    move-result v1

    .line 86
    and-long v2, p2, v11

    .line 88
    long-to-int v2, v2

    .line 89
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 92
    move-result v3

    .line 93
    div-float v4, p4, v10

    .line 95
    sub-float/2addr v3, v4

    .line 96
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 99
    move-result v1

    .line 100
    int-to-long v5, v1

    .line 101
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 104
    move-result v1

    .line 105
    int-to-long v7, v1

    .line 106
    shl-long/2addr v5, v13

    .line 107
    and-long/2addr v7, v11

    .line 108
    or-long v17, v5, v7

    .line 110
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 113
    move-result v1

    .line 114
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 117
    move-result v3

    .line 118
    add-float/2addr v3, v4

    .line 119
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 122
    move-result v1

    .line 123
    int-to-long v5, v1

    .line 124
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 127
    move-result v1

    .line 128
    int-to-long v7, v1

    .line 129
    shl-long/2addr v5, v13

    .line 130
    and-long/2addr v7, v11

    .line 131
    or-long v19, v5, v7

    .line 133
    const/16 v23, 0x0

    .line 135
    const/16 v24, 0x1f0

    .line 137
    const/16 v22, 0x0

    .line 139
    move-object/from16 v14, p0

    .line 141
    move-wide/from16 v15, p5

    .line 143
    invoke-static/range {v14 .. v24}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 146
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 149
    move-result v1

    .line 150
    sub-float/2addr v1, v4

    .line 151
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 154
    move-result v3

    .line 155
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 158
    move-result v1

    .line 159
    int-to-long v5, v1

    .line 160
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 163
    move-result v1

    .line 164
    int-to-long v7, v1

    .line 165
    shl-long/2addr v5, v13

    .line 166
    and-long/2addr v7, v11

    .line 167
    or-long v17, v5, v7

    .line 169
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 172
    move-result v0

    .line 173
    add-float/2addr v0, v4

    .line 174
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 177
    move-result v1

    .line 178
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 181
    move-result v0

    .line 182
    int-to-long v2, v0

    .line 183
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 186
    move-result v0

    .line 187
    int-to-long v0, v0

    .line 188
    shl-long/2addr v2, v13

    .line 189
    and-long/2addr v0, v11

    .line 190
    or-long v19, v2, v0

    .line 192
    invoke-static/range {v14 .. v24}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 195
    const v0, 0x3fa66666    # 1.3f

    .line 198
    mul-float v3, v21, v0

    .line 200
    const/4 v8, 0x0

    .line 201
    const/16 v9, 0x78

    .line 203
    const/4 v6, 0x0

    .line 204
    const/4 v7, 0x0

    .line 205
    move-object/from16 v0, p0

    .line 207
    move-wide/from16 v4, p2

    .line 209
    move-wide/from16 v1, p5

    .line 211
    invoke-static/range {v0 .. v9}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 214
    return-void

    .line 215
    :pswitch_1
    invoke-static {}, Lhv;->a()Lev;

    .line 218
    move-result-object v15

    .line 219
    mul-float v2, v2, p4

    .line 221
    const v0, 0x3e23d70a    # 0.16f

    .line 224
    mul-float v0, v0, p4

    .line 226
    and-long v3, p2, v11

    .line 228
    long-to-int v3, v3

    .line 229
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 232
    move-result v3

    .line 233
    const v4, 0x3df5c28f    # 0.12f

    .line 236
    mul-float v4, v4, p4

    .line 238
    sub-float/2addr v3, v4

    .line 239
    mul-float v1, v1, p4

    .line 241
    sub-float v1, v3, v1

    .line 243
    const v4, 0x3f1eb852    # 0.62f

    .line 246
    mul-float v4, v4, p4

    .line 248
    add-float/2addr v4, v3

    .line 249
    shr-long v5, p2, v13

    .line 251
    long-to-int v5, v5

    .line 252
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 255
    move-result v6

    .line 256
    const v7, 0x3ecccccd    # 0.4f

    .line 259
    mul-float v7, v7, p4

    .line 261
    sub-float/2addr v6, v7

    .line 262
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 265
    move-result v8

    .line 266
    add-float/2addr v8, v7

    .line 267
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 270
    move-result v7

    .line 271
    sub-float/2addr v7, v0

    .line 272
    invoke-virtual {v15, v7, v1}, Lev;->k(FF)V

    .line 275
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 278
    move-result v7

    .line 279
    add-float/2addr v7, v0

    .line 280
    invoke-virtual {v15, v7, v1}, Lev;->j(FF)V

    .line 283
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 286
    move-result v1

    .line 287
    add-float/2addr v1, v2

    .line 288
    sub-float v7, v3, v2

    .line 290
    invoke-virtual {v15, v1, v7}, Lev;->j(FF)V

    .line 293
    sub-float v1, v3, v0

    .line 295
    invoke-virtual {v15, v8, v1}, Lev;->j(FF)V

    .line 298
    add-float v9, v3, v0

    .line 300
    invoke-virtual {v15, v8, v9}, Lev;->j(FF)V

    .line 303
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 306
    move-result v8

    .line 307
    add-float/2addr v8, v2

    .line 308
    add-float/2addr v3, v2

    .line 309
    invoke-virtual {v15, v8, v3}, Lev;->j(FF)V

    .line 312
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 315
    move-result v8

    .line 316
    add-float/2addr v8, v0

    .line 317
    invoke-virtual {v15, v8, v4}, Lev;->j(FF)V

    .line 320
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 323
    move-result v8

    .line 324
    sub-float/2addr v8, v0

    .line 325
    invoke-virtual {v15, v8, v4}, Lev;->j(FF)V

    .line 328
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 331
    move-result v0

    .line 332
    sub-float/2addr v0, v2

    .line 333
    invoke-virtual {v15, v0, v3}, Lev;->j(FF)V

    .line 336
    invoke-virtual {v15, v6, v9}, Lev;->j(FF)V

    .line 339
    invoke-virtual {v15, v6, v1}, Lev;->j(FF)V

    .line 342
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 345
    move-result v0

    .line 346
    sub-float/2addr v0, v2

    .line 347
    invoke-virtual {v15, v0, v7}, Lev;->j(FF)V

    .line 350
    invoke-virtual {v15}, Lev;->g()V

    .line 353
    const/16 v19, 0x0

    .line 355
    const/16 v20, 0x3c

    .line 357
    const/16 v18, 0x0

    .line 359
    move-object/from16 v14, p0

    .line 361
    move-wide/from16 v16, p5

    .line 363
    invoke-static/range {v14 .. v20}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 366
    return-void

    .line 367
    :pswitch_2
    div-float v0, p4, v10

    .line 369
    mul-float v2, p4, v1

    .line 371
    move v1, v0

    .line 372
    move v3, v2

    .line 373
    move-wide/from16 v4, p2

    .line 375
    invoke-static/range {v0 .. v5}, Liy1;->K(FFFFJ)Lev;

    .line 378
    move-result-object v15

    .line 379
    const/16 v19, 0x0

    .line 381
    const/16 v20, 0x3c

    .line 383
    const/16 v18, 0x0

    .line 385
    move-object/from16 v14, p0

    .line 387
    move-wide/from16 v16, p5

    .line 389
    invoke-static/range {v14 .. v20}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 392
    return-void

    .line 393
    :pswitch_3
    div-float v3, p4, v10

    .line 395
    const/4 v8, 0x0

    .line 396
    const/16 v9, 0x78

    .line 398
    const/4 v6, 0x0

    .line 399
    const/4 v7, 0x0

    .line 400
    move-object/from16 v0, p0

    .line 402
    move-wide/from16 v4, p2

    .line 404
    move-wide/from16 v1, p5

    .line 406
    invoke-static/range {v0 .. v9}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 409
    return-void

    .line 410
    :pswitch_4
    move-wide/from16 v4, p2

    .line 412
    div-float v0, p4, v10

    .line 414
    const/4 v1, 0x4

    .line 415
    const v2, 0x3e8f5c29    # 0.28f

    .line 418
    invoke-static {v0, v2, v1, v4, v5}, Ljk2;->i(FFIJ)Lev;

    .line 421
    move-result-object v15

    .line 422
    const/16 v19, 0x0

    .line 424
    const/16 v20, 0x3c

    .line 426
    const/16 v18, 0x0

    .line 428
    move-object/from16 v14, p0

    .line 430
    move-wide/from16 v16, p5

    .line 432
    invoke-static/range {v14 .. v20}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 435
    return-void

    .line 436
    :pswitch_5
    move-wide/from16 v4, p2

    .line 438
    shr-long v0, v4, v13

    .line 440
    long-to-int v0, v0

    .line 441
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 444
    move-result v0

    .line 445
    div-float v1, p4, v10

    .line 447
    sub-float/2addr v0, v1

    .line 448
    and-long v2, v4, v11

    .line 450
    long-to-int v2, v2

    .line 451
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 454
    move-result v2

    .line 455
    sub-float/2addr v2, v1

    .line 456
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 459
    move-result v0

    .line 460
    int-to-long v0, v0

    .line 461
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 464
    move-result v2

    .line 465
    int-to-long v2, v2

    .line 466
    shl-long/2addr v0, v13

    .line 467
    and-long/2addr v2, v11

    .line 468
    or-long/2addr v0, v2

    .line 469
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 472
    move-result v2

    .line 473
    int-to-long v2, v2

    .line 474
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 477
    move-result v4

    .line 478
    int-to-long v4, v4

    .line 479
    shl-long/2addr v2, v13

    .line 480
    and-long/2addr v4, v11

    .line 481
    or-long/2addr v2, v4

    .line 482
    invoke-static {v0, v1, v2, v3}, Ljk2;->h(JJ)Lev;

    .line 485
    move-result-object v15

    .line 486
    const/16 v19, 0x0

    .line 488
    const/16 v20, 0x3c

    .line 490
    const/16 v18, 0x0

    .line 492
    move-object/from16 v14, p0

    .line 494
    move-wide/from16 v16, p5

    .line 496
    invoke-static/range {v14 .. v20}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 499
    return-void

    .line 500
    :pswitch_6
    move-wide/from16 v4, p2

    .line 502
    div-float v0, p4, v10

    .line 504
    const/4 v1, 0x5

    .line 505
    const v2, 0x3ee66666    # 0.45f

    .line 508
    invoke-static {v0, v2, v1, v4, v5}, Ljk2;->i(FFIJ)Lev;

    .line 511
    move-result-object v15

    .line 512
    const/16 v19, 0x0

    .line 514
    const/16 v20, 0x3c

    .line 516
    const/16 v18, 0x0

    .line 518
    move-object/from16 v14, p0

    .line 520
    move-wide/from16 v16, p5

    .line 522
    invoke-static/range {v14 .. v20}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 525
    return-void

    nop

    .line 527
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final l(Lnj1;Lq20;)Lnj1;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    move-object/from16 v0, p1

    .line 11
    iget-object v0, v0, Lq20;->c:Lt62;

    .line 13
    iget-object v2, v0, Lt62;->a:Ljava/lang/String;

    .line 15
    iget-object v3, v0, Lt62;->e:Ljava/lang/String;

    .line 17
    invoke-static {v2}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_0

    .line 23
    iget-wide v4, v2, Lhi1;->a:J

    .line 25
    :goto_0
    move-wide v10, v4

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget-wide v4, v1, Lnj1;->n:J

    .line 29
    goto :goto_0

    .line 30
    :goto_1
    invoke-static {v3}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_1

    .line 36
    iget-wide v4, v2, Lhi1;->a:J

    .line 38
    :goto_2
    move-wide v12, v4

    .line 39
    goto :goto_3

    .line 40
    :cond_1
    iget-wide v4, v1, Lnj1;->o:J

    .line 42
    goto :goto_2

    .line 43
    :goto_3
    iget-object v2, v0, Lt62;->c:Ljava/lang/String;

    .line 45
    invoke-static {v2}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_2

    .line 51
    iget-wide v4, v2, Lhi1;->a:J

    .line 53
    :goto_4
    move-wide v14, v4

    .line 54
    goto :goto_5

    .line 55
    :cond_2
    iget-wide v4, v1, Lnj1;->p:J

    .line 57
    goto :goto_4

    .line 58
    :goto_5
    invoke-static {v3}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 61
    move-result-object v2

    .line 62
    if-eqz v2, :cond_3

    .line 64
    iget-wide v2, v2, Lhi1;->a:J

    .line 66
    :goto_6
    move-wide/from16 v16, v2

    .line 68
    goto :goto_7

    .line 69
    :cond_3
    iget-wide v2, v1, Lnj1;->q:J

    .line 71
    goto :goto_6

    .line 72
    :goto_7
    iget-object v2, v0, Lt62;->d:Ljava/lang/String;

    .line 74
    invoke-static {v2}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 77
    move-result-object v2

    .line 78
    if-eqz v2, :cond_4

    .line 80
    iget-wide v2, v2, Lhi1;->a:J

    .line 82
    :goto_8
    move-wide/from16 v18, v2

    .line 84
    goto :goto_9

    .line 85
    :cond_4
    iget-wide v2, v1, Lnj1;->r:J

    .line 87
    goto :goto_8

    .line 88
    :goto_9
    iget-object v2, v0, Lt62;->f:Ljava/lang/String;

    .line 90
    invoke-static {v2}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 93
    move-result-object v2

    .line 94
    if-eqz v2, :cond_5

    .line 96
    iget-wide v2, v2, Lhi1;->a:J

    .line 98
    :goto_a
    move-wide/from16 v20, v2

    .line 100
    goto :goto_b

    .line 101
    :cond_5
    iget-wide v2, v1, Lnj1;->s:J

    .line 103
    goto :goto_a

    .line 104
    :goto_b
    iget-object v2, v0, Lt62;->g:Ljava/lang/String;

    .line 106
    invoke-static {v2}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 109
    move-result-object v2

    .line 110
    if-eqz v2, :cond_6

    .line 112
    iget-wide v2, v2, Lhi1;->a:J

    .line 114
    :goto_c
    move-wide/from16 v22, v2

    .line 116
    goto :goto_d

    .line 117
    :cond_6
    iget-wide v2, v1, Lnj1;->B:J

    .line 119
    goto :goto_c

    .line 120
    :goto_d
    iget-object v0, v0, Lt62;->h:Ljava/lang/String;

    .line 122
    invoke-static {v0}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_7

    .line 128
    iget-wide v2, v0, Lhi1;->a:J

    .line 130
    goto :goto_e

    .line 131
    :cond_7
    iget-wide v2, v1, Lnj1;->a:J

    .line 133
    :goto_e
    const-wide/16 v8, 0x0

    .line 135
    const v24, -0x807e002

    .line 138
    const-wide/16 v4, 0x0

    .line 140
    const-wide/16 v6, 0x0

    .line 142
    invoke-static/range {v1 .. v24}, Lnj1;->a(Lnj1;JJJJJJJJJJJI)Lnj1;

    .line 145
    move-result-object v0

    .line 146
    return-object v0
.end method

.method public static final m(Ljava/lang/String;Lbp1;)Lzl4;
    .locals 9

    .line 1
    check-cast p1, Lvu4;

    .line 3
    const v0, 0x57f72855

    .line 6
    invoke-virtual {p1, v0}, Lvu4;->f0(I)V

    .line 9
    invoke-static {p0}, Lao4;->c(Ljava/lang/String;)Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    sget-object v2, Lzo1;->a:Ln90;

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v0, :cond_4

    .line 20
    const v0, -0x5cfe6d58

    .line 23
    invoke-virtual {p1, v0}, Lvu4;->f0(I)V

    .line 26
    invoke-static {p0}, Lao4;->a(Ljava/lang/String;)Ljava/io/File;

    .line 29
    move-result-object p0

    .line 30
    if-nez p0, :cond_0

    .line 32
    invoke-virtual {p1, v4}, Lvu4;->r(Z)V

    .line 35
    invoke-virtual {p1, v4}, Lvu4;->r(Z)V

    .line 38
    return-object v3

    .line 39
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 46
    move-result v0

    .line 47
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 50
    move-result-object v5

    .line 51
    if-nez v0, :cond_1

    .line 53
    if-ne v5, v2, :cond_3

    .line 55
    :cond_1
    :try_start_0
    sget-object v0, Lbn4;->m:Lbn4;

    .line 57
    new-array v2, v4, [Lxm4;

    .line 59
    invoke-static {v0, v2}, Lnw1;->n(Lbn4;[Lxm4;)Lan4;

    .line 62
    move-result-object v2

    .line 63
    new-instance v5, Lzt;

    .line 65
    invoke-direct {v5, p0, v0, v2}, Lzt;-><init>(Ljava/io/File;Lbn4;Lan4;)V

    .line 68
    new-array p0, v1, [Lxl4;

    .line 70
    aput-object v5, p0, v4

    .line 72
    new-instance v0, Ldm4;

    .line 74
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    invoke-direct {v0, p0}, Ldm4;-><init>(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    goto :goto_0

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    new-instance v0, Lj99;

    .line 88
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 91
    :goto_0
    instance-of p0, v0, Lj99;

    .line 93
    if-eqz p0, :cond_2

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    move-object v3, v0

    .line 97
    :goto_1
    move-object v5, v3

    .line 98
    check-cast v5, Lzl4;

    .line 100
    invoke-virtual {p1, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 103
    :cond_3
    check-cast v5, Lzl4;

    .line 105
    invoke-virtual {p1, v4}, Lvu4;->r(Z)V

    .line 108
    :goto_2
    invoke-virtual {p1, v4}, Lvu4;->r(Z)V

    .line 111
    return-object v5

    .line 112
    :cond_4
    const v0, -0x5cfc01f3

    .line 115
    invoke-virtual {p1, v0}, Lvu4;->f0(I)V

    .line 118
    invoke-virtual {p1, v4}, Lvu4;->r(Z)V

    .line 121
    sget-object v0, Lon4;->a:Ljava/util/List;

    .line 123
    if-eqz p0, :cond_7

    .line 125
    sget-object v0, Lon4;->b:Ljava/util/ArrayList;

    .line 127
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 130
    move-result v5

    .line 131
    move v6, v4

    .line 132
    :cond_5
    if-ge v6, v5, :cond_6

    .line 134
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    move-result-object v7

    .line 138
    add-int/lit8 v6, v6, 0x1

    .line 140
    move-object v8, v7

    .line 141
    check-cast v8, Lnn4;

    .line 143
    iget-object v8, v8, Lnn4;->a:Ljava/lang/String;

    .line 145
    invoke-static {v8, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    move-result v8

    .line 149
    if-eqz v8, :cond_5

    .line 151
    goto :goto_3

    .line 152
    :cond_6
    move-object v7, v3

    .line 153
    :goto_3
    check-cast v7, Lnn4;

    .line 155
    goto :goto_4

    .line 156
    :cond_7
    move-object v7, v3

    .line 157
    :goto_4
    if-nez v7, :cond_8

    .line 159
    invoke-virtual {p1, v4}, Lvu4;->r(Z)V

    .line 162
    return-object v3

    .line 163
    :cond_8
    sget-object p0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 165
    invoke-virtual {p1, p0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 168
    move-result-object p0

    .line 169
    check-cast p0, Landroid/content/Context;

    .line 171
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 174
    move-result-object p0

    .line 175
    iget-object v0, v7, Lnn4;->a:Ljava/lang/String;

    .line 177
    invoke-virtual {p1, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 180
    move-result v0

    .line 181
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 184
    move-result-object v5

    .line 185
    if-nez v0, :cond_9

    .line 187
    if-ne v5, v2, :cond_b

    .line 189
    :cond_9
    :try_start_1
    iget-object v0, v7, Lnn4;->c:Ljava/lang/String;

    .line 191
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    const/16 v2, 0x1c

    .line 196
    invoke-static {v0, p0, v3, v2}, Lvgb;->b(Ljava/lang/String;Landroid/content/res/AssetManager;Lbn4;I)Lnr;

    .line 199
    move-result-object p0

    .line 200
    new-array v0, v1, [Lxl4;

    .line 202
    aput-object p0, v0, v4

    .line 204
    new-instance p0, Ldm4;

    .line 206
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    invoke-direct {p0, v0}, Ldm4;-><init>(Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 216
    goto :goto_5

    .line 217
    :catchall_1
    move-exception p0

    .line 218
    new-instance v0, Lj99;

    .line 220
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 223
    move-object p0, v0

    .line 224
    :goto_5
    nop

    .line 225
    instance-of v0, p0, Lj99;

    .line 227
    if-eqz v0, :cond_a

    .line 229
    goto :goto_6

    .line 230
    :cond_a
    move-object v3, p0

    .line 231
    :goto_6
    move-object v5, v3

    .line 232
    check-cast v5, Lzl4;

    .line 234
    invoke-virtual {p1, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 237
    :cond_b
    check-cast v5, Lzl4;

    .line 239
    goto/16 :goto_2
.end method

.method public static final n(Lbp1;)Lt72;
    .locals 2

    .line 1
    sget-object v0, Ljk2;->a:Lgq1;

    .line 3
    check-cast p0, Lvu4;

    .line 5
    invoke-virtual {p0, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lq20;

    .line 11
    iget-object p0, p0, Lq20;->e:Lxo4;

    .line 13
    iget-object v0, p0, Lxo4;->e:Lg34;

    .line 15
    sget-object v1, Lg34;->i:Lg34;

    .line 17
    if-ne v0, v1, :cond_0

    .line 19
    new-instance p0, Lhp2;

    .line 21
    const/high16 v0, 0x41200000    # 10.0f

    .line 23
    invoke-direct {p0, v0}, Lhp2;-><init>(F)V

    .line 26
    new-instance v0, Lyc2;

    .line 28
    invoke-direct {v0, p0, p0, p0, p0}, Lt72;-><init>(Lu72;Lu72;Lu72;Lu72;)V

    .line 31
    return-object v0

    .line 32
    :cond_0
    iget v0, p0, Lxo4;->a:F

    .line 34
    const/high16 v1, 0x40400000    # 3.0f

    .line 36
    cmpg-float v0, v0, v1

    .line 38
    if-gez v0, :cond_2

    .line 40
    iget p0, p0, Lxo4;->b:F

    .line 42
    const/4 v0, 0x0

    .line 43
    cmpg-float v1, p0, v0

    .line 45
    if-gez v1, :cond_1

    .line 47
    move p0, v0

    .line 48
    :cond_1
    invoke-static {p0}, Lxd9;->b(F)Lwd9;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_2
    sget-object p0, Lxd9;->a:Lwd9;

    .line 55
    return-object p0
.end method

.method public static final o(Lmo4;)Lur9;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_5

    .line 10
    const/4 v0, 0x1

    .line 11
    const/4 v1, 0x5

    .line 12
    if-eq p0, v0, :cond_4

    .line 14
    const/4 v0, 0x2

    .line 15
    if-eq p0, v0, :cond_3

    .line 17
    const/4 v0, 0x3

    .line 18
    if-eq p0, v0, :cond_2

    .line 20
    const/4 v0, 0x4

    .line 21
    if-eq p0, v0, :cond_1

    .line 23
    if-ne p0, v1, :cond_0

    .line 25
    new-instance p0, Ljv4;

    .line 27
    new-instance v1, Lfo1;

    .line 29
    invoke-direct {v1, v0}, Lfo1;-><init>(I)V

    .line 32
    invoke-direct {p0, v1}, Ljv4;-><init>(Lxs4;)V

    .line 35
    return-object p0

    .line 36
    :cond_0
    invoke-static {}, Lqj2;->e()V

    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0

    .line 41
    :cond_1
    new-instance p0, Ltd8;

    .line 43
    const/high16 v0, 0x41e00000    # 28.0f

    .line 45
    invoke-direct {p0, v0}, Ltd8;-><init>(F)V

    .line 48
    new-instance v0, Lyc2;

    .line 50
    invoke-direct {v0, p0, p0, p0, p0}, Lt72;-><init>(Lu72;Lu72;Lu72;Lu72;)V

    .line 53
    return-object v0

    .line 54
    :cond_2
    const/16 p0, 0x1e

    .line 56
    invoke-static {p0}, Lxd9;->a(I)Lwd9;

    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_3
    new-instance p0, Ljv4;

    .line 63
    new-instance v0, Lfo1;

    .line 65
    const/4 v1, 0x6

    .line 66
    invoke-direct {v0, v1}, Lfo1;-><init>(I)V

    .line 69
    invoke-direct {p0, v0}, Ljv4;-><init>(Lxs4;)V

    .line 72
    return-object p0

    .line 73
    :cond_4
    new-instance p0, Ljv4;

    .line 75
    new-instance v0, Lfo1;

    .line 77
    invoke-direct {v0, v1}, Lfo1;-><init>(I)V

    .line 80
    invoke-direct {p0, v0}, Ljv4;-><init>(Lxs4;)V

    .line 83
    return-object p0

    .line 84
    :cond_5
    sget-object p0, Lxd9;->a:Lwd9;

    .line 86
    return-object p0
.end method

.method public static final p(Lg34;F)Lt72;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_1

    .line 10
    const/4 v0, 0x1

    .line 11
    if-ne p0, v0, :cond_0

    .line 13
    new-instance p0, Lhp2;

    .line 15
    invoke-direct {p0, p1}, Lhp2;-><init>(F)V

    .line 18
    new-instance p1, Lyc2;

    .line 20
    invoke-direct {p1, p0, p0, p0, p0}, Lt72;-><init>(Lu72;Lu72;Lu72;Lu72;)V

    .line 23
    return-object p1

    .line 24
    :cond_0
    invoke-static {}, Lqj2;->e()V

    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :cond_1
    invoke-static {p1}, Lxd9;->b(F)Lwd9;

    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static final q(Lvz6;JLbp1;)Lvz6;
    .locals 29

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-object/from16 v1, p3

    .line 6
    check-cast v1, Lvu4;

    .line 8
    sget-object v0, Ljk2;->a:Lgq1;

    .line 10
    invoke-virtual {v1, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    move-object v7, v0

    .line 15
    check-cast v7, Lq20;

    .line 17
    iget-object v2, v7, Lq20;->c:Lt62;

    .line 19
    iget-object v0, v7, Lq20;->j:Lc47;

    .line 21
    iget-object v3, v7, Lq20;->d:Llt4;

    .line 23
    iget-object v4, v2, Lt62;->a:Ljava/lang/String;

    .line 25
    invoke-static {v4}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 28
    move-result-object v4

    .line 29
    if-eqz v4, :cond_0

    .line 31
    iget-wide v4, v4, Lhi1;->a:J

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-wide/from16 v4, p1

    .line 36
    :goto_0
    iget-object v6, v2, Lt62;->b:Ljava/lang/String;

    .line 38
    invoke-static {v6}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 41
    move-result-object v6

    .line 42
    sget-object v8, Lfv9;->j:Lfv9;

    .line 44
    invoke-static {v8, v1}, Ljk2;->g(Lfv9;Lbp1;)Lku;

    .line 47
    move-result-object v9

    .line 48
    invoke-static {v8, v1}, Lnj5;->U(Lfv9;Lbp1;)Landroid/graphics/drawable/Drawable;

    .line 51
    move-result-object v8

    .line 52
    const-string v10, "fundo"

    .line 54
    invoke-static {v10, v1}, Lnj5;->j0(Ljava/lang/String;Lbp1;)Lhs4;

    .line 57
    move-result-object v10

    .line 58
    iget-object v11, v3, Llt4;->b:Ljava/lang/String;

    .line 60
    invoke-static {v11}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 63
    move-result-object v11

    .line 64
    if-eqz v11, :cond_1

    .line 66
    iget-wide v11, v11, Lhi1;->a:J

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    sget-wide v11, Lhi1;->d:J

    .line 71
    const v13, 0x3d8f5c29    # 0.07f

    .line 74
    invoke-static {v11, v12, v13}, Lhi1;->c(JF)J

    .line 77
    move-result-wide v11

    .line 78
    :goto_1
    iget-object v13, v3, Llt4;->a:Lgq7;

    .line 80
    iget v14, v3, Llt4;->c:F

    .line 82
    const/4 v15, 0x0

    .line 83
    move-object/from16 v20, v13

    .line 85
    const/high16 v13, 0x3f800000    # 1.0f

    .line 87
    invoke-static {v14, v15, v13}, Ldm8;->G(FFF)F

    .line 90
    move-result v14

    .line 91
    invoke-virtual {v0}, Lc47;->b()Z

    .line 94
    move-result v13

    .line 95
    sget-object v15, Llt8;->a:Lzz9;

    .line 97
    invoke-virtual {v1, v15}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 100
    move-result-object v15

    .line 101
    check-cast v15, Lkz9;

    .line 103
    iget v0, v0, Lc47;->b:F

    .line 105
    move-wide/from16 v21, v11

    .line 107
    const v11, 0x3e4ccccd    # 0.2f

    .line 110
    const/high16 v12, 0x40200000    # 2.5f

    .line 112
    invoke-static {v0, v11, v12}, Ldm8;->G(FFF)F

    .line 115
    move-result v11

    .line 116
    iget v0, v3, Llt4;->e:F

    .line 118
    move/from16 v26, v11

    .line 120
    const/4 v11, 0x0

    .line 121
    const/high16 v12, 0x3f800000    # 1.0f

    .line 123
    invoke-static {v0, v11, v12}, Ldm8;->G(FFF)F

    .line 126
    move-result v11

    .line 127
    iget-object v12, v3, Llt4;->f:Lpt4;

    .line 129
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 132
    move-result v0

    .line 133
    invoke-virtual {v1, v0}, Lvu4;->e(I)Z

    .line 136
    move-result v0

    .line 137
    move/from16 p1, v0

    .line 139
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 142
    move-result-object v0

    .line 143
    const/16 v16, 0x0

    .line 145
    move/from16 v23, v11

    .line 147
    sget-object v11, Lzo1;->a:Ln90;

    .line 149
    if-nez p1, :cond_3

    .line 151
    if-ne v0, v11, :cond_2

    .line 153
    goto :goto_2

    .line 154
    :cond_2
    move-object/from16 v19, v9

    .line 156
    move-object/from16 v17, v12

    .line 158
    move/from16 v25, v13

    .line 160
    move/from16 v24, v14

    .line 162
    goto/16 :goto_a

    .line 164
    :cond_3
    :goto_2
    sget-object v0, Lpt4;->i:Lpt4;

    .line 166
    if-eq v12, v0, :cond_8

    .line 168
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 170
    move-object/from16 v17, v12

    .line 172
    const/16 v12, 0x21

    .line 174
    if-lt v0, v12, :cond_7

    .line 176
    sget-object v0, Ljf8;->Companion:Lif8;

    .line 178
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    .line 184
    move-result v0

    .line 185
    packed-switch v0, :pswitch_data_0

    .line 188
    invoke-static {}, Lqj2;->e()V

    .line 191
    return-object v16

    .line 192
    :pswitch_0
    const-string v0, "\n        uniform float2 tam;\n        uniform float t;\n        uniform half4 c1;\n        uniform half4 c2;\n        uniform half4 base;\n    \n        float sorte(float2 q) { return fract(sin(dot(q, float2(12.9898, 78.233))) * 43758.5453); }\n        float caixa(float2 q, float2 m, float r) { float2 d = abs(q) - m + r; return length(max(d, float2(0.0))) + min(max(d.x, d.y), 0.0) - r; }\n        half4 main(float2 p) {\n            float2 uv = p / tam;\n            float asp = tam.x / tam.y;\n            float3 a = float3(c1.rgb);\n            float3 b = float3(c2.rgb);\n            float3 col = float3(base.rgb);\n            float jan = 0.30;\n            float x = uv.x * asp + t * 0.035;\n            float2 q = float2(fract(x / jan) * jan - jan * 0.5, uv.y - 0.20);\n            float d = caixa(q, float2(jan * 0.40, 0.085), 0.025);\n            float dentro = 1.0 - smoothstep(0.0, 0.006, d);\n            // A luz de fora: claro e escuro largos andando mais r\u00e1pido que o vag\u00e3o, e um poste cortando de vez em quando.\n            float fora = 0.62 + 0.38 * sin(uv.x * 2.1 + t * 0.8) * sin(uv.x * 0.6 - t * 0.31 + 1.3);\n            float poste = smoothstep(0.985, 1.0, sin(uv.x * 5.0 + t * 1.9));\n            float3 ceu = mix(a * 1.05, a * float3(0.95, 0.72, 0.55), smoothstep(0.12, 0.28, uv.y));\n            col = mix(col, ceu * fora * (1.0 - 0.75 * poste), dentro * 0.9);\n            // O halo no metal e a moldura escura.\n            col += a * exp(-max(d, 0.0) * 26.0) * (1.0 - dentro) * 0.16 * fora;\n            col *= 1.0 - 0.35 * smoothstep(0.004, 0.0, abs(d - 0.006));\n            // O banco embaixo das janelas (o fio de luz na borda de cima) e as al\u00e7as penduradas no teto.\n            float banco = smoothstep(0.455, 0.47, uv.y) * (1.0 - smoothstep(0.60, 0.615, uv.y));\n            col = mix(col, col * 1.55 + a * 0.025, banco * 0.6);\n            float borda = (uv.y - 0.468) * 160.0;\n            col += a * 0.12 * exp(-borda * borda) * fora;\n            float2 qa = float2((fract(x / jan + 0.5) - 0.5) * jan, uv.y - 0.055);\n            float alca = smoothstep(0.004, 0.0, abs(length(qa * float2(1.0, 1.4)) - 0.018)) + step(abs(qa.x), 0.0012) * step(uv.y, 0.04);\n            col = mix(col, col * 0.4 + a * 0.05, clamp(alca, 0.0, 1.0) * 0.8);\n            // O feixe de cada janela deitado no ch\u00e3o, puxado em diagonal.\n            float xc = uv.x * asp + t * 0.035 - (uv.y - 0.55) * 0.45;\n            float2 qc = float2(fract(xc / jan) * jan - jan * 0.5, uv.y - 0.78);\n            float chao = (1.0 - smoothstep(0.0, 0.05, caixa(qc, float2(jan * 0.34, 0.13), 0.04))) * smoothstep(0.55, 0.68, uv.y);\n            col += a * chao * 0.11 * fora;\n            // O reflexo baixo da cor 2 e a sombra do teto.\n            col += b * 0.07 * smoothstep(0.62, 1.0, uv.y) * (0.75 + 0.25 * sin(t * 0.5));\n            col *= 0.78 + 0.22 * smoothstep(0.0, 0.08, uv.y);\n            // A pincelada: faixas curtas em diagonal, como pintura digital.\n            float pin = sorte(floor(float2(p.x + p.y * 0.6, p.y) / float2(16.0, 3.0)));\n            col *= 0.93 + 0.09 * pin;\n            col *= 0.97 + 0.03 * sin(t * 6.0) * sin(t * 2.3);\n            return half4(half3(max(col, float3(0.0))), 1.0);\n        }\n    "

    .line 194
    goto :goto_3

    .line 195
    :pswitch_1
    const-string v0, "\n        uniform float2 tam;\n        uniform float t;\n        uniform half4 c1;\n        uniform half4 c2;\n        uniform half4 base;\n    \n        float sorte(float2 q) { return fract(sin(dot(q, float2(12.9898, 78.233))) * 43758.5453); }\n        half4 main(float2 p) {\n            float2 uv = p / tam;\n            float3 a = float3(c1.rgb);\n            float3 b = float3(c2.rgb);\n            float3 col = float3(base.rgb);\n            float2 g = (uv - float2(0.66, 0.36)) * float2(tam.x / tam.y, 1.0);\n            float luz = exp(-dot(g, g) * 2.6) * (0.85 + 0.15 * sin(t * 0.7));\n            col += a * 0.30 * luz;\n            col += a * 0.07 * smoothstep(0.45, 1.0, uv.y);\n            // Os rastros: linhas finas esticadas para a direita, cada fileira trocando de lugar de tempos em tempos.\n            float fila = floor(uv.y * 70.0);\n            float era = floor(t * 0.6 + sorte(float2(fila, 9.0)) * 4.0);\n            float x0 = sorte(float2(fila, era + 2.0)) * 0.9 - 0.1;\n            float k = (uv.x - x0) / (0.2 + 0.6 * sorte(float2(fila, era + 5.0)));\n            float rastro = step(0.86, sorte(float2(fila, era))) * step(0.0, k) * step(k, 1.0) * (1.0 - k) * (1.0 - k);\n            col += a * rastro * 0.55 * (0.35 + luz);\n            // Os rasgos: blocos que pulam 8 vezes por segundo, alguns na cor 2.\n            float q = floor(t * 8.0);\n            float fila2 = floor(uv.y * 30.0);\n            float k2 = (uv.x - sorte(float2(fila2, q + 1.0)) * 0.8) / 0.35;\n            float rasgo = step(0.95, sorte(float2(fila2, q))) * step(0.0, k2) * step(k2, 1.0) * (1.0 - 0.6 * k2);\n            col += mix(a, b, step(0.6, sorte(float2(fila2, q + 3.0)))) * rasgo * 0.32;\n            col *= 0.88 + 0.12 * sin(p.y * 1.7);\n            // O chiado, forte onde h\u00e1 luz e quase nada no preto.\n            float n = sorte(floor(p * 0.5) + float2(q * 17.0, q * 3.0));\n            col += (n - 0.5) * (0.03 + 0.24 * luz) * (a * 0.7 + 0.3);\n            return half4(half3(max(col, float3(0.0))), 1.0);\n        }\n    "

    .line 197
    goto :goto_3

    .line 198
    :pswitch_2
    const-string v0, "\n        uniform float2 tam;\n        uniform float t;\n        uniform half4 c1;\n        uniform half4 c2;\n        uniform half4 base;\n    \n        half4 main(float2 p) {\n            float2 q = p / tam.y * 2.6;\n            for (int i = 0; i < 4; i++) {\n                float fi = float(i);\n                q += 0.3 * float2(sin(q.y * 1.7 + t * 0.3 + fi), cos(q.x * 1.9 - t * 0.25 + fi * 1.3));\n            }\n            float v = 0.5 + 0.5 * sin(q.x * 1.3 + q.y * 1.1);\n            float w = 0.5 + 0.5 * sin(q.x * 2.3 - q.y * 0.7 - t * 0.2);\n            // A base escura manda; as duas tintas s\u00e3o veios que passam por ela.\n            float3 col = float3(base.rgb);\n            col += float3(c1.rgb) * smoothstep(0.55, 0.95, v) * 0.55;\n            col += float3(c2.rgb) * smoothstep(0.7, 1.0, w) * 0.5;\n            col += float3(1.0) * smoothstep(0.985, 1.0, v) * 0.18;\n            return half4(half3(col), 1.0);\n        }\n    "

    .line 200
    goto :goto_3

    .line 201
    :pswitch_3
    const-string v0, "\n        uniform float2 tam;\n        uniform float t;\n        uniform half4 c1;\n        uniform half4 c2;\n        uniform half4 base;\n    \n        float sorteio(float2 q) { return fract(sin(dot(q, float2(127.1, 311.7))) * 43758.5453); }\n        half4 main(float2 p) {\n            float2 c = (p - tam * 0.5) / tam.y;\n            float3 col = float3(base.rgb);\n            float3 a = float3(c1.rgb);\n            for (int i = 0; i < 3; i++) {\n                float fi = float(i);\n                float z = fract(t * 0.04 + fi / 3.0);\n                float escala = mix(22.0, 3.0, z);\n                float2 uv = c * escala + fi * 7.3;\n                float2 celula = floor(uv);\n                float2 f = fract(uv) - 0.5;\n                float h = sorteio(celula + fi);\n                float2 desloc = float2(sorteio(celula + 3.1), sorteio(celula + 5.7)) - 0.5;\n                float d = length(f - desloc * 0.7);\n                float tamanho = 0.015 + 0.05 * z;\n                float estrela = smoothstep(tamanho, 0.0, d) * step(0.55, h);\n                float some = smoothstep(0.0, 0.25, z) * smoothstep(1.0, 0.75, z);\n                col += mix(a, float3(1.0), h) * estrela * some * 1.4;\n            }\n            return half4(half3(col), 1.0);\n        }\n    "

    .line 203
    goto :goto_3

    .line 204
    :pswitch_4
    const-string v0, "\n        uniform float2 tam;\n        uniform float t;\n        uniform half4 c1;\n        uniform half4 c2;\n        uniform half4 base;\n    \n        half4 main(float2 p) {\n            float2 uv = p / tam;\n            float3 a = float3(c1.rgb);\n            float3 b = float3(c2.rgb);\n            float3 col = float3(base.rgb);\n            float h = 0.40;\n            if (uv.y < h) {\n                col = mix(col, a * 0.35 + col * 0.65, smoothstep(0.0, h, uv.y));\n                float2 s = (uv - float2(0.5, h - 0.11)) * float2(tam.x / tam.y, 1.0);\n                float r = length(s);\n                float sol = smoothstep(0.155, 0.15, r);\n                float faixa = step(0.42, fract(uv.y * 46.0 - t * 0.25));\n                float corte = uv.y > h - 0.13 ? faixa : 1.0;\n                float3 solCor = mix(b, a, clamp((uv.y - (h - 0.26)) / 0.24, 0.0, 1.0));\n                col = mix(col, solCor, sol * corte);\n                col += a * 0.22 * exp(-r * 5.0);\n            } else {\n                // O ch\u00e3o em perspectiva: na tela, x = X / D e y = altura / D, ent\u00e3o D = 1 / zs e X = x \u00b7 D.\n                float zs = (uv.y - h) / (1.0 - h);\n                float d = 1.0 / max(zs, 0.004);\n                float gx = (uv.x - 0.5) * (tam.x / tam.y) * 9.0 * d;\n                float gz = 3.0 * d + t * 1.2;\n                float lx = abs(fract(gx) - 0.5);\n                float lz = abs(fract(gz) - 0.5);\n                float linha = max(smoothstep(0.44, 0.5, lx), smoothstep(0.44, 0.5, lz));\n                // Perto do horizonte as linhas se amontoam: somem num brilho.\n                float some = smoothstep(0.0, 0.22, zs);\n                col = mix(col, b, linha * some * 0.85);\n                col += a * 0.45 * exp(-zs * 14.0);\n            }\n            return half4(half3(col), 1.0);\n        }\n    "

    .line 206
    goto :goto_3

    .line 207
    :pswitch_5
    const-string v0, "\n        uniform float2 tam;\n        uniform float t;\n        uniform half4 c1;\n        uniform half4 c2;\n        uniform half4 base;\n    \n        half4 main(float2 p) {\n            float2 uv = p / tam;\n            float3 a = float3(c1.rgb);\n            float3 b = float3(c2.rgb);\n            float3 col = float3(base.rgb);\n            for (int i = 0; i < 3; i++) {\n                float fi = float(i);\n                float y = 0.16 + fi * 0.11 + 0.06 * sin(uv.x * 3.0 + t * 0.25 + fi * 1.7) + 0.035 * sin(uv.x * 7.0 - t * 0.4 + fi);\n                float d = uv.y - y;\n                float fio = exp(-d * d * 900.0);\n                float cortina = smoothstep(-0.02, 0.0, d) * exp(-max(d, 0.0) * 7.0) * (0.55 + 0.45 * sin(uv.x * 23.0 + t * 0.5 + fi * 3.0));\n                float3 c = mix(a, b, 0.5 + 0.5 * sin(fi * 2.1 + uv.x * 2.4 + t * 0.15));\n                col += c * (fio * 0.55 + cortina * 0.32);\n            }\n            col += a * 0.06 * (1.0 - uv.y);\n            return half4(half3(col), 1.0);\n        }\n    "

    .line 209
    goto :goto_3

    .line 210
    :pswitch_6
    move-object/from16 v0, v16

    .line 212
    :goto_3
    if-nez v0, :cond_4

    .line 214
    move-object/from16 v19, v9

    .line 216
    move/from16 v25, v13

    .line 218
    move/from16 v24, v14

    .line 220
    move-object/from16 v12, v16

    .line 222
    goto :goto_6

    .line 223
    :cond_4
    :try_start_0
    new-instance v12, Ljf8;

    .line 225
    invoke-static {}, Lza;->n()V

    .line 228
    invoke-static {v0}, Lza;->d(Ljava/lang/String;)Landroid/graphics/RuntimeShader;

    .line 231
    move-result-object v0

    .line 232
    invoke-direct {v12, v0}, Ljf8;-><init>(Landroid/graphics/RuntimeShader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 235
    goto :goto_4

    .line 236
    :catchall_0
    move-exception v0

    .line 237
    new-instance v12, Lj99;

    .line 239
    invoke-direct {v12, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 242
    :goto_4
    invoke-static {v12}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 245
    move-result-object v0

    .line 246
    if-eqz v0, :cond_5

    .line 248
    move/from16 v25, v13

    .line 250
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 253
    move-result-object v13

    .line 254
    move-object/from16 v19, v9

    .line 256
    new-instance v9, Ljava/lang/StringBuilder;

    .line 258
    move/from16 v24, v14

    .line 260
    const-string v14, "o shader "

    .line 262
    invoke-direct {v9, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    const-string v13, " n\u00e3o compilou neste aparelho"

    .line 270
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    move-result-object v9

    .line 277
    const-string v13, "FundosVivos"

    .line 279
    invoke-static {v13, v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 282
    goto :goto_5

    .line 283
    :cond_5
    move-object/from16 v19, v9

    .line 285
    move/from16 v25, v13

    .line 287
    move/from16 v24, v14

    .line 289
    :goto_5
    instance-of v0, v12, Lj99;

    .line 291
    if-eqz v0, :cond_6

    .line 293
    move-object/from16 v12, v16

    .line 295
    :cond_6
    check-cast v12, Ljf8;

    .line 297
    :goto_6
    move-object v0, v12

    .line 298
    goto :goto_9

    .line 299
    :cond_7
    :goto_7
    move-object/from16 v19, v9

    .line 301
    move/from16 v25, v13

    .line 303
    move/from16 v24, v14

    .line 305
    goto :goto_8

    .line 306
    :cond_8
    move-object/from16 v17, v12

    .line 308
    goto :goto_7

    .line 309
    :goto_8
    move-object/from16 v0, v16

    .line 311
    :goto_9
    invoke-virtual {v1, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 314
    :goto_a
    check-cast v0, Ljf8;

    .line 316
    sget-object v9, Lq47;->a:Lzz9;

    .line 318
    invoke-virtual {v1, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 321
    move-result-object v9

    .line 322
    check-cast v9, Lca7;

    .line 324
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    sget-object v12, Lca7;->j:Lca7;

    .line 329
    if-ne v9, v12, :cond_9

    .line 331
    const/4 v9, 0x1

    .line 332
    goto :goto_b

    .line 333
    :cond_9
    const/4 v9, 0x0

    .line 334
    :goto_b
    sget-object v12, Lq47;->b:Lzz9;

    .line 336
    invoke-virtual {v1, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 339
    move-result-object v12

    .line 340
    check-cast v12, Lkz9;

    .line 342
    iget-object v13, v3, Llt4;->g:Ljava/lang/String;

    .line 344
    invoke-static {v13}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 347
    move-result-object v13

    .line 348
    if-eqz v13, :cond_a

    .line 350
    :goto_c
    iget-wide v13, v13, Lhi1;->a:J

    .line 352
    :goto_d
    move-object/from16 v18, v10

    .line 354
    goto :goto_e

    .line 355
    :cond_a
    iget-object v13, v2, Lt62;->h:Ljava/lang/String;

    .line 357
    invoke-static {v13}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 360
    move-result-object v13

    .line 361
    if-eqz v13, :cond_b

    .line 363
    goto :goto_c

    .line 364
    :cond_b
    const-wide v13, 0xff3cf2ccL

    .line 369
    invoke-static {v13, v14}, Ld19;->j(J)J

    .line 372
    move-result-wide v13

    .line 373
    goto :goto_d

    .line 374
    :goto_e
    iget-object v10, v3, Llt4;->h:Ljava/lang/String;

    .line 376
    invoke-static {v10}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 379
    move-result-object v10

    .line 380
    if-eqz v10, :cond_c

    .line 382
    move-wide/from16 v27, v13

    .line 384
    iget-wide v13, v10, Lhi1;->a:J

    .line 386
    goto :goto_f

    .line 387
    :cond_c
    move-wide/from16 v27, v13

    .line 389
    iget-object v2, v2, Lt62;->i:Ljava/lang/String;

    .line 391
    invoke-static {v2}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 394
    move-result-object v2

    .line 395
    if-eqz v2, :cond_d

    .line 397
    iget-wide v13, v2, Lhi1;->a:J

    .line 399
    goto :goto_f

    .line 400
    :cond_d
    const-wide v13, 0xff9e6bffL

    .line 405
    invoke-static {v13, v14}, Ld19;->j(J)J

    .line 408
    move-result-wide v13

    .line 409
    :goto_f
    iget-object v2, v3, Llt4;->i:Lhr9;

    .line 411
    sget-object v3, Lhr9;->Companion:Lcom/novaeditor/ui/aparencia/ShaderDoTema$Companion;

    .line 413
    invoke-virtual {v1, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 416
    move-result v3

    .line 417
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 420
    move-result-object v10

    .line 421
    if-nez v3, :cond_f

    .line 423
    if-ne v10, v11, :cond_e

    .line 425
    goto :goto_10

    .line 426
    :cond_e
    move-object/from16 p1, v11

    .line 428
    goto :goto_12

    .line 429
    :cond_f
    :goto_10
    if-eqz v2, :cond_11

    .line 431
    sget-object v3, Lot4;->Companion:Lnt4;

    .line 433
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    new-instance v3, Lot4;

    .line 438
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 440
    move-object/from16 p1, v11

    .line 442
    const/16 v11, 0x21

    .line 444
    if-lt v10, v11, :cond_10

    .line 446
    sget-object v10, Lmf8;->Companion:Llf8;

    .line 448
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    sget-object v10, Lhn6;->f:Lhn6;

    .line 453
    invoke-static {v2, v10}, Llf8;->a(Lhr9;Lhn6;)Lmf8;

    .line 456
    move-result-object v16

    .line 457
    :cond_10
    move-object/from16 v2, v16

    .line 459
    invoke-direct {v3, v2}, Lot4;-><init>(Lmf8;)V

    .line 462
    goto :goto_11

    .line 463
    :cond_11
    move-object/from16 p1, v11

    .line 465
    move-object/from16 v3, v16

    .line 467
    :goto_11
    invoke-virtual {v1, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 470
    move-object v10, v3

    .line 471
    :goto_12
    check-cast v10, Lot4;

    .line 473
    invoke-virtual {v1, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 476
    move-result v2

    .line 477
    invoke-virtual {v1, v4, v5}, Lvu4;->f(J)Z

    .line 480
    move-result v3

    .line 481
    or-int/2addr v2, v3

    .line 482
    invoke-virtual {v1, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 485
    move-result v3

    .line 486
    or-int/2addr v2, v3

    .line 487
    invoke-virtual {v1, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 490
    move-result v3

    .line 491
    or-int/2addr v2, v3

    .line 492
    invoke-virtual {v1, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 495
    move-result v3

    .line 496
    or-int/2addr v2, v3

    .line 497
    invoke-virtual {v1, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 500
    move-result v3

    .line 501
    or-int/2addr v2, v3

    .line 502
    invoke-virtual {v1, v9}, Lvu4;->h(Z)Z

    .line 505
    move-result v3

    .line 506
    or-int/2addr v2, v3

    .line 507
    invoke-virtual {v1, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 510
    move-result v3

    .line 511
    or-int/2addr v2, v3

    .line 512
    move/from16 p2, v2

    .line 514
    move-wide/from16 v2, v27

    .line 516
    invoke-virtual {v1, v2, v3}, Lvu4;->f(J)Z

    .line 519
    move-result v11

    .line 520
    or-int v11, p2, v11

    .line 522
    invoke-virtual {v1, v13, v14}, Lvu4;->f(J)Z

    .line 525
    move-result v16

    .line 526
    or-int v11, v11, v16

    .line 528
    move-object/from16 v16, v0

    .line 530
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    .line 533
    move-result v0

    .line 534
    invoke-virtual {v1, v0}, Lvu4;->e(I)Z

    .line 537
    move-result v0

    .line 538
    or-int/2addr v0, v11

    .line 539
    invoke-virtual {v1, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 542
    move-result v11

    .line 543
    or-int/2addr v0, v11

    .line 544
    move-object/from16 v11, v18

    .line 546
    invoke-virtual {v1, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 549
    move-result v18

    .line 550
    or-int v0, v0, v18

    .line 552
    move/from16 v2, v24

    .line 554
    invoke-virtual {v1, v2}, Lvu4;->d(F)Z

    .line 557
    move-result v3

    .line 558
    or-int/2addr v0, v3

    .line 559
    move-object/from16 v3, v19

    .line 561
    invoke-virtual {v1, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 564
    move-result v18

    .line 565
    or-int v0, v0, v18

    .line 567
    move/from16 v2, v25

    .line 569
    invoke-virtual {v1, v2}, Lvu4;->h(Z)Z

    .line 572
    move-result v18

    .line 573
    or-int v0, v0, v18

    .line 575
    move/from16 v2, v26

    .line 577
    invoke-virtual {v1, v2}, Lvu4;->d(F)Z

    .line 580
    move-result v18

    .line 581
    or-int v0, v0, v18

    .line 583
    move/from16 p2, v0

    .line 585
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    .line 588
    move-result v0

    .line 589
    invoke-virtual {v1, v0}, Lvu4;->e(I)Z

    .line 592
    move-result v0

    .line 593
    or-int v0, p2, v0

    .line 595
    move-wide/from16 v2, v21

    .line 597
    invoke-virtual {v1, v2, v3}, Lvu4;->f(J)Z

    .line 600
    move-result v18

    .line 601
    or-int v0, v0, v18

    .line 603
    move/from16 v2, v23

    .line 605
    invoke-virtual {v1, v2}, Lvu4;->d(F)Z

    .line 608
    move-result v3

    .line 609
    or-int/2addr v0, v3

    .line 610
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 613
    move-result-object v3

    .line 614
    if-nez v0, :cond_12

    .line 616
    move-object/from16 v2, p1

    .line 618
    if-ne v3, v2, :cond_13

    .line 620
    :cond_12
    new-instance v2, Lek2;

    .line 622
    move-object v3, v6

    .line 623
    move-object/from16 v18, v11

    .line 625
    move-object v6, v15

    .line 626
    move-object/from16 v15, v17

    .line 628
    move-object/from16 v17, v8

    .line 630
    move v8, v9

    .line 631
    move-object v9, v12

    .line 632
    move-wide/from16 v11, v27

    .line 634
    invoke-direct/range {v2 .. v26}, Lek2;-><init>(Lhi1;JLkz9;Lq20;ZLkz9;Lot4;JJLpt4;Ljf8;Landroid/graphics/drawable/Drawable;Lhs4;Lku;Lgq7;JFFZF)V

    .line 637
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 640
    move-object v3, v2

    .line 641
    :cond_13
    check-cast v3, Lss4;

    .line 643
    move-object/from16 v1, p0

    .line 645
    invoke-static {v1, v3}, Lybb;->l(Lvz6;Lss4;)Lvz6;

    .line 648
    move-result-object v0

    .line 649
    return-object v0

    nop

    .line 651
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
