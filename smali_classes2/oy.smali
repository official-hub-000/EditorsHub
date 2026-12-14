.class public abstract Loy;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    sget-wide v0, Lzd7;->e:J

    .line 3
    new-instance v2, Lhi1;

    .line 5
    invoke-direct {v2, v0, v1}, Lhi1;-><init>(J)V

    .line 8
    sget-wide v3, Lzd7;->l:J

    .line 10
    new-instance v5, Lhi1;

    .line 12
    invoke-direct {v5, v3, v4}, Lhi1;-><init>(J)V

    .line 15
    sget-wide v6, Lzd7;->i:J

    .line 17
    new-instance v8, Lhi1;

    .line 19
    invoke-direct {v8, v6, v7}, Lhi1;-><init>(J)V

    .line 22
    sget-wide v9, Lzd7;->h:J

    .line 24
    new-instance v11, Lhi1;

    .line 26
    invoke-direct {v11, v9, v10}, Lhi1;-><init>(J)V

    .line 29
    new-instance v9, Lhi1;

    .line 31
    invoke-direct {v9, v0, v1}, Lhi1;-><init>(J)V

    .line 34
    filled-new-array {v2, v5, v8, v11, v9}, [Lhi1;

    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    new-instance v2, Lhi1;

    .line 43
    invoke-direct {v2, v0, v1}, Lhi1;-><init>(J)V

    .line 46
    new-instance v5, Lhi1;

    .line 48
    invoke-direct {v5, v3, v4}, Lhi1;-><init>(J)V

    .line 51
    new-instance v8, Lhi1;

    .line 53
    invoke-direct {v8, v6, v7}, Lhi1;-><init>(J)V

    .line 56
    filled-new-array {v2, v5, v8}, [Lhi1;

    .line 59
    move-result-object v2

    .line 60
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 63
    move-result-object v2

    .line 64
    sput-object v2, Loy;->a:Ljava/util/List;

    .line 66
    new-instance v2, Ljava/util/Random;

    .line 68
    const-wide/16 v8, 0x7

    .line 70
    invoke-direct {v2, v8, v9}, Ljava/util/Random;-><init>(J)V

    .line 73
    new-instance v5, Lhi1;

    .line 75
    invoke-direct {v5, v0, v1}, Lhi1;-><init>(J)V

    .line 78
    new-instance v0, Lhi1;

    .line 80
    invoke-direct {v0, v3, v4}, Lhi1;-><init>(J)V

    .line 83
    new-instance v1, Lhi1;

    .line 85
    invoke-direct {v1, v6, v7}, Lhi1;-><init>(J)V

    .line 88
    sget-wide v3, Lhi1;->d:J

    .line 90
    new-instance v6, Lhi1;

    .line 92
    invoke-direct {v6, v3, v4}, Lhi1;-><init>(J)V

    .line 95
    filled-new-array {v5, v0, v1, v6}, [Lhi1;

    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 102
    move-result-object v0

    .line 103
    new-instance v1, Ljava/util/ArrayList;

    .line 105
    const/16 v3, 0x2a

    .line 107
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 110
    const/4 v4, 0x0

    .line 111
    :goto_0
    if-ge v4, v3, :cond_0

    .line 113
    new-instance v5, Lg48;

    .line 115
    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    .line 118
    move-result v6

    .line 119
    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    .line 122
    move-result v7

    .line 123
    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    .line 126
    move-result v8

    .line 127
    const v9, 0x3fcccccd    # 1.6f

    .line 130
    mul-float/2addr v8, v9

    .line 131
    const v9, 0x3f19999a    # 0.6f

    .line 134
    add-float/2addr v8, v9

    .line 135
    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    .line 138
    move-result v9

    .line 139
    const/high16 v10, 0x40600000    # 3.5f

    .line 141
    mul-float/2addr v9, v10

    .line 142
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 144
    add-float/2addr v9, v10

    .line 145
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 148
    move-result v10

    .line 149
    invoke-virtual {v2, v10}, Ljava/util/Random;->nextInt(I)I

    .line 152
    move-result v10

    .line 153
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 156
    move-result-object v10

    .line 157
    check-cast v10, Lhi1;

    .line 159
    iget-wide v10, v10, Lhi1;->a:J

    .line 161
    invoke-direct/range {v5 .. v11}, Lg48;-><init>(FFFFJ)V

    .line 164
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    add-int/lit8 v4, v4, 0x1

    .line 169
    goto :goto_0

    .line 170
    :cond_0
    sput-object v1, Loy;->b:Ljava/util/ArrayList;

    .line 172
    return-void
.end method

.method public static final a(Lku;Lku;Lvz6;Lbp1;I)V
    .locals 9

    .line 1
    move-object v6, p3

    .line 2
    check-cast v6, Lvu4;

    .line 4
    const v0, -0x16669995

    .line 7
    invoke-virtual {v6, v0}, Lvu4;->h0(I)Lvu4;

    .line 10
    invoke-virtual {v6, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int/2addr v0, p4

    .line 20
    invoke-virtual {v6, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 26
    const/16 v3, 0x20

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v3, 0x10

    .line 31
    :goto_1
    or-int/2addr v0, v3

    .line 32
    invoke-virtual {v6, p2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 38
    const/16 v3, 0x100

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v3, 0x80

    .line 43
    :goto_2
    or-int/2addr v0, v3

    .line 44
    and-int/lit16 v3, v0, 0x93

    .line 46
    const/16 v4, 0x92

    .line 48
    const/4 v5, 0x1

    .line 49
    if-eq v3, v4, :cond_3

    .line 51
    move v3, v5

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    const/4 v3, 0x0

    .line 54
    :goto_3
    and-int/2addr v0, v5

    .line 55
    invoke-virtual {v6, v0, v3}, Lvu4;->W(IZ)Z

    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_9

    .line 61
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 64
    move-result-object v0

    .line 65
    const/4 v3, 0x0

    .line 66
    sget-object v4, Lzo1;->a:Ln90;

    .line 68
    if-ne v0, v4, :cond_4

    .line 70
    invoke-static {v3}, Lsua;->a(F)Lvy;

    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v6, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 77
    :cond_4
    check-cast v0, Lvy;

    .line 79
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 82
    move-result-object v5

    .line 83
    if-ne v5, v4, :cond_5

    .line 85
    invoke-static {v3}, Lsua;->a(F)Lvy;

    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v6, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 92
    :cond_5
    check-cast v5, Lvy;

    .line 94
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 97
    move-result-object v3

    .line 98
    if-ne v3, v4, :cond_6

    .line 100
    invoke-static {v6}, LNextGentXSargent/dex3;->G(Lbp1;)Lg82;

    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v6, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 107
    :cond_6
    check-cast v3, Lg82;

    .line 109
    invoke-virtual {v6, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 112
    move-result v7

    .line 113
    invoke-virtual {v6, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 116
    move-result v8

    .line 117
    or-int/2addr v7, v8

    .line 118
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 121
    move-result-object v8

    .line 122
    if-nez v7, :cond_7

    .line 124
    if-ne v8, v4, :cond_8

    .line 126
    :cond_7
    new-instance v8, Lv5;

    .line 128
    const/4 v4, 0x7

    .line 129
    const/4 v7, 0x0

    .line 130
    invoke-direct {v8, v0, v5, v7, v4}, Lv5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 133
    invoke-virtual {v6, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 136
    :cond_8
    check-cast v8, Lws4;

    .line 138
    invoke-static {v6, v8, p1}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 141
    invoke-static {p2}, Loy;->g(Lvz6;)Lvz6;

    .line 144
    move-result-object v4

    .line 145
    const/high16 v7, 0x41b00000    # 22.0f

    .line 147
    invoke-static {v7}, Lxd9;->b(F)Lwd9;

    .line 150
    move-result-object v7

    .line 151
    invoke-static {v4, v7}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 154
    move-result-object v7

    .line 155
    move-object v2, v0

    .line 156
    new-instance v0, Liy;

    .line 158
    move-object v4, p0

    .line 159
    move-object v1, v3

    .line 160
    move-object v3, p1

    .line 161
    invoke-direct/range {v0 .. v5}, Liy;-><init>(Lg82;Lvy;Lku;Lku;Lvy;)V

    .line 164
    const v1, -0x51fcd72b

    .line 167
    invoke-static {v1, v0, v6}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 170
    move-result-object v2

    .line 171
    const/16 v4, 0xc00

    .line 173
    const/4 v5, 0x6

    .line 174
    const/4 v1, 0x0

    .line 175
    move-object v3, v6

    .line 176
    move-object v0, v7

    .line 177
    invoke-static/range {v0 .. v5}, Lbi1;->e(Lvz6;Lco;Lfn1;Lbp1;II)V

    .line 180
    goto :goto_4

    .line 181
    :cond_9
    move-object v3, v6

    .line 182
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 185
    :goto_4
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 188
    move-result-object v6

    .line 189
    if-eqz v6, :cond_a

    .line 191
    new-instance v0, Lj0;

    .line 193
    const/4 v5, 0x7

    .line 194
    move-object v1, p0

    .line 195
    move-object v2, p1

    .line 196
    move-object v3, p2

    .line 197
    move v4, p4

    .line 198
    invoke-direct/range {v0 .. v5}, Lj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 201
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 203
    :cond_a
    return-void
.end method

.method public static final b(Lku;Lvz6;Lbp1;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v9, p1

    .line 5
    move/from16 v10, p3

    .line 7
    move-object/from16 v6, p2

    .line 9
    check-cast v6, Lvu4;

    .line 11
    const v1, -0x12d79363

    .line 14
    invoke-virtual {v6, v1}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v6, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    const/4 v11, 0x4

    .line 22
    const/4 v12, 0x2

    .line 23
    if-eqz v1, :cond_0

    .line 25
    move v1, v11

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v12

    .line 28
    :goto_0
    or-int/2addr v1, v10

    .line 29
    invoke-virtual {v6, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 35
    const/16 v2, 0x20

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v2, 0x10

    .line 40
    :goto_1
    or-int v13, v1, v2

    .line 42
    and-int/lit8 v1, v13, 0x13

    .line 44
    const/16 v2, 0x12

    .line 46
    const/4 v15, 0x0

    .line 47
    if-eq v1, v2, :cond_2

    .line 49
    const/4 v1, 0x1

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v1, v15

    .line 52
    :goto_2
    and-int/lit8 v2, v13, 0x1

    .line 54
    invoke-virtual {v6, v2, v1}, Lvu4;->W(IZ)Z

    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_9

    .line 60
    const-string v1, "processando"

    .line 62
    invoke-static {v1, v6, v15}, Loa1;->W(Ljava/lang/String;Lbp1;I)Ljh5;

    .line 65
    move-result-object v1

    .line 66
    sget-object v2, Ljt2;->a:Lfc2;

    .line 68
    const/16 v3, 0x6a4

    .line 70
    invoke-static {v3, v12, v2}, Lg9b;->O(IILgt2;)Lpua;

    .line 73
    move-result-object v3

    .line 74
    sget-object v4, Lg69;->i:Lg69;

    .line 76
    const-wide/16 v7, 0x0

    .line 78
    invoke-static {v3, v4, v7, v8, v11}, Lg9b;->E(Lxs2;Lg69;JI)Lfh5;

    .line 81
    move-result-object v3

    .line 82
    move-wide/from16 v16, v7

    .line 84
    const/4 v8, 0x0

    .line 85
    move-object v5, v2

    .line 86
    const/4 v2, 0x0

    .line 87
    move-object v7, v4

    .line 88
    move-object v4, v3

    .line 89
    const/high16 v3, 0x3f800000    # 1.0f

    .line 91
    move-object/from16 v18, v5

    .line 93
    const-string v5, "feixe"

    .line 95
    move-object/from16 v19, v7

    .line 97
    const/16 v7, 0x71b8

    .line 99
    move-object/from16 v15, v18

    .line 101
    move-object/from16 v14, v19

    .line 103
    invoke-static/range {v1 .. v8}, Loa1;->z(Ljh5;FFLfh5;Ljava/lang/String;Lbp1;II)Lhh5;

    .line 106
    move-result-object v2

    .line 107
    const/16 v3, 0x44c

    .line 109
    invoke-static {v3, v12, v15}, Lg9b;->O(IILgt2;)Lpua;

    .line 112
    move-result-object v3

    .line 113
    const-wide/16 v4, 0x0

    .line 115
    invoke-static {v3, v14, v4, v5, v11}, Lg9b;->E(Lxs2;Lg69;JI)Lfh5;

    .line 118
    move-result-object v3

    .line 119
    move-wide/from16 v20, v4

    .line 121
    const-string v5, "respiro"

    .line 123
    move-object v4, v2

    .line 124
    const v2, 0x3f70a3d7    # 0.94f

    .line 127
    move-object v11, v4

    .line 128
    move-object v4, v3

    .line 129
    const/high16 v3, 0x3f800000    # 1.0f

    .line 131
    move-wide/from16 v14, v20

    .line 133
    invoke-static/range {v1 .. v8}, Loa1;->z(Ljh5;FFLfh5;Ljava/lang/String;Lbp1;II)Lhh5;

    .line 136
    move-result-object v2

    .line 137
    const/16 v3, 0x1770

    .line 139
    sget-object v4, Ljt2;->c:Lqj2;

    .line 141
    invoke-static {v3, v12, v4}, Lg9b;->O(IILgt2;)Lpua;

    .line 144
    move-result-object v3

    .line 145
    const/4 v4, 0x0

    .line 146
    const/4 v12, 0x6

    .line 147
    invoke-static {v3, v4, v14, v15, v12}, Lg9b;->E(Lxs2;Lg69;JI)Lfh5;

    .line 150
    move-result-object v4

    .line 151
    const-string v3, "tempo das part\u00edculas"

    .line 153
    sget-object v5, Lxra;->a:Lxra;

    .line 155
    invoke-virtual {v5, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    move-result-object v5

    .line 159
    const/16 v7, 0x11b8

    .line 161
    move-object v3, v2

    .line 162
    const/4 v2, 0x0

    .line 163
    move-object v14, v3

    .line 164
    const/high16 v3, 0x3f800000    # 1.0f

    .line 166
    invoke-static/range {v1 .. v8}, Loa1;->z(Ljh5;FFLfh5;Ljava/lang/String;Lbp1;II)Lhh5;

    .line 169
    move-result-object v15

    .line 170
    invoke-virtual {v6, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 173
    move-result v1

    .line 174
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 177
    move-result-object v2

    .line 178
    sget-object v3, Lzo1;->a:Ln90;

    .line 180
    if-nez v1, :cond_3

    .line 182
    if-ne v2, v3, :cond_4

    .line 184
    :cond_3
    new-instance v2, Lvl;

    .line 186
    const/4 v1, 0x1

    .line 187
    invoke-direct {v2, v14, v1}, Lvl;-><init>(Lkz9;I)V

    .line 190
    invoke-virtual {v6, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 193
    :cond_4
    check-cast v2, Lss4;

    .line 195
    invoke-static {v9, v2}, Lsua;->J(Lvz6;Lss4;)Lvz6;

    .line 198
    move-result-object v1

    .line 199
    invoke-static {v1}, Loy;->g(Lvz6;)Lvz6;

    .line 202
    move-result-object v1

    .line 203
    const/high16 v2, 0x41b00000    # 22.0f

    .line 205
    invoke-static {v2}, Lxd9;->b(F)Lwd9;

    .line 208
    move-result-object v2

    .line 209
    invoke-static {v1, v2}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 212
    move-result-object v1

    .line 213
    sget-wide v4, Lzd7;->a:J

    .line 215
    sget-object v2, Lnj5;->O:Lf65;

    .line 217
    invoke-static {v1, v4, v5, v2}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 220
    move-result-object v1

    .line 221
    sget-object v2, Lse;->k:Lit0;

    .line 223
    const/4 v4, 0x0

    .line 224
    invoke-static {v2, v4}, Lfy0;->d(Lco;Z)Lxs6;

    .line 227
    move-result-object v2

    .line 228
    iget-wide v4, v6, Lvu4;->T:J

    .line 230
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 233
    move-result v4

    .line 234
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 237
    move-result-object v5

    .line 238
    invoke-static {v6, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 241
    move-result-object v1

    .line 242
    sget-object v7, Lto1;->d:Lse;

    .line 244
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 250
    iget-boolean v7, v6, Lvu4;->S:Z

    .line 252
    if-eqz v7, :cond_5

    .line 254
    sget-object v7, Lx06;->Z:Lqs5;

    .line 256
    invoke-virtual {v6, v7}, Lvu4;->l(Lhs4;)V

    .line 259
    goto :goto_3

    .line 260
    :cond_5
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 263
    :goto_3
    sget-object v7, Lse;->R:Leo1;

    .line 265
    invoke-static {v6, v7, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 268
    sget-object v2, Lse;->Q:Leo1;

    .line 270
    invoke-static {v6, v2, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 273
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    move-result-object v2

    .line 277
    sget-object v4, Lse;->S:Leo1;

    .line 279
    invoke-static {v6, v4, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 282
    invoke-static {v6}, Ldm8;->Y(Lbp1;)V

    .line 285
    sget-object v2, Lse;->P:Leo1;

    .line 287
    invoke-static {v6, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 290
    const/high16 v14, 0x3f800000    # 1.0f

    .line 292
    sget-object v1, Lsz6;->a:Lsz6;

    .line 294
    if-eqz v0, :cond_6

    .line 296
    const v2, 0x19d56dd7

    .line 299
    invoke-virtual {v6, v2}, Lvu4;->f0(I)V

    .line 302
    invoke-static {v1, v14}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 305
    move-result-object v2

    .line 306
    and-int/lit8 v4, v13, 0xe

    .line 308
    const v5, 0x361b0

    .line 311
    or-int v7, v4, v5

    .line 313
    const/16 v8, 0xc8

    .line 315
    move-object v4, v1

    .line 316
    const/4 v1, 0x0

    .line 317
    move-object v5, v3

    .line 318
    const/4 v3, 0x0

    .line 319
    move-object v13, v4

    .line 320
    sget-object v4, Lox1;->b:Ln90;

    .line 322
    move-object/from16 v17, v5

    .line 324
    const/4 v5, 0x0

    .line 325
    move-object/from16 v12, v17

    .line 327
    invoke-static/range {v0 .. v8}, Lpx1;->m(Lku;Ljava/lang/String;Lvz6;Lit0;Ln90;Lji1;Lbp1;II)V

    .line 330
    const/4 v4, 0x0

    .line 331
    invoke-virtual {v6, v4}, Lvu4;->r(Z)V

    .line 334
    goto :goto_4

    .line 335
    :cond_6
    move-object v13, v1

    .line 336
    move-object v12, v3

    .line 337
    const/4 v4, 0x0

    .line 338
    const v1, 0x19db090b

    .line 341
    invoke-virtual {v6, v1}, Lvu4;->f0(I)V

    .line 344
    invoke-virtual {v6, v4}, Lvu4;->r(Z)V

    .line 347
    :goto_4
    invoke-static {v13, v14}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 350
    move-result-object v1

    .line 351
    invoke-virtual {v6, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 354
    move-result v2

    .line 355
    invoke-virtual {v6, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 358
    move-result v3

    .line 359
    or-int/2addr v2, v3

    .line 360
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 363
    move-result-object v3

    .line 364
    if-nez v2, :cond_8

    .line 366
    if-ne v3, v12, :cond_7

    .line 368
    goto :goto_5

    .line 369
    :cond_7
    const/4 v2, 0x1

    .line 370
    goto :goto_6

    .line 371
    :cond_8
    :goto_5
    new-instance v3, Lyl;

    .line 373
    const/4 v2, 0x1

    .line 374
    invoke-direct {v3, v11, v15, v2}, Lyl;-><init>(Lkz9;Lkz9;I)V

    .line 377
    invoke-virtual {v6, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 380
    :goto_6
    check-cast v3, Lss4;

    .line 382
    const/4 v4, 0x6

    .line 383
    invoke-static {v1, v3, v6, v4}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 386
    invoke-virtual {v6, v2}, Lvu4;->r(Z)V

    .line 389
    goto :goto_7

    .line 390
    :cond_9
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 393
    :goto_7
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 396
    move-result-object v1

    .line 397
    if-eqz v1, :cond_a

    .line 399
    new-instance v2, Lhy;

    .line 401
    const/4 v4, 0x0

    .line 402
    invoke-direct {v2, v0, v9, v10, v4}, Lhy;-><init>(Lku;Lvz6;II)V

    .line 405
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 407
    :cond_a
    return-void
.end method

.method public static final c(Ljava/lang/String;Lvz6;Lbp1;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    check-cast v2, Lvu4;

    .line 9
    const v3, 0x3fe328cc

    .line 12
    invoke-virtual {v2, v3}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v2, v0}, Lvu4;->g(Ljava/lang/Object;)Z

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
    invoke-virtual {v2, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 32
    const/16 v4, 0x20

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 37
    :goto_1
    or-int/2addr v3, v4

    .line 38
    and-int/lit8 v4, v3, 0x13

    .line 40
    const/16 v5, 0x12

    .line 42
    const/4 v6, 0x0

    .line 43
    if-eq v4, v5, :cond_2

    .line 45
    const/4 v4, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v4, v6

    .line 48
    :goto_2
    and-int/lit8 v5, v3, 0x1

    .line 50
    invoke-virtual {v2, v5, v4}, Lvu4;->W(IZ)Z

    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_3

    .line 56
    sget-object v4, Lkva;->a:Lzz9;

    .line 58
    invoke-virtual {v2, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Liva;

    .line 64
    iget-object v4, v4, Liva;->n:Lkia;

    .line 66
    sget-object v7, Lbn4;->o:Lbn4;

    .line 68
    move-object/from16 v21, v2

    .line 70
    move v5, v3

    .line 71
    sget-wide v2, Lhi1;->d:J

    .line 73
    const/high16 v8, 0x41200000    # 10.0f

    .line 75
    invoke-static {v1, v8}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 78
    move-result-object v9

    .line 79
    sget-wide v10, Lhi1;->b:J

    .line 81
    const v12, 0x3f0ccccd    # 0.55f

    .line 84
    invoke-static {v10, v11, v12}, Lhi1;->c(JF)J

    .line 87
    move-result-wide v10

    .line 88
    invoke-static {v8}, Lxd9;->b(F)Lwd9;

    .line 91
    move-result-object v12

    .line 92
    invoke-static {v9, v10, v11, v12}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 95
    move-result-object v9

    .line 96
    const/high16 v10, 0x40800000    # 4.0f

    .line 98
    invoke-static {v9, v8, v10}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 101
    move-result-object v8

    .line 102
    and-int/lit8 v5, v5, 0xe

    .line 104
    const v9, 0x180180

    .line 107
    or-int v22, v5, v9

    .line 109
    const/16 v23, 0x0

    .line 111
    const v24, 0x1ffb8

    .line 114
    move-object/from16 v20, v4

    .line 116
    const-wide/16 v4, 0x0

    .line 118
    move v9, v6

    .line 119
    const/4 v6, 0x0

    .line 120
    move-object v1, v8

    .line 121
    const/4 v8, 0x0

    .line 122
    move v11, v9

    .line 123
    const-wide/16 v9, 0x0

    .line 125
    move v12, v11

    .line 126
    const/4 v11, 0x0

    .line 127
    move v13, v12

    .line 128
    const/4 v12, 0x0

    .line 129
    move v15, v13

    .line 130
    const-wide/16 v13, 0x0

    .line 132
    move/from16 v16, v15

    .line 134
    const/4 v15, 0x0

    .line 135
    move/from16 v17, v16

    .line 137
    const/16 v16, 0x0

    .line 139
    move/from16 v18, v17

    .line 141
    const/16 v17, 0x0

    .line 143
    move/from16 v19, v18

    .line 145
    const/16 v18, 0x0

    .line 147
    move/from16 v25, v19

    .line 149
    const/16 v19, 0x0

    .line 151
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 154
    goto :goto_3

    .line 155
    :cond_3
    move-object/from16 v21, v2

    .line 157
    invoke-virtual/range {v21 .. v21}, Lvu4;->Z()V

    .line 160
    :goto_3
    invoke-virtual/range {v21 .. v21}, Lvu4;->v()Lg29;

    .line 163
    move-result-object v1

    .line 164
    if-eqz v1, :cond_4

    .line 166
    new-instance v2, Lgy;

    .line 168
    move-object/from16 v3, p1

    .line 170
    move/from16 v4, p3

    .line 172
    const/4 v12, 0x0

    .line 173
    invoke-direct {v2, v0, v3, v4, v12}, Lgy;-><init>(Ljava/lang/String;Lvz6;II)V

    .line 176
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 178
    :cond_4
    return-void
.end method

.method public static final d(Ljava/util/List;JLvz6;Lbp1;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-wide/from16 v2, p1

    .line 5
    move-object/from16 v11, p4

    .line 7
    check-cast v11, Lvu4;

    .line 9
    const v0, 0x74cb3a8d

    .line 12
    invoke-virtual {v11, v0}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v11, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x4

    .line 21
    if-eqz v0, :cond_0

    .line 23
    move v0, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v4

    .line 26
    :goto_0
    or-int v0, p5, v0

    .line 28
    invoke-virtual {v11, v2, v3}, Lvu4;->f(J)Z

    .line 31
    move-result v6

    .line 32
    const/16 v7, 0x20

    .line 34
    if-eqz v6, :cond_1

    .line 36
    move v6, v7

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v6, 0x10

    .line 40
    :goto_1
    or-int/2addr v0, v6

    .line 41
    and-int/lit16 v6, v0, 0x93

    .line 43
    const/16 v8, 0x92

    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v14, 0x1

    .line 47
    if-eq v6, v8, :cond_2

    .line 49
    move v6, v14

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v6, v9

    .line 52
    :goto_2
    and-int/lit8 v8, v0, 0x1

    .line 54
    invoke-virtual {v11, v8, v6}, Lvu4;->W(IZ)Z

    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_d

    .line 60
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 63
    move-result-object v6

    .line 64
    sget-object v8, Lzo1;->a:Ln90;

    .line 66
    if-ne v6, v8, :cond_3

    .line 68
    invoke-static {v9, v11}, Lmm7;->i(ILvu4;)Li38;

    .line 71
    move-result-object v6

    .line 72
    :cond_3
    check-cast v6, Ly57;

    .line 74
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 77
    move-result-object v10

    .line 78
    if-ne v10, v8, :cond_4

    .line 80
    const/4 v10, 0x0

    .line 81
    invoke-static {v10, v11}, Lmm7;->h(FLvu4;)Lh38;

    .line 84
    move-result-object v10

    .line 85
    :cond_4
    check-cast v10, Lh38;

    .line 87
    and-int/lit8 v12, v0, 0xe

    .line 89
    if-eq v12, v5, :cond_5

    .line 91
    move v5, v9

    .line 92
    goto :goto_3

    .line 93
    :cond_5
    move v5, v14

    .line 94
    :goto_3
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 97
    move-result-object v12

    .line 98
    const/4 v13, 0x0

    .line 99
    if-nez v5, :cond_6

    .line 101
    if-ne v12, v8, :cond_7

    .line 103
    :cond_6
    new-instance v12, Lly;

    .line 105
    invoke-direct {v12, v1, v6, v13, v9}, Lly;-><init>(Ljava/util/List;Ly57;Lvy1;I)V

    .line 108
    invoke-virtual {v11, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 111
    :cond_7
    check-cast v12, Lws4;

    .line 113
    invoke-static {v11, v12, v1}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 116
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    move-result-object v5

    .line 120
    and-int/lit8 v0, v0, 0x70

    .line 122
    if-ne v0, v7, :cond_8

    .line 124
    move v0, v14

    .line 125
    goto :goto_4

    .line 126
    :cond_8
    move v0, v9

    .line 127
    :goto_4
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 130
    move-result-object v7

    .line 131
    if-nez v0, :cond_9

    .line 133
    if-ne v7, v8, :cond_a

    .line 135
    :cond_9
    new-instance v7, Lmy;

    .line 137
    invoke-direct {v7, v2, v3, v10, v13}, Lmy;-><init>(JLh38;Lvy1;)V

    .line 140
    invoke-virtual {v11, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 143
    :cond_a
    check-cast v7, Lws4;

    .line 145
    invoke-static {v11, v7, v5}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 148
    sget-object v0, Lse;->o:Lit0;

    .line 150
    invoke-static {v0, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 153
    move-result-object v0

    .line 154
    iget-wide v12, v11, Lvu4;->T:J

    .line 156
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 159
    move-result v5

    .line 160
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 163
    move-result-object v7

    .line 164
    move-object/from16 v15, p3

    .line 166
    invoke-static {v11, v15}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 169
    move-result-object v9

    .line 170
    sget-object v12, Lto1;->d:Lse;

    .line 172
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 178
    iget-boolean v12, v11, Lvu4;->S:Z

    .line 180
    if-eqz v12, :cond_b

    .line 182
    sget-object v12, Lx06;->Z:Lqs5;

    .line 184
    invoke-virtual {v11, v12}, Lvu4;->l(Lhs4;)V

    .line 187
    goto :goto_5

    .line 188
    :cond_b
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 191
    :goto_5
    sget-object v12, Lse;->R:Leo1;

    .line 193
    invoke-static {v11, v12, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 196
    sget-object v0, Lse;->Q:Leo1;

    .line 198
    invoke-static {v11, v0, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 201
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    move-result-object v0

    .line 205
    sget-object v5, Lse;->S:Leo1;

    .line 207
    invoke-static {v11, v5, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 210
    invoke-static {v11}, Ldm8;->Y(Lbp1;)V

    .line 213
    sget-object v0, Lse;->P:Leo1;

    .line 215
    invoke-static {v11, v0, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 218
    check-cast v6, Li38;

    .line 220
    invoke-virtual {v6}, Li38;->h()I

    .line 223
    move-result v0

    .line 224
    invoke-static {v0, v1}, Lu51;->m(ILjava/util/List;)Ljava/lang/Object;

    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 231
    move-result-object v5

    .line 232
    if-ne v5, v8, :cond_c

    .line 234
    new-instance v5, Lfy;

    .line 236
    invoke-direct {v5, v4}, Lfy;-><init>(I)V

    .line 239
    invoke-virtual {v11, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 242
    :cond_c
    move-object v6, v5

    .line 243
    check-cast v6, Lss4;

    .line 245
    const-string v4, "frase de espera"

    .line 247
    sget-object v5, Lxra;->a:Lxra;

    .line 249
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    move-result-object v8

    .line 253
    new-instance v4, Lcv;

    .line 255
    invoke-direct {v4, v10, v14}, Lcv;-><init>(Ljava/lang/Object;I)V

    .line 258
    const v5, 0x53fbd3dd

    .line 261
    invoke-static {v5, v4, v11}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 264
    move-result-object v10

    .line 265
    const v12, 0x180180

    .line 268
    const/16 v13, 0x2a

    .line 270
    const/4 v5, 0x0

    .line 271
    const/4 v7, 0x0

    .line 272
    const/4 v9, 0x0

    .line 273
    move-object v4, v0

    .line 274
    invoke-static/range {v4 .. v13}, Lcza;->b(Ljava/lang/Object;Lvz6;Lss4;Lco;Ljava/lang/String;Lss4;Lfn1;Lbp1;II)V

    .line 277
    invoke-virtual {v11, v14}, Lvu4;->r(Z)V

    .line 280
    goto :goto_6

    .line 281
    :cond_d
    move-object/from16 v15, p3

    .line 283
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 286
    :goto_6
    invoke-virtual {v11}, Lvu4;->v()Lg29;

    .line 289
    move-result-object v7

    .line 290
    if-eqz v7, :cond_e

    .line 292
    new-instance v0, Lem;

    .line 294
    const/4 v6, 0x2

    .line 295
    move/from16 v5, p5

    .line 297
    move-object v4, v15

    .line 298
    invoke-direct/range {v0 .. v6}, Lem;-><init>(Ljava/lang/Object;JLjava/lang/Object;II)V

    .line 301
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 303
    :cond_e
    return-void
.end method

.method public static final e(Lxr2;Lku;)V
    .locals 14

    .line 1
    invoke-interface {p0}, Lxr2;->e()J

    .line 4
    move-result-wide v2

    .line 5
    const/16 v0, 0x20

    .line 7
    shr-long/2addr v2, v0

    .line 8
    long-to-int v2, v2

    .line 9
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    move-result v2

    .line 13
    iget-object v3, p1, Lku;->a:Landroid/graphics/Bitmap;

    .line 15
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 18
    move-result v3

    .line 19
    int-to-float v3, v3

    .line 20
    div-float/2addr v2, v3

    .line 21
    invoke-interface {p0}, Lxr2;->e()J

    .line 24
    move-result-wide v3

    .line 25
    const-wide v5, 0xffffffffL

    .line 30
    and-long/2addr v3, v5

    .line 31
    long-to-int v3, v3

    .line 32
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    move-result v3

    .line 36
    iget-object v4, p1, Lku;->a:Landroid/graphics/Bitmap;

    .line 38
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 41
    move-result v7

    .line 42
    int-to-float v7, v7

    .line 43
    div-float/2addr v3, v7

    .line 44
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 47
    move-result v2

    .line 48
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 51
    move-result v3

    .line 52
    int-to-float v3, v3

    .line 53
    mul-float/2addr v3, v2

    .line 54
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 57
    move-result v7

    .line 58
    int-to-float v7, v7

    .line 59
    mul-float/2addr v7, v2

    .line 60
    invoke-interface {p0}, Lxr2;->e()J

    .line 63
    move-result-wide v8

    .line 64
    shr-long/2addr v8, v0

    .line 65
    long-to-int v2, v8

    .line 66
    const/high16 v8, 0x40000000    # 2.0f

    .line 68
    invoke-static {v3, v8, v2}, Lmm7;->c(FFI)F

    .line 71
    move-result v2

    .line 72
    invoke-interface {p0}, Lxr2;->e()J

    .line 75
    move-result-wide v9

    .line 76
    and-long/2addr v9, v5

    .line 77
    long-to-int v9, v9

    .line 78
    invoke-static {v7, v8, v9}, Lmm7;->c(FFI)F

    .line 81
    move-result v8

    .line 82
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 85
    move-result v2

    .line 86
    int-to-long v9, v2

    .line 87
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 90
    move-result v2

    .line 91
    int-to-long v11, v2

    .line 92
    shl-long v8, v9, v0

    .line 94
    and-long v10, v11, v5

    .line 96
    or-long/2addr v8, v10

    .line 97
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 100
    move-result v2

    .line 101
    int-to-long v10, v2

    .line 102
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 105
    move-result v2

    .line 106
    int-to-long v12, v2

    .line 107
    shl-long/2addr v10, v0

    .line 108
    and-long/2addr v12, v5

    .line 109
    or-long/2addr v10, v12

    .line 110
    invoke-static {v8, v9, v10, v11}, Lri8;->j(JJ)Lz29;

    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 117
    move-result v8

    .line 118
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 121
    move-result v4

    .line 122
    int-to-long v8, v8

    .line 123
    shl-long/2addr v8, v0

    .line 124
    int-to-long v10, v4

    .line 125
    and-long/2addr v10, v5

    .line 126
    or-long/2addr v8, v10

    .line 127
    iget v4, v2, Lz29;->a:F

    .line 129
    float-to-int v4, v4

    .line 130
    iget v2, v2, Lz29;->b:F

    .line 132
    float-to-int v2, v2

    .line 133
    int-to-long v10, v4

    .line 134
    shl-long/2addr v10, v0

    .line 135
    int-to-long v12, v2

    .line 136
    and-long/2addr v12, v5

    .line 137
    or-long/2addr v10, v12

    .line 138
    float-to-int v2, v3

    .line 139
    float-to-int v3, v7

    .line 140
    int-to-long v12, v2

    .line 141
    shl-long/2addr v12, v0

    .line 142
    int-to-long v2, v3

    .line 143
    and-long/2addr v2, v5

    .line 144
    or-long/2addr v2, v12

    .line 145
    const/4 v12, 0x0

    .line 146
    const/16 v13, 0x3c0

    .line 148
    move-wide v4, v8

    .line 149
    move-wide v8, v2

    .line 150
    const-wide/16 v2, 0x0

    .line 152
    move-wide v6, v10

    .line 153
    const/high16 v10, 0x3f800000    # 1.0f

    .line 155
    const/4 v11, 0x0

    .line 156
    move-object v0, p0

    .line 157
    move-object v1, p1

    .line 158
    invoke-static/range {v0 .. v13}, Lxr2;->h0(Lxr2;Lku;JJJJFLji1;II)V

    .line 161
    return-void
.end method

.method public static final f(ILbp1;Lvz6;)Lvz6;
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    check-cast p1, Lvu4;

    .line 6
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lzo1;->a:Ln90;

    .line 12
    if-ne v0, v1, :cond_0

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {v0}, Lsua;->a(F)Lvy;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 22
    :cond_0
    check-cast v0, Lvy;

    .line 24
    invoke-virtual {p1, p0}, Lvu4;->e(I)Z

    .line 27
    move-result v2

    .line 28
    invoke-virtual {p1, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 31
    move-result v3

    .line 32
    or-int/2addr v2, v3

    .line 33
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 36
    move-result-object v3

    .line 37
    const/4 v4, 0x0

    .line 38
    if-nez v2, :cond_1

    .line 40
    if-ne v3, v1, :cond_2

    .line 42
    :cond_1
    new-instance v3, Lny;

    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-direct {v3, p0, v0, v2, v4}, Lny;-><init>(ILvy;Lvy1;I)V

    .line 48
    invoke-virtual {p1, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 51
    :cond_2
    check-cast v3, Lws4;

    .line 53
    sget-object p0, Laxa;->a:Laxa;

    .line 55
    invoke-static {p1, v3, p0}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 58
    invoke-virtual {p1, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 61
    move-result p0

    .line 62
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 65
    move-result-object v2

    .line 66
    if-nez p0, :cond_3

    .line 68
    if-ne v2, v1, :cond_4

    .line 70
    :cond_3
    new-instance v2, Ley;

    .line 72
    invoke-direct {v2, v0, v4}, Ley;-><init>(Lvy;I)V

    .line 75
    invoke-virtual {p1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 78
    :cond_4
    check-cast v2, Lss4;

    .line 80
    invoke-static {p2, v2}, Lsua;->J(Lvz6;Lss4;)Lvz6;

    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method

.method public static g(Lvz6;)Lvz6;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lfy;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Lfy;-><init>(I)V

    .line 10
    invoke-static {p0, v0}, Lybb;->n(Lvz6;Lss4;)Lvz6;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
