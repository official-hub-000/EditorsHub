.class public abstract Luk8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static f:Lkd5;

.field public static i:Lkd5;

.field public static j:Lkd5;

.field public static k:Lkd5;

.field public static l:Lkd5;

.field public static m:Lkd5;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static final A(Lr67;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lr67;->f(Ljava/lang/Object;)I

    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_0

    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-eqz v1, :cond_1

    .line 12
    const/4 v2, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    iget-object v2, p0, Lr67;->c:[Ljava/lang/Object;

    .line 16
    aget-object v2, v2, v0

    .line 18
    :goto_1
    if-nez v2, :cond_2

    .line 20
    goto :goto_3

    .line 21
    :cond_2
    instance-of v3, v2, Ls67;

    .line 23
    if-eqz v3, :cond_3

    .line 25
    move-object v3, v2

    .line 26
    check-cast v3, Ls67;

    .line 28
    invoke-virtual {v3, p2}, Ls67;->a(Ljava/lang/Object;)Z

    .line 31
    goto :goto_2

    .line 32
    :cond_3
    if-eq v2, p2, :cond_4

    .line 34
    new-instance v3, Ls67;

    .line 36
    invoke-direct {v3}, Ls67;-><init>()V

    .line 39
    invoke-virtual {v3, v2}, Ls67;->a(Ljava/lang/Object;)Z

    .line 42
    invoke-virtual {v3, p2}, Ls67;->a(Ljava/lang/Object;)Z

    .line 45
    move-object p2, v3

    .line 46
    goto :goto_3

    .line 47
    :cond_4
    :goto_2
    move-object p2, v2

    .line 48
    :goto_3
    if-eqz v1, :cond_5

    .line 50
    not-int v0, v0

    .line 51
    iget-object v1, p0, Lr67;->b:[Ljava/lang/Object;

    .line 53
    aput-object p1, v1, v0

    .line 55
    iget-object p0, p0, Lr67;->c:[Ljava/lang/Object;

    .line 57
    aput-object p2, p0, v0

    .line 59
    return-void

    .line 60
    :cond_5
    iget-object p0, p0, Lr67;->c:[Ljava/lang/Object;

    .line 62
    aput-object p2, p0, v0

    .line 64
    return-void
.end method

.method public static final B(Lnea;Landroid/content/Context;ZLjava/lang/CharSequence;J)V
    .locals 14

    .line 1
    invoke-static/range {p4 .. p5}, Lcia;->c(J)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 7
    invoke-interface/range {p3 .. p3}, Ljava/lang/CharSequence;->length()I

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lvgb;->p:Lpl8;

    .line 20
    invoke-virtual {v1, p1}, Lpl8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/List;

    .line 26
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {p0}, Lnea;->a()V

    .line 36
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x0

    .line 41
    move v4, v3

    .line 42
    :goto_0
    if-ge v4, v2, :cond_2

    .line 44
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object v5

    .line 48
    move-object v8, v5

    .line 49
    check-cast v8, Landroid/content/pm/ResolveInfo;

    .line 51
    new-instance v5, Lts8;

    .line 53
    invoke-direct {v5, v4}, Lts8;-><init>(I)V

    .line 56
    invoke-virtual {v8, v0}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    move-result-object v13

    .line 64
    new-instance v6, Lm56;

    .line 66
    move-object v7, p1

    .line 67
    move/from16 v9, p2

    .line 69
    move-object/from16 v10, p3

    .line 71
    move-wide/from16 v11, p4

    .line 73
    invoke-direct/range {v6 .. v12}, Lm56;-><init>(Landroid/content/Context;Landroid/content/pm/ResolveInfo;ZLjava/lang/CharSequence;J)V

    .line 76
    new-instance v7, Lxea;

    .line 78
    invoke-direct {v7, v5, v13, v3, v6}, Lxea;-><init>(Ljava/lang/Object;Ljava/lang/String;ILss4;)V

    .line 81
    iget-object v5, p0, Lnea;->a:Lk67;

    .line 83
    invoke-virtual {v5, v7}, Lk67;->a(Ljava/lang/Object;)V

    .line 86
    add-int/lit8 v4, v4, 0x1

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    invoke-virtual {p0}, Lnea;->a()V

    .line 92
    :cond_3
    :goto_1
    return-void
.end method

.method public static final C(FFFLe10;Lws4;Li3a;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v2, Lds6;->H:Lqua;

    .line 3
    new-instance v3, Ljava/lang/Float;

    .line 5
    invoke-direct {v3, p0}, Ljava/lang/Float;-><init>(F)V

    .line 8
    new-instance v4, Ljava/lang/Float;

    .line 10
    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    .line 13
    new-instance p0, Ljava/lang/Float;

    .line 15
    invoke-direct {p0, p2}, Ljava/lang/Float;-><init>(F)V

    .line 18
    iget-object p1, v2, Lqua;->a:Lss4;

    .line 20
    invoke-interface {p1, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lk10;

    .line 26
    if-nez p0, :cond_0

    .line 28
    invoke-interface {p1, v3}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lk10;

    .line 34
    invoke-virtual {p0}, Lk10;->c()Lk10;

    .line 37
    move-result-object p0

    .line 38
    :cond_0
    move-object v5, p0

    .line 39
    new-instance p1, Lq5a;

    .line 41
    move-object v0, p1

    .line 42
    move-object v1, p3

    .line 43
    invoke-direct/range {v0 .. v5}, Lq5a;-><init>(Le10;Lqua;Ljava/lang/Object;Ljava/lang/Object;Lk10;)V

    .line 46
    new-instance p0, Lf10;

    .line 48
    const/16 p2, 0x38

    .line 50
    invoke-direct {p0, v2, v3, v5, p2}, Lf10;-><init>(Lqua;Ljava/lang/Object;Lk10;I)V

    .line 53
    move-object p2, p4

    .line 54
    new-instance p4, Lhq2;

    .line 56
    const/4 p3, 0x6

    .line 57
    invoke-direct {p4, p3, p2}, Lhq2;-><init>(ILws4;)V

    .line 60
    const-wide/high16 p2, -0x8000000000000000L

    .line 62
    invoke-static/range {p0 .. p5}, Luk8;->D(Lf10;Lz00;JLss4;Lwy1;)Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    sget-object p1, Laxa;->a:Laxa;

    .line 68
    sget-object p2, Lh82;->f:Lh82;

    .line 70
    if-ne p0, p2, :cond_1

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move-object p0, p1

    .line 74
    :goto_0
    if-ne p0, p2, :cond_2

    .line 76
    return-object p0

    .line 77
    :cond_2
    return-object p1
.end method

.method public static final D(Lf10;Lz00;JLss4;Lwy1;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v3, p1

    .line 3
    move-object/from16 v0, p5

    .line 5
    sget-object v8, Lq94;->v:Lq94;

    .line 7
    instance-of v1, v0, Lf3a;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Lf3a;

    .line 14
    iget v2, v1, Lf3a;->m:I

    .line 16
    const/high16 v4, -0x80000000

    .line 18
    and-int v5, v2, v4

    .line 20
    if-eqz v5, :cond_0

    .line 22
    sub-int/2addr v2, v4

    .line 23
    iput v2, v1, Lf3a;->m:I

    .line 25
    :goto_0
    move-object v9, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v1, Lf3a;

    .line 29
    invoke-direct {v1, v0}, Lwy1;-><init>(Lvy1;)V

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v9, Lf3a;->l:Ljava/lang/Object;

    .line 35
    iget v1, v9, Lf3a;->m:I

    .line 37
    const/16 v10, 0xb

    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v12, 0x2

    .line 41
    const/4 v13, 0x1

    .line 42
    sget-object v14, Lh82;->f:Lh82;

    .line 44
    if-eqz v1, :cond_3

    .line 46
    if-eq v1, v13, :cond_1

    .line 48
    if-ne v1, v12, :cond_2

    .line 50
    :cond_1
    iget-object v1, v9, Lf3a;->k:Lq39;

    .line 52
    iget-object v2, v9, Lf3a;->j:Lss4;

    .line 54
    iget-object v3, v9, Lf3a;->i:Lz00;

    .line 56
    iget-object v4, v9, Lf3a;->f:Lf10;

    .line 58
    :try_start_0
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    goto/16 :goto_7

    .line 63
    :catch_0
    move-exception v0

    .line 64
    goto/16 :goto_a

    .line 66
    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 71
    const/4 v0, 0x0

    .line 72
    return-object v0

    .line 73
    :cond_3
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 76
    const-wide/16 v0, 0x0

    .line 78
    invoke-interface {v3, v0, v1}, Lz00;->f(J)Ljava/lang/Object;

    .line 81
    move-result-object v16

    .line 82
    invoke-interface {v3, v0, v1}, Lz00;->d(J)Lk10;

    .line 85
    move-result-object v18

    .line 86
    new-instance v1, Lq39;

    .line 88
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 91
    const-wide/high16 v4, -0x8000000000000000L

    .line 93
    cmp-long v0, p2, v4

    .line 95
    if-nez v0, :cond_7

    .line 97
    :try_start_1
    invoke-virtual {v9}, Lwy1;->getContext()Lx72;

    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Luk8;->R(Lx72;)F

    .line 104
    move-result v6

    .line 105
    new-instance v0, Lin3;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3

    .line 107
    move-object/from16 v5, p0

    .line 109
    move-object/from16 v7, p4

    .line 111
    move-object/from16 v2, v16

    .line 113
    move-object/from16 v4, v18

    .line 115
    :try_start_2
    invoke-direct/range {v0 .. v7}, Lin3;-><init>(Lq39;Ljava/lang/Object;Lz00;Lk10;Lf10;FLss4;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2

    .line 118
    move-object v7, v1

    .line 119
    :try_start_3
    iput-object v5, v9, Lf3a;->f:Lf10;

    .line 121
    iput-object v3, v9, Lf3a;->i:Lz00;

    .line 123
    move-object/from16 v6, p4

    .line 125
    iput-object v6, v9, Lf3a;->j:Lss4;

    .line 127
    iput-object v7, v9, Lf3a;->k:Lq39;

    .line 129
    iput v13, v9, Lf3a;->m:I

    .line 131
    invoke-interface {v3}, Lz00;->a()Z

    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_5

    .line 137
    invoke-virtual {v9}, Lwy1;->getContext()Lx72;

    .line 140
    move-result-object v1

    .line 141
    invoke-interface {v1, v8}, Lx72;->Z(Lw72;)Lv72;

    .line 144
    move-result-object v1

    .line 145
    if-nez v1, :cond_4

    .line 147
    invoke-virtual {v9}, Lwy1;->getContext()Lx72;

    .line 150
    move-result-object v1

    .line 151
    invoke-static {v1}, Loa1;->J(Lx72;)Lex;

    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v1, v0, v9}, Lex;->a(Lss4;Lvy1;)Ljava/lang/Object;

    .line 158
    move-result-object v0

    .line 159
    goto :goto_2

    .line 160
    :cond_4
    new-instance v0, Ljava/lang/ClassCastException;

    .line 162
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 165
    throw v0

    .line 166
    :cond_5
    new-instance v1, Lcs7;

    .line 168
    invoke-direct {v1, v0, v10}, Lcs7;-><init>(Lss4;I)V

    .line 171
    invoke-virtual {v9}, Lwy1;->getContext()Lx72;

    .line 174
    move-result-object v0

    .line 175
    invoke-static {v0}, Loa1;->J(Lx72;)Lex;

    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0, v1, v9}, Lex;->a(Lss4;Lvy1;)Ljava/lang/Object;

    .line 182
    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    .line 183
    :goto_2
    if-ne v0, v14, :cond_6

    .line 185
    goto/16 :goto_9

    .line 187
    :cond_6
    move-object v4, v5

    .line 188
    move-object v2, v6

    .line 189
    goto :goto_6

    .line 190
    :goto_3
    move-object v4, v5

    .line 191
    :goto_4
    move-object v1, v7

    .line 192
    goto/16 :goto_a

    .line 194
    :catch_1
    move-exception v0

    .line 195
    goto :goto_3

    .line 196
    :catch_2
    move-exception v0

    .line 197
    :goto_5
    move-object v7, v1

    .line 198
    move-object v4, v5

    .line 199
    goto/16 :goto_a

    .line 201
    :catch_3
    move-exception v0

    .line 202
    move-object/from16 v5, p0

    .line 204
    goto :goto_5

    .line 205
    :cond_7
    move-object/from16 v5, p0

    .line 207
    move-object/from16 v6, p4

    .line 209
    move-object v7, v1

    .line 210
    :try_start_4
    new-instance v15, Ld10;

    .line 212
    invoke-interface {v3}, Lz00;->c()Lqua;

    .line 215
    move-result-object v17

    .line 216
    invoke-interface {v3}, Lz00;->g()Ljava/lang/Object;

    .line 219
    move-result-object v21

    .line 220
    new-instance v0, Le3a;

    .line 222
    invoke-direct {v0, v11, v5}, Le3a;-><init>(ILf10;)V

    .line 225
    move-wide/from16 v22, p2

    .line 227
    move-wide/from16 v19, p2

    .line 229
    move-object/from16 v24, v0

    .line 231
    invoke-direct/range {v15 .. v24}, Ld10;-><init>(Ljava/lang/Object;Lqua;Lk10;JLjava/lang/Object;JLhs4;)V

    .line 234
    invoke-virtual {v9}, Lwy1;->getContext()Lx72;

    .line 237
    move-result-object v0

    .line 238
    invoke-static {v0}, Luk8;->R(Lx72;)F

    .line 241
    move-result v0

    .line 242
    move-wide/from16 v1, p2

    .line 244
    move-object v4, v3

    .line 245
    move v3, v0

    .line 246
    move-object v0, v15

    .line 247
    invoke-static/range {v0 .. v6}, Luk8;->P(Ld10;JFLz00;Lf10;Lss4;)V

    .line 250
    move-object v15, v0

    .line 251
    iput-object v15, v7, Lq39;->f:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5

    .line 253
    move-object/from16 v4, p0

    .line 255
    move-object/from16 v3, p1

    .line 257
    move-object/from16 v2, p4

    .line 259
    :goto_6
    move-object v1, v7

    .line 260
    :cond_8
    :goto_7
    :try_start_5
    iget-object v0, v1, Lq39;->f:Ljava/lang/Object;

    .line 262
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    check-cast v0, Ld10;

    .line 267
    iget-object v0, v0, Ld10;->i:Ll38;

    .line 269
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 272
    move-result-object v0

    .line 273
    check-cast v0, Ljava/lang/Boolean;

    .line 275
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_b

    .line 281
    invoke-virtual {v9}, Lwy1;->getContext()Lx72;

    .line 284
    move-result-object v0

    .line 285
    invoke-static {v0}, Luk8;->R(Lx72;)F

    .line 288
    move-result v0

    .line 289
    new-instance v5, Loi1;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0

    .line 291
    move/from16 p2, v0

    .line 293
    move-object/from16 p1, v1

    .line 295
    move-object/from16 p5, v2

    .line 297
    move-object/from16 p3, v3

    .line 299
    move-object/from16 p4, v4

    .line 301
    move-object/from16 p0, v5

    .line 303
    :try_start_6
    invoke-direct/range {p0 .. p5}, Loi1;-><init>(Lq39;FLz00;Lf10;Lss4;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4

    .line 306
    move-object/from16 v0, p0

    .line 308
    move-object/from16 v1, p1

    .line 310
    move-object/from16 v3, p3

    .line 312
    move-object/from16 v4, p4

    .line 314
    move-object/from16 v2, p5

    .line 316
    :try_start_7
    iput-object v4, v9, Lf3a;->f:Lf10;

    .line 318
    iput-object v3, v9, Lf3a;->i:Lz00;

    .line 320
    iput-object v2, v9, Lf3a;->j:Lss4;

    .line 322
    iput-object v1, v9, Lf3a;->k:Lq39;

    .line 324
    iput v12, v9, Lf3a;->m:I

    .line 326
    invoke-interface {v3}, Lz00;->a()Z

    .line 329
    move-result v5

    .line 330
    if-eqz v5, :cond_a

    .line 332
    invoke-virtual {v9}, Lwy1;->getContext()Lx72;

    .line 335
    move-result-object v5

    .line 336
    invoke-interface {v5, v8}, Lx72;->Z(Lw72;)Lv72;

    .line 339
    move-result-object v5

    .line 340
    if-nez v5, :cond_9

    .line 342
    invoke-virtual {v9}, Lwy1;->getContext()Lx72;

    .line 345
    move-result-object v5

    .line 346
    invoke-static {v5}, Loa1;->J(Lx72;)Lex;

    .line 349
    move-result-object v5

    .line 350
    invoke-virtual {v5, v0, v9}, Lex;->a(Lss4;Lvy1;)Ljava/lang/Object;

    .line 353
    move-result-object v0

    .line 354
    goto :goto_8

    .line 355
    :cond_9
    new-instance v0, Ljava/lang/ClassCastException;

    .line 357
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 360
    throw v0

    .line 361
    :cond_a
    new-instance v5, Lcs7;

    .line 363
    invoke-direct {v5, v0, v10}, Lcs7;-><init>(Lss4;I)V

    .line 366
    invoke-virtual {v9}, Lwy1;->getContext()Lx72;

    .line 369
    move-result-object v0

    .line 370
    invoke-static {v0}, Loa1;->J(Lx72;)Lex;

    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v0, v5, v9}, Lex;->a(Lss4;Lvy1;)Ljava/lang/Object;

    .line 377
    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0

    .line 378
    :goto_8
    if-ne v0, v14, :cond_8

    .line 380
    :goto_9
    return-object v14

    .line 381
    :catch_4
    move-exception v0

    .line 382
    move-object/from16 v1, p1

    .line 384
    move-object/from16 v4, p4

    .line 386
    goto :goto_a

    .line 387
    :cond_b
    sget-object v0, Laxa;->a:Laxa;

    .line 389
    return-object v0

    .line 390
    :catch_5
    move-exception v0

    .line 391
    move-object/from16 v4, p0

    .line 393
    goto/16 :goto_4

    .line 395
    :goto_a
    iget-object v2, v1, Lq39;->f:Ljava/lang/Object;

    .line 397
    check-cast v2, Ld10;

    .line 399
    if-eqz v2, :cond_c

    .line 401
    iget-object v2, v2, Ld10;->i:Ll38;

    .line 403
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 405
    invoke-virtual {v2, v3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 408
    :cond_c
    iget-object v1, v1, Lq39;->f:Ljava/lang/Object;

    .line 410
    check-cast v1, Ld10;

    .line 412
    if-eqz v1, :cond_d

    .line 414
    iget-wide v1, v1, Ld10;->g:J

    .line 416
    iget-wide v5, v4, Lf10;->k:J

    .line 418
    cmp-long v1, v1, v5

    .line 420
    if-nez v1, :cond_d

    .line 422
    iput-boolean v11, v4, Lf10;->m:Z

    .line 424
    :cond_d
    throw v0
.end method

.method public static synthetic E(FFLe10;Lws4;Li3a;I)Ljava/lang/Object;
    .locals 6

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 3
    if-eqz p5, :cond_0

    .line 5
    const/4 p2, 0x7

    .line 6
    const/4 p5, 0x0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p5, p5, p2, v0}, Lg9b;->M(FFILjava/lang/Object;)Luy9;

    .line 11
    move-result-object p2

    .line 12
    :cond_0
    move-object v3, p2

    .line 13
    const/4 v2, 0x0

    .line 14
    move v0, p0

    .line 15
    move v1, p1

    .line 16
    move-object v4, p3

    .line 17
    move-object v5, p4

    .line 18
    invoke-static/range {v0 .. v5}, Luk8;->C(FFFLe10;Lws4;Li3a;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final H(Lf10;Lwd2;ZLss4;Lwy1;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lf10;->i:Ll38;

    .line 3
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lf10;->j:Lk10;

    .line 9
    iget-object v2, p0, Lf10;->f:Lqua;

    .line 11
    new-instance v4, Lf80;

    .line 13
    invoke-direct {v4, p1, v2, v0, v1}, Lf80;-><init>(Lwd2;Lqua;Ljava/lang/Object;Lk10;)V

    .line 16
    if-eqz p2, :cond_0

    .line 18
    iget-wide p1, p0, Lf10;->k:J

    .line 20
    :goto_0
    move-object v3, p0

    .line 21
    move-wide v5, p1

    .line 22
    move-object v7, p3

    .line 23
    move-object v8, p4

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const-wide/high16 p1, -0x8000000000000000L

    .line 27
    goto :goto_0

    .line 28
    :goto_1
    invoke-static/range {v3 .. v8}, Luk8;->D(Lf10;Lz00;JLss4;Lwy1;)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    sget-object p1, Lh82;->f:Lh82;

    .line 34
    if-ne p0, p1, :cond_1

    .line 36
    return-object p0

    .line 37
    :cond_1
    sget-object p0, Laxa;->a:Laxa;

    .line 39
    return-object p0
.end method

.method public static final I(Lf10;Ljava/lang/Float;Le10;ZLss4;Lwy1;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lf10;->i:Ll38;

    .line 3
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v4

    .line 7
    iget-object v3, p0, Lf10;->f:Lqua;

    .line 9
    iget-object v6, p0, Lf10;->j:Lk10;

    .line 11
    new-instance v1, Lq5a;

    .line 13
    move-object v5, p1

    .line 14
    move-object v2, p2

    .line 15
    invoke-direct/range {v1 .. v6}, Lq5a;-><init>(Le10;Lqua;Ljava/lang/Object;Ljava/lang/Object;Lk10;)V

    .line 18
    move-object p1, v1

    .line 19
    if-eqz p3, :cond_0

    .line 21
    iget-wide p2, p0, Lf10;->k:J

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-wide/high16 p2, -0x8000000000000000L

    .line 26
    :goto_0
    invoke-static/range {p0 .. p5}, Luk8;->D(Lf10;Lz00;JLss4;Lwy1;)Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    sget-object p1, Lh82;->f:Lh82;

    .line 32
    if-ne p0, p1, :cond_1

    .line 34
    return-object p0

    .line 35
    :cond_1
    sget-object p0, Laxa;->a:Laxa;

    .line 37
    return-object p0
.end method

.method public static synthetic J(Lf10;Ljava/lang/Float;Luy9;ZLss4;Lwy1;I)Ljava/lang/Object;
    .locals 6

    .line 1
    and-int/lit8 v0, p6, 0x2

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 p2, 0x7

    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v0, p2, v1}, Lg9b;->M(FFILjava/lang/Object;)Luy9;

    .line 11
    move-result-object p2

    .line 12
    :cond_0
    move-object v2, p2

    .line 13
    and-int/lit8 p2, p6, 0x8

    .line 15
    if-eqz p2, :cond_1

    .line 17
    new-instance p4, Lfx9;

    .line 19
    const/16 p2, 0xf

    .line 21
    invoke-direct {p4, p2}, Lfx9;-><init>(I)V

    .line 24
    :cond_1
    move-object v0, p0

    .line 25
    move-object v1, p1

    .line 26
    move v3, p3

    .line 27
    move-object v4, p4

    .line 28
    move-object v5, p5

    .line 29
    invoke-static/range {v0 .. v5}, Luk8;->I(Lf10;Ljava/lang/Float;Le10;ZLss4;Lwy1;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static final L(F)I
    .locals 2

    .line 1
    float-to-double v0, p0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 5
    move-result-wide v0

    .line 6
    double-to-float p0, v0

    .line 7
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static N()Lr67;
    .locals 1

    .line 1
    sget-object v0, Lyg9;->a:[J

    .line 3
    new-instance v0, Lr67;

    .line 5
    invoke-direct {v0}, Lr67;-><init>()V

    .line 8
    return-object v0
.end method

.method public static final P(Ld10;JFLz00;Lf10;Lss4;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p3, v0

    .line 4
    if-nez v0, :cond_0

    .line 6
    invoke-interface {p4}, Lz00;->b()J

    .line 9
    move-result-wide v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-wide v0, p0, Ld10;->c:J

    .line 13
    sub-long v0, p1, v0

    .line 15
    long-to-float v0, v0

    .line 16
    div-float/2addr v0, p3

    .line 17
    float-to-long v0, v0

    .line 18
    :goto_0
    iput-wide p1, p0, Ld10;->g:J

    .line 20
    invoke-interface {p4, v0, v1}, Lz00;->f(J)Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    iget-object p2, p0, Ld10;->e:Ll38;

    .line 26
    invoke-virtual {p2, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 29
    invoke-interface {p4, v0, v1}, Lz00;->d(J)Lk10;

    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Ld10;->f:Lk10;

    .line 35
    invoke-interface {p4, v0, v1}, Lz00;->e(J)Z

    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 41
    iget-wide p1, p0, Ld10;->g:J

    .line 43
    iput-wide p1, p0, Ld10;->h:J

    .line 45
    iget-object p1, p0, Ld10;->i:Ll38;

    .line 47
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 49
    invoke-virtual {p1, p2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 52
    :cond_1
    invoke-static {p0, p5}, Luk8;->n0(Ld10;Lf10;)V

    .line 55
    invoke-interface {p6, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    return-void
.end method

.method public static final Q(Ljava/io/BufferedReader;Lss4;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :try_start_0
    new-instance v0, Lgi1;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Lgi1;-><init>(Ljava/lang/Object;I)V

    .line 10
    invoke-static {v0}, Lkp9;->l0(Lip9;)Lip9;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Llu1;

    .line 16
    invoke-virtual {v0}, Llu1;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    invoke-interface {p1, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 39
    return-void

    .line 40
    :goto_1
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    :catchall_1
    move-exception v0

    .line 42
    invoke-static {p0, p1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 45
    throw v0
.end method

.method public static final R(Lx72;)F
    .locals 1

    .line 1
    sget-object v0, Lq94;->U:Lq94;

    .line 3
    invoke-interface {p0, v0}, Lx72;->Z(Lw72;)Lv72;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Li17;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    invoke-interface {p0}, Li17;->I()F

    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 18
    :goto_0
    const/4 v0, 0x0

    .line 19
    cmpl-float v0, p0, v0

    .line 21
    if-ltz v0, :cond_1

    .line 23
    return p0

    .line 24
    :cond_1
    const-string v0, "negative scale factor"

    .line 26
    invoke-static {v0}, Lgm8;->b(Ljava/lang/String;)V

    .line 29
    return p0
.end method

.method public static final S(Landroid/view/View;)Landroid/view/ViewParent;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    return-object v0

    .line 11
    :cond_0
    const v0, 0x7f090071

    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    instance-of v0, p0, Landroid/view/ViewParent;

    .line 20
    if-eqz v0, :cond_1

    .line 22
    check-cast p0, Landroid/view/ViewParent;

    .line 24
    return-object p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public static final T(Landroid/view/View;)Lvk8;
    .locals 2

    .line 1
    const v0, 0x7f090055

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lvk8;

    .line 10
    if-nez v1, :cond_0

    .line 12
    new-instance v1, Lvk8;

    .line 14
    invoke-direct {v1}, Lvk8;-><init>()V

    .line 17
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 20
    :cond_0
    return-object v1
.end method

.method public static final U()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Luk8;->f:Lkd5;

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
    const-string v2, "Filled.RadioButtonChecked"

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
    const/high16 v0, 0x40e00000    # 7.0f

    .line 38
    const/high16 v2, 0x41400000    # 12.0f

    .line 40
    invoke-static {v2, v0}, Lmm7;->j(FF)Lo98;

    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, -0x3f600000    # -5.0f

    .line 46
    const/high16 v11, 0x40a00000    # 5.0f

    .line 48
    const v6, -0x3fcf5c29    # -2.76f

    .line 51
    const/4 v7, 0x0

    .line 52
    const/high16 v8, -0x3f600000    # -5.0f

    .line 54
    const v9, 0x400f5c29    # 2.24f

    .line 57
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 60
    const v0, 0x400f5c29    # 2.24f

    .line 63
    const/high16 v3, 0x40a00000    # 5.0f

    .line 65
    invoke-virtual {v5, v0, v3, v3, v3}, Lo98;->n(FFFF)V

    .line 68
    const v0, -0x3ff0a3d7    # -2.24f

    .line 71
    const/high16 v6, -0x3f600000    # -5.0f

    .line 73
    invoke-virtual {v5, v3, v0, v3, v6}, Lo98;->n(FFFF)V

    .line 76
    invoke-virtual {v5, v0, v6, v6, v6}, Lo98;->n(FFFF)V

    .line 79
    invoke-virtual {v5}, Lo98;->c()V

    .line 82
    const/high16 v0, 0x40000000    # 2.0f

    .line 84
    invoke-virtual {v5, v2, v0}, Lo98;->j(FF)V

    .line 87
    const/high16 v10, 0x40000000    # 2.0f

    .line 89
    const/high16 v11, 0x41400000    # 12.0f

    .line 91
    const v6, 0x40cf5c29    # 6.48f

    .line 94
    const/high16 v7, 0x40000000    # 2.0f

    .line 96
    const/high16 v8, 0x40000000    # 2.0f

    .line 98
    const v9, 0x40cf5c29    # 6.48f

    .line 101
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 104
    const v3, 0x408f5c29    # 4.48f

    .line 107
    const/high16 v6, 0x41200000    # 10.0f

    .line 109
    invoke-virtual {v5, v3, v6, v6, v6}, Lo98;->n(FFFF)V

    .line 112
    const v3, -0x3f70a3d7    # -4.48f

    .line 115
    const/high16 v7, -0x3ee00000    # -10.0f

    .line 117
    invoke-virtual {v5, v6, v3, v6, v7}, Lo98;->n(FFFF)V

    .line 120
    const v3, 0x418c28f6    # 17.52f

    .line 123
    invoke-virtual {v5, v3, v0, v2, v0}, Lo98;->m(FFFF)V

    .line 126
    invoke-virtual {v5}, Lo98;->c()V

    .line 129
    const/high16 v0, 0x41a00000    # 20.0f

    .line 131
    invoke-virtual {v5, v2, v0}, Lo98;->j(FF)V

    .line 134
    const/high16 v10, -0x3f000000    # -8.0f

    .line 136
    const/high16 v11, -0x3f000000    # -8.0f

    .line 138
    const v6, -0x3f728f5c    # -4.42f

    .line 141
    const/4 v7, 0x0

    .line 142
    const/high16 v8, -0x3f000000    # -8.0f

    .line 144
    const v9, -0x3f9ae148    # -3.58f

    .line 147
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 150
    const v0, 0x40651eb8    # 3.58f

    .line 153
    const/high16 v2, -0x3f000000    # -8.0f

    .line 155
    const/high16 v3, 0x41000000    # 8.0f

    .line 157
    invoke-virtual {v5, v0, v2, v3, v2}, Lo98;->n(FFFF)V

    .line 160
    invoke-virtual {v5, v3, v0, v3, v3}, Lo98;->n(FFFF)V

    .line 163
    const v0, -0x3f9ae148    # -3.58f

    .line 166
    invoke-virtual {v5, v0, v3, v2, v3}, Lo98;->n(FFFF)V

    .line 169
    invoke-virtual {v5}, Lo98;->c()V

    .line 172
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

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
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 190
    move-result-object v0

    .line 191
    sput-object v0, Luk8;->f:Lkd5;

    .line 193
    return-object v0
.end method

.method public static final V()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Luk8;->i:Lkd5;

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
    const-string v2, "Filled.Refresh"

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
    const v0, 0x418d3333    # 17.65f

    .line 39
    const v2, 0x40cb3333    # 6.35f

    .line 42
    invoke-static {v0, v2}, Lmm7;->j(FF)Lo98;

    .line 45
    move-result-object v5

    .line 46
    const/high16 v10, 0x41400000    # 12.0f

    .line 48
    const/high16 v11, 0x40800000    # 4.0f

    .line 50
    const v6, 0x4181999a    # 16.2f

    .line 53
    const v7, 0x409ccccd    # 4.9f

    .line 56
    const v8, 0x41635c29    # 14.21f

    .line 59
    const/high16 v9, 0x40800000    # 4.0f

    .line 61
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 64
    const v10, -0x3f0051ec    # -7.99f

    .line 67
    const/high16 v11, 0x41000000    # 8.0f

    .line 69
    const v6, -0x3f728f5c    # -4.42f

    .line 72
    const/4 v7, 0x0

    .line 73
    const v8, -0x3f0051ec    # -7.99f

    .line 76
    const v9, 0x40651eb8    # 3.58f

    .line 79
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 82
    const v0, 0x40647ae1    # 3.57f

    .line 85
    const v2, 0x40ffae14    # 7.99f

    .line 88
    const/high16 v3, 0x41000000    # 8.0f

    .line 90
    invoke-virtual {v5, v0, v3, v2, v3}, Lo98;->n(FFFF)V

    .line 93
    const v10, 0x40f75c29    # 7.73f

    .line 96
    const/high16 v11, -0x3f400000    # -6.0f

    .line 98
    const v6, 0x406eb852    # 3.73f

    .line 101
    const v8, 0x40dae148    # 6.84f

    .line 104
    const v9, -0x3fdccccd    # -2.55f

    .line 107
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 110
    const v0, -0x3ffae148    # -2.08f

    .line 113
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 116
    const v10, -0x3f4b3333    # -5.65f

    .line 119
    const/high16 v11, 0x40800000    # 4.0f

    .line 121
    const v6, -0x40ae147b    # -0.82f

    .line 124
    const v7, 0x40151eb8    # 2.33f

    .line 127
    const v8, -0x3fbd70a4    # -3.04f

    .line 130
    const/high16 v9, 0x40800000    # 4.0f

    .line 132
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 135
    const/high16 v10, -0x3f400000    # -6.0f

    .line 137
    const/high16 v11, -0x3f400000    # -6.0f

    .line 139
    const v6, -0x3fac28f6    # -3.31f

    .line 142
    const/4 v7, 0x0

    .line 143
    const/high16 v8, -0x3f400000    # -6.0f

    .line 145
    const v9, -0x3fd3d70a    # -2.69f

    .line 148
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 151
    const v0, 0x402c28f6    # 2.69f

    .line 154
    const/high16 v2, 0x40c00000    # 6.0f

    .line 156
    const/high16 v3, -0x3f400000    # -6.0f

    .line 158
    invoke-virtual {v5, v0, v3, v2, v3}, Lo98;->n(FFFF)V

    .line 161
    const v10, 0x40870a3d    # 4.22f

    .line 164
    const v11, 0x3fe3d70a    # 1.78f

    .line 167
    const v6, 0x3fd47ae1    # 1.66f

    .line 170
    const v8, 0x4048f5c3    # 3.14f

    .line 173
    const v9, 0x3f30a3d7    # 0.69f

    .line 176
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 179
    const/high16 v0, 0x41500000    # 13.0f

    .line 181
    const/high16 v2, 0x41300000    # 11.0f

    .line 183
    invoke-virtual {v5, v0, v2}, Lo98;->h(FF)V

    .line 186
    const/high16 v0, 0x40e00000    # 7.0f

    .line 188
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 191
    const/high16 v0, 0x40800000    # 4.0f

    .line 193
    invoke-virtual {v5, v0}, Lo98;->o(F)V

    .line 196
    const v0, -0x3fe9999a    # -2.35f

    .line 199
    const v2, 0x40166666    # 2.35f

    .line 202
    invoke-virtual {v5, v0, v2}, Lo98;->i(FF)V

    .line 205
    invoke-virtual {v5}, Lo98;->c()V

    .line 208
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 210
    const/16 v10, 0x3800

    .line 212
    const/4 v3, 0x0

    .line 213
    const/4 v5, 0x0

    .line 214
    const/high16 v6, 0x3f800000    # 1.0f

    .line 216
    const/4 v7, 0x0

    .line 217
    const/4 v8, 0x2

    .line 218
    const/high16 v9, 0x3f800000    # 1.0f

    .line 220
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 223
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 226
    move-result-object v0

    .line 227
    sput-object v0, Luk8;->i:Lkd5;

    .line 229
    return-object v0
.end method

.method public static final W()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Luk8;->j:Lkd5;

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
    const-string v2, "Filled.Share"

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
    const/high16 v0, 0x41900000    # 18.0f

    .line 38
    const v2, 0x4180a3d7    # 16.08f

    .line 41
    invoke-static {v0, v2}, Lmm7;->j(FF)Lo98;

    .line 44
    move-result-object v5

    .line 45
    const v10, -0x40051eb8    # -1.96f

    .line 48
    const v11, 0x3f451eb8    # 0.77f

    .line 51
    const v6, -0x40bd70a4    # -0.76f

    .line 54
    const/4 v7, 0x0

    .line 55
    const v8, -0x4047ae14    # -1.44f

    .line 58
    const v9, 0x3e99999a    # 0.3f

    .line 61
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 64
    const v0, 0x410e8f5c    # 8.91f

    .line 67
    const v2, 0x414b3333    # 12.7f

    .line 70
    invoke-virtual {v5, v0, v2}, Lo98;->h(FF)V

    .line 73
    const v10, 0x3db851ec    # 0.09f

    .line 76
    const v11, -0x40cccccd    # -0.7f

    .line 79
    const v6, 0x3d4ccccd    # 0.05f

    .line 82
    const v7, -0x41947ae1    # -0.23f

    .line 85
    const v8, 0x3db851ec    # 0.09f

    .line 88
    const v9, -0x41147ae1    # -0.46f

    .line 91
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 94
    const v0, -0x4247ae14    # -0.09f

    .line 97
    const v2, -0x40cccccd    # -0.7f

    .line 100
    const v3, -0x42dc28f6    # -0.04f

    .line 103
    const v6, -0x410f5c29    # -0.47f

    .line 106
    invoke-virtual {v5, v3, v6, v0, v2}, Lo98;->n(FFFF)V

    .line 109
    const v0, 0x40e1999a    # 7.05f

    .line 112
    const v2, -0x3f7c7ae1    # -4.11f

    .line 115
    invoke-virtual {v5, v0, v2}, Lo98;->i(FF)V

    .line 118
    const v10, 0x40028f5c    # 2.04f

    .line 121
    const v11, 0x3f4f5c29    # 0.81f

    .line 124
    const v6, 0x3f0a3d71    # 0.54f

    .line 127
    const/high16 v7, 0x3f000000    # 0.5f

    .line 129
    const/high16 v8, 0x3fa00000    # 1.25f

    .line 131
    const v9, 0x3f4f5c29    # 0.81f

    .line 134
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 137
    const/high16 v10, 0x40400000    # 3.0f

    .line 139
    const/high16 v11, -0x3fc00000    # -3.0f

    .line 141
    const v6, 0x3fd47ae1    # 1.66f

    .line 144
    const/4 v7, 0x0

    .line 145
    const/high16 v8, 0x40400000    # 3.0f

    .line 147
    const v9, -0x40547ae1    # -1.34f

    .line 150
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 153
    const v0, -0x40547ae1    # -1.34f

    .line 156
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 158
    invoke-virtual {v5, v0, v2, v2, v2}, Lo98;->n(FFFF)V

    .line 161
    const v0, 0x3fab851f    # 1.34f

    .line 164
    const/high16 v2, 0x40400000    # 3.0f

    .line 166
    const/high16 v3, -0x3fc00000    # -3.0f

    .line 168
    invoke-virtual {v5, v3, v0, v3, v2}, Lo98;->n(FFFF)V

    .line 171
    const v10, 0x3db851ec    # 0.09f

    .line 174
    const v11, 0x3f333333    # 0.7f

    .line 177
    const/4 v6, 0x0

    .line 178
    const v7, 0x3e75c28f    # 0.24f

    .line 181
    const v8, 0x3d23d70a    # 0.04f

    .line 184
    const v9, 0x3ef0a3d7    # 0.47f

    .line 187
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 190
    const v0, 0x4100a3d7    # 8.04f

    .line 193
    const v2, 0x411cf5c3    # 9.81f

    .line 196
    invoke-virtual {v5, v0, v2}, Lo98;->h(FF)V

    .line 199
    const/high16 v10, 0x40c00000    # 6.0f

    .line 201
    const/high16 v11, 0x41100000    # 9.0f

    .line 203
    const/high16 v6, 0x40f00000    # 7.5f

    .line 205
    const v7, 0x4114f5c3    # 9.31f

    .line 208
    const v8, 0x40d947ae    # 6.79f

    .line 211
    const/high16 v9, 0x41100000    # 9.0f

    .line 213
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 216
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 218
    const/high16 v11, 0x40400000    # 3.0f

    .line 220
    const v6, -0x402b851f    # -1.66f

    .line 223
    const/4 v7, 0x0

    .line 224
    const/high16 v8, -0x3fc00000    # -3.0f

    .line 226
    const v9, 0x3fab851f    # 1.34f

    .line 229
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 232
    const v0, 0x3fab851f    # 1.34f

    .line 235
    const/high16 v2, 0x40400000    # 3.0f

    .line 237
    invoke-virtual {v5, v0, v2, v2, v2}, Lo98;->n(FFFF)V

    .line 240
    const v10, 0x40028f5c    # 2.04f

    .line 243
    const v11, -0x40b0a3d7    # -0.81f

    .line 246
    const v6, 0x3f4a3d71    # 0.79f

    .line 249
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 251
    const v9, -0x416147ae    # -0.31f

    .line 254
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 257
    const v0, 0x40e3d70a    # 7.12f

    .line 260
    const v2, 0x40851eb8    # 4.16f

    .line 263
    invoke-virtual {v5, v0, v2}, Lo98;->i(FF)V

    .line 266
    const v10, -0x425c28f6    # -0.08f

    .line 269
    const v11, 0x3f266666    # 0.65f

    .line 272
    const v6, -0x42b33333    # -0.05f

    .line 275
    const v7, 0x3e570a3d    # 0.21f

    .line 278
    const v8, -0x425c28f6    # -0.08f

    .line 281
    const v9, 0x3edc28f6    # 0.43f

    .line 284
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 287
    const v10, 0x403ae148    # 2.92f

    .line 290
    const v11, 0x403ae148    # 2.92f

    .line 293
    const/4 v6, 0x0

    .line 294
    const v7, 0x3fce147b    # 1.61f

    .line 297
    const v8, 0x3fa7ae14    # 1.31f

    .line 300
    const v9, 0x403ae148    # 2.92f

    .line 303
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 306
    const v11, -0x3fc51eb8    # -2.92f

    .line 309
    const v6, 0x3fce147b    # 1.61f

    .line 312
    const/4 v7, 0x0

    .line 313
    const v8, 0x403ae148    # 2.92f

    .line 316
    const v9, -0x405851ec    # -1.31f

    .line 319
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 322
    const v0, -0x405851ec    # -1.31f

    .line 325
    const v2, -0x3fc51eb8    # -2.92f

    .line 328
    invoke-virtual {v5, v0, v2, v2, v2}, Lo98;->n(FFFF)V

    .line 331
    invoke-virtual {v5}, Lo98;->c()V

    .line 334
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 336
    const/16 v10, 0x3800

    .line 338
    const/4 v3, 0x0

    .line 339
    const/4 v5, 0x0

    .line 340
    const/high16 v6, 0x3f800000    # 1.0f

    .line 342
    const/4 v7, 0x0

    .line 343
    const/4 v8, 0x2

    .line 344
    const/high16 v9, 0x3f800000    # 1.0f

    .line 346
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 349
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 352
    move-result-object v0

    .line 353
    sput-object v0, Luk8;->j:Lkd5;

    .line 355
    return-object v0
.end method

.method public static final X()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Luk8;->k:Lkd5;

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
    const-string v2, "Filled.StarBorder"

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
    const v0, -0x3f19eb85    # -7.19f

    .line 39
    const v2, -0x40e147ae    # -0.62f

    .line 42
    const/high16 v3, 0x41b00000    # 22.0f

    .line 44
    const v5, 0x4113d70a    # 9.24f

    .line 47
    invoke-static {v3, v5, v0, v2}, Lbu;->j(FFFF)Lo98;

    .line 50
    move-result-object v0

    .line 51
    const/high16 v2, 0x41400000    # 12.0f

    .line 53
    const/high16 v6, 0x40000000    # 2.0f

    .line 55
    invoke-virtual {v0, v2, v6}, Lo98;->h(FF)V

    .line 58
    const v7, 0x41130a3d    # 9.19f

    .line 61
    const v8, 0x410a147b    # 8.63f

    .line 64
    invoke-virtual {v0, v7, v8}, Lo98;->h(FF)V

    .line 67
    invoke-virtual {v0, v6, v5}, Lo98;->h(FF)V

    .line 70
    const v6, 0x40aeb852    # 5.46f

    .line 73
    const v7, 0x40975c29    # 4.73f

    .line 76
    invoke-virtual {v0, v6, v7}, Lo98;->i(FF)V

    .line 79
    const v6, 0x40ba3d71    # 5.82f

    .line 82
    const/high16 v7, 0x41a80000    # 21.0f

    .line 84
    invoke-virtual {v0, v6, v7}, Lo98;->h(FF)V

    .line 87
    const v6, 0x418a28f6    # 17.27f

    .line 90
    invoke-virtual {v0, v2, v6}, Lo98;->h(FF)V

    .line 93
    const v6, 0x419170a4    # 18.18f

    .line 96
    invoke-virtual {v0, v6, v7}, Lo98;->h(FF)V

    .line 99
    const v6, -0x402f5c29    # -1.63f

    .line 102
    const v7, -0x3f1f0a3d    # -7.03f

    .line 105
    invoke-static {v0, v6, v7, v3, v5}, Lp46;->t(Lo98;FFFF)V

    .line 108
    const v3, 0x41766666    # 15.4f

    .line 111
    invoke-virtual {v0, v2, v3}, Lo98;->j(FF)V

    .line 114
    const v5, -0x3f8f5c29    # -3.76f

    .line 117
    const v6, 0x401147ae    # 2.27f

    .line 120
    invoke-virtual {v0, v5, v6}, Lo98;->i(FF)V

    .line 123
    const v5, -0x3f770a3d    # -4.28f

    .line 126
    const/high16 v6, 0x3f800000    # 1.0f

    .line 128
    invoke-virtual {v0, v6, v5}, Lo98;->i(FF)V

    .line 131
    const v5, -0x3fc7ae14    # -2.88f

    .line 134
    const v7, -0x3fab851f    # -3.32f

    .line 137
    invoke-virtual {v0, v7, v5}, Lo98;->i(FF)V

    .line 140
    const v5, -0x413d70a4    # -0.38f

    .line 143
    const v8, 0x408c28f6    # 4.38f

    .line 146
    invoke-virtual {v0, v8, v5}, Lo98;->i(FF)V

    .line 149
    const v5, 0x40c33333    # 6.1f

    .line 152
    invoke-virtual {v0, v2, v5}, Lo98;->h(FF)V

    .line 155
    const v5, 0x3fdae148    # 1.71f

    .line 158
    const v9, 0x408147ae    # 4.04f

    .line 161
    invoke-virtual {v0, v5, v9}, Lo98;->i(FF)V

    .line 164
    const v5, 0x3ec28f5c    # 0.38f

    .line 167
    invoke-virtual {v0, v8, v5}, Lo98;->i(FF)V

    .line 170
    const v5, 0x403851ec    # 2.88f

    .line 173
    invoke-virtual {v0, v7, v5}, Lo98;->i(FF)V

    .line 176
    const v5, 0x4088f5c3    # 4.28f

    .line 179
    invoke-static {v0, v6, v5, v2, v3}, Lp46;->t(Lo98;FFFF)V

    .line 182
    iget-object v2, v0, Lo98;->a:Ljava/util/ArrayList;

    .line 184
    const/16 v10, 0x3800

    .line 186
    const/4 v3, 0x0

    .line 187
    const/4 v5, 0x0

    .line 188
    const/4 v7, 0x0

    .line 189
    const/4 v8, 0x2

    .line 190
    const/high16 v9, 0x3f800000    # 1.0f

    .line 192
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 195
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 198
    move-result-object v0

    .line 199
    sput-object v0, Luk8;->k:Lkd5;

    .line 201
    return-object v0
.end method

.method public static final Y()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Luk8;->l:Lkd5;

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
    const-string v2, "Filled.Undo"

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
    const/high16 v0, 0x41480000    # 12.5f

    .line 38
    const/high16 v2, 0x41000000    # 8.0f

    .line 40
    invoke-static {v0, v2}, Lmm7;->j(FF)Lo98;

    .line 43
    move-result-object v5

    .line 44
    const v10, -0x3f233333    # -6.9f

    .line 47
    const v11, 0x40266666    # 2.6f

    .line 50
    const v6, -0x3fd66666    # -2.65f

    .line 53
    const/4 v7, 0x0

    .line 54
    const v8, -0x3f5e6666    # -5.05f

    .line 57
    const v9, 0x3f7d70a4    # 0.99f

    .line 60
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 63
    const/high16 v0, 0x40000000    # 2.0f

    .line 65
    const/high16 v2, 0x40e00000    # 7.0f

    .line 67
    const/high16 v3, 0x41100000    # 9.0f

    .line 69
    invoke-static {v5, v0, v2, v3, v3}, Lu51;->B(Lo98;FFFF)V

    .line 72
    const v0, -0x3f9851ec    # -3.62f

    .line 75
    invoke-virtual {v5, v0, v0}, Lo98;->i(FF)V

    .line 78
    const v10, 0x40a3d70a    # 5.12f

    .line 81
    const v11, -0x400f5c29    # -1.88f

    .line 84
    const v6, 0x3fb1eb85    # 1.39f

    .line 87
    const v7, -0x406b851f    # -1.16f

    .line 90
    const v8, 0x404a3d71    # 3.16f

    .line 93
    const v9, -0x400f5c29    # -1.88f

    .line 96
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 99
    const v10, 0x40f33333    # 7.6f

    .line 102
    const/high16 v11, 0x40b00000    # 5.5f

    .line 104
    const v6, 0x40628f5c    # 3.54f

    .line 107
    const/4 v7, 0x0

    .line 108
    const v8, 0x40d1999a    # 6.55f

    .line 111
    const v9, 0x4013d70a    # 2.31f

    .line 114
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 117
    const v0, 0x4017ae14    # 2.37f

    .line 120
    const v2, -0x40b851ec    # -0.78f

    .line 123
    invoke-virtual {v5, v0, v2}, Lo98;->i(FF)V

    .line 126
    const/high16 v10, 0x41480000    # 12.5f

    .line 128
    const/high16 v11, 0x41000000    # 8.0f

    .line 130
    const v6, 0x41a8a3d7    # 21.08f

    .line 133
    const v7, 0x41307ae1    # 11.03f

    .line 136
    const v8, 0x41893333    # 17.15f

    .line 139
    const/high16 v9, 0x41000000    # 8.0f

    .line 141
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 144
    invoke-virtual {v5}, Lo98;->c()V

    .line 147
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 149
    const/16 v10, 0x3800

    .line 151
    const/4 v3, 0x0

    .line 152
    const/4 v5, 0x0

    .line 153
    const/high16 v6, 0x3f800000    # 1.0f

    .line 155
    const/4 v7, 0x0

    .line 156
    const/4 v8, 0x2

    .line 157
    const/high16 v9, 0x3f800000    # 1.0f

    .line 159
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 162
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 165
    move-result-object v0

    .line 166
    sput-object v0, Luk8;->l:Lkd5;

    .line 168
    return-object v0
.end method

.method public static final Z(Ljava/lang/String;)D
    .locals 3

    .line 1
    const/16 v0, 0x2c

    .line 3
    invoke-static {p0, v0}, Lx0a;->z0(Ljava/lang/CharSequence;C)Z

    .line 6
    move-result v1

    .line 7
    const-string v2, ""

    .line 9
    if-eqz v1, :cond_0

    .line 11
    const-string v1, "."

    .line 13
    invoke-static {p0, v1, v2}, Le1a;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    const/16 v1, 0x2e

    .line 19
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    :goto_0
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 29
    move-result-wide v0

    .line 30
    return-wide v0

    .line 31
    :cond_0
    const-string v0, ","

    .line 33
    invoke-static {p0, v0, v2}, Le1a;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    goto :goto_0
.end method

.method public static final b(Lmt6;Lbp1;I)V
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/16 v2, 0x1f

    .line 5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object v2

    .line 9
    move-object/from16 v14, p1

    .line 11
    check-cast v14, Lvu4;

    .line 13
    const v3, 0x430374b2

    .line 16
    invoke-virtual {v14, v3}, Lvu4;->h0(I)Lvu4;

    .line 19
    invoke-virtual {v14, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 22
    move-result v3

    .line 23
    const/4 v15, 0x2

    .line 24
    if-eqz v3, :cond_0

    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, v15

    .line 29
    :goto_0
    or-int v3, p2, v3

    .line 31
    and-int/lit8 v4, v3, 0x3

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eq v4, v15, :cond_1

    .line 37
    move v4, v6

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v4, v5

    .line 40
    :goto_1
    and-int/2addr v3, v6

    .line 41
    invoke-virtual {v14, v3, v4}, Lvu4;->W(IZ)Z

    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_7

    .line 47
    const/16 v3, 0x12

    .line 49
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    iget v4, v0, Lmt6;->a:F

    .line 58
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 61
    move-result v3

    .line 62
    mul-float/2addr v3, v4

    .line 63
    invoke-static {v3}, Lxd9;->b(F)Lwd9;

    .line 66
    move-result-object v3

    .line 67
    sget-object v7, Lsz6;->a:Lsz6;

    .line 69
    const/high16 v8, 0x3f800000    # 1.0f

    .line 71
    invoke-static {v7, v8}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 74
    move-result-object v16

    .line 75
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 78
    move-result v9

    .line 79
    mul-float v17, v9, v4

    .line 81
    const/16 v9, 0x20

    .line 83
    invoke-static {v4, v9}, Lwr9;->h(FI)F

    .line 86
    move-result v19

    .line 87
    const/16 v20, 0x0

    .line 89
    const/16 v21, 0xa

    .line 91
    const/16 v18, 0x0

    .line 93
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 96
    move-result-object v9

    .line 97
    const/16 v10, 0x64

    .line 99
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    move-result-object v10

    .line 103
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 106
    move-result v10

    .line 107
    mul-float/2addr v10, v4

    .line 108
    invoke-static {v9, v10}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 111
    move-result-object v9

    .line 112
    invoke-static {v9, v3}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 115
    move-result-object v9

    .line 116
    sget-wide v10, Ls72;->v:J

    .line 118
    new-instance v12, Lhi1;

    .line 120
    invoke-direct {v12, v10, v11}, Lhi1;-><init>(J)V

    .line 123
    sget-wide v10, Ls72;->w:J

    .line 125
    new-instance v6, Lhi1;

    .line 127
    invoke-direct {v6, v10, v11}, Lhi1;-><init>(J)V

    .line 130
    filled-new-array {v12, v6}, [Lhi1;

    .line 133
    move-result-object v6

    .line 134
    invoke-static {v6}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 137
    move-result-object v6

    .line 138
    const/4 v10, 0x0

    .line 139
    const/16 v11, 0xe

    .line 141
    invoke-static {v6, v10, v10, v11}, Ln90;->t(Ljava/util/List;FFI)Lwg6;

    .line 144
    move-result-object v6

    .line 145
    const/4 v10, 0x0

    .line 146
    const/4 v12, 0x6

    .line 147
    invoke-static {v9, v6, v10, v12}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 150
    move-result-object v6

    .line 151
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 153
    mul-float/2addr v9, v4

    .line 154
    sget-wide v11, Ls72;->x:J

    .line 156
    invoke-static {v6, v9, v11, v12, v3}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 159
    move-result-object v3

    .line 160
    sget-object v6, Lse;->k:Lit0;

    .line 162
    invoke-static {v6, v5}, Lfy0;->d(Lco;Z)Lxs6;

    .line 165
    move-result-object v6

    .line 166
    iget-wide v11, v14, Lvu4;->T:J

    .line 168
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 171
    move-result v9

    .line 172
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 175
    move-result-object v11

    .line 176
    invoke-static {v14, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 179
    move-result-object v3

    .line 180
    sget-object v12, Lto1;->d:Lse;

    .line 182
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 188
    iget-boolean v12, v14, Lvu4;->S:Z

    .line 190
    sget-object v13, Lx06;->Z:Lqs5;

    .line 192
    if-eqz v12, :cond_2

    .line 194
    invoke-virtual {v14, v13}, Lvu4;->l(Lhs4;)V

    .line 197
    goto :goto_2

    .line 198
    :cond_2
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 201
    :goto_2
    sget-object v12, Lse;->R:Leo1;

    .line 203
    invoke-static {v14, v12, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 206
    sget-object v6, Lse;->Q:Leo1;

    .line 208
    invoke-static {v14, v6, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 211
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    move-result-object v9

    .line 215
    sget-object v11, Lse;->S:Leo1;

    .line 217
    invoke-static {v14, v11, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 220
    invoke-static {v14}, Ldm8;->Y(Lbp1;)V

    .line 223
    sget-object v9, Lse;->P:Leo1;

    .line 225
    invoke-static {v14, v9, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 228
    const v3, 0x7f070083

    .line 231
    invoke-static {v3, v14, v5}, LNextGentXSargent/dex2;->b0(ILbp1;I)Lt08;

    .line 234
    move-result-object v3

    .line 235
    sget-object v5, Lse;->p:Lit0;

    .line 237
    sget-object v8, Ljy0;->a:Ljy0;

    .line 239
    invoke-virtual {v8, v7, v5}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 242
    move-result-object v19

    .line 243
    const/4 v5, 0x3

    .line 244
    invoke-static {v4, v5}, Lwr9;->h(FI)F

    .line 247
    move-result v22

    .line 248
    const/16 v23, 0x0

    .line 250
    const/16 v24, 0xb

    .line 252
    const/16 v20, 0x0

    .line 254
    const/16 v21, 0x0

    .line 256
    invoke-static/range {v19 .. v24}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 259
    move-result-object v5

    .line 260
    const/16 v8, 0x133

    .line 262
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    move-result-object v8

    .line 266
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 269
    move-result v8

    .line 270
    mul-float/2addr v8, v4

    .line 271
    invoke-static {v5, v8}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 274
    move-result-object v5

    .line 275
    const/16 v8, 0x5c

    .line 277
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    move-result-object v8

    .line 281
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 284
    move-result v8

    .line 285
    mul-float/2addr v8, v4

    .line 286
    invoke-static {v5, v8}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 289
    move-result-object v5

    .line 290
    move-object v8, v11

    .line 291
    const/16 v11, 0x6038

    .line 293
    move-object/from16 v19, v12

    .line 295
    const/16 v12, 0x68

    .line 297
    move/from16 v20, v4

    .line 299
    const/4 v4, 0x0

    .line 300
    move-object/from16 v21, v6

    .line 302
    const/4 v6, 0x0

    .line 303
    move-object/from16 v22, v7

    .line 305
    sget-object v7, Lox1;->d:Ln90;

    .line 307
    move-object/from16 v23, v8

    .line 309
    const/4 v8, 0x0

    .line 310
    move-object/from16 v24, v9

    .line 312
    const/4 v9, 0x0

    .line 313
    move-object/from16 v17, v2

    .line 315
    move-object v10, v14

    .line 316
    move-object/from16 v15, v19

    .line 318
    move/from16 v14, v20

    .line 320
    move-object/from16 v2, v21

    .line 322
    move-object/from16 v1, v22

    .line 324
    const/high16 v0, 0x3f800000    # 1.0f

    .line 326
    invoke-static/range {v3 .. v12}, Lpx1;->l(Lt08;Ljava/lang/String;Lvz6;Lco;Ln90;FLji1;Lbp1;II)V

    .line 329
    move-object v8, v10

    .line 330
    invoke-static {v1, v0}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 333
    move-result-object v26

    .line 334
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->floatValue()F

    .line 337
    move-result v3

    .line 338
    mul-float v27, v3, v14

    .line 340
    const/16 v10, 0xe

    .line 342
    invoke-static {v14, v10}, Lwr9;->h(FI)F

    .line 345
    move-result v29

    .line 346
    const/16 v30, 0x0

    .line 348
    const/16 v31, 0xa

    .line 350
    const/16 v28, 0x0

    .line 352
    invoke-static/range {v26 .. v31}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 355
    move-result-object v3

    .line 356
    sget-object v4, Lse;->u:Lht0;

    .line 358
    sget-object v5, Lr90;->a:Lk90;

    .line 360
    const/16 v6, 0x30

    .line 362
    invoke-static {v5, v4, v8, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 365
    move-result-object v4

    .line 366
    iget-wide v5, v8, Lvu4;->T:J

    .line 368
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 371
    move-result v5

    .line 372
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 375
    move-result-object v6

    .line 376
    invoke-static {v8, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 379
    move-result-object v3

    .line 380
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 383
    iget-boolean v7, v8, Lvu4;->S:Z

    .line 385
    if-eqz v7, :cond_3

    .line 387
    invoke-virtual {v8, v13}, Lvu4;->l(Lhs4;)V

    .line 390
    goto :goto_3

    .line 391
    :cond_3
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 394
    :goto_3
    invoke-static {v8, v15, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 397
    invoke-static {v8, v2, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 400
    move-object/from16 v11, v23

    .line 402
    invoke-static {v5, v8, v11, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 405
    move-object/from16 v12, v24

    .line 407
    invoke-static {v8, v12, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 410
    sget-object v3, LNextGentXSargent/dex3;->g0:Lkd5;

    .line 412
    if-eqz v3, :cond_4

    .line 414
    goto/16 :goto_4

    .line 416
    :cond_4
    new-instance v26, Ljd5;

    .line 418
    const/16 v34, 0x0

    .line 420
    const/16 v36, 0x60

    .line 422
    const/16 v35, 0x0

    .line 424
    const/high16 v28, 0x41c00000    # 24.0f

    .line 426
    const/high16 v29, 0x41c00000    # 24.0f

    .line 428
    const/high16 v30, 0x41c00000    # 24.0f

    .line 430
    const/high16 v31, 0x41c00000    # 24.0f

    .line 432
    const-wide/16 v32, 0x0

    .line 434
    const-string v27, "Outlined.CardGiftcard"

    .line 436
    invoke-direct/range {v26 .. v36}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 439
    sget v3, Lb0b;->a:I

    .line 441
    new-instance v3, Lbx9;

    .line 443
    sget-wide v4, Lhi1;->b:J

    .line 445
    invoke-direct {v3, v4, v5}, Lbx9;-><init>(J)V

    .line 448
    new-instance v4, Lo98;

    .line 450
    invoke-direct {v4}, Lo98;-><init>()V

    .line 453
    const/high16 v5, 0x40c00000    # 6.0f

    .line 455
    const/high16 v6, 0x41a00000    # 20.0f

    .line 457
    invoke-virtual {v4, v6, v5}, Lo98;->j(FF)V

    .line 460
    const v5, -0x3ff47ae1    # -2.18f

    .line 463
    invoke-virtual {v4, v5}, Lo98;->g(F)V

    .line 466
    const v22, 0x3e3851ec    # 0.18f

    .line 469
    const/high16 v23, -0x40800000    # -1.0f

    .line 471
    const v18, 0x3de147ae    # 0.11f

    .line 474
    const v19, -0x416147ae    # -0.31f

    .line 477
    const v20, 0x3e3851ec    # 0.18f

    .line 480
    const v21, -0x40d9999a    # -0.65f

    .line 483
    move-object/from16 v17, v4

    .line 485
    invoke-virtual/range {v17 .. v23}, Lo98;->e(FFFFFF)V

    .line 488
    const/high16 v22, -0x3fc00000    # -3.0f

    .line 490
    const/high16 v23, -0x3fc00000    # -3.0f

    .line 492
    const/16 v18, 0x0

    .line 494
    const v19, -0x402b851f    # -1.66f

    .line 497
    const v20, -0x40547ae1    # -1.34f

    .line 500
    const/high16 v21, -0x3fc00000    # -3.0f

    .line 502
    invoke-virtual/range {v17 .. v23}, Lo98;->e(FFFFFF)V

    .line 505
    const/high16 v22, -0x3fe00000    # -2.5f

    .line 507
    const v23, 0x3faccccd    # 1.35f

    .line 510
    const v18, -0x4079999a    # -1.05f

    .line 513
    const/16 v19, 0x0

    .line 515
    const v20, -0x40051eb8    # -1.96f

    .line 518
    const v21, 0x3f0a3d71    # 0.54f

    .line 521
    invoke-virtual/range {v17 .. v23}, Lo98;->e(FFFFFF)V

    .line 524
    const v5, 0x3f2b851f    # 0.67f

    .line 527
    const/high16 v6, -0x41000000    # -0.5f

    .line 529
    invoke-virtual {v4, v6, v5}, Lo98;->i(FF)V

    .line 532
    const v5, -0x40d1eb85    # -0.68f

    .line 535
    invoke-virtual {v4, v6, v5}, Lo98;->i(FF)V

    .line 538
    const/high16 v22, 0x41100000    # 9.0f

    .line 540
    const/high16 v23, 0x40000000    # 2.0f

    .line 542
    const v18, 0x412f5c29    # 10.96f

    .line 545
    const v19, 0x40228f5c    # 2.54f

    .line 548
    const v20, 0x4120cccd    # 10.05f

    .line 551
    const/high16 v21, 0x40000000    # 2.0f

    .line 553
    invoke-virtual/range {v17 .. v23}, Lo98;->d(FFFFFF)V

    .line 556
    const/high16 v22, 0x40c00000    # 6.0f

    .line 558
    const/high16 v23, 0x40a00000    # 5.0f

    .line 560
    const v18, 0x40eae148    # 7.34f

    .line 563
    const/high16 v19, 0x40000000    # 2.0f

    .line 565
    const/high16 v20, 0x40c00000    # 6.0f

    .line 567
    const v21, 0x4055c28f    # 3.34f

    .line 570
    invoke-virtual/range {v17 .. v23}, Lo98;->d(FFFFFF)V

    .line 573
    const v22, 0x3e3851ec    # 0.18f

    .line 576
    const/high16 v23, 0x3f800000    # 1.0f

    .line 578
    const/16 v18, 0x0

    .line 580
    const v19, 0x3eb33333    # 0.35f

    .line 583
    const v20, 0x3d8f5c29    # 0.07f

    .line 586
    const v21, 0x3f30a3d7    # 0.69f

    .line 589
    invoke-virtual/range {v17 .. v23}, Lo98;->e(FFFFFF)V

    .line 592
    const/high16 v5, 0x40c00000    # 6.0f

    .line 594
    const/high16 v6, 0x40800000    # 4.0f

    .line 596
    invoke-virtual {v4, v6, v5}, Lo98;->h(FF)V

    .line 599
    const v22, -0x400147ae    # -1.99f

    .line 602
    const/high16 v23, 0x40000000    # 2.0f

    .line 604
    const v18, -0x4071eb85    # -1.11f

    .line 607
    const/16 v19, 0x0

    .line 609
    const v20, -0x400147ae    # -1.99f

    .line 612
    const v21, 0x3f63d70a    # 0.89f

    .line 615
    invoke-virtual/range {v17 .. v23}, Lo98;->e(FFFFFF)V

    .line 618
    const/high16 v5, 0x40000000    # 2.0f

    .line 620
    const/high16 v6, 0x41980000    # 19.0f

    .line 622
    invoke-virtual {v4, v5, v6}, Lo98;->h(FF)V

    .line 625
    const/high16 v22, 0x40000000    # 2.0f

    .line 627
    const/16 v18, 0x0

    .line 629
    const v19, 0x3f8e147b    # 1.11f

    .line 632
    const v20, 0x3f63d70a    # 0.89f

    .line 635
    const/high16 v21, 0x40000000    # 2.0f

    .line 637
    invoke-virtual/range {v17 .. v23}, Lo98;->e(FFFFFF)V

    .line 640
    const/high16 v5, 0x41800000    # 16.0f

    .line 642
    invoke-virtual {v4, v5}, Lo98;->g(F)V

    .line 645
    const/high16 v23, -0x40000000    # -2.0f

    .line 647
    const v18, 0x3f8e147b    # 1.11f

    .line 650
    const/16 v19, 0x0

    .line 652
    const/high16 v20, 0x40000000    # 2.0f

    .line 654
    const v21, -0x409c28f6    # -0.89f

    .line 657
    invoke-virtual/range {v17 .. v23}, Lo98;->e(FFFFFF)V

    .line 660
    const/high16 v5, 0x41b00000    # 22.0f

    .line 662
    const/high16 v6, 0x41000000    # 8.0f

    .line 664
    invoke-virtual {v4, v5, v6}, Lo98;->h(FF)V

    .line 667
    const/high16 v22, -0x40000000    # -2.0f

    .line 669
    const/16 v18, 0x0

    .line 671
    const v19, -0x4071eb85    # -1.11f

    .line 674
    const v20, -0x409c28f6    # -0.89f

    .line 677
    const/high16 v21, -0x40000000    # -2.0f

    .line 679
    invoke-virtual/range {v17 .. v23}, Lo98;->e(FFFFFF)V

    .line 682
    invoke-virtual {v4}, Lo98;->c()V

    .line 685
    const/high16 v5, 0x41700000    # 15.0f

    .line 687
    const/high16 v6, 0x40800000    # 4.0f

    .line 689
    invoke-virtual {v4, v5, v6}, Lo98;->j(FF)V

    .line 692
    const/high16 v22, 0x3f800000    # 1.0f

    .line 694
    const/high16 v23, 0x3f800000    # 1.0f

    .line 696
    const v18, 0x3f0ccccd    # 0.55f

    .line 699
    const/16 v19, 0x0

    .line 701
    const/high16 v20, 0x3f800000    # 1.0f

    .line 703
    const v21, 0x3ee66666    # 0.45f

    .line 706
    invoke-virtual/range {v17 .. v23}, Lo98;->e(FFFFFF)V

    .line 709
    const v5, -0x4119999a    # -0.45f

    .line 712
    const/high16 v6, -0x40800000    # -1.0f

    .line 714
    invoke-virtual {v4, v5, v0, v6, v0}, Lo98;->n(FFFF)V

    .line 717
    invoke-virtual {v4, v6, v5, v6, v6}, Lo98;->n(FFFF)V

    .line 720
    const v5, 0x3ee66666    # 0.45f

    .line 723
    invoke-virtual {v4, v5, v6, v0, v6}, Lo98;->n(FFFF)V

    .line 726
    invoke-virtual {v4}, Lo98;->c()V

    .line 729
    const/high16 v5, 0x41100000    # 9.0f

    .line 731
    const/high16 v6, 0x40800000    # 4.0f

    .line 733
    invoke-virtual {v4, v5, v6}, Lo98;->j(FF)V

    .line 736
    invoke-virtual/range {v17 .. v23}, Lo98;->e(FFFFFF)V

    .line 739
    const v5, -0x4119999a    # -0.45f

    .line 742
    const/high16 v6, -0x40800000    # -1.0f

    .line 744
    invoke-virtual {v4, v5, v0, v6, v0}, Lo98;->n(FFFF)V

    .line 747
    invoke-virtual {v4, v6, v5, v6, v6}, Lo98;->n(FFFF)V

    .line 750
    const v5, 0x3ee66666    # 0.45f

    .line 753
    invoke-virtual {v4, v5, v6, v0, v6}, Lo98;->n(FFFF)V

    .line 756
    const/high16 v5, 0x41980000    # 19.0f

    .line 758
    const/high16 v6, 0x41a00000    # 20.0f

    .line 760
    const/high16 v7, 0x40800000    # 4.0f

    .line 762
    invoke-static {v4, v6, v5, v7, v5}, Lwr9;->B(Lo98;FFFF)V

    .line 765
    const/high16 v5, -0x40000000    # -2.0f

    .line 767
    const/high16 v6, 0x41800000    # 16.0f

    .line 769
    const/high16 v7, 0x40000000    # 2.0f

    .line 771
    invoke-static {v4, v5, v6, v7}, Lbu;->s(Lo98;FFF)V

    .line 774
    const/high16 v5, 0x41600000    # 14.0f

    .line 776
    const/high16 v6, 0x41a00000    # 20.0f

    .line 778
    invoke-virtual {v4, v6, v5}, Lo98;->j(FF)V

    .line 781
    const/high16 v6, 0x40800000    # 4.0f

    .line 783
    invoke-virtual {v4, v6, v5}, Lo98;->h(FF)V

    .line 786
    const/high16 v5, 0x41000000    # 8.0f

    .line 788
    invoke-virtual {v4, v6, v5}, Lo98;->h(FF)V

    .line 791
    const v5, 0x40a28f5c    # 5.08f

    .line 794
    invoke-virtual {v4, v5}, Lo98;->g(F)V

    .line 797
    const/high16 v5, 0x40e00000    # 7.0f

    .line 799
    const v6, 0x412d47ae    # 10.83f

    .line 802
    invoke-virtual {v4, v5, v6}, Lo98;->h(FF)V

    .line 805
    const v5, 0x4109eb85    # 8.62f

    .line 808
    const/high16 v6, 0x41400000    # 12.0f

    .line 810
    invoke-virtual {v4, v5, v6}, Lo98;->h(FF)V

    .line 813
    const v5, 0x40eccccd    # 7.4f

    .line 816
    invoke-virtual {v4, v6, v5}, Lo98;->h(FF)V

    .line 819
    const v5, 0x405851ec    # 3.38f

    .line 822
    const v6, 0x40933333    # 4.6f

    .line 825
    invoke-virtual {v4, v5, v6}, Lo98;->i(FF)V

    .line 828
    const/high16 v5, 0x41880000    # 17.0f

    .line 830
    const v6, 0x412d47ae    # 10.83f

    .line 833
    invoke-virtual {v4, v5, v6}, Lo98;->h(FF)V

    .line 836
    const v5, 0x416eb852    # 14.92f

    .line 839
    const/high16 v6, 0x41000000    # 8.0f

    .line 841
    invoke-virtual {v4, v5, v6}, Lo98;->h(FF)V

    .line 844
    const/high16 v5, 0x40c00000    # 6.0f

    .line 846
    const/high16 v7, 0x41a00000    # 20.0f

    .line 848
    invoke-static {v4, v7, v6, v5}, Lbu;->A(Lo98;FFF)V

    .line 851
    iget-object v4, v4, Lo98;->a:Ljava/util/ArrayList;

    .line 853
    const/16 v35, 0x3800

    .line 855
    const/16 v28, 0x0

    .line 857
    const/16 v30, 0x0

    .line 859
    const/high16 v31, 0x3f800000    # 1.0f

    .line 861
    const/16 v32, 0x0

    .line 863
    const/16 v33, 0x2

    .line 865
    const/high16 v34, 0x3f800000    # 1.0f

    .line 867
    move-object/from16 v29, v3

    .line 869
    move-object/from16 v27, v4

    .line 871
    invoke-static/range {v26 .. v35}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 874
    invoke-virtual/range {v26 .. v26}, Ljd5;->c()Lkd5;

    .line 877
    move-result-object v3

    .line 878
    sput-object v3, LNextGentXSargent/dex3;->g0:Lkd5;

    .line 880
    :goto_4
    sget-wide v6, Ls72;->y:J

    .line 882
    const/16 v4, 0x2e

    .line 884
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 887
    move-result-object v4

    .line 888
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 891
    move-result v4

    .line 892
    mul-float/2addr v4, v14

    .line 893
    invoke-static {v1, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 896
    move-result-object v5

    .line 897
    const/16 v9, 0xc30

    .line 899
    const/4 v10, 0x0

    .line 900
    const/4 v4, 0x0

    .line 901
    invoke-static/range {v3 .. v10}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 904
    new-instance v3, Lm16;

    .line 906
    const/4 v4, 0x1

    .line 907
    invoke-direct {v3, v0, v4}, Lm16;-><init>(FZ)V

    .line 910
    const/16 v0, 0x1c

    .line 912
    invoke-static {v14, v0}, Lwr9;->h(FI)F

    .line 915
    move-result v18

    .line 916
    const/16 v0, 0xa

    .line 918
    invoke-static {v14, v0}, Lwr9;->h(FI)F

    .line 921
    move-result v20

    .line 922
    const/16 v21, 0x0

    .line 924
    const/16 v22, 0xa

    .line 926
    const/16 v19, 0x0

    .line 928
    move-object/from16 v17, v3

    .line 930
    invoke-static/range {v17 .. v22}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 933
    move-result-object v0

    .line 934
    sget-object v3, Lr90;->c:Ll90;

    .line 936
    sget-object v5, Lse;->w:Lgt0;

    .line 938
    const/4 v6, 0x0

    .line 939
    invoke-static {v3, v5, v8, v6}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 942
    move-result-object v3

    .line 943
    iget-wide v9, v8, Lvu4;->T:J

    .line 945
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 948
    move-result v5

    .line 949
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 952
    move-result-object v7

    .line 953
    invoke-static {v8, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 956
    move-result-object v0

    .line 957
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 960
    iget-boolean v9, v8, Lvu4;->S:Z

    .line 962
    if-eqz v9, :cond_5

    .line 964
    invoke-virtual {v8, v13}, Lvu4;->l(Lhs4;)V

    .line 967
    goto :goto_5

    .line 968
    :cond_5
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 971
    :goto_5
    invoke-static {v8, v15, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 974
    invoke-static {v8, v2, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 977
    invoke-static {v5, v8, v11, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 980
    invoke-static {v8, v12, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 983
    sget-object v0, Lxra;->a:Lxra;

    .line 985
    const-string v3, "Libere tudo do NovaVision"

    .line 987
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 990
    move-result-object v3

    .line 991
    move/from16 v25, v4

    .line 993
    sget-wide v4, Lhi1;->d:J

    .line 995
    const/high16 v7, 0x419c0000    # 19.5f

    .line 997
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1000
    move-result-object v7

    .line 1001
    move-object/from16 v9, p0

    .line 1003
    invoke-virtual {v9, v7}, Lmt6;->a(Ljava/lang/Number;)J

    .line 1006
    move-result-wide v17

    .line 1007
    sget-object v9, Lbn4;->o:Lbn4;

    .line 1009
    move-object/from16 v19, v15

    .line 1011
    const/16 v15, 0x6030

    .line 1013
    const/4 v7, 0x4

    .line 1014
    const/16 v16, 0xe8

    .line 1016
    move-object v10, v8

    .line 1017
    const/4 v8, 0x0

    .line 1018
    move-object/from16 v23, v11

    .line 1020
    move/from16 v20, v14

    .line 1022
    move-object v14, v10

    .line 1023
    const-wide/16 v10, 0x0

    .line 1025
    move-object/from16 v24, v12

    .line 1027
    const/4 v12, 0x0

    .line 1028
    move-object/from16 v21, v13

    .line 1030
    const/4 v13, 0x0

    .line 1031
    move-object/from16 v22, v1

    .line 1033
    move-wide/from16 v6, v17

    .line 1035
    move-object/from16 v37, v19

    .line 1037
    move-object/from16 v40, v21

    .line 1039
    move-object/from16 v38, v23

    .line 1041
    move-object/from16 v39, v24

    .line 1043
    move-object/from16 v1, p0

    .line 1045
    move-object/from16 v21, v2

    .line 1047
    move/from16 v2, v20

    .line 1049
    invoke-static/range {v3 .. v16}, Luk8;->v(Ljava/lang/String;JJLvz6;Lbn4;JLaea;Lzl4;Lbp1;II)V

    .line 1052
    const-string v3, "Mais ferramentas. Mais recursos. Mais possibilidades."

    .line 1054
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1057
    move-result-object v3

    .line 1058
    move-wide v15, v4

    .line 1059
    sget-wide v4, Ls72;->z:J

    .line 1061
    const/high16 v0, 0x41840000    # 16.5f

    .line 1063
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1066
    move-result-object v0

    .line 1067
    invoke-virtual {v1, v0}, Lmt6;->a(Ljava/lang/Number;)J

    .line 1070
    move-result-wide v17

    .line 1071
    const v0, 0x3e99999a    # 0.3f

    .line 1074
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1077
    move-result-object v0

    .line 1078
    invoke-virtual {v1, v0}, Lmt6;->a(Ljava/lang/Number;)J

    .line 1081
    move-result-wide v19

    .line 1082
    const/4 v7, 0x4

    .line 1083
    invoke-static {v2, v7}, Lwr9;->h(FI)F

    .line 1086
    move-result v9

    .line 1087
    const/4 v11, 0x0

    .line 1088
    const/16 v12, 0xd

    .line 1090
    const/4 v8, 0x0

    .line 1091
    const/4 v10, 0x0

    .line 1092
    move-object/from16 v7, v22

    .line 1094
    invoke-static/range {v7 .. v12}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1097
    move-result-object v8

    .line 1098
    move-object v0, v7

    .line 1099
    move-wide v6, v15

    .line 1100
    const/16 v15, 0x30

    .line 1102
    const/16 v16, 0xd0

    .line 1104
    const/4 v9, 0x0

    .line 1105
    const/4 v12, 0x0

    .line 1106
    move/from16 v22, v2

    .line 1108
    move-wide v1, v6

    .line 1109
    move-wide/from16 v6, v17

    .line 1111
    move-wide/from16 v10, v19

    .line 1113
    invoke-static/range {v3 .. v16}, Luk8;->v(Ljava/lang/String;JJLvz6;Lbn4;JLaea;Lzl4;Lbp1;II)V

    .line 1116
    const/4 v11, 0x1

    .line 1117
    invoke-virtual {v14, v11}, Lvu4;->r(Z)V

    .line 1120
    const/16 v3, 0x32

    .line 1122
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1125
    move-result-object v3

    .line 1126
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1129
    move-result v3

    .line 1130
    mul-float v3, v3, v22

    .line 1132
    invoke-static {v0, v3}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1135
    move-result-object v3

    .line 1136
    sget-object v4, Lxd9;->a:Lwd9;

    .line 1138
    invoke-static {v3, v4}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1141
    move-result-object v3

    .line 1142
    const v4, 0x3d75c28f    # 0.06f

    .line 1145
    invoke-static {v1, v2, v4}, Lhi1;->c(JF)J

    .line 1148
    move-result-wide v4

    .line 1149
    sget-object v6, Lnj5;->O:Lf65;

    .line 1151
    invoke-static {v3, v4, v5, v6}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1154
    move-result-object v3

    .line 1155
    sget-object v4, Lse;->o:Lit0;

    .line 1157
    const/4 v6, 0x0

    .line 1158
    invoke-static {v4, v6}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1161
    move-result-object v4

    .line 1162
    iget-wide v5, v14, Lvu4;->T:J

    .line 1164
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1167
    move-result v5

    .line 1168
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 1171
    move-result-object v6

    .line 1172
    invoke-static {v14, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1175
    move-result-object v3

    .line 1176
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 1179
    iget-boolean v7, v14, Lvu4;->S:Z

    .line 1181
    if-eqz v7, :cond_6

    .line 1183
    move-object/from16 v7, v40

    .line 1185
    invoke-virtual {v14, v7}, Lvu4;->l(Lhs4;)V

    .line 1188
    :goto_6
    move-object/from16 v15, v37

    .line 1190
    goto :goto_7

    .line 1191
    :cond_6
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 1194
    goto :goto_6

    .line 1195
    :goto_7
    invoke-static {v14, v15, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1198
    move-object/from16 v4, v21

    .line 1200
    invoke-static {v14, v4, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1203
    move-object/from16 v8, v38

    .line 1205
    invoke-static {v5, v14, v8, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1208
    move-object/from16 v12, v39

    .line 1210
    invoke-static {v14, v12, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1213
    invoke-static {}, Liy1;->Z()Lkd5;

    .line 1216
    move-result-object v3

    .line 1217
    const/16 v4, 0x22

    .line 1219
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1222
    move-result-object v4

    .line 1223
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1226
    move-result v4

    .line 1227
    mul-float v4, v4, v22

    .line 1229
    invoke-static {v0, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1232
    move-result-object v5

    .line 1233
    const/16 v9, 0xc30

    .line 1235
    const/4 v10, 0x0

    .line 1236
    const/4 v4, 0x0

    .line 1237
    move-wide v6, v1

    .line 1238
    move-object v8, v14

    .line 1239
    invoke-static/range {v3 .. v10}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1242
    invoke-static {v14, v11, v11, v11}, Lu51;->v(Lvu4;ZZZ)V

    .line 1245
    goto :goto_8

    .line 1246
    :cond_7
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 1249
    :goto_8
    invoke-virtual {v14}, Lvu4;->v()Lg29;

    .line 1252
    move-result-object v0

    .line 1253
    if-eqz v0, :cond_8

    .line 1255
    new-instance v1, Lw8a;

    .line 1257
    const/4 v3, 0x2

    .line 1258
    move-object/from16 v9, p0

    .line 1260
    move/from16 v2, p2

    .line 1262
    invoke-direct {v1, v9, v2, v3}, Lw8a;-><init>(Lmt6;II)V

    .line 1265
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 1267
    :cond_8
    return-void
.end method

.method public static final c(Lmt6;ZLhs4;Lbp1;I)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    const/16 v0, 0x24

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v0

    .line 13
    move-object/from16 v12, p3

    .line 15
    check-cast v12, Lvu4;

    .line 17
    const v4, -0x66958490

    .line 20
    invoke-virtual {v12, v4}, Lvu4;->h0(I)Lvu4;

    .line 23
    invoke-virtual {v12, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int v4, p4, v4

    .line 34
    invoke-virtual {v12, v2}, Lvu4;->h(Z)Z

    .line 37
    move-result v6

    .line 38
    const/16 v29, 0x20

    .line 40
    if-eqz v6, :cond_1

    .line 42
    move/from16 v6, v29

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v6, 0x10

    .line 47
    :goto_1
    or-int/2addr v4, v6

    .line 48
    invoke-virtual {v12, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_2

    .line 54
    const/16 v6, 0x100

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v6, 0x80

    .line 59
    :goto_2
    or-int/2addr v4, v6

    .line 60
    and-int/lit16 v6, v4, 0x93

    .line 62
    const/16 v7, 0x92

    .line 64
    const/4 v8, 0x1

    .line 65
    if-eq v6, v7, :cond_3

    .line 67
    move v6, v8

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/4 v6, 0x0

    .line 70
    :goto_3
    and-int/2addr v4, v8

    .line 71
    invoke-virtual {v12, v4, v6}, Lvu4;->W(IZ)Z

    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_7

    .line 77
    const/16 v4, 0x18

    .line 79
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    iget v6, v1, Lmt6;->a:F

    .line 88
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 91
    move-result v4

    .line 92
    mul-float/2addr v4, v6

    .line 93
    invoke-static {v4}, Lxd9;->b(F)Lwd9;

    .line 96
    move-result-object v18

    .line 97
    const/high16 v4, 0x3f800000    # 1.0f

    .line 99
    sget-object v7, Lsz6;->a:Lsz6;

    .line 101
    invoke-static {v7, v4}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 104
    move-result-object v19

    .line 105
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 108
    move-result v4

    .line 109
    mul-float v20, v4, v6

    .line 111
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 114
    move-result v4

    .line 115
    mul-float v22, v4, v6

    .line 117
    const/16 v23, 0x0

    .line 119
    const/16 v24, 0xa

    .line 121
    const/16 v21, 0x0

    .line 123
    invoke-static/range {v19 .. v24}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 126
    move-result-object v4

    .line 127
    const/16 v9, 0x51

    .line 129
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    move-result-object v9

    .line 133
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 136
    move-result v9

    .line 137
    mul-float/2addr v9, v6

    .line 138
    invoke-static {v4, v9}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 141
    move-result-object v16

    .line 142
    const/16 v4, 0x1c

    .line 144
    invoke-static {v6, v4}, Lwr9;->h(FI)F

    .line 147
    move-result v17

    .line 148
    sget-wide v19, Ls72;->B:J

    .line 150
    const/16 v23, 0x4

    .line 152
    move-wide/from16 v21, v19

    .line 154
    invoke-static/range {v16 .. v23}, Lxi8;->w(Lvz6;FLur9;JJI)Lvz6;

    .line 157
    move-result-object v4

    .line 158
    move-object/from16 v9, v18

    .line 160
    move-wide/from16 v10, v19

    .line 162
    invoke-static {v4, v9}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 165
    move-result-object v4

    .line 166
    sget-wide v13, Ls72;->A:J

    .line 168
    const/16 p3, 0x4

    .line 170
    new-instance v5, Lhi1;

    .line 172
    invoke-direct {v5, v13, v14}, Lhi1;-><init>(J)V

    .line 175
    new-instance v13, Lhi1;

    .line 177
    invoke-direct {v13, v10, v11}, Lhi1;-><init>(J)V

    .line 180
    sget-wide v10, Ls72;->C:J

    .line 182
    new-instance v14, Lhi1;

    .line 184
    invoke-direct {v14, v10, v11}, Lhi1;-><init>(J)V

    .line 187
    filled-new-array {v5, v13, v14}, [Lhi1;

    .line 190
    move-result-object v5

    .line 191
    invoke-static {v5}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 194
    move-result-object v5

    .line 195
    const/4 v10, 0x0

    .line 196
    const/16 v11, 0xe

    .line 198
    invoke-static {v5, v10, v10, v11}, Ln90;->t(Ljava/util/List;FFI)Lwg6;

    .line 201
    move-result-object v5

    .line 202
    const/4 v13, 0x0

    .line 203
    const/4 v14, 0x6

    .line 204
    invoke-static {v4, v5, v13, v14}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 207
    move-result-object v4

    .line 208
    move/from16 v16, v6

    .line 210
    sget-wide v5, Lhi1;->d:J

    .line 212
    const v8, 0x3e0f5c29    # 0.14f

    .line 215
    invoke-static {v5, v6, v8}, Lhi1;->c(JF)J

    .line 218
    move-result-wide v13

    .line 219
    new-instance v8, Lhi1;

    .line 221
    invoke-direct {v8, v13, v14}, Lhi1;-><init>(J)V

    .line 224
    sget-wide v13, Lhi1;->k:J

    .line 226
    new-instance v15, Lhi1;

    .line 228
    invoke-direct {v15, v13, v14}, Lhi1;-><init>(J)V

    .line 231
    filled-new-array {v8, v15}, [Lhi1;

    .line 234
    move-result-object v8

    .line 235
    invoke-static {v8}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 238
    move-result-object v8

    .line 239
    invoke-static {v8, v10, v10, v11}, Ln90;->D(Ljava/util/List;FFI)Lwg6;

    .line 242
    move-result-object v8

    .line 243
    const/4 v10, 0x6

    .line 244
    const/4 v13, 0x0

    .line 245
    invoke-static {v4, v8, v13, v10}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 248
    move-result-object v4

    .line 249
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 251
    mul-float v8, v8, v16

    .line 253
    sget-wide v14, Ls72;->D:J

    .line 255
    const v10, 0x3f333333    # 0.7f

    .line 258
    invoke-static {v14, v15, v10}, Lhi1;->c(JF)J

    .line 261
    move-result-wide v14

    .line 262
    invoke-static {v4, v8, v14, v15, v9}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 265
    move-result-object v4

    .line 266
    xor-int/lit8 v8, v2, 0x1

    .line 268
    invoke-static {v4, v8, v13, v3, v11}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 271
    move-result-object v4

    .line 272
    sget-object v8, Lse;->o:Lit0;

    .line 274
    const/4 v9, 0x0

    .line 275
    invoke-static {v8, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 278
    move-result-object v8

    .line 279
    iget-wide v9, v12, Lvu4;->T:J

    .line 281
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 284
    move-result v9

    .line 285
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 288
    move-result-object v10

    .line 289
    invoke-static {v12, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 292
    move-result-object v4

    .line 293
    sget-object v11, Lto1;->d:Lse;

    .line 295
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 301
    iget-boolean v11, v12, Lvu4;->S:Z

    .line 303
    sget-object v13, Lx06;->Z:Lqs5;

    .line 305
    if-eqz v11, :cond_4

    .line 307
    invoke-virtual {v12, v13}, Lvu4;->l(Lhs4;)V

    .line 310
    goto :goto_4

    .line 311
    :cond_4
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 314
    :goto_4
    sget-object v11, Lse;->R:Leo1;

    .line 316
    invoke-static {v12, v11, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 319
    sget-object v8, Lse;->Q:Leo1;

    .line 321
    invoke-static {v12, v8, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 324
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    move-result-object v9

    .line 328
    sget-object v10, Lse;->S:Leo1;

    .line 330
    invoke-static {v12, v10, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 333
    invoke-static {v12}, Ldm8;->Y(Lbp1;)V

    .line 336
    sget-object v9, Lse;->P:Leo1;

    .line 338
    invoke-static {v12, v9, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 341
    sget-object v4, Lse;->u:Lht0;

    .line 343
    sget-object v14, Lr90;->a:Lk90;

    .line 345
    const/16 v15, 0x30

    .line 347
    invoke-static {v14, v4, v12, v15}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 350
    move-result-object v4

    .line 351
    iget-wide v14, v12, Lvu4;->T:J

    .line 353
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 356
    move-result v14

    .line 357
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 360
    move-result-object v15

    .line 361
    move-object/from16 v18, v0

    .line 363
    invoke-static {v12, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 370
    iget-boolean v2, v12, Lvu4;->S:Z

    .line 372
    if-eqz v2, :cond_5

    .line 374
    invoke-virtual {v12, v13}, Lvu4;->l(Lhs4;)V

    .line 377
    goto :goto_5

    .line 378
    :cond_5
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 381
    :goto_5
    invoke-static {v12, v11, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 384
    invoke-static {v12, v8, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 387
    invoke-static {v14, v12, v10, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 390
    invoke-static {v12, v9, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 393
    if-eqz p1, :cond_6

    .line 395
    const v0, 0x5178c855

    .line 398
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 401
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 408
    move-result v0

    .line 409
    mul-float v0, v0, v16

    .line 411
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->floatValue()F

    .line 414
    move-result v2

    .line 415
    mul-float v2, v2, v16

    .line 417
    invoke-static {v7, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 420
    move-result-object v4

    .line 421
    const/16 v13, 0x30

    .line 423
    const/16 v14, 0x38

    .line 425
    const-wide/16 v8, 0x0

    .line 427
    const/4 v10, 0x0

    .line 428
    const/4 v11, 0x0

    .line 429
    move v7, v0

    .line 430
    const/4 v0, 0x1

    .line 431
    invoke-static/range {v4 .. v14}, Lyt8;->a(Lvz6;JFJIFLbp1;II)V

    .line 434
    const/4 v9, 0x0

    .line 435
    invoke-virtual {v12, v9}, Lvu4;->r(Z)V

    .line 438
    goto/16 :goto_6

    .line 440
    :cond_6
    const/4 v0, 0x1

    .line 441
    const/4 v9, 0x0

    .line 442
    const v2, 0x517ae124

    .line 445
    invoke-virtual {v12, v2}, Lvu4;->f0(I)V

    .line 448
    const-string v2, "ASSINAR AGORA"

    .line 450
    sget-object v4, Lxra;->a:Lxra;

    .line 452
    invoke-virtual {v4, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 455
    move-result-object v4

    .line 456
    const/16 v2, 0x1a

    .line 458
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 461
    move-result-object v2

    .line 462
    invoke-virtual {v1, v2}, Lmt6;->a(Ljava/lang/Number;)J

    .line 465
    move-result-wide v10

    .line 466
    move/from16 v20, v9

    .line 468
    move-wide v8, v10

    .line 469
    sget-object v11, Lbn4;->o:Lbn4;

    .line 471
    const v2, 0x3fb33333    # 1.4f

    .line 474
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 477
    move-result-object v2

    .line 478
    invoke-virtual {v1, v2}, Lmt6;->a(Ljava/lang/Number;)J

    .line 481
    move-result-wide v13

    .line 482
    const/16 v27, 0x6000

    .line 484
    const v28, 0x3beaa

    .line 487
    move-object/from16 v19, v7

    .line 489
    move-wide v6, v5

    .line 490
    const/4 v5, 0x0

    .line 491
    const/4 v10, 0x0

    .line 492
    move-object/from16 v25, v12

    .line 494
    const/4 v12, 0x0

    .line 495
    const/4 v15, 0x0

    .line 496
    move/from16 v2, v16

    .line 498
    const/16 v16, 0x0

    .line 500
    const-wide/16 v17, 0x0

    .line 502
    move-object/from16 v21, v19

    .line 504
    const/16 v19, 0x0

    .line 506
    move/from16 v22, v20

    .line 508
    const/16 v20, 0x0

    .line 510
    move-object/from16 v23, v21

    .line 512
    const/16 v21, 0x1

    .line 514
    move/from16 v24, v22

    .line 516
    const/16 v22, 0x0

    .line 518
    move-object/from16 v26, v23

    .line 520
    const/16 v23, 0x0

    .line 522
    move/from16 v30, v24

    .line 524
    const/16 v24, 0x0

    .line 526
    move-object/from16 v31, v26

    .line 528
    const v26, 0x180180

    .line 531
    move/from16 v0, v30

    .line 533
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 536
    move-wide v5, v6

    .line 537
    move-object/from16 v12, v25

    .line 539
    invoke-static {}, Lct;->h()Lkd5;

    .line 542
    move-result-object v4

    .line 543
    const/16 v7, 0x12

    .line 545
    invoke-static {v2, v7}, Lwr9;->h(FI)F

    .line 548
    move-result v20

    .line 549
    const/16 v23, 0x0

    .line 551
    const/16 v24, 0xe

    .line 553
    const/16 v21, 0x0

    .line 555
    const/16 v22, 0x0

    .line 557
    move-object/from16 v19, v31

    .line 559
    invoke-static/range {v19 .. v24}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 562
    move-result-object v7

    .line 563
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 566
    move-result-object v8

    .line 567
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 570
    move-result v8

    .line 571
    mul-float/2addr v8, v2

    .line 572
    invoke-static {v7, v8}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 575
    move-result-object v2

    .line 576
    const/16 v10, 0xc30

    .line 578
    const/4 v11, 0x0

    .line 579
    move-wide v6, v5

    .line 580
    const/4 v5, 0x0

    .line 581
    move-wide v7, v6

    .line 582
    move-object v9, v12

    .line 583
    move-object v6, v2

    .line 584
    invoke-static/range {v4 .. v11}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 587
    invoke-virtual {v12, v0}, Lvu4;->r(Z)V

    .line 590
    const/4 v0, 0x1

    .line 591
    :goto_6
    invoke-virtual {v12, v0}, Lvu4;->r(Z)V

    .line 594
    invoke-virtual {v12, v0}, Lvu4;->r(Z)V

    .line 597
    goto :goto_7

    .line 598
    :cond_7
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 601
    :goto_7
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 604
    move-result-object v6

    .line 605
    if-eqz v6, :cond_8

    .line 607
    new-instance v0, Lhl;

    .line 609
    const/16 v5, 0x15

    .line 611
    move/from16 v2, p1

    .line 613
    move/from16 v4, p4

    .line 615
    invoke-direct/range {v0 .. v5}, Lhl;-><init>(Ljava/lang/Object;ZLhs4;II)V

    .line 618
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 620
    :cond_8
    return-void
.end method

.method public static final c0(Ls4a;D)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 3
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 6
    move-result-object p1

    .line 7
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    const-string p2, "%.2f"

    .line 18
    invoke-static {v0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p0}, Ls4a;->c()Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    const/16 p2, 0x2c

    .line 28
    invoke-static {p0, p2}, Lx0a;->z0(Ljava/lang/CharSequence;C)Z

    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_0

    .line 34
    const/16 p0, 0x2e

    .line 36
    invoke-virtual {p1, p0, p2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    return-object p0

    .line 44
    :cond_0
    return-object p1
.end method

.method public static final f(Lmt6;Lct0;Lvz6;Lbp1;I)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    const/16 v0, 0x8

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v0

    .line 13
    move-object/from16 v15, p3

    .line 15
    check-cast v15, Lvu4;

    .line 17
    const v4, 0x650e2fcb

    .line 20
    invoke-virtual {v15, v4}, Lvu4;->h0(I)Lvu4;

    .line 23
    invoke-virtual {v15, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int v4, p4, v4

    .line 34
    invoke-virtual {v15, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 37
    move-result v5

    .line 38
    const/16 v6, 0x10

    .line 40
    if-eqz v5, :cond_1

    .line 42
    const/16 v5, 0x20

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v5, v6

    .line 46
    :goto_1
    or-int/2addr v4, v5

    .line 47
    invoke-virtual {v15, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_2

    .line 53
    const/16 v5, 0x100

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v5, 0x80

    .line 58
    :goto_2
    or-int/2addr v4, v5

    .line 59
    and-int/lit16 v5, v4, 0x93

    .line 61
    const/16 v7, 0x92

    .line 63
    const/4 v8, 0x0

    .line 64
    const/4 v9, 0x1

    .line 65
    if-eq v5, v7, :cond_3

    .line 67
    move v5, v9

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move v5, v8

    .line 70
    :goto_3
    and-int/2addr v4, v9

    .line 71
    invoke-virtual {v15, v4, v5}, Lvu4;->W(IZ)Z

    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_5

    .line 77
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    iget v5, v1, Lmt6;->a:F

    .line 86
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 89
    move-result v4

    .line 90
    mul-float/2addr v4, v5

    .line 91
    invoke-static {v4}, Lxd9;->b(F)Lwd9;

    .line 94
    move-result-object v4

    .line 95
    const/16 v6, 0xbc

    .line 97
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 104
    move-result v6

    .line 105
    mul-float/2addr v6, v5

    .line 106
    invoke-static {v3, v6}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 109
    move-result-object v6

    .line 110
    invoke-static {v6, v4}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 113
    move-result-object v6

    .line 114
    sget-wide v10, Ls72;->c:J

    .line 116
    new-instance v7, Lhi1;

    .line 118
    invoke-direct {v7, v10, v11}, Lhi1;-><init>(J)V

    .line 121
    sget-wide v10, Ls72;->b:J

    .line 123
    new-instance v12, Lhi1;

    .line 125
    invoke-direct {v12, v10, v11}, Lhi1;-><init>(J)V

    .line 128
    filled-new-array {v7, v12}, [Lhi1;

    .line 131
    move-result-object v7

    .line 132
    invoke-static {v7}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 135
    move-result-object v7

    .line 136
    const/16 v10, 0xe

    .line 138
    const/4 v11, 0x0

    .line 139
    invoke-static {v7, v11, v11, v10}, Ln90;->D(Ljava/util/List;FFI)Lwg6;

    .line 142
    move-result-object v7

    .line 143
    const/4 v10, 0x0

    .line 144
    const/4 v11, 0x6

    .line 145
    invoke-static {v6, v7, v10, v11}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 148
    move-result-object v6

    .line 149
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 151
    mul-float/2addr v7, v5

    .line 152
    sget-wide v12, Ls72;->d:J

    .line 154
    invoke-static {v6, v7, v12, v13, v4}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 157
    move-result-object v4

    .line 158
    sget-object v6, Lse;->x:Lgt0;

    .line 160
    sget-object v7, Lr90;->c:Ll90;

    .line 162
    const/16 v10, 0x30

    .line 164
    invoke-static {v7, v6, v15, v10}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 167
    move-result-object v6

    .line 168
    iget-wide v12, v15, Lvu4;->T:J

    .line 170
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 173
    move-result v7

    .line 174
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 177
    move-result-object v10

    .line 178
    invoke-static {v15, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 181
    move-result-object v4

    .line 182
    sget-object v12, Lto1;->d:Lse;

    .line 184
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 190
    iget-boolean v12, v15, Lvu4;->S:Z

    .line 192
    if-eqz v12, :cond_4

    .line 194
    sget-object v12, Lx06;->Z:Lqs5;

    .line 196
    invoke-virtual {v15, v12}, Lvu4;->l(Lhs4;)V

    .line 199
    goto :goto_4

    .line 200
    :cond_4
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 203
    :goto_4
    sget-object v12, Lse;->R:Leo1;

    .line 205
    invoke-static {v15, v12, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 208
    sget-object v6, Lse;->Q:Leo1;

    .line 210
    invoke-static {v15, v6, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 213
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    move-result-object v6

    .line 217
    sget-object v7, Lse;->S:Leo1;

    .line 219
    invoke-static {v15, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 222
    invoke-static {v15}, Ldm8;->Y(Lbp1;)V

    .line 225
    sget-object v6, Lse;->P:Leo1;

    .line 227
    invoke-static {v15, v6, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 230
    iget v4, v2, Lct0;->a:I

    .line 232
    invoke-static {v4, v15, v8}, LNextGentXSargent/dex2;->b0(ILbp1;I)Lt08;

    .line 235
    move-result-object v4

    .line 236
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    move-result-object v6

    .line 240
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 243
    move-result v6

    .line 244
    mul-float v18, v6, v5

    .line 246
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 249
    move-result v6

    .line 250
    mul-float v17, v6, v5

    .line 252
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 255
    move-result v6

    .line 256
    mul-float v19, v6, v5

    .line 258
    const/16 v20, 0x0

    .line 260
    const/16 v21, 0x8

    .line 262
    sget-object v16, Lsz6;->a:Lsz6;

    .line 264
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 267
    move-result-object v6

    .line 268
    const/high16 v7, 0x3f800000    # 1.0f

    .line 270
    invoke-static {v6, v7}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 273
    move-result-object v6

    .line 274
    const/16 v8, 0x70

    .line 276
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    move-result-object v8

    .line 280
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 283
    move-result v8

    .line 284
    mul-float/2addr v8, v5

    .line 285
    invoke-static {v6, v8}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 288
    move-result-object v6

    .line 289
    const/16 v12, 0x6038

    .line 291
    const/16 v13, 0x68

    .line 293
    move v8, v5

    .line 294
    const/4 v5, 0x0

    .line 295
    move v10, v7

    .line 296
    const/4 v7, 0x0

    .line 297
    move v11, v8

    .line 298
    sget-object v8, Lox1;->d:Ln90;

    .line 300
    move/from16 v17, v9

    .line 302
    const/4 v9, 0x0

    .line 303
    move/from16 v18, v10

    .line 305
    const/4 v10, 0x0

    .line 306
    move/from16 p3, v18

    .line 308
    move/from16 v18, v11

    .line 310
    move-object v11, v15

    .line 311
    move/from16 v15, p3

    .line 313
    move-object/from16 v14, v16

    .line 315
    const/16 p3, 0x4

    .line 317
    invoke-static/range {v4 .. v13}, Lpx1;->l(Lt08;Ljava/lang/String;Lvz6;Lco;Ln90;FLji1;Lbp1;II)V

    .line 320
    iget-object v4, v2, Lct0;->b:Ljava/lang/String;

    .line 322
    sget-wide v5, Lhi1;->d:J

    .line 324
    const/16 v7, 0x13

    .line 326
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    move-result-object v7

    .line 330
    invoke-virtual {v1, v7}, Lmt6;->a(Ljava/lang/Number;)J

    .line 333
    move-result-wide v7

    .line 334
    sget-object v10, Lbn4;->o:Lbn4;

    .line 336
    invoke-static {v14, v15}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 339
    move-result-object v22

    .line 340
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    move-result-object v9

    .line 344
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 347
    move-result v9

    .line 348
    mul-float v24, v9, v18

    .line 350
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 353
    move-result v9

    .line 354
    mul-float v23, v9, v18

    .line 356
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 359
    move-result v9

    .line 360
    mul-float v25, v9, v18

    .line 362
    const/16 v26, 0x0

    .line 364
    const/16 v27, 0x8

    .line 366
    invoke-static/range {v22 .. v27}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 369
    move-result-object v9

    .line 370
    new-instance v13, Laea;

    .line 372
    const/4 v12, 0x3

    .line 373
    invoke-direct {v13, v12}, Laea;-><init>(I)V

    .line 376
    const/16 v16, 0x6030

    .line 378
    const/16 v17, 0xa0

    .line 380
    move/from16 v20, v12

    .line 382
    move/from16 v19, v15

    .line 384
    move-object v15, v11

    .line 385
    const-wide/16 v11, 0x0

    .line 387
    move-object/from16 v21, v14

    .line 389
    const/4 v14, 0x0

    .line 390
    move-object/from16 v22, v0

    .line 392
    move/from16 v0, v19

    .line 394
    move-object/from16 v3, v21

    .line 396
    invoke-static/range {v4 .. v17}, Luk8;->v(Ljava/lang/String;JJLvz6;Lbn4;JLaea;Lzl4;Lbp1;II)V

    .line 399
    iget-object v4, v2, Lct0;->c:Ljava/lang/String;

    .line 401
    sget-wide v5, Ls72;->f:J

    .line 403
    const v7, 0x3f59999a    # 0.85f

    .line 406
    invoke-static {v5, v6, v7}, Lhi1;->c(JF)J

    .line 409
    move-result-wide v5

    .line 410
    const/high16 v7, 0x41680000    # 14.5f

    .line 412
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 415
    move-result-object v7

    .line 416
    invoke-virtual {v1, v7}, Lmt6;->a(Ljava/lang/Number;)J

    .line 419
    move-result-wide v7

    .line 420
    invoke-static {v3, v0}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 423
    move-result-object v9

    .line 424
    const/4 v0, 0x5

    .line 425
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 428
    move-result-object v0

    .line 429
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 432
    move-result v0

    .line 433
    mul-float v11, v0, v18

    .line 435
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->floatValue()F

    .line 438
    move-result v0

    .line 439
    mul-float v10, v0, v18

    .line 441
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->floatValue()F

    .line 444
    move-result v0

    .line 445
    mul-float v12, v0, v18

    .line 447
    const/4 v13, 0x0

    .line 448
    const/16 v14, 0x8

    .line 450
    invoke-static/range {v9 .. v14}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 453
    move-result-object v9

    .line 454
    new-instance v13, Laea;

    .line 456
    const/4 v0, 0x3

    .line 457
    invoke-direct {v13, v0}, Laea;-><init>(I)V

    .line 460
    const/16 v16, 0x30

    .line 462
    const/16 v17, 0xb0

    .line 464
    const/4 v10, 0x0

    .line 465
    const-wide/16 v11, 0x0

    .line 467
    const/4 v14, 0x0

    .line 468
    invoke-static/range {v4 .. v17}, Luk8;->v(Ljava/lang/String;JJLvz6;Lbn4;JLaea;Lzl4;Lbp1;II)V

    .line 471
    const/4 v0, 0x1

    .line 472
    invoke-virtual {v15, v0}, Lvu4;->r(Z)V

    .line 475
    goto :goto_5

    .line 476
    :cond_5
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 479
    :goto_5
    invoke-virtual {v15}, Lvu4;->v()Lg29;

    .line 482
    move-result-object v6

    .line 483
    if-eqz v6, :cond_6

    .line 485
    new-instance v0, Lz8a;

    .line 487
    const/4 v5, 0x0

    .line 488
    move-object/from16 v3, p2

    .line 490
    move/from16 v4, p4

    .line 492
    invoke-direct/range {v0 .. v5}, Lz8a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 495
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 497
    :cond_6
    return-void
.end method

.method public static final f0(Ljava/io/Reader;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/StringWriter;

    .line 3
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 6
    const/16 v1, 0x2000

    .line 8
    new-array v1, v1, [C

    .line 10
    invoke-virtual {p0, v1}, Ljava/io/Reader;->read([C)I

    .line 13
    move-result v2

    .line 14
    :goto_0
    if-ltz v2, :cond_0

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/Writer;->write([CII)V

    .line 20
    invoke-virtual {p0, v1}, Ljava/io/Reader;->read([C)I

    .line 23
    move-result v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    return-object p0
.end method

.method public static final g(Lmt6;Ljava/lang/String;Ls4a;Ljava/lang/String;Ljava/lang/String;IIIIILfua;ZZLhs4;Lvz6;Lbp1;II)V
    .locals 66

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move/from16 v8, p5

    move-object/from16 v2, p10

    move/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v9, p16

    const/16 v3, 0x15

    .line 1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x1a

    .line 2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v4, 0x18

    .line 3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x16

    .line 4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 5
    const-string v11, "  "

    move-object/from16 v12, p15

    check-cast v12, Lvu4;

    move-object/from16 v26, v4

    const v4, -0x4143b201

    invoke-virtual {v12, v4}, Lvu4;->h0(I)Lvu4;

    invoke-virtual {v12, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v16, 0x4

    const/16 v17, 0x2

    if-eqz v4, :cond_0

    move/from16 v4, v16

    goto :goto_0

    :cond_0
    move/from16 v4, v17

    :goto_0
    or-int/2addr v4, v9

    move/from16 p15, v4

    move-object/from16 v4, p1

    invoke-virtual {v12, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1

    const/16 v18, 0x20

    goto :goto_1

    :cond_1
    const/16 v18, 0x10

    :goto_1
    or-int v18, p15, v18

    and-int/lit16 v4, v9, 0x180

    const/16 v19, 0x80

    const/16 v20, 0x100

    if-nez v4, :cond_4

    and-int/lit16 v4, v9, 0x200

    if-nez v4, :cond_2

    invoke-virtual {v12, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_2

    :cond_2
    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v4

    :goto_2
    if-eqz v4, :cond_3

    move/from16 v4, v20

    goto :goto_3

    :cond_3
    move/from16 v4, v19

    :goto_3
    or-int v18, v18, v4

    :cond_4
    invoke-virtual {v12, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v21, 0x400

    const/16 v22, 0x800

    if-eqz v4, :cond_5

    move/from16 v4, v22

    goto :goto_4

    :cond_5
    move/from16 v4, v21

    :goto_4
    or-int v4, v18, v4

    invoke-virtual {v12, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v18

    const/16 v23, 0x2000

    const/16 v24, 0x4000

    if-eqz v18, :cond_6

    move/from16 v18, v24

    goto :goto_5

    :cond_6
    move/from16 v18, v23

    :goto_5
    or-int v4, v4, v18

    invoke-virtual {v12, v8}, Lvu4;->e(I)Z

    move-result v18

    if-eqz v18, :cond_7

    const/high16 v18, 0x20000

    goto :goto_6

    :cond_7
    const/high16 v18, 0x10000

    :goto_6
    or-int v4, v4, v18

    and-int/lit8 v18, p17, 0x6

    if-nez v18, :cond_9

    invoke-virtual {v12, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_8

    goto :goto_7

    :cond_8
    move/from16 v16, v17

    :goto_7
    or-int v16, p17, v16

    goto :goto_8

    :cond_9
    move/from16 v16, p17

    :goto_8
    invoke-virtual {v12, v13}, Lvu4;->h(Z)Z

    move-result v17

    if-eqz v17, :cond_a

    move/from16 v19, v20

    :cond_a
    or-int v16, v16, v19

    invoke-virtual {v12, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_b

    move/from16 v21, v22

    :cond_b
    or-int v16, v16, v21

    invoke-virtual {v12, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_c

    move/from16 v23, v24

    :cond_c
    or-int v1, v16, v23

    const v16, 0x12492493

    and-int v2, v4, v16

    move/from16 v30, v4

    const v4, 0x12492492

    if-ne v2, v4, :cond_e

    and-int/lit16 v2, v1, 0x2493

    const/16 v4, 0x2492

    if-eq v2, v4, :cond_d

    goto :goto_9

    :cond_d
    const/4 v2, 0x0

    goto :goto_a

    :cond_e
    :goto_9
    const/4 v2, 0x1

    :goto_a
    and-int/lit8 v4, v30, 0x1

    invoke-virtual {v12, v4, v2}, Lvu4;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_1c

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lmt6;->a:F

    .line 7
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v4

    mul-float/2addr v4, v2

    .line 8
    invoke-static {v4}, Lxd9;->b(F)Lwd9;

    move-result-object v18

    .line 9
    sget-object v4, Lse;->k:Lit0;

    move/from16 v37, v1

    const/4 v9, 0x0

    .line 10
    invoke-static {v4, v9}, Lfy0;->d(Lco;Z)Lxs6;

    move-result-object v1

    move-object/from16 v38, v10

    .line 11
    iget-wide v9, v12, Lvu4;->T:J

    .line 12
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    .line 13
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    move-result-object v10

    move-object/from16 v31, v5

    .line 14
    invoke-static {v12, v15}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    move-result-object v5

    .line 15
    sget-object v16, Lto1;->d:Lse;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {v12}, Lvu4;->j0()V

    move/from16 v16, v9

    .line 17
    iget-boolean v9, v12, Lvu4;->S:Z

    move/from16 v17, v9

    .line 18
    sget-object v9, Lx06;->Z:Lqs5;

    if-eqz v17, :cond_f

    .line 19
    invoke-virtual {v12, v9}, Lvu4;->l(Lhs4;)V

    goto :goto_b

    .line 20
    :cond_f
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 21
    :goto_b
    sget-object v15, Lse;->R:Leo1;

    invoke-static {v12, v15, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 22
    sget-object v1, Lse;->Q:Leo1;

    invoke-static {v12, v1, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 23
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v7, Lse;->S:Leo1;

    invoke-static {v12, v7, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 24
    invoke-static {v12}, Ldm8;->Y(Lbp1;)V

    .line 25
    sget-object v10, Lse;->P:Leo1;

    invoke-static {v12, v10, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 26
    sget-object v5, Lsz6;->a:Lsz6;

    move-object/from16 v32, v11

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v5, v11}, Lhu9;->g(Lvz6;F)Lvz6;

    move-result-object v6

    const/16 v16, 0x103

    .line 27
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    .line 28
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v16

    mul-float v11, v16, v2

    .line 29
    invoke-static {v6, v11}, Lhu9;->i(Lvz6;F)Lvz6;

    move-result-object v6

    if-eqz v13, :cond_10

    .line 30
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->floatValue()F

    move-result v11

    mul-float v17, v11, v2

    .line 31
    sget-wide v19, Ls72;->k:J

    const/16 v23, 0x4

    move-wide/from16 v21, v19

    move-object/from16 v16, v5

    .line 32
    invoke-static/range {v16 .. v23}, Lxi8;->w(Lvz6;FLur9;JJI)Lvz6;

    move-result-object v5

    move-object/from16 v11, v16

    move-object/from16 v16, v5

    move-object/from16 v33, v3

    move-object/from16 v3, v16

    :goto_c
    move-object/from16 v5, v18

    goto :goto_d

    :cond_10
    move-object v11, v5

    move-object/from16 v33, v3

    move-object v3, v11

    goto :goto_c

    .line 33
    :goto_d
    invoke-interface {v6, v3}, Lvz6;->d(Lvz6;)Lvz6;

    move-result-object v3

    .line 34
    invoke-static {v3, v5}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    move-result-object v3

    if-eqz v13, :cond_11

    move-object/from16 v28, v7

    .line 35
    sget-wide v6, Ls72;->h:J

    .line 36
    new-instance v13, Lhi1;

    invoke-direct {v13, v6, v7}, Lhi1;-><init>(J)V

    move-object/from16 v29, v10

    move-object/from16 v34, v11

    .line 37
    sget-wide v10, Ls72;->i:J

    .line 38
    new-instance v0, Lhi1;

    invoke-direct {v0, v10, v11}, Lhi1;-><init>(J)V

    new-instance v10, Lhi1;

    invoke-direct {v10, v6, v7}, Lhi1;-><init>(J)V

    .line 39
    filled-new-array {v13, v0, v10}, [Lhi1;

    move-result-object v0

    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/16 v6, 0xe

    const/4 v7, 0x0

    invoke-static {v0, v7, v7, v6}, Ln90;->D(Ljava/util/List;FFI)Lwg6;

    move-result-object v0

    goto :goto_e

    :cond_11
    move-object/from16 v28, v7

    move-object/from16 v29, v10

    move-object/from16 v34, v11

    const/16 v6, 0xe

    const/4 v7, 0x0

    .line 40
    sget-wide v10, Ls72;->b:J

    .line 41
    new-instance v0, Lhi1;

    invoke-direct {v0, v10, v11}, Lhi1;-><init>(J)V

    new-instance v13, Lhi1;

    invoke-direct {v13, v10, v11}, Lhi1;-><init>(J)V

    .line 42
    filled-new-array {v0, v13}, [Lhi1;

    move-result-object v0

    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7, v7, v6}, Ln90;->D(Ljava/util/List;FFI)Lwg6;

    move-result-object v0

    :goto_e
    const/4 v6, 0x0

    const/4 v7, 0x6

    .line 43
    invoke-static {v3, v0, v6, v7}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    move-result-object v0

    const/4 v10, 0x3

    if-eqz p12, :cond_12

    .line 44
    invoke-static {v2, v10}, Lwr9;->h(FI)F

    move-result v3

    goto :goto_f

    :cond_12
    const/high16 v3, 0x3fc00000    # 1.5f

    mul-float/2addr v3, v2

    :goto_f
    if-eqz p12, :cond_13

    .line 45
    sget-wide v16, Ls72;->j:J

    :goto_10
    move-wide/from16 v10, v16

    goto :goto_11

    .line 46
    :cond_13
    sget-wide v16, Ls72;->d:J

    goto :goto_10

    .line 47
    :goto_11
    invoke-static {v0, v3, v10, v11, v5}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    move-result-object v0

    const/16 v10, 0xf

    const/4 v3, 0x0

    .line 48
    invoke-static {v0, v3, v6, v14, v10}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    move-result-object v0

    .line 49
    invoke-static {v4, v3}, Lfy0;->d(Lco;Z)Lxs6;

    move-result-object v4

    move/from16 v41, v10

    .line 50
    iget-wide v10, v12, Lvu4;->T:J

    .line 51
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    .line 52
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    move-result-object v5

    .line 53
    invoke-static {v12, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    move-result-object v0

    .line 54
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 55
    iget-boolean v10, v12, Lvu4;->S:Z

    if-eqz v10, :cond_14

    .line 56
    invoke-virtual {v12, v9}, Lvu4;->l(Lhs4;)V

    goto :goto_12

    .line 57
    :cond_14
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 58
    :goto_12
    invoke-static {v12, v15, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 59
    invoke-static {v12, v1, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    move-object/from16 v4, v28

    .line 60
    invoke-static {v3, v12, v4, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    move-object/from16 v3, v29

    .line 61
    invoke-static {v12, v3, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    shr-int/lit8 v0, v30, 0xf

    const/16 v39, 0xe

    and-int/lit8 v0, v0, 0xe

    .line 62
    invoke-static {v8, v12, v0}, LNextGentXSargent/dex2;->b0(ILbp1;I)Lt08;

    move-result-object v16

    if-eqz p12, :cond_15

    const/high16 v21, 0x3f800000    # 1.0f

    :goto_13
    move/from16 v10, p6

    goto :goto_14

    :cond_15
    const v0, 0x3f4ccccd    # 0.8f

    move/from16 v21, v0

    goto :goto_13

    .line 63
    :goto_14
    invoke-static {v2, v10}, Lwr9;->h(FI)F

    move-result v0

    .line 64
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 65
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    mul-float/2addr v5, v2

    move-object/from16 v11, v34

    .line 66
    invoke-static {v11, v0, v5}, Lvgb;->r(Lvz6;FF)Lvz6;

    move-result-object v0

    .line 67
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 68
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    mul-float/2addr v5, v2

    .line 69
    invoke-static {v0, v5}, Lhu9;->s(Lvz6;F)Lvz6;

    move-result-object v0

    .line 70
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 71
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    mul-float/2addr v5, v2

    .line 72
    invoke-static {v0, v5}, Lhu9;->i(Lvz6;F)Lvz6;

    move-result-object v18

    const/16 v24, 0x6038

    const/16 v25, 0x48

    const/16 v17, 0x0

    const/16 v19, 0x0

    .line 73
    sget-object v20, Lox1;->d:Ln90;

    const/16 v22, 0x0

    move-object/from16 v23, v12

    invoke-static/range {v16 .. v25}, Lpx1;->l(Lt08;Ljava/lang/String;Lvz6;Lco;Ln90;FLji1;Lbp1;II)V

    move-object/from16 v0, v23

    const/high16 v5, 0x3f800000    # 1.0f

    .line 74
    invoke-static {v11, v5}, Lhu9;->e(Lvz6;F)Lvz6;

    move-result-object v16

    const/16 v5, 0x20

    .line 75
    invoke-static {v2, v5}, Lwr9;->h(FI)F

    move-result v17

    .line 76
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->floatValue()F

    move-result v5

    mul-float v19, v5, v2

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Number;->floatValue()F

    move-result v5

    mul-float v18, v5, v2

    const/16 v20, 0x0

    const/16 v21, 0x8

    .line 77
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    move-result-object v5

    .line 78
    sget-object v12, Lr90;->c:Ll90;

    .line 79
    sget-object v13, Lse;->w:Lgt0;

    const/4 v6, 0x0

    .line 80
    invoke-static {v12, v13, v0, v6}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    move-result-object v12

    move v6, v7

    .line 81
    iget-wide v7, v0, Lvu4;->T:J

    .line 82
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    .line 83
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    move-result-object v8

    .line 84
    invoke-static {v0, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    move-result-object v5

    .line 85
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 86
    iget-boolean v13, v0, Lvu4;->S:Z

    if-eqz v13, :cond_16

    .line 87
    invoke-virtual {v0, v9}, Lvu4;->l(Lhs4;)V

    goto :goto_15

    .line 88
    :cond_16
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 89
    :goto_15
    invoke-static {v0, v15, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 90
    invoke-static {v0, v1, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 91
    invoke-static {v7, v0, v4, v0}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 92
    invoke-static {v0, v3, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 93
    sget-object v5, Lse;->u:Lht0;

    .line 94
    sget-object v7, Lr90;->a:Lk90;

    const/16 v8, 0x30

    .line 95
    invoke-static {v7, v5, v0, v8}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    move-result-object v5

    .line 96
    iget-wide v7, v0, Lvu4;->T:J

    .line 97
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    .line 98
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    move-result-object v8

    .line 99
    invoke-static {v0, v11}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    move-result-object v12

    .line 100
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 101
    iget-boolean v13, v0, Lvu4;->S:Z

    if-eqz v13, :cond_17

    .line 102
    invoke-virtual {v0, v9}, Lvu4;->l(Lhs4;)V

    goto :goto_16

    .line 103
    :cond_17
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 104
    :goto_16
    invoke-static {v0, v15, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 105
    invoke-static {v0, v1, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 106
    invoke-static {v7, v0, v4, v0}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 107
    invoke-static {v0, v3, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 108
    sget-wide v43, Lhi1;->d:J

    const/16 v1, 0x1c

    .line 109
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v3, p0

    invoke-virtual {v3, v1}, Lmt6;->a(Ljava/lang/Number;)J

    move-result-wide v19

    .line 110
    sget-object v22, Lbn4;->q:Lbn4;

    const v1, 0x3e99999a    # 0.3f

    .line 111
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v3, v1}, Lmt6;->a(Ljava/lang/Number;)J

    move-result-wide v23

    .line 112
    new-instance v1, Lm16;

    const/4 v4, 0x1

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v1, v5, v4}, Lm16;-><init>(FZ)V

    shr-int/lit8 v4, v30, 0x3

    and-int/lit8 v5, v4, 0xe

    or-int/lit16 v5, v5, 0x6030

    const/16 v29, 0xc0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v16, p1

    move-object/from16 v27, v0

    move-object/from16 v21, v1

    move/from16 v28, v5

    move-wide/from16 v17, v43

    .line 113
    invoke-static/range {v16 .. v29}, Luk8;->v(Ljava/lang/String;JJLvz6;Lbn4;JLaea;Lzl4;Lbp1;II)V

    const/16 v39, 0xe

    and-int/lit8 v1, v30, 0xe

    or-int/lit16 v5, v1, 0x180

    shr-int/lit8 v7, v37, 0x3

    and-int/lit8 v7, v7, 0x70

    or-int/2addr v5, v7

    const/16 v7, 0x28

    move/from16 v13, p12

    .line 114
    invoke-static {v3, v13, v7, v0, v5}, Luk8;->p(Lmt6;ZILbp1;I)V

    const/4 v5, 0x1

    .line 115
    invoke-virtual {v0, v5}, Lvu4;->r(Z)V

    .line 116
    sget-object v7, Lxra;->a:Lxra;

    const-string v5, "Acesso total a todos os recursos."

    invoke-virtual {v7, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-eqz v13, :cond_18

    .line 117
    sget-wide v8, Ls72;->l:J

    :goto_17
    move-wide/from16 v17, v8

    goto :goto_18

    .line 118
    :cond_18
    sget-wide v8, Ls72;->e:J

    goto :goto_17

    :goto_18
    const/high16 v5, 0x418c0000    # 17.5f

    .line 119
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v3, v5}, Lmt6;->a(Ljava/lang/Number;)J

    move-result-wide v8

    const v5, 0x3ecccccd    # 0.4f

    .line 120
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v3, v5}, Lmt6;->a(Ljava/lang/Number;)J

    move-result-wide v25

    const/16 v5, 0xa

    .line 121
    invoke-static {v2, v5}, Lwr9;->h(FI)F

    move-result v21

    const/16 v23, 0x0

    const/16 v24, 0xd

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v11

    .line 122
    invoke-static/range {v19 .. v24}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    move-result-object v21

    const/16 v28, 0x0

    const/16 v29, 0xd0

    const/16 v22, 0x0

    move-wide/from16 v23, v25

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v0

    move-wide/from16 v19, v8

    .line 123
    invoke-static/range {v16 .. v29}, Luk8;->v(Ljava/lang/String;JJLvz6;Lbn4;JLaea;Lzl4;Lbp1;II)V

    .line 124
    new-instance v5, Lq10;

    invoke-direct {v5}, Lq10;-><init>()V

    if-nez p3, :cond_19

    move-object/from16 v8, v33

    .line 125
    invoke-virtual {v3, v8}, Lmt6;->a(Ljava/lang/Number;)J

    move-result-wide v48

    .line 126
    sget-wide v46, Ls72;->f:J

    .line 127
    new-instance v45, Lby9;

    const/16 v63, 0x0

    const v64, 0xfffc

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const-wide/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const-wide/16 v60, 0x0

    const/16 v62, 0x0

    invoke-direct/range {v45 .. v64}, Lby9;-><init>(JJLbn4;Lvm4;Lwm4;Lzl4;Ljava/lang/String;JLhr0;Lhha;Lyk6;JLgfa;Lrr9;I)V

    move-object/from16 v8, v45

    .line 128
    invoke-virtual {v5, v8}, Lq10;->g(Lby9;)I

    move-result v8

    .line 129
    :try_start_0
    const-string v9, "Pre\u00e7o mostrado no pagamento"

    .line 130
    invoke-virtual {v7, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 131
    invoke-virtual {v5, v9}, Lq10;->d(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    invoke-virtual {v5, v8}, Lq10;->f(I)V

    move-object/from16 v12, p3

    move-object/from16 v9, p4

    goto/16 :goto_19

    :catchall_0
    move-exception v0

    invoke-virtual {v5, v8}, Lq10;->f(I)V

    throw v0

    :cond_19
    move-object/from16 v8, v33

    const/16 v9, 0x1b

    .line 133
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v3, v9}, Lmt6;->a(Ljava/lang/Number;)J

    move-result-wide v45

    .line 134
    sget-object v47, Lbn4;->p:Lbn4;

    .line 135
    new-instance v42, Lby9;

    const/16 v60, 0x0

    const v61, 0xfff8

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const-wide/16 v52, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const-wide/16 v57, 0x0

    const/16 v59, 0x0

    invoke-direct/range {v42 .. v61}, Lby9;-><init>(JJLbn4;Lvm4;Lwm4;Lzl4;Ljava/lang/String;JLhr0;Lhha;Lyk6;JLgfa;Lrr9;I)V

    move-object/from16 v9, v42

    .line 136
    invoke-virtual {v5, v9}, Lq10;->g(Lby9;)I

    move-result v9

    .line 137
    :try_start_1
    invoke-interface/range {p2 .. p2}, Ls4a;->b()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12}, Lq10;->d(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 138
    invoke-virtual {v5, v9}, Lq10;->f(I)V

    const/16 v9, 0x25

    .line 139
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v3, v9}, Lmt6;->a(Ljava/lang/Number;)J

    move-result-wide v45

    new-instance v42, Lby9;

    const/16 v60, 0x0

    const v61, 0xfff8

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const-wide/16 v52, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const-wide/16 v57, 0x0

    const/16 v59, 0x0

    invoke-direct/range {v42 .. v61}, Lby9;-><init>(JJLbn4;Lvm4;Lwm4;Lzl4;Ljava/lang/String;JLhr0;Lhha;Lyk6;JLgfa;Lrr9;I)V

    move-object/from16 v9, v42

    .line 140
    invoke-virtual {v5, v9}, Lq10;->g(Lby9;)I

    move-result v9

    move-object/from16 v12, p3

    .line 141
    :try_start_2
    invoke-virtual {v5, v12}, Lq10;->d(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 142
    invoke-virtual {v5, v9}, Lq10;->f(I)V

    .line 143
    invoke-virtual {v3, v8}, Lmt6;->a(Ljava/lang/Number;)J

    move-result-wide v45

    .line 144
    sget-wide v43, Ls72;->f:J

    .line 145
    new-instance v42, Lby9;

    const/16 v60, 0x0

    const v61, 0xfffc

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const-wide/16 v52, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const-wide/16 v57, 0x0

    const/16 v59, 0x0

    invoke-direct/range {v42 .. v61}, Lby9;-><init>(JJLbn4;Lvm4;Lwm4;Lzl4;Ljava/lang/String;JLhr0;Lhha;Lyk6;JLgfa;Lrr9;I)V

    move-object/from16 v8, v42

    .line 146
    invoke-virtual {v5, v8}, Lq10;->g(Lby9;)I

    move-result v8

    move-object/from16 v9, p4

    move-object/from16 v15, v32

    .line 147
    :try_start_3
    invoke-virtual {v15, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5, v15}, Lq10;->d(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 148
    invoke-virtual {v5, v8}, Lq10;->f(I)V

    .line 149
    :goto_19
    invoke-virtual {v5}, Lq10;->h()Ls10;

    move-result-object v16

    .line 150
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->floatValue()F

    move-result v5

    mul-float v21, v5, v2

    const/16 v23, 0x0

    const/16 v24, 0xd

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v11

    .line 151
    invoke-static/range {v19 .. v24}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    move-result-object v17

    const/16 v35, 0x6c00

    const v36, 0x79ffc

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    move-object/from16 v33, v0

    .line 152
    invoke-static/range {v16 .. v36}, Lpha;->c(Ls10;Lvz6;JJJJIZIILjava/util/Map;Lss4;Lkia;Lbp1;III)V

    const/4 v5, 0x1

    .line 153
    invoke-virtual {v0, v5}, Lvu4;->r(Z)V

    .line 154
    sget-object v8, Ljy0;->a:Ljy0;

    if-eqz p10, :cond_1a

    const v5, 0xb38488c

    invoke-virtual {v0, v5}, Lvu4;->f0(I)V

    .line 155
    sget-object v5, Lse;->r:Lit0;

    invoke-virtual {v8, v11, v5}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    move-result-object v5

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v1, v4

    shl-int/lit8 v4, v37, 0x6

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v1, v4

    move-object v4, v0

    move v15, v2

    move-object v0, v3

    move-object v3, v5

    move-object/from16 v2, p10

    move v5, v1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v5}, Luk8;->k(Lmt6;Ls4a;Lfua;Lvz6;Lbp1;I)V

    const/4 v3, 0x0

    .line 156
    invoke-virtual {v4, v3}, Lvu4;->r(Z)V

    :goto_1a
    const/4 v5, 0x1

    goto :goto_1b

    :cond_1a
    move-object v4, v0

    move v15, v2

    move-object v0, v3

    const/4 v3, 0x0

    const v1, 0xb39da37

    .line 157
    invoke-virtual {v4, v1}, Lvu4;->f0(I)V

    .line 158
    invoke-virtual {v4, v3}, Lvu4;->r(Z)V

    goto :goto_1a

    .line 159
    :goto_1b
    invoke-virtual {v4, v5}, Lvu4;->r(Z)V

    if-eqz p11, :cond_1b

    const v1, 0x5f222791

    .line 160
    invoke-virtual {v4, v1}, Lvu4;->f0(I)V

    .line 161
    const-string v1, "MELHOR VALOR"

    .line 162
    invoke-virtual {v7, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    .line 163
    sget-wide v18, Ls72;->o:J

    .line 164
    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmt6;->a(Ljava/lang/Number;)J

    move-result-wide v20

    .line 165
    sget-object v23, Lbn4;->p:Lbn4;

    const v1, 0x3f19999a    # 0.6f

    .line 166
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmt6;->a(Ljava/lang/Number;)J

    move-result-wide v25

    .line 167
    sget-object v1, Lse;->l:Lit0;

    invoke-virtual {v8, v11, v1}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    move-result-object v1

    const/16 v2, 0x11

    .line 168
    invoke-static {v15, v2}, Lwr9;->h(FI)F

    move-result v2

    neg-float v2, v2

    const/4 v5, 0x1

    const/4 v7, 0x0

    .line 169
    invoke-static {v1, v7, v2, v5}, Lvgb;->s(Lvz6;FFI)Lvz6;

    move-result-object v1

    .line 170
    sget-object v2, Lxd9;->a:Lwd9;

    .line 171
    invoke-static {v1, v2}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    move-result-object v1

    .line 172
    sget-wide v2, Ls72;->m:J

    .line 173
    new-instance v5, Lhi1;

    invoke-direct {v5, v2, v3}, Lhi1;-><init>(J)V

    .line 174
    sget-wide v2, Ls72;->n:J

    .line 175
    new-instance v8, Lhi1;

    invoke-direct {v8, v2, v3}, Lhi1;-><init>(J)V

    .line 176
    filled-new-array {v5, v8}, [Lhi1;

    move-result-object v2

    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v3, 0xe

    invoke-static {v2, v7, v7, v3}, Ln90;->t(Ljava/util/List;FFI)Lwg6;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v6}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    move-result-object v1

    .line 177
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Number;->floatValue()F

    move-result v2

    mul-float/2addr v2, v15

    const/4 v3, 0x5

    .line 178
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 179
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    mul-float/2addr v3, v15

    .line 180
    invoke-static {v1, v2, v3}, Lvd2;->X(Lvz6;FF)Lvz6;

    move-result-object v17

    .line 181
    new-instance v1, Laea;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Laea;-><init>(I)V

    const/16 v39, 0x6000

    const v40, 0x3baa8

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x1

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v38, 0x180180

    move-object/from16 v28, v1

    move-object/from16 v37, v4

    .line 182
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    const/4 v3, 0x0

    .line 183
    invoke-virtual {v4, v3}, Lvu4;->r(Z)V

    :goto_1c
    const/4 v5, 0x1

    goto :goto_1d

    :cond_1b
    const/4 v3, 0x0

    const v1, 0x5f2bdddd

    .line 184
    invoke-virtual {v4, v1}, Lvu4;->f0(I)V

    .line 185
    invoke-virtual {v4, v3}, Lvu4;->r(Z)V

    goto :goto_1c

    .line 186
    :goto_1d
    invoke-virtual {v4, v5}, Lvu4;->r(Z)V

    goto :goto_1e

    :catchall_1
    move-exception v0

    .line 187
    invoke-virtual {v5, v8}, Lq10;->f(I)V

    throw v0

    :catchall_2
    move-exception v0

    .line 188
    invoke-virtual {v5, v9}, Lq10;->f(I)V

    throw v0

    :catchall_3
    move-exception v0

    .line 189
    invoke-virtual {v5, v9}, Lq10;->f(I)V

    throw v0

    :cond_1c
    move/from16 v10, p6

    move-object v9, v7

    move-object v4, v12

    move-object v12, v6

    .line 190
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 191
    :goto_1e
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    move-result-object v1

    if-eqz v1, :cond_1d

    new-instance v0, Ly8a;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v11, p10

    move-object/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v65, v1

    move-object v5, v9

    move v7, v10

    move-object v4, v12

    move-object/from16 v1, p0

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v12, p11

    invoke-direct/range {v0 .. v17}, Ly8a;-><init>(Lmt6;Ljava/lang/String;Ls4a;Ljava/lang/String;Ljava/lang/String;IIIIILfua;ZZLhs4;Lvz6;II)V

    move-object v1, v0

    move-object/from16 v0, v65

    .line 192
    iput-object v1, v0, Lg29;->d:Lws4;

    :cond_1d
    return-void
.end method

.method public static final g0(Lr67;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v2, v0, Ls67;

    .line 11
    if-eqz v2, :cond_2

    .line 13
    check-cast v0, Ls67;

    .line 15
    invoke-virtual {v0, p2}, Ls67;->l(Ljava/lang/Object;)Z

    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_1

    .line 21
    invoke-virtual {v0}, Ls67;->g()Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 27
    invoke-virtual {p0, p1}, Lr67;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    :cond_1
    return p2

    .line 31
    :cond_2
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_3

    .line 37
    invoke-virtual {p0, p1}, Lr67;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_3
    return v1
.end method

.method public static final h0(Lr67;Ljava/lang/Object;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lr67;->a:[J

    .line 3
    array-length v1, v0

    .line 4
    add-int/lit8 v1, v1, -0x2

    .line 6
    if-ltz v1, :cond_5

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    aget-wide v4, v0, v3

    .line 12
    not-long v6, v4

    .line 13
    const/4 v8, 0x7

    .line 14
    shl-long/2addr v6, v8

    .line 15
    and-long/2addr v6, v4

    .line 16
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 21
    and-long/2addr v6, v8

    .line 22
    cmp-long v6, v6, v8

    .line 24
    if-eqz v6, :cond_4

    .line 26
    sub-int v6, v3, v1

    .line 28
    not-int v6, v6

    .line 29
    ushr-int/lit8 v6, v6, 0x1f

    .line 31
    const/16 v7, 0x8

    .line 33
    rsub-int/lit8 v6, v6, 0x8

    .line 35
    move v8, v2

    .line 36
    :goto_1
    if-ge v8, v6, :cond_3

    .line 38
    const-wide/16 v9, 0xff

    .line 40
    and-long/2addr v9, v4

    .line 41
    const-wide/16 v11, 0x80

    .line 43
    cmp-long v9, v9, v11

    .line 45
    if-gez v9, :cond_2

    .line 47
    shl-int/lit8 v9, v3, 0x3

    .line 49
    add-int/2addr v9, v8

    .line 50
    iget-object v10, p0, Lr67;->b:[Ljava/lang/Object;

    .line 52
    aget-object v10, v10, v9

    .line 54
    iget-object v10, p0, Lr67;->c:[Ljava/lang/Object;

    .line 56
    aget-object v10, v10, v9

    .line 58
    instance-of v11, v10, Ls67;

    .line 60
    if-eqz v11, :cond_0

    .line 62
    check-cast v10, Ls67;

    .line 64
    invoke-virtual {v10, p1}, Ls67;->l(Ljava/lang/Object;)Z

    .line 67
    invoke-virtual {v10}, Ls67;->g()Z

    .line 70
    move-result v10

    .line 71
    goto :goto_2

    .line 72
    :cond_0
    if-ne v10, p1, :cond_1

    .line 74
    const/4 v10, 0x1

    .line 75
    goto :goto_2

    .line 76
    :cond_1
    move v10, v2

    .line 77
    :goto_2
    if-eqz v10, :cond_2

    .line 79
    invoke-virtual {p0, v9}, Lr67;->l(I)Ljava/lang/Object;

    .line 82
    :cond_2
    shr-long/2addr v4, v7

    .line 83
    add-int/lit8 v8, v8, 0x1

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    if-ne v6, v7, :cond_5

    .line 88
    :cond_4
    if-eq v3, v1, :cond_5

    .line 90
    add-int/lit8 v3, v3, 0x1

    .line 92
    goto :goto_0

    .line 93
    :cond_5
    return-void
.end method

.method public static final i(Lmt6;Lfw6;ZZLhs4;Lvz6;Lbp1;I)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v3, p2

    .line 5
    move/from16 v4, p3

    .line 7
    move-object/from16 v5, p4

    .line 9
    move-object/from16 v6, p5

    .line 11
    const/16 v0, 0xa

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object v0

    .line 17
    const/4 v2, 0x3

    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object v7

    .line 22
    const/16 v8, 0x2a

    .line 24
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object v8

    .line 28
    const/16 v9, 0x12

    .line 30
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    move-result-object v9

    .line 34
    move-object/from16 v15, p6

    .line 36
    check-cast v15, Lvu4;

    .line 38
    const v10, 0x1e81fbd6

    .line 41
    invoke-virtual {v15, v10}, Lvu4;->h0(I)Lvu4;

    .line 44
    invoke-virtual {v15, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 47
    move-result v10

    .line 48
    const/4 v11, 0x2

    .line 49
    if-eqz v10, :cond_0

    .line 51
    const/4 v10, 0x4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v10, v11

    .line 54
    :goto_0
    or-int v10, p7, v10

    .line 56
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 59
    move-result v12

    .line 60
    invoke-virtual {v15, v12}, Lvu4;->e(I)Z

    .line 63
    move-result v12

    .line 64
    if-eqz v12, :cond_1

    .line 66
    const/16 v12, 0x20

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const/16 v12, 0x10

    .line 71
    :goto_1
    or-int/2addr v10, v12

    .line 72
    invoke-virtual {v15, v3}, Lvu4;->h(Z)Z

    .line 75
    move-result v12

    .line 76
    if-eqz v12, :cond_2

    .line 78
    const/16 v12, 0x100

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    const/16 v12, 0x80

    .line 83
    :goto_2
    or-int/2addr v10, v12

    .line 84
    invoke-virtual {v15, v4}, Lvu4;->h(Z)Z

    .line 87
    move-result v12

    .line 88
    if-eqz v12, :cond_3

    .line 90
    const/16 v12, 0x800

    .line 92
    goto :goto_3

    .line 93
    :cond_3
    const/16 v12, 0x400

    .line 95
    :goto_3
    or-int/2addr v10, v12

    .line 96
    invoke-virtual {v15, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 99
    move-result v12

    .line 100
    if-eqz v12, :cond_4

    .line 102
    const/16 v12, 0x4000

    .line 104
    goto :goto_4

    .line 105
    :cond_4
    const/16 v12, 0x2000

    .line 107
    :goto_4
    or-int/2addr v10, v12

    .line 108
    invoke-virtual {v15, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 111
    move-result v12

    .line 112
    if-eqz v12, :cond_5

    .line 114
    const/high16 v12, 0x20000

    .line 116
    goto :goto_5

    .line 117
    :cond_5
    const/high16 v12, 0x10000

    .line 119
    :goto_5
    or-int v24, v10, v12

    .line 121
    const v10, 0x12493

    .line 124
    and-int v10, v24, v10

    .line 126
    const v12, 0x12492

    .line 129
    const/4 v14, 0x1

    .line 130
    if-eq v10, v12, :cond_6

    .line 132
    move v10, v14

    .line 133
    goto :goto_6

    .line 134
    :cond_6
    const/4 v10, 0x0

    .line 135
    :goto_6
    and-int/lit8 v12, v24, 0x1

    .line 137
    invoke-virtual {v15, v12, v10}, Lvu4;->W(IZ)Z

    .line 140
    move-result v10

    .line 141
    if-eqz v10, :cond_15

    .line 143
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    iget v10, v1, Lmt6;->a:F

    .line 148
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 151
    move-result v12

    .line 152
    mul-float/2addr v12, v10

    .line 153
    invoke-static {v12}, Lxd9;->b(F)Lwd9;

    .line 156
    move-result-object v18

    .line 157
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 160
    move-result v12

    .line 161
    if-eqz v12, :cond_9

    .line 163
    if-eq v12, v14, :cond_8

    .line 165
    if-ne v12, v11, :cond_7

    .line 167
    const-string v12, "PayPal"

    .line 169
    :goto_7
    move/from16 v25, v2

    .line 171
    :goto_8
    move-object v2, v12

    .line 172
    goto :goto_9

    .line 173
    :cond_7
    invoke-static {}, Lqj2;->e()V

    .line 176
    return-void

    .line 177
    :cond_8
    const-string v12, "PIX"

    .line 179
    goto :goto_7

    .line 180
    :cond_9
    const-string v12, "Cart\u00e3o"

    .line 182
    move/from16 v25, v2

    .line 184
    sget-object v2, Lxra;->a:Lxra;

    .line 186
    invoke-virtual {v2, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    move-result-object v12

    .line 190
    goto :goto_8

    .line 191
    :goto_9
    const/16 v12, 0x6c

    .line 193
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    move-result-object v12

    .line 197
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 200
    move-result v12

    .line 201
    mul-float/2addr v12, v10

    .line 202
    invoke-static {v6, v12}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 205
    move-result-object v12

    .line 206
    sget-object v26, Lsz6;->a:Lsz6;

    .line 208
    if-eqz v3, :cond_a

    .line 210
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 213
    move-result v16

    .line 214
    mul-float v17, v16, v10

    .line 216
    sget-wide v19, Ls72;->k:J

    .line 218
    const/16 v23, 0x4

    .line 220
    move-wide/from16 v21, v19

    .line 222
    move-object/from16 v16, v26

    .line 224
    invoke-static/range {v16 .. v23}, Lxi8;->w(Lvz6;FLur9;JJI)Lvz6;

    .line 227
    move-result-object v26

    .line 228
    move-object/from16 v11, v16

    .line 230
    move-object/from16 v13, v26

    .line 232
    :goto_a
    move-object/from16 v14, v18

    .line 234
    goto :goto_b

    .line 235
    :cond_a
    move-object/from16 v11, v26

    .line 237
    move-object v13, v11

    .line 238
    goto :goto_a

    .line 239
    :goto_b
    invoke-interface {v12, v13}, Lvz6;->d(Lvz6;)Lvz6;

    .line 242
    move-result-object v12

    .line 243
    invoke-static {v12, v14}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 246
    move-result-object v12

    .line 247
    if-eqz v3, :cond_b

    .line 249
    move-object/from16 v19, v14

    .line 251
    sget-wide v13, Ls72;->h:J

    .line 253
    move-object/from16 v32, v0

    .line 255
    new-instance v0, Lhi1;

    .line 257
    invoke-direct {v0, v13, v14}, Lhi1;-><init>(J)V

    .line 260
    sget-wide v13, Ls72;->i:J

    .line 262
    move-object/from16 v21, v2

    .line 264
    new-instance v2, Lhi1;

    .line 266
    invoke-direct {v2, v13, v14}, Lhi1;-><init>(J)V

    .line 269
    filled-new-array {v0, v2}, [Lhi1;

    .line 272
    move-result-object v0

    .line 273
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 276
    move-result-object v0

    .line 277
    const/16 v2, 0xe

    .line 279
    const/4 v13, 0x0

    .line 280
    invoke-static {v0, v13, v13, v2}, Ln90;->D(Ljava/util/List;FFI)Lwg6;

    .line 283
    move-result-object v0

    .line 284
    goto :goto_c

    .line 285
    :cond_b
    move-object/from16 v32, v0

    .line 287
    move-object/from16 v21, v2

    .line 289
    move-object/from16 v19, v14

    .line 291
    const/4 v13, 0x0

    .line 292
    sget-wide v2, Ls72;->c:J

    .line 294
    new-instance v0, Lhi1;

    .line 296
    invoke-direct {v0, v2, v3}, Lhi1;-><init>(J)V

    .line 299
    sget-wide v2, Ls72;->b:J

    .line 301
    new-instance v14, Lhi1;

    .line 303
    invoke-direct {v14, v2, v3}, Lhi1;-><init>(J)V

    .line 306
    filled-new-array {v0, v14}, [Lhi1;

    .line 309
    move-result-object v0

    .line 310
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 313
    move-result-object v0

    .line 314
    const/16 v2, 0xe

    .line 316
    invoke-static {v0, v13, v13, v2}, Ln90;->D(Ljava/util/List;FFI)Lwg6;

    .line 319
    move-result-object v0

    .line 320
    :goto_c
    const/4 v2, 0x6

    .line 321
    const/4 v3, 0x0

    .line 322
    invoke-static {v12, v0, v3, v2}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 325
    move-result-object v0

    .line 326
    if-eqz p2, :cond_c

    .line 328
    const/high16 v2, 0x40200000    # 2.5f

    .line 330
    :goto_d
    mul-float/2addr v2, v10

    .line 331
    goto :goto_e

    .line 332
    :cond_c
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 334
    goto :goto_d

    .line 335
    :goto_e
    if-eqz p2, :cond_d

    .line 337
    sget-wide v12, Ls72;->j:J

    .line 339
    :goto_f
    move-object/from16 v14, v19

    .line 341
    goto :goto_10

    .line 342
    :cond_d
    sget-wide v12, Ls72;->d:J

    .line 344
    goto :goto_f

    .line 345
    :goto_10
    invoke-static {v0, v2, v12, v13, v14}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 348
    move-result-object v0

    .line 349
    xor-int/lit8 v2, v4, 0x1

    .line 351
    const/16 v12, 0xe

    .line 353
    invoke-static {v0, v2, v3, v5, v12}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 356
    move-result-object v0

    .line 357
    sget-object v2, Lse;->k:Lit0;

    .line 359
    const/4 v3, 0x0

    .line 360
    invoke-static {v2, v3}, Lfy0;->d(Lco;Z)Lxs6;

    .line 363
    move-result-object v12

    .line 364
    iget-wide v13, v15, Lvu4;->T:J

    .line 366
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 369
    move-result v3

    .line 370
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 373
    move-result-object v13

    .line 374
    invoke-static {v15, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 377
    move-result-object v0

    .line 378
    sget-object v14, Lto1;->d:Lse;

    .line 380
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 386
    iget-boolean v14, v15, Lvu4;->S:Z

    .line 388
    move/from16 v18, v14

    .line 390
    sget-object v14, Lx06;->Z:Lqs5;

    .line 392
    if-eqz v18, :cond_e

    .line 394
    invoke-virtual {v15, v14}, Lvu4;->l(Lhs4;)V

    .line 397
    :goto_11
    move/from16 v18, v3

    .line 399
    goto :goto_12

    .line 400
    :cond_e
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 403
    goto :goto_11

    .line 404
    :goto_12
    sget-object v3, Lse;->R:Leo1;

    .line 406
    invoke-static {v15, v3, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 409
    sget-object v12, Lse;->Q:Leo1;

    .line 411
    invoke-static {v15, v12, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 414
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 417
    move-result-object v13

    .line 418
    sget-object v4, Lse;->S:Leo1;

    .line 420
    invoke-static {v15, v4, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 423
    invoke-static {v15}, Ldm8;->Y(Lbp1;)V

    .line 426
    sget-object v13, Lse;->P:Leo1;

    .line 428
    invoke-static {v15, v13, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 431
    const/high16 v0, 0x3f800000    # 1.0f

    .line 433
    invoke-static {v11, v0}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 436
    move-result-object v0

    .line 437
    sget-object v5, Lse;->x:Lgt0;

    .line 439
    sget-object v6, Lr90;->d:Lg1a;

    .line 441
    move-object/from16 v18, v7

    .line 443
    const/16 v7, 0x36

    .line 445
    invoke-static {v6, v5, v15, v7}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 448
    move-result-object v5

    .line 449
    iget-wide v6, v15, Lvu4;->T:J

    .line 451
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 454
    move-result v6

    .line 455
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 458
    move-result-object v7

    .line 459
    invoke-static {v15, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 462
    move-result-object v0

    .line 463
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 466
    move-object/from16 v19, v8

    .line 468
    iget-boolean v8, v15, Lvu4;->S:Z

    .line 470
    if-eqz v8, :cond_f

    .line 472
    invoke-virtual {v15, v14}, Lvu4;->l(Lhs4;)V

    .line 475
    goto :goto_13

    .line 476
    :cond_f
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 479
    :goto_13
    invoke-static {v15, v3, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 482
    invoke-static {v15, v12, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 485
    invoke-static {v6, v15, v4, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 488
    invoke-static {v15, v13, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 491
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 494
    move-result v0

    .line 495
    if-eqz v0, :cond_12

    .line 497
    const/4 v5, 0x1

    .line 498
    if-eq v0, v5, :cond_11

    .line 500
    const/4 v6, 0x2

    .line 501
    if-ne v0, v6, :cond_10

    .line 503
    const v0, -0x63441655

    .line 506
    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    .line 509
    const v0, 0x7f070042

    .line 512
    const/4 v6, 0x0

    .line 513
    invoke-static {v0, v15, v6}, LNextGentXSargent/dex2;->b0(ILbp1;I)Lt08;

    .line 516
    move-result-object v0

    .line 517
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->floatValue()F

    .line 520
    move-result v7

    .line 521
    mul-float/2addr v7, v10

    .line 522
    invoke-static {v11, v7}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 525
    move-result-object v7

    .line 526
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->floatValue()F

    .line 529
    move-result v8

    .line 530
    mul-float/2addr v8, v10

    .line 531
    invoke-static {v7, v8}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 534
    move-result-object v7

    .line 535
    const/16 v18, 0x38

    .line 537
    const/16 v19, 0x78

    .line 539
    move-object/from16 v26, v11

    .line 541
    const/4 v11, 0x0

    .line 542
    move-object v8, v13

    .line 543
    const/4 v13, 0x0

    .line 544
    move-object/from16 v16, v14

    .line 546
    const/4 v14, 0x0

    .line 547
    move-object/from16 v17, v15

    .line 549
    const/4 v15, 0x0

    .line 550
    move-object/from16 v20, v16

    .line 552
    const/16 v16, 0x0

    .line 554
    move/from16 p6, v10

    .line 556
    move-object/from16 v33, v20

    .line 558
    move-object v10, v0

    .line 559
    move v0, v5

    .line 560
    move-object v5, v12

    .line 561
    move-object v12, v7

    .line 562
    move v7, v6

    .line 563
    move-object/from16 v6, v26

    .line 565
    invoke-static/range {v10 .. v19}, Lpx1;->l(Lt08;Ljava/lang/String;Lvz6;Lco;Ln90;FLji1;Lbp1;II)V

    .line 568
    move-object/from16 v15, v17

    .line 570
    invoke-virtual {v15, v7}, Lvu4;->r(Z)V

    .line 573
    goto/16 :goto_16

    .line 575
    :cond_10
    const/4 v7, 0x0

    .line 576
    const v0, -0x634460a1

    .line 579
    invoke-static {v15, v0, v7}, Lwr9;->o(Lvu4;IZ)Lim1;

    .line 582
    move-result-object v0

    .line 583
    throw v0

    .line 584
    :cond_11
    move v0, v5

    .line 585
    move/from16 p6, v10

    .line 587
    move-object v6, v11

    .line 588
    move-object v5, v12

    .line 589
    move-object v8, v13

    .line 590
    move-object/from16 v33, v14

    .line 592
    const/4 v7, 0x0

    .line 593
    const v10, -0x634436b8

    .line 596
    invoke-virtual {v15, v10}, Lvu4;->f0(I)V

    .line 599
    const v10, 0x7f070043

    .line 602
    invoke-static {v10, v15, v7}, LNextGentXSargent/dex2;->b0(ILbp1;I)Lt08;

    .line 605
    move-result-object v10

    .line 606
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->floatValue()F

    .line 609
    move-result v11

    .line 610
    mul-float v11, v11, p6

    .line 612
    invoke-static {v6, v11}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 615
    move-result-object v11

    .line 616
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->floatValue()F

    .line 619
    move-result v12

    .line 620
    mul-float v12, v12, p6

    .line 622
    invoke-static {v11, v12}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 625
    move-result-object v12

    .line 626
    const/16 v18, 0x38

    .line 628
    const/16 v19, 0x78

    .line 630
    const/4 v11, 0x0

    .line 631
    const/4 v13, 0x0

    .line 632
    const/4 v14, 0x0

    .line 633
    move-object/from16 v17, v15

    .line 635
    const/4 v15, 0x0

    .line 636
    const/16 v16, 0x0

    .line 638
    invoke-static/range {v10 .. v19}, Lpx1;->l(Lt08;Ljava/lang/String;Lvz6;Lco;Ln90;FLji1;Lbp1;II)V

    .line 641
    move-object/from16 v15, v17

    .line 643
    invoke-virtual {v15, v7}, Lvu4;->r(Z)V

    .line 646
    goto :goto_16

    .line 647
    :cond_12
    move/from16 p6, v10

    .line 649
    move-object v6, v11

    .line 650
    move-object v5, v12

    .line 651
    move-object v8, v13

    .line 652
    move-object/from16 v33, v14

    .line 654
    const/4 v0, 0x1

    .line 655
    const/4 v7, 0x0

    .line 656
    const v10, -0x54712ad

    .line 659
    invoke-virtual {v15, v10}, Lvu4;->f0(I)V

    .line 662
    invoke-static {}, Lnw1;->y()Lkd5;

    .line 665
    move-result-object v10

    .line 666
    if-eqz p2, :cond_13

    .line 668
    sget-wide v11, Lhi1;->d:J

    .line 670
    :goto_14
    move-wide v13, v11

    .line 671
    goto :goto_15

    .line 672
    :cond_13
    sget-wide v11, Ls72;->l:J

    .line 674
    goto :goto_14

    .line 675
    :goto_15
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->floatValue()F

    .line 678
    move-result v11

    .line 679
    mul-float v11, v11, p6

    .line 681
    invoke-static {v6, v11}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 684
    move-result-object v12

    .line 685
    const/16 v16, 0x30

    .line 687
    const/16 v17, 0x0

    .line 689
    const/4 v11, 0x0

    .line 690
    invoke-static/range {v10 .. v17}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 693
    invoke-virtual {v15, v7}, Lvu4;->r(Z)V

    .line 696
    :goto_16
    sget-wide v11, Lhi1;->d:J

    .line 698
    invoke-virtual {v1, v9}, Lmt6;->a(Ljava/lang/Number;)J

    .line 701
    move-result-wide v13

    .line 702
    sget-object v16, Lbn4;->o:Lbn4;

    .line 704
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Number;->floatValue()F

    .line 707
    move-result v9

    .line 708
    mul-float v28, v9, p6

    .line 710
    const/16 v30, 0x0

    .line 712
    const/16 v31, 0xd

    .line 714
    const/16 v27, 0x0

    .line 716
    const/16 v29, 0x0

    .line 718
    move-object/from16 v26, v6

    .line 720
    invoke-static/range {v26 .. v31}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 723
    move-result-object v6

    .line 724
    move-object/from16 v9, v26

    .line 726
    const/16 v22, 0x6030

    .line 728
    const/16 v23, 0xe0

    .line 730
    const-wide/16 v17, 0x0

    .line 732
    const/16 v19, 0x0

    .line 734
    const/16 v20, 0x0

    .line 736
    move-object/from16 v10, v21

    .line 738
    move-object/from16 v21, v15

    .line 740
    move-object v15, v6

    .line 741
    invoke-static/range {v10 .. v23}, Luk8;->v(Ljava/lang/String;JJLvz6;Lbn4;JLaea;Lzl4;Lbp1;II)V

    .line 744
    move-object/from16 v15, v21

    .line 746
    invoke-virtual {v15, v0}, Lvu4;->r(Z)V

    .line 749
    sget-object v6, Lse;->m:Lit0;

    .line 751
    sget-object v10, Ljy0;->a:Ljy0;

    .line 753
    invoke-virtual {v10, v9, v6}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 756
    move-result-object v16

    .line 757
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Number;->floatValue()F

    .line 760
    move-result v6

    .line 761
    mul-float v18, v6, p6

    .line 763
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Number;->floatValue()F

    .line 766
    move-result v6

    .line 767
    mul-float v19, v6, p6

    .line 769
    const/16 v20, 0x0

    .line 771
    const/16 v21, 0x9

    .line 773
    const/16 v17, 0x0

    .line 775
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 778
    move-result-object v6

    .line 779
    invoke-static {v2, v7}, Lfy0;->d(Lco;Z)Lxs6;

    .line 782
    move-result-object v2

    .line 783
    iget-wide v9, v15, Lvu4;->T:J

    .line 785
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 788
    move-result v7

    .line 789
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 792
    move-result-object v9

    .line 793
    invoke-static {v15, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 796
    move-result-object v6

    .line 797
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 800
    iget-boolean v10, v15, Lvu4;->S:Z

    .line 802
    if-eqz v10, :cond_14

    .line 804
    move-object/from16 v10, v33

    .line 806
    invoke-virtual {v15, v10}, Lvu4;->l(Lhs4;)V

    .line 809
    goto :goto_17

    .line 810
    :cond_14
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 813
    :goto_17
    invoke-static {v15, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 816
    invoke-static {v15, v5, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 819
    invoke-static {v7, v15, v4, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 822
    invoke-static {v15, v8, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 825
    and-int/lit8 v2, v24, 0xe

    .line 827
    or-int/lit16 v2, v2, 0x180

    .line 829
    shr-int/lit8 v3, v24, 0x3

    .line 831
    and-int/lit8 v3, v3, 0x70

    .line 833
    or-int/2addr v2, v3

    .line 834
    const/16 v3, 0x18

    .line 836
    move/from16 v4, p2

    .line 838
    invoke-static {v1, v4, v3, v15, v2}, Luk8;->p(Lmt6;ZILbp1;I)V

    .line 841
    invoke-virtual {v15, v0}, Lvu4;->r(Z)V

    .line 844
    invoke-virtual {v15, v0}, Lvu4;->r(Z)V

    .line 847
    goto :goto_18

    .line 848
    :cond_15
    move v4, v3

    .line 849
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 852
    :goto_18
    invoke-virtual {v15}, Lvu4;->v()Lg29;

    .line 855
    move-result-object v9

    .line 856
    if-eqz v9, :cond_16

    .line 858
    new-instance v0, Le32;

    .line 860
    const/4 v8, 0x5

    .line 861
    move-object/from16 v2, p1

    .line 863
    move-object/from16 v5, p4

    .line 865
    move-object/from16 v6, p5

    .line 867
    move/from16 v7, p7

    .line 869
    move v3, v4

    .line 870
    move/from16 v4, p3

    .line 872
    invoke-direct/range {v0 .. v8}, Le32;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZZLhs4;Ljava/lang/Object;II)V

    .line 875
    iput-object v0, v9, Lg29;->d:Lws4;

    .line 877
    :cond_16
    return-void
.end method

.method public static final i0(Lvz6;F)Lvz6;
    .locals 17

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return-object p0

    .line 7
    :cond_0
    const/4 v15, 0x0

    .line 8
    const v16, 0xffeff

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const-wide/16 v7, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    const-wide/16 v11, 0x0

    .line 21
    const-wide/16 v13, 0x0

    .line 23
    move-object/from16 v1, p0

    .line 25
    move/from16 v6, p1

    .line 27
    invoke-static/range {v1 .. v16}, Lsua;->K(Lvz6;FFFFFJLur9;ZJJII)Lvz6;

    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public static final j(Lmt6;Ls4a;Lkg8;Lss4;Lbp1;I)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v1, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    const/16 v4, 0x1f

    .line 11
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object v4

    .line 15
    move-object/from16 v15, p4

    .line 17
    check-cast v15, Lvu4;

    .line 19
    const v5, 0x1d8ab902

    .line 22
    invoke-virtual {v15, v5}, Lvu4;->h0(I)Lvu4;

    .line 25
    invoke-virtual {v15, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 28
    move-result v5

    .line 29
    const/4 v6, 0x2

    .line 30
    if-eqz v5, :cond_0

    .line 32
    const/4 v5, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v5, v6

    .line 35
    :goto_0
    or-int v5, p5, v5

    .line 37
    invoke-virtual {v15, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_1

    .line 43
    const/16 v7, 0x20

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v7, 0x10

    .line 48
    :goto_1
    or-int/2addr v5, v7

    .line 49
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 52
    move-result v7

    .line 53
    invoke-virtual {v15, v7}, Lvu4;->e(I)Z

    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_2

    .line 59
    const/16 v7, 0x100

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v7, 0x80

    .line 64
    :goto_2
    or-int/2addr v5, v7

    .line 65
    invoke-virtual {v15, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 68
    move-result v7

    .line 69
    const/16 v8, 0x800

    .line 71
    if-eqz v7, :cond_3

    .line 73
    move v7, v8

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/16 v7, 0x400

    .line 77
    :goto_3
    or-int/2addr v5, v7

    .line 78
    and-int/lit16 v7, v5, 0x493

    .line 80
    const/16 v9, 0x492

    .line 82
    const/4 v10, 0x0

    .line 83
    const/4 v11, 0x1

    .line 84
    if-eq v7, v9, :cond_4

    .line 86
    move v7, v11

    .line 87
    goto :goto_4

    .line 88
    :cond_4
    move v7, v10

    .line 89
    :goto_4
    and-int/lit8 v9, v5, 0x1

    .line 91
    invoke-virtual {v15, v9, v7}, Lvu4;->W(IZ)Z

    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_13

    .line 97
    sget-object v7, Lsz6;->a:Lsz6;

    .line 99
    const/high16 v9, 0x3f800000    # 1.0f

    .line 101
    invoke-static {v7, v9}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 104
    move-result-object v16

    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    iget v7, v0, Lmt6;->a:F

    .line 110
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 113
    move-result v12

    .line 114
    mul-float v17, v12, v7

    .line 116
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 119
    move-result v4

    .line 120
    mul-float v19, v4, v7

    .line 122
    const/16 v20, 0x0

    .line 124
    const/16 v21, 0xa

    .line 126
    const/16 v18, 0x0

    .line 128
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 131
    move-result-object v4

    .line 132
    const/16 v12, 0xd

    .line 134
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    move-result-object v12

    .line 138
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 141
    move-result v12

    .line 142
    mul-float/2addr v12, v7

    .line 143
    new-instance v7, Lo90;

    .line 145
    new-instance v13, Lo8;

    .line 147
    invoke-direct {v13, v6}, Lo8;-><init>(I)V

    .line 150
    invoke-direct {v7, v12, v11, v13}, Lo90;-><init>(FZLp90;)V

    .line 153
    sget-object v6, Lse;->t:Lht0;

    .line 155
    invoke-static {v7, v6, v15, v10}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 158
    move-result-object v6

    .line 159
    iget-wide v12, v15, Lvu4;->T:J

    .line 161
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 164
    move-result v7

    .line 165
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 168
    move-result-object v12

    .line 169
    invoke-static {v15, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 172
    move-result-object v4

    .line 173
    sget-object v13, Lto1;->d:Lse;

    .line 175
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 181
    iget-boolean v13, v15, Lvu4;->S:Z

    .line 183
    if-eqz v13, :cond_5

    .line 185
    sget-object v13, Lx06;->Z:Lqs5;

    .line 187
    invoke-virtual {v15, v13}, Lvu4;->l(Lhs4;)V

    .line 190
    goto :goto_5

    .line 191
    :cond_5
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 194
    :goto_5
    sget-object v13, Lse;->R:Leo1;

    .line 196
    invoke-static {v15, v13, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 199
    sget-object v6, Lse;->Q:Leo1;

    .line 201
    invoke-static {v15, v6, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 204
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    move-result-object v6

    .line 208
    sget-object v7, Lse;->S:Leo1;

    .line 210
    invoke-static {v15, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 213
    invoke-static {v15}, Ldm8;->Y(Lbp1;)V

    .line 216
    sget-object v6, Lse;->P:Leo1;

    .line 218
    invoke-static {v15, v6, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 221
    sget-object v4, Lxra;->a:Lxra;

    .line 223
    const-string v6, "MENSAL"

    .line 225
    invoke-virtual {v4, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    move-result-object v6

    .line 229
    invoke-interface {v2}, Ls4a;->c()Ljava/lang/String;

    .line 232
    move-result-object v7

    .line 233
    const-string v12, "/ m\u00eas"

    .line 235
    invoke-virtual {v4, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    move-result-object v12

    .line 239
    sget-object v13, Lkg8;->i:Lkg8;

    .line 241
    if-ne v1, v13, :cond_6

    .line 243
    move-object v13, v4

    .line 244
    move-object v4, v12

    .line 245
    move v12, v11

    .line 246
    goto :goto_6

    .line 247
    :cond_6
    move-object v13, v4

    .line 248
    move-object v4, v12

    .line 249
    move v12, v10

    .line 250
    :goto_6
    and-int/lit16 v14, v5, 0x1c00

    .line 252
    if-ne v14, v8, :cond_7

    .line 254
    move/from16 v16, v11

    .line 256
    goto :goto_7

    .line 257
    :cond_7
    move/from16 v16, v10

    .line 259
    :goto_7
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 262
    move-result-object v8

    .line 263
    move/from16 v17, v5

    .line 265
    sget-object v5, Lzo1;->a:Ln90;

    .line 267
    if-nez v16, :cond_8

    .line 269
    if-ne v8, v5, :cond_9

    .line 271
    :cond_8
    new-instance v8, Lzy7;

    .line 273
    const/16 v10, 0x16

    .line 275
    invoke-direct {v8, v3, v10}, Lzy7;-><init>(Lss4;I)V

    .line 278
    invoke-virtual {v15, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 281
    :cond_9
    check-cast v8, Lhs4;

    .line 283
    move/from16 v18, v12

    .line 285
    float-to-double v11, v9

    .line 286
    const-wide/16 v19, 0x0

    .line 288
    cmpl-double v11, v11, v19

    .line 290
    const-string v21, "invalid weight; must be greater than zero"

    .line 292
    if-lez v11, :cond_a

    .line 294
    :goto_8
    move v11, v14

    .line 295
    goto :goto_9

    .line 296
    :cond_a
    invoke-static/range {v21 .. v21}, Lhi5;->a(Ljava/lang/String;)V

    .line 299
    goto :goto_8

    .line 300
    :goto_9
    new-instance v14, Lm16;

    .line 302
    const v22, 0x7f7fffff    # Float.MAX_VALUE

    .line 305
    cmpl-float v12, v9, v22

    .line 307
    if-lez v12, :cond_b

    .line 309
    move/from16 v10, v22

    .line 311
    :goto_a
    const/4 v12, 0x1

    .line 312
    goto :goto_b

    .line 313
    :cond_b
    move v10, v9

    .line 314
    goto :goto_a

    .line 315
    :goto_b
    invoke-direct {v14, v10, v12}, Lm16;-><init>(FZ)V

    .line 318
    and-int/lit8 v10, v17, 0xe

    .line 320
    const/high16 v23, 0x36d80000

    .line 322
    or-int v10, v10, v23

    .line 324
    shl-int/lit8 v9, v17, 0x3

    .line 326
    and-int/lit16 v9, v9, 0x380

    .line 328
    or-int/2addr v9, v10

    .line 329
    const/16 v17, 0x36

    .line 331
    move-object v10, v5

    .line 332
    const v5, 0x7f070085

    .line 335
    move-object v1, v6

    .line 336
    const/16 v6, 0xa9

    .line 338
    move-object v3, v7

    .line 339
    const/16 v7, 0x66

    .line 341
    move-object/from16 v24, v13

    .line 343
    move-object v13, v8

    .line 344
    const/16 v8, 0xca

    .line 346
    move/from16 v16, v9

    .line 348
    const/16 v25, 0x0

    .line 350
    const/16 v9, 0x98

    .line 352
    move-object/from16 v26, v10

    .line 354
    const/4 v10, 0x0

    .line 355
    move/from16 v27, v11

    .line 357
    const/4 v11, 0x0

    .line 358
    move/from16 v12, v18

    .line 360
    move-object/from16 v28, v24

    .line 362
    move-object/from16 v30, v26

    .line 364
    move/from16 v29, v27

    .line 366
    invoke-static/range {v0 .. v17}, Luk8;->g(Lmt6;Ljava/lang/String;Ls4a;Ljava/lang/String;Ljava/lang/String;IIIIILfua;ZZLhs4;Lvz6;Lbp1;II)V

    .line 369
    const-string v0, "ANUAL"

    .line 371
    move-object/from16 v13, v28

    .line 373
    invoke-virtual {v13, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 376
    move-result-object v1

    .line 377
    invoke-interface {v2}, Ls4a;->f()Ljava/lang/String;

    .line 380
    move-result-object v3

    .line 381
    const-string v0, "/ ano"

    .line 383
    invoke-virtual {v13, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 386
    move-result-object v4

    .line 387
    invoke-interface {v2}, Ls4a;->f()Ljava/lang/String;

    .line 390
    move-result-object v0

    .line 391
    invoke-interface {v2}, Ls4a;->c()Ljava/lang/String;

    .line 394
    move-result-object v5

    .line 395
    invoke-static {v5}, Luk8;->Z(Ljava/lang/String;)D

    .line 398
    move-result-wide v5

    .line 399
    const-wide/high16 v7, 0x4028000000000000L    # 12.0

    .line 401
    mul-double/2addr v5, v7

    .line 402
    invoke-static {v0}, Luk8;->Z(Ljava/lang/String;)D

    .line 405
    move-result-wide v7

    .line 406
    sub-double v7, v5, v7

    .line 408
    cmpg-double v0, v7, v19

    .line 410
    if-gtz v0, :cond_c

    .line 412
    const/4 v0, 0x0

    .line 413
    :goto_c
    move-object v10, v0

    .line 414
    goto :goto_d

    .line 415
    :cond_c
    new-instance v0, Lfua;

    .line 417
    invoke-static {v2, v5, v6}, Luk8;->c0(Ls4a;D)Ljava/lang/String;

    .line 420
    move-result-object v9

    .line 421
    invoke-static {v2, v7, v8}, Luk8;->c0(Ls4a;D)Ljava/lang/String;

    .line 424
    move-result-object v10

    .line 425
    div-double/2addr v7, v5

    .line 426
    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    .line 428
    mul-double/2addr v7, v5

    .line 429
    invoke-static {v7, v8}, Lds6;->z(D)I

    .line 432
    move-result v5

    .line 433
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 436
    move-result-object v5

    .line 437
    invoke-direct {v0, v9, v10, v5}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 440
    goto :goto_c

    .line 441
    :goto_d
    sget-object v0, Lkg8;->j:Lkg8;

    .line 443
    move-object/from16 v5, p2

    .line 445
    if-ne v5, v0, :cond_d

    .line 447
    const/4 v12, 0x1

    .line 448
    :goto_e
    move/from16 v11, v29

    .line 450
    const/16 v0, 0x800

    .line 452
    goto :goto_f

    .line 453
    :cond_d
    move/from16 v12, v25

    .line 455
    goto :goto_e

    .line 456
    :goto_f
    if-ne v11, v0, :cond_e

    .line 458
    const/16 v25, 0x1

    .line 460
    :cond_e
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 463
    move-result-object v0

    .line 464
    if-nez v25, :cond_10

    .line 466
    move-object/from16 v6, v30

    .line 468
    if-ne v0, v6, :cond_f

    .line 470
    goto :goto_10

    .line 471
    :cond_f
    move-object/from16 v7, p3

    .line 473
    goto :goto_11

    .line 474
    :cond_10
    :goto_10
    new-instance v0, Lzy7;

    .line 476
    const/16 v6, 0x17

    .line 478
    move-object/from16 v7, p3

    .line 480
    invoke-direct {v0, v7, v6}, Lzy7;-><init>(Lss4;I)V

    .line 483
    invoke-virtual {v15, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 486
    :goto_11
    move-object v13, v0

    .line 487
    check-cast v13, Lhs4;

    .line 489
    const/high16 v0, 0x3f800000    # 1.0f

    .line 491
    float-to-double v8, v0

    .line 492
    cmpl-double v6, v8, v19

    .line 494
    if-lez v6, :cond_11

    .line 496
    goto :goto_12

    .line 497
    :cond_11
    invoke-static/range {v21 .. v21}, Lhi5;->a(Ljava/lang/String;)V

    .line 500
    :goto_12
    new-instance v14, Lm16;

    .line 502
    cmpl-float v6, v0, v22

    .line 504
    if-lez v6, :cond_12

    .line 506
    move/from16 v9, v22

    .line 508
    :goto_13
    const/4 v0, 0x1

    .line 509
    goto :goto_14

    .line 510
    :cond_12
    move v9, v0

    .line 511
    goto :goto_13

    .line 512
    :goto_14
    invoke-direct {v14, v9, v0}, Lm16;-><init>(FZ)V

    .line 515
    const/16 v17, 0x30

    .line 517
    const v5, 0x7f07007e

    .line 520
    const/16 v6, 0xde

    .line 522
    const/16 v7, 0x24

    .line 524
    const/16 v8, 0xa4

    .line 526
    const/16 v9, 0x96

    .line 528
    const/4 v11, 0x1

    .line 529
    move-object/from16 v0, p0

    .line 531
    invoke-static/range {v0 .. v17}, Luk8;->g(Lmt6;Ljava/lang/String;Ls4a;Ljava/lang/String;Ljava/lang/String;IIIIILfua;ZZLhs4;Lvz6;Lbp1;II)V

    .line 534
    const/4 v10, 0x1

    .line 535
    invoke-virtual {v15, v10}, Lvu4;->r(Z)V

    .line 538
    goto :goto_15

    .line 539
    :cond_13
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 542
    :goto_15
    invoke-virtual {v15}, Lvu4;->v()Lg29;

    .line 545
    move-result-object v7

    .line 546
    if-eqz v7, :cond_14

    .line 548
    new-instance v0, Ln27;

    .line 550
    const/16 v2, 0x13

    .line 552
    move-object/from16 v3, p0

    .line 554
    move-object/from16 v4, p1

    .line 556
    move-object/from16 v5, p2

    .line 558
    move-object/from16 v6, p3

    .line 560
    move/from16 v1, p5

    .line 562
    invoke-direct/range {v0 .. v6}, Ln27;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 565
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 567
    :cond_14
    return-void
.end method

.method public static j0([D[DI)V
    .locals 29

    .line 1
    move/from16 v0, p2

    .line 3
    mul-int/lit8 v1, v0, 0x2

    .line 5
    add-int/lit8 v2, v0, -0x1

    .line 7
    :goto_0
    if-ltz v2, :cond_1

    .line 9
    mul-int/lit8 v3, v2, 0x2

    .line 11
    aget-wide v4, p1, v3

    .line 13
    add-int/lit8 v6, v3, 0x1

    .line 15
    aget-wide v7, p1, v6

    .line 17
    mul-int v9, v2, v1

    .line 19
    add-int/2addr v9, v3

    .line 20
    add-int/lit8 v10, v9, 0x2

    .line 22
    add-int/lit8 v11, v2, 0x1

    .line 24
    move-wide/from16 v16, v7

    .line 26
    move v7, v11

    .line 27
    :goto_1
    if-ge v7, v0, :cond_0

    .line 29
    mul-int/lit8 v8, v7, 0x2

    .line 31
    aget-wide v11, p1, v8

    .line 33
    add-int/lit8 v8, v8, 0x1

    .line 35
    aget-wide v13, p1, v8

    .line 37
    add-int/lit8 v8, v10, 0x1

    .line 39
    aget-wide v18, p0, v10

    .line 41
    add-int/lit8 v20, v10, 0x2

    .line 43
    aget-wide v21, p0, v8

    .line 45
    mul-double v23, v11, v18

    .line 47
    mul-double v25, v13, v21

    .line 49
    sub-double v23, v23, v25

    .line 51
    sub-double v4, v4, v23

    .line 53
    mul-double v11, v11, v21

    .line 55
    move-wide/from16 v27, v13

    .line 57
    move-wide v14, v11

    .line 58
    move-wide/from16 v10, v27

    .line 60
    move-wide/from16 v12, v18

    .line 62
    invoke-static/range {v10 .. v17}, Lvl7;->c(DDDD)D

    .line 65
    move-result-wide v16

    .line 66
    add-int/lit8 v7, v7, 0x1

    .line 68
    move/from16 v10, v20

    .line 70
    goto :goto_1

    .line 71
    :cond_0
    aget-wide v7, p0, v9

    .line 73
    add-int/lit8 v9, v9, 0x1

    .line 75
    aget-wide v9, p0, v9

    .line 77
    mul-double v11, v7, v7

    .line 79
    mul-double v13, v9, v9

    .line 81
    add-double/2addr v13, v11

    .line 82
    mul-double v11, v4, v7

    .line 84
    mul-double v18, v16, v9

    .line 86
    add-double v18, v18, v11

    .line 88
    div-double v18, v18, v13

    .line 90
    aput-wide v18, p1, v3

    .line 92
    mul-double v16, v16, v7

    .line 94
    mul-double/2addr v4, v9

    .line 95
    sub-double v16, v16, v4

    .line 97
    div-double v16, v16, v13

    .line 99
    aput-wide v16, p1, v6

    .line 101
    add-int/lit8 v2, v2, -0x1

    .line 103
    goto :goto_0

    .line 104
    :cond_1
    return-void
.end method

.method public static final k(Lmt6;Ls4a;Lfua;Lvz6;Lbp1;I)V
    .locals 48

    .line 1
    move-object/from16 v3, p0

    .line 3
    move-object/from16 v4, p1

    .line 5
    move-object/from16 v5, p2

    .line 7
    move/from16 v1, p5

    .line 9
    const/4 v0, 0x5

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    move-result-object v0

    .line 14
    const/16 v2, 0x14

    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    move-result-object v2

    .line 20
    const/16 v6, 0x8

    .line 22
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    move-result-object v6

    .line 26
    const/16 v7, 0xe

    .line 28
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object v7

    .line 32
    move-object/from16 v13, p4

    .line 34
    check-cast v13, Lvu4;

    .line 36
    const v8, 0x3b466f4d

    .line 39
    invoke-virtual {v13, v8}, Lvu4;->h0(I)Lvu4;

    .line 42
    invoke-virtual {v13, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_0

    .line 48
    const/4 v8, 0x4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v8, 0x2

    .line 51
    :goto_0
    or-int/2addr v8, v1

    .line 52
    and-int/lit8 v10, v1, 0x30

    .line 54
    if-nez v10, :cond_3

    .line 56
    and-int/lit8 v10, v1, 0x40

    .line 58
    if-nez v10, :cond_1

    .line 60
    invoke-virtual {v13, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 63
    move-result v10

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {v13, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 68
    move-result v10

    .line 69
    :goto_1
    if-eqz v10, :cond_2

    .line 71
    const/16 v10, 0x20

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const/16 v10, 0x10

    .line 76
    :goto_2
    or-int/2addr v8, v10

    .line 77
    :cond_3
    and-int/lit16 v10, v1, 0x180

    .line 79
    if-nez v10, :cond_5

    .line 81
    invoke-virtual {v13, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 84
    move-result v10

    .line 85
    if-eqz v10, :cond_4

    .line 87
    const/16 v10, 0x100

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    const/16 v10, 0x80

    .line 92
    :goto_3
    or-int/2addr v8, v10

    .line 93
    :cond_5
    move-object/from16 v14, p3

    .line 95
    invoke-virtual {v13, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 98
    move-result v10

    .line 99
    if-eqz v10, :cond_6

    .line 101
    const/16 v10, 0x800

    .line 103
    goto :goto_4

    .line 104
    :cond_6
    const/16 v10, 0x400

    .line 106
    :goto_4
    or-int/2addr v8, v10

    .line 107
    and-int/lit16 v10, v8, 0x493

    .line 109
    const/16 v15, 0x492

    .line 111
    const/16 p4, 0x10

    .line 113
    const/4 v12, 0x1

    .line 114
    if-eq v10, v15, :cond_7

    .line 116
    move v10, v12

    .line 117
    goto :goto_5

    .line 118
    :cond_7
    const/4 v10, 0x0

    .line 119
    :goto_5
    and-int/2addr v8, v12

    .line 120
    invoke-virtual {v13, v8, v10}, Lvu4;->W(IZ)Z

    .line 123
    move-result v8

    .line 124
    if-eqz v8, :cond_f

    .line 126
    iget-object v8, v5, Lfua;->f:Ljava/lang/Object;

    .line 128
    check-cast v8, Ljava/lang/String;

    .line 130
    iget-object v10, v5, Lfua;->i:Ljava/lang/Object;

    .line 132
    check-cast v10, Ljava/lang/String;

    .line 134
    iget-object v15, v5, Lfua;->j:Ljava/lang/Object;

    .line 136
    check-cast v15, Ljava/lang/Number;

    .line 138
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 141
    move-result v15

    .line 142
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    move-result-object v16

    .line 146
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    iget v11, v3, Lmt6;->a:F

    .line 151
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    .line 154
    move-result v16

    .line 155
    mul-float v16, v16, v11

    .line 157
    invoke-static/range {v16 .. v16}, Lxd9;->b(F)Lwd9;

    .line 160
    move-result-object v9

    .line 161
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 164
    move-result v16

    .line 165
    mul-float v16, v16, v11

    .line 167
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 170
    move-result v2

    .line 171
    mul-float v17, v2, v11

    .line 173
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 176
    move-result v2

    .line 177
    mul-float v18, v2, v11

    .line 179
    const/16 v19, 0x2

    .line 181
    move v2, v15

    .line 182
    move/from16 v15, v16

    .line 184
    const/16 v16, 0x0

    .line 186
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 189
    move-result-object v15

    .line 190
    const/high16 v14, 0x3f800000    # 1.0f

    .line 192
    invoke-static {v15, v14}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 195
    move-result-object v15

    .line 196
    const/16 v16, 0x36

    .line 198
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    move-result-object v16

    .line 202
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    .line 205
    move-result v16

    .line 206
    mul-float v14, v16, v11

    .line 208
    invoke-static {v15, v14}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 211
    move-result-object v14

    .line 212
    invoke-static {v14, v9}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 215
    move-result-object v14

    .line 216
    move-object/from16 v19, v13

    .line 218
    sget-wide v12, Ls72;->p:J

    .line 220
    const v15, 0x3f59999a    # 0.85f

    .line 223
    invoke-static {v12, v13, v15}, Lhi1;->c(JF)J

    .line 226
    move-result-wide v12

    .line 227
    sget-object v15, Lnj5;->O:Lf65;

    .line 229
    invoke-static {v14, v12, v13, v15}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 232
    move-result-object v12

    .line 233
    const/4 v13, 0x1

    .line 234
    invoke-static {v11, v13}, Lwr9;->h(FI)F

    .line 237
    move-result v14

    .line 238
    move-object/from16 v22, v0

    .line 240
    sget-wide v0, Ls72;->q:J

    .line 242
    invoke-static {v12, v14, v0, v1, v9}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 249
    move-result v1

    .line 250
    mul-float/2addr v1, v11

    .line 251
    const/4 v9, 0x0

    .line 252
    const/4 v12, 0x2

    .line 253
    invoke-static {v0, v1, v9, v12}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 256
    move-result-object v0

    .line 257
    sget-object v1, Lse;->u:Lht0;

    .line 259
    sget-object v14, Lr90;->a:Lk90;

    .line 261
    const/16 v12, 0x30

    .line 263
    move-object/from16 v13, v19

    .line 265
    invoke-static {v14, v1, v13, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 268
    move-result-object v9

    .line 269
    iget-wide v4, v13, Lvu4;->T:J

    .line 271
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 274
    move-result v4

    .line 275
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 278
    move-result-object v5

    .line 279
    invoke-static {v13, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 282
    move-result-object v0

    .line 283
    sget-object v19, Lto1;->d:Lse;

    .line 285
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 291
    iget-boolean v12, v13, Lvu4;->S:Z

    .line 293
    move/from16 v23, v4

    .line 295
    sget-object v4, Lx06;->Z:Lqs5;

    .line 297
    if-eqz v12, :cond_8

    .line 299
    invoke-virtual {v13, v4}, Lvu4;->l(Lhs4;)V

    .line 302
    goto :goto_6

    .line 303
    :cond_8
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 306
    :goto_6
    sget-object v12, Lse;->R:Leo1;

    .line 308
    invoke-static {v13, v12, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 311
    sget-object v9, Lse;->Q:Leo1;

    .line 313
    invoke-static {v13, v9, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 316
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    move-result-object v5

    .line 320
    move-object/from16 v23, v6

    .line 322
    sget-object v6, Lse;->S:Leo1;

    .line 324
    invoke-static {v13, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 327
    invoke-static {v13}, Ldm8;->Y(Lbp1;)V

    .line 330
    sget-object v5, Lse;->P:Leo1;

    .line 332
    invoke-static {v13, v5, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 335
    move/from16 v33, v2

    .line 337
    const/high16 v0, 0x3f800000    # 1.0f

    .line 339
    float-to-double v2, v0

    .line 340
    const-wide/16 v24, 0x0

    .line 342
    cmpl-double v2, v2, v24

    .line 344
    const-string v3, "invalid weight; must be greater than zero"

    .line 346
    if-lez v2, :cond_9

    .line 348
    goto :goto_7

    .line 349
    :cond_9
    invoke-static {v3}, Lhi5;->a(Ljava/lang/String;)V

    .line 352
    :goto_7
    new-instance v2, Lm16;

    .line 354
    const v26, 0x7f7fffff    # Float.MAX_VALUE

    .line 357
    cmpl-float v17, v0, v26

    .line 359
    if-lez v17, :cond_a

    .line 361
    move/from16 v0, v26

    .line 363
    :cond_a
    move-object/from16 p4, v3

    .line 365
    const/4 v3, 0x0

    .line 366
    invoke-direct {v2, v0, v3}, Lm16;-><init>(FZ)V

    .line 369
    sget-object v0, Lxd9;->a:Lwd9;

    .line 371
    invoke-static {v2, v0}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 374
    move-result-object v2

    .line 375
    move-object v3, v7

    .line 376
    move-object/from16 v17, v8

    .line 378
    sget-wide v7, Ls72;->r:J

    .line 380
    invoke-static {v2, v7, v8, v15}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 383
    move-result-object v2

    .line 384
    const/16 v7, 0x9

    .line 386
    invoke-static {v11, v7}, Lwr9;->h(FI)F

    .line 389
    move-result v7

    .line 390
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->floatValue()F

    .line 393
    move-result v8

    .line 394
    mul-float/2addr v8, v11

    .line 395
    invoke-static {v2, v7, v8}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 398
    move-result-object v2

    .line 399
    const/16 v7, 0x30

    .line 401
    invoke-static {v14, v1, v13, v7}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 404
    move-result-object v1

    .line 405
    iget-wide v7, v13, Lvu4;->T:J

    .line 407
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 410
    move-result v7

    .line 411
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 414
    move-result-object v8

    .line 415
    invoke-static {v13, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 418
    move-result-object v2

    .line 419
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 422
    iget-boolean v14, v13, Lvu4;->S:Z

    .line 424
    if-eqz v14, :cond_b

    .line 426
    invoke-virtual {v13, v4}, Lvu4;->l(Lhs4;)V

    .line 429
    goto :goto_8

    .line 430
    :cond_b
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 433
    :goto_8
    invoke-static {v13, v12, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 436
    invoke-static {v13, v9, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 439
    invoke-static {v7, v13, v6, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 442
    invoke-static {v13, v5, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 445
    sget-object v1, Lui8;->c:Lkd5;

    .line 447
    if-eqz v1, :cond_c

    .line 449
    const/4 v6, 0x0

    .line 450
    :goto_9
    move-object v8, v1

    .line 451
    move v1, v11

    .line 452
    goto/16 :goto_a

    .line 454
    :cond_c
    new-instance v34, Ljd5;

    .line 456
    const/16 v42, 0x0

    .line 458
    const/16 v44, 0x60

    .line 460
    const/16 v43, 0x0

    .line 462
    const/high16 v36, 0x41c00000    # 24.0f

    .line 464
    const/high16 v37, 0x41c00000    # 24.0f

    .line 466
    const/high16 v38, 0x41c00000    # 24.0f

    .line 468
    const/high16 v39, 0x41c00000    # 24.0f

    .line 470
    const-wide/16 v40, 0x0

    .line 472
    const-string v35, "Outlined.Sell"

    .line 474
    invoke-direct/range {v34 .. v44}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 477
    sget v1, Lb0b;->a:I

    .line 479
    new-instance v1, Lbx9;

    .line 481
    sget-wide v4, Lhi1;->b:J

    .line 483
    invoke-direct {v1, v4, v5}, Lbx9;-><init>(J)V

    .line 486
    const v2, 0x41ab47ae    # 21.41f

    .line 489
    const v6, 0x41368f5c    # 11.41f

    .line 492
    const v7, -0x3ef2b852    # -8.83f

    .line 495
    invoke-static {v2, v6, v7, v7}, Lbu;->j(FFFF)Lo98;

    .line 498
    move-result-object v35

    .line 499
    const v40, 0x4132b852    # 11.17f

    .line 502
    const/high16 v41, 0x40000000    # 2.0f

    .line 504
    const v36, 0x41435c29    # 12.21f

    .line 507
    const v37, 0x400d70a4    # 2.21f

    .line 510
    const v38, 0x413b3333    # 11.7f

    .line 513
    const/high16 v39, 0x40000000    # 2.0f

    .line 515
    invoke-virtual/range {v35 .. v41}, Lo98;->d(FFFFFF)V

    .line 518
    move-object/from16 v2, v35

    .line 520
    const/high16 v6, 0x40800000    # 4.0f

    .line 522
    invoke-virtual {v2, v6}, Lo98;->f(F)V

    .line 525
    const/high16 v40, 0x40000000    # 2.0f

    .line 527
    const/high16 v41, 0x40800000    # 4.0f

    .line 529
    const v36, 0x4039999a    # 2.9f

    .line 532
    const/high16 v37, 0x40000000    # 2.0f

    .line 534
    const/high16 v38, 0x40000000    # 2.0f

    .line 536
    const v39, 0x4039999a    # 2.9f

    .line 539
    invoke-virtual/range {v35 .. v41}, Lo98;->d(FFFFFF)V

    .line 542
    const v6, 0x40e570a4    # 7.17f

    .line 545
    invoke-virtual {v2, v6}, Lo98;->p(F)V

    .line 548
    const v40, 0x3f170a3d    # 0.59f

    .line 551
    const v41, 0x3fb47ae1    # 1.41f

    .line 554
    const/16 v36, 0x0

    .line 556
    const v37, 0x3f07ae14    # 0.53f

    .line 559
    const v38, 0x3e570a3d    # 0.21f

    .line 562
    const v39, 0x3f851eb8    # 1.04f

    .line 565
    invoke-virtual/range {v35 .. v41}, Lo98;->e(FFFFFF)V

    .line 568
    const v6, 0x410d47ae    # 8.83f

    .line 571
    invoke-virtual {v2, v6, v6}, Lo98;->i(FF)V

    .line 574
    const v40, 0x40351eb8    # 2.83f

    .line 577
    const/16 v41, 0x0

    .line 579
    const v36, 0x3f47ae14    # 0.78f

    .line 582
    const v37, 0x3f47ae14    # 0.78f

    .line 585
    const v38, 0x40033333    # 2.05f

    .line 588
    const v39, 0x3f47ae14    # 0.78f

    .line 591
    invoke-virtual/range {v35 .. v41}, Lo98;->e(FFFFFF)V

    .line 594
    const v6, -0x3f1a8f5c    # -7.17f

    .line 597
    const v7, 0x40e570a4    # 7.17f

    .line 600
    invoke-virtual {v2, v7, v6}, Lo98;->i(FF)V

    .line 603
    const v40, 0x41ab47ae    # 21.41f

    .line 606
    const v41, 0x41368f5c    # 11.41f

    .line 609
    const v36, 0x41b1999a    # 22.2f

    .line 612
    const v37, 0x41575c29    # 13.46f

    .line 615
    const v38, 0x41b1999a    # 22.2f

    .line 618
    const v39, 0x41433333    # 12.2f

    .line 621
    invoke-virtual/range {v35 .. v41}, Lo98;->d(FFFFFF)V

    .line 624
    const v6, 0x4132b852    # 11.17f

    .line 627
    const/high16 v7, 0x41a00000    # 20.0f

    .line 629
    const v8, 0x414d47ae    # 12.83f

    .line 632
    const/high16 v9, 0x40800000    # 4.0f

    .line 634
    invoke-static {v2, v8, v7, v9, v6}, Lwr9;->B(Lo98;FFFF)V

    .line 637
    const/high16 v6, 0x40800000    # 4.0f

    .line 639
    invoke-virtual {v2, v6}, Lo98;->o(F)V

    .line 642
    const v6, 0x40e570a4    # 7.17f

    .line 645
    invoke-virtual {v2, v6}, Lo98;->g(F)V

    .line 648
    const/high16 v6, 0x41a00000    # 20.0f

    .line 650
    const v7, 0x414d47ae    # 12.83f

    .line 653
    invoke-virtual {v2, v6, v7}, Lo98;->h(FF)V

    .line 656
    invoke-virtual {v2, v7, v6}, Lo98;->h(FF)V

    .line 659
    invoke-virtual {v2}, Lo98;->c()V

    .line 662
    iget-object v2, v2, Lo98;->a:Ljava/util/ArrayList;

    .line 664
    const/16 v43, 0x3800

    .line 666
    const/16 v36, 0x0

    .line 668
    const/16 v38, 0x0

    .line 670
    const/high16 v39, 0x3f800000    # 1.0f

    .line 672
    const/16 v40, 0x0

    .line 674
    const/16 v41, 0x2

    .line 676
    const/high16 v42, 0x3f800000    # 1.0f

    .line 678
    move-object/from16 v37, v1

    .line 680
    move-object/from16 v35, v2

    .line 682
    invoke-static/range {v34 .. v43}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 685
    new-instance v1, Lbx9;

    .line 687
    invoke-direct {v1, v4, v5}, Lbx9;-><init>(J)V

    .line 690
    new-instance v2, Ljava/util/ArrayList;

    .line 692
    const/16 v4, 0x20

    .line 694
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 697
    new-instance v4, Lv98;

    .line 699
    const/high16 v5, 0x40d00000    # 6.5f

    .line 701
    invoke-direct {v4, v5, v5}, Lv98;-><init>(FF)V

    .line 704
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 707
    new-instance v4, Lda8;

    .line 709
    const/high16 v5, -0x40400000    # -1.5f

    .line 711
    const/4 v6, 0x0

    .line 712
    invoke-direct {v4, v5, v6}, Lda8;-><init>(FF)V

    .line 715
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 718
    new-instance v35, Lz98;

    .line 720
    const/high16 v36, 0x3fc00000    # 1.5f

    .line 722
    const/high16 v37, 0x3fc00000    # 1.5f

    .line 724
    const/16 v38, 0x0

    .line 726
    const/16 v39, 0x1

    .line 728
    const/16 v40, 0x1

    .line 730
    const/high16 v41, 0x40400000    # 3.0f

    .line 732
    const/16 v42, 0x0

    .line 734
    invoke-direct/range {v35 .. v42}, Lz98;-><init>(FFFZZFF)V

    .line 737
    move-object/from16 v4, v35

    .line 739
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 742
    new-instance v35, Lz98;

    .line 744
    const/high16 v41, -0x3fc00000    # -3.0f

    .line 746
    invoke-direct/range {v35 .. v42}, Lz98;-><init>(FFFZZFF)V

    .line 749
    move-object/from16 v4, v35

    .line 751
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 754
    const/16 v36, 0x0

    .line 756
    const/16 v38, 0x0

    .line 758
    const/high16 v39, 0x3f800000    # 1.0f

    .line 760
    const/16 v40, 0x0

    .line 762
    const/16 v41, 0x2

    .line 764
    const/high16 v42, 0x3f800000    # 1.0f

    .line 766
    move-object/from16 v37, v1

    .line 768
    move-object/from16 v35, v2

    .line 770
    invoke-static/range {v34 .. v43}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 773
    invoke-virtual/range {v34 .. v34}, Ljd5;->c()Lkd5;

    .line 776
    move-result-object v1

    .line 777
    sput-object v1, Lui8;->c:Lkd5;

    .line 779
    goto/16 :goto_9

    .line 781
    :goto_a
    sget-wide v11, Lhi1;->d:J

    .line 783
    const/16 v2, 0x12

    .line 785
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 788
    move-result-object v2

    .line 789
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 792
    move-result v2

    .line 793
    mul-float/2addr v2, v1

    .line 794
    sget-object v4, Lsz6;->a:Lsz6;

    .line 796
    invoke-static {v4, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 799
    move-result-object v2

    .line 800
    const/16 v14, 0xc30

    .line 802
    move-object v5, v15

    .line 803
    const/4 v15, 0x0

    .line 804
    const/4 v9, 0x0

    .line 805
    move-object v6, v10

    .line 806
    move-object v10, v2

    .line 807
    move-object v2, v6

    .line 808
    move-object/from16 v16, v3

    .line 810
    move-object v6, v5

    .line 811
    const/4 v3, 0x1

    .line 812
    const/4 v7, 0x2

    .line 813
    move v5, v1

    .line 814
    move-object/from16 v1, v17

    .line 816
    invoke-static/range {v8 .. v15}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 819
    invoke-interface/range {p1 .. p1}, Ls4a;->b()Ljava/lang/String;

    .line 822
    move-result-object v8

    .line 823
    invoke-static {v8}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 826
    move-result-object v8

    .line 827
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 830
    move-result-object v8

    .line 831
    const-string v9, " "

    .line 833
    invoke-static {v8, v9, v2}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 836
    move-result-object v2

    .line 837
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 840
    move-result-object v2

    .line 841
    const-string v8, "ECONOMIZE {0}"

    .line 843
    invoke-static {v8, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 846
    move-result-object v8

    .line 847
    move-object/from16 v2, p0

    .line 849
    move-wide v14, v11

    .line 850
    move-object/from16 v10, v16

    .line 852
    invoke-virtual {v2, v10}, Lmt6;->a(Ljava/lang/Number;)J

    .line 855
    move-result-wide v11

    .line 856
    move-wide/from16 v46, v14

    .line 858
    move-object v15, v9

    .line 859
    move-wide/from16 v9, v46

    .line 861
    sget-object v14, Lbn4;->p:Lbn4;

    .line 863
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->floatValue()F

    .line 866
    move-result v17

    .line 867
    mul-float v28, v17, v5

    .line 869
    const/16 v31, 0x0

    .line 871
    const/16 v32, 0xe

    .line 873
    const/16 v29, 0x0

    .line 875
    const/16 v30, 0x0

    .line 877
    move-object/from16 v27, v4

    .line 879
    invoke-static/range {v27 .. v32}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 882
    move-result-object v4

    .line 883
    move-object/from16 v45, v27

    .line 885
    const/16 v20, 0x6030

    .line 887
    const/16 v21, 0xe0

    .line 889
    move-object/from16 v18, v15

    .line 891
    move-object/from16 v17, v16

    .line 893
    const-wide/16 v15, 0x0

    .line 895
    move-object/from16 v19, v17

    .line 897
    const/16 v17, 0x0

    .line 899
    move-object/from16 v27, v18

    .line 901
    const/16 v18, 0x0

    .line 903
    move-object v7, v13

    .line 904
    move-object v13, v4

    .line 905
    move-object/from16 v4, v19

    .line 907
    move-object/from16 v19, v7

    .line 909
    move-object/from16 v7, v27

    .line 911
    invoke-static/range {v8 .. v21}, Luk8;->v(Ljava/lang/String;JJLvz6;Lbn4;JLaea;Lzl4;Lbp1;II)V

    .line 914
    move-object/from16 v34, v14

    .line 916
    move-object/from16 v13, v19

    .line 918
    invoke-virtual {v13, v3}, Lvu4;->r(Z)V

    .line 921
    const v8, 0x3c23d70a    # 0.01f

    .line 924
    float-to-double v9, v8

    .line 925
    cmpl-double v9, v9, v24

    .line 927
    if-lez v9, :cond_d

    .line 929
    goto :goto_b

    .line 930
    :cond_d
    invoke-static/range {p4 .. p4}, Lhi5;->a(Ljava/lang/String;)V

    .line 933
    :goto_b
    new-instance v9, Lm16;

    .line 935
    cmpl-float v10, v8, v26

    .line 937
    if-lez v10, :cond_e

    .line 939
    move/from16 v8, v26

    .line 941
    :cond_e
    invoke-direct {v9, v8, v3}, Lm16;-><init>(FZ)V

    .line 944
    invoke-static {v13, v9}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 947
    invoke-interface/range {p1 .. p1}, Ls4a;->b()Ljava/lang/String;

    .line 950
    move-result-object v8

    .line 951
    invoke-static {v8}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 954
    move-result-object v8

    .line 955
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 958
    move-result-object v8

    .line 959
    invoke-static {v8, v7, v1}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 962
    move-result-object v8

    .line 963
    sget-wide v10, Ls72;->s:J

    .line 965
    move-object/from16 v29, v13

    .line 967
    invoke-virtual {v2, v4}, Lmt6;->a(Ljava/lang/Number;)J

    .line 970
    move-result-wide v12

    .line 971
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->floatValue()F

    .line 974
    move-result v1

    .line 975
    mul-float/2addr v1, v5

    .line 976
    move-object/from16 v14, v45

    .line 978
    const/4 v7, 0x2

    .line 979
    const/4 v9, 0x0

    .line 980
    invoke-static {v14, v1, v9, v7}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 983
    move-result-object v9

    .line 984
    const/16 v31, 0x6c00

    .line 986
    const v32, 0x39de8

    .line 989
    move-object/from16 v27, v14

    .line 991
    const/4 v14, 0x0

    .line 992
    const/4 v15, 0x0

    .line 993
    const/16 v16, 0x0

    .line 995
    const-wide/16 v17, 0x0

    .line 997
    sget-object v19, Lgfa;->d:Lgfa;

    .line 999
    const/16 v20, 0x0

    .line 1001
    const-wide/16 v21, 0x0

    .line 1003
    const/16 v23, 0x0

    .line 1005
    const/16 v24, 0x0

    .line 1007
    const/16 v25, 0x1

    .line 1009
    const/16 v26, 0x0

    .line 1011
    move-object/from16 v45, v27

    .line 1013
    const/16 v27, 0x0

    .line 1015
    const/16 v28, 0x0

    .line 1017
    const v30, 0x30000180

    .line 1020
    move-object/from16 v1, v45

    .line 1022
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1025
    move-object/from16 v13, v29

    .line 1027
    const-string v7, "-"

    .line 1029
    const-string v8, "%"

    .line 1031
    move/from16 v9, v33

    .line 1033
    invoke-static {v9, v7, v8}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1036
    move-result-object v8

    .line 1037
    sget-wide v10, Ls72;->u:J

    .line 1039
    invoke-virtual {v2, v4}, Lmt6;->a(Ljava/lang/Number;)J

    .line 1042
    move-result-wide v14

    .line 1043
    invoke-static {v1, v0}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1046
    move-result-object v0

    .line 1047
    sget-wide v3, Ls72;->t:J

    .line 1049
    invoke-static {v0, v3, v4, v6}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1052
    move-result-object v0

    .line 1053
    const/16 v3, 0xa

    .line 1055
    invoke-static {v5, v3}, Lwr9;->h(FI)F

    .line 1058
    move-result v3

    .line 1059
    const/4 v4, 0x6

    .line 1060
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1063
    move-result-object v4

    .line 1064
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1067
    move-result v4

    .line 1068
    mul-float/2addr v4, v5

    .line 1069
    invoke-static {v0, v3, v4}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 1072
    move-result-object v9

    .line 1073
    const/16 v31, 0x6000

    .line 1075
    const v32, 0x3bfa8

    .line 1078
    move-wide v12, v14

    .line 1079
    const/4 v14, 0x0

    .line 1080
    const/16 v19, 0x0

    .line 1082
    const v30, 0x180180

    .line 1085
    move-object/from16 v15, v34

    .line 1087
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1090
    move-object/from16 v13, v29

    .line 1092
    const/4 v15, 0x1

    .line 1093
    invoke-virtual {v13, v15}, Lvu4;->r(Z)V

    .line 1096
    goto :goto_c

    .line 1097
    :cond_f
    move-object v2, v3

    .line 1098
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 1101
    :goto_c
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 1104
    move-result-object v7

    .line 1105
    if-eqz v7, :cond_10

    .line 1107
    new-instance v0, Lac;

    .line 1109
    const/16 v2, 0x11

    .line 1111
    move-object/from16 v3, p0

    .line 1113
    move-object/from16 v4, p1

    .line 1115
    move-object/from16 v5, p2

    .line 1117
    move-object/from16 v6, p3

    .line 1119
    move/from16 v1, p5

    .line 1121
    invoke-direct/range {v0 .. v6}, Lac;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1124
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 1126
    :cond_10
    return-void
.end method

.method public static k0(Llz0;[B)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    array-length v0, p1

    .line 8
    const/4 v1, 0x0

    .line 9
    :cond_0
    iget-object v2, p0, Llz0;->l:[B

    .line 11
    iget v3, p0, Llz0;->m:I

    .line 13
    iget v4, p0, Llz0;->n:I

    .line 15
    if-eqz v2, :cond_1

    .line 17
    :goto_0
    if-ge v3, v4, :cond_1

    .line 19
    rem-int/2addr v1, v0

    .line 20
    aget-byte v5, v2, v3

    .line 22
    aget-byte v6, p1, v1

    .line 24
    xor-int/2addr v5, v6

    .line 25
    int-to-byte v5, v5

    .line 26
    aput-byte v5, v2, v3

    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-wide v2, p0, Llz0;->k:J

    .line 35
    iget-object v4, p0, Llz0;->f:Lmz0;

    .line 37
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    iget-wide v4, v4, Lmz0;->i:J

    .line 42
    cmp-long v2, v2, v4

    .line 44
    if-eqz v2, :cond_3

    .line 46
    iget-wide v2, p0, Llz0;->k:J

    .line 48
    const-wide/16 v4, -0x1

    .line 50
    cmp-long v4, v2, v4

    .line 52
    if-nez v4, :cond_2

    .line 54
    const-wide/16 v2, 0x0

    .line 56
    :goto_1
    invoke-virtual {p0, v2, v3}, Llz0;->b(J)I

    .line 59
    move-result v2

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    iget v4, p0, Llz0;->n:I

    .line 63
    iget v5, p0, Llz0;->m:I

    .line 65
    sub-int/2addr v4, v5

    .line 66
    int-to-long v4, v4

    .line 67
    add-long/2addr v2, v4

    .line 68
    goto :goto_1

    .line 69
    :goto_2
    const/4 v3, -0x1

    .line 70
    if-ne v2, v3, :cond_0

    .line 72
    return-void

    .line 73
    :cond_3
    const-string p0, "no more bytes"

    .line 75
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 78
    return-void
.end method

.method public static final l(Lmt6;Lbp1;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move-object/from16 v2, p1

    .line 7
    check-cast v2, Lvu4;

    .line 9
    const v3, -0x18abe11

    .line 12
    invoke-virtual {v2, v3}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v2, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eqz v3, :cond_0

    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    or-int/2addr v3, v1

    .line 26
    and-int/lit8 v5, v3, 0x3

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x1

    .line 30
    if-eq v5, v4, :cond_1

    .line 32
    move v5, v7

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v5, v6

    .line 35
    :goto_1
    and-int/lit8 v8, v3, 0x1

    .line 37
    invoke-virtual {v2, v8, v5}, Lvu4;->W(IZ)Z

    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_4

    .line 43
    new-instance v5, Lct0;

    .line 45
    sget-object v8, Lxra;->a:Lxra;

    .line 47
    const-string v9, "Ferramentas de IA"

    .line 49
    invoke-virtual {v8, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object v9

    .line 53
    const-string v10, "Edite mais r\u00e1pido"

    .line 55
    invoke-virtual {v8, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object v10

    .line 59
    const v11, 0x7f070081

    .line 62
    invoke-direct {v5, v11, v9, v10}, Lct0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 65
    new-instance v9, Lct0;

    .line 67
    const-string v10, "Efeitos Pro"

    .line 69
    invoke-virtual {v8, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object v10

    .line 73
    const-string v11, "Visual de cinema"

    .line 75
    invoke-virtual {v8, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object v11

    .line 79
    const v12, 0x7f070080

    .line 82
    invoke-direct {v9, v12, v10, v11}, Lct0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 85
    new-instance v10, Lct0;

    .line 87
    const-string v11, "Biblioteca na nuvem"

    .line 89
    invoke-virtual {v8, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    move-result-object v11

    .line 93
    const-string v12, "Milhares de recursos"

    .line 95
    invoke-virtual {v8, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    move-result-object v12

    .line 99
    const v13, 0x7f070082

    .line 102
    invoke-direct {v10, v13, v11, v12}, Lct0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 105
    new-instance v11, Lct0;

    .line 107
    const-string v12, "3D nativo"

    .line 109
    invoke-virtual {v8, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    move-result-object v12

    .line 113
    const-string v13, "Trabalhe em 3D"

    .line 115
    invoke-virtual {v8, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    move-result-object v8

    .line 119
    const v13, 0x7f07007f

    .line 122
    invoke-direct {v11, v13, v12, v8}, Lct0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 125
    filled-new-array {v5, v9, v10, v11}, [Lct0;

    .line 128
    move-result-object v5

    .line 129
    invoke-static {v5}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 132
    move-result-object v5

    .line 133
    sget-object v8, Lsz6;->a:Lsz6;

    .line 135
    const/high16 v9, 0x3f800000    # 1.0f

    .line 137
    invoke-static {v8, v9}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 140
    move-result-object v10

    .line 141
    const/16 v8, 0x1c

    .line 143
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    move-result-object v8

    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    iget v11, v0, Lmt6;->a:F

    .line 152
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 155
    move-result v8

    .line 156
    mul-float/2addr v8, v11

    .line 157
    const/16 v12, 0x1b

    .line 159
    invoke-static {v11, v12}, Lwr9;->h(FI)F

    .line 162
    move-result v13

    .line 163
    const/4 v14, 0x0

    .line 164
    const/16 v15, 0xa

    .line 166
    const/4 v12, 0x0

    .line 167
    move/from16 v16, v11

    .line 169
    move v11, v8

    .line 170
    move/from16 v8, v16

    .line 172
    invoke-static/range {v10 .. v15}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 175
    move-result-object v10

    .line 176
    const/16 v11, 0x11

    .line 178
    invoke-static {v8, v11}, Lwr9;->h(FI)F

    .line 181
    move-result v8

    .line 182
    new-instance v11, Lo90;

    .line 184
    new-instance v12, Lo8;

    .line 186
    invoke-direct {v12, v4}, Lo8;-><init>(I)V

    .line 189
    invoke-direct {v11, v8, v7, v12}, Lo90;-><init>(FZLp90;)V

    .line 192
    sget-object v4, Lse;->t:Lht0;

    .line 194
    invoke-static {v11, v4, v2, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 197
    move-result-object v4

    .line 198
    iget-wide v11, v2, Lvu4;->T:J

    .line 200
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 203
    move-result v8

    .line 204
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    .line 207
    move-result-object v11

    .line 208
    invoke-static {v2, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 211
    move-result-object v10

    .line 212
    sget-object v12, Lto1;->d:Lse;

    .line 214
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 220
    iget-boolean v12, v2, Lvu4;->S:Z

    .line 222
    if-eqz v12, :cond_2

    .line 224
    sget-object v12, Lx06;->Z:Lqs5;

    .line 226
    invoke-virtual {v2, v12}, Lvu4;->l(Lhs4;)V

    .line 229
    goto :goto_2

    .line 230
    :cond_2
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 233
    :goto_2
    sget-object v12, Lse;->R:Leo1;

    .line 235
    invoke-static {v2, v12, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 238
    sget-object v4, Lse;->Q:Leo1;

    .line 240
    invoke-static {v2, v4, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 243
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    move-result-object v4

    .line 247
    sget-object v8, Lse;->S:Leo1;

    .line 249
    invoke-static {v2, v8, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 252
    invoke-static {v2}, Ldm8;->Y(Lbp1;)V

    .line 255
    sget-object v4, Lse;->P:Leo1;

    .line 257
    const v8, 0x7a373170

    .line 260
    invoke-static {v2, v10, v4, v8, v5}, Lu51;->r(Lvu4;Lvz6;Leo1;ILjava/util/List;)Ljava/util/Iterator;

    .line 263
    move-result-object v4

    .line 264
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    move-result v5

    .line 268
    if-eqz v5, :cond_3

    .line 270
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    move-result-object v5

    .line 274
    check-cast v5, Lct0;

    .line 276
    new-instance v8, Lm16;

    .line 278
    invoke-direct {v8, v9, v7}, Lm16;-><init>(FZ)V

    .line 281
    and-int/lit8 v10, v3, 0xe

    .line 283
    invoke-static {v0, v5, v8, v2, v10}, Luk8;->f(Lmt6;Lct0;Lvz6;Lbp1;I)V

    .line 286
    goto :goto_3

    .line 287
    :cond_3
    invoke-virtual {v2, v6}, Lvu4;->r(Z)V

    .line 290
    invoke-virtual {v2, v7}, Lvu4;->r(Z)V

    .line 293
    goto :goto_4

    .line 294
    :cond_4
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 297
    :goto_4
    invoke-virtual {v2}, Lvu4;->v()Lg29;

    .line 300
    move-result-object v2

    .line 301
    if-eqz v2, :cond_5

    .line 303
    new-instance v3, Lw8a;

    .line 305
    invoke-direct {v3, v0, v1, v7}, Lw8a;-><init>(Lmt6;II)V

    .line 308
    iput-object v3, v2, Lg29;->d:Lws4;

    .line 310
    :cond_5
    return-void
.end method

.method public static final l0(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lxra;->a:Lxra;

    .line 6
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final m(Lmt6;Lhs4;Lbp1;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    move-object/from16 v10, p2

    .line 9
    check-cast v10, Lvu4;

    .line 11
    const v3, 0x6b653986

    .line 14
    invoke-virtual {v10, v3}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v10, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v3

    .line 21
    const/4 v13, 0x4

    .line 22
    if-eqz v3, :cond_0

    .line 24
    move v3, v13

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x2

    .line 27
    :goto_0
    or-int/2addr v3, v2

    .line 28
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 34
    const/16 v4, 0x20

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 39
    :goto_1
    or-int/2addr v3, v4

    .line 40
    and-int/lit8 v4, v3, 0x13

    .line 42
    const/16 v5, 0x12

    .line 44
    const/4 v14, 0x0

    .line 45
    const/4 v15, 0x1

    .line 46
    if-eq v4, v5, :cond_2

    .line 48
    move v4, v15

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v4, v14

    .line 51
    :goto_2
    and-int/2addr v3, v15

    .line 52
    invoke-virtual {v10, v3, v4}, Lvu4;->W(IZ)Z

    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_4

    .line 58
    sget-object v3, Lsz6;->a:Lsz6;

    .line 60
    const/high16 v4, 0x3f800000    # 1.0f

    .line 62
    invoke-static {v3, v4}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 65
    move-result-object v5

    .line 66
    const/16 v6, 0x366

    .line 68
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    iget v7, v0, Lmt6;->a:F

    .line 77
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 80
    move-result v6

    .line 81
    mul-float/2addr v6, v7

    .line 82
    invoke-static {v5, v6}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 85
    move-result-object v5

    .line 86
    sget-object v6, Lse;->k:Lit0;

    .line 88
    invoke-static {v6, v14}, Lfy0;->d(Lco;Z)Lxs6;

    .line 91
    move-result-object v6

    .line 92
    iget-wide v8, v10, Lvu4;->T:J

    .line 94
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 97
    move-result v8

    .line 98
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 101
    move-result-object v9

    .line 102
    invoke-static {v10, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 105
    move-result-object v5

    .line 106
    sget-object v11, Lto1;->d:Lse;

    .line 108
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 114
    iget-boolean v11, v10, Lvu4;->S:Z

    .line 116
    if-eqz v11, :cond_3

    .line 118
    sget-object v11, Lx06;->Z:Lqs5;

    .line 120
    invoke-virtual {v10, v11}, Lvu4;->l(Lhs4;)V

    .line 123
    goto :goto_3

    .line 124
    :cond_3
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 127
    :goto_3
    sget-object v11, Lse;->R:Leo1;

    .line 129
    invoke-static {v10, v11, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 132
    sget-object v6, Lse;->Q:Leo1;

    .line 134
    invoke-static {v10, v6, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 137
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    move-result-object v6

    .line 141
    sget-object v8, Lse;->S:Leo1;

    .line 143
    invoke-static {v10, v8, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 146
    invoke-static {v10}, Ldm8;->Y(Lbp1;)V

    .line 149
    sget-object v6, Lse;->P:Leo1;

    .line 151
    invoke-static {v10, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 154
    const v5, 0x7f070084

    .line 157
    invoke-static {v5, v10, v14}, LNextGentXSargent/dex2;->b0(ILbp1;I)Lt08;

    .line 160
    move-result-object v5

    .line 161
    const-string v6, "NovaVision \u2014 Create without limits"

    .line 163
    sget-object v8, Lxra;->a:Lxra;

    .line 165
    invoke-virtual {v8, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    move-result-object v6

    .line 169
    invoke-static {v3, v4}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 172
    move-result-object v4

    .line 173
    const/16 v11, 0x6188

    .line 175
    const/16 v12, 0x68

    .line 177
    move-object v8, v3

    .line 178
    move-object v3, v5

    .line 179
    move-object v5, v4

    .line 180
    move-object v4, v6

    .line 181
    const/4 v6, 0x0

    .line 182
    move v9, v7

    .line 183
    sget-object v7, Lox1;->c:Ln90;

    .line 185
    move-object/from16 v16, v8

    .line 187
    const/4 v8, 0x0

    .line 188
    move/from16 v17, v9

    .line 190
    const/4 v9, 0x0

    .line 191
    invoke-static/range {v3 .. v12}, Lpx1;->l(Lt08;Ljava/lang/String;Lvz6;Lco;Ln90;FLji1;Lbp1;II)V

    .line 194
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    move-result-object v3

    .line 198
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 201
    move-result v3

    .line 202
    mul-float v5, v3, v17

    .line 204
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 211
    move-result v3

    .line 212
    mul-float v6, v3, v17

    .line 214
    const/16 v9, 0xc

    .line 216
    const/4 v7, 0x0

    .line 217
    move-object/from16 v4, v16

    .line 219
    invoke-static/range {v4 .. v9}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 222
    move-result-object v3

    .line 223
    const/16 v4, 0x56

    .line 225
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    move-result-object v4

    .line 229
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 232
    move-result v4

    .line 233
    mul-float v4, v4, v17

    .line 235
    invoke-static {v3, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 238
    move-result-object v3

    .line 239
    sget-object v4, Lxd9;->a:Lwd9;

    .line 241
    invoke-static {v3, v4}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 244
    move-result-object v3

    .line 245
    const/4 v4, 0x0

    .line 246
    const/16 v5, 0xf

    .line 248
    invoke-static {v3, v14, v4, v1, v5}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 251
    move-result-object v3

    .line 252
    invoke-static {v14, v10, v3}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 255
    invoke-virtual {v10, v15}, Lvu4;->r(Z)V

    .line 258
    goto :goto_4

    .line 259
    :cond_4
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 262
    :goto_4
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 265
    move-result-object v3

    .line 266
    if-eqz v3, :cond_5

    .line 268
    new-instance v4, Lf8a;

    .line 270
    const/4 v5, 0x6

    .line 271
    invoke-direct {v4, v0, v1, v2, v5}, Lf8a;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 274
    iput-object v4, v3, Lg29;->d:Lws4;

    .line 276
    :cond_5
    return-void
.end method

.method public static final varargs m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lxra;->a:Lxra;

    .line 6
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    array-length v0, p1

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    if-ge v1, v0, :cond_2

    .line 15
    aget-object v3, p1, v1

    .line 17
    add-int/lit8 v4, v2, 0x1

    .line 19
    const-string/jumbo v5, "{"

    .line 22
    const-string/jumbo v6, "}"

    .line 25
    invoke-static {v2, v5, v6}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    if-eqz v3, :cond_0

    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    move-result-object v3

    .line 35
    if-nez v3, :cond_1

    .line 37
    :cond_0
    const-string v3, ""

    .line 39
    :cond_1
    invoke-static {p0, v2, v3}, Le1a;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 45
    move v2, v4

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-object p0
.end method

.method public static final n(Lmt6;Ljava/util/List;Lfw6;ZLss4;Lbp1;I)V
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v8, p1

    .line 5
    move-object/from16 v9, p4

    .line 7
    const/16 v1, 0x1f

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v1

    .line 13
    move-object/from16 v6, p5

    .line 15
    check-cast v6, Lvu4;

    .line 17
    const v2, -0x6a946b49

    .line 20
    invoke-virtual {v6, v2}, Lvu4;->h0(I)Lvu4;

    .line 23
    invoke-virtual {v6, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x2

    .line 32
    :goto_0
    or-int v2, p6, v2

    .line 34
    invoke-virtual {v6, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 40
    const/16 v5, 0x20

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v5, 0x10

    .line 45
    :goto_1
    or-int/2addr v2, v5

    .line 46
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 49
    move-result v5

    .line 50
    invoke-virtual {v6, v5}, Lvu4;->e(I)Z

    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_2

    .line 56
    const/16 v5, 0x100

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v5, 0x80

    .line 61
    :goto_2
    or-int/2addr v2, v5

    .line 62
    move/from16 v5, p3

    .line 64
    invoke-virtual {v6, v5}, Lvu4;->h(Z)Z

    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_3

    .line 70
    const/16 v7, 0x800

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v7, 0x400

    .line 75
    :goto_3
    or-int/2addr v2, v7

    .line 76
    invoke-virtual {v6, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_4

    .line 82
    const/16 v7, 0x4000

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    const/16 v7, 0x2000

    .line 87
    :goto_4
    or-int/2addr v2, v7

    .line 88
    and-int/lit16 v7, v2, 0x2493

    .line 90
    const/16 v11, 0x2492

    .line 92
    const/4 v12, 0x0

    .line 93
    if-eq v7, v11, :cond_5

    .line 95
    const/4 v7, 0x1

    .line 96
    goto :goto_5

    .line 97
    :cond_5
    move v7, v12

    .line 98
    :goto_5
    and-int/lit8 v11, v2, 0x1

    .line 100
    invoke-virtual {v6, v11, v7}, Lvu4;->W(IZ)Z

    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_d

    .line 106
    sget-object v14, Lsz6;->a:Lsz6;

    .line 108
    const/high16 v7, 0x3f800000    # 1.0f

    .line 110
    invoke-static {v14, v7}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 113
    move-result-object v15

    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    iget v11, v0, Lmt6;->a:F

    .line 119
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 122
    move-result v16

    .line 123
    mul-float v16, v16, v11

    .line 125
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 128
    move-result v1

    .line 129
    mul-float v18, v1, v11

    .line 131
    const/16 v19, 0x0

    .line 133
    const/16 v20, 0xa

    .line 135
    const/16 v17, 0x0

    .line 137
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 140
    move-result-object v1

    .line 141
    sget-object v15, Lr90;->c:Ll90;

    .line 143
    sget-object v10, Lse;->w:Lgt0;

    .line 145
    invoke-static {v15, v10, v6, v12}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 148
    move-result-object v10

    .line 149
    iget-wide v12, v6, Lvu4;->T:J

    .line 151
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 154
    move-result v12

    .line 155
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 158
    move-result-object v13

    .line 159
    invoke-static {v6, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 162
    move-result-object v1

    .line 163
    sget-object v15, Lto1;->d:Lse;

    .line 165
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 171
    iget-boolean v15, v6, Lvu4;->S:Z

    .line 173
    sget-object v7, Lx06;->Z:Lqs5;

    .line 175
    if-eqz v15, :cond_6

    .line 177
    invoke-virtual {v6, v7}, Lvu4;->l(Lhs4;)V

    .line 180
    goto :goto_6

    .line 181
    :cond_6
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 184
    :goto_6
    sget-object v15, Lse;->R:Leo1;

    .line 186
    invoke-static {v6, v15, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 189
    sget-object v10, Lse;->Q:Leo1;

    .line 191
    invoke-static {v6, v10, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 194
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    move-result-object v12

    .line 198
    sget-object v13, Lse;->S:Leo1;

    .line 200
    invoke-static {v6, v13, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 203
    invoke-static {v6}, Ldm8;->Y(Lbp1;)V

    .line 206
    sget-object v12, Lse;->P:Leo1;

    .line 208
    invoke-static {v6, v12, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 211
    const-string v1, "PAGAR COM"

    .line 213
    sget-object v4, Lxra;->a:Lxra;

    .line 215
    invoke-virtual {v4, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    move-result-object v1

    .line 219
    move-object/from16 v22, v12

    .line 221
    move-object v4, v13

    .line 222
    sget-wide v12, Ls72;->l:J

    .line 224
    const/16 v16, 0xf

    .line 226
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v0, v3}, Lmt6;->a(Ljava/lang/Number;)J

    .line 233
    move-result-wide v23

    .line 234
    sget-object v3, Lbn4;->o:Lbn4;

    .line 236
    const/16 v16, 0x3

    .line 238
    move-object/from16 v25, v1

    .line 240
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v0, v1}, Lmt6;->a(Ljava/lang/Number;)J

    .line 247
    move-result-wide v26

    .line 248
    const/4 v1, 0x4

    .line 249
    invoke-static {v11, v1}, Lwr9;->h(FI)F

    .line 252
    move-result v1

    .line 253
    const/16 v0, 0xc

    .line 255
    invoke-static {v11, v0}, Lwr9;->h(FI)F

    .line 258
    move-result v18

    .line 259
    const/16 v19, 0x6

    .line 261
    const/16 v16, 0x0

    .line 263
    const/16 v17, 0x0

    .line 265
    move-object v0, v15

    .line 266
    move v15, v1

    .line 267
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 270
    move-result-object v1

    .line 271
    const/16 v33, 0x0

    .line 273
    const v34, 0x3fea8

    .line 276
    const/16 v16, 0x0

    .line 278
    const/16 v18, 0x0

    .line 280
    const/4 v15, 0x1

    .line 281
    const/16 v21, 0x0

    .line 283
    move-object/from16 v17, v22

    .line 285
    const/16 v22, 0x0

    .line 287
    move-object/from16 v28, v14

    .line 289
    move/from16 v19, v15

    .line 291
    move-wide/from16 v14, v23

    .line 293
    const-wide/16 v23, 0x0

    .line 295
    move-object/from16 v29, v10

    .line 297
    move-object/from16 v10, v25

    .line 299
    const/16 v25, 0x0

    .line 301
    move/from16 v30, v19

    .line 303
    move-wide/from16 v19, v26

    .line 305
    const/16 v27, 0x0

    .line 307
    const/16 v26, 0x0

    .line 309
    move/from16 v31, v27

    .line 311
    const/16 v27, 0x0

    .line 313
    move-object/from16 v32, v28

    .line 315
    const/16 v28, 0x0

    .line 317
    move-object/from16 v36, v29

    .line 319
    const/16 v29, 0x0

    .line 321
    move/from16 v37, v30

    .line 323
    const/16 v30, 0x0

    .line 325
    move-object/from16 v38, v32

    .line 327
    const v32, 0x180180

    .line 330
    move-object/from16 v31, v6

    .line 332
    move-object/from16 v39, v17

    .line 334
    move-object/from16 v40, v38

    .line 336
    move-object/from16 v17, v3

    .line 338
    move-object v6, v4

    .line 339
    move v3, v11

    .line 340
    move-object/from16 v4, v36

    .line 342
    move-object v11, v1

    .line 343
    move/from16 v1, v37

    .line 345
    invoke-static/range {v10 .. v34}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 348
    move-object/from16 v10, v31

    .line 350
    const/16 v11, 0xd

    .line 352
    invoke-static {v3, v11}, Lwr9;->h(FI)F

    .line 355
    move-result v3

    .line 356
    new-instance v11, Lo90;

    .line 358
    new-instance v12, Lo8;

    .line 360
    const/4 v13, 0x2

    .line 361
    invoke-direct {v12, v13}, Lo8;-><init>(I)V

    .line 364
    invoke-direct {v11, v3, v1, v12}, Lo90;-><init>(FZLp90;)V

    .line 367
    sget-object v3, Lse;->t:Lht0;

    .line 369
    const/4 v12, 0x0

    .line 370
    invoke-static {v11, v3, v10, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 373
    move-result-object v3

    .line 374
    iget-wide v13, v10, Lvu4;->T:J

    .line 376
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 379
    move-result v11

    .line 380
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 383
    move-result-object v13

    .line 384
    move-object/from16 v14, v40

    .line 386
    invoke-static {v10, v14}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 389
    move-result-object v14

    .line 390
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 393
    iget-boolean v15, v10, Lvu4;->S:Z

    .line 395
    if-eqz v15, :cond_7

    .line 397
    invoke-virtual {v10, v7}, Lvu4;->l(Lhs4;)V

    .line 400
    goto :goto_7

    .line 401
    :cond_7
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 404
    :goto_7
    invoke-static {v10, v0, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 407
    invoke-static {v10, v4, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 410
    invoke-static {v11, v10, v6, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 413
    const v0, 0x52c046f8

    .line 416
    move-object/from16 v3, v39

    .line 418
    invoke-static {v10, v14, v3, v0, v8}, Lu51;->r(Lvu4;Lvz6;Leo1;ILjava/util/List;)Ljava/util/Iterator;

    .line 421
    move-result-object v11

    .line 422
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 425
    move-result v0

    .line 426
    if-eqz v0, :cond_c

    .line 428
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 431
    move-result-object v0

    .line 432
    check-cast v0, Lfw6;

    .line 434
    move-object/from16 v13, p2

    .line 436
    if-ne v0, v13, :cond_8

    .line 438
    move v3, v1

    .line 439
    goto :goto_9

    .line 440
    :cond_8
    move v3, v12

    .line 441
    :goto_9
    const v4, 0xe000

    .line 444
    and-int/2addr v4, v2

    .line 445
    const/16 v14, 0x4000

    .line 447
    if-ne v4, v14, :cond_9

    .line 449
    move v4, v1

    .line 450
    goto :goto_a

    .line 451
    :cond_9
    move v4, v12

    .line 452
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 455
    move-result v6

    .line 456
    invoke-virtual {v10, v6}, Lvu4;->e(I)Z

    .line 459
    move-result v6

    .line 460
    or-int/2addr v4, v6

    .line 461
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 464
    move-result-object v6

    .line 465
    if-nez v4, :cond_a

    .line 467
    sget-object v4, Lzo1;->a:Ln90;

    .line 469
    if-ne v6, v4, :cond_b

    .line 471
    :cond_a
    new-instance v6, Lah7;

    .line 473
    invoke-direct {v6, v9, v0, v1}, Lah7;-><init>(Lss4;Lfw6;I)V

    .line 476
    invoke-virtual {v10, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 479
    :cond_b
    move-object v4, v6

    .line 480
    check-cast v4, Lhs4;

    .line 482
    new-instance v5, Lm16;

    .line 484
    const/high16 v6, 0x3f800000    # 1.0f

    .line 486
    invoke-direct {v5, v6, v1}, Lm16;-><init>(FZ)V

    .line 489
    and-int/lit16 v7, v2, 0x1c0e

    .line 491
    move v15, v1

    .line 492
    move/from16 v35, v6

    .line 494
    move-object v6, v10

    .line 495
    move-object v1, v0

    .line 496
    move v10, v2

    .line 497
    move v2, v3

    .line 498
    move-object/from16 v0, p0

    .line 500
    move/from16 v3, p3

    .line 502
    invoke-static/range {v0 .. v7}, Luk8;->i(Lmt6;Lfw6;ZZLhs4;Lvz6;Lbp1;I)V

    .line 505
    move/from16 v5, p3

    .line 507
    move v2, v10

    .line 508
    move v1, v15

    .line 509
    move-object v10, v6

    .line 510
    goto :goto_8

    .line 511
    :cond_c
    move-object/from16 v13, p2

    .line 513
    move v15, v1

    .line 514
    move-object v6, v10

    .line 515
    invoke-static {v6, v12, v15, v15}, Lu51;->v(Lvu4;ZZZ)V

    .line 518
    goto :goto_b

    .line 519
    :cond_d
    move-object/from16 v13, p2

    .line 521
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 524
    :goto_b
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 527
    move-result-object v10

    .line 528
    if-eqz v10, :cond_e

    .line 530
    new-instance v0, Lq2;

    .line 532
    const/16 v7, 0xf

    .line 534
    move-object/from16 v1, p0

    .line 536
    move/from16 v4, p3

    .line 538
    move/from16 v6, p6

    .line 540
    move-object v2, v8

    .line 541
    move-object v5, v9

    .line 542
    move-object v3, v13

    .line 543
    invoke-direct/range {v0 .. v7}, Lq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLet4;II)V

    .line 546
    iput-object v0, v10, Lg29;->d:Lws4;

    .line 548
    :cond_e
    return-void
.end method

.method public static final n0(Ld10;Lf10;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ld10;->e:Ll38;

    .line 3
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Lf10;->i:Ll38;

    .line 9
    invoke-virtual {v1, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 12
    iget-object v0, p1, Lf10;->j:Lk10;

    .line 14
    iget-object v1, p0, Ld10;->f:Lk10;

    .line 16
    invoke-virtual {v0}, Lk10;->b()I

    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    :goto_0
    if-ge v3, v2, :cond_0

    .line 23
    invoke-virtual {v1, v3}, Lk10;->a(I)F

    .line 26
    move-result v4

    .line 27
    invoke-virtual {v0, v4, v3}, Lk10;->e(FI)V

    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-wide v0, p0, Ld10;->h:J

    .line 35
    iput-wide v0, p1, Lf10;->l:J

    .line 37
    iget-wide v0, p0, Ld10;->g:J

    .line 39
    iput-wide v0, p1, Lf10;->k:J

    .line 41
    iget-object p0, p0, Ld10;->i:Ll38;

    .line 43
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/lang/Boolean;

    .line 49
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    move-result p0

    .line 53
    iput-boolean p0, p1, Lf10;->m:Z

    .line 55
    return-void
.end method

.method public static final p(Lmt6;ZILbp1;I)V
    .locals 10

    .line 1
    move-object v5, p3

    .line 2
    check-cast v5, Lvu4;

    .line 4
    const p3, 0x555301d4

    .line 7
    invoke-virtual {v5, p3}, Lvu4;->h0(I)Lvu4;

    .line 10
    and-int/lit8 p3, p4, 0x6

    .line 12
    if-nez p3, :cond_1

    .line 14
    invoke-virtual {v5, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 17
    move-result p3

    .line 18
    if-eqz p3, :cond_0

    .line 20
    const/4 p3, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p3, 0x2

    .line 23
    :goto_0
    or-int/2addr p3, p4

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p3, p4

    .line 26
    :goto_1
    and-int/lit8 v0, p4, 0x30

    .line 28
    if-nez v0, :cond_3

    .line 30
    invoke-virtual {v5, p1}, Lvu4;->h(Z)Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 36
    const/16 v0, 0x20

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v0, 0x10

    .line 41
    :goto_2
    or-int/2addr p3, v0

    .line 42
    :cond_3
    and-int/lit16 v0, p4, 0x180

    .line 44
    if-nez v0, :cond_5

    .line 46
    invoke-virtual {v5, p2}, Lvu4;->e(I)Z

    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 52
    const/16 v0, 0x100

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    const/16 v0, 0x80

    .line 57
    :goto_3
    or-int/2addr p3, v0

    .line 58
    :cond_5
    and-int/lit16 v0, p3, 0x93

    .line 60
    const/16 v1, 0x92

    .line 62
    const/4 v8, 0x1

    .line 63
    const/4 v9, 0x0

    .line 64
    if-eq v0, v1, :cond_6

    .line 66
    move v0, v8

    .line 67
    goto :goto_4

    .line 68
    :cond_6
    move v0, v9

    .line 69
    :goto_4
    and-int/2addr p3, v8

    .line 70
    invoke-virtual {v5, p3, v0}, Lvu4;->W(IZ)Z

    .line 73
    move-result p3

    .line 74
    if-eqz p3, :cond_a

    .line 76
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    move-result-object p3

    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    iget v0, p0, Lmt6;->a:F

    .line 85
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 88
    move-result p3

    .line 89
    mul-float/2addr p3, v0

    .line 90
    sget-object v1, Lsz6;->a:Lsz6;

    .line 92
    invoke-static {v1, p3}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 95
    move-result-object p3

    .line 96
    sget-object v2, Lxd9;->a:Lwd9;

    .line 98
    invoke-static {p3, v2}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 101
    move-result-object p3

    .line 102
    if-eqz p1, :cond_7

    .line 104
    sget-wide v2, Ls72;->m:J

    .line 106
    sget-object v4, Lnj5;->O:Lf65;

    .line 108
    invoke-static {v1, v2, v3, v4}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 111
    move-result-object v2

    .line 112
    goto :goto_5

    .line 113
    :cond_7
    const/high16 v3, 0x40200000    # 2.5f

    .line 115
    mul-float/2addr v3, v0

    .line 116
    sget-wide v6, Ls72;->g:J

    .line 118
    invoke-static {v1, v3, v6, v7, v2}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 121
    move-result-object v2

    .line 122
    :goto_5
    invoke-interface {p3, v2}, Lvz6;->d(Lvz6;)Lvz6;

    .line 125
    move-result-object p3

    .line 126
    sget-object v2, Lse;->o:Lit0;

    .line 128
    invoke-static {v2, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 131
    move-result-object v2

    .line 132
    iget-wide v3, v5, Lvu4;->T:J

    .line 134
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 137
    move-result v3

    .line 138
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 141
    move-result-object v4

    .line 142
    invoke-static {v5, p3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 145
    move-result-object p3

    .line 146
    sget-object v6, Lto1;->d:Lse;

    .line 148
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 154
    iget-boolean v6, v5, Lvu4;->S:Z

    .line 156
    if-eqz v6, :cond_8

    .line 158
    sget-object v6, Lx06;->Z:Lqs5;

    .line 160
    invoke-virtual {v5, v6}, Lvu4;->l(Lhs4;)V

    .line 163
    goto :goto_6

    .line 164
    :cond_8
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 167
    :goto_6
    sget-object v6, Lse;->R:Leo1;

    .line 169
    invoke-static {v5, v6, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 172
    sget-object v2, Lse;->Q:Leo1;

    .line 174
    invoke-static {v5, v2, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 177
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    move-result-object v2

    .line 181
    sget-object v3, Lse;->S:Leo1;

    .line 183
    invoke-static {v5, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 186
    invoke-static {v5}, Ldm8;->Y(Lbp1;)V

    .line 189
    sget-object v2, Lse;->P:Leo1;

    .line 191
    invoke-static {v5, v2, p3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 194
    if-eqz p1, :cond_9

    .line 196
    const p3, 0x1900ec78

    .line 199
    invoke-virtual {v5, p3}, Lvu4;->f0(I)V

    .line 202
    move p3, v0

    .line 203
    invoke-static {}, Lct;->m()Lkd5;

    .line 206
    move-result-object v0

    .line 207
    const-string v2, "Escolhido"

    .line 209
    sget-object v3, Lxra;->a:Lxra;

    .line 211
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    move-result-object v2

    .line 215
    sget-wide v3, Ls72;->o:J

    .line 217
    int-to-float v6, p2

    .line 218
    const v7, 0x3f1eb852    # 0.62f

    .line 221
    mul-float/2addr v6, v7

    .line 222
    mul-float/2addr v6, p3

    .line 223
    invoke-static {v1, v6}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 226
    move-result-object p3

    .line 227
    const/16 v6, 0xc00

    .line 229
    const/4 v7, 0x0

    .line 230
    move-object v1, v2

    .line 231
    move-object v2, p3

    .line 232
    invoke-static/range {v0 .. v7}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 235
    invoke-virtual {v5, v9}, Lvu4;->r(Z)V

    .line 238
    goto :goto_7

    .line 239
    :cond_9
    const p3, 0x19044d14

    .line 242
    invoke-virtual {v5, p3}, Lvu4;->f0(I)V

    .line 245
    invoke-virtual {v5, v9}, Lvu4;->r(Z)V

    .line 248
    :goto_7
    invoke-virtual {v5, v8}, Lvu4;->r(Z)V

    .line 251
    goto :goto_8

    .line 252
    :cond_a
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 255
    :goto_8
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 258
    move-result-object p3

    .line 259
    if-eqz p3, :cond_b

    .line 261
    new-instance v0, Lh32;

    .line 263
    const/4 v5, 0x2

    .line 264
    move-object v1, p0

    .line 265
    move v2, p1

    .line 266
    move v3, p2

    .line 267
    move v4, p4

    .line 268
    invoke-direct/range {v0 .. v5}, Lh32;-><init>(Ljava/lang/Object;ZIII)V

    .line 271
    iput-object v0, p3, Lg29;->d:Lws4;

    .line 273
    :cond_b
    return-void
.end method

.method public static final r(Lmt6;Lbp1;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move-object/from16 v13, p1

    .line 7
    check-cast v13, Lvu4;

    .line 9
    const v2, 0x2e330e55

    .line 12
    invoke-virtual {v13, v2}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v13, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x2

    .line 20
    if-eqz v2, :cond_0

    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    or-int/2addr v2, v1

    .line 26
    and-int/lit8 v4, v2, 0x3

    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x1

    .line 30
    if-eq v4, v3, :cond_1

    .line 32
    move v4, v11

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v10

    .line 35
    :goto_1
    and-int/2addr v2, v11

    .line 36
    invoke-virtual {v13, v2, v4}, Lvu4;->W(IZ)Z

    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_3

    .line 42
    const/high16 v2, 0x3f800000    # 1.0f

    .line 44
    sget-object v12, Lsz6;->a:Lsz6;

    .line 46
    invoke-static {v12, v2}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 49
    move-result-object v2

    .line 50
    const/16 v4, 0x1f

    .line 52
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    iget v14, v0, Lmt6;->a:F

    .line 61
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 64
    move-result v4

    .line 65
    mul-float/2addr v4, v14

    .line 66
    const/4 v5, 0x0

    .line 67
    invoke-static {v2, v4, v5, v3}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 70
    move-result-object v2

    .line 71
    sget-object v3, Lse;->u:Lht0;

    .line 73
    const/16 v4, 0x36

    .line 75
    sget-object v5, Lr90;->d:Lg1a;

    .line 77
    invoke-static {v5, v3, v13, v4}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 80
    move-result-object v3

    .line 81
    iget-wide v4, v13, Lvu4;->T:J

    .line 83
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 86
    move-result v4

    .line 87
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 90
    move-result-object v5

    .line 91
    invoke-static {v13, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 94
    move-result-object v2

    .line 95
    sget-object v6, Lto1;->d:Lse;

    .line 97
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 103
    iget-boolean v6, v13, Lvu4;->S:Z

    .line 105
    if-eqz v6, :cond_2

    .line 107
    sget-object v6, Lx06;->Z:Lqs5;

    .line 109
    invoke-virtual {v13, v6}, Lvu4;->l(Lhs4;)V

    .line 112
    goto :goto_2

    .line 113
    :cond_2
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 116
    :goto_2
    sget-object v6, Lse;->R:Leo1;

    .line 118
    invoke-static {v13, v6, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 121
    sget-object v3, Lse;->Q:Leo1;

    .line 123
    invoke-static {v13, v3, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 126
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    move-result-object v3

    .line 130
    sget-object v4, Lse;->S:Leo1;

    .line 132
    invoke-static {v13, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 135
    invoke-static {v13}, Ldm8;->Y(Lbp1;)V

    .line 138
    sget-object v3, Lse;->P:Leo1;

    .line 140
    invoke-static {v13, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 143
    invoke-static {}, Lww1;->O()Lkd5;

    .line 146
    move-result-object v2

    .line 147
    sget-wide v3, Ls72;->E:J

    .line 149
    const/16 v5, 0x12

    .line 151
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 158
    move-result v5

    .line 159
    mul-float/2addr v5, v14

    .line 160
    invoke-static {v12, v5}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 163
    move-result-object v5

    .line 164
    const/16 v8, 0xc30

    .line 166
    const/4 v9, 0x0

    .line 167
    move-wide/from16 v18, v3

    .line 169
    move-object v4, v5

    .line 170
    move-wide/from16 v5, v18

    .line 172
    const/4 v3, 0x0

    .line 173
    move-object v7, v13

    .line 174
    invoke-static/range {v2 .. v9}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 177
    move-wide v2, v5

    .line 178
    const-string v4, "Renova automaticamente. Cancele quando quiser."

    .line 180
    sget-object v5, Lxra;->a:Lxra;

    .line 182
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    move-result-object v15

    .line 186
    const/high16 v4, 0x41780000    # 15.5f

    .line 188
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {v0, v4}, Lmt6;->a(Ljava/lang/Number;)J

    .line 195
    move-result-wide v16

    .line 196
    const/16 v4, 0xc

    .line 198
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    move-result-object v4

    .line 202
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 205
    move-result v4

    .line 206
    mul-float v5, v4, v14

    .line 208
    const/4 v8, 0x0

    .line 209
    const/16 v9, 0xe

    .line 211
    const/4 v6, 0x0

    .line 212
    const/4 v7, 0x0

    .line 213
    move-object v4, v12

    .line 214
    invoke-static/range {v4 .. v9}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 217
    move-result-object v7

    .line 218
    const/16 v14, 0x30

    .line 220
    move-wide v5, v2

    .line 221
    move-object v2, v15

    .line 222
    const/16 v15, 0x70

    .line 224
    const/4 v8, 0x0

    .line 225
    move v3, v10

    .line 226
    const-wide/16 v9, 0x0

    .line 228
    move v4, v11

    .line 229
    const/4 v11, 0x0

    .line 230
    sget-object v12, Lzl4;->k:Lgv4;

    .line 232
    move v0, v4

    .line 233
    move-wide v3, v5

    .line 234
    move-wide/from16 v5, v16

    .line 236
    invoke-static/range {v2 .. v15}, Luk8;->v(Ljava/lang/String;JJLvz6;Lbn4;JLaea;Lzl4;Lbp1;II)V

    .line 239
    invoke-virtual {v13, v0}, Lvu4;->r(Z)V

    .line 242
    goto :goto_3

    .line 243
    :cond_3
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 246
    :goto_3
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 249
    move-result-object v0

    .line 250
    if-eqz v0, :cond_4

    .line 252
    new-instance v2, Lw8a;

    .line 254
    const/4 v4, 0x0

    .line 255
    move-object/from16 v3, p0

    .line 257
    invoke-direct {v2, v3, v1, v4}, Lw8a;-><init>(Lmt6;II)V

    .line 260
    iput-object v2, v0, Lg29;->d:Lws4;

    .line 262
    :cond_4
    return-void
.end method

.method public static final s(Lx06;Z)Lbo9;
    .locals 8

    .line 1
    iget-object v0, p0, Lx06;->M:Lk47;

    .line 3
    iget-object v0, v0, Lk47;->g:Ljava/lang/Object;

    .line 5
    check-cast v0, Luz6;

    .line 7
    iget v1, v0, Luz6;->k:I

    .line 9
    and-int/lit8 v1, v1, 0x8

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_8

    .line 14
    :goto_0
    if-eqz v0, :cond_8

    .line 16
    iget v1, v0, Luz6;->j:I

    .line 18
    and-int/lit8 v1, v1, 0x8

    .line 20
    if-eqz v1, :cond_7

    .line 22
    move-object v1, v0

    .line 23
    move-object v3, v2

    .line 24
    :goto_1
    if-eqz v1, :cond_7

    .line 26
    instance-of v4, v1, Lzn9;

    .line 28
    if-eqz v4, :cond_0

    .line 30
    move-object v2, v1

    .line 31
    goto :goto_4

    .line 32
    :cond_0
    iget v4, v1, Luz6;->j:I

    .line 34
    and-int/lit8 v4, v4, 0x8

    .line 36
    if-eqz v4, :cond_6

    .line 38
    instance-of v4, v1, Lwh2;

    .line 40
    if-eqz v4, :cond_6

    .line 42
    move-object v4, v1

    .line 43
    check-cast v4, Lwh2;

    .line 45
    iget-object v4, v4, Lwh2;->w:Luz6;

    .line 47
    const/4 v5, 0x0

    .line 48
    :goto_2
    const/4 v6, 0x1

    .line 49
    if-eqz v4, :cond_5

    .line 51
    iget v7, v4, Luz6;->j:I

    .line 53
    and-int/lit8 v7, v7, 0x8

    .line 55
    if-eqz v7, :cond_4

    .line 57
    add-int/lit8 v5, v5, 0x1

    .line 59
    if-ne v5, v6, :cond_1

    .line 61
    move-object v1, v4

    .line 62
    goto :goto_3

    .line 63
    :cond_1
    if-nez v3, :cond_2

    .line 65
    new-instance v3, La77;

    .line 67
    const/16 v6, 0x10

    .line 69
    new-array v6, v6, [Luz6;

    .line 71
    invoke-direct {v3, v6}, La77;-><init>([Ljava/lang/Object;)V

    .line 74
    :cond_2
    if-eqz v1, :cond_3

    .line 76
    invoke-virtual {v3, v1}, La77;->b(Ljava/lang/Object;)V

    .line 79
    move-object v1, v2

    .line 80
    :cond_3
    invoke-virtual {v3, v4}, La77;->b(Ljava/lang/Object;)V

    .line 83
    :cond_4
    :goto_3
    iget-object v4, v4, Luz6;->m:Luz6;

    .line 85
    goto :goto_2

    .line 86
    :cond_5
    if-ne v5, v6, :cond_6

    .line 88
    goto :goto_1

    .line 89
    :cond_6
    invoke-static {v3}, Lnx1;->F(La77;)Luz6;

    .line 92
    move-result-object v1

    .line 93
    goto :goto_1

    .line 94
    :cond_7
    iget v1, v0, Luz6;->k:I

    .line 96
    and-int/lit8 v1, v1, 0x8

    .line 98
    if-eqz v1, :cond_8

    .line 100
    iget-object v0, v0, Luz6;->m:Luz6;

    .line 102
    goto :goto_0

    .line 103
    :cond_8
    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    check-cast v2, Lzn9;

    .line 108
    check-cast v2, Luz6;

    .line 110
    iget-object v0, v2, Luz6;->f:Luz6;

    .line 112
    invoke-virtual {p0}, Lx06;->x()Lwn9;

    .line 115
    move-result-object v1

    .line 116
    if-nez v1, :cond_9

    .line 118
    new-instance v1, Lwn9;

    .line 120
    invoke-direct {v1}, Lwn9;-><init>()V

    .line 123
    :cond_9
    new-instance v2, Lbo9;

    .line 125
    invoke-direct {v2, v0, p1, p0, v1}, Lbo9;-><init>(Luz6;ZLx06;Lwn9;)V

    .line 128
    return-object v2
.end method

.method public static final u(LNextGentXSargent/dex13;Ljava/lang/String;Lhs4;Lbp1;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move/from16 v6, p4

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-object/from16 v7, p3

    .line 15
    check-cast v7, Lvu4;

    .line 17
    const v0, -0x61e6e800

    .line 20
    invoke-virtual {v7, v0}, Lvu4;->h0(I)Lvu4;

    .line 23
    and-int/lit8 v0, v6, 0x6

    .line 25
    const/4 v3, 0x2

    .line 26
    if-nez v0, :cond_2

    .line 28
    and-int/lit8 v0, v6, 0x8

    .line 30
    if-nez v0, :cond_0

    .line 32
    invoke-virtual {v7, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v7, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    :goto_0
    if-eqz v0, :cond_1

    .line 43
    const/4 v0, 0x4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v0, v3

    .line 46
    :goto_1
    or-int/2addr v0, v6

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v0, v6

    .line 49
    :goto_2
    and-int/lit8 v4, v6, 0x30

    .line 51
    const/16 v5, 0x20

    .line 53
    if-nez v4, :cond_4

    .line 55
    invoke-virtual {v7, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_3

    .line 61
    move v4, v5

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v4, 0x10

    .line 65
    :goto_3
    or-int/2addr v0, v4

    .line 66
    :cond_4
    and-int/lit16 v4, v6, 0x180

    .line 68
    if-nez v4, :cond_6

    .line 70
    move-object/from16 v4, p2

    .line 72
    invoke-virtual {v7, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_5

    .line 78
    const/16 v8, 0x100

    .line 80
    goto :goto_4

    .line 81
    :cond_5
    const/16 v8, 0x80

    .line 83
    :goto_4
    or-int/2addr v0, v8

    .line 84
    :goto_5
    move v8, v0

    .line 85
    goto :goto_6

    .line 86
    :cond_6
    move-object/from16 v4, p2

    .line 88
    goto :goto_5

    .line 89
    :goto_6
    and-int/lit16 v0, v8, 0x93

    .line 91
    const/16 v9, 0x92

    .line 93
    const/4 v10, 0x0

    .line 94
    const/4 v11, 0x1

    .line 95
    if-eq v0, v9, :cond_7

    .line 97
    move v0, v11

    .line 98
    goto :goto_7

    .line 99
    :cond_7
    move v0, v10

    .line 100
    :goto_7
    and-int/lit8 v9, v8, 0x1

    .line 102
    invoke-virtual {v7, v9, v0}, Lvu4;->W(IZ)Z

    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_d

    .line 108
    new-array v0, v10, [Ljava/lang/Object;

    .line 110
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 113
    move-result-object v9

    .line 114
    sget-object v12, Lzo1;->a:Ln90;

    .line 116
    if-ne v9, v12, :cond_8

    .line 118
    new-instance v9, Lk8a;

    .line 120
    const/4 v13, 0x5

    .line 121
    invoke-direct {v9, v13}, Lk8a;-><init>(I)V

    .line 124
    invoke-virtual {v7, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 127
    :cond_8
    check-cast v9, Lhs4;

    .line 129
    const/16 v13, 0x30

    .line 131
    invoke-static {v0, v9, v7, v13}, Lcm8;->T([Ljava/lang/Object;Lhs4;Lbp1;I)Ljava/lang/Object;

    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Ly67;

    .line 137
    new-array v9, v10, [Ljava/lang/Object;

    .line 139
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 142
    move-result-object v14

    .line 143
    const/4 v15, 0x6

    .line 144
    if-ne v14, v12, :cond_9

    .line 146
    new-instance v14, Lk8a;

    .line 148
    invoke-direct {v14, v15}, Lk8a;-><init>(I)V

    .line 151
    invoke-virtual {v7, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 154
    :cond_9
    check-cast v14, Lhs4;

    .line 156
    invoke-static {v9, v14, v7, v13}, Lcm8;->T([Ljava/lang/Object;Lhs4;Lbp1;I)Ljava/lang/Object;

    .line 159
    move-result-object v9

    .line 160
    check-cast v9, Ly67;

    .line 162
    and-int/lit8 v13, v8, 0x70

    .line 164
    if-ne v13, v5, :cond_a

    .line 166
    move v10, v11

    .line 167
    :cond_a
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 170
    move-result-object v5

    .line 171
    if-nez v10, :cond_b

    .line 173
    if-ne v5, v12, :cond_c

    .line 175
    :cond_b
    new-instance v5, Lh23;

    .line 177
    const/4 v10, 0x0

    .line 178
    invoke-direct {v5, v2, v10, v3}, Lh23;-><init>(Ljava/lang/String;Lvy1;I)V

    .line 181
    invoke-virtual {v7, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 184
    :cond_c
    check-cast v5, Lws4;

    .line 186
    sget-object v3, Laxa;->a:Laxa;

    .line 188
    invoke-static {v7, v5, v3}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 191
    new-instance v10, Lqm2;

    .line 193
    const/4 v3, 0x3

    .line 194
    invoke-direct {v10, v3}, Lqm2;-><init>(I)V

    .line 197
    move-object v4, v0

    .line 198
    new-instance v0, Log8;

    .line 200
    move-object v5, v2

    .line 201
    move-object v3, v9

    .line 202
    move-object/from16 v2, p2

    .line 204
    invoke-direct/range {v0 .. v5}, Log8;-><init>(LNextGentXSargent/dex13;Lhs4;Ly67;Ly67;Ljava/lang/String;)V

    .line 207
    const v1, 0x3fbba717

    .line 210
    invoke-static {v1, v0, v7}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 213
    move-result-object v2

    .line 214
    shr-int/lit8 v0, v8, 0x6

    .line 216
    and-int/lit8 v0, v0, 0xe

    .line 218
    or-int/lit16 v4, v0, 0x1b0

    .line 220
    const/4 v5, 0x0

    .line 221
    move-object/from16 v0, p2

    .line 223
    move-object v3, v7

    .line 224
    move-object v1, v10

    .line 225
    invoke-static/range {v0 .. v5}, LNextGentXSargent/dex3;->j(Lhs4;Lqm2;Lfn1;Lbp1;II)V

    .line 228
    goto :goto_8

    .line 229
    :cond_d
    move-object v3, v7

    .line 230
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 233
    :goto_8
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 236
    move-result-object v7

    .line 237
    if-eqz v7, :cond_e

    .line 239
    new-instance v0, Loy9;

    .line 241
    const/4 v5, 0x4

    .line 242
    move-object/from16 v1, p0

    .line 244
    move-object/from16 v2, p1

    .line 246
    move-object/from16 v3, p2

    .line 248
    move v4, v6

    .line 249
    invoke-direct/range {v0 .. v5}, Loy9;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/Object;II)V

    .line 252
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 254
    :cond_e
    return-void
.end method

.method public static final v(Ljava/lang/String;JJLvz6;Lbn4;JLaea;Lzl4;Lbp1;II)V
    .locals 39

    .line 1
    move-wide/from16 v4, p3

    .line 3
    move/from16 v12, p12

    .line 5
    move/from16 v13, p13

    .line 7
    move-object/from16 v0, p11

    .line 9
    check-cast v0, Lvu4;

    .line 11
    const v1, 0x1fbfd789

    .line 14
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 17
    and-int/lit8 v1, v12, 0x6

    .line 19
    move-object/from16 v14, p0

    .line 21
    if-nez v1, :cond_1

    .line 23
    invoke-virtual {v0, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 29
    const/4 v1, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x2

    .line 32
    :goto_0
    or-int/2addr v1, v12

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, v12

    .line 35
    :goto_1
    and-int/lit8 v3, v12, 0x30

    .line 37
    move-wide/from16 v6, p1

    .line 39
    if-nez v3, :cond_3

    .line 41
    invoke-virtual {v0, v6, v7}, Lvu4;->f(J)Z

    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 47
    const/16 v3, 0x20

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v3, 0x10

    .line 52
    :goto_2
    or-int/2addr v1, v3

    .line 53
    :cond_3
    and-int/lit16 v3, v12, 0x180

    .line 55
    if-nez v3, :cond_5

    .line 57
    invoke-virtual {v0, v4, v5}, Lvu4;->f(J)Z

    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_4

    .line 63
    const/16 v3, 0x100

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v3, 0x80

    .line 68
    :goto_3
    or-int/2addr v1, v3

    .line 69
    :cond_5
    and-int/lit8 v3, v13, 0x8

    .line 71
    if-eqz v3, :cond_7

    .line 73
    or-int/lit16 v1, v1, 0xc00

    .line 75
    :cond_6
    move-object/from16 v9, p5

    .line 77
    goto :goto_5

    .line 78
    :cond_7
    and-int/lit16 v9, v12, 0xc00

    .line 80
    if-nez v9, :cond_6

    .line 82
    move-object/from16 v9, p5

    .line 84
    invoke-virtual {v0, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 87
    move-result v10

    .line 88
    if-eqz v10, :cond_8

    .line 90
    const/16 v10, 0x800

    .line 92
    goto :goto_4

    .line 93
    :cond_8
    const/16 v10, 0x400

    .line 95
    :goto_4
    or-int/2addr v1, v10

    .line 96
    :goto_5
    and-int/lit8 v10, v13, 0x10

    .line 98
    if-eqz v10, :cond_a

    .line 100
    or-int/lit16 v1, v1, 0x6000

    .line 102
    :cond_9
    move-object/from16 v11, p6

    .line 104
    goto :goto_7

    .line 105
    :cond_a
    and-int/lit16 v11, v12, 0x6000

    .line 107
    if-nez v11, :cond_9

    .line 109
    move-object/from16 v11, p6

    .line 111
    invoke-virtual {v0, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 114
    move-result v15

    .line 115
    if-eqz v15, :cond_b

    .line 117
    const/16 v15, 0x4000

    .line 119
    goto :goto_6

    .line 120
    :cond_b
    const/16 v15, 0x2000

    .line 122
    :goto_6
    or-int/2addr v1, v15

    .line 123
    :goto_7
    and-int/lit8 v15, v13, 0x20

    .line 125
    const/high16 v16, 0x30000

    .line 127
    if-eqz v15, :cond_c

    .line 129
    or-int v1, v1, v16

    .line 131
    move-wide/from16 v8, p7

    .line 133
    goto :goto_9

    .line 134
    :cond_c
    and-int v16, v12, v16

    .line 136
    move-wide/from16 v8, p7

    .line 138
    if-nez v16, :cond_e

    .line 140
    invoke-virtual {v0, v8, v9}, Lvu4;->f(J)Z

    .line 143
    move-result v16

    .line 144
    if-eqz v16, :cond_d

    .line 146
    const/high16 v16, 0x20000

    .line 148
    goto :goto_8

    .line 149
    :cond_d
    const/high16 v16, 0x10000

    .line 151
    :goto_8
    or-int v1, v1, v16

    .line 153
    :cond_e
    :goto_9
    and-int/lit8 v16, v13, 0x40

    .line 155
    const/high16 v17, 0x180000

    .line 157
    if-eqz v16, :cond_f

    .line 159
    or-int v1, v1, v17

    .line 161
    move-object/from16 v2, p9

    .line 163
    goto :goto_b

    .line 164
    :cond_f
    and-int v17, v12, v17

    .line 166
    move-object/from16 v2, p9

    .line 168
    if-nez v17, :cond_11

    .line 170
    invoke-virtual {v0, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 173
    move-result v18

    .line 174
    if-eqz v18, :cond_10

    .line 176
    const/high16 v18, 0x100000

    .line 178
    goto :goto_a

    .line 179
    :cond_10
    const/high16 v18, 0x80000

    .line 181
    :goto_a
    or-int v1, v1, v18

    .line 183
    :cond_11
    :goto_b
    move/from16 v18, v1

    .line 185
    and-int/lit16 v1, v13, 0x80

    .line 187
    const/high16 v19, 0xc00000

    .line 189
    if-eqz v1, :cond_12

    .line 191
    or-int v18, v18, v19

    .line 193
    move/from16 v19, v1

    .line 195
    :goto_c
    move/from16 v1, v18

    .line 197
    goto :goto_e

    .line 198
    :cond_12
    and-int v19, v12, v19

    .line 200
    if-nez v19, :cond_14

    .line 202
    move/from16 v19, v1

    .line 204
    move-object/from16 v1, p10

    .line 206
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 209
    move-result v20

    .line 210
    if-eqz v20, :cond_13

    .line 212
    const/high16 v20, 0x800000

    .line 214
    goto :goto_d

    .line 215
    :cond_13
    const/high16 v20, 0x400000

    .line 217
    :goto_d
    or-int v18, v18, v20

    .line 219
    goto :goto_c

    .line 220
    :cond_14
    move/from16 v19, v1

    .line 222
    move-object/from16 v1, p10

    .line 224
    goto :goto_c

    .line 225
    :goto_e
    const v18, 0x492493

    .line 228
    and-int v2, v1, v18

    .line 230
    move/from16 v18, v3

    .line 232
    const v3, 0x492492

    .line 235
    const/16 v20, 0x0

    .line 237
    const/16 v21, 0x1

    .line 239
    if-eq v2, v3, :cond_15

    .line 241
    move/from16 v2, v21

    .line 243
    goto :goto_f

    .line 244
    :cond_15
    move/from16 v2, v20

    .line 246
    :goto_f
    and-int/lit8 v3, v1, 0x1

    .line 248
    invoke-virtual {v0, v3, v2}, Lvu4;->W(IZ)Z

    .line 251
    move-result v2

    .line 252
    if-eqz v2, :cond_28

    .line 254
    if-eqz v18, :cond_16

    .line 256
    sget-object v2, Lsz6;->a:Lsz6;

    .line 258
    goto :goto_10

    .line 259
    :cond_16
    move-object/from16 v2, p5

    .line 261
    :goto_10
    const/4 v3, 0x0

    .line 262
    if-eqz v10, :cond_17

    .line 264
    move/from16 v10, v21

    .line 266
    move-object/from16 v21, v3

    .line 268
    goto :goto_11

    .line 269
    :cond_17
    move/from16 v10, v21

    .line 271
    move-object/from16 v21, v11

    .line 273
    :goto_11
    if-eqz v15, :cond_18

    .line 275
    sget-wide v8, Lhja;->c:J

    .line 277
    :cond_18
    move-wide/from16 v23, v8

    .line 279
    if-eqz v16, :cond_19

    .line 281
    move-object/from16 v26, v3

    .line 283
    goto :goto_12

    .line 284
    :cond_19
    move-object/from16 v26, p9

    .line 286
    :goto_12
    if-eqz v19, :cond_1a

    .line 288
    move-object/from16 v22, v3

    .line 290
    goto :goto_13

    .line 291
    :cond_1a
    move-object/from16 v22, p10

    .line 293
    :goto_13
    and-int/lit8 v3, v1, 0xe

    .line 295
    const/4 v8, 0x4

    .line 296
    if-ne v3, v8, :cond_1b

    .line 298
    move v8, v10

    .line 299
    goto :goto_14

    .line 300
    :cond_1b
    move/from16 v8, v20

    .line 302
    :goto_14
    and-int/lit16 v9, v1, 0x380

    .line 304
    const/16 v11, 0x100

    .line 306
    if-ne v9, v11, :cond_1c

    .line 308
    move v11, v10

    .line 309
    goto :goto_15

    .line 310
    :cond_1c
    move/from16 v11, v20

    .line 312
    :goto_15
    or-int/2addr v8, v11

    .line 313
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 316
    move-result-object v11

    .line 317
    sget-object v15, Lzo1;->a:Ln90;

    .line 319
    if-nez v8, :cond_1d

    .line 321
    if-ne v11, v15, :cond_1e

    .line 323
    :cond_1d
    new-instance v8, Lhja;

    .line 325
    invoke-direct {v8, v4, v5}, Lhja;-><init>(J)V

    .line 328
    invoke-static {v8}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 331
    move-result-object v11

    .line 332
    invoke-virtual {v0, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 335
    :cond_1e
    check-cast v11, Ly67;

    .line 337
    const/4 v8, 0x4

    .line 338
    if-ne v3, v8, :cond_1f

    .line 340
    move v8, v10

    .line 341
    :goto_16
    const/16 v10, 0x100

    .line 343
    goto :goto_17

    .line 344
    :cond_1f
    move/from16 v8, v20

    .line 346
    goto :goto_16

    .line 347
    :goto_17
    if-ne v9, v10, :cond_20

    .line 349
    const/4 v10, 0x1

    .line 350
    goto :goto_18

    .line 351
    :cond_20
    move/from16 v10, v20

    .line 353
    :goto_18
    or-int/2addr v8, v10

    .line 354
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 357
    move-result-object v10

    .line 358
    if-nez v8, :cond_21

    .line 360
    if-ne v10, v15, :cond_22

    .line 362
    :cond_21
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 364
    invoke-static {v8}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 367
    move-result-object v10

    .line 368
    invoke-virtual {v0, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 371
    :cond_22
    check-cast v10, Ly67;

    .line 373
    invoke-interface {v11}, Lkz9;->getValue()Ljava/lang/Object;

    .line 376
    move-result-object v8

    .line 377
    check-cast v8, Lhja;

    .line 379
    iget-wide v6, v8, Lhja;->a:J

    .line 381
    invoke-virtual {v0, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 384
    move-result v8

    .line 385
    move/from16 v16, v1

    .line 387
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 390
    move-result-object v1

    .line 391
    if-nez v8, :cond_23

    .line 393
    if-ne v1, v15, :cond_24

    .line 395
    :cond_23
    new-instance v1, Lh8a;

    .line 397
    const/4 v8, 0x5

    .line 398
    invoke-direct {v1, v8, v10}, Lh8a;-><init>(ILy67;)V

    .line 401
    invoke-virtual {v0, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 404
    :cond_24
    check-cast v1, Lss4;

    .line 406
    invoke-static {v2, v1}, Lybb;->n(Lvz6;Lss4;)Lvz6;

    .line 409
    move-result-object v1

    .line 410
    invoke-virtual {v0, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 413
    move-result v8

    .line 414
    move-object/from16 p6, v1

    .line 416
    const/16 v1, 0x100

    .line 418
    if-ne v9, v1, :cond_25

    .line 420
    const/16 v20, 0x1

    .line 422
    :cond_25
    or-int v1, v8, v20

    .line 424
    invoke-virtual {v0, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 427
    move-result v8

    .line 428
    or-int/2addr v1, v8

    .line 429
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 432
    move-result-object v8

    .line 433
    if-nez v1, :cond_26

    .line 435
    if-ne v8, v15, :cond_27

    .line 437
    :cond_26
    new-instance v8, Lq9;

    .line 439
    invoke-direct {v8, v4, v5, v11, v10}, Lq9;-><init>(JLy67;Ly67;)V

    .line 442
    invoke-virtual {v0, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 445
    :cond_27
    move-object/from16 v33, v8

    .line 447
    check-cast v33, Lss4;

    .line 449
    shl-int/lit8 v1, v16, 0x3

    .line 451
    and-int/lit16 v1, v1, 0x380

    .line 453
    or-int/2addr v1, v3

    .line 454
    const/high16 v3, 0x380000

    .line 456
    shl-int/lit8 v8, v16, 0x6

    .line 458
    and-int/2addr v3, v8

    .line 459
    or-int/2addr v1, v3

    .line 460
    const/high16 v3, 0x1c00000

    .line 462
    and-int v3, v16, v3

    .line 464
    or-int/2addr v1, v3

    .line 465
    shl-int/lit8 v3, v16, 0x9

    .line 467
    const/high16 v8, 0xe000000

    .line 469
    and-int/2addr v3, v8

    .line 470
    or-int v36, v1, v3

    .line 472
    shr-int/lit8 v1, v16, 0x12

    .line 474
    and-int/lit8 v1, v1, 0xe

    .line 476
    or-int/lit16 v1, v1, 0x6c00

    .line 478
    const v38, 0x29a28

    .line 481
    const/16 v20, 0x0

    .line 483
    const/16 v25, 0x0

    .line 485
    const-wide/16 v27, 0x0

    .line 487
    const/16 v29, 0x0

    .line 489
    const/16 v30, 0x0

    .line 491
    const/16 v31, 0x1

    .line 493
    const/16 v32, 0x0

    .line 495
    const/16 v34, 0x0

    .line 497
    move-wide/from16 v16, p1

    .line 499
    move-object/from16 v15, p6

    .line 501
    move-object/from16 v35, v0

    .line 503
    move/from16 v37, v1

    .line 505
    move-wide/from16 v18, v6

    .line 507
    invoke-static/range {v14 .. v38}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 510
    move-object v6, v2

    .line 511
    move-object/from16 v7, v21

    .line 513
    move-object/from16 v11, v22

    .line 515
    move-wide/from16 v8, v23

    .line 517
    move-object/from16 v10, v26

    .line 519
    goto :goto_19

    .line 520
    :cond_28
    move-object/from16 v35, v0

    .line 522
    invoke-virtual/range {v35 .. v35}, Lvu4;->Z()V

    .line 525
    move-object/from16 v6, p5

    .line 527
    move-object/from16 v10, p9

    .line 529
    move-object v7, v11

    .line 530
    move-object/from16 v11, p10

    .line 532
    :goto_19
    invoke-virtual/range {v35 .. v35}, Lvu4;->v()Lg29;

    .line 535
    move-result-object v14

    .line 536
    if-eqz v14, :cond_29

    .line 538
    new-instance v0, Lx8a;

    .line 540
    move-object/from16 v1, p0

    .line 542
    move-wide/from16 v2, p1

    .line 544
    invoke-direct/range {v0 .. v13}, Lx8a;-><init>(Ljava/lang/String;JJLvz6;Lbn4;JLaea;Lzl4;II)V

    .line 547
    iput-object v0, v14, Lg29;->d:Lws4;

    .line 549
    :cond_29
    return-void
.end method

.method public static final x(FF)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 9
    move-result p0

    .line 10
    int-to-long p0, p0

    .line 11
    const/16 v2, 0x20

    .line 13
    shl-long/2addr v0, v2

    .line 14
    const-wide v2, 0xffffffffL

    .line 19
    and-long/2addr p0, v2

    .line 20
    or-long/2addr p0, v0

    .line 21
    return-wide p0
.end method


# virtual methods
.method public abstract M()V
.end method
