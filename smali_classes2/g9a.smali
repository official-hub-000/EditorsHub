.class public final synthetic Lg9a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lfn4;

.field public final synthetic k:Lkz9;

.field public final synthetic l:Ln14;

.field public final synthetic m:Lm5;

.field public final synthetic n:Lu59;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lfn4;Lkz9;Ln14;Lm5;Lu59;I)V
    .locals 0

    .line 1
    iput p7, p0, Lg9a;->f:I

    .line 3
    iput-object p1, p0, Lg9a;->i:Ljava/util/List;

    .line 5
    iput-object p2, p0, Lg9a;->j:Lfn4;

    .line 7
    iput-object p3, p0, Lg9a;->k:Lkz9;

    .line 9
    iput-object p4, p0, Lg9a;->l:Ln14;

    .line 11
    iput-object p5, p0, Lg9a;->m:Lm5;

    .line 13
    iput-object p6, p0, Lg9a;->n:Lu59;

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lg9a;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    sget-object v3, Lzo1;->a:Ln90;

    .line 9
    const/4 v4, 0x0

    .line 10
    const/16 v5, 0x10

    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    move-object/from16 v1, p1

    .line 18
    check-cast v1, Lt26;

    .line 20
    move-object/from16 v7, p2

    .line 22
    check-cast v7, Lbp1;

    .line 24
    move-object/from16 v8, p3

    .line 26
    check-cast v8, Ljava/lang/Integer;

    .line 28
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 31
    move-result v8

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    and-int/lit8 v1, v8, 0x11

    .line 37
    if-eq v1, v5, :cond_0

    .line 39
    move v4, v6

    .line 40
    :cond_0
    and-int/lit8 v1, v8, 0x1

    .line 42
    move-object v12, v7

    .line 43
    check-cast v12, Lvu4;

    .line 45
    invoke-virtual {v12, v1, v4}, Lvu4;->W(IZ)Z

    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_3

    .line 51
    sget-object v1, Lxra;->a:Lxra;

    .line 53
    const-string v4, "Publicados por voc\u00ea"

    .line 55
    invoke-virtual {v1, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object v8

    .line 59
    const-string v4, "Abra um para apagar da comunidade"

    .line 61
    invoke-virtual {v1, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object v9

    .line 65
    iget-object v14, v0, Lg9a;->i:Ljava/util/List;

    .line 67
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 70
    move-result v1

    .line 71
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    move-result-object v10

    .line 75
    const/4 v11, 0x0

    .line 76
    const/16 v13, 0xc00

    .line 78
    invoke-static/range {v8 .. v13}, Lal8;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lhs4;Lbp1;I)V

    .line 81
    const/high16 v1, 0x41800000    # 16.0f

    .line 83
    const/4 v4, 0x0

    .line 84
    const/4 v5, 0x2

    .line 85
    invoke-static {v1, v4, v5}, Lvd2;->p(FFI)Leq7;

    .line 88
    move-result-object v10

    .line 89
    new-instance v11, Lo90;

    .line 91
    new-instance v1, Lo8;

    .line 93
    invoke-direct {v1, v5}, Lo8;-><init>(I)V

    .line 96
    const/high16 v4, 0x41400000    # 12.0f

    .line 98
    invoke-direct {v11, v4, v6, v1}, Lo90;-><init>(FZLp90;)V

    .line 101
    invoke-virtual {v12, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 104
    move-result v1

    .line 105
    iget-object v15, v0, Lg9a;->j:Lfn4;

    .line 107
    invoke-virtual {v12, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 110
    move-result v4

    .line 111
    or-int/2addr v1, v4

    .line 112
    iget-object v4, v0, Lg9a;->k:Lkz9;

    .line 114
    invoke-virtual {v12, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 117
    move-result v5

    .line 118
    or-int/2addr v1, v5

    .line 119
    iget-object v5, v0, Lg9a;->l:Ln14;

    .line 121
    invoke-virtual {v12, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 124
    move-result v6

    .line 125
    or-int/2addr v1, v6

    .line 126
    iget-object v6, v0, Lg9a;->m:Lm5;

    .line 128
    invoke-virtual {v12, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 131
    move-result v7

    .line 132
    or-int/2addr v1, v7

    .line 133
    iget-object v0, v0, Lg9a;->n:Lu59;

    .line 135
    invoke-virtual {v12, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 138
    move-result v7

    .line 139
    or-int/2addr v1, v7

    .line 140
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 143
    move-result-object v7

    .line 144
    if-nez v1, :cond_1

    .line 146
    if-ne v7, v3, :cond_2

    .line 148
    :cond_1
    new-instance v13, Lh9a;

    .line 150
    const/16 v20, 0x0

    .line 152
    move-object/from16 v19, v0

    .line 154
    move-object/from16 v16, v4

    .line 156
    move-object/from16 v17, v5

    .line 158
    move-object/from16 v18, v6

    .line 160
    invoke-direct/range {v13 .. v20}, Lh9a;-><init>(Ljava/util/List;Lfn4;Lkz9;Ln14;Lm5;Lu59;I)V

    .line 163
    invoke-virtual {v12, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 166
    move-object v7, v13

    .line 167
    :cond_2
    move-object/from16 v16, v7

    .line 169
    check-cast v16, Lss4;

    .line 171
    const/16 v18, 0x6180

    .line 173
    const/16 v19, 0x1eb

    .line 175
    const/4 v8, 0x0

    .line 176
    const/4 v9, 0x0

    .line 177
    move-object/from16 v17, v12

    .line 179
    const/4 v12, 0x0

    .line 180
    const/4 v13, 0x0

    .line 181
    const/4 v14, 0x0

    .line 182
    const/4 v15, 0x0

    .line 183
    invoke-static/range {v8 .. v19}, Liy1;->r(Lvz6;Ly46;Leq7;Lm90;Lht0;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 186
    goto :goto_0

    .line 187
    :cond_3
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 190
    :goto_0
    return-object v2

    .line 191
    :pswitch_0
    move-object/from16 v1, p1

    .line 193
    check-cast v1, Lt26;

    .line 195
    move-object/from16 v7, p2

    .line 197
    check-cast v7, Lbp1;

    .line 199
    move-object/from16 v8, p3

    .line 201
    check-cast v8, Ljava/lang/Integer;

    .line 203
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 206
    move-result v8

    .line 207
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    and-int/lit8 v1, v8, 0x11

    .line 212
    if-eq v1, v5, :cond_4

    .line 214
    move v1, v6

    .line 215
    goto :goto_1

    .line 216
    :cond_4
    move v1, v4

    .line 217
    :goto_1
    and-int/lit8 v5, v8, 0x1

    .line 219
    move-object v15, v7

    .line 220
    check-cast v15, Lvu4;

    .line 222
    invoke-virtual {v15, v5, v1}, Lvu4;->W(IZ)Z

    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_8

    .line 228
    iget-object v1, v0, Lg9a;->m:Lm5;

    .line 230
    if-nez v1, :cond_5

    .line 232
    move v12, v6

    .line 233
    goto :goto_2

    .line 234
    :cond_5
    move v12, v4

    .line 235
    :goto_2
    iget-object v11, v0, Lg9a;->l:Ln14;

    .line 237
    invoke-virtual {v15, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 240
    move-result v1

    .line 241
    iget-object v8, v0, Lg9a;->i:Ljava/util/List;

    .line 243
    invoke-virtual {v15, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 246
    move-result v4

    .line 247
    or-int/2addr v1, v4

    .line 248
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 251
    move-result-object v4

    .line 252
    if-nez v1, :cond_6

    .line 254
    if-ne v4, v3, :cond_7

    .line 256
    :cond_6
    new-instance v4, Lzf8;

    .line 258
    const/16 v1, 0x1b

    .line 260
    invoke-direct {v4, v1, v8, v11}, Lzf8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 263
    invoke-virtual {v15, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 266
    :cond_7
    move-object v14, v4

    .line 267
    check-cast v14, Lss4;

    .line 269
    const v16, 0x41000

    .line 272
    iget-object v9, v0, Lg9a;->j:Lfn4;

    .line 274
    iget-object v10, v0, Lg9a;->k:Lkz9;

    .line 276
    iget-object v13, v0, Lg9a;->n:Lu59;

    .line 278
    invoke-static/range {v8 .. v16}, Lal8;->q(Ljava/util/List;Lfn4;Lkz9;Ln14;ZLu59;Lss4;Lbp1;I)V

    .line 281
    goto :goto_3

    .line 282
    :cond_8
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 285
    :goto_3
    return-object v2

    nop

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
