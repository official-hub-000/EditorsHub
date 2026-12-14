.class public final Lah3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:LNextGentXSargent/dex13;

.field public j:Ljava/lang/String;

.field public k:I

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ljava/io/Serializable;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Ljava/lang/String;Lx91;Ljava/util/ArrayList;Lra8;Landroid/graphics/Bitmap;Ljava/lang/String;Lqb0;Lvy1;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lah3;->f:I

    .line 4
    iput-object p1, p0, Lah3;->i:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lah3;->o:Ljava/io/Serializable;

    .line 8
    iput-object p3, p0, Lah3;->p:Ljava/lang/Object;

    .line 10
    iput-object p4, p0, Lah3;->n:Ljava/lang/Object;

    .line 12
    iput-object p5, p0, Lah3;->q:Ljava/lang/Object;

    .line 14
    iput-object p6, p0, Lah3;->r:Ljava/lang/Object;

    .line 16
    iput-object p7, p0, Lah3;->s:Ljava/lang/Object;

    .line 18
    iput-object p8, p0, Lah3;->t:Ljava/lang/Object;

    .line 20
    invoke-direct {p0, v0, p9}, Li3a;-><init>(ILvy1;)V

    .line 23
    return-void
.end method

.method public constructor <init>(LNextGentXSargent/dex13;Lu44;Le13;Lnm;Ldk7;Ljava/lang/String;Lvy1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lah3;->f:I

    .line 25
    iput-object p1, p0, Lah3;->l:Ljava/lang/Object;

    iput-object p2, p0, Lah3;->q:Ljava/lang/Object;

    iput-object p3, p0, Lah3;->r:Ljava/lang/Object;

    iput-object p4, p0, Lah3;->s:Ljava/lang/Object;

    iput-object p5, p0, Lah3;->t:Ljava/lang/Object;

    iput-object p6, p0, Lah3;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public constructor <init>(LNextGentXSargent/dex13;Ly49;Ll39;Ljava/util/List;Lvy1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lah3;->f:I

    .line 24
    iput-object p1, p0, Lah3;->l:Ljava/lang/Object;

    iput-object p2, p0, Lah3;->s:Ljava/lang/Object;

    iput-object p3, p0, Lah3;->t:Ljava/lang/Object;

    iput-object p4, p0, Lah3;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Li3a;-><init>(ILvy1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 13

    .line 1
    iget v0, p0, Lah3;->f:I

    .line 3
    iget-object v1, p0, Lah3;->t:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lah3;->s:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v3, Lah3;

    .line 12
    iget-object v4, p0, Lah3;->i:LNextGentXSargent/dex13;

    .line 14
    iget-object p1, p0, Lah3;->o:Ljava/io/Serializable;

    .line 16
    move-object v5, p1

    .line 17
    check-cast v5, Ljava/lang/String;

    .line 19
    iget-object p1, p0, Lah3;->p:Ljava/lang/Object;

    .line 21
    move-object v6, p1

    .line 22
    check-cast v6, Lx91;

    .line 24
    iget-object p1, p0, Lah3;->n:Ljava/lang/Object;

    .line 26
    move-object v7, p1

    .line 27
    check-cast v7, Ljava/util/ArrayList;

    .line 29
    iget-object p1, p0, Lah3;->q:Ljava/lang/Object;

    .line 31
    move-object v8, p1

    .line 32
    check-cast v8, Lra8;

    .line 34
    iget-object p0, p0, Lah3;->r:Ljava/lang/Object;

    .line 36
    move-object v9, p0

    .line 37
    check-cast v9, Landroid/graphics/Bitmap;

    .line 39
    move-object v10, v2

    .line 40
    check-cast v10, Ljava/lang/String;

    .line 42
    move-object v11, v1

    .line 43
    check-cast v11, Lqb0;

    .line 45
    move-object v12, p2

    .line 46
    invoke-direct/range {v3 .. v12}, Lah3;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Lx91;Ljava/util/ArrayList;Lra8;Landroid/graphics/Bitmap;Ljava/lang/String;Lqb0;Lvy1;)V

    .line 49
    return-object v3

    .line 50
    :pswitch_0
    move-object v9, p2

    .line 51
    new-instance v4, Lah3;

    .line 53
    iget-object p1, p0, Lah3;->l:Ljava/lang/Object;

    .line 55
    move-object v5, p1

    .line 56
    check-cast v5, LNextGentXSargent/dex13;

    .line 58
    iget-object p1, p0, Lah3;->q:Ljava/lang/Object;

    .line 60
    move-object v6, p1

    .line 61
    check-cast v6, Lu44;

    .line 63
    iget-object p1, p0, Lah3;->r:Ljava/lang/Object;

    .line 65
    move-object v7, p1

    .line 66
    check-cast v7, Le13;

    .line 68
    move-object v8, v2

    .line 69
    check-cast v8, Lnm;

    .line 71
    check-cast v1, Ldk7;

    .line 73
    iget-object p0, p0, Lah3;->u:Ljava/lang/Object;

    .line 75
    move-object v10, p0

    .line 76
    check-cast v10, Ljava/lang/String;

    .line 78
    move-object v11, v9

    .line 79
    move-object v9, v1

    .line 80
    invoke-direct/range {v4 .. v11}, Lah3;-><init>(LNextGentXSargent/dex13;Lu44;Le13;Lnm;Ldk7;Ljava/lang/String;Lvy1;)V

    .line 83
    return-object v4

    .line 84
    :pswitch_1
    move-object v9, p2

    .line 85
    new-instance v4, Lah3;

    .line 87
    iget-object p2, p0, Lah3;->l:Ljava/lang/Object;

    .line 89
    move-object v5, p2

    .line 90
    check-cast v5, LNextGentXSargent/dex13;

    .line 92
    move-object v6, v2

    .line 93
    check-cast v6, Ly49;

    .line 95
    move-object v7, v1

    .line 96
    check-cast v7, Ll39;

    .line 98
    iget-object p0, p0, Lah3;->u:Ljava/lang/Object;

    .line 100
    move-object v8, p0

    .line 101
    check-cast v8, Ljava/util/List;

    .line 103
    invoke-direct/range {v4 .. v9}, Lah3;-><init>(LNextGentXSargent/dex13;Ly49;Ll39;Ljava/util/List;Lvy1;)V

    .line 106
    iput-object p1, v4, Lah3;->r:Ljava/lang/Object;

    .line 108
    return-object v4

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lah3;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lah3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lah3;

    .line 18
    invoke-virtual {p0, v1}, Lah3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lah3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lah3;

    .line 29
    invoke-virtual {p0, v1}, Lah3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lah3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lah3;

    .line 40
    invoke-virtual {p0, v1}, Lah3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v6, p0

    .line 3
    iget v0, v6, Lah3;->f:I

    .line 5
    const/4 v2, 0x4

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    iget-object v0, v6, Lah3;->q:Ljava/lang/Object;

    .line 16
    check-cast v0, Lra8;

    .line 18
    iget-object v1, v6, Lah3;->o:Ljava/io/Serializable;

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 22
    iget-object v10, v6, Lah3;->i:LNextGentXSargent/dex13;

    .line 24
    sget-object v14, Lh82;->f:Lh82;

    .line 26
    iget v2, v6, Lah3;->k:I

    .line 28
    const/4 v12, 0x0

    .line 29
    if-eqz v2, :cond_2

    .line 31
    if-eq v2, v5, :cond_1

    .line 33
    if-ne v2, v4, :cond_0

    .line 35
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 38
    move-object/from16 v0, p1

    .line 40
    goto/16 :goto_2

    .line 42
    :cond_0
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 45
    goto/16 :goto_3

    .line 47
    :cond_1
    iget-object v0, v6, Lah3;->u:Ljava/lang/Object;

    .line 49
    check-cast v0, Ljava/util/List;

    .line 51
    iget-object v1, v6, Lah3;->m:Ljava/lang/Object;

    .line 53
    check-cast v1, Lx91;

    .line 55
    iget-object v2, v6, Lah3;->j:Ljava/lang/String;

    .line 57
    iget-object v3, v6, Lah3;->l:Ljava/lang/Object;

    .line 59
    check-cast v3, Lxt0;

    .line 61
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 64
    move-object v5, v2

    .line 65
    move-object v2, v1

    .line 66
    move-object v1, v5

    .line 67
    move-object v5, v3

    .line 68
    move-object v3, v0

    .line 69
    move-object/from16 v0, p1

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 75
    iget-object v2, v10, LNextGentXSargent/dex13;->V4:Ld4a;

    .line 77
    invoke-virtual {v2}, Ld4a;->getValue()Ljava/lang/Object;

    .line 80
    move-result-object v2

    .line 81
    move-object v3, v2

    .line 82
    check-cast v3, Lxt0;

    .line 84
    iget-object v2, v6, Lah3;->p:Ljava/lang/Object;

    .line 86
    check-cast v2, Lx91;

    .line 88
    iget-object v7, v6, Lah3;->n:Ljava/lang/Object;

    .line 90
    check-cast v7, Ljava/util/ArrayList;

    .line 92
    invoke-static {v10, v7, v0}, LNextGentXSargent/dex13;->k1(LNextGentXSargent/dex13;Ljava/util/List;Lra8;)Ljava/util/List;

    .line 95
    move-result-object v7

    .line 96
    const/16 v8, 0xfe

    .line 98
    invoke-static {v0, v1, v12, v8}, Lra8;->a(Lra8;Ljava/lang/String;Ljava/lang/String;I)Lra8;

    .line 101
    move-result-object v11

    .line 102
    iget-object v0, v6, Lah3;->r:Ljava/lang/Object;

    .line 104
    move-object v9, v0

    .line 105
    check-cast v9, Landroid/graphics/Bitmap;

    .line 107
    iput-object v3, v6, Lah3;->l:Ljava/lang/Object;

    .line 109
    iput-object v1, v6, Lah3;->j:Ljava/lang/String;

    .line 111
    iput-object v2, v6, Lah3;->m:Ljava/lang/Object;

    .line 113
    iput-object v7, v6, Lah3;->u:Ljava/lang/Object;

    .line 115
    iput v5, v6, Lah3;->k:I

    .line 117
    sget-object v0, Lvn2;->a:Lxf2;

    .line 119
    new-instance v8, Lsj;

    .line 121
    const/16 v13, 0xd

    .line 123
    invoke-direct/range {v8 .. v13}, Lsj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 126
    invoke-static {v0, v8, v6}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 129
    move-result-object v0

    .line 130
    if-ne v0, v14, :cond_3

    .line 132
    goto :goto_1

    .line 133
    :cond_3
    move-object v5, v3

    .line 134
    move-object v3, v7

    .line 135
    :goto_0
    check-cast v0, Ljava/lang/String;

    .line 137
    iget-object v7, v6, Lah3;->s:Ljava/lang/Object;

    .line 139
    check-cast v7, Ljava/lang/String;

    .line 141
    iput-object v12, v6, Lah3;->l:Ljava/lang/Object;

    .line 143
    iput-object v12, v6, Lah3;->j:Ljava/lang/String;

    .line 145
    iput-object v12, v6, Lah3;->m:Ljava/lang/Object;

    .line 147
    iput-object v12, v6, Lah3;->u:Ljava/lang/Object;

    .line 149
    iput v4, v6, Lah3;->k:I

    .line 151
    move-object v4, v0

    .line 152
    move-object v0, v5

    .line 153
    move-object v5, v7

    .line 154
    invoke-virtual/range {v0 .. v6}, Lxt0;->n(Ljava/lang/String;Lx91;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 157
    move-result-object v0

    .line 158
    if-ne v0, v14, :cond_4

    .line 160
    :goto_1
    move-object v7, v14

    .line 161
    goto :goto_3

    .line 162
    :cond_4
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 164
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    iget-object v1, v6, Lah3;->t:Ljava/lang/Object;

    .line 169
    check-cast v1, Lqb0;

    .line 171
    invoke-virtual {v1, v0}, Lqb0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    sget-object v7, Laxa;->a:Laxa;

    .line 176
    :goto_3
    return-object v7

    .line 177
    :pswitch_0
    iget-object v0, v6, Lah3;->r:Ljava/lang/Object;

    .line 179
    check-cast v0, Le13;

    .line 181
    iget-object v8, v6, Lah3;->t:Ljava/lang/Object;

    .line 183
    check-cast v8, Ldk7;

    .line 185
    iget-object v9, v6, Lah3;->s:Ljava/lang/Object;

    .line 187
    check-cast v9, Lnm;

    .line 189
    iget-object v10, v9, Lnm;->i:Ljava/lang/String;

    .line 191
    iget-object v11, v6, Lah3;->q:Ljava/lang/Object;

    .line 193
    check-cast v11, Lu44;

    .line 195
    sget-object v12, Laxa;->a:Laxa;

    .line 197
    iget-object v13, v6, Lah3;->l:Ljava/lang/Object;

    .line 199
    check-cast v13, LNextGentXSargent/dex13;

    .line 201
    sget-object v14, Lh82;->f:Lh82;

    .line 203
    iget v15, v6, Lah3;->k:I

    .line 205
    const/4 v1, 0x0

    .line 206
    packed-switch v15, :pswitch_data_1

    .line 209
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 212
    goto/16 :goto_11

    .line 214
    :pswitch_1
    iget-object v0, v6, Lah3;->p:Ljava/lang/Object;

    .line 216
    check-cast v0, Ljava/util/Collection;

    .line 218
    check-cast v0, Ljava/util/Collection;

    .line 220
    iget-object v1, v6, Lah3;->j:Ljava/lang/String;

    .line 222
    iget-object v2, v6, Lah3;->o:Ljava/io/Serializable;

    .line 224
    check-cast v2, Ljava/io/File;

    .line 226
    iget-object v3, v6, Lah3;->n:Ljava/lang/Object;

    .line 228
    check-cast v3, Ljava/util/Iterator;

    .line 230
    iget-object v4, v6, Lah3;->m:Ljava/lang/Object;

    .line 232
    check-cast v4, Ljava/util/Collection;

    .line 234
    check-cast v4, Ljava/util/Collection;

    .line 236
    iget-object v5, v6, Lah3;->i:LNextGentXSargent/dex13;

    .line 238
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 241
    move-object v8, v3

    .line 242
    move-object v3, v2

    .line 243
    move-object v2, v4

    .line 244
    move-object v4, v1

    .line 245
    move-object v1, v0

    .line 246
    move-object v0, v13

    .line 247
    move-object v13, v5

    .line 248
    move-object/from16 v5, p1

    .line 250
    goto/16 :goto_f

    .line 252
    :pswitch_2
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 255
    :cond_5
    :goto_4
    move-object v7, v12

    .line 256
    goto/16 :goto_11

    .line 258
    :pswitch_3
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 261
    move-object/from16 v2, p1

    .line 263
    goto/16 :goto_6

    .line 265
    :pswitch_4
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 268
    move-object/from16 v2, p1

    .line 270
    goto/16 :goto_9

    .line 272
    :pswitch_5
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 275
    move-object/from16 v2, p1

    .line 277
    goto/16 :goto_b

    .line 279
    :pswitch_6
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 282
    move-object/from16 v2, p1

    .line 284
    goto/16 :goto_a

    .line 286
    :pswitch_7
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 289
    move-object/from16 v2, p1

    .line 291
    goto/16 :goto_8

    .line 293
    :pswitch_8
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 296
    move-object/from16 v3, p1

    .line 298
    goto :goto_5

    .line 299
    :pswitch_9
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 302
    iget-object v3, v11, Lu44;->a:Ljava/lang/String;

    .line 304
    iput v5, v6, Lah3;->k:I

    .line 306
    sget-object v5, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 308
    invoke-virtual {v13, v3, v6}, LNextGentXSargent/dex13;->uc(Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 311
    move-result-object v3

    .line 312
    if-ne v3, v14, :cond_6

    .line 314
    goto/16 :goto_e

    .line 316
    :cond_6
    :goto_5
    check-cast v3, [B

    .line 318
    if-nez v3, :cond_8

    .line 320
    iget-object v0, v0, Le13;->f:Ljava/lang/String;

    .line 322
    const-string v2, "N\u00e3o consegui ler essa imagem"

    .line 324
    if-eqz v0, :cond_7

    .line 326
    sget-object v3, Lxra;->a:Lxra;

    .line 328
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    move-result-object v2

    .line 332
    invoke-virtual {v13, v0, v2, v1}, LNextGentXSargent/dex13;->b5(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 335
    goto :goto_4

    .line 336
    :cond_7
    invoke-virtual {v13}, LNextGentXSargent/dex13;->S7()Ltj;

    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v0, v2}, Ltj;->o(Ljava/lang/String;)V

    .line 343
    invoke-virtual {v13, v11}, LNextGentXSargent/dex13;->ph(Lx44;)V

    .line 346
    goto :goto_4

    .line 347
    :cond_8
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 350
    move-result v5

    .line 351
    packed-switch v5, :pswitch_data_2

    .line 354
    invoke-static {}, Lqj2;->e()V

    .line 357
    goto/16 :goto_11

    .line 359
    :cond_9
    :pswitch_a
    move-object v4, v7

    .line 360
    goto/16 :goto_c

    .line 362
    :pswitch_b
    invoke-virtual {v13}, LNextGentXSargent/dex13;->S7()Ltj;

    .line 365
    move-result-object v2

    .line 366
    const/4 v4, 0x6

    .line 367
    iput v4, v6, Lah3;->k:I

    .line 369
    sget-object v4, Ltj;->Companion:Lej;

    .line 371
    invoke-virtual {v2, v9, v3, v7, v6}, Ltj;->j(Lnm;[BLjava/lang/Integer;Lwy1;)Ljava/lang/Object;

    .line 374
    move-result-object v2

    .line 375
    if-ne v2, v14, :cond_a

    .line 377
    goto/16 :goto_e

    .line 379
    :cond_a
    :goto_6
    check-cast v2, Ljava/io/File;

    .line 381
    if-eqz v2, :cond_9

    .line 383
    sget-object v3, Lxra;->a:Lxra;

    .line 385
    invoke-virtual {v3, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    move-result-object v3

    .line 389
    new-instance v4, Lw08;

    .line 391
    invoke-direct {v4, v3, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 394
    invoke-static {v4}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 397
    move-result-object v2

    .line 398
    :goto_7
    move-object v4, v2

    .line 399
    goto/16 :goto_c

    .line 401
    :pswitch_c
    invoke-virtual {v13}, LNextGentXSargent/dex13;->S7()Ltj;

    .line 404
    move-result-object v2

    .line 405
    iget-object v5, v8, Ldk7;->b:Ljava/util/List;

    .line 407
    iget-boolean v10, v8, Ldk7;->c:Z

    .line 409
    iput v4, v6, Lah3;->k:I

    .line 411
    invoke-virtual {v2, v3, v5, v10, v6}, Ltj;->l([BLjava/util/List;ZLwy1;)Ljava/lang/Object;

    .line 414
    move-result-object v2

    .line 415
    if-ne v2, v14, :cond_b

    .line 417
    goto/16 :goto_e

    .line 419
    :cond_b
    :goto_8
    check-cast v2, Ljava/util/List;

    .line 421
    goto :goto_7

    .line 422
    :pswitch_d
    invoke-virtual {v13}, LNextGentXSargent/dex13;->S7()Ltj;

    .line 425
    move-result-object v2

    .line 426
    const/4 v4, 0x5

    .line 427
    iput v4, v6, Lah3;->k:I

    .line 429
    sget-object v4, Ltj;->Companion:Lej;

    .line 431
    invoke-virtual {v2, v9, v3, v7, v6}, Ltj;->j(Lnm;[BLjava/lang/Integer;Lwy1;)Ljava/lang/Object;

    .line 434
    move-result-object v2

    .line 435
    if-ne v2, v14, :cond_c

    .line 437
    goto/16 :goto_e

    .line 439
    :cond_c
    :goto_9
    check-cast v2, Ljava/io/File;

    .line 441
    if-eqz v2, :cond_9

    .line 443
    sget-object v3, Lxra;->a:Lxra;

    .line 445
    invoke-virtual {v3, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 448
    move-result-object v3

    .line 449
    new-instance v4, Lw08;

    .line 451
    invoke-direct {v4, v3, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 454
    invoke-static {v4}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 457
    move-result-object v2

    .line 458
    goto :goto_7

    .line 459
    :pswitch_e
    invoke-virtual {v13}, LNextGentXSargent/dex13;->S7()Ltj;

    .line 462
    move-result-object v2

    .line 463
    iget v4, v8, Ldk7;->a:I

    .line 465
    new-instance v5, Ljava/lang/Integer;

    .line 467
    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 470
    const/4 v4, 0x3

    .line 471
    iput v4, v6, Lah3;->k:I

    .line 473
    invoke-virtual {v2, v9, v3, v5, v6}, Ltj;->j(Lnm;[BLjava/lang/Integer;Lwy1;)Ljava/lang/Object;

    .line 476
    move-result-object v2

    .line 477
    if-ne v2, v14, :cond_d

    .line 479
    goto/16 :goto_e

    .line 481
    :cond_d
    :goto_a
    check-cast v2, Ljava/io/File;

    .line 483
    if-eqz v2, :cond_9

    .line 485
    sget-object v3, Lxra;->a:Lxra;

    .line 487
    invoke-virtual {v3, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 490
    move-result-object v3

    .line 491
    iget v4, v8, Ldk7;->a:I

    .line 493
    new-instance v5, Ljava/lang/StringBuilder;

    .line 495
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 498
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    const-string v3, " "

    .line 503
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 509
    const-string v3, "\u00d7"

    .line 511
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 517
    move-result-object v3

    .line 518
    new-instance v4, Lw08;

    .line 520
    invoke-direct {v4, v3, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 523
    invoke-static {v4}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 526
    move-result-object v2

    .line 527
    goto/16 :goto_7

    .line 529
    :pswitch_f
    invoke-virtual {v13}, LNextGentXSargent/dex13;->S7()Ltj;

    .line 532
    move-result-object v4

    .line 533
    iput v2, v6, Lah3;->k:I

    .line 535
    sget-object v2, Ltj;->Companion:Lej;

    .line 537
    invoke-virtual {v4, v9, v3, v7, v6}, Ltj;->j(Lnm;[BLjava/lang/Integer;Lwy1;)Ljava/lang/Object;

    .line 540
    move-result-object v2

    .line 541
    if-ne v2, v14, :cond_e

    .line 543
    goto/16 :goto_e

    .line 545
    :cond_e
    :goto_b
    check-cast v2, Ljava/io/File;

    .line 547
    if-eqz v2, :cond_9

    .line 549
    new-instance v3, Lw08;

    .line 551
    const-string v4, "Recorte"

    .line 553
    invoke-direct {v3, v4, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 556
    invoke-static {v3}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 559
    move-result-object v2

    .line 560
    goto/16 :goto_7

    .line 562
    :goto_c
    if-eqz v4, :cond_f

    .line 564
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 567
    move-result v2

    .line 568
    if-eqz v2, :cond_10

    .line 570
    :cond_f
    move-object v2, v0

    .line 571
    move-object v0, v13

    .line 572
    goto/16 :goto_10

    .line 574
    :cond_10
    iget-object v1, v0, Le13;->f:Ljava/lang/String;

    .line 576
    if-eqz v1, :cond_11

    .line 578
    iget-object v3, v11, Lu44;->b:Ljava/lang/String;

    .line 580
    iget-boolean v5, v8, Ldk7;->c:Z

    .line 582
    iget-object v1, v6, Lah3;->u:Ljava/lang/Object;

    .line 584
    check-cast v1, Ljava/lang/String;

    .line 586
    const/4 v2, 0x7

    .line 587
    iput v2, v6, Lah3;->k:I

    .line 589
    move-object v7, v6

    .line 590
    move-object v2, v9

    .line 591
    move-object v6, v1

    .line 592
    move-object v1, v0

    .line 593
    move-object v0, v13

    .line 594
    invoke-static/range {v0 .. v7}, LNextGentXSargent/dex13;->O0(LNextGentXSargent/dex13;Le13;Lnm;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 597
    move-result-object v0

    .line 598
    if-ne v0, v14, :cond_5

    .line 600
    goto :goto_e

    .line 601
    :cond_11
    move-object v0, v13

    .line 602
    new-instance v1, Ljava/util/ArrayList;

    .line 604
    const/16 v2, 0xa

    .line 606
    invoke-static {v4, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 609
    move-result v2

    .line 610
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 613
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 616
    move-result-object v2

    .line 617
    move-object v3, v2

    .line 618
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 621
    move-result v2

    .line 622
    if-eqz v2, :cond_13

    .line 624
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 627
    move-result-object v2

    .line 628
    check-cast v2, Lw08;

    .line 630
    iget-object v4, v2, Lw08;->f:Ljava/lang/Object;

    .line 632
    check-cast v4, Ljava/lang/String;

    .line 634
    iget-object v2, v2, Lw08;->i:Ljava/lang/Object;

    .line 636
    check-cast v2, Ljava/io/File;

    .line 638
    invoke-static {v2}, Lp46;->g(Ljava/io/File;)Ljava/lang/String;

    .line 641
    move-result-object v5

    .line 642
    iput-object v13, v6, Lah3;->i:LNextGentXSargent/dex13;

    .line 644
    move-object v8, v1

    .line 645
    check-cast v8, Ljava/util/Collection;

    .line 647
    iput-object v8, v6, Lah3;->m:Ljava/lang/Object;

    .line 649
    iput-object v3, v6, Lah3;->n:Ljava/lang/Object;

    .line 651
    iput-object v2, v6, Lah3;->o:Ljava/io/Serializable;

    .line 653
    iput-object v4, v6, Lah3;->j:Ljava/lang/String;

    .line 655
    iput-object v8, v6, Lah3;->p:Ljava/lang/Object;

    .line 657
    const/16 v8, 0x8

    .line 659
    iput v8, v6, Lah3;->k:I

    .line 661
    sget-object v8, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 663
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    sget-object v8, Lvn2;->a:Lxf2;

    .line 668
    sget-object v8, Lhf2;->j:Lhf2;

    .line 670
    new-instance v9, Lu63;

    .line 672
    const/16 v10, 0x500

    .line 674
    invoke-direct {v9, v13, v5, v7, v10}, Lu63;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Lvy1;I)V

    .line 677
    invoke-static {v8, v9, v6}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 680
    move-result-object v5

    .line 681
    if-ne v5, v14, :cond_12

    .line 683
    :goto_e
    move-object v7, v14

    .line 684
    goto :goto_11

    .line 685
    :cond_12
    move-object v8, v3

    .line 686
    move-object v3, v2

    .line 687
    move-object v2, v1

    .line 688
    :goto_f
    check-cast v5, Lku;

    .line 690
    new-instance v9, Lw99;

    .line 692
    invoke-direct {v9, v4, v3, v5}, Lw99;-><init>(Ljava/lang/String;Ljava/io/File;Lku;)V

    .line 695
    invoke-interface {v1, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 698
    move-object v1, v2

    .line 699
    move-object v3, v8

    .line 700
    goto :goto_d

    .line 701
    :cond_13
    check-cast v1, Ljava/util/List;

    .line 703
    new-instance v2, Lw44;

    .line 705
    iget-object v3, v11, Lu44;->c:Lku;

    .line 707
    iget-object v4, v11, Lu44;->b:Ljava/lang/String;

    .line 709
    invoke-direct {v2, v3, v4, v1}, Lw44;-><init>(Lku;Ljava/lang/String;Ljava/util/List;)V

    .line 712
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 714
    invoke-virtual {v0, v2}, LNextGentXSargent/dex13;->ph(Lx44;)V

    .line 717
    goto/16 :goto_4

    .line 719
    :goto_10
    iget-object v2, v2, Le13;->f:Ljava/lang/String;

    .line 721
    if-eqz v2, :cond_15

    .line 723
    invoke-virtual {v0}, LNextGentXSargent/dex13;->S7()Ltj;

    .line 726
    move-result-object v3

    .line 727
    invoke-virtual {v3}, Ltj;->d()Ljava/lang/String;

    .line 730
    move-result-object v3

    .line 731
    if-nez v3, :cond_14

    .line 733
    const-string v3, "A IA n\u00e3o devolveu resultado"

    .line 735
    sget-object v4, Lxra;->a:Lxra;

    .line 737
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 740
    move-result-object v3

    .line 741
    :cond_14
    invoke-virtual {v0, v2, v3, v1}, LNextGentXSargent/dex13;->b5(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 744
    invoke-virtual {v0}, LNextGentXSargent/dex13;->S7()Ltj;

    .line 747
    move-result-object v0

    .line 748
    invoke-virtual {v0, v7}, Ltj;->o(Ljava/lang/String;)V

    .line 751
    goto/16 :goto_4

    .line 753
    :cond_15
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 755
    invoke-virtual {v0, v11}, LNextGentXSargent/dex13;->ph(Lx44;)V

    .line 758
    goto/16 :goto_4

    .line 760
    :goto_11
    return-object v7

    .line 761
    :pswitch_10
    iget-object v0, v6, Lah3;->r:Ljava/lang/Object;

    .line 763
    check-cast v0, Lg82;

    .line 765
    sget-object v9, Lh82;->f:Lh82;

    .line 767
    iget v0, v6, Lah3;->k:I

    .line 769
    if-eqz v0, :cond_18

    .line 771
    if-eq v0, v5, :cond_17

    .line 773
    if-ne v0, v4, :cond_16

    .line 775
    iget-object v0, v6, Lah3;->i:LNextGentXSargent/dex13;

    .line 777
    check-cast v0, Lg82;

    .line 779
    :try_start_0
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 782
    move-object/from16 v0, p1

    .line 784
    goto/16 :goto_17

    .line 786
    :cond_16
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 789
    goto/16 :goto_19

    .line 791
    :cond_17
    iget-object v0, v6, Lah3;->q:Ljava/lang/Object;

    .line 793
    check-cast v0, Lq94;

    .line 795
    iget-object v1, v6, Lah3;->p:Ljava/lang/Object;

    .line 797
    check-cast v1, Lj52;

    .line 799
    iget-object v3, v6, Lah3;->o:Ljava/io/Serializable;

    .line 801
    check-cast v3, [B

    .line 803
    iget-object v5, v6, Lah3;->j:Ljava/lang/String;

    .line 805
    iget-object v8, v6, Lah3;->n:Ljava/lang/Object;

    .line 807
    check-cast v8, Ljava/util/ArrayList;

    .line 809
    iget-object v10, v6, Lah3;->m:Ljava/lang/Object;

    .line 811
    check-cast v10, Ly33;

    .line 813
    iget-object v11, v6, Lah3;->i:LNextGentXSargent/dex13;

    .line 815
    :try_start_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 818
    move-object v4, v1

    .line 819
    move-object v1, v0

    .line 820
    move-object v0, v11

    .line 821
    move-object v11, v10

    .line 822
    move-object v10, v4

    .line 823
    move-object/from16 v4, p1

    .line 825
    goto/16 :goto_13

    .line 827
    :cond_18
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 830
    iget-object v0, v6, Lah3;->l:Ljava/lang/Object;

    .line 832
    move-object v11, v0

    .line 833
    check-cast v11, LNextGentXSargent/dex13;

    .line 835
    iget-object v0, v6, Lah3;->s:Ljava/lang/Object;

    .line 837
    check-cast v0, Ly49;

    .line 839
    iget-object v1, v6, Lah3;->t:Ljava/lang/Object;

    .line 841
    check-cast v1, Ll39;

    .line 843
    iget-object v3, v6, Lah3;->u:Ljava/lang/Object;

    .line 845
    check-cast v3, Ljava/util/List;

    .line 847
    :try_start_2
    iget-object v8, v11, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 849
    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 852
    move-result-object v10

    .line 853
    iget-object v12, v0, Ly49;->b:Ljava/lang/String;

    .line 855
    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 858
    move-result-object v12

    .line 859
    invoke-virtual {v10, v12}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 862
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 863
    if-eqz v10, :cond_1d

    .line 865
    :try_start_3
    invoke-static {v10}, Lsua;->Q(Ljava/io/InputStream;)[B

    .line 868
    move-result-object v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 869
    :try_start_4
    invoke-interface {v10}, Ljava/io/Closeable;->close()V

    .line 872
    iput-boolean v5, v1, Ll39;->f:Z

    .line 874
    new-instance v1, Lb44;

    .line 876
    const-string v10, "Convertendo {0} no servidor\u2026"

    .line 878
    invoke-virtual {v0}, Ly49;->a()Ljava/lang/String;

    .line 881
    move-result-object v13

    .line 882
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 885
    move-result-object v13

    .line 886
    invoke-static {v10, v13}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 889
    move-result-object v10

    .line 890
    invoke-direct {v1, v10}, Lb44;-><init>(Ljava/lang/String;)V

    .line 893
    invoke-virtual {v11, v1}, LNextGentXSargent/dex13;->Ah(Ld44;)V

    .line 896
    sget-object v1, Lq94;->t:Lq94;

    .line 898
    invoke-virtual {v11}, LNextGentXSargent/dex13;->D8()Lj52;

    .line 901
    move-result-object v10

    .line 902
    invoke-virtual {v0}, Ly49;->a()Ljava/lang/String;

    .line 905
    move-result-object v0

    .line 906
    const/16 v13, 0x2e

    .line 908
    invoke-static {v0, v13, v0}, Lx0a;->k1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 911
    move-result-object v0

    .line 912
    sget-object v13, Ll98;->a:Ll98;

    .line 914
    new-instance v13, Ljava/util/ArrayList;

    .line 916
    const/16 v14, 0xa

    .line 918
    invoke-static {v3, v14}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 921
    move-result v14

    .line 922
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 925
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 928
    move-result-object v3

    .line 929
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 932
    move-result v14

    .line 933
    if-eqz v14, :cond_19

    .line 935
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 938
    move-result-object v14

    .line 939
    check-cast v14, Ly49;

    .line 941
    new-instance v15, Lcn8;

    .line 943
    new-instance v4, Lm28;

    .line 945
    invoke-direct {v4, v5, v8, v14}, Lm28;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 948
    invoke-direct {v15, v14, v4}, Lcn8;-><init>(Ly49;Lm28;)V

    .line 951
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 954
    const/4 v4, 0x2

    .line 955
    goto :goto_12

    .line 956
    :cond_19
    new-instance v16, Ly33;

    .line 958
    sget-object v18, Ll98;->a:Ll98;

    .line 960
    const-class v19, Ll98;

    .line 962
    const-string v20, "aparelhoDecodifica"

    .line 964
    const-string v21, "aparelhoDecodifica(Lcom/novaeditor/aeimport/aep/FormatoDeMidia$Formato;)Ljava/lang/Boolean;"

    .line 966
    const/16 v22, 0x0

    .line 968
    const/16 v23, 0x9

    .line 970
    const/16 v17, 0x1

    .line 972
    invoke-direct/range {v16 .. v23}, Ly33;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 975
    move-object/from16 v3, v16

    .line 977
    sget-object v4, Lq91;->a:Lq91;

    .line 979
    iput-object v7, v6, Lah3;->r:Ljava/lang/Object;

    .line 981
    iput-object v11, v6, Lah3;->i:LNextGentXSargent/dex13;

    .line 983
    iput-object v3, v6, Lah3;->m:Ljava/lang/Object;

    .line 985
    iput-object v13, v6, Lah3;->n:Ljava/lang/Object;

    .line 987
    iput-object v0, v6, Lah3;->j:Ljava/lang/String;

    .line 989
    iput-object v12, v6, Lah3;->o:Ljava/io/Serializable;

    .line 991
    iput-object v10, v6, Lah3;->p:Ljava/lang/Object;

    .line 993
    iput-object v1, v6, Lah3;->q:Ljava/lang/Object;

    .line 995
    iput v5, v6, Lah3;->k:I

    .line 997
    invoke-virtual {v4, v8, v6}, Lq91;->l(Landroid/content/Context;Lwy1;)Ljava/lang/Object;

    .line 1000
    move-result-object v4

    .line 1001
    if-ne v4, v9, :cond_1a

    .line 1003
    goto :goto_16

    .line 1004
    :cond_1a
    move-object v5, v0

    .line 1005
    move-object v0, v11

    .line 1006
    move-object v8, v13

    .line 1007
    move-object v11, v3

    .line 1008
    move-object v3, v12

    .line 1009
    :goto_13
    check-cast v4, Lh91;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1011
    :try_start_5
    sget v12, Lmn4;->a:I

    .line 1013
    iget-object v0, v0, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 1015
    invoke-static {v0, v4}, Lmn4;->c(Landroid/content/Context;Lh91;)Lty2;

    .line 1018
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1019
    goto :goto_14

    .line 1020
    :catchall_0
    move-exception v0

    .line 1021
    :try_start_6
    new-instance v4, Lj99;

    .line 1023
    invoke-direct {v4, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 1026
    move-object v0, v4

    .line 1027
    :goto_14
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1030
    move-result-object v4

    .line 1031
    if-nez v4, :cond_1b

    .line 1033
    goto :goto_15

    .line 1034
    :cond_1b
    new-instance v0, Lvy2;

    .line 1036
    invoke-direct {v0, v2}, Lvy2;-><init>(I)V

    .line 1039
    :goto_15
    check-cast v0, Lss4;

    .line 1041
    iput-object v7, v6, Lah3;->r:Ljava/lang/Object;

    .line 1043
    iput-object v7, v6, Lah3;->i:LNextGentXSargent/dex13;

    .line 1045
    iput-object v7, v6, Lah3;->m:Ljava/lang/Object;

    .line 1047
    iput-object v7, v6, Lah3;->n:Ljava/lang/Object;

    .line 1049
    iput-object v7, v6, Lah3;->j:Ljava/lang/String;

    .line 1051
    iput-object v7, v6, Lah3;->o:Ljava/io/Serializable;

    .line 1053
    iput-object v7, v6, Lah3;->p:Ljava/lang/Object;

    .line 1055
    iput-object v7, v6, Lah3;->q:Ljava/lang/Object;

    .line 1057
    const/4 v2, 0x2

    .line 1058
    iput v2, v6, Lah3;->k:I

    .line 1060
    move-object v7, v0

    .line 1061
    move-object v4, v5

    .line 1062
    move-object v5, v8

    .line 1063
    move-object v2, v10

    .line 1064
    move-object v8, v6

    .line 1065
    move-object v6, v11

    .line 1066
    invoke-virtual/range {v1 .. v8}, Lq94;->n(Lj52;[BLjava/lang/String;Ljava/util/List;Lss4;Lss4;Lwy1;)Ljava/lang/Object;

    .line 1069
    move-result-object v0

    .line 1070
    if-ne v0, v9, :cond_1c

    .line 1072
    :goto_16
    move-object v7, v9

    .line 1073
    goto :goto_19

    .line 1074
    :cond_1c
    :goto_17
    check-cast v0, Lke5;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 1076
    goto :goto_18

    .line 1077
    :catchall_1
    move-exception v0

    .line 1078
    move-object v1, v0

    .line 1079
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 1080
    :catchall_2
    move-exception v0

    .line 1081
    :try_start_8
    invoke-static {v10, v1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1084
    throw v0

    .line 1085
    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1087
    const-string v1, "n\u00e3o consegui abrir o .aep"

    .line 1089
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1092
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1093
    :catchall_3
    move-exception v0

    .line 1094
    new-instance v1, Lj99;

    .line 1096
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 1099
    move-object v0, v1

    .line 1100
    :goto_18
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1103
    move-result-object v1

    .line 1104
    if-eqz v1, :cond_1e

    .line 1106
    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    .line 1108
    if-nez v2, :cond_1e

    .line 1110
    const-string v2, "EditorViewModel"

    .line 1112
    const-string v3, "preparar a importa\u00e7\u00e3o do AE"

    .line 1114
    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1117
    :cond_1e
    new-instance v7, Lk99;

    .line 1119
    invoke-direct {v7, v0}, Lk99;-><init>(Ljava/lang/Object;)V

    .line 1122
    :goto_19
    return-object v7

    .line 1123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_0
    .end packed-switch

    .line 1131
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 1153
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method
