.class public abstract Lxq8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xff15171fL

    .line 6
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lxq8;->a:J

    .line 12
    return-void
.end method

.method public static final a(ILbp1;Lvz6;)V
    .locals 12

    .line 1
    sget-object v1, Lzo1;->a:Ln90;

    .line 3
    move-object v7, p1

    .line 4
    check-cast v7, Lvu4;

    .line 6
    const p1, -0x1ed99d34

    .line 9
    invoke-virtual {v7, p1}, Lvu4;->h0(I)Lvu4;

    .line 12
    and-int/lit8 p1, p0, 0x6

    .line 14
    const/4 v2, 0x2

    .line 15
    if-nez p1, :cond_1

    .line 17
    invoke-virtual {v7, p2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 23
    const/4 p1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p1, v2

    .line 26
    :goto_0
    or-int/2addr p1, p0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move p1, p0

    .line 29
    :goto_1
    and-int/lit8 v0, p1, 0x3

    .line 31
    const/4 v10, 0x0

    .line 32
    if-eq v0, v2, :cond_2

    .line 34
    const/4 v0, 0x1

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move v0, v10

    .line 37
    :goto_2
    and-int/lit8 v3, p1, 0x1

    .line 39
    invoke-virtual {v7, v3, v0}, Lvu4;->W(IZ)Z

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_8

    .line 45
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 47
    invoke-virtual {v7, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    move-object v3, v0

    .line 52
    check-cast v3, Landroid/content/Context;

    .line 54
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 57
    move-result-object v0

    .line 58
    if-ne v0, v1, :cond_5

    .line 60
    sget-object v0, Lmn4;->f:Ljava/util/List;

    .line 62
    new-instance v4, Ljava/util/ArrayList;

    .line 64
    const/16 v5, 0xa

    .line 66
    invoke-static {v0, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 69
    move-result v5

    .line 70
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    move-result-object v5

    .line 77
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_4

    .line 83
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lkn4;

    .line 89
    :try_start_0
    sget v6, Lmn4;->a:I

    .line 91
    iget-object v0, v0, Lkn4;->a:Ljava/lang/String;

    .line 93
    invoke-static {v3, v0}, Lmn4;->l(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 96
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    goto :goto_4

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    new-instance v6, Lj99;

    .line 101
    invoke-direct {v6, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 104
    move-object v0, v6

    .line 105
    :goto_4
    sget-object v6, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 107
    instance-of v8, v0, Lj99;

    .line 109
    if-eqz v8, :cond_3

    .line 111
    move-object v0, v6

    .line 112
    :cond_3
    check-cast v0, Landroid/graphics/Typeface;

    .line 114
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    goto :goto_3

    .line 118
    :cond_4
    invoke-virtual {v7, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 121
    move-object v0, v4

    .line 122
    :cond_5
    check-cast v0, Ljava/util/List;

    .line 124
    sget-object v3, Lj09;->Companion:Lh09;

    .line 126
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    sget-object v11, Lj09;->f:Ljava/util/List;

    .line 131
    const-string v3, "resgate"

    .line 133
    invoke-static {v3, v7, v10}, Loa1;->W(Ljava/lang/String;Lbp1;I)Ljh5;

    .line 136
    move-result-object v3

    .line 137
    const/16 v4, 0x898

    .line 139
    sget-object v5, Ljt2;->c:Lqj2;

    .line 141
    invoke-static {v4, v2, v5}, Lg9b;->O(IILgt2;)Lpua;

    .line 144
    move-result-object v2

    .line 145
    const/4 v4, 0x0

    .line 146
    const-wide/16 v5, 0x0

    .line 148
    const/4 v8, 0x6

    .line 149
    invoke-static {v2, v4, v5, v6, v8}, Lg9b;->E(Lxs2;Lg69;JI)Lfh5;

    .line 152
    move-result-object v5

    .line 153
    const/16 v8, 0x71b8

    .line 155
    const/4 v9, 0x0

    .line 156
    move-object v2, v3

    .line 157
    const/4 v3, 0x0

    .line 158
    const/high16 v4, 0x3f800000    # 1.0f

    .line 160
    const-string v6, "t"

    .line 162
    invoke-static/range {v2 .. v9}, Loa1;->z(Ljh5;FFLfh5;Ljava/lang/String;Lbp1;II)Lhh5;

    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v7, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 169
    move-result v3

    .line 170
    invoke-virtual {v7, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 173
    move-result v4

    .line 174
    or-int/2addr v3, v4

    .line 175
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 178
    move-result v4

    .line 179
    or-int/2addr v3, v4

    .line 180
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 183
    move-result-object v4

    .line 184
    if-nez v3, :cond_6

    .line 186
    if-ne v4, v1, :cond_7

    .line 188
    :cond_6
    new-instance v4, Los7;

    .line 190
    const/16 v1, 0x8

    .line 192
    invoke-direct {v4, v11, v0, v2, v1}, Los7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 195
    invoke-virtual {v7, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 198
    :cond_7
    check-cast v4, Lss4;

    .line 200
    and-int/lit8 p1, p1, 0xe

    .line 202
    invoke-static {p2, v4, v7, p1}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 205
    goto :goto_5

    .line 206
    :cond_8
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 209
    :goto_5
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 212
    move-result-object p1

    .line 213
    if-eqz p1, :cond_9

    .line 215
    new-instance v0, Lmt;

    .line 217
    const/4 v1, 0x5

    .line 218
    invoke-direct {v0, p2, p0, v1, v10}, Lmt;-><init>(Lvz6;IIB)V

    .line 221
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 223
    :cond_9
    return-void
.end method

.method public static final b(ILbp1;Lvz6;)V
    .locals 10

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lvu4;

    .line 4
    const p1, 0x27b10a9e

    .line 7
    invoke-virtual {v5, p1}, Lvu4;->h0(I)Lvu4;

    .line 10
    and-int/lit8 p1, p0, 0x6

    .line 12
    const/4 v0, 0x2

    .line 13
    if-nez p1, :cond_1

    .line 15
    invoke-virtual {v5, p2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 21
    const/4 p1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p1, v0

    .line 24
    :goto_0
    or-int/2addr p1, p0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move p1, p0

    .line 27
    :goto_1
    and-int/lit8 v1, p1, 0x3

    .line 29
    const/4 v8, 0x0

    .line 30
    if-eq v1, v0, :cond_2

    .line 32
    const/4 v1, 0x1

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v1, v8

    .line 35
    :goto_2
    and-int/lit8 v2, p1, 0x1

    .line 37
    invoke-virtual {v5, v2, v1}, Lvu4;->W(IZ)Z

    .line 40
    move-result v1

    .line 41
    const/4 v9, 0x6

    .line 42
    if-eqz v1, :cond_5

    .line 44
    const-string v1, "arco"

    .line 46
    invoke-static {v1, v5, v8}, Loa1;->W(Ljava/lang/String;Lbp1;I)Ljh5;

    .line 49
    move-result-object v1

    .line 50
    const/16 v2, 0x708

    .line 52
    sget-object v3, Ljt2;->c:Lqj2;

    .line 54
    invoke-static {v2, v0, v3}, Lg9b;->O(IILgt2;)Lpua;

    .line 57
    move-result-object v0

    .line 58
    const/4 v2, 0x0

    .line 59
    const-wide/16 v3, 0x0

    .line 61
    invoke-static {v0, v2, v3, v4, v9}, Lg9b;->E(Lxs2;Lg69;JI)Lfh5;

    .line 64
    move-result-object v3

    .line 65
    const/16 v6, 0x71b8

    .line 67
    const/4 v7, 0x0

    .line 68
    move-object v0, v1

    .line 69
    const/4 v1, 0x0

    .line 70
    const/high16 v2, 0x3f800000    # 1.0f

    .line 72
    const-string v4, "t"

    .line 74
    invoke-static/range {v0 .. v7}, Loa1;->z(Ljh5;FFLfh5;Ljava/lang/String;Lbp1;II)Lhh5;

    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v5, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 81
    move-result v1

    .line 82
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 85
    move-result-object v2

    .line 86
    if-nez v1, :cond_3

    .line 88
    sget-object v1, Lzo1;->a:Ln90;

    .line 90
    if-ne v2, v1, :cond_4

    .line 92
    :cond_3
    new-instance v2, Lvl;

    .line 94
    const/16 v1, 0x13

    .line 96
    invoke-direct {v2, v0, v1}, Lvl;-><init>(Lkz9;I)V

    .line 99
    invoke-virtual {v5, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 102
    :cond_4
    check-cast v2, Lss4;

    .line 104
    and-int/lit8 p1, p1, 0xe

    .line 106
    invoke-static {p2, v2, v5, p1}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 109
    goto :goto_3

    .line 110
    :cond_5
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 113
    :goto_3
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 116
    move-result-object p1

    .line 117
    if-eqz p1, :cond_6

    .line 119
    new-instance v0, Lmt;

    .line 121
    invoke-direct {v0, p2, p0, v9, v8}, Lmt;-><init>(Lvz6;IIB)V

    .line 124
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 126
    :cond_6
    return-void
.end method

.method public static final c(ILbp1;Lvz6;)V
    .locals 9

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lvu4;

    .line 4
    const p1, -0x6ae73a0d

    .line 7
    invoke-virtual {v5, p1}, Lvu4;->h0(I)Lvu4;

    .line 10
    and-int/lit8 p1, p0, 0x6

    .line 12
    const/4 v0, 0x2

    .line 13
    if-nez p1, :cond_1

    .line 15
    invoke-virtual {v5, p2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 21
    const/4 p1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p1, v0

    .line 24
    :goto_0
    or-int/2addr p1, p0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move p1, p0

    .line 27
    :goto_1
    and-int/lit8 v1, p1, 0x3

    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v8, 0x0

    .line 31
    if-eq v1, v0, :cond_2

    .line 33
    move v1, v2

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move v1, v8

    .line 36
    :goto_2
    and-int/2addr p1, v2

    .line 37
    invoke-virtual {v5, p1, v1}, Lvu4;->W(IZ)Z

    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_5

    .line 43
    const-string p1, "codigo-temporal"

    .line 45
    invoke-static {p1, v5, v8}, Loa1;->W(Ljava/lang/String;Lbp1;I)Ljh5;

    .line 48
    move-result-object p1

    .line 49
    const/16 v1, 0x2710

    .line 51
    sget-object v2, Ljt2;->c:Lqj2;

    .line 53
    invoke-static {v1, v0, v2}, Lg9b;->O(IILgt2;)Lpua;

    .line 56
    move-result-object v0

    .line 57
    const/4 v1, 0x0

    .line 58
    const-wide/16 v2, 0x0

    .line 60
    const/4 v4, 0x6

    .line 61
    invoke-static {v0, v1, v2, v3, v4}, Lg9b;->E(Lxs2;Lg69;JI)Lfh5;

    .line 64
    move-result-object v3

    .line 65
    const/16 v6, 0x71b8

    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v1, 0x0

    .line 69
    const/high16 v2, 0x3f800000    # 1.0f

    .line 71
    const-string v4, "t"

    .line 73
    move-object v0, p1

    .line 74
    invoke-static/range {v0 .. v7}, Loa1;->z(Ljh5;FFLfh5;Ljava/lang/String;Lbp1;II)Lhh5;

    .line 77
    move-result-object p1

    .line 78
    sget-wide v0, Lxq8;->a:J

    .line 80
    sget-object v2, Lnj5;->O:Lf65;

    .line 82
    invoke-static {p2, v0, v1, v2}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v5, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 89
    move-result v1

    .line 90
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 93
    move-result-object v2

    .line 94
    if-nez v1, :cond_3

    .line 96
    sget-object v1, Lzo1;->a:Ln90;

    .line 98
    if-ne v2, v1, :cond_4

    .line 100
    :cond_3
    new-instance v2, Lvl;

    .line 102
    const/16 v1, 0x15

    .line 104
    invoke-direct {v2, p1, v1}, Lvl;-><init>(Lkz9;I)V

    .line 107
    invoke-virtual {v5, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 110
    :cond_4
    check-cast v2, Lss4;

    .line 112
    invoke-static {v0, v2, v5, v8}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 115
    goto :goto_3

    .line 116
    :cond_5
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 119
    :goto_3
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 122
    move-result-object p1

    .line 123
    if-eqz p1, :cond_6

    .line 125
    new-instance v0, Lmt;

    .line 127
    const/16 v1, 0x8

    .line 129
    invoke-direct {v0, p2, p0, v1, v8}, Lmt;-><init>(Lvz6;IIB)V

    .line 132
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 134
    :cond_6
    return-void
.end method

.method public static final d(ILbp1;Lvz6;)V
    .locals 9

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lvu4;

    .line 4
    const p1, -0x9f147ca

    .line 7
    invoke-virtual {v5, p1}, Lvu4;->h0(I)Lvu4;

    .line 10
    and-int/lit8 p1, p0, 0x6

    .line 12
    const/4 v0, 0x2

    .line 13
    if-nez p1, :cond_1

    .line 15
    invoke-virtual {v5, p2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 21
    const/4 p1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p1, v0

    .line 24
    :goto_0
    or-int/2addr p1, p0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move p1, p0

    .line 27
    :goto_1
    and-int/lit8 v1, p1, 0x3

    .line 29
    const/4 v8, 0x0

    .line 30
    if-eq v1, v0, :cond_2

    .line 32
    const/4 v1, 0x1

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v1, v8

    .line 35
    :goto_2
    and-int/lit8 v2, p1, 0x1

    .line 37
    invoke-virtual {v5, v2, v1}, Lvu4;->W(IZ)Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_5

    .line 43
    const-string v1, "contador"

    .line 45
    invoke-static {v1, v5, v8}, Loa1;->W(Ljava/lang/String;Lbp1;I)Ljh5;

    .line 48
    move-result-object v1

    .line 49
    const/16 v2, 0x960

    .line 51
    sget-object v3, Ljt2;->c:Lqj2;

    .line 53
    invoke-static {v2, v0, v3}, Lg9b;->O(IILgt2;)Lpua;

    .line 56
    move-result-object v0

    .line 57
    const/4 v2, 0x0

    .line 58
    const-wide/16 v3, 0x0

    .line 60
    const/4 v6, 0x6

    .line 61
    invoke-static {v0, v2, v3, v4, v6}, Lg9b;->E(Lxs2;Lg69;JI)Lfh5;

    .line 64
    move-result-object v3

    .line 65
    const/16 v6, 0x71b8

    .line 67
    const/4 v7, 0x0

    .line 68
    move-object v0, v1

    .line 69
    const/4 v1, 0x0

    .line 70
    const/high16 v2, 0x3f800000    # 1.0f

    .line 72
    const-string v4, "t"

    .line 74
    invoke-static/range {v0 .. v7}, Loa1;->z(Ljh5;FFLfh5;Ljava/lang/String;Lbp1;II)Lhh5;

    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v5, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 81
    move-result v1

    .line 82
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 85
    move-result-object v2

    .line 86
    if-nez v1, :cond_3

    .line 88
    sget-object v1, Lzo1;->a:Ln90;

    .line 90
    if-ne v2, v1, :cond_4

    .line 92
    :cond_3
    new-instance v2, Lvl;

    .line 94
    const/16 v1, 0x14

    .line 96
    invoke-direct {v2, v0, v1}, Lvl;-><init>(Lkz9;I)V

    .line 99
    invoke-virtual {v5, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 102
    :cond_4
    check-cast v2, Lss4;

    .line 104
    and-int/lit8 p1, p1, 0xe

    .line 106
    invoke-static {p2, v2, v5, p1}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 109
    goto :goto_3

    .line 110
    :cond_5
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 113
    :goto_3
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 116
    move-result-object p1

    .line 117
    if-eqz p1, :cond_6

    .line 119
    new-instance v0, Lmt;

    .line 121
    const/4 v1, 0x7

    .line 122
    invoke-direct {v0, p2, p0, v1, v8}, Lmt;-><init>(Lvz6;IIB)V

    .line 125
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 127
    :cond_6
    return-void
.end method

.method public static final e(ILbp1;Lvz6;)V
    .locals 9

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lvu4;

    .line 4
    const p1, 0x4aab27f4    # 5608442.0f

    .line 7
    invoke-virtual {v5, p1}, Lvu4;->h0(I)Lvu4;

    .line 10
    and-int/lit8 p1, p0, 0x6

    .line 12
    const/4 v0, 0x2

    .line 13
    if-nez p1, :cond_1

    .line 15
    invoke-virtual {v5, p2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 21
    const/4 p1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p1, v0

    .line 24
    :goto_0
    or-int/2addr p1, p0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move p1, p0

    .line 27
    :goto_1
    and-int/lit8 v1, p1, 0x3

    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v8, 0x0

    .line 31
    if-eq v1, v0, :cond_2

    .line 33
    move v1, v2

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move v1, v8

    .line 36
    :goto_2
    and-int/2addr p1, v2

    .line 37
    invoke-virtual {v5, p1, v1}, Lvu4;->W(IZ)Z

    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_5

    .line 43
    const-string p1, "randomizador"

    .line 45
    invoke-static {p1, v5, v8}, Loa1;->W(Ljava/lang/String;Lbp1;I)Ljh5;

    .line 48
    move-result-object p1

    .line 49
    const/16 v1, 0xa28

    .line 51
    sget-object v2, Ljt2;->c:Lqj2;

    .line 53
    invoke-static {v1, v0, v2}, Lg9b;->O(IILgt2;)Lpua;

    .line 56
    move-result-object v0

    .line 57
    const/4 v1, 0x0

    .line 58
    const-wide/16 v2, 0x0

    .line 60
    const/4 v4, 0x6

    .line 61
    invoke-static {v0, v1, v2, v3, v4}, Lg9b;->E(Lxs2;Lg69;JI)Lfh5;

    .line 64
    move-result-object v3

    .line 65
    const/16 v6, 0x71b8

    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v1, 0x0

    .line 69
    const/high16 v2, 0x3f800000    # 1.0f

    .line 71
    const-string v4, "t"

    .line 73
    move-object v0, p1

    .line 74
    invoke-static/range {v0 .. v7}, Loa1;->z(Ljh5;FFLfh5;Ljava/lang/String;Lbp1;II)Lhh5;

    .line 77
    move-result-object p1

    .line 78
    sget-wide v0, Lxq8;->a:J

    .line 80
    sget-object v2, Lnj5;->O:Lf65;

    .line 82
    invoke-static {p2, v0, v1, v2}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v5, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 89
    move-result v1

    .line 90
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 93
    move-result-object v2

    .line 94
    if-nez v1, :cond_3

    .line 96
    sget-object v1, Lzo1;->a:Ln90;

    .line 98
    if-ne v2, v1, :cond_4

    .line 100
    :cond_3
    new-instance v2, Lvl;

    .line 102
    const/16 v1, 0x16

    .line 104
    invoke-direct {v2, p1, v1}, Lvl;-><init>(Lkz9;I)V

    .line 107
    invoke-virtual {v5, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 110
    :cond_4
    check-cast v2, Lss4;

    .line 112
    invoke-static {v0, v2, v5, v8}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 115
    goto :goto_3

    .line 116
    :cond_5
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 119
    :goto_3
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 122
    move-result-object p1

    .line 123
    if-eqz p1, :cond_6

    .line 125
    new-instance v0, Lmt;

    .line 127
    const/16 v1, 0x9

    .line 129
    invoke-direct {v0, p2, p0, v1, v8}, Lmt;-><init>(Lvz6;IIB)V

    .line 132
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 134
    :cond_6
    return-void
.end method

.method public static final f(Lxr2;Ljava/lang/String;JFF)V
    .locals 6

    .line 1
    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 3
    new-instance v1, Landroid/graphics/Paint;

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 9
    invoke-static {p2, p3}, Ld19;->n0(J)I

    .line 12
    move-result p2

    .line 13
    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    invoke-static {v0, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 23
    invoke-interface {p0}, Lxr2;->e()J

    .line 26
    move-result-wide p2

    .line 27
    const-wide v2, 0xffffffffL

    .line 32
    and-long/2addr p2, v2

    .line 33
    long-to-int p2, p2

    .line 34
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    move-result p2

    .line 38
    mul-float/2addr p2, p5

    .line 39
    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 42
    sget-object p2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 44
    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 47
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 50
    move-result p2

    .line 51
    invoke-interface {p0}, Lxr2;->e()J

    .line 54
    move-result-wide v4

    .line 55
    const/16 p3, 0x20

    .line 57
    shr-long/2addr v4, p3

    .line 58
    long-to-int p5, v4

    .line 59
    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    move-result p5

    .line 63
    mul-float/2addr p5, p4

    .line 64
    cmpl-float p5, p2, p5

    .line 66
    if-lez p5, :cond_0

    .line 68
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    .line 71
    move-result p5

    .line 72
    invoke-interface {p0}, Lxr2;->e()J

    .line 75
    move-result-wide v4

    .line 76
    shr-long/2addr v4, p3

    .line 77
    long-to-int v0, v4

    .line 78
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    move-result v0

    .line 82
    mul-float/2addr v0, p4

    .line 83
    div-float/2addr v0, p2

    .line 84
    mul-float/2addr v0, p5

    .line 85
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 88
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 91
    move-result-object p2

    .line 92
    invoke-interface {p0}, Lxr2;->p0()Lk9b;

    .line 95
    move-result-object p4

    .line 96
    invoke-virtual {p4}, Lk9b;->f()Lu71;

    .line 99
    move-result-object p4

    .line 100
    invoke-static {p4}, Lsr;->a(Lu71;)Landroid/graphics/Canvas;

    .line 103
    move-result-object p4

    .line 104
    invoke-interface {p0}, Lxr2;->e()J

    .line 107
    move-result-wide v4

    .line 108
    shr-long/2addr v4, p3

    .line 109
    long-to-int p3, v4

    .line 110
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 113
    move-result p3

    .line 114
    const/high16 p5, 0x40000000    # 2.0f

    .line 116
    div-float/2addr p3, p5

    .line 117
    invoke-interface {p0}, Lxr2;->e()J

    .line 120
    move-result-wide v4

    .line 121
    and-long/2addr v2, v4

    .line 122
    long-to-int p0, v2

    .line 123
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 126
    move-result p0

    .line 127
    div-float/2addr p0, p5

    .line 128
    iget v0, p2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 130
    iget p2, p2, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 132
    add-float/2addr v0, p2

    .line 133
    div-float/2addr v0, p5

    .line 134
    sub-float/2addr p0, v0

    .line 135
    invoke-virtual {p4, p1, p3, p0, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 138
    return-void
.end method
