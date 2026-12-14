.class public abstract Lsx1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static a:Lkd5;

.field public static b:Lkd5;

.field public static c:Lkd5;

.field public static d:Lkd5;

.field public static e:Lku;

.field public static f:Lrr;

.field public static g:Lx71;

.field public static h:Lkd5;

.field public static i:Lkd5;

.field public static j:Lkd5;

.field public static k:Lkd5;


# direct methods
.method public static final A(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lvz6;Lbp1;I)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    check-cast p3, Lvu4;

    .line 6
    const v0, -0x4606b9f4

    .line 9
    invoke-virtual {p3, v0}, Lvu4;->h0(I)Lvu4;

    .line 12
    and-int/lit8 v0, p4, 0x6

    .line 14
    if-nez v0, :cond_2

    .line 16
    and-int/lit8 v0, p4, 0x8

    .line 18
    if-nez v0, :cond_0

    .line 20
    invoke-virtual {p3, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p3, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    :goto_0
    if-eqz v0, :cond_1

    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v0, 0x2

    .line 34
    :goto_1
    or-int/2addr v0, p4

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move v0, p4

    .line 37
    :goto_2
    and-int/lit8 v1, p4, 0x30

    .line 39
    if-nez v1, :cond_5

    .line 41
    and-int/lit8 v1, p4, 0x40

    .line 43
    if-nez v1, :cond_3

    .line 45
    invoke-virtual {p3, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 48
    move-result v1

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    invoke-virtual {p3, p1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 53
    move-result v1

    .line 54
    :goto_3
    if-eqz v1, :cond_4

    .line 56
    const/16 v1, 0x20

    .line 58
    goto :goto_4

    .line 59
    :cond_4
    const/16 v1, 0x10

    .line 61
    :goto_4
    or-int/2addr v0, v1

    .line 62
    :cond_5
    or-int/lit16 v0, v0, 0x180

    .line 64
    and-int/lit16 v1, v0, 0x93

    .line 66
    const/16 v2, 0x92

    .line 68
    if-eq v1, v2, :cond_6

    .line 70
    const/4 v1, 0x1

    .line 71
    goto :goto_5

    .line 72
    :cond_6
    const/4 v1, 0x0

    .line 73
    :goto_5
    and-int/lit8 v2, v0, 0x1

    .line 75
    invoke-virtual {p3, v2, v1}, Lvu4;->W(IZ)Z

    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_7

    .line 81
    new-instance p2, Lqu0;

    .line 83
    const/4 v1, 0x7

    .line 84
    invoke-direct {p2, p0, p1, v1}, Lqu0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 87
    const v1, 0x6cc2b4d8

    .line 90
    invoke-static {v1, p2, p3}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 93
    move-result-object p2

    .line 94
    shr-int/lit8 v0, v0, 0x6

    .line 96
    and-int/lit8 v0, v0, 0xe

    .line 98
    or-int/lit8 v0, v0, 0x30

    .line 100
    invoke-static {p2, p3, v0}, Lsx1;->k(Lfn1;Lbp1;I)V

    .line 103
    sget-object p2, Lsz6;->a:Lsz6;

    .line 105
    :goto_6
    move-object v3, p2

    .line 106
    goto :goto_7

    .line 107
    :cond_7
    invoke-virtual {p3}, Lvu4;->Z()V

    .line 110
    goto :goto_6

    .line 111
    :goto_7
    invoke-virtual {p3}, Lvu4;->v()Lg29;

    .line 114
    move-result-object p2

    .line 115
    if-eqz p2, :cond_8

    .line 117
    new-instance v0, Lxp0;

    .line 119
    const/16 v5, 0x8

    .line 121
    move-object v1, p0

    .line 122
    move-object v2, p1

    .line 123
    move v4, p4

    .line 124
    invoke-direct/range {v0 .. v5}, Lxp0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lvz6;II)V

    .line 127
    iput-object v0, p2, Lg29;->d:Lws4;

    .line 129
    :cond_8
    return-void
.end method

.method public static final B(ZFFFLss4;Lhs4;Lhs4;Lbp1;I)V
    .locals 16

    .line 1
    move-object/from16 v6, p7

    .line 3
    check-cast v6, Lvu4;

    .line 5
    const v0, 0x3d299935

    .line 8
    invoke-virtual {v6, v0}, Lvu4;->h0(I)Lvu4;

    .line 11
    move/from16 v8, p0

    .line 13
    invoke-virtual {v6, v8}, Lvu4;->h(Z)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p8, v0

    .line 24
    move-object/from16 v12, p4

    .line 26
    invoke-virtual {v6, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 32
    const/16 v1, 0x4000

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v1, 0x2000

    .line 37
    :goto_1
    or-int/2addr v0, v1

    .line 38
    move-object/from16 v13, p5

    .line 40
    invoke-virtual {v6, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 46
    const/high16 v1, 0x20000

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/high16 v1, 0x10000

    .line 51
    :goto_2
    or-int/2addr v0, v1

    .line 52
    move-object/from16 v14, p6

    .line 54
    invoke-virtual {v6, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 60
    const/high16 v1, 0x100000

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/high16 v1, 0x80000

    .line 65
    :goto_3
    or-int v9, v0, v1

    .line 67
    const v0, 0x92493

    .line 70
    and-int/2addr v0, v9

    .line 71
    const v1, 0x92492

    .line 74
    if-eq v0, v1, :cond_4

    .line 76
    const/4 v0, 0x1

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/4 v0, 0x0

    .line 79
    :goto_4
    and-int/lit8 v1, v9, 0x1

    .line 81
    invoke-virtual {v6, v1, v0}, Lvu4;->W(IZ)Z

    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_5

    .line 87
    sget-object v10, Lxra;->a:Lxra;

    .line 89
    const-string v0, "Visualizar"

    .line 91
    invoke-virtual {v10, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    move-result-object v1

    .line 95
    const/high16 v0, 0x40400000    # 3.0f

    .line 97
    add-float v3, p3, v0

    .line 99
    and-int/lit8 v0, v9, 0xe

    .line 101
    or-int/lit16 v0, v0, 0x180

    .line 103
    shl-int/lit8 v2, v9, 0x3

    .line 105
    const/high16 v11, 0x70000

    .line 107
    and-int/2addr v2, v11

    .line 108
    or-int v7, v0, v2

    .line 110
    const/16 v8, 0x10

    .line 112
    const/high16 v2, 0x41700000    # 15.0f

    .line 114
    const/4 v4, 0x0

    .line 115
    move/from16 v0, p0

    .line 117
    move-object v5, v12

    .line 118
    invoke-static/range {v0 .. v8}, Lgq5;->l(ZLjava/lang/String;FFZLss4;Lbp1;II)V

    .line 121
    const-string v0, "OK"

    .line 123
    invoke-virtual {v10, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    move-result-object v0

    .line 127
    shr-int/lit8 v8, v9, 0x3

    .line 129
    and-int v1, v9, v11

    .line 131
    const/16 v9, 0x6db0

    .line 133
    or-int v7, v9, v1

    .line 135
    const/high16 v3, 0x42b40000    # 90.0f

    .line 137
    const/4 v4, 0x1

    .line 138
    move/from16 v1, p1

    .line 140
    move/from16 v2, p3

    .line 142
    move-object v5, v13

    .line 143
    invoke-static/range {v0 .. v7}, Lgq5;->a(Ljava/lang/String;FFFZLhs4;Lbp1;I)V

    .line 146
    const-string v0, "Cancelar"

    .line 148
    invoke-virtual {v10, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    move-result-object v0

    .line 152
    and-int v1, v8, v11

    .line 154
    or-int v7, v9, v1

    .line 156
    const/4 v4, 0x0

    .line 157
    move/from16 v1, p2

    .line 159
    move-object v5, v14

    .line 160
    invoke-static/range {v0 .. v7}, Lgq5;->a(Ljava/lang/String;FFFZLhs4;Lbp1;I)V

    .line 163
    goto :goto_5

    .line 164
    :cond_5
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 167
    :goto_5
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 170
    move-result-object v0

    .line 171
    if-eqz v0, :cond_6

    .line 173
    new-instance v7, Lzo5;

    .line 175
    move/from16 v8, p0

    .line 177
    move/from16 v9, p1

    .line 179
    move/from16 v10, p2

    .line 181
    move/from16 v11, p3

    .line 183
    move-object/from16 v12, p4

    .line 185
    move-object/from16 v13, p5

    .line 187
    move-object/from16 v14, p6

    .line 189
    move/from16 v15, p8

    .line 191
    invoke-direct/range {v7 .. v15}, Lzo5;-><init>(ZFFFLss4;Lhs4;Lhs4;I)V

    .line 194
    iput-object v7, v0, Lg29;->d:Lws4;

    .line 196
    :cond_6
    return-void
.end method

.method public static final C(ILbp1;Lhs4;Lss4;Lss4;Lcom/novaeditor/model/RgbaColor;Ljava/lang/String;)V
    .locals 11

    .line 1
    move-object/from16 v2, p5

    .line 3
    check-cast p1, Lvu4;

    .line 5
    const v0, 0x37a6741e

    .line 8
    invoke-virtual {p1, v0}, Lvu4;->h0(I)Lvu4;

    .line 11
    and-int/lit8 v0, p0, 0x6

    .line 13
    move-object/from16 v1, p6

    .line 15
    if-nez v0, :cond_1

    .line 17
    invoke-virtual {p1, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, p0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, p0

    .line 29
    :goto_1
    and-int/lit8 v3, p0, 0x30

    .line 31
    if-nez v3, :cond_4

    .line 33
    and-int/lit8 v3, p0, 0x40

    .line 35
    if-nez v3, :cond_2

    .line 37
    invoke-virtual {p1, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 40
    move-result v3

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {p1, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 45
    move-result v3

    .line 46
    :goto_2
    if-eqz v3, :cond_3

    .line 48
    const/16 v3, 0x20

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    const/16 v3, 0x10

    .line 53
    :goto_3
    or-int/2addr v0, v3

    .line 54
    :cond_4
    and-int/lit16 v3, p0, 0x180

    .line 56
    if-nez v3, :cond_6

    .line 58
    invoke-virtual {p1, p2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_5

    .line 64
    const/16 v4, 0x100

    .line 66
    goto :goto_4

    .line 67
    :cond_5
    const/16 v4, 0x80

    .line 69
    :goto_4
    or-int/2addr v0, v4

    .line 70
    :cond_6
    and-int/lit16 v4, p0, 0xc00

    .line 72
    if-nez v4, :cond_8

    .line 74
    invoke-virtual {p1, p3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_7

    .line 80
    const/16 v5, 0x800

    .line 82
    goto :goto_5

    .line 83
    :cond_7
    const/16 v5, 0x400

    .line 85
    :goto_5
    or-int/2addr v0, v5

    .line 86
    :cond_8
    and-int/lit16 v5, p0, 0x6000

    .line 88
    if-nez v5, :cond_a

    .line 90
    invoke-virtual {p1, p4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_9

    .line 96
    const/16 v6, 0x4000

    .line 98
    goto :goto_6

    .line 99
    :cond_9
    const/16 v6, 0x2000

    .line 101
    :goto_6
    or-int/2addr v0, v6

    .line 102
    :cond_a
    and-int/lit16 v6, v0, 0x2493

    .line 104
    const/16 v7, 0x2492

    .line 106
    const/4 v8, 0x1

    .line 107
    if-eq v6, v7, :cond_b

    .line 109
    move v6, v8

    .line 110
    goto :goto_7

    .line 111
    :cond_b
    const/4 v6, 0x0

    .line 112
    :goto_7
    and-int/2addr v0, v8

    .line 113
    invoke-virtual {p1, v0, v6}, Lvu4;->W(IZ)Z

    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_d

    .line 119
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 122
    move-result-object v0

    .line 123
    sget-object v6, Lzo1;->a:Ln90;

    .line 125
    if-ne v0, v6, :cond_c

    .line 127
    invoke-virtual {p1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 130
    move-object v0, v2

    .line 131
    :cond_c
    check-cast v0, Lcom/novaeditor/model/RgbaColor;

    .line 133
    sget-object v6, Lcg8;->a:Lzz9;

    .line 135
    const/4 v7, 0x0

    .line 136
    invoke-virtual {v6, v7}, Lzz9;->a(Ljava/lang/Object;)Llw8;

    .line 139
    move-result-object v10

    .line 140
    new-instance v3, Lw;

    .line 142
    const/16 v9, 0xf

    .line 144
    move-object v7, p2

    .line 145
    move-object v6, p3

    .line 146
    move-object v8, p4

    .line 147
    move-object v5, v0

    .line 148
    move-object v4, v1

    .line 149
    invoke-direct/range {v3 .. v9}, Lw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 152
    const v0, -0x6e095722

    .line 155
    invoke-static {v0, v3, p1}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 158
    move-result-object v0

    .line 159
    const/16 v1, 0x30

    .line 161
    invoke-static {v10, v0, p1, v1}, LNextGentXSargent/dex3;->g(Llw8;Lws4;Lbp1;I)V

    .line 164
    goto :goto_8

    .line 165
    :cond_d
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 168
    :goto_8
    invoke-virtual {p1}, Lvu4;->v()Lg29;

    .line 171
    move-result-object p1

    .line 172
    if-eqz p1, :cond_e

    .line 174
    new-instance v0, Lxo5;

    .line 176
    move v6, p0

    .line 177
    move-object v3, p2

    .line 178
    move-object v4, p3

    .line 179
    move-object v5, p4

    .line 180
    move-object/from16 v1, p6

    .line 182
    invoke-direct/range {v0 .. v6}, Lxo5;-><init>(Ljava/lang/String;Lcom/novaeditor/model/RgbaColor;Lhs4;Lss4;Lss4;I)V

    .line 185
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 187
    :cond_e
    return-void
.end method

.method public static final D(FFFLbp1;I)V
    .locals 5

    .line 1
    check-cast p3, Lvu4;

    .line 3
    const v0, -0x3259382

    .line 6
    invoke-virtual {p3, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    and-int/lit16 v0, p4, 0x93

    .line 11
    const/16 v1, 0x92

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eq v0, v1, :cond_0

    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/lit8 v1, p4, 0x1

    .line 21
    invoke-virtual {p3, v1, v0}, Lvu4;->W(IZ)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 27
    sget-object v0, Lgq5;->a:Lzz9;

    .line 29
    sget-object v0, Lsz6;->a:Lsz6;

    .line 31
    invoke-static {v0, p0, p2}, Lvgb;->r(Lvz6;FF)Lvz6;

    .line 34
    move-result-object v0

    .line 35
    sub-float v1, p1, p0

    .line 37
    const/high16 v3, 0x3f800000    # 1.0f

    .line 39
    add-float/2addr v1, v3

    .line 40
    invoke-static {v0, v1}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 43
    move-result-object v0

    .line 44
    const/high16 v1, 0x40000000    # 2.0f

    .line 46
    invoke-static {v0, v1}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 49
    move-result-object v0

    .line 50
    sget-wide v3, Lz62;->e:J

    .line 52
    sget-object v1, Lnj5;->O:Lf65;

    .line 54
    invoke-static {v0, v3, v4, v1}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 57
    move-result-object v0

    .line 58
    invoke-static {v2, p3, v0}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {p3}, Lvu4;->Z()V

    .line 65
    :goto_1
    invoke-virtual {p3}, Lvu4;->v()Lg29;

    .line 68
    move-result-object p3

    .line 69
    if-eqz p3, :cond_2

    .line 71
    new-instance v0, Lro5;

    .line 73
    invoke-direct {v0, p0, p1, p2, p4}, Lro5;-><init>(FFFI)V

    .line 76
    iput-object v0, p3, Lg29;->d:Lws4;

    .line 78
    :cond_2
    return-void
.end method

.method public static final E(FFFFIIJLbp1;Ljava/lang/String;)V
    .locals 26

    .line 1
    move-object/from16 v0, p8

    .line 3
    check-cast v0, Lvu4;

    .line 5
    const v1, 0x474b9d5f

    .line 8
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 11
    move-object/from16 v3, p9

    .line 13
    invoke-virtual {v0, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    :goto_0
    or-int v1, p4, v1

    .line 24
    and-int/lit8 v2, p5, 0x10

    .line 26
    move-wide/from16 v4, p6

    .line 28
    if-nez v2, :cond_1

    .line 30
    invoke-virtual {v0, v4, v5}, Lvu4;->f(J)Z

    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 36
    const/16 v2, 0x4000

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v2, 0x2000

    .line 41
    :goto_1
    or-int/2addr v1, v2

    .line 42
    and-int/lit8 v2, p5, 0x20

    .line 44
    const/high16 v6, 0x30000

    .line 46
    if-eqz v2, :cond_3

    .line 48
    or-int/2addr v1, v6

    .line 49
    :cond_2
    move/from16 v6, p3

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    and-int v6, p4, v6

    .line 54
    if-nez v6, :cond_2

    .line 56
    move/from16 v6, p3

    .line 58
    invoke-virtual {v0, v6}, Lvu4;->d(F)Z

    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_4

    .line 64
    const/high16 v7, 0x20000

    .line 66
    goto :goto_2

    .line 67
    :cond_4
    const/high16 v7, 0x10000

    .line 69
    :goto_2
    or-int/2addr v1, v7

    .line 70
    :goto_3
    const v7, 0x12493

    .line 73
    and-int/2addr v7, v1

    .line 74
    const v8, 0x12492

    .line 77
    if-eq v7, v8, :cond_5

    .line 79
    const/4 v7, 0x1

    .line 80
    goto :goto_4

    .line 81
    :cond_5
    const/4 v7, 0x0

    .line 82
    :goto_4
    and-int/lit8 v8, v1, 0x1

    .line 84
    invoke-virtual {v0, v8, v7}, Lvu4;->W(IZ)Z

    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_a

    .line 90
    invoke-virtual {v0}, Lvu4;->b0()V

    .line 93
    and-int/lit8 v7, p4, 0x1

    .line 95
    const/high16 v8, 0x41600000    # 14.0f

    .line 97
    const v9, -0xe001

    .line 100
    if-eqz v7, :cond_8

    .line 102
    invoke-virtual {v0}, Lvu4;->C()Z

    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_6

    .line 108
    goto :goto_5

    .line 109
    :cond_6
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 112
    and-int/lit8 v2, p5, 0x10

    .line 114
    if-eqz v2, :cond_7

    .line 116
    and-int/2addr v1, v9

    .line 117
    :cond_7
    move-wide v2, v4

    .line 118
    move v4, v1

    .line 119
    move v1, v6

    .line 120
    goto :goto_6

    .line 121
    :cond_8
    :goto_5
    and-int/lit8 v7, p5, 0x10

    .line 123
    if-eqz v7, :cond_9

    .line 125
    sget-wide v4, Lz62;->f:J

    .line 127
    and-int/2addr v1, v9

    .line 128
    :cond_9
    if-eqz v2, :cond_7

    .line 130
    move-wide v2, v4

    .line 131
    move v4, v1

    .line 132
    move v1, v8

    .line 133
    :goto_6
    invoke-virtual {v0}, Lvu4;->s()V

    .line 136
    const/16 v5, 0xc

    .line 138
    invoke-static {v5}, Lrl8;->w(I)J

    .line 141
    move-result-wide v5

    .line 142
    const-wide v9, 0x100000000L

    .line 147
    invoke-static {v9, v10, v1}, Lrl8;->F(JF)J

    .line 150
    move-result-wide v13

    .line 151
    const/high16 v7, 0x40400000    # 3.0f

    .line 153
    sub-float v7, p1, v7

    .line 155
    sub-float v8, v1, v8

    .line 157
    const/high16 v9, 0x40000000    # 2.0f

    .line 159
    div-float/2addr v8, v9

    .line 160
    sub-float/2addr v7, v8

    .line 161
    sget-object v8, Lgq5;->a:Lzz9;

    .line 163
    sget-object v8, Lsz6;->a:Lsz6;

    .line 165
    move/from16 v9, p0

    .line 167
    invoke-static {v8, v9, v7}, Lvgb;->r(Lvz6;FF)Lvz6;

    .line 170
    move-result-object v7

    .line 171
    move/from16 v8, p2

    .line 173
    invoke-static {v7, v8}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 176
    move-result-object v7

    .line 177
    and-int/lit8 v10, v4, 0xe

    .line 179
    or-int/lit16 v10, v10, 0x6000

    .line 181
    shr-int/lit8 v4, v4, 0x6

    .line 183
    and-int/lit16 v4, v4, 0x380

    .line 185
    or-int v22, v10, v4

    .line 187
    const/16 v23, 0x0

    .line 189
    const v24, 0x3f7e8

    .line 192
    move-wide v4, v5

    .line 193
    const/4 v6, 0x0

    .line 194
    move v10, v1

    .line 195
    move-object v1, v7

    .line 196
    const/4 v7, 0x0

    .line 197
    const/4 v8, 0x0

    .line 198
    move v11, v10

    .line 199
    const-wide/16 v9, 0x0

    .line 201
    move v12, v11

    .line 202
    const/4 v11, 0x0

    .line 203
    move v15, v12

    .line 204
    const/4 v12, 0x0

    .line 205
    move/from16 v16, v15

    .line 207
    const/4 v15, 0x0

    .line 208
    move/from16 v17, v16

    .line 210
    const/16 v16, 0x0

    .line 212
    move/from16 v18, v17

    .line 214
    const/16 v17, 0x0

    .line 216
    move/from16 v19, v18

    .line 218
    const/16 v18, 0x0

    .line 220
    move/from16 v20, v19

    .line 222
    const/16 v19, 0x0

    .line 224
    move/from16 v21, v20

    .line 226
    const/16 v20, 0x0

    .line 228
    move/from16 v25, v21

    .line 230
    move-object/from16 v21, v0

    .line 232
    move-object/from16 v0, p9

    .line 234
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 237
    move-wide v7, v2

    .line 238
    move/from16 v9, v25

    .line 240
    goto :goto_7

    .line 241
    :cond_a
    move-object/from16 v21, v0

    .line 243
    invoke-virtual/range {v21 .. v21}, Lvu4;->Z()V

    .line 246
    move-wide v7, v4

    .line 247
    move v9, v6

    .line 248
    :goto_7
    invoke-virtual/range {v21 .. v21}, Lvu4;->v()Lg29;

    .line 251
    move-result-object v0

    .line 252
    if-eqz v0, :cond_b

    .line 254
    new-instance v2, Ldp5;

    .line 256
    move/from16 v4, p0

    .line 258
    move/from16 v5, p1

    .line 260
    move/from16 v6, p2

    .line 262
    move/from16 v10, p4

    .line 264
    move/from16 v11, p5

    .line 266
    move-object/from16 v3, p9

    .line 268
    invoke-direct/range {v2 .. v11}, Ldp5;-><init>(Ljava/lang/String;FFFJFII)V

    .line 271
    iput-object v2, v0, Lg29;->d:Lws4;

    .line 273
    :cond_b
    return-void
.end method

.method public static final F(Lji9;Lcom/novaeditor/model/Project;J)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :try_start_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    move-result-object v3

    .line 8
    const/4 v4, 0x0

    .line 9
    const/16 v5, 0x8

    .line 11
    const/4 v2, 0x1

    .line 12
    move-object v0, p0

    .line 13
    move-object v1, p1

    .line 14
    invoke-static/range {v0 .. v5}, Lji9;->U(Lji9;Lcom/novaeditor/model/Project;ZLjava/lang/Long;Lme7;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-void

    .line 18
    :catch_0
    move-exception v0

    .line 19
    move-object p0, v0

    .line 20
    const-string p1, "ExportSemTravar"

    .line 22
    const-string p2, "Falha ao adiantar os v\u00eddeos; o export segue"

    .line 24
    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 27
    return-void
.end method

.method public static final G(Lu46;IILti2;Lwy1;)Ljava/lang/Object;
    .locals 27

    .line 1
    move/from16 v1, p1

    .line 3
    move-object/from16 v0, p3

    .line 5
    move-object/from16 v2, p4

    .line 7
    instance-of v3, v2, Lb46;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lb46;

    .line 14
    iget v4, v3, Lb46;->s:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lb46;->s:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lb46;

    .line 28
    invoke-direct {v3, v2}, Lwy1;-><init>(Lvy1;)V

    .line 31
    :goto_0
    iget-object v2, v3, Lb46;->r:Ljava/lang/Object;

    .line 33
    iget v4, v3, Lb46;->s:I

    .line 35
    const/16 v5, 0x1e

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v10, 0x1

    .line 41
    sget-object v11, Lh82;->f:Lh82;

    .line 43
    if-eqz v4, :cond_3

    .line 45
    if-eq v4, v10, :cond_2

    .line 47
    if-ne v4, v7, :cond_1

    .line 49
    iget v0, v3, Lb46;->l:I

    .line 51
    iget-object v1, v3, Lb46;->f:Lu46;

    .line 53
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 56
    goto/16 :goto_f

    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 63
    return-object v8

    .line 64
    :cond_2
    iget v0, v3, Lb46;->n:I

    .line 66
    iget v1, v3, Lb46;->q:F

    .line 68
    iget v4, v3, Lb46;->p:F

    .line 70
    iget v12, v3, Lb46;->o:F

    .line 72
    iget v13, v3, Lb46;->m:I

    .line 74
    iget v14, v3, Lb46;->l:I

    .line 76
    iget-object v15, v3, Lb46;->k:Lo39;

    .line 78
    iget-object v9, v3, Lb46;->j:Lq39;

    .line 80
    iget-object v7, v3, Lb46;->i:Ll39;

    .line 82
    iget-object v8, v3, Lb46;->f:Lu46;

    .line 84
    :try_start_0
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Lin5; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    move v5, v4

    .line 88
    move/from16 v25, v13

    .line 90
    move v2, v14

    .line 91
    move-object v4, v3

    .line 92
    move v3, v1

    .line 93
    :goto_1
    move-object v1, v8

    .line 94
    move-object v8, v9

    .line 95
    goto/16 :goto_9

    .line 97
    :catch_0
    move-exception v0

    .line 98
    move v5, v14

    .line 99
    goto/16 :goto_c

    .line 101
    :cond_3
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 104
    int-to-float v2, v1

    .line 105
    cmpl-float v2, v2, v6

    .line 107
    if-ltz v2, :cond_4

    .line 109
    goto :goto_2

    .line 110
    :cond_4
    const-string v2, "Index should be non-negative"

    .line 112
    invoke-static {v2}, Lmi5;->a(Ljava/lang/String;)V

    .line 115
    :goto_2
    const v2, 0x451c4000    # 2500.0f

    .line 118
    :try_start_1
    invoke-interface {v0, v2}, Lti2;->l0(F)F

    .line 121
    move-result v2

    .line 122
    const v4, 0x44bb8000    # 1500.0f

    .line 125
    invoke-interface {v0, v4}, Lti2;->l0(F)F

    .line 128
    move-result v4

    .line 129
    const/high16 v7, 0x42480000    # 50.0f

    .line 131
    invoke-interface {v0, v7}, Lti2;->l0(F)F

    .line 134
    move-result v0

    .line 135
    new-instance v7, Ll39;

    .line 137
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 140
    iput-boolean v10, v7, Ll39;->f:Z

    .line 142
    new-instance v8, Lq39;

    .line 144
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 147
    invoke-static {v6, v6, v5}, Lybb;->a(FFI)Lf10;

    .line 150
    move-result-object v9

    .line 151
    iput-object v9, v8, Lq39;->f:Ljava/lang/Object;

    .line 153
    invoke-static/range {p0 .. p1}, Lsx1;->c0(Lu46;I)Z

    .line 156
    move-result v9

    .line 157
    if-nez v9, :cond_c

    .line 159
    invoke-virtual/range {p0 .. p0}, Lu46;->c()I

    .line 162
    move-result v9

    .line 163
    if-le v1, v9, :cond_5

    .line 165
    move v9, v10

    .line 166
    goto :goto_3

    .line 167
    :cond_5
    const/4 v9, 0x0

    .line 168
    :goto_3
    new-instance v12, Lo39;

    .line 170
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 173
    iput v10, v12, Lo39;->f:I
    :try_end_1
    .catch Lin5; {:try_start_1 .. :try_end_1} :catch_7

    .line 175
    move/from16 v25, p2

    .line 177
    move/from16 v23, v4

    .line 179
    move-object/from16 v24, v12

    .line 181
    move v12, v2

    .line 182
    move-object v4, v3

    .line 183
    move v3, v0

    .line 184
    move v2, v1

    .line 185
    move v0, v9

    .line 186
    move-object/from16 v1, p0

    .line 188
    :goto_4
    :try_start_2
    iget-boolean v9, v7, Ll39;->f:Z
    :try_end_2
    .catch Lin5; {:try_start_2 .. :try_end_2} :catch_5

    .line 190
    if-eqz v9, :cond_f

    .line 192
    :try_start_3
    iget v9, v1, Lu46;->a:I

    .line 194
    packed-switch v9, :pswitch_data_0

    .line 197
    iget-object v9, v1, Lu46;->c:Llk9;

    .line 199
    check-cast v9, Ler7;

    .line 201
    invoke-virtual {v9}, Ler7;->m()I

    .line 204
    move-result v9

    .line 205
    goto :goto_5

    .line 206
    :pswitch_0
    iget-object v9, v1, Lu46;->c:Llk9;

    .line 208
    check-cast v9, Lv56;

    .line 210
    invoke-virtual {v9}, Lv56;->h()Lp56;

    .line 213
    move-result-object v9

    .line 214
    iget v9, v9, Lp56;->l:I

    .line 216
    goto :goto_5

    .line 217
    :pswitch_1
    iget-object v9, v1, Lu46;->c:Llk9;

    .line 219
    check-cast v9, Ly46;

    .line 221
    invoke-virtual {v9}, Ly46;->h()Ls46;

    .line 224
    move-result-object v9

    .line 225
    iget v9, v9, Ls46;->o:I
    :try_end_3
    .catch Lin5; {:try_start_3 .. :try_end_3} :catch_6

    .line 227
    :goto_5
    if-lez v9, :cond_f

    .line 229
    :try_start_4
    invoke-virtual {v1, v2}, Lu46;->b(I)I

    .line 232
    move-result v9

    .line 233
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 236
    move-result v13
    :try_end_4
    .catch Lin5; {:try_start_4 .. :try_end_4} :catch_5

    .line 237
    int-to-float v13, v13

    .line 238
    cmpg-float v13, v13, v12

    .line 240
    if-gez v13, :cond_7

    .line 242
    int-to-float v9, v9

    .line 243
    :try_start_5
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 246
    move-result v9

    .line 247
    invoke-static {v9, v3}, Ljava/lang/Math;->max(FF)F

    .line 250
    move-result v9
    :try_end_5
    .catch Lin5; {:try_start_5 .. :try_end_5} :catch_1

    .line 251
    if-eqz v0, :cond_6

    .line 253
    goto :goto_6

    .line 254
    :cond_6
    neg-float v9, v9

    .line 255
    goto :goto_6

    .line 256
    :catch_1
    move-exception v0

    .line 257
    move-object v8, v1

    .line 258
    move v5, v2

    .line 259
    move-object v3, v4

    .line 260
    goto/16 :goto_c

    .line 262
    :cond_7
    if-eqz v0, :cond_8

    .line 264
    move v9, v12

    .line 265
    goto :goto_6

    .line 266
    :cond_8
    neg-float v9, v12

    .line 267
    :goto_6
    :try_start_6
    iget-object v13, v8, Lq39;->f:Ljava/lang/Object;

    .line 269
    check-cast v13, Lf10;

    .line 271
    invoke-static {v13, v6, v6, v5}, Lybb;->i(Lf10;FFI)Lf10;

    .line 274
    move-result-object v13

    .line 275
    iput-object v13, v8, Lq39;->f:Ljava/lang/Object;

    .line 277
    new-instance v20, Ln39;

    .line 279
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V
    :try_end_6
    .catch Lin5; {:try_start_6 .. :try_end_6} :catch_5

    .line 282
    :try_start_7
    new-instance v14, Ljava/lang/Float;

    .line 284
    invoke-direct {v14, v9}, Ljava/lang/Float;-><init>(F)V
    :try_end_7
    .catch Lin5; {:try_start_7 .. :try_end_7} :catch_6

    .line 287
    :try_start_8
    iget-object v15, v8, Lq39;->f:Ljava/lang/Object;

    .line 289
    check-cast v15, Lf10;

    .line 291
    invoke-virtual {v15}, Lf10;->a()Ljava/lang/Object;

    .line 294
    move-result-object v15

    .line 295
    check-cast v15, Ljava/lang/Number;

    .line 297
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 300
    move-result v15

    .line 301
    cmpg-float v15, v15, v6

    .line 303
    if-nez v15, :cond_9

    .line 305
    move v15, v10

    .line 306
    goto :goto_7

    .line 307
    :cond_9
    const/4 v15, 0x0

    .line 308
    :goto_7
    xor-int/2addr v15, v10

    .line 309
    if-eqz v0, :cond_a

    .line 311
    move/from16 v22, v10

    .line 313
    goto :goto_8

    .line 314
    :cond_a
    const/16 v22, 0x0

    .line 316
    :goto_8
    new-instance v16, La46;
    :try_end_8
    .catch Lin5; {:try_start_8 .. :try_end_8} :catch_5

    .line 318
    move-object/from16 v17, v1

    .line 320
    move/from16 v18, v2

    .line 322
    move-object/from16 v21, v7

    .line 324
    move-object/from16 v26, v8

    .line 326
    move/from16 v19, v9

    .line 328
    :try_start_9
    invoke-direct/range {v16 .. v26}, La46;-><init>(Lu46;IFLn39;Ll39;ZFLo39;ILq39;)V
    :try_end_9
    .catch Lin5; {:try_start_9 .. :try_end_9} :catch_4

    .line 331
    move-object/from16 v8, v17

    .line 333
    move/from16 v5, v18

    .line 335
    move-object/from16 v7, v21

    .line 337
    move/from16 v1, v23

    .line 339
    move-object/from16 v2, v24

    .line 341
    move/from16 v6, v25

    .line 343
    move-object/from16 v9, v26

    .line 345
    :try_start_a
    iput-object v8, v4, Lb46;->f:Lu46;

    .line 347
    iput-object v7, v4, Lb46;->i:Ll39;

    .line 349
    iput-object v9, v4, Lb46;->j:Lq39;

    .line 351
    iput-object v2, v4, Lb46;->k:Lo39;

    .line 353
    iput v5, v4, Lb46;->l:I

    .line 355
    iput v6, v4, Lb46;->m:I

    .line 357
    iput v12, v4, Lb46;->o:F

    .line 359
    iput v1, v4, Lb46;->p:F

    .line 361
    iput v3, v4, Lb46;->q:F

    .line 363
    iput v0, v4, Lb46;->n:I

    .line 365
    iput v10, v4, Lb46;->s:I
    :try_end_a
    .catch Lin5; {:try_start_a .. :try_end_a} :catch_3

    .line 367
    const/16 v18, 0x0

    .line 369
    const/16 v22, 0x2

    .line 371
    move-object/from16 v21, v4

    .line 373
    move-object/from16 v17, v14

    .line 375
    move/from16 v19, v15

    .line 377
    move-object/from16 v20, v16

    .line 379
    move-object/from16 v16, v13

    .line 381
    :try_start_b
    invoke-static/range {v16 .. v22}, Luk8;->J(Lf10;Ljava/lang/Float;Luy9;ZLss4;Lwy1;I)Ljava/lang/Object;

    .line 384
    move-result-object v4
    :try_end_b
    .catch Lin5; {:try_start_b .. :try_end_b} :catch_2

    .line 385
    if-ne v4, v11, :cond_b

    .line 387
    goto/16 :goto_e

    .line 389
    :cond_b
    move-object v15, v2

    .line 390
    move v2, v5

    .line 391
    move/from16 v25, v6

    .line 393
    move-object/from16 v4, v21

    .line 395
    move v5, v1

    .line 396
    goto/16 :goto_1

    .line 398
    :goto_9
    :try_start_c
    iget v6, v15, Lo39;->f:I

    .line 400
    add-int/2addr v6, v10

    .line 401
    iput v6, v15, Lo39;->f:I
    :try_end_c
    .catch Lin5; {:try_start_c .. :try_end_c} :catch_1

    .line 403
    move/from16 v23, v5

    .line 405
    move-object/from16 v24, v15

    .line 407
    const/16 v5, 0x1e

    .line 409
    const/4 v6, 0x0

    .line 410
    goto/16 :goto_4

    .line 412
    :catch_2
    move-exception v0

    .line 413
    :goto_a
    move-object/from16 v3, v21

    .line 415
    goto :goto_c

    .line 416
    :catch_3
    move-exception v0

    .line 417
    :goto_b
    move-object/from16 v21, v4

    .line 419
    goto :goto_a

    .line 420
    :catch_4
    move-exception v0

    .line 421
    move-object/from16 v21, v4

    .line 423
    move-object/from16 v8, v17

    .line 425
    move/from16 v5, v18

    .line 427
    goto :goto_a

    .line 428
    :catch_5
    move-exception v0

    .line 429
    move-object v8, v1

    .line 430
    move v5, v2

    .line 431
    goto :goto_b

    .line 432
    :catch_6
    move-exception v0

    .line 433
    move-object v8, v1

    .line 434
    move v5, v2

    .line 435
    goto :goto_b

    .line 436
    :catch_7
    move-exception v0

    .line 437
    move-object/from16 v8, p0

    .line 439
    move v5, v1

    .line 440
    goto :goto_c

    .line 441
    :cond_c
    :try_start_d
    invoke-virtual/range {p0 .. p1}, Lu46;->b(I)I

    .line 444
    move-result v0

    .line 445
    new-instance v2, Lin5;

    .line 447
    iget-object v4, v8, Lq39;->f:Ljava/lang/Object;

    .line 449
    check-cast v4, Lf10;

    .line 451
    invoke-direct {v2, v0, v4}, Lin5;-><init>(ILf10;)V

    .line 454
    throw v2
    :try_end_d
    .catch Lin5; {:try_start_d .. :try_end_d} :catch_7

    .line 455
    :goto_c
    iget-object v1, v0, Lin5;->i:Lf10;

    .line 457
    const/16 v2, 0x1e

    .line 459
    const/4 v4, 0x0

    .line 460
    invoke-static {v1, v4, v4, v2}, Lybb;->i(Lf10;FFI)Lf10;

    .line 463
    move-result-object v16

    .line 464
    iget v0, v0, Lin5;->f:I

    .line 466
    int-to-float v0, v0

    .line 467
    new-instance v1, Ln39;

    .line 469
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 472
    new-instance v2, Ljava/lang/Float;

    .line 474
    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    .line 477
    invoke-virtual/range {v16 .. v16}, Lf10;->a()Ljava/lang/Object;

    .line 480
    move-result-object v6

    .line 481
    check-cast v6, Ljava/lang/Number;

    .line 483
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 486
    move-result v6

    .line 487
    cmpg-float v4, v6, v4

    .line 489
    if-nez v4, :cond_d

    .line 491
    move v9, v10

    .line 492
    goto :goto_d

    .line 493
    :cond_d
    const/4 v9, 0x0

    .line 494
    :goto_d
    xor-int/lit8 v19, v9, 0x1

    .line 496
    new-instance v4, Lnt;

    .line 498
    const/4 v6, 0x5

    .line 499
    invoke-direct {v4, v0, v1, v8, v6}, Lnt;-><init>(FLjava/lang/Object;Ljava/lang/Object;I)V

    .line 502
    iput-object v8, v3, Lb46;->f:Lu46;

    .line 504
    const/4 v1, 0x0

    .line 505
    iput-object v1, v3, Lb46;->i:Ll39;

    .line 507
    iput-object v1, v3, Lb46;->j:Lq39;

    .line 509
    iput-object v1, v3, Lb46;->k:Lo39;

    .line 511
    iput v5, v3, Lb46;->l:I

    .line 513
    const/4 v1, 0x2

    .line 514
    iput v1, v3, Lb46;->s:I

    .line 516
    const/16 v18, 0x0

    .line 518
    const/16 v22, 0x2

    .line 520
    move-object/from16 v17, v2

    .line 522
    move-object/from16 v21, v3

    .line 524
    move-object/from16 v20, v4

    .line 526
    invoke-static/range {v16 .. v22}, Luk8;->J(Lf10;Ljava/lang/Float;Luy9;ZLss4;Lwy1;I)Ljava/lang/Object;

    .line 529
    move-result-object v0

    .line 530
    if-ne v0, v11, :cond_e

    .line 532
    :goto_e
    return-object v11

    .line 533
    :cond_e
    move v0, v5

    .line 534
    move-object v1, v8

    .line 535
    :goto_f
    invoke-virtual {v1, v0}, Lu46;->f(I)V

    .line 538
    :cond_f
    sget-object v0, Laxa;->a:Laxa;

    .line 540
    return-object v0

    .line 541
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final H(ZLu46;I)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 3
    invoke-virtual {p1}, Lu46;->c()I

    .line 6
    move-result p0

    .line 7
    if-le p0, p2, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lu46;->c()I

    .line 13
    move-result p0

    .line 14
    if-ne p0, p2, :cond_3

    .line 16
    invoke-virtual {p1}, Lu46;->d()I

    .line 19
    move-result p0

    .line 20
    if-lez p0, :cond_3

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p1}, Lu46;->c()I

    .line 26
    move-result p0

    .line 27
    if-ge p0, p2, :cond_2

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-virtual {p1}, Lu46;->c()I

    .line 33
    move-result p0

    .line 34
    if-ne p0, p2, :cond_3

    .line 36
    invoke-virtual {p1}, Lu46;->d()I

    .line 39
    move-result p0

    .line 40
    if-gez p0, :cond_3

    .line 42
    :goto_0
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_3
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public static I(IIIIIII)I
    .locals 0

    .line 1
    if-ne p0, p4, :cond_0

    .line 3
    return p1

    .line 4
    :cond_0
    if-ne p0, p5, :cond_1

    .line 6
    return p2

    .line 7
    :cond_1
    if-ne p0, p6, :cond_2

    .line 9
    return p3

    .line 10
    :cond_2
    invoke-static {}, Ly39;->b()V

    .line 13
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static J()Lk81;
    .locals 9

    .line 1
    const-string v0, "video/avc"

    .line 3
    invoke-static {v0}, Lsx1;->K(Ljava/lang/String;)Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v1

    .line 11
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    move-object v3, v2

    .line 22
    check-cast v3, Lhz3;

    .line 24
    iget-boolean v3, v3, Lhz3;->d:Z

    .line 26
    if-eqz v3, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v2, 0x0

    .line 30
    :goto_0
    check-cast v2, Lhz3;

    .line 32
    if-nez v2, :cond_2

    .line 34
    invoke-static {v0}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    move-object v2, v0

    .line 39
    check-cast v2, Lhz3;

    .line 41
    if-nez v2, :cond_2

    .line 43
    new-instance v0, Lk81;

    .line 45
    invoke-direct {v0}, Lk81;-><init>()V

    .line 48
    return-object v0

    .line 49
    :cond_2
    const-string v0, "video/hevc"

    .line 51
    invoke-static {v0}, Lsx1;->K(Ljava/lang/String;)Ljava/util/List;

    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 58
    move-result v0

    .line 59
    const/4 v1, 0x1

    .line 60
    xor-int/lit8 v4, v0, 0x1

    .line 62
    const-string v0, "video/x-vnd.on2.vp9"

    .line 64
    invoke-static {v0}, Lsx1;->K(Ljava/lang/String;)Ljava/util/List;

    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 71
    move-result v0

    .line 72
    const/4 v3, 0x0

    .line 73
    if-eqz v0, :cond_4

    .line 75
    const-string v0, "video/x-vnd.on2.vp8"

    .line 77
    invoke-static {v0}, Lsx1;->K(Ljava/lang/String;)Ljava/util/List;

    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_3

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    move v5, v3

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    :goto_1
    move v5, v1

    .line 91
    :goto_2
    iget v0, v2, Lhz3;->h:I

    .line 93
    const v1, 0xf4240

    .line 96
    div-int/2addr v0, v1

    .line 97
    const/4 v1, 0x4

    .line 98
    const/16 v6, 0x190

    .line 100
    invoke-static {v0, v1, v6}, Ldm8;->H(III)I

    .line 103
    move-result v6

    .line 104
    const/4 v0, 0x2

    .line 105
    invoke-virtual {v2, v0}, Lhz3;->a(I)Z

    .line 108
    move-result v7

    .line 109
    sget-object v0, Lvd8;->m:Liw3;

    .line 111
    invoke-static {v0}, Lvl7;->m(Liw3;)Ljava/util/ArrayList;

    .line 114
    move-result-object v1

    .line 115
    new-instance v8, Lr6;

    .line 117
    invoke-direct {v8, v0, v3}, Lr6;-><init>(Ljava/lang/Object;I)V

    .line 120
    :cond_5
    :goto_3
    invoke-virtual {v8}, Lr6;->hasNext()Z

    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_7

    .line 126
    invoke-virtual {v8}, Lr6;->next()Ljava/lang/Object;

    .line 129
    move-result-object v0

    .line 130
    move-object v3, v0

    .line 131
    check-cast v3, Lvd8;

    .line 133
    iget-object v3, v3, Lvd8;->f:Ljava/lang/Integer;

    .line 135
    if-eqz v3, :cond_6

    .line 137
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 140
    move-result v3

    .line 141
    invoke-virtual {v2, v3}, Lhz3;->d(I)Ljava/lang/Integer;

    .line 144
    move-result-object v3

    .line 145
    if-eqz v3, :cond_5

    .line 147
    :cond_6
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    goto :goto_3

    .line 151
    :cond_7
    invoke-static {v1}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 154
    move-result-object v8

    .line 155
    new-instance v3, Lk81;

    .line 157
    invoke-direct/range {v3 .. v8}, Lk81;-><init>(ZZIZLjava/util/Set;)V

    .line 160
    return-object v3
.end method

.method public static K(Ljava/lang/String;)Ljava/util/List;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :try_start_0
    new-instance v0, Landroid/media/MediaCodecList;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 10
    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    array-length v3, v0

    .line 23
    move v4, v1

    .line 24
    :goto_0
    if-ge v4, v3, :cond_2

    .line 26
    aget-object v5, v0, v4

    .line 28
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_1

    .line 34
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    array-length v7, v6

    .line 42
    move v8, v1

    .line 43
    :goto_1
    if-ge v8, v7, :cond_1

    .line 45
    aget-object v9, v6, v8

    .line 47
    invoke-static {v9, p0}, Le1a;->j0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 50
    move-result v9

    .line 51
    if-eqz v9, :cond_0

    .line 53
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    goto :goto_2

    .line 57
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 65
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 71
    move-result v3

    .line 72
    :cond_3
    :goto_3
    if-ge v1, v3, :cond_6

    .line 74
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    move-result-object v4

    .line 78
    add-int/lit8 v1, v1, 0x1

    .line 80
    check-cast v4, Landroid/media/MediaCodecInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 82
    const/4 v5, 0x0

    .line 83
    :try_start_1
    invoke-virtual {v4, p0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v6}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 90
    move-result-object v7

    .line 91
    if-eqz v7, :cond_4

    .line 93
    new-instance v8, Lhz3;

    .line 95
    invoke-direct {v8, v4, v7, v6}, Lhz3;-><init>(Landroid/media/MediaCodecInfo;Landroid/media/MediaCodecInfo$VideoCapabilities;Landroid/media/MediaCodecInfo$CodecCapabilities;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    goto :goto_5

    .line 99
    :catchall_0
    move-exception v4

    .line 100
    goto :goto_4

    .line 101
    :cond_4
    move-object v8, v5

    .line 102
    goto :goto_5

    .line 103
    :goto_4
    :try_start_2
    new-instance v8, Lj99;

    .line 105
    invoke-direct {v8, v4}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 108
    :goto_5
    instance-of v4, v8, Lj99;

    .line 110
    if-eqz v4, :cond_5

    .line 112
    goto :goto_6

    .line 113
    :cond_5
    move-object v5, v8

    .line 114
    :goto_6
    check-cast v5, Lhz3;

    .line 116
    if-eqz v5, :cond_3

    .line 118
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 121
    goto :goto_3

    .line 122
    :catchall_1
    move-exception p0

    .line 123
    new-instance v0, Lj99;

    .line 125
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 128
    :cond_6
    instance-of p0, v0, Lj99;

    .line 130
    if-eqz p0, :cond_7

    .line 132
    sget-object v0, Llu3;->f:Llu3;

    .line 134
    :cond_7
    check-cast v0, Ljava/util/List;

    .line 136
    return-object v0
.end method

.method public static L(ILid2;Lid2;Lk03;[DI)V
    .locals 27

    .line 1
    move/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v6, p2

    .line 7
    sget v2, Ldza;->b:F

    .line 9
    if-nez p3, :cond_0

    .line 11
    new-instance v2, Lk03;

    .line 13
    new-instance v3, Ly39;

    .line 15
    const/16 v4, 0xe

    .line 17
    invoke-direct {v3, v4}, Ly39;-><init>(I)V

    .line 20
    invoke-direct {v2, v3}, Lk03;-><init>(Ly39;)V

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object/from16 v2, p3

    .line 26
    :goto_0
    iget v3, v6, Lid2;->e:I

    .line 28
    iget v4, v6, Lid2;->c:I

    .line 30
    sub-int/2addr v3, v4

    .line 31
    aget-wide v4, p4, p5

    .line 33
    iget v7, v1, Lid2;->e:I

    .line 35
    iget v8, v1, Lid2;->c:I

    .line 37
    sub-int/2addr v7, v8

    .line 38
    if-gtz v3, :cond_1

    .line 40
    goto :goto_5

    .line 41
    :cond_1
    iget-object v10, v6, Lid2;->a:Les6;

    .line 43
    check-cast v10, Lcd2;

    .line 45
    iget-object v10, v10, Lcd2;->f:[D

    .line 47
    iget-object v11, v1, Lid2;->a:Les6;

    .line 49
    check-cast v11, Lcd2;

    .line 51
    iget-object v11, v11, Lcd2;->f:[D

    .line 53
    iget v12, v6, Lid2;->b:I

    .line 55
    :goto_1
    iget v13, v6, Lid2;->d:I

    .line 57
    if-ge v12, v13, :cond_4

    .line 59
    sub-int/2addr v13, v12

    .line 60
    invoke-static {v0, v13}, Ljava/lang/Math;->min(II)I

    .line 63
    move-result v13

    .line 64
    iget-object v14, v6, Lid2;->a:Les6;

    .line 66
    check-cast v14, Lcd2;

    .line 68
    iget v14, v14, Lcd2;->j:I

    .line 70
    mul-int/2addr v14, v12

    .line 71
    iget v15, v6, Lid2;->c:I

    .line 73
    mul-int/2addr v15, v13

    .line 74
    add-int/2addr v15, v14

    .line 75
    iget-object v14, v1, Lid2;->a:Les6;

    .line 77
    check-cast v14, Lcd2;

    .line 79
    iget v14, v14, Lcd2;->j:I

    .line 81
    mul-int/2addr v14, v12

    .line 82
    iget v8, v1, Lid2;->c:I

    .line 84
    mul-int/2addr v8, v13

    .line 85
    add-int/2addr v8, v14

    .line 86
    iget v14, v6, Lid2;->b:I

    .line 88
    if-ne v12, v14, :cond_3

    .line 90
    move-object/from16 v16, v10

    .line 92
    neg-double v9, v4

    .line 93
    aput-wide v9, v16, v15

    .line 95
    add-int/2addr v15, v3

    .line 96
    add-int/2addr v8, v7

    .line 97
    const/4 v14, 0x1

    .line 98
    :goto_2
    if-ge v14, v13, :cond_2

    .line 100
    aget-wide v18, v11, v8

    .line 102
    mul-double v18, v18, v9

    .line 104
    aput-wide v18, v16, v15

    .line 106
    add-int/lit8 v14, v14, 0x1

    .line 108
    add-int/2addr v15, v3

    .line 109
    add-int/2addr v8, v7

    .line 110
    goto :goto_2

    .line 111
    :cond_2
    move v10, v7

    .line 112
    goto :goto_4

    .line 113
    :cond_3
    move-object/from16 v16, v10

    .line 115
    const/4 v9, 0x0

    .line 116
    :goto_3
    if-ge v9, v13, :cond_2

    .line 118
    move v10, v7

    .line 119
    move v14, v8

    .line 120
    neg-double v7, v4

    .line 121
    aget-wide v18, v11, v14

    .line 123
    mul-double v7, v7, v18

    .line 125
    aput-wide v7, v16, v15

    .line 127
    add-int/lit8 v9, v9, 0x1

    .line 129
    add-int/2addr v15, v3

    .line 130
    add-int v8, v14, v10

    .line 132
    move v7, v10

    .line 133
    goto :goto_3

    .line 134
    :goto_4
    add-int/2addr v12, v0

    .line 135
    move v7, v10

    .line 136
    move-object/from16 v10, v16

    .line 138
    goto :goto_1

    .line 139
    :cond_4
    :goto_5
    iget v4, v6, Lid2;->d:I

    .line 141
    iget v5, v6, Lid2;->b:I

    .line 143
    sub-int/2addr v4, v5

    .line 144
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 147
    move-result v7

    .line 148
    invoke-virtual {v2}, Lk03;->a()Ljava/lang/Object;

    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Lzc2;

    .line 154
    iget v3, v1, Lid2;->e:I

    .line 156
    iget v4, v1, Lid2;->c:I

    .line 158
    sub-int/2addr v3, v4

    .line 159
    iget-object v4, v2, Lzc2;->a:[D

    .line 161
    array-length v4, v4

    .line 162
    if-ge v4, v3, :cond_5

    .line 164
    new-array v3, v3, [D

    .line 166
    iput-object v3, v2, Lzc2;->a:[D

    .line 168
    :cond_5
    iget-object v8, v2, Lzc2;->a:[D

    .line 170
    const/4 v2, 0x1

    .line 171
    :goto_6
    if-ge v2, v7, :cond_e

    .line 173
    iget v3, v1, Lid2;->e:I

    .line 175
    iget v4, v1, Lid2;->c:I

    .line 177
    sub-int/2addr v3, v4

    .line 178
    const/4 v4, 0x0

    .line 179
    :goto_7
    if-ge v4, v2, :cond_6

    .line 181
    move v5, v3

    .line 182
    invoke-static/range {v0 .. v5}, Lsx1;->b0(ILid2;IIII)D

    .line 185
    move-result-wide v9

    .line 186
    aput-wide v9, v8, v4

    .line 188
    add-int/lit8 v4, v4, 0x1

    .line 190
    goto :goto_7

    .line 191
    :cond_6
    add-int v3, p5, v2

    .line 193
    aget-wide v3, p4, v3

    .line 195
    iget v5, v6, Lid2;->e:I

    .line 197
    iget v9, v6, Lid2;->c:I

    .line 199
    sub-int/2addr v5, v9

    .line 200
    iget v9, v1, Lid2;->e:I

    .line 202
    iget v10, v1, Lid2;->c:I

    .line 204
    sub-int/2addr v9, v10

    .line 205
    iget-object v10, v6, Lid2;->a:Les6;

    .line 207
    check-cast v10, Lcd2;

    .line 209
    iget-object v11, v10, Lcd2;->f:[D

    .line 211
    iget-object v12, v1, Lid2;->a:Les6;

    .line 213
    check-cast v12, Lcd2;

    .line 215
    iget-object v12, v12, Lcd2;->f:[D

    .line 217
    iget v10, v10, Lcd2;->j:I

    .line 219
    neg-double v3, v3

    .line 220
    iget v13, v1, Lid2;->b:I

    .line 222
    :goto_8
    iget v14, v1, Lid2;->d:I

    .line 224
    if-ge v13, v14, :cond_d

    .line 226
    sub-int/2addr v14, v13

    .line 227
    invoke-static {v0, v14}, Ljava/lang/Math;->min(II)I

    .line 230
    move-result v14

    .line 231
    mul-int v15, v13, v10

    .line 233
    iget v0, v6, Lid2;->c:I

    .line 235
    mul-int/2addr v0, v14

    .line 236
    add-int/2addr v0, v15

    .line 237
    add-int v15, v0, v2

    .line 239
    move/from16 v16, v0

    .line 241
    iget-object v0, v1, Lid2;->a:Les6;

    .line 243
    check-cast v0, Lcd2;

    .line 245
    iget v0, v0, Lcd2;->j:I

    .line 247
    mul-int/2addr v0, v13

    .line 248
    move-wide/from16 v17, v3

    .line 250
    iget v3, v1, Lid2;->c:I

    .line 252
    invoke-static {v14, v3, v0, v2}, Lu51;->f(IIII)I

    .line 255
    move-result v0

    .line 256
    iget v3, v1, Lid2;->b:I

    .line 258
    const-wide/16 v19, 0x0

    .line 260
    if-ne v13, v3, :cond_a

    .line 262
    move v3, v0

    .line 263
    move/from16 v0, v16

    .line 265
    const/4 v4, 0x0

    .line 266
    :goto_9
    if-ge v4, v14, :cond_c

    .line 268
    move/from16 v16, v0

    .line 270
    move-wide/from16 v21, v19

    .line 272
    const/4 v0, 0x0

    .line 273
    :goto_a
    if-ge v0, v2, :cond_7

    .line 275
    add-int v23, v16, v0

    .line 277
    aget-wide v23, v11, v23

    .line 279
    aget-wide v25, v8, v0

    .line 281
    mul-double v23, v23, v25

    .line 283
    add-double v21, v23, v21

    .line 285
    add-int/lit8 v0, v0, 0x1

    .line 287
    goto :goto_a

    .line 288
    :cond_7
    if-ge v4, v2, :cond_8

    .line 290
    mul-double v21, v21, v17

    .line 292
    aput-wide v21, v11, v15

    .line 294
    goto :goto_b

    .line 295
    :cond_8
    if-ne v4, v2, :cond_9

    .line 297
    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    .line 299
    add-double v21, v21, v23

    .line 301
    mul-double v21, v21, v17

    .line 303
    aput-wide v21, v11, v15

    .line 305
    goto :goto_b

    .line 306
    :cond_9
    aget-wide v23, v12, v3

    .line 308
    add-double v23, v23, v21

    .line 310
    mul-double v23, v23, v17

    .line 312
    aput-wide v23, v11, v15

    .line 314
    :goto_b
    add-int/lit8 v4, v4, 0x1

    .line 316
    add-int/2addr v15, v5

    .line 317
    add-int v0, v16, v5

    .line 319
    add-int/2addr v3, v9

    .line 320
    goto :goto_9

    .line 321
    :cond_a
    mul-int/2addr v14, v5

    .line 322
    add-int/2addr v14, v15

    .line 323
    move v3, v0

    .line 324
    move/from16 v0, v16

    .line 326
    :goto_c
    if-eq v15, v14, :cond_c

    .line 328
    move-wide/from16 v21, v19

    .line 330
    const/4 v4, 0x0

    .line 331
    :goto_d
    if-ge v4, v2, :cond_b

    .line 333
    add-int v16, v0, v4

    .line 335
    aget-wide v23, v11, v16

    .line 337
    aget-wide v25, v8, v4

    .line 339
    mul-double v23, v23, v25

    .line 341
    add-double v21, v23, v21

    .line 343
    add-int/lit8 v4, v4, 0x1

    .line 345
    goto :goto_d

    .line 346
    :cond_b
    aget-wide v23, v12, v3

    .line 348
    add-double v23, v23, v21

    .line 350
    mul-double v23, v23, v17

    .line 352
    aput-wide v23, v11, v15

    .line 354
    add-int/2addr v15, v5

    .line 355
    add-int/2addr v0, v5

    .line 356
    add-int/2addr v3, v9

    .line 357
    goto :goto_c

    .line 358
    :cond_c
    add-int v13, v13, p0

    .line 360
    move/from16 v0, p0

    .line 362
    move-wide/from16 v3, v17

    .line 364
    goto/16 :goto_8

    .line 366
    :cond_d
    add-int/lit8 v2, v2, 0x1

    .line 368
    move/from16 v0, p0

    .line 370
    goto/16 :goto_6

    .line 372
    :cond_e
    return-void
.end method

.method public static final M(JLat2;)J
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-wide/16 v2, 0x0

    .line 8
    const-wide/16 v4, 0x1

    .line 10
    if-eq v0, v1, :cond_4

    .line 12
    const/4 v1, 0x3

    .line 13
    if-eq v0, v1, :cond_3

    .line 15
    const/4 v1, 0x4

    .line 16
    if-eq v0, v1, :cond_2

    .line 18
    const/4 v1, 0x5

    .line 19
    if-eq v0, v1, :cond_1

    .line 21
    const/4 v1, 0x6

    .line 22
    if-ne v0, v1, :cond_0

    .line 24
    const-wide/32 v0, 0x5265c00

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p0, "Wrong unit for millisMultiplier: "

    .line 30
    invoke-static {p2, p0}, Lqj2;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    return-wide v2

    .line 34
    :cond_1
    const-wide/32 v0, 0x36ee80

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const-wide/32 v0, 0xea60

    .line 41
    goto :goto_0

    .line 42
    :cond_3
    const-wide/16 v0, 0x3e8

    .line 44
    goto :goto_0

    .line 45
    :cond_4
    move-wide v0, v4

    .line 46
    :goto_0
    cmp-long p2, p0, v2

    .line 48
    if-nez p2, :cond_5

    .line 50
    return-wide v2

    .line 51
    :cond_5
    cmp-long p2, p0, v4

    .line 53
    const-wide v2, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 58
    if-nez p2, :cond_7

    .line 60
    cmp-long p0, v0, v2

    .line 62
    if-lez p0, :cond_6

    .line 64
    goto :goto_1

    .line 65
    :cond_6
    return-wide v0

    .line 66
    :cond_7
    cmp-long p2, v0, v4

    .line 68
    if-nez p2, :cond_9

    .line 70
    cmp-long p2, p0, v2

    .line 72
    if-lez p2, :cond_8

    .line 74
    goto :goto_1

    .line 75
    :cond_8
    return-wide p0

    .line 76
    :cond_9
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 79
    move-result p2

    .line 80
    rsub-int p2, p2, 0x80

    .line 82
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 85
    move-result v4

    .line 86
    sub-int/2addr p2, v4

    .line 87
    const/16 v4, 0x3f

    .line 89
    if-ge p2, v4, :cond_a

    .line 91
    mul-long/2addr p0, v0

    .line 92
    return-wide p0

    .line 93
    :cond_a
    if-le p2, v4, :cond_b

    .line 95
    goto :goto_1

    .line 96
    :cond_b
    mul-long/2addr p0, v0

    .line 97
    cmp-long p2, p0, v2

    .line 99
    if-lez p2, :cond_c

    .line 101
    :goto_1
    return-wide v2

    .line 102
    :cond_c
    return-wide p0
.end method

.method public static final N(Z)J
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 3
    sget p0, Lz62;->x:I

    .line 5
    sget-wide v0, Lz62;->f:J

    .line 7
    return-wide v0

    .line 8
    :cond_0
    sget p0, Lz62;->x:I

    .line 10
    sget-wide v0, Lz62;->g:J

    .line 12
    return-wide v0
.end method

.method public static final O(Li5;Lbp1;)Ly67;
    .locals 6

    .line 1
    iget-object p0, p0, Li5;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Lnz9;

    .line 5
    new-instance v1, Lj19;

    .line 7
    invoke-direct {v1, p0}, Lj19;-><init>(Llz9;)V

    .line 10
    invoke-interface {p0}, Llz9;->getValue()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    move-object v4, p1

    .line 15
    check-cast v4, Lvu4;

    .line 17
    sget-object v2, Liu3;->f:Liu3;

    .line 19
    invoke-virtual {v4, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 22
    move-result p0

    .line 23
    invoke-virtual {v4, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 26
    move-result p1

    .line 27
    or-int/2addr p0, p1

    .line 28
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    if-nez p0, :cond_0

    .line 34
    sget-object p0, Lzo1;->a:Ln90;

    .line 36
    if-ne p1, p0, :cond_1

    .line 38
    :cond_0
    new-instance p1, Llw9;

    .line 40
    const/4 p0, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-direct {p1, v2, v1, v3, p0}, Llw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 45
    invoke-virtual {v4, p1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 48
    :cond_1
    move-object v3, p1

    .line 49
    check-cast v3, Lws4;

    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-static/range {v0 .. v5}, Lcm8;->S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;I)Ly67;

    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public static final P(F)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lds6;->A(F)I

    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    sub-float v0, p0, v0

    .line 8
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 11
    move-result v0

    .line 12
    const v1, 0x3ba3d70a    # 0.005f

    .line 15
    cmpg-float v0, v0, v1

    .line 17
    if-gez v0, :cond_0

    .line 19
    invoke-static {p0}, Lds6;->A(F)I

    .line 22
    move-result p0

    .line 23
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 31
    move-result-object v0

    .line 32
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    move-result-object p0

    .line 36
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    const-string v1, "%.1f"

    .line 47
    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public static final Q(Lxr2;Ldj7;FFFFJLss4;Lss4;Z)V
    .locals 40

    .line 1
    move-object/from16 v0, p1

    .line 3
    move/from16 v1, p2

    .line 5
    move/from16 v2, p3

    .line 7
    move-object/from16 v7, p8

    .line 9
    move-object/from16 v8, p9

    .line 11
    iget-object v9, v0, Ldj7;->c:[[B

    .line 13
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    cmpg-float v3, v2, v1

    .line 18
    if-lez v3, :cond_7

    .line 20
    const/high16 v3, 0x40000000    # 2.0f

    .line 22
    cmpg-float v4, p5, v3

    .line 24
    if-gtz v4, :cond_0

    .line 26
    goto/16 :goto_9

    .line 28
    :cond_0
    iget v4, v0, Ldj7;->a:I

    .line 30
    const/4 v5, 0x1

    .line 31
    const/4 v6, 0x2

    .line 32
    invoke-static {v4, v5, v6}, Ldm8;->H(III)I

    .line 35
    move-result v10

    .line 36
    mul-float v4, p5, v3

    .line 38
    const/high16 v5, 0x42880000    # 68.0f

    .line 40
    div-float v11, v4, v5

    .line 42
    if-ne v10, v6, :cond_1

    .line 44
    const/high16 v4, 0x40400000    # 3.0f

    .line 46
    mul-float v4, v4, p5

    .line 48
    div-float/2addr v4, v5

    .line 49
    :goto_0
    move v12, v4

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v4, 0x0

    .line 52
    goto :goto_0

    .line 53
    :goto_1
    mul-float/2addr v3, v11

    .line 54
    sub-float v3, p5, v3

    .line 56
    sub-float/2addr v3, v12

    .line 57
    int-to-float v4, v10

    .line 58
    div-float v13, v3, v4

    .line 60
    invoke-static {v9}, Lka0;->r0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object v3

    .line 64
    check-cast v3, [B

    .line 66
    if-eqz v3, :cond_2

    .line 68
    array-length v3, v3

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/4 v3, 0x0

    .line 71
    :goto_2
    int-to-double v3, v3

    .line 72
    iget v5, v0, Ldj7;->b:I

    .line 74
    int-to-double v5, v5

    .line 75
    const-wide v15, 0x419e848000000000L    # 1.28E8

    .line 80
    div-double/2addr v15, v5

    .line 81
    mul-double/2addr v15, v3

    .line 82
    float-to-double v3, v1

    .line 83
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 86
    move-result-wide v3

    .line 87
    double-to-float v1, v3

    .line 88
    float-to-int v1, v1

    .line 89
    float-to-double v2, v2

    .line 90
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 93
    move-result-wide v2

    .line 94
    double-to-float v2, v2

    .line 95
    float-to-int v2, v2

    .line 96
    int-to-float v3, v1

    .line 97
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 100
    move-result-object v3

    .line 101
    invoke-interface {v7, v3}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    move-result-object v3

    .line 105
    invoke-interface {v8, v3}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Ljava/lang/Number;

    .line 111
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 114
    move-result-wide v3

    .line 115
    :goto_3
    if-ge v1, v2, :cond_7

    .line 117
    int-to-float v5, v1

    .line 118
    const/high16 v17, 0x3f800000    # 1.0f

    .line 120
    add-float v6, v5, v17

    .line 122
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 125
    move-result-object v6

    .line 126
    invoke-interface {v7, v6}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    move-result-object v6

    .line 130
    invoke-interface {v8, v6}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    move-result-object v6

    .line 134
    check-cast v6, Ljava/lang/Number;

    .line 136
    move-wide/from16 v18, v15

    .line 138
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 141
    move-result-wide v14

    .line 142
    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->min(DD)D

    .line 145
    move-result-wide v20

    .line 146
    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->max(DD)D

    .line 149
    move-result-wide v3

    .line 150
    const-wide/16 v22, 0x0

    .line 152
    cmpl-double v6, v3, v22

    .line 154
    if-ltz v6, :cond_6

    .line 156
    cmpg-double v6, v20, v18

    .line 158
    if-gtz v6, :cond_6

    .line 160
    move v6, v2

    .line 161
    const/4 v2, 0x0

    .line 162
    :goto_4
    if-ge v2, v10, :cond_5

    .line 164
    if-eqz p10, :cond_3

    .line 166
    move/from16 v16, v1

    .line 168
    iget-object v1, v0, Ldj7;->d:[[B

    .line 170
    move-wide/from16 v38, v20

    .line 172
    move/from16 v21, v5

    .line 174
    move/from16 v20, v16

    .line 176
    move/from16 v16, v6

    .line 178
    move-wide v5, v3

    .line 179
    move-wide/from16 v3, v38

    .line 181
    invoke-virtual/range {v0 .. v6}, Ldj7;->a([[BIDD)F

    .line 184
    move-result v1

    .line 185
    move-object/from16 v38, v9

    .line 187
    move v9, v1

    .line 188
    move-object/from16 v1, v38

    .line 190
    goto :goto_5

    .line 191
    :cond_3
    move/from16 v16, v6

    .line 193
    move-wide/from16 v38, v20

    .line 195
    move/from16 v20, v1

    .line 197
    move/from16 v21, v5

    .line 199
    move-object v1, v9

    .line 200
    move-wide v5, v3

    .line 201
    move-wide/from16 v3, v38

    .line 203
    invoke-virtual/range {v0 .. v6}, Ldj7;->a([[BIDD)F

    .line 206
    move-result v9

    .line 207
    :goto_5
    const v0, 0x3b83126f    # 0.004f

    .line 210
    cmpg-float v0, v9, v0

    .line 212
    if-lez v0, :cond_4

    .line 214
    add-float v0, p4, v11

    .line 216
    move/from16 p2, v0

    .line 218
    add-int/lit8 v0, v2, 0x1

    .line 220
    int-to-float v0, v0

    .line 221
    mul-float/2addr v0, v13

    .line 222
    add-float v0, v0, p2

    .line 224
    move/from16 p2, v0

    .line 226
    int-to-float v0, v2

    .line 227
    mul-float/2addr v0, v12

    .line 228
    add-float v0, v0, p2

    .line 230
    mul-float/2addr v9, v13

    .line 231
    sub-float/2addr v0, v9

    .line 232
    move/from16 p2, v0

    .line 234
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 237
    move-result v0

    .line 238
    move-object/from16 p3, v1

    .line 240
    int-to-long v0, v0

    .line 241
    move-wide/from16 v22, v0

    .line 243
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 246
    move-result v0

    .line 247
    int-to-long v0, v0

    .line 248
    const/16 v24, 0x20

    .line 250
    shl-long v22, v22, v24

    .line 252
    const-wide v25, 0xffffffffL

    .line 257
    and-long v0, v0, v25

    .line 259
    or-long v30, v22, v0

    .line 261
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 264
    move-result v0

    .line 265
    int-to-long v0, v0

    .line 266
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 269
    move-result v9

    .line 270
    move-wide/from16 v22, v0

    .line 272
    int-to-long v0, v9

    .line 273
    shl-long v22, v22, v24

    .line 275
    and-long v0, v0, v25

    .line 277
    or-long v32, v22, v0

    .line 279
    const/16 v36, 0x0

    .line 281
    const/16 v37, 0x78

    .line 283
    const/16 v34, 0x0

    .line 285
    const/16 v35, 0x0

    .line 287
    move-object/from16 v27, p0

    .line 289
    move-wide/from16 v28, p6

    .line 291
    invoke-static/range {v27 .. v37}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 294
    goto :goto_6

    .line 295
    :cond_4
    move-object/from16 p3, v1

    .line 297
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 299
    move-object/from16 v0, p1

    .line 301
    move-object/from16 v9, p3

    .line 303
    move/from16 v1, v20

    .line 305
    move-wide/from16 v38, v5

    .line 307
    move/from16 v6, v16

    .line 309
    move/from16 v5, v21

    .line 311
    move-wide/from16 v20, v3

    .line 313
    move-wide/from16 v3, v38

    .line 315
    goto/16 :goto_4

    .line 317
    :cond_5
    move/from16 v20, v1

    .line 319
    move/from16 v16, v6

    .line 321
    :goto_7
    move-object/from16 p3, v9

    .line 323
    goto :goto_8

    .line 324
    :cond_6
    move/from16 v20, v1

    .line 326
    move/from16 v16, v2

    .line 328
    goto :goto_7

    .line 329
    :goto_8
    add-int/lit8 v1, v20, 0x1

    .line 331
    move-object/from16 v0, p1

    .line 333
    move-object/from16 v9, p3

    .line 335
    move-wide v3, v14

    .line 336
    move/from16 v2, v16

    .line 338
    move-wide/from16 v15, v18

    .line 340
    goto/16 :goto_3

    .line 342
    :cond_7
    :goto_9
    return-void
.end method

.method public static R(IIDILjava/util/List;Ljava/lang/Integer;ZLjava/util/Set;)Ljp4;
    .locals 25

    .line 1
    move/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move-object/from16 v2, p8

    .line 7
    new-instance v3, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 12
    const-string v4, "x"

    .line 14
    if-eqz p6, :cond_0

    .line 16
    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->max(II)I

    .line 19
    move-result v5

    .line 20
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    .line 23
    move-result v6

    .line 24
    if-le v5, v6, :cond_0

    .line 26
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    .line 29
    move-result v5

    .line 30
    int-to-double v5, v5

    .line 31
    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->max(II)I

    .line 34
    move-result v7

    .line 35
    int-to-double v7, v7

    .line 36
    div-double/2addr v5, v7

    .line 37
    int-to-double v7, v0

    .line 38
    mul-double/2addr v7, v5

    .line 39
    invoke-static {v7, v8}, Lds6;->z(D)I

    .line 42
    move-result v7

    .line 43
    int-to-double v8, v1

    .line 44
    mul-double/2addr v8, v5

    .line 45
    invoke-static {v8, v9}, Lds6;->z(D)I

    .line 48
    move-result v8

    .line 49
    move/from16 v9, p4

    .line 51
    int-to-double v9, v9

    .line 52
    mul-double/2addr v9, v5

    .line 53
    mul-double/2addr v9, v5

    .line 54
    invoke-static {v9, v10}, Lds6;->z(D)I

    .line 57
    move-result v5

    .line 58
    const-string v6, "modo seguro: "

    .line 60
    const-string v9, " \u2192 "

    .line 62
    invoke-static {v6, v0, v4, v1, v9}, Lp46;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    move v9, v5

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    move/from16 v9, p4

    .line 86
    move v7, v0

    .line 87
    move v8, v1

    .line 88
    :goto_0
    new-instance v1, Lat3;

    .line 90
    const/16 v0, 0x18

    .line 92
    invoke-direct {v1, v0}, Lat3;-><init>(I)V

    .line 95
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->isEmpty()Z

    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_2

    .line 101
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v1, v0}, Lat3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ljava/lang/Number;

    .line 111
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 114
    move-result v0

    .line 115
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v1, v2}, Lat3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Ljava/lang/Number;

    .line 125
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 128
    move-result v1

    .line 129
    invoke-static/range {p2 .. p3}, Lds6;->z(D)I

    .line 132
    move-result v2

    .line 133
    const/4 v4, 0x0

    .line 134
    const/16 v6, 0x3f

    .line 136
    const/4 v7, 0x0

    .line 137
    const/4 v8, 0x0

    .line 138
    const/4 v10, 0x0

    .line 139
    move-object/from16 p0, v3

    .line 141
    move-object/from16 p4, v4

    .line 143
    move/from16 p5, v6

    .line 145
    move-object/from16 p1, v7

    .line 147
    move-object/from16 p2, v8

    .line 149
    move-object/from16 p3, v10

    .line 151
    invoke-static/range {p0 .. p5}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 158
    move-result v4

    .line 159
    if-nez v4, :cond_1

    .line 161
    const/4 v5, 0x0

    .line 162
    goto :goto_1

    .line 163
    :cond_1
    move-object v5, v3

    .line 164
    :goto_1
    new-instance v3, Ljp4;

    .line 166
    const/4 v4, 0x0

    .line 167
    const/4 v6, 0x0

    .line 168
    move/from16 p1, v0

    .line 170
    move/from16 p2, v1

    .line 172
    move/from16 p5, v2

    .line 174
    move-object/from16 p0, v3

    .line 176
    move/from16 p3, v4

    .line 178
    move-object/from16 p7, v5

    .line 180
    move-object/from16 p6, v6

    .line 182
    move/from16 p4, v9

    .line 184
    invoke-direct/range {p0 .. p7}, Ljp4;-><init>(IIZIILjava/lang/String;Ljava/lang/String;)V

    .line 187
    move-object/from16 v0, p0

    .line 189
    return-object v0

    .line 190
    :cond_2
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 192
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 195
    move-result-object v0

    .line 196
    new-instance v6, Lat3;

    .line 198
    const/16 v12, 0x19

    .line 200
    invoke-direct {v6, v12}, Lat3;-><init>(I)V

    .line 203
    invoke-static {v6, v0}, Lkp9;->q0(Lss4;Ljava/lang/Object;)Lip9;

    .line 206
    move-result-object v0

    .line 207
    new-instance v6, Lat3;

    .line 209
    const/16 v12, 0x1a

    .line 211
    invoke-direct {v6, v12}, Lat3;-><init>(I)V

    .line 214
    new-instance v12, Lko2;

    .line 216
    const/4 v13, 0x1

    .line 217
    invoke-direct {v12, v0, v6, v13}, Lko2;-><init>(Lip9;Lss4;I)V

    .line 220
    invoke-static {v12}, Lkp9;->u0(Lip9;)Ljava/util/List;

    .line 223
    move-result-object v0

    .line 224
    new-instance v6, Ljava/util/ArrayList;

    .line 226
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 229
    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 232
    move-result-object v12

    .line 233
    :cond_3
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    move-result v14

    .line 237
    if-eqz v14, :cond_4

    .line 239
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    move-result-object v14

    .line 243
    move-object v15, v14

    .line 244
    check-cast v15, Lhz3;

    .line 246
    iget-object v15, v15, Lhz3;->c:Ljava/lang/String;

    .line 248
    invoke-interface {v2, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 251
    move-result v15

    .line 252
    if-nez v15, :cond_3

    .line 254
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    goto :goto_2

    .line 258
    :cond_4
    new-instance v12, Ljava/util/ArrayList;

    .line 260
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 263
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 266
    move-result v14

    .line 267
    const/4 v5, 0x0

    .line 268
    :goto_3
    if-ge v5, v14, :cond_6

    .line 270
    move-wide/from16 p0, v10

    .line 272
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 275
    move-result-object v10

    .line 276
    add-int/lit8 v5, v5, 0x1

    .line 278
    move-object v11, v10

    .line 279
    check-cast v11, Lhz3;

    .line 281
    iget-boolean v11, v11, Lhz3;->d:Z

    .line 283
    if-eqz v11, :cond_5

    .line 285
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    :cond_5
    move-wide/from16 v10, p0

    .line 290
    goto :goto_3

    .line 291
    :cond_6
    move-wide/from16 p0, v10

    .line 293
    new-instance v5, Ljava/util/ArrayList;

    .line 295
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 298
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 301
    move-result v10

    .line 302
    const/4 v11, 0x0

    .line 303
    :cond_7
    :goto_4
    if-ge v11, v10, :cond_8

    .line 305
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 308
    move-result-object v14

    .line 309
    add-int/lit8 v11, v11, 0x1

    .line 311
    const/16 p4, 0x0

    .line 313
    move-object v15, v14

    .line 314
    check-cast v15, Lhz3;

    .line 316
    iget-boolean v15, v15, Lhz3;->d:Z

    .line 318
    if-nez v15, :cond_7

    .line 320
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    goto :goto_4

    .line 324
    :cond_8
    const/16 p4, 0x0

    .line 326
    new-instance v6, Ljava/util/ArrayList;

    .line 328
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 331
    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 334
    move-result-object v10

    .line 335
    :cond_9
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    move-result v11

    .line 339
    if-eqz v11, :cond_a

    .line 341
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    move-result-object v11

    .line 345
    move-object v14, v11

    .line 346
    check-cast v14, Lhz3;

    .line 348
    iget-object v14, v14, Lhz3;->c:Ljava/lang/String;

    .line 350
    invoke-interface {v2, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 353
    move-result v14

    .line 354
    if-eqz v14, :cond_9

    .line 356
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    goto :goto_5

    .line 360
    :cond_a
    const/4 v2, 0x3

    .line 361
    new-array v2, v2, [Ljava/util/List;

    .line 363
    aput-object v12, v2, p4

    .line 365
    aput-object v5, v2, v13

    .line 367
    const/4 v5, 0x2

    .line 368
    aput-object v6, v2, v5

    .line 370
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 373
    move-result-object v2

    .line 374
    new-instance v5, Ljava/util/ArrayList;

    .line 376
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 379
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 382
    move-result-object v2

    .line 383
    :cond_b
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 386
    move-result v6

    .line 387
    if-eqz v6, :cond_c

    .line 389
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 392
    move-result-object v6

    .line 393
    move-object v10, v6

    .line 394
    check-cast v10, Ljava/util/List;

    .line 396
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 399
    move-result v10

    .line 400
    if-nez v10, :cond_b

    .line 402
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 405
    goto :goto_6

    .line 406
    :cond_c
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 409
    move-result-object v2

    .line 410
    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 413
    move-result v0

    .line 414
    if-eqz v0, :cond_20

    .line 416
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 419
    move-result-object v0

    .line 420
    check-cast v0, Ljava/lang/Number;

    .line 422
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 425
    move-result-wide v10

    .line 426
    int-to-double v14, v7

    .line 427
    mul-double/2addr v14, v10

    .line 428
    invoke-static {v14, v15}, Lds6;->z(D)I

    .line 431
    move-result v6

    .line 432
    int-to-double v14, v8

    .line 433
    mul-double/2addr v14, v10

    .line 434
    invoke-static {v14, v15}, Lds6;->z(D)I

    .line 437
    move-result v12

    .line 438
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 441
    move-result v14

    .line 442
    move/from16 v0, p4

    .line 444
    :goto_7
    if-ge v0, v14, :cond_d

    .line 446
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 449
    move-result-object v15

    .line 450
    add-int/lit8 v16, v0, 0x1

    .line 452
    check-cast v15, Ljava/util/List;

    .line 454
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 456
    if-eqz p7, :cond_e

    .line 458
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 460
    filled-new-array {v0, v13}, [Ljava/lang/Boolean;

    .line 463
    move-result-object v0

    .line 464
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 467
    move-result-object v0

    .line 468
    goto :goto_8

    .line 469
    :cond_e
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 472
    move-result-object v0

    .line 473
    :goto_8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 476
    move-result-object v13

    .line 477
    :cond_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 480
    move-result v0

    .line 481
    if-eqz v0, :cond_1f

    .line 483
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 486
    move-result-object v0

    .line 487
    check-cast v0, Ljava/lang/Boolean;

    .line 489
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 492
    move-result v20

    .line 493
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 496
    move-result-object v17

    .line 497
    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 500
    move-result v0

    .line 501
    if-eqz v0, :cond_f

    .line 503
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 506
    move-result-object v0

    .line 507
    move-object/from16 p5, v2

    .line 509
    move-object v2, v0

    .line 510
    check-cast v2, Lhz3;

    .line 512
    if-eqz v20, :cond_10

    .line 514
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 517
    move-result-object v0

    .line 518
    move-object/from16 p8, v5

    .line 520
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 523
    move-result-object v5

    .line 524
    move-wide/from16 v18, v10

    .line 526
    new-instance v10, Lw08;

    .line 528
    invoke-direct {v10, v0, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 531
    goto :goto_a

    .line 532
    :cond_10
    move-object/from16 p8, v5

    .line 534
    move-wide/from16 v18, v10

    .line 536
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 539
    move-result-object v0

    .line 540
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 543
    move-result-object v5

    .line 544
    new-instance v10, Lw08;

    .line 546
    invoke-direct {v10, v0, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 549
    :goto_a
    iget-object v0, v10, Lw08;->f:Ljava/lang/Object;

    .line 551
    check-cast v0, Ljava/lang/Number;

    .line 553
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 556
    move-result v0

    .line 557
    iget-object v5, v10, Lw08;->i:Ljava/lang/Object;

    .line 559
    check-cast v5, Ljava/lang/Number;

    .line 561
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 564
    move-result v5

    .line 565
    iget v10, v2, Lhz3;->e:I

    .line 567
    iget-object v11, v2, Lhz3;->a:Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 569
    div-int/2addr v0, v10

    .line 570
    mul-int/2addr v0, v10

    .line 571
    if-ge v0, v10, :cond_11

    .line 573
    goto :goto_b

    .line 574
    :cond_11
    move v10, v0

    .line 575
    :goto_b
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 578
    move-result-object v0

    .line 579
    invoke-virtual {v1, v0}, Lat3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    move-result-object v0

    .line 583
    check-cast v0, Ljava/lang/Number;

    .line 585
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 588
    move-result v10

    .line 589
    iget v0, v2, Lhz3;->f:I

    .line 591
    div-int/2addr v5, v0

    .line 592
    mul-int/2addr v5, v0

    .line 593
    if-ge v5, v0, :cond_12

    .line 595
    goto :goto_c

    .line 596
    :cond_12
    move v0, v5

    .line 597
    :goto_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 600
    move-result-object v0

    .line 601
    invoke-virtual {v1, v0}, Lat3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    move-result-object v0

    .line 605
    check-cast v0, Ljava/lang/Number;

    .line 607
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 610
    move-result v5

    .line 611
    :try_start_0
    invoke-virtual {v11, v10, v5}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    .line 614
    move-result v0

    .line 615
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 618
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 619
    move/from16 v21, v5

    .line 621
    goto :goto_d

    .line 622
    :catchall_0
    move-exception v0

    .line 623
    move/from16 v21, v5

    .line 625
    new-instance v5, Lj99;

    .line 627
    invoke-direct {v5, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 630
    move-object v0, v5

    .line 631
    :goto_d
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 633
    move-object/from16 v22, v5

    .line 635
    instance-of v5, v0, Lj99;

    .line 637
    if-eqz v5, :cond_13

    .line 639
    move-object/from16 v0, v22

    .line 641
    :cond_13
    check-cast v0, Ljava/lang/Boolean;

    .line 643
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 646
    move-result v0

    .line 647
    if-eqz v0, :cond_14

    .line 649
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 652
    move-result-object v0

    .line 653
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 656
    move-result-object v5

    .line 657
    new-instance v10, Lw08;

    .line 659
    invoke-direct {v10, v0, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 662
    goto :goto_e

    .line 663
    :cond_14
    const/4 v10, 0x0

    .line 664
    :goto_e
    if-nez v10, :cond_15

    .line 666
    move-object/from16 v2, p5

    .line 668
    move-object/from16 v5, p8

    .line 670
    move-wide/from16 v10, v18

    .line 672
    goto/16 :goto_9

    .line 674
    :cond_15
    iget-object v0, v10, Lw08;->f:Ljava/lang/Object;

    .line 676
    check-cast v0, Ljava/lang/Number;

    .line 678
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 681
    move-result v1

    .line 682
    iget-object v0, v10, Lw08;->i:Ljava/lang/Object;

    .line 684
    check-cast v0, Ljava/lang/Number;

    .line 686
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 689
    move-result v5

    .line 690
    if-eqz v20, :cond_16

    .line 692
    const-string v0, "gravado deitado (girar 90\u00b0): o codificador n\u00e3o aceita "

    .line 694
    const-string v10, " em p\u00e9"

    .line 696
    invoke-static {v0, v6, v4, v12, v10}, Lp46;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 699
    move-result-object v0

    .line 700
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 703
    :cond_16
    cmpg-double v0, v18, p0

    .line 705
    if-gez v0, :cond_19

    .line 707
    if-eqz v20, :cond_17

    .line 709
    move v0, v5

    .line 710
    goto :goto_f

    .line 711
    :cond_17
    move v0, v1

    .line 712
    :goto_f
    if-eqz v20, :cond_18

    .line 714
    move v6, v1

    .line 715
    goto :goto_10

    .line 716
    :cond_18
    move v6, v5

    .line 717
    :goto_10
    const-string v10, "reduzido para "

    .line 719
    const-string v12, ": o codificador n\u00e3o aceita "

    .line 721
    invoke-static {v10, v0, v4, v6, v12}, Lp46;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 724
    move-result-object v0

    .line 725
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 728
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 731
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 734
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 737
    move-result-object v0

    .line 738
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 741
    :cond_19
    int-to-double v6, v9

    .line 742
    mul-double v6, v6, v18

    .line 744
    mul-double v6, v6, v18

    .line 746
    invoke-static {v6, v7}, Lds6;->z(D)I

    .line 749
    move-result v0

    .line 750
    iget v4, v2, Lhz3;->g:I

    .line 752
    iget v8, v2, Lhz3;->h:I

    .line 754
    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    .line 757
    move-result v8

    .line 758
    invoke-static {v0, v4, v8}, Ldm8;->H(III)I

    .line 761
    move-result v4

    .line 762
    invoke-static {v6, v7}, Lds6;->z(D)I

    .line 765
    move-result v0

    .line 766
    if-eq v4, v0, :cond_1a

    .line 768
    new-instance v0, Ljava/lang/StringBuilder;

    .line 770
    const-string v6, "taxa de bits presa a "

    .line 772
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 775
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 778
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 781
    move-result-object v0

    .line 782
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 785
    :cond_1a
    :try_start_1
    invoke-virtual {v11, v1, v5}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedFrameRatesFor(II)Landroid/util/Range;

    .line 788
    move-result-object v0

    .line 789
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 792
    move-result-object v0

    .line 793
    check-cast v0, Ljava/lang/Double;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 795
    goto :goto_11

    .line 796
    :catchall_1
    move-exception v0

    .line 797
    new-instance v6, Lj99;

    .line 799
    invoke-direct {v6, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 802
    move-object v0, v6

    .line 803
    :goto_11
    nop

    .line 804
    instance-of v6, v0, Lj99;

    .line 806
    if-eqz v6, :cond_1b

    .line 808
    const/4 v0, 0x0

    .line 809
    :cond_1b
    check-cast v0, Ljava/lang/Double;

    .line 811
    if-eqz v0, :cond_1d

    .line 813
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 816
    move-result-wide v6

    .line 817
    cmpg-double v6, v6, p2

    .line 819
    if-gez v6, :cond_1d

    .line 821
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 824
    move-result-wide v6

    .line 825
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 828
    move-result-wide v6

    .line 829
    double-to-int v0, v6

    .line 830
    const/4 v10, 0x1

    .line 831
    if-ge v0, v10, :cond_1c

    .line 833
    move v13, v10

    .line 834
    goto :goto_12

    .line 835
    :cond_1c
    move v13, v0

    .line 836
    :goto_12
    move/from16 v22, v13

    .line 838
    goto :goto_13

    .line 839
    :cond_1d
    invoke-static/range {p2 .. p3}, Lds6;->z(D)I

    .line 842
    move-result v13

    .line 843
    goto :goto_12

    .line 844
    :goto_13
    iget-object v0, v2, Lhz3;->c:Ljava/lang/String;

    .line 846
    const/4 v2, 0x0

    .line 847
    const/16 v6, 0x3f

    .line 849
    const/4 v7, 0x0

    .line 850
    const/4 v8, 0x0

    .line 851
    const/4 v9, 0x0

    .line 852
    move-object/from16 p4, v2

    .line 854
    move-object/from16 p0, v3

    .line 856
    move/from16 p5, v6

    .line 858
    move-object/from16 p1, v7

    .line 860
    move-object/from16 p2, v8

    .line 862
    move-object/from16 p3, v9

    .line 864
    invoke-static/range {p0 .. p5}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 867
    move-result-object v2

    .line 868
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 871
    move-result v3

    .line 872
    if-nez v3, :cond_1e

    .line 874
    const/16 v24, 0x0

    .line 876
    goto :goto_14

    .line 877
    :cond_1e
    move-object/from16 v24, v2

    .line 879
    :goto_14
    new-instance v17, Ljp4;

    .line 881
    move-object/from16 v23, v0

    .line 883
    move/from16 v18, v1

    .line 885
    move/from16 v21, v4

    .line 887
    move/from16 v19, v5

    .line 889
    invoke-direct/range {v17 .. v24}, Ljp4;-><init>(IIZIILjava/lang/String;Ljava/lang/String;)V

    .line 892
    return-object v17

    .line 893
    :cond_1f
    move/from16 v0, v16

    .line 895
    const/4 v13, 0x1

    .line 896
    goto/16 :goto_7

    .line 898
    :cond_20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 900
    const-string v2, "nenhum codificador declarou aceitar "

    .line 902
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 905
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 908
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 911
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 914
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 917
    move-result-object v0

    .line 918
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 921
    new-instance v0, Ljp4;

    .line 923
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 926
    move-result-object v2

    .line 927
    invoke-virtual {v1, v2}, Lat3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 930
    move-result-object v2

    .line 931
    check-cast v2, Ljava/lang/Number;

    .line 933
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 936
    move-result v2

    .line 937
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 940
    move-result-object v4

    .line 941
    invoke-virtual {v1, v4}, Lat3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 944
    move-result-object v1

    .line 945
    check-cast v1, Ljava/lang/Number;

    .line 947
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 950
    move-result v1

    .line 951
    invoke-static/range {p2 .. p3}, Lds6;->z(D)I

    .line 954
    move-result v4

    .line 955
    const/4 v5, 0x0

    .line 956
    const/16 v6, 0x3f

    .line 958
    const/4 v7, 0x0

    .line 959
    const/4 v8, 0x0

    .line 960
    const/4 v10, 0x0

    .line 961
    move-object/from16 p0, v3

    .line 963
    move-object/from16 p4, v5

    .line 965
    move/from16 p5, v6

    .line 967
    move-object/from16 p1, v7

    .line 969
    move-object/from16 p2, v8

    .line 971
    move-object/from16 p3, v10

    .line 973
    invoke-static/range {p0 .. p5}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 976
    move-result-object v3

    .line 977
    const/4 v5, 0x0

    .line 978
    const/4 v6, 0x0

    .line 979
    move-object/from16 p0, v0

    .line 981
    move/from16 p2, v1

    .line 983
    move/from16 p1, v2

    .line 985
    move-object/from16 p7, v3

    .line 987
    move/from16 p5, v4

    .line 989
    move/from16 p3, v5

    .line 991
    move-object/from16 p6, v6

    .line 993
    move/from16 p4, v9

    .line 995
    invoke-direct/range {p0 .. p7}, Ljp4;-><init>(IIZIILjava/lang/String;Ljava/lang/String;)V

    .line 998
    return-object v0
.end method

.method public static S(Lv72;Lw72;)Lv72;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {p0}, Lv72;->getKey()Lw72;

    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public static final T()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Lsx1;->c:Lkd5;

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
    const-string v2, "Filled.FilterVintage"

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
    const v0, 0x4195999a    # 18.7f

    .line 39
    const v2, 0x41466666    # 12.4f

    .line 42
    invoke-static {v0, v2}, Lmm7;->j(FF)Lo98;

    .line 45
    move-result-object v5

    .line 46
    const v10, -0x40a3d70a    # -0.86f

    .line 49
    const v11, -0x41333333    # -0.4f

    .line 52
    const v6, -0x4170a3d7    # -0.28f

    .line 55
    const v7, -0x41dc28f6    # -0.16f

    .line 58
    const v8, -0x40ee147b    # -0.57f

    .line 61
    const v9, -0x416b851f    # -0.29f

    .line 64
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 67
    const v10, 0x3f5c28f6    # 0.86f

    .line 70
    const v6, 0x3e947ae1    # 0.29f

    .line 73
    const v7, -0x421eb852    # -0.11f

    .line 76
    const v8, 0x3f147ae1    # 0.58f

    .line 79
    const v9, -0x418a3d71    # -0.24f

    .line 82
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 85
    const/high16 v10, 0x40400000    # 3.0f

    .line 87
    const v11, -0x3f59eb85    # -5.19f

    .line 90
    const v6, 0x3ff5c28f    # 1.92f

    .line 93
    const v7, -0x4071eb85    # -1.11f

    .line 96
    const v8, 0x403f5c29    # 2.99f

    .line 99
    const v9, -0x3fb851ec    # -3.12f

    .line 102
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 105
    const/high16 v10, -0x3f400000    # -6.0f

    .line 107
    const/4 v11, 0x0

    .line 108
    const v6, -0x401ae148    # -1.79f

    .line 111
    const v7, -0x407c28f6    # -1.03f

    .line 114
    const v8, -0x3f7dc28f    # -4.07f

    .line 117
    const v9, -0x4071eb85    # -1.11f

    .line 120
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 123
    const v10, -0x40b851ec    # -0.78f

    .line 126
    const v11, 0x3f0a3d71    # 0.54f

    .line 129
    const v6, -0x4170a3d7    # -0.28f

    .line 132
    const v7, 0x3e23d70a    # 0.16f

    .line 135
    const v8, -0x40f5c28f    # -0.54f

    .line 138
    const v9, 0x3eb33333    # 0.35f

    .line 141
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 144
    const v10, 0x3da3d70a    # 0.08f

    .line 147
    const v11, -0x408ccccd    # -0.95f

    .line 150
    const v6, 0x3d4ccccd    # 0.05f

    .line 153
    const v7, -0x416147ae    # -0.31f

    .line 156
    const v8, 0x3da3d70a    # 0.08f

    .line 159
    const v9, -0x40deb852    # -0.63f

    .line 162
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 165
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 167
    const v11, -0x3f59eb85    # -5.19f

    .line 170
    const/4 v6, 0x0

    .line 171
    const v7, -0x3ff1eb85    # -2.22f

    .line 174
    const v8, -0x40651eb8    # -1.21f

    .line 177
    const v9, -0x3f7b3333    # -4.15f

    .line 180
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 183
    const/high16 v10, 0x41100000    # 9.0f

    .line 185
    const/high16 v11, 0x40c00000    # 6.0f

    .line 187
    const v6, 0x41235c29    # 10.21f

    .line 190
    const v7, 0x3feccccd    # 1.85f

    .line 193
    const/high16 v8, 0x41100000    # 9.0f

    .line 195
    const v9, 0x4071eb85    # 3.78f

    .line 198
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 201
    const v10, 0x3da3d70a    # 0.08f

    .line 204
    const v11, 0x3f733333    # 0.95f

    .line 207
    const/4 v6, 0x0

    .line 208
    const v7, 0x3ea3d70a    # 0.32f

    .line 211
    const v8, 0x3cf5c28f    # 0.03f

    .line 214
    const v9, 0x3f23d70a    # 0.64f

    .line 217
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 220
    const v10, -0x40b851ec    # -0.78f

    .line 223
    const v11, -0x40f33333    # -0.55f

    .line 226
    const v6, -0x418a3d71    # -0.24f

    .line 229
    const v7, -0x41b33333    # -0.2f

    .line 232
    const/high16 v8, -0x41000000    # -0.5f

    .line 234
    const v9, -0x413851ec    # -0.39f

    .line 237
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 240
    const/high16 v10, -0x3f400000    # -6.0f

    .line 242
    const/4 v11, 0x0

    .line 243
    const v6, -0x400a3d71    # -1.92f

    .line 246
    const v7, -0x4071eb85    # -1.11f

    .line 249
    const v8, -0x3f79999a    # -4.2f

    .line 252
    const v9, -0x407c28f6    # -1.03f

    .line 255
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 258
    const/high16 v10, 0x40400000    # 3.0f

    .line 260
    const v11, 0x40a6147b    # 5.19f

    .line 263
    const/4 v6, 0x0

    .line 264
    const v7, 0x40047ae1    # 2.07f

    .line 267
    const v8, 0x3f88f5c3    # 1.07f

    .line 270
    const v9, 0x40828f5c    # 4.08f

    .line 273
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 276
    const v10, 0x3f5c28f6    # 0.86f

    .line 279
    const v11, 0x3ecccccd    # 0.4f

    .line 282
    const v6, 0x3e8f5c29    # 0.28f

    .line 285
    const v7, 0x3e23d70a    # 0.16f

    .line 288
    const v8, 0x3f11eb85    # 0.57f

    .line 291
    const v9, 0x3e947ae1    # 0.29f

    .line 294
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 297
    const v10, -0x40a3d70a    # -0.86f

    .line 300
    const v6, -0x416b851f    # -0.29f

    .line 303
    const v7, 0x3de147ae    # 0.11f

    .line 306
    const v8, -0x40eb851f    # -0.58f

    .line 309
    const v9, 0x3e75c28f    # 0.24f

    .line 312
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 315
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 317
    const v11, 0x40a6147b    # 5.19f

    .line 320
    const v6, -0x400a3d71    # -1.92f

    .line 323
    const v7, 0x3f8e147b    # 1.11f

    .line 326
    const v8, -0x3fc0a3d7    # -2.99f

    .line 329
    const v9, 0x4047ae14    # 3.12f

    .line 332
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 335
    const/high16 v10, 0x40c00000    # 6.0f

    .line 337
    const/4 v11, 0x0

    .line 338
    const v6, 0x3fe51eb8    # 1.79f

    .line 341
    const v7, 0x3f83d70a    # 1.03f

    .line 344
    const v8, 0x40823d71    # 4.07f

    .line 347
    const v9, 0x3f8e147b    # 1.11f

    .line 350
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 353
    const v10, 0x3f47ae14    # 0.78f

    .line 356
    const v11, -0x40f5c28f    # -0.54f

    .line 359
    const v6, 0x3e8f5c29    # 0.28f

    .line 362
    const v7, -0x41dc28f6    # -0.16f

    .line 365
    const v8, 0x3f0a3d71    # 0.54f

    .line 368
    const v9, -0x414ccccd    # -0.35f

    .line 371
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 374
    const v10, -0x425c28f6    # -0.08f

    .line 377
    const v11, 0x3f75c28f    # 0.96f

    .line 380
    const v6, -0x42b33333    # -0.05f

    .line 383
    const v7, 0x3ea3d70a    # 0.32f

    .line 386
    const v8, -0x425c28f6    # -0.08f

    .line 389
    const v9, 0x3f23d70a    # 0.64f

    .line 392
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 395
    const/high16 v10, 0x40400000    # 3.0f

    .line 397
    const v11, 0x40a6147b    # 5.19f

    .line 400
    const/4 v6, 0x0

    .line 401
    const v7, 0x400e147b    # 2.22f

    .line 404
    const v8, 0x3f9ae148    # 1.21f

    .line 407
    const v9, 0x4084cccd    # 4.15f

    .line 410
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 413
    const v11, -0x3f59eb85    # -5.19f

    .line 416
    const v6, 0x3fe51eb8    # 1.79f

    .line 419
    const v7, -0x407ae148    # -1.04f

    .line 422
    const/high16 v8, 0x40400000    # 3.0f

    .line 424
    const v9, -0x3fc1eb85    # -2.97f

    .line 427
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 430
    const v10, -0x425c28f6    # -0.08f

    .line 433
    const v11, -0x408ccccd    # -0.95f

    .line 436
    const/4 v6, 0x0

    .line 437
    const v7, -0x415c28f6    # -0.32f

    .line 440
    const v8, -0x430a3d71    # -0.03f

    .line 443
    const v9, -0x40dc28f6    # -0.64f

    .line 446
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 449
    const v10, 0x3f47ae14    # 0.78f

    .line 452
    const v11, 0x3f0a3d71    # 0.54f

    .line 455
    const v6, 0x3e75c28f    # 0.24f

    .line 458
    const v7, 0x3e4ccccd    # 0.2f

    .line 461
    const/high16 v8, 0x3f000000    # 0.5f

    .line 463
    const v9, 0x3ec28f5c    # 0.38f

    .line 466
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 469
    const/high16 v10, 0x40c00000    # 6.0f

    .line 471
    const/4 v11, 0x0

    .line 472
    const v6, 0x3ff5c28f    # 1.92f

    .line 475
    const v7, 0x3f8e147b    # 1.11f

    .line 478
    const v8, 0x40866666    # 4.2f

    .line 481
    const v9, 0x3f83d70a    # 1.03f

    .line 484
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 487
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 489
    const v11, -0x3f59eb85    # -5.19f

    .line 492
    const v6, -0x43dc28f6    # -0.01f

    .line 495
    const v7, -0x3ffb851f    # -2.07f

    .line 498
    const v8, -0x4075c28f    # -1.08f

    .line 501
    const v9, -0x3f7d70a4    # -4.08f

    .line 504
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 507
    invoke-virtual {v5}, Lo98;->c()V

    .line 510
    const/high16 v0, 0x41400000    # 12.0f

    .line 512
    const/high16 v2, 0x41800000    # 16.0f

    .line 514
    invoke-virtual {v5, v0, v2}, Lo98;->j(FF)V

    .line 517
    const/high16 v10, -0x3f800000    # -4.0f

    .line 519
    const/high16 v11, -0x3f800000    # -4.0f

    .line 521
    const v6, -0x3ff28f5c    # -2.21f

    .line 524
    const/4 v7, 0x0

    .line 525
    const/high16 v8, -0x3f800000    # -4.0f

    .line 527
    const v9, -0x401ae148    # -1.79f

    .line 530
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 533
    const v0, 0x3fe51eb8    # 1.79f

    .line 536
    const/high16 v2, -0x3f800000    # -4.0f

    .line 538
    const/high16 v3, 0x40800000    # 4.0f

    .line 540
    invoke-virtual {v5, v0, v2, v3, v2}, Lo98;->n(FFFF)V

    .line 543
    const/high16 v2, 0x40800000    # 4.0f

    .line 545
    invoke-virtual {v5, v2, v0, v2, v2}, Lo98;->n(FFFF)V

    .line 548
    const v0, -0x401ae148    # -1.79f

    .line 551
    const/high16 v2, -0x3f800000    # -4.0f

    .line 553
    invoke-virtual {v5, v0, v3, v2, v3}, Lo98;->n(FFFF)V

    .line 556
    invoke-virtual {v5}, Lo98;->c()V

    .line 559
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 561
    const/16 v10, 0x3800

    .line 563
    const/4 v3, 0x0

    .line 564
    const/4 v5, 0x0

    .line 565
    const/high16 v6, 0x3f800000    # 1.0f

    .line 567
    const/4 v7, 0x0

    .line 568
    const/4 v8, 0x2

    .line 569
    const/high16 v9, 0x3f800000    # 1.0f

    .line 571
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 574
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 577
    move-result-object v0

    .line 578
    sput-object v0, Lsx1;->c:Lkd5;

    .line 580
    return-object v0
.end method

.method public static final U()Lkd5;
    .locals 14

    .line 1
    sget-object v0, Lsx1;->d:Lkd5;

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
    const-string v2, "Filled.FolderOpen"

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
    const/high16 v0, 0x40c00000    # 6.0f

    .line 43
    const/high16 v2, 0x41a00000    # 20.0f

    .line 45
    invoke-virtual {v5, v2, v0}, Lo98;->j(FF)V

    .line 48
    const/high16 v0, -0x3f000000    # -8.0f

    .line 50
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 53
    const/high16 v0, -0x40000000    # -2.0f

    .line 55
    invoke-virtual {v5, v0, v0}, Lo98;->i(FF)V

    .line 58
    const/high16 v0, 0x40800000    # 4.0f

    .line 60
    invoke-virtual {v5, v0, v0}, Lo98;->h(FF)V

    .line 63
    const v10, -0x400147ae    # -1.99f

    .line 66
    const/high16 v11, 0x40000000    # 2.0f

    .line 68
    const v6, -0x40733333    # -1.1f

    .line 71
    const/4 v7, 0x0

    .line 72
    const v8, -0x400147ae    # -1.99f

    .line 75
    const v9, 0x3f666666    # 0.9f

    .line 78
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 81
    const/high16 v3, 0x40000000    # 2.0f

    .line 83
    const/high16 v12, 0x41900000    # 18.0f

    .line 85
    invoke-virtual {v5, v3, v12}, Lo98;->h(FF)V

    .line 88
    const/high16 v10, 0x40000000    # 2.0f

    .line 90
    const/4 v6, 0x0

    .line 91
    const v7, 0x3f8ccccd    # 1.1f

    .line 94
    const v8, 0x3f666666    # 0.9f

    .line 97
    const/high16 v9, 0x40000000    # 2.0f

    .line 99
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 102
    const/high16 v3, 0x41800000    # 16.0f

    .line 104
    invoke-virtual {v5, v3}, Lo98;->g(F)V

    .line 107
    const/high16 v11, -0x40000000    # -2.0f

    .line 109
    const v6, 0x3f8ccccd    # 1.1f

    .line 112
    const/4 v7, 0x0

    .line 113
    const/high16 v8, 0x40000000    # 2.0f

    .line 115
    const v9, -0x4099999a    # -0.9f

    .line 118
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 121
    const/high16 v6, 0x41b00000    # 22.0f

    .line 123
    const/high16 v13, 0x41000000    # 8.0f

    .line 125
    invoke-virtual {v5, v6, v13}, Lo98;->h(FF)V

    .line 128
    const/high16 v10, -0x40000000    # -2.0f

    .line 130
    const/4 v6, 0x0

    .line 131
    const v7, -0x40733333    # -1.1f

    .line 134
    const v8, -0x4099999a    # -0.9f

    .line 137
    const/high16 v9, -0x40000000    # -2.0f

    .line 139
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 142
    invoke-static {v5, v2, v12, v0, v12}, Lwr9;->B(Lo98;FFFF)V

    .line 145
    const/high16 v2, 0x41200000    # 10.0f

    .line 147
    invoke-static {v5, v0, v13, v3, v2}, Lu51;->D(Lo98;FFFF)V

    .line 150
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 152
    const/16 v10, 0x3800

    .line 154
    const/4 v3, 0x0

    .line 155
    const/4 v5, 0x0

    .line 156
    const/high16 v6, 0x3f800000    # 1.0f

    .line 158
    const/4 v7, 0x0

    .line 159
    const/4 v8, 0x2

    .line 160
    const/high16 v9, 0x3f800000    # 1.0f

    .line 162
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 165
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 168
    move-result-object v0

    .line 169
    sput-object v0, Lsx1;->d:Lkd5;

    .line 171
    return-object v0
.end method

.method public static final V()Lkd5;
    .locals 14

    .line 1
    sget-object v0, Lsx1;->h:Lkd5;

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
    const-string v2, "AutoMirrored.Filled.Login"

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
    const/4 v10, 0x1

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
    const v0, 0x4119999a    # 9.6f

    .line 39
    const v2, 0x41066666    # 8.4f

    .line 42
    const/high16 v3, 0x41300000    # 11.0f

    .line 44
    const/high16 v5, 0x40e00000    # 7.0f

    .line 46
    invoke-static {v3, v5, v0, v2}, Lu51;->l(FFFF)Lo98;

    .line 49
    move-result-object v6

    .line 50
    const v0, 0x40266666    # 2.6f

    .line 53
    invoke-virtual {v6, v0, v0}, Lo98;->i(FF)V

    .line 56
    const/high16 v2, 0x40000000    # 2.0f

    .line 58
    invoke-virtual {v6, v2}, Lo98;->f(F)V

    .line 61
    invoke-virtual {v6, v2}, Lo98;->p(F)V

    .line 64
    const v7, 0x41233333    # 10.2f

    .line 67
    invoke-virtual {v6, v7}, Lo98;->g(F)V

    .line 70
    const v7, -0x3fd9999a    # -2.6f

    .line 73
    invoke-virtual {v6, v7, v0}, Lo98;->i(FF)V

    .line 76
    const/high16 v0, 0x41880000    # 17.0f

    .line 78
    invoke-virtual {v6, v3, v0}, Lo98;->h(FF)V

    .line 81
    const/high16 v0, -0x3f600000    # -5.0f

    .line 83
    const/high16 v13, 0x40a00000    # 5.0f

    .line 85
    invoke-static {v6, v13, v0, v3, v5}, Lp46;->t(Lo98;FFFF)V

    .line 88
    const/high16 v0, 0x41a00000    # 20.0f

    .line 90
    const/high16 v3, 0x41980000    # 19.0f

    .line 92
    const/high16 v5, -0x3f000000    # -8.0f

    .line 94
    invoke-static {v6, v0, v3, v5, v2}, Lp46;->z(Lo98;FFFF)V

    .line 97
    const/high16 v0, 0x41000000    # 8.0f

    .line 99
    invoke-virtual {v6, v0}, Lo98;->g(F)V

    .line 102
    const/high16 v11, 0x40000000    # 2.0f

    .line 104
    const/high16 v12, -0x40000000    # -2.0f

    .line 106
    const v7, 0x3f8ccccd    # 1.1f

    .line 109
    const/4 v8, 0x0

    .line 110
    const/high16 v9, 0x40000000    # 2.0f

    .line 112
    const v10, -0x4099999a    # -0.9f

    .line 115
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 118
    invoke-virtual {v6, v13}, Lo98;->o(F)V

    .line 121
    const/high16 v11, -0x40000000    # -2.0f

    .line 123
    const/4 v7, 0x0

    .line 124
    const v8, -0x40733333    # -1.1f

    .line 127
    const v9, -0x4099999a    # -0.9f

    .line 130
    const/high16 v10, -0x40000000    # -2.0f

    .line 132
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 135
    invoke-virtual {v6, v5}, Lo98;->g(F)V

    .line 138
    invoke-virtual {v6, v2}, Lo98;->p(F)V

    .line 141
    invoke-virtual {v6, v0}, Lo98;->g(F)V

    .line 144
    invoke-virtual {v6, v3}, Lo98;->o(F)V

    .line 147
    invoke-virtual {v6}, Lo98;->c()V

    .line 150
    iget-object v2, v6, Lo98;->a:Ljava/util/ArrayList;

    .line 152
    const/16 v10, 0x3800

    .line 154
    const/4 v3, 0x0

    .line 155
    const/4 v5, 0x0

    .line 156
    const/high16 v6, 0x3f800000    # 1.0f

    .line 158
    const/4 v7, 0x0

    .line 159
    const/4 v8, 0x2

    .line 160
    const/high16 v9, 0x3f800000    # 1.0f

    .line 162
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 165
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 168
    move-result-object v0

    .line 169
    sput-object v0, Lsx1;->h:Lkd5;

    .line 171
    return-object v0
.end method

.method public static final W()Lkd5;
    .locals 13

    .line 1
    sget-object v0, Lsx1;->i:Lkd5;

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
    const-string v2, "Filled.Mic"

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
    const/high16 v0, 0x41400000    # 12.0f

    .line 38
    const/high16 v2, 0x41600000    # 14.0f

    .line 40
    invoke-static {v0, v2}, Lmm7;->j(FF)Lo98;

    .line 43
    move-result-object v5

    .line 44
    const v10, 0x403f5c29    # 2.99f

    .line 47
    const/high16 v11, -0x3fc00000    # -3.0f

    .line 49
    const v6, 0x3fd47ae1    # 1.66f

    .line 52
    const/4 v7, 0x0

    .line 53
    const v8, 0x403f5c29    # 2.99f

    .line 56
    const v9, -0x40547ae1    # -1.34f

    .line 59
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 62
    const/high16 v0, 0x41700000    # 15.0f

    .line 64
    const/high16 v3, 0x40a00000    # 5.0f

    .line 66
    invoke-virtual {v5, v0, v3}, Lo98;->h(FF)V

    .line 69
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 71
    const/4 v6, 0x0

    .line 72
    const v7, -0x402b851f    # -1.66f

    .line 75
    const v8, -0x40547ae1    # -1.34f

    .line 78
    const/high16 v9, -0x3fc00000    # -3.0f

    .line 80
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 83
    const v0, 0x4055c28f    # 3.34f

    .line 86
    const/high16 v6, 0x41100000    # 9.0f

    .line 88
    invoke-virtual {v5, v6, v0, v6, v3}, Lo98;->m(FFFF)V

    .line 91
    const/high16 v0, 0x40c00000    # 6.0f

    .line 93
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 96
    const/high16 v10, 0x40400000    # 3.0f

    .line 98
    const/high16 v11, 0x40400000    # 3.0f

    .line 100
    const/4 v6, 0x0

    .line 101
    const v7, 0x3fd47ae1    # 1.66f

    .line 104
    const v8, 0x3fab851f    # 1.34f

    .line 107
    const/high16 v9, 0x40400000    # 3.0f

    .line 109
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 112
    invoke-virtual {v5}, Lo98;->c()V

    .line 115
    const v0, 0x418a6666    # 17.3f

    .line 118
    const/high16 v12, 0x41300000    # 11.0f

    .line 120
    invoke-virtual {v5, v0, v12}, Lo98;->j(FF)V

    .line 123
    const v10, -0x3f566666    # -5.3f

    .line 126
    const v11, 0x40a33333    # 5.1f

    .line 129
    const/high16 v7, 0x40400000    # 3.0f

    .line 131
    const v8, -0x3fdd70a4    # -2.54f

    .line 134
    const v9, 0x40a33333    # 5.1f

    .line 137
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 140
    const v0, 0x40d66666    # 6.7f

    .line 143
    invoke-virtual {v5, v0, v2, v0, v12}, Lo98;->m(FFFF)V

    .line 146
    invoke-virtual {v5, v3, v12}, Lo98;->h(FF)V

    .line 149
    const/high16 v10, 0x40c00000    # 6.0f

    .line 151
    const v11, 0x40d70a3d    # 6.72f

    .line 154
    const v7, 0x405a3d71    # 3.41f

    .line 157
    const v8, 0x402e147b    # 2.72f

    .line 160
    const v9, 0x40c75c29    # 6.23f

    .line 163
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 166
    const/high16 v0, 0x41a80000    # 21.0f

    .line 168
    invoke-virtual {v5, v12, v0}, Lo98;->h(FF)V

    .line 171
    const/high16 v0, 0x40000000    # 2.0f

    .line 173
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 176
    const v0, -0x3fae147b    # -3.28f

    .line 179
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 182
    const v11, -0x3f28f5c3    # -6.72f

    .line 185
    const v6, 0x4051eb85    # 3.28f

    .line 188
    const v7, -0x410a3d71    # -0.48f

    .line 191
    const/high16 v8, 0x40c00000    # 6.0f

    .line 193
    const v9, -0x3faccccd    # -3.3f

    .line 196
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 199
    const v0, -0x40266666    # -1.7f

    .line 202
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 205
    invoke-virtual {v5}, Lo98;->c()V

    .line 208
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 210
    const/16 v10, 0x3800

    .line 212
    const/4 v3, 0x0

    .line 213
    const/4 v5, 0x0

    .line 214
    const/high16 v6, 0x3f800000    # 1.0f

    .line 216
    const/4 v7, 0x0

    .line 217
    const/4 v8, 0x2

    .line 218
    const/high16 v9, 0x3f800000    # 1.0f

    .line 220
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 223
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 226
    move-result-object v0

    .line 227
    sput-object v0, Lsx1;->i:Lkd5;

    .line 229
    return-object v0
.end method

.method public static final X(Landroid/view/KeyEvent;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/KeyEvent;->isAltPressed()Z

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/KeyEvent;->isMetaPressed()Z

    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 16
    move-result p0

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 20
    const/4 v1, 0x2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v3

    .line 23
    :goto_0
    or-int/2addr v0, v1

    .line 24
    if-eqz v2, :cond_1

    .line 26
    const/4 v1, 0x4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v1, v3

    .line 29
    :goto_1
    or-int/2addr v0, v1

    .line 30
    if-eqz p0, :cond_2

    .line 32
    const/16 v3, 0x8

    .line 34
    :cond_2
    or-int p0, v0, v3

    .line 36
    return p0
.end method

.method public static final Y()Lkd5;
    .locals 13

    .line 1
    sget-object v0, Lsx1;->j:Lkd5;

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
    const-string v2, "Filled.Movie"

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
    const/high16 v0, 0x41900000    # 18.0f

    .line 43
    const/high16 v2, 0x40800000    # 4.0f

    .line 45
    invoke-virtual {v5, v0, v2}, Lo98;->j(FF)V

    .line 48
    const/high16 v3, 0x40000000    # 2.0f

    .line 50
    invoke-virtual {v5, v3, v2}, Lo98;->i(FF)V

    .line 53
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 55
    invoke-virtual {v5, v6}, Lo98;->g(F)V

    .line 58
    const/high16 v7, -0x40000000    # -2.0f

    .line 60
    const/high16 v12, -0x3f800000    # -4.0f

    .line 62
    invoke-virtual {v5, v7, v12}, Lo98;->i(FF)V

    .line 65
    invoke-virtual {v5, v7}, Lo98;->g(F)V

    .line 68
    invoke-virtual {v5, v3, v2}, Lo98;->i(FF)V

    .line 71
    invoke-virtual {v5, v6}, Lo98;->g(F)V

    .line 74
    invoke-virtual {v5, v7, v12}, Lo98;->i(FF)V

    .line 77
    const/high16 v6, 0x41000000    # 8.0f

    .line 79
    invoke-virtual {v5, v6}, Lo98;->f(F)V

    .line 82
    invoke-virtual {v5, v3, v2}, Lo98;->i(FF)V

    .line 85
    const/high16 v6, 0x40e00000    # 7.0f

    .line 87
    invoke-virtual {v5, v6}, Lo98;->f(F)V

    .line 90
    const/high16 v6, 0x40a00000    # 5.0f

    .line 92
    invoke-virtual {v5, v6, v2}, Lo98;->h(FF)V

    .line 95
    invoke-virtual {v5, v2}, Lo98;->f(F)V

    .line 98
    const v10, -0x400147ae    # -1.99f

    .line 101
    const/high16 v11, 0x40000000    # 2.0f

    .line 103
    const v6, -0x40733333    # -1.1f

    .line 106
    const/4 v7, 0x0

    .line 107
    const v8, -0x400147ae    # -1.99f

    .line 110
    const v9, 0x3f666666    # 0.9f

    .line 113
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 116
    invoke-virtual {v5, v3, v0}, Lo98;->h(FF)V

    .line 119
    const/high16 v10, 0x40000000    # 2.0f

    .line 121
    const/4 v6, 0x0

    .line 122
    const v7, 0x3f8ccccd    # 1.1f

    .line 125
    const v8, 0x3f666666    # 0.9f

    .line 128
    const/high16 v9, 0x40000000    # 2.0f

    .line 130
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 133
    const/high16 v0, 0x41800000    # 16.0f

    .line 135
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 138
    const/high16 v11, -0x40000000    # -2.0f

    .line 140
    const v6, 0x3f8ccccd    # 1.1f

    .line 143
    const/4 v7, 0x0

    .line 144
    const/high16 v8, 0x40000000    # 2.0f

    .line 146
    const v9, -0x4099999a    # -0.9f

    .line 149
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 152
    invoke-virtual {v5, v2}, Lo98;->o(F)V

    .line 155
    invoke-virtual {v5, v12}, Lo98;->g(F)V

    .line 158
    invoke-virtual {v5}, Lo98;->c()V

    .line 161
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 163
    const/16 v10, 0x3800

    .line 165
    const/4 v3, 0x0

    .line 166
    const/4 v5, 0x0

    .line 167
    const/high16 v6, 0x3f800000    # 1.0f

    .line 169
    const/4 v7, 0x0

    .line 170
    const/4 v8, 0x2

    .line 171
    const/high16 v9, 0x3f800000    # 1.0f

    .line 173
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 176
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 179
    move-result-object v0

    .line 180
    sput-object v0, Lsx1;->j:Lkd5;

    .line 182
    return-object v0
.end method

.method public static final Z()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Lsx1;->k:Lkd5;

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
    const-string v2, "Filled.PhoneAndroid"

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
    const/high16 v0, 0x41800000    # 16.0f

    .line 38
    const/high16 v2, 0x3f800000    # 1.0f

    .line 40
    const/high16 v3, 0x41000000    # 8.0f

    .line 42
    invoke-static {v0, v2, v3, v2}, Lu51;->l(FFFF)Lo98;

    .line 45
    move-result-object v5

    .line 46
    const/high16 v10, 0x40a00000    # 5.0f

    .line 48
    const/high16 v11, 0x40800000    # 4.0f

    .line 50
    const v6, 0x40cae148    # 6.34f

    .line 53
    const/high16 v7, 0x3f800000    # 1.0f

    .line 55
    const/high16 v8, 0x40a00000    # 5.0f

    .line 57
    const v9, 0x4015c28f    # 2.34f

    .line 60
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 63
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 66
    const/high16 v10, 0x40400000    # 3.0f

    .line 68
    const/high16 v11, 0x40400000    # 3.0f

    .line 70
    const/4 v6, 0x0

    .line 71
    const v7, 0x3fd47ae1    # 1.66f

    .line 74
    const v8, 0x3fab851f    # 1.34f

    .line 77
    const/high16 v9, 0x40400000    # 3.0f

    .line 79
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 82
    invoke-virtual {v5, v3}, Lo98;->g(F)V

    .line 85
    const/high16 v11, -0x3fc00000    # -3.0f

    .line 87
    const v6, 0x3fd47ae1    # 1.66f

    .line 90
    const/4 v7, 0x0

    .line 91
    const/high16 v8, 0x40400000    # 3.0f

    .line 93
    const v9, -0x40547ae1    # -1.34f

    .line 96
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 99
    const/high16 v0, 0x41980000    # 19.0f

    .line 101
    const/high16 v3, 0x40800000    # 4.0f

    .line 103
    invoke-virtual {v5, v0, v3}, Lo98;->h(FF)V

    .line 106
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 108
    const/4 v6, 0x0

    .line 109
    const v7, -0x402b851f    # -1.66f

    .line 112
    const v8, -0x40547ae1    # -1.34f

    .line 115
    const/high16 v9, -0x3fc00000    # -3.0f

    .line 117
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 120
    const/high16 v0, -0x3f800000    # -4.0f

    .line 122
    const/high16 v6, -0x40800000    # -1.0f

    .line 124
    const/high16 v7, 0x41600000    # 14.0f

    .line 126
    const/high16 v8, 0x41a80000    # 21.0f

    .line 128
    invoke-static {v5, v7, v8, v0, v6}, Lu51;->C(Lo98;FFFF)V

    .line 131
    invoke-virtual {v5, v3}, Lo98;->g(F)V

    .line 134
    invoke-virtual {v5, v2}, Lo98;->p(F)V

    .line 137
    invoke-virtual {v5}, Lo98;->c()V

    .line 140
    const/high16 v0, 0x418a0000    # 17.25f

    .line 142
    const/high16 v2, 0x41900000    # 18.0f

    .line 144
    invoke-virtual {v5, v0, v2}, Lo98;->j(FF)V

    .line 147
    const/high16 v0, 0x40d80000    # 6.75f

    .line 149
    invoke-virtual {v5, v0, v2}, Lo98;->h(FF)V

    .line 152
    const/high16 v2, 0x41280000    # 10.5f

    .line 154
    invoke-static {v5, v0, v3, v2, v7}, Lu51;->D(Lo98;FFFF)V

    .line 157
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 159
    const/16 v10, 0x3800

    .line 161
    const/4 v3, 0x0

    .line 162
    const/4 v5, 0x0

    .line 163
    const/high16 v6, 0x3f800000    # 1.0f

    .line 165
    const/4 v7, 0x0

    .line 166
    const/4 v8, 0x2

    .line 167
    const/high16 v9, 0x3f800000    # 1.0f

    .line 169
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 172
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 175
    move-result-object v0

    .line 176
    sput-object v0, Lsx1;->k:Lkd5;

    .line 178
    return-object v0
.end method

.method public static final a(Lns1;Lss4;Lbp1;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    const v3, 0x43a28000    # 325.0f

    .line 10
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    move-result-object v6

    .line 14
    const/high16 v3, 0x430d0000    # 141.0f

    .line 16
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    move-result-object v9

    .line 20
    move-object/from16 v15, p2

    .line 22
    check-cast v15, Lvu4;

    .line 24
    const v3, -0x5f92a54e

    .line 27
    invoke-virtual {v15, v3}, Lvu4;->h0(I)Lvu4;

    .line 30
    and-int/lit8 v3, v2, 0x6

    .line 32
    if-nez v3, :cond_2

    .line 34
    and-int/lit8 v3, v2, 0x8

    .line 36
    if-nez v3, :cond_0

    .line 38
    invoke-virtual {v15, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 41
    move-result v3

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v15, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 46
    move-result v3

    .line 47
    :goto_0
    if-eqz v3, :cond_1

    .line 49
    const/4 v3, 0x4

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v3, 0x2

    .line 52
    :goto_1
    or-int/2addr v3, v2

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v3, v2

    .line 55
    :goto_2
    and-int/lit8 v5, v2, 0x30

    .line 57
    const/16 v7, 0x10

    .line 59
    const/16 v8, 0x20

    .line 61
    if-nez v5, :cond_4

    .line 63
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_3

    .line 69
    move v5, v8

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move v5, v7

    .line 72
    :goto_3
    or-int/2addr v3, v5

    .line 73
    :cond_4
    and-int/lit8 v5, v3, 0x13

    .line 75
    const/16 v10, 0x12

    .line 77
    const/4 v11, 0x0

    .line 78
    const/4 v12, 0x1

    .line 79
    if-eq v5, v10, :cond_5

    .line 81
    move v5, v12

    .line 82
    goto :goto_4

    .line 83
    :cond_5
    move v5, v11

    .line 84
    :goto_4
    and-int/lit8 v10, v3, 0x1

    .line 86
    invoke-virtual {v15, v10, v5}, Lvu4;->W(IZ)Z

    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_15

    .line 92
    sget-object v5, Lxra;->a:Lxra;

    .line 94
    const-string v10, "\u00c2ncora:"

    .line 96
    invoke-virtual {v5, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    move-result-object v10

    .line 100
    const/16 v16, 0x1b0

    .line 102
    const/16 v17, 0x78

    .line 104
    move v13, v8

    .line 105
    const/high16 v8, 0x42e90000    # 116.5f

    .line 107
    move v14, v7

    .line 108
    move-object v7, v10

    .line 109
    const/4 v10, 0x0

    .line 110
    move/from16 v18, v11

    .line 112
    const/4 v11, 0x0

    .line 113
    move/from16 v20, v12

    .line 115
    move/from16 v19, v13

    .line 117
    const-wide/16 v12, 0x0

    .line 119
    move/from16 v21, v14

    .line 121
    const/4 v14, 0x0

    .line 122
    move/from16 v4, v19

    .line 124
    invoke-static/range {v7 .. v17}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 127
    iget v7, v0, Lns1;->i:I

    .line 129
    and-int/lit8 v8, v3, 0x70

    .line 131
    if-ne v8, v4, :cond_6

    .line 133
    const/4 v11, 0x1

    .line 134
    goto :goto_5

    .line 135
    :cond_6
    const/4 v11, 0x0

    .line 136
    :goto_5
    and-int/lit8 v4, v3, 0xe

    .line 138
    const/4 v8, 0x4

    .line 139
    if-eq v4, v8, :cond_8

    .line 141
    and-int/lit8 v3, v3, 0x8

    .line 143
    if-eqz v3, :cond_7

    .line 145
    invoke-virtual {v15, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_7

    .line 151
    goto :goto_6

    .line 152
    :cond_7
    const/4 v3, 0x0

    .line 153
    goto :goto_7

    .line 154
    :cond_8
    :goto_6
    const/4 v3, 0x1

    .line 155
    :goto_7
    or-int/2addr v3, v11

    .line 156
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 159
    move-result-object v4

    .line 160
    sget-object v8, Lzo1;->a:Ln90;

    .line 162
    if-nez v3, :cond_9

    .line 164
    if-ne v4, v8, :cond_a

    .line 166
    :cond_9
    new-instance v4, Lso5;

    .line 168
    const/4 v3, 0x1

    .line 169
    invoke-direct {v4, v1, v0, v3}, Lso5;-><init>(Lss4;Lns1;I)V

    .line 172
    invoke-virtual {v15, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 175
    :cond_a
    check-cast v4, Lss4;

    .line 177
    const/4 v3, 0x0

    .line 178
    invoke-static {v7, v3, v15, v4}, Lsx1;->m(IILbp1;Lss4;)V

    .line 181
    const-string v4, "Preservar a taxa de quadros quando aninhada ou na fila de renderiza\u00e7\u00e3o"

    .line 183
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    move-result-object v11

    .line 187
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 190
    move-result-object v4

    .line 191
    const/16 v7, 0xc

    .line 193
    if-ne v4, v8, :cond_b

    .line 195
    new-instance v4, Lja1;

    .line 197
    invoke-direct {v4, v7}, Lja1;-><init>(I)V

    .line 200
    invoke-virtual {v15, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 203
    :cond_b
    check-cast v4, Lss4;

    .line 205
    const v17, 0x36d86

    .line 208
    const/16 v18, 0x0

    .line 210
    const/4 v10, 0x0

    .line 211
    const/high16 v12, 0x425c0000    # 55.0f

    .line 213
    const/high16 v13, 0x43230000    # 163.0f

    .line 215
    const/4 v14, 0x0

    .line 216
    move-object/from16 v16, v15

    .line 218
    move-object v15, v4

    .line 219
    invoke-static/range {v10 .. v18}, Lgq5;->l(ZLjava/lang/String;FFZLss4;Lbp1;II)V

    .line 222
    move-object/from16 v15, v16

    .line 224
    const-string v4, "Preservar a resolu\u00e7\u00e3o quando aninhada"

    .line 226
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    move-result-object v11

    .line 230
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 233
    move-result-object v4

    .line 234
    if-ne v4, v8, :cond_c

    .line 236
    new-instance v4, Lja1;

    .line 238
    invoke-direct {v4, v7}, Lja1;-><init>(I)V

    .line 241
    invoke-virtual {v15, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 244
    :cond_c
    check-cast v4, Lss4;

    .line 246
    const v17, 0x36d86

    .line 249
    const/16 v18, 0x0

    .line 251
    const/4 v10, 0x0

    .line 252
    const/high16 v12, 0x425c0000    # 55.0f

    .line 254
    const/high16 v13, 0x43360000    # 182.0f

    .line 256
    const/4 v14, 0x0

    .line 257
    move-object/from16 v16, v15

    .line 259
    move-object v15, v4

    .line 260
    invoke-static/range {v10 .. v18}, Lgq5;->l(ZLjava/lang/String;FFZLss4;Lbp1;II)V

    .line 263
    move-object/from16 v15, v16

    .line 265
    const-string v4, "Desfoque de movimento"

    .line 267
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    move-result-object v19

    .line 271
    sget-wide v12, Lz62;->g:J

    .line 273
    const/16 v14, 0x6db0

    .line 275
    const/4 v15, 0x0

    .line 276
    const/high16 v10, 0x41c80000    # 25.0f

    .line 278
    const/high16 v11, 0x43570000    # 215.0f

    .line 280
    move-object/from16 v18, v16

    .line 282
    move-wide/from16 v16, v12

    .line 284
    const v12, 0x440b8000    # 558.0f

    .line 287
    const v13, 0x43b38000    # 359.0f

    .line 290
    invoke-static/range {v10 .. v19}, Lsx1;->n(FFFFIIJLbp1;Ljava/lang/String;)V

    .line 293
    move-object/from16 v15, v18

    .line 295
    const-string v4, "\u00c2ngulo do obturador:"

    .line 297
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    move-result-object v7

    .line 301
    move-wide/from16 v12, v16

    .line 303
    const/16 v16, 0x1b0

    .line 305
    const/16 v17, 0x58

    .line 307
    move-object v4, v8

    .line 308
    const v8, 0x436f8000    # 239.5f

    .line 311
    const/4 v10, 0x0

    .line 312
    const/4 v11, 0x0

    .line 313
    const/4 v14, 0x0

    .line 314
    invoke-static/range {v7 .. v17}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 317
    move-object/from16 v22, v9

    .line 319
    move-wide v7, v12

    .line 320
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 323
    move-result-object v9

    .line 324
    if-ne v9, v4, :cond_d

    .line 326
    new-instance v9, Ljj5;

    .line 328
    const/16 v10, 0x17

    .line 330
    invoke-direct {v9, v10}, Ljj5;-><init>(I)V

    .line 333
    invoke-virtual {v15, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 336
    :cond_d
    move-object/from16 v16, v9

    .line 338
    check-cast v16, Lhs4;

    .line 340
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 343
    move-result-object v9

    .line 344
    if-ne v9, v4, :cond_e

    .line 346
    new-instance v9, Lfx9;

    .line 348
    const/16 v10, 0x10

    .line 350
    invoke-direct {v9, v10}, Lfx9;-><init>(I)V

    .line 353
    invoke-virtual {v15, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 356
    goto :goto_8

    .line 357
    :cond_e
    const/16 v10, 0x10

    .line 359
    :goto_8
    move-object/from16 v18, v9

    .line 361
    check-cast v18, Lss4;

    .line 363
    const v13, 0x6c36db6

    .line 366
    const/16 v14, 0x40

    .line 368
    move/from16 v21, v10

    .line 370
    const/high16 v10, 0x43160000    # 150.0f

    .line 372
    const v11, 0x436f8000    # 239.5f

    .line 375
    const/high16 v12, 0x3f800000    # 1.0f

    .line 377
    const/16 v17, 0x0

    .line 379
    const-string v19, "180"

    .line 381
    const-string v20, "\u00b0"

    .line 383
    move/from16 v23, v21

    .line 385
    const/16 v21, 0x0

    .line 387
    invoke-static/range {v10 .. v21}, Lgq5;->n(FFFIILbp1;Lhs4;Lhs4;Lss4;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 390
    const-string v9, "Fase do obturador:"

    .line 392
    invoke-virtual {v5, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 395
    move-result-object v9

    .line 396
    const/16 v13, 0x1b0

    .line 398
    const/16 v14, 0x58

    .line 400
    move-object v10, v5

    .line 401
    const v5, 0x436f8000    # 239.5f

    .line 404
    move-wide/from16 v16, v7

    .line 406
    const/4 v7, 0x0

    .line 407
    const/4 v8, 0x0

    .line 408
    const/4 v11, 0x0

    .line 409
    move-object v3, v4

    .line 410
    move-object v4, v9

    .line 411
    move-object v12, v15

    .line 412
    move-object v15, v10

    .line 413
    move-wide/from16 v9, v16

    .line 415
    invoke-static/range {v4 .. v14}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 418
    move-wide v7, v9

    .line 419
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 422
    move-result-object v4

    .line 423
    if-ne v4, v3, :cond_f

    .line 425
    new-instance v4, Lc84;

    .line 427
    const/4 v5, 0x0

    .line 428
    invoke-direct {v4, v5}, Lc84;-><init>(I)V

    .line 431
    invoke-virtual {v12, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 434
    :cond_f
    move-object/from16 v16, v4

    .line 436
    check-cast v16, Lhs4;

    .line 438
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 441
    move-result-object v4

    .line 442
    if-ne v4, v3, :cond_10

    .line 444
    new-instance v4, Lfx9;

    .line 446
    const/16 v5, 0x10

    .line 448
    invoke-direct {v4, v5}, Lfx9;-><init>(I)V

    .line 451
    invoke-virtual {v12, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 454
    goto :goto_9

    .line 455
    :cond_10
    const/16 v5, 0x10

    .line 457
    :goto_9
    move-object/from16 v18, v4

    .line 459
    check-cast v18, Lss4;

    .line 461
    const v13, 0x6c36db6

    .line 464
    const/16 v14, 0x40

    .line 466
    const/high16 v10, 0x43a70000    # 334.0f

    .line 468
    const v11, 0x436f8000    # 239.5f

    .line 471
    move-object v4, v15

    .line 472
    move-object v15, v12

    .line 473
    const/high16 v12, 0x3f800000    # 1.0f

    .line 475
    const/16 v17, 0x0

    .line 477
    const-string v19, "0"

    .line 479
    const-string v20, "\u00b0"

    .line 481
    const/16 v21, 0x0

    .line 483
    invoke-static/range {v10 .. v21}, Lgq5;->n(FFFIILbp1;Lhs4;Lhs4;Lss4;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 486
    const/high16 v9, 0x43820000    # 260.0f

    .line 488
    const/16 v10, 0x1b6

    .line 490
    const/high16 v11, 0x42200000    # 40.0f

    .line 492
    const v12, 0x4407c000    # 543.0f

    .line 495
    invoke-static {v11, v12, v9, v15, v10}, Lsx1;->D(FFFLbp1;I)V

    .line 498
    const-string v9, "Amostras/quadro:"

    .line 500
    invoke-virtual {v4, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 503
    move-result-object v9

    .line 504
    const/16 v16, 0x1b0

    .line 506
    const/16 v17, 0x58

    .line 508
    move-wide v12, v7

    .line 509
    const v8, 0x438cc000    # 281.5f

    .line 512
    const/4 v10, 0x0

    .line 513
    const/4 v11, 0x0

    .line 514
    const/4 v14, 0x0

    .line 515
    move-object v7, v9

    .line 516
    move-object/from16 v9, v22

    .line 518
    invoke-static/range {v7 .. v17}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 521
    move-wide v7, v12

    .line 522
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 525
    move-result-object v9

    .line 526
    if-ne v9, v3, :cond_11

    .line 528
    new-instance v9, Ljj5;

    .line 530
    const/16 v10, 0x18

    .line 532
    invoke-direct {v9, v10}, Ljj5;-><init>(I)V

    .line 535
    invoke-virtual {v15, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 538
    :cond_11
    move-object/from16 v16, v9

    .line 540
    check-cast v16, Lhs4;

    .line 542
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 545
    move-result-object v9

    .line 546
    if-ne v9, v3, :cond_12

    .line 548
    new-instance v9, Lfx9;

    .line 550
    invoke-direct {v9, v5}, Lfx9;-><init>(I)V

    .line 553
    invoke-virtual {v15, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 556
    :cond_12
    move-object/from16 v18, v9

    .line 558
    check-cast v18, Lss4;

    .line 560
    const v13, 0x6036db6

    .line 563
    const/16 v14, 0xc0

    .line 565
    const/high16 v10, 0x43160000    # 150.0f

    .line 567
    const v11, 0x438cc000    # 281.5f

    .line 570
    const/high16 v12, 0x3f800000    # 1.0f

    .line 572
    const/16 v17, 0x0

    .line 574
    const-string v19, "16"

    .line 576
    const/16 v20, 0x0

    .line 578
    const/16 v21, 0x0

    .line 580
    invoke-static/range {v10 .. v21}, Lgq5;->n(FFFIILbp1;Lhs4;Lhs4;Lss4;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 583
    const-string v9, "Limite adapt\u00e1vel:"

    .line 585
    invoke-virtual {v4, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 588
    move-result-object v9

    .line 589
    const/16 v13, 0x1b0

    .line 591
    const/16 v14, 0x58

    .line 593
    move/from16 v23, v5

    .line 595
    const v5, 0x438cc000    # 281.5f

    .line 598
    move-wide/from16 v16, v7

    .line 600
    const/4 v7, 0x0

    .line 601
    const/4 v8, 0x0

    .line 602
    const/4 v11, 0x0

    .line 603
    move-object/from16 p2, v4

    .line 605
    move-object v4, v9

    .line 606
    move-object v12, v15

    .line 607
    move-wide/from16 v9, v16

    .line 609
    move/from16 v15, v23

    .line 611
    invoke-static/range {v4 .. v14}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 614
    move-wide v7, v9

    .line 615
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 618
    move-result-object v4

    .line 619
    if-ne v4, v3, :cond_13

    .line 621
    new-instance v4, Ljj5;

    .line 623
    const/16 v5, 0x19

    .line 625
    invoke-direct {v4, v5}, Ljj5;-><init>(I)V

    .line 628
    invoke-virtual {v12, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 631
    :cond_13
    move-object/from16 v16, v4

    .line 633
    check-cast v16, Lhs4;

    .line 635
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 638
    move-result-object v4

    .line 639
    if-ne v4, v3, :cond_14

    .line 641
    new-instance v4, Lfx9;

    .line 643
    invoke-direct {v4, v15}, Lfx9;-><init>(I)V

    .line 646
    invoke-virtual {v12, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 649
    :cond_14
    move-object/from16 v18, v4

    .line 651
    check-cast v18, Lss4;

    .line 653
    const v13, 0x6036db6

    .line 656
    const/16 v14, 0xc0

    .line 658
    const/high16 v10, 0x43a70000    # 334.0f

    .line 660
    const v11, 0x438cc000    # 281.5f

    .line 663
    move-object v15, v12

    .line 664
    const/high16 v12, 0x3f800000    # 1.0f

    .line 666
    const/16 v17, 0x0

    .line 668
    const-string v19, "128"

    .line 670
    const/16 v20, 0x0

    .line 672
    const/16 v21, 0x0

    .line 674
    move-object/from16 v4, p2

    .line 676
    invoke-static/range {v10 .. v21}, Lgq5;->n(FFFIILbp1;Lhs4;Lhs4;Lss4;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 679
    const-string v3, "Amostras por quadro controla o n\u00famero de amostras de desfoque de movimento para camadas 3D cl\u00e1ssicas, camadas de forma e certos efeitos. O movimento da camada 2D usa automaticamente mais amostras por quadro quando necess\u00e1rio, at\u00e9 o valor especificado pelo Limite de amostra adapt\u00e1vel."

    .line 681
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 684
    move-result-object v19

    .line 685
    const/16 v14, 0xdb0

    .line 687
    move-object v12, v15

    .line 688
    const/16 v15, 0x20

    .line 690
    const/high16 v10, 0x42240000    # 41.0f

    .line 692
    const/high16 v11, 0x43980000    # 304.0f

    .line 694
    move-object/from16 v16, v12

    .line 696
    const/high16 v12, 0x43fa0000    # 500.0f

    .line 698
    const/4 v13, 0x0

    .line 699
    move-object/from16 v18, v16

    .line 701
    move-wide/from16 v16, v7

    .line 703
    invoke-static/range {v10 .. v19}, Lsx1;->E(FFFFIIJLbp1;Ljava/lang/String;)V

    .line 706
    move-object/from16 v15, v18

    .line 708
    goto :goto_a

    .line 709
    :cond_15
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 712
    :goto_a
    invoke-virtual {v15}, Lvu4;->v()Lg29;

    .line 715
    move-result-object v3

    .line 716
    if-eqz v3, :cond_16

    .line 718
    new-instance v4, Lm2;

    .line 720
    const/16 v5, 0x16

    .line 722
    invoke-direct {v4, v0, v1, v2, v5}, Lm2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 725
    iput-object v4, v3, Lg29;->d:Lws4;

    .line 727
    :cond_16
    return-void
.end method

.method public static final a0(ILbp1;)Lku;
    .locals 4

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Lgq1;

    .line 3
    check-cast p1, Lvu4;

    .line 5
    invoke-virtual {p1, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/res/Resources;

    .line 11
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lzo1;->a:Ln90;

    .line 17
    if-ne v1, v2, :cond_0

    .line 19
    new-instance v1, Landroid/util/TypedValue;

    .line 21
    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 24
    invoke-virtual {p1, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 27
    :cond_0
    check-cast v1, Landroid/util/TypedValue;

    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-virtual {v0, p0, v1, v3}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 33
    iget-object v1, v1, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p1, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 45
    move-result v1

    .line 46
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 49
    move-result-object v3

    .line 50
    if-nez v1, :cond_1

    .line 52
    if-ne v3, v2, :cond_2

    .line 54
    :cond_1
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, p0, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 64
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 67
    move-result-object p0

    .line 68
    new-instance v3, Lku;

    .line 70
    invoke-direct {v3, p0}, Lku;-><init>(Landroid/graphics/Bitmap;)V

    .line 73
    invoke-virtual {p1, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 76
    :cond_2
    check-cast v3, Lku;

    .line 78
    return-object v3
.end method

.method public static final b(LNextGentXSargent/dex13;Lns1;Lag8;Lss4;Lhs4;Lbp1;I)V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v4, p1

    .line 5
    move-object/from16 v6, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    move/from16 v7, p6

    .line 11
    const/high16 v1, 0x43510000    # 209.0f

    .line 13
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    move-result-object v11

    .line 17
    const v1, 0x43cc8000    # 409.0f

    .line 20
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    move-result-object v15

    .line 24
    const/high16 v1, 0x42ea0000    # 117.0f

    .line 26
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    move-result-object v18

    .line 30
    move-object/from16 v1, p5

    .line 32
    check-cast v1, Lvu4;

    .line 34
    const v2, -0x295da9a0

    .line 37
    invoke-virtual {v1, v2}, Lvu4;->h0(I)Lvu4;

    .line 40
    and-int/lit8 v2, v7, 0x6

    .line 42
    if-nez v2, :cond_2

    .line 44
    and-int/lit8 v2, v7, 0x8

    .line 46
    if-nez v2, :cond_0

    .line 48
    invoke-virtual {v1, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 51
    move-result v2

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v1, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 56
    move-result v2

    .line 57
    :goto_0
    if-eqz v2, :cond_1

    .line 59
    const/4 v2, 0x4

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/4 v2, 0x2

    .line 62
    :goto_1
    or-int/2addr v2, v7

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move v2, v7

    .line 65
    :goto_2
    and-int/lit8 v5, v7, 0x30

    .line 67
    if-nez v5, :cond_5

    .line 69
    and-int/lit8 v5, v7, 0x40

    .line 71
    if-nez v5, :cond_3

    .line 73
    invoke-virtual {v1, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 76
    move-result v5

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    invoke-virtual {v1, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 81
    move-result v5

    .line 82
    :goto_3
    if-eqz v5, :cond_4

    .line 84
    const/16 v5, 0x20

    .line 86
    goto :goto_4

    .line 87
    :cond_4
    const/16 v5, 0x10

    .line 89
    :goto_4
    or-int/2addr v2, v5

    .line 90
    :cond_5
    and-int/lit16 v5, v7, 0x180

    .line 92
    if-nez v5, :cond_7

    .line 94
    invoke-virtual {v1, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_6

    .line 100
    const/16 v5, 0x100

    .line 102
    goto :goto_5

    .line 103
    :cond_6
    const/16 v5, 0x80

    .line 105
    :goto_5
    or-int/2addr v2, v5

    .line 106
    :cond_7
    and-int/lit16 v5, v7, 0xc00

    .line 108
    if-nez v5, :cond_9

    .line 110
    invoke-virtual {v1, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_8

    .line 116
    const/16 v5, 0x800

    .line 118
    goto :goto_6

    .line 119
    :cond_8
    const/16 v5, 0x400

    .line 121
    :goto_6
    or-int/2addr v2, v5

    .line 122
    :cond_9
    and-int/lit16 v5, v7, 0x6000

    .line 124
    move-object/from16 v14, p4

    .line 126
    if-nez v5, :cond_b

    .line 128
    invoke-virtual {v1, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_a

    .line 134
    const/16 v5, 0x4000

    .line 136
    goto :goto_7

    .line 137
    :cond_a
    const/16 v5, 0x2000

    .line 139
    :goto_7
    or-int/2addr v2, v5

    .line 140
    :cond_b
    and-int/lit16 v5, v2, 0x2493

    .line 142
    const/16 v12, 0x2492

    .line 144
    if-eq v5, v12, :cond_c

    .line 146
    const/4 v5, 0x1

    .line 147
    goto :goto_8

    .line 148
    :cond_c
    const/4 v5, 0x0

    .line 149
    :goto_8
    and-int/lit8 v12, v2, 0x1

    .line 151
    invoke-virtual {v1, v12, v5}, Lvu4;->W(IZ)Z

    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_60

    .line 157
    const-string v5, "Predefini\u00e7\u00e3o:"

    .line 159
    sget-object v12, Lxra;->a:Lxra;

    .line 161
    invoke-virtual {v12, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    move-result-object v16

    .line 165
    const/16 v25, 0x1b0

    .line 167
    const/16 v26, 0x78

    .line 169
    const/high16 v17, 0x42b90000    # 92.5f

    .line 171
    const/16 v19, 0x0

    .line 173
    const/16 v20, 0x0

    .line 175
    const-wide/16 v21, 0x0

    .line 177
    const/16 v23, 0x0

    .line 179
    move-object/from16 v24, v1

    .line 181
    invoke-static/range {v16 .. v26}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 184
    move-object/from16 v12, v24

    .line 186
    sget-object v1, Lgp5;->a:Ljava/util/List;

    .line 188
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    move-object/from16 v34, v15

    .line 193
    const/16 v35, 0x1

    .line 195
    iget-wide v14, v4, Lns1;->g:J

    .line 197
    iget-object v5, v4, Lns1;->f:Lb79;

    .line 199
    move-wide/from16 v36, v14

    .line 201
    iget v14, v4, Lns1;->c:I

    .line 203
    iget v15, v4, Lns1;->b:I

    .line 205
    const/16 v38, 0x0

    .line 207
    iget-object v9, v4, Lns1;->e:Lcom/novaeditor/model/FrameRate;

    .line 209
    invoke-static {v1}, Lai1;->y0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 212
    move-result-object v10

    .line 213
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 216
    move-result v13

    .line 217
    move/from16 v8, v38

    .line 219
    :goto_9
    if-ge v8, v13, :cond_e

    .line 221
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 224
    move-result-object v16

    .line 225
    add-int/lit8 v8, v8, 0x1

    .line 227
    move-object/from16 v17, v1

    .line 229
    move-object/from16 v1, v16

    .line 231
    check-cast v1, Ljm8;

    .line 233
    iget-boolean v3, v1, Ljm8;->e:Z

    .line 235
    if-nez v3, :cond_d

    .line 237
    iget v3, v1, Ljm8;->b:I

    .line 239
    if-ne v3, v15, :cond_d

    .line 241
    iget v3, v1, Ljm8;->c:I

    .line 243
    if-ne v3, v14, :cond_d

    .line 245
    iget-object v1, v1, Ljm8;->d:Lcom/novaeditor/model/FrameRate;

    .line 247
    invoke-static {v1, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_d

    .line 253
    goto :goto_a

    .line 254
    :cond_d
    move-object/from16 v3, p3

    .line 256
    move-object/from16 v1, v17

    .line 258
    goto :goto_9

    .line 259
    :cond_e
    move-object/from16 v17, v1

    .line 261
    const/16 v16, 0x0

    .line 263
    :goto_a
    move-object/from16 v1, v16

    .line 265
    check-cast v1, Ljm8;

    .line 267
    invoke-static/range {v17 .. v17}, Lai1;->y0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 270
    move-result-object v3

    .line 271
    new-instance v8, Ljq9;

    .line 273
    invoke-direct {v8}, Ljq9;-><init>()V

    .line 276
    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    move-result-object v10

    .line 280
    invoke-virtual {v8, v10}, Ljq9;->add(Ljava/lang/Object;)Z

    .line 283
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 286
    move-result-object v10

    .line 287
    move/from16 v13, v38

    .line 289
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    move-result v16

    .line 293
    if-eqz v16, :cond_10

    .line 295
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    move-result-object v16

    .line 299
    check-cast v16, Ljm8;

    .line 301
    if-nez v16, :cond_f

    .line 303
    move-object/from16 v16, v5

    .line 305
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    move-result-object v5

    .line 309
    invoke-virtual {v8, v5}, Ljq9;->add(Ljava/lang/Object;)Z

    .line 312
    goto :goto_c

    .line 313
    :cond_f
    move-object/from16 v16, v5

    .line 315
    add-int/lit8 v13, v13, 0x1

    .line 317
    :goto_c
    move-object/from16 v5, v16

    .line 319
    goto :goto_b

    .line 320
    :cond_10
    move-object/from16 v16, v5

    .line 322
    invoke-static {v8}, Lvq8;->g(Ljq9;)Ljq9;

    .line 325
    move-result-object v28

    .line 326
    const-string v5, "Personalizado"

    .line 328
    if-eqz v1, :cond_11

    .line 330
    invoke-virtual {v1}, Ljm8;->a()Ljava/lang/String;

    .line 333
    move-result-object v8

    .line 334
    :goto_d
    move-object/from16 v19, v8

    .line 336
    goto :goto_e

    .line 337
    :cond_11
    sget-object v8, Lxra;->a:Lxra;

    .line 339
    invoke-virtual {v8, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    move-result-object v8

    .line 343
    goto :goto_d

    .line 344
    :goto_e
    sget-object v8, Lxra;->a:Lxra;

    .line 346
    invoke-virtual {v8, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    move-result-object v5

    .line 350
    invoke-static {v5}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 353
    move-result-object v5

    .line 354
    new-instance v8, Ljava/util/ArrayList;

    .line 356
    const/16 v10, 0xa

    .line 358
    invoke-static {v3, v10}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 361
    move-result v13

    .line 362
    invoke-direct {v8, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 365
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 368
    move-result v13

    .line 369
    move/from16 v10, v38

    .line 371
    :goto_f
    if-ge v10, v13, :cond_12

    .line 373
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 376
    move-result-object v17

    .line 377
    add-int/lit8 v10, v10, 0x1

    .line 379
    check-cast v17, Ljm8;

    .line 381
    invoke-virtual/range {v17 .. v17}, Ljm8;->a()Ljava/lang/String;

    .line 384
    move-result-object v7

    .line 385
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 388
    move/from16 v7, p6

    .line 390
    goto :goto_f

    .line 391
    :cond_12
    invoke-static {v5, v8}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 394
    move-result-object v20

    .line 395
    if-eqz v1, :cond_13

    .line 397
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 400
    move-result v1

    .line 401
    add-int/lit8 v1, v1, 0x1

    .line 403
    goto :goto_10

    .line 404
    :cond_13
    move/from16 v1, v38

    .line 406
    :goto_10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 409
    move-result-object v27

    .line 410
    invoke-virtual {v12, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 413
    move-result v1

    .line 414
    and-int/lit8 v7, v2, 0xe

    .line 416
    const/4 v5, 0x4

    .line 417
    if-eq v7, v5, :cond_15

    .line 419
    and-int/lit8 v5, v2, 0x8

    .line 421
    if-eqz v5, :cond_14

    .line 423
    invoke-virtual {v12, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 426
    move-result v5

    .line 427
    if-eqz v5, :cond_14

    .line 429
    goto :goto_11

    .line 430
    :cond_14
    move/from16 v5, v38

    .line 432
    goto :goto_12

    .line 433
    :cond_15
    :goto_11
    move/from16 v5, v35

    .line 435
    :goto_12
    or-int/2addr v1, v5

    .line 436
    and-int/lit16 v8, v2, 0x1c00

    .line 438
    const/16 v5, 0x800

    .line 440
    if-ne v8, v5, :cond_16

    .line 442
    move/from16 v5, v35

    .line 444
    goto :goto_13

    .line 445
    :cond_16
    move/from16 v5, v38

    .line 447
    :goto_13
    or-int/2addr v1, v5

    .line 448
    and-int/lit8 v10, v2, 0x70

    .line 450
    const/16 v5, 0x20

    .line 452
    if-eq v10, v5, :cond_18

    .line 454
    and-int/lit8 v5, v2, 0x40

    .line 456
    if-eqz v5, :cond_17

    .line 458
    invoke-virtual {v12, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 461
    move-result v5

    .line 462
    if-eqz v5, :cond_17

    .line 464
    goto :goto_14

    .line 465
    :cond_17
    move/from16 v5, v38

    .line 467
    goto :goto_15

    .line 468
    :cond_18
    :goto_14
    move/from16 v5, v35

    .line 470
    :goto_15
    or-int/2addr v1, v5

    .line 471
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 474
    move-result-object v5

    .line 475
    sget-object v13, Lzo1;->a:Ln90;

    .line 477
    if-nez v1, :cond_1a

    .line 479
    if-ne v5, v13, :cond_19

    .line 481
    goto :goto_16

    .line 482
    :cond_19
    move-object/from16 v3, p3

    .line 484
    move v6, v2

    .line 485
    move-object v1, v4

    .line 486
    move-object/from16 v40, v11

    .line 488
    move-object/from16 v11, v16

    .line 490
    move-object v2, v0

    .line 491
    goto :goto_17

    .line 492
    :cond_1a
    :goto_16
    new-instance v0, Lvn5;

    .line 494
    const/4 v5, 0x6

    .line 495
    move v6, v2

    .line 496
    move-object v1, v3

    .line 497
    move-object/from16 v40, v11

    .line 499
    move-object/from16 v11, v16

    .line 501
    move-object/from16 v2, p0

    .line 503
    move-object/from16 v3, p3

    .line 505
    invoke-direct/range {v0 .. v5}, Lvn5;-><init>(Ljava/lang/Object;LNextGentXSargent/dex13;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 508
    move-object v1, v4

    .line 509
    invoke-virtual {v12, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 512
    move-object v5, v0

    .line 513
    :goto_17
    move-object/from16 v29, v5

    .line 515
    check-cast v29, Lss4;

    .line 517
    const/16 v32, 0x0

    .line 519
    const/16 v33, 0xc0

    .line 521
    const/high16 v21, 0x42f80000    # 124.0f

    .line 523
    const/high16 v22, 0x42a60000    # 83.0f

    .line 525
    const v23, 0x43898000    # 275.0f

    .line 528
    const/high16 v24, 0x41a00000    # 20.0f

    .line 530
    const/16 v25, 0x0

    .line 532
    const/16 v26, 0x0

    .line 534
    const v31, 0x36d80

    .line 537
    move-object/from16 v30, v12

    .line 539
    invoke-static/range {v19 .. v33}, Lgq5;->d(Ljava/lang/String;Ljava/util/List;FFFFZLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Lss4;Lbp1;III)V

    .line 542
    move-object/from16 v4, v30

    .line 544
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 547
    move-result-object v0

    .line 548
    if-ne v0, v13, :cond_1b

    .line 550
    new-instance v0, Lqka;

    .line 552
    const/16 v5, 0x13

    .line 554
    invoke-direct {v0, v5}, Lqka;-><init>(I)V

    .line 557
    invoke-virtual {v4, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 560
    :cond_1b
    move-object/from16 v22, v0

    .line 562
    check-cast v22, Lhs4;

    .line 564
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 567
    move-result-object v0

    .line 568
    if-ne v0, v13, :cond_1c

    .line 570
    sget-object v0, Lro0;->t:Lro0;

    .line 572
    invoke-virtual {v4, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 575
    :cond_1c
    move-object/from16 v23, v0

    .line 577
    check-cast v23, Lws4;

    .line 579
    const v25, 0x1b6db6

    .line 582
    const v19, 0x43cc8000    # 409.0f

    .line 585
    const/high16 v20, 0x42a60000    # 83.0f

    .line 587
    const/16 v21, 0x0

    .line 589
    move-object/from16 v24, v4

    .line 591
    invoke-static/range {v19 .. v25}, Lgq5;->b(FFZLhs4;Lws4;Lbp1;I)V

    .line 594
    const/4 v5, 0x4

    .line 595
    if-eq v7, v5, :cond_1e

    .line 597
    and-int/lit8 v0, v6, 0x8

    .line 599
    if-eqz v0, :cond_1d

    .line 601
    invoke-virtual {v4, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 604
    move-result v0

    .line 605
    if-eqz v0, :cond_1d

    .line 607
    goto :goto_18

    .line 608
    :cond_1d
    move/from16 v0, v38

    .line 610
    goto :goto_19

    .line 611
    :cond_1e
    :goto_18
    move/from16 v0, v35

    .line 613
    :goto_19
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 616
    move-result-object v5

    .line 617
    if-nez v0, :cond_1f

    .line 619
    if-ne v5, v13, :cond_20

    .line 621
    :cond_1f
    new-instance v5, Lze5;

    .line 623
    const/16 v0, 0x12

    .line 625
    invoke-direct {v5, v0, v2}, Lze5;-><init>(ILNextGentXSargent/dex13;)V

    .line 628
    invoke-virtual {v4, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 631
    :cond_20
    move-object/from16 v22, v5

    .line 633
    check-cast v22, Lhs4;

    .line 635
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 638
    move-result-object v0

    .line 639
    if-ne v0, v13, :cond_21

    .line 641
    sget-object v0, Lro0;->u:Lro0;

    .line 643
    invoke-virtual {v4, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 646
    :cond_21
    move-object/from16 v23, v0

    .line 648
    check-cast v23, Lws4;

    .line 650
    const v25, 0x186db6

    .line 653
    const v19, 0x43d78000    # 431.0f

    .line 656
    const/high16 v20, 0x42a60000    # 83.0f

    .line 658
    const/16 v21, 0x1

    .line 660
    move-object/from16 v24, v4

    .line 662
    invoke-static/range {v19 .. v25}, Lgq5;->b(FFZLhs4;Lws4;Lbp1;I)V

    .line 665
    sget-object v12, Lxra;->a:Lxra;

    .line 667
    const-string v0, "Largura:"

    .line 669
    invoke-virtual {v12, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 672
    move-result-object v16

    .line 673
    const/16 v25, 0x1b0

    .line 675
    const/16 v26, 0x78

    .line 677
    const/high16 v17, 0x42f90000    # 124.5f

    .line 679
    const/16 v19, 0x0

    .line 681
    const/16 v20, 0x0

    .line 683
    const-wide/16 v21, 0x0

    .line 685
    const/16 v23, 0x0

    .line 687
    invoke-static/range {v16 .. v26}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 690
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 693
    move-result-object v28

    .line 694
    const/16 v5, 0x20

    .line 696
    if-eq v10, v5, :cond_23

    .line 698
    and-int/lit8 v0, v6, 0x40

    .line 700
    if-eqz v0, :cond_22

    .line 702
    invoke-virtual {v4, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 705
    move-result v0

    .line 706
    if-eqz v0, :cond_22

    .line 708
    goto :goto_1a

    .line 709
    :cond_22
    move/from16 v0, v38

    .line 711
    goto :goto_1b

    .line 712
    :cond_23
    :goto_1a
    move/from16 v0, v35

    .line 714
    :goto_1b
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 717
    move-result-object v5

    .line 718
    if-nez v0, :cond_24

    .line 720
    if-ne v5, v13, :cond_25

    .line 722
    :cond_24
    new-instance v5, Lbp5;

    .line 724
    move/from16 v0, v38

    .line 726
    invoke-direct {v5, v1, v0}, Lbp5;-><init>(Lns1;I)V

    .line 729
    invoke-virtual {v4, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 732
    :cond_25
    move-object/from16 v25, v5

    .line 734
    check-cast v25, Lhs4;

    .line 736
    const/16 v5, 0x800

    .line 738
    if-ne v8, v5, :cond_26

    .line 740
    move/from16 v0, v35

    .line 742
    :goto_1c
    const/16 v5, 0x20

    .line 744
    goto :goto_1d

    .line 745
    :cond_26
    const/4 v0, 0x0

    .line 746
    goto :goto_1c

    .line 747
    :goto_1d
    if-eq v10, v5, :cond_28

    .line 749
    and-int/lit8 v5, v6, 0x40

    .line 751
    if-eqz v5, :cond_27

    .line 753
    invoke-virtual {v4, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 756
    move-result v5

    .line 757
    if-eqz v5, :cond_27

    .line 759
    goto :goto_1e

    .line 760
    :cond_27
    const/4 v5, 0x0

    .line 761
    goto :goto_1f

    .line 762
    :cond_28
    :goto_1e
    move/from16 v5, v35

    .line 764
    :goto_1f
    or-int/2addr v0, v5

    .line 765
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 768
    move-result-object v5

    .line 769
    const/4 v2, 0x3

    .line 770
    if-nez v0, :cond_29

    .line 772
    if-ne v5, v13, :cond_2a

    .line 774
    :cond_29
    new-instance v5, Lso5;

    .line 776
    invoke-direct {v5, v3, v1, v2}, Lso5;-><init>(Lss4;Lns1;I)V

    .line 779
    invoke-virtual {v4, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 782
    :cond_2a
    move-object/from16 v27, v5

    .line 784
    check-cast v27, Lss4;

    .line 786
    const v22, 0xc061b0

    .line 789
    const/16 v23, 0x48

    .line 791
    const/high16 v19, 0x42fc0000    # 126.0f

    .line 793
    const/high16 v20, 0x42f90000    # 124.5f

    .line 795
    const/high16 v21, 0x3f800000    # 1.0f

    .line 797
    const/16 v26, 0x0

    .line 799
    const-string v29, "px"

    .line 801
    const/16 v30, 0x0

    .line 803
    move-object/from16 v24, v4

    .line 805
    invoke-static/range {v19 .. v30}, Lgq5;->n(FFFIILbp1;Lhs4;Lhs4;Lss4;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 808
    const-string v0, "Altura:"

    .line 810
    invoke-virtual {v12, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 813
    move-result-object v16

    .line 814
    const/16 v25, 0x1b0

    .line 816
    const/16 v26, 0x78

    .line 818
    const v17, 0x431a8000    # 154.5f

    .line 821
    const/16 v19, 0x0

    .line 823
    const/16 v20, 0x0

    .line 825
    const-wide/16 v21, 0x0

    .line 827
    const/16 v23, 0x0

    .line 829
    invoke-static/range {v16 .. v26}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 832
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 835
    move-result-object v28

    .line 836
    const/16 v5, 0x20

    .line 838
    if-eq v10, v5, :cond_2c

    .line 840
    and-int/lit8 v0, v6, 0x40

    .line 842
    if-eqz v0, :cond_2b

    .line 844
    invoke-virtual {v4, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 847
    move-result v0

    .line 848
    if-eqz v0, :cond_2b

    .line 850
    goto :goto_20

    .line 851
    :cond_2b
    const/4 v0, 0x0

    .line 852
    goto :goto_21

    .line 853
    :cond_2c
    :goto_20
    move/from16 v0, v35

    .line 855
    :goto_21
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 858
    move-result-object v5

    .line 859
    if-nez v0, :cond_2e

    .line 861
    if-ne v5, v13, :cond_2d

    .line 863
    goto :goto_22

    .line 864
    :cond_2d
    move/from16 v0, v35

    .line 866
    goto :goto_23

    .line 867
    :cond_2e
    :goto_22
    new-instance v5, Lbp5;

    .line 869
    move/from16 v0, v35

    .line 871
    invoke-direct {v5, v1, v0}, Lbp5;-><init>(Lns1;I)V

    .line 874
    invoke-virtual {v4, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 877
    :goto_23
    move-object/from16 v25, v5

    .line 879
    check-cast v25, Lhs4;

    .line 881
    const/16 v5, 0x800

    .line 883
    if-ne v8, v5, :cond_2f

    .line 885
    move v5, v0

    .line 886
    :goto_24
    const/16 v0, 0x20

    .line 888
    goto :goto_25

    .line 889
    :cond_2f
    const/4 v5, 0x0

    .line 890
    goto :goto_24

    .line 891
    :goto_25
    if-eq v10, v0, :cond_31

    .line 893
    and-int/lit8 v0, v6, 0x40

    .line 895
    if-eqz v0, :cond_30

    .line 897
    invoke-virtual {v4, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 900
    move-result v0

    .line 901
    if-eqz v0, :cond_30

    .line 903
    goto :goto_26

    .line 904
    :cond_30
    const/4 v0, 0x0

    .line 905
    goto :goto_27

    .line 906
    :cond_31
    :goto_26
    const/4 v0, 0x1

    .line 907
    :goto_27
    or-int/2addr v0, v5

    .line 908
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 911
    move-result-object v5

    .line 912
    if-nez v0, :cond_32

    .line 914
    if-ne v5, v13, :cond_33

    .line 916
    :cond_32
    new-instance v5, Lso5;

    .line 918
    const/4 v0, 0x4

    .line 919
    invoke-direct {v5, v3, v1, v0}, Lso5;-><init>(Lss4;Lns1;I)V

    .line 922
    invoke-virtual {v4, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 925
    :cond_33
    move-object/from16 v27, v5

    .line 927
    check-cast v27, Lss4;

    .line 929
    const v22, 0xc061b0

    .line 932
    const/16 v23, 0x48

    .line 934
    const/high16 v19, 0x42fc0000    # 126.0f

    .line 936
    const v20, 0x431a8000    # 154.5f

    .line 939
    const/high16 v21, 0x3f800000    # 1.0f

    .line 941
    const/16 v26, 0x0

    .line 943
    const-string v29, "px"

    .line 945
    const/16 v30, 0x0

    .line 947
    move-object/from16 v24, v4

    .line 949
    invoke-static/range {v19 .. v30}, Lgq5;->n(FFFIILbp1;Lhs4;Lhs4;Lss4;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 952
    iget-boolean v0, v1, Lns1;->d:Z

    .line 954
    invoke-static {v15, v14}, Lgp5;->c(II)Ljava/lang/String;

    .line 957
    move-result-object v5

    .line 958
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 961
    move-result-object v5

    .line 962
    const-string v2, "Travar propor\u00e7\u00e3o em {0}"

    .line 964
    invoke-static {v2, v5}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 967
    move-result-object v20

    .line 968
    const/16 v2, 0x800

    .line 970
    if-ne v8, v2, :cond_34

    .line 972
    const/4 v5, 0x1

    .line 973
    :goto_28
    const/16 v2, 0x20

    .line 975
    goto :goto_29

    .line 976
    :cond_34
    const/4 v5, 0x0

    .line 977
    goto :goto_28

    .line 978
    :goto_29
    if-eq v10, v2, :cond_36

    .line 980
    and-int/lit8 v2, v6, 0x40

    .line 982
    if-eqz v2, :cond_35

    .line 984
    invoke-virtual {v4, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 987
    move-result v2

    .line 988
    if-eqz v2, :cond_35

    .line 990
    goto :goto_2a

    .line 991
    :cond_35
    const/4 v2, 0x0

    .line 992
    goto :goto_2b

    .line 993
    :cond_36
    :goto_2a
    const/4 v2, 0x1

    .line 994
    :goto_2b
    or-int/2addr v2, v5

    .line 995
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 998
    move-result-object v5

    .line 999
    if-nez v2, :cond_37

    .line 1001
    if-ne v5, v13, :cond_38

    .line 1003
    :cond_37
    new-instance v5, Lso5;

    .line 1005
    const/4 v2, 0x5

    .line 1006
    invoke-direct {v5, v3, v1, v2}, Lso5;-><init>(Lss4;Lns1;I)V

    .line 1009
    invoke-virtual {v4, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1012
    :cond_38
    move-object/from16 v24, v5

    .line 1014
    check-cast v24, Lss4;

    .line 1016
    const/16 v26, 0xd80

    .line 1018
    const/16 v27, 0x10

    .line 1020
    const/high16 v21, 0x43420000    # 194.0f

    .line 1022
    const/high16 v22, 0x43070000    # 135.0f

    .line 1024
    const/16 v23, 0x0

    .line 1026
    move/from16 v19, v0

    .line 1028
    move-object/from16 v25, v4

    .line 1030
    invoke-static/range {v19 .. v27}, Lgq5;->l(ZLjava/lang/String;FFZLss4;Lbp1;II)V

    .line 1033
    move-object/from16 v24, v25

    .line 1035
    const-string v0, "Prop. de pixel:"

    .line 1037
    invoke-virtual {v12, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1040
    move-result-object v16

    .line 1041
    const/16 v25, 0x1b0

    .line 1043
    const/16 v26, 0x78

    .line 1045
    const v17, 0x43378000    # 183.5f

    .line 1048
    const/16 v19, 0x0

    .line 1050
    const/16 v20, 0x0

    .line 1052
    const-wide/16 v21, 0x0

    .line 1054
    const/16 v23, 0x0

    .line 1056
    invoke-static/range {v16 .. v26}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 1059
    move-object/from16 v23, v18

    .line 1061
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1063
    const/16 v0, 0xdb8

    .line 1065
    or-int v5, v0, v7

    .line 1067
    const/high16 v1, 0x42f80000    # 124.0f

    .line 1069
    const/high16 v2, 0x432f0000    # 175.0f

    .line 1071
    const v3, 0x43898000    # 275.0f

    .line 1074
    const/16 v35, 0x1

    .line 1076
    const/16 v39, 0x800

    .line 1078
    move-object/from16 v0, p0

    .line 1080
    move-object/from16 v4, v24

    .line 1082
    invoke-static/range {v0 .. v5}, Lsx1;->h(LNextGentXSargent/dex13;FFFLbp1;I)V

    .line 1085
    const-string v1, "Propor\u00e7\u00e3o do quadro:"

    .line 1087
    invoke-virtual {v12, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1090
    move-result-object v1

    .line 1091
    const/16 v21, 0xc30

    .line 1093
    const/16 v22, 0x74

    .line 1095
    move-object v2, v13

    .line 1096
    const v13, 0x43378000    # 183.5f

    .line 1099
    move v3, v14

    .line 1100
    const/4 v14, 0x0

    .line 1101
    const/16 v16, 0x0

    .line 1103
    const-wide/16 v17, 0x0

    .line 1105
    const/16 v19, 0x0

    .line 1107
    move-object/from16 p5, v12

    .line 1109
    move-object v12, v1

    .line 1110
    move-object/from16 v1, p5

    .line 1112
    move v4, v3

    .line 1113
    move/from16 p5, v6

    .line 1115
    move v5, v15

    .line 1116
    move-object/from16 v20, v24

    .line 1118
    move-object/from16 v15, v34

    .line 1120
    move-object v6, v2

    .line 1121
    move/from16 v2, v39

    .line 1123
    invoke-static/range {v12 .. v22}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 1126
    invoke-static {v5, v4}, Lgp5;->c(II)Ljava/lang/String;

    .line 1129
    move-result-object v12

    .line 1130
    const v13, 0x43458000    # 197.5f

    .line 1133
    invoke-static/range {v12 .. v22}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 1136
    const-string v3, "Taxa de quadros:"

    .line 1138
    invoke-virtual {v1, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1141
    move-result-object v16

    .line 1142
    const v17, 0x43608000    # 224.5f

    .line 1145
    const/16 v19, 0x0

    .line 1147
    const/16 v20, 0x0

    .line 1149
    const-wide/16 v21, 0x0

    .line 1151
    move-object/from16 v18, v23

    .line 1153
    const/16 v23, 0x0

    .line 1155
    invoke-static/range {v16 .. v26}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 1158
    move-object/from16 v12, v24

    .line 1160
    invoke-static {v9}, Lgp5;->e(Lcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 1163
    move-result-object v19

    .line 1164
    if-ne v8, v2, :cond_39

    .line 1166
    const/4 v14, 0x1

    .line 1167
    :goto_2c
    const/16 v1, 0x20

    .line 1169
    goto :goto_2d

    .line 1170
    :cond_39
    const/4 v14, 0x0

    .line 1171
    goto :goto_2c

    .line 1172
    :goto_2d
    if-eq v10, v1, :cond_3c

    .line 1174
    and-int/lit8 v1, p5, 0x40

    .line 1176
    if-eqz v1, :cond_3a

    .line 1178
    move-object/from16 v1, p1

    .line 1180
    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1183
    move-result v3

    .line 1184
    if-eqz v3, :cond_3b

    .line 1186
    goto :goto_2e

    .line 1187
    :cond_3a
    move-object/from16 v1, p1

    .line 1189
    :cond_3b
    const/4 v3, 0x0

    .line 1190
    goto :goto_2f

    .line 1191
    :cond_3c
    move-object/from16 v1, p1

    .line 1193
    :goto_2e
    const/4 v3, 0x1

    .line 1194
    :goto_2f
    or-int/2addr v3, v14

    .line 1195
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1198
    move-result-object v13

    .line 1199
    if-nez v3, :cond_3e

    .line 1201
    if-ne v13, v6, :cond_3d

    .line 1203
    goto :goto_30

    .line 1204
    :cond_3d
    move-object/from16 v14, p3

    .line 1206
    goto :goto_31

    .line 1207
    :cond_3e
    :goto_30
    new-instance v13, Lso5;

    .line 1209
    const/4 v3, 0x6

    .line 1210
    move-object/from16 v14, p3

    .line 1212
    invoke-direct {v13, v14, v1, v3}, Lso5;-><init>(Lss4;Lns1;I)V

    .line 1215
    invoke-virtual {v12, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1218
    :goto_31
    move-object/from16 v25, v13

    .line 1220
    check-cast v25, Lss4;

    .line 1222
    const/16 v27, 0xdb0

    .line 1224
    const/16 v28, 0x70

    .line 1226
    const/high16 v20, 0x43570000    # 215.0f

    .line 1228
    const/high16 v21, 0x42700000    # 60.0f

    .line 1230
    const/16 v22, 0x0

    .line 1232
    const/16 v23, 0x0

    .line 1234
    const/16 v24, 0x0

    .line 1236
    move-object/from16 v26, v12

    .line 1238
    invoke-static/range {v19 .. v28}, Lsx1;->i(Ljava/lang/String;FFZZLhs4;Lss4;Lbp1;II)V

    .line 1241
    sget-object v3, Lgp5;->b:Ljava/util/List;

    .line 1243
    new-instance v13, Ljava/util/ArrayList;

    .line 1245
    const/16 v15, 0xa

    .line 1247
    invoke-static {v3, v15}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1250
    move-result v2

    .line 1251
    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1254
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1257
    move-result-object v2

    .line 1258
    :goto_32
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1261
    move-result v3

    .line 1262
    if-eqz v3, :cond_3f

    .line 1264
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1267
    move-result-object v3

    .line 1268
    check-cast v3, Lcom/novaeditor/model/FrameRate;

    .line 1270
    invoke-static {v3}, Lgp5;->e(Lcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 1273
    move-result-object v3

    .line 1274
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1277
    goto :goto_32

    .line 1278
    :cond_3f
    const/16 v3, 0x800

    .line 1280
    if-ne v8, v3, :cond_40

    .line 1282
    const/4 v2, 0x1

    .line 1283
    :goto_33
    const/16 v3, 0x20

    .line 1285
    goto :goto_34

    .line 1286
    :cond_40
    const/4 v2, 0x0

    .line 1287
    goto :goto_33

    .line 1288
    :goto_34
    if-eq v10, v3, :cond_42

    .line 1290
    and-int/lit8 v3, p5, 0x40

    .line 1292
    if-eqz v3, :cond_41

    .line 1294
    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1297
    move-result v3

    .line 1298
    if-eqz v3, :cond_41

    .line 1300
    goto :goto_35

    .line 1301
    :cond_41
    const/4 v3, 0x0

    .line 1302
    goto :goto_36

    .line 1303
    :cond_42
    :goto_35
    const/4 v3, 0x1

    .line 1304
    :goto_36
    or-int/2addr v2, v3

    .line 1305
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1308
    move-result-object v3

    .line 1309
    if-nez v2, :cond_43

    .line 1311
    if-ne v3, v6, :cond_44

    .line 1313
    :cond_43
    new-instance v3, Lso5;

    .line 1315
    const/4 v2, 0x7

    .line 1316
    invoke-direct {v3, v14, v1, v2}, Lso5;-><init>(Lss4;Lns1;I)V

    .line 1319
    invoke-virtual {v12, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1322
    :cond_44
    check-cast v3, Lss4;

    .line 1324
    const/16 v2, 0x1b0

    .line 1326
    invoke-static {v13, v3, v12, v2}, Lsx1;->g(Ljava/util/ArrayList;Lss4;Lbp1;I)V

    .line 1329
    sget-object v3, Lxra;->a:Lxra;

    .line 1331
    const-string v13, "quadros por segundo"

    .line 1333
    invoke-virtual {v3, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1336
    move-result-object v19

    .line 1337
    const/high16 v13, 0x43600000    # 224.0f

    .line 1339
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1342
    move-result-object v22

    .line 1343
    const/16 v28, 0xc30

    .line 1345
    const/16 v29, 0x74

    .line 1347
    const v20, 0x43608000    # 224.5f

    .line 1350
    const/16 v21, 0x0

    .line 1352
    const/16 v23, 0x0

    .line 1354
    const-wide/16 v24, 0x0

    .line 1356
    const/16 v26, 0x0

    .line 1358
    move-object/from16 v27, v12

    .line 1360
    invoke-static/range {v19 .. v29}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 1363
    const-string v13, "Sem descarte"

    .line 1365
    invoke-virtual {v3, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1368
    move-result-object v19

    .line 1369
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1372
    move-result-object v13

    .line 1373
    if-ne v13, v6, :cond_45

    .line 1375
    new-instance v13, Lp42;

    .line 1377
    const/16 v15, 0x17

    .line 1379
    invoke-direct {v13, v15}, Lp42;-><init>(I)V

    .line 1382
    invoke-virtual {v12, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1385
    :cond_45
    move-object/from16 v29, v13

    .line 1387
    check-cast v29, Lss4;

    .line 1389
    const/16 v32, 0x6

    .line 1391
    const/16 v33, 0x380

    .line 1393
    sget-object v20, Llu3;->f:Llu3;

    .line 1395
    const v21, 0x43ad8000    # 347.0f

    .line 1398
    const/high16 v22, 0x43570000    # 215.0f

    .line 1400
    const/high16 v23, 0x42e40000    # 114.0f

    .line 1402
    const/high16 v24, 0x41a00000    # 20.0f

    .line 1404
    const/16 v25, 0x0

    .line 1406
    const/16 v26, 0x0

    .line 1408
    const/16 v27, 0x0

    .line 1410
    const/16 v28, 0x0

    .line 1412
    const v31, 0x1b6db0

    .line 1415
    move-object/from16 v30, v12

    .line 1417
    invoke-static/range {v19 .. v33}, Lgq5;->d(Ljava/lang/String;Ljava/util/List;FFFFZLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Lss4;Lbp1;III)V

    .line 1420
    const/high16 v13, 0x43750000    # 245.0f

    .line 1422
    const/high16 v15, 0x41c80000    # 25.0f

    .line 1424
    const v2, 0x440b8000    # 558.0f

    .line 1427
    move-object/from16 v41, v9

    .line 1429
    const/16 v9, 0x1b6

    .line 1431
    invoke-static {v15, v2, v13, v12, v9}, Lsx1;->D(FFFLbp1;I)V

    .line 1434
    const-string v13, "Resolu\u00e7\u00e3o:"

    .line 1436
    invoke-virtual {v3, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1439
    move-result-object v16

    .line 1440
    const/16 v25, 0x1b0

    .line 1442
    const/16 v26, 0x78

    .line 1444
    const v17, 0x43854000    # 266.5f

    .line 1447
    const/16 v19, 0x0

    .line 1449
    const/16 v20, 0x0

    .line 1451
    const-wide/16 v21, 0x0

    .line 1453
    const/16 v23, 0x0

    .line 1455
    move-object/from16 v24, v12

    .line 1457
    invoke-static/range {v16 .. v26}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 1460
    iget-object v13, v11, Lb79;->f:Ljava/lang/String;

    .line 1462
    invoke-virtual {v3, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1465
    move-result-object v19

    .line 1466
    new-instance v3, Ljava/util/ArrayList;

    .line 1468
    sget-object v13, Lb79;->o:Liw3;

    .line 1470
    const/16 v9, 0xa

    .line 1472
    invoke-static {v13, v9}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1475
    move-result v9

    .line 1476
    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1479
    new-instance v9, Lr6;

    .line 1481
    const/4 v15, 0x0

    .line 1482
    invoke-direct {v9, v13, v15}, Lr6;-><init>(Ljava/lang/Object;I)V

    .line 1485
    :goto_37
    invoke-virtual {v9}, Lr6;->hasNext()Z

    .line 1488
    move-result v13

    .line 1489
    if-eqz v13, :cond_46

    .line 1491
    invoke-virtual {v9}, Lr6;->next()Ljava/lang/Object;

    .line 1494
    move-result-object v13

    .line 1495
    check-cast v13, Lb79;

    .line 1497
    iget-object v13, v13, Lb79;->f:Ljava/lang/String;

    .line 1499
    sget-object v15, Lxra;->a:Lxra;

    .line 1501
    invoke-virtual {v15, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1504
    move-result-object v13

    .line 1505
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1508
    const/4 v15, 0x0

    .line 1509
    goto :goto_37

    .line 1510
    :cond_46
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 1513
    move-result v9

    .line 1514
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1517
    move-result-object v27

    .line 1518
    const/16 v9, 0x800

    .line 1520
    if-ne v8, v9, :cond_47

    .line 1522
    const/4 v9, 0x1

    .line 1523
    :goto_38
    const/16 v13, 0x20

    .line 1525
    goto :goto_39

    .line 1526
    :cond_47
    const/4 v9, 0x0

    .line 1527
    goto :goto_38

    .line 1528
    :goto_39
    if-eq v10, v13, :cond_49

    .line 1530
    and-int/lit8 v15, p5, 0x40

    .line 1532
    if-eqz v15, :cond_48

    .line 1534
    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1537
    move-result v15

    .line 1538
    if-eqz v15, :cond_48

    .line 1540
    goto :goto_3a

    .line 1541
    :cond_48
    const/4 v15, 0x0

    .line 1542
    goto :goto_3b

    .line 1543
    :cond_49
    :goto_3a
    const/4 v15, 0x1

    .line 1544
    :goto_3b
    or-int/2addr v9, v15

    .line 1545
    const/4 v15, 0x4

    .line 1546
    if-eq v7, v15, :cond_4b

    .line 1548
    and-int/lit8 v15, p5, 0x8

    .line 1550
    if-eqz v15, :cond_4a

    .line 1552
    invoke-virtual {v12, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1555
    move-result v15

    .line 1556
    if-eqz v15, :cond_4a

    .line 1558
    goto :goto_3c

    .line 1559
    :cond_4a
    const/4 v15, 0x0

    .line 1560
    goto :goto_3d

    .line 1561
    :cond_4b
    :goto_3c
    const/4 v15, 0x1

    .line 1562
    :goto_3d
    or-int/2addr v9, v15

    .line 1563
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1566
    move-result-object v15

    .line 1567
    if-nez v9, :cond_4c

    .line 1569
    if-ne v15, v6, :cond_4d

    .line 1571
    :cond_4c
    new-instance v15, Liu4;

    .line 1573
    const/16 v9, 0x8

    .line 1575
    invoke-direct {v15, v14, v1, v0, v9}, Liu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1578
    invoke-virtual {v12, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1581
    :cond_4d
    move-object/from16 v29, v15

    .line 1583
    check-cast v29, Lss4;

    .line 1585
    const/16 v32, 0x0

    .line 1587
    const/16 v33, 0x2c0

    .line 1589
    const/high16 v21, 0x42f80000    # 124.0f

    .line 1591
    const v22, 0x43808000    # 257.0f

    .line 1594
    const/high16 v23, 0x43180000    # 152.0f

    .line 1596
    const/high16 v24, 0x41a00000    # 20.0f

    .line 1598
    const/16 v25, 0x0

    .line 1600
    const/16 v26, 0x0

    .line 1602
    const/16 v28, 0x0

    .line 1604
    const v31, 0x36d80

    .line 1607
    move-object/from16 v20, v3

    .line 1609
    move-object/from16 v30, v12

    .line 1611
    invoke-static/range {v19 .. v33}, Lgq5;->d(Ljava/lang/String;Ljava/util/List;FFFFZLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Lss4;Lbp1;III)V

    .line 1614
    move-object/from16 v24, v30

    .line 1616
    iget v3, v11, Lb79;->i:I

    .line 1618
    const/4 v9, 0x1

    .line 1619
    invoke-static {v5, v3, v9, v3}, Lmm7;->C(IIII)I

    .line 1622
    move-result v5

    .line 1623
    invoke-static {v4, v3, v9, v3}, Lmm7;->C(IIII)I

    .line 1626
    move-result v3

    .line 1627
    int-to-long v11, v5

    .line 1628
    int-to-long v13, v3

    .line 1629
    mul-long/2addr v11, v13

    .line 1630
    const-wide/16 v13, 0x4

    .line 1632
    mul-long/2addr v11, v13

    .line 1633
    long-to-double v11, v11

    .line 1634
    const-wide/high16 v13, 0x4130000000000000L    # 1048576.0

    .line 1636
    div-double/2addr v11, v13

    .line 1637
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1640
    move-result-object v4

    .line 1641
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1644
    move-result-object v3

    .line 1645
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1648
    move-result-object v5

    .line 1649
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1652
    move-result-object v9

    .line 1653
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 1656
    move-result-object v9

    .line 1657
    const/4 v11, 0x1

    .line 1658
    invoke-static {v9, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1661
    move-result-object v9

    .line 1662
    const-string v11, "%.1f"

    .line 1664
    invoke-static {v5, v11, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1667
    move-result-object v5

    .line 1668
    filled-new-array {v4, v3, v5}, [Ljava/lang/Object;

    .line 1671
    move-result-object v3

    .line 1672
    const-string v4, "{0} x {1}, {2} MB por quadro de 8 bpc"

    .line 1674
    invoke-static {v4, v3}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1677
    move-result-object v19

    .line 1678
    const/high16 v3, 0x438f0000    # 286.0f

    .line 1680
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1683
    move-result-object v22

    .line 1684
    const/16 v28, 0xc30

    .line 1686
    const/16 v29, 0x74

    .line 1688
    const v20, 0x43854000    # 266.5f

    .line 1691
    const/16 v21, 0x0

    .line 1693
    const/16 v23, 0x0

    .line 1695
    move-object/from16 v4, v24

    .line 1697
    const-wide/16 v24, 0x0

    .line 1699
    const/16 v26, 0x0

    .line 1701
    move-object/from16 v27, v4

    .line 1703
    invoke-static/range {v19 .. v29}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 1706
    move-object/from16 v24, v27

    .line 1708
    invoke-static/range {v41 .. v41}, Lgp5;->a(Lcom/novaeditor/model/FrameRate;)I

    .line 1711
    move-result v3

    .line 1712
    sget-object v4, Lxra;->a:Lxra;

    .line 1714
    const-string v5, "Timecode inicial:"

    .line 1716
    invoke-virtual {v4, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1719
    move-result-object v16

    .line 1720
    const/16 v25, 0x1b0

    .line 1722
    const/16 v26, 0x78

    .line 1724
    const v17, 0x43944000    # 296.5f

    .line 1727
    const/16 v19, 0x0

    .line 1729
    const/16 v20, 0x0

    .line 1731
    const-wide/16 v21, 0x0

    .line 1733
    const/16 v23, 0x0

    .line 1735
    invoke-static/range {v16 .. v26}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 1738
    move-object/from16 v5, v18

    .line 1740
    move-object/from16 v12, v24

    .line 1742
    const-wide/16 v13, 0x0

    .line 1744
    move-object/from16 v9, v41

    .line 1746
    invoke-static {v13, v14, v9}, Lgp5;->f(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 1749
    move-result-object v19

    .line 1750
    const/4 v15, 0x4

    .line 1751
    if-eq v7, v15, :cond_4f

    .line 1753
    and-int/lit8 v7, p5, 0x8

    .line 1755
    if-eqz v7, :cond_4e

    .line 1757
    invoke-virtual {v12, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1760
    move-result v7

    .line 1761
    if-eqz v7, :cond_4e

    .line 1763
    goto :goto_3e

    .line 1764
    :cond_4e
    const/4 v7, 0x0

    .line 1765
    goto :goto_3f

    .line 1766
    :cond_4f
    :goto_3e
    const/4 v7, 0x1

    .line 1767
    :goto_3f
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1770
    move-result-object v11

    .line 1771
    if-nez v7, :cond_50

    .line 1773
    if-ne v11, v6, :cond_51

    .line 1775
    :cond_50
    new-instance v11, Lze5;

    .line 1777
    const/16 v7, 0x11

    .line 1779
    invoke-direct {v11, v7, v0}, Lze5;-><init>(ILNextGentXSargent/dex13;)V

    .line 1782
    invoke-virtual {v12, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1785
    :cond_51
    move-object/from16 v24, v11

    .line 1787
    check-cast v24, Lhs4;

    .line 1789
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1792
    move-result-object v7

    .line 1793
    if-ne v7, v6, :cond_52

    .line 1795
    new-instance v7, Leo5;

    .line 1797
    const/16 v11, 0x10

    .line 1799
    invoke-direct {v7, v11}, Leo5;-><init>(I)V

    .line 1802
    invoke-virtual {v12, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1805
    :cond_52
    move-object/from16 v25, v7

    .line 1807
    check-cast v25, Lss4;

    .line 1809
    const v27, 0xc30db0

    .line 1812
    const/16 v28, 0x10

    .line 1814
    const v20, 0x438f8000    # 287.0f

    .line 1817
    const/high16 v21, 0x42a00000    # 80.0f

    .line 1819
    const/16 v22, 0x0

    .line 1821
    const/16 v23, 0x0

    .line 1823
    move-object/from16 v26, v12

    .line 1825
    invoke-static/range {v19 .. v28}, Lsx1;->i(Ljava/lang/String;FFZZLhs4;Lss4;Lbp1;II)V

    .line 1828
    move-object/from16 v24, v26

    .line 1830
    invoke-static {v13, v14, v9}, Lgp5;->f(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 1833
    move-result-object v7

    .line 1834
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1837
    move-result-object v11

    .line 1838
    filled-new-array {v7, v11}, [Ljava/lang/Object;

    .line 1841
    move-result-object v7

    .line 1842
    const-string v11, "\u00e9 {0}  Base {1}"

    .line 1844
    invoke-static {v11, v7}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1847
    move-result-object v7

    .line 1848
    const/16 v17, 0xc30

    .line 1850
    const/16 v18, 0x74

    .line 1852
    move-object/from16 v41, v9

    .line 1854
    const v9, 0x43944000    # 296.5f

    .line 1857
    move v12, v10

    .line 1858
    const/4 v10, 0x0

    .line 1859
    move v13, v12

    .line 1860
    const/4 v12, 0x0

    .line 1861
    move v15, v13

    .line 1862
    const-wide/16 v13, 0x0

    .line 1864
    move/from16 v16, v15

    .line 1866
    const/4 v15, 0x0

    .line 1867
    move/from16 v30, v3

    .line 1869
    move-object/from16 v23, v5

    .line 1871
    move v0, v8

    .line 1872
    move-object/from16 v31, v11

    .line 1874
    move/from16 v3, v16

    .line 1876
    move-object/from16 v16, v24

    .line 1878
    move-object/from16 v11, v40

    .line 1880
    move-object/from16 v2, v41

    .line 1882
    const/16 v5, 0x20

    .line 1884
    move-object v8, v7

    .line 1885
    move-object/from16 v7, p3

    .line 1887
    invoke-static/range {v8 .. v18}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 1890
    invoke-virtual/range {p0 .. p0}, LNextGentXSargent/dex13;->f9()Z

    .line 1893
    move-result v8

    .line 1894
    const/16 v35, 0x1

    .line 1896
    xor-int/lit8 v8, v8, 0x1

    .line 1898
    const-string v9, "Dura\u00e7\u00e3o:"

    .line 1900
    invoke-virtual {v4, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1903
    move-result-object v16

    .line 1904
    invoke-static {v8}, Lsx1;->N(Z)J

    .line 1907
    move-result-wide v21

    .line 1908
    const/16 v25, 0x1b0

    .line 1910
    const/16 v26, 0x58

    .line 1912
    const v17, 0x43a34000    # 326.5f

    .line 1915
    const/16 v19, 0x0

    .line 1917
    const/16 v20, 0x0

    .line 1919
    move-object/from16 v18, v23

    .line 1921
    const/16 v23, 0x0

    .line 1923
    invoke-static/range {v16 .. v26}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 1926
    move-object/from16 v32, v18

    .line 1928
    move-object/from16 v12, v24

    .line 1930
    move-wide/from16 v9, v36

    .line 1932
    invoke-static {v9, v10, v2}, Lgp5;->f(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 1935
    move-result-object v19

    .line 1936
    if-eq v3, v5, :cond_54

    .line 1938
    and-int/lit8 v13, p5, 0x40

    .line 1940
    if-eqz v13, :cond_53

    .line 1942
    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1945
    move-result v13

    .line 1946
    if-eqz v13, :cond_53

    .line 1948
    goto :goto_41

    .line 1949
    :cond_53
    const/4 v13, 0x0

    .line 1950
    :goto_40
    const/16 v14, 0x800

    .line 1952
    goto :goto_42

    .line 1953
    :cond_54
    :goto_41
    move/from16 v13, v35

    .line 1955
    goto :goto_40

    .line 1956
    :goto_42
    if-ne v0, v14, :cond_55

    .line 1958
    move/from16 v15, v35

    .line 1960
    goto :goto_43

    .line 1961
    :cond_55
    const/4 v15, 0x0

    .line 1962
    :goto_43
    or-int/2addr v13, v15

    .line 1963
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1966
    move-result-object v15

    .line 1967
    if-nez v13, :cond_56

    .line 1969
    if-ne v15, v6, :cond_57

    .line 1971
    :cond_56
    new-instance v15, Lso5;

    .line 1973
    invoke-direct {v15, v1, v7}, Lso5;-><init>(Lns1;Lss4;)V

    .line 1976
    invoke-virtual {v12, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1979
    :cond_57
    move-object/from16 v25, v15

    .line 1981
    check-cast v25, Lss4;

    .line 1983
    const/16 v27, 0xdb0

    .line 1985
    const/16 v28, 0x60

    .line 1987
    const v20, 0x439e8000    # 317.0f

    .line 1990
    const/high16 v21, 0x42a00000    # 80.0f

    .line 1992
    const/16 v23, 0x0

    .line 1994
    const/16 v24, 0x0

    .line 1996
    move/from16 v22, v8

    .line 1998
    move-object/from16 v26, v12

    .line 2000
    invoke-static/range {v19 .. v28}, Lsx1;->i(Ljava/lang/String;FFZZLhs4;Lss4;Lbp1;II)V

    .line 2003
    move-object/from16 v24, v26

    .line 2005
    invoke-static {v9, v10, v2}, Lgp5;->f(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 2008
    move-result-object v2

    .line 2009
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2012
    move-result-object v8

    .line 2013
    filled-new-array {v2, v8}, [Ljava/lang/Object;

    .line 2016
    move-result-object v2

    .line 2017
    move-object/from16 v8, v31

    .line 2019
    invoke-static {v8, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2022
    move-result-object v8

    .line 2023
    invoke-static/range {v22 .. v22}, Lsx1;->N(Z)J

    .line 2026
    move-result-wide v9

    .line 2027
    const/16 v17, 0xc30

    .line 2029
    const/16 v18, 0x54

    .line 2031
    move/from16 v39, v14

    .line 2033
    move-wide v13, v9

    .line 2034
    const v9, 0x43a34000    # 326.5f

    .line 2037
    const/4 v10, 0x0

    .line 2038
    const/4 v12, 0x0

    .line 2039
    const/4 v15, 0x0

    .line 2040
    move-object/from16 v16, v24

    .line 2042
    invoke-static/range {v8 .. v18}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 2045
    move-object/from16 v12, v16

    .line 2047
    const v2, 0x43ad8000    # 347.0f

    .line 2050
    const/16 v8, 0x1b6

    .line 2052
    const v9, 0x440b8000    # 558.0f

    .line 2055
    const/high16 v10, 0x41c80000    # 25.0f

    .line 2057
    invoke-static {v10, v9, v2, v12, v8}, Lsx1;->D(FFFLbp1;I)V

    .line 2060
    const-string v2, "Cor de fundo:"

    .line 2062
    invoke-virtual {v4, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2065
    move-result-object v16

    .line 2066
    const/16 v25, 0x1b0

    .line 2068
    const/16 v26, 0x78

    .line 2070
    const v17, 0x43b8c000    # 369.5f

    .line 2073
    const/16 v19, 0x0

    .line 2075
    const/16 v20, 0x0

    .line 2077
    const-wide/16 v21, 0x0

    .line 2079
    const/16 v23, 0x0

    .line 2081
    move-object/from16 v24, v12

    .line 2083
    move-object/from16 v18, v32

    .line 2085
    invoke-static/range {v16 .. v26}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 2088
    move v2, v0

    .line 2089
    iget-object v0, v1, Lns1;->h:Lcom/novaeditor/model/RgbaColor;

    .line 2091
    sget v8, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 2093
    const/16 v9, 0x1b0

    .line 2095
    or-int/2addr v8, v9

    .line 2096
    shr-int/lit8 v9, p5, 0x3

    .line 2098
    and-int/lit16 v9, v9, 0x1c00

    .line 2100
    or-int/2addr v8, v9

    .line 2101
    const/high16 v1, 0x42fa0000    # 125.0f

    .line 2103
    move v9, v2

    .line 2104
    const v2, 0x43b38000    # 359.0f

    .line 2107
    move v12, v3

    .line 2108
    move-object v10, v4

    .line 2109
    move v13, v5

    .line 2110
    move v5, v8

    .line 2111
    move-object/from16 v4, v24

    .line 2113
    move/from16 v14, v39

    .line 2115
    move-object/from16 v8, p1

    .line 2117
    move-object/from16 v3, p4

    .line 2119
    invoke-static/range {v0 .. v5}, Lsx1;->e(Lcom/novaeditor/model/RgbaColor;FFLhs4;Lbp1;I)V

    .line 2122
    move/from16 v2, p5

    .line 2124
    and-int/lit16 v0, v2, 0x380

    .line 2126
    const/16 v1, 0x100

    .line 2128
    if-ne v0, v1, :cond_58

    .line 2130
    move/from16 v1, v35

    .line 2132
    goto :goto_44

    .line 2133
    :cond_58
    const/4 v1, 0x0

    .line 2134
    :goto_44
    if-ne v9, v14, :cond_59

    .line 2136
    move/from16 v9, v35

    .line 2138
    goto :goto_45

    .line 2139
    :cond_59
    const/4 v9, 0x0

    .line 2140
    :goto_45
    or-int/2addr v1, v9

    .line 2141
    if-eq v12, v13, :cond_5b

    .line 2143
    and-int/lit8 v2, v2, 0x40

    .line 2145
    if-eqz v2, :cond_5a

    .line 2147
    invoke-virtual {v4, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2150
    move-result v2

    .line 2151
    if-eqz v2, :cond_5a

    .line 2153
    goto :goto_46

    .line 2154
    :cond_5a
    const/4 v9, 0x0

    .line 2155
    goto :goto_47

    .line 2156
    :cond_5b
    :goto_46
    move/from16 v9, v35

    .line 2158
    :goto_47
    or-int/2addr v1, v9

    .line 2159
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 2162
    move-result-object v2

    .line 2163
    if-nez v1, :cond_5d

    .line 2165
    if-ne v2, v6, :cond_5c

    .line 2167
    goto :goto_48

    .line 2168
    :cond_5c
    move-object/from16 v5, p2

    .line 2170
    goto :goto_49

    .line 2171
    :cond_5d
    :goto_48
    new-instance v2, Lap5;

    .line 2173
    move-object/from16 v5, p2

    .line 2175
    const/4 v15, 0x0

    .line 2176
    invoke-direct {v2, v5, v7, v8, v15}, Lap5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2179
    invoke-virtual {v4, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2182
    :goto_49
    move-object v3, v2

    .line 2183
    check-cast v3, Lhs4;

    .line 2185
    or-int/lit8 v0, v0, 0x36

    .line 2187
    move v5, v0

    .line 2188
    const/high16 v0, 0x432f0000    # 175.0f

    .line 2190
    const v1, 0x43b38000    # 359.0f

    .line 2193
    move-object/from16 v2, p2

    .line 2195
    invoke-static/range {v0 .. v5}, Lsx1;->f(FFLag8;Lhs4;Lbp1;I)V

    .line 2198
    move-object/from16 v24, v4

    .line 2200
    iget-object v0, v8, Lns1;->h:Lcom/novaeditor/model/RgbaColor;

    .line 2202
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2205
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 2208
    move-result v1

    .line 2209
    invoke-static {v1}, Lgp5;->b(F)I

    .line 2212
    move-result v1

    .line 2213
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 2216
    move-result v2

    .line 2217
    invoke-static {v2}, Lgp5;->b(F)I

    .line 2220
    move-result v2

    .line 2221
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 2224
    move-result v0

    .line 2225
    invoke-static {v0}, Lgp5;->b(F)I

    .line 2228
    move-result v0

    .line 2229
    if-nez v1, :cond_5e

    .line 2231
    if-nez v2, :cond_5e

    .line 2233
    if-nez v0, :cond_5e

    .line 2235
    const-string v0, "Preto"

    .line 2237
    invoke-virtual {v10, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2240
    move-result-object v0

    .line 2241
    :goto_4a
    move-object/from16 v19, v0

    .line 2243
    goto :goto_4b

    .line 2244
    :cond_5e
    const/16 v3, 0xff

    .line 2246
    if-ne v1, v3, :cond_5f

    .line 2248
    if-ne v2, v3, :cond_5f

    .line 2250
    if-ne v0, v3, :cond_5f

    .line 2252
    const-string v0, "Branco"

    .line 2254
    invoke-virtual {v10, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2257
    move-result-object v0

    .line 2258
    goto :goto_4a

    .line 2259
    :cond_5f
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2261
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2264
    move-result-object v1

    .line 2265
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2268
    move-result-object v2

    .line 2269
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2272
    move-result-object v0

    .line 2273
    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    .line 2276
    move-result-object v0

    .line 2277
    const/4 v1, 0x3

    .line 2278
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2281
    move-result-object v0

    .line 2282
    const-string v1, "#%02X%02X%02X"

    .line 2284
    invoke-static {v3, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2287
    move-result-object v0

    .line 2288
    goto :goto_4a

    .line 2289
    :goto_4b
    const/high16 v0, 0x43500000    # 208.0f

    .line 2291
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2294
    move-result-object v22

    .line 2295
    const/16 v28, 0xc30

    .line 2297
    const/16 v29, 0x74

    .line 2299
    const v20, 0x43b8c000    # 369.5f

    .line 2302
    const/16 v21, 0x0

    .line 2304
    const/16 v23, 0x0

    .line 2306
    move-object/from16 v4, v24

    .line 2308
    const-wide/16 v24, 0x0

    .line 2310
    const/16 v26, 0x0

    .line 2312
    move-object/from16 v27, v4

    .line 2314
    invoke-static/range {v19 .. v29}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 2317
    move-object/from16 v24, v27

    .line 2319
    goto :goto_4c

    .line 2320
    :cond_60
    move-object/from16 v24, v1

    .line 2322
    move-object v7, v3

    .line 2323
    move-object v8, v4

    .line 2324
    invoke-virtual/range {v24 .. v24}, Lvu4;->Z()V

    .line 2327
    :goto_4c
    invoke-virtual/range {v24 .. v24}, Lvu4;->v()Lg29;

    .line 2330
    move-result-object v9

    .line 2331
    if-eqz v9, :cond_61

    .line 2333
    new-instance v0, Lk1;

    .line 2335
    const/16 v2, 0xe

    .line 2337
    move-object/from16 v3, p0

    .line 2339
    move-object/from16 v5, p2

    .line 2341
    move/from16 v1, p6

    .line 2343
    move-object v6, v7

    .line 2344
    move-object v4, v8

    .line 2345
    move-object/from16 v7, p4

    .line 2347
    invoke-direct/range {v0 .. v7}, Lk1;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2350
    iput-object v0, v9, Lg29;->d:Lws4;

    .line 2352
    :cond_61
    return-void
.end method

.method public static b0(ILid2;IIII)D
    .locals 20

    .line 1
    move/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    iget-object v3, v1, Lid2;->a:Les6;

    .line 9
    check-cast v3, Lcd2;

    .line 11
    iget-object v3, v3, Lcd2;->f:[D

    .line 13
    iget v4, v1, Lid2;->c:I

    .line 15
    add-int v5, v4, p2

    .line 17
    rem-int v6, p2, v0

    .line 19
    sub-int/2addr v5, v6

    .line 20
    add-int v4, v4, p4

    .line 22
    rem-int v7, p4, v0

    .line 24
    sub-int/2addr v4, v7

    .line 25
    iget v8, v1, Lid2;->b:I

    .line 27
    const-wide/16 v9, 0x0

    .line 29
    :goto_0
    iget v11, v1, Lid2;->d:I

    .line 31
    if-ge v8, v11, :cond_3

    .line 33
    sub-int/2addr v11, v8

    .line 34
    invoke-static {v0, v11}, Ljava/lang/Math;->min(II)I

    .line 37
    move-result v11

    .line 38
    iget-object v12, v1, Lid2;->a:Les6;

    .line 40
    move-object v13, v12

    .line 41
    check-cast v13, Lcd2;

    .line 43
    iget v13, v13, Lcd2;->j:I

    .line 45
    mul-int/2addr v13, v8

    .line 46
    invoke-static {v11, v5, v13, v6}, Lu51;->f(IIII)I

    .line 49
    move-result v13

    .line 50
    check-cast v12, Lcd2;

    .line 52
    iget v12, v12, Lcd2;->j:I

    .line 54
    mul-int/2addr v12, v8

    .line 55
    invoke-static {v11, v4, v12, v7}, Lu51;->f(IIII)I

    .line 58
    move-result v12

    .line 59
    iget v14, v1, Lid2;->b:I

    .line 61
    if-ne v8, v14, :cond_1

    .line 63
    const/4 v9, 0x1

    .line 64
    invoke-static {v6, v9, v2, v13}, Lwr9;->j(IIII)I

    .line 67
    move-result v10

    .line 68
    mul-int v13, p5, v6

    .line 70
    add-int/2addr v13, v12

    .line 71
    aget-wide v14, v3, v13

    .line 73
    add-int v13, v13, p5

    .line 75
    sub-int/2addr v11, v6

    .line 76
    sub-int/2addr v11, v9

    .line 77
    mul-int/2addr v11, v2

    .line 78
    add-int/2addr v11, v10

    .line 79
    :goto_1
    if-eq v10, v11, :cond_0

    .line 81
    aget-wide v16, v3, v10

    .line 83
    aget-wide v18, v3, v13

    .line 85
    mul-double v16, v16, v18

    .line 87
    add-double v14, v16, v14

    .line 89
    add-int/2addr v10, v2

    .line 90
    add-int v13, v13, p5

    .line 92
    goto :goto_1

    .line 93
    :cond_0
    move-wide v9, v14

    .line 94
    goto :goto_3

    .line 95
    :cond_1
    mul-int/2addr v11, v2

    .line 96
    add-int/2addr v11, v13

    .line 97
    :goto_2
    if-eq v13, v11, :cond_2

    .line 99
    aget-wide v14, v3, v13

    .line 101
    aget-wide v16, v3, v12

    .line 103
    mul-double v14, v14, v16

    .line 105
    add-double/2addr v9, v14

    .line 106
    add-int/2addr v13, v2

    .line 107
    add-int v12, v12, p5

    .line 109
    goto :goto_2

    .line 110
    :cond_2
    :goto_3
    add-int/2addr v8, v0

    .line 111
    goto :goto_0

    .line 112
    :cond_3
    return-wide v9
.end method

.method public static final c(Ljava/lang/String;FZZLhs4;Lbp1;I)V
    .locals 33

    .line 1
    move/from16 v2, p1

    .line 3
    move/from16 v3, p2

    .line 5
    move/from16 v4, p3

    .line 7
    move-object/from16 v5, p4

    .line 9
    move-object/from16 v0, p5

    .line 11
    check-cast v0, Lvu4;

    .line 13
    const v1, 0x117b08de

    .line 16
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 19
    move-object/from16 v1, p0

    .line 21
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 24
    move-result v6

    .line 25
    if-eqz v6, :cond_0

    .line 27
    const/4 v6, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v6, 0x2

    .line 30
    :goto_0
    or-int v6, p6, v6

    .line 32
    invoke-virtual {v0, v2}, Lvu4;->d(F)Z

    .line 35
    move-result v7

    .line 36
    if-eqz v7, :cond_1

    .line 38
    const/16 v7, 0x20

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v7, 0x10

    .line 43
    :goto_1
    or-int/2addr v6, v7

    .line 44
    invoke-virtual {v0, v3}, Lvu4;->h(Z)Z

    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_2

    .line 50
    const/16 v7, 0x100

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v7, 0x80

    .line 55
    :goto_2
    or-int/2addr v6, v7

    .line 56
    invoke-virtual {v0, v4}, Lvu4;->h(Z)Z

    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_3

    .line 62
    const/16 v7, 0x800

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v7, 0x400

    .line 67
    :goto_3
    or-int/2addr v6, v7

    .line 68
    invoke-virtual {v0, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_4

    .line 74
    const/16 v7, 0x4000

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v7, 0x2000

    .line 79
    :goto_4
    or-int/2addr v6, v7

    .line 80
    and-int/lit16 v7, v6, 0x2493

    .line 82
    const/16 v8, 0x2492

    .line 84
    const/4 v9, 0x0

    .line 85
    if-eq v7, v8, :cond_5

    .line 87
    const/4 v7, 0x1

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    move v7, v9

    .line 90
    :goto_5
    and-int/lit8 v8, v6, 0x1

    .line 92
    invoke-virtual {v0, v8, v7}, Lvu4;->W(IZ)Z

    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_b

    .line 98
    const/high16 v7, 0x40000000    # 2.0f

    .line 100
    sub-float v7, v2, v7

    .line 102
    sget-object v8, Lgq5;->a:Lzz9;

    .line 104
    sget-object v8, Lsz6;->a:Lsz6;

    .line 106
    const/high16 v11, 0x42440000    # 49.0f

    .line 108
    invoke-static {v8, v7, v11}, Lvgb;->r(Lvz6;FF)Lvz6;

    .line 111
    move-result-object v7

    .line 112
    invoke-static {v7}, Lvgb;->A(Lvz6;)Lvz6;

    .line 115
    move-result-object v7

    .line 116
    const/4 v11, 0x0

    .line 117
    const/16 v12, 0xf

    .line 119
    invoke-static {v7, v9, v11, v5, v12}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 122
    move-result-object v7

    .line 123
    sget-object v11, Lr90;->c:Ll90;

    .line 125
    sget-object v12, Lse;->w:Lgt0;

    .line 127
    invoke-static {v11, v12, v0, v9}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 130
    move-result-object v11

    .line 131
    iget-wide v12, v0, Lvu4;->T:J

    .line 133
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 136
    move-result v12

    .line 137
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 140
    move-result-object v13

    .line 141
    invoke-static {v0, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 144
    move-result-object v7

    .line 145
    sget-object v14, Lto1;->d:Lse;

    .line 147
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 153
    iget-boolean v14, v0, Lvu4;->S:Z

    .line 155
    sget-object v15, Lx06;->Z:Lqs5;

    .line 157
    if-eqz v14, :cond_6

    .line 159
    invoke-virtual {v0, v15}, Lvu4;->l(Lhs4;)V

    .line 162
    goto :goto_6

    .line 163
    :cond_6
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 166
    :goto_6
    sget-object v14, Lse;->R:Leo1;

    .line 168
    invoke-static {v0, v14, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 171
    sget-object v11, Lse;->Q:Leo1;

    .line 173
    invoke-static {v0, v11, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 176
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    move-result-object v12

    .line 180
    sget-object v13, Lse;->S:Leo1;

    .line 182
    invoke-static {v0, v13, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 185
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 188
    sget-object v12, Lse;->P:Leo1;

    .line 190
    invoke-static {v0, v12, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 193
    const/high16 v7, 0x41a00000    # 20.0f

    .line 195
    invoke-static {v8, v7}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 198
    move-result-object v16

    .line 199
    const/16 v20, 0x0

    .line 201
    const/16 v21, 0xa

    .line 203
    const/high16 v17, 0x40000000    # 2.0f

    .line 205
    const/16 v18, 0x0

    .line 207
    const/high16 v19, 0x3f800000    # 1.0f

    .line 209
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 212
    move-result-object v7

    .line 213
    move/from16 v1, v17

    .line 215
    sget-object v10, Lse;->n:Lit0;

    .line 217
    invoke-static {v10, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 220
    move-result-object v10

    .line 221
    iget-wide v1, v0, Lvu4;->T:J

    .line 223
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 226
    move-result v1

    .line 227
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 230
    move-result-object v2

    .line 231
    invoke-static {v0, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 234
    move-result-object v7

    .line 235
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 238
    iget-boolean v9, v0, Lvu4;->S:Z

    .line 240
    if-eqz v9, :cond_7

    .line 242
    invoke-virtual {v0, v15}, Lvu4;->l(Lhs4;)V

    .line 245
    goto :goto_7

    .line 246
    :cond_7
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 249
    :goto_7
    invoke-static {v0, v14, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 252
    invoke-static {v0, v11, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 255
    invoke-static {v1, v0, v13, v0}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 258
    invoke-static {v0, v12, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 261
    if-eqz v3, :cond_8

    .line 263
    sget-wide v1, Lz62;->h:J

    .line 265
    goto :goto_8

    .line 266
    :cond_8
    sget-wide v1, Lz62;->f:J

    .line 268
    :goto_8
    const/16 v7, 0xc

    .line 270
    invoke-static {v7}, Lrl8;->w(I)J

    .line 273
    move-result-wide v10

    .line 274
    and-int/lit8 v6, v6, 0xe

    .line 276
    or-int/lit16 v6, v6, 0x6000

    .line 278
    const/16 v29, 0x6000

    .line 280
    const v30, 0x3bfea

    .line 283
    const/4 v7, 0x0

    .line 284
    const/4 v12, 0x0

    .line 285
    const/4 v13, 0x0

    .line 286
    const/4 v14, 0x0

    .line 287
    const/4 v9, 0x0

    .line 288
    const-wide/16 v15, 0x0

    .line 290
    const/16 v17, 0x0

    .line 292
    const/16 v18, 0x0

    .line 294
    const-wide/16 v19, 0x0

    .line 296
    const/16 v21, 0x0

    .line 298
    const/16 v22, 0x0

    .line 300
    const/16 v23, 0x1

    .line 302
    const/16 v24, 0x0

    .line 304
    const/16 v25, 0x0

    .line 306
    const/16 v26, 0x0

    .line 308
    move-object/from16 v27, v0

    .line 310
    move/from16 v28, v6

    .line 312
    move v0, v9

    .line 313
    move-object/from16 v6, p0

    .line 315
    move-wide/from16 v31, v1

    .line 317
    const/4 v1, 0x1

    .line 318
    const/4 v1, 0x1

    .line 319
    move-object v2, v8

    .line 320
    move-wide/from16 v8, v31

    .line 322
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 325
    move-object/from16 v6, v27

    .line 327
    invoke-virtual {v6, v1}, Lvu4;->r(Z)V

    .line 330
    if-nez v3, :cond_9

    .line 332
    sget-wide v7, Lhi1;->k:J

    .line 334
    goto :goto_9

    .line 335
    :cond_9
    if-eqz v4, :cond_a

    .line 337
    sget-wide v7, Lz62;->l:J

    .line 339
    goto :goto_9

    .line 340
    :cond_a
    sget-wide v7, Lz62;->h:J

    .line 342
    :goto_9
    const/high16 v9, 0x3f800000    # 1.0f

    .line 344
    invoke-static {v2, v9}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 347
    move-result-object v2

    .line 348
    const/high16 v9, 0x40000000    # 2.0f

    .line 350
    invoke-static {v2, v9}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 353
    move-result-object v2

    .line 354
    sget-object v9, Lnj5;->O:Lf65;

    .line 356
    invoke-static {v2, v7, v8, v9}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 359
    move-result-object v2

    .line 360
    invoke-static {v0, v6, v2}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 363
    invoke-virtual {v6, v1}, Lvu4;->r(Z)V

    .line 366
    goto :goto_a

    .line 367
    :cond_b
    move-object v6, v0

    .line 368
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 371
    :goto_a
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 374
    move-result-object v7

    .line 375
    if-eqz v7, :cond_c

    .line 377
    new-instance v0, Lcp5;

    .line 379
    move-object/from16 v1, p0

    .line 381
    move/from16 v2, p1

    .line 383
    move/from16 v6, p6

    .line 385
    invoke-direct/range {v0 .. v6}, Lcp5;-><init>(Ljava/lang/String;FZZLhs4;I)V

    .line 388
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 390
    :cond_c
    return-void
.end method

.method public static final c0(Lu46;I)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lu46;->c()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lu46;->e()I

    .line 8
    move-result p0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-gt p1, p0, :cond_0

    .line 12
    if-gt v0, p1, :cond_0

    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    return v1
.end method

.method public static final d(LNextGentXSargent/dex13;Lbp1;I)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v8, p1

    .line 5
    check-cast v8, Lvu4;

    .line 7
    const v2, 0x1cc3346d

    .line 10
    invoke-virtual {v8, v2}, Lvu4;->h0(I)Lvu4;

    .line 13
    invoke-virtual {v8, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v12, 0x4

    .line 19
    if-eqz v2, :cond_0

    .line 21
    move v2, v12

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v3

    .line 24
    :goto_0
    or-int v27, p2, v2

    .line 26
    and-int/lit8 v2, v27, 0x3

    .line 28
    const/16 v28, 0x0

    .line 30
    const/4 v13, 0x1

    .line 31
    if-eq v2, v3, :cond_1

    .line 33
    move v2, v13

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move/from16 v2, v28

    .line 37
    :goto_1
    and-int/lit8 v3, v27, 0x1

    .line 39
    invoke-virtual {v8, v3, v2}, Lvu4;->W(IZ)Z

    .line 42
    move-result v2

    .line 43
    const/16 v14, 0x14

    .line 45
    if-eqz v2, :cond_f

    .line 47
    sget-object v15, Lxra;->a:Lxra;

    .line 49
    const-string v2, "O renderizador escolhido define os recursos dispon\u00edveis para as camadas 3D de uma composi\u00e7\u00e3o e como elas interagem com as camadas 2D."

    .line 51
    invoke-virtual {v15, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object v11

    .line 55
    const/16 v6, 0xdb0

    .line 57
    const/16 v7, 0x30

    .line 59
    const/high16 v2, 0x41d00000    # 26.0f

    .line 61
    const/high16 v3, 0x42aa0000    # 85.0f

    .line 63
    const v4, 0x44048000    # 530.0f

    .line 66
    const/4 v5, 0x0

    .line 67
    move-object v10, v8

    .line 68
    const-wide/16 v8, 0x0

    .line 70
    invoke-static/range {v2 .. v11}, Lsx1;->E(FFFFIIJLbp1;Ljava/lang/String;)V

    .line 73
    sget-object v2, Lgq5;->a:Lzz9;

    .line 75
    sget-object v2, Lsz6;->a:Lsz6;

    .line 77
    const/high16 v3, 0x41d00000    # 26.0f

    .line 79
    const/high16 v4, 0x430c0000    # 140.0f

    .line 81
    invoke-static {v2, v3, v4}, Lvgb;->r(Lvz6;FF)Lvz6;

    .line 84
    move-result-object v3

    .line 85
    sget-object v4, Lse;->u:Lht0;

    .line 87
    sget-object v5, Lr90;->a:Lk90;

    .line 89
    const/16 v6, 0x30

    .line 91
    invoke-static {v5, v4, v10, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 94
    move-result-object v4

    .line 95
    iget-wide v5, v10, Lvu4;->T:J

    .line 97
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 100
    move-result v5

    .line 101
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 104
    move-result-object v6

    .line 105
    invoke-static {v10, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 108
    move-result-object v3

    .line 109
    sget-object v7, Lto1;->d:Lse;

    .line 111
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 117
    iget-boolean v7, v10, Lvu4;->S:Z

    .line 119
    if-eqz v7, :cond_2

    .line 121
    sget-object v7, Lx06;->Z:Lqs5;

    .line 123
    invoke-virtual {v10, v7}, Lvu4;->l(Lhs4;)V

    .line 126
    goto :goto_2

    .line 127
    :cond_2
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 130
    :goto_2
    sget-object v7, Lse;->R:Leo1;

    .line 132
    invoke-static {v10, v7, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 135
    sget-object v4, Lse;->Q:Leo1;

    .line 137
    invoke-static {v10, v4, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 140
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    move-result-object v4

    .line 144
    sget-object v5, Lse;->S:Leo1;

    .line 146
    invoke-static {v10, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 149
    invoke-static {v10}, Ldm8;->Y(Lbp1;)V

    .line 152
    sget-object v4, Lse;->P:Leo1;

    .line 154
    invoke-static {v10, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 157
    const-string v3, "Renderizador:"

    .line 159
    invoke-virtual {v15, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    move-result-object v3

    .line 163
    sget-wide v4, Lz62;->f:J

    .line 165
    const/16 v6, 0xc

    .line 167
    invoke-static {v6}, Lrl8;->w(I)J

    .line 170
    move-result-wide v6

    .line 171
    const/16 v25, 0x6000

    .line 173
    const v26, 0x3bfea

    .line 176
    move-object v8, v2

    .line 177
    move-object v2, v3

    .line 178
    const/4 v3, 0x0

    .line 179
    move-object v9, v8

    .line 180
    const/4 v8, 0x0

    .line 181
    move-object v11, v9

    .line 182
    const/4 v9, 0x0

    .line 183
    move-object/from16 v23, v10

    .line 185
    const/4 v10, 0x0

    .line 186
    move-object/from16 v17, v11

    .line 188
    move/from16 v16, v12

    .line 190
    const-wide/16 v11, 0x0

    .line 192
    move/from16 v18, v13

    .line 194
    const/4 v13, 0x0

    .line 195
    move/from16 v19, v14

    .line 197
    const/4 v14, 0x0

    .line 198
    move-object/from16 v20, v15

    .line 200
    move/from16 v21, v16

    .line 202
    const-wide/16 v15, 0x0

    .line 204
    move-object/from16 v22, v17

    .line 206
    const/16 v17, 0x0

    .line 208
    move/from16 v24, v18

    .line 210
    const/16 v18, 0x0

    .line 212
    move/from16 v29, v19

    .line 214
    const/16 v19, 0x1

    .line 216
    move-object/from16 v30, v20

    .line 218
    const/16 v20, 0x0

    .line 220
    move/from16 v31, v21

    .line 222
    const/16 v21, 0x0

    .line 224
    move-object/from16 v32, v22

    .line 226
    const/16 v22, 0x0

    .line 228
    move/from16 v33, v24

    .line 230
    const/16 v24, 0x6000

    .line 232
    move-object/from16 v1, v30

    .line 234
    move-object/from16 v0, v32

    .line 236
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 239
    move-object/from16 v10, v23

    .line 241
    const/high16 v2, 0x40e00000    # 7.0f

    .line 243
    invoke-static {v0, v2}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 246
    move-result-object v0

    .line 247
    invoke-static {v10, v0}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 250
    const-string v0, "Cl\u00e1ssico 3D"

    .line 252
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    move-result-object v0

    .line 260
    const-string v3, "Cinema 4D"

    .line 262
    invoke-virtual {v1, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    move-result-object v3

    .line 266
    const-string v4, "3D avan\u00e7ado"

    .line 268
    invoke-virtual {v1, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    move-result-object v4

    .line 272
    filled-new-array {v0, v3, v4}, [Ljava/lang/String;

    .line 275
    move-result-object v0

    .line 276
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 279
    move-result-object v3

    .line 280
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    move-result-object v0

    .line 284
    const/16 v4, 0xe

    .line 286
    and-int/lit8 v5, v27, 0xe

    .line 288
    const/4 v6, 0x4

    .line 289
    if-eq v5, v6, :cond_4

    .line 291
    move-object/from16 v6, p0

    .line 293
    invoke-virtual {v10, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 296
    move-result v7

    .line 297
    if-eqz v7, :cond_3

    .line 299
    goto :goto_3

    .line 300
    :cond_3
    move/from16 v13, v28

    .line 302
    goto :goto_4

    .line 303
    :cond_4
    move-object/from16 v6, p0

    .line 305
    :goto_3
    const/4 v13, 0x1

    .line 306
    :goto_4
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 309
    move-result-object v7

    .line 310
    sget-object v8, Lzo1;->a:Ln90;

    .line 312
    if-nez v13, :cond_5

    .line 314
    if-ne v7, v8, :cond_6

    .line 316
    :cond_5
    new-instance v7, Lbs3;

    .line 318
    invoke-direct {v7, v4, v6}, Lbs3;-><init>(ILNextGentXSargent/dex13;)V

    .line 321
    invoke-virtual {v10, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 324
    :cond_6
    move-object v12, v7

    .line 325
    check-cast v12, Lss4;

    .line 327
    const/4 v15, 0x0

    .line 328
    const/16 v16, 0x2c0

    .line 330
    const/4 v4, 0x0

    .line 331
    move v7, v5

    .line 332
    const/4 v5, 0x0

    .line 333
    const/high16 v6, 0x43520000    # 210.0f

    .line 335
    move v9, v7

    .line 336
    const/high16 v7, 0x41a00000    # 20.0f

    .line 338
    move-object v11, v8

    .line 339
    const/4 v8, 0x0

    .line 340
    move v13, v9

    .line 341
    const/4 v9, 0x0

    .line 342
    move-object v14, v11

    .line 343
    const/4 v11, 0x0

    .line 344
    move-object/from16 v17, v14

    .line 346
    const v14, 0x6036d80

    .line 349
    move-object/from16 v34, v10

    .line 351
    move-object v10, v0

    .line 352
    move v0, v13

    .line 353
    move-object/from16 v13, v34

    .line 355
    move-object/from16 v34, v17

    .line 357
    invoke-static/range {v2 .. v16}, Lgq5;->d(Ljava/lang/String;Ljava/util/List;FFFFZLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Lss4;Lbp1;III)V

    .line 360
    move-object v10, v13

    .line 361
    const/4 v11, 0x1

    .line 362
    invoke-virtual {v10, v11}, Lvu4;->r(Z)V

    .line 365
    const-string v2, "Op\u00e7\u00f5es..."

    .line 367
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    move-result-object v2

    .line 371
    const/4 v6, 0x4

    .line 372
    move-object/from16 v12, p0

    .line 374
    if-eq v0, v6, :cond_8

    .line 376
    invoke-virtual {v10, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 379
    move-result v3

    .line 380
    if-eqz v3, :cond_7

    .line 382
    goto :goto_5

    .line 383
    :cond_7
    move/from16 v13, v28

    .line 385
    goto :goto_6

    .line 386
    :cond_8
    :goto_5
    move v13, v11

    .line 387
    :goto_6
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 390
    move-result-object v3

    .line 391
    move-object/from16 v14, v34

    .line 393
    if-nez v13, :cond_a

    .line 395
    if-ne v3, v14, :cond_9

    .line 397
    goto :goto_7

    .line 398
    :cond_9
    const/16 v13, 0x14

    .line 400
    goto :goto_8

    .line 401
    :cond_a
    :goto_7
    new-instance v3, Lze5;

    .line 403
    const/16 v13, 0x14

    .line 405
    invoke-direct {v3, v13, v12}, Lze5;-><init>(ILNextGentXSargent/dex13;)V

    .line 408
    invoke-virtual {v10, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 411
    :goto_8
    move-object v7, v3

    .line 412
    check-cast v7, Lhs4;

    .line 414
    const/16 v9, 0x6db0

    .line 416
    const v3, 0x43c28000    # 389.0f

    .line 419
    const/high16 v4, 0x430c0000    # 140.0f

    .line 421
    const/high16 v5, 0x42a00000    # 80.0f

    .line 423
    const/4 v6, 0x0

    .line 424
    move-object v8, v10

    .line 425
    invoke-static/range {v2 .. v9}, Lgq5;->a(Ljava/lang/String;FFFZLhs4;Lbp1;I)V

    .line 428
    const-string v2, "Sobre..."

    .line 430
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 433
    move-result-object v2

    .line 434
    const/4 v6, 0x4

    .line 435
    if-eq v0, v6, :cond_b

    .line 437
    invoke-virtual {v10, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 440
    move-result v0

    .line 441
    if-eqz v0, :cond_c

    .line 443
    :cond_b
    move/from16 v28, v11

    .line 445
    :cond_c
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 448
    move-result-object v0

    .line 449
    if-nez v28, :cond_d

    .line 451
    if-ne v0, v14, :cond_e

    .line 453
    :cond_d
    new-instance v0, Lze5;

    .line 455
    const/16 v3, 0x15

    .line 457
    invoke-direct {v0, v3, v12}, Lze5;-><init>(ILNextGentXSargent/dex13;)V

    .line 460
    invoke-virtual {v10, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 463
    :cond_e
    move-object v7, v0

    .line 464
    check-cast v7, Lhs4;

    .line 466
    const/16 v9, 0x6db0

    .line 468
    const v3, 0x43ef8000    # 479.0f

    .line 471
    const/high16 v4, 0x430c0000    # 140.0f

    .line 473
    const/high16 v5, 0x42a00000    # 80.0f

    .line 475
    const/4 v6, 0x0

    .line 476
    move-object v8, v10

    .line 477
    invoke-static/range {v2 .. v9}, Lgq5;->a(Ljava/lang/String;FFFZLhs4;Lbp1;I)V

    .line 480
    const-string v0, "O Cl\u00e1ssico 3D \u00e9 o renderizador tradicional do After Effects. As camadas podem ser posicionadas como planos no espa\u00e7o 3D."

    .line 482
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 485
    move-result-object v11

    .line 486
    const v6, 0x30db0

    .line 489
    const/16 v7, 0x10

    .line 491
    const/high16 v2, 0x42ac0000    # 86.0f

    .line 493
    const/high16 v3, 0x432f0000    # 175.0f

    .line 495
    const/high16 v4, 0x43e10000    # 450.0f

    .line 497
    const/high16 v5, 0x41900000    # 18.0f

    .line 499
    const-wide/16 v8, 0x0

    .line 501
    invoke-static/range {v2 .. v11}, Lsx1;->E(FFFFIIJLbp1;Ljava/lang/String;)V

    .line 504
    goto :goto_9

    .line 505
    :cond_f
    move-object v12, v0

    .line 506
    move-object v10, v8

    .line 507
    move v13, v14

    .line 508
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 511
    :goto_9
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 514
    move-result-object v0

    .line 515
    if-eqz v0, :cond_10

    .line 517
    new-instance v1, Lxe5;

    .line 519
    move/from16 v2, p2

    .line 521
    invoke-direct {v1, v12, v2, v13}, Lxe5;-><init>(LNextGentXSargent/dex13;II)V

    .line 524
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 526
    :cond_10
    return-void
.end method

.method public static final d0(Lx06;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lx06;->o:Lx06;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p0}, Lx06;->v()Lx06;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, v0, Lx06;->o:Lx06;

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    iget-object p0, p0, Lx06;->N:Lb16;

    .line 19
    iget-boolean p0, p0, Lb16;->b:Z

    .line 21
    if-eqz p0, :cond_2

    .line 23
    :cond_1
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_2
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static final e(Lcom/novaeditor/model/RgbaColor;FFLhs4;Lbp1;I)V
    .locals 8

    .line 1
    check-cast p4, Lvu4;

    .line 3
    const v0, 0x362afaf6

    .line 6
    invoke-virtual {p4, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    and-int/lit8 v0, p5, 0x6

    .line 11
    if-nez v0, :cond_2

    .line 13
    and-int/lit8 v0, p5, 0x8

    .line 15
    if-nez v0, :cond_0

    .line 17
    invoke-virtual {p4, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p4, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v0, 0x2

    .line 31
    :goto_1
    or-int/2addr v0, p5

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v0, p5

    .line 34
    :goto_2
    and-int/lit8 v1, p5, 0x30

    .line 36
    if-nez v1, :cond_4

    .line 38
    invoke-virtual {p4, p1}, Lvu4;->d(F)Z

    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 44
    const/16 v1, 0x20

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    const/16 v1, 0x10

    .line 49
    :goto_3
    or-int/2addr v0, v1

    .line 50
    :cond_4
    and-int/lit16 v1, p5, 0x180

    .line 52
    if-nez v1, :cond_6

    .line 54
    invoke-virtual {p4, p2}, Lvu4;->d(F)Z

    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_5

    .line 60
    const/16 v1, 0x100

    .line 62
    goto :goto_4

    .line 63
    :cond_5
    const/16 v1, 0x80

    .line 65
    :goto_4
    or-int/2addr v0, v1

    .line 66
    :cond_6
    and-int/lit16 v1, p5, 0xc00

    .line 68
    if-nez v1, :cond_8

    .line 70
    invoke-virtual {p4, p3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_7

    .line 76
    const/16 v1, 0x800

    .line 78
    goto :goto_5

    .line 79
    :cond_7
    const/16 v1, 0x400

    .line 81
    :goto_5
    or-int/2addr v0, v1

    .line 82
    :cond_8
    and-int/lit16 v1, v0, 0x493

    .line 84
    const/16 v2, 0x492

    .line 86
    const/4 v3, 0x0

    .line 87
    const/4 v4, 0x1

    .line 88
    if-eq v1, v2, :cond_9

    .line 90
    move v1, v4

    .line 91
    goto :goto_6

    .line 92
    :cond_9
    move v1, v3

    .line 93
    :goto_6
    and-int/2addr v0, v4

    .line 94
    invoke-virtual {p4, v0, v1}, Lvu4;->W(IZ)Z

    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_a

    .line 100
    sget-object v0, Lgq5;->a:Lzz9;

    .line 102
    sget-object v0, Lsz6;->a:Lsz6;

    .line 104
    invoke-static {v0, p1, p2}, Lvgb;->r(Lvz6;FF)Lvz6;

    .line 107
    move-result-object v0

    .line 108
    const/high16 v1, 0x42200000    # 40.0f

    .line 110
    const/high16 v2, 0x41b00000    # 22.0f

    .line 112
    invoke-static {v0, v1, v2}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 115
    move-result-object v0

    .line 116
    const/4 v1, 0x0

    .line 117
    const/16 v2, 0xf

    .line 119
    invoke-static {v0, v3, v1, p3, v2}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 122
    move-result-object v0

    .line 123
    sget-wide v1, Lz62;->u:J

    .line 125
    sget-object v4, Lnj5;->O:Lf65;

    .line 127
    const/high16 v5, 0x3f800000    # 1.0f

    .line 129
    invoke-static {v0, v5, v1, v2, v4}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0, v5}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 136
    move-result-object v0

    .line 137
    sget-wide v1, Lz62;->v:J

    .line 139
    invoke-static {v0, v5, v1, v2, v4}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0, v5}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 150
    move-result v1

    .line 151
    const/4 v2, 0x0

    .line 152
    invoke-static {v1, v2, v5}, Ldm8;->G(FFF)F

    .line 155
    move-result v1

    .line 156
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 159
    move-result v6

    .line 160
    invoke-static {v6, v2, v5}, Ldm8;->G(FFF)F

    .line 163
    move-result v6

    .line 164
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 167
    move-result v7

    .line 168
    invoke-static {v7, v2, v5}, Ldm8;->G(FFF)F

    .line 171
    move-result v5

    .line 172
    const/16 v7, 0x18

    .line 174
    invoke-static {v1, v6, v5, v2, v7}, Ld19;->k(FFFFI)J

    .line 177
    move-result-wide v1

    .line 178
    invoke-static {v0, v1, v2, v4}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 181
    move-result-object v0

    .line 182
    invoke-static {v3, p4, v0}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 185
    goto :goto_7

    .line 186
    :cond_a
    invoke-virtual {p4}, Lvu4;->Z()V

    .line 189
    :goto_7
    invoke-virtual {p4}, Lvu4;->v()Lg29;

    .line 192
    move-result-object p4

    .line 193
    if-eqz p4, :cond_b

    .line 195
    new-instance v0, Lz12;

    .line 197
    move-object v1, p0

    .line 198
    move v2, p1

    .line 199
    move v3, p2

    .line 200
    move-object v4, p3

    .line 201
    move v5, p5

    .line 202
    invoke-direct/range {v0 .. v5}, Lz12;-><init>(Lcom/novaeditor/model/RgbaColor;FFLhs4;I)V

    .line 205
    iput-object v0, p4, Lg29;->d:Lws4;

    .line 207
    :cond_b
    return-void
.end method

.method public static e0(Lv72;Lw72;)Lx72;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {p0}, Lv72;->getKey()Lw72;

    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 14
    sget-object p0, Liu3;->f:Liu3;

    .line 16
    :cond_0
    return-object p0
.end method

.method public static final f(FFLag8;Lhs4;Lbp1;I)V
    .locals 13

    .line 1
    move/from16 v5, p5

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    move-object/from16 v11, p4

    .line 11
    check-cast v11, Lvu4;

    .line 13
    const v0, -0x536aed0d

    .line 16
    invoke-virtual {v11, v0}, Lvu4;->h0(I)Lvu4;

    .line 19
    and-int/lit8 v0, v5, 0x6

    .line 21
    if-nez v0, :cond_1

    .line 23
    invoke-virtual {v11, p0}, Lvu4;->d(F)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int/2addr v0, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v5

    .line 35
    :goto_1
    and-int/lit8 v1, v5, 0x30

    .line 37
    if-nez v1, :cond_3

    .line 39
    invoke-virtual {v11, p1}, Lvu4;->d(F)Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 45
    const/16 v1, 0x20

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v1, 0x10

    .line 50
    :goto_2
    or-int/2addr v0, v1

    .line 51
    :cond_3
    and-int/lit16 v1, v5, 0x180

    .line 53
    if-nez v1, :cond_5

    .line 55
    invoke-virtual {v11, p2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_4

    .line 61
    const/16 v1, 0x100

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v1, 0x80

    .line 66
    :goto_3
    or-int/2addr v0, v1

    .line 67
    :cond_5
    and-int/lit16 v1, v5, 0xc00

    .line 69
    move-object/from16 v4, p3

    .line 71
    if-nez v1, :cond_7

    .line 73
    invoke-virtual {v11, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_6

    .line 79
    const/16 v1, 0x800

    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v1, 0x400

    .line 84
    :goto_4
    or-int/2addr v0, v1

    .line 85
    :cond_7
    and-int/lit16 v1, v0, 0x493

    .line 87
    const/16 v2, 0x492

    .line 89
    const/4 v3, 0x0

    .line 90
    const/4 v6, 0x1

    .line 91
    if-eq v1, v2, :cond_8

    .line 93
    move v1, v6

    .line 94
    goto :goto_5

    .line 95
    :cond_8
    move v1, v3

    .line 96
    :goto_5
    and-int/lit8 v2, v0, 0x1

    .line 98
    invoke-virtual {v11, v2, v1}, Lvu4;->W(IZ)Z

    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_b

    .line 104
    iget-object v1, p2, Lag8;->a:Ly73;

    .line 106
    if-eqz v1, :cond_9

    .line 108
    move v8, v6

    .line 109
    goto :goto_6

    .line 110
    :cond_9
    move v8, v3

    .line 111
    :goto_6
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 114
    move-result-object v1

    .line 115
    sget-object v2, Lzo1;->a:Ln90;

    .line 117
    if-ne v1, v2, :cond_a

    .line 119
    sget-object v1, Lro0;->v:Lro0;

    .line 121
    invoke-virtual {v11, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 124
    :cond_a
    move-object v10, v1

    .line 125
    check-cast v10, Lws4;

    .line 127
    and-int/lit8 v1, v0, 0xe

    .line 129
    const v2, 0x180d80

    .line 132
    or-int/2addr v1, v2

    .line 133
    and-int/lit8 v2, v0, 0x70

    .line 135
    or-int/2addr v1, v2

    .line 136
    const/high16 v2, 0x70000

    .line 138
    shl-int/lit8 v0, v0, 0x6

    .line 140
    and-int/2addr v0, v2

    .line 141
    or-int v12, v1, v0

    .line 143
    move v6, p0

    .line 144
    move v7, p1

    .line 145
    move-object v9, v4

    .line 146
    invoke-static/range {v6 .. v12}, Lgq5;->b(FFZLhs4;Lws4;Lbp1;I)V

    .line 149
    goto :goto_7

    .line 150
    :cond_b
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 153
    :goto_7
    invoke-virtual {v11}, Lvu4;->v()Lg29;

    .line 156
    move-result-object v7

    .line 157
    if-eqz v7, :cond_c

    .line 159
    new-instance v0, Lz12;

    .line 161
    const/4 v6, 0x2

    .line 162
    move v1, p0

    .line 163
    move v2, p1

    .line 164
    move-object v3, p2

    .line 165
    move-object/from16 v4, p3

    .line 167
    invoke-direct/range {v0 .. v6}, Lz12;-><init>(FFLjava/lang/Object;Let4;II)V

    .line 170
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 172
    :cond_c
    return-void
.end method

.method public static f0(ILid2;Lid2;Lid2;)V
    .locals 28

    .line 1
    move/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    iget v4, v1, Lid2;->e:I

    .line 11
    iget v5, v1, Lid2;->c:I

    .line 13
    sub-int v12, v4, v5

    .line 15
    iget v4, v1, Lid2;->d:I

    .line 17
    iget v5, v1, Lid2;->b:I

    .line 19
    sub-int/2addr v4, v5

    .line 20
    invoke-static {v4, v12}, Ljava/lang/Math;->min(II)I

    .line 23
    move-result v10

    .line 24
    iget v4, v1, Lid2;->b:I

    .line 26
    :goto_0
    iget v5, v1, Lid2;->d:I

    .line 28
    if-ge v4, v5, :cond_8

    .line 30
    sub-int/2addr v5, v4

    .line 31
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 34
    move-result v5

    .line 35
    iget v6, v2, Lid2;->c:I

    .line 37
    :goto_1
    iget v7, v2, Lid2;->e:I

    .line 39
    if-ge v6, v7, :cond_7

    .line 41
    sub-int/2addr v7, v6

    .line 42
    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    .line 45
    move-result v11

    .line 46
    iget v7, v1, Lid2;->b:I

    .line 48
    sub-int v7, v4, v7

    .line 50
    iget v8, v3, Lid2;->b:I

    .line 52
    add-int/2addr v7, v8

    .line 53
    iget-object v8, v3, Lid2;->a:Les6;

    .line 55
    check-cast v8, Lcd2;

    .line 57
    iget v8, v8, Lcd2;->j:I

    .line 59
    mul-int/2addr v7, v8

    .line 60
    iget v8, v2, Lid2;->c:I

    .line 62
    sub-int v8, v6, v8

    .line 64
    iget v9, v3, Lid2;->c:I

    .line 66
    invoke-static {v8, v9, v5, v7}, Lwr9;->j(IIII)I

    .line 69
    move-result v7

    .line 70
    iget v8, v1, Lid2;->c:I

    .line 72
    :goto_2
    iget v9, v1, Lid2;->e:I

    .line 74
    if-ge v8, v9, :cond_6

    .line 76
    iget-object v9, v1, Lid2;->a:Les6;

    .line 78
    move-object v13, v9

    .line 79
    check-cast v13, Lcd2;

    .line 81
    iget v13, v13, Lcd2;->j:I

    .line 83
    mul-int/2addr v13, v4

    .line 84
    mul-int v14, v8, v5

    .line 86
    add-int v15, v14, v13

    .line 88
    iget v13, v1, Lid2;->c:I

    .line 90
    sub-int v13, v8, v13

    .line 92
    iget v14, v2, Lid2;->b:I

    .line 94
    add-int/2addr v13, v14

    .line 95
    iget-object v14, v2, Lid2;->a:Les6;

    .line 97
    move-object v0, v14

    .line 98
    check-cast v0, Lcd2;

    .line 100
    iget v0, v0, Lcd2;->j:I

    .line 102
    mul-int/2addr v13, v0

    .line 103
    mul-int v0, v6, v10

    .line 105
    add-int/2addr v0, v13

    .line 106
    iget v13, v1, Lid2;->b:I

    .line 108
    if-ne v4, v13, :cond_5

    .line 110
    check-cast v9, Lcd2;

    .line 112
    iget-object v9, v9, Lcd2;->f:[D

    .line 114
    check-cast v14, Lcd2;

    .line 116
    iget-object v13, v14, Lcd2;->f:[D

    .line 118
    iget-object v14, v3, Lid2;->a:Les6;

    .line 120
    check-cast v14, Lcd2;

    .line 122
    iget-object v14, v14, Lcd2;->f:[D

    .line 124
    const/16 v16, 0x0

    .line 126
    move/from16 v18, v4

    .line 128
    move/from16 v4, v16

    .line 130
    :goto_3
    if-ge v4, v10, :cond_3

    .line 132
    move/from16 v17, v6

    .line 134
    move/from16 v6, v16

    .line 136
    :goto_4
    if-gt v6, v4, :cond_2

    .line 138
    if-ne v4, v6, :cond_0

    .line 140
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    .line 142
    goto :goto_5

    .line 143
    :cond_0
    invoke-static {v4, v12, v15, v6}, Lu51;->f(IIII)I

    .line 146
    move-result v19

    .line 147
    aget-wide v19, v9, v19

    .line 149
    :goto_5
    move/from16 v21, v8

    .line 151
    move/from16 v8, v16

    .line 153
    :goto_6
    if-ge v8, v11, :cond_1

    .line 155
    invoke-static {v4, v11, v7, v8}, Lu51;->f(IIII)I

    .line 158
    move-result v22

    .line 159
    aget-wide v23, v14, v22

    .line 161
    invoke-static {v6, v11, v0, v8}, Lu51;->f(IIII)I

    .line 164
    move-result v25

    .line 165
    aget-wide v25, v13, v25

    .line 167
    mul-double v25, v25, v19

    .line 169
    add-double v25, v25, v23

    .line 171
    aput-wide v25, v14, v22

    .line 173
    add-int/lit8 v8, v8, 0x1

    .line 175
    goto :goto_6

    .line 176
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 178
    move/from16 v8, v21

    .line 180
    goto :goto_4

    .line 181
    :cond_2
    move/from16 v21, v8

    .line 183
    add-int/lit8 v4, v4, 0x1

    .line 185
    move/from16 v6, v17

    .line 187
    goto :goto_3

    .line 188
    :cond_3
    move/from16 v17, v6

    .line 190
    move/from16 v21, v8

    .line 192
    if-le v5, v10, :cond_4

    .line 194
    iget-object v4, v1, Lid2;->a:Les6;

    .line 196
    check-cast v4, Lcd2;

    .line 198
    iget-object v6, v4, Lcd2;->f:[D

    .line 200
    iget-object v4, v2, Lid2;->a:Les6;

    .line 202
    check-cast v4, Lcd2;

    .line 204
    iget-object v4, v4, Lcd2;->f:[D

    .line 206
    iget-object v8, v3, Lid2;->a:Les6;

    .line 208
    check-cast v8, Lcd2;

    .line 210
    iget-object v8, v8, Lcd2;->f:[D

    .line 212
    sub-int v9, v5, v10

    .line 214
    mul-int v13, v10, v12

    .line 216
    add-int/2addr v15, v13

    .line 217
    mul-int v13, v10, v11

    .line 219
    add-int/2addr v13, v7

    .line 220
    move/from16 v14, v17

    .line 222
    move/from16 v17, v13

    .line 224
    move v13, v11

    .line 225
    move/from16 v16, v14

    .line 227
    move v14, v11

    .line 228
    move/from16 v27, v16

    .line 230
    move/from16 v16, v0

    .line 232
    move/from16 v0, v27

    .line 234
    move/from16 v27, v7

    .line 236
    move-object v7, v4

    .line 237
    move/from16 v4, v27

    .line 239
    invoke-static/range {v6 .. v17}, Lvq8;->G([D[D[DIIIIIIIII)V

    .line 242
    move/from16 v17, v4

    .line 244
    move v9, v5

    .line 245
    goto :goto_7

    .line 246
    :cond_4
    move/from16 v0, v17

    .line 248
    move v9, v5

    .line 249
    move/from16 v17, v7

    .line 251
    goto :goto_7

    .line 252
    :cond_5
    move/from16 v16, v0

    .line 254
    move/from16 v18, v4

    .line 256
    move v0, v6

    .line 257
    move v4, v7

    .line 258
    move/from16 v21, v8

    .line 260
    check-cast v9, Lcd2;

    .line 262
    iget-object v6, v9, Lcd2;->f:[D

    .line 264
    check-cast v14, Lcd2;

    .line 266
    iget-object v7, v14, Lcd2;->f:[D

    .line 268
    iget-object v8, v3, Lid2;->a:Les6;

    .line 270
    check-cast v8, Lcd2;

    .line 272
    iget-object v8, v8, Lcd2;->f:[D

    .line 274
    move v13, v11

    .line 275
    move v14, v11

    .line 276
    move/from16 v17, v4

    .line 278
    move v9, v5

    .line 279
    invoke-static/range {v6 .. v17}, Lvq8;->G([D[D[DIIIIIIIII)V

    .line 282
    :goto_7
    add-int v8, v21, p0

    .line 284
    move v6, v0

    .line 285
    move v5, v9

    .line 286
    move/from16 v7, v17

    .line 288
    move/from16 v4, v18

    .line 290
    move/from16 v0, p0

    .line 292
    goto/16 :goto_2

    .line 294
    :cond_6
    move/from16 v18, v4

    .line 296
    move v9, v5

    .line 297
    move v0, v6

    .line 298
    add-int v6, v0, p0

    .line 300
    move/from16 v0, p0

    .line 302
    goto/16 :goto_1

    .line 304
    :cond_7
    move/from16 v18, v4

    .line 306
    add-int v4, v18, p0

    .line 308
    move/from16 v0, p0

    .line 310
    goto/16 :goto_0

    .line 312
    :cond_8
    return-void
.end method

.method public static final g(Ljava/util/ArrayList;Lss4;Lbp1;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v15, p2

    .line 7
    check-cast v15, Lvu4;

    .line 9
    const v3, -0x1112e865

    .line 12
    invoke-virtual {v15, v3}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v15, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x2

    .line 24
    :goto_0
    or-int v3, p3, v3

    .line 26
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 32
    const/16 v4, 0x800

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x400

    .line 37
    :goto_1
    or-int/2addr v3, v4

    .line 38
    and-int/lit16 v4, v3, 0x493

    .line 40
    const/16 v5, 0x492

    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x1

    .line 44
    if-eq v4, v5, :cond_2

    .line 46
    move v4, v7

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v4, v6

    .line 49
    :goto_2
    and-int/2addr v3, v7

    .line 50
    invoke-virtual {v15, v3, v4}, Lvu4;->W(IZ)Z

    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_9

    .line 56
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 59
    move-result-object v3

    .line 60
    sget-object v5, Lzo1;->a:Ln90;

    .line 62
    if-ne v3, v5, :cond_3

    .line 64
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 66
    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v15, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 73
    :cond_3
    check-cast v3, Ly67;

    .line 75
    sget-object v8, Lgq5;->a:Lzz9;

    .line 77
    sget-object v8, Lsz6;->a:Lsz6;

    .line 79
    const/high16 v9, 0x43420000    # 194.0f

    .line 81
    const/high16 v10, 0x43570000    # 215.0f

    .line 83
    invoke-static {v8, v9, v10}, Lvgb;->r(Lvz6;FF)Lvz6;

    .line 86
    move-result-object v9

    .line 87
    sget-object v10, Lse;->k:Lit0;

    .line 89
    invoke-static {v10, v6}, Lfy0;->d(Lco;Z)Lxs6;

    .line 92
    move-result-object v10

    .line 93
    iget-wide v11, v15, Lvu4;->T:J

    .line 95
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 98
    move-result v11

    .line 99
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 102
    move-result-object v12

    .line 103
    invoke-static {v15, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 106
    move-result-object v9

    .line 107
    sget-object v13, Lto1;->d:Lse;

    .line 109
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 115
    iget-boolean v13, v15, Lvu4;->S:Z

    .line 117
    sget-object v14, Lx06;->Z:Lqs5;

    .line 119
    if-eqz v13, :cond_4

    .line 121
    invoke-virtual {v15, v14}, Lvu4;->l(Lhs4;)V

    .line 124
    goto :goto_3

    .line 125
    :cond_4
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 128
    :goto_3
    sget-object v13, Lse;->R:Leo1;

    .line 130
    invoke-static {v15, v13, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 133
    sget-object v10, Lse;->Q:Leo1;

    .line 135
    invoke-static {v15, v10, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 138
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    move-result-object v11

    .line 142
    sget-object v12, Lse;->S:Leo1;

    .line 144
    invoke-static {v15, v12, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 147
    invoke-static {v15}, Ldm8;->Y(Lbp1;)V

    .line 150
    sget-object v11, Lse;->P:Leo1;

    .line 152
    invoke-static {v15, v11, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 155
    const/high16 v9, 0x41a00000    # 20.0f

    .line 157
    const/high16 v7, 0x41980000    # 19.0f

    .line 159
    invoke-static {v8, v9, v7}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 162
    move-result-object v7

    .line 163
    move-object/from16 v16, v5

    .line 165
    sget-wide v4, Lz62;->i:J

    .line 167
    sget-object v9, Lnj5;->O:Lf65;

    .line 169
    invoke-static {v7, v4, v5, v9}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 172
    move-result-object v7

    .line 173
    const/high16 v6, 0x3f800000    # 1.0f

    .line 175
    sget-wide v0, Lz62;->e:J

    .line 177
    invoke-static {v7, v6, v0, v1, v9}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 184
    move-result-object v1

    .line 185
    move-object/from16 v6, v16

    .line 187
    if-ne v1, v6, :cond_5

    .line 189
    new-instance v1, Lc15;

    .line 191
    const/16 v7, 0xf

    .line 193
    invoke-direct {v1, v7, v3}, Lc15;-><init>(ILy67;)V

    .line 196
    invoke-virtual {v15, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 199
    goto :goto_4

    .line 200
    :cond_5
    const/16 v7, 0xf

    .line 202
    :goto_4
    check-cast v1, Lhs4;

    .line 204
    const/4 v2, 0x0

    .line 205
    move-wide/from16 v16, v4

    .line 207
    const/4 v4, 0x0

    .line 208
    invoke-static {v0, v4, v2, v1, v7}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 211
    move-result-object v0

    .line 212
    sget-object v1, Lse;->o:Lit0;

    .line 214
    invoke-static {v1, v4}, Lfy0;->d(Lco;Z)Lxs6;

    .line 217
    move-result-object v1

    .line 218
    iget-wide v4, v15, Lvu4;->T:J

    .line 220
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 223
    move-result v2

    .line 224
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 227
    move-result-object v4

    .line 228
    invoke-static {v15, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 235
    iget-boolean v5, v15, Lvu4;->S:Z

    .line 237
    if-eqz v5, :cond_6

    .line 239
    invoke-virtual {v15, v14}, Lvu4;->l(Lhs4;)V

    .line 242
    goto :goto_5

    .line 243
    :cond_6
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 246
    :goto_5
    invoke-static {v15, v13, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 249
    invoke-static {v15, v10, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 252
    invoke-static {v2, v15, v12, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 255
    invoke-static {v15, v11, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 258
    const/high16 v0, 0x41100000    # 9.0f

    .line 260
    const/high16 v1, 0x40a00000    # 5.0f

    .line 262
    invoke-static {v8, v0, v1}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 269
    move-result-object v1

    .line 270
    if-ne v1, v6, :cond_7

    .line 272
    new-instance v1, Leo5;

    .line 274
    const/16 v7, 0xf

    .line 276
    invoke-direct {v1, v7}, Leo5;-><init>(I)V

    .line 279
    invoke-virtual {v15, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 282
    goto :goto_6

    .line 283
    :cond_7
    const/16 v7, 0xf

    .line 285
    :goto_6
    check-cast v1, Lss4;

    .line 287
    const/16 v2, 0x36

    .line 289
    invoke-static {v0, v1, v15, v2}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 292
    const/4 v0, 0x1

    .line 293
    invoke-virtual {v15, v0}, Lvu4;->r(Z)V

    .line 296
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 299
    move-result-object v1

    .line 300
    check-cast v1, Ljava/lang/Boolean;

    .line 302
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 305
    move-result v1

    .line 306
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 309
    move-result-object v2

    .line 310
    if-ne v2, v6, :cond_8

    .line 312
    new-instance v2, Lc15;

    .line 314
    const/16 v4, 0x10

    .line 316
    invoke-direct {v2, v4, v3}, Lc15;-><init>(ILy67;)V

    .line 319
    invoke-virtual {v15, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 322
    :cond_8
    move-object v4, v2

    .line 323
    check-cast v4, Lhs4;

    .line 325
    move-wide/from16 v5, v16

    .line 327
    invoke-static {v8, v5, v6, v9}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 330
    move-result-object v5

    .line 331
    new-instance v2, Lh1;

    .line 333
    const/16 v6, 0x16

    .line 335
    move-object/from16 v8, p0

    .line 337
    move-object/from16 v9, p1

    .line 339
    invoke-direct {v2, v8, v9, v3, v6}, Lh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 342
    const v3, -0xdf4387a

    .line 345
    invoke-static {v3, v2, v15}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 348
    move-result-object v14

    .line 349
    const/16 v16, 0x30

    .line 351
    const/16 v17, 0x7f8

    .line 353
    move v2, v7

    .line 354
    const-wide/16 v6, 0x0

    .line 356
    const/4 v8, 0x0

    .line 357
    const/4 v9, 0x0

    .line 358
    const/4 v10, 0x0

    .line 359
    const-wide/16 v11, 0x0

    .line 361
    const/4 v13, 0x0

    .line 362
    move v2, v0

    .line 363
    move v3, v1

    .line 364
    move-object/from16 v0, p0

    .line 366
    move-object/from16 v1, p1

    .line 368
    invoke-static/range {v3 .. v17}, Lvu;->a(ZLhs4;Lvz6;JLzj9;Lgl8;Lur9;JFLfn1;Lbp1;II)V

    .line 371
    invoke-virtual {v15, v2}, Lvu4;->r(Z)V

    .line 374
    goto :goto_7

    .line 375
    :cond_9
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 378
    :goto_7
    invoke-virtual {v15}, Lvu4;->v()Lg29;

    .line 381
    move-result-object v2

    .line 382
    if-eqz v2, :cond_a

    .line 384
    new-instance v3, Lkw2;

    .line 386
    move/from16 v4, p3

    .line 388
    const/16 v7, 0xf

    .line 390
    invoke-direct {v3, v0, v1, v4, v7}, Lkw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 393
    iput-object v3, v2, Lg29;->d:Lws4;

    .line 395
    :cond_a
    return-void
.end method

.method public static g0(ILid2;Lid2;Lid2;IILis6;Lis6;)V
    .locals 31

    .line 1
    move/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    move/from16 v8, p4

    .line 11
    move/from16 v9, p5

    .line 13
    if-eq v8, v9, :cond_4

    .line 15
    rsub-int/lit8 v4, v8, 0x3

    .line 17
    sub-int v10, v4, v9

    .line 19
    iget v4, v1, Lid2;->e:I

    .line 21
    iget v5, v1, Lid2;->c:I

    .line 23
    sub-int v11, v4, v5

    .line 25
    iget v4, v2, Lid2;->e:I

    .line 27
    iget v5, v2, Lid2;->c:I

    .line 29
    sub-int v12, v4, v5

    .line 31
    iget v4, v1, Lid2;->d:I

    .line 33
    iget v5, v1, Lid2;->b:I

    .line 35
    sub-int v13, v4, v5

    .line 37
    invoke-static {v8, v11, v12, v13}, Lsx1;->o0(IIII)I

    .line 40
    move-result v14

    .line 41
    invoke-static {v9, v11, v12, v13}, Lsx1;->o0(IIII)I

    .line 44
    move-result v15

    .line 45
    invoke-static {v10, v11, v12, v13}, Lsx1;->o0(IIII)I

    .line 48
    move-result v4

    .line 49
    const/16 v16, 0x0

    .line 51
    move/from16 v5, v16

    .line 53
    :goto_0
    if-ge v5, v14, :cond_3

    .line 55
    move/from16 v6, v16

    .line 57
    :goto_1
    if-ge v6, v15, :cond_2

    .line 59
    move/from16 v7, v16

    .line 61
    :goto_2
    if-ge v7, v4, :cond_1

    .line 63
    move/from16 v17, v4

    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-static/range {v4 .. v10}, Lsx1;->I(IIIIIII)I

    .line 69
    move-result v4

    .line 70
    move v8, v4

    .line 71
    const/4 v4, 0x1

    .line 72
    move/from16 v9, p5

    .line 74
    move/from16 v18, v11

    .line 76
    move v11, v8

    .line 77
    move/from16 v8, p4

    .line 79
    invoke-static/range {v4 .. v10}, Lsx1;->I(IIIIIII)I

    .line 82
    move-result v4

    .line 83
    move v8, v4

    .line 84
    const/4 v4, 0x2

    .line 85
    move/from16 v19, v12

    .line 87
    move v12, v8

    .line 88
    move/from16 v8, p4

    .line 90
    invoke-static/range {v4 .. v10}, Lsx1;->I(IIIIIII)I

    .line 93
    move-result v4

    .line 94
    sub-int v8, v18, v11

    .line 96
    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    .line 99
    move-result v8

    .line 100
    sub-int v9, v19, v12

    .line 102
    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    .line 105
    move-result v26

    .line 106
    sub-int v9, v13, v4

    .line 108
    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    .line 111
    move-result v9

    .line 112
    iget v0, v1, Lid2;->b:I

    .line 114
    add-int/2addr v0, v4

    .line 115
    move/from16 v20, v0

    .line 117
    iget-object v0, v1, Lid2;->a:Les6;

    .line 119
    check-cast v0, Lt94;

    .line 121
    move/from16 v21, v4

    .line 123
    iget v4, v0, Lt94;->j:I

    .line 125
    mul-int v4, v4, v20

    .line 127
    move/from16 v30, v5

    .line 129
    iget v5, v1, Lid2;->c:I

    .line 131
    invoke-static {v5, v11, v9, v4}, Lwr9;->j(IIII)I

    .line 134
    move-result v27

    .line 135
    iget v4, v2, Lid2;->b:I

    .line 137
    add-int v4, v4, v21

    .line 139
    iget-object v5, v2, Lid2;->a:Les6;

    .line 141
    check-cast v5, Lt94;

    .line 143
    iget v1, v5, Lt94;->j:I

    .line 145
    mul-int/2addr v4, v1

    .line 146
    iget v1, v2, Lid2;->c:I

    .line 148
    invoke-static {v1, v12, v9, v4}, Lwr9;->j(IIII)I

    .line 151
    move-result v28

    .line 152
    iget v1, v3, Lid2;->b:I

    .line 154
    add-int/2addr v1, v11

    .line 155
    iget-object v4, v3, Lid2;->a:Les6;

    .line 157
    check-cast v4, Lt94;

    .line 159
    iget v11, v4, Lt94;->j:I

    .line 161
    mul-int/2addr v1, v11

    .line 162
    iget v11, v3, Lid2;->c:I

    .line 164
    invoke-static {v11, v12, v8, v1}, Lwr9;->j(IIII)I

    .line 167
    move-result v29

    .line 168
    if-nez v21, :cond_0

    .line 170
    iget-object v0, v0, Lt94;->f:[F

    .line 172
    iget-object v1, v5, Lt94;->f:[F

    .line 174
    iget-object v4, v4, Lt94;->f:[F

    .line 176
    move-object/from16 v20, p6

    .line 178
    move-object/from16 v21, v0

    .line 180
    move-object/from16 v22, v1

    .line 182
    move-object/from16 v23, v4

    .line 184
    move/from16 v25, v8

    .line 186
    move/from16 v24, v9

    .line 188
    invoke-virtual/range {v20 .. v29}, Lis6;->a([F[F[FIIIIII)V

    .line 191
    goto :goto_3

    .line 192
    :cond_0
    move/from16 v25, v8

    .line 194
    move/from16 v24, v9

    .line 196
    iget-object v0, v0, Lt94;->f:[F

    .line 198
    iget-object v1, v5, Lt94;->f:[F

    .line 200
    iget-object v4, v4, Lt94;->f:[F

    .line 202
    move-object/from16 v20, p7

    .line 204
    move-object/from16 v21, v0

    .line 206
    move-object/from16 v22, v1

    .line 208
    move-object/from16 v23, v4

    .line 210
    invoke-virtual/range {v20 .. v29}, Lis6;->a([F[F[FIIIIII)V

    .line 213
    :goto_3
    add-int v7, v7, p0

    .line 215
    move/from16 v0, p0

    .line 217
    move-object/from16 v1, p1

    .line 219
    move/from16 v8, p4

    .line 221
    move/from16 v9, p5

    .line 223
    move/from16 v4, v17

    .line 225
    move/from16 v11, v18

    .line 227
    move/from16 v12, v19

    .line 229
    move/from16 v5, v30

    .line 231
    goto/16 :goto_2

    .line 233
    :cond_1
    move/from16 v17, v4

    .line 235
    move/from16 v30, v5

    .line 237
    move/from16 v18, v11

    .line 239
    move/from16 v19, v12

    .line 241
    add-int v6, v6, p0

    .line 243
    move/from16 v0, p0

    .line 245
    move-object/from16 v1, p1

    .line 247
    move/from16 v8, p4

    .line 249
    move/from16 v9, p5

    .line 251
    goto/16 :goto_1

    .line 253
    :cond_2
    move/from16 v17, v4

    .line 255
    move/from16 v30, v5

    .line 257
    move/from16 v18, v11

    .line 259
    move/from16 v19, v12

    .line 261
    add-int v5, v30, p0

    .line 263
    move/from16 v0, p0

    .line 265
    move-object/from16 v1, p1

    .line 267
    move/from16 v8, p4

    .line 269
    move/from16 v9, p5

    .line 271
    goto/16 :goto_0

    .line 273
    :cond_3
    return-void

    .line 274
    :cond_4
    const-string v0, "outer and middle axes must differ"

    .line 276
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 279
    return-void
.end method

.method public static final h(LNextGentXSargent/dex13;FFFLbp1;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v5, p5

    .line 5
    move-object/from16 v0, p4

    .line 7
    check-cast v0, Lvu4;

    .line 9
    const v2, -0x323b2301

    .line 12
    invoke-virtual {v0, v2}, Lvu4;->h0(I)Lvu4;

    .line 15
    and-int/lit8 v2, v5, 0x6

    .line 17
    const/4 v3, 0x4

    .line 18
    if-nez v2, :cond_2

    .line 20
    and-int/lit8 v2, v5, 0x8

    .line 22
    if-nez v2, :cond_0

    .line 24
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 27
    move-result v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v0, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 32
    move-result v2

    .line 33
    :goto_0
    if-eqz v2, :cond_1

    .line 35
    move v2, v3

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v2, 0x2

    .line 38
    :goto_1
    or-int/2addr v2, v5

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v2, v5

    .line 41
    :goto_2
    and-int/lit8 v4, v5, 0x30

    .line 43
    move/from16 v8, p1

    .line 45
    if-nez v4, :cond_4

    .line 47
    invoke-virtual {v0, v8}, Lvu4;->d(F)Z

    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_3

    .line 53
    const/16 v4, 0x20

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/16 v4, 0x10

    .line 58
    :goto_3
    or-int/2addr v2, v4

    .line 59
    :cond_4
    and-int/lit16 v4, v5, 0x180

    .line 61
    move/from16 v9, p2

    .line 63
    if-nez v4, :cond_6

    .line 65
    invoke-virtual {v0, v9}, Lvu4;->d(F)Z

    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_5

    .line 71
    const/16 v4, 0x100

    .line 73
    goto :goto_4

    .line 74
    :cond_5
    const/16 v4, 0x80

    .line 76
    :goto_4
    or-int/2addr v2, v4

    .line 77
    :cond_6
    and-int/lit16 v4, v5, 0xc00

    .line 79
    move/from16 v10, p3

    .line 81
    if-nez v4, :cond_8

    .line 83
    invoke-virtual {v0, v10}, Lvu4;->d(F)Z

    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_7

    .line 89
    const/16 v4, 0x800

    .line 91
    goto :goto_5

    .line 92
    :cond_7
    const/16 v4, 0x400

    .line 94
    :goto_5
    or-int/2addr v2, v4

    .line 95
    :cond_8
    and-int/lit16 v4, v2, 0x493

    .line 97
    const/16 v6, 0x492

    .line 99
    const/4 v7, 0x1

    .line 100
    const/4 v11, 0x0

    .line 101
    if-eq v4, v6, :cond_9

    .line 103
    move v4, v7

    .line 104
    goto :goto_6

    .line 105
    :cond_9
    move v4, v11

    .line 106
    :goto_6
    and-int/lit8 v6, v2, 0x1

    .line 108
    invoke-virtual {v0, v6, v4}, Lvu4;->W(IZ)Z

    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_e

    .line 114
    sget-object v4, Lxra;->a:Lxra;

    .line 116
    const-string v6, "Pixels quadrados"

    .line 118
    invoke-virtual {v4, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    move-result-object v12

    .line 122
    const-string v6, "Anam\u00f3rfico 2:1 (2)"

    .line 124
    invoke-virtual {v4, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    move-result-object v17

    .line 128
    const-string v18, "HDV 1080/DVCPRO HD 720 (1,33)"

    .line 130
    const-string v19, "DVCPRO HD 1080 (1,5)"

    .line 132
    const-string v13, "D1/DV NTSC (0,91)"

    .line 134
    const-string v14, "D1/DV NTSC Widescreen (1,21)"

    .line 136
    const-string v15, "D1/DV PAL (1,09)"

    .line 138
    const-string v16, "D1/DV PAL Widescreen (1,46)"

    .line 140
    filled-new-array/range {v12 .. v19}, [Ljava/lang/String;

    .line 143
    move-result-object v4

    .line 144
    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 147
    move-result-object v4

    .line 148
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    move-result-object v6

    .line 152
    check-cast v6, Ljava/lang/String;

    .line 154
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    move-result-object v14

    .line 158
    and-int/lit8 v12, v2, 0xe

    .line 160
    if-eq v12, v3, :cond_b

    .line 162
    and-int/lit8 v3, v2, 0x8

    .line 164
    if-eqz v3, :cond_a

    .line 166
    invoke-virtual {v0, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_a

    .line 172
    goto :goto_7

    .line 173
    :cond_a
    move v7, v11

    .line 174
    :cond_b
    :goto_7
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 177
    move-result-object v3

    .line 178
    if-nez v7, :cond_c

    .line 180
    sget-object v7, Lzo1;->a:Ln90;

    .line 182
    if-ne v3, v7, :cond_d

    .line 184
    :cond_c
    new-instance v3, Lbs3;

    .line 186
    const/16 v7, 0xd

    .line 188
    invoke-direct {v3, v7, v1}, Lbs3;-><init>(ILNextGentXSargent/dex13;)V

    .line 191
    invoke-virtual {v0, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 194
    :cond_d
    move-object/from16 v16, v3

    .line 196
    check-cast v16, Lss4;

    .line 198
    shl-int/lit8 v2, v2, 0x3

    .line 200
    and-int/lit16 v3, v2, 0x380

    .line 202
    const/high16 v7, 0x6030000

    .line 204
    or-int/2addr v3, v7

    .line 205
    and-int/lit16 v7, v2, 0x1c00

    .line 207
    or-int/2addr v3, v7

    .line 208
    const v7, 0xe000

    .line 211
    and-int/2addr v2, v7

    .line 212
    or-int v18, v3, v2

    .line 214
    const/16 v19, 0x0

    .line 216
    const/16 v20, 0x2c0

    .line 218
    const/high16 v11, 0x41a00000    # 20.0f

    .line 220
    const/4 v12, 0x0

    .line 221
    const/4 v13, 0x0

    .line 222
    const/4 v15, 0x0

    .line 223
    move-object/from16 v17, v0

    .line 225
    move-object v7, v4

    .line 226
    invoke-static/range {v6 .. v20}, Lgq5;->d(Ljava/lang/String;Ljava/util/List;FFFFZLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Lss4;Lbp1;III)V

    .line 229
    goto :goto_8

    .line 230
    :cond_e
    move-object/from16 v17, v0

    .line 232
    invoke-virtual/range {v17 .. v17}, Lvu4;->Z()V

    .line 235
    :goto_8
    invoke-virtual/range {v17 .. v17}, Lvu4;->v()Lg29;

    .line 238
    move-result-object v6

    .line 239
    if-eqz v6, :cond_f

    .line 241
    new-instance v0, Lyo5;

    .line 243
    move/from16 v2, p1

    .line 245
    move/from16 v3, p2

    .line 247
    move/from16 v4, p3

    .line 249
    invoke-direct/range {v0 .. v5}, Lyo5;-><init>(LNextGentXSargent/dex13;FFFI)V

    .line 252
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 254
    :cond_f
    return-void
.end method

.method public static h0(Ljava/lang/String;)Lwx1;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    sget-object p0, Lwx1;->e:Lwx1;

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-static {p0}, Lxs1;->J(Ljava/lang/String;)Ljava/util/List;

    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ll45;

    .line 23
    iget-object v1, v0, Ll45;->a:Ljava/lang/String;

    .line 25
    iget-object v0, v0, Ll45;->b:Ljava/util/List;

    .line 27
    const/4 v2, 0x6

    .line 28
    const/16 v3, 0x2f

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-static {v1, v3, v4, v2}, Lx0a;->K0(Ljava/lang/CharSequence;CII)I

    .line 34
    move-result v2

    .line 35
    const/4 v5, -0x1

    .line 36
    if-ne v2, v5, :cond_2

    .line 38
    invoke-static {v1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    const-string v1, "*"

    .line 48
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 54
    sget-object p0, Lwx1;->e:Lwx1;

    .line 56
    return-object p0

    .line 57
    :cond_1
    new-instance v0, Lpn0;

    .line 59
    invoke-direct {v0, p0}, Lpn0;-><init>(Ljava/lang/String;)V

    .line 62
    throw v0

    .line 63
    :cond_2
    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 66
    move-result-object v4

    .line 67
    invoke-static {v4}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_5

    .line 81
    add-int/lit8 v2, v2, 0x1

    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    move-result-object v1

    .line 95
    const/16 v2, 0x20

    .line 97
    invoke-static {v4, v2}, Lx0a;->z0(Ljava/lang/CharSequence;C)Z

    .line 100
    move-result v5

    .line 101
    if-nez v5, :cond_4

    .line 103
    invoke-static {v1, v2}, Lx0a;->z0(Ljava/lang/CharSequence;C)Z

    .line 106
    move-result v2

    .line 107
    if-nez v2, :cond_4

    .line 109
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_3

    .line 115
    invoke-static {v1, v3}, Lx0a;->z0(Ljava/lang/CharSequence;C)Z

    .line 118
    move-result v2

    .line 119
    if-nez v2, :cond_3

    .line 121
    new-instance p0, Lwx1;

    .line 123
    invoke-direct {p0, v4, v0, v1}, Lwx1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 126
    return-object p0

    .line 127
    :cond_3
    new-instance v0, Lpn0;

    .line 129
    invoke-direct {v0, p0}, Lpn0;-><init>(Ljava/lang/String;)V

    .line 132
    throw v0

    .line 133
    :cond_4
    new-instance v0, Lpn0;

    .line 135
    invoke-direct {v0, p0}, Lpn0;-><init>(Ljava/lang/String;)V

    .line 138
    throw v0

    .line 139
    :cond_5
    new-instance v0, Lpn0;

    .line 141
    invoke-direct {v0, p0}, Lpn0;-><init>(Ljava/lang/String;)V

    .line 144
    throw v0
.end method

.method public static final i(Ljava/lang/String;FFZZLhs4;Lss4;Lbp1;II)V
    .locals 45

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v7, p6

    .line 5
    sget-object v0, Lnj5;->O:Lf65;

    .line 7
    move-object/from16 v6, p7

    .line 9
    check-cast v6, Lvu4;

    .line 11
    const v2, -0x1aa13480

    .line 14
    invoke-virtual {v6, v2}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v6, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v2

    .line 21
    const/4 v9, 0x4

    .line 22
    if-eqz v2, :cond_0

    .line 24
    move v2, v9

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x2

    .line 27
    :goto_0
    or-int v2, p8, v2

    .line 29
    and-int/lit8 v3, p9, 0x10

    .line 31
    if-eqz v3, :cond_1

    .line 33
    or-int/lit16 v2, v2, 0x6000

    .line 35
    move/from16 v4, p3

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    move/from16 v4, p3

    .line 40
    invoke-virtual {v6, v4}, Lvu4;->h(Z)Z

    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 46
    const/16 v5, 0x4000

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/16 v5, 0x2000

    .line 51
    :goto_1
    or-int/2addr v2, v5

    .line 52
    :goto_2
    and-int/lit8 v5, p9, 0x20

    .line 54
    const/high16 v10, 0x30000

    .line 56
    if-eqz v5, :cond_4

    .line 58
    or-int/2addr v2, v10

    .line 59
    :cond_3
    move/from16 v10, p4

    .line 61
    goto :goto_4

    .line 62
    :cond_4
    and-int v10, p8, v10

    .line 64
    if-nez v10, :cond_3

    .line 66
    move/from16 v10, p4

    .line 68
    invoke-virtual {v6, v10}, Lvu4;->h(Z)Z

    .line 71
    move-result v11

    .line 72
    if-eqz v11, :cond_5

    .line 74
    const/high16 v11, 0x20000

    .line 76
    goto :goto_3

    .line 77
    :cond_5
    const/high16 v11, 0x10000

    .line 79
    :goto_3
    or-int/2addr v2, v11

    .line 80
    :goto_4
    and-int/lit8 v11, p9, 0x40

    .line 82
    if-eqz v11, :cond_6

    .line 84
    const/high16 v12, 0x180000

    .line 86
    or-int/2addr v2, v12

    .line 87
    move-object/from16 v12, p5

    .line 89
    goto :goto_6

    .line 90
    :cond_6
    move-object/from16 v12, p5

    .line 92
    invoke-virtual {v6, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 95
    move-result v13

    .line 96
    if-eqz v13, :cond_7

    .line 98
    const/high16 v13, 0x100000

    .line 100
    goto :goto_5

    .line 101
    :cond_7
    const/high16 v13, 0x80000

    .line 103
    :goto_5
    or-int/2addr v2, v13

    .line 104
    :goto_6
    const/high16 v13, 0xc00000

    .line 106
    and-int v13, p8, v13

    .line 108
    if-nez v13, :cond_9

    .line 110
    invoke-virtual {v6, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 113
    move-result v13

    .line 114
    if-eqz v13, :cond_8

    .line 116
    const/high16 v13, 0x800000

    .line 118
    goto :goto_7

    .line 119
    :cond_8
    const/high16 v13, 0x400000

    .line 121
    :goto_7
    or-int/2addr v2, v13

    .line 122
    :cond_9
    const v13, 0x492493

    .line 125
    and-int/2addr v13, v2

    .line 126
    const v15, 0x492492

    .line 129
    const/4 v10, 0x0

    .line 130
    move/from16 p7, v11

    .line 132
    if-eq v13, v15, :cond_a

    .line 134
    const/4 v13, 0x1

    .line 135
    goto :goto_8

    .line 136
    :cond_a
    move v13, v10

    .line 137
    :goto_8
    and-int/lit8 v15, v2, 0x1

    .line 139
    invoke-virtual {v6, v15, v13}, Lvu4;->W(IZ)Z

    .line 142
    move-result v13

    .line 143
    if-eqz v13, :cond_27

    .line 145
    if-eqz v3, :cond_b

    .line 147
    const/4 v13, 0x1

    .line 148
    goto :goto_9

    .line 149
    :cond_b
    move v13, v4

    .line 150
    :goto_9
    if-eqz v5, :cond_c

    .line 152
    const/16 v25, 0x1

    .line 154
    goto :goto_a

    .line 155
    :cond_c
    move/from16 v25, p4

    .line 157
    :goto_a
    sget-object v15, Lzo1;->a:Ln90;

    .line 159
    if-eqz p7, :cond_e

    .line 161
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 164
    move-result-object v3

    .line 165
    if-ne v3, v15, :cond_d

    .line 167
    new-instance v3, Lqka;

    .line 169
    const/16 v4, 0x13

    .line 171
    invoke-direct {v3, v4}, Lqka;-><init>(I)V

    .line 174
    invoke-virtual {v6, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 177
    :cond_d
    check-cast v3, Lhs4;

    .line 179
    move-object v12, v3

    .line 180
    :cond_e
    if-eqz v13, :cond_f

    .line 182
    sget-wide v3, Lz62;->t:J

    .line 184
    :goto_b
    move-wide/from16 v27, v3

    .line 186
    goto :goto_c

    .line 187
    :cond_f
    sget-wide v3, Lz62;->g:J

    .line 189
    goto :goto_b

    .line 190
    :goto_c
    sget-object v3, Lgq5;->a:Lzz9;

    .line 192
    sget-object v3, Lsz6;->a:Lsz6;

    .line 194
    const/high16 v4, 0x42f80000    # 124.0f

    .line 196
    move/from16 v5, p1

    .line 198
    invoke-static {v3, v4, v5}, Lvgb;->r(Lvz6;FF)Lvz6;

    .line 201
    move-result-object v3

    .line 202
    move/from16 v4, p2

    .line 204
    invoke-static {v3, v4}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 207
    move-result-object v3

    .line 208
    const/high16 v11, 0x41a00000    # 20.0f

    .line 210
    invoke-static {v3, v11}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 213
    move-result-object v3

    .line 214
    const/16 v16, 0xc

    .line 216
    if-eqz v25, :cond_10

    .line 218
    if-nez v13, :cond_11

    .line 220
    :cond_10
    move/from16 v22, v2

    .line 222
    move-object v1, v6

    .line 223
    move-object/from16 v44, v12

    .line 225
    move v2, v13

    .line 226
    goto/16 :goto_18

    .line 228
    :cond_11
    const v8, 0x127184e2

    .line 231
    invoke-virtual {v6, v8}, Lvu4;->f0(I)V

    .line 234
    invoke-virtual {v6, v10}, Lvu4;->r(Z)V

    .line 237
    and-int/lit8 v8, v2, 0xe

    .line 239
    if-ne v8, v9, :cond_12

    .line 241
    const/16 v18, 0x1

    .line 243
    goto :goto_d

    .line 244
    :cond_12
    move/from16 v18, v10

    .line 246
    :goto_d
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 249
    move-result-object v11

    .line 250
    if-nez v18, :cond_13

    .line 252
    if-ne v11, v15, :cond_14

    .line 254
    :cond_13
    invoke-static {v1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 257
    move-result-object v11

    .line 258
    invoke-virtual {v6, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 261
    :cond_14
    check-cast v11, Ly67;

    .line 263
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 266
    move-result-object v14

    .line 267
    if-ne v14, v15, :cond_15

    .line 269
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 271
    invoke-static {v14}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 274
    move-result-object v14

    .line 275
    invoke-virtual {v6, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 278
    :cond_15
    check-cast v14, Ly67;

    .line 280
    invoke-interface {v11}, Lkz9;->getValue()Ljava/lang/Object;

    .line 283
    move-result-object v19

    .line 284
    check-cast v19, Ljava/lang/String;

    .line 286
    new-instance v26, Lkia;

    .line 288
    invoke-static/range {v16 .. v16}, Lrl8;->w(I)J

    .line 291
    move-result-wide v29

    .line 292
    const/16 v42, 0x0

    .line 294
    const v43, 0xfffffc

    .line 297
    const/16 v31, 0x0

    .line 299
    const/16 v32, 0x0

    .line 301
    const-wide/16 v33, 0x0

    .line 303
    const/16 v35, 0x0

    .line 305
    const/16 v36, 0x0

    .line 307
    const/16 v37, 0x0

    .line 309
    const/16 v38, 0x0

    .line 311
    const-wide/16 v39, 0x0

    .line 313
    const/16 v41, 0x0

    .line 315
    invoke-direct/range {v26 .. v43}, Lkia;-><init>(JJLbn4;Lzl4;JLhha;Lgfa;Lrr9;IJLkh8;Ltg6;I)V

    .line 318
    move-object/from16 v16, v14

    .line 320
    new-instance v14, Lbx9;

    .line 322
    sget-wide v9, Lz62;->h:J

    .line 324
    invoke-direct {v14, v9, v10}, Lbx9;-><init>(J)V

    .line 327
    new-instance v9, Lcx5;

    .line 329
    const/16 v10, 0x77

    .line 331
    move/from16 v22, v2

    .line 333
    const/4 v2, 0x7

    .line 334
    const/4 v4, 0x0

    .line 335
    invoke-direct {v9, v4, v4, v2, v10}, Lcx5;-><init>(IIII)V

    .line 338
    invoke-virtual {v6, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 341
    move-result v4

    .line 342
    const/4 v10, 0x4

    .line 343
    if-ne v8, v10, :cond_16

    .line 345
    const/4 v10, 0x1

    .line 346
    goto :goto_e

    .line 347
    :cond_16
    const/4 v10, 0x0

    .line 348
    :goto_e
    or-int/2addr v4, v10

    .line 349
    const/high16 v10, 0x1c00000

    .line 351
    and-int v10, v22, v10

    .line 353
    const/high16 v2, 0x800000

    .line 355
    if-ne v10, v2, :cond_17

    .line 357
    const/4 v2, 0x1

    .line 358
    goto :goto_f

    .line 359
    :cond_17
    const/4 v2, 0x0

    .line 360
    :goto_f
    or-int/2addr v2, v4

    .line 361
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 364
    move-result-object v4

    .line 365
    if-nez v2, :cond_18

    .line 367
    if-ne v4, v15, :cond_19

    .line 369
    :cond_18
    new-instance v4, Liu4;

    .line 371
    const/4 v2, 0x7

    .line 372
    invoke-direct {v4, v1, v7, v11, v2}, Liu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ly67;I)V

    .line 375
    invoke-virtual {v6, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 378
    :cond_19
    move-object/from16 v28, v4

    .line 380
    check-cast v28, Lss4;

    .line 382
    new-instance v27, Lax5;

    .line 384
    const/16 v29, 0x0

    .line 386
    const/16 v30, 0x0

    .line 388
    const/16 v31, 0x0

    .line 390
    const/16 v32, 0x3e

    .line 392
    invoke-direct/range {v27 .. v32}, Lax5;-><init>(Lss4;Lss4;Lss4;Lss4;I)V

    .line 395
    sget-wide v1, Lz62;->s:J

    .line 397
    invoke-static {v3, v1, v2, v0}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 400
    move-result-object v1

    .line 401
    invoke-interface/range {v16 .. v16}, Lkz9;->getValue()Ljava/lang/Object;

    .line 404
    move-result-object v2

    .line 405
    check-cast v2, Ljava/lang/Boolean;

    .line 407
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 410
    move-result v2

    .line 411
    if-eqz v2, :cond_1a

    .line 413
    sget-wide v2, Lz62;->l:J

    .line 415
    :goto_10
    const/high16 v4, 0x3f800000    # 1.0f

    .line 417
    goto :goto_11

    .line 418
    :cond_1a
    sget-wide v2, Lz62;->e:J

    .line 420
    goto :goto_10

    .line 421
    :goto_11
    invoke-static {v1, v4, v2, v3, v0}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 424
    move-result-object v28

    .line 425
    const/16 v32, 0x0

    .line 427
    const/16 v33, 0x8

    .line 429
    const/high16 v29, 0x40c00000    # 6.0f

    .line 431
    const/high16 v30, 0x40400000    # 3.0f

    .line 433
    move/from16 v31, v30

    .line 435
    invoke-static/range {v28 .. v33}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 438
    move-result-object v0

    .line 439
    invoke-virtual {v6, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 442
    move-result v1

    .line 443
    const/4 v2, 0x4

    .line 444
    if-ne v8, v2, :cond_1b

    .line 446
    const/4 v4, 0x1

    .line 447
    goto :goto_12

    .line 448
    :cond_1b
    const/4 v4, 0x0

    .line 449
    :goto_12
    or-int/2addr v1, v4

    .line 450
    const/high16 v2, 0x800000

    .line 452
    if-ne v10, v2, :cond_1c

    .line 454
    const/4 v4, 0x1

    .line 455
    goto :goto_13

    .line 456
    :cond_1c
    const/4 v4, 0x0

    .line 457
    :goto_13
    or-int/2addr v1, v4

    .line 458
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 461
    move-result-object v2

    .line 462
    if-nez v1, :cond_1d

    .line 464
    if-ne v2, v15, :cond_1e

    .line 466
    :cond_1d
    move-object v1, v0

    .line 467
    goto :goto_14

    .line 468
    :cond_1e
    move-object v1, v7

    .line 469
    move-object v7, v0

    .line 470
    move-object v0, v2

    .line 471
    move-object v2, v1

    .line 472
    move-object/from16 v1, p0

    .line 474
    move-object v4, v11

    .line 475
    goto :goto_15

    .line 476
    :goto_14
    new-instance v0, Lvn5;

    .line 478
    const/4 v5, 0x2

    .line 479
    move-object/from16 v2, p0

    .line 481
    move-object v3, v7

    .line 482
    move-object v4, v11

    .line 483
    move-object v7, v1

    .line 484
    move-object/from16 v1, v16

    .line 486
    invoke-direct/range {v0 .. v5}, Lvn5;-><init>(Ly67;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 489
    move-object v1, v2

    .line 490
    move-object v2, v3

    .line 491
    invoke-virtual {v6, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 494
    :goto_15
    check-cast v0, Lss4;

    .line 496
    invoke-static {v7, v0}, Lnj5;->o0(Lvz6;Lss4;)Lvz6;

    .line 499
    move-result-object v0

    .line 500
    invoke-virtual {v6, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 503
    move-result v3

    .line 504
    const/4 v5, 0x4

    .line 505
    if-ne v8, v5, :cond_1f

    .line 507
    const/4 v5, 0x1

    .line 508
    goto :goto_16

    .line 509
    :cond_1f
    const/4 v5, 0x0

    .line 510
    :goto_16
    or-int/2addr v3, v5

    .line 511
    const/high16 v5, 0x800000

    .line 513
    if-ne v10, v5, :cond_20

    .line 515
    const/4 v10, 0x1

    .line 516
    goto :goto_17

    .line 517
    :cond_20
    const/4 v10, 0x0

    .line 518
    :goto_17
    or-int/2addr v3, v10

    .line 519
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 522
    move-result-object v5

    .line 523
    if-nez v3, :cond_21

    .line 525
    if-ne v5, v15, :cond_22

    .line 527
    :cond_21
    new-instance v5, Lwk1;

    .line 529
    const/4 v3, 0x2

    .line 530
    invoke-direct {v5, v1, v2, v4, v3}, Lwk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 533
    invoke-virtual {v6, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 536
    :cond_22
    check-cast v5, Lss4;

    .line 538
    invoke-static {v0, v5}, Lvhb;->J(Lvz6;Lss4;)Lvz6;

    .line 541
    move-result-object v3

    .line 542
    invoke-virtual {v6, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 545
    move-result v0

    .line 546
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 549
    move-result-object v5

    .line 550
    if-nez v0, :cond_23

    .line 552
    if-ne v5, v15, :cond_24

    .line 554
    :cond_23
    new-instance v5, Lok4;

    .line 556
    const/16 v0, 0xe

    .line 558
    invoke-direct {v5, v0, v4}, Lok4;-><init>(ILy67;)V

    .line 561
    invoke-virtual {v6, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 564
    :cond_24
    check-cast v5, Lss4;

    .line 566
    const/16 v18, 0x0

    .line 568
    move-object/from16 v1, v19

    .line 570
    const v19, 0xbe18

    .line 573
    const/4 v4, 0x0

    .line 574
    const/4 v8, 0x1

    .line 575
    move-object/from16 v16, v6

    .line 577
    move-object v6, v9

    .line 578
    const/4 v9, 0x0

    .line 579
    const/4 v10, 0x0

    .line 580
    const/4 v11, 0x0

    .line 581
    move-object v0, v12

    .line 582
    const/4 v12, 0x0

    .line 583
    move v7, v13

    .line 584
    const/4 v13, 0x0

    .line 585
    const/4 v15, 0x0

    .line 586
    const/high16 v17, 0x6180000

    .line 588
    move-object/from16 v44, v0

    .line 590
    move-object v2, v5

    .line 591
    move v0, v7

    .line 592
    move-object/from16 v5, v26

    .line 594
    move-object/from16 v7, v27

    .line 596
    invoke-static/range {v1 .. v19}, Ltr0;->b(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lcx5;Lax5;ZIILw4b;Lss4;Lz57;Liz0;Lxs4;Lbp1;III)V

    .line 599
    move v4, v0

    .line 600
    move-object/from16 v1, v16

    .line 602
    move/from16 v5, v25

    .line 604
    move-object/from16 v6, v44

    .line 606
    goto/16 :goto_1c

    .line 608
    :goto_18
    const v4, 0x126a9ccb

    .line 611
    invoke-virtual {v1, v4}, Lvu4;->f0(I)V

    .line 614
    if-eqz v2, :cond_25

    .line 616
    sget-wide v4, Lz62;->s:J

    .line 618
    goto :goto_19

    .line 619
    :cond_25
    sget-wide v4, Lz62;->c:J

    .line 621
    :goto_19
    invoke-static {v3, v4, v5, v0}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 624
    move-result-object v3

    .line 625
    sget-wide v4, Lz62;->e:J

    .line 627
    const/high16 v6, 0x3f800000    # 1.0f

    .line 629
    invoke-static {v3, v6, v4, v5, v0}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 632
    move-result-object v0

    .line 633
    const/4 v3, 0x0

    .line 634
    move-object/from16 v4, v44

    .line 636
    const/16 v5, 0xe

    .line 638
    invoke-static {v0, v2, v3, v4, v5}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 641
    move-result-object v6

    .line 642
    const/4 v10, 0x0

    .line 643
    const/16 v11, 0xe

    .line 645
    const/high16 v7, 0x40c00000    # 6.0f

    .line 647
    const/4 v8, 0x0

    .line 648
    const/4 v9, 0x0

    .line 649
    invoke-static/range {v6 .. v11}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 652
    move-result-object v0

    .line 653
    sget-object v3, Lse;->n:Lit0;

    .line 655
    const/4 v5, 0x0

    .line 656
    invoke-static {v3, v5}, Lfy0;->d(Lco;Z)Lxs6;

    .line 659
    move-result-object v3

    .line 660
    iget-wide v6, v1, Lvu4;->T:J

    .line 662
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 665
    move-result v6

    .line 666
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 669
    move-result-object v7

    .line 670
    invoke-static {v1, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 673
    move-result-object v0

    .line 674
    sget-object v8, Lto1;->d:Lse;

    .line 676
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 682
    iget-boolean v8, v1, Lvu4;->S:Z

    .line 684
    if-eqz v8, :cond_26

    .line 686
    sget-object v8, Lx06;->Z:Lqs5;

    .line 688
    invoke-virtual {v1, v8}, Lvu4;->l(Lhs4;)V

    .line 691
    goto :goto_1a

    .line 692
    :cond_26
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 695
    :goto_1a
    sget-object v8, Lse;->R:Leo1;

    .line 697
    invoke-static {v1, v8, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 700
    sget-object v3, Lse;->Q:Leo1;

    .line 702
    invoke-static {v1, v3, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 705
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 708
    move-result-object v3

    .line 709
    sget-object v6, Lse;->S:Leo1;

    .line 711
    invoke-static {v1, v6, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 714
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 717
    sget-object v3, Lse;->P:Leo1;

    .line 719
    invoke-static {v1, v3, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 722
    invoke-static/range {v16 .. v16}, Lrl8;->w(I)J

    .line 725
    move-result-wide v6

    .line 726
    const/16 v0, 0xe

    .line 728
    and-int/lit8 v0, v22, 0xe

    .line 730
    or-int/lit16 v0, v0, 0x6000

    .line 732
    const/16 v23, 0x6000

    .line 734
    const v24, 0x3bfea

    .line 737
    move-object/from16 v16, v1

    .line 739
    const/4 v1, 0x0

    .line 740
    move-object/from16 v44, v4

    .line 742
    move/from16 v21, v5

    .line 744
    move-wide v4, v6

    .line 745
    const/4 v6, 0x0

    .line 746
    const/4 v7, 0x0

    .line 747
    const/4 v8, 0x0

    .line 748
    const-wide/16 v9, 0x0

    .line 750
    const/4 v11, 0x0

    .line 751
    const/4 v12, 0x0

    .line 752
    const-wide/16 v13, 0x0

    .line 754
    const/4 v15, 0x0

    .line 755
    move/from16 v3, v21

    .line 757
    move-object/from16 v21, v16

    .line 759
    const/16 v16, 0x0

    .line 761
    const/16 v17, 0x1

    .line 763
    const/16 v18, 0x0

    .line 765
    const/16 v19, 0x0

    .line 767
    const/16 v20, 0x0

    .line 769
    move/from16 v22, v0

    .line 771
    move/from16 v26, v2

    .line 773
    move-wide/from16 v2, v27

    .line 775
    move-object/from16 v0, p0

    .line 777
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 780
    move-object/from16 v1, v21

    .line 782
    const/4 v0, 0x1

    .line 783
    invoke-virtual {v1, v0}, Lvu4;->r(Z)V

    .line 786
    const/4 v3, 0x0

    .line 787
    invoke-virtual {v1, v3}, Lvu4;->r(Z)V

    .line 790
    invoke-virtual {v1}, Lvu4;->v()Lg29;

    .line 793
    move-result-object v11

    .line 794
    if-eqz v11, :cond_28

    .line 796
    new-instance v0, Lto5;

    .line 798
    const/4 v10, 0x0

    .line 799
    move-object/from16 v1, p0

    .line 801
    move/from16 v2, p1

    .line 803
    move/from16 v3, p2

    .line 805
    move-object/from16 v7, p6

    .line 807
    move/from16 v8, p8

    .line 809
    move/from16 v9, p9

    .line 811
    move/from16 v5, v25

    .line 813
    move/from16 v4, v26

    .line 815
    move-object/from16 v6, v44

    .line 817
    invoke-direct/range {v0 .. v10}, Lto5;-><init>(Ljava/lang/String;FFZZLhs4;Lss4;III)V

    .line 820
    :goto_1b
    iput-object v0, v11, Lg29;->d:Lws4;

    .line 822
    return-void

    .line 823
    :cond_27
    move-object v1, v6

    .line 824
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 827
    move/from16 v5, p4

    .line 829
    move-object v6, v12

    .line 830
    :goto_1c
    invoke-virtual {v1}, Lvu4;->v()Lg29;

    .line 833
    move-result-object v11

    .line 834
    if-eqz v11, :cond_28

    .line 836
    new-instance v0, Lto5;

    .line 838
    const/4 v10, 0x1

    .line 839
    move-object/from16 v1, p0

    .line 841
    move/from16 v2, p1

    .line 843
    move/from16 v3, p2

    .line 845
    move-object/from16 v7, p6

    .line 847
    move/from16 v8, p8

    .line 849
    move/from16 v9, p9

    .line 851
    invoke-direct/range {v0 .. v10}, Lto5;-><init>(Ljava/lang/String;FFZZLhs4;Lss4;III)V

    .line 854
    goto :goto_1b

    .line 855
    :cond_28
    return-void
.end method

.method public static i0(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_2

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eq p0, v0, :cond_1

    .line 7
    const/4 v0, 0x2

    .line 8
    if-ne p0, v0, :cond_0

    .line 10
    return v1

    .line 11
    :cond_0
    const-string p0, "axis must be I, J, or K"

    .line 13
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    return v1

    .line 19
    :cond_2
    return v0
.end method

.method public static final j(Lss4;Ly67;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/String;

    .line 7
    invoke-static {v0, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_0

    .line 13
    invoke-interface {p1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 19
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    :cond_0
    return-void
.end method

.method public static j0(Lv72;Lx72;)Lx72;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Liu3;->f:Liu3;

    .line 6
    if-ne p1, v0, :cond_0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Lw52;

    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-direct {v0, v1}, Lw52;-><init>(I)V

    .line 15
    invoke-interface {p1, v0, p0}, Lx72;->B(Lws4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lx72;

    .line 21
    return-object p0
.end method

.method public static final k(Lfn1;Lbp1;I)V
    .locals 9

    .line 1
    check-cast p1, Lvu4;

    .line 3
    const v0, -0x721ec2c8

    .line 6
    invoke-virtual {p1, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    and-int/lit8 v0, p2, 0x6

    .line 11
    sget-object v1, Lsz6;->a:Lsz6;

    .line 13
    const/4 v2, 0x2

    .line 14
    if-nez v0, :cond_1

    .line 16
    invoke-virtual {p1, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v2

    .line 25
    :goto_0
    or-int/2addr v0, p2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, p2

    .line 28
    :goto_1
    and-int/lit8 v3, p2, 0x30

    .line 30
    if-nez v3, :cond_3

    .line 32
    invoke-virtual {p1, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 38
    const/16 v3, 0x20

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v3, 0x10

    .line 43
    :goto_2
    or-int/2addr v0, v3

    .line 44
    :cond_3
    and-int/lit8 v3, v0, 0x13

    .line 46
    const/16 v4, 0x12

    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x1

    .line 50
    if-eq v3, v4, :cond_4

    .line 52
    move v3, v6

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    move v3, v5

    .line 55
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 57
    invoke-virtual {p1, v4, v3}, Lvu4;->W(IZ)Z

    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_6

    .line 63
    const/high16 v3, 0x3f800000    # 1.0f

    .line 65
    invoke-static {v1, v3}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 68
    move-result-object v3

    .line 69
    invoke-static {p1}, Lsua;->R(Lbp1;)Lzj9;

    .line 72
    move-result-object v4

    .line 73
    const/16 v7, 0xe

    .line 75
    invoke-static {v3, v4, v7}, Lsua;->Z(Lvz6;Lzj9;I)Lvz6;

    .line 78
    move-result-object v3

    .line 79
    const/high16 v4, 0x41400000    # 12.0f

    .line 81
    const/4 v8, 0x0

    .line 82
    invoke-static {v3, v4, v8, v2}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 85
    move-result-object v2

    .line 86
    sget-object v3, Lr90;->c:Ll90;

    .line 88
    sget-object v4, Lse;->w:Lgt0;

    .line 90
    invoke-static {v3, v4, p1, v5}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 93
    move-result-object v3

    .line 94
    iget-wide v4, p1, Lvu4;->T:J

    .line 96
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 99
    move-result v4

    .line 100
    invoke-virtual {p1}, Lvu4;->m()Lde8;

    .line 103
    move-result-object v5

    .line 104
    invoke-static {p1, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 107
    move-result-object v2

    .line 108
    sget-object v8, Lto1;->d:Lse;

    .line 110
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    invoke-virtual {p1}, Lvu4;->j0()V

    .line 116
    iget-boolean v8, p1, Lvu4;->S:Z

    .line 118
    if-eqz v8, :cond_5

    .line 120
    sget-object v8, Lx06;->Z:Lqs5;

    .line 122
    invoke-virtual {p1, v8}, Lvu4;->l(Lhs4;)V

    .line 125
    goto :goto_4

    .line 126
    :cond_5
    invoke-virtual {p1}, Lvu4;->s0()V

    .line 129
    :goto_4
    sget-object v8, Lse;->R:Leo1;

    .line 131
    invoke-static {p1, v8, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 134
    sget-object v3, Lse;->Q:Leo1;

    .line 136
    invoke-static {p1, v3, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 139
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    move-result-object v3

    .line 143
    sget-object v4, Lse;->S:Leo1;

    .line 145
    invoke-static {p1, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 148
    invoke-static {p1}, Ldm8;->Y(Lbp1;)V

    .line 151
    sget-object v3, Lse;->P:Leo1;

    .line 153
    invoke-static {p1, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 156
    shr-int/lit8 v0, v0, 0x3

    .line 158
    and-int/2addr v0, v7

    .line 159
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {p0, p1, v0}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    const/high16 v0, 0x41f00000    # 30.0f

    .line 168
    invoke-static {v1, v0}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 171
    move-result-object v0

    .line 172
    const/4 v1, 0x6

    .line 173
    invoke-static {v1, p1, v0}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 176
    invoke-virtual {p1, v6}, Lvu4;->r(Z)V

    .line 179
    goto :goto_5

    .line 180
    :cond_6
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 183
    :goto_5
    invoke-virtual {p1}, Lvu4;->v()Lg29;

    .line 186
    move-result-object p1

    .line 187
    if-eqz p1, :cond_7

    .line 189
    new-instance v0, Lh4;

    .line 191
    invoke-direct {v0, p0, p2}, Lh4;-><init>(Lfn1;I)V

    .line 194
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 196
    :cond_7
    return-void
.end method

.method public static final k0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    return-object p1

    .line 4
    :cond_0
    instance-of v0, p0, Ljava/util/ArrayList;

    .line 6
    if-eqz v0, :cond_1

    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    return-object p0

    .line 15
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    const/4 v1, 0x4

    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    return-object v0
.end method

.method public static final l(Lab6;Lvz6;ZLbp1;II)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v6, p4

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v7, v1, Lab6;->a:Ljava/lang/String;

    .line 10
    move-object/from16 v15, p3

    .line 12
    check-cast v15, Lvu4;

    .line 14
    const v0, 0x1230c3f0

    .line 17
    invoke-virtual {v15, v0}, Lvu4;->h0(I)Lvu4;

    .line 20
    and-int/lit8 v0, v6, 0x6

    .line 22
    const/4 v2, 0x4

    .line 23
    if-nez v0, :cond_2

    .line 25
    and-int/lit8 v0, v6, 0x8

    .line 27
    if-nez v0, :cond_0

    .line 29
    invoke-virtual {v15, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    :goto_0
    if-eqz v0, :cond_1

    .line 40
    move v0, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v0, 0x2

    .line 43
    :goto_1
    or-int/2addr v0, v6

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v0, v6

    .line 46
    :goto_2
    and-int/lit8 v3, p5, 0x2

    .line 48
    if-eqz v3, :cond_4

    .line 50
    or-int/lit8 v0, v0, 0x30

    .line 52
    :cond_3
    move-object/from16 v4, p1

    .line 54
    goto :goto_4

    .line 55
    :cond_4
    and-int/lit8 v4, v6, 0x30

    .line 57
    if-nez v4, :cond_3

    .line 59
    move-object/from16 v4, p1

    .line 61
    invoke-virtual {v15, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_5

    .line 67
    const/16 v5, 0x20

    .line 69
    goto :goto_3

    .line 70
    :cond_5
    const/16 v5, 0x10

    .line 72
    :goto_3
    or-int/2addr v0, v5

    .line 73
    :goto_4
    and-int/lit8 v5, p5, 0x4

    .line 75
    if-eqz v5, :cond_7

    .line 77
    or-int/lit16 v0, v0, 0x180

    .line 79
    :cond_6
    move/from16 v8, p2

    .line 81
    goto :goto_6

    .line 82
    :cond_7
    and-int/lit16 v8, v6, 0x180

    .line 84
    if-nez v8, :cond_6

    .line 86
    move/from16 v8, p2

    .line 88
    invoke-virtual {v15, v8}, Lvu4;->h(Z)Z

    .line 91
    move-result v9

    .line 92
    if-eqz v9, :cond_8

    .line 94
    const/16 v9, 0x100

    .line 96
    goto :goto_5

    .line 97
    :cond_8
    const/16 v9, 0x80

    .line 99
    :goto_5
    or-int/2addr v0, v9

    .line 100
    :goto_6
    and-int/lit16 v9, v0, 0x93

    .line 102
    const/16 v10, 0x92

    .line 104
    if-eq v9, v10, :cond_9

    .line 106
    const/4 v9, 0x1

    .line 107
    goto :goto_7

    .line 108
    :cond_9
    const/4 v9, 0x0

    .line 109
    :goto_7
    and-int/lit8 v10, v0, 0x1

    .line 111
    invoke-virtual {v15, v10, v9}, Lvu4;->W(IZ)Z

    .line 114
    move-result v9

    .line 115
    if-eqz v9, :cond_22

    .line 117
    if-eqz v3, :cond_a

    .line 119
    sget-object v3, Lsz6;->a:Lsz6;

    .line 121
    const/high16 v4, 0x3f800000    # 1.0f

    .line 123
    invoke-static {v3, v4}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 126
    move-result-object v3

    .line 127
    move-object v9, v3

    .line 128
    goto :goto_8

    .line 129
    :cond_a
    move-object v9, v4

    .line 130
    :goto_8
    if-eqz v5, :cond_b

    .line 132
    const/4 v8, 0x1

    .line 133
    :cond_b
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 135
    invoke-virtual {v15, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Landroid/content/Context;

    .line 141
    sget-object v4, Lpj1;->a:Lzz9;

    .line 143
    invoke-virtual {v15, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Lnj1;

    .line 149
    invoke-virtual {v15, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 152
    move-result v5

    .line 153
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 156
    move-result-object v10

    .line 157
    sget-object v13, Lzo1;->a:Ln90;

    .line 159
    if-nez v5, :cond_d

    .line 161
    if-ne v10, v13, :cond_c

    .line 163
    goto :goto_9

    .line 164
    :cond_c
    move-object v4, v10

    .line 165
    goto :goto_a

    .line 166
    :cond_d
    :goto_9
    iget-wide v11, v4, Lnj1;->r:J

    .line 168
    const/high16 v5, 0x3f000000    # 0.5f

    .line 170
    invoke-static {v11, v12, v5}, Lhi1;->c(JF)J

    .line 173
    move-result-wide v11

    .line 174
    iget-wide v4, v4, Lnj1;->n:J

    .line 176
    invoke-static {v11, v12, v4, v5}, Ld19;->F(JJ)J

    .line 179
    move-result-wide v4

    .line 180
    invoke-static {v4, v5}, Ld19;->n0(J)I

    .line 183
    move-result v4

    .line 184
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    move-result-object v4

    .line 188
    invoke-virtual {v15, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 191
    :goto_a
    check-cast v4, Ljava/lang/Number;

    .line 193
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 196
    move-result v4

    .line 197
    invoke-virtual {v15, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 200
    move-result v5

    .line 201
    invoke-virtual {v15, v4}, Lvu4;->e(I)Z

    .line 204
    move-result v11

    .line 205
    or-int/2addr v5, v11

    .line 206
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 209
    move-result-object v11

    .line 210
    if-nez v5, :cond_e

    .line 212
    if-ne v11, v13, :cond_f

    .line 214
    :cond_e
    sget-object v5, Lix4;->a:Lix4;

    .line 216
    sget-object v5, Lix4;->e:Lrb0;

    .line 218
    new-instance v11, Ljava/lang/StringBuilder;

    .line 220
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    const-string v12, "|"

    .line 228
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    move-result-object v11

    .line 238
    invoke-virtual {v5, v11}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    move-result-object v5

    .line 242
    check-cast v5, Ljava/util/List;

    .line 244
    invoke-static {v5}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 247
    move-result-object v11

    .line 248
    invoke-virtual {v15, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 251
    :cond_f
    check-cast v11, Ly67;

    .line 253
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    move-result-object v12

    .line 257
    invoke-virtual {v15, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 260
    move-result v5

    .line 261
    invoke-virtual {v15, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 264
    move-result v14

    .line 265
    or-int/2addr v5, v14

    .line 266
    and-int/lit8 v14, v0, 0xe

    .line 268
    if-eq v14, v2, :cond_11

    .line 270
    and-int/lit8 v0, v0, 0x8

    .line 272
    if-eqz v0, :cond_10

    .line 274
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_10

    .line 280
    goto :goto_b

    .line 281
    :cond_10
    const/4 v0, 0x0

    .line 282
    goto :goto_c

    .line 283
    :cond_11
    :goto_b
    const/4 v0, 0x1

    .line 284
    :goto_c
    or-int/2addr v0, v5

    .line 285
    invoke-virtual {v15, v4}, Lvu4;->e(I)Z

    .line 288
    move-result v2

    .line 289
    or-int/2addr v0, v2

    .line 290
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 293
    move-result-object v2

    .line 294
    if-nez v0, :cond_13

    .line 296
    if-ne v2, v13, :cond_12

    .line 298
    goto :goto_d

    .line 299
    :cond_12
    move-object v4, v11

    .line 300
    goto :goto_e

    .line 301
    :cond_13
    :goto_d
    new-instance v0, Ld40;

    .line 303
    const/4 v5, 0x0

    .line 304
    move-object v2, v1

    .line 305
    move-object v1, v3

    .line 306
    move v3, v4

    .line 307
    move-object v4, v11

    .line 308
    invoke-direct/range {v0 .. v5}, Ld40;-><init>(Landroid/content/Context;Lab6;ILy67;Lvy1;)V

    .line 311
    invoke-virtual {v15, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 314
    move-object v2, v0

    .line 315
    :goto_e
    check-cast v2, Lws4;

    .line 317
    invoke-static {v7, v12, v2, v15}, LNextGentXSargent/dex3;->s(Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;)V

    .line 320
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 323
    move-result-object v0

    .line 324
    check-cast v0, Ljava/util/List;

    .line 326
    if-nez v0, :cond_14

    .line 328
    invoke-virtual {v15}, Lvu4;->v()Lg29;

    .line 331
    move-result-object v7

    .line 332
    if-eqz v7, :cond_23

    .line 334
    new-instance v0, Lfx4;

    .line 336
    const/4 v6, 0x0

    .line 337
    move-object/from16 v1, p0

    .line 339
    move/from16 v4, p4

    .line 341
    move/from16 v5, p5

    .line 343
    move v3, v8

    .line 344
    move-object v2, v9

    .line 345
    invoke-direct/range {v0 .. v6}, Lfx4;-><init>(Lab6;Lvz6;ZIII)V

    .line 348
    :goto_f
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 350
    return-void

    .line 351
    :cond_14
    move v3, v8

    .line 352
    move-object v2, v9

    .line 353
    invoke-virtual {v15, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 356
    move-result v1

    .line 357
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 360
    move-result-object v4

    .line 361
    if-nez v1, :cond_15

    .line 363
    if-ne v4, v13, :cond_16

    .line 365
    :cond_15
    const/4 v1, 0x0

    .line 366
    invoke-static {v1}, Lsua;->a(F)Lvy;

    .line 369
    move-result-object v4

    .line 370
    invoke-virtual {v15, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 373
    :cond_16
    check-cast v4, Lvy;

    .line 375
    invoke-virtual {v15, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 378
    move-result v1

    .line 379
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 382
    move-result-object v5

    .line 383
    if-nez v1, :cond_17

    .line 385
    if-ne v5, v13, :cond_18

    .line 387
    :cond_17
    const/4 v10, 0x0

    .line 388
    invoke-static {v10, v15}, Lmm7;->i(ILvu4;)Li38;

    .line 391
    move-result-object v5

    .line 392
    :cond_18
    check-cast v5, Ly57;

    .line 394
    invoke-virtual {v15, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 397
    move-result v1

    .line 398
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 401
    move-result-object v6

    .line 402
    const/4 v7, 0x3

    .line 403
    const/4 v8, 0x0

    .line 404
    if-nez v1, :cond_19

    .line 406
    if-ne v6, v13, :cond_1a

    .line 408
    :cond_19
    new-instance v6, La51;

    .line 410
    invoke-direct {v6, v7, v4, v8}, La51;-><init>(ILvy;Lvy1;)V

    .line 413
    invoke-virtual {v15, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 416
    :cond_1a
    check-cast v6, Lws4;

    .line 418
    invoke-static {v15, v6, v0}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 421
    invoke-virtual {v15, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 424
    move-result v1

    .line 425
    invoke-virtual {v15, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 428
    move-result v6

    .line 429
    or-int/2addr v1, v6

    .line 430
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 433
    move-result-object v6

    .line 434
    if-nez v1, :cond_1b

    .line 436
    if-ne v6, v13, :cond_1c

    .line 438
    :cond_1b
    new-instance v6, Lwe3;

    .line 440
    invoke-direct {v6, v0, v5, v8}, Lwe3;-><init>(Ljava/util/List;Ly57;Lvy1;)V

    .line 443
    invoke-virtual {v15, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 446
    :cond_1c
    check-cast v6, Lws4;

    .line 448
    invoke-static {v15, v6, v0}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 451
    invoke-virtual {v15, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 454
    move-result v1

    .line 455
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 458
    move-result-object v6

    .line 459
    if-nez v1, :cond_1d

    .line 461
    if-ne v6, v13, :cond_1e

    .line 463
    :cond_1d
    new-instance v6, Lgx4;

    .line 465
    invoke-direct {v6, v0, v5}, Lgx4;-><init>(Ljava/util/List;Ly57;)V

    .line 468
    invoke-virtual {v15, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 471
    :cond_1e
    move-object v8, v6

    .line 472
    check-cast v8, Lgx4;

    .line 474
    if-eqz v3, :cond_1f

    .line 476
    sget-object v0, Lox1;->a:Ln90;

    .line 478
    :goto_10
    move-object v12, v0

    .line 479
    goto :goto_11

    .line 480
    :cond_1f
    sget-object v0, Lox1;->b:Ln90;

    .line 482
    goto :goto_10

    .line 483
    :goto_11
    invoke-virtual {v15, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 486
    move-result v0

    .line 487
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 490
    move-result-object v1

    .line 491
    if-nez v0, :cond_20

    .line 493
    if-ne v1, v13, :cond_21

    .line 495
    :cond_20
    new-instance v1, Ley;

    .line 497
    invoke-direct {v1, v4, v7}, Ley;-><init>(Lvy;I)V

    .line 500
    invoke-virtual {v15, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 503
    :cond_21
    check-cast v1, Lss4;

    .line 505
    invoke-static {v2, v1}, Lsua;->J(Lvz6;Lss4;)Lvz6;

    .line 508
    move-result-object v10

    .line 509
    const/16 v16, 0x38

    .line 511
    const/16 v17, 0x68

    .line 513
    const/4 v9, 0x0

    .line 514
    const/4 v11, 0x0

    .line 515
    const/4 v13, 0x0

    .line 516
    const/4 v14, 0x0

    .line 517
    invoke-static/range {v8 .. v17}, Lpx1;->l(Lt08;Ljava/lang/String;Lvz6;Lco;Ln90;FLji1;Lbp1;II)V

    .line 520
    goto :goto_12

    .line 521
    :cond_22
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 524
    move-object v2, v4

    .line 525
    move v3, v8

    .line 526
    :goto_12
    invoke-virtual {v15}, Lvu4;->v()Lg29;

    .line 529
    move-result-object v7

    .line 530
    if-eqz v7, :cond_23

    .line 532
    new-instance v0, Lfx4;

    .line 534
    const/4 v6, 0x1

    .line 535
    move-object/from16 v1, p0

    .line 537
    move/from16 v4, p4

    .line 539
    move/from16 v5, p5

    .line 541
    invoke-direct/range {v0 .. v6}, Lfx4;-><init>(Lab6;Lvz6;ZIII)V

    .line 544
    goto/16 :goto_f

    .line 546
    :cond_23
    return-void
.end method

.method public static final l0(Lji9;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lji9;->B0:Z

    .line 4
    new-instance v0, Lkq3;

    .line 6
    const/16 v1, 0x1c

    .line 8
    invoke-direct {v0, v1}, Lkq3;-><init>(I)V

    .line 11
    iput-object v0, p0, Lji9;->C0:Lhs4;

    .line 13
    const-wide/32 v0, 0x1e8480

    .line 16
    iput-wide v0, p0, Lji9;->D0:J

    .line 18
    return-void
.end method

.method public static final m(IILbp1;Lss4;)V
    .locals 18

    .line 1
    move/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move-object/from16 v2, p3

    .line 7
    move-object/from16 v3, p2

    .line 9
    check-cast v3, Lvu4;

    .line 11
    const v4, -0x5bd1c69b

    .line 14
    invoke-virtual {v3, v4}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v3, v0}, Lvu4;->e(I)Z

    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int/2addr v4, v1

    .line 27
    invoke-virtual {v3, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 30
    move-result v6

    .line 31
    const/16 v7, 0x20

    .line 33
    if-eqz v6, :cond_1

    .line 35
    move v6, v7

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v6, 0x10

    .line 39
    :goto_1
    or-int/2addr v4, v6

    .line 40
    and-int/lit8 v6, v4, 0x13

    .line 42
    const/16 v8, 0x12

    .line 44
    if-eq v6, v8, :cond_2

    .line 46
    const/4 v6, 0x1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v6, 0x0

    .line 49
    :goto_2
    and-int/lit8 v8, v4, 0x1

    .line 51
    invoke-virtual {v3, v8, v6}, Lvu4;->W(IZ)Z

    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_b

    .line 57
    div-int/lit8 v6, v0, 0x3

    .line 59
    rem-int/lit8 v8, v0, 0x3

    .line 61
    const/4 v11, 0x0

    .line 62
    :goto_3
    const/16 v12, 0x9

    .line 64
    if-ge v11, v12, :cond_c

    .line 66
    div-int/lit8 v12, v11, 0x3

    .line 68
    rem-int/lit8 v13, v11, 0x3

    .line 70
    int-to-float v14, v13

    .line 71
    const/high16 v15, 0x41b80000    # 23.0f

    .line 73
    mul-float/2addr v14, v15

    .line 74
    const/high16 v16, 0x43150000    # 149.0f

    .line 76
    add-float v14, v14, v16

    .line 78
    move/from16 p2, v15

    .line 80
    int-to-float v15, v12

    .line 81
    mul-float v15, v15, p2

    .line 83
    const/high16 v16, 0x42a60000    # 83.0f

    .line 85
    add-float v15, v15, v16

    .line 87
    sget-object v16, Lgq5;->a:Lzz9;

    .line 89
    sget-object v10, Lsz6;->a:Lsz6;

    .line 91
    invoke-static {v10, v14, v15}, Lvgb;->r(Lvz6;FF)Lvz6;

    .line 94
    move-result-object v14

    .line 95
    const/high16 v15, 0x41b00000    # 22.0f

    .line 97
    invoke-static {v14, v15}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 100
    move-result-object v14

    .line 101
    if-ne v11, v0, :cond_3

    .line 103
    sget-wide v15, Lz62;->s:J

    .line 105
    :goto_4
    move/from16 v17, v6

    .line 107
    move-wide v5, v15

    .line 108
    goto :goto_5

    .line 109
    :cond_3
    sget-wide v15, Lz62;->w:J

    .line 111
    goto :goto_4

    .line 112
    :goto_5
    sget-object v15, Lnj5;->O:Lf65;

    .line 114
    invoke-static {v14, v5, v6, v15}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 117
    move-result-object v5

    .line 118
    move-object v14, v10

    .line 119
    sget-wide v9, Lz62;->e:J

    .line 121
    const/high16 v6, 0x3f800000    # 1.0f

    .line 123
    invoke-static {v5, v6, v9, v10, v15}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 126
    move-result-object v5

    .line 127
    and-int/lit8 v9, v4, 0x70

    .line 129
    if-ne v9, v7, :cond_4

    .line 131
    const/4 v9, 0x1

    .line 132
    goto :goto_6

    .line 133
    :cond_4
    const/4 v9, 0x0

    .line 134
    :goto_6
    invoke-virtual {v3, v11}, Lvu4;->e(I)Z

    .line 137
    move-result v10

    .line 138
    or-int/2addr v9, v10

    .line 139
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 142
    move-result-object v10

    .line 143
    sget-object v15, Lzo1;->a:Ln90;

    .line 145
    if-nez v9, :cond_5

    .line 147
    if-ne v10, v15, :cond_6

    .line 149
    :cond_5
    new-instance v10, Lbm;

    .line 151
    const/4 v9, 0x3

    .line 152
    invoke-direct {v10, v2, v11, v9}, Lbm;-><init>(Lss4;II)V

    .line 155
    invoke-virtual {v3, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 158
    :cond_6
    check-cast v10, Lhs4;

    .line 160
    const/16 v9, 0xf

    .line 162
    const/4 v7, 0x0

    .line 163
    const/4 v6, 0x0

    .line 164
    invoke-static {v5, v6, v7, v10, v9}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 167
    move-result-object v5

    .line 168
    sget-object v7, Lse;->k:Lit0;

    .line 170
    invoke-static {v7, v6}, Lfy0;->d(Lco;Z)Lxs6;

    .line 173
    move-result-object v7

    .line 174
    iget-wide v9, v3, Lvu4;->T:J

    .line 176
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 179
    move-result v9

    .line 180
    invoke-virtual {v3}, Lvu4;->m()Lde8;

    .line 183
    move-result-object v10

    .line 184
    invoke-static {v3, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 187
    move-result-object v5

    .line 188
    sget-object v16, Lto1;->d:Lse;

    .line 190
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    invoke-virtual {v3}, Lvu4;->j0()V

    .line 196
    iget-boolean v6, v3, Lvu4;->S:Z

    .line 198
    if-eqz v6, :cond_7

    .line 200
    sget-object v6, Lx06;->Z:Lqs5;

    .line 202
    invoke-virtual {v3, v6}, Lvu4;->l(Lhs4;)V

    .line 205
    goto :goto_7

    .line 206
    :cond_7
    invoke-virtual {v3}, Lvu4;->s0()V

    .line 209
    :goto_7
    sget-object v6, Lse;->R:Leo1;

    .line 211
    invoke-static {v3, v6, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 214
    sget-object v6, Lse;->Q:Leo1;

    .line 216
    invoke-static {v3, v6, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 219
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    move-result-object v6

    .line 223
    sget-object v7, Lse;->S:Leo1;

    .line 225
    invoke-static {v3, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 228
    invoke-static {v3}, Ldm8;->Y(Lbp1;)V

    .line 231
    sget-object v6, Lse;->P:Leo1;

    .line 233
    invoke-static {v3, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 236
    if-eq v11, v0, :cond_a

    .line 238
    const v5, 0x69613f14

    .line 241
    invoke-virtual {v3, v5}, Lvu4;->f0(I)V

    .line 244
    sub-int/2addr v13, v8

    .line 245
    int-to-float v5, v13

    .line 246
    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    .line 249
    move-result v5

    .line 250
    sub-int v12, v12, v17

    .line 252
    int-to-float v6, v12

    .line 253
    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    .line 256
    move-result v6

    .line 257
    const/high16 v7, 0x3f800000    # 1.0f

    .line 259
    invoke-static {v14, v7}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 262
    move-result-object v7

    .line 263
    invoke-virtual {v3, v5}, Lvu4;->d(F)Z

    .line 266
    move-result v9

    .line 267
    invoke-virtual {v3, v6}, Lvu4;->d(F)Z

    .line 270
    move-result v10

    .line 271
    or-int/2addr v9, v10

    .line 272
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 275
    move-result-object v10

    .line 276
    if-nez v9, :cond_9

    .line 278
    if-ne v10, v15, :cond_8

    .line 280
    goto :goto_8

    .line 281
    :cond_8
    const/4 v9, 0x4

    .line 282
    goto :goto_9

    .line 283
    :cond_9
    :goto_8
    new-instance v10, Lef;

    .line 285
    const/4 v9, 0x4

    .line 286
    invoke-direct {v10, v5, v6, v9}, Lef;-><init>(FFI)V

    .line 289
    invoke-virtual {v3, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 292
    :goto_9
    check-cast v10, Lss4;

    .line 294
    const/4 v5, 0x6

    .line 295
    invoke-static {v7, v10, v3, v5}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 298
    const/4 v6, 0x0

    .line 299
    invoke-virtual {v3, v6}, Lvu4;->r(Z)V

    .line 302
    :goto_a
    const/4 v5, 0x1

    .line 303
    goto :goto_b

    .line 304
    :cond_a
    const/4 v6, 0x0

    .line 305
    const/4 v9, 0x4

    .line 306
    const v5, 0x69641395

    .line 309
    invoke-virtual {v3, v5}, Lvu4;->f0(I)V

    .line 312
    invoke-virtual {v3, v6}, Lvu4;->r(Z)V

    .line 315
    goto :goto_a

    .line 316
    :goto_b
    invoke-virtual {v3, v5}, Lvu4;->r(Z)V

    .line 319
    add-int/lit8 v11, v11, 0x1

    .line 321
    move/from16 v6, v17

    .line 323
    const/16 v7, 0x20

    .line 325
    goto/16 :goto_3

    .line 327
    :cond_b
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 330
    :cond_c
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 333
    move-result-object v3

    .line 334
    if-eqz v3, :cond_d

    .line 336
    new-instance v4, Llw2;

    .line 338
    invoke-direct {v4, v0, v2, v1}, Llw2;-><init>(ILss4;I)V

    .line 341
    iput-object v4, v3, Lg29;->d:Lws4;

    .line 343
    :cond_d
    return-void
.end method

.method public static final m0(Lbp1;)Lag8;
    .locals 4

    .line 1
    sget-object v0, Lcg8;->a:Lzz9;

    .line 3
    check-cast p0, Lvu4;

    .line 5
    invoke-virtual {p0, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ly73;

    .line 11
    invoke-virtual {p0, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0}, Lvu4;->R()Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    sget-object v3, Lzo1;->a:Ln90;

    .line 21
    if-nez v1, :cond_0

    .line 23
    if-ne v2, v3, :cond_1

    .line 25
    :cond_0
    new-instance v2, Lag8;

    .line 27
    invoke-direct {v2, v0}, Lag8;-><init>(Ly73;)V

    .line 30
    invoke-virtual {p0, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 33
    :cond_1
    check-cast v2, Lag8;

    .line 35
    invoke-virtual {p0, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    invoke-virtual {p0}, Lvu4;->R()Ljava/lang/Object;

    .line 42
    move-result-object v1

    .line 43
    if-nez v0, :cond_2

    .line 45
    if-ne v1, v3, :cond_3

    .line 47
    :cond_2
    new-instance v1, Lhh4;

    .line 49
    const/16 v0, 0x13

    .line 51
    invoke-direct {v1, v2, v0}, Lhh4;-><init>(Ljava/lang/Object;I)V

    .line 54
    invoke-virtual {p0, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 57
    :cond_3
    check-cast v1, Lss4;

    .line 59
    invoke-static {v2, v1, p0}, LNextGentXSargent/dex3;->l(Ljava/lang/Object;Lss4;Lbp1;)V

    .line 62
    return-object v2
.end method

.method public static final n(FFFFIIJLbp1;Ljava/lang/String;)V
    .locals 34

    .line 1
    move/from16 v8, p4

    .line 3
    move-object/from16 v9, p9

    .line 5
    move-object/from16 v0, p8

    .line 7
    check-cast v0, Lvu4;

    .line 9
    const v1, 0x73d56138

    .line 12
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 15
    and-int/lit8 v1, v8, 0x6

    .line 17
    if-nez v1, :cond_1

    .line 19
    invoke-virtual {v0, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int/2addr v1, v8

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v8

    .line 31
    :goto_1
    and-int/lit16 v2, v8, 0xc00

    .line 33
    const/16 v3, 0x800

    .line 35
    move/from16 v13, p2

    .line 37
    if-nez v2, :cond_3

    .line 39
    invoke-virtual {v0, v13}, Lvu4;->d(F)Z

    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 45
    move v2, v3

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v2, 0x400

    .line 49
    :goto_2
    or-int/2addr v1, v2

    .line 50
    :cond_3
    and-int/lit8 v2, p5, 0x20

    .line 52
    move-wide/from16 v4, p6

    .line 54
    if-nez v2, :cond_4

    .line 56
    invoke-virtual {v0, v4, v5}, Lvu4;->f(J)Z

    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_4

    .line 62
    const/high16 v2, 0x20000

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/high16 v2, 0x10000

    .line 67
    :goto_3
    or-int/2addr v1, v2

    .line 68
    const v2, 0x12493

    .line 71
    and-int/2addr v2, v1

    .line 72
    const v6, 0x12492

    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v10, 0x1

    .line 77
    if-eq v2, v6, :cond_5

    .line 79
    move v2, v10

    .line 80
    goto :goto_4

    .line 81
    :cond_5
    move v2, v7

    .line 82
    :goto_4
    and-int/lit8 v6, v1, 0x1

    .line 84
    invoke-virtual {v0, v6, v2}, Lvu4;->W(IZ)Z

    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_e

    .line 90
    invoke-virtual {v0}, Lvu4;->b0()V

    .line 93
    and-int/lit8 v2, v8, 0x1

    .line 95
    const v6, -0x70001

    .line 98
    if-eqz v2, :cond_7

    .line 100
    invoke-virtual {v0}, Lvu4;->C()Z

    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_6

    .line 106
    goto :goto_6

    .line 107
    :cond_6
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 110
    and-int/lit8 v2, p5, 0x20

    .line 112
    if-eqz v2, :cond_8

    .line 114
    :goto_5
    and-int/2addr v1, v6

    .line 115
    goto :goto_7

    .line 116
    :cond_7
    :goto_6
    and-int/lit8 v2, p5, 0x20

    .line 118
    if-eqz v2, :cond_8

    .line 120
    sget-wide v4, Lz62;->f:J

    .line 122
    goto :goto_5

    .line 123
    :cond_8
    :goto_7
    invoke-virtual {v0}, Lvu4;->s()V

    .line 126
    const/high16 v2, 0x3f800000    # 1.0f

    .line 128
    sget-object v6, Lsz6;->a:Lsz6;

    .line 130
    invoke-static {v6, v2}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 133
    move-result-object v2

    .line 134
    and-int/lit16 v11, v1, 0x1c00

    .line 136
    if-ne v11, v3, :cond_9

    .line 138
    move v3, v10

    .line 139
    goto :goto_8

    .line 140
    :cond_9
    move v3, v7

    .line 141
    :goto_8
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 144
    move-result-object v11

    .line 145
    if-nez v3, :cond_a

    .line 147
    sget-object v3, Lzo1;->a:Ln90;

    .line 149
    if-ne v11, v3, :cond_b

    .line 151
    :cond_a
    move v3, v10

    .line 152
    goto :goto_9

    .line 153
    :cond_b
    move v3, v10

    .line 154
    goto :goto_a

    .line 155
    :goto_9
    new-instance v10, Lny2;

    .line 157
    const/4 v15, 0x2

    .line 158
    move/from16 v11, p0

    .line 160
    move/from16 v12, p1

    .line 162
    move/from16 v14, p3

    .line 164
    invoke-direct/range {v10 .. v15}, Lny2;-><init>(FFFFI)V

    .line 167
    invoke-virtual {v0, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 170
    move-object v11, v10

    .line 171
    :goto_a
    check-cast v11, Lss4;

    .line 173
    const/4 v10, 0x6

    .line 174
    invoke-static {v2, v11, v0, v10}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 177
    if-eqz v9, :cond_d

    .line 179
    const v2, -0x53bb8ce1

    .line 182
    invoke-virtual {v0, v2}, Lvu4;->f0(I)V

    .line 185
    const/high16 v2, 0x40800000    # 4.0f

    .line 187
    add-float v2, p0, v2

    .line 189
    const/high16 v10, 0x41080000    # 8.5f

    .line 191
    sub-float v10, p1, v10

    .line 193
    sget-object v11, Lgq5;->a:Lzz9;

    .line 195
    invoke-static {v6, v2, v10}, Lvgb;->r(Lvz6;FF)Lvz6;

    .line 198
    move-result-object v2

    .line 199
    const/high16 v6, 0x41a00000    # 20.0f

    .line 201
    invoke-static {v2, v6}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 204
    move-result-object v2

    .line 205
    sget-wide v10, Lz62;->c:J

    .line 207
    sget-object v6, Lnj5;->O:Lf65;

    .line 209
    invoke-static {v2, v10, v11, v6}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 212
    move-result-object v12

    .line 213
    const/16 v16, 0x0

    .line 215
    const/16 v17, 0xa

    .line 217
    const/high16 v13, 0x40c00000    # 6.0f

    .line 219
    const/4 v14, 0x0

    .line 220
    const/high16 v15, 0x40e00000    # 7.0f

    .line 222
    invoke-static/range {v12 .. v17}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 225
    move-result-object v2

    .line 226
    sget-object v6, Lse;->n:Lit0;

    .line 228
    invoke-static {v6, v7}, Lfy0;->d(Lco;Z)Lxs6;

    .line 231
    move-result-object v6

    .line 232
    iget-wide v10, v0, Lvu4;->T:J

    .line 234
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 237
    move-result v10

    .line 238
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 241
    move-result-object v11

    .line 242
    invoke-static {v0, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 245
    move-result-object v2

    .line 246
    sget-object v12, Lto1;->d:Lse;

    .line 248
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 254
    iget-boolean v12, v0, Lvu4;->S:Z

    .line 256
    if-eqz v12, :cond_c

    .line 258
    sget-object v12, Lx06;->Z:Lqs5;

    .line 260
    invoke-virtual {v0, v12}, Lvu4;->l(Lhs4;)V

    .line 263
    goto :goto_b

    .line 264
    :cond_c
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 267
    :goto_b
    sget-object v12, Lse;->R:Leo1;

    .line 269
    invoke-static {v0, v12, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 272
    sget-object v6, Lse;->Q:Leo1;

    .line 274
    invoke-static {v0, v6, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 277
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    move-result-object v6

    .line 281
    sget-object v10, Lse;->S:Leo1;

    .line 283
    invoke-static {v0, v10, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 286
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 289
    sget-object v6, Lse;->P:Leo1;

    .line 291
    invoke-static {v0, v6, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 294
    const/16 v2, 0xc

    .line 296
    invoke-static {v2}, Lrl8;->w(I)J

    .line 299
    move-result-wide v13

    .line 300
    and-int/lit8 v2, v1, 0xe

    .line 302
    or-int/lit16 v2, v2, 0x6000

    .line 304
    shr-int/lit8 v1, v1, 0x9

    .line 306
    and-int/lit16 v1, v1, 0x380

    .line 308
    or-int v31, v2, v1

    .line 310
    const/16 v32, 0x6000

    .line 312
    const v33, 0x3bfea

    .line 315
    const/4 v10, 0x0

    .line 316
    const/4 v15, 0x0

    .line 317
    const/16 v16, 0x0

    .line 319
    const/16 v17, 0x0

    .line 321
    const-wide/16 v18, 0x0

    .line 323
    const/16 v20, 0x0

    .line 325
    const/16 v21, 0x0

    .line 327
    const-wide/16 v22, 0x0

    .line 329
    const/16 v24, 0x0

    .line 331
    const/16 v25, 0x0

    .line 333
    const/16 v26, 0x1

    .line 335
    const/16 v27, 0x0

    .line 337
    const/16 v28, 0x0

    .line 339
    const/16 v29, 0x0

    .line 341
    move-object/from16 v30, v0

    .line 343
    move-wide v11, v4

    .line 344
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 347
    invoke-virtual {v0, v3}, Lvu4;->r(Z)V

    .line 350
    invoke-virtual {v0, v7}, Lvu4;->r(Z)V

    .line 353
    goto :goto_c

    .line 354
    :cond_d
    move-wide v11, v4

    .line 355
    const v1, -0x53b63a36

    .line 358
    invoke-virtual {v0, v1}, Lvu4;->f0(I)V

    .line 361
    invoke-virtual {v0, v7}, Lvu4;->r(Z)V

    .line 364
    :goto_c
    move-wide v6, v11

    .line 365
    goto :goto_d

    .line 366
    :cond_e
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 369
    move-wide v6, v4

    .line 370
    :goto_d
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 373
    move-result-object v10

    .line 374
    if-eqz v10, :cond_f

    .line 376
    new-instance v0, Ldp5;

    .line 378
    move/from16 v2, p0

    .line 380
    move/from16 v3, p1

    .line 382
    move/from16 v4, p2

    .line 384
    move/from16 v5, p3

    .line 386
    move/from16 v9, p5

    .line 388
    move-object/from16 v1, p9

    .line 390
    invoke-direct/range {v0 .. v9}, Ldp5;-><init>(Ljava/lang/String;FFFFJII)V

    .line 393
    iput-object v0, v10, Lg29;->d:Lws4;

    .line 395
    :cond_f
    return-void
.end method

.method public static final n0(Ln71;Lvy1;Z)V
    .locals 2

    .line 1
    sget-object v0, Ln71;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Ln71;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    new-instance p0, Lj99;

    .line 15
    invoke-direct {p0, v1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0, v0}, Ln71;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    :goto_0
    if-eqz p2, :cond_6

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    check-cast p1, Lpn2;

    .line 30
    iget-object p2, p1, Lpn2;->l:Lwy1;

    .line 32
    iget-object p1, p1, Lpn2;->n:Ljava/lang/Object;

    .line 34
    invoke-interface {p2}, Lvy1;->getContext()Lx72;

    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0, p1}, Lska;->c(Lx72;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object p1

    .line 42
    sget-object v1, Lska;->a:Lrv5;

    .line 44
    if-eq p1, v1, :cond_1

    .line 46
    invoke-static {p2, v0, p1}, Lzx1;->c0(Lvy1;Lx72;Ljava/lang/Object;)Lowa;

    .line 49
    move-result-object v1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v1, 0x0

    .line 52
    :goto_1
    :try_start_0
    invoke-interface {p2, p0}, Lvy1;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    if-eqz v1, :cond_3

    .line 57
    invoke-virtual {v1}, Lowa;->v0()Z

    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_2

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    return-void

    .line 65
    :cond_3
    :goto_2
    invoke-static {v0, p1}, Lska;->a(Lx72;Ljava/lang/Object;)V

    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    if-eqz v1, :cond_4

    .line 72
    invoke-virtual {v1}, Lowa;->v0()Z

    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_5

    .line 78
    :cond_4
    invoke-static {v0, p1}, Lska;->a(Lx72;Ljava/lang/Object;)V

    .line 81
    :cond_5
    throw p0

    .line 82
    :cond_6
    invoke-interface {p1, p0}, Lvy1;->resumeWith(Ljava/lang/Object;)V

    .line 85
    return-void
.end method

.method public static final o(LNextGentXSargent/dex13;Lbp1;I)V
    .locals 28

    .line 1
    move-object/from16 v2, p0

    .line 3
    move/from16 v9, p2

    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    move-object/from16 v10, p1

    .line 10
    check-cast v10, Lvu4;

    .line 12
    const v0, 0x481bc3ca

    .line 15
    invoke-virtual {v10, v0}, Lvu4;->h0(I)Lvu4;

    .line 18
    invoke-virtual {v10, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    const/4 v11, 0x4

    .line 23
    const/4 v1, 0x2

    .line 24
    if-eqz v0, :cond_0

    .line 26
    move v0, v11

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v1

    .line 29
    :goto_0
    or-int/2addr v0, v9

    .line 30
    and-int/lit8 v3, v0, 0x3

    .line 32
    const/16 v26, 0x1

    .line 34
    const/4 v12, 0x0

    .line 35
    if-eq v3, v1, :cond_1

    .line 37
    move/from16 v1, v26

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v1, v12

    .line 41
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 43
    invoke-virtual {v10, v3, v1}, Lvu4;->W(IZ)Z

    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1c

    .line 49
    iget-object v1, v2, LNextGentXSargent/dex13;->k9:Ll38;

    .line 51
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 54
    move-result-object v1

    .line 55
    move-object v6, v1

    .line 56
    check-cast v6, Lns1;

    .line 58
    const/16 v1, 0xe

    .line 60
    if-nez v6, :cond_2

    .line 62
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_1d

    .line 68
    new-instance v3, Lxe5;

    .line 70
    invoke-direct {v3, v2, v9, v1}, Lxe5;-><init>(LNextGentXSargent/dex13;II)V

    .line 73
    iput-object v3, v0, Lg29;->d:Lws4;

    .line 75
    return-void

    .line 76
    :cond_2
    invoke-virtual {v10, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 79
    move-result v3

    .line 80
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 83
    move-result-object v4

    .line 84
    sget-object v13, Lzo1;->a:Ln90;

    .line 86
    if-nez v3, :cond_3

    .line 88
    if-ne v4, v13, :cond_4

    .line 90
    :cond_3
    invoke-static {v6}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v10, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 97
    :cond_4
    check-cast v4, Ly67;

    .line 99
    invoke-virtual {v10, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 102
    move-result v3

    .line 103
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 106
    move-result-object v5

    .line 107
    if-nez v3, :cond_5

    .line 109
    if-ne v5, v13, :cond_6

    .line 111
    :cond_5
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 113
    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v10, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 120
    :cond_6
    check-cast v5, Ly67;

    .line 122
    invoke-virtual {v10, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 125
    move-result v3

    .line 126
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 129
    move-result-object v7

    .line 130
    if-nez v3, :cond_7

    .line 132
    if-ne v7, v13, :cond_8

    .line 134
    :cond_7
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    move-result-object v3

    .line 138
    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 141
    move-result-object v7

    .line 142
    invoke-virtual {v10, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 145
    :cond_8
    check-cast v7, Ly67;

    .line 147
    invoke-virtual {v10, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 150
    move-result v3

    .line 151
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 154
    move-result-object v8

    .line 155
    if-nez v3, :cond_9

    .line 157
    if-ne v8, v13, :cond_a

    .line 159
    :cond_9
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 161
    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 164
    move-result-object v8

    .line 165
    invoke-virtual {v10, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 168
    :cond_a
    check-cast v8, Ly67;

    .line 170
    invoke-virtual {v10, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 173
    move-result v3

    .line 174
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 177
    move-result-object v14

    .line 178
    if-nez v3, :cond_b

    .line 180
    if-ne v14, v13, :cond_c

    .line 182
    :cond_b
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 184
    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 187
    move-result-object v14

    .line 188
    invoke-virtual {v10, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 191
    :cond_c
    check-cast v14, Ly67;

    .line 193
    invoke-static {v10}, Lsx1;->m0(Lbp1;)Lag8;

    .line 196
    move-result-object v3

    .line 197
    sget-object v15, Lxra;->a:Lxra;

    .line 199
    move/from16 p1, v1

    .line 201
    const-string v1, "Configura\u00e7\u00f5es da composi\u00e7\u00e3o"

    .line 203
    invoke-virtual {v15, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    move-result-object v16

    .line 207
    and-int/lit8 v0, v0, 0xe

    .line 209
    if-eq v0, v11, :cond_e

    .line 211
    invoke-virtual {v10, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_d

    .line 217
    goto :goto_2

    .line 218
    :cond_d
    move v1, v12

    .line 219
    goto :goto_3

    .line 220
    :cond_e
    :goto_2
    move/from16 v1, v26

    .line 222
    :goto_3
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 225
    move-result-object v11

    .line 226
    if-nez v1, :cond_f

    .line 228
    if-ne v11, v13, :cond_10

    .line 230
    :cond_f
    new-instance v11, Lze5;

    .line 232
    const/16 v1, 0xd

    .line 234
    invoke-direct {v11, v1, v2}, Lze5;-><init>(ILNextGentXSargent/dex13;)V

    .line 237
    invoke-virtual {v10, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 240
    :cond_10
    check-cast v11, Lhs4;

    .line 242
    iget-object v1, v3, Lag8;->b:Ll38;

    .line 244
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 247
    move-result-object v1

    .line 248
    check-cast v1, Ljava/lang/Boolean;

    .line 250
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 253
    move-result v1

    .line 254
    xor-int/lit8 v17, v1, 0x1

    .line 256
    move v1, v0

    .line 257
    new-instance v0, Ln12;

    .line 259
    move-object/from16 v27, v14

    .line 261
    move v14, v1

    .line 262
    move-object v1, v4

    .line 263
    move-object v4, v5

    .line 264
    move-object/from16 v5, v27

    .line 266
    invoke-direct/range {v0 .. v8}, Ln12;-><init>(Ly67;LNextGentXSargent/dex13;Lag8;Ly67;Ly67;Lns1;Ly67;Ly67;)V

    .line 269
    move-object v7, v2

    .line 270
    const v2, -0x3a30eb15

    .line 273
    invoke-static {v2, v0, v10}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 276
    move-result-object v21

    .line 277
    const/16 v24, 0x6

    .line 279
    const/16 v25, 0x3b0

    .line 281
    move-object v0, v13

    .line 282
    move-object v13, v11

    .line 283
    const/16 v11, 0x24c

    .line 285
    move v2, v12

    .line 286
    const/16 v12, 0x1fd

    .line 288
    move v3, v14

    .line 289
    const/4 v14, 0x0

    .line 290
    move-object/from16 v22, v10

    .line 292
    move-object v6, v15

    .line 293
    move-object/from16 v10, v16

    .line 295
    const-wide/16 v15, 0x0

    .line 297
    const/16 v18, 0x0

    .line 299
    const/16 v19, 0x0

    .line 301
    const/16 v20, 0x0

    .line 303
    const/16 v23, 0x1b0

    .line 305
    move v8, v2

    .line 306
    move-object v2, v0

    .line 307
    const/4 v0, 0x4

    .line 308
    invoke-static/range {v10 .. v25}, Lgq5;->i(Ljava/lang/String;IILhs4;ZJZZZLjava/lang/String;Lxs4;Lbp1;III)V

    .line 311
    move-object/from16 v10, v22

    .line 313
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 316
    move-result-object v11

    .line 317
    check-cast v11, Ljava/lang/Boolean;

    .line 319
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 322
    move-result v11

    .line 323
    if-eqz v11, :cond_1b

    .line 325
    const v11, 0x5725461f

    .line 328
    invoke-virtual {v10, v11}, Lvu4;->f0(I)V

    .line 331
    const-string v11, "Cor de fundo"

    .line 333
    invoke-virtual {v6, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    move-result-object v6

    .line 337
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 340
    move-result-object v11

    .line 341
    check-cast v11, Lns1;

    .line 343
    iget-object v11, v11, Lns1;->h:Lcom/novaeditor/model/RgbaColor;

    .line 345
    invoke-virtual {v10, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 348
    move-result v12

    .line 349
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 352
    move-result-object v13

    .line 353
    if-nez v12, :cond_11

    .line 355
    if-ne v13, v2, :cond_12

    .line 357
    :cond_11
    new-instance v13, Lc15;

    .line 359
    const/16 v12, 0x16

    .line 361
    invoke-direct {v13, v12, v5}, Lc15;-><init>(ILy67;)V

    .line 364
    invoke-virtual {v10, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 367
    :cond_12
    check-cast v13, Lhs4;

    .line 369
    invoke-virtual {v10, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 372
    move-result v5

    .line 373
    invoke-virtual {v10, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 376
    move-result v12

    .line 377
    or-int/2addr v5, v12

    .line 378
    if-eq v3, v0, :cond_14

    .line 380
    invoke-virtual {v10, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 383
    move-result v12

    .line 384
    if-eqz v12, :cond_13

    .line 386
    goto :goto_4

    .line 387
    :cond_13
    move v12, v8

    .line 388
    goto :goto_5

    .line 389
    :cond_14
    :goto_4
    move/from16 v12, v26

    .line 391
    :goto_5
    or-int/2addr v5, v12

    .line 392
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 395
    move-result-object v12

    .line 396
    if-nez v5, :cond_15

    .line 398
    if-ne v12, v2, :cond_16

    .line 400
    :cond_15
    new-instance v12, Lun5;

    .line 402
    const/16 v5, 0x14

    .line 404
    invoke-direct {v12, v5, v7, v1, v4}, Lun5;-><init>(ILNextGentXSargent/dex13;Ly67;Ly67;)V

    .line 407
    invoke-virtual {v10, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 410
    :cond_16
    check-cast v12, Lss4;

    .line 412
    invoke-virtual {v10, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 415
    move-result v5

    .line 416
    invoke-virtual {v10, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 419
    move-result v14

    .line 420
    or-int/2addr v5, v14

    .line 421
    if-eq v3, v0, :cond_18

    .line 423
    invoke-virtual {v10, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 426
    move-result v0

    .line 427
    if-eqz v0, :cond_17

    .line 429
    goto :goto_6

    .line 430
    :cond_17
    move/from16 v26, v8

    .line 432
    :cond_18
    :goto_6
    or-int v0, v5, v26

    .line 434
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 437
    move-result-object v3

    .line 438
    if-nez v0, :cond_19

    .line 440
    if-ne v3, v2, :cond_1a

    .line 442
    :cond_19
    new-instance v3, Lun5;

    .line 444
    const/16 v0, 0x17

    .line 446
    invoke-direct {v3, v0, v7, v1, v4}, Lun5;-><init>(ILNextGentXSargent/dex13;Ly67;Ly67;)V

    .line 449
    invoke-virtual {v10, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 452
    :cond_1a
    move-object v4, v3

    .line 453
    check-cast v4, Lss4;

    .line 455
    sget v0, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 457
    shl-int/lit8 v0, v0, 0x3

    .line 459
    move-object v1, v10

    .line 460
    move-object v5, v11

    .line 461
    move-object v3, v12

    .line 462
    move-object v2, v13

    .line 463
    invoke-static/range {v0 .. v6}, Lsx1;->C(ILbp1;Lhs4;Lss4;Lss4;Lcom/novaeditor/model/RgbaColor;Ljava/lang/String;)V

    .line 466
    invoke-virtual {v1, v8}, Lvu4;->r(Z)V

    .line 469
    goto :goto_7

    .line 470
    :cond_1b
    move-object v1, v10

    .line 471
    const v0, 0x572874b8

    .line 474
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 477
    invoke-virtual {v1, v8}, Lvu4;->r(Z)V

    .line 480
    goto :goto_7

    .line 481
    :cond_1c
    move-object v7, v2

    .line 482
    move-object v1, v10

    .line 483
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 486
    :goto_7
    invoke-virtual {v1}, Lvu4;->v()Lg29;

    .line 489
    move-result-object v0

    .line 490
    if-eqz v0, :cond_1d

    .line 492
    new-instance v1, Lxe5;

    .line 494
    const/16 v2, 0x12

    .line 496
    invoke-direct {v1, v7, v9, v2}, Lxe5;-><init>(LNextGentXSargent/dex13;II)V

    .line 499
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 501
    :cond_1d
    return-void
.end method

.method public static o0(IIII)I
    .locals 0

    .line 1
    if-eqz p0, :cond_2

    .line 3
    const/4 p1, 0x1

    .line 4
    if-eq p0, p1, :cond_1

    .line 6
    const/4 p1, 0x2

    .line 7
    if-ne p0, p1, :cond_0

    .line 9
    return p3

    .line 10
    :cond_0
    invoke-static {}, Ly39;->b()V

    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_1
    return p2

    .line 16
    :cond_2
    return p1
.end method

.method public static final p(LNextGentXSargent/dex13;Ly67;Ly67;Lns1;)V
    .locals 0

    .line 1
    invoke-interface {p1, p3}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 4
    invoke-interface {p2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 16
    invoke-virtual {p0, p3}, LNextGentXSargent/dex13;->nf(Lns1;)V

    .line 19
    :cond_0
    return-void
.end method

.method public static final p0(F)I
    .locals 2

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 3
    div-float/2addr p0, v0

    .line 4
    invoke-static {p0}, Lds6;->A(F)I

    .line 7
    move-result p0

    .line 8
    mul-int/lit8 p0, p0, 0x2

    .line 10
    const/16 v0, 0x40

    .line 12
    const/16 v1, 0x1e00

    .line 14
    invoke-static {p0, v0, v1}, Ldm8;->H(III)I

    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static final q(LNextGentXSargent/dex13;Lbp1;I)V
    .locals 30

    .line 1
    move-object/from16 v3, p0

    .line 3
    move/from16 v11, p2

    .line 5
    move-object/from16 v12, p1

    .line 7
    check-cast v12, Lvu4;

    .line 9
    const v0, -0x58713cfc

    .line 12
    invoke-virtual {v12, v0}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v12, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    if-eqz v0, :cond_0

    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v1

    .line 25
    :goto_0
    or-int/2addr v0, v11

    .line 26
    and-int/lit8 v2, v0, 0x3

    .line 28
    const/16 v28, 0x1

    .line 30
    if-eq v2, v1, :cond_1

    .line 32
    move/from16 v1, v28

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v1, 0x0

    .line 36
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 38
    invoke-virtual {v12, v2, v1}, Lvu4;->W(IZ)Z

    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1d

    .line 44
    iget-object v1, v3, LNextGentXSargent/dex13;->i9:Ll38;

    .line 46
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 49
    move-result-object v1

    .line 50
    move-object v10, v1

    .line 51
    check-cast v10, Le03;

    .line 53
    const/16 v1, 0x13

    .line 55
    if-nez v10, :cond_2

    .line 57
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_1e

    .line 63
    new-instance v2, Lxe5;

    .line 65
    invoke-direct {v2, v3, v11, v1}, Lxe5;-><init>(LNextGentXSargent/dex13;II)V

    .line 68
    iput-object v2, v0, Lg29;->d:Lws4;

    .line 70
    return-void

    .line 71
    :cond_2
    invoke-virtual {v12, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 74
    move-result v2

    .line 75
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 78
    move-result-object v4

    .line 79
    sget-object v15, Lzo1;->a:Ln90;

    .line 81
    if-nez v2, :cond_3

    .line 83
    if-ne v4, v15, :cond_4

    .line 85
    :cond_3
    iget-object v2, v10, Le03;->b:Lqs1;

    .line 87
    invoke-static {v2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v12, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 94
    :cond_4
    check-cast v4, Ly67;

    .line 96
    invoke-virtual {v12, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 99
    move-result v2

    .line 100
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 103
    move-result-object v5

    .line 104
    if-nez v2, :cond_5

    .line 106
    if-ne v5, v15, :cond_6

    .line 108
    :cond_5
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 110
    invoke-static {v2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v12, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 117
    :cond_6
    move-object v2, v5

    .line 118
    check-cast v2, Ly67;

    .line 120
    invoke-virtual {v12, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 123
    move-result v5

    .line 124
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 127
    move-result-object v6

    .line 128
    if-nez v5, :cond_7

    .line 130
    if-ne v6, v15, :cond_8

    .line 132
    :cond_7
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 134
    invoke-static {v5}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v12, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 141
    :cond_8
    check-cast v6, Ly67;

    .line 143
    invoke-static {v12}, Lsx1;->m0(Lbp1;)Lag8;

    .line 146
    move-result-object v5

    .line 147
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 150
    move-result-object v7

    .line 151
    check-cast v7, Lqs1;

    .line 153
    iget-object v7, v7, Lqs1;->b:Lopa;

    .line 155
    sget-object v8, Lopa;->k:Lopa;

    .line 157
    if-ne v7, v8, :cond_9

    .line 159
    move-object v7, v4

    .line 160
    move-object v4, v6

    .line 161
    move/from16 v6, v28

    .line 163
    goto :goto_2

    .line 164
    :cond_9
    move-object v7, v4

    .line 165
    move-object v4, v6

    .line 166
    const/4 v6, 0x0

    .line 167
    :goto_2
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 170
    move-result-object v9

    .line 171
    check-cast v9, Lqs1;

    .line 173
    iget-object v9, v9, Lqs1;->b:Lopa;

    .line 175
    if-eq v9, v8, :cond_b

    .line 177
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 180
    move-result-object v8

    .line 181
    check-cast v8, Lqs1;

    .line 183
    iget-object v8, v8, Lqs1;->b:Lopa;

    .line 185
    sget-object v9, Lopa;->l:Lopa;

    .line 187
    if-ne v8, v9, :cond_a

    .line 189
    goto :goto_3

    .line 190
    :cond_a
    move-object v8, v7

    .line 191
    const/4 v7, 0x0

    .line 192
    goto :goto_4

    .line 193
    :cond_b
    :goto_3
    move-object v8, v7

    .line 194
    move/from16 v7, v28

    .line 196
    :goto_4
    if-eqz v7, :cond_c

    .line 198
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 201
    move-result-object v9

    .line 202
    check-cast v9, Lqs1;

    .line 204
    iget-object v9, v9, Lqs1;->g:Lsz8;

    .line 206
    sget-object v14, Lsz8;->i:Lsz8;

    .line 208
    if-eq v9, v14, :cond_c

    .line 210
    move-object v9, v8

    .line 211
    move/from16 v8, v28

    .line 213
    goto :goto_5

    .line 214
    :cond_c
    move-object v9, v8

    .line 215
    const/4 v8, 0x0

    .line 216
    :goto_5
    if-eqz v7, :cond_d

    .line 218
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 221
    move-result-object v14

    .line 222
    check-cast v14, Lqs1;

    .line 224
    iget-object v14, v14, Lqs1;->g:Lsz8;

    .line 226
    sget-object v1, Lsz8;->j:Lsz8;

    .line 228
    if-ne v14, v1, :cond_d

    .line 230
    move-object v1, v9

    .line 231
    move/from16 v9, v28

    .line 233
    goto :goto_6

    .line 234
    :cond_d
    move-object v1, v9

    .line 235
    const/4 v9, 0x0

    .line 236
    :goto_6
    sget-object v14, Lxra;->a:Lxra;

    .line 238
    const-string v13, "Configura\u00e7\u00f5es da luz"

    .line 240
    invoke-virtual {v14, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    move-result-object v13

    .line 244
    and-int/lit8 v0, v0, 0xe

    .line 246
    move-object/from16 v18, v13

    .line 248
    const/4 v13, 0x4

    .line 249
    if-eq v0, v13, :cond_f

    .line 251
    invoke-virtual {v12, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 254
    move-result v17

    .line 255
    if-eqz v17, :cond_e

    .line 257
    goto :goto_7

    .line 258
    :cond_e
    const/16 v17, 0x0

    .line 260
    goto :goto_8

    .line 261
    :cond_f
    :goto_7
    move/from16 v17, v28

    .line 263
    :goto_8
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 266
    move-result-object v13

    .line 267
    if-nez v17, :cond_11

    .line 269
    if-ne v13, v15, :cond_10

    .line 271
    goto :goto_9

    .line 272
    :cond_10
    move/from16 v17, v0

    .line 274
    goto :goto_a

    .line 275
    :cond_11
    :goto_9
    new-instance v13, Lze5;

    .line 277
    move/from16 v17, v0

    .line 279
    const/16 v0, 0x13

    .line 281
    invoke-direct {v13, v0, v3}, Lze5;-><init>(ILNextGentXSargent/dex13;)V

    .line 284
    invoke-virtual {v12, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 287
    :goto_a
    check-cast v13, Lhs4;

    .line 289
    iget-object v0, v5, Lag8;->b:Ll38;

    .line 291
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Ljava/lang/Boolean;

    .line 297
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 300
    move-result v0

    .line 301
    xor-int/lit8 v16, v0, 0x1

    .line 303
    new-instance v0, Lep5;

    .line 305
    move/from16 v29, v17

    .line 307
    invoke-direct/range {v0 .. v10}, Lep5;-><init>(Ly67;Ly67;LNextGentXSargent/dex13;Ly67;Lag8;ZZZZLe03;)V

    .line 310
    move-object v7, v3

    .line 311
    const v3, 0x7cec0503

    .line 314
    invoke-static {v3, v0, v12}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 317
    move-result-object v23

    .line 318
    const/16 v26, 0x6

    .line 320
    const/16 v27, 0x3b0

    .line 322
    move-object v0, v15

    .line 323
    move-object v15, v13

    .line 324
    const/16 v13, 0x154

    .line 326
    move-object v3, v14

    .line 327
    const/16 v14, 0x20b

    .line 329
    move/from16 v19, v16

    .line 331
    const/16 v17, 0x4

    .line 333
    const/16 v16, 0x0

    .line 335
    move-object/from16 v24, v12

    .line 337
    move/from16 v5, v17

    .line 339
    move-object/from16 v12, v18

    .line 341
    const-wide/16 v17, 0x0

    .line 343
    const/16 v20, 0x0

    .line 345
    const/16 v21, 0x0

    .line 347
    const/16 v22, 0x0

    .line 349
    const/16 v25, 0x1b0

    .line 351
    const/4 v8, 0x0

    .line 352
    invoke-static/range {v12 .. v27}, Lgq5;->i(Ljava/lang/String;IILhs4;ZJZZZLjava/lang/String;Lxs4;Lbp1;III)V

    .line 355
    move-object/from16 v6, v24

    .line 357
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 360
    move-result-object v9

    .line 361
    check-cast v9, Ljava/lang/Boolean;

    .line 363
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 366
    move-result v9

    .line 367
    if-eqz v9, :cond_1c

    .line 369
    const v9, -0x2157ab81

    .line 372
    invoke-virtual {v6, v9}, Lvu4;->f0(I)V

    .line 375
    const-string v9, "Cor da luz"

    .line 377
    invoke-virtual {v3, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 380
    move-result-object v3

    .line 381
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 384
    move-result-object v9

    .line 385
    check-cast v9, Lqs1;

    .line 387
    iget-object v9, v9, Lqs1;->c:Lcom/novaeditor/model/RgbaColor;

    .line 389
    invoke-virtual {v6, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 392
    move-result v10

    .line 393
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 396
    move-result-object v12

    .line 397
    if-nez v10, :cond_12

    .line 399
    if-ne v12, v0, :cond_13

    .line 401
    :cond_12
    new-instance v12, Lc15;

    .line 403
    const/16 v10, 0x11

    .line 405
    invoke-direct {v12, v10, v4}, Lc15;-><init>(ILy67;)V

    .line 408
    invoke-virtual {v6, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 411
    :cond_13
    check-cast v12, Lhs4;

    .line 413
    invoke-virtual {v6, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 416
    move-result v4

    .line 417
    invoke-virtual {v6, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 420
    move-result v10

    .line 421
    or-int/2addr v4, v10

    .line 422
    move/from16 v10, v29

    .line 424
    if-eq v10, v5, :cond_15

    .line 426
    invoke-virtual {v6, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 429
    move-result v13

    .line 430
    if-eqz v13, :cond_14

    .line 432
    goto :goto_b

    .line 433
    :cond_14
    move v14, v8

    .line 434
    goto :goto_c

    .line 435
    :cond_15
    :goto_b
    move/from16 v14, v28

    .line 437
    :goto_c
    or-int/2addr v4, v14

    .line 438
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 441
    move-result-object v13

    .line 442
    if-nez v4, :cond_16

    .line 444
    if-ne v13, v0, :cond_17

    .line 446
    :cond_16
    new-instance v13, Lun5;

    .line 448
    const/16 v4, 0x8

    .line 450
    invoke-direct {v13, v4, v7, v1, v2}, Lun5;-><init>(ILNextGentXSargent/dex13;Ly67;Ly67;)V

    .line 453
    invoke-virtual {v6, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 456
    :cond_17
    check-cast v13, Lss4;

    .line 458
    invoke-virtual {v6, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 461
    move-result v4

    .line 462
    invoke-virtual {v6, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 465
    move-result v14

    .line 466
    or-int/2addr v4, v14

    .line 467
    if-eq v10, v5, :cond_19

    .line 469
    invoke-virtual {v6, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 472
    move-result v5

    .line 473
    if-eqz v5, :cond_18

    .line 475
    goto :goto_d

    .line 476
    :cond_18
    move v14, v8

    .line 477
    goto :goto_e

    .line 478
    :cond_19
    :goto_d
    move/from16 v14, v28

    .line 480
    :goto_e
    or-int/2addr v4, v14

    .line 481
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 484
    move-result-object v5

    .line 485
    if-nez v4, :cond_1a

    .line 487
    if-ne v5, v0, :cond_1b

    .line 489
    :cond_1a
    new-instance v5, Lun5;

    .line 491
    const/16 v0, 0x9

    .line 493
    invoke-direct {v5, v0, v7, v1, v2}, Lun5;-><init>(ILNextGentXSargent/dex13;Ly67;Ly67;)V

    .line 496
    invoke-virtual {v6, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 499
    :cond_1b
    move-object v4, v5

    .line 500
    check-cast v4, Lss4;

    .line 502
    sget v0, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 504
    shl-int/lit8 v0, v0, 0x3

    .line 506
    move-object v1, v6

    .line 507
    move-object v5, v9

    .line 508
    move-object v2, v12

    .line 509
    move-object v6, v3

    .line 510
    move-object v3, v13

    .line 511
    invoke-static/range {v0 .. v6}, Lsx1;->C(ILbp1;Lhs4;Lss4;Lss4;Lcom/novaeditor/model/RgbaColor;Ljava/lang/String;)V

    .line 514
    invoke-virtual {v1, v8}, Lvu4;->r(Z)V

    .line 517
    goto :goto_f

    .line 518
    :cond_1c
    move-object v1, v6

    .line 519
    const v0, -0x2154de82

    .line 522
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 525
    invoke-virtual {v1, v8}, Lvu4;->r(Z)V

    .line 528
    goto :goto_f

    .line 529
    :cond_1d
    move-object v7, v3

    .line 530
    move-object v1, v12

    .line 531
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 534
    :goto_f
    invoke-virtual {v1}, Lvu4;->v()Lg29;

    .line 537
    move-result-object v0

    .line 538
    if-eqz v0, :cond_1e

    .line 540
    new-instance v1, Lxe5;

    .line 542
    const/16 v2, 0xf

    .line 544
    invoke-direct {v1, v7, v11, v2}, Lxe5;-><init>(LNextGentXSargent/dex13;II)V

    .line 547
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 549
    :cond_1e
    return-void
.end method

.method public static final q0(IILop9;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    not-int p0, p0

    .line 10
    and-int/2addr p0, p1

    .line 11
    const/4 p1, 0x0

    .line 12
    :goto_0
    const/16 v1, 0x20

    .line 14
    if-ge p1, v1, :cond_1

    .line 16
    and-int/lit8 v1, p0, 0x1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    invoke-interface {p2, p1}, Lop9;->g(I)Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    :cond_0
    ushr-int/lit8 p0, p0, 0x1

    .line 29
    add-int/lit8 p1, p1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance p0, Lay6;

    .line 34
    invoke-interface {p2}, Lop9;->a()Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p0, p1, v0}, Lay6;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 41
    throw p0
.end method

.method public static final r(LNextGentXSargent/dex13;Ly67;Ly67;Lqs1;)V
    .locals 0

    .line 1
    invoke-interface {p1, p3}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 4
    invoke-interface {p2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 16
    invoke-virtual {p0, p3}, LNextGentXSargent/dex13;->pf(Lqs1;)V

    .line 19
    :cond_0
    return-void
.end method

.method public static final s(LNextGentXSargent/dex13;Lbp1;I)V
    .locals 28

    .line 1
    move-object/from16 v3, p0

    .line 3
    move/from16 v9, p2

    .line 5
    move-object/from16 v10, p1

    .line 7
    check-cast v10, Lvu4;

    .line 9
    const v0, -0x1e883b3f

    .line 12
    invoke-virtual {v10, v0}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v10, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    const/4 v11, 0x4

    .line 20
    const/4 v1, 0x2

    .line 21
    if-eqz v0, :cond_0

    .line 23
    move v0, v11

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v1

    .line 26
    :goto_0
    or-int/2addr v0, v9

    .line 27
    and-int/lit8 v2, v0, 0x3

    .line 29
    const/16 v26, 0x1

    .line 31
    if-eq v2, v1, :cond_1

    .line 33
    move/from16 v2, v26

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v2, 0x0

    .line 37
    :goto_1
    and-int/lit8 v4, v0, 0x1

    .line 39
    invoke-virtual {v10, v4, v2}, Lvu4;->W(IZ)Z

    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1c

    .line 45
    iget-object v2, v3, LNextGentXSargent/dex13;->j9:Ll38;

    .line 47
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 50
    move-result-object v2

    .line 51
    move-object v8, v2

    .line 52
    check-cast v8, Lh03;

    .line 54
    if-nez v8, :cond_2

    .line 56
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_1d

    .line 62
    new-instance v1, Lxe5;

    .line 64
    const/16 v2, 0x10

    .line 66
    invoke-direct {v1, v3, v9, v2}, Lxe5;-><init>(LNextGentXSargent/dex13;II)V

    .line 69
    :goto_2
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 71
    return-void

    .line 72
    :cond_2
    invoke-virtual {v10, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 75
    move-result v2

    .line 76
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 79
    move-result-object v4

    .line 80
    sget-object v13, Lzo1;->a:Ln90;

    .line 82
    if-nez v2, :cond_3

    .line 84
    if-ne v4, v13, :cond_4

    .line 86
    :cond_3
    iget-object v2, v8, Lh03;->b:Lrs1;

    .line 88
    invoke-static {v2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v10, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 95
    :cond_4
    check-cast v4, Ly67;

    .line 97
    invoke-virtual {v10, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 100
    move-result v2

    .line 101
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 104
    move-result-object v5

    .line 105
    if-nez v2, :cond_5

    .line 107
    if-ne v5, v13, :cond_6

    .line 109
    :cond_5
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 111
    invoke-static {v2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v10, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 118
    :cond_6
    move-object v2, v5

    .line 119
    check-cast v2, Ly67;

    .line 121
    invoke-virtual {v10, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 124
    move-result v5

    .line 125
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 128
    move-result-object v6

    .line 129
    if-nez v5, :cond_7

    .line 131
    if-ne v6, v13, :cond_8

    .line 133
    :cond_7
    sget-object v5, Lwwa;->i:Lwwa;

    .line 135
    invoke-static {v5}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {v10, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 142
    :cond_8
    move-object v5, v6

    .line 143
    check-cast v5, Ly67;

    .line 145
    invoke-virtual {v10, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 148
    move-result v6

    .line 149
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 152
    move-result-object v7

    .line 153
    if-nez v6, :cond_9

    .line 155
    if-ne v7, v13, :cond_a

    .line 157
    :cond_9
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 159
    invoke-static {v6}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 162
    move-result-object v7

    .line 163
    invoke-virtual {v10, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 166
    :cond_a
    move-object v6, v7

    .line 167
    check-cast v6, Ly67;

    .line 169
    invoke-static {v10}, Lsx1;->m0(Lbp1;)Lag8;

    .line 172
    move-result-object v7

    .line 173
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 176
    move-result-object v14

    .line 177
    check-cast v14, Lwwa;

    .line 179
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 182
    move-result v14

    .line 183
    if-eqz v14, :cond_c

    .line 185
    if-eq v14, v1, :cond_b

    .line 187
    const v1, 0x3dcccccd    # 0.1f

    .line 190
    goto :goto_3

    .line 191
    :cond_b
    const/high16 v1, 0x3f000000    # 0.5f

    .line 193
    goto :goto_3

    .line 194
    :cond_c
    const/high16 v1, 0x3f800000    # 1.0f

    .line 196
    :goto_3
    sget-object v14, Lxra;->a:Lxra;

    .line 198
    const-string v15, "Configura\u00e7\u00f5es do s\u00f3lido"

    .line 200
    invoke-virtual {v14, v15}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    move-result-object v15

    .line 204
    and-int/lit8 v0, v0, 0xe

    .line 206
    if-eq v0, v11, :cond_e

    .line 208
    invoke-virtual {v10, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 211
    move-result v16

    .line 212
    if-eqz v16, :cond_d

    .line 214
    goto :goto_4

    .line 215
    :cond_d
    const/16 v16, 0x0

    .line 217
    goto :goto_5

    .line 218
    :cond_e
    :goto_4
    move/from16 v16, v26

    .line 220
    :goto_5
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 223
    move-result-object v11

    .line 224
    if-nez v16, :cond_f

    .line 226
    if-ne v11, v13, :cond_10

    .line 228
    :cond_f
    new-instance v11, Lze5;

    .line 230
    const/16 v12, 0xc

    .line 232
    invoke-direct {v11, v12, v3}, Lze5;-><init>(ILNextGentXSargent/dex13;)V

    .line 235
    invoke-virtual {v10, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 238
    :cond_10
    check-cast v11, Lhs4;

    .line 240
    iget-object v12, v7, Lag8;->b:Ll38;

    .line 242
    invoke-virtual {v12}, Ll38;->getValue()Ljava/lang/Object;

    .line 245
    move-result-object v12

    .line 246
    check-cast v12, Ljava/lang/Boolean;

    .line 248
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 251
    move-result v12

    .line 252
    xor-int/lit8 v17, v12, 0x1

    .line 254
    move v12, v0

    .line 255
    new-instance v0, Luo5;

    .line 257
    move-object/from16 v27, v4

    .line 259
    move v4, v1

    .line 260
    move-object/from16 v1, v27

    .line 262
    invoke-direct/range {v0 .. v8}, Luo5;-><init>(Ly67;Ly67;LNextGentXSargent/dex13;FLy67;Ly67;Lag8;Lh03;)V

    .line 265
    move-object v7, v3

    .line 266
    const v3, 0x50face62

    .line 269
    invoke-static {v3, v0, v10}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 272
    move-result-object v21

    .line 273
    const/16 v24, 0x6

    .line 275
    const/16 v25, 0x3b0

    .line 277
    move-object v0, v13

    .line 278
    move-object v13, v11

    .line 279
    const/16 v11, 0x1d2

    .line 281
    move v3, v12

    .line 282
    const/16 v12, 0x1c0

    .line 284
    move-object v4, v14

    .line 285
    const/4 v14, 0x0

    .line 286
    move-object/from16 v22, v10

    .line 288
    move-object v10, v15

    .line 289
    const/4 v5, 0x0

    .line 290
    const-wide/16 v15, 0x0

    .line 292
    const/16 v18, 0x0

    .line 294
    const/16 v19, 0x0

    .line 296
    const/16 v20, 0x0

    .line 298
    const/16 v23, 0x1b0

    .line 300
    move v8, v5

    .line 301
    move-object v5, v0

    .line 302
    const/4 v0, 0x4

    .line 303
    invoke-static/range {v10 .. v25}, Lgq5;->i(Ljava/lang/String;IILhs4;ZJZZZLjava/lang/String;Lxs4;Lbp1;III)V

    .line 306
    move-object/from16 v10, v22

    .line 308
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 311
    move-result-object v11

    .line 312
    check-cast v11, Ljava/lang/Boolean;

    .line 314
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 317
    move-result v11

    .line 318
    if-eqz v11, :cond_1b

    .line 320
    const v11, -0xf1ec8a1

    .line 323
    invoke-virtual {v10, v11}, Lvu4;->f0(I)V

    .line 326
    const-string v11, "Cor do s\u00f3lido"

    .line 328
    invoke-virtual {v4, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    move-result-object v4

    .line 332
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 335
    move-result-object v11

    .line 336
    check-cast v11, Lrs1;

    .line 338
    iget-object v11, v11, Lrs1;->e:Lcom/novaeditor/model/RgbaColor;

    .line 340
    invoke-virtual {v10, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 343
    move-result v12

    .line 344
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 347
    move-result-object v13

    .line 348
    if-nez v12, :cond_11

    .line 350
    if-ne v13, v5, :cond_12

    .line 352
    :cond_11
    new-instance v13, Lc15;

    .line 354
    const/16 v12, 0x12

    .line 356
    invoke-direct {v13, v12, v6}, Lc15;-><init>(ILy67;)V

    .line 359
    invoke-virtual {v10, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 362
    :cond_12
    check-cast v13, Lhs4;

    .line 364
    invoke-virtual {v10, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 367
    move-result v6

    .line 368
    invoke-virtual {v10, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 371
    move-result v12

    .line 372
    or-int/2addr v6, v12

    .line 373
    if-eq v3, v0, :cond_14

    .line 375
    invoke-virtual {v10, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 378
    move-result v12

    .line 379
    if-eqz v12, :cond_13

    .line 381
    goto :goto_6

    .line 382
    :cond_13
    move v12, v8

    .line 383
    goto :goto_7

    .line 384
    :cond_14
    :goto_6
    move/from16 v12, v26

    .line 386
    :goto_7
    or-int/2addr v6, v12

    .line 387
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 390
    move-result-object v12

    .line 391
    if-nez v6, :cond_15

    .line 393
    if-ne v12, v5, :cond_16

    .line 395
    :cond_15
    new-instance v12, Lun5;

    .line 397
    const/16 v6, 0xa

    .line 399
    invoke-direct {v12, v6, v7, v1, v2}, Lun5;-><init>(ILNextGentXSargent/dex13;Ly67;Ly67;)V

    .line 402
    invoke-virtual {v10, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 405
    :cond_16
    check-cast v12, Lss4;

    .line 407
    invoke-virtual {v10, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 410
    move-result v6

    .line 411
    invoke-virtual {v10, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 414
    move-result v14

    .line 415
    or-int/2addr v6, v14

    .line 416
    if-eq v3, v0, :cond_18

    .line 418
    invoke-virtual {v10, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 421
    move-result v0

    .line 422
    if-eqz v0, :cond_17

    .line 424
    goto :goto_8

    .line 425
    :cond_17
    move/from16 v26, v8

    .line 427
    :cond_18
    :goto_8
    or-int v0, v6, v26

    .line 429
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 432
    move-result-object v3

    .line 433
    if-nez v0, :cond_19

    .line 435
    if-ne v3, v5, :cond_1a

    .line 437
    :cond_19
    new-instance v3, Lun5;

    .line 439
    const/16 v0, 0xb

    .line 441
    invoke-direct {v3, v0, v7, v1, v2}, Lun5;-><init>(ILNextGentXSargent/dex13;Ly67;Ly67;)V

    .line 444
    invoke-virtual {v10, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 447
    :cond_1a
    check-cast v3, Lss4;

    .line 449
    sget v0, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 451
    shl-int/lit8 v0, v0, 0x3

    .line 453
    move-object v6, v4

    .line 454
    move-object v1, v10

    .line 455
    move-object v5, v11

    .line 456
    move-object v2, v13

    .line 457
    move-object v4, v3

    .line 458
    move-object v3, v12

    .line 459
    invoke-static/range {v0 .. v6}, Lsx1;->C(ILbp1;Lhs4;Lss4;Lss4;Lcom/novaeditor/model/RgbaColor;Ljava/lang/String;)V

    .line 462
    invoke-virtual {v1, v8}, Lvu4;->r(Z)V

    .line 465
    goto :goto_9

    .line 466
    :cond_1b
    move-object v1, v10

    .line 467
    const v0, -0xf1bf05f

    .line 470
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 473
    invoke-virtual {v1, v8}, Lvu4;->r(Z)V

    .line 476
    goto :goto_9

    .line 477
    :cond_1c
    move-object v7, v3

    .line 478
    move-object v1, v10

    .line 479
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 482
    :goto_9
    invoke-virtual {v1}, Lvu4;->v()Lg29;

    .line 485
    move-result-object v0

    .line 486
    if-eqz v0, :cond_1d

    .line 488
    new-instance v1, Lxe5;

    .line 490
    const/16 v2, 0x11

    .line 492
    invoke-direct {v1, v7, v9, v2}, Lxe5;-><init>(LNextGentXSargent/dex13;II)V

    .line 495
    goto/16 :goto_2

    .line 497
    :cond_1d
    return-void
.end method

.method public static final t(IILy67;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-interface {p2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lwwa;

    .line 7
    int-to-float v1, p0

    .line 8
    invoke-virtual {v0, v1, p1}, Lwwa;->b(FI)F

    .line 11
    move-result p1

    .line 12
    invoke-interface {p2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lwwa;

    .line 18
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_1

    .line 24
    const/4 p0, 0x3

    .line 25
    const/4 v0, 0x1

    .line 26
    if-eq p2, p0, :cond_0

    .line 28
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 31
    move-result-object p0

    .line 32
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    move-result-object p1

    .line 36
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 43
    move-result-object p1

    .line 44
    const-string p2, "%.2f"

    .line 46
    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 54
    move-result-object p0

    .line 55
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    move-result-object p1

    .line 59
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    const-string p2, "%.1f"

    .line 69
    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public static final u(LNextGentXSargent/dex13;Ly67;Ly67;Lrs1;)V
    .locals 0

    .line 1
    invoke-interface {p1, p3}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 4
    invoke-interface {p2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 16
    invoke-virtual {p0, p3}, LNextGentXSargent/dex13;->qf(Lrs1;)V

    .line 19
    :cond_0
    return-void
.end method

.method public static final v(Ldv8;ZLhs4;Lbp1;I)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move-object/from16 v9, p3

    .line 9
    check-cast v9, Lvu4;

    .line 11
    const v0, -0x76bfd8dd

    .line 14
    invoke-virtual {v9, v0}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    move-result v0

    .line 21
    invoke-virtual {v9, v0}, Lvu4;->e(I)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int v0, p4, v0

    .line 32
    invoke-virtual {v9, v2}, Lvu4;->h(Z)Z

    .line 35
    move-result v4

    .line 36
    const/16 v5, 0x20

    .line 38
    if-eqz v4, :cond_1

    .line 40
    move v4, v5

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v4, 0x10

    .line 44
    :goto_1
    or-int/2addr v0, v4

    .line 45
    invoke-virtual {v9, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 51
    const/16 v4, 0x100

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v4, 0x80

    .line 56
    :goto_2
    or-int/2addr v0, v4

    .line 57
    and-int/lit16 v4, v0, 0x93

    .line 59
    const/16 v6, 0x92

    .line 61
    const/4 v7, 0x0

    .line 62
    if-eq v4, v6, :cond_3

    .line 64
    const/4 v4, 0x1

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v4, v7

    .line 67
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 69
    invoke-virtual {v9, v6, v4}, Lvu4;->W(IZ)Z

    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_b

    .line 75
    const/4 v4, 0x0

    .line 76
    const/16 v6, 0xf

    .line 78
    sget-object v13, Lsz6;->a:Lsz6;

    .line 80
    invoke-static {v13, v7, v4, v3, v6}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 83
    move-result-object v4

    .line 84
    sget-object v6, Lse;->x:Lgt0;

    .line 86
    sget-object v8, Lr90;->c:Ll90;

    .line 88
    const/16 v10, 0x30

    .line 90
    invoke-static {v8, v6, v9, v10}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 93
    move-result-object v6

    .line 94
    iget-wide v10, v9, Lvu4;->T:J

    .line 96
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 99
    move-result v8

    .line 100
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 103
    move-result-object v10

    .line 104
    invoke-static {v9, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 107
    move-result-object v4

    .line 108
    sget-object v11, Lto1;->d:Lse;

    .line 110
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 116
    iget-boolean v11, v9, Lvu4;->S:Z

    .line 118
    sget-object v14, Lx06;->Z:Lqs5;

    .line 120
    if-eqz v11, :cond_4

    .line 122
    invoke-virtual {v9, v14}, Lvu4;->l(Lhs4;)V

    .line 125
    goto :goto_4

    .line 126
    :cond_4
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 129
    :goto_4
    sget-object v11, Lse;->R:Leo1;

    .line 131
    invoke-static {v9, v11, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 134
    sget-object v6, Lse;->Q:Leo1;

    .line 136
    invoke-static {v9, v6, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 139
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    move-result-object v8

    .line 143
    sget-object v10, Lse;->S:Leo1;

    .line 145
    invoke-static {v9, v10, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 148
    invoke-static {v9}, Ldm8;->Y(Lbp1;)V

    .line 151
    sget-object v8, Lse;->P:Leo1;

    .line 153
    invoke-static {v9, v8, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 156
    const v4, 0x4298999a    # 76.3f

    .line 159
    invoke-static {v13, v4}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 162
    move-result-object v15

    .line 163
    const/16 v19, 0x0

    .line 165
    const/16 v20, 0xd

    .line 167
    const/16 v16, 0x0

    .line 169
    const/high16 v17, 0x41000000    # 8.0f

    .line 171
    const/16 v18, 0x0

    .line 173
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 176
    move-result-object v4

    .line 177
    sget-object v15, Lse;->r:Lit0;

    .line 179
    invoke-static {v15, v7}, Lfy0;->d(Lco;Z)Lxs6;

    .line 182
    move-result-object v15

    .line 183
    move-object/from16 v16, v13

    .line 185
    iget-wide v12, v9, Lvu4;->T:J

    .line 187
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 190
    move-result v12

    .line 191
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 194
    move-result-object v13

    .line 195
    invoke-static {v9, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 198
    move-result-object v4

    .line 199
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 202
    iget-boolean v7, v9, Lvu4;->S:Z

    .line 204
    if-eqz v7, :cond_5

    .line 206
    invoke-virtual {v9, v14}, Lvu4;->l(Lhs4;)V

    .line 209
    goto :goto_5

    .line 210
    :cond_5
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 213
    :goto_5
    invoke-static {v9, v11, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 216
    invoke-static {v9, v6, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 219
    invoke-static {v12, v9, v10, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 222
    invoke-static {v9, v8, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 225
    iget v4, v1, Ldv8;->k:F

    .line 227
    iget v7, v1, Ldv8;->l:F

    .line 229
    move-object/from16 v13, v16

    .line 231
    invoke-static {v13, v4, v7}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 234
    move-result-object v4

    .line 235
    and-int/lit8 v0, v0, 0x70

    .line 237
    if-ne v0, v5, :cond_6

    .line 239
    const/4 v0, 0x1

    .line 240
    goto :goto_6

    .line 241
    :cond_6
    const/4 v0, 0x0

    .line 242
    :goto_6
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 245
    move-result-object v5

    .line 246
    if-nez v0, :cond_7

    .line 248
    sget-object v0, Lzo1;->a:Ln90;

    .line 250
    if-ne v5, v0, :cond_8

    .line 252
    :cond_7
    new-instance v5, Lto0;

    .line 254
    const/16 v0, 0xa

    .line 256
    invoke-direct {v5, v0, v2}, Lto0;-><init>(IZ)V

    .line 259
    invoke-virtual {v9, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 262
    :cond_8
    check-cast v5, Lss4;

    .line 264
    invoke-static {v4, v5}, Lybb;->n(Lvz6;Lss4;)Lvz6;

    .line 267
    move-result-object v0

    .line 268
    invoke-static/range {v17 .. v17}, Lxd9;->b(F)Lwd9;

    .line 271
    move-result-object v4

    .line 272
    invoke-static {v0, v4}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 275
    move-result-object v0

    .line 276
    invoke-static {}, Lse;->B()J

    .line 279
    move-result-wide v4

    .line 280
    sget-object v7, Lnj5;->O:Lf65;

    .line 282
    invoke-static {v0, v4, v5, v7}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 285
    move-result-object v0

    .line 286
    sget-object v4, Lse;->o:Lit0;

    .line 288
    const/4 v5, 0x0

    .line 289
    invoke-static {v4, v5}, Lfy0;->d(Lco;Z)Lxs6;

    .line 292
    move-result-object v4

    .line 293
    iget-wide v2, v9, Lvu4;->T:J

    .line 295
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 298
    move-result v2

    .line 299
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 302
    move-result-object v3

    .line 303
    invoke-static {v9, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 310
    iget-boolean v5, v9, Lvu4;->S:Z

    .line 312
    if-eqz v5, :cond_9

    .line 314
    invoke-virtual {v9, v14}, Lvu4;->l(Lhs4;)V

    .line 317
    goto :goto_7

    .line 318
    :cond_9
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 321
    :goto_7
    invoke-static {v9, v11, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 324
    invoke-static {v9, v6, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 327
    invoke-static {v2, v9, v10, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 330
    invoke-static {v9, v8, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 333
    iget-object v0, v1, Ldv8;->m:Lhs4;

    .line 335
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 338
    move-result-object v0

    .line 339
    move-object v4, v0

    .line 340
    check-cast v4, Lkd5;

    .line 342
    invoke-static {}, Lse;->A()J

    .line 345
    move-result-wide v7

    .line 346
    const/high16 v0, 0x41a00000    # 20.0f

    .line 348
    invoke-static {v13, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 351
    move-result-object v6

    .line 352
    const/16 v10, 0x1b0

    .line 354
    const/4 v11, 0x0

    .line 355
    const/4 v5, 0x0

    .line 356
    invoke-static/range {v4 .. v11}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 359
    const/4 v0, 0x1

    .line 360
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 363
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 366
    iget-boolean v2, v1, Ldv8;->i:Z

    .line 368
    iget-object v3, v1, Ldv8;->f:Ljava/lang/String;

    .line 370
    if-eqz v2, :cond_a

    .line 372
    sget-object v2, Lxra;->a:Lxra;

    .line 374
    invoke-virtual {v2, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 377
    move-result-object v3

    .line 378
    :cond_a
    move-object v4, v3

    .line 379
    invoke-static {}, Lse;->y()J

    .line 382
    move-result-wide v6

    .line 383
    const/16 v2, 0xb

    .line 385
    invoke-static {v2}, Lrl8;->w(I)J

    .line 388
    move-result-wide v2

    .line 389
    const/16 v17, 0x0

    .line 391
    const/16 v18, 0xd

    .line 393
    const/4 v14, 0x0

    .line 394
    const/high16 v15, 0x40c00000    # 6.0f

    .line 396
    const/16 v16, 0x0

    .line 398
    invoke-static/range {v13 .. v18}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 401
    move-result-object v5

    .line 402
    const/16 v27, 0x6000

    .line 404
    const v28, 0x3bfe8

    .line 407
    const/4 v10, 0x0

    .line 408
    const/4 v11, 0x0

    .line 409
    const/4 v12, 0x0

    .line 410
    const-wide/16 v13, 0x0

    .line 412
    const/4 v15, 0x0

    .line 413
    const/16 v16, 0x0

    .line 415
    const-wide/16 v17, 0x0

    .line 417
    const/16 v19, 0x0

    .line 419
    const/16 v20, 0x0

    .line 421
    const/16 v21, 0x1

    .line 423
    const/16 v22, 0x0

    .line 425
    const/16 v23, 0x0

    .line 427
    const/16 v24, 0x0

    .line 429
    const/16 v26, 0x6030

    .line 431
    move-object/from16 v25, v9

    .line 433
    move-wide v8, v2

    .line 434
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 437
    move-object/from16 v9, v25

    .line 439
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 442
    goto :goto_8

    .line 443
    :cond_b
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 446
    :goto_8
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 449
    move-result-object v6

    .line 450
    if-eqz v6, :cond_c

    .line 452
    new-instance v0, Lhl;

    .line 454
    const/4 v5, 0x7

    .line 455
    move/from16 v2, p1

    .line 457
    move-object/from16 v3, p2

    .line 459
    move/from16 v4, p4

    .line 461
    invoke-direct/range {v0 .. v5}, Lhl;-><init>(Ljava/lang/Object;ZLhs4;II)V

    .line 464
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 466
    :cond_c
    return-void
.end method

.method public static final w(Leha;Lss4;Lvz6;ZLkia;Lw4b;Lcx5;Lax5;ZIILur9;Lmfa;Lbp1;I)V
    .locals 39

    .line 1
    move-object/from16 v5, p4

    .line 3
    move-object/from16 v0, p13

    .line 5
    check-cast v0, Lvu4;

    .line 7
    const v1, 0x7a9fbaf5

    .line 10
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 13
    move-object/from16 v1, p0

    .line 15
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int v2, p14, v2

    .line 26
    move-object/from16 v10, p1

    .line 28
    invoke-virtual {v0, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 34
    const/16 v3, 0x20

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v3, 0x10

    .line 39
    :goto_1
    or-int/2addr v2, v3

    .line 40
    move-object/from16 v3, p2

    .line 42
    invoke-virtual {v0, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 48
    const/16 v4, 0x100

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v4, 0x80

    .line 53
    :goto_2
    or-int/2addr v2, v4

    .line 54
    or-int/lit16 v2, v2, 0x6c00

    .line 56
    invoke-virtual {v0, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_3

    .line 62
    const/high16 v4, 0x20000

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/high16 v4, 0x10000

    .line 67
    :goto_3
    or-int/2addr v2, v4

    .line 68
    const/high16 v4, 0x36d80000

    .line 70
    or-int/2addr v2, v4

    .line 71
    const v4, 0x12492493

    .line 74
    and-int/2addr v4, v2

    .line 75
    const v6, 0x12492492

    .line 78
    const/4 v7, 0x0

    .line 79
    const/4 v8, 0x1

    .line 80
    if-ne v4, v6, :cond_4

    .line 82
    move v4, v7

    .line 83
    goto :goto_4

    .line 84
    :cond_4
    move v4, v8

    .line 85
    :goto_4
    and-int/2addr v2, v8

    .line 86
    invoke-virtual {v0, v2, v4}, Lvu4;->W(IZ)Z

    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_a

    .line 92
    invoke-virtual {v0}, Lvu4;->b0()V

    .line 95
    and-int/lit8 v2, p14, 0x1

    .line 97
    if-eqz v2, :cond_6

    .line 99
    invoke-virtual {v0}, Lvu4;->C()Z

    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_5

    .line 105
    goto :goto_5

    .line 106
    :cond_5
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 109
    move/from16 v11, p3

    .line 111
    move-object/from16 v18, p5

    .line 113
    move-object/from16 v14, p7

    .line 115
    move/from16 v16, p9

    .line 117
    move/from16 v17, p10

    .line 119
    move-object/from16 v20, p11

    .line 121
    move-object/from16 v8, p12

    .line 123
    goto :goto_7

    .line 124
    :cond_6
    :goto_5
    sget-object v2, Lg1a;->D:Ly39;

    .line 126
    sget-object v4, Lax5;->e:Lax5;

    .line 128
    if-eqz p8, :cond_7

    .line 130
    move v6, v8

    .line 131
    goto :goto_6

    .line 132
    :cond_7
    const v6, 0x7fffffff

    .line 135
    :goto_6
    sget-object v9, Lrx0;->b0:Lcs9;

    .line 137
    invoke-static {v9, v0}, Lfs9;->b(Lcs9;Lbp1;)Lur9;

    .line 140
    move-result-object v9

    .line 141
    const/4 v11, 0x6

    .line 142
    invoke-static {v11, v0}, Lp97;->m(ILbp1;)Lmfa;

    .line 145
    move-result-object v11

    .line 146
    move-object/from16 v18, v2

    .line 148
    move-object v14, v4

    .line 149
    move/from16 v16, v6

    .line 151
    move/from16 v17, v8

    .line 153
    move-object/from16 v20, v9

    .line 155
    move-object v8, v11

    .line 156
    move/from16 v11, v17

    .line 158
    :goto_7
    invoke-virtual {v0}, Lvu4;->s()V

    .line 161
    const v2, -0x1defba1a

    .line 164
    invoke-virtual {v0, v2}, Lvu4;->f0(I)V

    .line 167
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 170
    move-result-object v2

    .line 171
    sget-object v4, Lzo1;->a:Ln90;

    .line 173
    if-ne v2, v4, :cond_8

    .line 175
    invoke-static {v0}, Lu51;->j(Lvu4;)Lz57;

    .line 178
    move-result-object v2

    .line 179
    :cond_8
    check-cast v2, Lz57;

    .line 181
    invoke-virtual {v0, v7}, Lvu4;->r(Z)V

    .line 184
    const v4, 0x519d82ef

    .line 187
    invoke-virtual {v0, v4}, Lvu4;->f0(I)V

    .line 190
    invoke-virtual {v5}, Lkia;->e()J

    .line 193
    move-result-wide v12

    .line 194
    const-wide/16 v21, 0x10

    .line 196
    cmp-long v4, v12, v21

    .line 198
    if-eqz v4, :cond_9

    .line 200
    :goto_8
    move-wide/from16 v22, v12

    .line 202
    goto :goto_9

    .line 203
    :cond_9
    invoke-static {v2, v0, v7}, Lnw1;->s(Lz57;Lbp1;I)Ly67;

    .line 206
    move-result-object v4

    .line 207
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 210
    move-result-object v4

    .line 211
    check-cast v4, Ljava/lang/Boolean;

    .line 213
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 216
    move-result v4

    .line 217
    invoke-virtual {v8, v11, v7, v4}, Lmfa;->d(ZZZ)J

    .line 220
    move-result-wide v12

    .line 221
    goto :goto_8

    .line 222
    :goto_9
    invoke-virtual {v0, v7}, Lvu4;->r(Z)V

    .line 225
    new-instance v21, Lkia;

    .line 227
    const/16 v37, 0x0

    .line 229
    const v38, 0xfffffe

    .line 232
    const-wide/16 v24, 0x0

    .line 234
    const/16 v26, 0x0

    .line 236
    const/16 v27, 0x0

    .line 238
    const-wide/16 v28, 0x0

    .line 240
    const/16 v30, 0x0

    .line 242
    const/16 v31, 0x0

    .line 244
    const/16 v32, 0x0

    .line 246
    const/16 v33, 0x0

    .line 248
    const-wide/16 v34, 0x0

    .line 250
    const/16 v36, 0x0

    .line 252
    invoke-direct/range {v21 .. v38}, Lkia;-><init>(JJLbn4;Lzl4;JLhha;Lgfa;Lrr9;IJLkh8;Ltg6;I)V

    .line 255
    move-object/from16 v4, v21

    .line 257
    invoke-virtual {v5, v4}, Lkia;->g(Lkia;)Lkia;

    .line 260
    move-result-object v12

    .line 261
    sget-object v4, Lfia;->a:Lgq1;

    .line 263
    iget-object v6, v8, Lmfa;->k:Leia;

    .line 265
    invoke-virtual {v4, v6}, Lgq1;->a(Ljava/lang/Object;)Llw8;

    .line 268
    move-result-object v4

    .line 269
    new-instance v6, Ljn7;

    .line 271
    move-object/from16 v13, p6

    .line 273
    move/from16 v15, p8

    .line 275
    move-object v9, v1

    .line 276
    move-object/from16 v19, v2

    .line 278
    move-object v7, v3

    .line 279
    invoke-direct/range {v6 .. v20}, Ljn7;-><init>(Lvz6;Lmfa;Leha;Lss4;ZLkia;Lcx5;Lax5;ZIILw4b;Lz57;Lur9;)V

    .line 282
    const v1, -0x7cd4204b

    .line 285
    invoke-static {v1, v6, v0}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 288
    move-result-object v1

    .line 289
    const/16 v2, 0x38

    .line 291
    invoke-static {v4, v1, v0, v2}, LNextGentXSargent/dex3;->g(Llw8;Lws4;Lbp1;I)V

    .line 294
    move-object v13, v8

    .line 295
    move v4, v11

    .line 296
    move-object v8, v14

    .line 297
    move/from16 v10, v16

    .line 299
    move/from16 v11, v17

    .line 301
    move-object/from16 v6, v18

    .line 303
    move-object/from16 v12, v20

    .line 305
    goto :goto_a

    .line 306
    :cond_a
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 309
    move/from16 v4, p3

    .line 311
    move-object/from16 v6, p5

    .line 313
    move-object/from16 v8, p7

    .line 315
    move/from16 v10, p9

    .line 317
    move/from16 v11, p10

    .line 319
    move-object/from16 v12, p11

    .line 321
    move-object/from16 v13, p12

    .line 323
    :goto_a
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 326
    move-result-object v15

    .line 327
    if-eqz v15, :cond_b

    .line 329
    new-instance v0, La26;

    .line 331
    move-object/from16 v1, p0

    .line 333
    move-object/from16 v2, p1

    .line 335
    move-object/from16 v3, p2

    .line 337
    move-object/from16 v7, p6

    .line 339
    move/from16 v9, p8

    .line 341
    move/from16 v14, p14

    .line 343
    invoke-direct/range {v0 .. v14}, La26;-><init>(Leha;Lss4;Lvz6;ZLkia;Lw4b;Lcx5;Lax5;ZIILur9;Lmfa;I)V

    .line 346
    iput-object v0, v15, Lg29;->d:Lws4;

    .line 348
    :cond_b
    return-void
.end method

.method public static final x(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lws4;Lws4;Lws4;Lws4;Lws4;Lws4;ZLw4b;Lcx5;Lax5;ZIILur9;Lmfa;Lbp1;III)V
    .locals 44

    move/from16 v0, p21

    move/from16 v1, p22

    move/from16 v2, p23

    .line 1
    move-object/from16 v3, p20

    check-cast v3, Lvu4;

    const v4, 0x71569c68

    invoke-virtual {v3, v4}, Lvu4;->h0(I)Lvu4;

    and-int/lit8 v4, v0, 0x6

    move-object/from16 v10, p0

    if-nez v4, :cond_1

    invoke-virtual {v3, v10}, Lvu4;->g(Ljava/lang/Object;)Z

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
    and-int/lit8 v5, v0, 0x30

    move-object/from16 v11, p1

    if-nez v5, :cond_3

    invoke-virtual {v3, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit8 v5, v2, 0x4

    if-eqz v5, :cond_5

    or-int/lit16 v4, v4, 0x180

    :cond_4
    move-object/from16 v12, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v12, v0, 0x180

    if-nez v12, :cond_4

    move-object/from16 v12, p2

    invoke-virtual {v3, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    const/16 v13, 0x100

    goto :goto_3

    :cond_6
    const/16 v13, 0x80

    :goto_3
    or-int/2addr v4, v13

    :goto_4
    and-int/lit8 v13, v2, 0x8

    if-eqz v13, :cond_8

    or-int/lit16 v4, v4, 0xc00

    :cond_7
    move/from16 v6, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_7

    move/from16 v6, p3

    invoke-virtual {v3, v6}, Lvu4;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_9

    const/16 v16, 0x800

    goto :goto_5

    :cond_9
    const/16 v16, 0x400

    :goto_5
    or-int v4, v4, v16

    :goto_6
    or-int/lit16 v4, v4, 0x6000

    const/high16 v16, 0x30000

    and-int v17, v0, v16

    const/high16 v18, 0x10000

    const/high16 v19, 0x20000

    if-nez v17, :cond_b

    and-int/lit8 v17, v2, 0x20

    move-object/from16 v7, p4

    if-nez v17, :cond_a

    invoke-virtual {v3, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_a

    move/from16 v20, v19

    goto :goto_7

    :cond_a
    move/from16 v20, v18

    :goto_7
    or-int v4, v4, v20

    goto :goto_8

    :cond_b
    move-object/from16 v7, p4

    :goto_8
    and-int/lit8 v20, v2, 0x40

    const/high16 v21, 0x100000

    const/high16 v22, 0x80000

    const/high16 v23, 0x180000

    if-eqz v20, :cond_c

    or-int v4, v4, v23

    move-object/from16 v8, p5

    goto :goto_a

    :cond_c
    and-int v24, v0, v23

    move-object/from16 v8, p5

    if-nez v24, :cond_e

    invoke-virtual {v3, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_d

    move/from16 v25, v21

    goto :goto_9

    :cond_d
    move/from16 v25, v22

    :goto_9
    or-int v4, v4, v25

    :cond_e
    :goto_a
    and-int/lit16 v9, v2, 0x80

    const/high16 v26, 0x800000

    const/high16 v27, 0x400000

    const/high16 v28, 0xc00000

    if-eqz v9, :cond_f

    or-int v4, v4, v28

    move-object/from16 v14, p6

    goto :goto_c

    :cond_f
    and-int v29, v0, v28

    move-object/from16 v14, p6

    if-nez v29, :cond_11

    invoke-virtual {v3, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_10

    move/from16 v30, v26

    goto :goto_b

    :cond_10
    move/from16 v30, v27

    :goto_b
    or-int v4, v4, v30

    :cond_11
    :goto_c
    and-int/lit16 v15, v2, 0x100

    const/high16 v31, 0x2000000

    const/high16 v32, 0x4000000

    const/high16 v33, 0x6000000

    if-eqz v15, :cond_12

    or-int v4, v4, v33

    move-object/from16 v0, p7

    goto :goto_e

    :cond_12
    and-int v34, v0, v33

    move-object/from16 v0, p7

    if-nez v34, :cond_14

    invoke-virtual {v3, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_13

    move/from16 v34, v32

    goto :goto_d

    :cond_13
    move/from16 v34, v31

    :goto_d
    or-int v4, v4, v34

    :cond_14
    :goto_e
    and-int/lit16 v0, v2, 0x200

    const/high16 v34, 0x10000000

    const/high16 v35, 0x20000000

    const/high16 v36, 0x30000000

    if-eqz v0, :cond_16

    or-int v4, v4, v36

    :cond_15
    move/from16 v37, v0

    move-object/from16 v0, p8

    goto :goto_10

    :cond_16
    and-int v37, p21, v36

    if-nez v37, :cond_15

    move/from16 v37, v0

    move-object/from16 v0, p8

    invoke-virtual {v3, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_17

    move/from16 v38, v35

    goto :goto_f

    :cond_17
    move/from16 v38, v34

    :goto_f
    or-int v4, v4, v38

    :goto_10
    or-int/lit8 v38, v1, 0x6

    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_18

    or-int/lit8 v38, v1, 0x36

    move/from16 v39, v0

    :goto_11
    move/from16 v0, v38

    goto :goto_13

    :cond_18
    and-int/lit8 v39, v1, 0x30

    if-nez v39, :cond_1a

    move/from16 v39, v0

    move-object/from16 v0, p9

    invoke-virtual {v3, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_19

    const/16 v40, 0x20

    goto :goto_12

    :cond_19
    const/16 v40, 0x10

    :goto_12
    or-int v38, v38, v40

    goto :goto_11

    :cond_1a
    move/from16 v39, v0

    move-object/from16 v0, p9

    goto :goto_11

    :goto_13
    move/from16 v38, v4

    and-int/lit16 v4, v2, 0x1000

    if-eqz v4, :cond_1b

    or-int/lit16 v0, v0, 0x180

    goto :goto_16

    :cond_1b
    move/from16 v40, v0

    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1d

    move-object/from16 v0, p10

    invoke-virtual {v3, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_1c

    const/16 v41, 0x100

    goto :goto_14

    :cond_1c
    const/16 v41, 0x80

    :goto_14
    or-int v40, v40, v41

    :goto_15
    move/from16 v0, v40

    goto :goto_16

    :cond_1d
    move-object/from16 v0, p10

    goto :goto_15

    :goto_16
    move/from16 v40, v4

    and-int/lit16 v4, v2, 0x2000

    if-eqz v4, :cond_1e

    or-int/lit16 v0, v0, 0xc00

    goto :goto_18

    :cond_1e
    move/from16 v41, v0

    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_20

    move/from16 v0, p11

    invoke-virtual {v3, v0}, Lvu4;->h(Z)Z

    move-result v42

    if-eqz v42, :cond_1f

    const/16 v29, 0x800

    goto :goto_17

    :cond_1f
    const/16 v29, 0x400

    :goto_17
    or-int v29, v41, v29

    move/from16 v0, v29

    goto :goto_18

    :cond_20
    move/from16 v0, p11

    move/from16 v0, v41

    :goto_18
    move/from16 v29, v4

    and-int/lit16 v4, v2, 0x4000

    if-eqz v4, :cond_22

    or-int/lit16 v0, v0, 0x6000

    move/from16 v30, v0

    :cond_21
    move-object/from16 v0, p12

    goto :goto_1a

    :cond_22
    move/from16 v30, v0

    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_21

    move-object/from16 v0, p12

    invoke-virtual {v3, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_23

    const/16 v41, 0x4000

    goto :goto_19

    :cond_23
    const/16 v41, 0x2000

    :goto_19
    or-int v30, v30, v41

    :goto_1a
    const v41, 0x8000

    and-int v41, v2, v41

    if-eqz v41, :cond_24

    or-int v30, v30, v16

    move-object/from16 v0, p13

    goto :goto_1c

    :cond_24
    and-int v16, v1, v16

    move-object/from16 v0, p13

    if-nez v16, :cond_26

    invoke-virtual {v3, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_25

    move/from16 v16, v19

    goto :goto_1b

    :cond_25
    move/from16 v16, v18

    :goto_1b
    or-int v30, v30, v16

    :cond_26
    :goto_1c
    and-int v16, v2, v18

    if-eqz v16, :cond_27

    or-int v30, v30, v23

    move-object/from16 v0, p14

    goto :goto_1e

    :cond_27
    and-int v18, v1, v23

    move-object/from16 v0, p14

    if-nez v18, :cond_29

    invoke-virtual {v3, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_28

    goto :goto_1d

    :cond_28
    move/from16 v21, v22

    :goto_1d
    or-int v30, v30, v21

    :cond_29
    :goto_1e
    and-int v18, v2, v19

    if-eqz v18, :cond_2a

    or-int v30, v30, v28

    move/from16 v0, p15

    goto :goto_20

    :cond_2a
    and-int v19, v1, v28

    move/from16 v0, p15

    if-nez v19, :cond_2c

    invoke-virtual {v3, v0}, Lvu4;->h(Z)Z

    move-result v19

    if-eqz v19, :cond_2b

    goto :goto_1f

    :cond_2b
    move/from16 v26, v27

    :goto_1f
    or-int v30, v30, v26

    :cond_2c
    :goto_20
    and-int v19, v1, v33

    const/high16 v21, 0x40000

    if-nez v19, :cond_2e

    and-int v19, v2, v21

    move/from16 v0, p16

    if-nez v19, :cond_2d

    invoke-virtual {v3, v0}, Lvu4;->e(I)Z

    move-result v19

    if-eqz v19, :cond_2d

    move/from16 v31, v32

    :cond_2d
    or-int v30, v30, v31

    goto :goto_21

    :cond_2e
    move/from16 v0, p16

    :goto_21
    and-int v19, v2, v22

    if-eqz v19, :cond_2f

    or-int v30, v30, v36

    move/from16 v0, p17

    goto :goto_22

    :cond_2f
    and-int v22, v1, v36

    move/from16 v0, p17

    if-nez v22, :cond_31

    invoke-virtual {v3, v0}, Lvu4;->e(I)Z

    move-result v22

    if-eqz v22, :cond_30

    move/from16 v34, v35

    :cond_30
    or-int v30, v30, v34

    :cond_31
    :goto_22
    const/high16 v22, 0x200000

    and-int v23, v2, v22

    move-object/from16 v0, p18

    if-nez v23, :cond_32

    invoke-virtual {v3, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_32

    const/16 v17, 0x20

    goto :goto_23

    :cond_32
    const/16 v17, 0x10

    :goto_23
    const/4 v0, 0x6

    or-int v17, v0, v17

    and-int v23, v2, v27

    move-object/from16 v0, p19

    if-nez v23, :cond_33

    invoke-virtual {v3, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_33

    const/16 v24, 0x100

    goto :goto_24

    :cond_33
    const/16 v24, 0x80

    :goto_24
    or-int v0, v17, v24

    const v17, 0x12492493

    and-int v1, v38, v17

    const v2, 0x12492492

    move/from16 v23, v4

    const/16 v24, 0x1

    if-ne v1, v2, :cond_35

    and-int v1, v30, v17

    if-ne v1, v2, :cond_35

    and-int/lit16 v0, v0, 0x93

    const/16 v1, 0x92

    if-eq v0, v1, :cond_34

    goto :goto_25

    :cond_34
    const/4 v0, 0x0

    goto :goto_26

    :cond_35
    :goto_25
    move/from16 v0, v24

    :goto_26
    and-int/lit8 v1, v38, 0x1

    invoke-virtual {v3, v1, v0}, Lvu4;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-virtual {v3}, Lvu4;->b0()V

    and-int/lit8 v0, p21, 0x1

    if-eqz v0, :cond_37

    invoke-virtual {v3}, Lvu4;->C()Z

    move-result v0

    if-eqz v0, :cond_36

    goto :goto_27

    .line 2
    :cond_36
    invoke-virtual {v3}, Lvu4;->Z()V

    move-object v0, v12

    move v12, v6

    move-object v6, v0

    move-object/from16 v22, p7

    move-object/from16 v23, p8

    move-object/from16 v24, p9

    move-object/from16 v25, p10

    move-object/from16 v19, p12

    move-object/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v26, p18

    move-object/from16 v9, p19

    move-object v0, v7

    move-object v7, v8

    move-object/from16 v21, v14

    const/4 v1, 0x0

    move/from16 v8, p11

    move-object/from16 v14, p13

    goto/16 :goto_35

    :cond_37
    :goto_27
    if-eqz v5, :cond_38

    .line 3
    sget-object v0, Lsz6;->a:Lsz6;

    move-object v12, v0

    :cond_38
    if-eqz v13, :cond_39

    move/from16 v6, v24

    :cond_39
    and-int/lit8 v0, p23, 0x20

    if-eqz v0, :cond_3a

    .line 4
    sget-object v0, Lpha;->a:Lgq1;

    .line 5
    invoke-virtual {v3, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkia;

    goto :goto_28

    :cond_3a
    move-object v0, v7

    :goto_28
    const/4 v1, 0x0

    if-eqz v20, :cond_3b

    move-object v8, v1

    :cond_3b
    if-eqz v9, :cond_3c

    move-object v14, v1

    :cond_3c
    if-eqz v15, :cond_3d

    move-object v2, v1

    goto :goto_29

    :cond_3d
    move-object/from16 v2, p7

    :goto_29
    if-eqz v37, :cond_3e

    move-object v5, v1

    goto :goto_2a

    :cond_3e
    move-object/from16 v5, p8

    :goto_2a
    if-eqz v39, :cond_3f

    move-object v7, v1

    goto :goto_2b

    :cond_3f
    move-object/from16 v7, p9

    :goto_2b
    if-eqz v40, :cond_40

    goto :goto_2c

    :cond_40
    move-object/from16 v1, p10

    :goto_2c
    if-eqz v29, :cond_41

    const/4 v9, 0x0

    goto :goto_2d

    :cond_41
    move/from16 v9, p11

    :goto_2d
    if-eqz v23, :cond_42

    .line 6
    sget-object v13, Lg1a;->D:Ly39;

    goto :goto_2e

    :cond_42
    move-object/from16 v13, p12

    :goto_2e
    if-eqz v41, :cond_43

    .line 7
    sget-object v15, Lcx5;->d:Lcx5;

    goto :goto_2f

    :cond_43
    move-object/from16 v15, p13

    :goto_2f
    if-eqz v16, :cond_44

    .line 8
    sget-object v16, Lax5;->e:Lax5;

    goto :goto_30

    :cond_44
    move-object/from16 v16, p14

    :goto_30
    if-eqz v18, :cond_45

    const/16 v17, 0x0

    goto :goto_31

    :cond_45
    move/from16 v17, p15

    :goto_31
    and-int v18, p23, v21

    if-eqz v18, :cond_47

    if-eqz v17, :cond_46

    move/from16 v18, v24

    goto :goto_32

    :cond_46
    const v18, 0x7fffffff

    goto :goto_32

    :cond_47
    move/from16 v18, p16

    :goto_32
    if-eqz v19, :cond_48

    goto :goto_33

    :cond_48
    move/from16 v24, p17

    :goto_33
    and-int v19, p23, v22

    if-eqz v19, :cond_49

    .line 9
    sget-object v4, Lrx0;->b0:Lcs9;

    .line 10
    invoke-static {v4, v3}, Lfs9;->b(Lcs9;Lbp1;)Lur9;

    move-result-object v4

    goto :goto_34

    :cond_49
    move-object/from16 v4, p18

    :goto_34
    and-int v20, p23, v27

    move-object/from16 p2, v0

    if-eqz v20, :cond_4a

    const/4 v0, 0x6

    .line 11
    invoke-static {v0, v3}, Lp97;->m(ILbp1;)Lmfa;

    move-result-object v0

    move-object/from16 v19, v12

    move v12, v6

    move-object/from16 v6, v19

    move-object/from16 v25, v1

    move-object/from16 v22, v2

    move-object/from16 v26, v4

    move-object/from16 v23, v5

    move-object/from16 v19, v13

    move-object/from16 v21, v14

    move-object v14, v15

    move-object/from16 v15, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move/from16 v18, v24

    const/4 v1, 0x0

    move-object/from16 v24, v7

    move-object v7, v8

    move v8, v9

    move-object v9, v0

    move-object/from16 v0, p2

    goto :goto_35

    :cond_4a
    move-object v0, v12

    move v12, v6

    move-object v6, v0

    move-object/from16 v0, p2

    move-object/from16 v25, v1

    move-object/from16 v22, v2

    move-object/from16 v26, v4

    move-object/from16 v23, v5

    move-object/from16 v19, v13

    move-object/from16 v21, v14

    move-object v14, v15

    move-object/from16 v15, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move/from16 v18, v24

    const/4 v1, 0x0

    move-object/from16 v24, v7

    move-object v7, v8

    move v8, v9

    move-object/from16 v9, p19

    .line 12
    :goto_35
    invoke-virtual {v3}, Lvu4;->s()V

    const v2, 0x4e15cd93    # 6.283194E8f

    .line 13
    invoke-virtual {v3, v2}, Lvu4;->f0(I)V

    .line 14
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v2

    .line 15
    sget-object v4, Lzo1;->a:Ln90;

    if-ne v2, v4, :cond_4b

    .line 16
    invoke-static {v3}, Lu51;->j(Lvu4;)Lz57;

    move-result-object v2

    .line 17
    :cond_4b
    check-cast v2, Lz57;

    .line 18
    invoke-virtual {v3, v1}, Lvu4;->r(Z)V

    const v4, 0x7621d1a2

    .line 19
    invoke-virtual {v3, v4}, Lvu4;->f0(I)V

    .line 20
    invoke-virtual {v0}, Lkia;->e()J

    move-result-wide v4

    const-wide/16 v27, 0x10

    cmp-long v13, v4, v27

    if-eqz v13, :cond_4c

    goto :goto_36

    .line 21
    :cond_4c
    invoke-static {v2, v3, v1}, Lnw1;->s(Lz57;Lbp1;I)Ly67;

    move-result-object v4

    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    .line 22
    invoke-virtual {v9, v12, v8, v4}, Lmfa;->d(ZZZ)J

    move-result-wide v4

    .line 23
    :goto_36
    invoke-virtual {v3, v1}, Lvu4;->r(Z)V

    .line 24
    new-instance v1, Lkia;

    const/4 v13, 0x0

    const v20, 0xfffffe

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    move-object/from16 p2, v1

    move-wide/from16 p3, v4

    move-object/from16 p18, v13

    move/from16 p19, v20

    move-wide/from16 p5, v27

    move-object/from16 p7, v29

    move-object/from16 p8, v30

    move-wide/from16 p9, v31

    move-object/from16 p11, v33

    move-object/from16 p12, v34

    move-object/from16 p13, v35

    move/from16 p14, v36

    move-wide/from16 p15, v37

    move-object/from16 p17, v39

    invoke-direct/range {p2 .. p19}, Lkia;-><init>(JJLbn4;Lzl4;JLhha;Lgfa;Lrr9;IJLkh8;Ltg6;I)V

    invoke-virtual {v0, v1}, Lkia;->g(Lkia;)Lkia;

    move-result-object v13

    .line 25
    sget-object v1, Lfia;->a:Lgq1;

    .line 26
    iget-object v4, v9, Lmfa;->k:Leia;

    .line 27
    invoke-virtual {v1, v4}, Lgq1;->a(Ljava/lang/Object;)Llw8;

    move-result-object v1

    .line 28
    new-instance v5, Lgn7;

    move-object/from16 v20, v2

    invoke-direct/range {v5 .. v26}, Lgn7;-><init>(Lvz6;Lws4;ZLmfa;Ljava/lang/String;Lss4;ZLkia;Lcx5;Lax5;ZIILw4b;Lz57;Lws4;Lws4;Lws4;Lws4;Lws4;Lur9;)V

    const v2, 0x6fb38128

    invoke-static {v2, v5, v3}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    move-result-object v2

    const/16 v4, 0x38

    invoke-static {v1, v2, v3, v4}, LNextGentXSargent/dex3;->g(Llw8;Lws4;Lbp1;I)V

    move-object v5, v0

    move v0, v8

    move-object/from16 v20, v9

    move v4, v12

    move-object/from16 v13, v19

    move-object/from16 v8, v22

    move-object/from16 v9, v23

    move-object/from16 v10, v24

    move-object/from16 v11, v25

    move-object/from16 v19, v26

    move-object v12, v6

    move-object v6, v7

    move-object/from16 v7, v21

    goto :goto_37

    .line 29
    :cond_4d
    invoke-virtual {v3}, Lvu4;->Z()V

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v0, p11

    move-object/from16 v13, p12

    move-object/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v14

    move-object/from16 v8, p7

    move-object/from16 v14, p13

    .line 30
    :goto_37
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    move-result-object v1

    if-eqz v1, :cond_4e

    move-object v3, v12

    move v12, v0

    new-instance v0, Ldn7;

    move-object/from16 v2, p1

    move/from16 v21, p21

    move/from16 v22, p22

    move/from16 v23, p23

    move-object/from16 v43, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v23}, Ldn7;-><init>(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lws4;Lws4;Lws4;Lws4;Lws4;Lws4;ZLw4b;Lcx5;Lax5;ZIILur9;Lmfa;III)V

    move-object v1, v0

    move-object/from16 v0, v43

    .line 31
    iput-object v1, v0, Lg29;->d:Lws4;

    :cond_4e
    return-void
.end method

.method public static final y(Lws4;Lxs4;Lws4;Lws4;Lws4;Lws4;Lws4;ZLfga;Lyfa;Lss4;Lfn1;Lws4;Leq7;Lbp1;II)V
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v10, p9

    move-object/from16 v0, p11

    move-object/from16 v15, p12

    move-object/from16 v13, p13

    move/from16 v8, p15

    move/from16 v9, p16

    .line 1
    sget-object v11, Lse;->o:Lit0;

    sget-object v12, Lse;->k:Lit0;

    move-object/from16 v14, p14

    check-cast v14, Lvu4;

    move-object/from16 v16, v11

    const v11, 0x2cec89be

    invoke-virtual {v14, v11}, Lvu4;->h0(I)Lvu4;

    and-int/lit8 v11, v8, 0x6

    move/from16 p14, v11

    sget-object v11, Lsz6;->a:Lsz6;

    move-object/from16 v17, v12

    if-nez p14, :cond_1

    invoke-virtual {v14, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_0

    const/16 v19, 0x4

    goto :goto_0

    :cond_0
    const/16 v19, 0x2

    :goto_0
    or-int v19, v8, v19

    goto :goto_1

    :cond_1
    move/from16 v19, v8

    :goto_1
    and-int/lit8 v20, v8, 0x30

    const/16 v21, 0x10

    if-nez v20, :cond_3

    invoke-virtual {v14, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_2

    const/16 v20, 0x20

    goto :goto_2

    :cond_2
    move/from16 v20, v21

    :goto_2
    or-int v19, v19, v20

    :cond_3
    and-int/lit16 v12, v8, 0x180

    const/16 v22, 0x80

    const/16 v23, 0x100

    if-nez v12, :cond_5

    invoke-virtual {v14, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    move/from16 v12, v23

    goto :goto_3

    :cond_4
    move/from16 v12, v22

    :goto_3
    or-int v19, v19, v12

    :cond_5
    and-int/lit16 v12, v8, 0xc00

    const/16 v24, 0x400

    const/16 v25, 0x800

    if-nez v12, :cond_7

    invoke-virtual {v14, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    move/from16 v12, v25

    goto :goto_4

    :cond_6
    move/from16 v12, v24

    :goto_4
    or-int v19, v19, v12

    :cond_7
    and-int/lit16 v12, v8, 0x6000

    const/16 v26, 0x2000

    if-nez v12, :cond_9

    invoke-virtual {v14, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v12, v26

    :goto_5
    or-int v19, v19, v12

    :cond_9
    const/high16 v12, 0x30000

    and-int v12, p15, v12

    if-nez v12, :cond_b

    invoke-virtual {v14, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v12, 0x10000

    :goto_6
    or-int v19, v19, v12

    :cond_b
    const/high16 v12, 0x180000

    and-int v12, p15, v12

    if-nez v12, :cond_d

    invoke-virtual {v14, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    const/high16 v12, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v12, 0x80000

    :goto_7
    or-int v19, v19, v12

    :cond_d
    const/high16 v12, 0xc00000

    and-int v12, p15, v12

    if-nez v12, :cond_f

    invoke-virtual {v14, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    const/high16 v12, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v12, 0x400000

    :goto_8
    or-int v19, v19, v12

    :cond_f
    const/high16 v12, 0x6000000

    and-int v12, p15, v12

    if-nez v12, :cond_11

    move/from16 v12, p7

    invoke-virtual {v14, v12}, Lvu4;->h(Z)Z

    move-result v28

    if-eqz v28, :cond_10

    const/high16 v28, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v28, 0x2000000

    :goto_9
    or-int v19, v19, v28

    goto :goto_a

    :cond_11
    move/from16 v12, p7

    :goto_a
    const/high16 v28, 0x30000000

    and-int v28, p15, v28

    move-object/from16 v8, p8

    if-nez v28, :cond_13

    invoke-virtual {v14, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_12

    const/high16 v30, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v30, 0x10000000

    :goto_b
    or-int v19, v19, v30

    :cond_13
    and-int/lit8 v30, v9, 0x6

    if-nez v30, :cond_16

    and-int/lit8 v30, v9, 0x8

    if-nez v30, :cond_14

    invoke-virtual {v14, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v30

    goto :goto_c

    :cond_14
    invoke-virtual {v14, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v30

    :goto_c
    if-eqz v30, :cond_15

    const/16 v30, 0x4

    goto :goto_d

    :cond_15
    const/16 v30, 0x2

    :goto_d
    or-int v30, v9, v30

    goto :goto_e

    :cond_16
    move/from16 v30, v9

    :goto_e
    and-int/lit8 v31, v9, 0x30

    move-object/from16 v8, p10

    if-nez v31, :cond_18

    invoke-virtual {v14, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_17

    const/16 v21, 0x20

    :cond_17
    or-int v30, v30, v21

    :cond_18
    and-int/lit16 v8, v9, 0x180

    if-nez v8, :cond_1a

    invoke-virtual {v14, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_19

    move/from16 v22, v23

    :cond_19
    or-int v30, v30, v22

    :cond_1a
    and-int/lit16 v8, v9, 0xc00

    if-nez v8, :cond_1c

    invoke-virtual {v14, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1b

    move/from16 v24, v25

    :cond_1b
    or-int v30, v30, v24

    :cond_1c
    and-int/lit16 v8, v9, 0x6000

    if-nez v8, :cond_1e

    invoke-virtual {v14, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1d

    const/16 v26, 0x4000

    :cond_1d
    or-int v30, v30, v26

    :cond_1e
    move/from16 v8, v30

    const v21, 0x12492493

    and-int v9, v19, v21

    move-object/from16 v21, v11

    const v11, 0x12492492

    if-ne v9, v11, :cond_20

    and-int/lit16 v9, v8, 0x2493

    const/16 v11, 0x2492

    if-eq v9, v11, :cond_1f

    goto :goto_f

    :cond_1f
    const/4 v9, 0x0

    goto :goto_10

    :cond_20
    :goto_f
    const/4 v9, 0x1

    :goto_10
    and-int/lit8 v11, v19, 0x1

    invoke-virtual {v14, v11, v9}, Lvu4;->W(IZ)Z

    move-result v9

    if-eqz v9, :cond_51

    .line 2
    invoke-static {v14}, Ldm8;->d0(Lbp1;)F

    move-result v9

    and-int/lit8 v11, v8, 0x70

    const/16 v15, 0x20

    if-ne v11, v15, :cond_21

    const/4 v11, 0x1

    goto :goto_11

    :cond_21
    const/4 v11, 0x0

    :goto_11
    const/high16 v15, 0xe000000

    and-int v15, v19, v15

    move/from16 v20, v8

    const/high16 v8, 0x4000000

    if-ne v15, v8, :cond_22

    const/4 v8, 0x1

    goto :goto_12

    :cond_22
    const/4 v8, 0x0

    :goto_12
    or-int/2addr v8, v11

    const/high16 v11, 0x70000000

    and-int v11, v19, v11

    const/high16 v15, 0x20000000

    if-ne v11, v15, :cond_23

    const/4 v11, 0x1

    goto :goto_13

    :cond_23
    const/4 v11, 0x0

    :goto_13
    or-int/2addr v8, v11

    and-int/lit8 v15, v20, 0xe

    const/4 v11, 0x4

    if-eq v15, v11, :cond_25

    and-int/lit8 v18, v20, 0x8

    if-eqz v18, :cond_24

    .line 3
    invoke-virtual {v14, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_24

    goto :goto_14

    :cond_24
    const/16 v18, 0x0

    goto :goto_15

    :cond_25
    :goto_14
    const/16 v18, 0x1

    :goto_15
    or-int v8, v8, v18

    const v18, 0xe000

    and-int v11, v20, v18

    move/from16 v18, v8

    const/16 v8, 0x4000

    if-ne v11, v8, :cond_26

    const/4 v8, 0x1

    goto :goto_16

    :cond_26
    const/4 v8, 0x0

    :goto_16
    or-int v8, v18, v8

    .line 4
    invoke-virtual {v14, v9}, Lvu4;->d(F)Z

    move-result v11

    or-int/2addr v8, v11

    .line 5
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v11

    .line 6
    sget-object v3, Lzo1;->a:Ln90;

    if-nez v8, :cond_28

    if-ne v11, v3, :cond_27

    goto :goto_17

    :cond_27
    move-object/from16 p14, v3

    move-object v1, v14

    move-object/from16 v3, v16

    move-object/from16 v2, v21

    const/4 v7, 0x2

    move v14, v9

    move/from16 v16, v15

    move-object/from16 v15, v17

    goto :goto_18

    .line 7
    :cond_28
    :goto_17
    new-instance v8, Lln7;

    move/from16 p14, v12

    move-object v12, v10

    move/from16 v10, p14

    move-object/from16 v11, p8

    move-object/from16 p14, v3

    move-object v1, v14

    move-object/from16 v3, v16

    move-object/from16 v2, v21

    const/4 v7, 0x2

    move v14, v9

    move/from16 v16, v15

    move-object/from16 v15, v17

    move-object/from16 v9, p10

    invoke-direct/range {v8 .. v14}, Lln7;-><init>(Lss4;ZLfga;Lyfa;Leq7;F)V

    .line 8
    invoke-virtual {v1, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    move-object v11, v8

    .line 9
    :goto_18
    check-cast v11, Lln7;

    .line 10
    sget-object v8, Lvp1;->n:Lzz9;

    .line 11
    invoke-virtual {v1, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v8

    .line 12
    check-cast v8, La06;

    .line 13
    invoke-static {v1}, Lbi1;->E(Lbp1;)I

    move-result v9

    .line 14
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    move-result-object v12

    .line 15
    invoke-static {v1, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    move-result-object v7

    .line 16
    sget-object v18, Lto1;->d:Lse;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {v1}, Lvu4;->j0()V

    move/from16 v18, v14

    .line 18
    iget-boolean v14, v1, Lvu4;->S:Z

    move/from16 v21, v14

    .line 19
    sget-object v14, Lx06;->Z:Lqs5;

    if-eqz v21, :cond_29

    .line 20
    invoke-virtual {v1, v14}, Lvu4;->l(Lhs4;)V

    goto :goto_19

    .line 21
    :cond_29
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 22
    :goto_19
    sget-object v10, Lse;->R:Leo1;

    invoke-static {v1, v10, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 23
    sget-object v11, Lse;->Q:Leo1;

    invoke-static {v1, v11, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 24
    sget-object v12, Lse;->S:Leo1;

    .line 25
    iget-boolean v6, v1, Lvu4;->S:Z

    if-nez v6, :cond_2a

    .line 26
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v21, v15

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v6, v15}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2b

    goto :goto_1a

    :cond_2a
    move-object/from16 v21, v15

    .line 27
    :goto_1a
    invoke-static {v9, v1, v9, v12}, Lvl7;->o(ILvu4;ILeo1;)V

    .line 28
    :cond_2b
    sget-object v6, Lse;->P:Leo1;

    invoke-static {v1, v6, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    shr-int/lit8 v7, v20, 0x6

    and-int/lit8 v7, v7, 0xe

    .line 29
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v1, v7}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    sget-object v7, Lyx6;->a:Lyx6;

    if-eqz v4, :cond_2f

    const v9, 0x7fe3b06d

    invoke-virtual {v1, v9}, Lvu4;->f0(I)V

    .line 31
    const-string v9, "Leading"

    invoke-static {v2, v9}, Lqib;->o(Lvz6;Ljava/lang/Object;)Lvz6;

    move-result-object v9

    .line 32
    invoke-interface {v9, v7}, Lvz6;->d(Lvz6;)Lvz6;

    move-result-object v9

    const/4 v15, 0x0

    .line 33
    invoke-static {v3, v15}, Lfy0;->d(Lco;Z)Lxs6;

    move-result-object v0

    .line 34
    invoke-static {v1}, Lbi1;->E(Lbp1;)I

    move-result v15

    move-object/from16 v24, v8

    .line 35
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    move-result-object v8

    .line 36
    invoke-static {v1, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    move-result-object v9

    .line 37
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 38
    iget-boolean v13, v1, Lvu4;->S:Z

    if-eqz v13, :cond_2c

    .line 39
    invoke-virtual {v1, v14}, Lvu4;->l(Lhs4;)V

    goto :goto_1b

    .line 40
    :cond_2c
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 41
    :goto_1b
    invoke-static {v1, v10, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 42
    invoke-static {v1, v11, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 43
    iget-boolean v0, v1, Lvu4;->S:Z

    if-nez v0, :cond_2d

    .line 44
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    .line 45
    :cond_2d
    invoke-static {v15, v1, v15, v12}, Lvl7;->o(ILvu4;ILeo1;)V

    .line 46
    :cond_2e
    invoke-static {v1, v6, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    shr-int/lit8 v0, v19, 0xc

    and-int/lit8 v0, v0, 0xe

    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 48
    invoke-virtual {v1, v0}, Lvu4;->r(Z)V

    const/4 v15, 0x0

    .line 49
    invoke-virtual {v1, v15}, Lvu4;->r(Z)V

    goto :goto_1c

    :cond_2f
    move-object/from16 v24, v8

    const/4 v15, 0x0

    const v0, 0x7fe7716d

    .line 50
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 51
    invoke-virtual {v1, v15}, Lvu4;->r(Z)V

    :goto_1c
    if-eqz v5, :cond_33

    const v0, 0x7fe8184b

    .line 52
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 53
    const-string v0, "Trailing"

    invoke-static {v2, v0}, Lqib;->o(Lvz6;Ljava/lang/Object;)Lvz6;

    move-result-object v0

    .line 54
    invoke-interface {v0, v7}, Lvz6;->d(Lvz6;)Lvz6;

    move-result-object v0

    .line 55
    invoke-static {v3, v15}, Lfy0;->d(Lco;Z)Lxs6;

    move-result-object v3

    .line 56
    invoke-static {v1}, Lbi1;->E(Lbp1;)I

    move-result v7

    .line 57
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    move-result-object v8

    .line 58
    invoke-static {v1, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    move-result-object v0

    .line 59
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 60
    iget-boolean v9, v1, Lvu4;->S:Z

    if-eqz v9, :cond_30

    .line 61
    invoke-virtual {v1, v14}, Lvu4;->l(Lhs4;)V

    goto :goto_1d

    .line 62
    :cond_30
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 63
    :goto_1d
    invoke-static {v1, v10, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 64
    invoke-static {v1, v11, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 65
    iget-boolean v3, v1, Lvu4;->S:Z

    if-nez v3, :cond_31

    .line 66
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_32

    .line 67
    :cond_31
    invoke-static {v7, v1, v7, v12}, Lvl7;->o(ILvu4;ILeo1;)V

    .line 68
    :cond_32
    invoke-static {v1, v6, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    shr-int/lit8 v0, v19, 0xf

    and-int/lit8 v0, v0, 0xe

    .line 69
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 70
    invoke-virtual {v1, v0}, Lvu4;->r(Z)V

    const/4 v15, 0x0

    .line 71
    invoke-virtual {v1, v15}, Lvu4;->r(Z)V

    :goto_1e
    move-object/from16 v13, p13

    move-object/from16 v8, v24

    goto :goto_1f

    :cond_33
    const v0, 0x7febe0cd

    .line 72
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 73
    invoke-virtual {v1, v15}, Lvu4;->r(Z)V

    goto :goto_1e

    .line 74
    :goto_1f
    invoke-static {v13, v8}, Lvd2;->C(Leq7;La06;)F

    move-result v0

    .line 75
    invoke-static {v13, v8}, Lvd2;->B(Leq7;La06;)F

    move-result v3

    const/4 v7, 0x0

    if-eqz v4, :cond_34

    sub-float v0, v0, v18

    cmpg-float v8, v0, v7

    if-gez v8, :cond_34

    move v0, v7

    :cond_34
    move/from16 v25, v0

    if-eqz v5, :cond_35

    sub-float v3, v3, v18

    cmpg-float v0, v3, v7

    if-gez v0, :cond_35

    move v3, v7

    :cond_35
    const/high16 v0, 0x41c00000    # 24.0f

    const/4 v8, 0x3

    if-eqz p5, :cond_39

    const v9, 0x7ff69eb8

    .line 76
    invoke-virtual {v1, v9}, Lvu4;->f0(I)V

    .line 77
    const-string v9, "Prefix"

    invoke-static {v2, v9}, Lqib;->o(Lvz6;Ljava/lang/Object;)Lvz6;

    move-result-object v9

    const/4 v15, 0x2

    .line 78
    invoke-static {v9, v0, v7, v15}, Lhu9;->k(Lvz6;FFI)Lvz6;

    move-result-object v9

    .line 79
    invoke-static {v9, v8}, Lhu9;->w(Lvz6;I)Lvz6;

    move-result-object v24

    const/16 v28, 0x0

    const/16 v29, 0xa

    const/16 v26, 0x0

    const/high16 v27, 0x40000000    # 2.0f

    .line 80
    invoke-static/range {v24 .. v29}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    move-result-object v9

    move-object/from16 v15, v21

    const/4 v8, 0x0

    .line 81
    invoke-static {v15, v8}, Lfy0;->d(Lco;Z)Lxs6;

    move-result-object v0

    .line 82
    invoke-static {v1}, Lbi1;->E(Lbp1;)I

    move-result v8

    .line 83
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    move-result-object v7

    .line 84
    invoke-static {v1, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    move-result-object v9

    .line 85
    invoke-virtual {v1}, Lvu4;->j0()V

    move/from16 v29, v3

    .line 86
    iget-boolean v3, v1, Lvu4;->S:Z

    if-eqz v3, :cond_36

    .line 87
    invoke-virtual {v1, v14}, Lvu4;->l(Lhs4;)V

    goto :goto_20

    .line 88
    :cond_36
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 89
    :goto_20
    invoke-static {v1, v10, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 90
    invoke-static {v1, v11, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 91
    iget-boolean v0, v1, Lvu4;->S:Z

    if-nez v0, :cond_37

    .line 92
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    .line 93
    :cond_37
    invoke-static {v8, v1, v8, v12}, Lvl7;->o(ILvu4;ILeo1;)V

    .line 94
    :cond_38
    invoke-static {v1, v6, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    shr-int/lit8 v0, v19, 0x12

    and-int/lit8 v0, v0, 0xe

    .line 95
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v3, p5

    invoke-interface {v3, v1, v0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 96
    invoke-virtual {v1, v0}, Lvu4;->r(Z)V

    const/4 v8, 0x0

    .line 97
    invoke-virtual {v1, v8}, Lvu4;->r(Z)V

    goto :goto_21

    :cond_39
    move/from16 v29, v3

    move-object/from16 v15, v21

    const/4 v8, 0x0

    move-object/from16 v3, p5

    const v0, 0x7ffb9ecd

    .line 98
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 99
    invoke-virtual {v1, v8}, Lvu4;->r(Z)V

    :goto_21
    if-eqz p6, :cond_3d

    const v0, 0x7ffc47ba

    .line 100
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 101
    const-string v0, "Suffix"

    invoke-static {v2, v0}, Lqib;->o(Lvz6;Ljava/lang/Object;)Lvz6;

    move-result-object v0

    const/high16 v7, 0x41c00000    # 24.0f

    const/4 v8, 0x2

    const/4 v9, 0x0

    .line 102
    invoke-static {v0, v7, v9, v8}, Lhu9;->k(Lvz6;FFI)Lvz6;

    move-result-object v0

    const/4 v7, 0x3

    .line 103
    invoke-static {v0, v7}, Lhu9;->w(Lvz6;I)Lvz6;

    move-result-object v26

    const/16 v30, 0x0

    const/16 v31, 0xa

    const/high16 v27, 0x40000000    # 2.0f

    const/16 v28, 0x0

    .line 104
    invoke-static/range {v26 .. v31}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    move-result-object v0

    const/4 v8, 0x0

    .line 105
    invoke-static {v15, v8}, Lfy0;->d(Lco;Z)Lxs6;

    move-result-object v7

    .line 106
    invoke-static {v1}, Lbi1;->E(Lbp1;)I

    move-result v8

    .line 107
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    move-result-object v9

    .line 108
    invoke-static {v1, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    move-result-object v0

    .line 109
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 110
    iget-boolean v3, v1, Lvu4;->S:Z

    if-eqz v3, :cond_3a

    .line 111
    invoke-virtual {v1, v14}, Lvu4;->l(Lhs4;)V

    goto :goto_22

    .line 112
    :cond_3a
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 113
    :goto_22
    invoke-static {v1, v10, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 114
    invoke-static {v1, v11, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 115
    iget-boolean v3, v1, Lvu4;->S:Z

    if-nez v3, :cond_3b

    .line 116
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3c

    .line 117
    :cond_3b
    invoke-static {v8, v1, v8, v12}, Lvl7;->o(ILvu4;ILeo1;)V

    .line 118
    :cond_3c
    invoke-static {v1, v6, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    shr-int/lit8 v0, v19, 0x15

    and-int/lit8 v0, v0, 0xe

    .line 119
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v7, p6

    invoke-interface {v7, v1, v0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 120
    invoke-virtual {v1, v0}, Lvu4;->r(Z)V

    const/4 v8, 0x0

    .line 121
    invoke-virtual {v1, v8}, Lvu4;->r(Z)V

    :goto_23
    const/high16 v0, 0x41c00000    # 24.0f

    const/4 v8, 0x2

    const/4 v9, 0x0

    goto :goto_24

    :cond_3d
    move-object/from16 v7, p6

    const/4 v8, 0x0

    const v0, -0x7ffebfb3

    .line 122
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 123
    invoke-virtual {v1, v8}, Lvu4;->r(Z)V

    goto :goto_23

    .line 124
    :goto_24
    invoke-static {v2, v0, v9, v8}, Lhu9;->k(Lvz6;FFI)Lvz6;

    move-result-object v0

    const/4 v3, 0x3

    .line 125
    invoke-static {v0, v3}, Lhu9;->w(Lvz6;I)Lvz6;

    move-result-object v32

    if-nez p5, :cond_3e

    move/from16 v33, v25

    goto :goto_25

    :cond_3e
    const/16 v33, 0x0

    :goto_25
    if-nez v7, :cond_3f

    move/from16 v35, v29

    goto :goto_26

    :cond_3f
    const/16 v35, 0x0

    :goto_26
    const/16 v36, 0x0

    const/16 v37, 0xa

    const/16 v34, 0x0

    .line 126
    invoke-static/range {v32 .. v37}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    move-result-object v0

    if-eqz p1, :cond_40

    const v3, -0x7ff91a72

    .line 127
    invoke-virtual {v1, v3}, Lvu4;->f0(I)V

    .line 128
    const-string v3, "Hint"

    invoke-static {v2, v3}, Lqib;->o(Lvz6;Ljava/lang/Object;)Lvz6;

    move-result-object v3

    invoke-interface {v3, v0}, Lvz6;->d(Lvz6;)Lvz6;

    move-result-object v3

    shr-int/lit8 v8, v19, 0x3

    and-int/lit8 v8, v8, 0x70

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v9, p1

    invoke-interface {v9, v3, v1, v8}, Lxs4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x0

    .line 129
    invoke-virtual {v1, v8}, Lvu4;->r(Z)V

    goto :goto_27

    :cond_40
    move-object/from16 v9, p1

    const/4 v8, 0x0

    const v3, -0x7ff7b5d3

    .line 130
    invoke-virtual {v1, v3}, Lvu4;->f0(I)V

    .line 131
    invoke-virtual {v1, v8}, Lvu4;->r(Z)V

    .line 132
    :goto_27
    const-string v3, "TextField"

    invoke-static {v2, v3}, Lqib;->o(Lvz6;Ljava/lang/Object;)Lvz6;

    move-result-object v3

    invoke-interface {v3, v0}, Lvz6;->d(Lvz6;)Lvz6;

    move-result-object v0

    const/4 v3, 0x1

    .line 133
    invoke-static {v15, v3}, Lfy0;->d(Lco;Z)Lxs6;

    move-result-object v8

    .line 134
    invoke-static {v1}, Lbi1;->E(Lbp1;)I

    move-result v3

    .line 135
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    move-result-object v4

    .line 136
    invoke-static {v1, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    move-result-object v0

    .line 137
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 138
    iget-boolean v5, v1, Lvu4;->S:Z

    if-eqz v5, :cond_41

    .line 139
    invoke-virtual {v1, v14}, Lvu4;->l(Lhs4;)V

    goto :goto_28

    .line 140
    :cond_41
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 141
    :goto_28
    invoke-static {v1, v10, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 142
    invoke-static {v1, v11, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 143
    iget-boolean v4, v1, Lvu4;->S:Z

    if-nez v4, :cond_42

    .line 144
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_43

    .line 145
    :cond_42
    invoke-static {v3, v1, v3, v12}, Lvl7;->o(ILvu4;ILeo1;)V

    .line 146
    :cond_43
    invoke-static {v1, v6, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    shr-int/lit8 v0, v19, 0x3

    and-int/lit8 v0, v0, 0xe

    const/4 v4, 0x1

    move-object/from16 v3, p0

    .line 147
    invoke-static {v0, v3, v1, v4}, Lvl7;->n(ILws4;Lvu4;Z)V

    if-eqz p2, :cond_4c

    const v0, -0x7fedc0ae

    .line 148
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    move/from16 v0, v16

    const/4 v4, 0x4

    if-eq v0, v4, :cond_46

    and-int/lit8 v0, v20, 0x8

    if-eqz v0, :cond_44

    move-object/from16 v0, p9

    .line 149
    invoke-virtual {v1, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_45

    goto :goto_29

    :cond_44
    move-object/from16 v0, p9

    :cond_45
    const/4 v4, 0x0

    goto :goto_2a

    :cond_46
    move-object/from16 v0, p9

    :goto_29
    const/4 v4, 0x1

    .line 150
    :goto_2a
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_47

    move-object/from16 v4, p14

    if-ne v5, v4, :cond_48

    .line 151
    :cond_47
    new-instance v5, Lbn7;

    const/4 v8, 0x0

    invoke-direct {v5, v0, v8}, Lbn7;-><init>(Lyfa;I)V

    .line 152
    invoke-virtual {v1, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 153
    :cond_48
    check-cast v5, Lhs4;

    .line 154
    new-instance v4, Lzk;

    const/4 v8, 0x7

    invoke-direct {v4, v5, v8}, Lzk;-><init>(Lhs4;I)V

    invoke-static {v2, v4}, Ld;->l(Lvz6;Lxs4;)Lvz6;

    move-result-object v4

    const/4 v5, 0x3

    .line 155
    invoke-static {v4, v5}, Lhu9;->w(Lvz6;I)Lvz6;

    move-result-object v4

    .line 156
    const-string v5, "Label"

    invoke-static {v4, v5}, Lqib;->o(Lvz6;Ljava/lang/Object;)Lvz6;

    move-result-object v4

    .line 157
    invoke-interface {v4, v2}, Lvz6;->d(Lvz6;)Lvz6;

    move-result-object v4

    const/4 v8, 0x0

    .line 158
    invoke-static {v15, v8}, Lfy0;->d(Lco;Z)Lxs6;

    move-result-object v5

    .line 159
    invoke-static {v1}, Lbi1;->E(Lbp1;)I

    move-result v8

    .line 160
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    move-result-object v0

    .line 161
    invoke-static {v1, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    move-result-object v4

    .line 162
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 163
    iget-boolean v3, v1, Lvu4;->S:Z

    if-eqz v3, :cond_49

    .line 164
    invoke-virtual {v1, v14}, Lvu4;->l(Lhs4;)V

    goto :goto_2b

    .line 165
    :cond_49
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 166
    :goto_2b
    invoke-static {v1, v10, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 167
    invoke-static {v1, v11, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 168
    iget-boolean v0, v1, Lvu4;->S:Z

    if-nez v0, :cond_4a

    .line 169
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    .line 170
    :cond_4a
    invoke-static {v8, v1, v8, v12}, Lvl7;->o(ILvu4;ILeo1;)V

    .line 171
    :cond_4b
    invoke-static {v1, v6, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    shr-int/lit8 v0, v19, 0x9

    and-int/lit8 v0, v0, 0xe

    .line 172
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v3, p2

    invoke-interface {v3, v1, v0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 173
    invoke-virtual {v1, v0}, Lvu4;->r(Z)V

    const/4 v8, 0x0

    .line 174
    invoke-virtual {v1, v8}, Lvu4;->r(Z)V

    goto :goto_2c

    :cond_4c
    move-object/from16 v3, p2

    const/4 v8, 0x0

    const v0, -0x7fe7b9d3

    .line 175
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 176
    invoke-virtual {v1, v8}, Lvu4;->r(Z)V

    :goto_2c
    if-eqz p12, :cond_50

    const v0, -0x7fe6fc50

    .line 177
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 178
    const-string v0, "Supporting"

    invoke-static {v2, v0}, Lqib;->o(Lvz6;Ljava/lang/Object;)Lvz6;

    move-result-object v0

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v4, 0x0

    const/4 v8, 0x2

    .line 179
    invoke-static {v0, v2, v4, v8}, Lhu9;->k(Lvz6;FFI)Lvz6;

    move-result-object v0

    const/4 v5, 0x3

    .line 180
    invoke-static {v0, v5}, Lhu9;->w(Lvz6;I)Lvz6;

    move-result-object v0

    .line 181
    new-instance v5, Leq7;

    const/high16 v8, 0x40800000    # 4.0f

    invoke-direct {v5, v2, v8, v2, v4}, Leq7;-><init>(FFFF)V

    .line 182
    invoke-static {v0, v5}, Lvd2;->V(Lvz6;Leq7;)Lvz6;

    move-result-object v0

    const/4 v8, 0x0

    .line 183
    invoke-static {v15, v8}, Lfy0;->d(Lco;Z)Lxs6;

    move-result-object v2

    .line 184
    invoke-static {v1}, Lbi1;->E(Lbp1;)I

    move-result v4

    .line 185
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    move-result-object v5

    .line 186
    invoke-static {v1, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    move-result-object v0

    .line 187
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 188
    iget-boolean v8, v1, Lvu4;->S:Z

    if-eqz v8, :cond_4d

    .line 189
    invoke-virtual {v1, v14}, Lvu4;->l(Lhs4;)V

    goto :goto_2d

    .line 190
    :cond_4d
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 191
    :goto_2d
    invoke-static {v1, v10, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 192
    invoke-static {v1, v11, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 193
    iget-boolean v2, v1, Lvu4;->S:Z

    if-nez v2, :cond_4e

    .line 194
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4f

    .line 195
    :cond_4e
    invoke-static {v4, v1, v4, v12}, Lvl7;->o(ILvu4;ILeo1;)V

    .line 196
    :cond_4f
    invoke-static {v1, v6, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    shr-int/lit8 v0, v20, 0x9

    and-int/lit8 v0, v0, 0xe

    .line 197
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v15, p12

    invoke-interface {v15, v1, v0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 198
    invoke-virtual {v1, v0}, Lvu4;->r(Z)V

    const/4 v8, 0x0

    .line 199
    invoke-virtual {v1, v8}, Lvu4;->r(Z)V

    goto :goto_2e

    :cond_50
    move-object/from16 v15, p12

    const/4 v0, 0x1

    const/4 v8, 0x0

    const v2, -0x7fe1de33

    .line 200
    invoke-virtual {v1, v2}, Lvu4;->f0(I)V

    .line 201
    invoke-virtual {v1, v8}, Lvu4;->r(Z)V

    .line 202
    :goto_2e
    invoke-virtual {v1, v0}, Lvu4;->r(Z)V

    goto :goto_2f

    :cond_51
    move-object/from16 v15, p12

    move-object v9, v2

    move-object v1, v14

    .line 203
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 204
    :goto_2f
    invoke-virtual {v1}, Lvu4;->v()Lg29;

    move-result-object v0

    if-eqz v0, :cond_52

    move-object v1, v0

    new-instance v0, Lcn7;

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v16, p16

    move-object/from16 v38, v1

    move-object v2, v9

    move-object v14, v13

    move-object v13, v15

    move-object/from16 v1, p0

    move-object/from16 v9, p8

    move/from16 v15, p15

    invoke-direct/range {v0 .. v16}, Lcn7;-><init>(Lws4;Lxs4;Lws4;Lws4;Lws4;Lws4;Lws4;ZLfga;Lyfa;Lss4;Lfn1;Lws4;Leq7;II)V

    move-object/from16 v1, v38

    .line 205
    iput-object v0, v1, Lg29;->d:Lws4;

    :cond_52
    return-void
.end method

.method public static final z(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v1, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-object/from16 v4, p2

    .line 15
    check-cast v4, Lvu4;

    .line 17
    const v3, -0x422bd533

    .line 20
    invoke-virtual {v4, v3}, Lvu4;->h0(I)Lvu4;

    .line 23
    and-int/lit8 v3, p3, 0x6

    .line 25
    const/4 v5, 0x2

    .line 26
    if-nez v3, :cond_2

    .line 28
    and-int/lit8 v3, p3, 0x8

    .line 30
    if-nez v3, :cond_0

    .line 32
    invoke-virtual {v4, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 35
    move-result v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v4, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 40
    move-result v3

    .line 41
    :goto_0
    if-eqz v3, :cond_1

    .line 43
    const/4 v3, 0x4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v3, v5

    .line 46
    :goto_1
    or-int v3, p3, v3

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move/from16 v3, p3

    .line 51
    :goto_2
    and-int/lit8 v8, p3, 0x30

    .line 53
    if-nez v8, :cond_4

    .line 55
    invoke-virtual {v4, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_3

    .line 61
    const/16 v8, 0x20

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v8, 0x10

    .line 66
    :goto_3
    or-int/2addr v3, v8

    .line 67
    :cond_4
    and-int/lit8 v8, v3, 0x13

    .line 69
    const/16 v9, 0x12

    .line 71
    const/4 v10, 0x0

    .line 72
    const/4 v11, 0x1

    .line 73
    if-eq v8, v9, :cond_5

    .line 75
    move v8, v11

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    move v8, v10

    .line 78
    :goto_4
    and-int/lit8 v9, v3, 0x1

    .line 80
    invoke-virtual {v4, v9, v8}, Lvu4;->W(IZ)Z

    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_15

    .line 86
    invoke-virtual {v0}, LNextGentXSargent/dex13;->La()I

    .line 89
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 92
    move-result-object v8

    .line 93
    invoke-static {v8}, LNextGentXSargent/dex13;->w7(Lcom/novaeditor/model/Project;)Ljava/util/List;

    .line 96
    move-result-object v8

    .line 97
    invoke-static {v8}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 100
    move-result-object v8

    .line 101
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 103
    const/4 v9, 0x0

    .line 104
    const/4 v12, 0x0

    .line 105
    if-nez v8, :cond_7

    .line 107
    :cond_6
    :goto_5
    move-object v8, v12

    .line 108
    goto :goto_6

    .line 109
    :cond_7
    invoke-virtual {v0, v8}, LNextGentXSargent/dex13;->Yc(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    .line 112
    move-result-object v8

    .line 113
    if-nez v8, :cond_8

    .line 115
    goto :goto_5

    .line 116
    :cond_8
    invoke-virtual {v8}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 119
    move-result v13

    .line 120
    cmpl-float v13, v13, v9

    .line 122
    if-lez v13, :cond_6

    .line 124
    invoke-virtual {v8}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 127
    move-result v13

    .line 128
    invoke-virtual {v8}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 131
    move-result v8

    .line 132
    div-float/2addr v13, v8

    .line 133
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 136
    move-result-object v8

    .line 137
    :goto_6
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 140
    move-result-object v13

    .line 141
    invoke-virtual {v13}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 144
    move-result v13

    .line 145
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 152
    move-result v1

    .line 153
    int-to-float v13, v13

    .line 154
    if-ge v1, v11, :cond_9

    .line 156
    move v1, v11

    .line 157
    :cond_9
    int-to-float v1, v1

    .line 158
    div-float/2addr v13, v1

    .line 159
    const v1, 0x3c23d70a    # 0.01f

    .line 162
    const/high16 v14, 0x3f800000    # 1.0f

    .line 164
    if-eqz v8, :cond_b

    .line 166
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 169
    move-result v15

    .line 170
    div-float v15, v13, v15

    .line 172
    sub-float/2addr v15, v14

    .line 173
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 176
    move-result v15

    .line 177
    cmpg-float v15, v15, v1

    .line 179
    if-gez v15, :cond_a

    .line 181
    move v15, v11

    .line 182
    goto :goto_7

    .line 183
    :cond_a
    move v15, v10

    .line 184
    :goto_7
    if-eqz v15, :cond_b

    .line 186
    sget-object v1, Ldv8;->n:Ldv8;

    .line 188
    goto :goto_b

    .line 189
    :cond_b
    sget-object v15, Ldv8;->p:Liw3;

    .line 191
    invoke-virtual {v15}, Lu6;->iterator()Ljava/util/Iterator;

    .line 194
    move-result-object v15

    .line 195
    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    move-result v16

    .line 199
    if-eqz v16, :cond_e

    .line 201
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    move-result-object v16

    .line 205
    move/from16 p2, v1

    .line 207
    move-object/from16 v1, v16

    .line 209
    check-cast v1, Ldv8;

    .line 211
    iget-object v1, v1, Ldv8;->j:Ljava/lang/Float;

    .line 213
    if-eqz v1, :cond_d

    .line 215
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 218
    move-result v1

    .line 219
    div-float v1, v13, v1

    .line 221
    sub-float/2addr v1, v14

    .line 222
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 225
    move-result v1

    .line 226
    cmpg-float v1, v1, p2

    .line 228
    if-gez v1, :cond_c

    .line 230
    move v1, v11

    .line 231
    goto :goto_9

    .line 232
    :cond_c
    move v1, v10

    .line 233
    :goto_9
    if-eqz v1, :cond_d

    .line 235
    move-object/from16 v12, v16

    .line 237
    goto :goto_a

    .line 238
    :cond_d
    move/from16 v1, p2

    .line 240
    goto :goto_8

    .line 241
    :cond_e
    :goto_a
    move-object v1, v12

    .line 242
    check-cast v1, Ldv8;

    .line 244
    :goto_b
    sget-object v12, Lsz6;->a:Lsz6;

    .line 246
    invoke-static {v12, v14}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 249
    move-result-object v13

    .line 250
    const/16 v15, 0xc

    .line 252
    const/high16 v6, 0x41400000    # 12.0f

    .line 254
    invoke-static {v6, v6, v9, v9, v15}, Lxd9;->d(FFFFI)Lwd9;

    .line 257
    move-result-object v15

    .line 258
    invoke-static {v13, v15}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 261
    move-result-object v13

    .line 262
    const-wide v15, 0xff272727L

    .line 267
    invoke-static/range {v15 .. v16}, Ld19;->j(J)J

    .line 270
    move-result-wide v6

    .line 271
    const-string v15, "paineis.fundo"

    .line 273
    invoke-static {v6, v7, v15}, Lrq8;->s(JLjava/lang/String;)J

    .line 276
    move-result-wide v6

    .line 277
    sget-object v15, Lnj5;->O:Lf65;

    .line 279
    invoke-static {v13, v6, v7, v15}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 282
    move-result-object v6

    .line 283
    invoke-static {v4, v6}, Lsv7;->t(Lbp1;Lvz6;)Lvz6;

    .line 286
    move-result-object v6

    .line 287
    sget-object v7, Lr90;->c:Ll90;

    .line 289
    sget-object v13, Lse;->w:Lgt0;

    .line 291
    invoke-static {v7, v13, v4, v10}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 294
    move-result-object v7

    .line 295
    iget-wide v10, v4, Lvu4;->T:J

    .line 297
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 300
    move-result v10

    .line 301
    invoke-virtual {v4}, Lvu4;->m()Lde8;

    .line 304
    move-result-object v11

    .line 305
    invoke-static {v4, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 308
    move-result-object v6

    .line 309
    sget-object v16, Lto1;->d:Lse;

    .line 311
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 317
    iget-boolean v13, v4, Lvu4;->S:Z

    .line 319
    if-eqz v13, :cond_f

    .line 321
    sget-object v13, Lx06;->Z:Lqs5;

    .line 323
    invoke-virtual {v4, v13}, Lvu4;->l(Lhs4;)V

    .line 326
    goto :goto_c

    .line 327
    :cond_f
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 330
    :goto_c
    sget-object v13, Lse;->R:Leo1;

    .line 332
    invoke-static {v4, v13, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 335
    sget-object v7, Lse;->Q:Leo1;

    .line 337
    invoke-static {v4, v7, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 340
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    move-result-object v7

    .line 344
    sget-object v10, Lse;->S:Leo1;

    .line 346
    invoke-static {v4, v10, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 349
    invoke-static {v4}, Ldm8;->Y(Lbp1;)V

    .line 352
    sget-object v7, Lse;->P:Leo1;

    .line 354
    invoke-static {v4, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 357
    const/high16 v6, 0x40800000    # 4.0f

    .line 359
    invoke-static {v12, v6}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 362
    move-result-object v7

    .line 363
    invoke-static {v4, v7}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 366
    invoke-static {v12, v14}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 369
    move-result-object v7

    .line 370
    const/high16 v10, 0x42e00000    # 112.0f

    .line 372
    invoke-static {v7, v10}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 375
    move-result-object v7

    .line 376
    const/high16 v10, 0x41800000    # 16.0f

    .line 378
    invoke-static {v10, v9, v5}, Lvd2;->p(FFI)Leq7;

    .line 381
    move-result-object v10

    .line 382
    new-instance v11, Lo90;

    .line 384
    new-instance v9, Lo8;

    .line 386
    invoke-direct {v9, v5}, Lo8;-><init>(I)V

    .line 389
    const/high16 v5, 0x41400000    # 12.0f

    .line 391
    const/4 v15, 0x1

    .line 392
    invoke-direct {v11, v5, v15, v9}, Lo90;-><init>(FZLp90;)V

    .line 395
    if-nez v1, :cond_10

    .line 397
    const/4 v5, -0x1

    .line 398
    goto :goto_d

    .line 399
    :cond_10
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 402
    move-result v5

    .line 403
    :goto_d
    invoke-virtual {v4, v5}, Lvu4;->e(I)Z

    .line 406
    move-result v5

    .line 407
    invoke-virtual {v4, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 410
    move-result v9

    .line 411
    or-int/2addr v5, v9

    .line 412
    and-int/lit8 v9, v3, 0xe

    .line 414
    const/4 v13, 0x4

    .line 415
    if-eq v9, v13, :cond_12

    .line 417
    and-int/lit8 v9, v3, 0x8

    .line 419
    if-eqz v9, :cond_11

    .line 421
    invoke-virtual {v4, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 424
    move-result v9

    .line 425
    if-eqz v9, :cond_11

    .line 427
    goto :goto_e

    .line 428
    :cond_11
    const/16 v16, 0x0

    .line 430
    goto :goto_f

    .line 431
    :cond_12
    :goto_e
    move/from16 v16, v15

    .line 433
    :goto_f
    or-int v5, v5, v16

    .line 435
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 438
    move-result-object v9

    .line 439
    if-nez v5, :cond_13

    .line 441
    sget-object v5, Lzo1;->a:Ln90;

    .line 443
    if-ne v9, v5, :cond_14

    .line 445
    :cond_13
    new-instance v9, Lfb2;

    .line 447
    const/16 v5, 0x1c

    .line 449
    invoke-direct {v9, v1, v8, v0, v5}, Lfb2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 452
    invoke-virtual {v4, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 455
    :cond_14
    move-object/from16 v16, v9

    .line 457
    check-cast v16, Lss4;

    .line 459
    const/16 v18, 0x6186

    .line 461
    const/16 v19, 0x1ea

    .line 463
    const/4 v9, 0x0

    .line 464
    move-object v1, v12

    .line 465
    const/4 v12, 0x0

    .line 466
    const/4 v13, 0x0

    .line 467
    const/4 v14, 0x0

    .line 468
    move v5, v15

    .line 469
    const/4 v15, 0x0

    .line 470
    move-object/from16 v17, v4

    .line 472
    move-object v8, v7

    .line 473
    move v7, v5

    .line 474
    invoke-static/range {v8 .. v19}, Liy1;->r(Lvz6;Ly46;Leq7;Lm90;Lht0;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 477
    invoke-static {v1, v6}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 480
    move-result-object v1

    .line 481
    invoke-static {v4, v1}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 484
    const-string v1, "Propor\u00e7\u00e3o"

    .line 486
    sget-object v5, Lxra;->a:Lxra;

    .line 488
    invoke-virtual {v5, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 491
    move-result-object v1

    .line 492
    and-int/lit8 v5, v3, 0x70

    .line 494
    const/4 v6, 0x4

    .line 495
    const/4 v3, 0x0

    .line 496
    invoke-static/range {v1 .. v6}, Lsv7;->d(Ljava/lang/String;Lhs4;Lxs4;Lbp1;II)V

    .line 499
    invoke-virtual {v4, v7}, Lvu4;->r(Z)V

    .line 502
    goto :goto_10

    .line 503
    :cond_15
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 506
    :goto_10
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    .line 509
    move-result-object v1

    .line 510
    if-eqz v1, :cond_16

    .line 512
    new-instance v3, Lfn;

    .line 514
    const/16 v4, 0xd

    .line 516
    move/from16 v7, p3

    .line 518
    invoke-direct {v3, v0, v2, v7, v4}, Lfn;-><init>(LNextGentXSargent/dex13;Lhs4;II)V

    .line 521
    iput-object v3, v1, Lg29;->d:Lws4;

    .line 523
    :cond_16
    return-void
.end method
