.class public final Loa1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static b:Lkd5;

.field public static c:Lkd5;

.field public static d:Lkd5;

.field public static e:Lkd5;

.field public static f:Lkd5;

.field public static g:Lkd5;

.field public static h:Lkd5;


# instance fields
.field public final a:Lxl7;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lxl7;

    .line 6
    invoke-direct {v0}, Lxl7;-><init>()V

    .line 9
    iput-object v0, p0, Loa1;->a:Lxl7;

    .line 11
    return-void
.end method

.method public static final A(Lvz6;Lws4;)Lvz6;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance v0, Lll;

    .line 9
    const/16 v1, 0xb

    .line 11
    invoke-direct {v0, p1, v1}, Lll;-><init>(Ljava/lang/Object;I)V

    .line 14
    invoke-static {p0, v0}, Lg9b;->x(Lvz6;Lxs4;)Lvz6;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static final B(Ljava/nio/charset/CharsetDecoder;Lxx9;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-interface {p1}, Lxx9;->f()Lnz0;

    .line 10
    move-result-object v0

    .line 11
    iget-wide v0, v0, Lnz0;->j:J

    .line 13
    const-wide/32 v2, 0x7fffffff

    .line 16
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 19
    move-result-wide v0

    .line 20
    long-to-int v0, v0

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 26
    invoke-virtual {p0}, Ljava/nio/charset/CharsetDecoder;->charset()Ljava/nio/charset/Charset;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    sget-object v2, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 41
    invoke-static {p1}, Ldq8;->L(Lxx9;)Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-interface {p1}, Lxx9;->f()Lnz0;

    .line 52
    move-result-object v0

    .line 53
    iget-wide v2, v0, Lnz0;->j:J

    .line 55
    const/4 v0, -0x1

    .line 56
    invoke-static {p1, v0}, Lrq8;->N(Lxx9;I)[B

    .line 59
    move-result-object p1

    .line 60
    new-instance v0, Lk21;

    .line 62
    invoke-virtual {p0}, Ljava/nio/charset/CharsetDecoder;->charset()Ljava/nio/charset/Charset;

    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    new-instance v0, Ljava/lang/String;

    .line 71
    invoke-direct {v0, p1, p0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 77
    :goto_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public static final C(Ljy3;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lhy3;->a:Lhy3;

    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const-string p0, "Entre na sua conta NovaVision para ver o hist\u00f3rico"

    .line 14
    sget-object v0, Lxra;->a:Lxra;

    .line 16
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object v0, Liy3;->a:Liy3;

    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 29
    const-string p0, "Sem conex\u00e3o com o Hub"

    .line 31
    sget-object v0, Lxra;->a:Lxra;

    .line 33
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_1
    instance-of v0, p0, Lgy3;

    .line 40
    if-eqz v0, :cond_2

    .line 42
    check-cast p0, Lgy3;

    .line 44
    iget-object p0, p0, Lgy3;->a:Ljava/lang/String;

    .line 46
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 49
    move-result-object p0

    .line 50
    const-string v0, "N\u00e3o deu: {0}"

    .line 52
    invoke-static {v0, p0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_2
    invoke-static {}, Lqj2;->e()V

    .line 60
    const/4 p0, 0x0

    .line 61
    return-object p0
.end method

.method public static final D(Lxr2;Lq15;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Lxr2;->p0()Lk9b;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lk9b;->f()Lu71;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p0}, Lxr2;->p0()Lk9b;

    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Lk9b;->j:Ljava/lang/Object;

    .line 15
    check-cast p0, Lq15;

    .line 17
    invoke-virtual {p1, v0, p0}, Lq15;->c(Lu71;Lq15;)V

    .line 20
    return-void
.end method

.method public static final E(Ljava/nio/charset/CharsetEncoder;Lnz0;Ljava/lang/CharSequence;II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    if-lt p3, p4, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0, p2, p3, p4}, Ld19;->Q(Ljava/nio/charset/CharsetEncoder;Ljava/lang/CharSequence;II)[B

    .line 13
    move-result-object v0

    .line 14
    array-length v1, v0

    .line 15
    invoke-virtual {p1, v1, v0}, Lnz0;->h(I[B)V

    .line 18
    array-length v0, v0

    .line 19
    if-ltz v0, :cond_1

    .line 21
    add-int/2addr p3, v0

    .line 22
    if-lt p3, p4, :cond_0

    .line 24
    :goto_0
    return-void

    .line 25
    :cond_1
    const-string p0, "Check failed."

    .line 27
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 30
    return-void
.end method

.method public static G(I)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "activity with result code: "

    .line 3
    const-string v1, " indicating not RESULT_OK"

    .line 5
    invoke-static {p0, v0, v1}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static final H()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Loa1;->d:Lkd5;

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
    const-string v2, "Filled.ExpandMore"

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
    new-instance v2, Ljava/util/ArrayList;

    .line 38
    const/16 v0, 0x20

    .line 40
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    new-instance v0, Lv98;

    .line 45
    const v3, 0x4184b852    # 16.59f

    .line 48
    const v5, 0x410970a4    # 8.59f

    .line 51
    invoke-direct {v0, v3, v5}, Lv98;-><init>(FF)V

    .line 54
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    new-instance v0, Lu98;

    .line 59
    const/high16 v3, 0x41400000    # 12.0f

    .line 61
    const v6, 0x4152b852    # 13.17f

    .line 64
    invoke-direct {v0, v3, v6}, Lu98;-><init>(FF)V

    .line 67
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    new-instance v0, Lu98;

    .line 72
    const v3, 0x40ed1eb8    # 7.41f

    .line 75
    invoke-direct {v0, v3, v5}, Lu98;-><init>(FF)V

    .line 78
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    new-instance v0, Lu98;

    .line 83
    const/high16 v3, 0x40c00000    # 6.0f

    .line 85
    const/high16 v5, 0x41200000    # 10.0f

    .line 87
    invoke-direct {v0, v3, v5}, Lu98;-><init>(FF)V

    .line 90
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    new-instance v0, Lca8;

    .line 95
    invoke-direct {v0, v3, v3}, Lca8;-><init>(FF)V

    .line 98
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    new-instance v0, Lca8;

    .line 103
    const/high16 v5, -0x3f400000    # -6.0f

    .line 105
    invoke-direct {v0, v3, v5}, Lca8;-><init>(FF)V

    .line 108
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    sget-object v0, Lr98;->c:Lr98;

    .line 113
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    const/16 v10, 0x3800

    .line 118
    const/4 v3, 0x0

    .line 119
    const/4 v5, 0x0

    .line 120
    const/high16 v6, 0x3f800000    # 1.0f

    .line 122
    const/4 v7, 0x0

    .line 123
    const/4 v8, 0x2

    .line 124
    const/high16 v9, 0x3f800000    # 1.0f

    .line 126
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 129
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 132
    move-result-object v0

    .line 133
    sput-object v0, Loa1;->d:Lkd5;

    .line 135
    return-object v0
.end method

.method public static final I()Lkd5;
    .locals 21

    .line 1
    sget-object v0, Loa1;->g:Lkd5;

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
    const-string v2, "Filled.LocalFireDepartment"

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
    const v3, 0x414e6666    # 12.9f

    .line 48
    const/high16 v5, 0x41400000    # 12.0f

    .line 50
    invoke-direct {v0, v5, v3}, Lv98;-><init>(FF)V

    .line 53
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    new-instance v0, Lca8;

    .line 58
    const v3, -0x3ff7ae14    # -2.13f

    .line 61
    const v5, 0x4005c28f    # 2.09f

    .line 64
    invoke-direct {v0, v3, v5}, Lca8;-><init>(FF)V

    .line 67
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    new-instance v13, Ls98;

    .line 72
    const v14, 0x4114f5c3    # 9.31f

    .line 75
    const v15, 0x4178cccd    # 15.55f

    .line 78
    const/high16 v16, 0x41100000    # 9.0f

    .line 80
    const v17, 0x41823d71    # 16.28f

    .line 83
    const/high16 v18, 0x41100000    # 9.0f

    .line 85
    const v19, 0x41887ae1    # 17.06f

    .line 88
    invoke-direct/range {v13 .. v19}, Ls98;-><init>(FFFFFF)V

    .line 91
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    new-instance v14, Ls98;

    .line 96
    const/high16 v15, 0x41100000    # 9.0f

    .line 98
    const v16, 0x419570a4    # 18.68f

    .line 101
    const v17, 0x4125999a    # 10.35f

    .line 104
    const/high16 v18, 0x41a00000    # 20.0f

    .line 106
    const/high16 v19, 0x41400000    # 12.0f

    .line 108
    const/high16 v20, 0x41a00000    # 20.0f

    .line 110
    invoke-direct/range {v14 .. v20}, Ls98;-><init>(FFFFFF)V

    .line 113
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    new-instance v0, Lfa8;

    .line 118
    const/high16 v3, 0x40400000    # 3.0f

    .line 120
    const v5, -0x40570a3d    # -1.32f

    .line 123
    const v6, -0x3fc3d70a    # -2.94f

    .line 126
    invoke-direct {v0, v3, v5, v3, v6}, Lfa8;-><init>(FFFF)V

    .line 129
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    new-instance v13, Laa8;

    .line 134
    const/4 v14, 0x0

    .line 135
    const v15, -0x40b851ec    # -0.78f

    .line 138
    const v16, -0x416147ae    # -0.31f

    .line 141
    const v17, -0x403d70a4    # -1.52f

    .line 144
    const v18, -0x40a147ae    # -0.87f

    .line 147
    const v19, -0x3ffb851f    # -2.07f

    .line 150
    invoke-direct/range {v13 .. v19}, Laa8;-><init>(FFFFFF)V

    .line 153
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    new-instance v0, Lu98;

    .line 158
    const v3, 0x414e6666    # 12.9f

    .line 161
    const/high16 v5, 0x41400000    # 12.0f

    .line 163
    invoke-direct {v0, v5, v3}, Lu98;-><init>(FF)V

    .line 166
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    sget-object v0, Lr98;->c:Lr98;

    .line 171
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    const/16 v10, 0x3800

    .line 176
    const/4 v3, 0x0

    .line 177
    const/4 v5, 0x0

    .line 178
    const/high16 v6, 0x3f800000    # 1.0f

    .line 180
    const/4 v7, 0x0

    .line 181
    const/4 v8, 0x2

    .line 182
    const/high16 v9, 0x3f800000    # 1.0f

    .line 184
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 187
    new-instance v4, Lbx9;

    .line 189
    invoke-direct {v4, v11, v12}, Lbx9;-><init>(J)V

    .line 192
    const v0, -0x411eb852    # -0.44f

    .line 195
    const v2, 0x3f0ccccd    # 0.55f

    .line 198
    const/high16 v3, 0x41800000    # 16.0f

    .line 200
    const/high16 v5, 0x40c00000    # 6.0f

    .line 202
    invoke-static {v3, v5, v0, v2}, Lbu;->j(FFFF)Lo98;

    .line 205
    move-result-object v6

    .line 206
    const/high16 v11, 0x41400000    # 12.0f

    .line 208
    const v12, 0x40a9999a    # 5.3f

    .line 211
    const v7, 0x4166147b    # 14.38f

    .line 214
    const v8, 0x410051ec    # 8.02f

    .line 217
    const/high16 v9, 0x41400000    # 12.0f

    .line 219
    const v10, 0x40e6147b    # 7.19f

    .line 222
    invoke-virtual/range {v6 .. v12}, Lo98;->d(FFFFFF)V

    .line 225
    const/high16 v0, 0x40000000    # 2.0f

    .line 227
    invoke-virtual {v6, v0}, Lo98;->o(F)V

    .line 230
    const/high16 v11, -0x3f000000    # -8.0f

    .line 232
    const/high16 v12, 0x41300000    # 11.0f

    .line 234
    const/4 v7, 0x0

    .line 235
    const/4 v8, 0x0

    .line 236
    const/high16 v9, -0x3f000000    # -8.0f

    .line 238
    const/high16 v10, 0x40800000    # 4.0f

    .line 240
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 243
    const v11, 0x4078f5c3    # 3.89f

    .line 246
    const v12, 0x40db851f    # 6.86f

    .line 249
    const v8, 0x403ae148    # 2.92f

    .line 252
    const v9, 0x3fc7ae14    # 1.56f

    .line 255
    const v10, 0x40af0a3d    # 5.47f

    .line 258
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 261
    const/high16 v11, 0x40e00000    # 7.0f

    .line 263
    const v12, 0x41887ae1    # 17.06f

    .line 266
    const v7, 0x40ea8f5c    # 7.33f

    .line 269
    const v8, 0x41988f5c    # 19.07f

    .line 272
    const/high16 v9, 0x40e00000    # 7.0f

    .line 274
    const v10, 0x4190cccd    # 18.1f

    .line 277
    invoke-virtual/range {v6 .. v12}, Lo98;->d(FFFFFF)V

    .line 280
    const v11, 0x3fbc28f6    # 1.47f

    .line 283
    const/high16 v12, -0x3fa00000    # -3.5f

    .line 285
    const/4 v7, 0x0

    .line 286
    const v8, -0x40570a3d    # -1.32f

    .line 289
    const v9, 0x3f051eb8    # 0.52f

    .line 292
    const v10, -0x3fdc28f6    # -2.56f

    .line 295
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 298
    const v0, 0x4121999a    # 10.1f

    .line 301
    const/high16 v2, 0x41400000    # 12.0f

    .line 303
    invoke-virtual {v6, v2, v0}, Lo98;->h(FF)V

    .line 306
    const v0, 0x4061eb85    # 3.53f

    .line 309
    const v2, 0x405e147b    # 3.47f

    .line 312
    invoke-virtual {v6, v0, v2}, Lo98;->i(FF)V

    .line 315
    const/high16 v12, 0x40600000    # 3.5f

    .line 317
    const v7, 0x3f733333    # 0.95f

    .line 320
    const v8, 0x3f6e147b    # 0.93f

    .line 323
    const v9, 0x3fbc28f6    # 1.47f

    .line 326
    const v10, 0x400ae148    # 2.17f

    .line 329
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 332
    const v11, -0x40a66666    # -0.85f

    .line 335
    const/high16 v12, 0x40300000    # 2.75f

    .line 337
    const/4 v7, 0x0

    .line 338
    const v8, 0x3f828f5c    # 1.02f

    .line 341
    const v9, -0x416147ae    # -0.31f

    .line 344
    const v10, 0x3ffae148    # 1.96f

    .line 347
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 350
    const v11, 0x406d70a4    # 3.71f

    .line 353
    const v12, -0x3f566666    # -5.3f

    .line 356
    const v7, 0x3ff1eb85    # 1.89f

    .line 359
    const v8, -0x406ccccd    # -1.15f

    .line 362
    const v9, 0x40528f5c    # 3.29f

    .line 365
    const v10, -0x3fbc28f6    # -3.06f

    .line 368
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 371
    const/high16 v11, 0x41800000    # 16.0f

    .line 373
    const/high16 v12, 0x40c00000    # 6.0f

    .line 375
    const v7, 0x41a428f6    # 20.52f

    .line 378
    const v8, 0x412f851f    # 10.97f

    .line 381
    const v9, 0x419651ec    # 18.79f

    .line 384
    const v10, 0x40f3d70a    # 7.62f

    .line 387
    invoke-virtual/range {v6 .. v12}, Lo98;->d(FFFFFF)V

    .line 390
    invoke-virtual {v6}, Lo98;->c()V

    .line 393
    iget-object v2, v6, Lo98;->a:Ljava/util/ArrayList;

    .line 395
    const/16 v10, 0x3800

    .line 397
    const/4 v3, 0x0

    .line 398
    const/4 v5, 0x0

    .line 399
    const/high16 v6, 0x3f800000    # 1.0f

    .line 401
    const/4 v7, 0x0

    .line 402
    const/4 v8, 0x2

    .line 403
    const/high16 v9, 0x3f800000    # 1.0f

    .line 405
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 408
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 411
    move-result-object v0

    .line 412
    sput-object v0, Loa1;->g:Lkd5;

    .line 414
    return-object v0
.end method

.method public static final J(Lx72;)Lex;
    .locals 1

    .line 1
    sget-object v0, Lq94;->T:Lq94;

    .line 3
    invoke-interface {p0, v0}, Lx72;->Z(Lw72;)Lv72;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lex;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "A MonotonicFrameClock is not available in this CoroutineContext. Callers should supply an appropriate MonotonicFrameClock using withContext."

    .line 14
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static final K()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Loa1;->h:Lkd5;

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
    const-string v2, "Filled.Pause"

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
    const/high16 v2, 0x41980000    # 19.0f

    .line 43
    const/high16 v3, 0x40c00000    # 6.0f

    .line 45
    invoke-virtual {v0, v3, v2}, Lo98;->j(FF)V

    .line 48
    const/high16 v2, 0x40800000    # 4.0f

    .line 50
    invoke-virtual {v0, v2}, Lo98;->g(F)V

    .line 53
    const/high16 v5, 0x41200000    # 10.0f

    .line 55
    const/high16 v6, 0x40a00000    # 5.0f

    .line 57
    invoke-virtual {v0, v5, v6}, Lo98;->h(FF)V

    .line 60
    const/high16 v5, 0x41600000    # 14.0f

    .line 62
    invoke-static {v0, v3, v6, v5}, Lbu;->A(Lo98;FFF)V

    .line 65
    invoke-virtual {v0, v5, v6}, Lo98;->j(FF)V

    .line 68
    invoke-virtual {v0, v5}, Lo98;->p(F)V

    .line 71
    invoke-virtual {v0, v2}, Lo98;->g(F)V

    .line 74
    const/high16 v2, 0x41900000    # 18.0f

    .line 76
    invoke-virtual {v0, v2, v6}, Lo98;->h(FF)V

    .line 79
    const/high16 v2, -0x3f800000    # -4.0f

    .line 81
    invoke-virtual {v0, v2}, Lo98;->g(F)V

    .line 84
    invoke-virtual {v0}, Lo98;->c()V

    .line 87
    iget-object v2, v0, Lo98;->a:Ljava/util/ArrayList;

    .line 89
    const/16 v10, 0x3800

    .line 91
    const/4 v3, 0x0

    .line 92
    const/4 v5, 0x0

    .line 93
    const/high16 v6, 0x3f800000    # 1.0f

    .line 95
    const/4 v7, 0x0

    .line 96
    const/4 v8, 0x2

    .line 97
    const/high16 v9, 0x3f800000    # 1.0f

    .line 99
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 102
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 105
    move-result-object v0

    .line 106
    sput-object v0, Loa1;->h:Lkd5;

    .line 108
    return-object v0
.end method

.method public static L(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    const-string v1, "`room_table_modification_trigger_"

    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    const/16 p0, 0x5f

    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    const/16 p0, 0x60

    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static final M(Lbp1;)Le24;
    .locals 2

    .line 1
    check-cast p0, Lvu4;

    .line 3
    invoke-virtual {p0}, Lvu4;->R()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lzo1;->a:Ln90;

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    new-instance v0, Le24;

    .line 13
    invoke-direct {v0}, Le24;-><init>()V

    .line 16
    invoke-virtual {p0, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 19
    :cond_0
    check-cast v0, Le24;

    .line 21
    return-object v0
.end method

.method public static final N(J[BI)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p0, v0

    .line 5
    if-ltz v0, :cond_0

    .line 7
    int-to-long v0, p3

    .line 8
    add-long/2addr p0, v0

    .line 9
    array-length p2, p2

    .line 10
    int-to-long p2, p2

    .line 11
    cmp-long p0, p0, p2

    .line 13
    if-gtz p0, :cond_0

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static final O(J[BLjava/nio/ByteBuffer;J)Ljava/util/List;
    .locals 19

    .line 1
    move-object/from16 v0, p2

    .line 3
    move-object/from16 v1, p3

    .line 5
    add-long v2, p0, p4

    .line 7
    const/16 v4, 0x10

    .line 9
    invoke-static {v2, v3, v0, v4}, Loa1;->N(J[BI)Z

    .line 12
    move-result v4

    .line 13
    if-nez v4, :cond_0

    .line 15
    sget-object v0, Llu3;->f:Llu3;

    .line 17
    return-object v0

    .line 18
    :cond_0
    const-wide/16 v4, 0xc

    .line 20
    add-long/2addr v4, v2

    .line 21
    long-to-int v4, v4

    .line 22
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 25
    move-result v4

    .line 26
    const v5, 0xffff

    .line 29
    and-int/2addr v4, v5

    .line 30
    const-wide/16 v6, 0xe

    .line 32
    add-long/2addr v6, v2

    .line 33
    long-to-int v6, v6

    .line 34
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 37
    move-result v6

    .line 38
    and-int/2addr v6, v5

    .line 39
    add-int/2addr v4, v6

    .line 40
    const/16 v6, 0x1000

    .line 42
    if-le v4, v6, :cond_1

    .line 44
    move v4, v6

    .line 45
    :cond_1
    const/4 v6, 0x0

    .line 46
    invoke-static {v6, v4}, Ldm8;->e0(II)Lyj5;

    .line 49
    move-result-object v4

    .line 50
    new-instance v6, Ljava/util/ArrayList;

    .line 52
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 55
    invoke-virtual {v4}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 58
    move-result-object v4

    .line 59
    :cond_2
    :goto_0
    move-object v7, v4

    .line 60
    check-cast v7, Lxj5;

    .line 62
    iget-boolean v8, v7, Lxj5;->j:Z

    .line 64
    if-eqz v8, :cond_7

    .line 66
    invoke-virtual {v7}, Lxj5;->nextInt()I

    .line 69
    move-result v7

    .line 70
    const-wide/16 v8, 0x10

    .line 72
    add-long/2addr v8, v2

    .line 73
    const/16 v10, 0x8

    .line 75
    mul-int/2addr v7, v10

    .line 76
    int-to-long v11, v7

    .line 77
    add-long/2addr v8, v11

    .line 78
    invoke-static {v8, v9, v0, v10}, Loa1;->N(J[BI)Z

    .line 81
    move-result v7

    .line 82
    if-nez v7, :cond_3

    .line 84
    :goto_1
    const/4 v10, 0x0

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    long-to-int v7, v8

    .line 87
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 90
    move-result v8

    .line 91
    int-to-long v8, v8

    .line 92
    const-wide v11, 0xffffffffL

    .line 97
    and-long v13, v8, v11

    .line 99
    add-int/lit8 v7, v7, 0x4

    .line 101
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 104
    move-result v7

    .line 105
    move-wide v15, v11

    .line 106
    int-to-long v10, v7

    .line 107
    and-long/2addr v10, v15

    .line 108
    const-wide v15, 0x80000000L

    .line 113
    and-long/2addr v15, v8

    .line 114
    const-wide/16 v17, 0x0

    .line 116
    cmp-long v7, v15, v17

    .line 118
    if-eqz v7, :cond_6

    .line 120
    const-wide/32 v12, 0x7fffffff

    .line 123
    and-long v7, v8, v12

    .line 125
    add-long v7, p0, v7

    .line 127
    const/4 v9, 0x2

    .line 128
    invoke-static {v7, v8, v0, v9}, Loa1;->N(J[BI)Z

    .line 131
    move-result v12

    .line 132
    if-nez v12, :cond_4

    .line 134
    goto :goto_1

    .line 135
    :cond_4
    long-to-int v12, v7

    .line 136
    invoke-virtual {v1, v12}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 139
    move-result v12

    .line 140
    and-int/2addr v12, v5

    .line 141
    const-wide/16 v13, 0x2

    .line 143
    add-long/2addr v7, v13

    .line 144
    mul-int/2addr v12, v9

    .line 145
    invoke-static {v7, v8, v0, v12}, Loa1;->N(J[BI)Z

    .line 148
    move-result v9

    .line 149
    if-nez v9, :cond_5

    .line 151
    goto :goto_1

    .line 152
    :cond_5
    new-instance v9, Ljava/lang/String;

    .line 154
    long-to-int v7, v7

    .line 155
    sget-object v8, Lqb1;->c:Ljava/nio/charset/Charset;

    .line 157
    invoke-direct {v9, v0, v7, v12, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 160
    goto :goto_2

    .line 161
    :cond_6
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 164
    move-result-object v9

    .line 165
    :goto_2
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 168
    move-result-object v7

    .line 169
    new-instance v10, Lw08;

    .line 171
    invoke-direct {v10, v9, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    :goto_3
    if-eqz v10, :cond_2

    .line 176
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    goto :goto_0

    .line 180
    :cond_7
    return-object v6
.end method

.method public static final P(Ljava/util/ArrayList;J)J
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :cond_0
    if-ge v1, v0, :cond_1

    .line 8
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    move-result-object v2

    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 14
    move-object v3, v2

    .line 15
    check-cast v3, Le76;

    .line 17
    iget-wide v4, v3, Le76;->a:J

    .line 19
    cmp-long v6, p1, v4

    .line 21
    if-ltz v6, :cond_0

    .line 23
    iget-wide v6, v3, Le76;->b:J

    .line 25
    add-long/2addr v4, v6

    .line 26
    cmp-long v3, p1, v4

    .line 28
    if-gez v3, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v2, 0x0

    .line 32
    :goto_0
    check-cast v2, Le76;

    .line 34
    if-nez v2, :cond_2

    .line 36
    const-wide/16 p0, -0x1

    .line 38
    return-wide p0

    .line 39
    :cond_2
    iget-wide v0, v2, Le76;->a:J

    .line 41
    sub-long/2addr p1, v0

    .line 42
    iget-wide v0, v2, Le76;->c:J

    .line 44
    add-long/2addr p1, v0

    .line 45
    return-wide p1
.end method

.method public static Q(Lvz6;JF)Lvz6;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lmo2;

    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1, p1, p2, p3}, Lmo2;-><init>(IJF)V

    .line 10
    invoke-static {p0, v0}, Lybb;->l(Lvz6;Lss4;)Lvz6;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static R(Lvz6;)Lvz6;
    .locals 4

    .line 1
    sget-wide v0, Lhi1;->d:J

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v2, Lni2;

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-direct {v2, v0, v1, v3}, Lni2;-><init>(JI)V

    .line 12
    invoke-static {p0, v2}, Lg9b;->x(Lvz6;Lxs4;)Lvz6;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static S([B)Ljava/lang/String;
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    if-nez v0, :cond_0

    .line 4
    const-string p0, ""

    .line 6
    return-object p0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    aget-byte v1, p0, v0

    .line 10
    and-int/lit16 v1, v1, 0xff

    .line 12
    array-length v2, p0

    .line 13
    const/4 v3, 0x1

    .line 14
    sub-int/2addr v2, v3

    .line 15
    if-le v1, v2, :cond_1

    .line 17
    move v1, v2

    .line 18
    :cond_1
    new-instance v2, Ljava/lang/String;

    .line 20
    sget-object v4, Lqb1;->e:Ljava/nio/charset/Charset;

    .line 22
    invoke-direct {v2, p0, v3, v1, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 25
    new-array p0, v3, [C

    .line 27
    aput-char v0, p0, v0

    .line 29
    invoke-static {v2, p0}, Lx0a;->t1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static T(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 4
    move-result v0

    .line 5
    sget-object v1, Llb5;->a:Ljava/lang/ThreadLocal;

    .line 7
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 10
    move-result v1

    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 14
    move-result v2

    .line 15
    if-lez v2, :cond_1

    .line 17
    invoke-interface {p0, p1}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 20
    move-result v2

    .line 21
    const/4 v3, -0x1

    .line 22
    if-ne v3, v2, :cond_0

    .line 24
    :cond_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 27
    move-result p0

    .line 28
    sub-int/2addr v1, p0

    .line 29
    if-lt v1, v0, :cond_2

    .line 31
    return-void

    .line 32
    :cond_2
    invoke-static {}, Lo8;->k()V

    .line 35
    return-void
.end method

.method public static U(Ljava/io/InputStream;I)[B
    .locals 12

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 6
    int-to-long v1, p1

    .line 7
    sget-object p1, Llb5;->a:Ljava/lang/ThreadLocal;

    .line 9
    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, [B

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {p1, v3}, Ljava/util/Arrays;->fill([BB)V

    .line 19
    const-wide/16 v4, 0x0

    .line 21
    cmp-long v6, v1, v4

    .line 23
    if-nez v6, :cond_0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    array-length v7, p1

    .line 27
    if-lez v6, :cond_1

    .line 29
    int-to-long v8, v7

    .line 30
    cmp-long v8, v1, v8

    .line 32
    if-gez v8, :cond_1

    .line 34
    long-to-int v8, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v8, v7

    .line 37
    :cond_2
    :goto_0
    if-lez v8, :cond_3

    .line 39
    invoke-virtual {p0, p1, v3, v8}, Ljava/io/InputStream;->read([BII)I

    .line 42
    move-result v9

    .line 43
    const/4 v10, -0x1

    .line 44
    if-eq v10, v9, :cond_3

    .line 46
    invoke-virtual {v0, p1, v3, v9}, Ljava/io/OutputStream;->write([BII)V

    .line 49
    int-to-long v9, v9

    .line 50
    add-long/2addr v4, v9

    .line 51
    if-lez v6, :cond_2

    .line 53
    sub-long v8, v1, v4

    .line 55
    int-to-long v10, v7

    .line 56
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 59
    move-result-wide v8

    .line 60
    long-to-int v8, v8

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    :goto_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method public static V(Ljava/nio/channels/ReadableByteChannel;I)[B
    .locals 6

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 6
    const/16 v1, 0x2000

    .line 8
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    :goto_0
    if-ge v3, p1, :cond_1

    .line 20
    sub-int v4, p1, v3

    .line 22
    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    .line 25
    move-result v5

    .line 26
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 29
    move-result v4

    .line 30
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 33
    invoke-interface {p0, v1}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 36
    move-result v4

    .line 37
    if-gtz v4, :cond_0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v0, v5, v2, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 47
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 50
    add-int/2addr v3, v4

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    :goto_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public static final W(Ljava/lang/String;Lbp1;I)Ljh5;
    .locals 0

    .line 1
    check-cast p1, Lvu4;

    .line 3
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    sget-object p2, Lzo1;->a:Ln90;

    .line 9
    if-ne p0, p2, :cond_0

    .line 11
    new-instance p0, Ljh5;

    .line 13
    invoke-direct {p0}, Ljh5;-><init>()V

    .line 16
    invoke-virtual {p1, p0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 19
    :cond_0
    check-cast p0, Ljh5;

    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-virtual {p0, p2, p1}, Ljh5;->a(ILbp1;)V

    .line 25
    return-object p0
.end method

.method public static final X(ZLhs4;Lbp1;I)Lc0a;
    .locals 7

    .line 1
    sget-object v0, Lez0;->a:Lgq1;

    .line 3
    check-cast p2, Lvu4;

    .line 5
    invoke-virtual {p2, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcz0;

    .line 11
    sget-object v1, Lvp1;->n:Lzz9;

    .line 13
    invoke-virtual {p2, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, La06;

    .line 19
    and-int/lit16 v2, p3, 0x380

    .line 21
    xor-int/lit16 v2, v2, 0x180

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x1

    .line 25
    const/16 v5, 0x100

    .line 27
    if-le v2, v5, :cond_0

    .line 29
    invoke-virtual {p2, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_1

    .line 35
    :cond_0
    and-int/lit16 v2, p3, 0x180

    .line 37
    if-ne v2, v5, :cond_2

    .line 39
    :cond_1
    move v2, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move v2, v3

    .line 42
    :goto_0
    and-int/lit8 v5, p3, 0xe

    .line 44
    xor-int/lit8 v5, v5, 0x6

    .line 46
    const/4 v6, 0x4

    .line 47
    if-le v5, v6, :cond_3

    .line 49
    invoke-virtual {p2, v3}, Lvu4;->h(Z)Z

    .line 52
    move-result v5

    .line 53
    if-nez v5, :cond_4

    .line 55
    :cond_3
    and-int/lit8 v5, p3, 0x6

    .line 57
    if-ne v5, v6, :cond_5

    .line 59
    :cond_4
    move v5, v4

    .line 60
    goto :goto_1

    .line 61
    :cond_5
    move v5, v3

    .line 62
    :goto_1
    or-int/2addr v2, v5

    .line 63
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 66
    move-result v5

    .line 67
    invoke-virtual {p2, v5}, Lvu4;->e(I)Z

    .line 70
    move-result v5

    .line 71
    or-int/2addr v2, v5

    .line 72
    invoke-virtual {p2, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 75
    move-result v5

    .line 76
    or-int/2addr v2, v5

    .line 77
    and-int/lit8 v5, p3, 0x70

    .line 79
    xor-int/lit8 v5, v5, 0x30

    .line 81
    const/16 v6, 0x20

    .line 83
    if-le v5, v6, :cond_6

    .line 85
    invoke-virtual {p2, p0}, Lvu4;->h(Z)Z

    .line 88
    move-result v5

    .line 89
    if-nez v5, :cond_7

    .line 91
    :cond_6
    and-int/lit8 p3, p3, 0x30

    .line 93
    if-ne p3, v6, :cond_8

    .line 95
    :cond_7
    move v3, v4

    .line 96
    :cond_8
    or-int p3, v2, v3

    .line 98
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 101
    move-result-object v2

    .line 102
    if-nez p3, :cond_9

    .line 104
    sget-object p3, Lzo1;->a:Ln90;

    .line 106
    if-ne v2, p3, :cond_a

    .line 108
    :cond_9
    new-instance v2, Lc0a;

    .line 110
    invoke-direct {v2, p1, v1, p0, v0}, Lc0a;-><init>(Lhs4;La06;ZLcz0;)V

    .line 113
    invoke-virtual {p2, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 116
    :cond_a
    check-cast v2, Lc0a;

    .line 118
    return-object v2
.end method

.method public static final Y(Lxl7;ILjava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxl7;->p:[Ljava/lang/Object;

    .line 3
    iget v1, p0, Lxl7;->q:I

    .line 5
    iget-object v2, p0, Lxl7;->l:[Lyg6;

    .line 7
    iget p0, p0, Lxl7;->m:I

    .line 9
    add-int/lit8 p0, p0, -0x1

    .line 11
    aget-object p0, v2, p0

    .line 13
    iget p0, p0, Lyg6;->j:I

    .line 15
    sub-int/2addr v1, p0

    .line 16
    add-int/2addr v1, p1

    .line 17
    aput-object p2, v0, v1

    .line 19
    return-void
.end method

.method public static final Z(Lxl7;ILjava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lxl7;->q:I

    .line 3
    iget-object v1, p0, Lxl7;->l:[Lyg6;

    .line 5
    iget v2, p0, Lxl7;->m:I

    .line 7
    add-int/lit8 v2, v2, -0x1

    .line 9
    aget-object v1, v1, v2

    .line 11
    iget v1, v1, Lyg6;->j:I

    .line 13
    sub-int/2addr v0, v1

    .line 14
    iget-object p0, p0, Lxl7;->p:[Ljava/lang/Object;

    .line 16
    add-int/2addr p1, v0

    .line 17
    aput-object p2, p0, p1

    .line 19
    add-int/2addr v0, p3

    .line 20
    aput-object p4, p0, v0

    .line 22
    return-void
.end method

.method public static final a(Lhi1;Lvz6;FZLhs4;Lbp1;II)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v5, p4

    .line 5
    move/from16 v6, p6

    .line 7
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    move-object/from16 v0, p5

    .line 12
    check-cast v0, Lvu4;

    .line 14
    const v2, 0xb3cd69f

    .line 17
    invoke-virtual {v0, v2}, Lvu4;->h0(I)Lvu4;

    .line 20
    and-int/lit8 v2, v6, 0x6

    .line 22
    const/4 v3, 0x4

    .line 23
    if-nez v2, :cond_1

    .line 25
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 31
    move v2, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x2

    .line 34
    :goto_0
    or-int/2addr v2, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v2, v6

    .line 37
    :goto_1
    and-int/lit8 v4, p7, 0x2

    .line 39
    if-eqz v4, :cond_3

    .line 41
    or-int/lit8 v2, v2, 0x30

    .line 43
    :cond_2
    move-object/from16 v7, p1

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    and-int/lit8 v7, v6, 0x30

    .line 48
    if-nez v7, :cond_2

    .line 50
    move-object/from16 v7, p1

    .line 52
    invoke-virtual {v0, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 55
    move-result v8

    .line 56
    if-eqz v8, :cond_4

    .line 58
    const/16 v8, 0x20

    .line 60
    goto :goto_2

    .line 61
    :cond_4
    const/16 v8, 0x10

    .line 63
    :goto_2
    or-int/2addr v2, v8

    .line 64
    :goto_3
    and-int/lit8 v8, p7, 0x4

    .line 66
    if-eqz v8, :cond_6

    .line 68
    or-int/lit16 v2, v2, 0x180

    .line 70
    :cond_5
    move/from16 v9, p2

    .line 72
    goto :goto_5

    .line 73
    :cond_6
    and-int/lit16 v9, v6, 0x180

    .line 75
    if-nez v9, :cond_5

    .line 77
    move/from16 v9, p2

    .line 79
    invoke-virtual {v0, v9}, Lvu4;->d(F)Z

    .line 82
    move-result v10

    .line 83
    if-eqz v10, :cond_7

    .line 85
    const/16 v10, 0x100

    .line 87
    goto :goto_4

    .line 88
    :cond_7
    const/16 v10, 0x80

    .line 90
    :goto_4
    or-int/2addr v2, v10

    .line 91
    :goto_5
    and-int/lit8 v10, p7, 0x8

    .line 93
    const/16 v11, 0x800

    .line 95
    if-eqz v10, :cond_9

    .line 97
    or-int/lit16 v2, v2, 0xc00

    .line 99
    :cond_8
    move/from16 v12, p3

    .line 101
    goto :goto_7

    .line 102
    :cond_9
    and-int/lit16 v12, v6, 0xc00

    .line 104
    if-nez v12, :cond_8

    .line 106
    move/from16 v12, p3

    .line 108
    invoke-virtual {v0, v12}, Lvu4;->h(Z)Z

    .line 111
    move-result v13

    .line 112
    if-eqz v13, :cond_a

    .line 114
    move v13, v11

    .line 115
    goto :goto_6

    .line 116
    :cond_a
    const/16 v13, 0x400

    .line 118
    :goto_6
    or-int/2addr v2, v13

    .line 119
    :goto_7
    and-int/lit16 v13, v6, 0x6000

    .line 121
    if-nez v13, :cond_c

    .line 123
    invoke-virtual {v0, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 126
    move-result v13

    .line 127
    if-eqz v13, :cond_b

    .line 129
    const/16 v13, 0x4000

    .line 131
    goto :goto_8

    .line 132
    :cond_b
    const/16 v13, 0x2000

    .line 134
    :goto_8
    or-int/2addr v2, v13

    .line 135
    :cond_c
    and-int/lit16 v13, v2, 0x2493

    .line 137
    const/16 v14, 0x2492

    .line 139
    const/4 v15, 0x0

    .line 140
    if-eq v13, v14, :cond_d

    .line 142
    const/4 v13, 0x1

    .line 143
    goto :goto_9

    .line 144
    :cond_d
    move v13, v15

    .line 145
    :goto_9
    and-int/lit8 v14, v2, 0x1

    .line 147
    invoke-virtual {v0, v14, v13}, Lvu4;->W(IZ)Z

    .line 150
    move-result v13

    .line 151
    if-eqz v13, :cond_17

    .line 153
    if-eqz v4, :cond_e

    .line 155
    sget-object v4, Lsz6;->a:Lsz6;

    .line 157
    goto :goto_a

    .line 158
    :cond_e
    move-object v4, v7

    .line 159
    :goto_a
    if-eqz v8, :cond_f

    .line 161
    const/high16 v7, 0x41800000    # 16.0f

    .line 163
    move v9, v7

    .line 164
    :cond_f
    if-eqz v10, :cond_10

    .line 166
    move v12, v15

    .line 167
    :cond_10
    invoke-static {v4, v9}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 170
    move-result-object v7

    .line 171
    const-wide v13, 0xff6a6a6aL

    .line 176
    invoke-static {v13, v14}, Ld19;->j(J)J

    .line 179
    move-result-wide v13

    .line 180
    sget-object v8, Lnj5;->O:Lf65;

    .line 182
    const/high16 v10, 0x3f800000    # 1.0f

    .line 184
    invoke-static {v7, v10, v13, v14, v8}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 187
    move-result-object v7

    .line 188
    invoke-static {v7, v10}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 191
    move-result-object v7

    .line 192
    if-nez v1, :cond_11

    .line 194
    sget-wide v13, Lhi1;->d:J

    .line 196
    goto :goto_b

    .line 197
    :cond_11
    sget-wide v13, Lhi1;->k:J

    .line 199
    :goto_b
    invoke-static {v7, v13, v14, v8}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 202
    move-result-object v7

    .line 203
    const/4 v8, 0x0

    .line 204
    const/16 v10, 0xf

    .line 206
    invoke-static {v7, v15, v8, v5, v10}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 209
    move-result-object v7

    .line 210
    sget-object v8, Lse;->k:Lit0;

    .line 212
    invoke-static {v8, v15}, Lfy0;->d(Lco;Z)Lxs6;

    .line 215
    move-result-object v8

    .line 216
    iget-wide v13, v0, Lvu4;->T:J

    .line 218
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 221
    move-result v10

    .line 222
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 225
    move-result-object v13

    .line 226
    invoke-static {v0, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 229
    move-result-object v7

    .line 230
    sget-object v14, Lto1;->d:Lse;

    .line 232
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 238
    iget-boolean v14, v0, Lvu4;->S:Z

    .line 240
    if-eqz v14, :cond_12

    .line 242
    sget-object v14, Lx06;->Z:Lqs5;

    .line 244
    invoke-virtual {v0, v14}, Lvu4;->l(Lhs4;)V

    .line 247
    goto :goto_c

    .line 248
    :cond_12
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 251
    :goto_c
    sget-object v14, Lse;->R:Leo1;

    .line 253
    invoke-static {v0, v14, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 256
    sget-object v8, Lse;->Q:Leo1;

    .line 258
    invoke-static {v0, v8, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 261
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    move-result-object v8

    .line 265
    sget-object v10, Lse;->S:Leo1;

    .line 267
    invoke-static {v0, v10, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 270
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 273
    sget-object v8, Lse;->P:Leo1;

    .line 275
    invoke-static {v0, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 278
    sget-object v7, Ljy0;->a:Ljy0;

    .line 280
    invoke-virtual {v7}, Ljy0;->b()Lvz6;

    .line 283
    move-result-object v7

    .line 284
    and-int/lit8 v8, v2, 0xe

    .line 286
    if-ne v8, v3, :cond_13

    .line 288
    const/4 v8, 0x1

    .line 289
    goto :goto_d

    .line 290
    :cond_13
    move v8, v15

    .line 291
    :goto_d
    and-int/lit16 v2, v2, 0x1c00

    .line 293
    if-ne v2, v11, :cond_14

    .line 295
    const/4 v2, 0x1

    .line 296
    goto :goto_e

    .line 297
    :cond_14
    move v2, v15

    .line 298
    :goto_e
    or-int/2addr v2, v8

    .line 299
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 302
    move-result-object v8

    .line 303
    if-nez v2, :cond_15

    .line 305
    sget-object v2, Lzo1;->a:Ln90;

    .line 307
    if-ne v8, v2, :cond_16

    .line 309
    :cond_15
    new-instance v8, Lde;

    .line 311
    invoke-direct {v8, v1, v12, v3}, Lde;-><init>(Ljava/lang/Object;ZI)V

    .line 314
    invoke-virtual {v0, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 317
    :cond_16
    check-cast v8, Lss4;

    .line 319
    invoke-static {v7, v8, v0, v15}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 322
    const/4 v2, 0x1

    .line 323
    invoke-virtual {v0, v2}, Lvu4;->r(Z)V

    .line 326
    move-object v2, v4

    .line 327
    :goto_f
    move v3, v9

    .line 328
    move v4, v12

    .line 329
    goto :goto_10

    .line 330
    :cond_17
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 333
    move-object v2, v7

    .line 334
    goto :goto_f

    .line 335
    :goto_10
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 338
    move-result-object v8

    .line 339
    if-eqz v8, :cond_18

    .line 341
    new-instance v0, Lmi1;

    .line 343
    move/from16 v7, p7

    .line 345
    invoke-direct/range {v0 .. v7}, Lmi1;-><init>(Lhi1;Lvz6;FZLhs4;II)V

    .line 348
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 350
    :cond_18
    return-void
.end method

.method public static final a0(Lxl7;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lxl7;->q:I

    .line 3
    iget-object v1, p0, Lxl7;->l:[Lyg6;

    .line 5
    iget v2, p0, Lxl7;->m:I

    .line 7
    add-int/lit8 v2, v2, -0x1

    .line 9
    aget-object v1, v1, v2

    .line 11
    iget v1, v1, Lyg6;->j:I

    .line 13
    sub-int/2addr v0, v1

    .line 14
    iget-object p0, p0, Lxl7;->p:[Ljava/lang/Object;

    .line 16
    aput-object p1, p0, v0

    .line 18
    add-int/lit8 p1, v0, 0x1

    .line 20
    aput-object p2, p0, p1

    .line 22
    add-int/lit8 v0, v0, 0x2

    .line 24
    aput-object p3, p0, v0

    .line 26
    return-void
.end method

.method public static final b(Lzb5;Lvz6;ZZFFLhs4;Lbp1;II)V
    .locals 17

    .line 1
    move-object/from16 v7, p6

    .line 3
    move/from16 v8, p8

    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-object/from16 v14, p7

    .line 13
    check-cast v14, Lvu4;

    .line 15
    const v0, -0x85fa187

    .line 18
    invoke-virtual {v14, v0}, Lvu4;->h0(I)Lvu4;

    .line 21
    and-int/lit8 v0, v8, 0x6

    .line 23
    if-nez v0, :cond_1

    .line 25
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 28
    move-result v0

    .line 29
    invoke-virtual {v14, v0}, Lvu4;->e(I)Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 35
    const/4 v0, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x2

    .line 38
    :goto_0
    or-int/2addr v0, v8

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v8

    .line 41
    :goto_1
    or-int/lit8 v1, v0, 0x30

    .line 43
    and-int/lit8 v2, p9, 0x4

    .line 45
    if-eqz v2, :cond_2

    .line 47
    or-int/lit16 v0, v0, 0x1b0

    .line 49
    move v1, v0

    .line 50
    move/from16 v0, p2

    .line 52
    goto :goto_3

    .line 53
    :cond_2
    move/from16 v0, p2

    .line 55
    invoke-virtual {v14, v0}, Lvu4;->h(Z)Z

    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_3

    .line 61
    const/16 v3, 0x100

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    const/16 v3, 0x80

    .line 66
    :goto_2
    or-int/2addr v1, v3

    .line 67
    :goto_3
    and-int/lit8 v3, p9, 0x8

    .line 69
    if-eqz v3, :cond_5

    .line 71
    or-int/lit16 v1, v1, 0xc00

    .line 73
    :cond_4
    move/from16 v4, p3

    .line 75
    goto :goto_5

    .line 76
    :cond_5
    and-int/lit16 v4, v8, 0xc00

    .line 78
    if-nez v4, :cond_4

    .line 80
    move/from16 v4, p3

    .line 82
    invoke-virtual {v14, v4}, Lvu4;->h(Z)Z

    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_6

    .line 88
    const/16 v5, 0x800

    .line 90
    goto :goto_4

    .line 91
    :cond_6
    const/16 v5, 0x400

    .line 93
    :goto_4
    or-int/2addr v1, v5

    .line 94
    :goto_5
    const v5, 0x36000

    .line 97
    or-int/2addr v1, v5

    .line 98
    const/high16 v5, 0x180000

    .line 100
    and-int/2addr v5, v8

    .line 101
    if-nez v5, :cond_8

    .line 103
    invoke-virtual {v14, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_7

    .line 109
    const/high16 v5, 0x100000

    .line 111
    goto :goto_6

    .line 112
    :cond_7
    const/high16 v5, 0x80000

    .line 114
    :goto_6
    or-int/2addr v1, v5

    .line 115
    :cond_8
    const v5, 0x92493

    .line 118
    and-int/2addr v5, v1

    .line 119
    const v6, 0x92492

    .line 122
    const/4 v9, 0x0

    .line 123
    const/4 v10, 0x1

    .line 124
    if-eq v5, v6, :cond_9

    .line 126
    move v5, v10

    .line 127
    goto :goto_7

    .line 128
    :cond_9
    move v5, v9

    .line 129
    :goto_7
    and-int/lit8 v6, v1, 0x1

    .line 131
    invoke-virtual {v14, v6, v5}, Lvu4;->W(IZ)Z

    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_12

    .line 137
    if-eqz v2, :cond_a

    .line 139
    move v0, v9

    .line 140
    :cond_a
    if-eqz v3, :cond_b

    .line 142
    move v4, v10

    .line 143
    :cond_b
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 146
    move-result-object v2

    .line 147
    sget-object v3, Lzo1;->a:Ln90;

    .line 149
    if-ne v2, v3, :cond_c

    .line 151
    invoke-static {v14}, Lu51;->j(Lvu4;)Lz57;

    .line 154
    move-result-object v2

    .line 155
    :cond_c
    check-cast v2, Lz57;

    .line 157
    invoke-static {v2, v14}, LNextGentXSargent/dex2;->F(Lz57;Lbp1;)Ly67;

    .line 160
    move-result-object v3

    .line 161
    sget-object v5, Lsz6;->a:Lsz6;

    .line 163
    const/high16 v6, 0x41b00000    # 22.0f

    .line 165
    invoke-static {v5, v6}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 168
    move-result-object v11

    .line 169
    const/high16 v12, 0x40000000    # 2.0f

    .line 171
    invoke-static {v12}, Lxd9;->b(F)Lwd9;

    .line 174
    move-result-object v12

    .line 175
    invoke-static {v11, v12}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 178
    move-result-object v11

    .line 179
    if-eqz v0, :cond_d

    .line 181
    invoke-static {}, Lh72;->a()Le18;

    .line 184
    move-result-object v3

    .line 185
    iget-wide v12, v3, Le18;->r:J

    .line 187
    goto :goto_8

    .line 188
    :cond_d
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 191
    move-result-object v3

    .line 192
    check-cast v3, Ljava/lang/Boolean;

    .line 194
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    move-result v3

    .line 198
    if-eqz v3, :cond_e

    .line 200
    if-eqz v4, :cond_e

    .line 202
    invoke-static {}, Lh72;->a()Le18;

    .line 205
    move-result-object v3

    .line 206
    iget-wide v12, v3, Le18;->s:J

    .line 208
    goto :goto_8

    .line 209
    :cond_e
    sget-wide v12, Lhi1;->k:J

    .line 211
    :goto_8
    sget-object v3, Lnj5;->O:Lf65;

    .line 213
    invoke-static {v11, v12, v13, v3}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 216
    move-result-object v3

    .line 217
    invoke-static {v3, v2}, Lcza;->G(Lvz6;Lz57;)Lvz6;

    .line 220
    move-result-object v2

    .line 221
    const/4 v3, 0x0

    .line 222
    const/16 v11, 0xe

    .line 224
    invoke-static {v2, v4, v3, v7, v11}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 227
    move-result-object v2

    .line 228
    sget-object v3, Lse;->o:Lit0;

    .line 230
    invoke-static {v3, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 233
    move-result-object v3

    .line 234
    iget-wide v12, v14, Lvu4;->T:J

    .line 236
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 239
    move-result v9

    .line 240
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 243
    move-result-object v12

    .line 244
    invoke-static {v14, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 247
    move-result-object v2

    .line 248
    sget-object v13, Lto1;->d:Lse;

    .line 250
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 256
    iget-boolean v13, v14, Lvu4;->S:Z

    .line 258
    if-eqz v13, :cond_f

    .line 260
    sget-object v13, Lx06;->Z:Lqs5;

    .line 262
    invoke-virtual {v14, v13}, Lvu4;->l(Lhs4;)V

    .line 265
    goto :goto_9

    .line 266
    :cond_f
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 269
    :goto_9
    sget-object v13, Lse;->R:Leo1;

    .line 271
    invoke-static {v14, v13, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 274
    sget-object v3, Lse;->Q:Leo1;

    .line 276
    invoke-static {v14, v3, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 279
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    move-result-object v3

    .line 283
    sget-object v9, Lse;->S:Leo1;

    .line 285
    invoke-static {v14, v9, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 288
    invoke-static {v14}, Ldm8;->Y(Lbp1;)V

    .line 291
    sget-object v3, Lse;->P:Leo1;

    .line 293
    invoke-static {v14, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 296
    if-nez v4, :cond_10

    .line 298
    invoke-static {}, Lh72;->a()Le18;

    .line 301
    move-result-object v2

    .line 302
    iget-wide v2, v2, Le18;->i:J

    .line 304
    goto :goto_a

    .line 305
    :cond_10
    if-eqz v0, :cond_11

    .line 307
    invoke-static {}, Lh72;->a()Le18;

    .line 310
    move-result-object v2

    .line 311
    iget-wide v2, v2, Le18;->k:J

    .line 313
    goto :goto_a

    .line 314
    :cond_11
    invoke-static {}, Lh72;->a()Le18;

    .line 317
    move-result-object v2

    .line 318
    iget-wide v2, v2, Le18;->q:J

    .line 320
    :goto_a
    and-int/2addr v1, v11

    .line 321
    or-int/lit16 v15, v1, 0xc00

    .line 323
    const/16 v16, 0x4

    .line 325
    const/4 v12, 0x0

    .line 326
    const/high16 v13, 0x41600000    # 14.0f

    .line 328
    move-object/from16 v9, p0

    .line 330
    move v1, v10

    .line 331
    move-wide v10, v2

    .line 332
    invoke-static/range {v9 .. v16}, Lnw1;->e(Lzb5;JLvz6;FLbp1;II)V

    .line 335
    invoke-virtual {v14, v1}, Lvu4;->r(Z)V

    .line 338
    move-object v2, v5

    .line 339
    move v5, v6

    .line 340
    move v6, v13

    .line 341
    :goto_b
    move v3, v0

    .line 342
    goto :goto_c

    .line 343
    :cond_12
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 346
    move-object/from16 v2, p1

    .line 348
    move/from16 v5, p4

    .line 350
    move/from16 v6, p5

    .line 352
    goto :goto_b

    .line 353
    :goto_c
    invoke-virtual {v14}, Lvu4;->v()Lg29;

    .line 356
    move-result-object v10

    .line 357
    if-eqz v10, :cond_13

    .line 359
    new-instance v0, Lto5;

    .line 361
    move-object/from16 v1, p0

    .line 363
    move/from16 v9, p9

    .line 365
    invoke-direct/range {v0 .. v9}, Lto5;-><init>(Lzb5;Lvz6;ZZFFLhs4;II)V

    .line 368
    iput-object v0, v10, Lg29;->d:Lws4;

    .line 370
    :cond_13
    return-void
.end method

.method public static final b0(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 31
    move-result p0

    .line 32
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    const-string v1, "%07x"

    .line 47
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    const-string v1, "@"

    .line 53
    invoke-static {v0, v1, p0}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public static final c(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V
    .locals 33

    .line 1
    move-object/from16 v5, p4

    .line 3
    move/from16 v6, p6

    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-object/from16 v0, p5

    .line 13
    check-cast v0, Lvu4;

    .line 15
    const v1, 0x770e6f1c

    .line 18
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 21
    move-object/from16 v1, p0

    .line 23
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x2

    .line 28
    if-eqz v2, :cond_0

    .line 30
    const/4 v2, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v3

    .line 33
    :goto_0
    or-int/2addr v2, v6

    .line 34
    and-int/lit8 v4, p7, 0x2

    .line 36
    if-eqz v4, :cond_1

    .line 38
    or-int/lit8 v2, v2, 0x30

    .line 40
    move-object/from16 v7, p1

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    move-object/from16 v7, p1

    .line 45
    invoke-virtual {v0, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 48
    move-result v8

    .line 49
    if-eqz v8, :cond_2

    .line 51
    const/16 v8, 0x20

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const/16 v8, 0x10

    .line 56
    :goto_1
    or-int/2addr v2, v8

    .line 57
    :goto_2
    and-int/lit8 v8, p7, 0x4

    .line 59
    if-eqz v8, :cond_4

    .line 61
    or-int/lit16 v2, v2, 0x180

    .line 63
    :cond_3
    move/from16 v9, p2

    .line 65
    goto :goto_4

    .line 66
    :cond_4
    and-int/lit16 v9, v6, 0x180

    .line 68
    if-nez v9, :cond_3

    .line 70
    move/from16 v9, p2

    .line 72
    invoke-virtual {v0, v9}, Lvu4;->h(Z)Z

    .line 75
    move-result v10

    .line 76
    if-eqz v10, :cond_5

    .line 78
    const/16 v10, 0x100

    .line 80
    goto :goto_3

    .line 81
    :cond_5
    const/16 v10, 0x80

    .line 83
    :goto_3
    or-int/2addr v2, v10

    .line 84
    :goto_4
    and-int/lit8 v10, p7, 0x8

    .line 86
    if-eqz v10, :cond_7

    .line 88
    or-int/lit16 v2, v2, 0xc00

    .line 90
    :cond_6
    move/from16 v11, p3

    .line 92
    goto :goto_6

    .line 93
    :cond_7
    and-int/lit16 v11, v6, 0xc00

    .line 95
    if-nez v11, :cond_6

    .line 97
    move/from16 v11, p3

    .line 99
    invoke-virtual {v0, v11}, Lvu4;->h(Z)Z

    .line 102
    move-result v12

    .line 103
    if-eqz v12, :cond_8

    .line 105
    const/16 v12, 0x800

    .line 107
    goto :goto_5

    .line 108
    :cond_8
    const/16 v12, 0x400

    .line 110
    :goto_5
    or-int/2addr v2, v12

    .line 111
    :goto_6
    and-int/lit16 v12, v6, 0x6000

    .line 113
    if-nez v12, :cond_a

    .line 115
    invoke-virtual {v0, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 118
    move-result v12

    .line 119
    if-eqz v12, :cond_9

    .line 121
    const/16 v12, 0x4000

    .line 123
    goto :goto_7

    .line 124
    :cond_9
    const/16 v12, 0x2000

    .line 126
    :goto_7
    or-int/2addr v2, v12

    .line 127
    :cond_a
    and-int/lit16 v12, v2, 0x2493

    .line 129
    const/16 v13, 0x2492

    .line 131
    if-eq v12, v13, :cond_b

    .line 133
    const/4 v12, 0x1

    .line 134
    goto :goto_8

    .line 135
    :cond_b
    const/4 v12, 0x0

    .line 136
    :goto_8
    and-int/lit8 v13, v2, 0x1

    .line 138
    invoke-virtual {v0, v13, v12}, Lvu4;->W(IZ)Z

    .line 141
    move-result v12

    .line 142
    if-eqz v12, :cond_16

    .line 144
    if-eqz v4, :cond_c

    .line 146
    sget-object v4, Lsz6;->a:Lsz6;

    .line 148
    goto :goto_9

    .line 149
    :cond_c
    move-object v4, v7

    .line 150
    :goto_9
    if-eqz v8, :cond_d

    .line 152
    const/4 v7, 0x1

    .line 153
    goto :goto_a

    .line 154
    :cond_d
    move v7, v9

    .line 155
    :goto_a
    if-eqz v10, :cond_e

    .line 157
    const/16 v32, 0x0

    .line 159
    goto :goto_b

    .line 160
    :cond_e
    move/from16 v32, v11

    .line 162
    :goto_b
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 165
    move-result-object v8

    .line 166
    sget-object v9, Lzo1;->a:Ln90;

    .line 168
    if-ne v8, v9, :cond_f

    .line 170
    invoke-static {v0}, Lu51;->j(Lvu4;)Lz57;

    .line 173
    move-result-object v8

    .line 174
    :cond_f
    check-cast v8, Lz57;

    .line 176
    invoke-static {v8, v0}, LNextGentXSargent/dex2;->F(Lz57;Lbp1;)Ly67;

    .line 179
    move-result-object v9

    .line 180
    const/high16 v10, 0x41a00000    # 20.0f

    .line 182
    invoke-static {v4, v10}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 185
    move-result-object v10

    .line 186
    const/high16 v11, 0x41200000    # 10.0f

    .line 188
    invoke-static {v11}, Lxd9;->b(F)Lwd9;

    .line 191
    move-result-object v12

    .line 192
    invoke-static {v10, v12}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 195
    move-result-object v10

    .line 196
    if-eqz v7, :cond_10

    .line 198
    const-wide v12, 0xff5a5a5aL

    .line 203
    :goto_c
    invoke-static {v12, v13}, Ld19;->j(J)J

    .line 206
    move-result-wide v12

    .line 207
    goto :goto_d

    .line 208
    :cond_10
    const-wide v12, 0xff3a3a3aL

    .line 213
    goto :goto_c

    .line 214
    :goto_d
    invoke-static {v11}, Lxd9;->b(F)Lwd9;

    .line 217
    move-result-object v15

    .line 218
    const/high16 v14, 0x3f800000    # 1.0f

    .line 220
    invoke-static {v10, v14, v12, v13, v15}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 223
    move-result-object v10

    .line 224
    if-eqz v32, :cond_11

    .line 226
    if-eqz v7, :cond_11

    .line 228
    invoke-static {}, Lh72;->a()Le18;

    .line 231
    move-result-object v9

    .line 232
    iget-wide v12, v9, Le18;->k:J

    .line 234
    goto :goto_e

    .line 235
    :cond_11
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 238
    move-result-object v9

    .line 239
    check-cast v9, Ljava/lang/Boolean;

    .line 241
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 244
    move-result v9

    .line 245
    if-eqz v9, :cond_12

    .line 247
    if-eqz v7, :cond_12

    .line 249
    invoke-static {}, Lh72;->a()Le18;

    .line 252
    move-result-object v9

    .line 253
    iget-wide v12, v9, Le18;->s:J

    .line 255
    goto :goto_e

    .line 256
    :cond_12
    sget-wide v12, Lhi1;->k:J

    .line 258
    :goto_e
    sget-object v9, Lnj5;->O:Lf65;

    .line 260
    invoke-static {v10, v12, v13, v9}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 263
    move-result-object v9

    .line 264
    invoke-static {v9, v8}, Lcza;->G(Lvz6;Lz57;)Lvz6;

    .line 267
    move-result-object v8

    .line 268
    const/4 v9, 0x0

    .line 269
    const/16 v10, 0xe

    .line 271
    invoke-static {v8, v7, v9, v5, v10}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 274
    move-result-object v8

    .line 275
    const/4 v9, 0x0

    .line 276
    invoke-static {v8, v11, v9, v3}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 279
    move-result-object v3

    .line 280
    sget-object v8, Lse;->o:Lit0;

    .line 282
    const/4 v9, 0x0

    .line 283
    invoke-static {v8, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 286
    move-result-object v8

    .line 287
    iget-wide v11, v0, Lvu4;->T:J

    .line 289
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 292
    move-result v9

    .line 293
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 296
    move-result-object v11

    .line 297
    invoke-static {v0, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 300
    move-result-object v3

    .line 301
    sget-object v12, Lto1;->d:Lse;

    .line 303
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 309
    iget-boolean v12, v0, Lvu4;->S:Z

    .line 311
    if-eqz v12, :cond_13

    .line 313
    sget-object v12, Lx06;->Z:Lqs5;

    .line 315
    invoke-virtual {v0, v12}, Lvu4;->l(Lhs4;)V

    .line 318
    goto :goto_f

    .line 319
    :cond_13
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 322
    :goto_f
    sget-object v12, Lse;->R:Leo1;

    .line 324
    invoke-static {v0, v12, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 327
    sget-object v8, Lse;->Q:Leo1;

    .line 329
    invoke-static {v0, v8, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 332
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    move-result-object v8

    .line 336
    sget-object v9, Lse;->S:Leo1;

    .line 338
    invoke-static {v0, v9, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 341
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 344
    sget-object v8, Lse;->P:Leo1;

    .line 346
    invoke-static {v0, v8, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 349
    if-nez v7, :cond_14

    .line 351
    invoke-static {}, Lh72;->a()Le18;

    .line 354
    move-result-object v3

    .line 355
    iget-wide v8, v3, Le18;->i:J

    .line 357
    goto :goto_10

    .line 358
    :cond_14
    if-eqz v32, :cond_15

    .line 360
    sget-wide v8, Lhi1;->d:J

    .line 362
    goto :goto_10

    .line 363
    :cond_15
    invoke-static {}, Lh72;->a()Le18;

    .line 366
    move-result-object v3

    .line 367
    iget-wide v8, v3, Le18;->g:J

    .line 369
    :goto_10
    const/16 v3, 0xb

    .line 371
    invoke-static {v3}, Lrl8;->w(I)J

    .line 374
    move-result-wide v11

    .line 375
    and-int/2addr v2, v10

    .line 376
    or-int/lit16 v2, v2, 0x6000

    .line 378
    const/16 v30, 0x6180

    .line 380
    const v31, 0x3afea

    .line 383
    move-wide v9, v8

    .line 384
    const/4 v8, 0x0

    .line 385
    const/4 v13, 0x0

    .line 386
    const/4 v14, 0x0

    .line 387
    const/4 v15, 0x0

    .line 388
    const-wide/16 v16, 0x0

    .line 390
    const/16 v18, 0x0

    .line 392
    const/16 v19, 0x0

    .line 394
    const-wide/16 v20, 0x0

    .line 396
    const/16 v22, 0x2

    .line 398
    const/16 v23, 0x0

    .line 400
    const/16 v24, 0x1

    .line 402
    const/16 v25, 0x0

    .line 404
    const/16 v26, 0x0

    .line 406
    const/16 v27, 0x0

    .line 408
    move-object/from16 v28, v0

    .line 410
    move/from16 v29, v2

    .line 412
    move v0, v7

    .line 413
    move-object v7, v1

    .line 414
    const/4 v1, 0x1

    .line 415
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 418
    move-object/from16 v2, v28

    .line 420
    invoke-virtual {v2, v1}, Lvu4;->r(Z)V

    .line 423
    move v3, v0

    .line 424
    move/from16 v11, v32

    .line 426
    goto :goto_11

    .line 427
    :cond_16
    move-object v2, v0

    .line 428
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 431
    move-object v4, v7

    .line 432
    move v3, v9

    .line 433
    :goto_11
    invoke-virtual {v2}, Lvu4;->v()Lg29;

    .line 436
    move-result-object v9

    .line 437
    if-eqz v9, :cond_17

    .line 439
    new-instance v0, Lu22;

    .line 441
    const/4 v8, 0x0

    .line 442
    move-object/from16 v1, p0

    .line 444
    move/from16 v7, p7

    .line 446
    move-object v2, v4

    .line 447
    move v4, v11

    .line 448
    invoke-direct/range {v0 .. v8}, Lu22;-><init>(Ljava/lang/String;Lvz6;ZZLhs4;III)V

    .line 451
    iput-object v0, v9, Lg29;->d:Lws4;

    .line 453
    :cond_17
    return-void
.end method

.method public static final c0(ILjava/lang/Object;Lxl4;Lbn4;I)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Landroid/graphics/Typeface;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-object p1

    .line 6
    :cond_0
    and-int/lit8 v0, p0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-interface {p2}, Lxl4;->b()Lbn4;

    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0, p3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 22
    sget-object v0, Lbn4;->k:Lbn4;

    .line 24
    invoke-virtual {p3, v0}, Lbn4;->a(Lbn4;)I

    .line 27
    move-result v3

    .line 28
    if-ltz v3, :cond_1

    .line 30
    invoke-interface {p2}, Lxl4;->b()Lbn4;

    .line 33
    move-result-object v3

    .line 34
    iget v3, v3, Lbn4;->f:I

    .line 36
    iget v0, v0, Lbn4;->f:I

    .line 38
    invoke-static {v3, v0}, Lrl5;->u(II)I

    .line 41
    move-result v0

    .line 42
    if-gez v0, :cond_1

    .line 44
    move v0, v2

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v0, v1

    .line 47
    :goto_0
    const/4 v3, 0x2

    .line 48
    and-int/2addr p0, v3

    .line 49
    if-eqz p0, :cond_3

    .line 51
    invoke-interface {p2}, Lxl4;->c()I

    .line 54
    move-result p0

    .line 55
    if-ne p4, p0, :cond_2

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move p0, v2

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    :goto_1
    move p0, v1

    .line 61
    :goto_2
    if-nez p0, :cond_4

    .line 63
    if-nez v0, :cond_4

    .line 65
    return-object p1

    .line 66
    :cond_4
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68
    const/16 v5, 0x1c

    .line 70
    if-ge v4, v5, :cond_9

    .line 72
    if-eqz p0, :cond_5

    .line 74
    if-ne p4, v2, :cond_5

    .line 76
    move p0, v2

    .line 77
    goto :goto_3

    .line 78
    :cond_5
    move p0, v1

    .line 79
    :goto_3
    if-eqz p0, :cond_6

    .line 81
    if-eqz v0, :cond_6

    .line 83
    const/4 v1, 0x3

    .line 84
    goto :goto_4

    .line 85
    :cond_6
    if-eqz v0, :cond_7

    .line 87
    move v1, v2

    .line 88
    goto :goto_4

    .line 89
    :cond_7
    if-eqz p0, :cond_8

    .line 91
    move v1, v3

    .line 92
    :cond_8
    :goto_4
    check-cast p1, Landroid/graphics/Typeface;

    .line 94
    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :cond_9
    if-eqz v0, :cond_a

    .line 101
    iget p3, p3, Lbn4;->f:I

    .line 103
    goto :goto_5

    .line 104
    :cond_a
    invoke-interface {p2}, Lxl4;->b()Lbn4;

    .line 107
    move-result-object p3

    .line 108
    iget p3, p3, Lbn4;->f:I

    .line 110
    :goto_5
    if-eqz p0, :cond_b

    .line 112
    if-ne p4, v2, :cond_c

    .line 114
    :goto_6
    move v1, v2

    .line 115
    goto :goto_7

    .line 116
    :cond_b
    invoke-interface {p2}, Lxl4;->c()I

    .line 119
    move-result p0

    .line 120
    if-ne p0, v2, :cond_c

    .line 122
    goto :goto_6

    .line 123
    :cond_c
    :goto_7
    check-cast p1, Landroid/graphics/Typeface;

    .line 125
    invoke-static {p1, p3, v1}, Lvp4;->e(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 128
    move-result-object p0

    .line 129
    return-object p0
.end method

.method public static final d(ZLjava/lang/String;Lvz6;ZLss4;Lbp1;II)V
    .locals 29

    .line 1
    move/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v0, p4

    .line 7
    move/from16 v3, p6

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    move-object/from16 v4, p5

    .line 14
    check-cast v4, Lvu4;

    .line 16
    const v5, -0x1a3c036d

    .line 19
    invoke-virtual {v4, v5}, Lvu4;->h0(I)Lvu4;

    .line 22
    and-int/lit8 v5, v3, 0x6

    .line 24
    const/4 v6, 0x4

    .line 25
    if-nez v5, :cond_1

    .line 27
    invoke-virtual {v4, v1}, Lvu4;->h(Z)Z

    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_0

    .line 33
    move v5, v6

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v5, 0x2

    .line 36
    :goto_0
    or-int/2addr v5, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v5, v3

    .line 39
    :goto_1
    and-int/lit8 v7, v3, 0x30

    .line 41
    if-nez v7, :cond_3

    .line 43
    invoke-virtual {v4, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_2

    .line 49
    const/16 v7, 0x20

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v7, 0x10

    .line 54
    :goto_2
    or-int/2addr v5, v7

    .line 55
    :cond_3
    and-int/lit8 v7, p7, 0x4

    .line 57
    if-eqz v7, :cond_4

    .line 59
    or-int/lit16 v5, v5, 0x180

    .line 61
    move-object/from16 v8, p2

    .line 63
    goto :goto_4

    .line 64
    :cond_4
    move-object/from16 v8, p2

    .line 66
    invoke-virtual {v4, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_5

    .line 72
    const/16 v9, 0x100

    .line 74
    goto :goto_3

    .line 75
    :cond_5
    const/16 v9, 0x80

    .line 77
    :goto_3
    or-int/2addr v5, v9

    .line 78
    :goto_4
    and-int/lit8 v9, p7, 0x8

    .line 80
    if-eqz v9, :cond_7

    .line 82
    or-int/lit16 v5, v5, 0xc00

    .line 84
    :cond_6
    move/from16 v11, p3

    .line 86
    goto :goto_6

    .line 87
    :cond_7
    and-int/lit16 v11, v3, 0xc00

    .line 89
    if-nez v11, :cond_6

    .line 91
    move/from16 v11, p3

    .line 93
    invoke-virtual {v4, v11}, Lvu4;->h(Z)Z

    .line 96
    move-result v12

    .line 97
    if-eqz v12, :cond_8

    .line 99
    const/16 v12, 0x800

    .line 101
    goto :goto_5

    .line 102
    :cond_8
    const/16 v12, 0x400

    .line 104
    :goto_5
    or-int/2addr v5, v12

    .line 105
    :goto_6
    and-int/lit16 v12, v3, 0x6000

    .line 107
    const/16 v13, 0x4000

    .line 109
    if-nez v12, :cond_a

    .line 111
    invoke-virtual {v4, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 114
    move-result v12

    .line 115
    if-eqz v12, :cond_9

    .line 117
    move v12, v13

    .line 118
    goto :goto_7

    .line 119
    :cond_9
    const/16 v12, 0x2000

    .line 121
    :goto_7
    or-int/2addr v5, v12

    .line 122
    :cond_a
    and-int/lit16 v12, v5, 0x2493

    .line 124
    const/16 v14, 0x2492

    .line 126
    const/4 v3, 0x1

    .line 127
    if-eq v12, v14, :cond_b

    .line 129
    move v12, v3

    .line 130
    goto :goto_8

    .line 131
    :cond_b
    const/4 v12, 0x0

    .line 132
    :goto_8
    and-int/lit8 v14, v5, 0x1

    .line 134
    invoke-virtual {v4, v14, v12}, Lvu4;->W(IZ)Z

    .line 137
    move-result v12

    .line 138
    if-eqz v12, :cond_1d

    .line 140
    sget-object v12, Lsz6;->a:Lsz6;

    .line 142
    if-eqz v7, :cond_c

    .line 144
    move-object v7, v12

    .line 145
    goto :goto_9

    .line 146
    :cond_c
    move-object v7, v8

    .line 147
    :goto_9
    if-eqz v9, :cond_d

    .line 149
    move v8, v3

    .line 150
    goto :goto_a

    .line 151
    :cond_d
    move v8, v11

    .line 152
    :goto_a
    if-nez v8, :cond_e

    .line 154
    invoke-static {}, Lh72;->a()Le18;

    .line 157
    move-result-object v9

    .line 158
    iget-wide v10, v9, Le18;->i:J

    .line 160
    goto :goto_b

    .line 161
    :cond_e
    if-eqz v1, :cond_f

    .line 163
    invoke-static {}, Lh72;->a()Le18;

    .line 166
    move-result-object v9

    .line 167
    iget-wide v10, v9, Le18;->k:J

    .line 169
    goto :goto_b

    .line 170
    :cond_f
    invoke-static {}, Lh72;->a()Le18;

    .line 173
    move-result-object v9

    .line 174
    iget-wide v10, v9, Le18;->h:J

    .line 176
    :goto_b
    const v9, 0xe000

    .line 179
    and-int/2addr v9, v5

    .line 180
    if-ne v9, v13, :cond_10

    .line 182
    move v9, v3

    .line 183
    goto :goto_c

    .line 184
    :cond_10
    const/4 v9, 0x0

    .line 185
    :goto_c
    and-int/lit8 v13, v5, 0xe

    .line 187
    if-ne v13, v6, :cond_11

    .line 189
    move v6, v3

    .line 190
    goto :goto_d

    .line 191
    :cond_11
    const/4 v6, 0x0

    .line 192
    :goto_d
    or-int/2addr v6, v9

    .line 193
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 196
    move-result-object v9

    .line 197
    sget-object v13, Lzo1;->a:Ln90;

    .line 199
    const/4 v14, 0x6

    .line 200
    if-nez v6, :cond_12

    .line 202
    if-ne v9, v13, :cond_13

    .line 204
    :cond_12
    new-instance v9, Lp3;

    .line 206
    invoke-direct {v9, v0, v1, v14}, Lp3;-><init>(Lss4;ZI)V

    .line 209
    invoke-virtual {v4, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 212
    :cond_13
    check-cast v9, Lhs4;

    .line 214
    const/4 v6, 0x0

    .line 215
    const/16 v14, 0xe

    .line 217
    invoke-static {v7, v8, v6, v9, v14}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 220
    move-result-object v6

    .line 221
    const/4 v9, 0x0

    .line 222
    move/from16 p3, v14

    .line 224
    const/high16 v14, 0x40000000    # 2.0f

    .line 226
    invoke-static {v6, v9, v14, v3}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 229
    move-result-object v6

    .line 230
    sget-object v9, Lse;->u:Lht0;

    .line 232
    move/from16 v16, v14

    .line 234
    sget-object v14, Lr90;->a:Lk90;

    .line 236
    const/16 v3, 0x30

    .line 238
    invoke-static {v14, v9, v4, v3}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 241
    move-result-object v3

    .line 242
    iget-wide v0, v4, Lvu4;->T:J

    .line 244
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 247
    move-result v0

    .line 248
    invoke-virtual {v4}, Lvu4;->m()Lde8;

    .line 251
    move-result-object v1

    .line 252
    invoke-static {v4, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 255
    move-result-object v6

    .line 256
    sget-object v9, Lto1;->d:Lse;

    .line 258
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 264
    iget-boolean v9, v4, Lvu4;->S:Z

    .line 266
    sget-object v14, Lx06;->Z:Lqs5;

    .line 268
    if-eqz v9, :cond_14

    .line 270
    invoke-virtual {v4, v14}, Lvu4;->l(Lhs4;)V

    .line 273
    goto :goto_e

    .line 274
    :cond_14
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 277
    :goto_e
    sget-object v9, Lse;->R:Leo1;

    .line 279
    invoke-static {v4, v9, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 282
    sget-object v3, Lse;->Q:Leo1;

    .line 284
    invoke-static {v4, v3, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 287
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    move-result-object v0

    .line 291
    sget-object v1, Lse;->S:Leo1;

    .line 293
    invoke-static {v4, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 296
    invoke-static {v4}, Ldm8;->Y(Lbp1;)V

    .line 299
    sget-object v0, Lse;->P:Leo1;

    .line 301
    invoke-static {v4, v0, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 304
    const/high16 v6, 0x41400000    # 12.0f

    .line 306
    invoke-static {v12, v6}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 309
    move-result-object v6

    .line 310
    invoke-static/range {v16 .. v16}, Lxd9;->b(F)Lwd9;

    .line 313
    move-result-object v15

    .line 314
    invoke-static {v6, v15}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 317
    move-result-object v6

    .line 318
    if-eqz p0, :cond_15

    .line 320
    if-eqz v8, :cond_15

    .line 322
    invoke-static {}, Lh72;->a()Le18;

    .line 325
    move-result-object v15

    .line 326
    move-object/from16 v19, v7

    .line 328
    move/from16 v20, v8

    .line 330
    iget-wide v7, v15, Le18;->k:J

    .line 332
    goto :goto_f

    .line 333
    :cond_15
    move-object/from16 v19, v7

    .line 335
    move/from16 v20, v8

    .line 337
    sget-wide v7, Lhi1;->k:J

    .line 339
    :goto_f
    sget-object v15, Lnj5;->O:Lf65;

    .line 341
    invoke-static {v6, v7, v8, v15}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 344
    move-result-object v6

    .line 345
    const/high16 v7, 0x3f800000    # 1.0f

    .line 347
    invoke-static/range {v16 .. v16}, Lxd9;->b(F)Lwd9;

    .line 350
    move-result-object v8

    .line 351
    invoke-static {v6, v7, v10, v11, v8}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 354
    move-result-object v6

    .line 355
    sget-object v7, Lse;->o:Lit0;

    .line 357
    const/4 v8, 0x0

    .line 358
    invoke-static {v7, v8}, Lfy0;->d(Lco;Z)Lxs6;

    .line 361
    move-result-object v7

    .line 362
    iget-wide v10, v4, Lvu4;->T:J

    .line 364
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 367
    move-result v8

    .line 368
    invoke-virtual {v4}, Lvu4;->m()Lde8;

    .line 371
    move-result-object v10

    .line 372
    invoke-static {v4, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 375
    move-result-object v6

    .line 376
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 379
    iget-boolean v11, v4, Lvu4;->S:Z

    .line 381
    if-eqz v11, :cond_16

    .line 383
    invoke-virtual {v4, v14}, Lvu4;->l(Lhs4;)V

    .line 386
    goto :goto_10

    .line 387
    :cond_16
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 390
    :goto_10
    invoke-static {v4, v9, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 393
    invoke-static {v4, v3, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 396
    invoke-static {v8, v4, v1, v4}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 399
    invoke-static {v4, v0, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 402
    if-eqz p0, :cond_1a

    .line 404
    const v0, 0x66786e86

    .line 407
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 410
    const/high16 v0, 0x41000000    # 8.0f

    .line 412
    invoke-static {v12, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 415
    move-result-object v0

    .line 416
    and-int/lit16 v1, v5, 0x1c00

    .line 418
    const/16 v3, 0x800

    .line 420
    if-ne v1, v3, :cond_17

    .line 422
    const/4 v8, 0x1

    .line 423
    goto :goto_11

    .line 424
    :cond_17
    const/4 v8, 0x0

    .line 425
    :goto_11
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 428
    move-result-object v1

    .line 429
    if-nez v8, :cond_19

    .line 431
    if-ne v1, v13, :cond_18

    .line 433
    goto :goto_12

    .line 434
    :cond_18
    move/from16 v11, v20

    .line 436
    const/4 v3, 0x1

    .line 437
    goto :goto_13

    .line 438
    :cond_19
    :goto_12
    new-instance v1, Lto0;

    .line 440
    move/from16 v11, v20

    .line 442
    const/4 v3, 0x1

    .line 443
    invoke-direct {v1, v3, v11}, Lto0;-><init>(IZ)V

    .line 446
    invoke-virtual {v4, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 449
    :goto_13
    check-cast v1, Lss4;

    .line 451
    const/4 v6, 0x6

    .line 452
    invoke-static {v0, v1, v4, v6}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 455
    const/4 v8, 0x0

    .line 456
    invoke-virtual {v4, v8}, Lvu4;->r(Z)V

    .line 459
    goto :goto_14

    .line 460
    :cond_1a
    move/from16 v11, v20

    .line 462
    const/4 v3, 0x1

    .line 463
    const/4 v8, 0x0

    .line 464
    const v0, 0x667f74a5

    .line 467
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 470
    invoke-virtual {v4, v8}, Lvu4;->r(Z)V

    .line 473
    :goto_14
    invoke-virtual {v4, v3}, Lvu4;->r(Z)V

    .line 476
    if-eqz v2, :cond_1c

    .line 478
    const v0, -0xe0f05c6

    .line 481
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 484
    const/high16 v0, 0x40c00000    # 6.0f

    .line 486
    invoke-static {v12, v0}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 489
    move-result-object v0

    .line 490
    invoke-static {v4, v0}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 493
    if-eqz v11, :cond_1b

    .line 495
    invoke-static {}, Lh72;->a()Le18;

    .line 498
    move-result-object v0

    .line 499
    iget-wide v0, v0, Le18;->g:J

    .line 501
    goto :goto_15

    .line 502
    :cond_1b
    invoke-static {}, Lh72;->a()Le18;

    .line 505
    move-result-object v0

    .line 506
    iget-wide v0, v0, Le18;->i:J

    .line 508
    :goto_15
    const/16 v6, 0xb

    .line 510
    invoke-static {v6}, Lrl8;->w(I)J

    .line 513
    move-result-wide v6

    .line 514
    shr-int/lit8 v5, v5, 0x3

    .line 516
    and-int/lit8 v5, v5, 0xe

    .line 518
    or-int/lit16 v5, v5, 0x6000

    .line 520
    const/16 v25, 0x6180

    .line 522
    const v26, 0x3afea

    .line 525
    move/from16 v17, v3

    .line 527
    const/4 v3, 0x0

    .line 528
    move/from16 v18, v8

    .line 530
    const/4 v8, 0x0

    .line 531
    const/4 v9, 0x0

    .line 532
    const/4 v10, 0x0

    .line 533
    move/from16 v20, v11

    .line 535
    const-wide/16 v11, 0x0

    .line 537
    const/4 v13, 0x0

    .line 538
    const/4 v14, 0x0

    .line 539
    const-wide/16 v15, 0x0

    .line 541
    move/from16 v21, v17

    .line 543
    const/16 v17, 0x2

    .line 545
    move/from16 v22, v18

    .line 547
    const/16 v18, 0x0

    .line 549
    move-object/from16 v23, v19

    .line 551
    const/16 v19, 0x1

    .line 553
    move/from16 v24, v20

    .line 555
    const/16 v20, 0x0

    .line 557
    move/from16 v27, v21

    .line 559
    const/16 v21, 0x0

    .line 561
    move/from16 v28, v22

    .line 563
    const/16 v22, 0x0

    .line 565
    move-object/from16 p2, v23

    .line 567
    move/from16 p3, v24

    .line 569
    move-object/from16 v23, v4

    .line 571
    move/from16 v24, v5

    .line 573
    move-wide v4, v0

    .line 574
    move/from16 v1, v27

    .line 576
    move/from16 v0, v28

    .line 578
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 581
    move-object/from16 v2, v23

    .line 583
    invoke-virtual {v2, v0}, Lvu4;->r(Z)V

    .line 586
    goto :goto_16

    .line 587
    :cond_1c
    move v1, v3

    .line 588
    move-object v2, v4

    .line 589
    move v0, v8

    .line 590
    move/from16 p3, v11

    .line 592
    move-object/from16 p2, v19

    .line 594
    const v3, -0xe0a8cd5

    .line 597
    invoke-virtual {v2, v3}, Lvu4;->f0(I)V

    .line 600
    invoke-virtual {v2, v0}, Lvu4;->r(Z)V

    .line 603
    :goto_16
    invoke-virtual {v2, v1}, Lvu4;->r(Z)V

    .line 606
    move-object/from16 v3, p2

    .line 608
    move/from16 v4, p3

    .line 610
    goto :goto_17

    .line 611
    :cond_1d
    move-object v2, v4

    .line 612
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 615
    move-object v3, v8

    .line 616
    move v4, v11

    .line 617
    :goto_17
    invoke-virtual {v2}, Lvu4;->v()Lg29;

    .line 620
    move-result-object v8

    .line 621
    if-eqz v8, :cond_1e

    .line 623
    new-instance v0, Lyb1;

    .line 625
    move/from16 v1, p0

    .line 627
    move-object/from16 v2, p1

    .line 629
    move-object/from16 v5, p4

    .line 631
    move/from16 v6, p6

    .line 633
    move/from16 v7, p7

    .line 635
    invoke-direct/range {v0 .. v7}, Lyb1;-><init>(ZLjava/lang/String;Lvz6;ZLss4;II)V

    .line 638
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 640
    :cond_1e
    return-void
.end method

.method public static final d0(F)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const-string p0, "NaN"

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 16
    const/4 v0, 0x0

    .line 17
    cmpg-float p0, p0, v0

    .line 19
    if-gez p0, :cond_1

    .line 21
    const-string p0, "-Infinity"

    .line 23
    return-object p0

    .line 24
    :cond_1
    const-string p0, "Infinity"

    .line 26
    return-object p0

    .line 27
    :cond_2
    const/4 v0, 0x0

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 32
    move-result v0

    .line 33
    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    .line 35
    int-to-double v3, v0

    .line 36
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 39
    move-result-wide v1

    .line 40
    double-to-float v1, v1

    .line 41
    mul-float/2addr p0, v1

    .line 42
    float-to-int v2, p0

    .line 43
    int-to-float v3, v2

    .line 44
    sub-float/2addr p0, v3

    .line 45
    const/high16 v3, 0x3f000000    # 0.5f

    .line 47
    cmpl-float p0, p0, v3

    .line 49
    if-ltz p0, :cond_3

    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 53
    :cond_3
    int-to-float p0, v2

    .line 54
    div-float/2addr p0, v1

    .line 55
    if-lez v0, :cond_4

    .line 57
    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_4
    float-to-int p0, p0

    .line 63
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public static final e(Ljava/lang/String;Ljava/util/List;Lvz6;Lgp2;ZLss4;Lbp1;II)V
    .locals 35

    .line 1
    move/from16 v7, p7

    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    move-object/from16 v13, p6

    .line 11
    check-cast v13, Lvu4;

    .line 13
    const v0, -0x7a36180e

    .line 16
    invoke-virtual {v13, v0}, Lvu4;->h0(I)Lvu4;

    .line 19
    move-object/from16 v8, p0

    .line 21
    invoke-virtual {v13, v8}, Lvu4;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v7

    .line 31
    move-object/from16 v2, p1

    .line 33
    invoke-virtual {v13, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 39
    const/16 v3, 0x20

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v3, 0x10

    .line 44
    :goto_1
    or-int/2addr v0, v3

    .line 45
    and-int/lit8 v3, p8, 0x4

    .line 47
    if-eqz v3, :cond_3

    .line 49
    or-int/lit16 v0, v0, 0x180

    .line 51
    :cond_2
    move-object/from16 v5, p2

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    and-int/lit16 v5, v7, 0x180

    .line 56
    if-nez v5, :cond_2

    .line 58
    move-object/from16 v5, p2

    .line 60
    invoke-virtual {v13, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_4

    .line 66
    const/16 v6, 0x100

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    const/16 v6, 0x80

    .line 71
    :goto_2
    or-int/2addr v0, v6

    .line 72
    :goto_3
    and-int/lit8 v6, p8, 0x8

    .line 74
    if-eqz v6, :cond_6

    .line 76
    or-int/lit16 v0, v0, 0xc00

    .line 78
    :cond_5
    move-object/from16 v9, p3

    .line 80
    goto :goto_5

    .line 81
    :cond_6
    and-int/lit16 v9, v7, 0xc00

    .line 83
    if-nez v9, :cond_5

    .line 85
    move-object/from16 v9, p3

    .line 87
    invoke-virtual {v13, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 90
    move-result v10

    .line 91
    if-eqz v10, :cond_7

    .line 93
    const/16 v10, 0x800

    .line 95
    goto :goto_4

    .line 96
    :cond_7
    const/16 v10, 0x400

    .line 98
    :goto_4
    or-int/2addr v0, v10

    .line 99
    :goto_5
    and-int/lit8 v10, p8, 0x10

    .line 101
    if-eqz v10, :cond_9

    .line 103
    or-int/lit16 v0, v0, 0x6000

    .line 105
    :cond_8
    move/from16 v11, p4

    .line 107
    goto :goto_7

    .line 108
    :cond_9
    and-int/lit16 v11, v7, 0x6000

    .line 110
    if-nez v11, :cond_8

    .line 112
    move/from16 v11, p4

    .line 114
    invoke-virtual {v13, v11}, Lvu4;->h(Z)Z

    .line 117
    move-result v12

    .line 118
    if-eqz v12, :cond_a

    .line 120
    const/16 v12, 0x4000

    .line 122
    goto :goto_6

    .line 123
    :cond_a
    const/16 v12, 0x2000

    .line 125
    :goto_6
    or-int/2addr v0, v12

    .line 126
    :goto_7
    const/high16 v12, 0x30000

    .line 128
    and-int/2addr v12, v7

    .line 129
    if-nez v12, :cond_c

    .line 131
    move-object/from16 v12, p5

    .line 133
    invoke-virtual {v13, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 136
    move-result v14

    .line 137
    if-eqz v14, :cond_b

    .line 139
    const/high16 v14, 0x20000

    .line 141
    goto :goto_8

    .line 142
    :cond_b
    const/high16 v14, 0x10000

    .line 144
    :goto_8
    or-int/2addr v0, v14

    .line 145
    goto :goto_9

    .line 146
    :cond_c
    move-object/from16 v12, p5

    .line 148
    :goto_9
    const v14, 0x12493

    .line 151
    and-int/2addr v14, v0

    .line 152
    const v15, 0x12492

    .line 155
    const/4 v4, 0x0

    .line 156
    move/from16 v16, v6

    .line 158
    if-eq v14, v15, :cond_d

    .line 160
    const/4 v14, 0x1

    .line 161
    goto :goto_a

    .line 162
    :cond_d
    move v14, v4

    .line 163
    :goto_a
    and-int/lit8 v15, v0, 0x1

    .line 165
    invoke-virtual {v13, v15, v14}, Lvu4;->W(IZ)Z

    .line 168
    move-result v14

    .line 169
    if-eqz v14, :cond_19

    .line 171
    sget-object v14, Lsz6;->a:Lsz6;

    .line 173
    if-eqz v3, :cond_e

    .line 175
    move-object v3, v14

    .line 176
    goto :goto_b

    .line 177
    :cond_e
    move-object v3, v5

    .line 178
    :goto_b
    if-eqz v16, :cond_f

    .line 180
    const/4 v9, 0x0

    .line 181
    :cond_f
    if-eqz v10, :cond_10

    .line 183
    const/4 v10, 0x1

    .line 184
    goto :goto_c

    .line 185
    :cond_10
    move v10, v11

    .line 186
    :goto_c
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 189
    move-result-object v11

    .line 190
    sget-object v15, Lzo1;->a:Ln90;

    .line 192
    if-ne v11, v15, :cond_11

    .line 194
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 196
    invoke-static {v11}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 199
    move-result-object v11

    .line 200
    invoke-virtual {v13, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 203
    :cond_11
    check-cast v11, Ly67;

    .line 205
    sget-object v6, Lse;->k:Lit0;

    .line 207
    invoke-static {v6, v4}, Lfy0;->d(Lco;Z)Lxs6;

    .line 210
    move-result-object v6

    .line 211
    iget-wide v4, v13, Lvu4;->T:J

    .line 213
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 216
    move-result v4

    .line 217
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 220
    move-result-object v5

    .line 221
    invoke-static {v13, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 224
    move-result-object v1

    .line 225
    sget-object v18, Lto1;->d:Lse;

    .line 227
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 233
    move/from16 v18, v0

    .line 235
    iget-boolean v0, v13, Lvu4;->S:Z

    .line 237
    move/from16 v19, v0

    .line 239
    sget-object v0, Lx06;->Z:Lqs5;

    .line 241
    if-eqz v19, :cond_12

    .line 243
    invoke-virtual {v13, v0}, Lvu4;->l(Lhs4;)V

    .line 246
    goto :goto_d

    .line 247
    :cond_12
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 250
    :goto_d
    sget-object v2, Lse;->R:Leo1;

    .line 252
    invoke-static {v13, v2, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 255
    sget-object v6, Lse;->Q:Leo1;

    .line 257
    invoke-static {v13, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 260
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    move-result-object v4

    .line 264
    sget-object v5, Lse;->S:Leo1;

    .line 266
    invoke-static {v13, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 269
    invoke-static {v13}, Ldm8;->Y(Lbp1;)V

    .line 272
    sget-object v4, Lse;->P:Leo1;

    .line 274
    invoke-static {v13, v4, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 277
    if-eqz v9, :cond_13

    .line 279
    iget v1, v9, Lgp2;->f:F

    .line 281
    invoke-static {v14, v1}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 284
    move-result-object v1

    .line 285
    move-object/from16 v34, v3

    .line 287
    goto :goto_e

    .line 288
    :cond_13
    const/high16 v1, 0x42700000    # 60.0f

    .line 290
    move-object/from16 v34, v3

    .line 292
    const/4 v3, 0x0

    .line 293
    const/4 v7, 0x2

    .line 294
    invoke-static {v14, v1, v3, v7}, Lhu9;->u(Lvz6;FFI)Lvz6;

    .line 297
    move-result-object v1

    .line 298
    :goto_e
    const/high16 v3, 0x41880000    # 17.0f

    .line 300
    invoke-static {v1, v3}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 303
    move-result-object v1

    .line 304
    const/high16 v3, 0x40000000    # 2.0f

    .line 306
    invoke-static {v3}, Lxd9;->b(F)Lwd9;

    .line 309
    move-result-object v3

    .line 310
    invoke-static {v1, v3}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 313
    move-result-object v1

    .line 314
    invoke-static {}, Lh72;->a()Le18;

    .line 317
    move-result-object v3

    .line 318
    iget-wide v7, v3, Le18;->b:J

    .line 320
    sget-object v3, Lnj5;->O:Lf65;

    .line 322
    invoke-static {v1, v7, v8, v3}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 329
    move-result-object v7

    .line 330
    if-ne v7, v15, :cond_14

    .line 332
    new-instance v7, Lqk1;

    .line 334
    const/16 v8, 0x10

    .line 336
    invoke-direct {v7, v8, v11}, Lqk1;-><init>(ILy67;)V

    .line 339
    invoke-virtual {v13, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 342
    :cond_14
    check-cast v7, Lhs4;

    .line 344
    const/16 v8, 0xe

    .line 346
    move-object/from16 p6, v9

    .line 348
    const/4 v9, 0x0

    .line 349
    invoke-static {v1, v10, v9, v7, v8}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 352
    move-result-object v1

    .line 353
    const/high16 v7, 0x40a00000    # 5.0f

    .line 355
    move/from16 p2, v8

    .line 357
    const/4 v8, 0x2

    .line 358
    const/4 v9, 0x0

    .line 359
    invoke-static {v1, v7, v9, v8}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 362
    move-result-object v1

    .line 363
    sget-object v7, Lse;->u:Lht0;

    .line 365
    sget-object v8, Lr90;->a:Lk90;

    .line 367
    const/16 v9, 0x30

    .line 369
    invoke-static {v8, v7, v13, v9}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 372
    move-result-object v7

    .line 373
    iget-wide v8, v13, Lvu4;->T:J

    .line 375
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 378
    move-result v8

    .line 379
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 382
    move-result-object v9

    .line 383
    invoke-static {v13, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 386
    move-result-object v1

    .line 387
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 390
    move/from16 v17, v10

    .line 392
    iget-boolean v10, v13, Lvu4;->S:Z

    .line 394
    if-eqz v10, :cond_15

    .line 396
    invoke-virtual {v13, v0}, Lvu4;->l(Lhs4;)V

    .line 399
    goto :goto_f

    .line 400
    :cond_15
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 403
    :goto_f
    invoke-static {v13, v2, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 406
    invoke-static {v13, v6, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 409
    invoke-static {v8, v13, v5, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 412
    invoke-static {v13, v4, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 415
    if-eqz v17, :cond_16

    .line 417
    invoke-static {}, Lh72;->a()Le18;

    .line 420
    move-result-object v0

    .line 421
    iget-wide v0, v0, Le18;->g:J

    .line 423
    goto :goto_10

    .line 424
    :cond_16
    invoke-static {}, Lh72;->a()Le18;

    .line 427
    move-result-object v0

    .line 428
    iget-wide v0, v0, Le18;->i:J

    .line 430
    :goto_10
    const/16 v2, 0xa

    .line 432
    invoke-static {v2}, Lrl8;->w(I)J

    .line 435
    move-result-wide v4

    .line 436
    if-eqz p6, :cond_17

    .line 438
    const/4 v2, 0x1

    .line 439
    goto :goto_11

    .line 440
    :cond_17
    const/4 v2, 0x0

    .line 441
    :goto_11
    new-instance v9, Lm16;

    .line 443
    const/high16 v6, 0x3f800000    # 1.0f

    .line 445
    invoke-direct {v9, v6, v2}, Lm16;-><init>(FZ)V

    .line 448
    and-int/lit8 v2, v18, 0xe

    .line 450
    or-int/lit16 v2, v2, 0x6000

    .line 452
    const/16 v31, 0x6180

    .line 454
    const v32, 0x3afe8

    .line 457
    move-object v6, v14

    .line 458
    const/4 v14, 0x0

    .line 459
    move-object v7, v15

    .line 460
    const/4 v15, 0x0

    .line 461
    const/16 v16, 0x0

    .line 463
    move/from16 v8, v17

    .line 465
    const-wide/16 v17, 0x0

    .line 467
    const/16 v19, 0x0

    .line 469
    const/16 v20, 0x0

    .line 471
    const-wide/16 v21, 0x0

    .line 473
    const/16 v23, 0x2

    .line 475
    const/16 v24, 0x0

    .line 477
    const/16 v25, 0x1

    .line 479
    const/16 v26, 0x0

    .line 481
    const/16 v27, 0x0

    .line 483
    const/16 v28, 0x0

    .line 485
    move/from16 v30, v2

    .line 487
    move-object/from16 v29, v13

    .line 489
    move-wide v12, v4

    .line 490
    move-object v5, v11

    .line 491
    move-wide v10, v0

    .line 492
    move-object v1, v7

    .line 493
    move v7, v8

    .line 494
    move-object/from16 v8, p0

    .line 496
    move-object/from16 v0, p6

    .line 498
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 501
    move-object/from16 v13, v29

    .line 503
    const/high16 v2, 0x40800000    # 4.0f

    .line 505
    invoke-static {v6, v2}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 508
    move-result-object v2

    .line 509
    invoke-static {v13, v2}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 512
    invoke-static {}, Lh72;->a()Le18;

    .line 515
    move-result-object v2

    .line 516
    iget-wide v9, v2, Le18;->h:J

    .line 518
    const/16 v14, 0xc06

    .line 520
    const/4 v15, 0x4

    .line 521
    sget-object v8, Lzb5;->k:Lzb5;

    .line 523
    const/4 v11, 0x0

    .line 524
    const/high16 v12, 0x41000000    # 8.0f

    .line 526
    invoke-static/range {v8 .. v15}, Lnw1;->e(Lzb5;JLvz6;FLbp1;II)V

    .line 529
    const/4 v2, 0x1

    .line 530
    invoke-virtual {v13, v2}, Lvu4;->r(Z)V

    .line 533
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 536
    move-result-object v4

    .line 537
    check-cast v4, Ljava/lang/Boolean;

    .line 539
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 542
    move-result v8

    .line 543
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 546
    move-result-object v4

    .line 547
    if-ne v4, v1, :cond_18

    .line 549
    new-instance v4, Lqk1;

    .line 551
    const/16 v1, 0x11

    .line 553
    invoke-direct {v4, v1, v5}, Lqk1;-><init>(ILy67;)V

    .line 556
    invoke-virtual {v13, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 559
    :cond_18
    move-object v9, v4

    .line 560
    check-cast v9, Lhs4;

    .line 562
    invoke-static {}, Lh72;->a()Le18;

    .line 565
    move-result-object v1

    .line 566
    iget-wide v10, v1, Le18;->f:J

    .line 568
    invoke-static {v6, v10, v11, v3}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 571
    move-result-object v10

    .line 572
    new-instance v1, Ln36;

    .line 574
    const/16 v6, 0xc

    .line 576
    move-object/from16 v3, p0

    .line 578
    move-object/from16 v4, p5

    .line 580
    move/from16 v33, v2

    .line 582
    move-object/from16 v2, p1

    .line 584
    invoke-direct/range {v1 .. v6}, Ln36;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 587
    const v2, 0x2c41bb9d

    .line 590
    invoke-static {v2, v1, v13}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 593
    move-result-object v19

    .line 594
    const/16 v21, 0x30

    .line 596
    const/16 v22, 0x7f8

    .line 598
    const-wide/16 v11, 0x0

    .line 600
    move-object/from16 v29, v13

    .line 602
    const/4 v13, 0x0

    .line 603
    const/4 v14, 0x0

    .line 604
    const/4 v15, 0x0

    .line 605
    const-wide/16 v16, 0x0

    .line 607
    const/16 v18, 0x0

    .line 609
    move-object/from16 v20, v29

    .line 611
    move/from16 v2, v33

    .line 613
    invoke-static/range {v8 .. v22}, Lvu;->a(ZLhs4;Lvz6;JLzj9;Lgl8;Lur9;JFLfn1;Lbp1;II)V

    .line 616
    move-object/from16 v13, v20

    .line 618
    invoke-virtual {v13, v2}, Lvu4;->r(Z)V

    .line 621
    move-object v4, v0

    .line 622
    move v5, v7

    .line 623
    move-object/from16 v3, v34

    .line 625
    goto :goto_12

    .line 626
    :cond_19
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 629
    move-object v3, v5

    .line 630
    move-object v4, v9

    .line 631
    move v5, v11

    .line 632
    :goto_12
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 635
    move-result-object v9

    .line 636
    if-eqz v9, :cond_1a

    .line 638
    new-instance v0, Lbl;

    .line 640
    move-object/from16 v1, p0

    .line 642
    move-object/from16 v2, p1

    .line 644
    move-object/from16 v6, p5

    .line 646
    move/from16 v7, p7

    .line 648
    move/from16 v8, p8

    .line 650
    invoke-direct/range {v0 .. v8}, Lbl;-><init>(Ljava/lang/String;Ljava/util/List;Lvz6;Lgp2;ZLss4;II)V

    .line 653
    iput-object v0, v9, Lg29;->d:Lws4;

    .line 655
    :cond_1a
    return-void
.end method

.method public static e0(FFFZZ)F
    .locals 4

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    if-eqz p3, :cond_0

    .line 5
    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    if-eqz p4, :cond_1

    .line 12
    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_1
    sub-float/2addr p1, p0

    .line 18
    const p0, 0x358637bd    # 1.0E-6f

    .line 21
    cmpg-float p3, p1, p0

    .line 23
    if-gez p3, :cond_2

    .line 25
    move p1, p0

    .line 26
    :cond_2
    const/high16 p0, 0x447a0000    # 1000.0f

    .line 28
    div-float/2addr p1, p0

    .line 29
    float-to-double p3, p1

    .line 30
    invoke-static {p3, p4}, Ljava/lang/Math;->log10(D)D

    .line 33
    move-result-wide p3

    .line 34
    double-to-float p0, p3

    .line 35
    float-to-double p3, p0

    .line 36
    invoke-static {p3, p4}, Ljava/lang/Math;->floor(D)D

    .line 39
    move-result-wide p3

    .line 40
    double-to-float p0, p3

    .line 41
    float-to-double p3, p0

    .line 42
    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    .line 44
    invoke-static {v1, v2, p3, p4}, Ljava/lang/Math;->pow(DD)D

    .line 47
    move-result-wide p3

    .line 48
    double-to-float p0, p3

    .line 49
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    move-result-object p3

    .line 53
    const/high16 p4, 0x40000000    # 2.0f

    .line 55
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    move-result-object p4

    .line 59
    const/high16 v1, 0x40200000    # 2.5f

    .line 61
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 64
    move-result-object v1

    .line 65
    const/high16 v2, 0x40a00000    # 5.0f

    .line 67
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70
    move-result-object v2

    .line 71
    const/high16 v3, 0x41200000    # 10.0f

    .line 73
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 76
    move-result-object v3

    .line 77
    filled-new-array {p3, p4, v1, v2, v3}, [Ljava/lang/Float;

    .line 80
    move-result-object p3

    .line 81
    invoke-static {p3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 84
    move-result-object p3

    .line 85
    new-instance p4, Ljava/util/ArrayList;

    .line 87
    const/16 v1, 0xa

    .line 89
    invoke-static {p3, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 92
    move-result v1

    .line 93
    invoke-direct {p4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 96
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    move-result-object p3

    .line 100
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_3

    .line 106
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Ljava/lang/Number;

    .line 112
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 115
    move-result v1

    .line 116
    mul-float/2addr v1, p0

    .line 117
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    goto :goto_0

    .line 125
    :cond_3
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 128
    move-result p0

    .line 129
    const/4 p3, 0x0

    .line 130
    :cond_4
    if-ge p3, p0, :cond_5

    .line 132
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    move-result-object v1

    .line 136
    add-int/lit8 p3, p3, 0x1

    .line 138
    check-cast v1, Ljava/lang/Number;

    .line 140
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 143
    move-result v2

    .line 144
    const v3, 0x3f7fbe77    # 0.999f

    .line 147
    mul-float/2addr v3, p1

    .line 148
    cmpl-float v2, v2, v3

    .line 150
    if-ltz v2, :cond_4

    .line 152
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 155
    move-result p0

    .line 156
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    .line 159
    move-result p0

    .line 160
    invoke-static {p0, p2}, Ljava/lang/Math;->max(FF)F

    .line 163
    move-result p0

    .line 164
    return p0

    .line 165
    :cond_5
    const-string p0, "Collection contains no element matching the predicate."

    .line 167
    invoke-static {p0}, Ly39;->h(Ljava/lang/String;)V

    .line 170
    const/4 p0, 0x0

    .line 171
    return p0
.end method

.method public static final f(Ldn5;ZLhs4;Lhs4;Lhs4;Lbp1;I)V
    .locals 48

    .line 1
    move-object/from16 v3, p0

    .line 3
    move/from16 v7, p1

    .line 5
    move-object/from16 v4, p2

    .line 7
    move-object/from16 v5, p3

    .line 9
    move-object/from16 v6, p4

    .line 11
    move-object/from16 v13, p5

    .line 13
    check-cast v13, Lvu4;

    .line 15
    const v0, -0x4de1b569

    .line 18
    invoke-virtual {v13, v0}, Lvu4;->h0(I)Lvu4;

    .line 21
    invoke-virtual {v13, v3}, Lvu4;->g(Ljava/lang/Object;)Z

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
    or-int v0, p6, v0

    .line 32
    invoke-virtual {v13, v7}, Lvu4;->h(Z)Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 38
    const/16 v1, 0x20

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v1, 0x10

    .line 43
    :goto_1
    or-int/2addr v0, v1

    .line 44
    invoke-virtual {v13, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 50
    const/16 v1, 0x100

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v1, 0x80

    .line 55
    :goto_2
    or-int/2addr v0, v1

    .line 56
    invoke-virtual {v13, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_3

    .line 62
    const/16 v1, 0x800

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v1, 0x400

    .line 67
    :goto_3
    or-int/2addr v0, v1

    .line 68
    invoke-virtual {v13, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_4

    .line 74
    const/16 v1, 0x4000

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v1, 0x2000

    .line 79
    :goto_4
    or-int/2addr v0, v1

    .line 80
    and-int/lit16 v1, v0, 0x2493

    .line 82
    const/16 v8, 0x2492

    .line 84
    const/4 v9, 0x0

    .line 85
    if-eq v1, v8, :cond_5

    .line 87
    const/4 v1, 0x1

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    move v1, v9

    .line 90
    :goto_5
    and-int/lit8 v8, v0, 0x1

    .line 92
    invoke-virtual {v13, v8, v1}, Lvu4;->W(IZ)Z

    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_19

    .line 98
    iget-object v1, v3, Ldn5;->a:Ljava/lang/String;

    .line 100
    invoke-virtual {v13, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 103
    move-result v1

    .line 104
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 107
    move-result-object v8

    .line 108
    sget-object v11, Lzo1;->a:Ln90;

    .line 110
    if-nez v1, :cond_6

    .line 112
    if-ne v8, v11, :cond_7

    .line 114
    :cond_6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 116
    invoke-static {v1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 119
    move-result-object v8

    .line 120
    invoke-virtual {v13, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 123
    :cond_7
    move-object v1, v8

    .line 124
    check-cast v1, Ly67;

    .line 126
    sget-object v8, Ljk2;->a:Lgq1;

    .line 128
    invoke-virtual {v13, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 131
    move-result-object v8

    .line 132
    check-cast v8, Lq20;

    .line 134
    iget-object v8, v8, Lq20;->e:Lxo4;

    .line 136
    iget-object v12, v8, Lxo4;->e:Lg34;

    .line 138
    iget v8, v8, Lxo4;->a:F

    .line 140
    const/high16 v14, 0x42200000    # 40.0f

    .line 142
    const/4 v15, 0x0

    .line 143
    invoke-static {v8, v15, v14}, Ldm8;->G(FFF)F

    .line 146
    move-result v8

    .line 147
    invoke-static {v12, v8}, Ljk2;->p(Lg34;F)Lt72;

    .line 150
    move-result-object v8

    .line 151
    sget-object v12, Lsz6;->a:Lsz6;

    .line 153
    invoke-static {v12, v8}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 156
    move-result-object v8

    .line 157
    sget-object v14, Lpj1;->a:Lzz9;

    .line 159
    invoke-virtual {v13, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 162
    move-result-object v15

    .line 163
    check-cast v15, Lnj1;

    .line 165
    move-object/from16 v16, v11

    .line 167
    iget-wide v10, v15, Lnj1;->p:J

    .line 169
    sget-object v15, Lnj5;->O:Lf65;

    .line 171
    invoke-static {v8, v10, v11, v15}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 174
    move-result-object v8

    .line 175
    sget-object v10, Lse;->w:Lgt0;

    .line 177
    sget-object v11, Lr90;->c:Ll90;

    .line 179
    invoke-static {v11, v10, v13, v9}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 182
    move-result-object v2

    .line 183
    move-object/from16 v18, v10

    .line 185
    iget-wide v9, v13, Lvu4;->T:J

    .line 187
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 190
    move-result v9

    .line 191
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 194
    move-result-object v10

    .line 195
    invoke-static {v13, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 198
    move-result-object v8

    .line 199
    sget-object v19, Lto1;->d:Lse;

    .line 201
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 207
    move/from16 v33, v0

    .line 209
    iget-boolean v0, v13, Lvu4;->S:Z

    .line 211
    move/from16 v19, v0

    .line 213
    sget-object v0, Lx06;->Z:Lqs5;

    .line 215
    if-eqz v19, :cond_8

    .line 217
    invoke-virtual {v13, v0}, Lvu4;->l(Lhs4;)V

    .line 220
    goto :goto_6

    .line 221
    :cond_8
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 224
    :goto_6
    sget-object v7, Lse;->R:Leo1;

    .line 226
    invoke-static {v13, v7, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 229
    sget-object v2, Lse;->Q:Leo1;

    .line 231
    invoke-static {v13, v2, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 234
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    move-result-object v9

    .line 238
    sget-object v10, Lse;->S:Leo1;

    .line 240
    invoke-static {v13, v10, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 243
    invoke-static {v13}, Ldm8;->Y(Lbp1;)V

    .line 246
    sget-object v9, Lse;->P:Leo1;

    .line 248
    invoke-static {v13, v9, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 251
    const/high16 v8, 0x3f800000    # 1.0f

    .line 253
    move-object/from16 v19, v11

    .line 255
    invoke-static {v12, v8}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 258
    move-result-object v11

    .line 259
    const/4 v6, 0x0

    .line 260
    invoke-static {v8, v11, v6}, Lvgb;->d(FLvz6;Z)Lvz6;

    .line 263
    move-result-object v11

    .line 264
    invoke-virtual {v13, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 267
    move-result-object v17

    .line 268
    move-object/from16 v8, v17

    .line 270
    check-cast v8, Lnj1;

    .line 272
    move-object/from16 v34, v7

    .line 274
    iget-wide v6, v8, Lnj1;->r:J

    .line 276
    invoke-static {v11, v6, v7, v15}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 279
    move-result-object v6

    .line 280
    const/16 v7, 0xf

    .line 282
    const/4 v8, 0x0

    .line 283
    const/4 v11, 0x0

    .line 284
    invoke-static {v6, v11, v8, v5, v7}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 287
    move-result-object v6

    .line 288
    sget-object v7, Lse;->k:Lit0;

    .line 290
    invoke-static {v7, v11}, Lfy0;->d(Lco;Z)Lxs6;

    .line 293
    move-result-object v7

    .line 294
    move-object v11, v9

    .line 295
    iget-wide v8, v13, Lvu4;->T:J

    .line 297
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 300
    move-result v8

    .line 301
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 304
    move-result-object v9

    .line 305
    invoke-static {v13, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 308
    move-result-object v6

    .line 309
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 312
    iget-boolean v5, v13, Lvu4;->S:Z

    .line 314
    if-eqz v5, :cond_9

    .line 316
    invoke-virtual {v13, v0}, Lvu4;->l(Lhs4;)V

    .line 319
    :goto_7
    move-object/from16 v5, v34

    .line 321
    goto :goto_8

    .line 322
    :cond_9
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 325
    goto :goto_7

    .line 326
    :goto_8
    invoke-static {v13, v5, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 329
    invoke-static {v13, v2, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 332
    invoke-static {v8, v13, v10, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 335
    invoke-static {v13, v11, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 338
    iget-object v6, v3, Ldn5;->e:Ljava/lang/String;

    .line 340
    const/high16 v7, 0x3f800000    # 1.0f

    .line 342
    invoke-static {v12, v7}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 345
    move-result-object v8

    .line 346
    const/16 v9, 0x30

    .line 348
    invoke-static {v6, v8, v13, v9}, Loa1;->g(Ljava/lang/String;Lvz6;Lbp1;I)V

    .line 351
    iget-object v6, v3, Ldn5;->f:Ljava/lang/String;

    .line 353
    if-eqz v6, :cond_a

    .line 355
    invoke-static {v6}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 358
    move-result v8

    .line 359
    if-nez v8, :cond_a

    .line 361
    move-object v8, v6

    .line 362
    goto :goto_9

    .line 363
    :cond_a
    const/4 v8, 0x0

    .line 364
    :goto_9
    if-nez v8, :cond_b

    .line 366
    const v6, 0x5aa5d632

    .line 369
    invoke-virtual {v13, v6}, Lvu4;->f0(I)V

    .line 372
    const/4 v6, 0x0

    .line 373
    invoke-virtual {v13, v6}, Lvu4;->r(Z)V

    .line 376
    move-object/from16 p5, v1

    .line 378
    move v1, v7

    .line 379
    move-object v4, v10

    .line 380
    move-object/from16 v38, v11

    .line 382
    move-object/from16 v41, v14

    .line 384
    move-object v3, v15

    .line 385
    move-object/from16 v44, v16

    .line 387
    move-object/from16 v34, v18

    .line 389
    move-object/from16 v46, v19

    .line 391
    move v7, v6

    .line 392
    move-object v6, v12

    .line 393
    goto/16 :goto_a

    .line 395
    :cond_b
    const v6, 0x5aa5d633

    .line 398
    invoke-virtual {v13, v6}, Lvu4;->f0(I)V

    .line 401
    sget-object v6, Lkva;->a:Lzz9;

    .line 403
    invoke-virtual {v13, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 406
    move-result-object v6

    .line 407
    check-cast v6, Liva;

    .line 409
    iget-object v6, v6, Liva;->o:Lkia;

    .line 411
    sget-object v20, Lbn4;->p:Lbn4;

    .line 413
    move-object/from16 v22, v10

    .line 415
    move-object/from16 v23, v11

    .line 417
    sget-wide v10, Lhi1;->b:J

    .line 419
    sget-object v7, Lse;->s:Lit0;

    .line 421
    sget-object v9, Ljy0;->a:Ljy0;

    .line 423
    invoke-virtual {v9, v12, v7}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 426
    move-result-object v7

    .line 427
    const/high16 v9, 0x40e00000    # 7.0f

    .line 429
    invoke-static {v7, v9}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 432
    move-result-object v7

    .line 433
    const/high16 v9, 0x40a00000    # 5.0f

    .line 435
    invoke-static {v9}, Lxd9;->b(F)Lwd9;

    .line 438
    move-result-object v9

    .line 439
    invoke-static {v7, v9}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 442
    move-result-object v7

    .line 443
    move-object/from16 v26, v8

    .line 445
    sget-wide v8, Lzd7;->e:J

    .line 447
    invoke-static {v7, v8, v9, v15}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 450
    move-result-object v7

    .line 451
    const/high16 v8, 0x40c00000    # 6.0f

    .line 453
    const/high16 v9, 0x40000000    # 2.0f

    .line 455
    invoke-static {v7, v8, v9}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 458
    move-result-object v9

    .line 459
    const/16 v31, 0x0

    .line 461
    const v32, 0x1ffb8

    .line 464
    move-object v7, v12

    .line 465
    move-object/from16 v29, v13

    .line 467
    const-wide/16 v12, 0x0

    .line 469
    move-object v8, v14

    .line 470
    const/4 v14, 0x0

    .line 471
    move-object/from16 v27, v16

    .line 473
    const/16 v16, 0x0

    .line 475
    move-object/from16 v28, v18

    .line 477
    const/16 v30, 0x0

    .line 479
    const-wide/16 v17, 0x0

    .line 481
    move-object/from16 v34, v19

    .line 483
    const/16 v19, 0x0

    .line 485
    move-object/from16 v35, v15

    .line 487
    move-object/from16 v15, v20

    .line 489
    const/16 v20, 0x0

    .line 491
    move-object/from16 v36, v22

    .line 493
    const/16 v37, 0x0

    .line 495
    const-wide/16 v21, 0x0

    .line 497
    move-object/from16 v38, v23

    .line 499
    const/16 v23, 0x0

    .line 501
    const/high16 v39, 0x3f800000    # 1.0f

    .line 503
    const/16 v24, 0x0

    .line 505
    const/16 v40, 0x30

    .line 507
    const/16 v25, 0x0

    .line 509
    move-object/from16 v41, v8

    .line 511
    move-object/from16 v8, v26

    .line 513
    const/16 v26, 0x0

    .line 515
    move-object/from16 v42, v27

    .line 517
    const/16 v27, 0x0

    .line 519
    move/from16 v43, v30

    .line 521
    const v30, 0x180180

    .line 524
    move-object/from16 p5, v1

    .line 526
    move-object/from16 v46, v34

    .line 528
    move-object/from16 v3, v35

    .line 530
    move-object/from16 v4, v36

    .line 532
    move/from16 v1, v39

    .line 534
    move-object/from16 v44, v42

    .line 536
    move-object/from16 v34, v28

    .line 538
    move-object/from16 v28, v6

    .line 540
    move-object v6, v7

    .line 541
    move/from16 v7, v43

    .line 543
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 546
    move-object/from16 v13, v29

    .line 548
    invoke-virtual {v13, v7}, Lvu4;->r(Z)V

    .line 551
    :goto_a
    if-eqz p1, :cond_d

    .line 553
    const v8, 0x5aaed2fb

    .line 556
    invoke-virtual {v13, v8}, Lvu4;->f0(I)V

    .line 559
    invoke-static {v6, v1}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 562
    move-result-object v8

    .line 563
    sget-wide v9, Lhi1;->b:J

    .line 565
    const/high16 v11, 0x3f000000    # 0.5f

    .line 567
    invoke-static {v9, v10, v11}, Lhi1;->c(JF)J

    .line 570
    move-result-wide v9

    .line 571
    invoke-static {v8, v9, v10, v3}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 574
    move-result-object v3

    .line 575
    sget-object v8, Lse;->o:Lit0;

    .line 577
    invoke-static {v8, v7}, Lfy0;->d(Lco;Z)Lxs6;

    .line 580
    move-result-object v8

    .line 581
    iget-wide v9, v13, Lvu4;->T:J

    .line 583
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 586
    move-result v9

    .line 587
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 590
    move-result-object v10

    .line 591
    invoke-static {v13, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 594
    move-result-object v3

    .line 595
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 598
    iget-boolean v11, v13, Lvu4;->S:Z

    .line 600
    if-eqz v11, :cond_c

    .line 602
    invoke-virtual {v13, v0}, Lvu4;->l(Lhs4;)V

    .line 605
    goto :goto_b

    .line 606
    :cond_c
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 609
    :goto_b
    invoke-static {v13, v5, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 612
    invoke-static {v13, v2, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 615
    invoke-static {v9, v13, v4, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 618
    move-object/from16 v8, v38

    .line 620
    invoke-static {v13, v8, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 623
    sget-wide v9, Lzd7;->e:J

    .line 625
    const/high16 v3, 0x41c00000    # 24.0f

    .line 627
    invoke-static {v6, v3}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 630
    move-result-object v3

    .line 631
    const/16 v17, 0x6

    .line 633
    const/16 v18, 0x3c

    .line 635
    const/4 v11, 0x0

    .line 636
    move-object/from16 v29, v13

    .line 638
    const-wide/16 v12, 0x0

    .line 640
    const/4 v14, 0x0

    .line 641
    const/4 v15, 0x0

    .line 642
    move-object/from16 v16, v8

    .line 644
    move-object v8, v3

    .line 645
    move-object/from16 v3, v16

    .line 647
    move-object/from16 v16, v29

    .line 649
    invoke-static/range {v8 .. v18}, Lyt8;->a(Lvz6;JFJIFLbp1;II)V

    .line 652
    move-object/from16 v13, v16

    .line 654
    const/4 v8, 0x1

    .line 655
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 658
    invoke-virtual {v13, v7}, Lvu4;->r(Z)V

    .line 661
    goto :goto_c

    .line 662
    :cond_d
    move-object/from16 v3, v38

    .line 664
    const/4 v8, 0x1

    .line 665
    const v9, 0x5ab4bf8f

    .line 668
    invoke-virtual {v13, v9}, Lvu4;->f0(I)V

    .line 671
    invoke-virtual {v13, v7}, Lvu4;->r(Z)V

    .line 674
    :goto_c
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 677
    const/16 v18, 0x0

    .line 679
    const/16 v19, 0x8

    .line 681
    const/high16 v15, 0x41200000    # 10.0f

    .line 683
    const/high16 v16, 0x41000000    # 8.0f

    .line 685
    const/high16 v17, 0x40800000    # 4.0f

    .line 687
    move-object v14, v6

    .line 688
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 691
    move-result-object v6

    .line 692
    move-object/from16 v9, v34

    .line 694
    move-object/from16 v10, v46

    .line 696
    move/from16 v34, v17

    .line 698
    invoke-static {v10, v9, v13, v7}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 701
    move-result-object v9

    .line 702
    iget-wide v10, v13, Lvu4;->T:J

    .line 704
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 707
    move-result v10

    .line 708
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 711
    move-result-object v11

    .line 712
    invoke-static {v13, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 715
    move-result-object v6

    .line 716
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 719
    iget-boolean v12, v13, Lvu4;->S:Z

    .line 721
    if-eqz v12, :cond_e

    .line 723
    invoke-virtual {v13, v0}, Lvu4;->l(Lhs4;)V

    .line 726
    goto :goto_d

    .line 727
    :cond_e
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 730
    :goto_d
    invoke-static {v13, v5, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 733
    invoke-static {v13, v2, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 736
    invoke-static {v10, v13, v4, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 739
    invoke-static {v13, v3, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 742
    move/from16 v45, v8

    .line 744
    invoke-virtual/range {p0 .. p0}, Ldn5;->a()Ljava/lang/String;

    .line 747
    move-result-object v8

    .line 748
    sget-object v6, Lkva;->a:Lzz9;

    .line 750
    invoke-virtual {v13, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 753
    move-result-object v9

    .line 754
    check-cast v9, Liva;

    .line 756
    iget-object v9, v9, Liva;->m:Lkia;

    .line 758
    move-object/from16 v10, v41

    .line 760
    invoke-virtual {v13, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 763
    move-result-object v11

    .line 764
    check-cast v11, Lnj1;

    .line 766
    iget-wide v11, v11, Lnj1;->q:J

    .line 768
    const/16 v31, 0x6180

    .line 770
    const v32, 0x1affa

    .line 773
    move-object/from16 v28, v9

    .line 775
    const/4 v9, 0x0

    .line 776
    move-wide v10, v11

    .line 777
    move-object/from16 v29, v13

    .line 779
    const-wide/16 v12, 0x0

    .line 781
    move-object v15, v14

    .line 782
    const/4 v14, 0x0

    .line 783
    move-object/from16 v17, v15

    .line 785
    const/4 v15, 0x0

    .line 786
    move/from16 v18, v16

    .line 788
    const/16 v16, 0x0

    .line 790
    move-object/from16 v19, v17

    .line 792
    move/from16 v20, v18

    .line 794
    const-wide/16 v17, 0x0

    .line 796
    move-object/from16 v21, v19

    .line 798
    const/16 v19, 0x0

    .line 800
    move/from16 v22, v20

    .line 802
    const/16 v20, 0x0

    .line 804
    move-object/from16 v23, v21

    .line 806
    move/from16 v24, v22

    .line 808
    const-wide/16 v21, 0x0

    .line 810
    move-object/from16 v25, v23

    .line 812
    const/16 v23, 0x2

    .line 814
    move/from16 v26, v24

    .line 816
    const/16 v24, 0x0

    .line 818
    move-object/from16 v27, v25

    .line 820
    const/16 v25, 0x1

    .line 822
    move/from16 v30, v26

    .line 824
    const/16 v26, 0x0

    .line 826
    move-object/from16 v35, v27

    .line 828
    const/16 v27, 0x0

    .line 830
    move/from16 v36, v30

    .line 832
    const/16 v30, 0x0

    .line 834
    move-object/from16 v47, v35

    .line 836
    move-object/from16 v7, v41

    .line 838
    move/from16 v1, v45

    .line 840
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 843
    move-object/from16 v13, v29

    .line 845
    invoke-virtual/range {p0 .. p0}, Ldn5;->c()Ljpa;

    .line 848
    move-result-object v8

    .line 849
    if-eqz v8, :cond_f

    .line 851
    iget-object v8, v8, Ljpa;->i:Ljava/lang/String;

    .line 853
    sget-object v9, Lxra;->a:Lxra;

    .line 855
    invoke-virtual {v9, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 858
    move-result-object v8

    .line 859
    goto :goto_e

    .line 860
    :cond_f
    const/4 v8, 0x0

    .line 861
    :goto_e
    invoke-virtual/range {p0 .. p0}, Ldn5;->b()J

    .line 864
    move-result-wide v9

    .line 865
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 868
    move-result-object v11

    .line 869
    const-wide/16 v14, 0x0

    .line 871
    cmp-long v9, v9, v14

    .line 873
    if-lez v9, :cond_10

    .line 875
    goto :goto_f

    .line 876
    :cond_10
    const/4 v11, 0x0

    .line 877
    :goto_f
    if-eqz v11, :cond_11

    .line 879
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 882
    move-result-wide v9

    .line 883
    new-instance v11, Ljava/text/SimpleDateFormat;

    .line 885
    const-string v12, "dd/MM/yyyy"

    .line 887
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 890
    move-result-object v14

    .line 891
    invoke-direct {v11, v12, v14}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 894
    new-instance v12, Ljava/util/Date;

    .line 896
    invoke-direct {v12, v9, v10}, Ljava/util/Date;-><init>(J)V

    .line 899
    invoke-virtual {v11, v12}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 902
    move-result-object v9

    .line 903
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 906
    goto :goto_10

    .line 907
    :cond_11
    const/4 v9, 0x0

    .line 908
    :goto_10
    filled-new-array {v8, v9}, [Ljava/lang/String;

    .line 911
    move-result-object v8

    .line 912
    invoke-static {v8}, Lka0;->o0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 915
    move-result-object v14

    .line 916
    const/16 v18, 0x0

    .line 918
    const/16 v19, 0x3e

    .line 920
    const-string v15, " \u00b7 "

    .line 922
    const/16 v16, 0x0

    .line 924
    const/16 v17, 0x0

    .line 926
    invoke-static/range {v14 .. v19}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 929
    move-result-object v8

    .line 930
    invoke-virtual {v13, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 933
    move-result-object v9

    .line 934
    check-cast v9, Liva;

    .line 936
    iget-object v9, v9, Liva;->o:Lkia;

    .line 938
    invoke-virtual {v13, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 941
    move-result-object v10

    .line 942
    check-cast v10, Lnj1;

    .line 944
    iget-wide v10, v10, Lnj1;->s:J

    .line 946
    const/16 v31, 0x6180

    .line 948
    const v32, 0x1affa

    .line 951
    move-object/from16 v28, v9

    .line 953
    const/4 v9, 0x0

    .line 954
    move-object/from16 v29, v13

    .line 956
    const-wide/16 v12, 0x0

    .line 958
    const/4 v14, 0x0

    .line 959
    const/4 v15, 0x0

    .line 960
    const-wide/16 v17, 0x0

    .line 962
    const/16 v19, 0x0

    .line 964
    const/16 v20, 0x0

    .line 966
    const-wide/16 v21, 0x0

    .line 968
    const/16 v23, 0x2

    .line 970
    const/16 v24, 0x0

    .line 972
    const/16 v25, 0x1

    .line 974
    const/16 v26, 0x0

    .line 976
    const/16 v27, 0x0

    .line 978
    const/16 v30, 0x0

    .line 980
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 983
    move-object/from16 v13, v29

    .line 985
    invoke-virtual {v13, v1}, Lvu4;->r(Z)V

    .line 988
    move-object/from16 v9, v47

    .line 990
    const/high16 v8, 0x3f800000    # 1.0f

    .line 992
    invoke-static {v9, v8}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 995
    move-result-object v20

    .line 996
    const/16 v22, 0x0

    .line 998
    const/16 v25, 0x2

    .line 1000
    const/high16 v15, 0x40c00000    # 6.0f

    .line 1002
    move/from16 v24, v34

    .line 1004
    move/from16 v21, v15

    .line 1006
    move/from16 v23, v34

    .line 1008
    invoke-static/range {v20 .. v25}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1011
    move-result-object v8

    .line 1012
    sget-object v10, Lse;->u:Lht0;

    .line 1014
    sget-object v11, Lr90;->a:Lk90;

    .line 1016
    const/16 v12, 0x30

    .line 1018
    invoke-static {v11, v10, v13, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1021
    move-result-object v14

    .line 1022
    move-object v15, v2

    .line 1023
    iget-wide v1, v13, Lvu4;->T:J

    .line 1025
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 1028
    move-result v1

    .line 1029
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 1032
    move-result-object v2

    .line 1033
    invoke-static {v13, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1036
    move-result-object v8

    .line 1037
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 1040
    iget-boolean v12, v13, Lvu4;->S:Z

    .line 1042
    if-eqz v12, :cond_12

    .line 1044
    invoke-virtual {v13, v0}, Lvu4;->l(Lhs4;)V

    .line 1047
    goto :goto_11

    .line 1048
    :cond_12
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 1051
    :goto_11
    invoke-static {v13, v5, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1054
    invoke-static {v13, v15, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1057
    invoke-static {v1, v13, v4, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1060
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1062
    const/4 v2, 0x1

    .line 1063
    invoke-static {v13, v8, v3, v1, v2}, Lvl7;->g(Lvu4;Lvz6;Leo1;FZ)Lm16;

    .line 1066
    move-result-object v1

    .line 1067
    sget-object v2, Lxd9;->a:Lwd9;

    .line 1069
    invoke-static {v1, v2}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1072
    move-result-object v1

    .line 1073
    xor-int/lit8 v8, p1, 0x1

    .line 1075
    const/16 v12, 0xe

    .line 1077
    move-object/from16 v14, p2

    .line 1079
    move-object/from16 v34, v2

    .line 1081
    const/4 v2, 0x0

    .line 1082
    invoke-static {v1, v8, v2, v14, v12}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1085
    move-result-object v1

    .line 1086
    const/high16 v2, 0x41000000    # 8.0f

    .line 1088
    invoke-static {v1, v2, v2}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 1091
    move-result-object v1

    .line 1092
    const/16 v12, 0x30

    .line 1094
    invoke-static {v11, v10, v13, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1097
    move-result-object v10

    .line 1098
    iget-wide v11, v13, Lvu4;->T:J

    .line 1100
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1103
    move-result v11

    .line 1104
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 1107
    move-result-object v12

    .line 1108
    invoke-static {v13, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1111
    move-result-object v1

    .line 1112
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 1115
    iget-boolean v2, v13, Lvu4;->S:Z

    .line 1117
    if-eqz v2, :cond_13

    .line 1119
    invoke-virtual {v13, v0}, Lvu4;->l(Lhs4;)V

    .line 1122
    goto :goto_12

    .line 1123
    :cond_13
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 1126
    :goto_12
    invoke-static {v13, v5, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1129
    invoke-static {v13, v15, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1132
    invoke-static {v11, v13, v4, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1135
    invoke-static {v13, v3, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1138
    move v0, v8

    .line 1139
    invoke-static {}, Lbi1;->D()Lkd5;

    .line 1142
    move-result-object v8

    .line 1143
    sget-wide v10, Lzd7;->e:J

    .line 1145
    const/high16 v1, 0x41800000    # 16.0f

    .line 1147
    invoke-static {v9, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1150
    move-result-object v1

    .line 1151
    const/16 v14, 0x1b0

    .line 1153
    const/4 v15, 0x0

    .line 1154
    move-object/from16 v25, v9

    .line 1156
    const/4 v9, 0x0

    .line 1157
    move-wide v11, v10

    .line 1158
    move-object v10, v1

    .line 1159
    const/16 v1, 0xe

    .line 1161
    invoke-static/range {v8 .. v15}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1164
    move-wide v10, v11

    .line 1165
    sget-object v2, Lxra;->a:Lxra;

    .line 1167
    const-string v3, "Usar"

    .line 1169
    invoke-virtual {v2, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1172
    move-result-object v8

    .line 1173
    invoke-virtual {v13, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1176
    move-result-object v3

    .line 1177
    check-cast v3, Liva;

    .line 1179
    iget-object v3, v3, Liva;->n:Lkia;

    .line 1181
    sget-object v4, Lbn4;->o:Lbn4;

    .line 1183
    const/16 v18, 0x0

    .line 1185
    const/16 v19, 0xe

    .line 1187
    const/16 v16, 0x0

    .line 1189
    const/16 v17, 0x0

    .line 1191
    move/from16 v15, v21

    .line 1193
    move-object/from16 v14, v25

    .line 1195
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1198
    move-result-object v9

    .line 1199
    move-object v6, v14

    .line 1200
    const/16 v31, 0x0

    .line 1202
    const v32, 0x1ffb8

    .line 1205
    move-object/from16 v29, v13

    .line 1207
    const-wide/16 v12, 0x0

    .line 1209
    const/4 v14, 0x0

    .line 1210
    const/16 v16, 0x0

    .line 1212
    const-wide/16 v17, 0x0

    .line 1214
    const/16 v19, 0x0

    .line 1216
    const/16 v20, 0x0

    .line 1218
    const-wide/16 v21, 0x0

    .line 1220
    const/16 v23, 0x0

    .line 1222
    const/16 v24, 0x0

    .line 1224
    const/16 v25, 0x0

    .line 1226
    const/16 v26, 0x0

    .line 1228
    const/16 v27, 0x0

    .line 1230
    const v30, 0x180030

    .line 1233
    move-object/from16 v28, v3

    .line 1235
    move-object v15, v4

    .line 1236
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1239
    move-object/from16 v13, v29

    .line 1241
    const/4 v8, 0x1

    .line 1242
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 1245
    invoke-static {}, LNextGentXSargent/dex2;->N()Lkd5;

    .line 1248
    move-result-object v8

    .line 1249
    invoke-interface/range {p5 .. p5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1252
    move-result-object v3

    .line 1253
    check-cast v3, Ljava/lang/Boolean;

    .line 1255
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1258
    move-result v3

    .line 1259
    if-eqz v3, :cond_14

    .line 1261
    const-string v3, "Apagar de vez"

    .line 1263
    :goto_13
    invoke-virtual {v2, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1266
    move-result-object v2

    .line 1267
    move-object v9, v2

    .line 1268
    goto :goto_14

    .line 1269
    :cond_14
    const-string v3, "Apagar"

    .line 1271
    goto :goto_13

    .line 1272
    :goto_14
    invoke-interface/range {p5 .. p5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1275
    move-result-object v2

    .line 1276
    check-cast v2, Ljava/lang/Boolean;

    .line 1278
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1281
    move-result v2

    .line 1282
    if-eqz v2, :cond_15

    .line 1284
    const v2, -0x404d516

    .line 1287
    invoke-virtual {v13, v2}, Lvu4;->f0(I)V

    .line 1290
    invoke-virtual {v13, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1293
    move-result-object v2

    .line 1294
    check-cast v2, Lnj1;

    .line 1296
    iget-wide v2, v2, Lnj1;->w:J

    .line 1298
    const/4 v11, 0x0

    .line 1299
    invoke-virtual {v13, v11}, Lvu4;->r(Z)V

    .line 1302
    :goto_15
    move-object/from16 v4, v34

    .line 1304
    goto :goto_16

    .line 1305
    :cond_15
    const/4 v11, 0x0

    .line 1306
    const v2, -0x403ab8f

    .line 1309
    invoke-virtual {v13, v2}, Lvu4;->f0(I)V

    .line 1312
    invoke-virtual {v13, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1315
    move-result-object v2

    .line 1316
    check-cast v2, Lnj1;

    .line 1318
    iget-wide v2, v2, Lnj1;->s:J

    .line 1320
    invoke-virtual {v13, v11}, Lvu4;->r(Z)V

    .line 1323
    goto :goto_15

    .line 1324
    :goto_16
    invoke-static {v6, v4}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1327
    move-result-object v4

    .line 1328
    move-object/from16 v5, p5

    .line 1330
    invoke-virtual {v13, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1333
    move-result v6

    .line 1334
    const v7, 0xe000

    .line 1337
    and-int v7, v33, v7

    .line 1339
    const/16 v10, 0x4000

    .line 1341
    if-ne v7, v10, :cond_16

    .line 1343
    const/4 v11, 0x1

    .line 1344
    :cond_16
    or-int/2addr v6, v11

    .line 1345
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1348
    move-result-object v7

    .line 1349
    if-nez v6, :cond_18

    .line 1351
    move-object/from16 v6, v44

    .line 1353
    if-ne v7, v6, :cond_17

    .line 1355
    goto :goto_17

    .line 1356
    :cond_17
    move-object/from16 v10, p4

    .line 1358
    goto :goto_18

    .line 1359
    :cond_18
    :goto_17
    new-instance v7, Ljv6;

    .line 1361
    const/4 v6, 0x5

    .line 1362
    move-object/from16 v10, p4

    .line 1364
    invoke-direct {v7, v10, v5, v6}, Ljv6;-><init>(Lhs4;Ly67;I)V

    .line 1367
    invoke-virtual {v13, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1370
    :goto_18
    check-cast v7, Lhs4;

    .line 1372
    const/4 v5, 0x0

    .line 1373
    invoke-static {v4, v0, v5, v7, v1}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1376
    move-result-object v0

    .line 1377
    const/high16 v1, 0x41000000    # 8.0f

    .line 1379
    invoke-static {v0, v1}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 1382
    move-result-object v0

    .line 1383
    const/high16 v1, 0x41880000    # 17.0f

    .line 1385
    invoke-static {v0, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1388
    move-result-object v0

    .line 1389
    const/4 v14, 0x0

    .line 1390
    const/4 v15, 0x0

    .line 1391
    move-object v10, v0

    .line 1392
    move-wide v11, v2

    .line 1393
    invoke-static/range {v8 .. v15}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1396
    const/4 v8, 0x1

    .line 1397
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 1400
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 1403
    goto :goto_19

    .line 1404
    :cond_19
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 1407
    :goto_19
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 1410
    move-result-object v8

    .line 1411
    if-eqz v8, :cond_1a

    .line 1413
    new-instance v0, Lq2;

    .line 1415
    const/16 v2, 0xa

    .line 1417
    move-object/from16 v3, p0

    .line 1419
    move/from16 v7, p1

    .line 1421
    move-object/from16 v4, p2

    .line 1423
    move-object/from16 v5, p3

    .line 1425
    move-object/from16 v6, p4

    .line 1427
    move/from16 v1, p6

    .line 1429
    invoke-direct/range {v0 .. v7}, Lq2;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 1432
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 1434
    :cond_1a
    return-void
.end method

.method public static final f0(Lss4;Li3a;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-interface {p1}, Lvy1;->getContext()Lx72;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Loa1;->J(Lx72;)Lex;

    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lyx4;

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v1, p0, v2}, Lyx4;-><init>(Lss4;I)V

    .line 15
    invoke-virtual {v0, v1, p1}, Lex;->a(Lss4;Lvy1;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static final g(Ljava/lang/String;Lvz6;Lbp1;I)V
    .locals 13

    .line 1
    move/from16 v9, p3

    .line 3
    move-object v7, p2

    .line 4
    check-cast v7, Lvu4;

    .line 6
    const v0, 0x1e6d1d3

    .line 9
    invoke-virtual {v7, v0}, Lvu4;->h0(I)Lvu4;

    .line 12
    invoke-virtual {v7, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    const/4 v8, 0x4

    .line 17
    if-eqz v0, :cond_0

    .line 19
    move v0, v8

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, v9

    .line 23
    and-int/lit8 v2, v0, 0x13

    .line 25
    const/16 v3, 0x12

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x1

    .line 29
    if-eq v2, v3, :cond_1

    .line 31
    move v2, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v2, v4

    .line 34
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 36
    invoke-virtual {v7, v3, v2}, Lvu4;->W(IZ)Z

    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_9

    .line 42
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 44
    invoke-virtual {v7, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Landroid/content/Context;

    .line 50
    and-int/lit8 v0, v0, 0xe

    .line 52
    if-ne v0, v8, :cond_2

    .line 54
    move v3, v5

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v3, v4

    .line 57
    :goto_2
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 60
    move-result-object v10

    .line 61
    sget-object v11, Lzo1;->a:Ln90;

    .line 63
    move v12, v4

    .line 64
    const/4 v4, 0x0

    .line 65
    if-nez v3, :cond_3

    .line 67
    if-ne v10, v11, :cond_4

    .line 69
    :cond_3
    invoke-static {v4}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 72
    move-result-object v10

    .line 73
    invoke-virtual {v7, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 76
    :cond_4
    move-object v3, v10

    .line 77
    check-cast v3, Ly67;

    .line 79
    if-ne v0, v8, :cond_5

    .line 81
    move v12, v5

    .line 82
    :cond_5
    invoke-virtual {v7, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 85
    move-result v0

    .line 86
    or-int/2addr v0, v12

    .line 87
    invoke-virtual {v7, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 90
    move-result v5

    .line 91
    or-int/2addr v0, v5

    .line 92
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 95
    move-result-object v5

    .line 96
    if-nez v0, :cond_6

    .line 98
    if-ne v5, v11, :cond_7

    .line 100
    :cond_6
    new-instance v0, Lch4;

    .line 102
    const/16 v5, 0x17

    .line 104
    move-object v1, p0

    .line 105
    invoke-direct/range {v0 .. v5}, Lch4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 108
    invoke-virtual {v7, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 111
    move-object v5, v0

    .line 112
    :cond_7
    check-cast v5, Lws4;

    .line 114
    invoke-static {v7, v5, p0}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 117
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Landroid/graphics/Bitmap;

    .line 123
    if-nez v0, :cond_8

    .line 125
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_a

    .line 131
    new-instance v1, Lgy;

    .line 133
    invoke-direct {v1, p0, p1, v9, v8}, Lgy;-><init>(Ljava/lang/String;Lvz6;II)V

    .line 136
    :goto_3
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 138
    return-void

    .line 139
    :cond_8
    new-instance v1, Lku;

    .line 141
    invoke-direct {v1, v0}, Lku;-><init>(Landroid/graphics/Bitmap;)V

    .line 144
    move-object v6, v7

    .line 145
    const/16 v7, 0x61b0

    .line 147
    const/16 v8, 0xe8

    .line 149
    move-object v0, v1

    .line 150
    const/4 v1, 0x0

    .line 151
    const/4 v3, 0x0

    .line 152
    sget-object v4, Lox1;->b:Ln90;

    .line 154
    const/4 v5, 0x0

    .line 155
    move-object v2, p1

    .line 156
    invoke-static/range {v0 .. v8}, Lpx1;->m(Lku;Ljava/lang/String;Lvz6;Lit0;Ln90;Lji1;Lbp1;II)V

    .line 159
    goto :goto_4

    .line 160
    :cond_9
    move-object v6, v7

    .line 161
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 164
    :goto_4
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 167
    move-result-object v0

    .line 168
    if-eqz v0, :cond_a

    .line 170
    new-instance v1, Lgy;

    .line 172
    const/4 v3, 0x5

    .line 173
    invoke-direct {v1, p0, p1, v9, v3}, Lgy;-><init>(Ljava/lang/String;Lvz6;II)V

    .line 176
    goto :goto_3

    .line 177
    :cond_a
    return-void
.end method

.method public static final h(Ljava/lang/String;ZZLhs4;Lbp1;II)V
    .locals 31

    .line 1
    move-object/from16 v4, p3

    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    move-object/from16 v0, p4

    .line 11
    check-cast v0, Lvu4;

    .line 13
    const v1, -0x7bd8aced

    .line 16
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 19
    move-object/from16 v1, p0

    .line 21
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x2

    .line 26
    if-eqz v2, :cond_0

    .line 28
    const/4 v2, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v3

    .line 31
    :goto_0
    or-int v2, p5, v2

    .line 33
    and-int/lit8 v5, p6, 0x2

    .line 35
    const/16 v6, 0x30

    .line 37
    if-eqz v5, :cond_1

    .line 39
    or-int/2addr v2, v6

    .line 40
    move/from16 v7, p1

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    move/from16 v7, p1

    .line 45
    invoke-virtual {v0, v7}, Lvu4;->h(Z)Z

    .line 48
    move-result v8

    .line 49
    if-eqz v8, :cond_2

    .line 51
    const/16 v8, 0x20

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const/16 v8, 0x10

    .line 56
    :goto_1
    or-int/2addr v2, v8

    .line 57
    :goto_2
    and-int/lit8 v8, p6, 0x4

    .line 59
    if-eqz v8, :cond_3

    .line 61
    or-int/lit16 v2, v2, 0x180

    .line 63
    move/from16 v9, p2

    .line 65
    goto :goto_4

    .line 66
    :cond_3
    move/from16 v9, p2

    .line 68
    invoke-virtual {v0, v9}, Lvu4;->h(Z)Z

    .line 71
    move-result v10

    .line 72
    if-eqz v10, :cond_4

    .line 74
    const/16 v10, 0x100

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    const/16 v10, 0x80

    .line 79
    :goto_3
    or-int/2addr v2, v10

    .line 80
    :goto_4
    invoke-virtual {v0, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 83
    move-result v10

    .line 84
    if-eqz v10, :cond_5

    .line 86
    const/16 v10, 0x800

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    const/16 v10, 0x400

    .line 91
    :goto_5
    or-int/2addr v2, v10

    .line 92
    and-int/lit16 v10, v2, 0x493

    .line 94
    const/16 v11, 0x492

    .line 96
    const/4 v13, 0x0

    .line 97
    if-eq v10, v11, :cond_6

    .line 99
    const/4 v10, 0x1

    .line 100
    goto :goto_6

    .line 101
    :cond_6
    move v10, v13

    .line 102
    :goto_6
    and-int/lit8 v11, v2, 0x1

    .line 104
    invoke-virtual {v0, v11, v10}, Lvu4;->W(IZ)Z

    .line 107
    move-result v10

    .line 108
    if-eqz v10, :cond_10

    .line 110
    if-eqz v5, :cond_7

    .line 112
    move/from16 v30, v13

    .line 114
    goto :goto_7

    .line 115
    :cond_7
    move/from16 v30, v7

    .line 117
    :goto_7
    if-eqz v8, :cond_8

    .line 119
    const/4 v5, 0x1

    .line 120
    goto :goto_8

    .line 121
    :cond_8
    move v5, v9

    .line 122
    :goto_8
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 125
    move-result-object v7

    .line 126
    sget-object v8, Lzo1;->a:Ln90;

    .line 128
    if-ne v7, v8, :cond_9

    .line 130
    invoke-static {v0}, Lu51;->j(Lvu4;)Lz57;

    .line 133
    move-result-object v7

    .line 134
    :cond_9
    check-cast v7, Lz57;

    .line 136
    invoke-static {v7, v0}, LNextGentXSargent/dex2;->F(Lz57;Lbp1;)Ly67;

    .line 139
    move-result-object v8

    .line 140
    const/high16 v9, 0x43340000    # 180.0f

    .line 142
    sget-object v10, Lsz6;->a:Lsz6;

    .line 144
    const/4 v11, 0x0

    .line 145
    invoke-static {v10, v9, v11, v3}, Lhu9;->u(Lvz6;FFI)Lvz6;

    .line 148
    move-result-object v9

    .line 149
    const/high16 v14, 0x41b00000    # 22.0f

    .line 151
    invoke-static {v9, v14}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 154
    move-result-object v9

    .line 155
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 158
    move-result-object v14

    .line 159
    check-cast v14, Ljava/lang/Boolean;

    .line 161
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    move-result v14

    .line 165
    if-eqz v14, :cond_a

    .line 167
    if-eqz v5, :cond_a

    .line 169
    invoke-static {}, Lh72;->a()Le18;

    .line 172
    move-result-object v14

    .line 173
    iget-wide v14, v14, Le18;->k:J

    .line 175
    const v12, 0x3f59999a    # 0.85f

    .line 178
    invoke-static {v14, v15, v12}, Lhi1;->c(JF)J

    .line 181
    move-result-wide v14

    .line 182
    goto :goto_9

    .line 183
    :cond_a
    sget-wide v14, Lhi1;->k:J

    .line 185
    :goto_9
    sget-object v12, Lnj5;->O:Lf65;

    .line 187
    invoke-static {v9, v14, v15, v12}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 190
    move-result-object v9

    .line 191
    invoke-static {v9, v7}, Lcza;->G(Lvz6;Lz57;)Lvz6;

    .line 194
    move-result-object v7

    .line 195
    const/4 v9, 0x0

    .line 196
    const/16 v14, 0xe

    .line 198
    invoke-static {v7, v5, v9, v4, v14}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 201
    move-result-object v7

    .line 202
    const/high16 v9, 0x41200000    # 10.0f

    .line 204
    invoke-static {v7, v9, v11, v3}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 207
    move-result-object v3

    .line 208
    sget-object v7, Lse;->u:Lht0;

    .line 210
    sget-object v9, Lr90;->a:Lk90;

    .line 212
    invoke-static {v9, v7, v0, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 215
    move-result-object v6

    .line 216
    move/from16 p1, v14

    .line 218
    iget-wide v14, v0, Lvu4;->T:J

    .line 220
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 223
    move-result v7

    .line 224
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 227
    move-result-object v9

    .line 228
    invoke-static {v0, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 231
    move-result-object v3

    .line 232
    sget-object v11, Lto1;->d:Lse;

    .line 234
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 240
    iget-boolean v11, v0, Lvu4;->S:Z

    .line 242
    sget-object v14, Lx06;->Z:Lqs5;

    .line 244
    if-eqz v11, :cond_b

    .line 246
    invoke-virtual {v0, v14}, Lvu4;->l(Lhs4;)V

    .line 249
    goto :goto_a

    .line 250
    :cond_b
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 253
    :goto_a
    sget-object v11, Lse;->R:Leo1;

    .line 255
    invoke-static {v0, v11, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 258
    sget-object v6, Lse;->Q:Leo1;

    .line 260
    invoke-static {v0, v6, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 263
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    move-result-object v7

    .line 267
    sget-object v9, Lse;->S:Leo1;

    .line 269
    invoke-static {v0, v9, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 272
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 275
    sget-object v7, Lse;->P:Leo1;

    .line 277
    invoke-static {v0, v7, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 280
    const/high16 v3, 0x41400000    # 12.0f

    .line 282
    invoke-static {v10, v3}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 285
    move-result-object v3

    .line 286
    sget-object v15, Lse;->k:Lit0;

    .line 288
    invoke-static {v15, v13}, Lfy0;->d(Lco;Z)Lxs6;

    .line 291
    move-result-object v15

    .line 292
    move-object/from16 p2, v14

    .line 294
    iget-wide v13, v0, Lvu4;->T:J

    .line 296
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 299
    move-result v13

    .line 300
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 303
    move-result-object v14

    .line 304
    invoke-static {v0, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 307
    move-result-object v3

    .line 308
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 311
    iget-boolean v1, v0, Lvu4;->S:Z

    .line 313
    if-eqz v1, :cond_c

    .line 315
    move-object/from16 v1, p2

    .line 317
    invoke-virtual {v0, v1}, Lvu4;->l(Lhs4;)V

    .line 320
    goto :goto_b

    .line 321
    :cond_c
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 324
    :goto_b
    invoke-static {v0, v11, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 327
    invoke-static {v0, v6, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 330
    invoke-static {v13, v0, v9, v0}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 333
    invoke-static {v0, v7, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 336
    if-eqz v30, :cond_d

    .line 338
    const v1, 0x1088626e

    .line 341
    invoke-virtual {v0, v1}, Lvu4;->f0(I)V

    .line 344
    const/high16 v1, 0x40a00000    # 5.0f

    .line 346
    invoke-static {v10, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 349
    move-result-object v1

    .line 350
    const/16 v3, 0x32

    .line 352
    invoke-static {v3}, Lxd9;->a(I)Lwd9;

    .line 355
    move-result-object v3

    .line 356
    invoke-static {v1, v3}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 359
    move-result-object v1

    .line 360
    invoke-static {}, Lh72;->a()Le18;

    .line 363
    move-result-object v3

    .line 364
    iget-wide v6, v3, Le18;->g:J

    .line 366
    invoke-static {v1, v6, v7, v12}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 369
    move-result-object v1

    .line 370
    const/4 v3, 0x0

    .line 371
    invoke-static {v3, v0, v1}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 374
    :goto_c
    invoke-virtual {v0, v3}, Lvu4;->r(Z)V

    .line 377
    const/4 v1, 0x1

    .line 378
    goto :goto_d

    .line 379
    :cond_d
    const/4 v3, 0x0

    .line 380
    const v1, 0x851b65

    .line 383
    invoke-virtual {v0, v1}, Lvu4;->f0(I)V

    .line 386
    goto :goto_c

    .line 387
    :goto_d
    invoke-virtual {v0, v1}, Lvu4;->r(Z)V

    .line 390
    if-nez v5, :cond_e

    .line 392
    invoke-static {}, Lh72;->a()Le18;

    .line 395
    move-result-object v3

    .line 396
    iget-wide v6, v3, Le18;->i:J

    .line 398
    :goto_e
    move-wide v7, v6

    .line 399
    goto :goto_f

    .line 400
    :cond_e
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 403
    move-result-object v3

    .line 404
    check-cast v3, Ljava/lang/Boolean;

    .line 406
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 409
    move-result v3

    .line 410
    if-eqz v3, :cond_f

    .line 412
    sget-wide v6, Lhi1;->d:J

    .line 414
    goto :goto_e

    .line 415
    :cond_f
    invoke-static {}, Lh72;->a()Le18;

    .line 418
    move-result-object v3

    .line 419
    iget-wide v6, v3, Le18;->g:J

    .line 421
    goto :goto_e

    .line 422
    :goto_f
    const/16 v3, 0xc

    .line 424
    invoke-static {v3}, Lrl8;->w(I)J

    .line 427
    move-result-wide v9

    .line 428
    and-int/lit8 v2, v2, 0xe

    .line 430
    or-int/lit16 v2, v2, 0x6000

    .line 432
    const/16 v28, 0x6000

    .line 434
    const v29, 0x3bfea

    .line 437
    const/4 v6, 0x0

    .line 438
    const/4 v11, 0x0

    .line 439
    const/4 v12, 0x0

    .line 440
    const/4 v13, 0x0

    .line 441
    const-wide/16 v14, 0x0

    .line 443
    const/16 v16, 0x0

    .line 445
    const/16 v17, 0x0

    .line 447
    const-wide/16 v18, 0x0

    .line 449
    const/16 v20, 0x0

    .line 451
    const/16 v21, 0x0

    .line 453
    const/16 v22, 0x1

    .line 455
    const/16 v23, 0x0

    .line 457
    const/16 v24, 0x0

    .line 459
    const/16 v25, 0x0

    .line 461
    move-object/from16 v26, v0

    .line 463
    move/from16 v27, v2

    .line 465
    move v0, v5

    .line 466
    move-object/from16 v5, p0

    .line 468
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 471
    move-object/from16 v2, v26

    .line 473
    invoke-virtual {v2, v1}, Lvu4;->r(Z)V

    .line 476
    move v3, v0

    .line 477
    goto :goto_10

    .line 478
    :cond_10
    move-object v2, v0

    .line 479
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 482
    move/from16 v30, v7

    .line 484
    move v3, v9

    .line 485
    :goto_10
    invoke-virtual {v2}, Lvu4;->v()Lg29;

    .line 488
    move-result-object v7

    .line 489
    if-eqz v7, :cond_11

    .line 491
    new-instance v0, Lv22;

    .line 493
    move-object/from16 v1, p0

    .line 495
    move/from16 v5, p5

    .line 497
    move/from16 v6, p6

    .line 499
    move/from16 v2, v30

    .line 501
    invoke-direct/range {v0 .. v6}, Lv22;-><init>(Ljava/lang/String;ZZLhs4;II)V

    .line 504
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 506
    :cond_11
    return-void
.end method

.method public static final i(IIJLbp1;Lhs4;Lkd5;Ljava/lang/String;Z)V
    .locals 17

    .line 1
    move/from16 v1, p0

    .line 3
    move-object/from16 v5, p5

    .line 5
    move/from16 v8, p8

    .line 7
    move-object/from16 v14, p4

    .line 9
    check-cast v14, Lvu4;

    .line 11
    const v0, -0xc32e805

    .line 14
    invoke-virtual {v14, v0}, Lvu4;->h0(I)Lvu4;

    .line 17
    move-object/from16 v9, p6

    .line 19
    invoke-virtual {v14, v9}, Lvu4;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v1

    .line 29
    move-object/from16 v7, p7

    .line 31
    invoke-virtual {v14, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 37
    const/16 v2, 0x20

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v2, 0x10

    .line 42
    :goto_1
    or-int/2addr v0, v2

    .line 43
    and-int/lit16 v2, v1, 0x180

    .line 45
    if-nez v2, :cond_3

    .line 47
    invoke-virtual {v14, v8}, Lvu4;->h(Z)Z

    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 53
    const/16 v2, 0x100

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v2, 0x80

    .line 58
    :goto_2
    or-int/2addr v0, v2

    .line 59
    :cond_3
    and-int/lit8 v2, p1, 0x8

    .line 61
    if-nez v2, :cond_4

    .line 63
    move-wide/from16 v2, p2

    .line 65
    invoke-virtual {v14, v2, v3}, Lvu4;->f(J)Z

    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_5

    .line 71
    const/16 v4, 0x800

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    move-wide/from16 v2, p2

    .line 76
    :cond_5
    const/16 v4, 0x400

    .line 78
    :goto_3
    or-int/2addr v0, v4

    .line 79
    invoke-virtual {v14, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_6

    .line 85
    const/16 v4, 0x4000

    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v4, 0x2000

    .line 90
    :goto_4
    or-int/2addr v0, v4

    .line 91
    and-int/lit16 v4, v0, 0x2493

    .line 93
    const/16 v6, 0x2492

    .line 95
    const/4 v10, 0x0

    .line 96
    const/4 v11, 0x1

    .line 97
    if-eq v4, v6, :cond_7

    .line 99
    move v4, v11

    .line 100
    goto :goto_5

    .line 101
    :cond_7
    move v4, v10

    .line 102
    :goto_5
    and-int/lit8 v6, v0, 0x1

    .line 104
    invoke-virtual {v14, v6, v4}, Lvu4;->W(IZ)Z

    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_e

    .line 110
    invoke-virtual {v14}, Lvu4;->b0()V

    .line 113
    and-int/lit8 v4, v1, 0x1

    .line 115
    if-eqz v4, :cond_9

    .line 117
    invoke-virtual {v14}, Lvu4;->C()Z

    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_8

    .line 123
    goto :goto_7

    .line 124
    :cond_8
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 127
    and-int/lit8 v4, p1, 0x8

    .line 129
    if-eqz v4, :cond_a

    .line 131
    :goto_6
    and-int/lit16 v0, v0, -0x1c01

    .line 133
    goto :goto_8

    .line 134
    :cond_9
    :goto_7
    and-int/lit8 v4, p1, 0x8

    .line 136
    if-eqz v4, :cond_a

    .line 138
    sget-object v2, Lpj1;->a:Lzz9;

    .line 140
    invoke-virtual {v14, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Lnj1;

    .line 146
    iget-wide v2, v2, Lnj1;->s:J

    .line 148
    goto :goto_6

    .line 149
    :cond_a
    :goto_8
    invoke-virtual {v14}, Lvu4;->s()V

    .line 152
    const/high16 v4, 0x42280000    # 42.0f

    .line 154
    sget-object v6, Lsz6;->a:Lsz6;

    .line 156
    invoke-static {v6, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 159
    move-result-object v4

    .line 160
    sget-object v12, Lpj1;->a:Lzz9;

    .line 162
    invoke-virtual {v14, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 165
    move-result-object v12

    .line 166
    check-cast v12, Lnj1;

    .line 168
    iget-wide v12, v12, Lnj1;->r:J

    .line 170
    if-eqz v8, :cond_b

    .line 172
    const v15, 0x3f19999a    # 0.6f

    .line 175
    goto :goto_9

    .line 176
    :cond_b
    const v15, 0x3e4ccccd    # 0.2f

    .line 179
    :goto_9
    invoke-static {v12, v13, v15}, Lhi1;->c(JF)J

    .line 182
    move-result-wide v12

    .line 183
    const/high16 v15, 0x41300000    # 11.0f

    .line 185
    invoke-static {v15}, Lxd9;->b(F)Lwd9;

    .line 188
    move-result-object v15

    .line 189
    invoke-static {v4, v12, v13, v15}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 192
    move-result-object v4

    .line 193
    const/4 v12, 0x0

    .line 194
    const/16 v13, 0xe

    .line 196
    invoke-static {v4, v8, v12, v5, v13}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 199
    move-result-object v4

    .line 200
    sget-object v12, Lse;->o:Lit0;

    .line 202
    invoke-static {v12, v10}, Lfy0;->d(Lco;Z)Lxs6;

    .line 205
    move-result-object v10

    .line 206
    iget-wide v12, v14, Lvu4;->T:J

    .line 208
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 211
    move-result v12

    .line 212
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 215
    move-result-object v13

    .line 216
    invoke-static {v14, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 219
    move-result-object v4

    .line 220
    sget-object v15, Lto1;->d:Lse;

    .line 222
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 228
    iget-boolean v15, v14, Lvu4;->S:Z

    .line 230
    if-eqz v15, :cond_c

    .line 232
    sget-object v15, Lx06;->Z:Lqs5;

    .line 234
    invoke-virtual {v14, v15}, Lvu4;->l(Lhs4;)V

    .line 237
    goto :goto_a

    .line 238
    :cond_c
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 241
    :goto_a
    sget-object v15, Lse;->R:Leo1;

    .line 243
    invoke-static {v14, v15, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 246
    sget-object v10, Lse;->Q:Leo1;

    .line 248
    invoke-static {v14, v10, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 251
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    move-result-object v10

    .line 255
    sget-object v12, Lse;->S:Leo1;

    .line 257
    invoke-static {v14, v12, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 260
    invoke-static {v14}, Ldm8;->Y(Lbp1;)V

    .line 263
    sget-object v10, Lse;->P:Leo1;

    .line 265
    invoke-static {v14, v10, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 268
    if-eqz v8, :cond_d

    .line 270
    move-wide v12, v2

    .line 271
    goto :goto_b

    .line 272
    :cond_d
    const v4, 0x3e99999a    # 0.3f

    .line 275
    invoke-static {v2, v3, v4}, Lhi1;->c(JF)J

    .line 278
    move-result-wide v12

    .line 279
    :goto_b
    const/high16 v4, 0x41980000    # 19.0f

    .line 281
    invoke-static {v6, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 284
    move-result-object v4

    .line 285
    and-int/lit8 v6, v0, 0xe

    .line 287
    or-int/lit16 v6, v6, 0x180

    .line 289
    and-int/lit8 v0, v0, 0x70

    .line 291
    or-int v15, v6, v0

    .line 293
    const/16 v16, 0x0

    .line 295
    move-object v10, v7

    .line 296
    move v0, v11

    .line 297
    move-object v11, v4

    .line 298
    invoke-static/range {v9 .. v16}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 301
    invoke-virtual {v14, v0}, Lvu4;->r(Z)V

    .line 304
    :goto_c
    move-wide v3, v2

    .line 305
    goto :goto_d

    .line 306
    :cond_e
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 309
    goto :goto_c

    .line 310
    :goto_d
    invoke-virtual {v14}, Lvu4;->v()Lg29;

    .line 313
    move-result-object v9

    .line 314
    if-eqz v9, :cond_f

    .line 316
    new-instance v0, Ler6;

    .line 318
    move/from16 v2, p1

    .line 320
    move-object/from16 v6, p6

    .line 322
    move-object/from16 v7, p7

    .line 324
    invoke-direct/range {v0 .. v8}, Ler6;-><init>(IIJLhs4;Lkd5;Ljava/lang/String;Z)V

    .line 327
    iput-object v0, v9, Lg29;->d:Lws4;

    .line 329
    :cond_f
    return-void
.end method

.method public static final j(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;ILcom/novaeditor/model/LayerMask;Lbp1;I)V
    .locals 35

    .line 1
    move-object/from16 v8, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move/from16 v1, p2

    .line 7
    move-object/from16 v2, p3

    .line 9
    move/from16 v3, p5

    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    move-result-object v4

    .line 16
    move-object/from16 v13, p4

    .line 18
    check-cast v13, Lvu4;

    .line 20
    const v5, -0x2c985b66

    .line 23
    invoke-virtual {v13, v5}, Lvu4;->h0(I)Lvu4;

    .line 26
    and-int/lit8 v5, v3, 0x6

    .line 28
    const/4 v6, 0x4

    .line 29
    if-nez v5, :cond_2

    .line 31
    and-int/lit8 v5, v3, 0x8

    .line 33
    if-nez v5, :cond_0

    .line 35
    invoke-virtual {v13, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 38
    move-result v5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v13, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 43
    move-result v5

    .line 44
    :goto_0
    if-eqz v5, :cond_1

    .line 46
    move v5, v6

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v5, 0x2

    .line 49
    :goto_1
    or-int/2addr v5, v3

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v5, v3

    .line 52
    :goto_2
    and-int/lit8 v7, v3, 0x30

    .line 54
    const/16 v9, 0x20

    .line 56
    if-nez v7, :cond_5

    .line 58
    and-int/lit8 v7, v3, 0x40

    .line 60
    if-nez v7, :cond_3

    .line 62
    invoke-virtual {v13, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 65
    move-result v7

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    invoke-virtual {v13, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 70
    move-result v7

    .line 71
    :goto_3
    if-eqz v7, :cond_4

    .line 73
    move v7, v9

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/16 v7, 0x10

    .line 77
    :goto_4
    or-int/2addr v5, v7

    .line 78
    :cond_5
    and-int/lit16 v7, v3, 0x180

    .line 80
    const/16 v10, 0x100

    .line 82
    if-nez v7, :cond_7

    .line 84
    invoke-virtual {v13, v1}, Lvu4;->e(I)Z

    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_6

    .line 90
    move v7, v10

    .line 91
    goto :goto_5

    .line 92
    :cond_6
    const/16 v7, 0x80

    .line 94
    :goto_5
    or-int/2addr v5, v7

    .line 95
    :cond_7
    and-int/lit16 v7, v3, 0xc00

    .line 97
    if-nez v7, :cond_a

    .line 99
    and-int/lit16 v7, v3, 0x1000

    .line 101
    if-nez v7, :cond_8

    .line 103
    invoke-virtual {v13, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 106
    move-result v7

    .line 107
    goto :goto_6

    .line 108
    :cond_8
    invoke-virtual {v13, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 111
    move-result v7

    .line 112
    :goto_6
    if-eqz v7, :cond_9

    .line 114
    const/16 v7, 0x800

    .line 116
    goto :goto_7

    .line 117
    :cond_9
    const/16 v7, 0x400

    .line 119
    :goto_7
    or-int/2addr v5, v7

    .line 120
    :cond_a
    and-int/lit16 v7, v5, 0x493

    .line 122
    const/16 v11, 0x492

    .line 124
    const/16 v30, 0x0

    .line 126
    const/4 v12, 0x1

    .line 127
    if-eq v7, v11, :cond_b

    .line 129
    move v7, v12

    .line 130
    goto :goto_8

    .line 131
    :cond_b
    move/from16 v7, v30

    .line 133
    :goto_8
    and-int/lit8 v11, v5, 0x1

    .line 135
    invoke-virtual {v13, v11, v7}, Lvu4;->W(IZ)Z

    .line 138
    move-result v7

    .line 139
    if-eqz v7, :cond_15

    .line 141
    sget-object v7, Lxra;->a:Lxra;

    .line 143
    const-string v11, "Suavidade"

    .line 145
    invoke-virtual {v7, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    move-result-object v11

    .line 149
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerMask;->getFeather()Lcom/novaeditor/model/Animated;

    .line 152
    move-result-object v1

    .line 153
    move v14, v6

    .line 154
    invoke-static {v4}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 157
    move-result-object v6

    .line 158
    sget v15, Lcom/novaeditor/model/Animated;->$stable:I

    .line 160
    shl-int/lit8 v17, v15, 0x3

    .line 162
    sget-object v15, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 164
    const v15, 0x8db6d80

    .line 167
    or-int v15, v17, v15

    .line 169
    shl-int/lit8 v16, v5, 0x18

    .line 171
    const/high16 v18, 0xe000000

    .line 173
    and-int v18, v16, v18

    .line 175
    or-int v15, v15, v18

    .line 177
    move/from16 v16, v14

    .line 179
    move v14, v15

    .line 180
    const/4 v15, 0x0

    .line 181
    move/from16 v19, v16

    .line 183
    const/16 v16, 0x1e00

    .line 185
    const/4 v2, 0x0

    .line 186
    const/high16 v3, 0x43c80000    # 400.0f

    .line 188
    move-object/from16 v20, v4

    .line 190
    const/high16 v4, 0x3f800000    # 1.0f

    .line 192
    move/from16 v21, v5

    .line 194
    const/4 v5, 0x0

    .line 195
    move-object/from16 v22, v7

    .line 197
    const-string v7, "number"

    .line 199
    move/from16 v23, v9

    .line 201
    const/4 v9, 0x0

    .line 202
    move/from16 v24, v10

    .line 204
    const/4 v10, 0x0

    .line 205
    move-object v0, v11

    .line 206
    const/4 v11, 0x0

    .line 207
    move/from16 v25, v12

    .line 209
    const/4 v12, 0x0

    .line 210
    move/from16 v31, v21

    .line 212
    move-object/from16 v32, v22

    .line 214
    invoke-static/range {v0 .. v16}, Ly28;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLbp1;III)V

    .line 217
    move/from16 v19, v14

    .line 219
    const-string v0, "Expandir"

    .line 221
    move-object/from16 v1, v32

    .line 223
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    move-result-object v0

    .line 227
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/LayerMask;->getExpand()Lcom/novaeditor/model/Animated;

    .line 230
    move-result-object v1

    .line 231
    invoke-static/range {v20 .. v20}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 234
    move-result-object v6

    .line 235
    const v2, 0x8db6c00

    .line 238
    or-int v2, v17, v2

    .line 240
    or-int v14, v2, v18

    .line 242
    const/high16 v2, -0x3c6a0000    # -300.0f

    .line 244
    const/high16 v3, 0x43960000    # 300.0f

    .line 246
    const-string v7, "number"

    .line 248
    move-object/from16 v8, p0

    .line 250
    move-object/from16 v33, v32

    .line 252
    invoke-static/range {v0 .. v16}, Ly28;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLbp1;III)V

    .line 255
    const-string v0, "Opacidade da m\u00e1scara"

    .line 257
    move-object/from16 v1, v33

    .line 259
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    move-result-object v0

    .line 263
    move-object/from16 v32, v1

    .line 265
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/LayerMask;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 268
    move-result-object v1

    .line 269
    const/high16 v2, 0x3f800000    # 1.0f

    .line 271
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 274
    move-result-object v3

    .line 275
    move-object/from16 v4, v20

    .line 277
    filled-new-array {v4, v3}, [Ljava/lang/Float;

    .line 280
    move-result-object v3

    .line 281
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 284
    move-result-object v6

    .line 285
    move v3, v2

    .line 286
    const/4 v2, 0x0

    .line 287
    move v4, v3

    .line 288
    const/high16 v3, 0x3f800000    # 1.0f

    .line 290
    move v5, v4

    .line 291
    const v4, 0x3c23d70a    # 0.01f

    .line 294
    move v7, v5

    .line 295
    const/4 v5, 0x0

    .line 296
    move v8, v7

    .line 297
    const-string v7, "relative-percent"

    .line 299
    move-object/from16 v8, p0

    .line 301
    move/from16 v14, v19

    .line 303
    move-object/from16 v34, v32

    .line 305
    invoke-static/range {v0 .. v16}, Ly28;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLbp1;III)V

    .line 308
    move-object v1, v8

    .line 309
    sget-object v0, Lsz6;->a:Lsz6;

    .line 311
    const/high16 v3, 0x3f800000    # 1.0f

    .line 313
    invoke-static {v0, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 316
    move-result-object v4

    .line 317
    const/4 v8, 0x0

    .line 318
    const/16 v9, 0xd

    .line 320
    const/4 v5, 0x0

    .line 321
    const/high16 v6, 0x40c00000    # 6.0f

    .line 323
    const/4 v7, 0x0

    .line 324
    invoke-static/range {v4 .. v9}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 327
    move-result-object v0

    .line 328
    sget-object v2, Lse;->u:Lht0;

    .line 330
    sget-object v4, Lr90;->a:Lk90;

    .line 332
    const/16 v5, 0x30

    .line 334
    invoke-static {v4, v2, v13, v5}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 337
    move-result-object v2

    .line 338
    iget-wide v4, v13, Lvu4;->T:J

    .line 340
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 343
    move-result v4

    .line 344
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 347
    move-result-object v5

    .line 348
    invoke-static {v13, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 351
    move-result-object v0

    .line 352
    sget-object v6, Lto1;->d:Lse;

    .line 354
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 360
    iget-boolean v6, v13, Lvu4;->S:Z

    .line 362
    if-eqz v6, :cond_c

    .line 364
    sget-object v6, Lx06;->Z:Lqs5;

    .line 366
    invoke-virtual {v13, v6}, Lvu4;->l(Lhs4;)V

    .line 369
    goto :goto_9

    .line 370
    :cond_c
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 373
    :goto_9
    sget-object v6, Lse;->R:Leo1;

    .line 375
    invoke-static {v13, v6, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 378
    sget-object v2, Lse;->Q:Leo1;

    .line 380
    invoke-static {v13, v2, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 383
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    move-result-object v2

    .line 387
    sget-object v4, Lse;->S:Leo1;

    .line 389
    invoke-static {v13, v4, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 392
    invoke-static {v13}, Ldm8;->Y(Lbp1;)V

    .line 395
    sget-object v2, Lse;->P:Leo1;

    .line 397
    invoke-static {v13, v2, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 400
    const-string v0, "Inverter (mant\u00e9m o lado de fora)"

    .line 402
    move-object/from16 v2, v34

    .line 404
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 407
    move-result-object v5

    .line 408
    sget-object v0, Lkva;->a:Lzz9;

    .line 410
    invoke-virtual {v13, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 413
    move-result-object v0

    .line 414
    check-cast v0, Liva;

    .line 416
    iget-object v0, v0, Liva;->n:Lkia;

    .line 418
    sget-object v2, Lpj1;->a:Lzz9;

    .line 420
    invoke-virtual {v13, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 423
    move-result-object v2

    .line 424
    check-cast v2, Lnj1;

    .line 426
    iget-wide v7, v2, Lnj1;->s:J

    .line 428
    new-instance v6, Lm16;

    .line 430
    const/4 v2, 0x1

    .line 431
    invoke-direct {v6, v3, v2}, Lm16;-><init>(FZ)V

    .line 434
    const/16 v28, 0x0

    .line 436
    const v29, 0x1fff8

    .line 439
    const-wide/16 v9, 0x0

    .line 441
    const/4 v11, 0x0

    .line 442
    const/4 v12, 0x0

    .line 443
    move-object/from16 v26, v13

    .line 445
    const/4 v13, 0x0

    .line 446
    const-wide/16 v14, 0x0

    .line 448
    const/16 v16, 0x0

    .line 450
    const/16 v17, 0x0

    .line 452
    const-wide/16 v18, 0x0

    .line 454
    const/16 v20, 0x0

    .line 456
    const/16 v21, 0x0

    .line 458
    const/16 v22, 0x0

    .line 460
    const/16 v23, 0x0

    .line 462
    const/16 v24, 0x0

    .line 464
    const/16 v27, 0x0

    .line 466
    move-object/from16 v25, v0

    .line 468
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 471
    move-object/from16 v13, v26

    .line 473
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/LayerMask;->getInverted()Z

    .line 476
    move-result v5

    .line 477
    move/from16 v0, v31

    .line 479
    and-int/lit8 v3, v0, 0xe

    .line 481
    const/4 v14, 0x4

    .line 482
    if-eq v3, v14, :cond_e

    .line 484
    and-int/lit8 v3, v0, 0x8

    .line 486
    if-eqz v3, :cond_d

    .line 488
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 491
    move-result v3

    .line 492
    if-eqz v3, :cond_d

    .line 494
    goto :goto_a

    .line 495
    :cond_d
    move/from16 v12, v30

    .line 497
    goto :goto_b

    .line 498
    :cond_e
    :goto_a
    move v12, v2

    .line 499
    :goto_b
    and-int/lit8 v3, v0, 0x70

    .line 501
    const/16 v4, 0x20

    .line 503
    if-eq v3, v4, :cond_11

    .line 505
    and-int/lit8 v3, v0, 0x40

    .line 507
    if-eqz v3, :cond_f

    .line 509
    move-object/from16 v3, p1

    .line 511
    invoke-virtual {v13, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 514
    move-result v4

    .line 515
    if-eqz v4, :cond_10

    .line 517
    goto :goto_c

    .line 518
    :cond_f
    move-object/from16 v3, p1

    .line 520
    :cond_10
    move/from16 v4, v30

    .line 522
    goto :goto_d

    .line 523
    :cond_11
    move-object/from16 v3, p1

    .line 525
    :goto_c
    move v4, v2

    .line 526
    :goto_d
    or-int/2addr v4, v12

    .line 527
    and-int/lit16 v0, v0, 0x380

    .line 529
    const/16 v6, 0x100

    .line 531
    if-ne v0, v6, :cond_12

    .line 533
    move/from16 v30, v2

    .line 535
    :cond_12
    or-int v0, v4, v30

    .line 537
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 540
    move-result-object v4

    .line 541
    if-nez v0, :cond_14

    .line 543
    sget-object v0, Lzo1;->a:Ln90;

    .line 545
    if-ne v4, v0, :cond_13

    .line 547
    goto :goto_e

    .line 548
    :cond_13
    move/from16 v0, p2

    .line 550
    goto :goto_f

    .line 551
    :cond_14
    :goto_e
    new-instance v4, Lfr6;

    .line 553
    move/from16 v0, p2

    .line 555
    invoke-direct {v4, v1, v3, v0, v2}, Lfr6;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;II)V

    .line 558
    invoke-virtual {v13, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 561
    :goto_f
    move-object v6, v4

    .line 562
    check-cast v6, Lss4;

    .line 564
    const/4 v11, 0x0

    .line 565
    const/16 v12, 0x7c

    .line 567
    const/4 v7, 0x0

    .line 568
    const/4 v8, 0x0

    .line 569
    const/4 v9, 0x0

    .line 570
    move-object v10, v13

    .line 571
    invoke-static/range {v5 .. v12}, Lx3a;->a(ZLss4;Lvz6;ZLw3a;Lbp1;II)V

    .line 574
    invoke-virtual {v13, v2}, Lvu4;->r(Z)V

    .line 577
    goto :goto_10

    .line 578
    :cond_15
    move-object v3, v0

    .line 579
    move v0, v1

    .line 580
    move-object v1, v8

    .line 581
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 584
    :goto_10
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 587
    move-result-object v7

    .line 588
    if-eqz v7, :cond_16

    .line 590
    new-instance v0, Lar6;

    .line 592
    const/4 v6, 0x1

    .line 593
    move-object/from16 v4, p3

    .line 595
    move/from16 v5, p5

    .line 597
    move-object v2, v3

    .line 598
    move/from16 v3, p2

    .line 600
    invoke-direct/range {v0 .. v6}, Lar6;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;ILcom/novaeditor/model/LayerMask;II)V

    .line 603
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 605
    :cond_16
    return-void
.end method

.method public static final k(LNextGentXSargent/dex13;Lcom/novaeditor/model/LayerMask;Lbp1;I)V
    .locals 24

    .line 1
    move-object/from16 v2, p0

    .line 3
    move-object/from16 v15, p1

    .line 5
    move-object/from16 v11, p2

    .line 7
    check-cast v11, Lvu4;

    .line 9
    const v0, 0x67fa7767

    .line 12
    invoke-virtual {v11, v0}, Lvu4;->h0(I)Lvu4;

    .line 15
    and-int/lit8 v0, p3, 0x6

    .line 17
    if-nez v0, :cond_2

    .line 19
    and-int/lit8 v0, p3, 0x8

    .line 21
    if-nez v0, :cond_0

    .line 23
    invoke-virtual {v11, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 31
    move-result v0

    .line 32
    :goto_0
    if-eqz v0, :cond_1

    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v0, 0x2

    .line 37
    :goto_1
    or-int v0, p3, v0

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move/from16 v0, p3

    .line 42
    :goto_2
    and-int/lit8 v1, p3, 0x30

    .line 44
    if-nez v1, :cond_5

    .line 46
    and-int/lit8 v1, p3, 0x40

    .line 48
    if-nez v1, :cond_3

    .line 50
    invoke-virtual {v11, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 53
    move-result v1

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    invoke-virtual {v11, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 58
    move-result v1

    .line 59
    :goto_3
    if-eqz v1, :cond_4

    .line 61
    const/16 v1, 0x20

    .line 63
    goto :goto_4

    .line 64
    :cond_4
    const/16 v1, 0x10

    .line 66
    :goto_4
    or-int/2addr v0, v1

    .line 67
    :cond_5
    move/from16 v16, v0

    .line 69
    and-int/lit8 v0, v16, 0x13

    .line 71
    const/16 v1, 0x12

    .line 73
    if-eq v0, v1, :cond_6

    .line 75
    const/4 v0, 0x1

    .line 76
    goto :goto_5

    .line 77
    :cond_6
    const/4 v0, 0x0

    .line 78
    :goto_5
    and-int/lit8 v1, v16, 0x1

    .line 80
    invoke-virtual {v11, v1, v0}, Lvu4;->W(IZ)Z

    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_7

    .line 86
    sget-object v0, Lxra;->a:Lxra;

    .line 88
    const-string v1, "Tamanho"

    .line 90
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    move-result-object v1

    .line 94
    move-object v3, v0

    .line 95
    move-object v0, v1

    .line 96
    invoke-virtual {v15}, Lcom/novaeditor/model/LayerMask;->getSize()Lcom/novaeditor/model/Animated;

    .line 99
    move-result-object v1

    .line 100
    iget-object v4, v2, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 102
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 109
    move-result v5

    .line 110
    int-to-float v5, v5

    .line 111
    sget v17, Lcom/novaeditor/model/Animated;->$stable:I

    .line 113
    sget v18, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 115
    or-int v6, v17, v18

    .line 117
    shl-int/lit8 v6, v6, 0x3

    .line 119
    sget-object v7, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 121
    or-int/lit16 v7, v6, 0xe00

    .line 123
    shl-int/lit8 v8, v16, 0x6

    .line 125
    and-int/lit16 v8, v8, 0x380

    .line 127
    or-int v12, v7, v8

    .line 129
    const/4 v13, 0x0

    .line 130
    const/16 v14, 0x7e0

    .line 132
    move-object v7, v3

    .line 133
    const/high16 v3, 0x41200000    # 10.0f

    .line 135
    move-object v9, v4

    .line 136
    move v4, v5

    .line 137
    const/4 v5, 0x0

    .line 138
    move v10, v6

    .line 139
    const/4 v6, 0x0

    .line 140
    move-object/from16 v19, v7

    .line 142
    const/4 v7, 0x0

    .line 143
    move/from16 v20, v8

    .line 145
    const/4 v8, 0x0

    .line 146
    move-object/from16 v21, v9

    .line 148
    const/4 v9, 0x0

    .line 149
    move/from16 v22, v10

    .line 151
    const/4 v10, 0x0

    .line 152
    move-object/from16 v15, v19

    .line 154
    move/from16 v23, v22

    .line 156
    invoke-static/range {v0 .. v14}, Ly28;->c(Ljava/lang/String;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;FFZLcom/novaeditor/model/Vec2;ZLcom/novaeditor/model/Vec2;Ljava/lang/String;Lhs4;Lbp1;III)V

    .line 159
    const-string v0, "Posi\u00e7\u00e3o"

    .line 161
    invoke-virtual {v15, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    move-result-object v0

    .line 165
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerMask;->getPosition()Lcom/novaeditor/model/Animated;

    .line 168
    move-result-object v1

    .line 169
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 176
    move-result v2

    .line 177
    int-to-float v2, v2

    .line 178
    neg-float v3, v2

    .line 179
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 186
    move-result v2

    .line 187
    int-to-float v4, v2

    .line 188
    new-instance v8, Lcom/novaeditor/model/Vec2;

    .line 190
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 197
    move-result v2

    .line 198
    int-to-float v2, v2

    .line 199
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 202
    move-result-object v5

    .line 203
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 206
    move-result v5

    .line 207
    int-to-float v5, v5

    .line 208
    invoke-direct {v8, v2, v5}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 211
    const-string v2, "Deslize aqui para mover a m\u00e1scara"

    .line 213
    invoke-virtual {v15, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    move-result-object v9

    .line 217
    move/from16 v10, v23

    .line 219
    or-int/lit16 v2, v10, 0x200

    .line 221
    or-int v2, v2, v20

    .line 223
    shl-int/lit8 v5, v18, 0x18

    .line 225
    or-int v12, v2, v5

    .line 227
    const/16 v14, 0x4e0

    .line 229
    const/4 v5, 0x0

    .line 230
    const/4 v10, 0x0

    .line 231
    move-object/from16 v2, p0

    .line 233
    invoke-static/range {v0 .. v14}, Ly28;->c(Ljava/lang/String;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;FFZLcom/novaeditor/model/Vec2;ZLcom/novaeditor/model/Vec2;Ljava/lang/String;Lhs4;Lbp1;III)V

    .line 236
    const-string v0, "Rota\u00e7\u00e3o"

    .line 238
    invoke-virtual {v15, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    move-result-object v0

    .line 242
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerMask;->getRotation()Lcom/novaeditor/model/Animated;

    .line 245
    move-result-object v1

    .line 246
    const/4 v2, 0x0

    .line 247
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 250
    move-result-object v2

    .line 251
    const/high16 v3, 0x42b40000    # 90.0f

    .line 253
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 256
    move-result-object v3

    .line 257
    const/high16 v4, 0x43340000    # 180.0f

    .line 259
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262
    move-result-object v4

    .line 263
    const/high16 v5, -0x3d4c0000    # -90.0f

    .line 265
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 268
    move-result-object v5

    .line 269
    const/high16 v6, -0x3ccc0000    # -180.0f

    .line 271
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 274
    move-result-object v6

    .line 275
    filled-new-array {v2, v3, v4, v5, v6}, [Ljava/lang/Float;

    .line 278
    move-result-object v2

    .line 279
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 282
    move-result-object v6

    .line 283
    shl-int/lit8 v2, v17, 0x3

    .line 285
    const v3, 0x8c36c00

    .line 288
    or-int/2addr v2, v3

    .line 289
    const/high16 v3, 0xe000000

    .line 291
    shl-int/lit8 v4, v16, 0x18

    .line 293
    and-int/2addr v3, v4

    .line 294
    or-int v14, v2, v3

    .line 296
    const/4 v15, 0x0

    .line 297
    const/16 v16, 0x1e00

    .line 299
    const/high16 v2, -0x3c4c0000    # -360.0f

    .line 301
    const/high16 v3, 0x43b40000    # 360.0f

    .line 303
    const/high16 v4, 0x3f800000    # 1.0f

    .line 305
    const/4 v5, 0x0

    .line 306
    const-string v7, "angle"

    .line 308
    const/4 v9, 0x0

    .line 309
    move-object v13, v11

    .line 310
    const/4 v11, 0x0

    .line 311
    const/4 v12, 0x0

    .line 312
    move-object/from16 v8, p0

    .line 314
    invoke-static/range {v0 .. v16}, Ly28;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLbp1;III)V

    .line 317
    move-object v2, v8

    .line 318
    move-object v11, v13

    .line 319
    goto :goto_6

    .line 320
    :cond_7
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 323
    :goto_6
    invoke-virtual {v11}, Lvu4;->v()Lg29;

    .line 326
    move-result-object v0

    .line 327
    if-eqz v0, :cond_8

    .line 329
    new-instance v1, Lm2;

    .line 331
    const/16 v3, 0x1c

    .line 333
    move-object/from16 v15, p1

    .line 335
    move/from16 v4, p3

    .line 337
    invoke-direct {v1, v2, v15, v4, v3}, Lm2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 340
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 342
    :cond_8
    return-void
.end method

.method public static final l(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;ILcom/novaeditor/model/LayerMask;Lbp1;I)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move/from16 v3, p2

    .line 7
    move-object/from16 v4, p3

    .line 9
    move/from16 v5, p5

    .line 11
    move-object/from16 v11, p4

    .line 13
    check-cast v11, Lvu4;

    .line 15
    const v0, -0x47c7e976    # -4.389001E-5f

    .line 18
    invoke-virtual {v11, v0}, Lvu4;->h0(I)Lvu4;

    .line 21
    and-int/lit8 v0, v5, 0x6

    .line 23
    const/4 v6, 0x2

    .line 24
    const/4 v7, 0x4

    .line 25
    if-nez v0, :cond_2

    .line 27
    and-int/lit8 v0, v5, 0x8

    .line 29
    if-nez v0, :cond_0

    .line 31
    invoke-virtual {v11, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v11, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 39
    move-result v0

    .line 40
    :goto_0
    if-eqz v0, :cond_1

    .line 42
    move v0, v7

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v0, v6

    .line 45
    :goto_1
    or-int/2addr v0, v5

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v0, v5

    .line 48
    :goto_2
    and-int/lit8 v8, v5, 0x30

    .line 50
    const/16 v9, 0x20

    .line 52
    if-nez v8, :cond_5

    .line 54
    and-int/lit8 v8, v5, 0x40

    .line 56
    if-nez v8, :cond_3

    .line 58
    invoke-virtual {v11, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 61
    move-result v8

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 66
    move-result v8

    .line 67
    :goto_3
    if-eqz v8, :cond_4

    .line 69
    move v8, v9

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/16 v8, 0x10

    .line 73
    :goto_4
    or-int/2addr v0, v8

    .line 74
    :cond_5
    and-int/lit16 v8, v5, 0x180

    .line 76
    const/16 v10, 0x100

    .line 78
    if-nez v8, :cond_7

    .line 80
    invoke-virtual {v11, v3}, Lvu4;->e(I)Z

    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_6

    .line 86
    move v8, v10

    .line 87
    goto :goto_5

    .line 88
    :cond_6
    const/16 v8, 0x80

    .line 90
    :goto_5
    or-int/2addr v0, v8

    .line 91
    :cond_7
    and-int/lit16 v8, v5, 0xc00

    .line 93
    if-nez v8, :cond_a

    .line 95
    and-int/lit16 v8, v5, 0x1000

    .line 97
    if-nez v8, :cond_8

    .line 99
    invoke-virtual {v11, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 102
    move-result v8

    .line 103
    goto :goto_6

    .line 104
    :cond_8
    invoke-virtual {v11, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 107
    move-result v8

    .line 108
    :goto_6
    if-eqz v8, :cond_9

    .line 110
    const/16 v8, 0x800

    .line 112
    goto :goto_7

    .line 113
    :cond_9
    const/16 v8, 0x400

    .line 115
    :goto_7
    or-int/2addr v0, v8

    .line 116
    :cond_a
    and-int/lit16 v8, v0, 0x493

    .line 118
    const/16 v12, 0x492

    .line 120
    const/4 v14, 0x1

    .line 121
    if-eq v8, v12, :cond_b

    .line 123
    move v8, v14

    .line 124
    goto :goto_8

    .line 125
    :cond_b
    const/4 v8, 0x0

    .line 126
    :goto_8
    and-int/lit8 v12, v0, 0x1

    .line 128
    invoke-virtual {v11, v12, v8}, Lvu4;->W(IZ)Z

    .line 131
    move-result v8

    .line 132
    if-eqz v8, :cond_16

    .line 134
    if-nez v3, :cond_c

    .line 136
    const-string v8, "Combinar com a camada"

    .line 138
    :goto_9
    sget-object v12, Lxra;->a:Lxra;

    .line 140
    invoke-virtual {v12, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    move-result-object v8

    .line 144
    goto :goto_a

    .line 145
    :cond_c
    const-string v8, "Combinar com as de cima"

    .line 147
    goto :goto_9

    .line 148
    :goto_a
    invoke-static {}, Lcom/novaeditor/model/MaskMode;->getEntries()Lhw3;

    .line 151
    move-result-object v12

    .line 152
    new-instance v15, Ljava/util/ArrayList;

    .line 154
    const/16 v13, 0xa

    .line 156
    invoke-static {v12, v13}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 159
    move-result v13

    .line 160
    invoke-direct {v15, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 163
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 166
    move-result-object v12

    .line 167
    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    move-result v13

    .line 171
    if-eqz v13, :cond_d

    .line 173
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    move-result-object v13

    .line 177
    check-cast v13, Lcom/novaeditor/model/MaskMode;

    .line 179
    invoke-virtual {v13}, Lcom/novaeditor/model/MaskMode;->getLabel()Ljava/lang/String;

    .line 182
    move-result-object v13

    .line 183
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    goto :goto_b

    .line 187
    :cond_d
    invoke-static {}, Lcom/novaeditor/model/MaskMode;->getEntries()Lhw3;

    .line 190
    move-result-object v12

    .line 191
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerMask;->getMode()Lcom/novaeditor/model/MaskMode;

    .line 194
    move-result-object v13

    .line 195
    check-cast v12, Liw3;

    .line 197
    invoke-virtual {v12, v13}, Liw3;->indexOf(Ljava/lang/Object;)I

    .line 200
    move-result v12

    .line 201
    if-gez v12, :cond_e

    .line 203
    const/4 v12, 0x0

    .line 204
    :cond_e
    and-int/lit8 v13, v0, 0xe

    .line 206
    if-eq v13, v7, :cond_10

    .line 208
    and-int/lit8 v7, v0, 0x8

    .line 210
    if-eqz v7, :cond_f

    .line 212
    invoke-virtual {v11, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 215
    move-result v7

    .line 216
    if-eqz v7, :cond_f

    .line 218
    goto :goto_c

    .line 219
    :cond_f
    const/4 v7, 0x0

    .line 220
    goto :goto_d

    .line 221
    :cond_10
    :goto_c
    move v7, v14

    .line 222
    :goto_d
    and-int/lit8 v13, v0, 0x70

    .line 224
    if-eq v13, v9, :cond_12

    .line 226
    and-int/lit8 v9, v0, 0x40

    .line 228
    if-eqz v9, :cond_11

    .line 230
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 233
    move-result v9

    .line 234
    if-eqz v9, :cond_11

    .line 236
    goto :goto_e

    .line 237
    :cond_11
    const/4 v9, 0x0

    .line 238
    goto :goto_f

    .line 239
    :cond_12
    :goto_e
    move v9, v14

    .line 240
    :goto_f
    or-int/2addr v7, v9

    .line 241
    and-int/lit16 v0, v0, 0x380

    .line 243
    if-ne v0, v10, :cond_13

    .line 245
    move v13, v14

    .line 246
    goto :goto_10

    .line 247
    :cond_13
    const/4 v13, 0x0

    .line 248
    :goto_10
    or-int v0, v7, v13

    .line 250
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 253
    move-result-object v7

    .line 254
    if-nez v0, :cond_14

    .line 256
    sget-object v0, Lzo1;->a:Ln90;

    .line 258
    if-ne v7, v0, :cond_15

    .line 260
    :cond_14
    new-instance v7, Lfr6;

    .line 262
    invoke-direct {v7, v1, v2, v3, v6}, Lfr6;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;II)V

    .line 265
    invoke-virtual {v11, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 268
    :cond_15
    move-object v10, v7

    .line 269
    check-cast v10, Lss4;

    .line 271
    move-object v6, v8

    .line 272
    move v8, v12

    .line 273
    const/4 v12, 0x0

    .line 274
    const/16 v13, 0x8

    .line 276
    const/4 v9, 0x0

    .line 277
    move-object v7, v15

    .line 278
    invoke-static/range {v6 .. v13}, Liy1;->h(Ljava/lang/String;Ljava/util/List;ILvz6;Lss4;Lbp1;II)V

    .line 281
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerMask;->getMode()Lcom/novaeditor/model/MaskMode;

    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v0}, Lcom/novaeditor/model/MaskMode;->getHint()Ljava/lang/String;

    .line 288
    move-result-object v6

    .line 289
    sget-object v0, Lkva;->a:Lzz9;

    .line 291
    invoke-virtual {v11, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Liva;

    .line 297
    iget-object v0, v0, Liva;->o:Lkia;

    .line 299
    sget-object v7, Lpj1;->a:Lzz9;

    .line 301
    invoke-virtual {v11, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 304
    move-result-object v7

    .line 305
    check-cast v7, Lnj1;

    .line 307
    iget-wide v8, v7, Lnj1;->j:J

    .line 309
    const/16 v16, 0x0

    .line 311
    const/16 v17, 0xd

    .line 313
    sget-object v12, Lsz6;->a:Lsz6;

    .line 315
    const/4 v13, 0x0

    .line 316
    const/high16 v14, 0x40800000    # 4.0f

    .line 318
    const/4 v15, 0x0

    .line 319
    invoke-static/range {v12 .. v17}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 322
    move-result-object v7

    .line 323
    const/16 v29, 0x0

    .line 325
    const v30, 0x1fff8

    .line 328
    move-object/from16 v27, v11

    .line 330
    const-wide/16 v10, 0x0

    .line 332
    const/4 v12, 0x0

    .line 333
    const/4 v13, 0x0

    .line 334
    const/4 v14, 0x0

    .line 335
    const-wide/16 v15, 0x0

    .line 337
    const/16 v17, 0x0

    .line 339
    const/16 v18, 0x0

    .line 341
    const-wide/16 v19, 0x0

    .line 343
    const/16 v21, 0x0

    .line 345
    const/16 v22, 0x0

    .line 347
    const/16 v23, 0x0

    .line 349
    const/16 v24, 0x0

    .line 351
    const/16 v25, 0x0

    .line 353
    const/16 v28, 0x30

    .line 355
    move-object/from16 v26, v0

    .line 357
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 360
    move-object/from16 v11, v27

    .line 362
    goto :goto_11

    .line 363
    :cond_16
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 366
    :goto_11
    invoke-virtual {v11}, Lvu4;->v()Lg29;

    .line 369
    move-result-object v7

    .line 370
    if-eqz v7, :cond_17

    .line 372
    new-instance v0, Lar6;

    .line 374
    const/4 v6, 0x2

    .line 375
    invoke-direct/range {v0 .. v6}, Lar6;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;ILcom/novaeditor/model/LayerMask;II)V

    .line 378
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 380
    :cond_17
    return-void
.end method

.method public static final m(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;ILbp1;I)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move/from16 v3, p2

    .line 7
    move/from16 v4, p4

    .line 9
    move-object/from16 v9, p3

    .line 11
    check-cast v9, Lvu4;

    .line 13
    const v0, -0x39bd079e

    .line 16
    invoke-virtual {v9, v0}, Lvu4;->h0(I)Lvu4;

    .line 19
    and-int/lit8 v0, v4, 0x6

    .line 21
    const/4 v14, 0x2

    .line 22
    const/4 v15, 0x4

    .line 23
    if-nez v0, :cond_2

    .line 25
    and-int/lit8 v0, v4, 0x8

    .line 27
    if-nez v0, :cond_0

    .line 29
    invoke-virtual {v9, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v9, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    :goto_0
    if-eqz v0, :cond_1

    .line 40
    move v0, v15

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v14

    .line 43
    :goto_1
    or-int/2addr v0, v4

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v0, v4

    .line 46
    :goto_2
    and-int/lit8 v5, v4, 0x30

    .line 48
    const/16 v6, 0x20

    .line 50
    if-nez v5, :cond_5

    .line 52
    and-int/lit8 v5, v4, 0x40

    .line 54
    if-nez v5, :cond_3

    .line 56
    invoke-virtual {v9, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 59
    move-result v5

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {v9, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 64
    move-result v5

    .line 65
    :goto_3
    if-eqz v5, :cond_4

    .line 67
    move v5, v6

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/16 v5, 0x10

    .line 71
    :goto_4
    or-int/2addr v0, v5

    .line 72
    :cond_5
    and-int/lit16 v5, v4, 0x180

    .line 74
    const/16 v7, 0x100

    .line 76
    if-nez v5, :cond_7

    .line 78
    invoke-virtual {v9, v3}, Lvu4;->e(I)Z

    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_6

    .line 84
    move v5, v7

    .line 85
    goto :goto_5

    .line 86
    :cond_6
    const/16 v5, 0x80

    .line 88
    :goto_5
    or-int/2addr v0, v5

    .line 89
    :cond_7
    and-int/lit16 v5, v0, 0x93

    .line 91
    const/16 v8, 0x92

    .line 93
    const/4 v10, 0x0

    .line 94
    const/4 v11, 0x1

    .line 95
    if-eq v5, v8, :cond_8

    .line 97
    move v5, v11

    .line 98
    goto :goto_6

    .line 99
    :cond_8
    move v5, v10

    .line 100
    :goto_6
    and-int/lit8 v8, v0, 0x1

    .line 102
    invoke-virtual {v9, v8, v5}, Lvu4;->W(IZ)Z

    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_29

    .line 108
    sget-object v5, Lsz6;->a:Lsz6;

    .line 110
    const/high16 v8, 0x3f800000    # 1.0f

    .line 112
    invoke-static {v5, v8}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 115
    move-result-object v16

    .line 116
    const/16 v20, 0x0

    .line 118
    const/16 v21, 0xd

    .line 120
    const/16 v17, 0x0

    .line 122
    const/high16 v18, 0x41000000    # 8.0f

    .line 124
    const/16 v19, 0x0

    .line 126
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 129
    move-result-object v5

    .line 130
    new-instance v12, Lo90;

    .line 132
    new-instance v13, Lo8;

    .line 134
    invoke-direct {v13, v14}, Lo8;-><init>(I)V

    .line 137
    const/high16 v8, 0x40000000    # 2.0f

    .line 139
    invoke-direct {v12, v8, v11, v13}, Lo90;-><init>(FZLp90;)V

    .line 142
    sget-object v8, Lse;->u:Lht0;

    .line 144
    const/16 v13, 0x36

    .line 146
    invoke-static {v12, v8, v9, v13}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 149
    move-result-object v8

    .line 150
    iget-wide v12, v9, Lvu4;->T:J

    .line 152
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 155
    move-result v12

    .line 156
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 159
    move-result-object v13

    .line 160
    invoke-static {v9, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 163
    move-result-object v5

    .line 164
    sget-object v16, Lto1;->d:Lse;

    .line 166
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 172
    iget-boolean v11, v9, Lvu4;->S:Z

    .line 174
    if-eqz v11, :cond_9

    .line 176
    sget-object v11, Lx06;->Z:Lqs5;

    .line 178
    invoke-virtual {v9, v11}, Lvu4;->l(Lhs4;)V

    .line 181
    goto :goto_7

    .line 182
    :cond_9
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 185
    :goto_7
    sget-object v11, Lse;->R:Leo1;

    .line 187
    invoke-static {v9, v11, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 190
    sget-object v8, Lse;->Q:Leo1;

    .line 192
    invoke-static {v9, v8, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 195
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    move-result-object v8

    .line 199
    sget-object v11, Lse;->S:Leo1;

    .line 201
    invoke-static {v9, v11, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 204
    invoke-static {v9}, Ldm8;->Y(Lbp1;)V

    .line 207
    sget-object v8, Lse;->P:Leo1;

    .line 209
    invoke-static {v9, v8, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 212
    invoke-static {}, Lvd2;->O()Lkd5;

    .line 215
    move-result-object v11

    .line 216
    sget-object v5, Lxra;->a:Lxra;

    .line 218
    const-string v8, "Subir na ordem"

    .line 220
    invoke-virtual {v5, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    move-result-object v12

    .line 224
    if-lez v3, :cond_a

    .line 226
    const/4 v13, 0x1

    .line 227
    goto :goto_8

    .line 228
    :cond_a
    move v13, v10

    .line 229
    :goto_8
    and-int/lit8 v8, v0, 0xe

    .line 231
    if-eq v8, v15, :cond_c

    .line 233
    and-int/lit8 v17, v0, 0x8

    .line 235
    if-eqz v17, :cond_b

    .line 237
    invoke-virtual {v9, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 240
    move-result v17

    .line 241
    if-eqz v17, :cond_b

    .line 243
    goto :goto_9

    .line 244
    :cond_b
    move/from16 v17, v10

    .line 246
    goto :goto_a

    .line 247
    :cond_c
    :goto_9
    const/16 v17, 0x1

    .line 249
    :goto_a
    and-int/lit8 v14, v0, 0x70

    .line 251
    if-eq v14, v6, :cond_e

    .line 253
    and-int/lit8 v19, v0, 0x40

    .line 255
    if-eqz v19, :cond_d

    .line 257
    invoke-virtual {v9, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 260
    move-result v19

    .line 261
    if-eqz v19, :cond_d

    .line 263
    goto :goto_b

    .line 264
    :cond_d
    move/from16 v19, v10

    .line 266
    goto :goto_c

    .line 267
    :cond_e
    :goto_b
    const/16 v19, 0x1

    .line 269
    :goto_c
    or-int v17, v17, v19

    .line 271
    and-int/lit16 v15, v0, 0x380

    .line 273
    if-ne v15, v7, :cond_f

    .line 275
    const/16 v20, 0x1

    .line 277
    goto :goto_d

    .line 278
    :cond_f
    move/from16 v20, v10

    .line 280
    :goto_d
    or-int v17, v17, v20

    .line 282
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 285
    move-result-object v6

    .line 286
    move-object/from16 v21, v5

    .line 288
    sget-object v5, Lzo1;->a:Ln90;

    .line 290
    if-nez v17, :cond_10

    .line 292
    if-ne v6, v5, :cond_11

    .line 294
    :cond_10
    new-instance v6, Lbr6;

    .line 296
    invoke-direct {v6, v1, v2, v3, v10}, Lbr6;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;II)V

    .line 299
    invoke-virtual {v9, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 302
    :cond_11
    check-cast v6, Lhs4;

    .line 304
    move-object/from16 v17, v5

    .line 306
    const/4 v5, 0x0

    .line 307
    move/from16 v22, v10

    .line 309
    move-object v10, v6

    .line 310
    const/16 v6, 0x8

    .line 312
    move/from16 v24, v7

    .line 314
    move/from16 v23, v8

    .line 316
    const-wide/16 v7, 0x0

    .line 318
    move/from16 v25, v0

    .line 320
    move/from16 v16, v15

    .line 322
    move-object/from16 v26, v17

    .line 324
    move-object/from16 v0, v21

    .line 326
    move/from16 v4, v23

    .line 328
    const/16 v15, 0x20

    .line 330
    invoke-static/range {v5 .. v13}, Loa1;->i(IIJLbp1;Lhs4;Lkd5;Ljava/lang/String;Z)V

    .line 333
    invoke-static {}, LNextGentXSargent/dex3;->M()Lkd5;

    .line 336
    move-result-object v11

    .line 337
    const-string v5, "Descer na ordem"

    .line 339
    invoke-virtual {v0, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    move-result-object v12

    .line 343
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 346
    move-result-object v5

    .line 347
    invoke-static {v5}, Lbi1;->J(Ljava/util/List;)I

    .line 350
    move-result v5

    .line 351
    if-ge v3, v5, :cond_12

    .line 353
    const/4 v13, 0x1

    .line 354
    :goto_e
    const/4 v5, 0x4

    .line 355
    goto :goto_f

    .line 356
    :cond_12
    const/4 v13, 0x0

    .line 357
    goto :goto_e

    .line 358
    :goto_f
    if-eq v4, v5, :cond_14

    .line 360
    and-int/lit8 v5, v25, 0x8

    .line 362
    if-eqz v5, :cond_13

    .line 364
    invoke-virtual {v9, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 367
    move-result v5

    .line 368
    if-eqz v5, :cond_13

    .line 370
    goto :goto_10

    .line 371
    :cond_13
    const/4 v10, 0x0

    .line 372
    goto :goto_11

    .line 373
    :cond_14
    :goto_10
    const/4 v10, 0x1

    .line 374
    :goto_11
    if-eq v14, v15, :cond_16

    .line 376
    and-int/lit8 v5, v25, 0x40

    .line 378
    if-eqz v5, :cond_15

    .line 380
    invoke-virtual {v9, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 383
    move-result v5

    .line 384
    if-eqz v5, :cond_15

    .line 386
    goto :goto_12

    .line 387
    :cond_15
    const/4 v5, 0x0

    .line 388
    goto :goto_13

    .line 389
    :cond_16
    :goto_12
    const/4 v5, 0x1

    .line 390
    :goto_13
    or-int/2addr v5, v10

    .line 391
    move/from16 v6, v16

    .line 393
    const/16 v7, 0x100

    .line 395
    if-ne v6, v7, :cond_17

    .line 397
    const/4 v10, 0x1

    .line 398
    goto :goto_14

    .line 399
    :cond_17
    const/4 v10, 0x0

    .line 400
    :goto_14
    or-int/2addr v5, v10

    .line 401
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 404
    move-result-object v8

    .line 405
    if-nez v5, :cond_19

    .line 407
    move-object/from16 v5, v26

    .line 409
    if-ne v8, v5, :cond_18

    .line 411
    goto :goto_15

    .line 412
    :cond_18
    const/4 v10, 0x1

    .line 413
    goto :goto_16

    .line 414
    :cond_19
    move-object/from16 v5, v26

    .line 416
    :goto_15
    new-instance v8, Lbr6;

    .line 418
    const/4 v10, 0x1

    .line 419
    invoke-direct {v8, v1, v2, v3, v10}, Lbr6;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;II)V

    .line 422
    invoke-virtual {v9, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 425
    :goto_16
    check-cast v8, Lhs4;

    .line 427
    move-object/from16 v26, v5

    .line 429
    const/4 v5, 0x0

    .line 430
    move/from16 v16, v6

    .line 432
    const/16 v6, 0x8

    .line 434
    move/from16 v27, v7

    .line 436
    move/from16 v28, v10

    .line 438
    move-object v10, v8

    .line 439
    const-wide/16 v7, 0x0

    .line 441
    move/from16 v29, v16

    .line 443
    move-object/from16 v30, v26

    .line 445
    invoke-static/range {v5 .. v13}, Loa1;->i(IIJLbp1;Lhs4;Lkd5;Ljava/lang/String;Z)V

    .line 448
    invoke-static {}, Lxw1;->f0()Lkd5;

    .line 451
    move-result-object v11

    .line 452
    const-string v5, "Duplicar m\u00e1scara"

    .line 454
    invoke-virtual {v0, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 457
    move-result-object v12

    .line 458
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 461
    move-result-object v5

    .line 462
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 465
    move-result v5

    .line 466
    if-ge v5, v6, :cond_1a

    .line 468
    const/4 v13, 0x1

    .line 469
    :goto_17
    const/4 v5, 0x4

    .line 470
    goto :goto_18

    .line 471
    :cond_1a
    const/4 v13, 0x0

    .line 472
    goto :goto_17

    .line 473
    :goto_18
    if-eq v4, v5, :cond_1c

    .line 475
    and-int/lit8 v5, v25, 0x8

    .line 477
    if-eqz v5, :cond_1b

    .line 479
    invoke-virtual {v9, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 482
    move-result v5

    .line 483
    if-eqz v5, :cond_1b

    .line 485
    goto :goto_19

    .line 486
    :cond_1b
    const/4 v10, 0x0

    .line 487
    goto :goto_1a

    .line 488
    :cond_1c
    :goto_19
    const/4 v10, 0x1

    .line 489
    :goto_1a
    if-eq v14, v15, :cond_1e

    .line 491
    and-int/lit8 v5, v25, 0x40

    .line 493
    if-eqz v5, :cond_1d

    .line 495
    invoke-virtual {v9, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 498
    move-result v5

    .line 499
    if-eqz v5, :cond_1d

    .line 501
    goto :goto_1b

    .line 502
    :cond_1d
    const/4 v5, 0x0

    .line 503
    goto :goto_1c

    .line 504
    :cond_1e
    :goto_1b
    const/4 v5, 0x1

    .line 505
    :goto_1c
    or-int/2addr v5, v10

    .line 506
    move/from16 v6, v29

    .line 508
    const/16 v7, 0x100

    .line 510
    if-ne v6, v7, :cond_1f

    .line 512
    const/4 v10, 0x1

    .line 513
    goto :goto_1d

    .line 514
    :cond_1f
    const/4 v10, 0x0

    .line 515
    :goto_1d
    or-int/2addr v5, v10

    .line 516
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 519
    move-result-object v8

    .line 520
    if-nez v5, :cond_20

    .line 522
    move-object/from16 v5, v30

    .line 524
    if-ne v8, v5, :cond_21

    .line 526
    goto :goto_1e

    .line 527
    :cond_20
    move-object/from16 v5, v30

    .line 529
    :goto_1e
    new-instance v8, Lbr6;

    .line 531
    const/4 v10, 0x2

    .line 532
    invoke-direct {v8, v1, v2, v3, v10}, Lbr6;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;II)V

    .line 535
    invoke-virtual {v9, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 538
    :cond_21
    move-object v10, v8

    .line 539
    check-cast v10, Lhs4;

    .line 541
    move-object/from16 v26, v5

    .line 543
    const/4 v5, 0x0

    .line 544
    move/from16 v16, v6

    .line 546
    const/16 v6, 0x8

    .line 548
    move/from16 v27, v7

    .line 550
    const-wide/16 v7, 0x0

    .line 552
    move/from16 v31, v16

    .line 554
    move-object/from16 v32, v26

    .line 556
    invoke-static/range {v5 .. v13}, Loa1;->i(IIJLbp1;Lhs4;Lkd5;Ljava/lang/String;Z)V

    .line 559
    new-instance v5, Lm16;

    .line 561
    const/high16 v6, 0x3f800000    # 1.0f

    .line 563
    const/4 v7, 0x1

    .line 564
    invoke-direct {v5, v6, v7}, Lm16;-><init>(FZ)V

    .line 567
    const/4 v6, 0x0

    .line 568
    invoke-static {v6, v9, v5}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 571
    invoke-static {}, LNextGentXSargent/dex2;->N()Lkd5;

    .line 574
    move-result-object v11

    .line 575
    const-string v5, "Remover m\u00e1scara"

    .line 577
    invoke-virtual {v0, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 580
    move-result-object v12

    .line 581
    sget-object v0, Lpj1;->a:Lzz9;

    .line 583
    invoke-virtual {v9, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 586
    move-result-object v0

    .line 587
    check-cast v0, Lnj1;

    .line 589
    iget-wide v6, v0, Lnj1;->w:J

    .line 591
    const/4 v5, 0x4

    .line 592
    if-eq v4, v5, :cond_23

    .line 594
    and-int/lit8 v0, v25, 0x8

    .line 596
    if-eqz v0, :cond_22

    .line 598
    invoke-virtual {v9, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 601
    move-result v0

    .line 602
    if-eqz v0, :cond_22

    .line 604
    goto :goto_1f

    .line 605
    :cond_22
    const/4 v10, 0x0

    .line 606
    goto :goto_20

    .line 607
    :cond_23
    :goto_1f
    const/4 v10, 0x1

    .line 608
    :goto_20
    if-eq v14, v15, :cond_25

    .line 610
    and-int/lit8 v0, v25, 0x40

    .line 612
    if-eqz v0, :cond_24

    .line 614
    invoke-virtual {v9, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 617
    move-result v0

    .line 618
    if-eqz v0, :cond_24

    .line 620
    goto :goto_21

    .line 621
    :cond_24
    const/4 v0, 0x0

    .line 622
    goto :goto_22

    .line 623
    :cond_25
    :goto_21
    const/4 v0, 0x1

    .line 624
    :goto_22
    or-int/2addr v0, v10

    .line 625
    move/from16 v4, v31

    .line 627
    const/16 v5, 0x100

    .line 629
    if-ne v4, v5, :cond_26

    .line 631
    const/4 v10, 0x1

    .line 632
    goto :goto_23

    .line 633
    :cond_26
    const/4 v10, 0x0

    .line 634
    :goto_23
    or-int/2addr v0, v10

    .line 635
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 638
    move-result-object v4

    .line 639
    if-nez v0, :cond_27

    .line 641
    move-object/from16 v5, v32

    .line 643
    if-ne v4, v5, :cond_28

    .line 645
    :cond_27
    new-instance v4, Lbr6;

    .line 647
    const/4 v0, 0x3

    .line 648
    invoke-direct {v4, v1, v2, v3, v0}, Lbr6;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;II)V

    .line 651
    invoke-virtual {v9, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 654
    :cond_28
    move-object v10, v4

    .line 655
    check-cast v10, Lhs4;

    .line 657
    const/16 v5, 0x180

    .line 659
    move-wide v7, v6

    .line 660
    const/4 v6, 0x0

    .line 661
    const/4 v13, 0x1

    .line 662
    const/4 v0, 0x1

    .line 663
    invoke-static/range {v5 .. v13}, Loa1;->i(IIJLbp1;Lhs4;Lkd5;Ljava/lang/String;Z)V

    .line 666
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 669
    goto :goto_24

    .line 670
    :cond_29
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 673
    :goto_24
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 676
    move-result-object v6

    .line 677
    if-eqz v6, :cond_2a

    .line 679
    new-instance v0, Ln66;

    .line 681
    const/4 v5, 0x2

    .line 682
    move/from16 v4, p4

    .line 684
    invoke-direct/range {v0 .. v5}, Ln66;-><init>(Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 687
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 689
    :cond_2a
    return-void
.end method

.method public static final n(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lvz6;Lbp1;I)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    sget-object v0, Lse;->P:Leo1;

    .line 7
    sget-object v3, Lse;->S:Leo1;

    .line 9
    sget-object v4, Lse;->Q:Leo1;

    .line 11
    sget-object v5, Lse;->R:Leo1;

    .line 13
    sget-object v6, Lse;->t:Lht0;

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    move-object/from16 v12, p3

    .line 20
    check-cast v12, Lvu4;

    .line 22
    const v7, 0x5c8550a

    .line 25
    invoke-virtual {v12, v7}, Lvu4;->h0(I)Lvu4;

    .line 28
    and-int/lit8 v7, p4, 0x6

    .line 30
    const/4 v15, 0x2

    .line 31
    if-nez v7, :cond_2

    .line 33
    and-int/lit8 v7, p4, 0x8

    .line 35
    if-nez v7, :cond_0

    .line 37
    invoke-virtual {v12, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 40
    move-result v7

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 45
    move-result v7

    .line 46
    :goto_0
    if-eqz v7, :cond_1

    .line 48
    const/4 v7, 0x4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v7, v15

    .line 51
    :goto_1
    or-int v7, p4, v7

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move/from16 v7, p4

    .line 56
    :goto_2
    and-int/lit8 v9, p4, 0x30

    .line 58
    if-nez v9, :cond_5

    .line 60
    and-int/lit8 v9, p4, 0x40

    .line 62
    if-nez v9, :cond_3

    .line 64
    invoke-virtual {v12, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 67
    move-result v9

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    invoke-virtual {v12, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 72
    move-result v9

    .line 73
    :goto_3
    if-eqz v9, :cond_4

    .line 75
    const/16 v9, 0x20

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/16 v9, 0x10

    .line 80
    :goto_4
    or-int/2addr v7, v9

    .line 81
    :cond_5
    or-int/lit16 v7, v7, 0x180

    .line 83
    and-int/lit16 v9, v7, 0x93

    .line 85
    const/16 v11, 0x92

    .line 87
    const/4 v13, 0x0

    .line 88
    if-eq v9, v11, :cond_6

    .line 90
    const/4 v9, 0x1

    .line 91
    goto :goto_5

    .line 92
    :cond_6
    move v9, v13

    .line 93
    :goto_5
    and-int/lit8 v11, v7, 0x1

    .line 95
    invoke-virtual {v12, v11, v9}, Lvu4;->W(IZ)Z

    .line 98
    move-result v9

    .line 99
    if-eqz v9, :cond_22

    .line 101
    invoke-virtual {v1}, LNextGentXSargent/dex13;->La()I

    .line 104
    sget-object v9, Lsz6;->a:Lsz6;

    .line 106
    const/high16 v11, 0x3f800000    # 1.0f

    .line 108
    invoke-static {v9, v11}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 111
    move-result-object v10

    .line 112
    invoke-static {v12}, Lsua;->R(Lbp1;)Lzj9;

    .line 115
    move-result-object v8

    .line 116
    const/16 v14, 0xe

    .line 118
    invoke-static {v10, v8, v14}, Lsua;->Z(Lvz6;Lzj9;I)Lvz6;

    .line 121
    move-result-object v8

    .line 122
    const/high16 v10, 0x41400000    # 12.0f

    .line 124
    const/4 v14, 0x0

    .line 125
    invoke-static {v8, v10, v14, v15}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 128
    move-result-object v8

    .line 129
    sget-object v14, Lr90;->c:Ll90;

    .line 131
    sget-object v10, Lse;->w:Lgt0;

    .line 133
    invoke-static {v14, v10, v12, v13}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 136
    move-result-object v10

    .line 137
    iget-wide v13, v12, Lvu4;->T:J

    .line 139
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 142
    move-result v13

    .line 143
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 146
    move-result-object v14

    .line 147
    invoke-static {v12, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 150
    move-result-object v8

    .line 151
    sget-object v19, Lto1;->d:Lse;

    .line 153
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 159
    iget-boolean v15, v12, Lvu4;->S:Z

    .line 161
    sget-object v11, Lx06;->Z:Lqs5;

    .line 163
    if-eqz v15, :cond_7

    .line 165
    invoke-virtual {v12, v11}, Lvu4;->l(Lhs4;)V

    .line 168
    goto :goto_6

    .line 169
    :cond_7
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 172
    :goto_6
    invoke-static {v12, v5, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 175
    invoke-static {v12, v4, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 178
    invoke-static {v13, v12, v3, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 181
    invoke-static {v12, v0, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 184
    const v8, 0x33a20e8b

    .line 187
    invoke-virtual {v12, v8}, Lvu4;->f0(I)V

    .line 190
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 193
    move-result-object v8

    .line 194
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 197
    move-result v8

    .line 198
    sget-object v15, Lzo1;->a:Ln90;

    .line 200
    const/high16 v10, 0x40c00000    # 6.0f

    .line 202
    const/4 v13, 0x0

    .line 203
    if-eqz v8, :cond_14

    .line 205
    const v8, 0x33a1a9e9

    .line 208
    invoke-virtual {v12, v8}, Lvu4;->f0(I)V

    .line 211
    const-string v8, "Sem m\u00e1scara. Escolha uma forma para recortar a camada."

    .line 213
    sget-object v14, Lxra;->a:Lxra;

    .line 215
    invoke-virtual {v14, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    move-result-object v8

    .line 219
    const/4 v14, 0x0

    .line 220
    invoke-static {v8, v13, v12, v14}, Liy1;->k(Ljava/lang/String;Lvz6;Lbp1;I)V

    .line 223
    const/high16 v8, 0x3f800000    # 1.0f

    .line 225
    invoke-static {v9, v8}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 228
    move-result-object v25

    .line 229
    const/16 v29, 0x0

    .line 231
    const/16 v30, 0xd

    .line 233
    const/16 v26, 0x0

    .line 235
    const/high16 v27, 0x40800000    # 4.0f

    .line 237
    const/16 v28, 0x0

    .line 239
    invoke-static/range {v25 .. v30}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 242
    move-result-object v8

    .line 243
    new-instance v13, Lo90;

    .line 245
    new-instance v14, Lo8;

    .line 247
    move/from16 v19, v7

    .line 249
    const/4 v7, 0x2

    .line 250
    invoke-direct {v14, v7}, Lo8;-><init>(I)V

    .line 253
    const/4 v7, 0x1

    .line 254
    invoke-direct {v13, v10, v7, v14}, Lo90;-><init>(FZLp90;)V

    .line 257
    const/4 v14, 0x6

    .line 258
    invoke-static {v13, v6, v12, v14}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 261
    move-result-object v6

    .line 262
    iget-wide v13, v12, Lvu4;->T:J

    .line 264
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 267
    move-result v10

    .line 268
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 271
    move-result-object v13

    .line 272
    invoke-static {v12, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 275
    move-result-object v8

    .line 276
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 279
    iget-boolean v14, v12, Lvu4;->S:Z

    .line 281
    if-eqz v14, :cond_8

    .line 283
    invoke-virtual {v12, v11}, Lvu4;->l(Lhs4;)V

    .line 286
    goto :goto_7

    .line 287
    :cond_8
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 290
    :goto_7
    invoke-static {v12, v5, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 293
    invoke-static {v12, v4, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 296
    invoke-static {v10, v12, v3, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 299
    invoke-static {v12, v0, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 302
    const v0, -0x74443e5f

    .line 305
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 308
    invoke-static {}, Lcom/novaeditor/model/MaskShape;->getEntries()Lhw3;

    .line 311
    move-result-object v0

    .line 312
    new-instance v3, Ljava/util/ArrayList;

    .line 314
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 317
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 320
    move-result-object v0

    .line 321
    :cond_9
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    move-result v4

    .line 325
    if-eqz v4, :cond_b

    .line 327
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    move-result-object v4

    .line 331
    move-object v5, v4

    .line 332
    check-cast v5, Lcom/novaeditor/model/MaskShape;

    .line 334
    sget-object v6, Lcom/novaeditor/model/MaskShape;->PATH:Lcom/novaeditor/model/MaskShape;

    .line 336
    if-eq v5, v6, :cond_a

    .line 338
    move v5, v7

    .line 339
    goto :goto_9

    .line 340
    :cond_a
    const/4 v5, 0x0

    .line 341
    :goto_9
    if-eqz v5, :cond_9

    .line 343
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    goto :goto_8

    .line 347
    :cond_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 350
    move-result v0

    .line 351
    const/4 v4, 0x0

    .line 352
    :goto_a
    if-ge v4, v0, :cond_13

    .line 354
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 357
    move-result-object v5

    .line 358
    add-int/lit8 v4, v4, 0x1

    .line 360
    check-cast v5, Lcom/novaeditor/model/MaskShape;

    .line 362
    move/from16 v17, v7

    .line 364
    invoke-virtual {v5}, Lcom/novaeditor/model/MaskShape;->getLabel()Ljava/lang/String;

    .line 367
    move-result-object v7

    .line 368
    sget-object v6, Lcom/novaeditor/model/MaskShape;->ELLIPSE:Lcom/novaeditor/model/MaskShape;

    .line 370
    if-ne v5, v6, :cond_c

    .line 372
    move-object v6, v9

    .line 373
    move/from16 v9, v17

    .line 375
    goto :goto_b

    .line 376
    :cond_c
    move-object v6, v9

    .line 377
    const/4 v9, 0x0

    .line 378
    :goto_b
    and-int/lit8 v8, v19, 0xe

    .line 380
    const/4 v10, 0x4

    .line 381
    if-eq v8, v10, :cond_e

    .line 383
    and-int/lit8 v8, v19, 0x8

    .line 385
    if-eqz v8, :cond_d

    .line 387
    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 390
    move-result v8

    .line 391
    if-eqz v8, :cond_d

    .line 393
    goto :goto_c

    .line 394
    :cond_d
    const/4 v8, 0x0

    .line 395
    goto :goto_d

    .line 396
    :cond_e
    :goto_c
    move/from16 v8, v17

    .line 398
    :goto_d
    and-int/lit8 v11, v19, 0x70

    .line 400
    const/16 v13, 0x20

    .line 402
    if-eq v11, v13, :cond_10

    .line 404
    and-int/lit8 v11, v19, 0x40

    .line 406
    if-eqz v11, :cond_f

    .line 408
    invoke-virtual {v12, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 411
    move-result v11

    .line 412
    if-eqz v11, :cond_f

    .line 414
    goto :goto_e

    .line 415
    :cond_f
    const/4 v11, 0x0

    .line 416
    goto :goto_f

    .line 417
    :cond_10
    :goto_e
    move/from16 v11, v17

    .line 419
    :goto_f
    or-int/2addr v8, v11

    .line 420
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 423
    move-result v11

    .line 424
    invoke-virtual {v12, v11}, Lvu4;->e(I)Z

    .line 427
    move-result v11

    .line 428
    or-int/2addr v8, v11

    .line 429
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 432
    move-result-object v11

    .line 433
    if-nez v8, :cond_11

    .line 435
    if-ne v11, v15, :cond_12

    .line 437
    :cond_11
    new-instance v11, Lap5;

    .line 439
    const/16 v8, 0x12

    .line 441
    invoke-direct {v11, v1, v2, v5, v8}, Lap5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 444
    invoke-virtual {v12, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 447
    :cond_12
    check-cast v11, Lhs4;

    .line 449
    move v5, v13

    .line 450
    const/4 v13, 0x0

    .line 451
    const/16 v14, 0xa

    .line 453
    const/4 v8, 0x0

    .line 454
    move/from16 v16, v10

    .line 456
    const/4 v10, 0x0

    .line 457
    move/from16 v16, v19

    .line 459
    const/4 v5, 0x0

    .line 460
    invoke-static/range {v7 .. v14}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 463
    move-object v9, v6

    .line 464
    const/4 v7, 0x1

    .line 465
    goto :goto_a

    .line 466
    :cond_13
    move-object v6, v9

    .line 467
    const/4 v5, 0x0

    .line 468
    invoke-virtual {v12, v5}, Lvu4;->r(Z)V

    .line 471
    const/4 v7, 0x1

    .line 472
    invoke-virtual {v12, v7}, Lvu4;->r(Z)V

    .line 475
    invoke-virtual {v12, v5}, Lvu4;->r(Z)V

    .line 478
    invoke-virtual {v12, v5}, Lvu4;->r(Z)V

    .line 481
    move-object v0, v2

    .line 482
    move v4, v7

    .line 483
    goto/16 :goto_19

    .line 485
    :cond_14
    move/from16 v16, v7

    .line 487
    const/4 v8, 0x0

    .line 488
    const/4 v14, 0x6

    .line 489
    const v7, 0x33ac0f6e

    .line 492
    invoke-virtual {v12, v7}, Lvu4;->f0(I)V

    .line 495
    invoke-virtual {v12, v8}, Lvu4;->r(Z)V

    .line 498
    const v7, -0x2fe1a67a

    .line 501
    invoke-virtual {v12, v7}, Lvu4;->f0(I)V

    .line 504
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 507
    move-result-object v7

    .line 508
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 511
    move-result-object v18

    .line 512
    move v7, v8

    .line 513
    :goto_10
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 516
    move-result v21

    .line 517
    if-eqz v21, :cond_18

    .line 519
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 522
    move-result-object v21

    .line 523
    add-int/lit8 v22, v7, 0x1

    .line 525
    if-ltz v7, :cond_17

    .line 527
    move-object/from16 v8, v21

    .line 529
    check-cast v8, Lcom/novaeditor/model/LayerMask;

    .line 531
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerMask;->getName()Ljava/lang/String;

    .line 534
    move-result-object v21

    .line 535
    invoke-static/range {v21 .. v21}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 538
    move-result v21

    .line 539
    if-nez v21, :cond_15

    .line 541
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerMask;->getName()Ljava/lang/String;

    .line 544
    move-result-object v21

    .line 545
    goto :goto_11

    .line 546
    :cond_15
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 549
    move-result-object v10

    .line 550
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerMask;->getShape()Lcom/novaeditor/model/MaskShape;

    .line 553
    move-result-object v21

    .line 554
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/MaskShape;->getLabel()Ljava/lang/String;

    .line 557
    move-result-object v13

    .line 558
    filled-new-array {v10, v13}, [Ljava/lang/Object;

    .line 561
    move-result-object v10

    .line 562
    const-string v13, "M\u00e1scara {0} \u00b7 {1}"

    .line 564
    invoke-static {v13, v10}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 567
    move-result-object v21

    .line 568
    :goto_11
    if-nez v7, :cond_16

    .line 570
    const/4 v13, 0x1

    .line 571
    goto :goto_12

    .line 572
    :cond_16
    const/4 v13, 0x0

    .line 573
    :goto_12
    new-instance v10, Ldr6;

    .line 575
    invoke-direct {v10, v8, v1, v2, v7}, Ldr6;-><init>(Lcom/novaeditor/model/LayerMask;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 578
    const v14, 0x56b3ea5b

    .line 581
    invoke-static {v14, v10, v12}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 584
    move-result-object v10

    .line 585
    new-instance v14, Ldr6;

    .line 587
    invoke-direct {v14, v1, v2, v7, v8}, Ldr6;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;ILcom/novaeditor/model/LayerMask;)V

    .line 590
    const v7, -0x4cb9da24

    .line 593
    invoke-static {v7, v14, v12}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 596
    move-result-object v7

    .line 597
    move-object v8, v9

    .line 598
    move v9, v13

    .line 599
    const/16 v13, 0x6c00

    .line 601
    const/4 v14, 0x2

    .line 602
    move-object/from16 v27, v8

    .line 604
    const/4 v8, 0x0

    .line 605
    move-object/from16 v32, v11

    .line 607
    move-object/from16 v28, v15

    .line 609
    move-object/from16 v15, v27

    .line 611
    const/4 v2, 0x0

    .line 612
    const/high16 v20, 0x41400000    # 12.0f

    .line 614
    const/16 v25, 0x0

    .line 616
    move-object v11, v7

    .line 617
    move-object/from16 v7, v21

    .line 619
    invoke-static/range {v7 .. v14}, Liy1;->x(Ljava/lang/String;Lvz6;ZLws4;Lfn1;Lbp1;II)V

    .line 622
    move v8, v2

    .line 623
    move-object v9, v15

    .line 624
    move/from16 v7, v22

    .line 626
    move-object/from16 v13, v25

    .line 628
    move-object/from16 v15, v28

    .line 630
    move-object/from16 v11, v32

    .line 632
    const/high16 v10, 0x40c00000    # 6.0f

    .line 634
    const/4 v14, 0x6

    .line 635
    move-object/from16 v2, p1

    .line 637
    goto :goto_10

    .line 638
    :cond_17
    move-object/from16 v25, v13

    .line 640
    invoke-static {}, Lbi1;->b0()V

    .line 643
    throw v25

    .line 644
    :cond_18
    move v2, v8

    .line 645
    move-object/from16 v32, v11

    .line 647
    move-object/from16 v28, v15

    .line 649
    const/high16 v20, 0x41400000    # 12.0f

    .line 651
    move-object v15, v9

    .line 652
    invoke-virtual {v12, v2}, Lvu4;->r(Z)V

    .line 655
    const/high16 v8, 0x3f800000    # 1.0f

    .line 657
    invoke-static {v15, v8}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 660
    move-result-object v18

    .line 661
    const/16 v22, 0x0

    .line 663
    const/16 v23, 0xd

    .line 665
    const/16 v19, 0x0

    .line 667
    const/16 v21, 0x0

    .line 669
    invoke-static/range {v18 .. v23}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 672
    move-result-object v7

    .line 673
    new-instance v8, Lo90;

    .line 675
    new-instance v9, Lo8;

    .line 677
    const/4 v10, 0x2

    .line 678
    invoke-direct {v9, v10}, Lo8;-><init>(I)V

    .line 681
    const/high16 v10, 0x40c00000    # 6.0f

    .line 683
    const/4 v11, 0x1

    .line 684
    invoke-direct {v8, v10, v11, v9}, Lo90;-><init>(FZLp90;)V

    .line 687
    const/4 v9, 0x6

    .line 688
    invoke-static {v8, v6, v12, v9}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 691
    move-result-object v6

    .line 692
    iget-wide v13, v12, Lvu4;->T:J

    .line 694
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 697
    move-result v8

    .line 698
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 701
    move-result-object v10

    .line 702
    invoke-static {v12, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 705
    move-result-object v7

    .line 706
    sget-object v13, Lto1;->d:Lse;

    .line 708
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 714
    iget-boolean v13, v12, Lvu4;->S:Z

    .line 716
    if-eqz v13, :cond_19

    .line 718
    move-object/from16 v13, v32

    .line 720
    invoke-virtual {v12, v13}, Lvu4;->l(Lhs4;)V

    .line 723
    goto :goto_13

    .line 724
    :cond_19
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 727
    :goto_13
    invoke-static {v12, v5, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 730
    invoke-static {v12, v4, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 733
    invoke-static {v8, v12, v3, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 736
    invoke-static {v12, v0, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 739
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 742
    move-result-object v0

    .line 743
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 746
    move-result v0

    .line 747
    const/16 v3, 0x8

    .line 749
    if-ge v0, v3, :cond_21

    .line 751
    const v0, -0x6e528765

    .line 754
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 757
    const-string v0, "+ M\u00e1scara"

    .line 759
    sget-object v3, Lxra;->a:Lxra;

    .line 761
    invoke-virtual {v3, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 764
    move-result-object v7

    .line 765
    and-int/lit8 v0, v16, 0xe

    .line 767
    const/4 v10, 0x4

    .line 768
    if-eq v0, v10, :cond_1b

    .line 770
    and-int/lit8 v0, v16, 0x8

    .line 772
    if-eqz v0, :cond_1a

    .line 774
    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 777
    move-result v0

    .line 778
    if-eqz v0, :cond_1a

    .line 780
    goto :goto_14

    .line 781
    :cond_1a
    move v13, v2

    .line 782
    goto :goto_15

    .line 783
    :cond_1b
    :goto_14
    move v13, v11

    .line 784
    :goto_15
    and-int/lit8 v0, v16, 0x70

    .line 786
    const/16 v5, 0x20

    .line 788
    if-eq v0, v5, :cond_1e

    .line 790
    and-int/lit8 v0, v16, 0x40

    .line 792
    if-eqz v0, :cond_1c

    .line 794
    move-object/from16 v0, p1

    .line 796
    invoke-virtual {v12, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 799
    move-result v3

    .line 800
    if-eqz v3, :cond_1d

    .line 802
    goto :goto_16

    .line 803
    :cond_1c
    move-object/from16 v0, p1

    .line 805
    :cond_1d
    move v3, v2

    .line 806
    goto :goto_17

    .line 807
    :cond_1e
    move-object/from16 v0, p1

    .line 809
    :goto_16
    move v3, v11

    .line 810
    :goto_17
    or-int/2addr v3, v13

    .line 811
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 814
    move-result-object v4

    .line 815
    if-nez v3, :cond_1f

    .line 817
    move-object/from16 v3, v28

    .line 819
    if-ne v4, v3, :cond_20

    .line 821
    :cond_1f
    new-instance v4, Ltw2;

    .line 823
    const/16 v3, 0xe

    .line 825
    invoke-direct {v4, v1, v0, v3}, Ltw2;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 828
    invoke-virtual {v12, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 831
    :cond_20
    check-cast v4, Lhs4;

    .line 833
    const/16 v13, 0x180

    .line 835
    const/16 v14, 0xa

    .line 837
    const/4 v8, 0x0

    .line 838
    move/from16 v21, v9

    .line 840
    const/4 v9, 0x1

    .line 841
    const/4 v10, 0x0

    .line 842
    move v5, v11

    .line 843
    move-object v11, v4

    .line 844
    move v4, v5

    .line 845
    move/from16 v5, v21

    .line 847
    invoke-static/range {v7 .. v14}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 850
    invoke-virtual {v12, v2}, Lvu4;->r(Z)V

    .line 853
    move-object v6, v15

    .line 854
    goto :goto_18

    .line 855
    :cond_21
    move-object/from16 v0, p1

    .line 857
    move v5, v9

    .line 858
    move v4, v11

    .line 859
    const v6, -0x6e4fd602

    .line 862
    invoke-virtual {v12, v6}, Lvu4;->f0(I)V

    .line 865
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 868
    move-result-object v3

    .line 869
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 872
    move-result-object v3

    .line 873
    const-string v6, "M\u00e1ximo de {0} m\u00e1scaras."

    .line 875
    invoke-static {v6, v3}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 878
    move-result-object v7

    .line 879
    sget-object v3, Lkva;->a:Lzz9;

    .line 881
    invoke-virtual {v12, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 884
    move-result-object v3

    .line 885
    check-cast v3, Liva;

    .line 887
    iget-object v3, v3, Liva;->o:Lkia;

    .line 889
    sget-object v6, Lpj1;->a:Lzz9;

    .line 891
    invoke-virtual {v12, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 894
    move-result-object v6

    .line 895
    check-cast v6, Lnj1;

    .line 897
    iget-wide v9, v6, Lnj1;->s:J

    .line 899
    const/16 v30, 0x0

    .line 901
    const v31, 0x1fffa

    .line 904
    const/4 v8, 0x0

    .line 905
    move-object/from16 v28, v12

    .line 907
    const-wide/16 v11, 0x0

    .line 909
    const/4 v13, 0x0

    .line 910
    const/4 v14, 0x0

    .line 911
    move-object v6, v15

    .line 912
    const/4 v15, 0x0

    .line 913
    const-wide/16 v16, 0x0

    .line 915
    const/16 v18, 0x0

    .line 917
    const/16 v19, 0x0

    .line 919
    const-wide/16 v20, 0x0

    .line 921
    const/16 v22, 0x0

    .line 923
    const/16 v23, 0x0

    .line 925
    const/16 v24, 0x0

    .line 927
    const/16 v25, 0x0

    .line 929
    const/16 v26, 0x0

    .line 931
    const/16 v29, 0x0

    .line 933
    move-object/from16 v27, v3

    .line 935
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 938
    move-object/from16 v12, v28

    .line 940
    invoke-virtual {v12, v2}, Lvu4;->r(Z)V

    .line 943
    :goto_18
    invoke-virtual {v12, v4}, Lvu4;->r(Z)V

    .line 946
    const/high16 v3, 0x42200000    # 40.0f

    .line 948
    invoke-static {v6, v3}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 951
    move-result-object v3

    .line 952
    invoke-static {v5, v12, v3}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 955
    invoke-virtual {v12, v2}, Lvu4;->r(Z)V

    .line 958
    :goto_19
    invoke-virtual {v12, v4}, Lvu4;->r(Z)V

    .line 961
    move-object v3, v6

    .line 962
    goto :goto_1a

    .line 963
    :cond_22
    move-object v0, v2

    .line 964
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 967
    move-object/from16 v3, p2

    .line 969
    :goto_1a
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 972
    move-result-object v6

    .line 973
    if-eqz v6, :cond_23

    .line 975
    new-instance v0, Lxp0;

    .line 977
    const/4 v5, 0x6

    .line 978
    move-object/from16 v2, p1

    .line 980
    move/from16 v4, p4

    .line 982
    invoke-direct/range {v0 .. v5}, Lxp0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lvz6;II)V

    .line 985
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 987
    :cond_23
    return-void
.end method

.method public static final o(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;ILcom/novaeditor/model/LayerMask;Lbp1;I)V
    .locals 26

    .line 1
    move-object/from16 v8, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v9, p3

    .line 7
    move/from16 v10, p5

    .line 9
    move-object/from16 v13, p4

    .line 11
    check-cast v13, Lvu4;

    .line 13
    const v0, 0x3062824a

    .line 16
    invoke-virtual {v13, v0}, Lvu4;->h0(I)Lvu4;

    .line 19
    and-int/lit8 v0, v10, 0x6

    .line 21
    const/4 v11, 0x2

    .line 22
    const/4 v12, 0x4

    .line 23
    if-nez v0, :cond_2

    .line 25
    and-int/lit8 v0, v10, 0x8

    .line 27
    if-nez v0, :cond_0

    .line 29
    invoke-virtual {v13, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v13, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    :goto_0
    if-eqz v0, :cond_1

    .line 40
    move v0, v12

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v11

    .line 43
    :goto_1
    or-int/2addr v0, v10

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v0, v10

    .line 46
    :goto_2
    and-int/lit8 v1, v10, 0x30

    .line 48
    const/16 v3, 0x20

    .line 50
    if-nez v1, :cond_5

    .line 52
    and-int/lit8 v1, v10, 0x40

    .line 54
    if-nez v1, :cond_3

    .line 56
    invoke-virtual {v13, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 59
    move-result v1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {v13, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 64
    move-result v1

    .line 65
    :goto_3
    if-eqz v1, :cond_4

    .line 67
    move v1, v3

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/16 v1, 0x10

    .line 71
    :goto_4
    or-int/2addr v0, v1

    .line 72
    :cond_5
    and-int/lit16 v1, v10, 0x180

    .line 74
    const/16 v4, 0x100

    .line 76
    if-nez v1, :cond_7

    .line 78
    move/from16 v1, p2

    .line 80
    invoke-virtual {v13, v1}, Lvu4;->e(I)Z

    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_6

    .line 86
    move v5, v4

    .line 87
    goto :goto_5

    .line 88
    :cond_6
    const/16 v5, 0x80

    .line 90
    :goto_5
    or-int/2addr v0, v5

    .line 91
    goto :goto_6

    .line 92
    :cond_7
    move/from16 v1, p2

    .line 94
    :goto_6
    and-int/lit16 v5, v10, 0xc00

    .line 96
    if-nez v5, :cond_a

    .line 98
    and-int/lit16 v5, v10, 0x1000

    .line 100
    if-nez v5, :cond_8

    .line 102
    invoke-virtual {v13, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 105
    move-result v5

    .line 106
    goto :goto_7

    .line 107
    :cond_8
    invoke-virtual {v13, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 110
    move-result v5

    .line 111
    :goto_7
    if-eqz v5, :cond_9

    .line 113
    const/16 v5, 0x800

    .line 115
    goto :goto_8

    .line 116
    :cond_9
    const/16 v5, 0x400

    .line 118
    :goto_8
    or-int/2addr v0, v5

    .line 119
    :cond_a
    move v15, v0

    .line 120
    and-int/lit16 v0, v15, 0x493

    .line 122
    const/16 v5, 0x492

    .line 124
    if-eq v0, v5, :cond_b

    .line 126
    const/4 v0, 0x1

    .line 127
    goto :goto_9

    .line 128
    :cond_b
    const/4 v0, 0x0

    .line 129
    :goto_9
    and-int/lit8 v5, v15, 0x1

    .line 131
    invoke-virtual {v13, v5, v0}, Lvu4;->W(IZ)Z

    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_1e

    .line 137
    invoke-static {}, Lcom/novaeditor/model/MaskShape;->getEntries()Lhw3;

    .line 140
    move-result-object v0

    .line 141
    new-instance v1, Ljava/util/ArrayList;

    .line 143
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 146
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    move-result-object v0

    .line 150
    :cond_c
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_f

    .line 156
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    move-result-object v5

    .line 160
    move-object v6, v5

    .line 161
    check-cast v6, Lcom/novaeditor/model/MaskShape;

    .line 163
    sget-object v7, Lcom/novaeditor/model/MaskShape;->PATH:Lcom/novaeditor/model/MaskShape;

    .line 165
    if-ne v6, v7, :cond_e

    .line 167
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerMask;->getShape()Lcom/novaeditor/model/MaskShape;

    .line 170
    move-result-object v6

    .line 171
    if-ne v6, v7, :cond_d

    .line 173
    goto :goto_b

    .line 174
    :cond_d
    const/4 v6, 0x0

    .line 175
    goto :goto_c

    .line 176
    :cond_e
    :goto_b
    const/4 v6, 0x1

    .line 177
    :goto_c
    if-eqz v6, :cond_c

    .line 179
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    goto :goto_a

    .line 183
    :cond_f
    const-string v0, "Forma"

    .line 185
    sget-object v5, Lxra;->a:Lxra;

    .line 187
    invoke-virtual {v5, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    move-result-object v6

    .line 191
    new-instance v7, Ljava/util/ArrayList;

    .line 193
    const/16 v0, 0xa

    .line 195
    invoke-static {v1, v0}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 198
    move-result v5

    .line 199
    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 202
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 205
    move-result v5

    .line 206
    const/4 v0, 0x0

    .line 207
    :goto_d
    if-ge v0, v5, :cond_10

    .line 209
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 212
    move-result-object v18

    .line 213
    add-int/lit8 v0, v0, 0x1

    .line 215
    check-cast v18, Lcom/novaeditor/model/MaskShape;

    .line 217
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/MaskShape;->getLabel()Ljava/lang/String;

    .line 220
    move-result-object v14

    .line 221
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    goto :goto_d

    .line 225
    :cond_10
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerMask;->getShape()Lcom/novaeditor/model/MaskShape;

    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 232
    move-result v14

    .line 233
    const/high16 v23, 0x40c00000    # 6.0f

    .line 235
    const/16 v24, 0x5

    .line 237
    sget-object v19, Lsz6;->a:Lsz6;

    .line 239
    const/16 v20, 0x0

    .line 241
    const/high16 v21, 0x41200000    # 10.0f

    .line 243
    const/16 v22, 0x0

    .line 245
    invoke-static/range {v19 .. v24}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 248
    move-result-object v18

    .line 249
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 252
    move-result v0

    .line 253
    and-int/lit8 v5, v15, 0xe

    .line 255
    if-eq v5, v12, :cond_12

    .line 257
    and-int/lit8 v5, v15, 0x8

    .line 259
    if-eqz v5, :cond_11

    .line 261
    invoke-virtual {v13, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 264
    move-result v5

    .line 265
    if-eqz v5, :cond_11

    .line 267
    goto :goto_e

    .line 268
    :cond_11
    const/4 v5, 0x0

    .line 269
    goto :goto_f

    .line 270
    :cond_12
    :goto_e
    const/4 v5, 0x1

    .line 271
    :goto_f
    or-int/2addr v0, v5

    .line 272
    and-int/lit8 v5, v15, 0x70

    .line 274
    if-eq v5, v3, :cond_14

    .line 276
    and-int/lit8 v3, v15, 0x40

    .line 278
    if-eqz v3, :cond_13

    .line 280
    invoke-virtual {v13, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 283
    move-result v3

    .line 284
    if-eqz v3, :cond_13

    .line 286
    goto :goto_10

    .line 287
    :cond_13
    const/4 v3, 0x0

    .line 288
    goto :goto_11

    .line 289
    :cond_14
    :goto_10
    const/4 v3, 0x1

    .line 290
    :goto_11
    or-int/2addr v0, v3

    .line 291
    and-int/lit16 v3, v15, 0x380

    .line 293
    if-ne v3, v4, :cond_15

    .line 295
    const/4 v3, 0x1

    .line 296
    goto :goto_12

    .line 297
    :cond_15
    const/4 v3, 0x0

    .line 298
    :goto_12
    or-int/2addr v0, v3

    .line 299
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 302
    move-result-object v3

    .line 303
    if-nez v0, :cond_17

    .line 305
    sget-object v0, Lzo1;->a:Ln90;

    .line 307
    if-ne v3, v0, :cond_16

    .line 309
    goto :goto_13

    .line 310
    :cond_16
    const/16 v8, 0xa

    .line 312
    goto :goto_14

    .line 313
    :cond_17
    :goto_13
    new-instance v0, Lwn;

    .line 315
    const/4 v5, 0x6

    .line 316
    move/from16 v4, p2

    .line 318
    move-object v3, v2

    .line 319
    move-object v2, v8

    .line 320
    const/16 v8, 0xa

    .line 322
    invoke-direct/range {v0 .. v5}, Lwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 325
    invoke-virtual {v13, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 328
    move-object v3, v0

    .line 329
    :goto_14
    move-object v4, v3

    .line 330
    check-cast v4, Lss4;

    .line 332
    move-object v0, v6

    .line 333
    const/16 v6, 0xc00

    .line 335
    move-object v1, v7

    .line 336
    const/4 v7, 0x0

    .line 337
    move-object v5, v13

    .line 338
    move v2, v14

    .line 339
    move-object/from16 v3, v18

    .line 341
    const/4 v13, 0x1

    .line 342
    const/4 v14, 0x0

    .line 343
    invoke-static/range {v0 .. v7}, Liy1;->h(Ljava/lang/String;Ljava/util/List;ILvz6;Lss4;Lbp1;II)V

    .line 346
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerMask;->getShape()Lcom/novaeditor/model/MaskShape;

    .line 349
    move-result-object v0

    .line 350
    sget-object v1, Lgr6;->a:[I

    .line 352
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 355
    move-result v0

    .line 356
    aget v0, v1, v0

    .line 358
    const/high16 v16, 0xe000000

    .line 360
    const v17, 0x8db6d80

    .line 363
    const/4 v1, 0x3

    .line 364
    if-eq v0, v13, :cond_1d

    .line 366
    if-eq v0, v11, :cond_1a

    .line 368
    if-eq v0, v1, :cond_1a

    .line 370
    if-eq v0, v12, :cond_19

    .line 372
    const/4 v1, 0x5

    .line 373
    if-ne v0, v1, :cond_18

    .line 375
    goto :goto_15

    .line 376
    :cond_18
    const v0, -0x5e348d3a

    .line 379
    invoke-static {v5, v0, v14}, Lwr9;->o(Lvu4;IZ)Lim1;

    .line 382
    move-result-object v0

    .line 383
    throw v0

    .line 384
    :cond_19
    :goto_15
    const v0, -0x5e340f12

    .line 387
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 390
    invoke-virtual {v5, v14}, Lvu4;->r(Z)V

    .line 393
    goto/16 :goto_18

    .line 395
    :cond_1a
    const v0, -0x6857d201

    .line 398
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 401
    const-string v0, "Lados"

    .line 403
    sget-object v2, Lxra;->a:Lxra;

    .line 405
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 408
    move-result-object v0

    .line 409
    new-instance v2, Lyj5;

    .line 411
    const/16 v3, 0x10

    .line 413
    invoke-direct {v2, v1, v3, v13}, Lwj5;-><init>(III)V

    .line 416
    move v3, v1

    .line 417
    new-instance v1, Ljava/util/ArrayList;

    .line 419
    invoke-static {v2, v8}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 422
    move-result v4

    .line 423
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 426
    invoke-virtual {v2}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 429
    move-result-object v2

    .line 430
    :goto_16
    move-object v4, v2

    .line 431
    check-cast v4, Lxj5;

    .line 433
    iget-boolean v6, v4, Lxj5;->j:Z

    .line 435
    if-eqz v6, :cond_1b

    .line 437
    invoke-virtual {v4}, Lxj5;->nextInt()I

    .line 440
    move-result v4

    .line 441
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 444
    move-result-object v4

    .line 445
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 448
    goto :goto_16

    .line 449
    :cond_1b
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerMask;->getSides()Lcom/novaeditor/model/Animated;

    .line 452
    move-result-object v2

    .line 453
    sget v8, Lcom/novaeditor/model/Animated;->$stable:I

    .line 455
    shl-int/lit8 v4, v8, 0x6

    .line 457
    sget-object v6, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 459
    or-int/lit16 v4, v4, 0x1000

    .line 461
    shl-int/lit8 v6, v15, 0x9

    .line 463
    and-int/lit16 v6, v6, 0x1c00

    .line 465
    or-int/2addr v6, v4

    .line 466
    const/16 v7, 0x10

    .line 468
    const/4 v4, 0x0

    .line 469
    move v11, v3

    .line 470
    move-object/from16 v3, p0

    .line 472
    invoke-static/range {v0 .. v7}, Ly28;->e(Ljava/lang/String;Ljava/util/ArrayList;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Ljava/util/List;Lbp1;II)V

    .line 475
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerMask;->getShape()Lcom/novaeditor/model/MaskShape;

    .line 478
    move-result-object v0

    .line 479
    sget-object v1, Lcom/novaeditor/model/MaskShape;->STAR:Lcom/novaeditor/model/MaskShape;

    .line 481
    if-ne v0, v1, :cond_1c

    .line 483
    const v0, -0x6853e8ec

    .line 486
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 489
    const-string v0, "Agudez das pontas"

    .line 491
    sget-object v1, Lxra;->a:Lxra;

    .line 493
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 496
    move-result-object v0

    .line 497
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerMask;->getInnerRatio()Lcom/novaeditor/model/Animated;

    .line 500
    move-result-object v1

    .line 501
    const/high16 v2, 0x3f000000    # 0.5f

    .line 503
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 506
    move-result-object v2

    .line 507
    invoke-static {v2}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 510
    move-result-object v6

    .line 511
    shl-int/lit8 v2, v8, 0x3

    .line 513
    or-int v2, v2, v17

    .line 515
    shl-int/lit8 v3, v15, 0x18

    .line 517
    and-int v3, v3, v16

    .line 519
    or-int/2addr v2, v3

    .line 520
    const/4 v15, 0x0

    .line 521
    const/16 v16, 0x1e00

    .line 523
    move v3, v14

    .line 524
    move v14, v2

    .line 525
    const/4 v2, 0x0

    .line 526
    move v4, v3

    .line 527
    const/high16 v3, 0x3f800000    # 1.0f

    .line 529
    move v7, v4

    .line 530
    const v4, 0x3c23d70a    # 0.01f

    .line 533
    move-object v13, v5

    .line 534
    const/4 v5, 0x0

    .line 535
    move v8, v7

    .line 536
    const-string v7, "number"

    .line 538
    const/4 v9, 0x0

    .line 539
    const/4 v10, 0x0

    .line 540
    const/4 v11, 0x0

    .line 541
    const/4 v12, 0x0

    .line 542
    move-object/from16 v8, p0

    .line 544
    invoke-static/range {v0 .. v16}, Ly28;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLbp1;III)V

    .line 547
    move-object v5, v13

    .line 548
    const/4 v0, 0x0

    .line 549
    invoke-virtual {v5, v0}, Lvu4;->r(Z)V

    .line 552
    goto :goto_17

    .line 553
    :cond_1c
    move v0, v14

    .line 554
    const v1, -0x684eb088

    .line 557
    invoke-virtual {v5, v1}, Lvu4;->f0(I)V

    .line 560
    invoke-virtual {v5, v0}, Lvu4;->r(Z)V

    .line 563
    :goto_17
    invoke-virtual {v5, v0}, Lvu4;->r(Z)V

    .line 566
    goto :goto_18

    .line 567
    :cond_1d
    move v11, v1

    .line 568
    move v0, v14

    .line 569
    const v1, -0x5e3489ee

    .line 572
    invoke-virtual {v5, v1}, Lvu4;->f0(I)V

    .line 575
    const-string v1, "Cantos"

    .line 577
    sget-object v2, Lxra;->a:Lxra;

    .line 579
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 582
    move-result-object v1

    .line 583
    move/from16 v25, v0

    .line 585
    move-object v0, v1

    .line 586
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/LayerMask;->getCornerRadius()Lcom/novaeditor/model/Animated;

    .line 589
    move-result-object v1

    .line 590
    const/4 v2, 0x0

    .line 591
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 594
    move-result-object v2

    .line 595
    invoke-static {v2}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 598
    move-result-object v6

    .line 599
    sget v2, Lcom/novaeditor/model/Animated;->$stable:I

    .line 601
    shl-int/2addr v2, v11

    .line 602
    sget-object v3, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 604
    or-int v2, v2, v17

    .line 606
    shl-int/lit8 v3, v15, 0x18

    .line 608
    and-int v3, v3, v16

    .line 610
    or-int v14, v2, v3

    .line 612
    const/4 v15, 0x0

    .line 613
    const/16 v16, 0x1e00

    .line 615
    const/4 v2, 0x0

    .line 616
    const/high16 v3, 0x44160000    # 600.0f

    .line 618
    const/high16 v4, 0x3f800000    # 1.0f

    .line 620
    move-object v13, v5

    .line 621
    const/4 v5, 0x0

    .line 622
    const-string v7, "number"

    .line 624
    const/4 v9, 0x0

    .line 625
    const/4 v10, 0x0

    .line 626
    const/4 v11, 0x0

    .line 627
    const/4 v12, 0x0

    .line 628
    move-object/from16 v8, p0

    .line 630
    invoke-static/range {v0 .. v16}, Ly28;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLbp1;III)V

    .line 633
    move-object v5, v13

    .line 634
    const/4 v14, 0x0

    .line 635
    invoke-virtual {v5, v14}, Lvu4;->r(Z)V

    .line 638
    goto :goto_18

    .line 639
    :cond_1e
    move-object v5, v13

    .line 640
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 643
    :goto_18
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 646
    move-result-object v7

    .line 647
    if-eqz v7, :cond_1f

    .line 649
    new-instance v0, Lar6;

    .line 651
    const/4 v6, 0x0

    .line 652
    move-object/from16 v1, p0

    .line 654
    move-object/from16 v2, p1

    .line 656
    move/from16 v3, p2

    .line 658
    move-object/from16 v4, p3

    .line 660
    move/from16 v5, p5

    .line 662
    invoke-direct/range {v0 .. v6}, Lar6;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;ILcom/novaeditor/model/LayerMask;II)V

    .line 665
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 667
    :cond_1f
    return-void
.end method

.method public static final p(Le24;Lss4;Lbp1;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-object/from16 v15, p2

    .line 15
    check-cast v15, Lvu4;

    .line 17
    const v3, -0xc7e88dc

    .line 20
    invoke-virtual {v15, v3}, Lvu4;->h0(I)Lvu4;

    .line 23
    and-int/lit8 v3, v2, 0x6

    .line 25
    const/4 v4, 0x4

    .line 26
    if-nez v3, :cond_1

    .line 28
    invoke-virtual {v15, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 34
    move v3, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v3, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v3, v2

    .line 40
    :goto_1
    and-int/lit8 v5, v2, 0x30

    .line 42
    if-nez v5, :cond_3

    .line 44
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_2

    .line 50
    const/16 v5, 0x20

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v5, 0x10

    .line 55
    :goto_2
    or-int/2addr v3, v5

    .line 56
    :cond_3
    and-int/lit8 v5, v3, 0x13

    .line 58
    const/16 v6, 0x12

    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x1

    .line 62
    if-eq v5, v6, :cond_4

    .line 64
    move v5, v8

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    move v5, v7

    .line 67
    :goto_3
    and-int/lit8 v6, v3, 0x1

    .line 69
    invoke-virtual {v15, v6, v5}, Lvu4;->W(IZ)Z

    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_8

    .line 75
    iget-object v5, v0, Le24;->a:Ll38;

    .line 77
    invoke-virtual {v5}, Ll38;->getValue()Ljava/lang/Object;

    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Ljava/lang/Boolean;

    .line 83
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    move-result v5

    .line 87
    iget-object v6, v0, Le24;->b:Ll38;

    .line 89
    invoke-virtual {v6}, Ll38;->getValue()Ljava/lang/Object;

    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Lip2;

    .line 95
    iget-wide v9, v6, Lip2;->a:J

    .line 97
    invoke-static {}, Lh72;->a()Le18;

    .line 100
    move-result-object v6

    .line 101
    iget-wide v11, v6, Le18;->f:J

    .line 103
    sget-object v6, Lnj5;->O:Lf65;

    .line 105
    sget-object v13, Lsz6;->a:Lsz6;

    .line 107
    invoke-static {v13, v11, v12, v6}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 110
    move-result-object v6

    .line 111
    and-int/lit8 v3, v3, 0xe

    .line 113
    if-ne v3, v4, :cond_5

    .line 115
    move v7, v8

    .line 116
    :cond_5
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 119
    move-result-object v3

    .line 120
    if-nez v7, :cond_6

    .line 122
    sget-object v4, Lzo1;->a:Ln90;

    .line 124
    if-ne v3, v4, :cond_7

    .line 126
    :cond_6
    new-instance v3, Lph2;

    .line 128
    const/16 v4, 0x18

    .line 130
    invoke-direct {v3, v0, v4}, Lph2;-><init>(Ljava/lang/Object;I)V

    .line 133
    invoke-virtual {v15, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 136
    :cond_7
    move-object v4, v3

    .line 137
    check-cast v4, Lhs4;

    .line 139
    new-instance v3, Ln1;

    .line 141
    const/16 v7, 0x16

    .line 143
    invoke-direct {v3, v7, v0, v1}, Ln1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 146
    const v7, 0x47de6e5f

    .line 149
    invoke-static {v7, v3, v15}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 152
    move-result-object v14

    .line 153
    const/16 v16, 0x0

    .line 155
    const/16 v17, 0x7f0

    .line 157
    const/4 v8, 0x0

    .line 158
    move v3, v5

    .line 159
    move-object v5, v6

    .line 160
    move-wide v6, v9

    .line 161
    const/4 v9, 0x0

    .line 162
    const/4 v10, 0x0

    .line 163
    const-wide/16 v11, 0x0

    .line 165
    const/4 v13, 0x0

    .line 166
    invoke-static/range {v3 .. v17}, Lvu;->a(ZLhs4;Lvz6;JLzj9;Lgl8;Lur9;JFLfn1;Lbp1;II)V

    .line 169
    goto :goto_4

    .line 170
    :cond_8
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 173
    :goto_4
    invoke-virtual {v15}, Lvu4;->v()Lg29;

    .line 176
    move-result-object v3

    .line 177
    if-eqz v3, :cond_9

    .line 179
    new-instance v4, Lm2;

    .line 181
    const/16 v5, 0x1d

    .line 183
    invoke-direct {v4, v0, v1, v2, v5}, Lm2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 186
    iput-object v4, v3, Lg29;->d:Lws4;

    .line 188
    :cond_9
    return-void
.end method

.method public static final q(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V
    .locals 45

    .line 1
    move-object/from16 v4, p0

    .line 3
    move-object/from16 v7, p1

    .line 5
    sget-object v0, Lse;->P:Leo1;

    .line 7
    sget-object v1, Lse;->S:Leo1;

    .line 9
    sget-object v2, Lse;->Q:Leo1;

    .line 11
    sget-object v3, Lse;->R:Leo1;

    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    move-object/from16 v14, p2

    .line 21
    check-cast v14, Lvu4;

    .line 23
    const v5, 0x569b78ba

    .line 26
    invoke-virtual {v14, v5}, Lvu4;->h0(I)Lvu4;

    .line 29
    and-int/lit8 v5, p3, 0x6

    .line 31
    if-nez v5, :cond_2

    .line 33
    and-int/lit8 v5, p3, 0x8

    .line 35
    if-nez v5, :cond_0

    .line 37
    invoke-virtual {v14, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 40
    move-result v5

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v14, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 45
    move-result v5

    .line 46
    :goto_0
    if-eqz v5, :cond_1

    .line 48
    const/4 v5, 0x4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v5, 0x2

    .line 51
    :goto_1
    or-int v5, p3, v5

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move/from16 v5, p3

    .line 56
    :goto_2
    and-int/lit8 v10, p3, 0x30

    .line 58
    if-nez v10, :cond_4

    .line 60
    invoke-virtual {v14, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 63
    move-result v10

    .line 64
    if-eqz v10, :cond_3

    .line 66
    const/16 v10, 0x20

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v10, 0x10

    .line 71
    :goto_3
    or-int/2addr v5, v10

    .line 72
    :cond_4
    and-int/lit8 v10, v5, 0x13

    .line 74
    const/16 v11, 0x12

    .line 76
    if-eq v10, v11, :cond_5

    .line 78
    const/4 v10, 0x1

    .line 79
    goto :goto_4

    .line 80
    :cond_5
    const/4 v10, 0x0

    .line 81
    :goto_4
    and-int/lit8 v11, v5, 0x1

    .line 83
    invoke-virtual {v14, v11, v10}, Lvu4;->W(IZ)Z

    .line 86
    move-result v10

    .line 87
    if-eqz v10, :cond_26

    .line 89
    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 91
    invoke-virtual {v14, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 94
    move-result-object v10

    .line 95
    check-cast v10, Landroid/content/Context;

    .line 97
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 100
    move-result-object v11

    .line 101
    sget-object v15, Lzo1;->a:Ln90;

    .line 103
    if-ne v11, v15, :cond_6

    .line 105
    invoke-static {v14}, LNextGentXSargent/dex3;->G(Lbp1;)Lg82;

    .line 108
    move-result-object v11

    .line 109
    invoke-virtual {v14, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 112
    :cond_6
    check-cast v11, Lg82;

    .line 114
    iget-object v6, v4, LNextGentXSargent/dex13;->H7:Ld4a;

    .line 116
    invoke-virtual {v6}, Ld4a;->getValue()Ljava/lang/Object;

    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Ln55;

    .line 122
    iget-object v12, v4, LNextGentXSargent/dex13;->g:LNextGentXSargent/dex4;

    .line 124
    iget-object v13, v12, LNextGentXSargent/dex4;->a:LNextGentXSargent/dex5;

    .line 126
    invoke-virtual {v13}, LNextGentXSargent/dex5;->e()Z

    .line 129
    move-result v13

    .line 130
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 133
    move-result-object v13

    .line 134
    invoke-virtual {v14, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 137
    move-result v18

    .line 138
    invoke-virtual {v14, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 141
    move-result v19

    .line 142
    or-int v18, v18, v19

    .line 144
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 147
    move-result-object v9

    .line 148
    move/from16 v34, v5

    .line 150
    const/4 v5, 0x0

    .line 151
    if-nez v18, :cond_8

    .line 153
    if-ne v9, v15, :cond_7

    .line 155
    goto :goto_5

    .line 156
    :cond_7
    move-object/from16 v18, v11

    .line 158
    goto :goto_6

    .line 159
    :cond_8
    :goto_5
    new-instance v9, Lpe6;

    .line 161
    move-object/from16 v18, v11

    .line 163
    const/16 v11, 0xd

    .line 165
    invoke-direct {v9, v12, v6, v5, v11}, Lpe6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 168
    invoke-virtual {v14, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 171
    :goto_6
    check-cast v9, Lws4;

    .line 173
    invoke-static {v14, v9, v13}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 176
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 179
    move-result-object v9

    .line 180
    if-ne v9, v15, :cond_9

    .line 182
    invoke-static {v5}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 185
    move-result-object v9

    .line 186
    invoke-virtual {v14, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 189
    :cond_9
    move-object/from16 v35, v9

    .line 191
    check-cast v35, Ly67;

    .line 193
    sget-object v9, Lsz6;->a:Lsz6;

    .line 195
    const/high16 v11, 0x3f800000    # 1.0f

    .line 197
    invoke-static {v9, v11}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 200
    move-result-object v13

    .line 201
    const/high16 v5, 0x41800000    # 16.0f

    .line 203
    const/4 v11, 0x0

    .line 204
    move-object/from16 v21, v12

    .line 206
    const/4 v12, 0x2

    .line 207
    invoke-static {v13, v5, v11, v12}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 210
    move-result-object v5

    .line 211
    sget-object v13, Lr90;->c:Ll90;

    .line 213
    sget-object v12, Lse;->w:Lgt0;

    .line 215
    const/4 v11, 0x0

    .line 216
    invoke-static {v13, v12, v14, v11}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 219
    move-result-object v12

    .line 220
    move-object v13, v10

    .line 221
    iget-wide v10, v14, Lvu4;->T:J

    .line 223
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 226
    move-result v10

    .line 227
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 230
    move-result-object v11

    .line 231
    invoke-static {v14, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 234
    move-result-object v5

    .line 235
    sget-object v23, Lto1;->d:Lse;

    .line 237
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 243
    move-object/from16 v23, v13

    .line 245
    iget-boolean v13, v14, Lvu4;->S:Z

    .line 247
    sget-object v8, Lx06;->Z:Lqs5;

    .line 249
    if-eqz v13, :cond_a

    .line 251
    invoke-virtual {v14, v8}, Lvu4;->l(Lhs4;)V

    .line 254
    goto :goto_7

    .line 255
    :cond_a
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 258
    :goto_7
    invoke-static {v14, v3, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 261
    invoke-static {v14, v2, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 264
    invoke-static {v10, v14, v1, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 267
    invoke-static {v14, v0, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 270
    sget-object v5, Lxra;->a:Lxra;

    .line 272
    const-string v10, "Hist\u00f3rico"

    .line 274
    invoke-virtual {v5, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    move-result-object v10

    .line 278
    const-string v11, "O que a IA fez \u2014 aqui e no site, na mesma conta."

    .line 280
    invoke-virtual {v5, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    move-result-object v11

    .line 284
    shl-int/lit8 v12, v34, 0x3

    .line 286
    and-int/lit16 v12, v12, 0x380

    .line 288
    invoke-static {v10, v11, v7, v14, v12}, Lxt7;->a(Ljava/lang/String;Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 291
    const/high16 v10, 0x3f800000    # 1.0f

    .line 293
    invoke-static {v9, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 296
    move-result-object v11

    .line 297
    const/high16 v12, 0x40c00000    # 6.0f

    .line 299
    const/4 v10, 0x0

    .line 300
    const/4 v13, 0x1

    .line 301
    invoke-static {v11, v10, v12, v13}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 304
    move-result-object v11

    .line 305
    sget-object v10, Lse;->u:Lht0;

    .line 307
    sget-object v12, Lr90;->a:Lk90;

    .line 309
    const/16 v13, 0x30

    .line 311
    invoke-static {v12, v10, v14, v13}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 314
    move-result-object v7

    .line 315
    move-object/from16 v37, v5

    .line 317
    move-object/from16 v36, v6

    .line 319
    iget-wide v5, v14, Lvu4;->T:J

    .line 321
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 324
    move-result v5

    .line 325
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 328
    move-result-object v6

    .line 329
    invoke-static {v14, v11}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 332
    move-result-object v11

    .line 333
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 336
    iget-boolean v13, v14, Lvu4;->S:Z

    .line 338
    if-eqz v13, :cond_b

    .line 340
    invoke-virtual {v14, v8}, Lvu4;->l(Lhs4;)V

    .line 343
    goto :goto_8

    .line 344
    :cond_b
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 347
    :goto_8
    invoke-static {v14, v3, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 350
    invoke-static {v14, v2, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 353
    invoke-static {v5, v14, v1, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 356
    invoke-static {v14, v0, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 359
    sget-object v5, Lxd9;->a:Lwd9;

    .line 361
    invoke-static {v9, v5}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 364
    move-result-object v6

    .line 365
    move-object v7, v0

    .line 366
    move-object/from16 v38, v1

    .line 368
    invoke-static {v14}, Lhv1;->G(Lbp1;)J

    .line 371
    move-result-wide v0

    .line 372
    const v11, 0x3e3851ec    # 0.18f

    .line 375
    invoke-static {v0, v1, v11}, Lhi1;->c(JF)J

    .line 378
    move-result-wide v0

    .line 379
    sget-object v11, Lnj5;->O:Lf65;

    .line 381
    invoke-static {v6, v0, v1, v11}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 384
    move-result-object v0

    .line 385
    move-object/from16 v13, v23

    .line 387
    invoke-virtual {v14, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 390
    move-result v1

    .line 391
    and-int/lit8 v6, v34, 0xe

    .line 393
    const/4 v11, 0x4

    .line 394
    if-eq v6, v11, :cond_d

    .line 396
    and-int/lit8 v11, v34, 0x8

    .line 398
    if-eqz v11, :cond_c

    .line 400
    invoke-virtual {v14, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 403
    move-result v11

    .line 404
    if-eqz v11, :cond_c

    .line 406
    goto :goto_9

    .line 407
    :cond_c
    const/4 v11, 0x0

    .line 408
    goto :goto_a

    .line 409
    :cond_d
    :goto_9
    const/4 v11, 0x1

    .line 410
    :goto_a
    or-int/2addr v1, v11

    .line 411
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 414
    move-result-object v11

    .line 415
    if-nez v1, :cond_e

    .line 417
    if-ne v11, v15, :cond_f

    .line 419
    :cond_e
    new-instance v11, Lj3;

    .line 421
    const/4 v1, 0x3

    .line 422
    invoke-direct {v11, v13, v4, v1}, Lj3;-><init>(Landroid/content/Context;LNextGentXSargent/dex13;I)V

    .line 425
    invoke-virtual {v14, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 428
    :cond_f
    check-cast v11, Lhs4;

    .line 430
    const/16 v1, 0xf

    .line 432
    move-object/from16 v23, v7

    .line 434
    move-object/from16 v17, v13

    .line 436
    const/4 v7, 0x0

    .line 437
    const/4 v13, 0x0

    .line 438
    invoke-static {v0, v13, v7, v11, v1}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 441
    move-result-object v0

    .line 442
    const/high16 v7, 0x41400000    # 12.0f

    .line 444
    const/high16 v11, 0x41000000    # 8.0f

    .line 446
    invoke-static {v0, v7, v11}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 449
    move-result-object v0

    .line 450
    const/16 v11, 0x30

    .line 452
    invoke-static {v12, v10, v14, v11}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 455
    move-result-object v10

    .line 456
    iget-wide v11, v14, Lvu4;->T:J

    .line 458
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 461
    move-result v11

    .line 462
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 465
    move-result-object v12

    .line 466
    invoke-static {v14, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 469
    move-result-object v0

    .line 470
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 473
    iget-boolean v13, v14, Lvu4;->S:Z

    .line 475
    if-eqz v13, :cond_10

    .line 477
    invoke-virtual {v14, v8}, Lvu4;->l(Lhs4;)V

    .line 480
    goto :goto_b

    .line 481
    :cond_10
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 484
    :goto_b
    invoke-static {v14, v3, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 487
    invoke-static {v14, v2, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 490
    move-object/from16 v10, v38

    .line 492
    invoke-static {v11, v14, v10, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 495
    move-object/from16 v11, v23

    .line 497
    invoke-static {v14, v11, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 500
    invoke-static {}, Lls1;->E()Lkd5;

    .line 503
    move-result-object v0

    .line 504
    invoke-static {v14}, Lhv1;->H(Lbp1;)J

    .line 507
    move-result-wide v12

    .line 508
    const/high16 v7, 0x41700000    # 15.0f

    .line 510
    invoke-static {v9, v7}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 513
    move-result-object v7

    .line 514
    move-object/from16 v23, v15

    .line 516
    const/16 v15, 0x1b0

    .line 518
    const/high16 v27, 0x40c00000    # 6.0f

    .line 520
    const/16 v16, 0x0

    .line 522
    move-object/from16 v28, v10

    .line 524
    const/4 v10, 0x0

    .line 525
    move-object/from16 v20, v9

    .line 527
    move-object/from16 v40, v17

    .line 529
    move-object/from16 v1, v18

    .line 531
    move-object/from16 v41, v21

    .line 533
    move-object/from16 v42, v23

    .line 535
    move/from16 v21, v27

    .line 537
    move-object/from16 v39, v28

    .line 539
    move-object v9, v0

    .line 540
    move-object v0, v11

    .line 541
    move-object v11, v7

    .line 542
    const/4 v7, 0x1

    .line 543
    invoke-static/range {v9 .. v16}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 546
    const-string v9, "Ver no site"

    .line 548
    move-object/from16 v10, v37

    .line 550
    invoke-virtual {v10, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 553
    move-result-object v9

    .line 554
    sget-object v11, Lkva;->a:Lzz9;

    .line 556
    invoke-virtual {v14, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 559
    move-result-object v11

    .line 560
    check-cast v11, Liva;

    .line 562
    iget-object v11, v11, Liva;->n:Lkia;

    .line 564
    move-object/from16 v29, v11

    .line 566
    invoke-static {v14}, Lhv1;->H(Lbp1;)J

    .line 569
    move-result-wide v11

    .line 570
    const/16 v24, 0x0

    .line 572
    const/16 v25, 0xe

    .line 574
    const/16 v22, 0x0

    .line 576
    const/16 v23, 0x0

    .line 578
    invoke-static/range {v20 .. v25}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 581
    move-result-object v13

    .line 582
    const/16 v32, 0x0

    .line 584
    const v33, 0x1fff8

    .line 587
    move-object v10, v13

    .line 588
    move-object/from16 v30, v14

    .line 590
    const-wide/16 v13, 0x0

    .line 592
    const/4 v15, 0x0

    .line 593
    const/16 v16, 0x0

    .line 595
    const/16 v17, 0x0

    .line 597
    const-wide/16 v18, 0x0

    .line 599
    move-object/from16 v21, v20

    .line 601
    const/16 v20, 0x0

    .line 603
    move-object/from16 v22, v21

    .line 605
    const/16 v21, 0x0

    .line 607
    move-object/from16 v24, v22

    .line 609
    const-wide/16 v22, 0x0

    .line 611
    move-object/from16 v25, v24

    .line 613
    const/16 v24, 0x0

    .line 615
    move-object/from16 v26, v25

    .line 617
    const/16 v25, 0x0

    .line 619
    move-object/from16 v27, v26

    .line 621
    const/16 v26, 0x0

    .line 623
    move-object/from16 v28, v27

    .line 625
    const/16 v27, 0x0

    .line 627
    move-object/from16 v31, v28

    .line 629
    const/16 v28, 0x0

    .line 631
    move-object/from16 v43, v31

    .line 633
    const/16 v31, 0x30

    .line 635
    move-object/from16 v4, v37

    .line 637
    move/from16 v37, v6

    .line 639
    move-object/from16 v6, v43

    .line 641
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 644
    move-object/from16 v14, v30

    .line 646
    invoke-virtual {v14, v7}, Lvu4;->r(Z)V

    .line 649
    new-instance v9, Lm16;

    .line 651
    const/high16 v10, 0x3f800000    # 1.0f

    .line 653
    invoke-direct {v9, v10, v7}, Lm16;-><init>(FZ)V

    .line 656
    const/4 v11, 0x0

    .line 657
    invoke-static {v11, v14, v9}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 660
    invoke-static {}, Luk8;->V()Lkd5;

    .line 663
    move-result-object v9

    .line 664
    const-string v12, "Atualizar"

    .line 666
    invoke-virtual {v4, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 669
    move-result-object v12

    .line 670
    move/from16 v20, v10

    .line 672
    move-object v10, v12

    .line 673
    invoke-static {v14}, Lhv1;->o0(Lbp1;)J

    .line 676
    move-result-wide v12

    .line 677
    invoke-static {v6, v5}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 680
    move-result-object v5

    .line 681
    invoke-virtual {v14, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 684
    move-result v15

    .line 685
    move-object/from16 v7, v36

    .line 687
    invoke-virtual {v14, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 690
    move-result v16

    .line 691
    or-int v15, v15, v16

    .line 693
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 696
    move-result-object v11

    .line 697
    if-nez v15, :cond_12

    .line 699
    move-object/from16 v15, v42

    .line 701
    if-ne v11, v15, :cond_11

    .line 703
    goto :goto_c

    .line 704
    :cond_11
    move-object/from16 v16, v9

    .line 706
    const/4 v9, 0x0

    .line 707
    goto :goto_d

    .line 708
    :cond_12
    move-object/from16 v15, v42

    .line 710
    :goto_c
    new-instance v11, Llt7;

    .line 712
    move-object/from16 v16, v9

    .line 714
    const/4 v9, 0x0

    .line 715
    invoke-direct {v11, v1, v7, v9}, Llt7;-><init>(Lg82;Ln55;I)V

    .line 718
    invoke-virtual {v14, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 721
    :goto_d
    check-cast v11, Lhs4;

    .line 723
    move-object/from16 v17, v10

    .line 725
    move-wide/from16 v18, v12

    .line 727
    const/16 v10, 0xf

    .line 729
    const/4 v12, 0x0

    .line 730
    invoke-static {v5, v9, v12, v11, v10}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 733
    move-result-object v5

    .line 734
    const/high16 v10, 0x41000000    # 8.0f

    .line 736
    invoke-static {v5, v10}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 739
    move-result-object v5

    .line 740
    const/high16 v11, 0x41980000    # 19.0f

    .line 742
    invoke-static {v5, v11}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 745
    move-result-object v11

    .line 746
    move-object/from16 v42, v15

    .line 748
    const/4 v15, 0x0

    .line 749
    move v13, v9

    .line 750
    move-object/from16 v9, v16

    .line 752
    const/16 v16, 0x0

    .line 754
    move-object/from16 v10, v17

    .line 756
    move-wide/from16 v12, v18

    .line 758
    move/from16 v5, v20

    .line 760
    move-object/from16 v44, v42

    .line 762
    invoke-static/range {v9 .. v16}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 765
    const/4 v13, 0x1

    .line 766
    invoke-virtual {v14, v13}, Lvu4;->r(Z)V

    .line 769
    invoke-static {v6, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 772
    move-result-object v9

    .line 773
    const/high16 v10, 0x40800000    # 4.0f

    .line 775
    const/4 v11, 0x0

    .line 776
    invoke-static {v9, v11, v10, v13}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 779
    move-result-object v9

    .line 780
    invoke-static {v14}, Lsua;->R(Lbp1;)Lzj9;

    .line 783
    move-result-object v10

    .line 784
    const/4 v12, 0x0

    .line 785
    invoke-static {v9, v10, v13, v12}, Lsua;->S(Lvz6;Lzj9;ZZ)Lvz6;

    .line 788
    move-result-object v9

    .line 789
    new-instance v10, Lo90;

    .line 791
    new-instance v15, Lo8;

    .line 793
    const/4 v11, 0x2

    .line 794
    invoke-direct {v15, v11}, Lo8;-><init>(I)V

    .line 797
    const/high16 v11, 0x41000000    # 8.0f

    .line 799
    invoke-direct {v10, v11, v13, v15}, Lo90;-><init>(FZLp90;)V

    .line 802
    sget-object v11, Lse;->t:Lht0;

    .line 804
    const/4 v13, 0x6

    .line 805
    invoke-static {v10, v11, v14, v13}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 808
    move-result-object v10

    .line 809
    move-object/from16 v20, v6

    .line 811
    iget-wide v5, v14, Lvu4;->T:J

    .line 813
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 816
    move-result v5

    .line 817
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 820
    move-result-object v6

    .line 821
    invoke-static {v14, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 824
    move-result-object v9

    .line 825
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 828
    iget-boolean v11, v14, Lvu4;->S:Z

    .line 830
    if-eqz v11, :cond_13

    .line 832
    invoke-virtual {v14, v8}, Lvu4;->l(Lhs4;)V

    .line 835
    goto :goto_e

    .line 836
    :cond_13
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 839
    :goto_e
    invoke-static {v14, v3, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 842
    invoke-static {v14, v2, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 845
    move-object/from16 v10, v39

    .line 847
    invoke-static {v5, v14, v10, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 850
    invoke-static {v14, v0, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 853
    const-string v5, "Tudo"

    .line 855
    invoke-virtual {v4, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 858
    move-result-object v4

    .line 859
    iget-object v5, v7, Ln55;->e:Ll38;

    .line 861
    iget-object v6, v7, Ln55;->d:Ll38;

    .line 863
    iget-object v9, v7, Ln55;->b:Ll38;

    .line 865
    invoke-virtual {v5}, Ll38;->getValue()Ljava/lang/Object;

    .line 868
    move-result-object v5

    .line 869
    check-cast v5, Ljpa;

    .line 871
    if-nez v5, :cond_14

    .line 873
    const/4 v5, 0x1

    .line 874
    goto :goto_f

    .line 875
    :cond_14
    move v5, v12

    .line 876
    :goto_f
    invoke-virtual {v14, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 879
    move-result v11

    .line 880
    invoke-virtual {v14, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 883
    move-result v13

    .line 884
    or-int/2addr v11, v13

    .line 885
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 888
    move-result-object v13

    .line 889
    move-object/from16 v15, v44

    .line 891
    if-nez v11, :cond_15

    .line 893
    if-ne v13, v15, :cond_16

    .line 895
    :cond_15
    new-instance v13, Llt7;

    .line 897
    const/4 v11, 0x1

    .line 898
    invoke-direct {v13, v1, v7, v11}, Llt7;-><init>(Lg82;Ln55;I)V

    .line 901
    invoke-virtual {v14, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 904
    :cond_16
    check-cast v13, Lhs4;

    .line 906
    invoke-static {v12, v14, v13, v4, v5}, Loa1;->r(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 909
    const v4, -0x5c8b6759

    .line 912
    invoke-virtual {v14, v4}, Lvu4;->f0(I)V

    .line 915
    sget-object v4, Ljpa;->p:Liw3;

    .line 917
    invoke-static {v4, v4}, Lvl7;->e(Liw3;Liw3;)Lr6;

    .line 920
    move-result-object v4

    .line 921
    :goto_10
    invoke-virtual {v4}, Lr6;->hasNext()Z

    .line 924
    move-result v5

    .line 925
    if-eqz v5, :cond_1a

    .line 927
    invoke-virtual {v4}, Lr6;->next()Ljava/lang/Object;

    .line 930
    move-result-object v5

    .line 931
    check-cast v5, Ljpa;

    .line 933
    iget-object v13, v5, Ljpa;->i:Ljava/lang/String;

    .line 935
    sget-object v12, Lxra;->a:Lxra;

    .line 937
    invoke-virtual {v12, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 940
    move-result-object v12

    .line 941
    iget-object v13, v7, Ln55;->e:Ll38;

    .line 943
    invoke-virtual {v13}, Ll38;->getValue()Ljava/lang/Object;

    .line 946
    move-result-object v13

    .line 947
    check-cast v13, Ljpa;

    .line 949
    if-ne v13, v5, :cond_17

    .line 951
    const/4 v13, 0x1

    .line 952
    goto :goto_11

    .line 953
    :cond_17
    const/4 v13, 0x0

    .line 954
    :goto_11
    invoke-virtual {v14, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 957
    move-result v16

    .line 958
    invoke-virtual {v14, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 961
    move-result v18

    .line 962
    or-int v16, v16, v18

    .line 964
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 967
    move-result v11

    .line 968
    invoke-virtual {v14, v11}, Lvu4;->e(I)Z

    .line 971
    move-result v11

    .line 972
    or-int v11, v16, v11

    .line 974
    move-object/from16 v16, v4

    .line 976
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 979
    move-result-object v4

    .line 980
    if-nez v11, :cond_18

    .line 982
    if-ne v4, v15, :cond_19

    .line 984
    :cond_18
    new-instance v4, Ljo7;

    .line 986
    const/4 v11, 0x5

    .line 987
    invoke-direct {v4, v1, v7, v5, v11}, Ljo7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 990
    invoke-virtual {v14, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 993
    :cond_19
    check-cast v4, Lhs4;

    .line 995
    const/4 v11, 0x0

    .line 996
    invoke-static {v11, v14, v4, v12, v13}, Loa1;->r(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 999
    move v12, v11

    .line 1000
    move-object/from16 v4, v16

    .line 1002
    goto :goto_10

    .line 1003
    :cond_1a
    move v11, v12

    .line 1004
    invoke-virtual {v14, v11}, Lvu4;->r(Z)V

    .line 1007
    const/4 v13, 0x1

    .line 1008
    invoke-virtual {v14, v13}, Lvu4;->r(Z)V

    .line 1011
    move-object/from16 v4, v41

    .line 1013
    iget-object v4, v4, LNextGentXSargent/dex4;->a:LNextGentXSargent/dex5;

    .line 1015
    invoke-virtual {v4}, LNextGentXSargent/dex5;->e()Z

    .line 1018
    move-result v4

    .line 1019
    if-nez v4, :cond_1b

    .line 1021
    const v0, 0x5e27da07

    .line 1024
    invoke-virtual {v14, v0}, Lvu4;->f0(I)V

    .line 1027
    const-string v0, "O hist\u00f3rico \u00e9 da sua conta NovaVision.\nEntre para ver o que j\u00e1 foi feito."

    .line 1029
    sget-object v1, Lxra;->a:Lxra;

    .line 1031
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1034
    move-result-object v0

    .line 1035
    invoke-static {v0, v14, v11}, Loa1;->u(Ljava/lang/String;Lbp1;I)V

    .line 1038
    invoke-virtual {v14, v11}, Lvu4;->r(Z)V

    .line 1041
    :goto_12
    const/4 v13, 0x1

    .line 1042
    move-object/from16 v4, p0

    .line 1044
    goto/16 :goto_19

    .line 1046
    :cond_1b
    iget-object v4, v7, Ln55;->c:Ll38;

    .line 1048
    invoke-virtual {v4}, Ll38;->getValue()Ljava/lang/Object;

    .line 1051
    move-result-object v4

    .line 1052
    check-cast v4, Ljava/lang/Boolean;

    .line 1054
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1057
    move-result v4

    .line 1058
    if-eqz v4, :cond_1e

    .line 1060
    invoke-virtual {v9}, Ll38;->getValue()Ljava/lang/Object;

    .line 1063
    move-result-object v4

    .line 1064
    check-cast v4, Ljava/util/List;

    .line 1066
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 1069
    move-result v4

    .line 1070
    if-eqz v4, :cond_1e

    .line 1072
    const v1, 0x5e27f203

    .line 1075
    invoke-virtual {v14, v1}, Lvu4;->f0(I)V

    .line 1078
    move-object/from16 v6, v20

    .line 1080
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1082
    invoke-static {v6, v5}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 1085
    move-result-object v1

    .line 1086
    sget-object v4, Lse;->o:Lit0;

    .line 1088
    const/4 v11, 0x0

    .line 1089
    invoke-static {v4, v11}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1092
    move-result-object v4

    .line 1093
    iget-wide v12, v14, Lvu4;->T:J

    .line 1095
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1098
    move-result v5

    .line 1099
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 1102
    move-result-object v7

    .line 1103
    invoke-static {v14, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1106
    move-result-object v1

    .line 1107
    sget-object v9, Lto1;->d:Lse;

    .line 1109
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1112
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 1115
    iget-boolean v9, v14, Lvu4;->S:Z

    .line 1117
    if-eqz v9, :cond_1c

    .line 1119
    invoke-virtual {v14, v8}, Lvu4;->l(Lhs4;)V

    .line 1122
    goto :goto_13

    .line 1123
    :cond_1c
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 1126
    :goto_13
    invoke-static {v14, v3, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1129
    invoke-static {v14, v2, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1132
    invoke-static {v5, v14, v10, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1135
    invoke-static {v14, v0, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1138
    sget-object v0, Ljk2;->a:Lgq1;

    .line 1140
    invoke-virtual {v14, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1143
    move-result-object v0

    .line 1144
    check-cast v0, Lq20;

    .line 1146
    iget-object v0, v0, Lq20;->c:Lt62;

    .line 1148
    iget-object v0, v0, Lt62;->i:Ljava/lang/String;

    .line 1150
    invoke-static {v0}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 1153
    move-result-object v0

    .line 1154
    if-eqz v0, :cond_1d

    .line 1156
    iget-wide v0, v0, Lhi1;->a:J

    .line 1158
    goto :goto_14

    .line 1159
    :cond_1d
    sget-wide v0, Lzd7;->k:J

    .line 1161
    :goto_14
    const/high16 v2, 0x41e00000    # 28.0f

    .line 1163
    invoke-static {v6, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1166
    move-result-object v9

    .line 1167
    const/16 v18, 0x6

    .line 1169
    const/16 v19, 0x3c

    .line 1171
    const/4 v12, 0x0

    .line 1172
    move-object/from16 v30, v14

    .line 1174
    const-wide/16 v13, 0x0

    .line 1176
    const/4 v15, 0x0

    .line 1177
    const/16 v16, 0x0

    .line 1179
    move v8, v11

    .line 1180
    move-object/from16 v17, v30

    .line 1182
    move-wide v10, v0

    .line 1183
    invoke-static/range {v9 .. v19}, Lyt8;->a(Lvz6;JFJIFLbp1;II)V

    .line 1186
    move-object/from16 v14, v17

    .line 1188
    const/4 v13, 0x1

    .line 1189
    invoke-virtual {v14, v13}, Lvu4;->r(Z)V

    .line 1192
    invoke-virtual {v14, v8}, Lvu4;->r(Z)V

    .line 1195
    goto/16 :goto_12

    .line 1197
    :cond_1e
    const/4 v8, 0x0

    .line 1198
    invoke-virtual {v6}, Ll38;->getValue()Ljava/lang/Object;

    .line 1201
    move-result-object v0

    .line 1202
    check-cast v0, Ljava/lang/String;

    .line 1204
    if-eqz v0, :cond_20

    .line 1206
    invoke-virtual {v9}, Ll38;->getValue()Ljava/lang/Object;

    .line 1209
    move-result-object v0

    .line 1210
    check-cast v0, Ljava/util/List;

    .line 1212
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1215
    move-result v0

    .line 1216
    if-eqz v0, :cond_20

    .line 1218
    const v0, 0x5e2821ec

    .line 1221
    invoke-virtual {v14, v0}, Lvu4;->f0(I)V

    .line 1224
    invoke-virtual {v6}, Ll38;->getValue()Ljava/lang/Object;

    .line 1227
    move-result-object v0

    .line 1228
    check-cast v0, Ljava/lang/String;

    .line 1230
    if-nez v0, :cond_1f

    .line 1232
    const-string v0, ""

    .line 1234
    :cond_1f
    invoke-static {v0, v14, v8}, Loa1;->u(Ljava/lang/String;Lbp1;I)V

    .line 1237
    invoke-virtual {v14, v8}, Lvu4;->r(Z)V

    .line 1240
    goto/16 :goto_12

    .line 1242
    :cond_20
    invoke-virtual {v9}, Ll38;->getValue()Ljava/lang/Object;

    .line 1245
    move-result-object v0

    .line 1246
    check-cast v0, Ljava/util/List;

    .line 1248
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1251
    move-result v0

    .line 1252
    if-eqz v0, :cond_21

    .line 1254
    const v0, 0x5e282b5b

    .line 1257
    invoke-virtual {v14, v0}, Lvu4;->f0(I)V

    .line 1260
    const-string v0, "Nada aqui ainda.\nRecorte um fundo ou separe uma imagem em partes, e o resultado aparece nesta lista."

    .line 1262
    sget-object v1, Lxra;->a:Lxra;

    .line 1264
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1267
    move-result-object v0

    .line 1268
    invoke-static {v0, v14, v8}, Loa1;->u(Ljava/lang/String;Lbp1;I)V

    .line 1271
    invoke-virtual {v14, v8}, Lvu4;->r(Z)V

    .line 1274
    goto/16 :goto_12

    .line 1276
    :cond_21
    const v0, 0x66e0e435

    .line 1279
    invoke-virtual {v14, v0}, Lvu4;->f0(I)V

    .line 1282
    new-instance v9, Lv25;

    .line 1284
    const/high16 v0, 0x43160000    # 150.0f

    .line 1286
    invoke-direct {v9, v0}, Lv25;-><init>(F)V

    .line 1289
    const/high16 v0, 0x41200000    # 10.0f

    .line 1291
    const/high16 v2, 0x41c00000    # 24.0f

    .line 1293
    const/4 v10, 0x0

    .line 1294
    const/4 v11, 0x5

    .line 1295
    invoke-static {v10, v0, v10, v2, v11}, Lvd2;->r(FFFFI)Leq7;

    .line 1298
    move-result-object v12

    .line 1299
    new-instance v10, Lo90;

    .line 1301
    new-instance v0, Lo8;

    .line 1303
    const/4 v11, 0x2

    .line 1304
    invoke-direct {v0, v11}, Lo8;-><init>(I)V

    .line 1307
    const/high16 v2, 0x41400000    # 12.0f

    .line 1309
    const/4 v13, 0x1

    .line 1310
    invoke-direct {v10, v2, v13, v0}, Lo90;-><init>(FZLp90;)V

    .line 1313
    new-instance v0, Lo90;

    .line 1315
    new-instance v3, Lo8;

    .line 1317
    invoke-direct {v3, v11}, Lo8;-><init>(I)V

    .line 1320
    invoke-direct {v0, v2, v13, v3}, Lo90;-><init>(FZLp90;)V

    .line 1323
    invoke-virtual {v14, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1326
    move-result v2

    .line 1327
    invoke-virtual {v14, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1330
    move-result v3

    .line 1331
    or-int/2addr v2, v3

    .line 1332
    move-object/from16 v13, v40

    .line 1334
    invoke-virtual {v14, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1337
    move-result v3

    .line 1338
    or-int/2addr v2, v3

    .line 1339
    move/from16 v3, v37

    .line 1341
    const/4 v11, 0x4

    .line 1342
    if-eq v3, v11, :cond_23

    .line 1344
    and-int/lit8 v3, v34, 0x8

    .line 1346
    move-object/from16 v4, p0

    .line 1348
    if-eqz v3, :cond_22

    .line 1350
    invoke-virtual {v14, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1353
    move-result v3

    .line 1354
    if-eqz v3, :cond_22

    .line 1356
    goto :goto_15

    .line 1357
    :cond_22
    move v3, v8

    .line 1358
    goto :goto_16

    .line 1359
    :cond_23
    move-object/from16 v4, p0

    .line 1361
    :goto_15
    const/4 v3, 0x1

    .line 1362
    :goto_16
    or-int/2addr v2, v3

    .line 1363
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 1366
    move-result-object v3

    .line 1367
    if-nez v2, :cond_24

    .line 1369
    if-ne v3, v15, :cond_25

    .line 1371
    :cond_24
    move-object v2, v0

    .line 1372
    goto :goto_17

    .line 1373
    :cond_25
    move-object v13, v0

    .line 1374
    goto :goto_18

    .line 1375
    :goto_17
    new-instance v0, Lom;

    .line 1377
    const/16 v6, 0x1b

    .line 1379
    move-object v3, v13

    .line 1380
    move-object/from16 v5, v35

    .line 1382
    move-object v13, v2

    .line 1383
    move-object v2, v1

    .line 1384
    move-object v1, v7

    .line 1385
    invoke-direct/range {v0 .. v6}, Lom;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1388
    invoke-virtual {v14, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1391
    move-object v3, v0

    .line 1392
    :goto_18
    move-object/from16 v18, v3

    .line 1394
    check-cast v18, Lss4;

    .line 1396
    const v20, 0x1b0c00

    .line 1399
    const/16 v21, 0x396

    .line 1401
    move-object/from16 v30, v14

    .line 1403
    move-object v14, v10

    .line 1404
    const/4 v10, 0x0

    .line 1405
    const/4 v11, 0x0

    .line 1406
    const/4 v15, 0x0

    .line 1407
    const/16 v16, 0x0

    .line 1409
    const/16 v17, 0x0

    .line 1411
    move-object/from16 v19, v30

    .line 1413
    invoke-static/range {v9 .. v21}, Lls1;->l(Lx25;Lvz6;Lq26;Leq7;Lq90;Lm90;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 1416
    move-object/from16 v14, v19

    .line 1418
    invoke-virtual {v14, v8}, Lvu4;->r(Z)V

    .line 1421
    const/4 v13, 0x1

    .line 1422
    :goto_19
    invoke-virtual {v14, v13}, Lvu4;->r(Z)V

    .line 1425
    goto :goto_1a

    .line 1426
    :cond_26
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 1429
    :goto_1a
    invoke-virtual {v14}, Lvu4;->v()Lg29;

    .line 1432
    move-result-object v0

    .line 1433
    if-eqz v0, :cond_27

    .line 1435
    new-instance v1, Lfn;

    .line 1437
    const/16 v2, 0x13

    .line 1439
    move-object/from16 v7, p1

    .line 1441
    move/from16 v8, p3

    .line 1443
    invoke-direct {v1, v4, v7, v8, v2}, Lfn;-><init>(LNextGentXSargent/dex13;Lhs4;II)V

    .line 1446
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 1448
    :cond_27
    return-void
.end method

.method public static final r(ILbp1;Lhs4;Ljava/lang/String;Z)V
    .locals 29

    .line 1
    move-object/from16 v3, p2

    .line 3
    move/from16 v2, p4

    .line 5
    move-object/from16 v0, p1

    .line 7
    check-cast v0, Lvu4;

    .line 9
    const v1, -0x70e4a1ac

    .line 12
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 15
    move-object/from16 v1, p3

    .line 17
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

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
    or-int v4, p0, v4

    .line 28
    invoke-virtual {v0, v2}, Lvu4;->h(Z)Z

    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 34
    const/16 v5, 0x20

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 39
    :goto_1
    or-int/2addr v4, v5

    .line 40
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 46
    const/16 v5, 0x100

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x80

    .line 51
    :goto_2
    or-int/2addr v4, v5

    .line 52
    and-int/lit16 v5, v4, 0x93

    .line 54
    const/16 v6, 0x92

    .line 56
    const/4 v7, 0x0

    .line 57
    if-eq v5, v6, :cond_3

    .line 59
    const/4 v5, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v5, v7

    .line 62
    :goto_3
    and-int/lit8 v6, v4, 0x1

    .line 64
    invoke-virtual {v0, v6, v5}, Lvu4;->W(IZ)Z

    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_b

    .line 70
    sget-object v5, Lkva;->a:Lzz9;

    .line 72
    invoke-virtual {v0, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Liva;

    .line 78
    iget-object v5, v5, Liva;->n:Lkia;

    .line 80
    if-eqz v2, :cond_4

    .line 82
    sget-object v6, Lbn4;->o:Lbn4;

    .line 84
    :goto_4
    move-object v11, v6

    .line 85
    goto :goto_5

    .line 86
    :cond_4
    sget-object v6, Lbn4;->m:Lbn4;

    .line 88
    goto :goto_4

    .line 89
    :goto_5
    if-eqz v2, :cond_6

    .line 91
    const v6, 0x35bd3d23

    .line 94
    invoke-virtual {v0, v6}, Lvu4;->f0(I)V

    .line 97
    sget-object v6, Ljk2;->a:Lgq1;

    .line 99
    invoke-virtual {v0, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Lq20;

    .line 105
    iget-object v6, v6, Lq20;->c:Lt62;

    .line 107
    iget-object v6, v6, Lt62;->i:Ljava/lang/String;

    .line 109
    invoke-static {v6}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 112
    move-result-object v6

    .line 113
    if-eqz v6, :cond_5

    .line 115
    iget-wide v8, v6, Lhi1;->a:J

    .line 117
    goto :goto_6

    .line 118
    :cond_5
    sget-wide v8, Lzd7;->k:J

    .line 120
    :goto_6
    invoke-virtual {v0, v7}, Lvu4;->r(Z)V

    .line 123
    goto :goto_7

    .line 124
    :cond_6
    const v6, 0x35bd42fd

    .line 127
    invoke-virtual {v0, v6}, Lvu4;->f0(I)V

    .line 130
    sget-object v6, Lpj1;->a:Lzz9;

    .line 132
    invoke-virtual {v0, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 135
    move-result-object v6

    .line 136
    check-cast v6, Lnj1;

    .line 138
    iget-wide v8, v6, Lnj1;->q:J

    .line 140
    goto :goto_6

    .line 141
    :goto_7
    sget-object v6, Lxd9;->a:Lwd9;

    .line 143
    sget-object v10, Lsz6;->a:Lsz6;

    .line 145
    invoke-static {v10, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 148
    move-result-object v12

    .line 149
    if-eqz v2, :cond_8

    .line 151
    const v13, 0x35bd5347

    .line 154
    invoke-virtual {v0, v13}, Lvu4;->f0(I)V

    .line 157
    sget-object v13, Ljk2;->a:Lgq1;

    .line 159
    invoke-virtual {v0, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 162
    move-result-object v13

    .line 163
    check-cast v13, Lq20;

    .line 165
    iget-object v13, v13, Lq20;->c:Lt62;

    .line 167
    iget-object v13, v13, Lt62;->h:Ljava/lang/String;

    .line 169
    invoke-static {v13}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 172
    move-result-object v13

    .line 173
    if-eqz v13, :cond_7

    .line 175
    iget-wide v13, v13, Lhi1;->a:J

    .line 177
    goto :goto_8

    .line 178
    :cond_7
    sget-wide v13, Lzd7;->j:J

    .line 180
    :goto_8
    const v15, 0x3e6147ae    # 0.22f

    .line 183
    invoke-static {v13, v14, v15}, Lhi1;->c(JF)J

    .line 186
    move-result-wide v13

    .line 187
    :goto_9
    invoke-virtual {v0, v7}, Lvu4;->r(Z)V

    .line 190
    goto :goto_a

    .line 191
    :cond_8
    const v13, 0x35bd579c

    .line 194
    invoke-virtual {v0, v13}, Lvu4;->f0(I)V

    .line 197
    sget-object v13, Lpj1;->a:Lzz9;

    .line 199
    invoke-virtual {v0, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 202
    move-result-object v13

    .line 203
    check-cast v13, Lnj1;

    .line 205
    iget-wide v13, v13, Lnj1;->p:J

    .line 207
    goto :goto_9

    .line 208
    :goto_a
    sget-object v15, Lnj5;->O:Lf65;

    .line 210
    invoke-static {v12, v13, v14, v15}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 213
    move-result-object v12

    .line 214
    if-eqz v2, :cond_a

    .line 216
    const v13, -0x7e116e0a

    .line 219
    invoke-virtual {v0, v13}, Lvu4;->f0(I)V

    .line 222
    sget-object v13, Ljk2;->a:Lgq1;

    .line 224
    invoke-virtual {v0, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 227
    move-result-object v13

    .line 228
    check-cast v13, Lq20;

    .line 230
    iget-object v13, v13, Lq20;->c:Lt62;

    .line 232
    iget-object v13, v13, Lt62;->i:Ljava/lang/String;

    .line 234
    invoke-static {v13}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 237
    move-result-object v13

    .line 238
    if-eqz v13, :cond_9

    .line 240
    iget-wide v13, v13, Lhi1;->a:J

    .line 242
    goto :goto_b

    .line 243
    :cond_9
    sget-wide v13, Lzd7;->k:J

    .line 245
    :goto_b
    const v15, 0x3f333333    # 0.7f

    .line 248
    invoke-static {v13, v14, v15}, Lhi1;->c(JF)J

    .line 251
    move-result-wide v13

    .line 252
    const/high16 v15, 0x3f800000    # 1.0f

    .line 254
    invoke-static {v10, v15, v13, v14, v6}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 257
    move-result-object v10

    .line 258
    invoke-virtual {v0, v7}, Lvu4;->r(Z)V

    .line 261
    goto :goto_c

    .line 262
    :cond_a
    const v6, -0x7e0f8e82

    .line 265
    invoke-virtual {v0, v6}, Lvu4;->f0(I)V

    .line 268
    invoke-virtual {v0, v7}, Lvu4;->r(Z)V

    .line 271
    :goto_c
    invoke-interface {v12, v10}, Lvz6;->d(Lvz6;)Lvz6;

    .line 274
    move-result-object v6

    .line 275
    const/4 v10, 0x0

    .line 276
    const/16 v12, 0xf

    .line 278
    invoke-static {v6, v7, v10, v3, v12}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 281
    move-result-object v6

    .line 282
    const/high16 v7, 0x41500000    # 13.0f

    .line 284
    const/high16 v10, 0x41000000    # 8.0f

    .line 286
    invoke-static {v6, v7, v10}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 289
    move-result-object v6

    .line 290
    and-int/lit8 v26, v4, 0xe

    .line 292
    const/16 v27, 0x0

    .line 294
    const v28, 0x1ffb8

    .line 297
    move-object/from16 v24, v5

    .line 299
    move-object v5, v6

    .line 300
    move-wide v6, v8

    .line 301
    const-wide/16 v8, 0x0

    .line 303
    const/4 v10, 0x0

    .line 304
    const/4 v12, 0x0

    .line 305
    const-wide/16 v13, 0x0

    .line 307
    const/4 v15, 0x0

    .line 308
    const/16 v16, 0x0

    .line 310
    const-wide/16 v17, 0x0

    .line 312
    const/16 v19, 0x0

    .line 314
    const/16 v20, 0x0

    .line 316
    const/16 v21, 0x0

    .line 318
    const/16 v22, 0x0

    .line 320
    const/16 v23, 0x0

    .line 322
    move-object/from16 v25, v0

    .line 324
    move-object v4, v1

    .line 325
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 328
    goto :goto_d

    .line 329
    :cond_b
    move-object/from16 v25, v0

    .line 331
    invoke-virtual/range {v25 .. v25}, Lvu4;->Z()V

    .line 334
    :goto_d
    invoke-virtual/range {v25 .. v25}, Lvu4;->v()Lg29;

    .line 337
    move-result-object v6

    .line 338
    if-eqz v6, :cond_c

    .line 340
    new-instance v0, Lbz;

    .line 342
    const/16 v5, 0xa

    .line 344
    move/from16 v4, p0

    .line 346
    move-object/from16 v1, p3

    .line 348
    invoke-direct/range {v0 .. v5}, Lbz;-><init>(Ljava/lang/String;ZLhs4;II)V

    .line 351
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 353
    :cond_c
    return-void
.end method

.method public static final s(Lvz6;Lfn1;Lbp1;I)V
    .locals 10

    .line 1
    check-cast p2, Lvu4;

    .line 3
    const v0, 0x2f1e7ec1

    .line 6
    invoke-virtual {p2, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    and-int/lit8 v0, p3, 0x6

    .line 11
    const/4 v1, 0x2

    .line 12
    if-nez v0, :cond_1

    .line 14
    invoke-virtual {p2, p0}, Lvu4;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, p3

    .line 26
    :goto_1
    and-int/lit8 v2, p3, 0x30

    .line 28
    if-nez v2, :cond_3

    .line 30
    invoke-virtual {p2, p1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 36
    const/16 v2, 0x20

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v2, 0x10

    .line 41
    :goto_2
    or-int/2addr v0, v2

    .line 42
    :cond_3
    and-int/lit8 v2, v0, 0x13

    .line 44
    const/16 v3, 0x12

    .line 46
    const/4 v4, 0x1

    .line 47
    if-eq v2, v3, :cond_4

    .line 49
    move v2, v4

    .line 50
    goto :goto_3

    .line 51
    :cond_4
    const/4 v2, 0x0

    .line 52
    :goto_3
    and-int/2addr v0, v4

    .line 53
    invoke-virtual {p2, v0, v2}, Lvu4;->W(IZ)Z

    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_7

    .line 59
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 62
    move-result-object v0

    .line 63
    sget-object v2, Lzo1;->a:Ln90;

    .line 65
    if-ne v0, v2, :cond_5

    .line 67
    sget-object v0, Lp97;->i:Lp97;

    .line 69
    new-instance v3, Ll38;

    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-direct {v3, v4, v0}, Ll38;-><init>(Ljava/lang/Object;Lhw9;)V

    .line 75
    invoke-virtual {p2, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 78
    move-object v0, v3

    .line 79
    :cond_5
    move-object v5, v0

    .line 80
    check-cast v5, Ly67;

    .line 82
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 85
    move-result-object v0

    .line 86
    if-ne v0, v2, :cond_6

    .line 88
    new-instance v0, Loz7;

    .line 90
    const/16 v2, 0x13

    .line 92
    invoke-direct {v0, v2, v5}, Loz7;-><init>(ILy67;)V

    .line 95
    invoke-virtual {p2, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 98
    :cond_6
    move-object v8, v0

    .line 99
    check-cast v8, Lhs4;

    .line 101
    sget-object v0, Log2;->a:Lgl8;

    .line 103
    sget-object v0, Lvd2;->j:Lfn1;

    .line 105
    const/4 v2, 0x6

    .line 106
    invoke-static {v0, p2, v2}, Lvgb;->g(Lfn1;Lbp1;I)Lqr0;

    .line 109
    move-result-object v7

    .line 110
    invoke-static {v8, p2, v1}, Lds6;->w(Lhs4;Lbp1;I)Luw;

    .line 113
    move-result-object v0

    .line 114
    sget-object v1, Lafa;->b:Lgq1;

    .line 116
    invoke-virtual {v1, v0}, Lgq1;->a(Ljava/lang/Object;)Llw8;

    .line 119
    move-result-object v0

    .line 120
    sget-object v1, Lafa;->a:Lgq1;

    .line 122
    invoke-virtual {v1, v7}, Lgq1;->a(Ljava/lang/Object;)Llw8;

    .line 125
    move-result-object v1

    .line 126
    filled-new-array {v0, v1}, [Llw8;

    .line 129
    move-result-object v0

    .line 130
    new-instance v3, Log8;

    .line 132
    const/4 v9, 0x0

    .line 133
    move-object v4, p0

    .line 134
    move-object v6, p1

    .line 135
    invoke-direct/range {v3 .. v9}, Log8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 138
    const p0, 0x3fd00381

    .line 141
    invoke-static {p0, v3, p2}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 144
    move-result-object p0

    .line 145
    const/16 p1, 0x38

    .line 147
    invoke-static {v0, p0, p2, p1}, LNextGentXSargent/dex3;->h([Llw8;Lws4;Lbp1;I)V

    .line 150
    goto :goto_4

    .line 151
    :cond_7
    move-object v4, p0

    .line 152
    move-object v6, p1

    .line 153
    invoke-virtual {p2}, Lvu4;->Z()V

    .line 156
    :goto_4
    invoke-virtual {p2}, Lvu4;->v()Lg29;

    .line 159
    move-result-object p0

    .line 160
    if-eqz p0, :cond_8

    .line 162
    new-instance p1, Lvw;

    .line 164
    const/4 p2, 0x5

    .line 165
    invoke-direct {p1, v4, v6, p3, p2}, Lvw;-><init>(Lvz6;Lfn1;II)V

    .line 168
    iput-object p1, p0, Lg29;->d:Lws4;

    .line 170
    :cond_8
    return-void
.end method

.method public static final t(Lvz6;Lfn1;Lbp1;I)V
    .locals 9

    .line 1
    check-cast p2, Lvu4;

    .line 3
    const v0, 0x94b3c0e

    .line 6
    invoke-virtual {p2, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    and-int/lit8 v0, p3, 0x6

    .line 11
    const/4 v1, 0x4

    .line 12
    if-nez v0, :cond_1

    .line 14
    invoke-virtual {p2, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    move v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int/2addr v0, p3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, p3

    .line 26
    :goto_1
    and-int/lit8 v2, p3, 0x30

    .line 28
    if-nez v2, :cond_3

    .line 30
    invoke-virtual {p2, p1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 36
    const/16 v2, 0x20

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v2, 0x10

    .line 41
    :goto_2
    or-int/2addr v0, v2

    .line 42
    :cond_3
    and-int/lit8 v2, v0, 0x13

    .line 44
    const/16 v3, 0x12

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x1

    .line 48
    if-eq v2, v3, :cond_4

    .line 50
    move v2, v5

    .line 51
    goto :goto_3

    .line 52
    :cond_4
    move v2, v4

    .line 53
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 55
    invoke-virtual {p2, v3, v2}, Lvu4;->W(IZ)Z

    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_b

    .line 61
    sget-object v2, Lafa;->a:Lgq1;

    .line 63
    invoke-virtual {p2, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 66
    move-result-object v2

    .line 67
    if-eqz v2, :cond_5

    .line 69
    move v2, v5

    .line 70
    goto :goto_4

    .line 71
    :cond_5
    move v2, v4

    .line 72
    :goto_4
    sget-object v3, Lafa;->b:Lgq1;

    .line 74
    invoke-virtual {p2, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 77
    move-result-object v3

    .line 78
    if-eqz v3, :cond_6

    .line 80
    move v3, v5

    .line 81
    goto :goto_5

    .line 82
    :cond_6
    move v3, v4

    .line 83
    :goto_5
    if-eqz v2, :cond_8

    .line 85
    if-eqz v3, :cond_8

    .line 87
    const v2, -0x75d97e52    # -8.016999E-33f

    .line 90
    invoke-virtual {p2, v2}, Lvu4;->f0(I)V

    .line 93
    sget-object v2, Lse;->k:Lit0;

    .line 95
    invoke-static {v2, v5}, Lfy0;->d(Lco;Z)Lxs6;

    .line 98
    move-result-object v2

    .line 99
    iget-wide v6, p2, Lvu4;->T:J

    .line 101
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 104
    move-result v3

    .line 105
    invoke-virtual {p2}, Lvu4;->m()Lde8;

    .line 108
    move-result-object v6

    .line 109
    invoke-static {p2, p0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 112
    move-result-object v7

    .line 113
    sget-object v8, Lto1;->d:Lse;

    .line 115
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    invoke-virtual {p2}, Lvu4;->j0()V

    .line 121
    iget-boolean v8, p2, Lvu4;->S:Z

    .line 123
    if-eqz v8, :cond_7

    .line 125
    sget-object v8, Lx06;->Z:Lqs5;

    .line 127
    invoke-virtual {p2, v8}, Lvu4;->l(Lhs4;)V

    .line 130
    goto :goto_6

    .line 131
    :cond_7
    invoke-virtual {p2}, Lvu4;->s0()V

    .line 134
    :goto_6
    sget-object v8, Lse;->R:Leo1;

    .line 136
    invoke-static {p2, v8, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 139
    sget-object v2, Lse;->Q:Leo1;

    .line 141
    invoke-static {p2, v2, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 144
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    move-result-object v2

    .line 148
    sget-object v3, Lse;->S:Leo1;

    .line 150
    invoke-static {p2, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 153
    invoke-static {p2}, Ldm8;->Y(Lbp1;)V

    .line 156
    sget-object v2, Lse;->P:Leo1;

    .line 158
    invoke-static {p2, v2, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 161
    shr-int/lit8 v0, v0, 0x3

    .line 163
    and-int/lit8 v0, v0, 0xe

    .line 165
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {p1, p2, v0}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    invoke-virtual {p2, v5}, Lvu4;->r(Z)V

    .line 175
    invoke-virtual {p2, v4}, Lvu4;->r(Z)V

    .line 178
    goto :goto_7

    .line 179
    :cond_8
    if-eqz v2, :cond_9

    .line 181
    const v2, -0x75d6974a

    .line 184
    invoke-virtual {p2, v2}, Lvu4;->f0(I)V

    .line 187
    and-int/lit8 v0, v0, 0x7e

    .line 189
    invoke-static {p0, p1, p2, v0}, Lds6;->b(Lvz6;Lfn1;Lbp1;I)V

    .line 192
    invoke-virtual {p2, v4}, Lvu4;->r(Z)V

    .line 195
    goto :goto_7

    .line 196
    :cond_9
    if-eqz v3, :cond_a

    .line 198
    const v2, -0x75d44a4a

    .line 201
    invoke-virtual {p2, v2}, Lvu4;->f0(I)V

    .line 204
    and-int/lit8 v0, v0, 0x7e

    .line 206
    invoke-static {p0, p1, p2, v0}, Log2;->d(Lvz6;Lfn1;Lbp1;I)V

    .line 209
    invoke-virtual {p2, v4}, Lvu4;->r(Z)V

    .line 212
    goto :goto_7

    .line 213
    :cond_a
    const v2, -0x75d24cd9

    .line 216
    invoke-virtual {p2, v2}, Lvu4;->f0(I)V

    .line 219
    and-int/lit8 v0, v0, 0x7e

    .line 221
    invoke-static {p0, p1, p2, v0}, Loa1;->s(Lvz6;Lfn1;Lbp1;I)V

    .line 224
    invoke-virtual {p2, v4}, Lvu4;->r(Z)V

    .line 227
    goto :goto_7

    .line 228
    :cond_b
    invoke-virtual {p2}, Lvu4;->Z()V

    .line 231
    :goto_7
    invoke-virtual {p2}, Lvu4;->v()Lg29;

    .line 234
    move-result-object p2

    .line 235
    if-eqz p2, :cond_c

    .line 237
    new-instance v0, Lvw;

    .line 239
    invoke-direct {v0, p0, p1, p3, v1}, Lvw;-><init>(Lvz6;Lfn1;II)V

    .line 242
    iput-object v0, p2, Lg29;->d:Lws4;

    .line 244
    :cond_c
    return-void
.end method

.method public static final u(Ljava/lang/String;Lbp1;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lvu4;

    .line 7
    const v2, -0xa9c952d

    .line 10
    invoke-virtual {v1, v2}, Lvu4;->h0(I)Lvu4;

    .line 13
    invoke-virtual {v1, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    or-int v2, p2, v2

    .line 25
    and-int/lit8 v4, v2, 0x3

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x1

    .line 29
    if-eq v4, v3, :cond_1

    .line 31
    move v3, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v5

    .line 34
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 36
    invoke-virtual {v1, v4, v3}, Lvu4;->W(IZ)Z

    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_3

    .line 42
    sget-object v3, Lsz6;->a:Lsz6;

    .line 44
    const/high16 v4, 0x3f800000    # 1.0f

    .line 46
    invoke-static {v3, v4}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 49
    move-result-object v3

    .line 50
    sget-object v4, Lse;->o:Lit0;

    .line 52
    invoke-static {v4, v5}, Lfy0;->d(Lco;Z)Lxs6;

    .line 55
    move-result-object v4

    .line 56
    iget-wide v7, v1, Lvu4;->T:J

    .line 58
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 61
    move-result v5

    .line 62
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 65
    move-result-object v7

    .line 66
    invoke-static {v1, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 69
    move-result-object v3

    .line 70
    sget-object v8, Lto1;->d:Lse;

    .line 72
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 78
    iget-boolean v8, v1, Lvu4;->S:Z

    .line 80
    if-eqz v8, :cond_2

    .line 82
    sget-object v8, Lx06;->Z:Lqs5;

    .line 84
    invoke-virtual {v1, v8}, Lvu4;->l(Lhs4;)V

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 91
    :goto_2
    sget-object v8, Lse;->R:Leo1;

    .line 93
    invoke-static {v1, v8, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 96
    sget-object v4, Lse;->Q:Leo1;

    .line 98
    invoke-static {v1, v4, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 101
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    move-result-object v4

    .line 105
    sget-object v5, Lse;->S:Leo1;

    .line 107
    invoke-static {v1, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 110
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 113
    sget-object v4, Lse;->P:Leo1;

    .line 115
    invoke-static {v1, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 118
    sget-object v3, Lkva;->a:Lzz9;

    .line 120
    invoke-virtual {v1, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Liva;

    .line 126
    iget-object v3, v3, Liva;->l:Lkia;

    .line 128
    sget-object v4, Lpj1;->a:Lzz9;

    .line 130
    invoke-virtual {v1, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Lnj1;

    .line 136
    iget-wide v4, v4, Lnj1;->s:J

    .line 138
    new-instance v12, Laea;

    .line 140
    const/4 v7, 0x3

    .line 141
    invoke-direct {v12, v7}, Laea;-><init>(I)V

    .line 144
    and-int/lit8 v22, v2, 0xe

    .line 146
    const/16 v23, 0x0

    .line 148
    const v24, 0x1fbfa

    .line 151
    move-object/from16 v21, v1

    .line 153
    const/4 v1, 0x0

    .line 154
    move-object/from16 v20, v3

    .line 156
    move-wide v2, v4

    .line 157
    const-wide/16 v4, 0x0

    .line 159
    move v7, v6

    .line 160
    const/4 v6, 0x0

    .line 161
    move v8, v7

    .line 162
    const/4 v7, 0x0

    .line 163
    move v9, v8

    .line 164
    const/4 v8, 0x0

    .line 165
    move v11, v9

    .line 166
    const-wide/16 v9, 0x0

    .line 168
    move v13, v11

    .line 169
    const/4 v11, 0x0

    .line 170
    move v15, v13

    .line 171
    const-wide/16 v13, 0x0

    .line 173
    move/from16 v16, v15

    .line 175
    const/4 v15, 0x0

    .line 176
    move/from16 v17, v16

    .line 178
    const/16 v16, 0x0

    .line 180
    move/from16 v18, v17

    .line 182
    const/16 v17, 0x0

    .line 184
    move/from16 v19, v18

    .line 186
    const/16 v18, 0x0

    .line 188
    move/from16 v25, v19

    .line 190
    const/16 v19, 0x0

    .line 192
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 195
    move-object/from16 v1, v21

    .line 197
    const/4 v13, 0x1

    .line 198
    invoke-virtual {v1, v13}, Lvu4;->r(Z)V

    .line 201
    goto :goto_3

    .line 202
    :cond_3
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 205
    :goto_3
    invoke-virtual {v1}, Lvu4;->v()Lg29;

    .line 208
    move-result-object v1

    .line 209
    if-eqz v1, :cond_4

    .line 211
    new-instance v2, Lum3;

    .line 213
    const/16 v3, 0x1b

    .line 215
    move/from16 v4, p2

    .line 217
    invoke-direct {v2, v0, v4, v3}, Lum3;-><init>(Ljava/lang/String;II)V

    .line 220
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 222
    :cond_4
    return-void
.end method

.method public static final v(IILbp1;Lvz6;Ljava/lang/String;Z)V
    .locals 31

    .line 1
    move/from16 v4, p0

    .line 3
    move-object/from16 v0, p2

    .line 5
    check-cast v0, Lvu4;

    .line 7
    const v1, 0x2d5f939c

    .line 10
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 13
    and-int/lit8 v1, v4, 0x6

    .line 15
    if-nez v1, :cond_1

    .line 17
    move-object/from16 v1, p4

    .line 19
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int/2addr v2, v4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object/from16 v1, p4

    .line 32
    move v2, v4

    .line 33
    :goto_1
    and-int/lit8 v3, p1, 0x2

    .line 35
    if-eqz v3, :cond_3

    .line 37
    or-int/lit8 v2, v2, 0x30

    .line 39
    :cond_2
    move-object/from16 v5, p3

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    and-int/lit8 v5, v4, 0x30

    .line 44
    if-nez v5, :cond_2

    .line 46
    move-object/from16 v5, p3

    .line 48
    invoke-virtual {v0, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_4

    .line 54
    const/16 v6, 0x20

    .line 56
    goto :goto_2

    .line 57
    :cond_4
    const/16 v6, 0x10

    .line 59
    :goto_2
    or-int/2addr v2, v6

    .line 60
    :goto_3
    and-int/lit8 v6, p1, 0x4

    .line 62
    if-eqz v6, :cond_6

    .line 64
    or-int/lit16 v2, v2, 0x180

    .line 66
    :cond_5
    move/from16 v7, p5

    .line 68
    goto :goto_5

    .line 69
    :cond_6
    and-int/lit16 v7, v4, 0x180

    .line 71
    if-nez v7, :cond_5

    .line 73
    move/from16 v7, p5

    .line 75
    invoke-virtual {v0, v7}, Lvu4;->h(Z)Z

    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_7

    .line 81
    const/16 v8, 0x100

    .line 83
    goto :goto_4

    .line 84
    :cond_7
    const/16 v8, 0x80

    .line 86
    :goto_4
    or-int/2addr v2, v8

    .line 87
    :goto_5
    and-int/lit16 v8, v2, 0x93

    .line 89
    const/16 v9, 0x92

    .line 91
    const/4 v10, 0x1

    .line 92
    if-eq v8, v9, :cond_8

    .line 94
    move v8, v10

    .line 95
    goto :goto_6

    .line 96
    :cond_8
    const/4 v8, 0x0

    .line 97
    :goto_6
    and-int/lit8 v9, v2, 0x1

    .line 99
    invoke-virtual {v0, v9, v8}, Lvu4;->W(IZ)Z

    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_c

    .line 105
    if-eqz v3, :cond_9

    .line 107
    sget-object v3, Lsz6;->a:Lsz6;

    .line 109
    move/from16 v30, v6

    .line 111
    move-object v6, v3

    .line 112
    move/from16 v3, v30

    .line 114
    goto :goto_7

    .line 115
    :cond_9
    move v3, v6

    .line 116
    move-object v6, v5

    .line 117
    :goto_7
    if-eqz v3, :cond_a

    .line 119
    move v3, v10

    .line 120
    goto :goto_8

    .line 121
    :cond_a
    move v3, v7

    .line 122
    :goto_8
    if-eqz v3, :cond_b

    .line 124
    invoke-static {}, Lh72;->a()Le18;

    .line 127
    move-result-object v5

    .line 128
    iget-wide v7, v5, Le18;->h:J

    .line 130
    goto :goto_9

    .line 131
    :cond_b
    invoke-static {}, Lh72;->a()Le18;

    .line 134
    move-result-object v5

    .line 135
    iget-wide v7, v5, Le18;->i:J

    .line 137
    :goto_9
    const/16 v5, 0xa

    .line 139
    invoke-static {v5}, Lrl8;->w(I)J

    .line 142
    move-result-wide v9

    .line 143
    and-int/lit8 v5, v2, 0xe

    .line 145
    or-int/lit16 v5, v5, 0x6000

    .line 147
    and-int/lit8 v2, v2, 0x70

    .line 149
    or-int v27, v5, v2

    .line 151
    const/16 v28, 0x6180

    .line 153
    const v29, 0x3afe8

    .line 156
    const/4 v11, 0x0

    .line 157
    const/4 v12, 0x0

    .line 158
    const/4 v13, 0x0

    .line 159
    const-wide/16 v14, 0x0

    .line 161
    const/16 v16, 0x0

    .line 163
    const/16 v17, 0x0

    .line 165
    const-wide/16 v18, 0x0

    .line 167
    const/16 v20, 0x2

    .line 169
    const/16 v21, 0x0

    .line 171
    const/16 v22, 0x1

    .line 173
    const/16 v23, 0x0

    .line 175
    const/16 v24, 0x0

    .line 177
    const/16 v25, 0x0

    .line 179
    move-object/from16 v26, v0

    .line 181
    move-object v5, v1

    .line 182
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 185
    move-object v2, v6

    .line 186
    goto :goto_a

    .line 187
    :cond_c
    move-object/from16 v26, v0

    .line 189
    invoke-virtual/range {v26 .. v26}, Lvu4;->Z()V

    .line 192
    move-object v2, v5

    .line 193
    move v3, v7

    .line 194
    :goto_a
    invoke-virtual/range {v26 .. v26}, Lvu4;->v()Lg29;

    .line 197
    move-result-object v6

    .line 198
    if-eqz v6, :cond_d

    .line 200
    new-instance v0, Lx22;

    .line 202
    move/from16 v5, p1

    .line 204
    move-object/from16 v1, p4

    .line 206
    invoke-direct/range {v0 .. v5}, Lx22;-><init>(Ljava/lang/String;Lvz6;ZII)V

    .line 209
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 211
    :cond_d
    return-void
.end method

.method public static final w(Ljava/lang/String;Lvz6;ZFLhs4;Lhs4;Lss4;Lbp1;II)V
    .locals 34

    .line 1
    move-object/from16 v7, p6

    .line 3
    move/from16 v8, p8

    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-object/from16 v0, p7

    .line 13
    check-cast v0, Lvu4;

    .line 15
    const v1, -0x65da5958

    .line 18
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 21
    and-int/lit8 v1, v8, 0x6

    .line 23
    move-object/from16 v9, p0

    .line 25
    if-nez v1, :cond_1

    .line 27
    invoke-virtual {v0, v9}, Lvu4;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v1, v8

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v1, v8

    .line 39
    :goto_1
    or-int/lit8 v2, v1, 0x30

    .line 41
    and-int/lit8 v3, p9, 0x4

    .line 43
    if-eqz v3, :cond_3

    .line 45
    or-int/lit16 v2, v1, 0x1b0

    .line 47
    :cond_2
    move/from16 v1, p2

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    and-int/lit16 v1, v8, 0x180

    .line 52
    if-nez v1, :cond_2

    .line 54
    move/from16 v1, p2

    .line 56
    invoke-virtual {v0, v1}, Lvu4;->h(Z)Z

    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_4

    .line 62
    const/16 v4, 0x100

    .line 64
    goto :goto_2

    .line 65
    :cond_4
    const/16 v4, 0x80

    .line 67
    :goto_2
    or-int/2addr v2, v4

    .line 68
    :goto_3
    or-int/lit16 v4, v2, 0xc00

    .line 70
    and-int/lit8 v5, p9, 0x10

    .line 72
    if-eqz v5, :cond_6

    .line 74
    or-int/lit16 v4, v2, 0x6c00

    .line 76
    :cond_5
    move-object/from16 v2, p4

    .line 78
    goto :goto_5

    .line 79
    :cond_6
    and-int/lit16 v2, v8, 0x6000

    .line 81
    if-nez v2, :cond_5

    .line 83
    move-object/from16 v2, p4

    .line 85
    invoke-virtual {v0, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_7

    .line 91
    const/16 v6, 0x4000

    .line 93
    goto :goto_4

    .line 94
    :cond_7
    const/16 v6, 0x2000

    .line 96
    :goto_4
    or-int/2addr v4, v6

    .line 97
    :goto_5
    and-int/lit8 v6, p9, 0x20

    .line 99
    const/high16 v10, 0x30000

    .line 101
    if-eqz v6, :cond_9

    .line 103
    or-int/2addr v4, v10

    .line 104
    :cond_8
    move-object/from16 v10, p5

    .line 106
    goto :goto_7

    .line 107
    :cond_9
    and-int/2addr v10, v8

    .line 108
    if-nez v10, :cond_8

    .line 110
    move-object/from16 v10, p5

    .line 112
    invoke-virtual {v0, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 115
    move-result v11

    .line 116
    if-eqz v11, :cond_a

    .line 118
    const/high16 v11, 0x20000

    .line 120
    goto :goto_6

    .line 121
    :cond_a
    const/high16 v11, 0x10000

    .line 123
    :goto_6
    or-int/2addr v4, v11

    .line 124
    :goto_7
    const/high16 v11, 0x180000

    .line 126
    and-int/2addr v11, v8

    .line 127
    if-nez v11, :cond_c

    .line 129
    invoke-virtual {v0, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 132
    move-result v11

    .line 133
    if-eqz v11, :cond_b

    .line 135
    const/high16 v11, 0x100000

    .line 137
    goto :goto_8

    .line 138
    :cond_b
    const/high16 v11, 0x80000

    .line 140
    :goto_8
    or-int/2addr v4, v11

    .line 141
    :cond_c
    const v11, 0x92493

    .line 144
    and-int/2addr v11, v4

    .line 145
    const v12, 0x92492

    .line 148
    const/4 v13, 0x1

    .line 149
    if-eq v11, v12, :cond_d

    .line 151
    move v11, v13

    .line 152
    goto :goto_9

    .line 153
    :cond_d
    const/4 v11, 0x0

    .line 154
    :goto_9
    and-int/lit8 v12, v4, 0x1

    .line 156
    invoke-virtual {v0, v12, v11}, Lvu4;->W(IZ)Z

    .line 159
    move-result v11

    .line 160
    if-eqz v11, :cond_17

    .line 162
    if-eqz v3, :cond_e

    .line 164
    move v1, v13

    .line 165
    :cond_e
    const/16 v3, 0x13

    .line 167
    sget-object v11, Lzo1;->a:Ln90;

    .line 169
    if-eqz v5, :cond_10

    .line 171
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 174
    move-result-object v2

    .line 175
    if-ne v2, v11, :cond_f

    .line 177
    new-instance v2, Lqka;

    .line 179
    invoke-direct {v2, v3}, Lqka;-><init>(I)V

    .line 182
    invoke-virtual {v0, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 185
    :cond_f
    check-cast v2, Lhs4;

    .line 187
    :cond_10
    if-eqz v6, :cond_12

    .line 189
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 192
    move-result-object v5

    .line 193
    if-ne v5, v11, :cond_11

    .line 195
    new-instance v5, Lqka;

    .line 197
    invoke-direct {v5, v3}, Lqka;-><init>(I)V

    .line 200
    invoke-virtual {v0, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 203
    :cond_11
    move-object v3, v5

    .line 204
    check-cast v3, Lhs4;

    .line 206
    goto :goto_a

    .line 207
    :cond_12
    move-object v3, v10

    .line 208
    :goto_a
    sget-object v5, Lvp1;->h:Lzz9;

    .line 210
    invoke-virtual {v0, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 213
    move-result-object v5

    .line 214
    check-cast v5, Lti2;

    .line 216
    invoke-interface {v5}, Lti2;->a()F

    .line 219
    move-result v5

    .line 220
    invoke-static {v7, v0}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 223
    move-result-object v6

    .line 224
    invoke-static {v2, v0}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 227
    move-result-object v10

    .line 228
    invoke-static {v3, v0}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 231
    move-result-object v12

    .line 232
    if-eqz v1, :cond_13

    .line 234
    invoke-static {}, Lh72;->a()Le18;

    .line 237
    move-result-object v13

    .line 238
    iget-wide v14, v13, Le18;->k:J

    .line 240
    :goto_b
    move/from16 p1, v1

    .line 242
    move-object/from16 p2, v2

    .line 244
    goto :goto_c

    .line 245
    :cond_13
    invoke-static {}, Lh72;->a()Le18;

    .line 248
    move-result-object v13

    .line 249
    iget-wide v14, v13, Le18;->i:J

    .line 251
    goto :goto_b

    .line 252
    :goto_c
    const-wide v1, 0x100000000L

    .line 257
    const/high16 v13, 0x41300000    # 11.0f

    .line 259
    invoke-static {v1, v2, v13}, Lrl8;->F(JF)J

    .line 262
    move-result-wide v1

    .line 263
    move-wide/from16 p3, v14

    .line 265
    sget-object v15, Lsz6;->a:Lsz6;

    .line 267
    if-nez p1, :cond_14

    .line 269
    const v5, 0x4386b4f2

    .line 272
    invoke-virtual {v0, v5}, Lvu4;->f0(I)V

    .line 275
    const/4 v5, 0x0

    .line 276
    invoke-virtual {v0, v5}, Lvu4;->r(Z)V

    .line 279
    move-wide/from16 v16, v1

    .line 281
    move-object v10, v15

    .line 282
    goto :goto_d

    .line 283
    :cond_14
    const v14, 0x4387acb4

    .line 286
    invoke-virtual {v0, v14}, Lvu4;->f0(I)V

    .line 289
    new-instance v14, Lnv;

    .line 291
    const/16 v13, 0x3f6

    .line 293
    invoke-direct {v14, v13}, Lnv;-><init>(I)V

    .line 296
    invoke-static {v15, v14}, Liy1;->o0(Lvz6;Lnv;)Lvz6;

    .line 299
    move-result-object v13

    .line 300
    invoke-virtual {v0, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 303
    move-result v14

    .line 304
    invoke-virtual {v0, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 307
    move-result v16

    .line 308
    or-int v14, v14, v16

    .line 310
    invoke-virtual {v0, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 313
    move-result v16

    .line 314
    or-int v14, v14, v16

    .line 316
    invoke-virtual {v0, v5}, Lvu4;->d(F)Z

    .line 319
    move-result v16

    .line 320
    or-int v14, v14, v16

    .line 322
    move-wide/from16 v16, v1

    .line 324
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 327
    move-result-object v1

    .line 328
    if-nez v14, :cond_15

    .line 330
    if-ne v1, v11, :cond_16

    .line 332
    :cond_15
    new-instance v1, La32;

    .line 334
    invoke-direct {v1, v10, v12, v5, v6}, La32;-><init>(Ly67;Ly67;FLy67;)V

    .line 337
    invoke-virtual {v0, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 340
    :cond_16
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 342
    sget-object v2, Laxa;->a:Laxa;

    .line 344
    invoke-static {v13, v2, v1}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 347
    move-result-object v1

    .line 348
    const/4 v5, 0x0

    .line 349
    invoke-virtual {v0, v5}, Lvu4;->r(Z)V

    .line 352
    move-object v10, v1

    .line 353
    :goto_d
    and-int/lit8 v31, v4, 0xe

    .line 355
    const/16 v32, 0x6000

    .line 357
    const v33, 0x3bfe8

    .line 360
    move-object v1, v15

    .line 361
    const/4 v15, 0x0

    .line 362
    move-wide/from16 v13, v16

    .line 364
    const/16 v16, 0x0

    .line 366
    const/16 v17, 0x0

    .line 368
    const-wide/16 v18, 0x0

    .line 370
    const/16 v20, 0x0

    .line 372
    const/16 v21, 0x0

    .line 374
    const-wide/16 v22, 0x0

    .line 376
    const/16 v24, 0x0

    .line 378
    const/16 v25, 0x0

    .line 380
    const/16 v26, 0x1

    .line 382
    const/16 v27, 0x0

    .line 384
    const/16 v28, 0x0

    .line 386
    const/16 v29, 0x0

    .line 388
    move-wide/from16 v11, p3

    .line 390
    move-object/from16 v30, v0

    .line 392
    const/high16 v0, 0x41300000    # 11.0f

    .line 394
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 397
    move-object/from16 v5, p2

    .line 399
    move v4, v0

    .line 400
    move-object v2, v1

    .line 401
    move-object v6, v3

    .line 402
    move/from16 v3, p1

    .line 404
    goto :goto_e

    .line 405
    :cond_17
    move-object/from16 v30, v0

    .line 407
    invoke-virtual/range {v30 .. v30}, Lvu4;->Z()V

    .line 410
    move/from16 v4, p3

    .line 412
    move v3, v1

    .line 413
    move-object v5, v2

    .line 414
    move-object v6, v10

    .line 415
    move-object/from16 v2, p1

    .line 417
    :goto_e
    invoke-virtual/range {v30 .. v30}, Lvu4;->v()Lg29;

    .line 420
    move-result-object v10

    .line 421
    if-eqz v10, :cond_18

    .line 423
    new-instance v0, Lw22;

    .line 425
    move-object/from16 v1, p0

    .line 427
    move/from16 v9, p9

    .line 429
    invoke-direct/range {v0 .. v9}, Lw22;-><init>(Ljava/lang/String;Lvz6;ZFLhs4;Lhs4;Lss4;II)V

    .line 432
    iput-object v0, v10, Lg29;->d:Lws4;

    .line 434
    :cond_18
    return-void
.end method

.method public static final x(Landroid/content/Context;Ljava/lang/String;LNextGentXSargent/dex13;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 3
    const-string v1, "android.intent.action.VIEW"

    .line 5
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 12
    const/high16 p1, 0x10000000

    .line 14
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 21
    sget-object p0, Laxa;->a:Laxa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    new-instance p1, Lj99;

    .line 27
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 30
    move-object p0, p1

    .line 31
    :goto_0
    instance-of p0, p0, Lj99;

    .line 33
    if-eqz p0, :cond_0

    .line 35
    const-string p0, "N\u00e3o achei navegador para abrir"

    .line 37
    sget-object p1, Lxra;->a:Lxra;

    .line 39
    invoke-static {p1, p0, p2}, Liv2;->u(Lxra;Ljava/lang/String;LNextGentXSargent/dex13;)V

    .line 42
    :cond_0
    return-void
.end method

.method public static final y(Luz6;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object p0, p0, Luz6;->f:Luz6;

    .line 3
    invoke-static {p0}, Lnx1;->n0(Loh2;)Lx06;

    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lx06;->v:Ll3b;

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 12
    invoke-virtual {p0}, Lqx;->getInteropView()Landroid/view/View;

    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p0, v0

    .line 18
    :goto_0
    if-eqz p0, :cond_1

    .line 20
    return-object p0

    .line 21
    :cond_1
    const-string p0, "Could not fetch interop view"

    .line 23
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 26
    return-object v0
.end method

.method public static final z(Ljh5;FFLfh5;Ljava/lang/String;Lbp1;II)Lhh5;
    .locals 6

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    move-result-object p1

    .line 5
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    move-result-object p4

    .line 9
    and-int/lit16 p2, p6, 0x3fe

    .line 11
    shl-int/lit8 p6, p6, 0x3

    .line 13
    const p7, 0x8000

    .line 16
    or-int/2addr p2, p7

    .line 17
    const/high16 p7, 0x70000

    .line 19
    and-int/2addr p6, p7

    .line 20
    or-int/2addr p2, p6

    .line 21
    move-object p7, p5

    .line 22
    check-cast p7, Lvu4;

    .line 24
    invoke-virtual {p7}, Lvu4;->R()Ljava/lang/Object;

    .line 27
    move-result-object p5

    .line 28
    sget-object v0, Lzo1;->a:Ln90;

    .line 30
    if-ne p5, v0, :cond_0

    .line 32
    new-instance p5, Lhh5;

    .line 34
    invoke-direct {p5, p0, p1, p4, p3}, Lhh5;-><init>(Ljh5;Ljava/lang/Float;Ljava/lang/Float;Lfh5;)V

    .line 37
    invoke-virtual {p7, p5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 40
    :cond_0
    check-cast p5, Lhh5;

    .line 42
    and-int/lit8 p6, p2, 0x70

    .line 44
    xor-int/lit8 p6, p6, 0x30

    .line 46
    const/16 v1, 0x20

    .line 48
    const/4 v2, 0x1

    .line 49
    const/4 v3, 0x0

    .line 50
    if-le p6, v1, :cond_1

    .line 52
    invoke-virtual {p7, p1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 55
    move-result p6

    .line 56
    if-nez p6, :cond_2

    .line 58
    :cond_1
    and-int/lit8 p6, p2, 0x30

    .line 60
    if-ne p6, v1, :cond_3

    .line 62
    :cond_2
    move p6, v2

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    move p6, v3

    .line 65
    :goto_0
    and-int/lit16 v1, p2, 0x380

    .line 67
    xor-int/lit16 v1, v1, 0x180

    .line 69
    const/16 v4, 0x100

    .line 71
    if-le v1, v4, :cond_4

    .line 73
    invoke-virtual {p7, p4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_6

    .line 79
    :cond_4
    and-int/lit16 p2, p2, 0x180

    .line 81
    if-ne p2, v4, :cond_5

    .line 83
    goto :goto_1

    .line 84
    :cond_5
    move v2, v3

    .line 85
    :cond_6
    :goto_1
    or-int p2, p6, v2

    .line 87
    invoke-virtual {p7, p3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 90
    move-result p6

    .line 91
    or-int/2addr p2, p6

    .line 92
    invoke-virtual {p7}, Lvu4;->R()Ljava/lang/Object;

    .line 95
    move-result-object p6

    .line 96
    if-nez p2, :cond_7

    .line 98
    if-ne p6, v0, :cond_8

    .line 100
    :cond_7
    move-object p2, p1

    .line 101
    goto :goto_2

    .line 102
    :cond_8
    move-object p3, p5

    .line 103
    goto :goto_3

    .line 104
    :goto_2
    new-instance p1, Lqu4;

    .line 106
    const/4 p6, 0x2

    .line 107
    move-object v5, p5

    .line 108
    move-object p5, p3

    .line 109
    move-object p3, v5

    .line 110
    invoke-direct/range {p1 .. p6}, Lqu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 113
    invoke-virtual {p7, p1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 116
    move-object p6, p1

    .line 117
    :goto_3
    check-cast p6, Lhs4;

    .line 119
    invoke-static {p6, p7}, LNextGentXSargent/dex3;->A(Lhs4;Lbp1;)V

    .line 122
    invoke-virtual {p7, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 125
    move-result p1

    .line 126
    invoke-virtual {p7}, Lvu4;->R()Ljava/lang/Object;

    .line 129
    move-result-object p2

    .line 130
    if-nez p1, :cond_9

    .line 132
    if-ne p2, v0, :cond_a

    .line 134
    :cond_9
    new-instance p2, Lty2;

    .line 136
    const/16 p1, 0x19

    .line 138
    invoke-direct {p2, p1, p0, p3}, Lty2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 141
    invoke-virtual {p7, p2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 144
    :cond_a
    check-cast p2, Lss4;

    .line 146
    invoke-static {p3, p2, p7}, LNextGentXSargent/dex3;->l(Ljava/lang/Object;Lss4;Lbp1;)V

    .line 149
    return-object p3
.end method


# virtual methods
.method public final F(Lw70;Lkv9;Li59;Lul7;)V
    .locals 0

    .line 1
    iget-object p0, p0, Loa1;->a:Lxl7;

    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lxl7;->N(Lw70;Lkv9;Li59;Lul7;)V

    .line 6
    return-void
.end method
