.class public final synthetic Llc1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Lfn1;

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLdf6;Lwd6;Ly46;Lfn1;Lzs4;Lv56;ZLkz9;)V
    .locals 1

    .line 26
    const/4 v0, 0x1

    iput v0, p0, Llc1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Llc1;->i:Z

    iput-object p2, p0, Llc1;->l:Ljava/lang/Object;

    iput-object p3, p0, Llc1;->m:Ljava/lang/Object;

    iput-object p4, p0, Llc1;->n:Ljava/lang/Object;

    iput-object p5, p0, Llc1;->j:Lfn1;

    iput-object p6, p0, Llc1;->o:Ljava/lang/Object;

    iput-object p7, p0, Llc1;->p:Ljava/lang/Object;

    iput-boolean p8, p0, Llc1;->k:Z

    iput-object p9, p0, Llc1;->q:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLhs4;Lfn1;Lvz6;ZLur9;Lpl9;Lql9;Lgx0;I)V
    .locals 0

    .line 1
    const/4 p10, 0x0

    .line 2
    iput p10, p0, Llc1;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-boolean p1, p0, Llc1;->i:Z

    .line 9
    iput-object p2, p0, Llc1;->l:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Llc1;->j:Lfn1;

    .line 13
    iput-object p4, p0, Llc1;->m:Ljava/lang/Object;

    .line 15
    iput-boolean p5, p0, Llc1;->k:Z

    .line 17
    iput-object p6, p0, Llc1;->n:Ljava/lang/Object;

    .line 19
    iput-object p7, p0, Llc1;->o:Ljava/lang/Object;

    .line 21
    iput-object p8, p0, Llc1;->p:Ljava/lang/Object;

    .line 23
    iput-object p9, p0, Llc1;->q:Ljava/lang/Object;

    .line 25
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Llc1;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget-object v3, v0, Llc1;->q:Ljava/lang/Object;

    .line 9
    iget-object v4, v0, Llc1;->p:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Llc1;->o:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Llc1;->n:Ljava/lang/Object;

    .line 15
    iget-object v7, v0, Llc1;->m:Ljava/lang/Object;

    .line 17
    iget-object v8, v0, Llc1;->l:Ljava/lang/Object;

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 22
    move-object v9, v8

    .line 23
    check-cast v9, Ldf6;

    .line 25
    check-cast v7, Lwd6;

    .line 27
    iget-object v10, v7, Lwd6;->a:Ljava/util/List;

    .line 29
    move-object v11, v6

    .line 30
    check-cast v11, Ly46;

    .line 32
    move-object v13, v5

    .line 33
    check-cast v13, Lzs4;

    .line 35
    check-cast v4, Lv56;

    .line 37
    check-cast v3, Lkz9;

    .line 39
    move-object/from16 v1, p1

    .line 41
    check-cast v1, Lbp1;

    .line 43
    move-object/from16 v5, p2

    .line 45
    check-cast v5, Ljava/lang/Integer;

    .line 47
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 50
    move-result v5

    .line 51
    and-int/lit8 v6, v5, 0x3

    .line 53
    const/4 v7, 0x2

    .line 54
    const/4 v8, 0x1

    .line 55
    const/4 v12, 0x0

    .line 56
    if-eq v6, v7, :cond_0

    .line 58
    move v6, v8

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v6, v12

    .line 61
    :goto_0
    and-int/2addr v5, v8

    .line 62
    move-object v15, v1

    .line 63
    check-cast v15, Lvu4;

    .line 65
    invoke-virtual {v15, v5, v6}, Lvu4;->W(IZ)Z

    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_6

    .line 71
    sget-object v1, Lsz6;->a:Lsz6;

    .line 73
    iget-boolean v5, v0, Llc1;->i:Z

    .line 75
    move v6, v12

    .line 76
    iget-object v12, v0, Llc1;->j:Lfn1;

    .line 78
    const/high16 v7, 0x3f800000    # 1.0f

    .line 80
    const v8, 0x3ee66666    # 0.45f

    .line 83
    if-eqz v5, :cond_2

    .line 85
    const v0, 0xd241690

    .line 88
    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    .line 91
    invoke-virtual {v9}, Ldf6;->A0()Z

    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_1

    .line 97
    move v7, v8

    .line 98
    :cond_1
    invoke-static {v1, v7}, Ld;->a(Lvz6;F)Lvz6;

    .line 101
    move-result-object v14

    .line 102
    sget-object v0, Ldf6;->Companion:Lkd6;

    .line 104
    const/16 v16, 0xc08

    .line 106
    invoke-static/range {v9 .. v16}, Lzc6;->B(Ldf6;Ljava/util/List;Ly46;Lfn1;Lzs4;Lvz6;Lbp1;I)V

    .line 109
    invoke-virtual {v15, v6}, Lvu4;->r(Z)V

    .line 112
    goto :goto_2

    .line 113
    :cond_2
    move-object v13, v12

    .line 114
    const v5, 0xd2b99c6

    .line 117
    invoke-virtual {v15, v5}, Lvu4;->f0(I)V

    .line 120
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 123
    move-result-object v3

    .line 124
    move-object v12, v3

    .line 125
    check-cast v12, Ljava/util/Set;

    .line 127
    invoke-virtual {v9}, Ldf6;->l0()Ljava/lang/String;

    .line 130
    move-result-object v3

    .line 131
    const-string v5, "__salvos__"

    .line 133
    invoke-static {v3, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    move-result v3

    .line 137
    sget-object v5, Llu3;->f:Llu3;

    .line 139
    if-eqz v3, :cond_3

    .line 141
    invoke-virtual {v9}, Ldf6;->z0()Lvd6;

    .line 144
    move-result-object v3

    .line 145
    if-nez v3, :cond_3

    .line 147
    iget-object v3, v9, Ldf6;->o0:Ll38;

    .line 149
    invoke-virtual {v3}, Ll38;->getValue()Ljava/lang/Object;

    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Ljava/util/List;

    .line 155
    move-object v14, v3

    .line 156
    goto :goto_1

    .line 157
    :cond_3
    move-object v14, v5

    .line 158
    :goto_1
    invoke-virtual {v9}, Ldf6;->z0()Lvd6;

    .line 161
    move-result-object v3

    .line 162
    instance-of v3, v3, Lsd6;

    .line 164
    if-eqz v3, :cond_4

    .line 166
    iget-object v3, v9, Ldf6;->p1:Ll38;

    .line 168
    invoke-virtual {v3}, Ll38;->getValue()Ljava/lang/Object;

    .line 171
    move-result-object v3

    .line 172
    move-object v5, v3

    .line 173
    check-cast v5, Ljava/util/List;

    .line 175
    :cond_4
    invoke-virtual {v9}, Ldf6;->A0()Z

    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_5

    .line 181
    move v7, v8

    .line 182
    :cond_5
    invoke-static {v1, v7}, Ld;->a(Lvz6;F)Lvz6;

    .line 185
    move-result-object v18

    .line 186
    sget-object v1, Ldf6;->Companion:Lkd6;

    .line 188
    const/16 v20, 0x6008

    .line 190
    const/16 v21, 0x100

    .line 192
    iget-boolean v0, v0, Llc1;->k:Z

    .line 194
    const/16 v17, 0x0

    .line 196
    move/from16 v16, v0

    .line 198
    move-object v11, v4

    .line 199
    move-object/from16 v19, v15

    .line 201
    move-object v15, v5

    .line 202
    invoke-static/range {v9 .. v21}, Lzc6;->e(Ldf6;Ljava/util/List;Lv56;Ljava/util/Set;Lfn1;Ljava/util/List;Ljava/util/List;ZZLvz6;Lbp1;II)V

    .line 205
    move-object/from16 v15, v19

    .line 207
    invoke-virtual {v15, v6}, Lvu4;->r(Z)V

    .line 210
    goto :goto_2

    .line 211
    :cond_6
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 214
    :goto_2
    return-object v2

    .line 215
    :pswitch_0
    move-object/from16 v17, v8

    .line 217
    check-cast v17, Lhs4;

    .line 219
    move-object/from16 v19, v7

    .line 221
    check-cast v19, Lvz6;

    .line 223
    move-object/from16 v21, v6

    .line 225
    check-cast v21, Lur9;

    .line 227
    move-object/from16 v22, v5

    .line 229
    check-cast v22, Lpl9;

    .line 231
    move-object/from16 v23, v4

    .line 233
    check-cast v23, Lql9;

    .line 235
    move-object/from16 v24, v3

    .line 237
    check-cast v24, Lgx0;

    .line 239
    move-object/from16 v25, p1

    .line 241
    check-cast v25, Lbp1;

    .line 243
    move-object/from16 v1, p2

    .line 245
    check-cast v1, Ljava/lang/Integer;

    .line 247
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    const/16 v1, 0x181

    .line 252
    invoke-static {v1}, Ldq8;->W(I)I

    .line 255
    move-result v26

    .line 256
    iget-boolean v1, v0, Llc1;->i:Z

    .line 258
    iget-object v3, v0, Llc1;->j:Lfn1;

    .line 260
    iget-boolean v0, v0, Llc1;->k:Z

    .line 262
    move/from16 v20, v0

    .line 264
    move/from16 v16, v1

    .line 266
    move-object/from16 v18, v3

    .line 268
    invoke-static/range {v16 .. v26}, Lqc1;->b(ZLhs4;Lfn1;Lvz6;ZLur9;Lpl9;Lql9;Lgx0;Lbp1;I)V

    .line 271
    return-object v2

    nop

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
