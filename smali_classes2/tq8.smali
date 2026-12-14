.class public abstract Ltq8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static volatile a:Ljava/lang/String;

.field public static b:Lkd5;

.field public static c:Lkd5;

.field public static d:Lkd5;

.field public static e:Lkd5;


# direct methods
.method public static final A(Lnh8;Lkw5;Z)Ljw5;
    .locals 5

    .line 1
    invoke-static {p1}, Lg9b;->F(Lkw5;)Ljd1;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Lkw5;->c()Z

    .line 8
    move-result v1

    .line 9
    invoke-interface {p1}, Lkw5;->f()Ljava/util/List;

    .line 12
    move-result-object p1

    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    const/16 v3, 0xa

    .line 17
    invoke-static {p1, v3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 20
    move-result v3

    .line 21
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object p1

    .line 28
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v3, :cond_1

    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lmw5;

    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    iget-object v3, v3, Lmw5;->b:Lkw5;

    .line 46
    if-eqz v3, :cond_0

    .line 48
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const-string p0, "Star projections in type arguments are not allowed, but had "

    .line 54
    invoke-static {v3, p0}, Lis6;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    return-object v4

    .line 58
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_5

    .line 64
    invoke-static {v0}, Lww1;->V(Ljd1;)Z

    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_2

    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    :cond_2
    sget-object p1, Lyp9;->a:Lxp9;

    .line 75
    if-nez v1, :cond_4

    .line 77
    sget-object p1, Lyp9;->a:Lxp9;

    .line 79
    invoke-interface {p1, v0}, Lxp9;->h(Ljd1;)Ljw5;

    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_3

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move-object p1, v4

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    sget-object p1, Lyp9;->b:Lxp9;

    .line 90
    invoke-interface {p1, v0}, Lxp9;->h(Ljd1;)Ljw5;

    .line 93
    move-result-object p1

    .line 94
    goto :goto_2

    .line 95
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    sget-object p1, Lyp9;->a:Lxp9;

    .line 100
    if-nez v1, :cond_6

    .line 102
    sget-object p1, Lyp9;->c:Le38;

    .line 104
    invoke-interface {p1, v0, v2}, Le38;->b(Ljd1;Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 107
    move-result-object p1

    .line 108
    goto :goto_1

    .line 109
    :cond_6
    sget-object p1, Lyp9;->d:Le38;

    .line 111
    invoke-interface {p1, v0, v2}, Le38;->b(Ljd1;Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 114
    move-result-object p1

    .line 115
    :goto_1
    instance-of v3, p1, Lj99;

    .line 117
    if-eqz v3, :cond_7

    .line 119
    move-object p1, v4

    .line 120
    :cond_7
    check-cast p1, Ljw5;

    .line 122
    :goto_2
    if-eqz p1, :cond_8

    .line 124
    return-object p1

    .line 125
    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_a

    .line 131
    invoke-static {v0}, Lrq8;->P(Ljd1;)Ljw5;

    .line 134
    move-result-object p1

    .line 135
    if-nez p1, :cond_c

    .line 137
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    invoke-static {v0}, Lww1;->V(Ljd1;)Z

    .line 143
    move-result p0

    .line 144
    if-eqz p0, :cond_9

    .line 146
    new-instance p0, Lyi8;

    .line 148
    invoke-direct {p0, v0}, Lyi8;-><init>(Ljd1;)V

    .line 151
    :goto_3
    move-object p1, p0

    .line 152
    goto :goto_4

    .line 153
    :cond_9
    move-object p1, v4

    .line 154
    goto :goto_4

    .line 155
    :cond_a
    invoke-static {p0, v2, p2}, Lrq8;->Q(Lnh8;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 158
    move-result-object p0

    .line 159
    if-nez p0, :cond_b

    .line 161
    goto :goto_5

    .line 162
    :cond_b
    new-instance p1, Lzp9;

    .line 164
    const/4 p2, 0x0

    .line 165
    invoke-direct {p1, v2, p2}, Lzp9;-><init>(Ljava/util/ArrayList;I)V

    .line 168
    invoke-static {v0, p0, p1}, Lrq8;->L(Ljd1;Ljava/util/ArrayList;Lhs4;)Ljw5;

    .line 171
    move-result-object p1

    .line 172
    if-nez p1, :cond_c

    .line 174
    invoke-static {v0}, Lww1;->V(Ljd1;)Z

    .line 177
    move-result p0

    .line 178
    if-eqz p0, :cond_9

    .line 180
    new-instance p0, Lyi8;

    .line 182
    invoke-direct {p0, v0}, Lyi8;-><init>(Ljd1;)V

    .line 185
    goto :goto_3

    .line 186
    :cond_c
    :goto_4
    if-eqz p1, :cond_e

    .line 188
    if-eqz v1, :cond_d

    .line 190
    invoke-static {p1}, Lqib;->l(Ljw5;)Ljw5;

    .line 193
    move-result-object p0

    .line 194
    return-object p0

    .line 195
    :cond_d
    return-object p1

    .line 196
    :cond_e
    :goto_5
    return-object v4
.end method

.method public static final B(Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lj99;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p0, Lj99;

    .line 8
    iget-object p0, p0, Lj99;->f:Ljava/lang/Throwable;

    .line 10
    throw p0
.end method

.method public static C([F[F[FIIIIII)V
    .locals 21

    .line 1
    move/from16 v0, p4

    .line 3
    move/from16 v1, p5

    .line 5
    move/from16 v2, p7

    .line 7
    and-int/lit8 v3, v0, -0x4

    .line 9
    move/from16 v5, p3

    .line 11
    const/4 v6, 0x0

    .line 12
    :goto_0
    if-ge v6, v5, :cond_4

    .line 14
    mul-int v7, v6, v0

    .line 16
    add-int v7, v7, p6

    .line 18
    mul-int v8, v6, v1

    .line 20
    add-int v8, v8, p8

    .line 22
    const/4 v9, 0x0

    .line 23
    :goto_1
    if-ge v9, v3, :cond_1

    .line 25
    add-int v10, v7, v9

    .line 27
    aget v11, p0, v10

    .line 29
    add-int/lit8 v12, v10, 0x1

    .line 31
    aget v12, p0, v12

    .line 33
    add-int/lit8 v13, v10, 0x2

    .line 35
    aget v13, p0, v13

    .line 37
    const/4 v14, 0x3

    .line 38
    add-int/2addr v10, v14

    .line 39
    aget v10, p0, v10

    .line 41
    mul-int v15, v9, v1

    .line 43
    add-int/2addr v15, v2

    .line 44
    const/4 v4, 0x1

    .line 45
    invoke-static {v9, v4, v1, v2}, Lwr9;->j(IIII)I

    .line 48
    move-result v4

    .line 49
    move/from16 v16, v3

    .line 51
    const/4 v3, 0x2

    .line 52
    invoke-static {v9, v3, v1, v2}, Lwr9;->j(IIII)I

    .line 55
    move-result v3

    .line 56
    invoke-static {v9, v14, v1, v2}, Lwr9;->j(IIII)I

    .line 59
    move-result v14

    .line 60
    const/4 v2, 0x0

    .line 61
    :goto_2
    if-ge v2, v1, :cond_0

    .line 63
    add-int v17, v8, v2

    .line 65
    aget v18, p2, v17

    .line 67
    add-int v19, v15, v2

    .line 69
    aget v19, p1, v19

    .line 71
    mul-float v19, v19, v11

    .line 73
    add-int v20, v4, v2

    .line 75
    aget v20, p1, v20

    .line 77
    mul-float v20, v20, v12

    .line 79
    add-float v20, v20, v19

    .line 81
    add-int v19, v3, v2

    .line 83
    aget v19, p1, v19

    .line 85
    mul-float v19, v19, v13

    .line 87
    add-float v19, v19, v20

    .line 89
    add-int v20, v14, v2

    .line 91
    aget v20, p1, v20

    .line 93
    mul-float v20, v20, v10

    .line 95
    add-float v20, v20, v19

    .line 97
    sub-float v18, v18, v20

    .line 99
    aput v18, p2, v17

    .line 101
    add-int/lit8 v2, v2, 0x1

    .line 103
    goto :goto_2

    .line 104
    :cond_0
    add-int/lit8 v9, v9, 0x4

    .line 106
    move/from16 v2, p7

    .line 108
    move/from16 v3, v16

    .line 110
    goto :goto_1

    .line 111
    :cond_1
    move/from16 v16, v3

    .line 113
    :goto_3
    if-ge v9, v0, :cond_3

    .line 115
    add-int v2, v7, v9

    .line 117
    aget v2, p0, v2

    .line 119
    mul-int v3, v9, v1

    .line 121
    add-int v3, v3, p7

    .line 123
    const/4 v4, 0x0

    .line 124
    :goto_4
    if-ge v4, v1, :cond_2

    .line 126
    add-int v10, v8, v4

    .line 128
    aget v11, p2, v10

    .line 130
    add-int v12, v3, v4

    .line 132
    aget v12, p1, v12

    .line 134
    mul-float/2addr v12, v2

    .line 135
    sub-float/2addr v11, v12

    .line 136
    aput v11, p2, v10

    .line 138
    add-int/lit8 v4, v4, 0x1

    .line 140
    goto :goto_4

    .line 141
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 143
    goto :goto_3

    .line 144
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 146
    move/from16 v2, p7

    .line 148
    move/from16 v3, v16

    .line 150
    goto/16 :goto_0

    .line 152
    :cond_4
    return-void
.end method

.method public static D([F[F[FIIIIIIIII)V
    .locals 22

    .line 1
    move/from16 v0, p4

    .line 3
    move/from16 v1, p5

    .line 5
    move/from16 v2, p7

    .line 7
    move/from16 v3, p10

    .line 9
    and-int/lit8 v4, v0, -0x4

    .line 11
    move/from16 v6, p3

    .line 13
    const/4 v7, 0x0

    .line 14
    :goto_0
    if-ge v7, v6, :cond_4

    .line 16
    mul-int v8, v7, p6

    .line 18
    add-int v8, v8, p9

    .line 20
    mul-int v9, v7, p8

    .line 22
    add-int v9, v9, p11

    .line 24
    const/4 v10, 0x0

    .line 25
    :goto_1
    if-ge v10, v4, :cond_1

    .line 27
    add-int v11, v8, v10

    .line 29
    aget v12, p0, v11

    .line 31
    add-int/lit8 v13, v11, 0x1

    .line 33
    aget v13, p0, v13

    .line 35
    add-int/lit8 v14, v11, 0x2

    .line 37
    aget v14, p0, v14

    .line 39
    const/4 v15, 0x3

    .line 40
    add-int/2addr v11, v15

    .line 41
    aget v11, p0, v11

    .line 43
    mul-int v16, v10, v2

    .line 45
    add-int v16, v16, v3

    .line 47
    const/4 v5, 0x1

    .line 48
    invoke-static {v10, v5, v2, v3}, Lwr9;->j(IIII)I

    .line 51
    move-result v5

    .line 52
    move/from16 v17, v4

    .line 54
    const/4 v4, 0x2

    .line 55
    invoke-static {v10, v4, v2, v3}, Lwr9;->j(IIII)I

    .line 58
    move-result v4

    .line 59
    invoke-static {v10, v15, v2, v3}, Lwr9;->j(IIII)I

    .line 62
    move-result v15

    .line 63
    const/4 v2, 0x0

    .line 64
    :goto_2
    if-ge v2, v1, :cond_0

    .line 66
    add-int v18, v9, v2

    .line 68
    move/from16 v19, v2

    .line 70
    aget v2, p2, v18

    .line 72
    add-int v20, v16, v19

    .line 74
    aget v20, p1, v20

    .line 76
    mul-float v20, v20, v12

    .line 78
    add-int v21, v5, v19

    .line 80
    aget v21, p1, v21

    .line 82
    mul-float v21, v21, v13

    .line 84
    add-float v21, v21, v20

    .line 86
    add-int v20, v4, v19

    .line 88
    aget v20, p1, v20

    .line 90
    mul-float v20, v20, v14

    .line 92
    add-float v3, v20, v21

    .line 94
    add-int v20, v15, v19

    .line 96
    move/from16 v21, v4

    .line 98
    aget v4, p1, v20

    .line 100
    invoke-static {v11, v4, v3, v2}, Liv2;->y(FFFF)F

    .line 103
    move-result v2

    .line 104
    aput v2, p2, v18

    .line 106
    add-int/lit8 v2, v19, 0x1

    .line 108
    move/from16 v3, p10

    .line 110
    move/from16 v4, v21

    .line 112
    goto :goto_2

    .line 113
    :cond_0
    add-int/lit8 v10, v10, 0x4

    .line 115
    move/from16 v2, p7

    .line 117
    move/from16 v3, p10

    .line 119
    move/from16 v4, v17

    .line 121
    goto :goto_1

    .line 122
    :cond_1
    move/from16 v17, v4

    .line 124
    :goto_3
    if-ge v10, v0, :cond_3

    .line 126
    add-int v2, v8, v10

    .line 128
    aget v2, p0, v2

    .line 130
    mul-int v3, v10, p7

    .line 132
    add-int v3, v3, p10

    .line 134
    const/4 v4, 0x0

    .line 135
    :goto_4
    if-ge v4, v1, :cond_2

    .line 137
    add-int v5, v9, v4

    .line 139
    aget v11, p2, v5

    .line 141
    add-int v12, v3, v4

    .line 143
    aget v12, p1, v12

    .line 145
    mul-float/2addr v12, v2

    .line 146
    add-float/2addr v12, v11

    .line 147
    aput v12, p2, v5

    .line 149
    add-int/lit8 v4, v4, 0x1

    .line 151
    goto :goto_4

    .line 152
    :cond_2
    add-int/lit8 v10, v10, 0x1

    .line 154
    goto :goto_3

    .line 155
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 157
    move/from16 v2, p7

    .line 159
    move/from16 v3, p10

    .line 161
    move/from16 v4, v17

    .line 163
    goto/16 :goto_0

    .line 165
    :cond_4
    return-void
.end method

.method public static final E(Lkia;Lkb4;Ljava/lang/String;Lbn4;)Lkia;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 3
    if-eqz p1, :cond_1

    .line 5
    invoke-virtual/range {p1 .. p2}, Lkb4;->c(Ljava/lang/String;)Ljava/lang/Float;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 14
    move-result v0

    .line 15
    const-wide v2, 0x100000000L

    .line 20
    invoke-static {v2, v3, v0}, Lrl8;->F(JF)J

    .line 23
    move-result-wide v4

    .line 24
    const/high16 v6, 0x40800000    # 4.0f

    .line 26
    add-float/2addr v0, v6

    .line 27
    invoke-static {v2, v3, v0}, Lrl8;->F(JF)J

    .line 30
    move-result-wide v14

    .line 31
    if-nez p3, :cond_0

    .line 33
    iget-object v0, v1, Lkia;->a:Lby9;

    .line 35
    iget-object v0, v0, Lby9;->c:Lbn4;

    .line 37
    move-object v6, v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object/from16 v6, p3

    .line 41
    :goto_0
    const/4 v0, 0x0

    .line 42
    invoke-static {v0}, Lrl8;->w(I)J

    .line 45
    move-result-wide v9

    .line 46
    const/16 v17, 0x0

    .line 48
    const v18, 0xfdff79

    .line 51
    const-wide/16 v2, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v12, 0x0

    .line 57
    const/4 v13, 0x0

    .line 58
    const/16 v16, 0x0

    .line 60
    invoke-static/range {v1 .. v18}, Lkia;->b(Lkia;JJLbn4;Lvm4;Lzl4;JLrr9;Lf1a;IJLkh8;Ltg6;I)Lkia;

    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :cond_1
    if-nez p3, :cond_2

    .line 67
    iget-object v0, v1, Lkia;->a:Lby9;

    .line 69
    iget-object v0, v0, Lby9;->c:Lbn4;

    .line 71
    move-object v6, v0

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move-object/from16 v6, p3

    .line 75
    :goto_1
    const/16 v17, 0x0

    .line 77
    const v18, 0xfffffb

    .line 80
    const-wide/16 v2, 0x0

    .line 82
    const-wide/16 v4, 0x0

    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    const-wide/16 v9, 0x0

    .line 88
    const/4 v11, 0x0

    .line 89
    const/4 v12, 0x0

    .line 90
    const/4 v13, 0x0

    .line 91
    const-wide/16 v14, 0x0

    .line 93
    const/16 v16, 0x0

    .line 95
    invoke-static/range {v1 .. v18}, Lkia;->b(Lkia;JJLbn4;Lvm4;Lzl4;JLrr9;Lf1a;IJLkh8;Ltg6;I)Lkia;

    .line 98
    move-result-object v0

    .line 99
    return-object v0
.end method

.method public static F(Lan4;Landroid/content/Context;)[Landroid/graphics/fonts/FontVariationAxis;
    .locals 9

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-static {p1}, Lybb;->c(Landroid/content/Context;)Lxi2;

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-boolean v0, p0, Lan4;->b:Z

    .line 9
    if-nez v0, :cond_8

    .line 11
    :goto_0
    invoke-static {p1}, Lnw1;->z(Landroid/content/Context;)I

    .line 14
    move-result p1

    .line 15
    iget-object p0, p0, Lan4;->a:Ljava/util/List;

    .line 17
    const/4 v0, 0x0

    .line 18
    if-nez p1, :cond_2

    .line 20
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 23
    move-result p1

    .line 24
    new-array v1, p1, [Landroid/graphics/fonts/FontVariationAxis;

    .line 26
    :goto_1
    if-ge v0, p1, :cond_1

    .line 28
    new-instance v2, Landroid/graphics/fonts/FontVariationAxis;

    .line 30
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lxm4;

    .line 36
    invoke-interface {v3}, Lxm4;->b()Ljava/lang/String;

    .line 39
    move-result-object v3

    .line 40
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lxm4;

    .line 46
    invoke-interface {v4}, Lxm4;->a()F

    .line 49
    move-result v4

    .line 50
    invoke-direct {v2, v3, v4}, Landroid/graphics/fonts/FontVariationAxis;-><init>(Ljava/lang/String;F)V

    .line 53
    aput-object v2, v1, v0

    .line 55
    add-int/lit8 v0, v0, 0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    return-object v1

    .line 59
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 62
    move-result v1

    .line 63
    move v2, v0

    .line 64
    :goto_2
    const-string v3, "wght"

    .line 66
    if-ge v2, v1, :cond_4

    .line 68
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lxm4;

    .line 74
    invoke-interface {v4}, Lxm4;->b()Ljava/lang/String;

    .line 77
    move-result-object v4

    .line 78
    invoke-static {v4, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_3

    .line 84
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 87
    move-result v1

    .line 88
    goto :goto_3

    .line 89
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 95
    move-result v1

    .line 96
    add-int/lit8 v1, v1, 0x1

    .line 98
    :goto_3
    new-array v2, v1, [Landroid/graphics/fonts/FontVariationAxis;

    .line 100
    :goto_4
    if-ge v0, v1, :cond_7

    .line 102
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 105
    move-result v4

    .line 106
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 108
    const/high16 v6, 0x3f800000    # 1.0f

    .line 110
    if-ne v0, v4, :cond_5

    .line 112
    new-instance v4, Landroid/graphics/fonts/FontVariationAxis;

    .line 114
    const/high16 v7, 0x43c80000    # 400.0f

    .line 116
    int-to-float v8, p1

    .line 117
    add-float/2addr v8, v7

    .line 118
    invoke-static {v8, v6, v5}, Ldm8;->G(FFF)F

    .line 121
    move-result v5

    .line 122
    invoke-direct {v4, v3, v5}, Landroid/graphics/fonts/FontVariationAxis;-><init>(Ljava/lang/String;F)V

    .line 125
    goto :goto_5

    .line 126
    :cond_5
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Lxm4;

    .line 132
    invoke-interface {v4}, Lxm4;->b()Ljava/lang/String;

    .line 135
    move-result-object v4

    .line 136
    invoke-static {v4, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_6

    .line 142
    new-instance v4, Landroid/graphics/fonts/FontVariationAxis;

    .line 144
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    move-result-object v7

    .line 148
    check-cast v7, Lxm4;

    .line 150
    invoke-interface {v7}, Lxm4;->a()F

    .line 153
    move-result v7

    .line 154
    int-to-float v8, p1

    .line 155
    add-float/2addr v7, v8

    .line 156
    invoke-static {v7, v6, v5}, Ldm8;->G(FFF)F

    .line 159
    move-result v5

    .line 160
    invoke-direct {v4, v3, v5}, Landroid/graphics/fonts/FontVariationAxis;-><init>(Ljava/lang/String;F)V

    .line 163
    goto :goto_5

    .line 164
    :cond_6
    new-instance v4, Landroid/graphics/fonts/FontVariationAxis;

    .line 166
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 169
    move-result-object v5

    .line 170
    check-cast v5, Lxm4;

    .line 172
    invoke-interface {v5}, Lxm4;->b()Ljava/lang/String;

    .line 175
    move-result-object v5

    .line 176
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    move-result-object v6

    .line 180
    check-cast v6, Lxm4;

    .line 182
    invoke-interface {v6}, Lxm4;->a()F

    .line 185
    move-result v6

    .line 186
    invoke-direct {v4, v5, v6}, Landroid/graphics/fonts/FontVariationAxis;-><init>(Ljava/lang/String;F)V

    .line 189
    :goto_5
    aput-object v4, v2, v0

    .line 191
    add-int/lit8 v0, v0, 0x1

    .line 193
    goto :goto_4

    .line 194
    :cond_7
    return-object v2

    .line 195
    :cond_8
    const-string p0, "Required density, but not provided"

    .line 197
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 200
    const/4 p0, 0x0

    .line 201
    return-object p0
.end method

.method public static final G(Ln3a;Lkfa;Lci8;Ler0;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lmm9;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lmm9;

    .line 8
    iget v1, v0, Lmm9;->l:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lmm9;->l:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmm9;

    .line 22
    invoke-direct {v0, p3}, Lwy1;-><init>(Lvy1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lmm9;->k:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lmm9;->l:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x1

    .line 33
    sget-object v6, Lh82;->f:Lh82;

    .line 35
    if-eqz v1, :cond_3

    .line 37
    if-eq v1, v5, :cond_2

    .line 39
    if-ne v1, v4, :cond_1

    .line 41
    iget-object p1, v0, Lmm9;->i:Lkfa;

    .line 43
    iget-object p0, v0, Lmm9;->f:Ln3a;

    .line 45
    :try_start_0
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    goto/16 :goto_4

    .line 50
    :catch_0
    move-exception p0

    .line 51
    goto/16 :goto_7

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 58
    return-object v2

    .line 59
    :cond_2
    iget-object p0, v0, Lmm9;->j:Lki8;

    .line 61
    iget-object p1, v0, Lmm9;->i:Lkfa;

    .line 63
    iget-object p2, v0, Lmm9;->f:Ln3a;

    .line 65
    :try_start_1
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 68
    move-object v11, p2

    .line 69
    move-object p2, p0

    .line 70
    move-object p0, v11

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 75
    :try_start_2
    iget-object p2, p2, Lci8;->a:Ljava/util/List;

    .line 77
    invoke-static {p2}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Lki8;

    .line 83
    iget-wide v7, p2, Lki8;->a:J

    .line 85
    iput-object p0, v0, Lmm9;->f:Ln3a;

    .line 87
    iput-object p1, v0, Lmm9;->i:Lkfa;

    .line 89
    iput-object p2, v0, Lmm9;->j:Lki8;

    .line 91
    iput v5, v0, Lmm9;->l:I

    .line 93
    invoke-static {p0, v7, v8, v0}, Loq2;->d(Ln3a;JLer0;)Ljava/lang/Object;

    .line 96
    move-result-object p3

    .line 97
    if-ne p3, v6, :cond_4

    .line 99
    goto :goto_3

    .line 100
    :cond_4
    :goto_1
    check-cast p3, Lki8;

    .line 102
    if-eqz p3, :cond_a

    .line 104
    iget-wide v7, p3, Lki8;->c:J

    .line 106
    invoke-virtual {p0}, Ln3a;->k()Lk3b;

    .line 109
    move-result-object v1

    .line 110
    iget v9, p2, Lki8;->i:I

    .line 112
    invoke-static {v1, v9}, Loq2;->p(Lk3b;I)F

    .line 115
    move-result v1

    .line 116
    iget-wide v9, p2, Lki8;->c:J

    .line 118
    invoke-static {v9, v10, v7, v8}, Leh7;->g(JJ)J

    .line 121
    move-result-wide v9

    .line 122
    invoke-static {v9, v10}, Leh7;->e(J)F

    .line 125
    move-result p2

    .line 126
    cmpg-float p2, p2, v1

    .line 128
    if-gez p2, :cond_5

    .line 130
    move p2, v5

    .line 131
    goto :goto_2

    .line 132
    :cond_5
    move p2, v3

    .line 133
    :goto_2
    if-eqz p2, :cond_a

    .line 135
    sget-object p2, Lpm9;->a:Lam9;

    .line 137
    invoke-interface {p1, v7, v8, p2}, Lkfa;->a(JLam9;)V

    .line 140
    iget-wide p2, p3, Lki8;->a:J

    .line 142
    new-instance v1, Lbm6;

    .line 144
    invoke-direct {v1, p1, v5}, Lbm6;-><init>(Lkfa;I)V

    .line 147
    iput-object p0, v0, Lmm9;->f:Ln3a;

    .line 149
    iput-object p1, v0, Lmm9;->i:Lkfa;

    .line 151
    iput-object v2, v0, Lmm9;->j:Lki8;

    .line 153
    iput v4, v0, Lmm9;->l:I

    .line 155
    invoke-static {p0, p2, p3, v1, v0}, Loq2;->m(Ln3a;JLss4;Ler0;)Ljava/lang/Object;

    .line 158
    move-result-object p3

    .line 159
    if-ne p3, v6, :cond_6

    .line 161
    :goto_3
    return-object v6

    .line 162
    :cond_6
    :goto_4
    check-cast p3, Ljava/lang/Boolean;

    .line 164
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    move-result p2

    .line 168
    if-eqz p2, :cond_9

    .line 170
    iget-object p0, p0, Ln3a;->m:Lo3a;

    .line 172
    iget-object p0, p0, Lo3a;->A:Lci8;

    .line 174
    iget-object p0, p0, Lci8;->a:Ljava/util/List;

    .line 176
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 179
    move-result p2

    .line 180
    :goto_5
    if-ge v3, p2, :cond_8

    .line 182
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 185
    move-result-object p3

    .line 186
    check-cast p3, Lki8;

    .line 188
    invoke-static {p3}, LNextGentXSargent/dex2;->B(Lki8;)Z

    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_7

    .line 194
    invoke-virtual {p3}, Lki8;->a()V

    .line 197
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 199
    goto :goto_5

    .line 200
    :cond_8
    invoke-interface {p1}, Lkfa;->b()V

    .line 203
    goto :goto_6

    .line 204
    :cond_9
    invoke-interface {p1}, Lkfa;->onCancel()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 207
    :cond_a
    :goto_6
    sget-object p0, Laxa;->a:Laxa;

    .line 209
    return-object p0

    .line 210
    :goto_7
    invoke-interface {p1}, Lkfa;->onCancel()V

    .line 213
    throw p0
.end method

.method public static final H(Lvr5;Ljava/lang/Object;Ljw5;)Lns5;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance v0, Lq39;

    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance v1, Lrt5;

    .line 14
    new-instance v2, Lzr;

    .line 16
    const/16 v3, 0x8

    .line 18
    invoke-direct {v2, v0, v3}, Lzr;-><init>(Lq39;I)V

    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v1, p0, v2, v3}, Lrt5;-><init>(Lvr5;Lss4;I)V

    .line 25
    invoke-virtual {v1, p2, p1}, Lrt5;->g(Ljw5;Ljava/lang/Object;)V

    .line 28
    iget-object p0, v0, Lq39;->f:Ljava/lang/Object;

    .line 30
    if-eqz p0, :cond_0

    .line 32
    check-cast p0, Lns5;

    .line 34
    return-object p0

    .line 35
    :cond_0
    const-string p0, "result"

    .line 37
    invoke-static {p0}, Lrl5;->M(Ljava/lang/String;)V

    .line 40
    const/4 p0, 0x0

    .line 41
    throw p0
.end method

.method public static varargs I(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 7

    .line 1
    array-length v0, p1

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    move-result v1

    .line 6
    mul-int/lit8 v0, v0, 0x10

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    add-int/2addr v1, v0

    .line 11
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 14
    const/4 v0, 0x0

    .line 15
    move v1, v0

    .line 16
    :goto_0
    array-length v3, p1

    .line 17
    if-ge v0, v3, :cond_1

    .line 19
    const-string v4, "%s"

    .line 21
    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 24
    move-result v4

    .line 25
    const/4 v5, -0x1

    .line 26
    if-ne v4, v5, :cond_0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-virtual {v2, p0, v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 32
    add-int/lit8 v1, v0, 0x1

    .line 34
    aget-object v0, p1, v0

    .line 36
    invoke-static {v0}, Ltq8;->M(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    add-int/lit8 v0, v4, 0x2

    .line 45
    move v6, v1

    .line 46
    move v1, v0

    .line 47
    move v0, v6

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 52
    move-result v4

    .line 53
    invoke-virtual {v2, p0, v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 56
    if-ge v0, v3, :cond_3

    .line 58
    const-string p0, " ["

    .line 60
    :goto_2
    array-length v1, p1

    .line 61
    if-ge v0, v1, :cond_2

    .line 63
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    aget-object p0, p1, v0

    .line 68
    invoke-static {p0}, Ltq8;->M(Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    add-int/lit8 v0, v0, 0x1

    .line 77
    const-string p0, ", "

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/16 p0, 0x5d

    .line 82
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85
    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method public static J(II)V
    .locals 2

    .line 1
    if-ltz p0, :cond_1

    .line 3
    if-lt p0, p1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    return-void

    .line 7
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 9
    const-string v1, "index"

    .line 11
    if-ltz p0, :cond_3

    .line 13
    if-gez p1, :cond_2

    .line 15
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 24
    move-result v0

    .line 25
    add-int/lit8 v0, v0, 0xf

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 32
    const-string v0, "negative size: "

    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    move-result-object p0

    .line 52
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    move-result-object p1

    .line 56
    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    .line 59
    move-result-object p0

    .line 60
    const-string p1, "%s (%s) must be less than size (%s)"

    .line 62
    invoke-static {p1, p0}, Lvq8;->I(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    move-result-object p0

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    move-result-object p0

    .line 71
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 74
    move-result-object p0

    .line 75
    const-string p1, "%s (%s) must not be negative"

    .line 77
    invoke-static {p1, p0}, Lvq8;->I(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    move-result-object p0

    .line 81
    :goto_1
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 84
    throw v0
.end method

.method public static K(III)V
    .locals 1

    .line 1
    if-ltz p0, :cond_1

    .line 3
    if-lt p1, p0, :cond_1

    .line 5
    if-le p1, p2, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    return-void

    .line 9
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 11
    if-ltz p0, :cond_4

    .line 13
    if-gt p0, p2, :cond_4

    .line 15
    if-ltz p1, :cond_3

    .line 17
    if-le p1, p2, :cond_2

    .line 19
    goto :goto_1

    .line 20
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object p1

    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object p0

    .line 28
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    const-string p1, "end index (%s) must not be less than start index (%s)"

    .line 34
    invoke-static {p1, p0}, Lvq8;->I(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    goto :goto_2

    .line 39
    :cond_3
    :goto_1
    const-string p0, "end index"

    .line 41
    invoke-static {p1, p2, p0}, Ltq8;->L(IILjava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    goto :goto_2

    .line 46
    :cond_4
    const-string p1, "start index"

    .line 48
    invoke-static {p0, p2, p1}, Ltq8;->L(IILjava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    :goto_2
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 55
    throw v0
.end method

.method public static L(IILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-gez p0, :cond_0

    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object p0

    .line 7
    filled-new-array {p2, p0}, [Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    const-string p1, "%s (%s) must not be negative"

    .line 13
    invoke-static {p1, p0}, Lvq8;->I(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    if-ltz p1, :cond_1

    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object p0

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object p1

    .line 28
    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    const-string p1, "%s (%s) must not be greater than size (%s)"

    .line 34
    invoke-static {p1, p0}, Lvq8;->I(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 41
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 48
    move-result p2

    .line 49
    add-int/lit8 p2, p2, 0xf

    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 56
    const-string p2, "negative size: "

    .line 58
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object p1

    .line 68
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 71
    throw p0
.end method

.method public static M(Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 3
    const-string p0, "null"

    .line 5
    return-object p0

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-object p0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    move-object v5, v0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    const-string v1, "@"

    .line 31
    invoke-static {v0, v1, p0}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    const-string v0, "com.google.common.base.Strings"

    .line 37
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 40
    move-result-object v0

    .line 41
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 43
    const-string v3, "lenientToString"

    .line 45
    const-string v2, "Exception during lenientFormat for "

    .line 47
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object v4

    .line 51
    const-string v2, "com.google.common.base.Strings"

    .line 53
    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 63
    move-result-object v0

    .line 64
    const-string v1, " threw "

    .line 66
    const-string v2, ">"

    .line 68
    const-string v3, "<"

    .line 70
    invoke-static {v3, p0, v1, v0, v2}, Lp46;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method public static final a(ILbp1;)V
    .locals 11

    .line 1
    check-cast p1, Lvu4;

    .line 3
    const v0, 0x64ad32f9

    .line 6
    invoke-virtual {p1, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz p0, :cond_0

    .line 13
    move v2, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v0

    .line 16
    :goto_0
    and-int/lit8 v3, p0, 0x1

    .line 18
    invoke-virtual {p1, v3, v2}, Lvu4;->W(IZ)Z

    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_6

    .line 24
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 26
    invoke-virtual {p1, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    instance-of v3, v2, Landroid/app/Activity;

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v3, :cond_1

    .line 35
    check-cast v2, Landroid/app/Activity;

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object v2, v4

    .line 39
    :goto_1
    if-eqz v2, :cond_2

    .line 41
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 44
    move-result-object v4

    .line 45
    :cond_2
    move-object v8, v4

    .line 46
    const-wide v2, 0xff101010L

    .line 51
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 54
    move-result-wide v2

    .line 55
    const-string v4, "fundo"

    .line 57
    invoke-static {v2, v3, v4}, Ltq8;->j(JLjava/lang/String;)J

    .line 60
    move-result-wide v6

    .line 61
    invoke-static {v6, v7}, Ld19;->a0(J)F

    .line 64
    move-result v2

    .line 65
    const v3, 0x3ecccccd    # 0.4f

    .line 68
    cmpl-float v2, v2, v3

    .line 70
    if-lez v2, :cond_3

    .line 72
    move v9, v1

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move v9, v0

    .line 75
    :goto_2
    new-instance v0, Lhi1;

    .line 77
    invoke-direct {v0, v6, v7}, Lhi1;-><init>(J)V

    .line 80
    invoke-virtual {p1, v6, v7}, Lvu4;->f(J)Z

    .line 83
    move-result v1

    .line 84
    invoke-virtual {p1, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 87
    move-result v2

    .line 88
    or-int/2addr v1, v2

    .line 89
    invoke-virtual {p1, v9}, Lvu4;->h(Z)Z

    .line 92
    move-result v2

    .line 93
    or-int/2addr v1, v2

    .line 94
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 97
    move-result-object v2

    .line 98
    if-nez v1, :cond_4

    .line 100
    sget-object v1, Lzo1;->a:Ln90;

    .line 102
    if-ne v2, v1, :cond_5

    .line 104
    :cond_4
    new-instance v5, Ljca;

    .line 106
    const/4 v10, 0x1

    .line 107
    invoke-direct/range {v5 .. v10}, Ljca;-><init>(JLandroid/view/Window;ZI)V

    .line 110
    invoke-virtual {p1, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 113
    move-object v2, v5

    .line 114
    :cond_5
    check-cast v2, Lss4;

    .line 116
    invoke-static {v8, v0, v2, p1}, LNextGentXSargent/dex3;->m(Ljava/lang/Object;Ljava/lang/Object;Lss4;Lbp1;)V

    .line 119
    goto :goto_3

    .line 120
    :cond_6
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 123
    :goto_3
    invoke-virtual {p1}, Lvu4;->v()Lg29;

    .line 126
    move-result-object p1

    .line 127
    if-eqz p1, :cond_7

    .line 129
    new-instance v0, Lfo9;

    .line 131
    const/16 v1, 0xf

    .line 133
    invoke-direct {v0, p0, v1}, Lfo9;-><init>(II)V

    .line 136
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 138
    :cond_7
    return-void
.end method

.method public static final b(Lcom/novaeditor/model/TextAnimator;JLvz6;Lbp1;I)V
    .locals 23

    .line 1
    move-object/from16 v15, p3

    .line 3
    move/from16 v0, p5

    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    move-object/from16 v1, p4

    .line 10
    check-cast v1, Lvu4;

    .line 12
    const v2, -0x2904f9c1

    .line 15
    invoke-virtual {v1, v2}, Lvu4;->h0(I)Lvu4;

    .line 18
    and-int/lit8 v2, v0, 0x6

    .line 20
    const/4 v3, 0x4

    .line 21
    if-nez v2, :cond_1

    .line 23
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 26
    move-result v2

    .line 27
    invoke-virtual {v1, v2}, Lvu4;->e(I)Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 33
    move v2, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x2

    .line 36
    :goto_0
    or-int/2addr v2, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v2, v0

    .line 39
    :goto_1
    and-int/lit8 v4, v0, 0x30

    .line 41
    const/16 v5, 0x20

    .line 43
    move-wide/from16 v6, p1

    .line 45
    if-nez v4, :cond_3

    .line 47
    invoke-virtual {v1, v6, v7}, Lvu4;->f(J)Z

    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 53
    move v4, v5

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v4, 0x10

    .line 57
    :goto_2
    or-int/2addr v2, v4

    .line 58
    :cond_3
    and-int/lit16 v4, v0, 0x180

    .line 60
    if-nez v4, :cond_5

    .line 62
    invoke-virtual {v1, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_4

    .line 68
    const/16 v4, 0x100

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v4, 0x80

    .line 73
    :goto_3
    or-int/2addr v2, v4

    .line 74
    :cond_5
    and-int/lit16 v4, v2, 0x93

    .line 76
    const/16 v8, 0x92

    .line 78
    const/4 v9, 0x0

    .line 79
    const/16 v16, 0x1

    .line 81
    if-eq v4, v8, :cond_6

    .line 83
    move/from16 v4, v16

    .line 85
    goto :goto_4

    .line 86
    :cond_6
    move v4, v9

    .line 87
    :goto_4
    and-int/lit8 v8, v2, 0x1

    .line 89
    invoke-virtual {v1, v8, v4}, Lvu4;->W(IZ)Z

    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_12

    .line 95
    const-string v4, "NovaEditor"

    .line 97
    sget-object v8, Lxra;->a:Lxra;

    .line 99
    invoke-virtual {v8, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    move-result-object v4

    .line 103
    and-int/lit8 v8, v2, 0xe

    .line 105
    if-ne v8, v3, :cond_7

    .line 107
    move/from16 v3, v16

    .line 109
    goto :goto_5

    .line 110
    :cond_7
    move v3, v9

    .line 111
    :goto_5
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 114
    move-result-object v8

    .line 115
    sget-object v10, Lzo1;->a:Ln90;

    .line 117
    if-nez v3, :cond_9

    .line 119
    if-ne v8, v10, :cond_8

    .line 121
    goto :goto_6

    .line 122
    :cond_8
    move-object/from16 v13, p0

    .line 124
    move-object v15, v1

    .line 125
    move/from16 v21, v2

    .line 127
    move-object/from16 v20, v4

    .line 129
    move-object/from16 v22, v10

    .line 131
    goto :goto_7

    .line 132
    :cond_9
    :goto_6
    new-instance v0, Lcom/novaeditor/model/TextAnimation;

    .line 134
    move v3, v2

    .line 135
    sget-object v2, Lcom/novaeditor/model/TextUnitKind;->CHARACTER:Lcom/novaeditor/model/TextUnitKind;

    .line 137
    const/16 v13, 0x1f0

    .line 139
    const/4 v14, 0x0

    .line 140
    move v8, v3

    .line 141
    move-object v11, v4

    .line 142
    const-wide/32 v3, 0x6ddd0

    .line 145
    move v7, v5

    .line 146
    const-wide/32 v5, 0x11170

    .line 149
    move/from16 v17, v7

    .line 151
    move v12, v8

    .line 152
    const-wide/16 v7, 0x0

    .line 154
    move/from16 v18, v9

    .line 156
    const/4 v9, 0x0

    .line 157
    move-object/from16 v19, v10

    .line 159
    const/4 v10, 0x0

    .line 160
    move-object/from16 v20, v11

    .line 162
    const/4 v11, 0x0

    .line 163
    move/from16 v21, v12

    .line 165
    const/4 v12, 0x0

    .line 166
    move-object v15, v1

    .line 167
    move-object/from16 v22, v19

    .line 169
    move-object/from16 v1, p0

    .line 171
    invoke-direct/range {v0 .. v14}, Lcom/novaeditor/model/TextAnimation;-><init>(Lcom/novaeditor/model/TextAnimator;Lcom/novaeditor/model/TextUnitKind;JJJLcom/novaeditor/model/Easing;ZFFILre2;)V

    .line 174
    move-object v13, v1

    .line 175
    invoke-virtual {v15, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 178
    move-object v8, v0

    .line 179
    :goto_7
    move-object v9, v8

    .line 180
    check-cast v9, Lcom/novaeditor/model/TextAnimation;

    .line 182
    sget-object v0, Lcom/novaeditor/model/TextAnimator;->BOUNCE_UP:Lcom/novaeditor/model/TextAnimator;

    .line 184
    if-eq v13, v0, :cond_b

    .line 186
    sget-object v0, Lcom/novaeditor/model/TextAnimator;->BOUNCE_ROTATE:Lcom/novaeditor/model/TextAnimator;

    .line 188
    if-eq v13, v0, :cond_b

    .line 190
    sget-object v0, Lcom/novaeditor/model/TextAnimator;->SOFT_BOUNCE:Lcom/novaeditor/model/TextAnimator;

    .line 192
    if-ne v13, v0, :cond_a

    .line 194
    goto :goto_8

    .line 195
    :cond_a
    const/4 v0, 0x0

    .line 196
    goto :goto_9

    .line 197
    :cond_b
    :goto_8
    move/from16 v0, v16

    .line 199
    :goto_9
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    .line 202
    move-result v1

    .line 203
    add-int/lit8 v1, v1, -0x1

    .line 205
    mul-int/lit8 v1, v1, 0x46

    .line 207
    add-int/lit16 v1, v1, 0x1c2

    .line 209
    if-eqz v0, :cond_c

    .line 211
    const/16 v0, 0x2bc

    .line 213
    goto :goto_a

    .line 214
    :cond_c
    const/16 v0, 0x78

    .line 216
    :goto_a
    add-int/2addr v1, v0

    .line 217
    add-int/lit16 v0, v1, 0x17c

    .line 219
    const-string v2, "previa"

    .line 221
    const/4 v8, 0x0

    .line 222
    invoke-static {v2, v15, v8}, Loa1;->W(Ljava/lang/String;Lbp1;I)Ljh5;

    .line 225
    move-result-object v2

    .line 226
    move-object v3, v2

    .line 227
    int-to-float v2, v1

    .line 228
    invoke-virtual {v15, v0}, Lvu4;->e(I)Z

    .line 231
    move-result v4

    .line 232
    invoke-virtual {v15, v1}, Lvu4;->e(I)Z

    .line 235
    move-result v5

    .line 236
    or-int/2addr v4, v5

    .line 237
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 240
    move-result-object v5

    .line 241
    move-object/from16 v10, v22

    .line 243
    if-nez v4, :cond_d

    .line 245
    if-ne v5, v10, :cond_e

    .line 247
    :cond_d
    new-instance v5, Lgo6;

    .line 249
    const/4 v4, 0x3

    .line 250
    invoke-direct {v5, v0, v1, v4}, Lgo6;-><init>(III)V

    .line 253
    invoke-virtual {v15, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 256
    :cond_e
    check-cast v5, Lss4;

    .line 258
    new-instance v0, Lix5;

    .line 260
    new-instance v1, Lhx5;

    .line 262
    invoke-direct {v1}, Lhx5;-><init>()V

    .line 265
    invoke-interface {v5, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    invoke-direct {v0, v1}, Lix5;-><init>(Lhx5;)V

    .line 271
    const/4 v1, 0x0

    .line 272
    const-wide/16 v4, 0x0

    .line 274
    const/4 v14, 0x6

    .line 275
    invoke-static {v0, v1, v4, v5, v14}, Lg9b;->E(Lxs2;Lg69;JI)Lfh5;

    .line 278
    move-result-object v0

    .line 279
    const/16 v6, 0x7038

    .line 281
    const/4 v7, 0x0

    .line 282
    const/4 v1, 0x0

    .line 283
    const-string v4, "tempo"

    .line 285
    move-object v5, v3

    .line 286
    move-object v3, v0

    .line 287
    move-object v0, v5

    .line 288
    move-object v5, v15

    .line 289
    invoke-static/range {v0 .. v7}, Loa1;->z(Ljh5;FFLfh5;Ljava/lang/String;Lbp1;II)Lhh5;

    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v15, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 296
    move-result v1

    .line 297
    move-object/from16 v11, v20

    .line 299
    invoke-virtual {v15, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 302
    move-result v2

    .line 303
    or-int/2addr v1, v2

    .line 304
    invoke-virtual {v15, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 307
    move-result v2

    .line 308
    or-int/2addr v1, v2

    .line 309
    and-int/lit8 v2, v21, 0x70

    .line 311
    const/16 v7, 0x20

    .line 313
    if-ne v2, v7, :cond_f

    .line 315
    goto :goto_b

    .line 316
    :cond_f
    move/from16 v16, v8

    .line 318
    :goto_b
    or-int v1, v1, v16

    .line 320
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 323
    move-result-object v2

    .line 324
    if-nez v1, :cond_10

    .line 326
    if-ne v2, v10, :cond_11

    .line 328
    :cond_10
    new-instance v6, Ldx0;

    .line 330
    const/4 v12, 0x4

    .line 331
    move-object v8, v0

    .line 332
    move-object v7, v11

    .line 333
    move-wide/from16 v10, p1

    .line 335
    invoke-direct/range {v6 .. v12}, Ldx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 338
    invoke-virtual {v15, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 341
    move-object v2, v6

    .line 342
    :cond_11
    check-cast v2, Lss4;

    .line 344
    shr-int/lit8 v0, v21, 0x6

    .line 346
    and-int/lit8 v0, v0, 0xe

    .line 348
    move-object/from16 v4, p3

    .line 350
    invoke-static {v4, v2, v15, v0}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 353
    goto :goto_c

    .line 354
    :cond_12
    move-object/from16 v13, p0

    .line 356
    move-object v4, v15

    .line 357
    move-object v15, v1

    .line 358
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 361
    :goto_c
    invoke-virtual {v15}, Lvu4;->v()Lg29;

    .line 364
    move-result-object v7

    .line 365
    if-eqz v7, :cond_13

    .line 367
    new-instance v0, Lsq8;

    .line 369
    const/4 v6, 0x0

    .line 370
    move-wide/from16 v2, p1

    .line 372
    move/from16 v5, p5

    .line 374
    move-object v1, v13

    .line 375
    invoke-direct/range {v0 .. v6}, Lsq8;-><init>(Ljava/lang/Object;JLvz6;II)V

    .line 378
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 380
    :cond_13
    return-void
.end method

.method public static final c(Lbp1;Lvz6;)V
    .locals 5

    .line 1
    sget-object v0, Lqt;->j:Lqt;

    .line 3
    move-object v1, p0

    .line 4
    check-cast v1, Lvu4;

    .line 6
    iget-wide v2, v1, Lvu4;->T:J

    .line 8
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 11
    move-result v2

    .line 12
    invoke-static {p0, p1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 19
    move-result-object v1

    .line 20
    sget-object v3, Lto1;->d:Lse;

    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    move-object v3, p0

    .line 26
    check-cast v3, Lvu4;

    .line 28
    invoke-virtual {v3}, Lvu4;->j0()V

    .line 31
    iget-boolean v4, v3, Lvu4;->S:Z

    .line 33
    if-eqz v4, :cond_0

    .line 35
    sget-object v4, Lx06;->Z:Lqs5;

    .line 37
    invoke-virtual {v3, v4}, Lvu4;->l(Lhs4;)V

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v3}, Lvu4;->s0()V

    .line 44
    :goto_0
    sget-object v4, Lse;->R:Leo1;

    .line 46
    invoke-static {p0, v4, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 49
    sget-object v0, Lse;->Q:Leo1;

    .line 51
    invoke-static {p0, v0, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 54
    invoke-static {p0}, Ldm8;->Y(Lbp1;)V

    .line 57
    sget-object v0, Lse;->P:Leo1;

    .line 59
    invoke-static {p0, v0, p1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 62
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    move-result-object p1

    .line 66
    sget-object v0, Lse;->S:Leo1;

    .line 68
    invoke-static {p0, v0, p1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 71
    const/4 p0, 0x1

    .line 72
    invoke-virtual {v3, p0}, Lvu4;->r(Z)V

    .line 75
    return-void
.end method

.method public static final d(Lfn1;Lbp1;I)V
    .locals 70

    .line 1
    move-object/from16 v2, p1

    .line 3
    check-cast v2, Lvu4;

    .line 5
    const v3, 0xa7c589

    .line 8
    invoke-virtual {v2, v3}, Lvu4;->h0(I)Lvu4;

    .line 11
    and-int/lit8 v3, p2, 0x3

    .line 13
    const/4 v4, 0x2

    .line 14
    if-eq v3, v4, :cond_0

    .line 16
    const/4 v3, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v3, 0x0

    .line 19
    :goto_0
    and-int/lit8 v5, p2, 0x1

    .line 21
    invoke-virtual {v2, v5, v3}, Lvu4;->W(IZ)Z

    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_7

    .line 27
    invoke-static {}, Ltq8;->p()Lkb4;

    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v2, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 34
    move-result v5

    .line 35
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 38
    move-result-object v6

    .line 39
    const-string v9, "rodape"

    .line 41
    const-string v12, "linha"

    .line 43
    sget-object v13, Lzo1;->a:Ln90;

    .line 45
    if-nez v5, :cond_2

    .line 47
    if-ne v6, v13, :cond_1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-wide v66, 0xff383838L

    .line 55
    const-wide v68, 0xff202020L

    .line 60
    goto/16 :goto_2

    .line 62
    :cond_2
    :goto_1
    invoke-static {}, Lq72;->b()J

    .line 65
    move-result-wide v14

    .line 66
    invoke-static {}, Lq72;->c()J

    .line 69
    move-result-wide v16

    .line 70
    invoke-static {}, Lq72;->b()J

    .line 73
    move-result-wide v18

    .line 74
    invoke-static {}, Lq72;->c()J

    .line 77
    move-result-wide v20

    .line 78
    const-wide v5, 0xffb0b0b0L

    .line 83
    invoke-static {v5, v6}, Ld19;->j(J)J

    .line 86
    move-result-wide v5

    .line 87
    const-wide v66, 0xff383838L

    .line 92
    const-string v7, "valor"

    .line 94
    invoke-static {v5, v6, v7}, Ltq8;->j(JLjava/lang/String;)J

    .line 97
    move-result-wide v22

    .line 98
    const-wide v5, 0xff101010L

    .line 103
    invoke-static {v5, v6}, Ld19;->j(J)J

    .line 106
    move-result-wide v7

    .line 107
    move-wide/from16 v24, v5

    .line 109
    const-string v5, "fundo"

    .line 111
    invoke-static {v7, v8, v5}, Ltq8;->j(JLjava/lang/String;)J

    .line 114
    move-result-wide v6

    .line 115
    const-wide v26, 0xff484848L

    .line 120
    const-wide v68, 0xff202020L

    .line 125
    invoke-static/range {v26 .. v27}, Ld19;->j(J)J

    .line 128
    move-result-wide v10

    .line 129
    const-string v8, "cabecalho"

    .line 131
    invoke-static {v10, v11, v8}, Ltq8;->j(JLjava/lang/String;)J

    .line 134
    move-result-wide v10

    .line 135
    invoke-static {}, Lq72;->c()J

    .line 138
    move-result-wide v28

    .line 139
    invoke-static {}, Lq72;->b()J

    .line 142
    move-result-wide v30

    .line 143
    invoke-static {}, Lq72;->c()J

    .line 146
    move-result-wide v32

    .line 147
    move-wide/from16 v34, v6

    .line 149
    invoke-static/range {v24 .. v25}, Ld19;->j(J)J

    .line 152
    move-result-wide v6

    .line 153
    invoke-static {v6, v7, v5}, Ltq8;->j(JLjava/lang/String;)J

    .line 156
    move-result-wide v6

    .line 157
    invoke-static {}, Lq72;->c()J

    .line 160
    move-result-wide v36

    .line 161
    move-object/from16 v38, v5

    .line 163
    invoke-static/range {v68 .. v69}, Ld19;->j(J)J

    .line 166
    move-result-wide v4

    .line 167
    invoke-static {v4, v5, v12}, Ltq8;->j(JLjava/lang/String;)J

    .line 170
    move-result-wide v4

    .line 171
    invoke-static {}, Lq72;->c()J

    .line 174
    move-result-wide v40

    .line 175
    move-wide/from16 v42, v4

    .line 177
    invoke-static/range {v26 .. v27}, Ld19;->j(J)J

    .line 180
    move-result-wide v4

    .line 181
    invoke-static {v4, v5, v8}, Ltq8;->j(JLjava/lang/String;)J

    .line 184
    move-result-wide v4

    .line 185
    move-wide/from16 v44, v4

    .line 187
    invoke-static {}, Lq72;->c()J

    .line 190
    move-result-wide v4

    .line 191
    move-wide/from16 v46, v6

    .line 193
    const/high16 v6, 0x3f400000    # 0.75f

    .line 195
    invoke-static {v4, v5, v6}, Lhi1;->c(JF)J

    .line 198
    move-result-wide v4

    .line 199
    invoke-static/range {v24 .. v25}, Ld19;->j(J)J

    .line 202
    move-result-wide v6

    .line 203
    move-wide/from16 v24, v4

    .line 205
    move-object/from16 v4, v38

    .line 207
    invoke-static {v6, v7, v4}, Ltq8;->j(JLjava/lang/String;)J

    .line 210
    move-result-wide v62

    .line 211
    invoke-static/range {v68 .. v69}, Ld19;->j(J)J

    .line 214
    move-result-wide v4

    .line 215
    invoke-static {v4, v5, v12}, Ltq8;->j(JLjava/lang/String;)J

    .line 218
    move-result-wide v60

    .line 219
    invoke-static/range {v68 .. v69}, Ld19;->j(J)J

    .line 222
    move-result-wide v4

    .line 223
    invoke-static {v4, v5, v12}, Ltq8;->j(JLjava/lang/String;)J

    .line 226
    move-result-wide v54

    .line 227
    invoke-static/range {v26 .. v27}, Ld19;->j(J)J

    .line 230
    move-result-wide v4

    .line 231
    invoke-static {v4, v5, v8}, Ltq8;->j(JLjava/lang/String;)J

    .line 234
    move-result-wide v56

    .line 235
    invoke-static/range {v26 .. v27}, Ld19;->j(J)J

    .line 238
    move-result-wide v4

    .line 239
    invoke-static {v4, v5, v8}, Ltq8;->j(JLjava/lang/String;)J

    .line 242
    move-result-wide v58

    .line 243
    invoke-static {}, Lq72;->b()J

    .line 246
    move-result-wide v50

    .line 247
    invoke-static/range {v66 .. v67}, Ld19;->j(J)J

    .line 250
    move-result-wide v4

    .line 251
    invoke-static {v4, v5, v9}, Ltq8;->j(JLjava/lang/String;)J

    .line 254
    move-result-wide v52

    .line 255
    const v64, 0x33f81810

    .line 258
    const v65, 0xfff8

    .line 261
    move-wide/from16 v38, v42

    .line 263
    move-wide/from16 v42, v44

    .line 265
    move-wide/from16 v44, v24

    .line 267
    move-wide/from16 v24, v34

    .line 269
    move-wide/from16 v34, v46

    .line 271
    const-wide/16 v46, 0x0

    .line 273
    const-wide/16 v48, 0x0

    .line 275
    move-wide/from16 v26, v10

    .line 277
    invoke-static/range {v14 .. v65}, Lpj1;->c(JJJJJJJJJJJJJJJJJJJJJJJJJII)Lnj1;

    .line 280
    move-result-object v6

    .line 281
    invoke-virtual {v2, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 284
    :goto_2
    check-cast v6, Lnj1;

    .line 286
    invoke-virtual {v2, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 289
    move-result v4

    .line 290
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 293
    move-result-object v5

    .line 294
    if-nez v4, :cond_4

    .line 296
    if-ne v5, v13, :cond_3

    .line 298
    goto :goto_3

    .line 299
    :cond_3
    move-object/from16 v45, v6

    .line 301
    goto/16 :goto_4

    .line 303
    :cond_4
    :goto_3
    sget-object v15, Llva;->d:Lkia;

    .line 305
    sget-object v16, Llva;->e:Lkia;

    .line 307
    sget-object v17, Llva;->f:Lkia;

    .line 309
    sget-object v18, Llva;->g:Lkia;

    .line 311
    sget-object v19, Llva;->h:Lkia;

    .line 313
    sget-object v20, Llva;->i:Lkia;

    .line 315
    sget-object v4, Llva;->m:Lkia;

    .line 317
    sget-object v5, Llva;->n:Lkia;

    .line 319
    sget-object v7, Llva;->o:Lkia;

    .line 321
    sget-object v8, Llva;->a:Lkia;

    .line 323
    sget-object v10, Llva;->b:Lkia;

    .line 325
    sget-object v11, Llva;->c:Lkia;

    .line 327
    sget-object v14, Llva;->j:Lkia;

    .line 329
    move-object/from16 v21, v15

    .line 331
    sget-object v15, Llva;->k:Lkia;

    .line 333
    sget-object v1, Llva;->l:Lkia;

    .line 335
    sget-object v0, Lbn4;->p:Lbn4;

    .line 337
    move-object/from16 v45, v6

    .line 339
    const-string v6, "titleLarge"

    .line 341
    invoke-static {v4, v3, v6, v0}, Ltq8;->E(Lkia;Lkb4;Ljava/lang/String;Lbn4;)Lkia;

    .line 344
    move-result-object v6

    .line 345
    move-object/from16 v36, v4

    .line 347
    const-string v4, "titleMedium"

    .line 349
    invoke-static {v5, v3, v4, v0}, Ltq8;->E(Lkia;Lkb4;Ljava/lang/String;Lbn4;)Lkia;

    .line 352
    move-result-object v22

    .line 353
    const-string v4, "titleSmall"

    .line 355
    invoke-static {v7, v3, v4, v0}, Ltq8;->E(Lkia;Lkb4;Ljava/lang/String;Lbn4;)Lkia;

    .line 358
    move-result-object v23

    .line 359
    const-string v0, "bodyLarge"

    .line 361
    const/4 v4, 0x0

    .line 362
    invoke-static {v8, v3, v0, v4}, Ltq8;->E(Lkia;Lkb4;Ljava/lang/String;Lbn4;)Lkia;

    .line 365
    move-result-object v24

    .line 366
    const-string v0, "bodyMedium"

    .line 368
    invoke-static {v10, v3, v0, v4}, Ltq8;->E(Lkia;Lkb4;Ljava/lang/String;Lbn4;)Lkia;

    .line 371
    move-result-object v25

    .line 372
    const-string v0, "bodySmall"

    .line 374
    invoke-static {v11, v3, v0, v4}, Ltq8;->E(Lkia;Lkb4;Ljava/lang/String;Lbn4;)Lkia;

    .line 377
    move-result-object v26

    .line 378
    const-string v0, "labelLarge"

    .line 380
    invoke-static {v14, v3, v0, v4}, Ltq8;->E(Lkia;Lkb4;Ljava/lang/String;Lbn4;)Lkia;

    .line 383
    move-result-object v27

    .line 384
    const-string v0, "labelMedium"

    .line 386
    invoke-static {v15, v3, v0, v4}, Ltq8;->E(Lkia;Lkb4;Ljava/lang/String;Lbn4;)Lkia;

    .line 389
    move-result-object v28

    .line 390
    const-string v0, "labelSmall"

    .line 392
    invoke-static {v1, v3, v0, v4}, Ltq8;->E(Lkia;Lkb4;Ljava/lang/String;Lbn4;)Lkia;

    .line 395
    move-result-object v29

    .line 396
    move-object/from16 v42, v14

    .line 398
    new-instance v14, Liva;

    .line 400
    move-object/from16 v30, v21

    .line 402
    move-object/from16 v31, v16

    .line 404
    move-object/from16 v32, v17

    .line 406
    move-object/from16 v33, v18

    .line 408
    move-object/from16 v34, v19

    .line 410
    move-object/from16 v35, v20

    .line 412
    move-object/from16 v44, v1

    .line 414
    move-object/from16 v37, v5

    .line 416
    move-object/from16 v38, v7

    .line 418
    move-object/from16 v39, v8

    .line 420
    move-object/from16 v40, v10

    .line 422
    move-object/from16 v41, v11

    .line 424
    move-object/from16 v43, v15

    .line 426
    move-object/from16 v15, v21

    .line 428
    move-object/from16 v21, v6

    .line 430
    invoke-direct/range {v14 .. v44}, Liva;-><init>(Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;Lkia;)V

    .line 433
    invoke-virtual {v2, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 436
    move-object v5, v14

    .line 437
    :goto_4
    check-cast v5, Liva;

    .line 439
    invoke-virtual {v2, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 442
    move-result v0

    .line 443
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 446
    move-result-object v1

    .line 447
    if-nez v0, :cond_5

    .line 449
    if-ne v1, v13, :cond_6

    .line 451
    :cond_5
    new-instance v14, Lc18;

    .line 453
    const-wide v0, 0xff282828L

    .line 458
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 461
    move-result-wide v0

    .line 462
    const-string v3, "faixaDoCursor"

    .line 464
    invoke-static {v0, v1, v3}, Ltq8;->j(JLjava/lang/String;)J

    .line 467
    move-result-wide v15

    .line 468
    invoke-static/range {v68 .. v69}, Ld19;->j(J)J

    .line 471
    move-result-wide v0

    .line 472
    invoke-static {v0, v1, v12}, Ltq8;->j(JLjava/lang/String;)J

    .line 475
    move-result-wide v17

    .line 476
    invoke-static/range {v68 .. v69}, Ld19;->j(J)J

    .line 479
    move-result-wide v0

    .line 480
    invoke-static {v0, v1, v12}, Ltq8;->j(JLjava/lang/String;)J

    .line 483
    move-result-wide v19

    .line 484
    invoke-static/range {v66 .. v67}, Ld19;->j(J)J

    .line 487
    move-result-wide v0

    .line 488
    invoke-static {v0, v1, v9}, Ltq8;->j(JLjava/lang/String;)J

    .line 491
    move-result-wide v21

    .line 492
    const-wide v0, 0xfff0f0f0L

    .line 497
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 500
    move-result-wide v0

    .line 501
    const-string v3, "texto"

    .line 503
    invoke-static {v0, v1, v3}, Ltq8;->j(JLjava/lang/String;)J

    .line 506
    move-result-wide v23

    .line 507
    const/16 v25, 0x1e0

    .line 509
    invoke-direct/range {v14 .. v25}, Lc18;-><init>(JJJJJI)V

    .line 512
    invoke-virtual {v2, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 515
    move-object v1, v14

    .line 516
    :cond_6
    check-cast v1, Lc18;

    .line 518
    sget-object v0, Lrka;->c:Lgq1;

    .line 520
    invoke-virtual {v0, v1}, Lgq1;->a(Ljava/lang/Object;)Llw8;

    .line 523
    move-result-object v0

    .line 524
    new-instance v1, Lkca;

    .line 526
    const/4 v4, 0x2

    .line 527
    move-object/from16 v3, p0

    .line 529
    move-object/from16 v6, v45

    .line 531
    invoke-direct {v1, v6, v5, v3, v4}, Lkca;-><init>(Lnj1;Liva;Lfn1;I)V

    .line 534
    const v4, -0x2b6be5b7

    .line 537
    invoke-static {v4, v1, v2}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 540
    move-result-object v1

    .line 541
    const/16 v4, 0x38

    .line 543
    invoke-static {v0, v1, v2, v4}, LNextGentXSargent/dex3;->g(Llw8;Lws4;Lbp1;I)V

    .line 546
    goto :goto_5

    .line 547
    :cond_7
    move-object/from16 v3, p0

    .line 549
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 552
    :goto_5
    invoke-virtual {v2}, Lvu4;->v()Lg29;

    .line 555
    move-result-object v0

    .line 556
    if-eqz v0, :cond_8

    .line 558
    new-instance v1, Lil;

    .line 560
    const/16 v2, 0x13

    .line 562
    move/from16 v4, p2

    .line 564
    invoke-direct {v1, v3, v4, v2}, Lil;-><init>(Lfn1;II)V

    .line 567
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 569
    :cond_8
    return-void
.end method

.method public static final e(Ln3a;Ler0;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lkm9;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lkm9;

    .line 8
    iget v1, v0, Lkm9;->j:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkm9;->j:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkm9;

    .line 22
    invoke-direct {v0, p1}, Lwy1;-><init>(Lvy1;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lkm9;->i:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lkm9;->j:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    iget-object p0, v0, Lkm9;->f:Ln3a;

    .line 36
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 50
    :goto_1
    iput-object p0, v0, Lkm9;->f:Ln3a;

    .line 52
    iput v2, v0, Lkm9;->j:I

    .line 54
    sget-object p1, Ldi8;->i:Ldi8;

    .line 56
    invoke-virtual {p0, p1, v0}, Ln3a;->b(Ldi8;Lvy1;)Ljava/lang/Object;

    .line 59
    move-result-object p1

    .line 60
    sget-object v1, Lh82;->f:Lh82;

    .line 62
    if-ne p1, v1, :cond_3

    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_2
    check-cast p1, Lci8;

    .line 67
    iget-object v1, p1, Lci8;->a:Ljava/util/List;

    .line 69
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 72
    move-result v3

    .line 73
    const/4 v4, 0x0

    .line 74
    :goto_3
    if-ge v4, v3, :cond_5

    .line 76
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Lki8;

    .line 82
    invoke-static {v5}, LNextGentXSargent/dex2;->z(Lki8;)Z

    .line 85
    move-result v5

    .line 86
    if-nez v5, :cond_4

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 91
    goto :goto_3

    .line 92
    :cond_5
    return-object p1
.end method

.method public static final f(Lr5a;Lw5a;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ly5a;->i:Ljava/util/logging/Logger;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    iget-object p1, p1, Lw5a;->b:Ljava/lang/String;

    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const/16 p1, 0x20

    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    const/4 p1, 0x1

    .line 19
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 22
    move-result-object p2

    .line 23
    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    const-string p2, "%-22s"

    .line 29
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    const-string p1, ": "

    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    iget-object p0, p0, Lr5a;->a:Ljava/lang/String;

    .line 43
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v0, p0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 53
    return-void
.end method

.method public static final g(Ln3a;Lkfa;Lci8;ILer0;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Lnm9;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lnm9;

    .line 8
    iget v1, v0, Lnm9;->m:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lnm9;->m:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnm9;

    .line 22
    invoke-direct {v0, p4}, Lwy1;-><init>(Lvy1;)V

    .line 25
    :goto_0
    iget-object p4, v0, Lnm9;->l:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lnm9;->m:I

    .line 29
    const/4 v2, 0x0

    .line 30
    sget-object v3, Laxa;->a:Laxa;

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    sget-object v6, Lh82;->f:Lh82;

    .line 36
    if-eqz v1, :cond_3

    .line 38
    if-eq v1, v5, :cond_2

    .line 40
    if-ne v1, v4, :cond_1

    .line 42
    iget-object p1, v0, Lnm9;->i:Lkfa;

    .line 44
    iget-object p0, v0, Lnm9;->f:Ln3a;

    .line 46
    :try_start_0
    invoke-static {p4}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    goto/16 :goto_4

    .line 51
    :catch_0
    move-exception p0

    .line 52
    goto/16 :goto_6

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 59
    return-object v2

    .line 60
    :cond_2
    iget-wide p0, v0, Lnm9;->k:J

    .line 62
    iget-object p2, v0, Lnm9;->j:Lp39;

    .line 64
    iget-object p3, v0, Lnm9;->i:Lkfa;

    .line 66
    iget-object v1, v0, Lnm9;->f:Ln3a;

    .line 68
    :try_start_1
    invoke-static {p4}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 71
    move-wide v7, p0

    .line 72
    move-object p1, p3

    .line 73
    move-object p0, v1

    .line 74
    goto :goto_2

    .line 75
    :catch_1
    move-exception p0

    .line 76
    move-object p1, p3

    .line 77
    goto/16 :goto_6

    .line 79
    :cond_3
    invoke-static {p4}, Ltq8;->B(Ljava/lang/Object;)V

    .line 82
    :try_start_2
    iget-object p2, p2, Lci8;->a:Ljava/util/List;

    .line 84
    invoke-static {p2}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Lki8;

    .line 90
    iget-wide v7, p2, Lki8;->a:J

    .line 92
    iget-wide v9, p2, Lki8;->c:J

    .line 94
    if-le p3, v4, :cond_4

    .line 96
    sget-object p2, Lp97;->G:Lam9;

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    sget-object p2, Lp97;->F:Lam9;

    .line 101
    :goto_1
    invoke-interface {p1, v9, v10, p2}, Lkfa;->a(JLam9;)V

    .line 104
    new-instance p2, Lp39;

    .line 106
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 109
    const-wide p3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 114
    iput-wide p3, p2, Lp39;->f:J

    .line 116
    invoke-virtual {p0}, Ln3a;->k()Lk3b;

    .line 119
    move-result-object p3

    .line 120
    invoke-interface {p3}, Lk3b;->b()J

    .line 123
    move-result-wide p3

    .line 124
    new-instance v1, Lom9;

    .line 126
    invoke-direct {v1, v7, v8, p2, v2}, Lom9;-><init>(JLp39;Lvy1;)V

    .line 129
    iput-object p0, v0, Lnm9;->f:Ln3a;

    .line 131
    iput-object p1, v0, Lnm9;->i:Lkfa;

    .line 133
    iput-object p2, v0, Lnm9;->j:Lp39;

    .line 135
    iput-wide v7, v0, Lnm9;->k:J

    .line 137
    iput v5, v0, Lnm9;->m:I

    .line 139
    invoke-virtual {p0, p3, p4, v1, v0}, Ln3a;->o(JLws4;Lvy1;)Ljava/lang/Object;

    .line 142
    move-result-object p4

    .line 143
    if-ne p4, v6, :cond_5

    .line 145
    goto :goto_3

    .line 146
    :cond_5
    :goto_2
    check-cast p4, Lap2;

    .line 148
    if-nez p4, :cond_6

    .line 150
    sget-object p4, Lap2;->j:Lap2;

    .line 152
    :cond_6
    sget-object p3, Lap2;->k:Lap2;

    .line 154
    if-ne p4, p3, :cond_7

    .line 156
    invoke-interface {p1}, Lkfa;->onCancel()V

    .line 159
    return-object v3

    .line 160
    :cond_7
    sget-object p3, Lap2;->f:Lap2;

    .line 162
    if-ne p4, p3, :cond_8

    .line 164
    invoke-interface {p1}, Lkfa;->b()V

    .line 167
    return-object v3

    .line 168
    :cond_8
    sget-object p3, Lap2;->i:Lap2;

    .line 170
    if-ne p4, p3, :cond_9

    .line 172
    iget-wide p2, p2, Lp39;->f:J

    .line 174
    invoke-interface {p1, p2, p3}, Lkfa;->e(J)V

    .line 177
    :cond_9
    new-instance p2, Lbm6;

    .line 179
    invoke-direct {p2, p1, v4}, Lbm6;-><init>(Lkfa;I)V

    .line 182
    iput-object p0, v0, Lnm9;->f:Ln3a;

    .line 184
    iput-object p1, v0, Lnm9;->i:Lkfa;

    .line 186
    iput-object v2, v0, Lnm9;->j:Lp39;

    .line 188
    iput v4, v0, Lnm9;->m:I

    .line 190
    invoke-static {p0, v7, v8, p2, v0}, Loq2;->m(Ln3a;JLss4;Ler0;)Ljava/lang/Object;

    .line 193
    move-result-object p4

    .line 194
    if-ne p4, v6, :cond_a

    .line 196
    :goto_3
    return-object v6

    .line 197
    :cond_a
    :goto_4
    check-cast p4, Ljava/lang/Boolean;

    .line 199
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 202
    move-result p2

    .line 203
    if-eqz p2, :cond_d

    .line 205
    iget-object p0, p0, Ln3a;->m:Lo3a;

    .line 207
    iget-object p0, p0, Lo3a;->A:Lci8;

    .line 209
    iget-object p0, p0, Lci8;->a:Ljava/util/List;

    .line 211
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 214
    move-result p2

    .line 215
    const/4 p3, 0x0

    .line 216
    :goto_5
    if-ge p3, p2, :cond_c

    .line 218
    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 221
    move-result-object p4

    .line 222
    check-cast p4, Lki8;

    .line 224
    invoke-static {p4}, LNextGentXSargent/dex2;->B(Lki8;)Z

    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_b

    .line 230
    invoke-virtual {p4}, Lki8;->a()V

    .line 233
    :cond_b
    add-int/lit8 p3, p3, 0x1

    .line 235
    goto :goto_5

    .line 236
    :cond_c
    invoke-interface {p1}, Lkfa;->b()V

    .line 239
    return-object v3

    .line 240
    :cond_d
    invoke-interface {p1}, Lkfa;->onCancel()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 243
    return-object v3

    .line 244
    :goto_6
    invoke-interface {p1}, Lkfa;->onCancel()V

    .line 247
    throw p0
.end method

.method public static final h(Loi8;Ln37;Lkfa;Lvy1;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Llu;

    .line 3
    move-object v1, p0

    .line 4
    check-cast v1, Lo3a;

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-static {v1}, Lnx1;->n0(Loh2;)Lx06;

    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Lx06;->H:Lk3b;

    .line 15
    invoke-direct {v0, v1}, Llu;-><init>(Lk3b;)V

    .line 18
    new-instance v1, Lks0;

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, v0, p1, p2, v2}, Lks0;-><init>(Llu;Ln37;Lkfa;Lvy1;)V

    .line 24
    invoke-static {p0, v1, p3}, Lxw1;->R(Loi8;Lws4;Lvy1;)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    sget-object p1, Lh82;->f:Lh82;

    .line 30
    if-ne p0, p1, :cond_0

    .line 32
    return-object p0

    .line 33
    :cond_0
    sget-object p0, Laxa;->a:Laxa;

    .line 35
    return-object p0
.end method

.method public static final i(II)V
    .locals 3

    .line 1
    if-lez p0, :cond_0

    .line 3
    if-lez p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, " must be greater than zero."

    .line 8
    if-eq p0, p1, :cond_1

    .line 10
    const-string v1, "Both size "

    .line 12
    const-string v2, " and step "

    .line 14
    invoke-static {v1, p0, v2, p1, v0}, Lp46;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const-string p1, "size "

    .line 21
    invoke-static {p0, p1, v0}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    :goto_0
    invoke-static {p0}, Lo8;->e(Ljava/lang/Object;)V

    .line 28
    return-void
.end method

.method public static final j(JLjava/lang/String;)J
    .locals 1

    .line 1
    invoke-static {}, Ltq8;->p()Lkb4;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p2}, Lkb4;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 10
    move-result-object p2

    .line 11
    if-eqz p2, :cond_0

    .line 13
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 16
    move-result-wide p0

    .line 17
    invoke-static {p0, p1}, Ld19;->j(J)J

    .line 20
    move-result-wide p0

    .line 21
    :cond_0
    return-wide p0
.end method

.method public static final k(Ljava/lang/Throwable;)Lj99;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lj99;

    .line 6
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 9
    return-object v0
.end method

.method public static final l(ILjava/lang/String;)I
    .locals 11

    .line 1
    invoke-static {}, Ltq8;->o()Lut3;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_6

    .line 8
    invoke-virtual {v0}, Lut3;->c()I

    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-ne v2, v4, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v4, v3

    .line 18
    :goto_0
    if-eqz v4, :cond_5

    .line 20
    const-string v2, "charSequence cannot be null"

    .line 22
    invoke-static {p1, v2}, Ldm8;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iget-object v0, v0, Lut3;->e:Lrt3;

    .line 27
    iget-object v4, v0, Lrt3;->b:Lk9b;

    .line 29
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    const/4 v0, -0x1

    .line 33
    if-ltz p0, :cond_1

    .line 35
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 38
    move-result v2

    .line 39
    if-lt p0, v2, :cond_2

    .line 41
    :cond_1
    move-object v5, p1

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    instance-of v2, p1, Landroid/text/Spanned;

    .line 45
    if-eqz v2, :cond_3

    .line 47
    move-object v2, p1

    .line 48
    check-cast v2, Landroid/text/Spanned;

    .line 50
    add-int/lit8 v5, p0, 0x1

    .line 52
    const-class v6, Lcva;

    .line 54
    invoke-interface {v2, p0, v5, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 57
    move-result-object v5

    .line 58
    check-cast v5, [Lcva;

    .line 60
    array-length v6, v5

    .line 61
    if-lez v6, :cond_3

    .line 63
    aget-object v3, v5, v3

    .line 65
    invoke-interface {v2, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 68
    move-result v2

    .line 69
    move-object v5, p1

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    add-int/lit8 v2, p0, -0x10

    .line 73
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 76
    move-result v6

    .line 77
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 80
    move-result v2

    .line 81
    add-int/lit8 v3, p0, 0x10

    .line 83
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 86
    move-result v7

    .line 87
    new-instance v10, Lbu3;

    .line 89
    invoke-direct {v10, p0}, Lbu3;-><init>(I)V

    .line 92
    const v8, 0x7fffffff

    .line 95
    const/4 v9, 0x1

    .line 96
    move-object v5, p1

    .line 97
    invoke-virtual/range {v4 .. v10}, Lk9b;->o(Ljava/lang/CharSequence;IIIZLau3;)Ljava/lang/Object;

    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lbu3;

    .line 103
    iget v2, p1, Lbu3;->j:I

    .line 105
    goto :goto_2

    .line 106
    :goto_1
    move v2, v0

    .line 107
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    move-result-object p1

    .line 111
    if-ne v2, v0, :cond_4

    .line 113
    goto :goto_3

    .line 114
    :cond_4
    move-object v1, p1

    .line 115
    goto :goto_3

    .line 116
    :cond_5
    const-string p0, "Not initialized yet"

    .line 118
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 121
    return v3

    .line 122
    :cond_6
    move-object v5, p1

    .line 123
    :goto_3
    if-eqz v1, :cond_7

    .line 125
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 128
    move-result p0

    .line 129
    return p0

    .line 130
    :cond_7
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1, v5}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 137
    invoke-virtual {p1, p0}, Ljava/text/BreakIterator;->following(I)I

    .line 140
    move-result p0

    .line 141
    return p0
.end method

.method public static final m(ILjava/lang/String;)I
    .locals 4

    .line 1
    invoke-static {}, Ltq8;->o()Lut3;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 8
    add-int/lit8 v2, p0, -0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0, p1, v2}, Lut3;->b(Ljava/lang/CharSequence;I)I

    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 26
    move-result v2

    .line 27
    const/4 v3, -0x1

    .line 28
    if-ne v2, v3, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v1, v0

    .line 32
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 34
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_2
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 46
    invoke-virtual {v0, p0}, Ljava/text/BreakIterator;->preceding(I)I

    .line 49
    move-result p0

    .line 50
    return p0
.end method

.method public static final n(J)Ljava/lang/String;
    .locals 18

    .line 1
    const-wide/32 v0, -0x3b9328e0

    .line 4
    cmp-long v0, p0, v0

    .line 6
    const-string v1, " s "

    .line 8
    const-wide/32 v2, 0x3b9aca00

    .line 11
    const-wide/32 v4, 0x1dcd6500

    .line 14
    if-gtz v0, :cond_0

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    sub-long v4, p0, v4

    .line 23
    div-long/2addr v4, v2

    .line 24
    invoke-static {v4, v5, v1, v0}, Lmm7;->m(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-wide/32 v6, -0xf404c

    .line 32
    cmp-long v0, p0, v6

    .line 34
    const-string v6, " ms"

    .line 36
    const-wide/32 v7, 0xf4240

    .line 39
    const-wide/32 v9, 0x7a120

    .line 42
    if-gtz v0, :cond_1

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    sub-long v1, p0, v9

    .line 51
    div-long/2addr v1, v7

    .line 52
    invoke-static {v1, v2, v6, v0}, Lmm7;->m(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const-wide/16 v11, 0x0

    .line 59
    cmp-long v0, p0, v11

    .line 61
    const-string v11, " \u00b5s"

    .line 63
    const-wide/16 v12, 0x3e8

    .line 65
    const-wide/16 v14, 0x1f4

    .line 67
    if-gtz v0, :cond_2

    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    sub-long v1, p0, v14

    .line 76
    div-long/2addr v1, v12

    .line 77
    invoke-static {v1, v2, v11, v0}, Lmm7;->m(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const-wide/32 v16, 0xf404c

    .line 85
    cmp-long v0, p0, v16

    .line 87
    if-gez v0, :cond_3

    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    add-long v1, p0, v14

    .line 96
    div-long/2addr v1, v12

    .line 97
    invoke-static {v1, v2, v11, v0}, Lmm7;->m(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 100
    move-result-object v0

    .line 101
    goto :goto_0

    .line 102
    :cond_3
    const-wide/32 v11, 0x3b9328e0

    .line 105
    cmp-long v0, p0, v11

    .line 107
    if-gez v0, :cond_4

    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    add-long v1, p0, v9

    .line 116
    div-long/2addr v1, v7

    .line 117
    invoke-static {v1, v2, v6, v0}, Lmm7;->m(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 120
    move-result-object v0

    .line 121
    goto :goto_0

    .line 122
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 124
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    add-long v4, p0, v4

    .line 129
    div-long/2addr v4, v2

    .line 130
    invoke-static {v4, v5, v1, v0}, Lmm7;->m(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 133
    move-result-object v0

    .line 134
    :goto_0
    const/4 v1, 0x1

    .line 135
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 142
    move-result-object v0

    .line 143
    const-string v1, "%6s"

    .line 145
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    move-result-object v0

    .line 149
    return-object v0
.end method

.method public static final o()Lut3;
    .locals 3

    .line 1
    invoke-static {}, Lut3;->d()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-static {}, Lut3;->a()Lut3;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lut3;->c()I

    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v1, v2, :cond_0

    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public static final p()Lkb4;
    .locals 1

    .line 1
    sget-object v0, Ltb4;->a:Ltb4;

    .line 3
    sget-object v0, Llm8;->e:Lkm8;

    .line 5
    iget-object v0, v0, Lkm8;->a:Ljava/lang/String;

    .line 7
    invoke-static {v0}, Ltb4;->b(Ljava/lang/String;)Lkb4;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static final q()Lkd5;
    .locals 22

    .line 1
    sget-object v0, Ltq8;->b:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    const-wide/16 v7, 0x0

    .line 22
    const-string v2, "Filled.RecordVoiceOver"

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v11, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v11, v12}, Lbx9;-><init>(J)V

    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 38
    const/16 v0, 0x20

    .line 40
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    new-instance v0, Lv98;

    .line 45
    const/high16 v3, 0x41100000    # 9.0f

    .line 47
    invoke-direct {v0, v3, v3}, Lv98;-><init>(FF)V

    .line 50
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    new-instance v0, Lda8;

    .line 55
    const/high16 v3, -0x3f800000    # -4.0f

    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-direct {v0, v3, v5}, Lda8;-><init>(FF)V

    .line 61
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    new-instance v13, Lz98;

    .line 66
    const/high16 v14, 0x40800000    # 4.0f

    .line 68
    const/high16 v15, 0x40800000    # 4.0f

    .line 70
    const/16 v16, 0x0

    .line 72
    const/16 v17, 0x1

    .line 74
    const/16 v18, 0x1

    .line 76
    const/high16 v19, 0x41000000    # 8.0f

    .line 78
    const/16 v20, 0x0

    .line 80
    invoke-direct/range {v13 .. v20}, Lz98;-><init>(FFFZZFF)V

    .line 83
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    new-instance v14, Lz98;

    .line 88
    const/high16 v16, 0x40800000    # 4.0f

    .line 90
    const/16 v17, 0x0

    .line 92
    const/16 v19, 0x1

    .line 94
    const/high16 v20, -0x3f000000    # -8.0f

    .line 96
    const/16 v21, 0x0

    .line 98
    invoke-direct/range {v14 .. v21}, Lz98;-><init>(FFFZZFF)V

    .line 101
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    const/16 v10, 0x3800

    .line 106
    const/4 v3, 0x0

    .line 107
    const/4 v5, 0x0

    .line 108
    const/high16 v6, 0x3f800000    # 1.0f

    .line 110
    const/4 v7, 0x0

    .line 111
    const/4 v8, 0x2

    .line 112
    const/high16 v9, 0x3f800000    # 1.0f

    .line 114
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 117
    new-instance v4, Lbx9;

    .line 119
    invoke-direct {v4, v11, v12}, Lbx9;-><init>(J)V

    .line 122
    const/high16 v0, 0x41700000    # 15.0f

    .line 124
    const/high16 v2, 0x41100000    # 9.0f

    .line 126
    invoke-static {v2, v0}, Lmm7;->j(FF)Lo98;

    .line 129
    move-result-object v5

    .line 130
    const/high16 v10, -0x3f000000    # -8.0f

    .line 132
    const/high16 v11, 0x40800000    # 4.0f

    .line 134
    const v6, -0x3fd51eb8    # -2.67f

    .line 137
    const/4 v7, 0x0

    .line 138
    const/high16 v8, -0x3f000000    # -8.0f

    .line 140
    const v9, 0x3fab851f    # 1.34f

    .line 143
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 146
    const/high16 v0, 0x40000000    # 2.0f

    .line 148
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 151
    const/high16 v0, 0x41800000    # 16.0f

    .line 153
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 156
    const/high16 v0, -0x40000000    # -2.0f

    .line 158
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 161
    const/high16 v11, -0x3f800000    # -4.0f

    .line 163
    const/4 v6, 0x0

    .line 164
    const v7, -0x3fd5c28f    # -2.66f

    .line 167
    const v8, -0x3f5570a4    # -5.33f

    .line 170
    const/high16 v9, -0x3f800000    # -4.0f

    .line 172
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 175
    const v0, 0x40ab851f    # 5.36f

    .line 178
    const v2, -0x4028f5c3    # -1.68f

    .line 181
    const v3, 0x3fd851ec    # 1.69f

    .line 184
    const v6, 0x4186147b    # 16.76f

    .line 187
    invoke-static {v5, v6, v0, v2, v3}, Lbu;->C(Lo98;FFFF)V

    .line 190
    const/4 v10, 0x0

    .line 191
    const v11, 0x4078f5c3    # 3.89f

    .line 194
    const v6, 0x3f570a3d    # 0.84f

    .line 197
    const v7, 0x3f970a3d    # 1.18f

    .line 200
    const v8, 0x3f570a3d    # 0.84f

    .line 203
    const v9, 0x402d70a4    # 2.71f

    .line 206
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 209
    const v0, 0x3fd70a3d    # 1.68f

    .line 212
    const v2, 0x3fd851ec    # 1.69f

    .line 215
    invoke-virtual {v5, v0, v2}, Lo98;->i(FF)V

    .line 218
    const v11, -0x3f175c29    # -7.27f

    .line 221
    const v6, 0x400147ae    # 2.02f

    .line 224
    const v7, -0x3ffeb852    # -2.02f

    .line 227
    const v8, 0x400147ae    # 2.02f

    .line 230
    const v9, -0x3f5dc28f    # -5.07f

    .line 233
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 236
    const v0, -0x402f5c29    # -1.63f

    .line 239
    const v2, 0x3fd0a3d7    # 1.63f

    .line 242
    const v3, 0x41a08f5c    # 20.07f

    .line 245
    const/high16 v6, 0x40000000    # 2.0f

    .line 247
    invoke-static {v5, v3, v6, v0, v2}, Lbu;->C(Lo98;FFFF)V

    .line 250
    const v11, 0x412bd70a    # 10.74f

    .line 253
    const v6, 0x403147ae    # 2.77f

    .line 256
    const v7, 0x404147ae    # 3.02f

    .line 259
    const v8, 0x403147ae    # 2.77f

    .line 262
    const v9, 0x40f1eb85    # 7.56f

    .line 265
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 268
    const v0, 0x41a08f5c    # 20.07f

    .line 271
    const/high16 v2, 0x41800000    # 16.0f

    .line 273
    invoke-virtual {v5, v0, v2}, Lo98;->h(FF)V

    .line 276
    const/high16 v11, -0x3ea00000    # -14.0f

    .line 278
    const v6, 0x4079999a    # 3.9f

    .line 281
    const v7, -0x3f870a3d    # -3.89f

    .line 284
    const v8, 0x407a3d71    # 3.91f

    .line 287
    const v9, -0x3ee0cccd    # -9.95f

    .line 290
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 293
    invoke-virtual {v5}, Lo98;->c()V

    .line 296
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 298
    const/16 v10, 0x3800

    .line 300
    const/4 v3, 0x0

    .line 301
    const/4 v5, 0x0

    .line 302
    const/high16 v6, 0x3f800000    # 1.0f

    .line 304
    const/4 v7, 0x0

    .line 305
    const/4 v8, 0x2

    .line 306
    const/high16 v9, 0x3f800000    # 1.0f

    .line 308
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 311
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 314
    move-result-object v0

    .line 315
    sput-object v0, Ltq8;->b:Lkd5;

    .line 317
    return-object v0
.end method

.method public static final r()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Ltq8;->c:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const-string v2, "Filled.TextFields"

    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    const-wide/16 v7, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v2, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 36
    new-instance v0, Lo98;

    .line 38
    invoke-direct {v0}, Lo98;-><init>()V

    .line 41
    const/high16 v2, 0x40200000    # 2.5f

    .line 43
    const/high16 v3, 0x40800000    # 4.0f

    .line 45
    invoke-virtual {v0, v2, v3}, Lo98;->j(FF)V

    .line 48
    const/high16 v5, 0x40400000    # 3.0f

    .line 50
    invoke-virtual {v0, v5}, Lo98;->p(F)V

    .line 53
    const/high16 v6, 0x40a00000    # 5.0f

    .line 55
    invoke-virtual {v0, v6}, Lo98;->g(F)V

    .line 58
    const/high16 v7, 0x41400000    # 12.0f

    .line 60
    invoke-virtual {v0, v7}, Lo98;->p(F)V

    .line 63
    invoke-virtual {v0, v5}, Lo98;->g(F)V

    .line 66
    const/high16 v7, 0x40e00000    # 7.0f

    .line 68
    invoke-virtual {v0, v7}, Lo98;->o(F)V

    .line 71
    invoke-virtual {v0, v6}, Lo98;->g(F)V

    .line 74
    invoke-virtual {v0, v3}, Lo98;->o(F)V

    .line 77
    invoke-virtual {v0, v2}, Lo98;->f(F)V

    .line 80
    invoke-virtual {v0}, Lo98;->c()V

    .line 83
    const/high16 v2, 0x41ac0000    # 21.5f

    .line 85
    const/high16 v3, 0x41100000    # 9.0f

    .line 87
    invoke-virtual {v0, v2, v3}, Lo98;->j(FF)V

    .line 90
    const/high16 v2, -0x3ef00000    # -9.0f

    .line 92
    invoke-virtual {v0, v2}, Lo98;->g(F)V

    .line 95
    invoke-virtual {v0, v5}, Lo98;->p(F)V

    .line 98
    invoke-virtual {v0, v5}, Lo98;->g(F)V

    .line 101
    invoke-virtual {v0, v7}, Lo98;->p(F)V

    .line 104
    invoke-virtual {v0, v5}, Lo98;->g(F)V

    .line 107
    const/high16 v2, -0x3f200000    # -7.0f

    .line 109
    invoke-virtual {v0, v2}, Lo98;->p(F)V

    .line 112
    invoke-virtual {v0, v5}, Lo98;->g(F)V

    .line 115
    invoke-virtual {v0, v3}, Lo98;->o(F)V

    .line 118
    invoke-virtual {v0}, Lo98;->c()V

    .line 121
    iget-object v2, v0, Lo98;->a:Ljava/util/ArrayList;

    .line 123
    const/16 v10, 0x3800

    .line 125
    const/4 v3, 0x0

    .line 126
    const/4 v5, 0x0

    .line 127
    const/high16 v6, 0x3f800000    # 1.0f

    .line 129
    const/4 v7, 0x0

    .line 130
    const/4 v8, 0x2

    .line 131
    const/high16 v9, 0x3f800000    # 1.0f

    .line 133
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 136
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 139
    move-result-object v0

    .line 140
    sput-object v0, Ltq8;->c:Lkd5;

    .line 142
    return-object v0
.end method

.method public static final s()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Ltq8;->d:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const-string v2, "Filled.Videocam"

    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    const-wide/16 v7, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v2, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 36
    new-instance v5, Lo98;

    .line 38
    invoke-direct {v5}, Lo98;-><init>()V

    .line 41
    const/high16 v0, 0x41880000    # 17.0f

    .line 43
    const/high16 v2, 0x41280000    # 10.5f

    .line 45
    invoke-virtual {v5, v0, v2}, Lo98;->j(FF)V

    .line 48
    const/high16 v0, 0x40e00000    # 7.0f

    .line 50
    invoke-virtual {v5, v0}, Lo98;->o(F)V

    .line 53
    const/high16 v10, -0x40800000    # -1.0f

    .line 55
    const/high16 v11, -0x40800000    # -1.0f

    .line 57
    const/4 v6, 0x0

    .line 58
    const v7, -0x40f33333    # -0.55f

    .line 61
    const v8, -0x4119999a    # -0.45f

    .line 64
    const/high16 v9, -0x40800000    # -1.0f

    .line 66
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 69
    const/high16 v0, 0x40800000    # 4.0f

    .line 71
    invoke-virtual {v5, v0}, Lo98;->f(F)V

    .line 74
    const/high16 v11, 0x3f800000    # 1.0f

    .line 76
    const v6, -0x40f33333    # -0.55f

    .line 79
    const/4 v7, 0x0

    .line 80
    const/high16 v8, -0x40800000    # -1.0f

    .line 82
    const v9, 0x3ee66666    # 0.45f

    .line 85
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 88
    const/high16 v2, 0x41200000    # 10.0f

    .line 90
    invoke-virtual {v5, v2}, Lo98;->p(F)V

    .line 93
    const/high16 v10, 0x3f800000    # 1.0f

    .line 95
    const/4 v6, 0x0

    .line 96
    const v7, 0x3f0ccccd    # 0.55f

    .line 99
    const v8, 0x3ee66666    # 0.45f

    .line 102
    const/high16 v9, 0x3f800000    # 1.0f

    .line 104
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 107
    const/high16 v2, 0x41400000    # 12.0f

    .line 109
    invoke-virtual {v5, v2}, Lo98;->g(F)V

    .line 112
    const/high16 v11, -0x40800000    # -1.0f

    .line 114
    const v6, 0x3f0ccccd    # 0.55f

    .line 117
    const/4 v7, 0x0

    .line 118
    const/high16 v8, 0x3f800000    # 1.0f

    .line 120
    const v9, -0x4119999a    # -0.45f

    .line 123
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 126
    const/high16 v2, -0x3fa00000    # -3.5f

    .line 128
    invoke-virtual {v5, v2}, Lo98;->p(F)V

    .line 131
    invoke-virtual {v5, v0, v0}, Lo98;->i(FF)V

    .line 134
    const/high16 v2, -0x3ed00000    # -11.0f

    .line 136
    invoke-virtual {v5, v2}, Lo98;->p(F)V

    .line 139
    const/high16 v2, -0x3f800000    # -4.0f

    .line 141
    invoke-virtual {v5, v2, v0}, Lo98;->i(FF)V

    .line 144
    invoke-virtual {v5}, Lo98;->c()V

    .line 147
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 149
    const/16 v10, 0x3800

    .line 151
    const/4 v3, 0x0

    .line 152
    const/4 v5, 0x0

    .line 153
    const/high16 v6, 0x3f800000    # 1.0f

    .line 155
    const/4 v7, 0x0

    .line 156
    const/4 v8, 0x2

    .line 157
    const/high16 v9, 0x3f800000    # 1.0f

    .line 159
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 162
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 165
    move-result-object v0

    .line 166
    sput-object v0, Ltq8;->d:Lkd5;

    .line 168
    return-object v0
.end method

.method public static t(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "o MediaStore n\u00e3o liberou o item "

    .line 3
    const-string v1, "o MediaStore n\u00e3o abriu a sa\u00edda de "

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 8
    move-result-object p0

    .line 9
    new-instance v2, Landroid/content/ContentValues;

    .line 11
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 14
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-static {v3}, Ltq8;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v3

    .line 25
    const-string v4, "_display_name"

    .line 27
    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    const-string v3, "mime_type"

    .line 32
    invoke-virtual {v2, v3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    const-string p2, "relative_path"

    .line 37
    invoke-virtual {v2, p2, p4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    const/4 p2, 0x1

    .line 41
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object p2

    .line 45
    const-string v3, "is_pending"

    .line 47
    invoke-virtual {v2, v3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 50
    invoke-virtual {p0, p3, v2}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 53
    move-result-object p2

    .line 54
    if-eqz p2, :cond_2

    .line 56
    const/4 p3, 0x0

    .line 57
    :try_start_0
    const-string p4, "w"

    .line 59
    invoke-virtual {p0, p2, p4}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    .line 62
    move-result-object p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    if-eqz p4, :cond_1

    .line 65
    :try_start_1
    new-instance v1, Ljava/io/FileInputStream;

    .line 67
    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    const/high16 p1, 0x40000

    .line 72
    :try_start_2
    invoke-static {v1, p4, p1}, Lsua;->E(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 75
    :try_start_3
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    .line 78
    invoke-virtual {p4}, Ljava/io/OutputStream;->flush()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 81
    :try_start_4
    invoke-interface {p4}, Ljava/io/Closeable;->close()V

    .line 84
    invoke-virtual {v2}, Landroid/content/ContentValues;->clear()V

    .line 87
    const/4 p1, 0x0

    .line 88
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v2, v3, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 95
    invoke-virtual {p0, p2, v2, p3, p3}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 98
    move-result p1

    .line 99
    if-lez p1, :cond_0

    .line 101
    return-void

    .line 102
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 104
    new-instance p4, Ljava/lang/StringBuilder;

    .line 106
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    move-result-object p4

    .line 116
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 119
    move-result-object p4

    .line 120
    invoke-direct {p1, p4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 123
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 124
    :catchall_0
    move-exception p1

    .line 125
    goto :goto_1

    .line 126
    :catchall_1
    move-exception p1

    .line 127
    goto :goto_0

    .line 128
    :catchall_2
    move-exception p1

    .line 129
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 130
    :catchall_3
    move-exception v0

    .line 131
    :try_start_6
    invoke-static {v1, p1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 134
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 135
    :goto_0
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 136
    :catchall_4
    move-exception v0

    .line 137
    :try_start_8
    invoke-static {p4, p1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 140
    throw v0

    .line 141
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 143
    new-instance p4, Ljava/lang/StringBuilder;

    .line 145
    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    move-result-object p4

    .line 155
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 158
    move-result-object p4

    .line 159
    invoke-direct {p1, p4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 162
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 163
    :goto_1
    :try_start_9
    invoke-virtual {p0, p2, p3, p3}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 166
    :catchall_5
    throw p1

    .line 167
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 169
    const-string p1, "o MediaStore n\u00e3o criou o item em "

    .line 171
    invoke-virtual {p1, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 178
    move-result-object p1

    .line 179
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 182
    throw p0
.end method

.method public static final u(Landroid/content/Context;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "androidx.work.workdb"

    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_5

    .line 19
    invoke-static {}, Lr21;->g()Lr21;

    .line 22
    move-result-object v1

    .line 23
    sget-object v2, Lz8b;->a:Ljava/lang/String;

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    new-instance v2, Ljava/io/File;

    .line 37
    invoke-virtual {p0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-direct {v2, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 47
    sget-object p0, Lz8b;->b:[Ljava/lang/String;

    .line 49
    array-length v0, p0

    .line 50
    invoke-static {v0}, Laq6;->L(I)I

    .line 53
    move-result v0

    .line 54
    const/16 v3, 0x10

    .line 56
    if-ge v0, v3, :cond_0

    .line 58
    move v0, v3

    .line 59
    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 61
    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 64
    array-length v0, p0

    .line 65
    const/4 v4, 0x0

    .line 66
    :goto_0
    if-ge v4, v0, :cond_1

    .line 68
    aget-object v5, p0, v4

    .line 70
    new-instance v6, Ljava/io/File;

    .line 72
    new-instance v7, Ljava/lang/StringBuilder;

    .line 74
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 80
    move-result-object v8

    .line 81
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    move-result-object v7

    .line 91
    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 94
    new-instance v7, Ljava/io/File;

    .line 96
    new-instance v8, Ljava/lang/StringBuilder;

    .line 98
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 104
    move-result-object v9

    .line 105
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    move-result-object v5

    .line 115
    invoke-direct {v7, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 118
    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    add-int/lit8 v4, v4, 0x1

    .line 123
    goto :goto_0

    .line 124
    :cond_1
    new-instance p0, Lw08;

    .line 126
    invoke-direct {p0, v1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    invoke-static {v3, p0}, Lzp6;->V(Ljava/util/Map;Lw08;)Ljava/util/Map;

    .line 132
    move-result-object p0

    .line 133
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 136
    move-result-object p0

    .line 137
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 140
    move-result-object p0

    .line 141
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_5

    .line 147
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Ljava/util/Map$Entry;

    .line 153
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Ljava/io/File;

    .line 159
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Ljava/io/File;

    .line 165
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_2

    .line 171
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_3

    .line 177
    invoke-static {}, Lr21;->g()Lr21;

    .line 180
    move-result-object v2

    .line 181
    sget-object v3, Lz8b;->a:Ljava/lang/String;

    .line 183
    new-instance v4, Ljava/lang/StringBuilder;

    .line 185
    const-string v5, "Over-writing contents of "

    .line 187
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 193
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v2, v3, v4}, Lr21;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    :cond_3
    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 203
    move-result v2

    .line 204
    if-eqz v2, :cond_4

    .line 206
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 209
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 212
    goto :goto_2

    .line 213
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 216
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 219
    :goto_2
    invoke-static {}, Lr21;->g()Lr21;

    .line 222
    move-result-object v0

    .line 223
    sget-object v1, Lz8b;->a:Ljava/lang/String;

    .line 225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    goto :goto_1

    .line 229
    :cond_5
    return-void
.end method

.method public static final v(Ln3a;Ln37;Llu;Lci8;Ler0;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lp97;->E:Lam9;

    .line 3
    instance-of v1, p4, Llm9;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, p4

    .line 8
    check-cast v1, Llm9;

    .line 10
    iget v2, v1, Llm9;->l:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Llm9;->l:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Llm9;

    .line 24
    invoke-direct {v1, p4}, Lwy1;-><init>(Lvy1;)V

    .line 27
    :goto_0
    iget-object p4, v1, Llm9;->k:Ljava/lang/Object;

    .line 29
    iget v2, v1, Llm9;->l:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 36
    if-eq v2, v5, :cond_2

    .line 38
    if-ne v2, v4, :cond_1

    .line 40
    iget-object p0, v1, Llm9;->j:Ll39;

    .line 42
    iget-object p1, v1, Llm9;->i:Ln37;

    .line 44
    iget-object p2, v1, Llm9;->f:Ln3a;

    .line 46
    :try_start_0
    invoke-static {p4}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    goto/16 :goto_6

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto/16 :goto_8

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 59
    const/4 p0, 0x0

    .line 60
    return-object p0

    .line 61
    :cond_2
    iget-object p1, v1, Llm9;->i:Ln37;

    .line 63
    iget-object p0, v1, Llm9;->f:Ln3a;

    .line 65
    :try_start_1
    invoke-static {p4}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    goto :goto_1

    .line 69
    :catchall_1
    move-exception p0

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    invoke-static {p4}, Ltq8;->B(Ljava/lang/Object;)V

    .line 74
    iget-object p4, p3, Lci8;->a:Ljava/util/List;

    .line 76
    invoke-interface {p4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    move-result-object p4

    .line 80
    check-cast p4, Lki8;

    .line 82
    iget p3, p3, Lci8;->e:I

    .line 84
    invoke-static {p3}, Ldy1;->b0(I)Z

    .line 87
    move-result p3

    .line 88
    sget-object v2, Lh82;->f:Lh82;

    .line 90
    if-eqz p3, :cond_7

    .line 92
    iget-wide p2, p4, Lki8;->c:J

    .line 94
    invoke-interface {p1, p2, p3}, Ln37;->e(J)Z

    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_d

    .line 100
    :try_start_2
    invoke-virtual {p4}, Lki8;->a()V

    .line 103
    iget-wide p2, p4, Lki8;->a:J

    .line 105
    new-instance p4, Lmx8;

    .line 107
    const/16 v0, 0x8

    .line 109
    invoke-direct {p4, p1, v0}, Lmx8;-><init>(Ljava/lang/Object;I)V

    .line 112
    iput-object p0, v1, Llm9;->f:Ln3a;

    .line 114
    iput-object p1, v1, Llm9;->i:Ln37;

    .line 116
    iput v5, v1, Llm9;->l:I

    .line 118
    invoke-static {p0, p2, p3, p4, v1}, Loq2;->m(Ln3a;JLss4;Ler0;)Ljava/lang/Object;

    .line 121
    move-result-object p4

    .line 122
    if-ne p4, v2, :cond_4

    .line 124
    goto :goto_5

    .line 125
    :cond_4
    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    .line 127
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    move-result p2

    .line 131
    if-eqz p2, :cond_6

    .line 133
    iget-object p0, p0, Ln3a;->m:Lo3a;

    .line 135
    iget-object p0, p0, Lo3a;->A:Lci8;

    .line 137
    iget-object p0, p0, Lci8;->a:Ljava/util/List;

    .line 139
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 142
    move-result p2

    .line 143
    :goto_2
    if-ge v3, p2, :cond_6

    .line 145
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    move-result-object p3

    .line 149
    check-cast p3, Lki8;

    .line 151
    invoke-static {p3}, LNextGentXSargent/dex2;->B(Lki8;)Z

    .line 154
    move-result p4

    .line 155
    if-eqz p4, :cond_5

    .line 157
    invoke-virtual {p3}, Lki8;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 160
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 162
    goto :goto_2

    .line 163
    :cond_6
    invoke-interface {p1}, Ln37;->b()V

    .line 166
    goto/16 :goto_9

    .line 168
    :goto_3
    invoke-interface {p1}, Ln37;->b()V

    .line 171
    throw p0

    .line 172
    :cond_7
    iget p2, p2, Llu;->i:I

    .line 174
    if-eq p2, v5, :cond_9

    .line 176
    if-eq p2, v4, :cond_8

    .line 178
    sget-object p3, Lp97;->G:Lam9;

    .line 180
    goto :goto_4

    .line 181
    :cond_8
    sget-object p3, Lp97;->F:Lam9;

    .line 183
    goto :goto_4

    .line 184
    :cond_9
    move-object p3, v0

    .line 185
    :goto_4
    iget-wide v6, p4, Lki8;->c:J

    .line 187
    invoke-interface {p1, v6, v7, p3, p2}, Ln37;->c(JLam9;I)Z

    .line 190
    move-result p2

    .line 191
    if-eqz p2, :cond_d

    .line 193
    :try_start_3
    new-instance p2, Ll39;

    .line 195
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 198
    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 201
    move-result v0

    .line 202
    xor-int/2addr v0, v5

    .line 203
    iput-boolean v0, p2, Ll39;->f:Z

    .line 205
    iget-wide v5, p4, Lki8;->a:J

    .line 207
    new-instance p4, Los7;

    .line 209
    const/16 v0, 0x12

    .line 211
    invoke-direct {p4, p1, p3, p2, v0}, Los7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 214
    iput-object p0, v1, Llm9;->f:Ln3a;

    .line 216
    iput-object p1, v1, Llm9;->i:Ln37;

    .line 218
    iput-object p2, v1, Llm9;->j:Ll39;

    .line 220
    iput v4, v1, Llm9;->l:I

    .line 222
    invoke-static {p0, v5, v6, p4, v1}, Loq2;->m(Ln3a;JLss4;Ler0;)Ljava/lang/Object;

    .line 225
    move-result-object p4

    .line 226
    if-ne p4, v2, :cond_a

    .line 228
    :goto_5
    return-object v2

    .line 229
    :cond_a
    move-object v8, p2

    .line 230
    move-object p2, p0

    .line 231
    move-object p0, v8

    .line 232
    :goto_6
    check-cast p4, Ljava/lang/Boolean;

    .line 234
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 237
    move-result p3

    .line 238
    if-eqz p3, :cond_c

    .line 240
    iget-boolean p0, p0, Ll39;->f:Z

    .line 242
    if-eqz p0, :cond_c

    .line 244
    iget-object p0, p2, Ln3a;->m:Lo3a;

    .line 246
    iget-object p0, p0, Lo3a;->A:Lci8;

    .line 248
    iget-object p0, p0, Lci8;->a:Ljava/util/List;

    .line 250
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 253
    move-result p2

    .line 254
    :goto_7
    if-ge v3, p2, :cond_c

    .line 256
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 259
    move-result-object p3

    .line 260
    check-cast p3, Lki8;

    .line 262
    invoke-static {p3}, LNextGentXSargent/dex2;->B(Lki8;)Z

    .line 265
    move-result p4

    .line 266
    if-eqz p4, :cond_b

    .line 268
    invoke-virtual {p3}, Lki8;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 271
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 273
    goto :goto_7

    .line 274
    :cond_c
    invoke-interface {p1}, Ln37;->b()V

    .line 277
    goto :goto_9

    .line 278
    :goto_8
    invoke-interface {p1}, Ln37;->b()V

    .line 281
    throw p0

    .line 282
    :cond_d
    :goto_9
    sget-object p0, Laxa;->a:Laxa;

    .line 284
    return-object p0
.end method

.method public static w(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "[\\\\/:*?\"<>|\\u0000-\\u001F]"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const-string v1, "-"

    .line 12
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-static {p0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    const/4 v0, 0x1

    .line 32
    new-array v0, v0, [C

    .line 34
    const/16 v1, 0x2e

    .line 36
    const/4 v2, 0x0

    .line 37
    aput-char v1, v0, v2

    .line 39
    invoke-static {p0, v0}, Lx0a;->t1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    const/16 v0, 0x78

    .line 45
    invoke-static {v0, p0}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 55
    const-string p0, "export"

    .line 57
    :cond_0
    return-object p0
.end method

.method public static x(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "video/"

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p0, v0, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    sget-object p0, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v0, "image/"

    .line 18
    invoke-static {p0, v0, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 24
    const-string v0, "image/vnd.adobe.photoshop"

    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 32
    const-string v0, "image/svg+xml"

    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 40
    sget-object p0, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string v0, "audio/"

    .line 45
    invoke-static {p0, v0, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_2

    .line 51
    sget-object p0, Landroid/os/Environment;->DIRECTORY_MUSIC:Ljava/lang/String;

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    sget-object p0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 56
    :goto_0
    const-string v0, "/NovaEditor"

    .line 58
    invoke-static {p0, v0}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public static y(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 1
    const-string v0, "n\u00e3o consegui criar "

    .line 3
    const-string v1, "MediaStore recusou "

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    const/4 v2, 0x0

    .line 15
    sput-object v2, Ltq8;->a:Ljava/lang/String;

    .line 17
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 20
    move-result v3

    .line 21
    const-string v4, "N\u00e3o publiquei "

    .line 23
    const-string v5, ": "

    .line 25
    const-string v6, "PublicarNoAparelho"

    .line 27
    if-eqz v3, :cond_8

    .line 29
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 32
    move-result-wide v7

    .line 33
    const-wide/16 v9, 0x0

    .line 35
    cmp-long v3, v7, v9

    .line 37
    if-gtz v3, :cond_0

    .line 39
    goto/16 :goto_6

    .line 41
    :cond_0
    :try_start_0
    invoke-static {p2}, Ltq8;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v3

    .line 45
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    const/16 v8, 0x1d

    .line 49
    const-string v9, "Publicado em "

    .line 51
    if-lt v7, v8, :cond_4

    .line 53
    :try_start_1
    const-string v0, "video/"

    .line 55
    const/4 v7, 0x0

    .line 56
    invoke-static {p2, v0, v7}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 62
    sget-object v0, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception p0

    .line 66
    goto/16 :goto_4

    .line 68
    :cond_1
    sget-object v0, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    invoke-static {v3, v0, v7}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 79
    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const-string v0, "audio/"

    .line 84
    invoke-static {p2, v0, v7}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_3

    .line 90
    sget-object v0, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    invoke-static {}, Lkx2;->g()Landroid/net/Uri;

    .line 96
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 97
    :goto_0
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    invoke-static {p0, p1, p2, v0, v3}, Ltq8;->t(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 103
    goto :goto_1

    .line 104
    :catch_1
    move-exception v0

    .line 105
    :try_start_3
    new-instance v7, Ljava/lang/StringBuilder;

    .line 107
    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    const-string v1, "; tentando Downloads"

    .line 115
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    move-result-object v1

    .line 122
    invoke-static {v6, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 125
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 127
    new-instance v1, Ljava/lang/StringBuilder;

    .line 129
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    const-string v0, "/NovaEditor"

    .line 137
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    move-result-object v3

    .line 144
    invoke-static {}, Lkx2;->g()Landroid/net/Uri;

    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    invoke-static {p0, p1, p2, v0, v3}, Ltq8;->t(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V

    .line 154
    :goto_1
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 157
    move-result-object p0

    .line 158
    new-instance p2, Ljava/lang/StringBuilder;

    .line 160
    invoke-direct {p2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    move-result-object p0

    .line 176
    invoke-static {v6, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 179
    :goto_2
    move-object v2, v3

    .line 180
    goto/16 :goto_5

    .line 182
    :cond_4
    const/16 v1, 0x2f

    .line 184
    invoke-static {v3, v1}, Lx0a;->i1(Ljava/lang/String;C)Ljava/lang/String;

    .line 187
    move-result-object v1

    .line 188
    invoke-static {v1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 191
    move-result-object v1

    .line 192
    new-instance v7, Ljava/io/File;

    .line 194
    const-string v8, "NovaEditor"

    .line 196
    invoke-direct {v7, v1, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 199
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 202
    move-result v1

    .line 203
    if-nez v1, :cond_6

    .line 205
    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_5

    .line 211
    goto :goto_3

    .line 212
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 214
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 217
    move-result-object p2

    .line 218
    new-instance v1, Ljava/lang/StringBuilder;

    .line 220
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 223
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    const-string p2, " (falta WRITE_EXTERNAL_STORAGE?)"

    .line 228
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    move-result-object p2

    .line 235
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 238
    move-result-object p2

    .line 239
    invoke-direct {p0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 242
    throw p0

    .line 243
    :cond_6
    :goto_3
    new-instance v0, Ljava/io/File;

    .line 245
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    invoke-static {v1}, Ltq8;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    move-result-object v1

    .line 256
    invoke-direct {v0, v7, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 259
    invoke-static {p1, v0}, Lce4;->Y(Ljava/io/File;Ljava/io/File;)V

    .line 262
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 265
    move-result-object v0

    .line 266
    filled-new-array {v0}, [Ljava/lang/String;

    .line 269
    move-result-object v0

    .line 270
    filled-new-array {p2}, [Ljava/lang/String;

    .line 273
    move-result-object p2

    .line 274
    invoke-static {p0, v0, p2, v2}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    .line 277
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 280
    move-result-object p0

    .line 281
    new-instance p2, Ljava/lang/StringBuilder;

    .line 283
    invoke-direct {p2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 286
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    move-result-object p0

    .line 299
    invoke-static {v6, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 302
    goto :goto_2

    .line 303
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    move-result-object p2

    .line 307
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 310
    move-result-object p2

    .line 311
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 314
    move-result-object v0

    .line 315
    if-nez v0, :cond_7

    .line 317
    const-string v0, ""

    .line 319
    :cond_7
    const/16 v1, 0xc8

    .line 321
    invoke-static {v1, v0}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 324
    move-result-object v0

    .line 325
    invoke-static {p2, v5, v0}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 328
    move-result-object p2

    .line 329
    sput-object p2, Ltq8;->a:Ljava/lang/String;

    .line 331
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 334
    move-result-object p1

    .line 335
    new-instance p2, Ljava/lang/StringBuilder;

    .line 337
    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 340
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    move-result-object p1

    .line 347
    invoke-static {v6, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 350
    :goto_5
    return-object v2

    .line 351
    :cond_8
    :goto_6
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 354
    move-result-object p0

    .line 355
    const-string p2, "arquivo ausente ou vazio: "

    .line 357
    invoke-static {p2, p0}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 360
    move-result-object p0

    .line 361
    sput-object p0, Ltq8;->a:Ljava/lang/String;

    .line 363
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 366
    move-result-object p0

    .line 367
    sget-object p1, Ltq8;->a:Ljava/lang/String;

    .line 369
    new-instance p2, Ljava/lang/StringBuilder;

    .line 371
    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 374
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    move-result-object p0

    .line 387
    invoke-static {v6, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 390
    return-object v2
.end method

.method public static final z(Lf85;Lwy1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Ldg9;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ldg9;

    .line 8
    iget v1, v0, Ldg9;->j:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldg9;->j:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldg9;

    .line 22
    invoke-direct {v0, p1}, Lwy1;-><init>(Lvy1;)V

    .line 25
    :goto_0
    iget-object p1, v0, Ldg9;->i:Ljava/lang/Object;

    .line 27
    iget v1, v0, Ldg9;->j:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    iget-object p0, v0, Ldg9;->f:Lf85;

    .line 36
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 50
    invoke-virtual {p0}, Lf85;->g()Lq95;

    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lq95;->f()La21;

    .line 57
    move-result-object p1

    .line 58
    iput-object p0, v0, Ldg9;->f:Lf85;

    .line 60
    iput v2, v0, Ldg9;->j:I

    .line 62
    invoke-static {p1, v0}, Ld19;->g0(La21;Lwy1;)Ljava/lang/Object;

    .line 65
    move-result-object p1

    .line 66
    sget-object v0, Lh82;->f:Lh82;

    .line 68
    if-ne p1, v0, :cond_3

    .line 70
    return-object v0

    .line 71
    :cond_3
    :goto_1
    check-cast p1, Lxx9;

    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    const/4 v0, -0x1

    .line 77
    invoke-static {p1, v0}, Lrq8;->N(Lxx9;I)[B

    .line 80
    move-result-object p1

    .line 81
    new-instance v0, Leg9;

    .line 83
    iget-object v1, p0, Lf85;->f:Ld85;

    .line 85
    invoke-virtual {p0}, Lf85;->f()Lj95;

    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {p0}, Lf85;->g()Lq95;

    .line 92
    move-result-object p0

    .line 93
    invoke-direct {v0, v1, v2, p0, p1}, Leg9;-><init>(Ld85;Lj95;Lq95;[B)V

    .line 96
    return-object v0
.end method
