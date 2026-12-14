.class public final Lqr9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lir9;


# instance fields
.field public final a:La53;

.field public final b:Lve1;

.field public final c:Lnw9;

.field public final d:Ll38;

.field public final e:Ll38;

.field public f:Lhn6;

.field public g:Lbz9;

.field public final h:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lir9;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lqr9;->Companion:Lir9;

    .line 8
    return-void
.end method

.method public constructor <init>(La53;Lve1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lqr9;->a:La53;

    .line 6
    iput-object p2, p0, Lqr9;->b:Lve1;

    .line 8
    new-instance p1, Lnw9;

    .line 10
    invoke-direct {p1}, Lnw9;-><init>()V

    .line 13
    iput-object p1, p0, Lqr9;->c:Lnw9;

    .line 15
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lqr9;->d:Ll38;

    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lqr9;->e:Ll38;

    .line 30
    new-instance p1, Ljava/util/HashSet;

    .line 32
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 35
    iput-object p1, p0, Lqr9;->h:Ljava/util/HashSet;

    .line 37
    return-void
.end method

.method public static final a(Lqr9;Lz40;Lq20;Lhn6;Lhr9;Lwy1;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p3

    .line 5
    move-object/from16 v2, p4

    .line 7
    move-object/from16 v3, p5

    .line 9
    iget-object v8, v0, Lqr9;->h:Ljava/util/HashSet;

    .line 11
    instance-of v4, v3, Lnr9;

    .line 13
    if-eqz v4, :cond_0

    .line 15
    move-object v4, v3

    .line 16
    check-cast v4, Lnr9;

    .line 18
    iget v5, v4, Lnr9;->o:I

    .line 20
    const/high16 v6, -0x80000000

    .line 22
    and-int v7, v5, v6

    .line 24
    if-eqz v7, :cond_0

    .line 26
    sub-int/2addr v5, v6

    .line 27
    iput v5, v4, Lnr9;->o:I

    .line 29
    :goto_0
    move-object v7, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance v4, Lnr9;

    .line 33
    invoke-direct {v4, v0, v3}, Lnr9;-><init>(Lqr9;Lwy1;)V

    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v3, v7, Lnr9;->m:Ljava/lang/Object;

    .line 39
    iget v4, v7, Lnr9;->o:I

    .line 41
    const/4 v9, 0x3

    .line 42
    const/4 v5, 0x2

    .line 43
    const/4 v6, 0x1

    .line 44
    sget-object v10, Laxa;->a:Laxa;

    .line 46
    const/4 v11, 0x0

    .line 47
    sget-object v12, Lh82;->f:Lh82;

    .line 49
    if-eqz v4, :cond_4

    .line 51
    if-eq v4, v6, :cond_3

    .line 53
    if-eq v4, v5, :cond_2

    .line 55
    if-ne v4, v9, :cond_1

    .line 57
    invoke-static {v3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 60
    return-object v10

    .line 61
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 66
    return-object v11

    .line 67
    :cond_2
    iget v0, v7, Lnr9;->l:I

    .line 69
    iget-object v1, v7, Lnr9;->k:Lhr9;

    .line 71
    iget-object v2, v7, Lnr9;->j:Lhn6;

    .line 73
    iget-object v4, v7, Lnr9;->i:Lq20;

    .line 75
    iget-object v5, v7, Lnr9;->f:Lz40;

    .line 77
    invoke-static {v3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 80
    move-object/from16 v17, v1

    .line 82
    move-object/from16 v16, v2

    .line 84
    move-object v14, v5

    .line 85
    :goto_2
    move-object v15, v4

    .line 86
    goto/16 :goto_4

    .line 88
    :cond_3
    iget v1, v7, Lnr9;->l:I

    .line 90
    iget-object v2, v7, Lnr9;->k:Lhr9;

    .line 92
    iget-object v4, v7, Lnr9;->j:Lhn6;

    .line 94
    iget-object v6, v7, Lnr9;->i:Lq20;

    .line 96
    iget-object v13, v7, Lnr9;->f:Lz40;

    .line 98
    invoke-static {v3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 101
    move-object v14, v3

    .line 102
    move-object v3, v2

    .line 103
    move-object v2, v14

    .line 104
    move v14, v1

    .line 105
    move-object v1, v4

    .line 106
    move-object v4, v6

    .line 107
    goto :goto_3

    .line 108
    :cond_4
    invoke-static {v3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 111
    if-eqz v2, :cond_c

    .line 113
    invoke-virtual {v0}, Lqr9;->d()Z

    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_5

    .line 119
    goto/16 :goto_8

    .line 121
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 124
    move-result-object v3

    .line 125
    iget-object v4, v2, Lhr9;->b:Ljava/lang/String;

    .line 127
    new-instance v13, Ljava/lang/StringBuilder;

    .line 129
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 145
    move-result v3

    .line 146
    new-instance v4, Ljava/lang/Integer;

    .line 148
    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 151
    invoke-virtual {v8, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 154
    move-result v4

    .line 155
    if-nez v4, :cond_6

    .line 157
    goto/16 :goto_8

    .line 159
    :cond_6
    sget-object v4, Lvn2;->a:Lxf2;

    .line 161
    new-instance v13, Lx34;

    .line 163
    invoke-direct {v13, v2, v1, v11, v5}, Lx34;-><init>(Lhr9;Lhn6;Lvy1;I)V

    .line 166
    move-object/from16 v14, p1

    .line 168
    iput-object v14, v7, Lnr9;->f:Lz40;

    .line 170
    move-object/from16 v15, p2

    .line 172
    iput-object v15, v7, Lnr9;->i:Lq20;

    .line 174
    iput-object v1, v7, Lnr9;->j:Lhn6;

    .line 176
    iput-object v2, v7, Lnr9;->k:Lhr9;

    .line 178
    iput v3, v7, Lnr9;->l:I

    .line 180
    iput v6, v7, Lnr9;->o:I

    .line 182
    invoke-static {v4, v13, v7}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 185
    move-result-object v4

    .line 186
    if-ne v4, v12, :cond_7

    .line 188
    goto/16 :goto_7

    .line 190
    :cond_7
    move-object v13, v14

    .line 191
    move v14, v3

    .line 192
    move-object v3, v2

    .line 193
    move-object v2, v4

    .line 194
    move-object v4, v15

    .line 195
    :goto_3
    check-cast v2, Ldm1;

    .line 197
    instance-of v6, v2, Lam1;

    .line 199
    if-nez v6, :cond_8

    .line 201
    goto/16 :goto_8

    .line 203
    :cond_8
    check-cast v2, Lam1;

    .line 205
    iget-object v2, v2, Lam1;->a:Ljava/lang/String;

    .line 207
    new-instance v6, Ljava/lang/StringBuilder;

    .line 209
    const-string v15, "o shader do tema n\u00e3o compila aqui ("

    .line 211
    invoke-direct {v6, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    const-string v2, "); pedindo o conserto \u00e0 IA"

    .line 219
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    move-result-object v2

    .line 226
    const-string v6, "ShaderDoTema"

    .line 228
    invoke-static {v6, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 231
    iput-object v13, v7, Lnr9;->f:Lz40;

    .line 233
    iput-object v4, v7, Lnr9;->i:Lq20;

    .line 235
    iput-object v1, v7, Lnr9;->j:Lhn6;

    .line 237
    iput-object v3, v7, Lnr9;->k:Lhr9;

    .line 239
    iput v14, v7, Lnr9;->l:I

    .line 241
    iput v5, v7, Lnr9;->o:I

    .line 243
    const-string v2, "Conserte este shader para compilar, sem mudar o visual nem os controles."

    .line 245
    sget-object v5, Llu3;->f:Llu3;

    .line 247
    const/4 v6, 0x0

    .line 248
    invoke-virtual/range {v0 .. v7}, Lqr9;->c(Lhn6;Ljava/lang/String;Lhr9;Lq20;Ljava/util/List;Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 251
    move-result-object v0

    .line 252
    if-ne v0, v12, :cond_9

    .line 254
    goto :goto_7

    .line 255
    :cond_9
    move-object/from16 v16, v1

    .line 257
    move-object/from16 v17, v3

    .line 259
    move-object v3, v0

    .line 260
    move v0, v14

    .line 261
    move-object v14, v13

    .line 262
    goto/16 :goto_2

    .line 264
    :goto_4
    check-cast v3, Llr9;

    .line 266
    instance-of v1, v3, Lkr9;

    .line 268
    if-eqz v1, :cond_a

    .line 270
    check-cast v3, Lkr9;

    .line 272
    goto :goto_5

    .line 273
    :cond_a
    move-object v3, v11

    .line 274
    :goto_5
    if-eqz v3, :cond_c

    .line 276
    iget-object v1, v3, Lkr9;->c:Ljava/lang/String;

    .line 278
    if-nez v1, :cond_b

    .line 280
    goto :goto_6

    .line 281
    :cond_b
    move-object v3, v11

    .line 282
    :goto_6
    if-eqz v3, :cond_c

    .line 284
    iget-object v1, v3, Lkr9;->a:Lhr9;

    .line 286
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 289
    move-result-object v2

    .line 290
    iget-object v3, v1, Lhr9;->b:Ljava/lang/String;

    .line 292
    new-instance v4, Ljava/lang/StringBuilder;

    .line 294
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 297
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    move-result-object v2

    .line 307
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 310
    move-result v2

    .line 311
    new-instance v3, Ljava/lang/Integer;

    .line 313
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 316
    invoke-virtual {v8, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 319
    sget-object v2, Lvn2;->a:Lxf2;

    .line 321
    sget-object v2, Lso6;->a:Lw35;

    .line 323
    new-instance v13, Ls30;

    .line 325
    const/16 v19, 0x0

    .line 327
    const/16 v20, 0xa

    .line 329
    move-object/from16 v18, v1

    .line 331
    invoke-direct/range {v13 .. v20}, Ls30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 334
    iput-object v11, v7, Lnr9;->f:Lz40;

    .line 336
    iput-object v11, v7, Lnr9;->i:Lq20;

    .line 338
    iput-object v11, v7, Lnr9;->j:Lhn6;

    .line 340
    iput-object v11, v7, Lnr9;->k:Lhr9;

    .line 342
    iput v0, v7, Lnr9;->l:I

    .line 344
    iput v9, v7, Lnr9;->o:I

    .line 346
    invoke-static {v2, v13, v7}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 349
    move-result-object v0

    .line 350
    if-ne v0, v12, :cond_c

    .line 352
    :goto_7
    return-object v12

    .line 353
    :cond_c
    :goto_8
    return-object v10
.end method


# virtual methods
.method public final b(Lhn6;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lqr9;->f:Lhn6;

    .line 6
    if-eq v0, p1, :cond_1

    .line 8
    iget-object v0, p0, Lqr9;->g:Lbz9;

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0, v1}, Lrr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 16
    :cond_0
    iput-object v1, p0, Lqr9;->g:Lbz9;

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, v0}, Lqr9;->f(Z)V

    .line 22
    invoke-virtual {p0, v1}, Lqr9;->e(Ljava/lang/String;)V

    .line 25
    iget-object v0, p0, Lqr9;->c:Lnw9;

    .line 27
    invoke-virtual {v0}, Lnw9;->clear()V

    .line 30
    iput-object p1, p0, Lqr9;->f:Lhn6;

    .line 32
    :cond_1
    return-void
.end method

.method public final c(Lhn6;Ljava/lang/String;Lhr9;Lq20;Ljava/util/List;Ljava/lang/String;Lwy1;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p7

    .line 5
    instance-of v2, v0, Lor9;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lor9;

    .line 12
    iget v3, v2, Lor9;->v:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lor9;->v:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lor9;

    .line 26
    invoke-direct {v2, v1, v0}, Lor9;-><init>(Lqr9;Lwy1;)V

    .line 29
    :goto_0
    iget-object v0, v2, Lor9;->t:Ljava/lang/Object;

    .line 31
    iget v3, v2, Lor9;->v:I

    .line 33
    const-string v4, ""

    .line 35
    const-string v5, "A IA n\u00e3o devolveu um shader. Tente de novo com outras palavras."

    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    sget-object v9, Lh82;->f:Lh82;

    .line 42
    if-eqz v3, :cond_3

    .line 44
    if-eq v3, v7, :cond_2

    .line 46
    if-ne v3, v6, :cond_1

    .line 48
    iget v3, v2, Lor9;->s:I

    .line 50
    iget-object v10, v2, Lor9;->r:Lam1;

    .line 52
    iget-object v11, v2, Lor9;->q:Lhr9;

    .line 54
    iget-object v12, v2, Lor9;->p:Lkr9;

    .line 56
    iget-object v13, v2, Lor9;->l:Ljava/lang/String;

    .line 58
    iget-object v14, v2, Lor9;->k:Ljava/util/List;

    .line 60
    iget-object v15, v2, Lor9;->j:Lq20;

    .line 62
    iget-object v6, v2, Lor9;->i:Ljava/lang/String;

    .line 64
    iget-object v7, v2, Lor9;->f:Lhn6;

    .line 66
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 69
    move-object/from16 v18, v4

    .line 71
    move-object v8, v9

    .line 72
    move-object v4, v15

    .line 73
    move-object v15, v6

    .line 74
    const/4 v6, 0x2

    .line 75
    goto/16 :goto_13

    .line 77
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 82
    return-object v8

    .line 83
    :cond_2
    iget v3, v2, Lor9;->s:I

    .line 85
    iget-object v6, v2, Lor9;->p:Lkr9;

    .line 87
    iget-object v7, v2, Lor9;->o:Ljava/lang/String;

    .line 89
    iget-object v10, v2, Lor9;->n:Ljava/lang/String;

    .line 91
    iget-object v11, v2, Lor9;->m:Lhr9;

    .line 93
    iget-object v12, v2, Lor9;->l:Ljava/lang/String;

    .line 95
    iget-object v13, v2, Lor9;->k:Ljava/util/List;

    .line 97
    iget-object v14, v2, Lor9;->j:Lq20;

    .line 99
    iget-object v15, v2, Lor9;->i:Ljava/lang/String;

    .line 101
    iget-object v8, v2, Lor9;->f:Lhn6;

    .line 103
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 106
    move-object/from16 v18, v4

    .line 108
    move-object/from16 v19, v5

    .line 110
    move-object v5, v9

    .line 111
    move-object v4, v14

    .line 112
    move-object v14, v13

    .line 113
    move-object v13, v12

    .line 114
    move-object v12, v7

    .line 115
    move-object v7, v8

    .line 116
    goto/16 :goto_6

    .line 118
    :cond_3
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 121
    const/4 v0, 0x0

    .line 122
    move-object/from16 v20, p2

    .line 124
    move-object/from16 v3, p3

    .line 126
    move-object/from16 v6, p4

    .line 128
    move-object/from16 v25, p5

    .line 130
    move-object/from16 v7, p6

    .line 132
    move v8, v0

    .line 133
    move-object v10, v2

    .line 134
    const/4 v11, 0x0

    .line 135
    const/16 v22, 0x0

    .line 137
    move-object/from16 v0, p1

    .line 139
    move-object/from16 v2, v20

    .line 141
    :goto_1
    const/4 v12, 0x3

    .line 142
    if-ge v8, v12, :cond_1d

    .line 144
    sget-object v12, Lhn6;->i:Lhn6;

    .line 146
    if-ne v0, v12, :cond_4

    .line 148
    const-string v12, "tela"

    .line 150
    :goto_2
    move-object/from16 v19, v12

    .line 152
    goto :goto_3

    .line 153
    :cond_4
    const-string v12, "fundo"

    .line 155
    goto :goto_2

    .line 156
    :goto_3
    if-eqz v3, :cond_5

    .line 158
    sget-object v12, Lq20;->Companion:Lcom/novaeditor/ui/aparencia/Aparencia$Companion;

    .line 160
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    sget-object v12, Lq20;->B:Lat5;

    .line 165
    sget-object v13, Lhr9;->Companion:Lcom/novaeditor/ui/aparencia/ShaderDoTema$Companion;

    .line 167
    invoke-virtual {v13}, Lcom/novaeditor/ui/aparencia/ShaderDoTema$Companion;->serializer()Ljw5;

    .line 170
    move-result-object v13

    .line 171
    check-cast v13, Ljw5;

    .line 173
    invoke-virtual {v12, v13, v3}, Lvr5;->d(Ljw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 176
    move-result-object v12

    .line 177
    move-object/from16 v21, v12

    .line 179
    goto :goto_4

    .line 180
    :cond_5
    const/16 v21, 0x0

    .line 182
    :goto_4
    sget-object v12, Lqr9;->Companion:Lir9;

    .line 184
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    invoke-static {v6}, Lir9;->a(Lq20;)Lfp6;

    .line 190
    move-result-object v23

    .line 191
    sget-object v12, Lxra;->a:Lxra;

    .line 193
    invoke-static {}, Lxra;->b()Lad5;

    .line 196
    move-result-object v12

    .line 197
    iget-object v12, v12, Lad5;->f:Ljava/lang/String;

    .line 199
    if-nez v8, :cond_6

    .line 201
    move-object/from16 v26, v7

    .line 203
    goto :goto_5

    .line 204
    :cond_6
    const/16 v26, 0x0

    .line 206
    :goto_5
    new-instance v18, Lsc8;

    .line 208
    move-object/from16 v24, v12

    .line 210
    invoke-direct/range {v18 .. v26}, Lsc8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfp6;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 213
    move-object/from16 v15, v18

    .line 215
    move-object/from16 v12, v20

    .line 217
    move-object/from16 v13, v22

    .line 219
    move-object/from16 v14, v25

    .line 221
    sget-object v18, Lvn2;->a:Lxf2;

    .line 223
    move-object/from16 v18, v4

    .line 225
    sget-object v4, Lhf2;->j:Lhf2;

    .line 227
    move-object/from16 v19, v5

    .line 229
    new-instance v5, Lpe6;

    .line 231
    move-object/from16 v20, v9

    .line 233
    const/16 v9, 0x17

    .line 235
    move-object/from16 p1, v4

    .line 237
    const/4 v4, 0x0

    .line 238
    invoke-direct {v5, v1, v15, v4, v9}, Lpe6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 241
    iput-object v0, v10, Lor9;->f:Lhn6;

    .line 243
    iput-object v2, v10, Lor9;->i:Ljava/lang/String;

    .line 245
    iput-object v6, v10, Lor9;->j:Lq20;

    .line 247
    iput-object v14, v10, Lor9;->k:Ljava/util/List;

    .line 249
    iput-object v7, v10, Lor9;->l:Ljava/lang/String;

    .line 251
    iput-object v3, v10, Lor9;->m:Lhr9;

    .line 253
    iput-object v13, v10, Lor9;->n:Ljava/lang/String;

    .line 255
    iput-object v12, v10, Lor9;->o:Ljava/lang/String;

    .line 257
    iput-object v11, v10, Lor9;->p:Lkr9;

    .line 259
    iput-object v4, v10, Lor9;->q:Lhr9;

    .line 261
    iput-object v4, v10, Lor9;->r:Lam1;

    .line 263
    iput v8, v10, Lor9;->s:I

    .line 265
    const/4 v4, 0x1

    .line 266
    iput v4, v10, Lor9;->v:I

    .line 268
    move-object/from16 v4, p1

    .line 270
    invoke-static {v4, v5, v10}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 273
    move-result-object v4

    .line 274
    move-object/from16 v5, v20

    .line 276
    if-ne v4, v5, :cond_7

    .line 278
    move-object v8, v5

    .line 279
    goto/16 :goto_12

    .line 281
    :cond_7
    move-object v15, v2

    .line 282
    move-object v2, v10

    .line 283
    move-object v10, v13

    .line 284
    move-object v13, v7

    .line 285
    move-object v7, v0

    .line 286
    move-object v0, v4

    .line 287
    move-object v4, v6

    .line 288
    move-object v6, v11

    .line 289
    move-object v11, v3

    .line 290
    move v3, v8

    .line 291
    :goto_6
    check-cast v0, Lz99;

    .line 293
    instance-of v8, v0, Lx99;

    .line 295
    if-eqz v8, :cond_9

    .line 297
    if-eqz v6, :cond_8

    .line 299
    goto :goto_7

    .line 300
    :cond_8
    new-instance v6, Ljr9;

    .line 302
    sget-object v1, Ls40;->Companion:Ls20;

    .line 304
    check-cast v0, Lx99;

    .line 306
    iget-object v0, v0, Lx99;->a:Lvx3;

    .line 308
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    invoke-static {v0}, Ls20;->d(Lvx3;)Ljava/lang/String;

    .line 314
    move-result-object v0

    .line 315
    invoke-direct {v6, v0}, Ljr9;-><init>(Ljava/lang/String;)V

    .line 318
    :goto_7
    return-object v6

    .line 319
    :cond_9
    instance-of v8, v0, Ly99;

    .line 321
    if-eqz v8, :cond_1c

    .line 323
    check-cast v0, Ly99;

    .line 325
    iget-object v0, v0, Ly99;->a:Ljava/lang/Object;

    .line 327
    move-object v8, v0

    .line 328
    check-cast v8, Lkt5;

    .line 330
    sget-object v0, Lqr9;->Companion:Lir9;

    .line 332
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    const-string v0, "shader"

    .line 340
    invoke-virtual {v8, v0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    move-result-object v0

    .line 344
    instance-of v9, v0, Lkt5;

    .line 346
    if-eqz v9, :cond_a

    .line 348
    check-cast v0, Lkt5;

    .line 350
    goto :goto_8

    .line 351
    :cond_a
    const/4 v0, 0x0

    .line 352
    :goto_8
    if-nez v0, :cond_b

    .line 354
    move-object/from16 v28, v5

    .line 356
    move-object/from16 p1, v6

    .line 358
    :goto_9
    move-object/from16 p2, v10

    .line 360
    move-object/from16 p4, v11

    .line 362
    move-object/from16 p6, v12

    .line 364
    move-object/from16 v29, v13

    .line 366
    const/4 v11, 0x0

    .line 367
    goto/16 :goto_e

    .line 369
    :cond_b
    :try_start_0
    sget-object v9, Lq20;->Companion:Lcom/novaeditor/ui/aparencia/Aparencia$Companion;

    .line 371
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    sget-object v9, Lq20;->B:Lat5;

    .line 376
    sget-object v20, Lhr9;->Companion:Lcom/novaeditor/ui/aparencia/ShaderDoTema$Companion;

    .line 378
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/ui/aparencia/ShaderDoTema$Companion;->serializer()Ljw5;

    .line 381
    move-result-object v20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 382
    move-object/from16 p1, v6

    .line 384
    :try_start_1
    move-object/from16 v6, v20

    .line 386
    check-cast v6, Ljw5;

    .line 388
    invoke-virtual {v9, v6, v0}, Lvr5;->a(Ljw5;Lns5;)Ljava/lang/Object;

    .line 391
    move-result-object v0

    .line 392
    check-cast v0, Lhr9;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 394
    goto :goto_b

    .line 395
    :catchall_0
    move-exception v0

    .line 396
    goto :goto_a

    .line 397
    :catchall_1
    move-exception v0

    .line 398
    move-object/from16 p1, v6

    .line 400
    :goto_a
    new-instance v6, Lj99;

    .line 402
    invoke-direct {v6, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 405
    move-object v0, v6

    .line 406
    :goto_b
    nop

    .line 407
    instance-of v6, v0, Lj99;

    .line 409
    if-eqz v6, :cond_c

    .line 411
    const/4 v0, 0x0

    .line 412
    :cond_c
    check-cast v0, Lhr9;

    .line 414
    if-nez v0, :cond_d

    .line 416
    :goto_c
    move-object/from16 v28, v5

    .line 418
    goto :goto_9

    .line 419
    :cond_d
    iget-object v6, v0, Lhr9;->b:Ljava/lang/String;

    .line 421
    invoke-static {v6}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 424
    move-result v9

    .line 425
    if-eqz v9, :cond_e

    .line 427
    goto :goto_c

    .line 428
    :cond_e
    iget-object v9, v0, Lhr9;->a:Ljava/lang/String;

    .line 430
    invoke-static {v9}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 433
    move-result-object v9

    .line 434
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 437
    move-result-object v9

    .line 438
    move-object/from16 p2, v10

    .line 440
    const/16 v10, 0x28

    .line 442
    invoke-static {v10, v9}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 445
    move-result-object v9

    .line 446
    const/16 v10, 0x4e20

    .line 448
    invoke-static {v10, v6}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 451
    move-result-object v6

    .line 452
    iget-object v0, v0, Lhr9;->c:Ljava/util/List;

    .line 454
    const/16 v10, 0xc

    .line 456
    invoke-static {v0, v10}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 459
    move-result-object v0

    .line 460
    new-instance v10, Ljava/util/ArrayList;

    .line 462
    move-object/from16 p4, v11

    .line 464
    const/16 v11, 0xa

    .line 466
    invoke-static {v0, v11}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 469
    move-result v11

    .line 470
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 473
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 476
    move-result-object v0

    .line 477
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 480
    move-result v11

    .line 481
    if-eqz v11, :cond_10

    .line 483
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 486
    move-result-object v11

    .line 487
    check-cast v11, Ldz1;

    .line 489
    move-object/from16 p5, v0

    .line 491
    iget v0, v11, Ldz1;->e:F

    .line 493
    move-object/from16 p6, v12

    .line 495
    iget v12, v11, Ldz1;->f:F

    .line 497
    invoke-static {v0, v12}, Ljava/lang/Math;->min(FF)F

    .line 500
    move-result v0

    .line 501
    move-object/from16 v28, v5

    .line 503
    iget v5, v11, Ldz1;->e:F

    .line 505
    invoke-static {v5, v12}, Ljava/lang/Math;->max(FF)F

    .line 508
    move-result v5

    .line 509
    cmpg-float v12, v5, v0

    .line 511
    if-nez v12, :cond_f

    .line 513
    const/high16 v5, 0x3f800000    # 1.0f

    .line 515
    add-float/2addr v5, v0

    .line 516
    :cond_f
    iget-object v12, v11, Ldz1;->b:Ljava/lang/String;

    .line 518
    move-object/from16 v29, v13

    .line 520
    const/16 v13, 0x28

    .line 522
    invoke-static {v13, v12}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 525
    move-result-object v22

    .line 526
    iget v12, v11, Ldz1;->d:F

    .line 528
    invoke-static {v12, v0, v5}, Ldm8;->G(FFF)F

    .line 531
    move-result v23

    .line 532
    const/16 v26, 0x0

    .line 534
    const/16 v27, 0x45

    .line 536
    const/16 v21, 0x0

    .line 538
    move/from16 v24, v0

    .line 540
    move/from16 v25, v5

    .line 542
    move-object/from16 v20, v11

    .line 544
    invoke-static/range {v20 .. v27}, Ldz1;->a(Ldz1;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)Ldz1;

    .line 547
    move-result-object v0

    .line 548
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 551
    move-object/from16 v0, p5

    .line 553
    move-object/from16 v12, p6

    .line 555
    move-object/from16 v5, v28

    .line 557
    move-object/from16 v13, v29

    .line 559
    goto :goto_d

    .line 560
    :cond_10
    move-object/from16 v28, v5

    .line 562
    move-object/from16 p6, v12

    .line 564
    move-object/from16 v29, v13

    .line 566
    new-instance v0, Lhr9;

    .line 568
    invoke-direct {v0, v9, v10, v6}, Lhr9;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 571
    move-object v11, v0

    .line 572
    :goto_e
    if-nez v11, :cond_12

    .line 574
    if-eqz p1, :cond_11

    .line 576
    move-object/from16 v6, p1

    .line 578
    goto :goto_f

    .line 579
    :cond_11
    new-instance v6, Ljr9;

    .line 581
    sget-object v0, Lxra;->a:Lxra;

    .line 583
    move-object/from16 v5, v19

    .line 585
    invoke-virtual {v0, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 588
    move-result-object v0

    .line 589
    invoke-direct {v6, v0}, Ljr9;-><init>(Ljava/lang/String;)V

    .line 592
    :goto_f
    return-object v6

    .line 593
    :cond_12
    move-object/from16 v5, v19

    .line 595
    const-string v0, "resumo"

    .line 597
    invoke-virtual {v8, v0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    move-result-object v0

    .line 601
    instance-of v6, v0, Lpt5;

    .line 603
    if-eqz v6, :cond_13

    .line 605
    check-cast v0, Lpt5;

    .line 607
    goto :goto_10

    .line 608
    :cond_13
    const/4 v0, 0x0

    .line 609
    :goto_10
    if-eqz v0, :cond_14

    .line 611
    invoke-static {v0}, Los5;->f(Lpt5;)Ljava/lang/String;

    .line 614
    move-result-object v0

    .line 615
    goto :goto_11

    .line 616
    :cond_14
    const/4 v0, 0x0

    .line 617
    :goto_11
    if-nez v0, :cond_15

    .line 619
    move-object/from16 v0, v18

    .line 621
    :cond_15
    const/16 v6, 0x258

    .line 623
    invoke-static {v6, v0}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 626
    move-result-object v0

    .line 627
    invoke-static {v11, v7}, Lnj5;->e0(Lhr9;Lhn6;)Ldm1;

    .line 630
    move-result-object v10

    .line 631
    instance-of v6, v10, Lam1;

    .line 633
    if-nez v6, :cond_16

    .line 635
    new-instance v1, Lkr9;

    .line 637
    const/4 v6, 0x0

    .line 638
    invoke-direct {v1, v11, v0, v6}, Lkr9;-><init>(Lhr9;Ljava/lang/String;Ljava/lang/String;)V

    .line 641
    return-object v1

    .line 642
    :cond_16
    const/4 v6, 0x0

    .line 643
    new-instance v12, Lkr9;

    .line 645
    move-object v8, v10

    .line 646
    check-cast v8, Lam1;

    .line 648
    iget-object v9, v8, Lam1;->a:Ljava/lang/String;

    .line 650
    invoke-direct {v12, v11, v0, v9}, Lkr9;-><init>(Lhr9;Ljava/lang/String;Ljava/lang/String;)V

    .line 653
    const/4 v9, 0x2

    .line 654
    if-ge v3, v9, :cond_1b

    .line 656
    sget-object v0, Lvn2;->a:Lxf2;

    .line 658
    sget-object v0, Lso6;->a:Lw35;

    .line 660
    new-instance v9, Lfv0;

    .line 662
    const/16 v13, 0x16

    .line 664
    invoke-direct {v9, v1, v3, v6, v13}, Lfv0;-><init>(Ljava/lang/Object;ILvy1;I)V

    .line 667
    iput-object v7, v2, Lor9;->f:Lhn6;

    .line 669
    iput-object v15, v2, Lor9;->i:Ljava/lang/String;

    .line 671
    iput-object v4, v2, Lor9;->j:Lq20;

    .line 673
    iput-object v14, v2, Lor9;->k:Ljava/util/List;

    .line 675
    move-object/from16 v13, v29

    .line 677
    iput-object v13, v2, Lor9;->l:Ljava/lang/String;

    .line 679
    iput-object v6, v2, Lor9;->m:Lhr9;

    .line 681
    iput-object v6, v2, Lor9;->n:Ljava/lang/String;

    .line 683
    iput-object v6, v2, Lor9;->o:Ljava/lang/String;

    .line 685
    iput-object v12, v2, Lor9;->p:Lkr9;

    .line 687
    iput-object v11, v2, Lor9;->q:Lhr9;

    .line 689
    iput-object v8, v2, Lor9;->r:Lam1;

    .line 691
    iput v3, v2, Lor9;->s:I

    .line 693
    const/4 v6, 0x2

    .line 694
    iput v6, v2, Lor9;->v:I

    .line 696
    invoke-static {v0, v9, v2}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 699
    move-result-object v0

    .line 700
    move-object/from16 v8, v28

    .line 702
    if-ne v0, v8, :cond_17

    .line 704
    :goto_12
    return-object v8

    .line 705
    :cond_17
    :goto_13
    check-cast v10, Lam1;

    .line 707
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    new-instance v0, Ljava/lang/StringBuilder;

    .line 715
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 718
    iget-object v9, v10, Lam1;->a:Ljava/lang/String;

    .line 720
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 723
    iget-object v9, v10, Lam1;->b:Ljava/lang/Integer;

    .line 725
    if-eqz v9, :cond_1a

    .line 727
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 730
    move-result v9

    .line 731
    iget-object v10, v11, Lhr9;->b:Ljava/lang/String;

    .line 733
    invoke-static {v10}, Lx0a;->S0(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 736
    move-result-object v10

    .line 737
    const-string v6, " (linha "

    .line 739
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 742
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 745
    const-string v6, ": `"

    .line 747
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 750
    const/16 v16, 0x1

    .line 752
    add-int/lit8 v9, v9, -0x1

    .line 754
    invoke-static {v9, v10}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 757
    move-result-object v6

    .line 758
    check-cast v6, Ljava/lang/String;

    .line 760
    if-eqz v6, :cond_18

    .line 762
    invoke-static {v6}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 765
    move-result-object v6

    .line 766
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 769
    move-result-object v6

    .line 770
    if-eqz v6, :cond_18

    .line 772
    const/16 v9, 0xa0

    .line 774
    invoke-static {v9, v6}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 777
    move-result-object v6

    .line 778
    goto :goto_14

    .line 779
    :cond_18
    const/4 v6, 0x0

    .line 780
    :goto_14
    if-nez v6, :cond_19

    .line 782
    move-object/from16 v6, v18

    .line 784
    :cond_19
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 787
    const-string v6, "`)"

    .line 789
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 792
    :cond_1a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 795
    move-result-object v0

    .line 796
    move-object/from16 v22, v0

    .line 798
    move-object v10, v2

    .line 799
    move-object v2, v15

    .line 800
    move-object/from16 v20, v2

    .line 802
    :goto_15
    move-object v6, v4

    .line 803
    move-object v0, v7

    .line 804
    move-object v7, v13

    .line 805
    move-object/from16 v25, v14

    .line 807
    const/16 v16, 0x1

    .line 809
    goto :goto_16

    .line 810
    :cond_1b
    move-object/from16 v8, v28

    .line 812
    move-object/from16 v13, v29

    .line 814
    move-object/from16 v22, p2

    .line 816
    move-object/from16 v11, p4

    .line 818
    move-object/from16 v20, p6

    .line 820
    move-object v10, v2

    .line 821
    move-object v2, v15

    .line 822
    goto :goto_15

    .line 823
    :goto_16
    add-int/lit8 v3, v3, 0x1

    .line 825
    move-object v9, v8

    .line 826
    move-object/from16 v4, v18

    .line 828
    move v8, v3

    .line 829
    move-object v3, v11

    .line 830
    move-object v11, v12

    .line 831
    goto/16 :goto_1

    .line 833
    :cond_1c
    invoke-static {}, Lqj2;->e()V

    .line 836
    const/16 v17, 0x0

    .line 838
    return-object v17

    .line 839
    :cond_1d
    if-eqz v11, :cond_1e

    .line 841
    goto :goto_17

    .line 842
    :cond_1e
    new-instance v11, Ljr9;

    .line 844
    sget-object v0, Lxra;->a:Lxra;

    .line 846
    invoke-virtual {v0, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 849
    move-result-object v0

    .line 850
    invoke-direct {v11, v0}, Ljr9;-><init>(Ljava/lang/String;)V

    .line 853
    :goto_17
    return-object v11
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lqr9;->d:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqr9;->e:Ll38;

    .line 3
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final f(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqr9;->d:Ll38;

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 10
    return-void
.end method
