.class public final synthetic Lbx2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Lpb7;

.field public final synthetic i:Lkm8;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Z

.field public final synthetic l:Luc;

.field public final synthetic m:Lxs4;

.field public final synthetic n:Lss4;

.field public final synthetic o:Lhs4;

.field public final synthetic p:Lss4;

.field public final synthetic q:Lhs4;

.field public final synthetic r:Lhs4;

.field public final synthetic s:Ljx2;


# direct methods
.method public synthetic constructor <init>(Lpb7;Lkm8;LNextGentXSargent/dex13;ZLuc;Lxs4;Lss4;Lhs4;Lss4;Lhs4;Lhs4;Ljx2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lbx2;->f:Lpb7;

    .line 6
    iput-object p2, p0, Lbx2;->i:Lkm8;

    .line 8
    iput-object p3, p0, Lbx2;->j:LNextGentXSargent/dex13;

    .line 10
    iput-boolean p4, p0, Lbx2;->k:Z

    .line 12
    iput-object p5, p0, Lbx2;->l:Luc;

    .line 14
    iput-object p6, p0, Lbx2;->m:Lxs4;

    .line 16
    iput-object p7, p0, Lbx2;->n:Lss4;

    .line 18
    iput-object p8, p0, Lbx2;->o:Lhs4;

    .line 20
    iput-object p9, p0, Lbx2;->p:Lss4;

    .line 22
    iput-object p10, p0, Lbx2;->q:Lhs4;

    .line 24
    iput-object p11, p0, Lbx2;->r:Lhs4;

    .line 26
    iput-object p12, p0, Lbx2;->s:Ljx2;

    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lbp1;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    check-cast v1, Lvu4;

    .line 28
    invoke-virtual {v1, v2, v3}, Lvu4;->W(IZ)Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_d

    .line 34
    iget-object v9, v0, Lbx2;->i:Lkm8;

    .line 36
    invoke-virtual {v1, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 39
    move-result v2

    .line 40
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 43
    move-result-object v3

    .line 44
    sget-object v4, Lzo1;->a:Ln90;

    .line 46
    if-nez v2, :cond_1

    .line 48
    if-ne v3, v4, :cond_2

    .line 50
    :cond_1
    new-instance v7, Lw5;

    .line 52
    const/4 v13, 0x0

    .line 53
    const/16 v14, 0x15

    .line 55
    const/4 v8, 0x1

    .line 56
    const-class v10, Lkm8;

    .line 58
    const-string v11, "nomeDe"

    .line 60
    const-string v12, "nomeDe(Lcom/novaeditor/layout/Painel;)Ljava/lang/String;"

    .line 62
    invoke-direct/range {v7 .. v14}, Lw5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 65
    invoke-virtual {v1, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 68
    move-object v3, v7

    .line 69
    :cond_2
    check-cast v3, Law5;

    .line 71
    check-cast v3, Lss4;

    .line 73
    iget-object v10, v0, Lbx2;->j:LNextGentXSargent/dex13;

    .line 75
    invoke-virtual {v1, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 78
    move-result v2

    .line 79
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 82
    move-result-object v7

    .line 83
    if-nez v2, :cond_3

    .line 85
    if-ne v7, v4, :cond_4

    .line 87
    :cond_3
    new-instance v7, Lm4;

    .line 89
    const/16 v2, 0x1c

    .line 91
    invoke-direct {v7, v2, v10}, Lm4;-><init>(ILNextGentXSargent/dex13;)V

    .line 94
    invoke-virtual {v1, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 97
    :cond_4
    move-object v2, v7

    .line 98
    check-cast v2, Lws4;

    .line 100
    sget-object v7, Lsz6;->a:Lsz6;

    .line 102
    const/high16 v8, 0x3f800000    # 1.0f

    .line 104
    invoke-static {v7, v8}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 107
    move-result-object v19

    .line 108
    iget-boolean v8, v0, Lbx2;->k:Z

    .line 110
    invoke-virtual {v1, v8}, Lvu4;->h(Z)Z

    .line 113
    move-result v7

    .line 114
    invoke-virtual {v1, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 117
    move-result v11

    .line 118
    or-int/2addr v7, v11

    .line 119
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 122
    move-result-object v11

    .line 123
    if-nez v7, :cond_5

    .line 125
    if-ne v11, v4, :cond_6

    .line 127
    :cond_5
    new-instance v11, Lpw2;

    .line 129
    invoke-direct {v11, v8, v10, v5}, Lpw2;-><init>(ZLNextGentXSargent/dex13;I)V

    .line 132
    invoke-virtual {v1, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 135
    :cond_6
    move-object/from16 v20, v11

    .line 137
    check-cast v20, Lss4;

    .line 139
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 142
    move-result-object v7

    .line 143
    if-ne v7, v4, :cond_7

    .line 145
    new-instance v7, Lqw2;

    .line 147
    invoke-direct {v7, v5}, Lqw2;-><init>(I)V

    .line 150
    invoke-virtual {v1, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 153
    :cond_7
    move-object v5, v7

    .line 154
    check-cast v5, Lss4;

    .line 156
    if-nez v8, :cond_8

    .line 158
    const/4 v7, 0x0

    .line 159
    :goto_1
    move-object/from16 v21, v7

    .line 161
    goto :goto_2

    .line 162
    :cond_8
    iget-object v7, v0, Lbx2;->l:Luc;

    .line 164
    goto :goto_1

    .line 165
    :goto_2
    iget-object v7, v10, LNextGentXSargent/dex13;->Q2:Ll38;

    .line 167
    invoke-virtual {v7}, Ll38;->getValue()Ljava/lang/Object;

    .line 170
    move-result-object v7

    .line 171
    move-object/from16 v22, v7

    .line 173
    check-cast v22, Ljava/util/List;

    .line 175
    invoke-virtual {v1, v8}, Lvu4;->h(Z)Z

    .line 178
    move-result v7

    .line 179
    invoke-virtual {v1, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 182
    move-result v11

    .line 183
    or-int/2addr v7, v11

    .line 184
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 187
    move-result-object v11

    .line 188
    if-nez v7, :cond_9

    .line 190
    if-ne v11, v4, :cond_a

    .line 192
    :cond_9
    new-instance v11, Lex2;

    .line 194
    invoke-direct {v11, v10, v8}, Lex2;-><init>(LNextGentXSargent/dex13;Z)V

    .line 197
    invoke-virtual {v1, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 200
    :cond_a
    move-object/from16 v23, v11

    .line 202
    check-cast v23, Lss4;

    .line 204
    invoke-virtual {v1, v8}, Lvu4;->h(Z)Z

    .line 207
    move-result v7

    .line 208
    invoke-virtual {v1, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 211
    move-result v11

    .line 212
    or-int/2addr v7, v11

    .line 213
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 216
    move-result-object v11

    .line 217
    if-nez v7, :cond_b

    .line 219
    if-ne v11, v4, :cond_c

    .line 221
    :cond_b
    new-instance v11, Lpw2;

    .line 223
    invoke-direct {v11, v8, v10, v6}, Lpw2;-><init>(ZLNextGentXSargent/dex13;I)V

    .line 226
    invoke-virtual {v1, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 229
    :cond_c
    move-object v4, v11

    .line 230
    check-cast v4, Lss4;

    .line 232
    new-instance v7, Lrw2;

    .line 234
    move-object v11, v9

    .line 235
    iget-object v9, v0, Lbx2;->m:Lxs4;

    .line 237
    iget-object v12, v0, Lbx2;->n:Lss4;

    .line 239
    iget-object v13, v0, Lbx2;->o:Lhs4;

    .line 241
    iget-object v14, v0, Lbx2;->p:Lss4;

    .line 243
    iget-object v15, v0, Lbx2;->q:Lhs4;

    .line 245
    iget-object v6, v0, Lbx2;->r:Lhs4;

    .line 247
    move-object/from16 p1, v2

    .line 249
    iget-object v2, v0, Lbx2;->f:Lpb7;

    .line 251
    iget-object v0, v0, Lbx2;->s:Ljx2;

    .line 253
    move-object/from16 v18, v0

    .line 255
    move-object/from16 v17, v2

    .line 257
    move-object/from16 v16, v6

    .line 259
    invoke-direct/range {v7 .. v18}, Lrw2;-><init>(ZLxs4;LNextGentXSargent/dex13;Lkm8;Lss4;Lhs4;Lss4;Lhs4;Lhs4;Lpb7;Ljx2;)V

    .line 262
    const v0, 0x44acd811

    .line 265
    invoke-static {v0, v7, v1}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 268
    move-result-object v0

    .line 269
    move-object/from16 v10, v19

    .line 271
    const v19, 0x30c00

    .line 274
    move-object/from16 v9, p1

    .line 276
    move-object/from16 v18, v1

    .line 278
    move-object v8, v3

    .line 279
    move-object/from16 v16, v4

    .line 281
    move-object v12, v5

    .line 282
    move-object/from16 v7, v17

    .line 284
    move-object/from16 v11, v20

    .line 286
    move-object/from16 v13, v21

    .line 288
    move-object/from16 v14, v22

    .line 290
    move-object/from16 v15, v23

    .line 292
    move-object/from16 v17, v0

    .line 294
    invoke-static/range {v7 .. v19}, Li27;->d(Lpb7;Lss4;Lws4;Lvz6;Lss4;Lss4;Luc;Ljava/util/List;Lss4;Lss4;Lfn1;Lbp1;I)V

    .line 297
    goto :goto_3

    .line 298
    :cond_d
    move-object/from16 v18, v1

    .line 300
    invoke-virtual/range {v18 .. v18}, Lvu4;->Z()V

    .line 303
    :goto_3
    sget-object v0, Laxa;->a:Laxa;

    .line 305
    return-object v0
.end method
