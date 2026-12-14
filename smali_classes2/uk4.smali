.class public final Luk4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lys4;


# instance fields
.field public final synthetic f:Ljava/util/List;

.field public final synthetic i:Lfn4;

.field public final synthetic j:Lkz9;

.field public final synthetic k:Lu59;

.field public final synthetic l:Ln14;

.field public final synthetic m:Lss4;

.field public final synthetic n:Ly67;

.field public final synthetic o:Ly67;


# direct methods
.method public constructor <init>(Ljava/util/List;Lfn4;Lkz9;Lu59;Ln14;Lss4;Ly67;Ly67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Luk4;->f:Ljava/util/List;

    .line 6
    iput-object p2, p0, Luk4;->i:Lfn4;

    .line 8
    iput-object p3, p0, Luk4;->j:Lkz9;

    .line 10
    iput-object p4, p0, Luk4;->k:Lu59;

    .line 12
    iput-object p5, p0, Luk4;->l:Ln14;

    .line 14
    iput-object p6, p0, Luk4;->m:Lss4;

    .line 16
    iput-object p7, p0, Luk4;->n:Ly67;

    .line 18
    iput-object p8, p0, Luk4;->o:Ly67;

    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lt26;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 17
    check-cast v3, Lbp1;

    .line 19
    move-object/from16 v4, p4

    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 26
    move-result v4

    .line 27
    and-int/lit8 v5, v4, 0x6

    .line 29
    if-nez v5, :cond_1

    .line 31
    move-object v5, v3

    .line 32
    check-cast v5, Lvu4;

    .line 34
    invoke-virtual {v5, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 40
    const/4 v1, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x2

    .line 43
    :goto_0
    or-int/2addr v1, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v1, v4

    .line 46
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 48
    if-nez v4, :cond_3

    .line 50
    move-object v4, v3

    .line 51
    check-cast v4, Lvu4;

    .line 53
    invoke-virtual {v4, v2}, Lvu4;->e(I)Z

    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 59
    const/16 v4, 0x20

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v4, 0x10

    .line 64
    :goto_2
    or-int/2addr v1, v4

    .line 65
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 67
    const/16 v5, 0x92

    .line 69
    const/4 v6, 0x1

    .line 70
    const/4 v7, 0x0

    .line 71
    if-eq v4, v5, :cond_4

    .line 73
    move v4, v6

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move v4, v7

    .line 76
    :goto_3
    and-int/2addr v1, v6

    .line 77
    check-cast v3, Lvu4;

    .line 79
    invoke-virtual {v3, v1, v4}, Lvu4;->W(IZ)Z

    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_e

    .line 85
    iget-object v1, v0, Luk4;->f:Ljava/util/List;

    .line 87
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    move-result-object v1

    .line 91
    move-object v8, v1

    .line 92
    check-cast v8, Lao8;

    .line 94
    const v1, -0x458e4fd7

    .line 97
    invoke-virtual {v3, v1}, Lvu4;->f0(I)V

    .line 100
    iget-object v12, v0, Luk4;->l:Ln14;

    .line 102
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    invoke-virtual {v12}, Ln14;->n()Lxg1;

    .line 111
    move-result-object v1

    .line 112
    iget-object v2, v8, Lao8;->a:Ljava/lang/String;

    .line 114
    iget-object v1, v1, Lxg1;->a:Ljava/util/List;

    .line 116
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 119
    move-result v13

    .line 120
    iget-object v1, v0, Luk4;->m:Lss4;

    .line 122
    invoke-virtual {v3, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 125
    move-result v2

    .line 126
    invoke-virtual {v3, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 129
    move-result v4

    .line 130
    or-int/2addr v2, v4

    .line 131
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 134
    move-result-object v4

    .line 135
    sget-object v5, Lzo1;->a:Ln90;

    .line 137
    if-nez v2, :cond_5

    .line 139
    if-ne v4, v5, :cond_6

    .line 141
    :cond_5
    new-instance v4, Lc2;

    .line 143
    const/16 v2, 0x16

    .line 145
    invoke-direct {v4, v2, v1, v8}, Lc2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 148
    invoke-virtual {v3, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 151
    :cond_6
    move-object v14, v4

    .line 152
    check-cast v14, Lhs4;

    .line 154
    invoke-virtual {v3, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 157
    move-result v1

    .line 158
    invoke-virtual {v3, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 161
    move-result v2

    .line 162
    or-int/2addr v1, v2

    .line 163
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 166
    move-result-object v2

    .line 167
    if-nez v1, :cond_7

    .line 169
    if-ne v2, v5, :cond_8

    .line 171
    :cond_7
    new-instance v2, Lc2;

    .line 173
    const/16 v1, 0x17

    .line 175
    invoke-direct {v2, v1, v12, v8}, Lc2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 178
    invoke-virtual {v3, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 181
    :cond_8
    move-object v15, v2

    .line 182
    check-cast v15, Lhs4;

    .line 184
    invoke-virtual {v3, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 187
    move-result v1

    .line 188
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 191
    move-result-object v2

    .line 192
    if-nez v1, :cond_9

    .line 194
    if-ne v2, v5, :cond_a

    .line 196
    :cond_9
    new-instance v2, Lsk4;

    .line 198
    iget-object v1, v0, Luk4;->n:Ly67;

    .line 200
    invoke-direct {v2, v8, v1, v7}, Lsk4;-><init>(Lao8;Ly67;I)V

    .line 203
    invoke-virtual {v3, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 206
    :cond_a
    move-object/from16 v16, v2

    .line 208
    check-cast v16, Lhs4;

    .line 210
    iget-object v1, v8, Lao8;->d:Ljm7;

    .line 212
    sget-object v2, Ljm7;->j:Ljm7;

    .line 214
    if-ne v1, v2, :cond_d

    .line 216
    const v1, -0x458659d6

    .line 219
    invoke-virtual {v3, v1}, Lvu4;->f0(I)V

    .line 222
    invoke-virtual {v3, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 225
    move-result v1

    .line 226
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 229
    move-result-object v2

    .line 230
    if-nez v1, :cond_b

    .line 232
    if-ne v2, v5, :cond_c

    .line 234
    :cond_b
    new-instance v2, Lsk4;

    .line 236
    iget-object v1, v0, Luk4;->o:Ly67;

    .line 238
    invoke-direct {v2, v8, v1, v6}, Lsk4;-><init>(Lao8;Ly67;I)V

    .line 241
    invoke-virtual {v3, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 244
    :cond_c
    check-cast v2, Lhs4;

    .line 246
    invoke-virtual {v3, v7}, Lvu4;->r(Z)V

    .line 249
    :goto_4
    move-object/from16 v17, v2

    .line 251
    goto :goto_5

    .line 252
    :cond_d
    const v1, -0x4585ef66

    .line 255
    invoke-virtual {v3, v1}, Lvu4;->f0(I)V

    .line 258
    invoke-virtual {v3, v7}, Lvu4;->r(Z)V

    .line 261
    const/4 v2, 0x0

    .line 262
    goto :goto_4

    .line 263
    :goto_5
    sget v1, Lao8;->q:I

    .line 265
    const v2, 0x9000

    .line 268
    or-int v19, v1, v2

    .line 270
    iget-object v9, v0, Luk4;->i:Lfn4;

    .line 272
    iget-object v10, v0, Luk4;->j:Lkz9;

    .line 274
    iget-object v11, v0, Luk4;->k:Lu59;

    .line 276
    move-object/from16 v18, v3

    .line 278
    invoke-static/range {v8 .. v19}, Liy1;->v(Lao8;Lfn4;Lkz9;Lu59;Ln14;ZLhs4;Lhs4;Lhs4;Lhs4;Lbp1;I)V

    .line 281
    invoke-virtual {v3, v7}, Lvu4;->r(Z)V

    .line 284
    goto :goto_6

    .line 285
    :cond_e
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 288
    :goto_6
    sget-object v0, Laxa;->a:Laxa;

    .line 290
    return-object v0
.end method
