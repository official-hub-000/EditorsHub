.class public abstract Lvl4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const-wide v0, 0xff000000L

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    move-result-object v2

    .line 10
    const-wide v0, 0xffffffffL

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    move-result-object v3

    .line 19
    const-wide v0, 0xff9e1c2eL

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    move-result-object v4

    .line 28
    const-wide v0, 0xffee3524L

    .line 33
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    move-result-object v5

    .line 37
    const-wide v0, 0xffff8a00L

    .line 42
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    move-result-object v6

    .line 46
    const-wide v0, 0xffffd60aL

    .line 51
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    move-result-object v7

    .line 55
    const-wide v0, 0xffd9fd55L

    .line 60
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    move-result-object v8

    .line 64
    const-wide v0, 0xff34c759L

    .line 69
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    move-result-object v9

    .line 73
    const-wide v0, 0xff00c7beL

    .line 78
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    move-result-object v10

    .line 82
    const-wide v0, 0xff387df2L

    .line 87
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    move-result-object v11

    .line 91
    const-wide v0, 0xff5e2cedL

    .line 96
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    move-result-object v12

    .line 100
    const-wide v0, 0xffc643fcL

    .line 105
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    move-result-object v13

    .line 109
    const-wide v0, 0xffff4fa3L

    .line 114
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    move-result-object v14

    .line 118
    const-wide v0, 0xff8c8c8cL

    .line 123
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    move-result-object v15

    .line 127
    filled-new-array/range {v2 .. v15}, [Ljava/lang/Long;

    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 134
    move-result-object v0

    .line 135
    new-instance v1, Ljava/util/ArrayList;

    .line 137
    const/16 v2, 0xa

    .line 139
    invoke-static {v0, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 142
    move-result v2

    .line 143
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 146
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    move-result-object v0

    .line 150
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_0

    .line 156
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Ljava/lang/Number;

    .line 162
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 165
    move-result-wide v2

    .line 166
    new-instance v4, Lcom/novaeditor/model/RgbaColor;

    .line 168
    const/16 v5, 0x10

    .line 170
    shr-long v5, v2, v5

    .line 172
    const-wide/16 v7, 0xff

    .line 174
    and-long/2addr v5, v7

    .line 175
    long-to-float v5, v5

    .line 176
    const/high16 v6, 0x437f0000    # 255.0f

    .line 178
    div-float/2addr v5, v6

    .line 179
    const/16 v9, 0x8

    .line 181
    shr-long v9, v2, v9

    .line 183
    and-long/2addr v9, v7

    .line 184
    long-to-float v9, v9

    .line 185
    div-float/2addr v9, v6

    .line 186
    and-long/2addr v2, v7

    .line 187
    long-to-float v2, v2

    .line 188
    div-float/2addr v2, v6

    .line 189
    const/high16 v3, 0x3f800000    # 1.0f

    .line 191
    invoke-direct {v4, v5, v9, v2, v3}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 194
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    goto :goto_0

    .line 198
    :cond_0
    sput-object v1, Lvl4;->a:Ljava/util/ArrayList;

    .line 200
    return-void
.end method

.method public static final a(Lcom/novaeditor/model/RgbaColor;ZLhs4;Lbp1;I)V
    .locals 10

    .line 1
    check-cast p3, Lvu4;

    .line 3
    const v0, 0x7f5e724c

    .line 6
    invoke-virtual {p3, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    and-int/lit8 v0, p4, 0x6

    .line 11
    if-nez v0, :cond_2

    .line 13
    and-int/lit8 v0, p4, 0x8

    .line 15
    if-nez v0, :cond_0

    .line 17
    invoke-virtual {p3, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p3, p0}, Lvu4;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p4

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v0, p4

    .line 34
    :goto_2
    and-int/lit8 v1, p4, 0x30

    .line 36
    const/16 v2, 0x10

    .line 38
    if-nez v1, :cond_4

    .line 40
    invoke-virtual {p3, p1}, Lvu4;->h(Z)Z

    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 46
    const/16 v1, 0x20

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move v1, v2

    .line 50
    :goto_3
    or-int/2addr v0, v1

    .line 51
    :cond_4
    and-int/lit16 v1, p4, 0x180

    .line 53
    if-nez v1, :cond_6

    .line 55
    invoke-virtual {p3, p2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_5

    .line 61
    const/16 v1, 0x100

    .line 63
    goto :goto_4

    .line 64
    :cond_5
    const/16 v1, 0x80

    .line 66
    :goto_4
    or-int/2addr v0, v1

    .line 67
    :cond_6
    and-int/lit16 v1, v0, 0x93

    .line 69
    const/16 v3, 0x92

    .line 71
    const/4 v4, 0x0

    .line 72
    const/4 v5, 0x1

    .line 73
    if-eq v1, v3, :cond_7

    .line 75
    move v1, v5

    .line 76
    goto :goto_5

    .line 77
    :cond_7
    move v1, v4

    .line 78
    :goto_5
    and-int/2addr v0, v5

    .line 79
    invoke-virtual {p3, v0, v1}, Lvu4;->W(IZ)Z

    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_b

    .line 85
    const/high16 v0, 0x41400000    # 12.0f

    .line 87
    invoke-static {v0}, Lxd9;->b(F)Lwd9;

    .line 90
    move-result-object v0

    .line 91
    const v1, 0x3e991687    # 0.299f

    .line 94
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 97
    move-result v3

    .line 98
    mul-float/2addr v3, v1

    .line 99
    const v1, 0x3f1645a2    # 0.587f

    .line 102
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 105
    move-result v6

    .line 106
    mul-float/2addr v6, v1

    .line 107
    add-float/2addr v6, v3

    .line 108
    const v1, 0x3de978d5    # 0.114f

    .line 111
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 114
    move-result v3

    .line 115
    mul-float/2addr v3, v1

    .line 116
    add-float/2addr v3, v6

    .line 117
    const v1, 0x3f59999a    # 0.85f

    .line 120
    cmpl-float v1, v3, v1

    .line 122
    if-lez v1, :cond_8

    .line 124
    goto :goto_6

    .line 125
    :cond_8
    move v5, v4

    .line 126
    :goto_6
    const/high16 v1, 0x42200000    # 40.0f

    .line 128
    sget-object v3, Lsz6;->a:Lsz6;

    .line 130
    invoke-static {v3, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 133
    move-result-object v1

    .line 134
    invoke-static {v1, v0}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 141
    move-result v6

    .line 142
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 145
    move-result v7

    .line 146
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 149
    move-result v8

    .line 150
    const/high16 v9, 0x3f800000    # 1.0f

    .line 152
    invoke-static {v6, v7, v8, v9, v2}, Ld19;->k(FFFFI)J

    .line 155
    move-result-wide v6

    .line 156
    sget-object v2, Lnj5;->O:Lf65;

    .line 158
    invoke-static {v1, v6, v7, v2}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 161
    move-result-object v1

    .line 162
    if-eqz p1, :cond_9

    .line 164
    invoke-static {}, Li72;->a()Lg18;

    .line 167
    move-result-object v2

    .line 168
    iget-wide v5, v2, Lg18;->d:J

    .line 170
    const/high16 v2, 0x40000000    # 2.0f

    .line 172
    invoke-static {v3, v2, v5, v6, v0}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 175
    move-result-object v3

    .line 176
    goto :goto_7

    .line 177
    :cond_9
    if-eqz v5, :cond_a

    .line 179
    const-wide v5, 0xffe7e7e7L

    .line 184
    invoke-static {v5, v6}, Ld19;->j(J)J

    .line 187
    move-result-wide v5

    .line 188
    const-string v2, "paineis.borda"

    .line 190
    invoke-static {v5, v6, v2}, Ldq8;->z(JLjava/lang/String;)J

    .line 193
    move-result-wide v5

    .line 194
    invoke-static {v3, v9, v5, v6, v0}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 197
    move-result-object v3

    .line 198
    :cond_a
    :goto_7
    invoke-interface {v1, v3}, Lvz6;->d(Lvz6;)Lvz6;

    .line 201
    move-result-object v0

    .line 202
    const/4 v1, 0x0

    .line 203
    const/16 v2, 0xf

    .line 205
    invoke-static {v0, v4, v1, p2, v2}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 208
    move-result-object v0

    .line 209
    invoke-static {v4, p3, v0}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 212
    goto :goto_8

    .line 213
    :cond_b
    invoke-virtual {p3}, Lvu4;->Z()V

    .line 216
    :goto_8
    invoke-virtual {p3}, Lvu4;->v()Lg29;

    .line 219
    move-result-object p3

    .line 220
    if-eqz p3, :cond_c

    .line 222
    new-instance v0, Lnl4;

    .line 224
    const/4 v5, 0x0

    .line 225
    move-object v1, p0

    .line 226
    move v2, p1

    .line 227
    move-object v3, p2

    .line 228
    move v4, p4

    .line 229
    invoke-direct/range {v0 .. v5}, Lnl4;-><init>(Lcom/novaeditor/model/RgbaColor;ZLhs4;II)V

    .line 232
    iput-object v0, p3, Lg29;->d:Lws4;

    .line 234
    :cond_c
    return-void
.end method

.method public static final b(ILbp1;Lhs4;Lkd5;Ljava/lang/String;Z)V
    .locals 14

    .line 1
    move-object/from16 v4, p2

    .line 3
    move/from16 v3, p5

    .line 5
    move-object v10, p1

    .line 6
    check-cast v10, Lvu4;

    .line 8
    const p1, -0x6db671a2

    .line 11
    invoke-virtual {v10, p1}, Lvu4;->h0(I)Lvu4;

    .line 14
    move-object/from16 v1, p3

    .line 16
    invoke-virtual {v10, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 22
    const/4 p1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x2

    .line 25
    :goto_0
    or-int/2addr p1, p0

    .line 26
    move-object/from16 v2, p4

    .line 28
    invoke-virtual {v10, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 34
    const/16 v0, 0x20

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v0, 0x10

    .line 39
    :goto_1
    or-int/2addr p1, v0

    .line 40
    invoke-virtual {v10, v3}, Lvu4;->h(Z)Z

    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 46
    const/16 v0, 0x100

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v0, 0x80

    .line 51
    :goto_2
    or-int/2addr p1, v0

    .line 52
    invoke-virtual {v10, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 58
    const/16 v0, 0x800

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v0, 0x400

    .line 63
    :goto_3
    or-int/2addr p1, v0

    .line 64
    and-int/lit16 v0, p1, 0x493

    .line 66
    const/16 v5, 0x492

    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v13, 0x1

    .line 70
    if-eq v0, v5, :cond_4

    .line 72
    move v0, v13

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    move v0, v6

    .line 75
    :goto_4
    and-int/lit8 v5, p1, 0x1

    .line 77
    invoke-virtual {v10, v5, v0}, Lvu4;->W(IZ)Z

    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_7

    .line 83
    const/high16 v0, 0x42300000    # 44.0f

    .line 85
    const/high16 v5, 0x42500000    # 52.0f

    .line 87
    sget-object v7, Lsz6;->a:Lsz6;

    .line 89
    invoke-static {v7, v0, v5}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 92
    move-result-object v0

    .line 93
    const/4 v5, 0x0

    .line 94
    const/16 v8, 0xe

    .line 96
    invoke-static {v0, v3, v5, v4, v8}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 99
    move-result-object v0

    .line 100
    sget-object v5, Lse;->o:Lit0;

    .line 102
    invoke-static {v5, v6}, Lfy0;->d(Lco;Z)Lxs6;

    .line 105
    move-result-object v5

    .line 106
    iget-wide v8, v10, Lvu4;->T:J

    .line 108
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 111
    move-result v6

    .line 112
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 115
    move-result-object v8

    .line 116
    invoke-static {v10, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 119
    move-result-object v0

    .line 120
    sget-object v9, Lto1;->d:Lse;

    .line 122
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 128
    iget-boolean v9, v10, Lvu4;->S:Z

    .line 130
    if-eqz v9, :cond_5

    .line 132
    sget-object v9, Lx06;->Z:Lqs5;

    .line 134
    invoke-virtual {v10, v9}, Lvu4;->l(Lhs4;)V

    .line 137
    goto :goto_5

    .line 138
    :cond_5
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 141
    :goto_5
    sget-object v9, Lse;->R:Leo1;

    .line 143
    invoke-static {v10, v9, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 146
    sget-object v5, Lse;->Q:Leo1;

    .line 148
    invoke-static {v10, v5, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 151
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    move-result-object v5

    .line 155
    sget-object v6, Lse;->S:Leo1;

    .line 157
    invoke-static {v10, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 160
    invoke-static {v10}, Ldm8;->Y(Lbp1;)V

    .line 163
    sget-object v5, Lse;->P:Leo1;

    .line 165
    invoke-static {v10, v5, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 168
    if-eqz v3, :cond_6

    .line 170
    invoke-static {}, Li72;->a()Lg18;

    .line 173
    move-result-object v0

    .line 174
    iget-wide v5, v0, Lg18;->d:J

    .line 176
    :goto_6
    move-wide v8, v5

    .line 177
    goto :goto_7

    .line 178
    :cond_6
    invoke-static {}, Li72;->a()Lg18;

    .line 181
    move-result-object v0

    .line 182
    iget-wide v5, v0, Lg18;->f:J

    .line 184
    goto :goto_6

    .line 185
    :goto_7
    const/high16 v0, 0x41b00000    # 22.0f

    .line 187
    invoke-static {v7, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 190
    move-result-object v7

    .line 191
    and-int/lit8 v0, p1, 0xe

    .line 193
    or-int/lit16 v0, v0, 0x180

    .line 195
    and-int/lit8 p1, p1, 0x70

    .line 197
    or-int v11, v0, p1

    .line 199
    const/4 v12, 0x0

    .line 200
    move-object v5, v1

    .line 201
    move-object v6, v2

    .line 202
    invoke-static/range {v5 .. v12}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 205
    invoke-virtual {v10, v13}, Lvu4;->r(Z)V

    .line 208
    goto :goto_8

    .line 209
    :cond_7
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 212
    :goto_8
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 215
    move-result-object p1

    .line 216
    if-eqz p1, :cond_8

    .line 218
    new-instance v0, Lml4;

    .line 220
    const/4 v6, 0x0

    .line 221
    move v5, p0

    .line 222
    move-object/from16 v1, p3

    .line 224
    move-object/from16 v2, p4

    .line 226
    invoke-direct/range {v0 .. v6}, Lml4;-><init>(Lkd5;Ljava/lang/String;ZLhs4;II)V

    .line 229
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 231
    :cond_8
    return-void
.end method

.method public static final c(Lss4;Lhs4;Lhs4;Lbp1;I)V
    .locals 16

    .line 1
    move-object/from16 v4, p3

    .line 3
    check-cast v4, Lvu4;

    .line 5
    const v0, -0x7a075372

    .line 8
    invoke-virtual {v4, v0}, Lvu4;->h0(I)Lvu4;

    .line 11
    and-int/lit8 v0, p4, 0x6

    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x4

    .line 15
    move-object/from16 v6, p0

    .line 17
    if-nez v0, :cond_1

    .line 19
    invoke-virtual {v4, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    move v0, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v1

    .line 28
    :goto_0
    or-int v0, p4, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move/from16 v0, p4

    .line 33
    :goto_1
    or-int/lit16 v0, v0, 0x1b0

    .line 35
    and-int/lit16 v3, v0, 0x93

    .line 37
    const/16 v5, 0x92

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x1

    .line 41
    if-eq v3, v5, :cond_2

    .line 43
    move v3, v8

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v3, v7

    .line 46
    :goto_2
    and-int/lit8 v5, v0, 0x1

    .line 48
    invoke-virtual {v4, v5, v3}, Lvu4;->W(IZ)Z

    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_d

    .line 54
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 57
    move-result-object v3

    .line 58
    const/16 v5, 0x1b

    .line 60
    sget-object v9, Lzo1;->a:Ln90;

    .line 62
    if-ne v3, v9, :cond_3

    .line 64
    new-instance v3, Lc84;

    .line 66
    invoke-direct {v3, v5}, Lc84;-><init>(I)V

    .line 69
    invoke-virtual {v4, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 72
    :cond_3
    check-cast v3, Lhs4;

    .line 74
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 77
    move-result-object v10

    .line 78
    if-ne v10, v9, :cond_4

    .line 80
    new-instance v10, Lc84;

    .line 82
    invoke-direct {v10, v5}, Lc84;-><init>(I)V

    .line 85
    invoke-virtual {v4, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 88
    :cond_4
    move-object v5, v10

    .line 89
    check-cast v5, Lhs4;

    .line 91
    sget-object v10, Lcg8;->a:Lzz9;

    .line 93
    invoke-virtual {v4, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 96
    move-result-object v10

    .line 97
    check-cast v10, Ly73;

    .line 99
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 102
    move-result-object v11

    .line 103
    if-ne v11, v9, :cond_5

    .line 105
    const/4 v11, 0x0

    .line 106
    invoke-static {v11}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 109
    move-result-object v11

    .line 110
    invoke-virtual {v4, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 113
    :cond_5
    check-cast v11, Ly67;

    .line 115
    invoke-virtual {v4, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 118
    move-result v12

    .line 119
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 122
    move-result-object v13

    .line 123
    if-nez v12, :cond_6

    .line 125
    if-ne v13, v9, :cond_7

    .line 127
    :cond_6
    new-instance v13, Lqi1;

    .line 129
    invoke-direct {v13, v11, v10, v1}, Lqi1;-><init>(Ly67;Ly73;I)V

    .line 132
    invoke-virtual {v4, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 135
    :cond_7
    check-cast v13, Lss4;

    .line 137
    sget-object v1, Laxa;->a:Laxa;

    .line 139
    invoke-static {v1, v13, v4}, LNextGentXSargent/dex3;->l(Ljava/lang/Object;Lss4;Lbp1;)V

    .line 142
    sget-object v1, Llc5;->Companion:Lkc5;

    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    invoke-static {}, Lkc5;->a()Llc5;

    .line 150
    move-result-object v1

    .line 151
    iget-object v1, v1, Llc5;->q0:Ld4a;

    .line 153
    invoke-virtual {v1}, Ld4a;->getValue()Ljava/lang/Object;

    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Lkd5;

    .line 159
    const-string v12, "Pipeta"

    .line 161
    sget-object v13, Lxra;->a:Lxra;

    .line 163
    invoke-virtual {v13, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    move-result-object v12

    .line 167
    invoke-virtual {v4, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 170
    move-result v13

    .line 171
    and-int/lit16 v14, v0, 0x380

    .line 173
    const/16 v15, 0x100

    .line 175
    if-ne v14, v15, :cond_8

    .line 177
    move v14, v8

    .line 178
    goto :goto_3

    .line 179
    :cond_8
    move v14, v7

    .line 180
    :goto_3
    or-int/2addr v13, v14

    .line 181
    and-int/lit8 v14, v0, 0xe

    .line 183
    if-ne v14, v2, :cond_9

    .line 185
    move v2, v8

    .line 186
    goto :goto_4

    .line 187
    :cond_9
    move v2, v7

    .line 188
    :goto_4
    or-int/2addr v2, v13

    .line 189
    and-int/lit8 v0, v0, 0x70

    .line 191
    const/16 v13, 0x20

    .line 193
    if-ne v0, v13, :cond_a

    .line 195
    move v7, v8

    .line 196
    :cond_a
    or-int v0, v2, v7

    .line 198
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 201
    move-result-object v2

    .line 202
    if-nez v0, :cond_b

    .line 204
    if-ne v2, v9, :cond_c

    .line 206
    :cond_b
    move-object v8, v5

    .line 207
    goto :goto_5

    .line 208
    :cond_c
    move-object v7, v3

    .line 209
    move-object v8, v5

    .line 210
    goto :goto_6

    .line 211
    :goto_5
    new-instance v5, Lrv;

    .line 213
    move-object v6, v10

    .line 214
    move-object v10, v11

    .line 215
    const/16 v11, 0xa

    .line 217
    move-object/from16 v9, p0

    .line 219
    move-object v7, v3

    .line 220
    invoke-direct/range {v5 .. v11}, Lrv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 223
    invoke-virtual {v4, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 226
    move-object v2, v5

    .line 227
    :goto_6
    move-object v3, v2

    .line 228
    check-cast v3, Lhs4;

    .line 230
    const/4 v5, 0x0

    .line 231
    const/4 v6, 0x4

    .line 232
    const/4 v2, 0x0

    .line 233
    move-object v0, v1

    .line 234
    move-object v1, v12

    .line 235
    invoke-static/range {v0 .. v6}, Ltu7;->c(Lkd5;Ljava/lang/String;ZLhs4;Lbp1;II)V

    .line 238
    goto :goto_7

    .line 239
    :cond_d
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 242
    move-object/from16 v7, p1

    .line 244
    move-object/from16 v8, p2

    .line 246
    :goto_7
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    .line 249
    move-result-object v0

    .line 250
    if-eqz v0, :cond_e

    .line 252
    new-instance v5, Ldk4;

    .line 254
    const/4 v10, 0x3

    .line 255
    move-object/from16 v6, p0

    .line 257
    move/from16 v9, p4

    .line 259
    invoke-direct/range {v5 .. v10}, Ldk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 262
    iput-object v5, v0, Lg29;->d:Lws4;

    .line 264
    :cond_e
    return-void
.end method

.method public static final d(ILbp1;Lhs4;Lss4;)V
    .locals 5

    .line 1
    check-cast p1, Lvu4;

    .line 3
    const v0, -0x5cfdb10b

    .line 6
    invoke-virtual {p1, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    and-int/lit8 v0, p0, 0x13

    .line 11
    const/16 v1, 0x12

    .line 13
    if-eq v0, v1, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/lit8 v1, p0, 0x1

    .line 20
    invoke-virtual {p1, v1, v0}, Lvu4;->W(IZ)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_4

    .line 26
    sget-object v0, Lcg8;->a:Lzz9;

    .line 28
    invoke-virtual {p1, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ly73;

    .line 34
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    sget-object v2, Lzo1;->a:Ln90;

    .line 40
    if-ne v1, v2, :cond_1

    .line 42
    new-instance v1, Lbc8;

    .line 44
    new-instance v3, Lil4;

    .line 46
    invoke-direct {v3, p3, p2}, Lil4;-><init>(Lss4;Lhs4;)V

    .line 49
    invoke-direct {v1, v3, p2}, Lbc8;-><init>(Lss4;Lhs4;)V

    .line 52
    invoke-virtual {p1, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 55
    :cond_1
    check-cast v1, Lbc8;

    .line 57
    invoke-virtual {p1, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 60
    move-result v3

    .line 61
    invoke-virtual {p1, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 64
    move-result v4

    .line 65
    or-int/2addr v3, v4

    .line 66
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 69
    move-result-object v4

    .line 70
    if-nez v3, :cond_2

    .line 72
    if-ne v4, v2, :cond_3

    .line 74
    :cond_2
    new-instance v4, Lfb2;

    .line 76
    const/16 v2, 0x1b

    .line 78
    invoke-direct {v4, v0, p2, v1, v2}, Lfb2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 81
    invoke-virtual {p1, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 84
    :cond_3
    check-cast v4, Lss4;

    .line 86
    invoke-static {v1, v4, p1}, LNextGentXSargent/dex3;->l(Ljava/lang/Object;Lss4;Lbp1;)V

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 93
    :goto_1
    invoke-virtual {p1}, Lvu4;->v()Lg29;

    .line 96
    move-result-object p1

    .line 97
    if-eqz p1, :cond_5

    .line 99
    new-instance v0, Ljl4;

    .line 101
    invoke-direct {v0, p3, p2, p0}, Ljl4;-><init>(Lss4;Lhs4;I)V

    .line 104
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 106
    :cond_5
    return-void
.end method

.method public static final e(Lcom/novaeditor/model/RgbaColor;Lss4;Lbp1;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    move-object/from16 v12, p2

    .line 9
    check-cast v12, Lvu4;

    .line 11
    const v3, -0x2521711f

    .line 14
    invoke-virtual {v12, v3}, Lvu4;->h0(I)Lvu4;

    .line 17
    and-int/lit8 v3, v2, 0x6

    .line 19
    if-nez v3, :cond_2

    .line 21
    and-int/lit8 v3, v2, 0x8

    .line 23
    if-nez v3, :cond_0

    .line 25
    invoke-virtual {v12, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 28
    move-result v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v12, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 33
    move-result v3

    .line 34
    :goto_0
    if-eqz v3, :cond_1

    .line 36
    const/4 v3, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v3, 0x2

    .line 39
    :goto_1
    or-int/2addr v3, v2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v3, v2

    .line 42
    :goto_2
    and-int/lit8 v5, v2, 0x30

    .line 44
    if-nez v5, :cond_4

    .line 46
    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_3

    .line 52
    const/16 v5, 0x20

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v5, 0x10

    .line 57
    :goto_3
    or-int/2addr v3, v5

    .line 58
    :cond_4
    and-int/lit8 v5, v3, 0x13

    .line 60
    const/16 v7, 0x12

    .line 62
    const/4 v15, 0x0

    .line 63
    const/4 v8, 0x1

    .line 64
    if-eq v5, v7, :cond_5

    .line 66
    move v5, v8

    .line 67
    goto :goto_4

    .line 68
    :cond_5
    move v5, v15

    .line 69
    :goto_4
    and-int/lit8 v7, v3, 0x1

    .line 71
    invoke-virtual {v12, v7, v5}, Lvu4;->W(IZ)Z

    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_b

    .line 77
    sget-object v5, Lsz6;->a:Lsz6;

    .line 79
    const/high16 v7, 0x3f800000    # 1.0f

    .line 81
    invoke-static {v5, v7}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 84
    move-result-object v9

    .line 85
    const/high16 v10, 0x42200000    # 40.0f

    .line 87
    invoke-static {v9, v10}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 90
    move-result-object v16

    .line 91
    const/16 v20, 0x0

    .line 93
    const/16 v21, 0xe

    .line 95
    const/high16 v17, 0x41800000    # 16.0f

    .line 97
    const/16 v18, 0x0

    .line 99
    const/16 v19, 0x0

    .line 101
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 104
    move-result-object v9

    .line 105
    move/from16 v10, v17

    .line 107
    sget-object v11, Lse;->u:Lht0;

    .line 109
    sget-object v13, Lr90;->a:Lk90;

    .line 111
    const/16 v14, 0x30

    .line 113
    invoke-static {v13, v11, v12, v14}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 116
    move-result-object v11

    .line 117
    iget-wide v13, v12, Lvu4;->T:J

    .line 119
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 122
    move-result v13

    .line 123
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 126
    move-result-object v14

    .line 127
    invoke-static {v12, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 130
    move-result-object v9

    .line 131
    sget-object v16, Lto1;->d:Lse;

    .line 133
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 139
    iget-boolean v6, v12, Lvu4;->S:Z

    .line 141
    if-eqz v6, :cond_6

    .line 143
    sget-object v6, Lx06;->Z:Lqs5;

    .line 145
    invoke-virtual {v12, v6}, Lvu4;->l(Lhs4;)V

    .line 148
    goto :goto_5

    .line 149
    :cond_6
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 152
    :goto_5
    sget-object v6, Lse;->R:Leo1;

    .line 154
    invoke-static {v12, v6, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 157
    sget-object v6, Lse;->Q:Leo1;

    .line 159
    invoke-static {v12, v6, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 162
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    move-result-object v6

    .line 166
    sget-object v11, Lse;->S:Leo1;

    .line 168
    invoke-static {v12, v11, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 171
    invoke-static {v12}, Ldm8;->Y(Lbp1;)V

    .line 174
    sget-object v6, Lse;->P:Leo1;

    .line 176
    invoke-static {v12, v6, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 179
    shr-int/lit8 v6, v3, 0x3

    .line 181
    and-int/lit8 v6, v6, 0xe

    .line 183
    const/4 v9, 0x0

    .line 184
    invoke-static {v1, v9, v9, v12, v6}, Lvl4;->c(Lss4;Lhs4;Lhs4;Lbp1;I)V

    .line 187
    const/high16 v6, 0x41000000    # 8.0f

    .line 189
    invoke-static {v5, v6}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 192
    move-result-object v9

    .line 193
    invoke-static {v12, v9}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 196
    sget v9, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 198
    and-int/lit8 v11, v3, 0xe

    .line 200
    or-int v13, v9, v11

    .line 202
    and-int/lit8 v3, v3, 0x70

    .line 204
    or-int/2addr v13, v3

    .line 205
    invoke-static {v0, v1, v12, v13}, Lvl4;->l(Lcom/novaeditor/model/RgbaColor;Lss4;Lbp1;I)V

    .line 208
    invoke-static {v5, v6}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 211
    move-result-object v13

    .line 212
    invoke-static {v12, v13}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 215
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 218
    move-result-object v13

    .line 219
    sget-object v14, Lzo1;->a:Ln90;

    .line 221
    if-ne v13, v14, :cond_7

    .line 223
    new-instance v13, Lc84;

    .line 225
    const/16 v4, 0x1b

    .line 227
    invoke-direct {v13, v4}, Lc84;-><init>(I)V

    .line 230
    invoke-virtual {v12, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 233
    :cond_7
    check-cast v13, Lhs4;

    .line 235
    or-int/lit16 v4, v9, 0x1b0

    .line 237
    or-int/2addr v4, v11

    .line 238
    invoke-static {v0, v8, v13, v12, v4}, Lvl4;->a(Lcom/novaeditor/model/RgbaColor;ZLhs4;Lbp1;I)V

    .line 241
    invoke-static {v5, v6}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 244
    move-result-object v4

    .line 245
    invoke-static {v12, v4}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 248
    const/high16 v4, 0x41c00000    # 24.0f

    .line 250
    invoke-static {v5, v7, v4}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 253
    move-result-object v4

    .line 254
    const-wide v17, 0xffe7e7e7L

    .line 259
    invoke-static/range {v17 .. v18}, Ld19;->j(J)J

    .line 262
    move-result-wide v8

    .line 263
    const-string v7, "paineis.borda"

    .line 265
    invoke-static {v8, v9, v7}, Ldq8;->z(JLjava/lang/String;)J

    .line 268
    move-result-wide v7

    .line 269
    sget-object v9, Lnj5;->O:Lf65;

    .line 271
    invoke-static {v4, v7, v8, v9}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 274
    move-result-object v4

    .line 275
    invoke-static {v15, v12, v4}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 278
    const/16 v4, 0xa

    .line 280
    const/4 v7, 0x0

    .line 281
    invoke-static {v6, v7, v10, v7, v4}, Lvd2;->r(FFFFI)Leq7;

    .line 284
    move-result-object v4

    .line 285
    new-instance v7, Lo90;

    .line 287
    new-instance v8, Lo8;

    .line 289
    const/4 v9, 0x2

    .line 290
    invoke-direct {v8, v9}, Lo8;-><init>(I)V

    .line 293
    const/4 v5, 0x1

    .line 294
    invoke-direct {v7, v6, v5, v8}, Lo90;-><init>(FZLp90;)V

    .line 297
    const/16 v6, 0x20

    .line 299
    if-ne v3, v6, :cond_8

    .line 301
    move v3, v5

    .line 302
    goto :goto_6

    .line 303
    :cond_8
    move v3, v15

    .line 304
    :goto_6
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 307
    move-result-object v6

    .line 308
    if-nez v3, :cond_9

    .line 310
    if-ne v6, v14, :cond_a

    .line 312
    :cond_9
    new-instance v6, Lk8;

    .line 314
    const/16 v3, 0x11

    .line 316
    invoke-direct {v6, v1, v3}, Lk8;-><init>(Lss4;I)V

    .line 319
    invoke-virtual {v12, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 322
    :cond_a
    move-object v11, v6

    .line 323
    check-cast v11, Lss4;

    .line 325
    const/16 v13, 0x6180

    .line 327
    const/16 v14, 0x1eb

    .line 329
    const/4 v3, 0x0

    .line 330
    move v6, v5

    .line 331
    move-object v5, v4

    .line 332
    const/4 v4, 0x0

    .line 333
    move v8, v6

    .line 334
    move-object v6, v7

    .line 335
    const/4 v7, 0x0

    .line 336
    move v9, v8

    .line 337
    const/4 v8, 0x0

    .line 338
    move v10, v9

    .line 339
    const/4 v9, 0x0

    .line 340
    move/from16 v16, v10

    .line 342
    const/4 v10, 0x0

    .line 343
    move/from16 v15, v16

    .line 345
    invoke-static/range {v3 .. v14}, Liy1;->r(Lvz6;Ly46;Leq7;Lm90;Lht0;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 348
    invoke-virtual {v12, v15}, Lvu4;->r(Z)V

    .line 351
    goto :goto_7

    .line 352
    :cond_b
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 355
    :goto_7
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 358
    move-result-object v3

    .line 359
    if-eqz v3, :cond_c

    .line 361
    new-instance v4, Lll4;

    .line 363
    const/4 v5, 0x0

    .line 364
    invoke-direct {v4, v0, v1, v2, v5}, Lll4;-><init>(Lcom/novaeditor/model/RgbaColor;Lss4;II)V

    .line 367
    iput-object v4, v3, Lg29;->d:Lws4;

    .line 369
    :cond_c
    return-void
.end method

.method public static final f(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Text;Lbp1;I)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move/from16 v6, p4

    .line 9
    move-object/from16 v12, p3

    .line 11
    check-cast v12, Lvu4;

    .line 13
    const v0, -0x24689003

    .line 16
    invoke-virtual {v12, v0}, Lvu4;->h0(I)Lvu4;

    .line 19
    and-int/lit8 v0, v6, 0x6

    .line 21
    const/4 v4, 0x2

    .line 22
    const/4 v5, 0x4

    .line 23
    if-nez v0, :cond_2

    .line 25
    and-int/lit8 v0, v6, 0x8

    .line 27
    if-nez v0, :cond_0

    .line 29
    invoke-virtual {v12, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    :goto_0
    if-eqz v0, :cond_1

    .line 40
    move v0, v5

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v4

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
    and-int/lit8 v7, v6, 0x30

    .line 48
    const/16 v8, 0x20

    .line 50
    if-nez v7, :cond_5

    .line 52
    and-int/lit8 v7, v6, 0x40

    .line 54
    if-nez v7, :cond_3

    .line 56
    invoke-virtual {v12, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 59
    move-result v7

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {v12, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 64
    move-result v7

    .line 65
    :goto_3
    if-eqz v7, :cond_4

    .line 67
    move v7, v8

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/16 v7, 0x10

    .line 71
    :goto_4
    or-int/2addr v0, v7

    .line 72
    :cond_5
    and-int/lit16 v7, v6, 0x180

    .line 74
    if-nez v7, :cond_8

    .line 76
    and-int/lit16 v7, v6, 0x200

    .line 78
    if-nez v7, :cond_6

    .line 80
    invoke-virtual {v12, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 83
    move-result v7

    .line 84
    goto :goto_5

    .line 85
    :cond_6
    invoke-virtual {v12, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 88
    move-result v7

    .line 89
    :goto_5
    if-eqz v7, :cond_7

    .line 91
    const/16 v7, 0x100

    .line 93
    goto :goto_6

    .line 94
    :cond_7
    const/16 v7, 0x80

    .line 96
    :goto_6
    or-int/2addr v0, v7

    .line 97
    :cond_8
    and-int/lit16 v7, v0, 0x93

    .line 99
    const/16 v10, 0x92

    .line 101
    const/4 v11, 0x0

    .line 102
    if-eq v7, v10, :cond_9

    .line 104
    const/4 v7, 0x1

    .line 105
    goto :goto_7

    .line 106
    :cond_9
    move v7, v11

    .line 107
    :goto_7
    and-int/lit8 v10, v0, 0x1

    .line 109
    invoke-virtual {v12, v10, v7}, Lvu4;->W(IZ)Z

    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_20

    .line 115
    invoke-static {v1}, Ltu7;->u(LNextGentXSargent/dex13;)V

    .line 118
    new-instance v7, Lad;

    .line 120
    invoke-direct {v7, v4, v11}, Lad;-><init>(IZ)V

    .line 123
    and-int/lit8 v10, v0, 0xe

    .line 125
    if-eq v10, v5, :cond_b

    .line 127
    and-int/lit8 v14, v0, 0x8

    .line 129
    if-eqz v14, :cond_a

    .line 131
    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 134
    move-result v14

    .line 135
    if-eqz v14, :cond_a

    .line 137
    goto :goto_8

    .line 138
    :cond_a
    move v14, v11

    .line 139
    goto :goto_9

    .line 140
    :cond_b
    :goto_8
    const/4 v14, 0x1

    .line 141
    :goto_9
    and-int/lit8 v15, v0, 0x70

    .line 143
    if-eq v15, v8, :cond_d

    .line 145
    and-int/lit8 v16, v0, 0x40

    .line 147
    if-eqz v16, :cond_c

    .line 149
    invoke-virtual {v12, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 152
    move-result v16

    .line 153
    if-eqz v16, :cond_c

    .line 155
    goto :goto_a

    .line 156
    :cond_c
    move/from16 v16, v11

    .line 158
    goto :goto_b

    .line 159
    :cond_d
    :goto_a
    const/16 v16, 0x1

    .line 161
    :goto_b
    or-int v14, v14, v16

    .line 163
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 166
    move-result-object v8

    .line 167
    move/from16 v16, v14

    .line 169
    sget-object v14, Lzo1;->a:Ln90;

    .line 171
    if-nez v16, :cond_e

    .line 173
    if-ne v8, v14, :cond_f

    .line 175
    :cond_e
    new-instance v8, Lug0;

    .line 177
    invoke-direct {v8, v1, v2, v5}, Lug0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 180
    invoke-virtual {v12, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 183
    :cond_f
    check-cast v8, Lss4;

    .line 185
    invoke-static {v7, v8, v12, v11}, Lrx0;->I(Lqib;Lss4;Lbp1;I)Lyo6;

    .line 188
    move-result-object v7

    .line 189
    invoke-virtual {v1}, LNextGentXSargent/dex13;->j9()Ljava/util/List;

    .line 192
    move-result-object v8

    .line 193
    invoke-virtual {v1}, LNextGentXSargent/dex13;->i9()Ljava/util/List;

    .line 196
    move-result-object v11

    .line 197
    new-instance v5, Ljava/util/ArrayList;

    .line 199
    const/16 v9, 0xa

    .line 201
    invoke-static {v11, v9}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 204
    move-result v4

    .line 205
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 208
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 211
    move-result-object v4

    .line 212
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    move-result v11

    .line 216
    if-eqz v11, :cond_10

    .line 218
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    move-result-object v11

    .line 222
    check-cast v11, Lkn4;

    .line 224
    iget-object v11, v11, Lkn4;->a:Ljava/lang/String;

    .line 226
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    goto :goto_c

    .line 230
    :cond_10
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    invoke-static {v8, v5}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 236
    move-result-object v4

    .line 237
    sget-object v5, Lmn4;->g:Ljava/util/List;

    .line 239
    new-instance v8, Ljava/util/ArrayList;

    .line 241
    invoke-static {v5, v9}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 244
    move-result v11

    .line 245
    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 248
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 251
    move-result-object v5

    .line 252
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    move-result v11

    .line 256
    if-eqz v11, :cond_11

    .line 258
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    move-result-object v11

    .line 262
    check-cast v11, Lkn4;

    .line 264
    iget-object v11, v11, Lkn4;->a:Ljava/lang/String;

    .line 266
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    goto :goto_d

    .line 270
    :cond_11
    invoke-static {v4, v8}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 273
    move-result-object v4

    .line 274
    invoke-static {v4}, Lai1;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 277
    move-result-object v4

    .line 278
    invoke-static {v4}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 281
    move-result-object v4

    .line 282
    new-instance v5, Ljava/util/ArrayList;

    .line 284
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 287
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 290
    move-result-object v4

    .line 291
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    move-result v8

    .line 295
    if-eqz v8, :cond_13

    .line 297
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    move-result-object v8

    .line 301
    move-object v11, v8

    .line 302
    check-cast v11, Ljava/lang/String;

    .line 304
    const-string v9, "galeria:Montserrat-Bold.ttf"

    .line 306
    invoke-static {v11, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 309
    move-result v9

    .line 310
    if-nez v9, :cond_12

    .line 312
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    :cond_12
    const/16 v9, 0xa

    .line 317
    goto :goto_e

    .line 318
    :cond_13
    sget-object v8, Lsz6;->a:Lsz6;

    .line 320
    const/high16 v9, 0x3f800000    # 1.0f

    .line 322
    invoke-static {v8, v9}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 325
    move-result-object v4

    .line 326
    const/high16 v11, 0x42400000    # 48.0f

    .line 328
    invoke-static {v4, v11}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 331
    move-result-object v4

    .line 332
    sget-object v11, Lse;->u:Lht0;

    .line 334
    sget-object v9, Lr90;->a:Lk90;

    .line 336
    const/16 v13, 0x30

    .line 338
    invoke-static {v9, v11, v12, v13}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 341
    move-result-object v9

    .line 342
    move-object v11, v7

    .line 343
    iget-wide v6, v12, Lvu4;->T:J

    .line 345
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 348
    move-result v6

    .line 349
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 352
    move-result-object v7

    .line 353
    invoke-static {v12, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 356
    move-result-object v4

    .line 357
    sget-object v13, Lto1;->d:Lse;

    .line 359
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 365
    iget-boolean v13, v12, Lvu4;->S:Z

    .line 367
    move-object/from16 v24, v8

    .line 369
    sget-object v8, Lx06;->Z:Lqs5;

    .line 371
    if-eqz v13, :cond_14

    .line 373
    invoke-virtual {v12, v8}, Lvu4;->l(Lhs4;)V

    .line 376
    goto :goto_f

    .line 377
    :cond_14
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 380
    :goto_f
    sget-object v13, Lse;->R:Leo1;

    .line 382
    invoke-static {v12, v13, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 385
    sget-object v9, Lse;->Q:Leo1;

    .line 387
    invoke-static {v12, v9, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 390
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393
    move-result-object v6

    .line 394
    sget-object v7, Lse;->S:Leo1;

    .line 396
    invoke-static {v12, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 399
    invoke-static {v12}, Ldm8;->Y(Lbp1;)V

    .line 402
    sget-object v6, Lse;->P:Leo1;

    .line 404
    move-object/from16 v25, v7

    .line 406
    move-object/from16 v22, v8

    .line 408
    const/high16 v7, 0x3f800000    # 1.0f

    .line 410
    const/4 v8, 0x1

    .line 411
    invoke-static {v12, v4, v6, v7, v8}, Lvl7;->g(Lvu4;Lvz6;Leo1;FZ)Lm16;

    .line 414
    move-result-object v23

    .line 415
    const/high16 v4, 0x41000000    # 8.0f

    .line 417
    move-object/from16 v26, v11

    .line 419
    const/high16 v11, 0x41800000    # 16.0f

    .line 421
    const/4 v7, 0x0

    .line 422
    const/16 v8, 0xa

    .line 424
    invoke-static {v11, v7, v4, v7, v8}, Lvd2;->r(FFFFI)Leq7;

    .line 427
    move-result-object v7

    .line 428
    new-instance v8, Lo90;

    .line 430
    new-instance v4, Lo8;

    .line 432
    const/4 v11, 0x2

    .line 433
    invoke-direct {v4, v11}, Lo8;-><init>(I)V

    .line 436
    const/high16 v11, 0x41400000    # 12.0f

    .line 438
    move-object/from16 v19, v7

    .line 440
    const/4 v7, 0x1

    .line 441
    invoke-direct {v8, v11, v7, v4}, Lo90;-><init>(FZLp90;)V

    .line 444
    and-int/lit16 v4, v0, 0x380

    .line 446
    const/16 v7, 0x100

    .line 448
    if-eq v4, v7, :cond_16

    .line 450
    and-int/lit16 v4, v0, 0x200

    .line 452
    if-eqz v4, :cond_15

    .line 454
    invoke-virtual {v12, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 457
    move-result v4

    .line 458
    if-eqz v4, :cond_15

    .line 460
    goto :goto_11

    .line 461
    :cond_15
    const/4 v4, 0x0

    .line 462
    :goto_10
    const/4 v7, 0x4

    .line 463
    goto :goto_12

    .line 464
    :cond_16
    :goto_11
    const/4 v4, 0x1

    .line 465
    goto :goto_10

    .line 466
    :goto_12
    if-eq v10, v7, :cond_18

    .line 468
    and-int/lit8 v7, v0, 0x8

    .line 470
    if-eqz v7, :cond_17

    .line 472
    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 475
    move-result v7

    .line 476
    if-eqz v7, :cond_17

    .line 478
    goto :goto_13

    .line 479
    :cond_17
    const/4 v7, 0x0

    .line 480
    goto :goto_14

    .line 481
    :cond_18
    :goto_13
    const/4 v7, 0x1

    .line 482
    :goto_14
    or-int/2addr v4, v7

    .line 483
    const/16 v7, 0x20

    .line 485
    if-eq v15, v7, :cond_1a

    .line 487
    and-int/lit8 v0, v0, 0x40

    .line 489
    if-eqz v0, :cond_19

    .line 491
    invoke-virtual {v12, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 494
    move-result v0

    .line 495
    if-eqz v0, :cond_19

    .line 497
    goto :goto_15

    .line 498
    :cond_19
    const/4 v0, 0x0

    .line 499
    goto :goto_16

    .line 500
    :cond_1a
    :goto_15
    const/4 v0, 0x1

    .line 501
    :goto_16
    or-int/2addr v0, v4

    .line 502
    invoke-virtual {v12, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 505
    move-result v4

    .line 506
    or-int/2addr v0, v4

    .line 507
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 510
    move-result-object v4

    .line 511
    if-nez v0, :cond_1b

    .line 513
    if-ne v4, v14, :cond_1c

    .line 515
    :cond_1b
    new-instance v0, Lda;

    .line 517
    move-object v1, v5

    .line 518
    const/16 v5, 0x18

    .line 520
    move-object v4, v2

    .line 521
    move-object v2, v3

    .line 522
    move-object/from16 v3, p0

    .line 524
    invoke-direct/range {v0 .. v5}, Lda;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 527
    invoke-virtual {v12, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 530
    move-object v4, v0

    .line 531
    :cond_1c
    move-object v15, v4

    .line 532
    check-cast v15, Lss4;

    .line 534
    const/16 v17, 0x6180

    .line 536
    const/16 v18, 0x1ea

    .line 538
    move-object v10, v8

    .line 539
    const/4 v8, 0x0

    .line 540
    move v0, v11

    .line 541
    const/4 v11, 0x0

    .line 542
    move-object/from16 v16, v12

    .line 544
    const/4 v1, 0x0

    .line 545
    const/4 v12, 0x0

    .line 546
    move-object v2, v13

    .line 547
    const/4 v13, 0x0

    .line 548
    move-object v3, v14

    .line 549
    const/4 v14, 0x0

    .line 550
    move-object v5, v3

    .line 551
    move-object v1, v9

    .line 552
    move-object/from16 v9, v19

    .line 554
    move-object/from16 v32, v22

    .line 556
    move-object/from16 v7, v23

    .line 558
    move-object/from16 v21, v24

    .line 560
    move-object/from16 v3, v25

    .line 562
    const/high16 v4, 0x42400000    # 48.0f

    .line 564
    const/high16 v20, 0x41800000    # 16.0f

    .line 566
    move/from16 v19, v0

    .line 568
    move-object/from16 v0, v26

    .line 570
    invoke-static/range {v7 .. v18}, Liy1;->r(Lvz6;Ly46;Leq7;Lm90;Lht0;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 573
    move-object/from16 v12, v16

    .line 575
    const/16 v25, 0x0

    .line 577
    const/16 v26, 0xb

    .line 579
    const/16 v22, 0x0

    .line 581
    const/16 v23, 0x0

    .line 583
    move/from16 v24, v20

    .line 585
    invoke-static/range {v21 .. v26}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 588
    move-result-object v7

    .line 589
    move-object/from16 v8, v21

    .line 591
    const/high16 v9, 0x42800000    # 64.0f

    .line 593
    invoke-static {v7, v9, v4}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 596
    move-result-object v4

    .line 597
    invoke-static/range {v19 .. v19}, Lxd9;->b(F)Lwd9;

    .line 600
    move-result-object v7

    .line 601
    invoke-static {v4, v7}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 604
    move-result-object v4

    .line 605
    const-wide v9, 0xffe7e7e7L

    .line 610
    invoke-static {v9, v10}, Ld19;->j(J)J

    .line 613
    move-result-wide v9

    .line 614
    const-string v7, "paineis.borda"

    .line 616
    invoke-static {v9, v10, v7}, Ldq8;->z(JLjava/lang/String;)J

    .line 619
    move-result-wide v9

    .line 620
    invoke-static/range {v19 .. v19}, Lxd9;->b(F)Lwd9;

    .line 623
    move-result-object v7

    .line 624
    const/high16 v11, 0x3f800000    # 1.0f

    .line 626
    invoke-static {v4, v11, v9, v10, v7}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 629
    move-result-object v4

    .line 630
    invoke-static {}, Li72;->a()Lg18;

    .line 633
    move-result-object v7

    .line 634
    iget-wide v9, v7, Lg18;->a:J

    .line 636
    sget-object v7, Lnj5;->O:Lf65;

    .line 638
    invoke-static {v4, v9, v10, v7}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 641
    move-result-object v4

    .line 642
    invoke-virtual {v12, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 645
    move-result v7

    .line 646
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 649
    move-result-object v9

    .line 650
    if-nez v7, :cond_1d

    .line 652
    if-ne v9, v5, :cond_1e

    .line 654
    :cond_1d
    new-instance v9, Lv;

    .line 656
    const/16 v5, 0x13

    .line 658
    invoke-direct {v9, v0, v5}, Lv;-><init>(Lyo6;I)V

    .line 661
    invoke-virtual {v12, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 664
    :cond_1e
    check-cast v9, Lhs4;

    .line 666
    const/16 v0, 0xf

    .line 668
    const/4 v5, 0x0

    .line 669
    const/4 v7, 0x0

    .line 670
    invoke-static {v4, v7, v5, v9, v0}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 673
    move-result-object v0

    .line 674
    sget-object v4, Lse;->x:Lgt0;

    .line 676
    sget-object v5, Lr90;->d:Lg1a;

    .line 678
    const/16 v7, 0x36

    .line 680
    invoke-static {v5, v4, v12, v7}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 683
    move-result-object v4

    .line 684
    iget-wide v9, v12, Lvu4;->T:J

    .line 686
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 689
    move-result v5

    .line 690
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 693
    move-result-object v7

    .line 694
    invoke-static {v12, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 697
    move-result-object v0

    .line 698
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 701
    iget-boolean v9, v12, Lvu4;->S:Z

    .line 703
    if-eqz v9, :cond_1f

    .line 705
    move-object/from16 v9, v32

    .line 707
    invoke-virtual {v12, v9}, Lvu4;->l(Lhs4;)V

    .line 710
    goto :goto_17

    .line 711
    :cond_1f
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 714
    :goto_17
    invoke-static {v12, v2, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 717
    invoke-static {v12, v1, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 720
    invoke-static {v5, v12, v3, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 723
    invoke-static {v12, v6, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 726
    sget-object v0, Llc5;->Companion:Lkc5;

    .line 728
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    invoke-static {}, Lkc5;->a()Llc5;

    .line 734
    move-result-object v0

    .line 735
    iget-object v0, v0, Llc5;->p0:Ld4a;

    .line 737
    invoke-virtual {v0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 740
    move-result-object v0

    .line 741
    move-object v7, v0

    .line 742
    check-cast v7, Lkd5;

    .line 744
    sget-wide v10, Lhi1;->l:J

    .line 746
    const/high16 v0, 0x41a00000    # 20.0f

    .line 748
    invoke-static {v8, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 751
    move-result-object v9

    .line 752
    const/16 v13, 0xdb0

    .line 754
    const/4 v14, 0x0

    .line 755
    const/4 v8, 0x0

    .line 756
    invoke-static/range {v7 .. v14}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 759
    const-string v0, "Importar"

    .line 761
    sget-object v1, Lxra;->a:Lxra;

    .line 763
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 766
    move-result-object v7

    .line 767
    invoke-static {}, Li72;->a()Lg18;

    .line 770
    move-result-object v0

    .line 771
    iget-wide v9, v0, Lg18;->d:J

    .line 773
    const/16 v0, 0xb

    .line 775
    invoke-static {v0}, Lrl8;->w(I)J

    .line 778
    move-result-wide v0

    .line 779
    const/16 v30, 0x6180

    .line 781
    const v31, 0x3afea

    .line 784
    const/4 v13, 0x0

    .line 785
    const/4 v14, 0x0

    .line 786
    const/4 v15, 0x0

    .line 787
    const-wide/16 v16, 0x0

    .line 789
    const/16 v18, 0x0

    .line 791
    const/16 v19, 0x0

    .line 793
    const-wide/16 v20, 0x0

    .line 795
    const/16 v22, 0x2

    .line 797
    const/16 v23, 0x0

    .line 799
    const/16 v24, 0x1

    .line 801
    const/16 v25, 0x0

    .line 803
    const/16 v26, 0x0

    .line 805
    const/16 v27, 0x0

    .line 807
    const/16 v29, 0x6000

    .line 809
    move-object/from16 v28, v12

    .line 811
    move-wide v11, v0

    .line 812
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 815
    move-object/from16 v12, v28

    .line 817
    const/4 v7, 0x1

    .line 818
    invoke-virtual {v12, v7}, Lvu4;->r(Z)V

    .line 821
    invoke-virtual {v12, v7}, Lvu4;->r(Z)V

    .line 824
    goto :goto_18

    .line 825
    :cond_20
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 828
    :goto_18
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 831
    move-result-object v6

    .line 832
    if-eqz v6, :cond_21

    .line 834
    new-instance v0, Lkl4;

    .line 836
    const/4 v5, 0x0

    .line 837
    move-object/from16 v1, p0

    .line 839
    move-object/from16 v2, p1

    .line 841
    move-object/from16 v3, p2

    .line 843
    move/from16 v4, p4

    .line 845
    invoke-direct/range {v0 .. v5}, Lkl4;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Text;II)V

    .line 848
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 850
    :cond_21
    return-void
.end method

.method public static final g(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V
    .locals 49

    .line 1
    move-object/from16 v2, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move/from16 v7, p3

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    move-object/from16 v8, p2

    .line 12
    check-cast v8, Lvu4;

    .line 14
    const v1, -0xb40aa38

    .line 17
    invoke-virtual {v8, v1}, Lvu4;->h0(I)Lvu4;

    .line 20
    and-int/lit8 v1, v7, 0x6

    .line 22
    if-nez v1, :cond_2

    .line 24
    and-int/lit8 v1, v7, 0x8

    .line 26
    if-nez v1, :cond_0

    .line 28
    invoke-virtual {v8, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v8, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 36
    move-result v1

    .line 37
    :goto_0
    if-eqz v1, :cond_1

    .line 39
    const/4 v1, 0x4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v1, 0x2

    .line 42
    :goto_1
    or-int/2addr v1, v7

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v1, v7

    .line 45
    :goto_2
    and-int/lit8 v4, v7, 0x30

    .line 47
    if-nez v4, :cond_4

    .line 49
    invoke-virtual {v8, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_3

    .line 55
    const/16 v4, 0x20

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/16 v4, 0x10

    .line 60
    :goto_3
    or-int/2addr v1, v4

    .line 61
    :cond_4
    move v9, v1

    .line 62
    and-int/lit8 v1, v9, 0x13

    .line 64
    const/16 v4, 0x12

    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x1

    .line 68
    if-eq v1, v4, :cond_5

    .line 70
    move v1, v6

    .line 71
    goto :goto_4

    .line 72
    :cond_5
    move v1, v5

    .line 73
    :goto_4
    and-int/lit8 v4, v9, 0x1

    .line 75
    invoke-virtual {v8, v4, v1}, Lvu4;->W(IZ)Z

    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_c

    .line 81
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 84
    move-result-object v1

    .line 85
    sget-object v4, Lzo1;->a:Ln90;

    .line 87
    if-ne v1, v4, :cond_6

    .line 89
    sget-object v1, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 97
    move-result-object v1

    .line 98
    invoke-static {v1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v8, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 105
    :cond_6
    check-cast v1, Ly67;

    .line 107
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 110
    move-result-object v11

    .line 111
    if-ne v11, v4, :cond_7

    .line 113
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 115
    invoke-static {v11}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 118
    move-result-object v11

    .line 119
    invoke-virtual {v8, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 122
    :cond_7
    check-cast v11, Ly67;

    .line 124
    new-instance v12, Llo4;

    .line 126
    sget-object v13, Lxra;->a:Lxra;

    .line 128
    const-string v14, "C\u00edrculo"

    .line 130
    invoke-virtual {v13, v14}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    move-result-object v14

    .line 134
    const/16 v18, 0x0

    .line 136
    const/16 v19, 0x1fc

    .line 138
    const/4 v15, 0x0

    .line 139
    const/16 v16, 0x0

    .line 141
    const/16 v17, 0x0

    .line 143
    move-object/from16 v20, v13

    .line 145
    move-object v13, v14

    .line 146
    const-string v14, "nova.shape.ellipse"

    .line 148
    move-object/from16 v10, v20

    .line 150
    invoke-direct/range {v12 .. v19}, Llo4;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLcom/novaeditor/model/FormasVivasDoAm$Definicao;I)V

    .line 153
    new-instance v13, Llo4;

    .line 155
    const-string v14, "Tri\u00e2ngulo"

    .line 157
    invoke-virtual {v10, v14}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    move-result-object v14

    .line 161
    const/16 v19, 0x0

    .line 163
    const/16 v20, 0x1f8

    .line 165
    const/16 v16, 0x3

    .line 167
    const/16 v18, 0x0

    .line 169
    const-string v15, "nova.shape.polygon"

    .line 171
    invoke-direct/range {v13 .. v20}, Llo4;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLcom/novaeditor/model/FormasVivasDoAm$Definicao;I)V

    .line 174
    new-instance v14, Llo4;

    .line 176
    const-string v15, "Quadrado"

    .line 178
    invoke-virtual {v10, v15}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    move-result-object v15

    .line 182
    const/16 v20, 0x0

    .line 184
    const/16 v21, 0x1fc

    .line 186
    const/16 v17, 0x0

    .line 188
    const/16 v19, 0x0

    .line 190
    const-string v16, "nova.shape.rect"

    .line 192
    invoke-direct/range {v14 .. v21}, Llo4;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLcom/novaeditor/model/FormasVivasDoAm$Definicao;I)V

    .line 195
    new-instance v15, Llo4;

    .line 197
    const-string v3, "Arredondado"

    .line 199
    invoke-virtual {v10, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    move-result-object v16

    .line 203
    const/16 v21, 0x0

    .line 205
    const/16 v22, 0x1f4

    .line 207
    const/16 v18, 0x0

    .line 209
    const/high16 v19, 0x42b40000    # 90.0f

    .line 211
    const/16 v20, 0x0

    .line 213
    const-string v17, "nova.shape.rect"

    .line 215
    invoke-direct/range {v15 .. v22}, Llo4;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLcom/novaeditor/model/FormasVivasDoAm$Definicao;I)V

    .line 218
    new-instance v16, Llo4;

    .line 220
    const-string v3, "Losango"

    .line 222
    invoke-virtual {v10, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    move-result-object v17

    .line 226
    const/16 v22, 0x0

    .line 228
    const/16 v23, 0x1f8

    .line 230
    const/16 v19, 0x4

    .line 232
    const/16 v21, 0x0

    .line 234
    const-string v18, "nova.shape.polygon"

    .line 236
    invoke-direct/range {v16 .. v23}, Llo4;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLcom/novaeditor/model/FormasVivasDoAm$Definicao;I)V

    .line 239
    const-string v3, "nova.shape.quad"

    .line 241
    invoke-static {v3}, Lvl4;->m(Ljava/lang/String;)Llo4;

    .line 244
    move-result-object v17

    .line 245
    new-instance v18, Llo4;

    .line 247
    const-string v3, "Pent\u00e1gono"

    .line 249
    invoke-virtual {v10, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    move-result-object v19

    .line 253
    const/16 v24, 0x0

    .line 255
    const/16 v25, 0x1f8

    .line 257
    const/16 v21, 0x5

    .line 259
    const/16 v22, 0x0

    .line 261
    const/16 v23, 0x0

    .line 263
    const-string v20, "nova.shape.polygon"

    .line 265
    invoke-direct/range {v18 .. v25}, Llo4;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLcom/novaeditor/model/FormasVivasDoAm$Definicao;I)V

    .line 268
    new-instance v19, Llo4;

    .line 270
    const-string v3, "Hex\u00e1gono"

    .line 272
    invoke-virtual {v10, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    move-result-object v20

    .line 276
    const/16 v25, 0x0

    .line 278
    const/16 v26, 0x1f8

    .line 280
    const/16 v22, 0x6

    .line 282
    const/16 v24, 0x0

    .line 284
    const-string v21, "nova.shape.polygon"

    .line 286
    invoke-direct/range {v19 .. v26}, Llo4;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLcom/novaeditor/model/FormasVivasDoAm$Definicao;I)V

    .line 289
    const-string v3, "nova.shape.arrow"

    .line 291
    invoke-static {v3}, Lvl4;->m(Ljava/lang/String;)Llo4;

    .line 294
    move-result-object v20

    .line 295
    const-string v3, "nova.shape.plus"

    .line 297
    invoke-static {v3}, Lvl4;->m(Ljava/lang/String;)Llo4;

    .line 300
    move-result-object v21

    .line 301
    new-instance v22, Llo4;

    .line 303
    const-string v3, "Estrela"

    .line 305
    invoke-virtual {v10, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    move-result-object v23

    .line 309
    const/16 v28, 0x0

    .line 311
    const/16 v29, 0x1e8

    .line 313
    const/16 v25, 0x5

    .line 315
    const/16 v26, 0x0

    .line 317
    const v27, 0x3ee66666    # 0.45f

    .line 320
    const-string v24, "nova.shape.star"

    .line 322
    invoke-direct/range {v22 .. v29}, Llo4;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLcom/novaeditor/model/FormasVivasDoAm$Definicao;I)V

    .line 325
    const-string v3, "nova.shape.teardrop"

    .line 327
    invoke-static {v3}, Lvl4;->m(Ljava/lang/String;)Llo4;

    .line 330
    move-result-object v23

    .line 331
    const-string v3, "nova.shape.multifoil"

    .line 333
    invoke-static {v3}, Lvl4;->m(Ljava/lang/String;)Llo4;

    .line 336
    move-result-object v24

    .line 337
    const-string v3, "nova.shape.pie"

    .line 339
    invoke-static {v3}, Lvl4;->m(Ljava/lang/String;)Llo4;

    .line 342
    move-result-object v25

    .line 343
    new-instance v26, Llo4;

    .line 345
    const-string v3, "P\u00edlula"

    .line 347
    invoke-virtual {v10, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    move-result-object v27

    .line 351
    const/16 v32, 0x0

    .line 353
    const/16 v33, 0x194

    .line 355
    const/16 v29, 0x0

    .line 357
    const/high16 v30, 0x42c80000    # 100.0f

    .line 359
    const/16 v31, 0x0

    .line 361
    const-string v28, "nova.shape.rect"

    .line 363
    invoke-direct/range {v26 .. v33}, Llo4;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLcom/novaeditor/model/FormasVivasDoAm$Definicao;I)V

    .line 366
    new-instance v27, Llo4;

    .line 368
    const-string v3, "Fa\u00edsca"

    .line 370
    invoke-virtual {v10, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 373
    move-result-object v28

    .line 374
    const/16 v33, 0x0

    .line 376
    const/16 v34, 0x1e8

    .line 378
    const/16 v30, 0x4

    .line 380
    const v32, 0x3e99999a    # 0.3f

    .line 383
    const-string v29, "nova.shape.star"

    .line 385
    invoke-direct/range {v27 .. v34}, Llo4;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLcom/novaeditor/model/FormasVivasDoAm$Definicao;I)V

    .line 388
    new-instance v28, Llo4;

    .line 390
    const-string v3, "Explos\u00e3o"

    .line 392
    invoke-virtual {v10, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 395
    move-result-object v29

    .line 396
    const/16 v34, 0x0

    .line 398
    const/16 v35, 0x1e8

    .line 400
    const/16 v31, 0x8

    .line 402
    const/16 v32, 0x0

    .line 404
    const v33, 0x3f19999a    # 0.6f

    .line 407
    const-string v30, "nova.shape.star"

    .line 409
    invoke-direct/range {v28 .. v35}, Llo4;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLcom/novaeditor/model/FormasVivasDoAm$Definicao;I)V

    .line 412
    new-instance v29, Llo4;

    .line 414
    const-string v3, "Estrela fina"

    .line 416
    invoke-virtual {v10, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 419
    move-result-object v30

    .line 420
    const/16 v35, 0x0

    .line 422
    const/16 v36, 0x1e8

    .line 424
    const/16 v32, 0x8

    .line 426
    const/16 v33, 0x0

    .line 428
    const v34, 0x3e4ccccd    # 0.2f

    .line 431
    const-string v31, "nova.shape.star"

    .line 433
    invoke-direct/range {v29 .. v36}, Llo4;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLcom/novaeditor/model/FormasVivasDoAm$Definicao;I)V

    .line 436
    const-string v3, "nova.shape.stamp"

    .line 438
    invoke-static {v3}, Lvl4;->m(Ljava/lang/String;)Llo4;

    .line 441
    move-result-object v30

    .line 442
    const-string v3, "nova.shape.moon"

    .line 444
    invoke-static {v3}, Lvl4;->m(Ljava/lang/String;)Llo4;

    .line 447
    move-result-object v31

    .line 448
    const-string v3, "nova.shape.callout"

    .line 450
    invoke-static {v3}, Lvl4;->m(Ljava/lang/String;)Llo4;

    .line 453
    move-result-object v32

    .line 454
    const-string v3, "nova.shape.arc"

    .line 456
    invoke-static {v3}, Lvl4;->m(Ljava/lang/String;)Llo4;

    .line 459
    move-result-object v33

    .line 460
    const-string v3, "nova.shape.penta"

    .line 462
    invoke-static {v3}, Lvl4;->m(Ljava/lang/String;)Llo4;

    .line 465
    move-result-object v34

    .line 466
    const-string v3, "nova.shape.line"

    .line 468
    invoke-static {v3}, Lvl4;->m(Ljava/lang/String;)Llo4;

    .line 471
    move-result-object v35

    .line 472
    new-instance v36, Llo4;

    .line 474
    const-string v3, "C\u00edrculo vazado"

    .line 476
    invoke-virtual {v10, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 479
    move-result-object v42

    .line 480
    const/16 v47, 0x0

    .line 482
    const/16 v48, 0xfc

    .line 484
    const/16 v44, 0x0

    .line 486
    const/16 v45, 0x0

    .line 488
    const/16 v46, 0x0

    .line 490
    const-string v43, "nova.shape.ellipse"

    .line 492
    move-object/from16 v41, v36

    .line 494
    invoke-direct/range {v41 .. v48}, Llo4;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLcom/novaeditor/model/FormasVivasDoAm$Definicao;I)V

    .line 497
    new-instance v37, Llo4;

    .line 499
    const-string v3, "Tri\u00e2ngulo vazado"

    .line 501
    invoke-virtual {v10, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 504
    move-result-object v42

    .line 505
    const/16 v48, 0xf8

    .line 507
    const/16 v44, 0x3

    .line 509
    const-string v43, "nova.shape.polygon"

    .line 511
    move-object/from16 v41, v37

    .line 513
    invoke-direct/range {v41 .. v48}, Llo4;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLcom/novaeditor/model/FormasVivasDoAm$Definicao;I)V

    .line 516
    new-instance v38, Llo4;

    .line 518
    const-string v3, "Hex\u00e1gono vazado"

    .line 520
    invoke-virtual {v10, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 523
    move-result-object v42

    .line 524
    const/16 v44, 0x6

    .line 526
    const-string v43, "nova.shape.polygon"

    .line 528
    move-object/from16 v41, v38

    .line 530
    invoke-direct/range {v41 .. v48}, Llo4;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLcom/novaeditor/model/FormasVivasDoAm$Definicao;I)V

    .line 533
    new-instance v39, Llo4;

    .line 535
    const-string v3, "Estrela vazada"

    .line 537
    invoke-virtual {v10, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 540
    move-result-object v42

    .line 541
    const/16 v48, 0xe8

    .line 543
    const/16 v44, 0x5

    .line 545
    const v46, 0x3ee66666    # 0.45f

    .line 548
    const-string v43, "nova.shape.star"

    .line 550
    move-object/from16 v41, v39

    .line 552
    invoke-direct/range {v41 .. v48}, Llo4;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLcom/novaeditor/model/FormasVivasDoAm$Definicao;I)V

    .line 555
    new-instance v40, Llo4;

    .line 557
    const-string v3, "Quadrado vazado"

    .line 559
    invoke-virtual {v10, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 562
    move-result-object v42

    .line 563
    const/16 v48, 0xfc

    .line 565
    const/16 v44, 0x0

    .line 567
    const/16 v46, 0x0

    .line 569
    const-string v43, "nova.shape.rect"

    .line 571
    move-object/from16 v41, v40

    .line 573
    invoke-direct/range {v41 .. v48}, Llo4;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLcom/novaeditor/model/FormasVivasDoAm$Definicao;I)V

    .line 576
    filled-new-array/range {v12 .. v40}, [Llo4;

    .line 579
    move-result-object v3

    .line 580
    invoke-static {v3}, Lka0;->o0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 583
    move-result-object v3

    .line 584
    invoke-interface {v11}, Lkz9;->getValue()Ljava/lang/Object;

    .line 587
    move-result-object v10

    .line 588
    check-cast v10, Ljava/lang/Boolean;

    .line 590
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 593
    move-result v10

    .line 594
    if-eqz v10, :cond_b

    .line 596
    const v3, -0x7a1caee4

    .line 599
    invoke-virtual {v8, v3}, Lvu4;->f0(I)V

    .line 602
    sget-object v3, Lsz6;->a:Lsz6;

    .line 604
    const/4 v9, 0x0

    .line 605
    invoke-static {v3, v9}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 608
    move-result-object v3

    .line 609
    sget-object v9, Lse;->k:Lit0;

    .line 611
    invoke-static {v9, v5}, Lfy0;->d(Lco;Z)Lxs6;

    .line 614
    move-result-object v9

    .line 615
    iget-wide v12, v8, Lvu4;->T:J

    .line 617
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 620
    move-result v10

    .line 621
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 624
    move-result-object v12

    .line 625
    invoke-static {v8, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 628
    move-result-object v3

    .line 629
    sget-object v13, Lto1;->d:Lse;

    .line 631
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 637
    iget-boolean v13, v8, Lvu4;->S:Z

    .line 639
    if-eqz v13, :cond_8

    .line 641
    sget-object v13, Lx06;->Z:Lqs5;

    .line 643
    invoke-virtual {v8, v13}, Lvu4;->l(Lhs4;)V

    .line 646
    goto :goto_5

    .line 647
    :cond_8
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 650
    :goto_5
    sget-object v13, Lse;->R:Leo1;

    .line 652
    invoke-static {v8, v13, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 655
    sget-object v9, Lse;->Q:Leo1;

    .line 657
    invoke-static {v8, v9, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 660
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 663
    move-result-object v9

    .line 664
    sget-object v10, Lse;->S:Leo1;

    .line 666
    invoke-static {v8, v10, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 669
    invoke-static {v8}, Ldm8;->Y(Lbp1;)V

    .line 672
    sget-object v9, Lse;->P:Leo1;

    .line 674
    invoke-static {v8, v9, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 677
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 680
    move-result-object v3

    .line 681
    if-ne v3, v4, :cond_9

    .line 683
    new-instance v3, Lok4;

    .line 685
    const/4 v9, 0x6

    .line 686
    invoke-direct {v3, v9, v1}, Lok4;-><init>(ILy67;)V

    .line 689
    invoke-virtual {v8, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 692
    :cond_9
    check-cast v3, Lss4;

    .line 694
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 697
    move-result-object v1

    .line 698
    if-ne v1, v4, :cond_a

    .line 700
    new-instance v1, Lg74;

    .line 702
    const/16 v4, 0x13

    .line 704
    invoke-direct {v1, v4, v11}, Lg74;-><init>(ILy67;)V

    .line 707
    invoke-virtual {v8, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 710
    :cond_a
    check-cast v1, Lhs4;

    .line 712
    const/16 v4, 0x36

    .line 714
    invoke-static {v4, v8, v1, v3}, Lvl4;->d(ILbp1;Lhs4;Lss4;)V

    .line 717
    invoke-virtual {v8, v6}, Lvu4;->r(Z)V

    .line 720
    invoke-virtual {v8, v5}, Lvu4;->r(Z)V

    .line 723
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 726
    move-result-object v1

    .line 727
    if-eqz v1, :cond_d

    .line 729
    new-instance v3, Lfn;

    .line 731
    const/16 v4, 0xb

    .line 733
    invoke-direct {v3, v2, v0, v7, v4}, Lfn;-><init>(LNextGentXSargent/dex13;Lhs4;II)V

    .line 736
    iput-object v3, v1, Lg29;->d:Lws4;

    .line 738
    return-void

    .line 739
    :cond_b
    const v4, -0x7a18f566    # -2.172703E-35f

    .line 742
    invoke-virtual {v8, v4}, Lvu4;->f0(I)V

    .line 745
    invoke-virtual {v8, v5}, Lvu4;->r(Z)V

    .line 748
    const/4 v4, 0x6

    .line 749
    const/4 v5, 0x0

    .line 750
    const/4 v6, 0x2

    .line 751
    invoke-static {v4, v6, v8, v5}, Lvy6;->f(IILbp1;Lss4;)Lus9;

    .line 754
    move-result-object v10

    .line 755
    invoke-static {}, Li72;->a()Lg18;

    .line 758
    move-result-object v4

    .line 759
    iget-wide v12, v4, Lg18;->a:J

    .line 761
    move-object v14, v10

    .line 762
    move-object v4, v11

    .line 763
    sget-wide v10, Lhi1;->k:J

    .line 765
    const/high16 v5, 0x41800000    # 16.0f

    .line 767
    const/4 v6, 0x0

    .line 768
    const/16 v15, 0xc

    .line 770
    invoke-static {v5, v5, v6, v6, v15}, Lxd9;->d(FFFFI)Lwd9;

    .line 773
    move-result-object v16

    .line 774
    move-wide/from16 v17, v12

    .line 776
    sget-object v12, Lrx0;->B:Lfn1;

    .line 778
    new-instance v0, Liy;

    .line 780
    const/4 v6, 0x6

    .line 781
    move-object v5, v1

    .line 782
    move-object v1, v3

    .line 783
    move-object/from16 v3, p1

    .line 785
    invoke-direct/range {v0 .. v6}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 788
    const v1, 0x1353d4a6

    .line 791
    invoke-static {v1, v0, v8}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 794
    move-result-object v0

    .line 795
    shr-int/lit8 v1, v9, 0x3

    .line 797
    and-int/lit8 v1, v1, 0xe

    .line 799
    const/high16 v2, 0x30000000

    .line 801
    or-int/2addr v1, v2

    .line 802
    move-wide/from16 v6, v17

    .line 804
    const/16 v18, 0xc06

    .line 806
    const/16 v19, 0x199a

    .line 808
    move/from16 v17, v1

    .line 810
    const/4 v1, 0x0

    .line 811
    const/4 v3, 0x0

    .line 812
    const/4 v4, 0x0

    .line 813
    move-object/from16 v5, v16

    .line 815
    move-object/from16 v16, v8

    .line 817
    const-wide/16 v8, 0x0

    .line 819
    const/4 v13, 0x0

    .line 820
    move-object v2, v14

    .line 821
    const/4 v14, 0x0

    .line 822
    move-object v15, v0

    .line 823
    move-object/from16 v0, p1

    .line 825
    invoke-static/range {v0 .. v19}, Lvy6;->a(Lhs4;Lvz6;Lus9;FZLur9;JJJLws4;Lws4;Lwy6;Lfn1;Lbp1;III)V

    .line 828
    goto :goto_6

    .line 829
    :cond_c
    move-object/from16 v16, v8

    .line 831
    invoke-virtual/range {v16 .. v16}, Lvu4;->Z()V

    .line 834
    :goto_6
    invoke-virtual/range {v16 .. v16}, Lvu4;->v()Lg29;

    .line 837
    move-result-object v1

    .line 838
    if-eqz v1, :cond_d

    .line 840
    new-instance v2, Lfn;

    .line 842
    const/16 v15, 0xc

    .line 844
    move-object/from16 v3, p0

    .line 846
    move/from16 v7, p3

    .line 848
    invoke-direct {v2, v3, v0, v7, v15}, Lfn;-><init>(LNextGentXSargent/dex13;Lhs4;II)V

    .line 851
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 853
    :cond_d
    return-void
.end method

.method public static final h(ILbp1;Lhs4;Lkd5;Ljava/lang/String;)V
    .locals 12

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lvu4;

    .line 4
    const p1, 0x53137dba

    .line 7
    invoke-virtual {v5, p1}, Lvu4;->h0(I)Lvu4;

    .line 10
    invoke-virtual {v5, p3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 16
    const/4 p1, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x2

    .line 19
    :goto_0
    or-int/2addr p1, p0

    .line 20
    move-object/from16 v1, p4

    .line 22
    invoke-virtual {v5, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 28
    const/16 v2, 0x20

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v2, 0x10

    .line 33
    :goto_1
    or-int/2addr p1, v2

    .line 34
    invoke-virtual {v5, p2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 40
    const/16 v2, 0x100

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v2, 0x80

    .line 45
    :goto_2
    or-int/2addr p1, v2

    .line 46
    and-int/lit16 v2, p1, 0x93

    .line 48
    const/16 v3, 0x92

    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v8, 0x1

    .line 52
    if-eq v2, v3, :cond_3

    .line 54
    move v2, v8

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move v2, v4

    .line 57
    :goto_3
    and-int/lit8 v3, p1, 0x1

    .line 59
    invoke-virtual {v5, v3, v2}, Lvu4;->W(IZ)Z

    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_5

    .line 65
    const/high16 v2, 0x42200000    # 40.0f

    .line 67
    sget-object v3, Lsz6;->a:Lsz6;

    .line 69
    invoke-static {v3, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 72
    move-result-object v2

    .line 73
    sget-object v6, Lxd9;->a:Lwd9;

    .line 75
    invoke-static {v2, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 78
    move-result-object v2

    .line 79
    const/4 v6, 0x0

    .line 80
    const/16 v7, 0xf

    .line 82
    invoke-static {v2, v4, v6, p2, v7}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 85
    move-result-object v2

    .line 86
    sget-object v6, Lse;->o:Lit0;

    .line 88
    invoke-static {v6, v4}, Lfy0;->d(Lco;Z)Lxs6;

    .line 91
    move-result-object v4

    .line 92
    iget-wide v6, v5, Lvu4;->T:J

    .line 94
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 97
    move-result v6

    .line 98
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 101
    move-result-object v7

    .line 102
    invoke-static {v5, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 105
    move-result-object v2

    .line 106
    sget-object v9, Lto1;->d:Lse;

    .line 108
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 114
    iget-boolean v9, v5, Lvu4;->S:Z

    .line 116
    if-eqz v9, :cond_4

    .line 118
    sget-object v9, Lx06;->Z:Lqs5;

    .line 120
    invoke-virtual {v5, v9}, Lvu4;->l(Lhs4;)V

    .line 123
    goto :goto_4

    .line 124
    :cond_4
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 127
    :goto_4
    sget-object v9, Lse;->R:Leo1;

    .line 129
    invoke-static {v5, v9, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 132
    sget-object v4, Lse;->Q:Leo1;

    .line 134
    invoke-static {v5, v4, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 137
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    move-result-object v4

    .line 141
    sget-object v6, Lse;->S:Leo1;

    .line 143
    invoke-static {v5, v6, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 146
    invoke-static {v5}, Ldm8;->Y(Lbp1;)V

    .line 149
    sget-object v4, Lse;->P:Leo1;

    .line 151
    invoke-static {v5, v4, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 154
    invoke-static {}, Li72;->a()Lg18;

    .line 157
    move-result-object v2

    .line 158
    iget-wide v6, v2, Lg18;->e:J

    .line 160
    const/high16 v2, 0x41b00000    # 22.0f

    .line 162
    invoke-static {v3, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 165
    move-result-object v2

    .line 166
    and-int/lit8 v3, p1, 0xe

    .line 168
    or-int/lit16 v3, v3, 0x180

    .line 170
    and-int/lit8 p1, p1, 0x70

    .line 172
    or-int/2addr p1, v3

    .line 173
    move-wide v3, v6

    .line 174
    const/4 v7, 0x0

    .line 175
    move v6, p1

    .line 176
    move-object v0, p3

    .line 177
    invoke-static/range {v0 .. v7}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 180
    invoke-virtual {v5, v8}, Lvu4;->r(Z)V

    .line 183
    goto :goto_5

    .line 184
    :cond_5
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 187
    :goto_5
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 190
    move-result-object p1

    .line 191
    if-eqz p1, :cond_6

    .line 193
    new-instance v6, Lcz;

    .line 195
    const/4 v11, 0x5

    .line 196
    move v10, p0

    .line 197
    move-object v9, p2

    .line 198
    move-object v7, p3

    .line 199
    move-object/from16 v8, p4

    .line 201
    invoke-direct/range {v6 .. v11}, Lcz;-><init>(Lkd5;Ljava/lang/String;Lhs4;II)V

    .line 204
    iput-object v6, p1, Lg29;->d:Lws4;

    .line 206
    :cond_6
    return-void
.end method

.method public static final i(IZLhs4;Lfn1;Lbp1;I)V
    .locals 8

    .line 1
    check-cast p4, Lvu4;

    .line 3
    const v0, -0x58ff1222

    .line 6
    invoke-virtual {p4, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    invoke-virtual {p4, p1}, Lvu4;->h(Z)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/16 v0, 0x20

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v0, 0x10

    .line 20
    :goto_0
    or-int/2addr v0, p5

    .line 21
    invoke-virtual {p4, p2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 27
    const/16 v1, 0x100

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v1, 0x80

    .line 32
    :goto_1
    or-int/2addr v0, v1

    .line 33
    and-int/lit16 v1, v0, 0x493

    .line 35
    const/16 v2, 0x492

    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x1

    .line 39
    if-eq v1, v2, :cond_2

    .line 41
    move v1, v4

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v1, v3

    .line 44
    :goto_2
    and-int/2addr v0, v4

    .line 45
    invoke-virtual {p4, v0, v1}, Lvu4;->W(IZ)Z

    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_6

    .line 51
    const/high16 v0, 0x41400000    # 12.0f

    .line 53
    invoke-static {v0}, Lxd9;->b(F)Lwd9;

    .line 56
    move-result-object v0

    .line 57
    int-to-float v1, p0

    .line 58
    const/high16 v2, 0x42400000    # 48.0f

    .line 60
    sget-object v5, Lsz6;->a:Lsz6;

    .line 62
    invoke-static {v5, v1, v2}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1, v0}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 69
    move-result-object v1

    .line 70
    if-eqz p1, :cond_3

    .line 72
    invoke-static {}, Li72;->a()Lg18;

    .line 75
    move-result-object v2

    .line 76
    iget-wide v6, v2, Lg18;->a:J

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    invoke-static {}, Li72;->a()Lg18;

    .line 82
    move-result-object v2

    .line 83
    iget-wide v6, v2, Lg18;->b:J

    .line 85
    :goto_3
    sget-object v2, Lnj5;->O:Lf65;

    .line 87
    invoke-static {v1, v6, v7, v2}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 90
    move-result-object v1

    .line 91
    if-eqz p1, :cond_4

    .line 93
    invoke-static {}, Li72;->a()Lg18;

    .line 96
    move-result-object v2

    .line 97
    iget-wide v6, v2, Lg18;->d:J

    .line 99
    const/high16 v2, 0x40000000    # 2.0f

    .line 101
    invoke-static {v5, v2, v6, v7, v0}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 104
    move-result-object v5

    .line 105
    :cond_4
    invoke-interface {v1, v5}, Lvz6;->d(Lvz6;)Lvz6;

    .line 108
    move-result-object v0

    .line 109
    const/4 v1, 0x0

    .line 110
    const/16 v2, 0xf

    .line 112
    invoke-static {v0, v3, v1, p2, v2}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 115
    move-result-object v0

    .line 116
    sget-object v1, Lse;->o:Lit0;

    .line 118
    invoke-static {v1, v3}, Lfy0;->d(Lco;Z)Lxs6;

    .line 121
    move-result-object v1

    .line 122
    iget-wide v2, p4, Lvu4;->T:J

    .line 124
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 127
    move-result v2

    .line 128
    invoke-virtual {p4}, Lvu4;->m()Lde8;

    .line 131
    move-result-object v3

    .line 132
    invoke-static {p4, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 135
    move-result-object v0

    .line 136
    sget-object v5, Lto1;->d:Lse;

    .line 138
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    invoke-virtual {p4}, Lvu4;->j0()V

    .line 144
    iget-boolean v5, p4, Lvu4;->S:Z

    .line 146
    if-eqz v5, :cond_5

    .line 148
    sget-object v5, Lx06;->Z:Lqs5;

    .line 150
    invoke-virtual {p4, v5}, Lvu4;->l(Lhs4;)V

    .line 153
    goto :goto_4

    .line 154
    :cond_5
    invoke-virtual {p4}, Lvu4;->s0()V

    .line 157
    :goto_4
    sget-object v5, Lse;->R:Leo1;

    .line 159
    invoke-static {p4, v5, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 162
    sget-object v1, Lse;->Q:Leo1;

    .line 164
    invoke-static {p4, v1, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 167
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    move-result-object v1

    .line 171
    sget-object v2, Lse;->S:Leo1;

    .line 173
    invoke-static {p4, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 176
    invoke-static {p4}, Ldm8;->Y(Lbp1;)V

    .line 179
    sget-object v1, Lse;->P:Leo1;

    .line 181
    invoke-static {p4, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 184
    const/4 v0, 0x6

    .line 185
    invoke-static {v0, p3, p4, v4}, Liv2;->r(ILfn1;Lvu4;Z)V

    .line 188
    goto :goto_5

    .line 189
    :cond_6
    invoke-virtual {p4}, Lvu4;->Z()V

    .line 192
    :goto_5
    invoke-virtual {p4}, Lvu4;->v()Lg29;

    .line 195
    move-result-object p4

    .line 196
    if-eqz p4, :cond_7

    .line 198
    new-instance v0, Lol4;

    .line 200
    move v1, p0

    .line 201
    move v2, p1

    .line 202
    move-object v3, p2

    .line 203
    move-object v4, p3

    .line 204
    move v5, p5

    .line 205
    invoke-direct/range {v0 .. v5}, Lol4;-><init>(IZLhs4;Lfn1;I)V

    .line 208
    iput-object v0, p4, Lg29;->d:Lws4;

    .line 210
    :cond_7
    return-void
.end method

.method public static final j(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    check-cast p1, Lvu4;

    .line 6
    const v0, 0x2cf423c3

    .line 9
    invoke-virtual {p1, v0}, Lvu4;->h0(I)Lvu4;

    .line 12
    and-int/lit8 v0, p0, 0x6

    .line 14
    if-nez v0, :cond_1

    .line 16
    invoke-virtual {p1, p2}, Lvu4;->i(Ljava/lang/Object;)Z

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
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int/2addr v0, p0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, p0

    .line 28
    :goto_1
    and-int/lit8 v1, p0, 0x30

    .line 30
    if-nez v1, :cond_4

    .line 32
    and-int/lit8 v1, p0, 0x40

    .line 34
    if-nez v1, :cond_2

    .line 36
    invoke-virtual {p1, p3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 39
    move-result v1

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {p1, p3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 44
    move-result v1

    .line 45
    :goto_2
    if-eqz v1, :cond_3

    .line 47
    const/16 v1, 0x20

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    const/16 v1, 0x10

    .line 52
    :goto_3
    or-int/2addr v0, v1

    .line 53
    :cond_4
    and-int/lit8 v1, v0, 0x13

    .line 55
    const/16 v2, 0x12

    .line 57
    const/4 v3, 0x0

    .line 58
    if-eq v1, v2, :cond_5

    .line 60
    const/4 v1, 0x1

    .line 61
    goto :goto_4

    .line 62
    :cond_5
    move v1, v3

    .line 63
    :goto_4
    and-int/lit8 v4, v0, 0x1

    .line 65
    invoke-virtual {p1, v4, v1}, Lvu4;->W(IZ)Z

    .line 68
    move-result v1

    .line 69
    const/16 v4, 0x9

    .line 71
    if-eqz v1, :cond_c

    .line 73
    sget-object v1, Ltu7;->a:Ljava/util/List;

    .line 75
    invoke-virtual {p2}, LNextGentXSargent/dex13;->La()I

    .line 78
    invoke-virtual {p3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {p1, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 85
    move-result v1

    .line 86
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 89
    move-result-object v5

    .line 90
    sget-object v6, Lzo1;->a:Ln90;

    .line 92
    if-nez v1, :cond_6

    .line 94
    if-ne v5, v6, :cond_7

    .line 96
    :cond_6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 98
    invoke-static {v1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {p1, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 105
    :cond_7
    check-cast v5, Ly67;

    .line 107
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Ljava/lang/Boolean;

    .line 113
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_b

    .line 119
    const v1, 0x4ed27522

    .line 122
    invoke-virtual {p1, v1}, Lvu4;->f0(I)V

    .line 125
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 128
    move-result-object v1

    .line 129
    if-ne v1, v6, :cond_8

    .line 131
    new-instance v1, Lsj4;

    .line 133
    invoke-direct {v1, v4}, Lsj4;-><init>(I)V

    .line 136
    invoke-virtual {p1, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 139
    :cond_8
    check-cast v1, Lss4;

    .line 141
    sget-object v4, Laxa;->a:Laxa;

    .line 143
    invoke-static {v4, v1, p1}, LNextGentXSargent/dex3;->l(Ljava/lang/Object;Lss4;Lbp1;)V

    .line 146
    invoke-virtual {p1, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 149
    move-result v1

    .line 150
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 153
    move-result-object v4

    .line 154
    if-nez v1, :cond_9

    .line 156
    if-ne v4, v6, :cond_a

    .line 158
    :cond_9
    new-instance v4, Lg74;

    .line 160
    invoke-direct {v4, v2, v5}, Lg74;-><init>(ILy67;)V

    .line 163
    invoke-virtual {p1, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 166
    :cond_a
    check-cast v4, Lhs4;

    .line 168
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 170
    and-int/lit8 v1, v0, 0xe

    .line 172
    const/16 v2, 0x8

    .line 174
    or-int/2addr v1, v2

    .line 175
    sget v5, Lcom/novaeditor/model/Layer;->$stable:I

    .line 177
    shl-int/lit8 v5, v5, 0x3

    .line 179
    or-int/2addr v1, v5

    .line 180
    and-int/lit8 v0, v0, 0x70

    .line 182
    or-int/2addr v0, v1

    .line 183
    invoke-static {v0, p1, p2, v4, p3}, Ldl4;->c(ILbp1;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V

    .line 186
    invoke-virtual {p1, v3}, Lvu4;->r(Z)V

    .line 189
    invoke-virtual {p1}, Lvu4;->v()Lg29;

    .line 192
    move-result-object p1

    .line 193
    if-eqz p1, :cond_d

    .line 195
    new-instance v0, Ltg0;

    .line 197
    invoke-direct {v0, p2, p3, p0, v2}, Ltg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;II)V

    .line 200
    :goto_5
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 202
    return-void

    .line 203
    :cond_b
    const v0, 0x4ed62adf

    .line 206
    invoke-virtual {p1, v0}, Lvu4;->f0(I)V

    .line 209
    invoke-virtual {p1, v3}, Lvu4;->r(Z)V

    .line 212
    new-instance v0, Lup0;

    .line 214
    invoke-direct {v0, p3, p2, v5}, Lup0;-><init>(Lcom/novaeditor/model/Layer;LNextGentXSargent/dex13;Ly67;)V

    .line 217
    const v1, -0x16c79764

    .line 220
    invoke-static {v1, v0, p1}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 223
    move-result-object v0

    .line 224
    const/4 v1, 0x6

    .line 225
    invoke-static {v0, p1, v1}, Ltu7;->h(Lfn1;Lbp1;I)V

    .line 228
    goto :goto_6

    .line 229
    :cond_c
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 232
    :goto_6
    invoke-virtual {p1}, Lvu4;->v()Lg29;

    .line 235
    move-result-object p1

    .line 236
    if-eqz p1, :cond_d

    .line 238
    new-instance v0, Ltg0;

    .line 240
    invoke-direct {v0, p2, p3, p0, v4}, Ltg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;II)V

    .line 243
    goto :goto_5

    .line 244
    :cond_d
    return-void
.end method

.method public static final k(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    check-cast p1, Lvu4;

    .line 6
    const v0, 0x349d2232

    .line 9
    invoke-virtual {p1, v0}, Lvu4;->h0(I)Lvu4;

    .line 12
    and-int/lit8 v0, p0, 0x6

    .line 14
    if-nez v0, :cond_1

    .line 16
    invoke-virtual {p1, p2}, Lvu4;->i(Ljava/lang/Object;)Z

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
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int/2addr v0, p0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, p0

    .line 28
    :goto_1
    and-int/lit8 v1, p0, 0x30

    .line 30
    if-nez v1, :cond_4

    .line 32
    and-int/lit8 v1, p0, 0x40

    .line 34
    if-nez v1, :cond_2

    .line 36
    invoke-virtual {p1, p3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 39
    move-result v1

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {p1, p3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 44
    move-result v1

    .line 45
    :goto_2
    if-eqz v1, :cond_3

    .line 47
    const/16 v1, 0x20

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    const/16 v1, 0x10

    .line 52
    :goto_3
    or-int/2addr v0, v1

    .line 53
    :cond_4
    and-int/lit8 v1, v0, 0x13

    .line 55
    const/16 v2, 0x12

    .line 57
    const/4 v3, 0x1

    .line 58
    if-eq v1, v2, :cond_5

    .line 60
    move v1, v3

    .line 61
    goto :goto_4

    .line 62
    :cond_5
    const/4 v1, 0x0

    .line 63
    :goto_4
    and-int/2addr v0, v3

    .line 64
    invoke-virtual {p1, v0, v1}, Lvu4;->W(IZ)Z

    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_8

    .line 70
    sget-object v0, Ltu7;->a:Ljava/util/List;

    .line 72
    invoke-virtual {p2}, LNextGentXSargent/dex13;->La()I

    .line 75
    invoke-virtual {p3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 78
    move-result-object v0

    .line 79
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 81
    if-eqz v1, :cond_6

    .line 83
    check-cast v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 85
    :goto_5
    move-object v4, v0

    .line 86
    goto :goto_6

    .line 87
    :cond_6
    const/4 v0, 0x0

    .line 88
    goto :goto_5

    .line 89
    :goto_6
    const/4 v0, 0x6

    .line 90
    if-nez v4, :cond_7

    .line 92
    invoke-virtual {p1}, Lvu4;->v()Lg29;

    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_9

    .line 98
    new-instance v1, Ltg0;

    .line 100
    invoke-direct {v1, p2, p3, p0, v0}, Ltg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;II)V

    .line 103
    iput-object v1, p1, Lg29;->d:Lws4;

    .line 105
    return-void

    .line 106
    :cond_7
    const-string v1, "Digite o texto"

    .line 108
    sget-object v2, Lxra;->a:Lxra;

    .line 110
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    move-result-object v5

    .line 114
    new-instance v1, Ld0;

    .line 116
    const/16 v6, 0x16

    .line 118
    move-object v2, p2

    .line 119
    move-object v3, p3

    .line 120
    invoke-direct/range {v1 .. v6}, Ld0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 123
    const p2, 0x2eaec94b

    .line 126
    invoke-static {p2, v1, p1}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 129
    move-result-object p2

    .line 130
    invoke-static {p2, p1, v0}, Ltu7;->h(Lfn1;Lbp1;I)V

    .line 133
    goto :goto_7

    .line 134
    :cond_8
    move-object v2, p2

    .line 135
    move-object v3, p3

    .line 136
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 139
    :goto_7
    invoke-virtual {p1}, Lvu4;->v()Lg29;

    .line 142
    move-result-object p1

    .line 143
    if-eqz p1, :cond_9

    .line 145
    new-instance p2, Ltg0;

    .line 147
    const/4 p3, 0x7

    .line 148
    invoke-direct {p2, v2, v3, p0, p3}, Ltg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;II)V

    .line 151
    iput-object p2, p1, Lg29;->d:Lws4;

    .line 153
    :cond_9
    return-void
.end method

.method public static final l(Lcom/novaeditor/model/RgbaColor;Lss4;Lbp1;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v7, p1

    .line 5
    move/from16 v8, p3

    .line 7
    move-object/from16 v4, p2

    .line 9
    check-cast v4, Lvu4;

    .line 11
    const v1, 0x232e97f9

    .line 14
    invoke-virtual {v4, v1}, Lvu4;->h0(I)Lvu4;

    .line 17
    and-int/lit8 v1, v8, 0x6

    .line 19
    if-nez v1, :cond_2

    .line 21
    and-int/lit8 v1, v8, 0x8

    .line 23
    if-nez v1, :cond_0

    .line 25
    invoke-virtual {v4, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 28
    move-result v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v4, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 33
    move-result v1

    .line 34
    :goto_0
    if-eqz v1, :cond_1

    .line 36
    const/4 v1, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v1, 0x2

    .line 39
    :goto_1
    or-int/2addr v1, v8

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v1, v8

    .line 42
    :goto_2
    and-int/lit8 v2, v8, 0x30

    .line 44
    const/16 v3, 0x10

    .line 46
    if-nez v2, :cond_4

    .line 48
    invoke-virtual {v4, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_3

    .line 54
    const/16 v2, 0x20

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    move v2, v3

    .line 58
    :goto_3
    or-int/2addr v1, v2

    .line 59
    :cond_4
    and-int/lit8 v2, v1, 0x13

    .line 61
    const/16 v6, 0x12

    .line 63
    const/4 v10, 0x0

    .line 64
    if-eq v2, v6, :cond_5

    .line 66
    const/4 v2, 0x1

    .line 67
    goto :goto_4

    .line 68
    :cond_5
    move v2, v10

    .line 69
    :goto_4
    and-int/lit8 v6, v1, 0x1

    .line 71
    invoke-virtual {v4, v6, v2}, Lvu4;->W(IZ)Z

    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_e

    .line 77
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 80
    move-result-object v2

    .line 81
    sget-object v6, Lzo1;->a:Ln90;

    .line 83
    if-ne v2, v6, :cond_6

    .line 85
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 87
    invoke-static {v2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v4, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 94
    :cond_6
    check-cast v2, Ly67;

    .line 96
    const/high16 v11, 0x42200000    # 40.0f

    .line 98
    sget-object v12, Lsz6;->a:Lsz6;

    .line 100
    invoke-static {v12, v11}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 103
    move-result-object v11

    .line 104
    const/high16 v13, 0x41200000    # 10.0f

    .line 106
    invoke-static {v13}, Lxd9;->b(F)Lwd9;

    .line 109
    move-result-object v13

    .line 110
    invoke-static {v11, v13}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 113
    move-result-object v11

    .line 114
    invoke-static {}, Li72;->a()Lg18;

    .line 117
    move-result-object v13

    .line 118
    iget-wide v13, v13, Lg18;->b:J

    .line 120
    sget-object v15, Lnj5;->O:Lf65;

    .line 122
    invoke-static {v11, v13, v14, v15}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 125
    move-result-object v11

    .line 126
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 129
    move-result-object v13

    .line 130
    if-ne v13, v6, :cond_7

    .line 132
    new-instance v13, Lg74;

    .line 134
    invoke-direct {v13, v3, v2}, Lg74;-><init>(ILy67;)V

    .line 137
    invoke-virtual {v4, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 140
    :cond_7
    check-cast v13, Lhs4;

    .line 142
    const/16 v3, 0xf

    .line 144
    const/4 v14, 0x0

    .line 145
    invoke-static {v11, v10, v14, v13, v3}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 148
    move-result-object v3

    .line 149
    sget-object v11, Lse;->o:Lit0;

    .line 151
    invoke-static {v11, v10}, Lfy0;->d(Lco;Z)Lxs6;

    .line 154
    move-result-object v11

    .line 155
    move-object v13, v6

    .line 156
    iget-wide v5, v4, Lvu4;->T:J

    .line 158
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 161
    move-result v5

    .line 162
    invoke-virtual {v4}, Lvu4;->m()Lde8;

    .line 165
    move-result-object v6

    .line 166
    invoke-static {v4, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 169
    move-result-object v3

    .line 170
    sget-object v15, Lto1;->d:Lse;

    .line 172
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 178
    iget-boolean v15, v4, Lvu4;->S:Z

    .line 180
    if-eqz v15, :cond_8

    .line 182
    sget-object v15, Lx06;->Z:Lqs5;

    .line 184
    invoke-virtual {v4, v15}, Lvu4;->l(Lhs4;)V

    .line 187
    goto :goto_5

    .line 188
    :cond_8
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 191
    :goto_5
    sget-object v15, Lse;->R:Leo1;

    .line 193
    invoke-static {v4, v15, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 196
    sget-object v11, Lse;->Q:Leo1;

    .line 198
    invoke-static {v4, v11, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 201
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    move-result-object v5

    .line 205
    sget-object v6, Lse;->S:Leo1;

    .line 207
    invoke-static {v4, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 210
    invoke-static {v4}, Ldm8;->Y(Lbp1;)V

    .line 213
    sget-object v5, Lse;->P:Leo1;

    .line 215
    invoke-static {v4, v5, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 218
    const/high16 v3, 0x41c00000    # 24.0f

    .line 220
    invoke-static {v12, v3}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 223
    move-result-object v3

    .line 224
    sget-object v5, Lxd9;->a:Lwd9;

    .line 226
    invoke-static {v3, v5}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 229
    move-result-object v3

    .line 230
    const-wide v5, 0xffff3b30L

    .line 235
    invoke-static {v5, v6}, Ld19;->j(J)J

    .line 238
    move-result-wide v11

    .line 239
    new-instance v15, Lhi1;

    .line 241
    invoke-direct {v15, v11, v12}, Lhi1;-><init>(J)V

    .line 244
    const-wide v11, 0xffffcc00L

    .line 249
    invoke-static {v11, v12}, Ld19;->j(J)J

    .line 252
    move-result-wide v11

    .line 253
    move-wide/from16 v16, v5

    .line 255
    new-instance v5, Lhi1;

    .line 257
    invoke-direct {v5, v11, v12}, Lhi1;-><init>(J)V

    .line 260
    const-wide v11, 0xff34c759L

    .line 265
    invoke-static {v11, v12}, Ld19;->j(J)J

    .line 268
    move-result-wide v11

    .line 269
    new-instance v6, Lhi1;

    .line 271
    invoke-direct {v6, v11, v12}, Lhi1;-><init>(J)V

    .line 274
    const-wide v11, 0xff00c7beL

    .line 279
    invoke-static {v11, v12}, Ld19;->j(J)J

    .line 282
    move-result-wide v11

    .line 283
    new-instance v9, Lhi1;

    .line 285
    invoke-direct {v9, v11, v12}, Lhi1;-><init>(J)V

    .line 288
    const-wide v11, 0xff387df2L

    .line 293
    invoke-static {v11, v12}, Ld19;->j(J)J

    .line 296
    move-result-wide v11

    .line 297
    new-instance v10, Lhi1;

    .line 299
    invoke-direct {v10, v11, v12}, Lhi1;-><init>(J)V

    .line 302
    const-wide v11, 0xffc643fcL

    .line 307
    invoke-static {v11, v12}, Ld19;->j(J)J

    .line 310
    move-result-wide v11

    .line 311
    new-instance v14, Lhi1;

    .line 313
    invoke-direct {v14, v11, v12}, Lhi1;-><init>(J)V

    .line 316
    invoke-static/range {v16 .. v17}, Ld19;->j(J)J

    .line 319
    move-result-wide v11

    .line 320
    new-instance v0, Lhi1;

    .line 322
    invoke-direct {v0, v11, v12}, Lhi1;-><init>(J)V

    .line 325
    move-object/from16 v21, v0

    .line 327
    move-object/from16 v16, v5

    .line 329
    move-object/from16 v17, v6

    .line 331
    move-object/from16 v18, v9

    .line 333
    move-object/from16 v19, v10

    .line 335
    move-object/from16 v20, v14

    .line 337
    filled-new-array/range {v15 .. v21}, [Lhi1;

    .line 340
    move-result-object v0

    .line 341
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 344
    move-result-object v0

    .line 345
    new-instance v5, Lv3a;

    .line 347
    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 352
    const/4 v6, 0x0

    .line 353
    invoke-direct {v5, v9, v10, v0, v6}, Lv3a;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    .line 356
    const/4 v0, 0x6

    .line 357
    invoke-static {v3, v5, v6, v0}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 360
    move-result-object v3

    .line 361
    const/4 v5, 0x0

    .line 362
    invoke-static {v5, v4, v3}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 365
    const/4 v3, 0x1

    .line 366
    invoke-virtual {v4, v3}, Lvu4;->r(Z)V

    .line 369
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 372
    move-result-object v3

    .line 373
    check-cast v3, Ljava/lang/Boolean;

    .line 375
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 378
    move-result v3

    .line 379
    if-eqz v3, :cond_d

    .line 381
    const v3, 0x2b346525

    .line 384
    invoke-virtual {v4, v3}, Lvu4;->f0(I)V

    .line 387
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 390
    move-result-object v3

    .line 391
    if-ne v3, v13, :cond_9

    .line 393
    new-instance v3, Lg74;

    .line 395
    const/16 v5, 0x11

    .line 397
    invoke-direct {v3, v5, v2}, Lg74;-><init>(ILy67;)V

    .line 400
    invoke-virtual {v4, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 403
    :cond_9
    check-cast v3, Lhs4;

    .line 405
    and-int/lit8 v5, v1, 0x70

    .line 407
    const/16 v6, 0x20

    .line 409
    if-ne v5, v6, :cond_a

    .line 411
    const/4 v5, 0x1

    .line 412
    goto :goto_6

    .line 413
    :cond_a
    const/4 v5, 0x0

    .line 414
    :goto_6
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 417
    move-result-object v6

    .line 418
    if-nez v5, :cond_b

    .line 420
    if-ne v6, v13, :cond_c

    .line 422
    :cond_b
    new-instance v6, Lcp0;

    .line 424
    invoke-direct {v6, v7, v2, v0}, Lcp0;-><init>(Lss4;Ly67;I)V

    .line 427
    invoke-virtual {v4, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 430
    :cond_c
    move-object v2, v6

    .line 431
    check-cast v2, Lss4;

    .line 433
    sget v0, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 435
    or-int/lit8 v0, v0, 0x30

    .line 437
    and-int/lit8 v1, v1, 0xe

    .line 439
    or-int v5, v0, v1

    .line 441
    const/16 v6, 0x8

    .line 443
    move-object v1, v3

    .line 444
    const/4 v3, 0x0

    .line 445
    move-object/from16 v0, p0

    .line 447
    invoke-static/range {v0 .. v6}, Llj1;->b(Lcom/novaeditor/model/RgbaColor;Lhs4;Lss4;Lss4;Lbp1;II)V

    .line 450
    const/4 v5, 0x0

    .line 451
    invoke-virtual {v4, v5}, Lvu4;->r(Z)V

    .line 454
    goto :goto_7

    .line 455
    :cond_d
    const/4 v5, 0x0

    .line 456
    move-object/from16 v0, p0

    .line 458
    const v1, 0x2b37bd09    # 6.5277E-13f

    .line 461
    invoke-virtual {v4, v1}, Lvu4;->f0(I)V

    .line 464
    invoke-virtual {v4, v5}, Lvu4;->r(Z)V

    .line 467
    goto :goto_7

    .line 468
    :cond_e
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 471
    :goto_7
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    .line 474
    move-result-object v1

    .line 475
    if-eqz v1, :cond_f

    .line 477
    new-instance v2, Lll4;

    .line 479
    const/4 v3, 0x1

    .line 480
    invoke-direct {v2, v0, v7, v8, v3}, Lll4;-><init>(Lcom/novaeditor/model/RgbaColor;Lss4;II)V

    .line 483
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 485
    :cond_f
    return-void
.end method

.method public static final m(Ljava/lang/String;)Llo4;
    .locals 9

    .line 1
    sget-object v0, Lcom/novaeditor/model/FormasVivasDoAm;->INSTANCE:Lcom/novaeditor/model/FormasVivasDoAm;

    .line 3
    invoke-virtual {v0, p0}, Lcom/novaeditor/model/FormasVivasDoAm;->de(Ljava/lang/String;)Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 6
    move-result-object v7

    .line 7
    if-eqz v7, :cond_0

    .line 9
    new-instance v1, Llo4;

    .line 11
    invoke-virtual {v7}, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;->getNome()Ljava/lang/String;

    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v7}, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;->getId()Ljava/lang/String;

    .line 18
    move-result-object v3

    .line 19
    const/4 v6, 0x0

    .line 20
    const/16 v8, 0x17c

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-direct/range {v1 .. v8}, Llo4;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLcom/novaeditor/model/FormasVivasDoAm$Definicao;I)V

    .line 27
    return-object v1

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method
