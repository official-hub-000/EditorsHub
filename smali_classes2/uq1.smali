.class public final Luq1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Liq1;


# instance fields
.field public final a:Ljo3;

.field public final b:Lve1;

.field public final c:Ljava/io/File;

.field public final d:Ljava/io/File;

.field public final e:Ll38;

.field public final f:Ll38;

.field public final g:Ll38;

.field public final h:Ll38;

.field public final i:Ll38;

.field public final j:Ll38;

.field public final k:Ll38;

.field public final l:Ll38;

.field public final m:Ll38;

.field public n:Z

.field public o:Lbz9;

.field public p:I

.field public q:I

.field public final r:Ljava/util/Map;

.field public final s:Lpw9;

.field public final t:Ljava/util/Set;

.field public volatile u:Z

.field public final v:Loo9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Liq1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Luq1;->Companion:Liq1;

    .line 8
    return-void
.end method

.method public constructor <init>(Ljo3;Lve1;Ljava/io/File;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/io/File;

    .line 3
    invoke-virtual {p3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    move-object v1, p3

    .line 10
    :cond_0
    const-string v2, "cache/efeitos-da-comunidade-previas"

    .line 12
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Luq1;->a:Ljo3;

    .line 20
    iput-object p2, p0, Luq1;->b:Lve1;

    .line 22
    iput-object p3, p0, Luq1;->c:Ljava/io/File;

    .line 24
    iput-object v0, p0, Luq1;->d:Ljava/io/File;

    .line 26
    sget-object p1, Llu3;->f:Llu3;

    .line 28
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Luq1;->e:Ll38;

    .line 34
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 39
    move-result-object p2

    .line 40
    iput-object p2, p0, Luq1;->f:Ll38;

    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-static {p2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Luq1;->g:Ll38;

    .line 49
    sget-object v0, Lcm7;->i:Lcm7;

    .line 51
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Luq1;->h:Ll38;

    .line 57
    const-string v0, ""

    .line 59
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Luq1;->i:Ll38;

    .line 65
    invoke-static {p2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Luq1;->j:Ll38;

    .line 71
    invoke-static {p2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Luq1;->k:Ll38;

    .line 77
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Luq1;->l:Ll38;

    .line 83
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Luq1;->m:Ll38;

    .line 89
    :try_start_0
    new-instance p1, Ljava/io/File;

    .line 91
    const-string v0, "efeitos-da-comunidade.txt"

    .line 93
    invoke-direct {p1, p3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 96
    invoke-static {p1}, Lce4;->f0(Ljava/io/File;)Ljava/util/ArrayList;

    .line 99
    move-result-object p1

    .line 100
    new-instance p3, Ljava/util/ArrayList;

    .line 102
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 105
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 108
    move-result v0

    .line 109
    const/4 v1, 0x0

    .line 110
    move v2, v1

    .line 111
    :cond_1
    :goto_0
    if-ge v2, v0, :cond_3

    .line 113
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    move-result-object v3

    .line 117
    add-int/lit8 v2, v2, 0x1

    .line 119
    check-cast v3, Ljava/lang/String;

    .line 121
    const/16 v4, 0x3d

    .line 123
    const/4 v5, 0x6

    .line 124
    invoke-static {v3, v4, v1, v5}, Lx0a;->K0(Ljava/lang/CharSequence;CII)I

    .line 127
    move-result v4

    .line 128
    if-gtz v4, :cond_2

    .line 130
    move-object v4, p2

    .line 131
    goto :goto_1

    .line 132
    :cond_2
    invoke-virtual {v3, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 135
    move-result-object v5

    .line 136
    add-int/lit8 v4, v4, 0x1

    .line 138
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 141
    move-result-object v3

    .line 142
    new-instance v4, Lw08;

    .line 144
    invoke-direct {v4, v5, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    :goto_1
    if-eqz v4, :cond_1

    .line 149
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    goto :goto_0

    .line 153
    :catchall_0
    move-exception p1

    .line 154
    goto :goto_2

    .line 155
    :cond_3
    new-instance p1, Ljava/util/HashMap;

    .line 157
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 160
    invoke-static {p1, p3}, Lzp6;->X(Ljava/util/HashMap;Ljava/lang/Iterable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    goto :goto_3

    .line 164
    :goto_2
    new-instance p2, Lj99;

    .line 166
    invoke-direct {p2, p1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 169
    move-object p1, p2

    .line 170
    :goto_3
    new-instance p2, Ljava/util/HashMap;

    .line 172
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 175
    instance-of p3, p1, Lj99;

    .line 177
    if-eqz p3, :cond_4

    .line 179
    move-object p1, p2

    .line 180
    :cond_4
    check-cast p1, Ljava/util/Map;

    .line 182
    iput-object p1, p0, Luq1;->r:Ljava/util/Map;

    .line 184
    new-instance p1, Lpw9;

    .line 186
    invoke-direct {p1}, Lpw9;-><init>()V

    .line 189
    iput-object p1, p0, Luq1;->s:Lpw9;

    .line 191
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 193
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 196
    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 199
    move-result-object p1

    .line 200
    iput-object p1, p0, Luq1;->t:Ljava/util/Set;

    .line 202
    sget p1, Lpo9;->a:I

    .line 204
    new-instance p1, Loo9;

    .line 206
    const/4 p2, 0x3

    .line 207
    invoke-direct {p1, p2}, Lno9;-><init>(I)V

    .line 210
    iput-object p1, p0, Luq1;->v:Loo9;

    .line 212
    return-void
.end method

.method public static final a(Luq1;ILwy1;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v0, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v3, v1, Luq1;->g:Ll38;

    .line 12
    iget-object v4, v1, Luq1;->m:Ll38;

    .line 14
    iget-object v5, v1, Luq1;->l:Ll38;

    .line 16
    instance-of v6, v2, Llq1;

    .line 18
    if-eqz v6, :cond_0

    .line 20
    move-object v6, v2

    .line 21
    check-cast v6, Llq1;

    .line 23
    iget v7, v6, Llq1;->o:I

    .line 25
    const/high16 v8, -0x80000000

    .line 27
    and-int v9, v7, v8

    .line 29
    if-eqz v9, :cond_0

    .line 31
    sub-int/2addr v7, v8

    .line 32
    iput v7, v6, Llq1;->o:I

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v6, Llq1;

    .line 37
    invoke-direct {v6, v1, v2}, Llq1;-><init>(Luq1;Lwy1;)V

    .line 40
    :goto_0
    iget-object v2, v6, Llq1;->m:Ljava/lang/Object;

    .line 42
    iget v7, v6, Llq1;->o:I

    .line 44
    const/4 v8, 0x0

    .line 45
    sget-object v9, Laxa;->a:Laxa;

    .line 47
    const/4 v10, 0x1

    .line 48
    if-eqz v7, :cond_2

    .line 50
    if-ne v7, v10, :cond_1

    .line 52
    iget v0, v6, Llq1;->k:I

    .line 54
    iget v7, v6, Llq1;->j:I

    .line 56
    iget v8, v6, Llq1;->i:I

    .line 58
    iget v12, v6, Llq1;->f:I

    .line 60
    iget-object v13, v6, Llq1;->l:Lo39;

    .line 62
    :try_start_0
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    goto/16 :goto_2

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    goto/16 :goto_a

    .line 70
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 75
    return-object v8

    .line 76
    :cond_2
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 79
    iget v2, v1, Luq1;->q:I

    .line 81
    add-int/2addr v2, v10

    .line 82
    iput v2, v1, Luq1;->q:I

    .line 84
    invoke-virtual {v1, v10}, Luq1;->m(Z)V

    .line 87
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 89
    invoke-virtual {v4, v7}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 92
    if-nez v0, :cond_3

    .line 94
    invoke-virtual {v3, v8}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 97
    invoke-virtual {v5, v7}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 100
    :cond_3
    :try_start_1
    new-instance v7, Lo39;

    .line 102
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 105
    iput v0, v7, Lo39;->f:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    const/4 v8, 0x4

    .line 108
    move-object v12, v7

    .line 109
    move v7, v8

    .line 110
    move v8, v2

    .line 111
    const/4 v2, 0x0

    .line 112
    :goto_1
    if-ge v2, v7, :cond_f

    .line 114
    :try_start_2
    iget-object v13, v1, Luq1;->a:Ljo3;

    .line 116
    iget-object v14, v1, Luq1;->h:Ll38;

    .line 118
    invoke-virtual {v14}, Ll38;->getValue()Ljava/lang/Object;

    .line 121
    move-result-object v14

    .line 122
    check-cast v14, Lcm7;

    .line 124
    iget-object v15, v1, Luq1;->i:Ll38;

    .line 126
    invoke-virtual {v15}, Ll38;->getValue()Ljava/lang/Object;

    .line 129
    move-result-object v15

    .line 130
    check-cast v15, Ljava/lang/String;

    .line 132
    iget v11, v12, Lo39;->f:I

    .line 134
    iput-object v12, v6, Llq1;->l:Lo39;

    .line 136
    iput v0, v6, Llq1;->f:I

    .line 138
    iput v8, v6, Llq1;->i:I

    .line 140
    iput v7, v6, Llq1;->j:I

    .line 142
    iput v2, v6, Llq1;->k:I

    .line 144
    iput v10, v6, Llq1;->o:I

    .line 146
    move-object/from16 v16, v12

    .line 148
    move-object v12, v13

    .line 149
    move-object v13, v14

    .line 150
    move-object v14, v15

    .line 151
    const/16 v15, 0x1e

    .line 153
    move-object/from16 v17, v6

    .line 155
    move-object/from16 v6, v16

    .line 157
    move/from16 v16, v11

    .line 159
    invoke-virtual/range {v12 .. v17}, Ljo3;->i(Lcm7;Ljava/lang/String;IILwy1;)Ljava/lang/Object;

    .line 162
    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 163
    sget-object v12, Lh82;->f:Lh82;

    .line 165
    if-ne v11, v12, :cond_4

    .line 167
    return-object v12

    .line 168
    :cond_4
    move v12, v0

    .line 169
    move v0, v2

    .line 170
    move-object v13, v6

    .line 171
    move-object v2, v11

    .line 172
    move-object/from16 v6, v17

    .line 174
    :goto_2
    :try_start_3
    check-cast v2, Lua9;

    .line 176
    instance-of v11, v2, Lta9;

    .line 178
    if-eqz v11, :cond_c

    .line 180
    iget v11, v13, Lo39;->f:I

    .line 182
    if-nez v11, :cond_5

    .line 184
    const/4 v11, 0x0

    .line 185
    goto :goto_3

    .line 186
    :cond_5
    invoke-virtual {v1}, Luq1;->f()Ljava/util/List;

    .line 189
    move-result-object v11

    .line 190
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 193
    move-result v11

    .line 194
    :goto_3
    sget-object v14, Luq1;->Companion:Liq1;

    .line 196
    iget v15, v13, Lo39;->f:I

    .line 198
    if-nez v15, :cond_6

    .line 200
    sget-object v15, Llu3;->f:Llu3;

    .line 202
    goto :goto_4

    .line 203
    :cond_6
    invoke-virtual {v1}, Luq1;->f()Ljava/util/List;

    .line 206
    move-result-object v15

    .line 207
    :goto_4
    move-object v10, v2

    .line 208
    check-cast v10, Lta9;

    .line 210
    iget-object v10, v10, Lta9;->a:Ljava/lang/Object;

    .line 212
    check-cast v10, Ljava/util/List;

    .line 214
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    invoke-static {v15, v10}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 226
    move-result-object v10

    .line 227
    new-instance v14, Ljava/util/HashSet;

    .line 229
    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    .line 232
    new-instance v15, Ljava/util/ArrayList;

    .line 234
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 237
    move/from16 p1, v0

    .line 239
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 242
    move-result v0

    .line 243
    move-object/from16 v17, v6

    .line 245
    const/4 v6, 0x0

    .line 246
    :goto_5
    if-ge v6, v0, :cond_8

    .line 248
    move/from16 v18, v0

    .line 250
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 253
    move-result-object v0

    .line 254
    add-int/lit8 v6, v6, 0x1

    .line 256
    move/from16 v19, v6

    .line 258
    move-object v6, v0

    .line 259
    check-cast v6, Lpl3;

    .line 261
    iget-object v6, v6, Lpl3;->a:Ljava/lang/String;

    .line 263
    invoke-virtual {v14, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 266
    move-result v6

    .line 267
    if-eqz v6, :cond_7

    .line 269
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    :cond_7
    move/from16 v0, v18

    .line 274
    move/from16 v6, v19

    .line 276
    goto :goto_5

    .line 277
    :cond_8
    iget-object v0, v1, Luq1;->e:Ll38;

    .line 279
    invoke-virtual {v0, v15}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 282
    iget v0, v13, Lo39;->f:I

    .line 284
    move-object v6, v2

    .line 285
    check-cast v6, Lta9;

    .line 287
    iget-object v6, v6, Lta9;->a:Ljava/lang/Object;

    .line 289
    check-cast v6, Ljava/util/List;

    .line 291
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 294
    move-result v6

    .line 295
    add-int/2addr v0, v6

    .line 296
    iput v0, v13, Lo39;->f:I

    .line 298
    iput v0, v1, Luq1;->p:I

    .line 300
    check-cast v2, Lta9;

    .line 302
    iget-object v0, v2, Lta9;->a:Ljava/lang/Object;

    .line 304
    check-cast v0, Ljava/util/List;

    .line 306
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 309
    move-result v0

    .line 310
    const/16 v2, 0x1e

    .line 312
    if-ge v0, v2, :cond_9

    .line 314
    const/4 v0, 0x1

    .line 315
    goto :goto_6

    .line 316
    :cond_9
    const/4 v0, 0x0

    .line 317
    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v5, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 324
    const/4 v0, 0x1

    .line 325
    iput-boolean v0, v1, Luq1;->n:Z

    .line 327
    invoke-virtual {v5}, Ll38;->getValue()Ljava/lang/Object;

    .line 330
    move-result-object v0

    .line 331
    check-cast v0, Ljava/lang/Boolean;

    .line 333
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 336
    move-result v0

    .line 337
    if-nez v0, :cond_b

    .line 339
    invoke-virtual {v1}, Luq1;->f()Ljava/util/List;

    .line 342
    move-result-object v0

    .line 343
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 346
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 347
    if-le v0, v11, :cond_a

    .line 349
    goto :goto_7

    .line 350
    :cond_a
    const/16 v16, 0x1

    .line 352
    add-int/lit8 v2, p1, 0x1

    .line 354
    move v0, v12

    .line 355
    move-object v12, v13

    .line 356
    move/from16 v10, v16

    .line 358
    move-object/from16 v6, v17

    .line 360
    goto/16 :goto_1

    .line 362
    :cond_b
    :goto_7
    iget v0, v1, Luq1;->q:I

    .line 364
    if-ne v8, v0, :cond_10

    .line 366
    :goto_8
    const/4 v2, 0x0

    .line 367
    invoke-virtual {v1, v2}, Luq1;->m(Z)V

    .line 370
    return-object v9

    .line 371
    :cond_c
    :try_start_4
    instance-of v0, v2, Lsa9;

    .line 373
    if-eqz v0, :cond_e

    .line 375
    iget v0, v13, Lo39;->f:I

    .line 377
    if-nez v0, :cond_d

    .line 379
    check-cast v2, Lsa9;

    .line 381
    iget-object v0, v2, Lsa9;->a:Lty3;

    .line 383
    invoke-static {v0}, Lpr1;->p(Lty3;)Ljava/lang/String;

    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v3, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 390
    goto :goto_9

    .line 391
    :cond_d
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 393
    invoke-virtual {v4, v0}, Ll38;->setValue(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 396
    :goto_9
    iget v0, v1, Luq1;->q:I

    .line 398
    if-ne v8, v0, :cond_10

    .line 400
    goto :goto_8

    .line 401
    :cond_e
    :try_start_5
    new-instance v0, Lim1;

    .line 403
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 406
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 407
    :cond_f
    iget v0, v1, Luq1;->q:I

    .line 409
    if-ne v8, v0, :cond_10

    .line 411
    goto :goto_8

    .line 412
    :cond_10
    return-object v9

    .line 413
    :catchall_1
    move-exception v0

    .line 414
    move v8, v2

    .line 415
    :goto_a
    iget v2, v1, Luq1;->q:I

    .line 417
    if-ne v8, v2, :cond_11

    .line 419
    const/4 v2, 0x0

    .line 420
    invoke-virtual {v1, v2}, Luq1;->m(Z)V

    .line 423
    :cond_11
    throw v0
.end method


# virtual methods
.method public final b(Lpl3;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object p1, p1, Lpl3;->a:Ljava/lang/String;

    .line 3
    iget-object v0, p0, Luq1;->r:Ljava/util/Map;

    .line 5
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    :try_start_0
    new-instance p1, Ljava/io/File;

    .line 10
    iget-object p0, p0, Luq1;->c:Ljava/io/File;

    .line 12
    const-string p2, "efeitos-da-comunidade.txt"

    .line 14
    invoke-direct {p1, p0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20
    move-result-object p0

    .line 21
    move-object v0, p0

    .line 22
    check-cast v0, Ljava/lang/Iterable;

    .line 24
    const-string v1, "\n"

    .line 26
    new-instance v4, Lan1;

    .line 28
    const/4 p0, 0x5

    .line 29
    invoke-direct {v4, p0}, Lan1;-><init>(I)V

    .line 32
    const/16 v5, 0x1e

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static/range {v0 .. v5}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    invoke-static {p1, p0}, Lce4;->l0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    :catchall_0
    return-void
.end method

.method public final c(Lss4;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Luq1;->f()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    const/16 v2, 0xa

    .line 9
    invoke-static {v0, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 12
    move-result v2

    .line 13
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lpl3;

    .line 32
    iget-object v3, v2, Lpl3;->a:Ljava/lang/String;

    .line 34
    invoke-static {v3, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 40
    invoke-interface {p1, v2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lpl3;

    .line 46
    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object p0, p0, Luq1;->e:Ll38;

    .line 52
    invoke-virtual {p0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 55
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Luq1;->f:Ll38;

    .line 3
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 15
    iget-object v0, p0, Luq1;->l:Ll38;

    .line 17
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 29
    invoke-virtual {p0}, Luq1;->f()Ljava/util/List;

    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v0, Lkq1;

    .line 42
    const/4 v1, 0x1

    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct {v0, p0, v2, v1}, Lkq1;-><init>(Luq1;Lvy1;I)V

    .line 47
    const/4 v1, 0x3

    .line 48
    iget-object v3, p0, Luq1;->b:Lve1;

    .line 50
    invoke-static {v3, v2, v2, v0, v1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Luq1;->o:Lbz9;

    .line 56
    :cond_1
    :goto_0
    return-void
.end method

.method public final e(Lpl3;Lw17;Ljava/lang/String;Lwy1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lmq1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lmq1;

    .line 8
    iget v1, v0, Lmq1;->k:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lmq1;->k:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmq1;

    .line 22
    invoke-direct {v0, p0, p4}, Lmq1;-><init>(Luq1;Lwy1;)V

    .line 25
    :goto_0
    iget-object p4, v0, Lmq1;->i:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lmq1;->k:I

    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v2, :cond_1

    .line 35
    iget-object p1, v0, Lmq1;->f:Lpl3;

    .line 37
    invoke-static {p4}, Ltq8;->B(Ljava/lang/Object;)V

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p4}, Ltq8;->B(Ljava/lang/Object;)V

    .line 50
    iget-object p4, p1, Lpl3;->a:Ljava/lang/String;

    .line 52
    invoke-static {p3}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 55
    move-result-object p3

    .line 56
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    move-result-object p3

    .line 60
    iput-object p1, v0, Lmq1;->f:Lpl3;

    .line 62
    iput v2, v0, Lmq1;->k:I

    .line 64
    iget-object v1, p0, Luq1;->a:Ljo3;

    .line 66
    invoke-virtual {v1, p4, p2, p3, v0}, Ljo3;->g(Ljava/lang/String;Lw17;Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 69
    move-result-object p4

    .line 70
    sget-object p2, Lh82;->f:Lh82;

    .line 72
    if-ne p4, p2, :cond_3

    .line 74
    return-object p2

    .line 75
    :cond_3
    :goto_1
    check-cast p4, Lua9;

    .line 77
    instance-of p2, p4, Lta9;

    .line 79
    if-eqz p2, :cond_6

    .line 81
    invoke-virtual {p0}, Luq1;->f()Ljava/util/List;

    .line 84
    move-result-object p2

    .line 85
    new-instance p3, Ljava/util/ArrayList;

    .line 87
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 90
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    move-result-object p2

    .line 94
    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    move-result p4

    .line 98
    if-eqz p4, :cond_5

    .line 100
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    move-result-object p4

    .line 104
    move-object v0, p4

    .line 105
    check-cast v0, Lpl3;

    .line 107
    iget-object v0, v0, Lpl3;->a:Ljava/lang/String;

    .line 109
    iget-object v1, p1, Lpl3;->a:Ljava/lang/String;

    .line 111
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_4

    .line 117
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    goto :goto_2

    .line 121
    :cond_5
    iget-object p0, p0, Luq1;->e:Ll38;

    .line 123
    invoke-virtual {p0, p3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 126
    return-object v3

    .line 127
    :cond_6
    instance-of p0, p4, Lsa9;

    .line 129
    if-eqz p0, :cond_7

    .line 131
    check-cast p4, Lsa9;

    .line 133
    iget-object p0, p4, Lsa9;->a:Lty3;

    .line 135
    invoke-static {p0}, Lpr1;->p(Lty3;)Ljava/lang/String;

    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :cond_7
    invoke-static {}, Lqj2;->e()V

    .line 143
    return-object v3
.end method

.method public final f()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Luq1;->e:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 9
    return-object p0
.end method

.method public final g(Lpl3;Ljava/util/List;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p1, Lpl3;->i:Ljava/lang/String;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget-object p0, p0, Luq1;->r:Ljava/util/Map;

    .line 11
    iget-object p1, p1, Lpl3;->a:Ljava/lang/String;

    .line 13
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/String;

    .line 19
    const/4 p1, 0x0

    .line 20
    if-eqz p0, :cond_1

    .line 22
    invoke-interface {p2, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object p0, p1

    .line 30
    :goto_0
    if-eqz p0, :cond_1

    .line 32
    return-object p0

    .line 33
    :cond_1
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_2

    .line 39
    return-object p1

    .line 40
    :cond_2
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    move-result-object p0

    .line 44
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_5

    .line 50
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    move-result-object p2

    .line 54
    move-object v1, p2

    .line 55
    check-cast v1, Ljava/lang/String;

    .line 57
    sget-object v2, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 59
    invoke-virtual {v2, v1}, Lcom/novaeditor/effects/EfeitosDoUsuario;->xmlDe(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_4

    .line 65
    sget-object v2, Luq1;->Companion:Liq1;

    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    invoke-static {v1}, Liq1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object v1

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    move-object v1, p1

    .line 76
    :goto_1
    invoke-static {v1, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_3

    .line 82
    move-object p1, p2

    .line 83
    :cond_5
    check-cast p1, Ljava/lang/String;

    .line 85
    return-object p1
.end method

.method public final h(Lpl3;Lwy1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lnq1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lnq1;

    .line 8
    iget v1, v0, Lnq1;->k:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lnq1;->k:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnq1;

    .line 22
    invoke-direct {v0, p0, p2}, Lnq1;-><init>(Luq1;Lwy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lnq1;->i:Ljava/lang/Object;

    .line 27
    sget-object v1, Lh82;->f:Lh82;

    .line 29
    iget v2, v0, Lnq1;->k:I

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 36
    if-eq v2, v4, :cond_2

    .line 38
    if-ne v2, v3, :cond_1

    .line 40
    iget-object p1, v0, Lnq1;->f:Lpl3;

    .line 42
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 45
    goto :goto_3

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 51
    return-object v5

    .line 52
    :cond_2
    iget-object p1, v0, Lnq1;->f:Lpl3;

    .line 54
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 61
    iget-object p2, p0, Luq1;->s:Lpw9;

    .line 63
    iget-object v2, p1, Lpl3;->a:Ljava/lang/String;

    .line 65
    invoke-virtual {p2, v2}, Lpw9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Ljq1;

    .line 71
    if-eqz p2, :cond_4

    .line 73
    return-object p2

    .line 74
    :cond_4
    iget-boolean p2, p0, Luq1;->u:Z

    .line 76
    if-nez p2, :cond_a

    .line 78
    iget-object p2, p0, Luq1;->t:Ljava/util/Set;

    .line 80
    iget-object v2, p1, Lpl3;->a:Ljava/lang/String;

    .line 82
    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 85
    move-result p2

    .line 86
    if-nez p2, :cond_a

    .line 88
    iget-object p2, p1, Lpl3;->i:Ljava/lang/String;

    .line 90
    invoke-static {p2}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_5

    .line 96
    goto :goto_4

    .line 97
    :cond_5
    iput-object p1, v0, Lnq1;->f:Lpl3;

    .line 99
    iput v4, v0, Lnq1;->k:I

    .line 101
    invoke-virtual {p0, p1, v0}, Luq1;->p(Lpl3;Lwy1;)Ljava/lang/Object;

    .line 104
    move-result-object p2

    .line 105
    if-ne p2, v1, :cond_6

    .line 107
    goto :goto_2

    .line 108
    :cond_6
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 110
    if-nez p2, :cond_7

    .line 112
    goto :goto_4

    .line 113
    :cond_7
    sget-object v2, Lvn2;->a:Lxf2;

    .line 115
    new-instance v4, Loq1;

    .line 117
    invoke-direct {v4, p1, p2, v5}, Loq1;-><init>(Lpl3;Ljava/lang/String;Lvy1;)V

    .line 120
    iput-object p1, v0, Lnq1;->f:Lpl3;

    .line 122
    iput v3, v0, Lnq1;->k:I

    .line 124
    invoke-static {v2, v4, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 127
    move-result-object p2

    .line 128
    if-ne p2, v1, :cond_8

    .line 130
    :goto_2
    return-object v1

    .line 131
    :cond_8
    :goto_3
    check-cast p2, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo;

    .line 133
    instance-of v0, p2, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

    .line 135
    if-nez v0, :cond_9

    .line 137
    iget-object p0, p0, Luq1;->t:Ljava/util/Set;

    .line 139
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    check-cast p0, Ljava/util/Collection;

    .line 144
    iget-object p1, p1, Lpl3;->a:Ljava/lang/String;

    .line 146
    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 149
    return-object v5

    .line 150
    :cond_9
    check-cast p2, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

    .line 152
    invoke-virtual {p2}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;->getManifest()Lcom/novaeditor/effects/EffectManifest;

    .line 155
    move-result-object v0

    .line 156
    new-instance v1, Ljq1;

    .line 158
    sget-object v2, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 160
    invoke-virtual {v2, p2}, Lcom/novaeditor/effects/EfeitosDoUsuario;->registrarPrevia(Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;)Ljava/lang/String;

    .line 163
    move-result-object p2

    .line 164
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getTags()Ljava/util/List;

    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getDescription()Ljava/lang/String;

    .line 175
    move-result-object v0

    .line 176
    invoke-static {v0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 183
    move-result-object v0

    .line 184
    invoke-direct {v1, v3, p2, v2, v0}, Ljq1;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    iget-object p0, p0, Luq1;->s:Lpw9;

    .line 189
    iget-object p1, p1, Lpl3;->a:Ljava/lang/String;

    .line 191
    invoke-virtual {p0, p1, v1}, Lpw9;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    return-object v1

    .line 195
    :cond_a
    :goto_4
    return-object v5
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxr3;Landroid/graphics/Bitmap;ZLwy1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p8, Lpq1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p8

    .line 6
    check-cast v0, Lpq1;

    .line 8
    iget v1, v0, Lpq1;->q:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpq1;->q:I

    .line 19
    :goto_0
    move-object p8, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lpq1;

    .line 23
    invoke-direct {v0, p0, p8}, Lpq1;-><init>(Luq1;Lwy1;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p8, Lpq1;->o:Ljava/lang/Object;

    .line 29
    iget v1, p8, Lpq1;->q:I

    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    sget-object v5, Lh82;->f:Lh82;

    .line 36
    if-eqz v1, :cond_3

    .line 38
    if-eq v1, v3, :cond_2

    .line 40
    if-ne v1, v2, :cond_1

    .line 42
    iget-object p1, p8, Lpq1;->f:Ljava/lang/String;

    .line 44
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 47
    goto/16 :goto_b

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 54
    return-object v4

    .line 55
    :cond_2
    iget-boolean p7, p8, Lpq1;->n:Z

    .line 57
    iget-object p1, p8, Lpq1;->m:Ljava/lang/String;

    .line 59
    iget-object p6, p8, Lpq1;->l:Landroid/graphics/Bitmap;

    .line 61
    iget-object p4, p8, Lpq1;->k:Ljava/lang/String;

    .line 63
    iget-object p3, p8, Lpq1;->j:Ljava/lang/String;

    .line 65
    iget-object p2, p8, Lpq1;->i:Ljava/lang/String;

    .line 67
    iget-object p5, p8, Lpq1;->f:Ljava/lang/String;

    .line 69
    :try_start_0
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    goto :goto_2

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    goto :goto_4

    .line 75
    :cond_3
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 78
    sget-object v0, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 80
    invoke-virtual {v0, p1}, Lcom/novaeditor/effects/EfeitosDoUsuario;->xmlDe(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object v1

    .line 84
    if-nez v1, :cond_4

    .line 86
    const-string p0, "Esse efeito n\u00e3o est\u00e1 mais em Meus efeitos"

    .line 88
    sget-object p1, Lxra;->a:Lxra;

    .line 90
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :cond_4
    if-nez p6, :cond_7

    .line 97
    :try_start_1
    iput-object p1, p8, Lpq1;->f:Ljava/lang/String;

    .line 99
    iput-object p2, p8, Lpq1;->i:Ljava/lang/String;

    .line 101
    iput-object p3, p8, Lpq1;->j:Ljava/lang/String;

    .line 103
    iput-object p4, p8, Lpq1;->k:Ljava/lang/String;

    .line 105
    iput-object p6, p8, Lpq1;->l:Landroid/graphics/Bitmap;

    .line 107
    iput-object v1, p8, Lpq1;->m:Ljava/lang/String;

    .line 109
    iput-boolean p7, p8, Lpq1;->n:Z

    .line 111
    iput v3, p8, Lpq1;->q:I

    .line 113
    invoke-virtual {p5, p1, p8}, Lxr3;->V(Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 116
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    if-ne v0, v5, :cond_5

    .line 119
    goto/16 :goto_a

    .line 121
    :cond_5
    move-object p5, p1

    .line 122
    move-object p1, v1

    .line 123
    :goto_2
    :try_start_2
    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 125
    :goto_3
    move-object v1, p1

    .line 126
    move-object p1, p5

    .line 127
    goto :goto_5

    .line 128
    :catchall_1
    move-exception v0

    .line 129
    move-object p5, p1

    .line 130
    move-object p1, v1

    .line 131
    :goto_4
    new-instance v1, Lj99;

    .line 133
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 136
    move-object v0, v1

    .line 137
    goto :goto_3

    .line 138
    :goto_5
    instance-of p5, v0, Lj99;

    .line 140
    if-eqz p5, :cond_6

    .line 142
    move-object v0, v4

    .line 143
    :cond_6
    move-object p5, v0

    .line 144
    check-cast p5, Landroid/graphics/Bitmap;

    .line 146
    move-object v0, p1

    .line 147
    move-object p1, p6

    .line 148
    move-object p6, p5

    .line 149
    :goto_6
    move-object p5, v1

    .line 150
    goto :goto_7

    .line 151
    :cond_7
    move-object v0, p1

    .line 152
    move-object p1, p6

    .line 153
    goto :goto_6

    .line 154
    :goto_7
    if-eqz p6, :cond_8

    .line 156
    sget-object v1, Luq1;->Companion:Liq1;

    .line 158
    invoke-static {v1, p6}, Liq1;->a(Liq1;Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 161
    move-result-object p6

    .line 162
    goto :goto_8

    .line 163
    :cond_8
    move-object p6, v4

    .line 164
    :goto_8
    if-eqz p7, :cond_9

    .line 166
    if-eqz p1, :cond_9

    .line 168
    goto :goto_9

    .line 169
    :cond_9
    const/4 v3, 0x0

    .line 170
    :goto_9
    invoke-static {p2}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 177
    move-result-object p2

    .line 178
    invoke-static {p3}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 185
    move-result-object p3

    .line 186
    invoke-static {p4}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 193
    move-result-object p4

    .line 194
    iput-object v0, p8, Lpq1;->f:Ljava/lang/String;

    .line 196
    iput-object v4, p8, Lpq1;->i:Ljava/lang/String;

    .line 198
    iput-object v4, p8, Lpq1;->j:Ljava/lang/String;

    .line 200
    iput-object v4, p8, Lpq1;->k:Ljava/lang/String;

    .line 202
    iput-object v4, p8, Lpq1;->l:Landroid/graphics/Bitmap;

    .line 204
    iput-object v4, p8, Lpq1;->m:Ljava/lang/String;

    .line 206
    iput-boolean p7, p8, Lpq1;->n:Z

    .line 208
    iput v2, p8, Lpq1;->q:I

    .line 210
    iget-object p1, p0, Luq1;->a:Ljo3;

    .line 212
    move p7, v3

    .line 213
    invoke-virtual/range {p1 .. p8}, Ljo3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwy1;)Ljava/lang/Object;

    .line 216
    move-result-object p1

    .line 217
    if-ne p1, v5, :cond_a

    .line 219
    :goto_a
    return-object v5

    .line 220
    :cond_a
    move-object v6, v0

    .line 221
    move-object v0, p1

    .line 222
    move-object p1, v6

    .line 223
    :goto_b
    check-cast v0, Lua9;

    .line 225
    instance-of p2, v0, Lta9;

    .line 227
    if-eqz p2, :cond_d

    .line 229
    check-cast v0, Lta9;

    .line 231
    iget-object p2, v0, Lta9;->a:Ljava/lang/Object;

    .line 233
    move-object p3, p2

    .line 234
    check-cast p3, Lpl3;

    .line 236
    invoke-virtual {p0, p3, p1}, Luq1;->b(Lpl3;Ljava/lang/String;)V

    .line 239
    iget-boolean p1, p0, Luq1;->n:Z

    .line 241
    if-eqz p1, :cond_e

    .line 243
    invoke-static {p2}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {p0}, Luq1;->f()Ljava/util/List;

    .line 250
    move-result-object p2

    .line 251
    new-instance p4, Ljava/util/ArrayList;

    .line 253
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 256
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 259
    move-result-object p2

    .line 260
    :cond_b
    :goto_c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    move-result p5

    .line 264
    if-eqz p5, :cond_c

    .line 266
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    move-result-object p5

    .line 270
    move-object p6, p5

    .line 271
    check-cast p6, Lpl3;

    .line 273
    iget-object p6, p6, Lpl3;->a:Ljava/lang/String;

    .line 275
    iget-object p7, p3, Lpl3;->a:Ljava/lang/String;

    .line 277
    invoke-static {p6, p7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    move-result p6

    .line 281
    if-nez p6, :cond_b

    .line 283
    invoke-virtual {p4, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    goto :goto_c

    .line 287
    :cond_c
    invoke-static {p1, p4}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 290
    move-result-object p1

    .line 291
    iget-object p0, p0, Luq1;->e:Ll38;

    .line 293
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 296
    goto :goto_d

    .line 297
    :cond_d
    instance-of p0, v0, Lsa9;

    .line 299
    if-eqz p0, :cond_f

    .line 301
    check-cast v0, Lsa9;

    .line 303
    iget-object p0, v0, Lsa9;->a:Lty3;

    .line 305
    invoke-static {p0}, Lpr1;->p(Lty3;)Ljava/lang/String;

    .line 308
    move-result-object v4

    .line 309
    :cond_e
    :goto_d
    return-object v4

    .line 310
    :cond_f
    invoke-static {}, Lqj2;->e()V

    .line 313
    return-object v4
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Luq1;->o:Lbz9;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, v1}, Lrr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 9
    :cond_0
    new-instance v0, Lkq1;

    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-direct {v0, p0, v1, v2}, Lkq1;-><init>(Luq1;Lvy1;I)V

    .line 15
    const/4 v2, 0x3

    .line 16
    iget-object v3, p0, Luq1;->b:Lve1;

    .line 18
    invoke-static {v3, v1, v1, v0, v2}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Luq1;->o:Lbz9;

    .line 24
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Luq1;->j:Ll38;

    .line 3
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Luq1;->k:Ll38;

    .line 3
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final m(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Luq1;->f:Ll38;

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public final n(Lpl3;Landroid/graphics/Bitmap;ZLwy1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lqq1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lqq1;

    .line 8
    iget v1, v0, Lqq1;->k:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lqq1;->k:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqq1;

    .line 22
    invoke-direct {v0, p0, p4}, Lqq1;-><init>(Luq1;Lwy1;)V

    .line 25
    :goto_0
    iget-object p4, v0, Lqq1;->i:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lqq1;->k:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v3, :cond_1

    .line 35
    iget-object p1, v0, Lqq1;->f:Lpl3;

    .line 37
    invoke-static {p4}, Ltq8;->B(Ljava/lang/Object;)V

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p4}, Ltq8;->B(Ljava/lang/Object;)V

    .line 50
    iget-object p4, p1, Lpl3;->a:Ljava/lang/String;

    .line 52
    sget-object v1, Luq1;->Companion:Liq1;

    .line 54
    invoke-static {v1, p2}, Liq1;->a(Liq1;Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 57
    move-result-object p2

    .line 58
    iput-object p1, v0, Lqq1;->f:Lpl3;

    .line 60
    iput v3, v0, Lqq1;->k:I

    .line 62
    iget-object v1, p0, Luq1;->a:Ljo3;

    .line 64
    invoke-virtual {v1, p4, p2, p3, v0}, Ljo3;->l(Ljava/lang/String;Ljava/lang/String;ZLwy1;)Ljava/lang/Object;

    .line 67
    move-result-object p4

    .line 68
    sget-object p2, Lh82;->f:Lh82;

    .line 70
    if-ne p4, p2, :cond_3

    .line 72
    return-object p2

    .line 73
    :cond_3
    :goto_1
    check-cast p4, Lua9;

    .line 75
    instance-of p2, p4, Lta9;

    .line 77
    if-eqz p2, :cond_6

    .line 79
    iget-object p1, p1, Lpl3;->a:Ljava/lang/String;

    .line 81
    invoke-virtual {p0}, Luq1;->f()Ljava/util/List;

    .line 84
    move-result-object p2

    .line 85
    new-instance p3, Ljava/util/ArrayList;

    .line 87
    const/16 v0, 0xa

    .line 89
    invoke-static {p2, v0}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 92
    move-result v0

    .line 93
    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 96
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    move-result-object p2

    .line 100
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_5

    .line 106
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lpl3;

    .line 112
    iget-object v1, v0, Lpl3;->a:Ljava/lang/String;

    .line 114
    invoke-static {v1, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_4

    .line 120
    move-object v0, p4

    .line 121
    check-cast v0, Lta9;

    .line 123
    iget-object v0, v0, Lta9;->a:Ljava/lang/Object;

    .line 125
    check-cast v0, Lpl3;

    .line 127
    :cond_4
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    goto :goto_2

    .line 131
    :cond_5
    iget-object p0, p0, Luq1;->e:Ll38;

    .line 133
    invoke-virtual {p0, p3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 136
    return-object v2

    .line 137
    :cond_6
    instance-of p0, p4, Lsa9;

    .line 139
    if-eqz p0, :cond_7

    .line 141
    check-cast p4, Lsa9;

    .line 143
    iget-object p0, p4, Lsa9;->a:Lty3;

    .line 145
    invoke-static {p0}, Lpr1;->p(Lty3;)Ljava/lang/String;

    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :cond_7
    invoke-static {}, Lqj2;->e()V

    .line 153
    return-object v2
.end method

.method public final o(Lpl3;Lxr3;Lwy1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lrq1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lrq1;

    .line 8
    iget v1, v0, Lrq1;->l:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lrq1;->l:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrq1;

    .line 22
    invoke-direct {v0, p0, p3}, Lrq1;-><init>(Luq1;Lwy1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lrq1;->j:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lrq1;->l:I

    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lh82;->f:Lh82;

    .line 34
    if-eqz v1, :cond_3

    .line 36
    if-eq v1, v3, :cond_2

    .line 38
    if-ne v1, v2, :cond_1

    .line 40
    iget-object p1, v0, Lrq1;->f:Lpl3;

    .line 42
    :try_start_0
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto/16 :goto_3

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto/16 :goto_5

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 55
    return-object v4

    .line 56
    :cond_2
    iget-object p2, v0, Lrq1;->i:Lxr3;

    .line 58
    iget-object p1, v0, Lrq1;->f:Lpl3;

    .line 60
    :try_start_1
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 67
    sget-object p3, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 69
    invoke-virtual {p3}, Lcom/novaeditor/effects/EfeitosDoUsuario;->getBiblioteca()Ljava/util/List;

    .line 72
    move-result-object p3

    .line 73
    invoke-virtual {p0, p1, p3}, Luq1;->g(Lpl3;Ljava/util/List;)Ljava/lang/String;

    .line 76
    move-result-object p3

    .line 77
    iget-object v1, p1, Lpl3;->a:Ljava/lang/String;

    .line 79
    if-eqz p3, :cond_4

    .line 81
    return-object p3

    .line 82
    :cond_4
    iget-object p3, p0, Luq1;->k:Ll38;

    .line 84
    invoke-virtual {p3}, Ll38;->getValue()Ljava/lang/Object;

    .line 87
    move-result-object p3

    .line 88
    check-cast p3, Ljava/lang/String;

    .line 90
    if-eqz p3, :cond_5

    .line 92
    return-object v4

    .line 93
    :cond_5
    invoke-virtual {p0, v1}, Luq1;->l(Ljava/lang/String;)V

    .line 96
    :try_start_2
    iget-object p3, p0, Luq1;->a:Ljo3;

    .line 98
    iput-object p1, v0, Lrq1;->f:Lpl3;

    .line 100
    iput-object p2, v0, Lrq1;->i:Lxr3;

    .line 102
    iput v3, v0, Lrq1;->l:I

    .line 104
    invoke-virtual {p3, v1, v0}, Ljo3;->c(Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 107
    move-result-object p3

    .line 108
    if-ne p3, v5, :cond_6

    .line 110
    goto :goto_2

    .line 111
    :cond_6
    :goto_1
    check-cast p3, Lua9;

    .line 113
    instance-of v1, p3, Lta9;

    .line 115
    if-eqz v1, :cond_c

    .line 117
    check-cast p3, Lta9;

    .line 119
    iget-object p3, p3, Lta9;->a:Ljava/lang/Object;

    .line 121
    check-cast p3, Ljava/lang/String;

    .line 123
    iget-object v1, p1, Lpl3;->i:Ljava/lang/String;

    .line 125
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_7

    .line 131
    sget-object v1, Luq1;->Companion:Liq1;

    .line 133
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    invoke-static {p3}, Liq1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    move-result-object v1

    .line 140
    iget-object v3, p1, Lpl3;->i:Ljava/lang/String;

    .line 142
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 145
    move-result v1

    .line 146
    if-nez v1, :cond_7

    .line 148
    const-string p1, "O efeito baixado n\u00e3o bate com o publicado. Nada foi adicionado."

    .line 150
    sget-object p2, Lxra;->a:Lxra;

    .line 152
    invoke-virtual {p2, p1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p0, p1}, Luq1;->k(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 159
    invoke-virtual {p0, v4}, Luq1;->l(Ljava/lang/String;)V

    .line 162
    return-object v4

    .line 163
    :cond_7
    :try_start_3
    sget-object v1, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 165
    invoke-virtual {v1, p3}, Lcom/novaeditor/effects/EfeitosDoUsuario;->idDoXml(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    move-result-object v1

    .line 169
    if-eqz v1, :cond_8

    .line 171
    invoke-virtual {p0, p1, v1}, Luq1;->b(Lpl3;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 174
    invoke-virtual {p0, v4}, Luq1;->l(Ljava/lang/String;)V

    .line 177
    return-object v1

    .line 178
    :cond_8
    :try_start_4
    iget-object v1, p1, Lpl3;->b:Ljava/lang/String;

    .line 180
    new-instance v3, Ljava/lang/StringBuilder;

    .line 182
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    const-string v1, ".xml"

    .line 190
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    move-result-object v1

    .line 197
    sget-object v3, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 199
    invoke-virtual {p3, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 202
    move-result-object p3

    .line 203
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    iput-object p1, v0, Lrq1;->f:Lpl3;

    .line 208
    iput-object v4, v0, Lrq1;->i:Lxr3;

    .line 210
    iput v2, v0, Lrq1;->l:I

    .line 212
    invoke-static {v1, p3, p2, v0}, Lqf5;->k(Ljava/lang/String;[BLxr3;Lwy1;)Ljava/lang/Object;

    .line 215
    move-result-object p3

    .line 216
    if-ne p3, v5, :cond_9

    .line 218
    :goto_2
    return-object v5

    .line 219
    :cond_9
    :goto_3
    check-cast p3, Lzv3;

    .line 221
    instance-of p2, p3, Lxv3;

    .line 223
    if-eqz p2, :cond_a

    .line 225
    iget-object p2, p1, Lpl3;->a:Ljava/lang/String;

    .line 227
    new-instance v0, Lan1;

    .line 229
    const/4 v1, 0x6

    .line 230
    invoke-direct {v0, v1}, Lan1;-><init>(I)V

    .line 233
    invoke-virtual {p0, v0, p2}, Luq1;->c(Lss4;Ljava/lang/String;)V

    .line 236
    check-cast p3, Lxv3;

    .line 238
    iget-object p2, p3, Lxv3;->a:Ljava/lang/String;

    .line 240
    invoke-virtual {p0, p1, p2}, Luq1;->b(Lpl3;Ljava/lang/String;)V

    .line 243
    goto :goto_4

    .line 244
    :cond_a
    instance-of p1, p3, Lyv3;

    .line 246
    if-eqz p1, :cond_b

    .line 248
    move-object p1, p3

    .line 249
    check-cast p1, Lyv3;

    .line 251
    iget-object p1, p1, Lyv3;->a:Ljava/lang/String;

    .line 253
    check-cast p3, Lyv3;

    .line 255
    iget-object p2, p3, Lyv3;->b:Ljava/lang/String;

    .line 257
    new-instance p3, Ljava/lang/StringBuilder;

    .line 259
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    const-string p1, "\n"

    .line 267
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    move-result-object p1

    .line 277
    invoke-virtual {p0, p1}, Luq1;->k(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 280
    move-object p2, v4

    .line 281
    :goto_4
    invoke-virtual {p0, v4}, Luq1;->l(Ljava/lang/String;)V

    .line 284
    return-object p2

    .line 285
    :cond_b
    :try_start_5
    new-instance p1, Lim1;

    .line 287
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 290
    throw p1

    .line 291
    :cond_c
    instance-of p1, p3, Lsa9;

    .line 293
    if-eqz p1, :cond_d

    .line 295
    check-cast p3, Lsa9;

    .line 297
    iget-object p1, p3, Lsa9;->a:Lty3;

    .line 299
    invoke-static {p1}, Lpr1;->p(Lty3;)Ljava/lang/String;

    .line 302
    move-result-object p1

    .line 303
    invoke-virtual {p0, p1}, Luq1;->k(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 306
    invoke-virtual {p0, v4}, Luq1;->l(Ljava/lang/String;)V

    .line 309
    return-object v4

    .line 310
    :cond_d
    :try_start_6
    new-instance p1, Lim1;

    .line 312
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 315
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 316
    :goto_5
    invoke-virtual {p0, v4}, Luq1;->l(Ljava/lang/String;)V

    .line 319
    throw p1
.end method

.method public final p(Lpl3;Lwy1;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    instance-of v3, v2, Lsq1;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lsq1;

    .line 14
    iget v4, v3, Lsq1;->n:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lsq1;->n:I

    .line 25
    :goto_0
    move-object v6, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lsq1;

    .line 29
    invoke-direct {v3, v1, v2}, Lsq1;-><init>(Luq1;Lwy1;)V

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v6, Lsq1;->l:Ljava/lang/Object;

    .line 35
    sget-object v7, Lh82;->f:Lh82;

    .line 37
    iget v3, v6, Lsq1;->n:I

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v8, 0x4

    .line 41
    const/4 v5, 0x3

    .line 42
    const/4 v9, 0x2

    .line 43
    const/4 v10, 0x1

    .line 44
    move-object v11, v4

    .line 45
    if-eqz v3, :cond_5

    .line 47
    if-eq v3, v10, :cond_4

    .line 49
    if-eq v3, v9, :cond_3

    .line 51
    if-eq v3, v5, :cond_2

    .line 53
    if-ne v3, v8, :cond_1

    .line 55
    iget-object v0, v6, Lsq1;->k:Ljava/lang/String;

    .line 57
    iget-object v1, v6, Lsq1;->j:Loo9;

    .line 59
    check-cast v1, Lua9;

    .line 61
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 64
    return-object v0

    .line 65
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 70
    return-object v11

    .line 71
    :cond_2
    iget-object v3, v6, Lsq1;->j:Loo9;

    .line 73
    iget-object v0, v6, Lsq1;->i:Ljava/io/File;

    .line 75
    iget-object v5, v6, Lsq1;->f:Lpl3;

    .line 77
    :try_start_0
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    move-object/from16 p2, v11

    .line 82
    goto/16 :goto_6

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    goto/16 :goto_a

    .line 87
    :cond_3
    iget-object v0, v6, Lsq1;->j:Loo9;

    .line 89
    iget-object v3, v6, Lsq1;->i:Ljava/io/File;

    .line 91
    iget-object v9, v6, Lsq1;->f:Lpl3;

    .line 93
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 96
    move-object/from16 p2, v3

    .line 98
    move-object v3, v0

    .line 99
    move-object/from16 v0, p2

    .line 101
    move-object/from16 p2, v11

    .line 103
    goto/16 :goto_5

    .line 105
    :cond_4
    iget-object v0, v6, Lsq1;->i:Ljava/io/File;

    .line 107
    iget-object v3, v6, Lsq1;->f:Lpl3;

    .line 109
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 112
    move-object/from16 p2, v11

    .line 114
    move-object v11, v0

    .line 115
    move-object v0, v3

    .line 116
    goto :goto_3

    .line 117
    :cond_5
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 120
    iget-object v2, v1, Luq1;->d:Ljava/io/File;

    .line 122
    iget-object v3, v0, Lpl3;->i:Ljava/lang/String;

    .line 124
    new-instance v12, Ljava/lang/StringBuilder;

    .line 126
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 132
    move-result v13

    .line 133
    const/4 v14, 0x0

    .line 134
    :goto_2
    if-ge v14, v13, :cond_7

    .line 136
    invoke-virtual {v3, v14}, Ljava/lang/String;->charAt(I)C

    .line 139
    move-result v15

    .line 140
    int-to-char v15, v15

    .line 141
    move-object/from16 p2, v11

    .line 143
    int-to-char v11, v15

    .line 144
    invoke-static {v11}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 147
    move-result v11

    .line 148
    if-eqz v11, :cond_6

    .line 150
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 153
    :cond_6
    add-int/lit8 v14, v14, 0x1

    .line 155
    move-object/from16 v11, p2

    .line 157
    goto :goto_2

    .line 158
    :cond_7
    move-object/from16 p2, v11

    .line 160
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    move-result-object v3

    .line 164
    const-string v11, ".xml"

    .line 166
    invoke-virtual {v3, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    move-result-object v3

    .line 170
    new-instance v11, Ljava/io/File;

    .line 172
    invoke-direct {v11, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 175
    sget-object v2, Lvn2;->a:Lxf2;

    .line 177
    sget-object v2, Lhf2;->j:Lhf2;

    .line 179
    new-instance v3, Lv30;

    .line 181
    invoke-direct {v3, v11, v4, v8}, Lv30;-><init>(Ljava/io/File;Lvy1;I)V

    .line 184
    iput-object v0, v6, Lsq1;->f:Lpl3;

    .line 186
    iput-object v11, v6, Lsq1;->i:Ljava/io/File;

    .line 188
    iput v10, v6, Lsq1;->n:I

    .line 190
    invoke-static {v2, v3, v6}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 193
    move-result-object v2

    .line 194
    if-ne v2, v7, :cond_8

    .line 196
    goto/16 :goto_8

    .line 198
    :cond_8
    :goto_3
    check-cast v2, Ljava/lang/String;

    .line 200
    if-eqz v2, :cond_a

    .line 202
    sget-object v3, Luq1;->Companion:Liq1;

    .line 204
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    invoke-static {v2}, Liq1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    move-result-object v3

    .line 211
    iget-object v12, v0, Lpl3;->i:Ljava/lang/String;

    .line 213
    invoke-virtual {v3, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 216
    move-result v3

    .line 217
    if-eqz v3, :cond_9

    .line 219
    goto :goto_4

    .line 220
    :cond_9
    move-object v2, v4

    .line 221
    :goto_4
    if-eqz v2, :cond_a

    .line 223
    return-object v2

    .line 224
    :cond_a
    iget-object v2, v1, Luq1;->v:Loo9;

    .line 226
    iput-object v0, v6, Lsq1;->f:Lpl3;

    .line 228
    iput-object v11, v6, Lsq1;->i:Ljava/io/File;

    .line 230
    iput-object v2, v6, Lsq1;->j:Loo9;

    .line 232
    iput v9, v6, Lsq1;->n:I

    .line 234
    invoke-virtual {v2, v6}, Lno9;->a(Lwy1;)Ljava/lang/Object;

    .line 237
    move-result-object v3

    .line 238
    if-ne v3, v7, :cond_b

    .line 240
    goto/16 :goto_8

    .line 242
    :cond_b
    move-object v9, v0

    .line 243
    move-object v3, v2

    .line 244
    move-object v0, v11

    .line 245
    :goto_5
    :try_start_1
    iget-boolean v2, v1, Luq1;->u:Z

    .line 247
    if-eqz v2, :cond_c

    .line 249
    move-object v2, v0

    .line 250
    move-object v0, v4

    .line 251
    goto :goto_7

    .line 252
    :cond_c
    iget-object v2, v1, Luq1;->a:Ljo3;

    .line 254
    iget-object v11, v9, Lpl3;->a:Ljava/lang/String;

    .line 256
    iput-object v9, v6, Lsq1;->f:Lpl3;

    .line 258
    iput-object v0, v6, Lsq1;->i:Ljava/io/File;

    .line 260
    iput-object v3, v6, Lsq1;->j:Loo9;

    .line 262
    iput v5, v6, Lsq1;->n:I

    .line 264
    invoke-virtual {v2, v11, v6}, Ljo3;->j(Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 267
    move-result-object v2

    .line 268
    if-ne v2, v7, :cond_d

    .line 270
    goto :goto_8

    .line 271
    :cond_d
    move-object v5, v9

    .line 272
    :goto_6
    check-cast v2, Lua9;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 274
    move-object v9, v2

    .line 275
    move-object v2, v0

    .line 276
    move-object v0, v9

    .line 277
    move-object v9, v5

    .line 278
    :goto_7
    invoke-virtual {v3}, Lno9;->c()V

    .line 281
    if-nez v0, :cond_e

    .line 283
    goto :goto_9

    .line 284
    :cond_e
    instance-of v3, v0, Lta9;

    .line 286
    if-eqz v3, :cond_11

    .line 288
    check-cast v0, Lta9;

    .line 290
    iget-object v0, v0, Lta9;->a:Ljava/lang/Object;

    .line 292
    move-object v3, v0

    .line 293
    check-cast v3, Ljava/lang/String;

    .line 295
    sget-object v0, Luq1;->Companion:Liq1;

    .line 297
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    invoke-static {v3}, Liq1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    move-result-object v0

    .line 304
    iget-object v5, v9, Lpl3;->i:Ljava/lang/String;

    .line 306
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 309
    move-result v0

    .line 310
    if-nez v0, :cond_f

    .line 312
    iget-object v0, v1, Luq1;->t:Ljava/util/Set;

    .line 314
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    check-cast v0, Ljava/util/Collection;

    .line 319
    iget-object v1, v9, Lpl3;->a:Ljava/lang/String;

    .line 321
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 324
    return-object v4

    .line 325
    :cond_f
    sget-object v0, Lvn2;->a:Lxf2;

    .line 327
    sget-object v9, Lhf2;->j:Lhf2;

    .line 329
    new-instance v0, Lsj;

    .line 331
    const/4 v5, 0x6

    .line 332
    invoke-direct/range {v0 .. v5}, Lsj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 335
    iput-object v4, v6, Lsq1;->f:Lpl3;

    .line 337
    iput-object v4, v6, Lsq1;->i:Ljava/io/File;

    .line 339
    iput-object v4, v6, Lsq1;->j:Loo9;

    .line 341
    iput-object v3, v6, Lsq1;->k:Ljava/lang/String;

    .line 343
    iput v8, v6, Lsq1;->n:I

    .line 345
    invoke-static {v9, v0, v6}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 348
    move-result-object v0

    .line 349
    if-ne v0, v7, :cond_10

    .line 351
    :goto_8
    return-object v7

    .line 352
    :cond_10
    return-object v3

    .line 353
    :cond_11
    instance-of v2, v0, Lsa9;

    .line 355
    if-eqz v2, :cond_14

    .line 357
    check-cast v0, Lsa9;

    .line 359
    iget-object v0, v0, Lsa9;->a:Lty3;

    .line 361
    sget-object v2, Lmy3;->a:Lmy3;

    .line 363
    invoke-static {v0, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 366
    move-result v2

    .line 367
    if-eqz v2, :cond_12

    .line 369
    iput-boolean v10, v1, Luq1;->u:Z

    .line 371
    return-object v4

    .line 372
    :cond_12
    sget-object v2, Lsy3;->a:Lsy3;

    .line 374
    invoke-static {v0, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 377
    move-result v0

    .line 378
    if-nez v0, :cond_13

    .line 380
    iget-object v0, v1, Luq1;->t:Ljava/util/Set;

    .line 382
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    check-cast v0, Ljava/util/Collection;

    .line 387
    iget-object v1, v9, Lpl3;->a:Ljava/lang/String;

    .line 389
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 392
    :cond_13
    :goto_9
    return-object v4

    .line 393
    :cond_14
    invoke-static {}, Lqj2;->e()V

    .line 396
    return-object p2

    .line 397
    :goto_a
    invoke-virtual {v3}, Lno9;->c()V

    .line 400
    throw v0
.end method
