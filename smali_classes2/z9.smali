.class public final Lz9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lz7;


# static fields
.field private static final Companion:Lr9;

.field public static final d:Ljava/util/Set;


# instance fields
.field public final a:Ldp9;

.field public final b:Lhw2;

.field public final c:Lk63;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lr9;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lz9;->Companion:Lr9;

    .line 8
    const-string v0, "color"

    .line 10
    const-string v1, "looks"

    .line 12
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lz9;->d:Ljava/util/Set;

    .line 22
    return-void
.end method

.method public constructor <init>(Ldp9;Lhw2;Lk63;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lz9;->a:Ldp9;

    .line 9
    iput-object p2, p0, Lz9;->b:Lhw2;

    .line 11
    iput-object p3, p0, Lz9;->c:Lk63;

    .line 13
    return-void
.end method

.method public static final d(Lj70;Ljava/util/List;Lxn8;Lss4;Lwy1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Lw9;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lw9;

    .line 8
    iget v1, v0, Lw9;->k:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lw9;->k:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw9;

    .line 22
    invoke-direct {v0, p4}, Lwy1;-><init>(Lvy1;)V

    .line 25
    :goto_0
    iget-object p4, v0, Lw9;->j:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lw9;->k:I

    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v2, :cond_1

    .line 35
    iget-object p2, v0, Lw9;->i:Lxn8;

    .line 37
    iget-object p1, v0, Lw9;->f:Ljava/util/List;

    .line 39
    invoke-static {p4}, Ltq8;->B(Ljava/lang/Object;)V

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p4}, Ltq8;->B(Ljava/lang/Object;)V

    .line 52
    new-instance p4, Ljava/util/LinkedHashMap;

    .line 54
    invoke-direct {p4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 57
    const-string v1, "preset"

    .line 59
    iget-object v4, p2, Lxn8;->a:Ljava/lang/String;

    .line 61
    invoke-static {p4, v4, v1}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lns5;

    .line 67
    new-instance v1, Lkt5;

    .line 69
    invoke-direct {v1, p4}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 72
    invoke-interface {p3, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    move-result-object p3

    .line 76
    check-cast p3, Lkt5;

    .line 78
    iput-object p1, v0, Lw9;->f:Ljava/util/List;

    .line 80
    iput-object p2, v0, Lw9;->i:Lxn8;

    .line 82
    iput v2, v0, Lw9;->k:I

    .line 84
    invoke-virtual {p0, p3, v0}, Ln8;->a(Lkt5;Lvy1;)Ljava/lang/Object;

    .line 87
    move-result-object p4

    .line 88
    sget-object p0, Lh82;->f:Lh82;

    .line 90
    if-ne p4, p0, :cond_3

    .line 92
    return-object p0

    .line 93
    :cond_3
    :goto_1
    check-cast p4, Ls99;

    .line 95
    iget-boolean p0, p4, Ls99;->b:Z

    .line 97
    if-eqz p0, :cond_4

    .line 99
    iget-object p0, p2, Lxn8;->b:Ljava/lang/String;

    .line 101
    iget-object p3, p4, Ls99;->a:Ljava/lang/String;

    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    const-string p0, ": "

    .line 113
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    move-result-object p0

    .line 123
    invoke-interface {p1, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 126
    :cond_4
    iget-boolean p0, p4, Ls99;->b:Z

    .line 128
    if-eqz p0, :cond_5

    .line 130
    return-object v3

    .line 131
    :cond_5
    iget-object p0, p2, Lxn8;->b:Ljava/lang/String;

    .line 133
    return-object p0
.end method

.method public static final e(Lkt5;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lpt5;

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 10
    check-cast p0, Lpt5;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 16
    invoke-static {p0}, Los5;->e(Lpt5;)Ljava/lang/Boolean;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    return-object v0
.end method

.method public static final f(Lkt5;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lxr5;

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 10
    check-cast p0, Lxr5;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_5

    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    iget-object p0, p0, Lxr5;->f:Ljava/util/List;

    .line 23
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object p0

    .line 27
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_4

    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lns5;

    .line 39
    instance-of v2, v1, Lpt5;

    .line 41
    if-eqz v2, :cond_2

    .line 43
    check-cast v1, Lpt5;

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move-object v1, v0

    .line 47
    :goto_2
    if-eqz v1, :cond_3

    .line 49
    invoke-static {v1}, Los5;->f(Lpt5;)Ljava/lang/String;

    .line 52
    move-result-object v1

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move-object v1, v0

    .line 55
    :goto_3
    if-eqz v1, :cond_1

    .line 57
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    goto :goto_1

    .line 61
    :cond_4
    return-object p1

    .line 62
    :cond_5
    return-object v0
.end method

.method public static final g(Ldx9;JLjava/util/List;Ljava/util/List;Ljava/util/List;Lxn8;JLjava/util/ArrayList;)Lkt5;
    .locals 10

    .line 1
    move-object/from16 v0, p6

    .line 3
    new-instance v1, Llt5;

    .line 5
    invoke-direct {v1}, Llt5;-><init>()V

    .line 8
    const-string v2, "musica"

    .line 10
    const-string v3, "fim"

    .line 12
    if-eqz p0, :cond_0

    .line 14
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 16
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19
    const-string v5, "camada"

    .line 21
    iget-object v6, p0, Ldx9;->a:Ljava/lang/String;

    .line 23
    invoke-static {v4, v6, v5}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    move-result-object v5

    .line 27
    check-cast v5, Lns5;

    .line 29
    iget-object p0, p0, Ldx9;->e:Leq;

    .line 31
    iget p0, p0, Leq;->b:F

    .line 33
    const/high16 v5, 0x41200000    # 10.0f

    .line 35
    mul-float/2addr p0, v5

    .line 36
    invoke-static {p0}, Lds6;->A(F)I

    .line 39
    move-result p0

    .line 40
    int-to-double v5, p0

    .line 41
    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    .line 43
    div-double/2addr v5, v7

    .line 44
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    const-string v5, "bpm"

    .line 57
    invoke-interface {v4, v5, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lns5;

    .line 63
    sget-object p0, Lyo4;->a:Lyo4;

    .line 65
    invoke-static/range {p7 .. p8}, Lyo4;->i(J)D

    .line 68
    move-result-wide v5

    .line 69
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    invoke-interface {v4, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lns5;

    .line 86
    new-instance p0, Lkt5;

    .line 88
    invoke-direct {p0, v4}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 91
    invoke-virtual {v1, p0, v2}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 94
    move-result-object p0

    .line 95
    if-nez p0, :cond_1

    .line 97
    :cond_0
    sget-object p0, Lyo4;->a:Lyo4;

    .line 99
    invoke-static {p1, p2}, Lyo4;->i(J)D

    .line 102
    move-result-wide p0

    .line 103
    new-instance p2, Ljava/lang/StringBuilder;

    .line 105
    const-string v4, "nenhuma: cortes a cada "

    .line 107
    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 113
    const-string p0, " s"

    .line 115
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    move-result-object p0

    .line 122
    invoke-static {v1, v2, p0}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 127
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 130
    invoke-virtual/range {p9 .. p9}, Ljava/util/ArrayList;->size()I

    .line 133
    move-result p1

    .line 134
    const/4 p2, 0x0

    .line 135
    :goto_0
    if-ge p2, p1, :cond_2

    .line 137
    move-object/from16 v2, p9

    .line 139
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    move-result-object v4

    .line 143
    add-int/lit8 p2, p2, 0x1

    .line 145
    check-cast v4, Lt9;

    .line 147
    new-instance v5, Llt5;

    .line 149
    invoke-direct {v5}, Llt5;-><init>()V

    .line 152
    const-string v6, "fonte"

    .line 154
    iget-object v7, v4, Lt9;->a:Ljava/lang/String;

    .line 156
    invoke-static {v5, v6, v7}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    new-instance v6, Lxr5;

    .line 161
    sget-object v7, Lyo4;->a:Lyo4;

    .line 163
    iget-wide v7, v4, Lt9;->b:J

    .line 165
    invoke-static {v7, v8}, Lyo4;->i(J)D

    .line 168
    move-result-wide v7

    .line 169
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 172
    move-result-object v7

    .line 173
    invoke-static {v7}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 176
    move-result-object v7

    .line 177
    iget-wide v8, v4, Lt9;->c:J

    .line 179
    invoke-static {v8, v9}, Lyo4;->i(J)D

    .line 182
    move-result-wide v8

    .line 183
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 186
    move-result-object v8

    .line 187
    invoke-static {v8}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 190
    move-result-object v8

    .line 191
    filled-new-array {v7, v8}, [Lpt5;

    .line 194
    move-result-object v7

    .line 195
    invoke-static {v7}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 198
    move-result-object v7

    .line 199
    invoke-direct {v6, v7}, Lxr5;-><init>(Ljava/util/List;)V

    .line 202
    const-string v7, "trecho"

    .line 204
    invoke-virtual {v5, v6, v7}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 207
    iget-wide v6, v4, Lt9;->d:J

    .line 209
    invoke-static {v6, v7}, Lyo4;->i(J)D

    .line 212
    move-result-wide v6

    .line 213
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 216
    move-result-object v6

    .line 217
    const-string v7, "inicio"

    .line 219
    invoke-static {v5, v7, v6}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 222
    iget-wide v6, v4, Lt9;->e:J

    .line 224
    invoke-static {v6, v7}, Lyo4;->i(J)D

    .line 227
    move-result-wide v6

    .line 228
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 231
    move-result-object v4

    .line 232
    invoke-static {v5, v3, v4}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 235
    invoke-virtual {v5}, Llt5;->a()Lkt5;

    .line 238
    move-result-object v4

    .line 239
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    goto :goto_0

    .line 243
    :cond_2
    new-instance p1, Lxr5;

    .line 245
    invoke-direct {p1, p0}, Lxr5;-><init>(Ljava/util/List;)V

    .line 248
    const-string p0, "clipes"

    .line 250
    invoke-virtual {v1, p1, p0}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 253
    new-instance p0, Ljava/util/ArrayList;

    .line 255
    const/16 p1, 0xa

    .line 257
    invoke-static {p3, p1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 260
    move-result v2

    .line 261
    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 264
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 267
    move-result-object p2

    .line 268
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    move-result v2

    .line 272
    if-eqz v2, :cond_3

    .line 274
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    move-result-object v2

    .line 278
    check-cast v2, Ljava/lang/Number;

    .line 280
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 283
    move-result-wide v4

    .line 284
    sget-object v2, Lyo4;->a:Lyo4;

    .line 286
    invoke-static {v4, v5}, Lyo4;->i(J)D

    .line 289
    move-result-wide v4

    .line 290
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 293
    move-result-object v2

    .line 294
    invoke-static {v2}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    goto :goto_1

    .line 302
    :cond_3
    new-instance p2, Lxr5;

    .line 304
    invoke-direct {p2, p0}, Lxr5;-><init>(Ljava/util/List;)V

    .line 307
    const-string p0, "cortes"

    .line 309
    invoke-virtual {v1, p2, p0}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 312
    new-instance p0, Ljava/util/ArrayList;

    .line 314
    invoke-static {p4, p1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 317
    move-result v2

    .line 318
    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 321
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 324
    move-result-object p2

    .line 325
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 328
    move-result v2

    .line 329
    if-eqz v2, :cond_4

    .line 331
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    move-result-object v2

    .line 335
    check-cast v2, Lxn8;

    .line 337
    iget-object v2, v2, Lxn8;->b:Ljava/lang/String;

    .line 339
    invoke-static {v2}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 342
    move-result-object v2

    .line 343
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    goto :goto_2

    .line 347
    :cond_4
    new-instance p2, Lxr5;

    .line 349
    invoke-direct {p2, p0}, Lxr5;-><init>(Ljava/util/List;)V

    .line 352
    const-string p0, "transicoes"

    .line 354
    invoke-virtual {v1, p2, p0}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 357
    new-instance p0, Ljava/util/ArrayList;

    .line 359
    invoke-static {p5, p1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 362
    move-result p1

    .line 363
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 366
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 369
    move-result-object p1

    .line 370
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 373
    move-result p2

    .line 374
    if-eqz p2, :cond_5

    .line 376
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 379
    move-result-object p2

    .line 380
    check-cast p2, Ljava/lang/Number;

    .line 382
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 385
    move-result-wide v4

    .line 386
    sget-object p2, Lyo4;->a:Lyo4;

    .line 388
    invoke-static {v4, v5}, Lyo4;->i(J)D

    .line 391
    move-result-wide v4

    .line 392
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 395
    move-result-object p2

    .line 396
    invoke-static {p2}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 399
    move-result-object p2

    .line 400
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 403
    goto :goto_3

    .line 404
    :cond_5
    const-string p1, "shakes"

    .line 406
    invoke-static {p0, v1, p1}, Lvl7;->t(Ljava/util/ArrayList;Llt5;Ljava/lang/String;)V

    .line 409
    if-eqz v0, :cond_6

    .line 411
    const-string p0, "cc"

    .line 413
    iget-object p1, v0, Lxn8;->b:Ljava/lang/String;

    .line 415
    invoke-static {v1, p0, p1}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    :cond_6
    sget-object p0, Lyo4;->a:Lyo4;

    .line 420
    invoke-static/range {p7 .. p8}, Lyo4;->i(J)D

    .line 423
    move-result-wide p0

    .line 424
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 427
    move-result-object p0

    .line 428
    invoke-static {v1, v3, p0}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 431
    invoke-virtual {v1}, Llt5;->a()Lkt5;

    .line 434
    move-result-object p0

    .line 435
    return-object p0
.end method

.method public static final h(Ljava/lang/String;Ljava/util/ArrayList;)Lxn8;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :cond_0
    const/4 v3, 0x0

    .line 8
    if-ge v2, v0, :cond_1

    .line 10
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v4

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 16
    move-object v5, v4

    .line 17
    check-cast v5, Lxn8;

    .line 19
    iget-object v5, v5, Lxn8;->a:Ljava/lang/String;

    .line 21
    invoke-static {v5, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v4, v3

    .line 29
    :goto_0
    check-cast v4, Lxn8;

    .line 31
    if-nez v4, :cond_5

    .line 33
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 36
    move-result v0

    .line 37
    :cond_2
    if-ge v1, v0, :cond_3

    .line 39
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 45
    move-object v4, v2

    .line 46
    check-cast v4, Lxn8;

    .line 48
    iget-object v4, v4, Lxn8;->b:Ljava/lang/String;

    .line 50
    invoke-static {v4, p0}, Le1a;->j0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move-object v2, v3

    .line 58
    :goto_1
    check-cast v2, Lxn8;

    .line 60
    if-eqz v2, :cond_4

    .line 62
    return-object v2

    .line 63
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 65
    const-string v0, "o preset \'"

    .line 67
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    const-string p0, "\' n\u00e3o existe; use buscar_presets e passe o \'id\'"

    .line 75
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object p0

    .line 82
    invoke-static {p0}, Lz9;->k(Ljava/lang/String;)V

    .line 85
    throw v3

    .line 86
    :cond_5
    return-object v4
.end method

.method public static final i(Lkt5;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lpt5;

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 10
    check-cast p0, Lpt5;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 16
    invoke-static {p0}, Los5;->f(Lpt5;)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    return-object v0
.end method

.method public static final j(Ljava/util/HashMap;Lz9;Ljava/lang/String;Lwy1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Ly9;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ly9;

    .line 8
    iget v1, v0, Ly9;->k:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ly9;->k:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly9;

    .line 22
    invoke-direct {v0, p3}, Lwy1;-><init>(Lvy1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Ly9;->j:Ljava/lang/Object;

    .line 27
    iget v1, v0, Ly9;->k:I

    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v2, :cond_1

    .line 35
    iget-object p2, v0, Ly9;->i:Ljava/lang/String;

    .line 37
    iget-object p0, v0, Ly9;->f:Ljava/util/HashMap;

    .line 39
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 52
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object p3

    .line 56
    if-nez p3, :cond_6

    .line 58
    iget-object p1, p1, Lz9;->a:Ldp9;

    .line 60
    iput-object p0, v0, Ly9;->f:Ljava/util/HashMap;

    .line 62
    iput-object p2, v0, Ly9;->i:Ljava/lang/String;

    .line 64
    iput v2, v0, Ly9;->k:I

    .line 66
    invoke-virtual {p1, p2, v0}, Ldp9;->e(Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 69
    move-result-object p3

    .line 70
    sget-object p1, Lh82;->f:Lh82;

    .line 72
    if-ne p3, p1, :cond_3

    .line 74
    return-object p1

    .line 75
    :cond_3
    :goto_1
    instance-of p1, p3, Le96;

    .line 77
    if-eqz p1, :cond_4

    .line 79
    check-cast p3, Le96;

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move-object p3, v3

    .line 83
    :goto_2
    if-eqz p3, :cond_5

    .line 85
    iget-object p1, p3, Le96;->a:Ljava/lang/Object;

    .line 87
    move-object v3, p1

    .line 88
    check-cast v3, Lod5;

    .line 90
    :cond_5
    invoke-interface {p0, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    return-object v3

    .line 94
    :cond_6
    return-object p3
.end method

.method public static k(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ls9;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 9
    throw v0
.end method


# virtual methods
.method public final a(Lkt5;Lvy1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lu9;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lu9;

    .line 8
    iget v1, v0, Lu9;->j:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lu9;->j:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu9;

    .line 22
    check-cast p2, Lwy1;

    .line 24
    invoke-direct {v0, p0, p2}, Lu9;-><init>(Lz9;Lwy1;)V

    .line 27
    :goto_0
    iget-object p2, v0, Lu9;->f:Ljava/lang/Object;

    .line 29
    iget v1, v0, Lu9;->j:I

    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 34
    if-ne v1, v2, :cond_1

    .line 36
    :try_start_0
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Ls9; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 50
    :try_start_1
    iput v2, v0, Lu9;->j:I

    .line 52
    invoke-virtual {p0, p1, v0}, Lz9;->c(Lkt5;Lwy1;)Ljava/lang/Object;

    .line 55
    move-result-object p2
    :try_end_1
    .catch Ls9; {:try_start_1 .. :try_end_1} :catch_0

    .line 56
    sget-object p0, Lh82;->f:Lh82;

    .line 58
    if-ne p2, p0, :cond_3

    .line 60
    return-object p0

    .line 61
    :cond_3
    :goto_1
    :try_start_2
    check-cast p2, Ls99;
    :try_end_2
    .catch Ls9; {:try_start_2 .. :try_end_2} :catch_0

    .line 63
    return-object p2

    .line 64
    :catch_0
    move-exception p0

    .line 65
    sget-object p1, Ls99;->Companion:Lr99;

    .line 67
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 70
    move-result-object p0

    .line 71
    if-nez p0, :cond_4

    .line 73
    const-string p0, ""

    .line 75
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    invoke-static {p0}, Lr99;->a(Ljava/lang/String;)Ls99;

    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method

.method public final b(Lxn8;)Z
    .locals 5

    .line 1
    iget-object p1, p1, Lxn8;->d:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    const/16 v1, 0xa

    .line 7
    invoke-static {p1, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 30
    iget-object v2, p0, Lz9;->b:Lhw2;

    .line 32
    check-cast v2, Lla3;

    .line 34
    invoke-virtual {v2, v1}, Lla3;->e(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_0

    .line 40
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    const/4 v1, 0x0

    .line 46
    :goto_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 53
    move-result p0

    .line 54
    const/4 p1, 0x0

    .line 55
    if-eqz p0, :cond_2

    .line 57
    goto :goto_4

    .line 58
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 61
    move-result p0

    .line 62
    move v1, p1

    .line 63
    :cond_3
    if-ge v1, p0, :cond_7

    .line 65
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    move-result-object v2

    .line 69
    add-int/lit8 v1, v1, 0x1

    .line 71
    check-cast v2, Ljava/lang/String;

    .line 73
    sget-object v3, Lz9;->d:Ljava/util/Set;

    .line 75
    check-cast v3, Ljava/lang/Iterable;

    .line 77
    invoke-static {v3, v2}, Lai1;->u0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_3

    .line 83
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_4

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 93
    move-result p0

    .line 94
    move v1, p1

    .line 95
    :cond_5
    :goto_2
    if-ge v1, p0, :cond_6

    .line 97
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    move-result-object v2

    .line 101
    add-int/lit8 v1, v1, 0x1

    .line 103
    check-cast v2, Ljava/lang/String;

    .line 105
    invoke-static {v3, v2}, Lai1;->u0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 108
    move-result v4

    .line 109
    if-nez v4, :cond_5

    .line 111
    const-string v4, "stylize"

    .line 113
    invoke-static {v2, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_7

    .line 119
    goto :goto_2

    .line 120
    :cond_6
    :goto_3
    const/4 p0, 0x1

    .line 121
    return p0

    .line 122
    :cond_7
    :goto_4
    return p1
.end method

.method public final c(Lkt5;Lwy1;)Ljava/lang/Object;
    .locals 109

    .line 1
    move-object/from16 v3, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v1, p2

    .line 7
    instance-of v2, v1, Lv9;

    .line 9
    if-eqz v2, :cond_0

    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Lv9;

    .line 14
    iget v4, v2, Lv9;->d0:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v2, Lv9;->d0:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lv9;

    .line 28
    invoke-direct {v2, v3, v1}, Lv9;-><init>(Lz9;Lwy1;)V

    .line 31
    :goto_0
    iget-object v1, v2, Lv9;->b0:Ljava/lang/Object;

    .line 33
    iget v4, v2, Lv9;->d0:I

    .line 35
    const-string v12, "nota"

    .line 37
    const-string v13, "inicio"

    .line 39
    const-string v14, "musica"

    .line 41
    const-string v15, "clipes"

    .line 43
    const-string v5, "shakes"

    .line 45
    const-string v6, "fundo_desfocado"

    .line 47
    const-string v7, "cc"

    .line 49
    const-string v9, "camada"

    .line 51
    const-string v8, "cobrir"

    .line 53
    const-string v10, "transicoes"

    .line 55
    sget-object v17, Llu3;->f:Llu3;

    .line 57
    iget-object v11, v3, Lz9;->b:Lhw2;

    .line 59
    move-object/from16 v19, v11

    .line 61
    const/16 v20, 0x0

    .line 63
    const/16 v21, 0x1

    .line 65
    const/16 v22, 0x0

    .line 67
    sget-object v11, Lh82;->f:Lh82;

    .line 69
    packed-switch v4, :pswitch_data_0

    .line 72
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 77
    return-object v22

    .line 78
    :pswitch_0
    iget v0, v2, Lv9;->a0:I

    .line 80
    iget-wide v3, v2, Lv9;->Q:J

    .line 82
    move v6, v0

    .line 83
    move-object/from16 v23, v1

    .line 85
    iget-wide v0, v2, Lv9;->O:J

    .line 87
    iget-object v8, v2, Lv9;->I:Ljava/util/Collection;

    .line 89
    check-cast v8, Lxn8;

    .line 91
    iget-object v8, v2, Lv9;->H:Ljava/util/List;

    .line 93
    iget-object v11, v2, Lv9;->G:Ljava/lang/Object;

    .line 95
    check-cast v11, Ljava/util/List;

    .line 97
    move-wide/from16 v16, v0

    .line 99
    iget-object v0, v2, Lv9;->F:Ljava/util/List;

    .line 101
    iget-object v1, v2, Lv9;->E:Ln8;

    .line 103
    check-cast v1, Lj70;

    .line 105
    iget-object v1, v2, Lv9;->D:Ll39;

    .line 107
    move-object/from16 v18, v0

    .line 109
    iget-object v0, v2, Lv9;->C:Ljava/util/ArrayList;

    .line 111
    move-object/from16 v21, v0

    .line 113
    iget-object v0, v2, Lv9;->B:Ljava/util/HashMap;

    .line 115
    move-object/from16 p0, v0

    .line 117
    iget-object v0, v2, Lv9;->A:Ljava/lang/String;

    .line 119
    move-object/from16 p1, v0

    .line 121
    iget-object v0, v2, Lv9;->v:Ljava/lang/Object;

    .line 123
    check-cast v0, Ljava/util/List;

    .line 125
    move-object/from16 p2, v0

    .line 127
    iget-object v0, v2, Lv9;->u:Ljava/lang/Object;

    .line 129
    check-cast v0, Ljava/util/List;

    .line 131
    move-object/from16 v24, v0

    .line 133
    iget-object v0, v2, Lv9;->t:Ljava/util/ArrayList;

    .line 135
    move-object/from16 v25, v0

    .line 137
    iget-object v0, v2, Lv9;->q:Ljava/util/Set;

    .line 139
    check-cast v0, Ljava/util/Set;

    .line 141
    iget-object v0, v2, Lv9;->p:Ljava/util/Map;

    .line 143
    check-cast v0, Ljava/util/Map;

    .line 145
    iget-object v0, v2, Lv9;->m:Ldx9;

    .line 147
    iget-object v2, v2, Lv9;->f:Lkt5;

    .line 149
    invoke-static/range {v23 .. v23}, Ltq8;->B(Ljava/lang/Object;)V

    .line 152
    move-object/from16 v37, v1

    .line 154
    move-object/from16 v39, v5

    .line 156
    move v1, v6

    .line 157
    move-object/from16 v38, v7

    .line 159
    move-object v7, v8

    .line 160
    move-object/from16 v27, v9

    .line 162
    move-object/from16 v30, v12

    .line 164
    move-object/from16 v43, v13

    .line 166
    move-object/from16 v28, v14

    .line 168
    move-object/from16 v29, v15

    .line 170
    move-object/from16 v15, v18

    .line 172
    move-object/from16 v40, v19

    .line 174
    move-object/from16 v13, v24

    .line 176
    move-object/from16 v14, p0

    .line 178
    move-object/from16 v8, p1

    .line 180
    move-object v9, v0

    .line 181
    move-wide v5, v3

    .line 182
    move-object/from16 v19, v10

    .line 184
    move-object/from16 v3, v23

    .line 186
    move-object/from16 v0, v25

    .line 188
    move-object/from16 v23, p2

    .line 190
    move-object v4, v2

    .line 191
    move-object/from16 v2, v21

    .line 193
    goto/16 :goto_79

    .line 195
    :pswitch_1
    move-object/from16 v23, v1

    .line 197
    iget-wide v0, v2, Lv9;->R:J

    .line 199
    iget v3, v2, Lv9;->a0:I

    .line 201
    iget v4, v2, Lv9;->Z:I

    .line 203
    move-wide/from16 v17, v0

    .line 205
    iget-wide v0, v2, Lv9;->Q:J

    .line 207
    iget v6, v2, Lv9;->Y:I

    .line 209
    iget v8, v2, Lv9;->X:I

    .line 211
    move-wide/from16 v24, v0

    .line 213
    iget-wide v0, v2, Lv9;->P:J

    .line 215
    move-wide/from16 p0, v0

    .line 217
    iget-wide v0, v2, Lv9;->O:J

    .line 219
    move-wide/from16 v26, v0

    .line 221
    iget v0, v2, Lv9;->W:I

    .line 223
    iget v1, v2, Lv9;->V:I

    .line 225
    move/from16 v21, v0

    .line 227
    move/from16 v28, v1

    .line 229
    iget-wide v0, v2, Lv9;->N:J

    .line 231
    move-wide/from16 v29, v0

    .line 233
    iget-boolean v0, v2, Lv9;->M:Z

    .line 235
    iget-object v1, v2, Lv9;->L:Ljava/util/Iterator;

    .line 237
    move/from16 v31, v0

    .line 239
    iget-object v0, v2, Lv9;->K:Ljava/util/Iterator;

    .line 241
    check-cast v0, Ljava/lang/Iterable;

    .line 243
    iget-object v0, v2, Lv9;->J:Ljava/util/Collection;

    .line 245
    check-cast v0, Ljava/util/Collection;

    .line 247
    move-object/from16 v32, v0

    .line 249
    iget-object v0, v2, Lv9;->I:Ljava/util/Collection;

    .line 251
    check-cast v0, Ljava/lang/Iterable;

    .line 253
    iget-object v0, v2, Lv9;->G:Ljava/lang/Object;

    .line 255
    check-cast v0, Ljava/util/List;

    .line 257
    move-object/from16 v33, v0

    .line 259
    iget-object v0, v2, Lv9;->F:Ljava/util/List;

    .line 261
    move-object/from16 v34, v0

    .line 263
    iget-object v0, v2, Lv9;->E:Ln8;

    .line 265
    check-cast v0, Lj70;

    .line 267
    move-object/from16 v35, v0

    .line 269
    iget-object v0, v2, Lv9;->D:Ll39;

    .line 271
    move-object/from16 v36, v0

    .line 273
    iget-object v0, v2, Lv9;->C:Ljava/util/ArrayList;

    .line 275
    move-object/from16 v37, v0

    .line 277
    iget-object v0, v2, Lv9;->B:Ljava/util/HashMap;

    .line 279
    move-object/from16 v38, v0

    .line 281
    iget-object v0, v2, Lv9;->A:Ljava/lang/String;

    .line 283
    move-object/from16 v39, v0

    .line 285
    iget-object v0, v2, Lv9;->z:Lxn8;

    .line 287
    move-object/from16 v40, v0

    .line 289
    iget-object v0, v2, Lv9;->v:Ljava/lang/Object;

    .line 291
    check-cast v0, Ljava/util/List;

    .line 293
    move-object/from16 v41, v0

    .line 295
    iget-object v0, v2, Lv9;->u:Ljava/lang/Object;

    .line 297
    check-cast v0, Ljava/util/List;

    .line 299
    move-object/from16 v42, v0

    .line 301
    iget-object v0, v2, Lv9;->t:Ljava/util/ArrayList;

    .line 303
    move-object/from16 v43, v0

    .line 305
    iget-object v0, v2, Lv9;->q:Ljava/util/Set;

    .line 307
    check-cast v0, Ljava/util/Set;

    .line 309
    iget-object v0, v2, Lv9;->p:Ljava/util/Map;

    .line 311
    check-cast v0, Ljava/util/Map;

    .line 313
    iget-object v0, v2, Lv9;->m:Ldx9;

    .line 315
    move-object/from16 v44, v0

    .line 317
    iget-object v0, v2, Lv9;->f:Lkt5;

    .line 319
    invoke-static/range {v23 .. v23}, Ltq8;->B(Ljava/lang/Object;)V

    .line 322
    move-wide/from16 v98, p0

    .line 324
    move/from16 v102, v4

    .line 326
    move/from16 v103, v6

    .line 328
    move/from16 v104, v8

    .line 330
    move-wide/from16 v100, v24

    .line 332
    move-wide/from16 v96, v26

    .line 334
    move-wide/from16 v94, v29

    .line 336
    move/from16 v6, v31

    .line 338
    move-object/from16 v4, v37

    .line 340
    move-object/from16 v8, v39

    .line 342
    move-object/from16 v25, v40

    .line 344
    move-object/from16 v39, v5

    .line 346
    move-object/from16 v27, v9

    .line 348
    move-object/from16 v30, v12

    .line 350
    move-object/from16 v29, v15

    .line 352
    move-object/from16 v40, v19

    .line 354
    move-object/from16 v15, v34

    .line 356
    move-object/from16 v9, v44

    .line 358
    const/4 v5, 0x5

    .line 359
    move-object/from16 v19, v10

    .line 361
    move-object v12, v11

    .line 362
    move-object/from16 v11, v43

    .line 364
    move-object v10, v2

    .line 365
    move-object/from16 v43, v13

    .line 367
    move-object/from16 v2, v41

    .line 369
    move-object v13, v1

    .line 370
    move-object/from16 v1, v23

    .line 372
    move-object/from16 v107, v7

    .line 374
    move-object v7, v0

    .line 375
    move-object/from16 v0, v32

    .line 377
    move-wide/from16 v31, v17

    .line 379
    move/from16 v18, v21

    .line 381
    move/from16 v21, v28

    .line 383
    move/from16 v17, v3

    .line 385
    move-object/from16 v28, v14

    .line 387
    move-object/from16 v3, v35

    .line 389
    move-object/from16 v14, v38

    .line 391
    move-object/from16 v38, v107

    .line 393
    goto/16 :goto_76

    .line 395
    :pswitch_2
    move-object/from16 v23, v1

    .line 397
    iget-wide v0, v2, Lv9;->R:J

    .line 399
    iget v3, v2, Lv9;->a0:I

    .line 401
    iget v4, v2, Lv9;->Z:I

    .line 403
    move-wide/from16 v24, v0

    .line 405
    iget-wide v0, v2, Lv9;->Q:J

    .line 407
    iget v6, v2, Lv9;->Y:I

    .line 409
    iget v8, v2, Lv9;->X:I

    .line 411
    move-wide/from16 v26, v0

    .line 413
    iget-wide v0, v2, Lv9;->P:J

    .line 415
    move-wide/from16 v28, v0

    .line 417
    iget-wide v0, v2, Lv9;->O:J

    .line 419
    move-wide/from16 v30, v0

    .line 421
    iget v0, v2, Lv9;->W:I

    .line 423
    iget v1, v2, Lv9;->V:I

    .line 425
    move/from16 v17, v0

    .line 427
    move/from16 v32, v1

    .line 429
    iget-wide v0, v2, Lv9;->N:J

    .line 431
    move-wide/from16 v33, v0

    .line 433
    iget-boolean v0, v2, Lv9;->M:Z

    .line 435
    iget-object v1, v2, Lv9;->K:Ljava/util/Iterator;

    .line 437
    move/from16 v35, v0

    .line 439
    iget-object v0, v2, Lv9;->J:Ljava/util/Collection;

    .line 441
    check-cast v0, Ljava/lang/Iterable;

    .line 443
    iget-object v0, v2, Lv9;->I:Ljava/util/Collection;

    .line 445
    check-cast v0, Ljava/util/Collection;

    .line 447
    move-object/from16 p0, v0

    .line 449
    iget-object v0, v2, Lv9;->G:Ljava/lang/Object;

    .line 451
    check-cast v0, Ljava/lang/Iterable;

    .line 453
    iget-object v0, v2, Lv9;->F:Ljava/util/List;

    .line 455
    move-object/from16 v36, v0

    .line 457
    iget-object v0, v2, Lv9;->E:Ln8;

    .line 459
    check-cast v0, Lj70;

    .line 461
    move-object/from16 p1, v0

    .line 463
    iget-object v0, v2, Lv9;->D:Ll39;

    .line 465
    move-object/from16 v37, v0

    .line 467
    iget-object v0, v2, Lv9;->C:Ljava/util/ArrayList;

    .line 469
    move-object/from16 v38, v0

    .line 471
    iget-object v0, v2, Lv9;->B:Ljava/util/HashMap;

    .line 473
    move-object/from16 v39, v0

    .line 475
    iget-object v0, v2, Lv9;->A:Ljava/lang/String;

    .line 477
    move-object/from16 v40, v0

    .line 479
    iget-object v0, v2, Lv9;->z:Lxn8;

    .line 481
    move-object/from16 v41, v0

    .line 483
    iget-object v0, v2, Lv9;->y:Ljava/util/List;

    .line 485
    move-object/from16 v42, v0

    .line 487
    iget-object v0, v2, Lv9;->x:Ljava/util/List;

    .line 489
    move-object/from16 v43, v0

    .line 491
    iget-object v0, v2, Lv9;->v:Ljava/lang/Object;

    .line 493
    check-cast v0, Ljava/util/List;

    .line 495
    move-object/from16 v44, v0

    .line 497
    iget-object v0, v2, Lv9;->u:Ljava/lang/Object;

    .line 499
    check-cast v0, Ljava/util/List;

    .line 501
    move-object/from16 v45, v0

    .line 503
    iget-object v0, v2, Lv9;->t:Ljava/util/ArrayList;

    .line 505
    move-object/from16 v46, v0

    .line 507
    iget-object v0, v2, Lv9;->q:Ljava/util/Set;

    .line 509
    check-cast v0, Ljava/util/Set;

    .line 511
    iget-object v0, v2, Lv9;->p:Ljava/util/Map;

    .line 513
    check-cast v0, Ljava/util/Map;

    .line 515
    iget-object v0, v2, Lv9;->m:Ldx9;

    .line 517
    move-object/from16 v47, v0

    .line 519
    iget-object v0, v2, Lv9;->f:Lkt5;

    .line 521
    invoke-static/range {v23 .. v23}, Ltq8;->B(Ljava/lang/Object;)V

    .line 524
    move/from16 v90, v3

    .line 526
    move/from16 v91, v4

    .line 528
    move/from16 v92, v6

    .line 530
    move/from16 v93, v8

    .line 532
    move-wide/from16 v50, v24

    .line 534
    move-wide/from16 v88, v26

    .line 536
    move-wide/from16 v86, v28

    .line 538
    move-wide/from16 v84, v30

    .line 540
    move-wide/from16 v82, v33

    .line 542
    move/from16 v34, v35

    .line 544
    move-object/from16 v31, v37

    .line 546
    move-object/from16 v26, v38

    .line 548
    move-object/from16 v8, v40

    .line 550
    move-object/from16 v4, v42

    .line 552
    move-object/from16 v6, v44

    .line 554
    move-object/from16 v3, p1

    .line 556
    move-object/from16 v38, v7

    .line 558
    move-object/from16 v27, v9

    .line 560
    move-object/from16 v30, v12

    .line 562
    move-object/from16 v28, v14

    .line 564
    move-object/from16 v29, v15

    .line 566
    move-object/from16 v40, v19

    .line 568
    move-object/from16 v14, v39

    .line 570
    move-object/from16 v7, v41

    .line 572
    move-object/from16 v9, v47

    .line 574
    move-object v12, v0

    .line 575
    move-object/from16 v39, v5

    .line 577
    move-object/from16 v19, v10

    .line 579
    move-object v15, v11

    .line 580
    move-object/from16 v5, v36

    .line 582
    move-object/from16 v11, v46

    .line 584
    move-object/from16 v0, p0

    .line 586
    move-object/from16 p0, v1

    .line 588
    move-object v10, v2

    .line 589
    move-object/from16 v2, v43

    .line 591
    move-object/from16 v43, v13

    .line 593
    move-object/from16 v13, v45

    .line 595
    goto/16 :goto_73

    .line 597
    :pswitch_3
    move-object/from16 v23, v1

    .line 599
    iget v0, v2, Lv9;->a0:I

    .line 601
    iget v1, v2, Lv9;->Z:I

    .line 603
    iget-wide v3, v2, Lv9;->Q:J

    .line 605
    iget v8, v2, Lv9;->Y:I

    .line 607
    move/from16 v17, v0

    .line 609
    iget v0, v2, Lv9;->X:I

    .line 611
    move/from16 v25, v0

    .line 613
    move/from16 v24, v1

    .line 615
    iget-wide v0, v2, Lv9;->P:J

    .line 617
    move-wide/from16 v26, v0

    .line 619
    iget-wide v0, v2, Lv9;->O:J

    .line 621
    move-wide/from16 v28, v0

    .line 623
    iget v0, v2, Lv9;->W:I

    .line 625
    iget v1, v2, Lv9;->V:I

    .line 627
    move/from16 v30, v0

    .line 629
    move/from16 v31, v1

    .line 631
    iget-wide v0, v2, Lv9;->N:J

    .line 633
    move-wide/from16 v32, v0

    .line 635
    iget-boolean v0, v2, Lv9;->M:Z

    .line 637
    iget-object v1, v2, Lv9;->I:Ljava/util/Collection;

    .line 639
    check-cast v1, Ljava/lang/String;

    .line 641
    iget-object v1, v2, Lv9;->G:Ljava/lang/Object;

    .line 643
    check-cast v1, Ljava/util/Iterator;

    .line 645
    move/from16 v34, v0

    .line 647
    iget-object v0, v2, Lv9;->E:Ln8;

    .line 649
    check-cast v0, Lnm8;

    .line 651
    move-object/from16 p0, v0

    .line 653
    iget-object v0, v2, Lv9;->D:Ll39;

    .line 655
    move-object/from16 v35, v0

    .line 657
    iget-object v0, v2, Lv9;->C:Ljava/util/ArrayList;

    .line 659
    move-object/from16 v36, v0

    .line 661
    iget-object v0, v2, Lv9;->B:Ljava/util/HashMap;

    .line 663
    move-object/from16 v37, v0

    .line 665
    iget-object v0, v2, Lv9;->A:Ljava/lang/String;

    .line 667
    move-object/from16 v38, v0

    .line 669
    iget-object v0, v2, Lv9;->z:Lxn8;

    .line 671
    move-object/from16 v39, v0

    .line 673
    iget-object v0, v2, Lv9;->y:Ljava/util/List;

    .line 675
    move-object/from16 v40, v0

    .line 677
    iget-object v0, v2, Lv9;->x:Ljava/util/List;

    .line 679
    move-object/from16 v41, v0

    .line 681
    iget-object v0, v2, Lv9;->w:Ljava/util/List;

    .line 683
    move-object/from16 v42, v0

    .line 685
    iget-object v0, v2, Lv9;->v:Ljava/lang/Object;

    .line 687
    check-cast v0, Ljava/util/List;

    .line 689
    move-object/from16 p1, v0

    .line 691
    iget-object v0, v2, Lv9;->u:Ljava/lang/Object;

    .line 693
    check-cast v0, Ljava/util/List;

    .line 695
    move-object/from16 v43, v0

    .line 697
    iget-object v0, v2, Lv9;->t:Ljava/util/ArrayList;

    .line 699
    move-object/from16 v44, v0

    .line 701
    iget-object v0, v2, Lv9;->q:Ljava/util/Set;

    .line 703
    check-cast v0, Ljava/util/Set;

    .line 705
    iget-object v0, v2, Lv9;->p:Ljava/util/Map;

    .line 707
    check-cast v0, Ljava/util/Map;

    .line 709
    iget-object v0, v2, Lv9;->m:Ldx9;

    .line 711
    move-object/from16 v45, v0

    .line 713
    iget-object v0, v2, Lv9;->f:Lkt5;

    .line 715
    invoke-static/range {v23 .. v23}, Ltq8;->B(Ljava/lang/Object;)V

    .line 718
    move-object/from16 v23, v0

    .line 720
    move-object v0, v2

    .line 721
    move-wide/from16 v79, v3

    .line 723
    move/from16 v81, v8

    .line 725
    move/from16 v76, v17

    .line 727
    move/from16 v78, v24

    .line 729
    move/from16 v75, v25

    .line 731
    move-wide/from16 v73, v26

    .line 733
    move-wide/from16 v71, v28

    .line 735
    move/from16 v70, v30

    .line 737
    move/from16 v77, v31

    .line 739
    move-wide/from16 v68, v32

    .line 741
    move/from16 v67, v34

    .line 743
    move-object/from16 v2, v36

    .line 745
    move-object/from16 v8, v41

    .line 747
    move-object/from16 v4, v44

    .line 749
    move-object/from16 v3, v45

    .line 751
    move-object/from16 v17, p0

    .line 753
    move-object/from16 v30, v12

    .line 755
    move-object/from16 v28, v14

    .line 757
    move-object/from16 v29, v15

    .line 759
    move-object/from16 v12, v37

    .line 761
    move-object v14, v6

    .line 762
    move-object v15, v9

    .line 763
    move-object/from16 v9, v40

    .line 765
    move-object/from16 v6, p1

    .line 767
    move-object/from16 v40, v19

    .line 769
    move-object/from16 v19, v10

    .line 771
    move-object v10, v11

    .line 772
    move-object/from16 v11, v39

    .line 774
    move-object/from16 v39, v5

    .line 776
    move-object/from16 v5, v43

    .line 778
    move-object/from16 v43, v13

    .line 780
    move-object/from16 v13, v38

    .line 782
    move-object/from16 v38, v7

    .line 784
    move-object/from16 v7, v42

    .line 786
    goto/16 :goto_70

    .line 788
    :pswitch_4
    move-object/from16 v23, v1

    .line 790
    iget-wide v0, v2, Lv9;->U:J

    .line 792
    move-wide/from16 v24, v0

    .line 794
    iget-wide v0, v2, Lv9;->T:J

    .line 796
    move-wide/from16 v26, v0

    .line 798
    iget-wide v0, v2, Lv9;->S:J

    .line 800
    move-wide/from16 v28, v0

    .line 802
    iget-wide v0, v2, Lv9;->R:J

    .line 804
    move-wide/from16 v30, v0

    .line 806
    iget-wide v0, v2, Lv9;->Q:J

    .line 808
    iget v4, v2, Lv9;->Z:I

    .line 810
    move-wide/from16 v32, v0

    .line 812
    iget v0, v2, Lv9;->Y:I

    .line 814
    iget v1, v2, Lv9;->X:I

    .line 816
    move/from16 v34, v0

    .line 818
    move/from16 v35, v1

    .line 820
    iget-wide v0, v2, Lv9;->P:J

    .line 822
    move-wide/from16 v36, v0

    .line 824
    iget-wide v0, v2, Lv9;->O:J

    .line 826
    move-wide/from16 v38, v0

    .line 828
    iget v0, v2, Lv9;->W:I

    .line 830
    iget v1, v2, Lv9;->V:I

    .line 832
    move/from16 v40, v0

    .line 834
    move/from16 v41, v1

    .line 836
    iget-wide v0, v2, Lv9;->N:J

    .line 838
    move-wide/from16 v42, v0

    .line 840
    iget-boolean v0, v2, Lv9;->M:Z

    .line 842
    iget-object v1, v2, Lv9;->v:Ljava/lang/Object;

    .line 844
    check-cast v1, Llg8;

    .line 846
    move/from16 v44, v0

    .line 848
    iget-object v0, v2, Lv9;->u:Ljava/lang/Object;

    .line 850
    check-cast v0, Ljava/lang/String;

    .line 852
    move-object/from16 p1, v0

    .line 854
    iget-object v0, v2, Lv9;->t:Ljava/util/ArrayList;

    .line 856
    move-object/from16 v45, v0

    .line 858
    iget-object v0, v2, Lv9;->s:Ljava/util/HashMap;

    .line 860
    move-object/from16 v46, v0

    .line 862
    iget-object v0, v2, Lv9;->r:Ljava/util/List;

    .line 864
    move-object/from16 v47, v0

    .line 866
    iget-object v0, v2, Lv9;->q:Ljava/util/Set;

    .line 868
    check-cast v0, Ljava/util/Set;

    .line 870
    move-object/from16 v48, v0

    .line 872
    iget-object v0, v2, Lv9;->p:Ljava/util/Map;

    .line 874
    check-cast v0, Ljava/util/Map;

    .line 876
    move-object/from16 v49, v0

    .line 878
    iget-object v0, v2, Lv9;->o:Ljava/util/List;

    .line 880
    move-object/from16 v50, v0

    .line 882
    iget-object v0, v2, Lv9;->n:Ljava/util/List;

    .line 884
    move-object/from16 v51, v0

    .line 886
    iget-object v0, v2, Lv9;->m:Ldx9;

    .line 888
    move-object/from16 v52, v0

    .line 890
    iget-object v0, v2, Lv9;->k:Lfua;

    .line 892
    move-object/from16 v53, v0

    .line 894
    iget-object v0, v2, Lv9;->j:Ljava/util/List;

    .line 896
    move-object/from16 v54, v0

    .line 898
    iget-object v0, v2, Lv9;->i:Ljava/lang/String;

    .line 900
    move-object/from16 v55, v0

    .line 902
    iget-object v0, v2, Lv9;->f:Lkt5;

    .line 904
    invoke-static/range {v23 .. v23}, Ltq8;->B(Ljava/lang/Object;)V

    .line 907
    move-wide/from16 v65, v24

    .line 909
    move-wide/from16 v63, v26

    .line 911
    move-wide/from16 v61, v28

    .line 913
    move-object/from16 v25, v5

    .line 915
    move-object/from16 v27, v9

    .line 917
    move-object/from16 v26, v10

    .line 919
    move-object v10, v11

    .line 920
    move-object/from16 v24, v12

    .line 922
    move-object/from16 v28, v14

    .line 924
    move-object/from16 v29, v15

    .line 926
    move-object/from16 v5, v46

    .line 928
    move-object/from16 v15, v52

    .line 930
    move-object v12, v0

    .line 931
    move v9, v4

    .line 932
    move-object/from16 v46, v8

    .line 934
    move-object/from16 v4, v47

    .line 936
    move-object/from16 v47, v54

    .line 938
    move-object v8, v2

    .line 939
    move-object/from16 v2, v48

    .line 941
    move-object/from16 v48, v51

    .line 943
    move-object/from16 v51, v53

    .line 945
    move-wide/from16 v53, v42

    .line 947
    move-object/from16 v43, v13

    .line 949
    move-wide/from16 v13, v30

    .line 951
    move-object/from16 v30, v6

    .line 953
    move-object/from16 v6, v23

    .line 955
    move-object/from16 v23, v7

    .line 957
    move-object v7, v1

    .line 958
    move-object/from16 v1, p1

    .line 960
    :goto_1
    move-object/from16 v0, v45

    .line 962
    goto/16 :goto_4e

    .line 964
    :pswitch_5
    move-object/from16 v23, v1

    .line 966
    iget v0, v2, Lv9;->W:I

    .line 968
    iget v1, v2, Lv9;->V:I

    .line 970
    move v4, v0

    .line 971
    move/from16 v24, v1

    .line 973
    iget-wide v0, v2, Lv9;->N:J

    .line 975
    move-wide/from16 v25, v0

    .line 977
    iget-boolean v0, v2, Lv9;->M:Z

    .line 979
    iget-object v1, v2, Lv9;->l:Ljava/lang/String;

    .line 981
    move/from16 v27, v0

    .line 983
    iget-object v0, v2, Lv9;->k:Lfua;

    .line 985
    move-object/from16 v28, v0

    .line 987
    iget-object v0, v2, Lv9;->j:Ljava/util/List;

    .line 989
    move-object/from16 v29, v0

    .line 991
    iget-object v0, v2, Lv9;->i:Ljava/lang/String;

    .line 993
    move-object/from16 v30, v0

    .line 995
    iget-object v0, v2, Lv9;->f:Lkt5;

    .line 997
    invoke-static/range {v23 .. v23}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1000
    move/from16 v36, v24

    .line 1002
    move-object/from16 v24, v12

    .line 1004
    move/from16 v12, v36

    .line 1006
    move-wide/from16 v36, v25

    .line 1008
    move-object/from16 v25, v5

    .line 1010
    move-object/from16 v26, v10

    .line 1012
    move-object/from16 v10, v29

    .line 1014
    move/from16 v29, v27

    .line 1016
    move-object/from16 v27, v9

    .line 1018
    move-object/from16 v9, v30

    .line 1020
    move-object/from16 v30, v6

    .line 1022
    move-object/from16 v6, v28

    .line 1024
    move-object/from16 v28, v13

    .line 1026
    move-object v13, v1

    .line 1027
    move-object v1, v0

    .line 1028
    move-object/from16 v0, v23

    .line 1030
    move-object/from16 v23, v7

    .line 1032
    goto/16 :goto_17

    .line 1034
    :pswitch_6
    move-object/from16 v23, v1

    .line 1036
    invoke-static/range {v23 .. v23}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1039
    const-string v1, "so_ver"

    .line 1041
    invoke-static {v0, v1}, Lz9;->e(Lkt5;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1044
    move-result-object v1

    .line 1045
    invoke-static/range {v21 .. v21}, Ld19;->v(Z)Ljava/lang/Boolean;

    .line 1048
    move-result-object v4

    .line 1049
    invoke-static {v1, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1052
    move-result v1

    .line 1053
    const-string v4, "ritmo"

    .line 1055
    invoke-virtual {v0, v4}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1058
    move-result-object v23

    .line 1059
    move-object/from16 v24, v12

    .line 1061
    move-object/from16 v12, v23

    .line 1063
    check-cast v12, Lns5;

    .line 1065
    const-wide/32 v25, 0x3567e0

    .line 1068
    if-nez v12, :cond_1

    .line 1070
    move-object/from16 v23, v7

    .line 1072
    :goto_2
    move-object v7, v5

    .line 1073
    move-wide/from16 v4, v25

    .line 1075
    goto/16 :goto_7

    .line 1077
    :cond_1
    move-object/from16 v23, v7

    .line 1079
    instance-of v7, v12, Lpt5;

    .line 1081
    if-eqz v7, :cond_2

    .line 1083
    move-object v7, v12

    .line 1084
    check-cast v7, Lpt5;

    .line 1086
    goto :goto_3

    .line 1087
    :cond_2
    move-object/from16 v7, v22

    .line 1089
    :goto_3
    if-eqz v7, :cond_3

    .line 1091
    invoke-static {v7}, Los5;->g(Lpt5;)Ljava/lang/Double;

    .line 1094
    move-result-object v7

    .line 1095
    if-eqz v7, :cond_3

    .line 1097
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 1100
    move-result-wide v25

    .line 1101
    sget-object v4, Lyo4;->a:Lyo4;

    .line 1103
    invoke-static/range {v25 .. v26}, Lyo4;->k(D)J

    .line 1106
    move-result-wide v25

    .line 1107
    goto :goto_2

    .line 1108
    :cond_3
    invoke-static {v0, v4}, Lz9;->i(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 1111
    move-result-object v4

    .line 1112
    if-eqz v4, :cond_4

    .line 1114
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1116
    invoke-virtual {v4, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1119
    move-result-object v4

    .line 1120
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1123
    goto :goto_4

    .line 1124
    :cond_4
    move-object/from16 v4, v22

    .line 1126
    :goto_4
    if-eqz v4, :cond_a7

    .line 1128
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 1131
    move-result v7

    .line 1132
    sparse-switch v7, :sswitch_data_0

    .line 1135
    goto/16 :goto_84

    .line 1137
    :sswitch_0
    const-string v7, "m\u00e9dio"

    .line 1139
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1142
    move-result v4

    .line 1143
    if-eqz v4, :cond_a7

    .line 1145
    goto :goto_5

    .line 1146
    :sswitch_1
    const-string v7, "medio"

    .line 1148
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1151
    move-result v4

    .line 1152
    if-eqz v4, :cond_a7

    .line 1154
    :goto_5
    goto :goto_2

    .line 1155
    :sswitch_2
    const-string v7, "lento"

    .line 1157
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1160
    move-result v4

    .line 1161
    if-eqz v4, :cond_a7

    .line 1163
    const-wide/32 v25, 0x4c4b40

    .line 1166
    goto :goto_2

    .line 1167
    :sswitch_3
    const-string v7, "r\u00e1pido"

    .line 1169
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1172
    move-result v4

    .line 1173
    if-eqz v4, :cond_a7

    .line 1175
    goto :goto_6

    .line 1176
    :sswitch_4
    const-string v7, "rapido"

    .line 1178
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1181
    move-result v4

    .line 1182
    if-eqz v4, :cond_a7

    .line 1184
    :goto_6
    const-wide/32 v25, 0x1ab3f0

    .line 1187
    goto :goto_2

    .line 1188
    :goto_7
    const-wide/32 v25, 0x493e0

    .line 1191
    cmp-long v12, v25, v4

    .line 1193
    if-gtz v12, :cond_a6

    .line 1195
    const-wide/32 v25, 0xe4e1c1

    .line 1198
    cmp-long v12, v4, v25

    .line 1200
    if-gez v12, :cond_a6

    .line 1202
    const-string v12, "acelerar_no_forte"

    .line 1204
    invoke-static {v0, v12}, Lz9;->e(Lkt5;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1207
    move-result-object v12

    .line 1208
    if-eqz v12, :cond_5

    .line 1210
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1213
    move-result v12

    .line 1214
    :goto_8
    move-object/from16 v25, v7

    .line 1216
    goto :goto_9

    .line 1217
    :cond_5
    move/from16 v12, v21

    .line 1219
    goto :goto_8

    .line 1220
    :goto_9
    const-string v7, "som_dos_clipes"

    .line 1222
    invoke-static {v0, v7}, Lz9;->e(Lkt5;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1225
    move-result-object v7

    .line 1226
    if-eqz v7, :cond_6

    .line 1228
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1231
    move-result v7

    .line 1232
    :goto_a
    move-object/from16 v26, v10

    .line 1234
    goto :goto_b

    .line 1235
    :cond_6
    move/from16 v7, v20

    .line 1237
    goto :goto_a

    .line 1238
    :goto_b
    const-string v10, "preencher_tela"

    .line 1240
    move-object/from16 v27, v9

    .line 1242
    invoke-virtual {v0, v10}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1245
    move-result-object v9

    .line 1246
    move-object/from16 v28, v13

    .line 1248
    instance-of v13, v9, Lpt5;

    .line 1250
    if-eqz v13, :cond_7

    .line 1252
    check-cast v9, Lpt5;

    .line 1254
    goto :goto_c

    .line 1255
    :cond_7
    move-object/from16 v9, v22

    .line 1257
    :goto_c
    if-eqz v9, :cond_8

    .line 1259
    invoke-static {v9}, Los5;->e(Lpt5;)Ljava/lang/Boolean;

    .line 1262
    move-result-object v9

    .line 1263
    goto :goto_d

    .line 1264
    :cond_8
    move-object/from16 v9, v22

    .line 1266
    :goto_d
    invoke-static/range {v21 .. v21}, Ld19;->v(Z)Ljava/lang/Boolean;

    .line 1269
    move-result-object v13

    .line 1270
    invoke-static {v9, v13}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1273
    move-result v13

    .line 1274
    if-eqz v13, :cond_9

    .line 1276
    :goto_e
    move-object v9, v8

    .line 1277
    goto :goto_10

    .line 1278
    :cond_9
    invoke-static/range {v20 .. v20}, Ld19;->v(Z)Ljava/lang/Boolean;

    .line 1281
    move-result-object v13

    .line 1282
    invoke-static {v9, v13}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1285
    move-result v13

    .line 1286
    if-eqz v13, :cond_a

    .line 1288
    move-object/from16 v9, v22

    .line 1290
    goto :goto_10

    .line 1291
    :cond_a
    if-nez v9, :cond_a5

    .line 1293
    invoke-virtual {v0, v10}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1296
    move-result-object v9

    .line 1297
    if-nez v9, :cond_b

    .line 1299
    goto :goto_e

    .line 1300
    :cond_b
    invoke-static {v0, v10}, Lz9;->i(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 1303
    move-result-object v9

    .line 1304
    if-eqz v9, :cond_a4

    .line 1306
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1308
    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1311
    move-result-object v9

    .line 1312
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1315
    filled-new-array {v8, v6}, [Ljava/lang/String;

    .line 1318
    move-result-object v10

    .line 1319
    invoke-static {v10}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1322
    move-result-object v10

    .line 1323
    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1326
    move-result v10

    .line 1327
    if-eqz v10, :cond_c

    .line 1329
    goto :goto_f

    .line 1330
    :cond_c
    move-object/from16 v9, v22

    .line 1332
    :goto_f
    if-eqz v9, :cond_a4

    .line 1334
    :goto_10
    invoke-virtual {v0, v15}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1337
    move-result-object v10

    .line 1338
    instance-of v13, v10, Lxr5;

    .line 1340
    if-eqz v13, :cond_d

    .line 1342
    check-cast v10, Lxr5;

    .line 1344
    goto :goto_11

    .line 1345
    :cond_d
    move-object/from16 v10, v22

    .line 1347
    :goto_11
    if-eqz v10, :cond_12

    .line 1349
    new-instance v13, Ljava/util/ArrayList;

    .line 1351
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1354
    invoke-virtual {v10}, Lxr5;->iterator()Ljava/util/Iterator;

    .line 1357
    move-result-object v10

    .line 1358
    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1361
    move-result v29

    .line 1362
    if-eqz v29, :cond_11

    .line 1364
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1367
    move-result-object v29

    .line 1368
    move-object/from16 v30, v6

    .line 1370
    move-object/from16 v6, v29

    .line 1372
    check-cast v6, Lns5;

    .line 1374
    move-object/from16 v29, v10

    .line 1376
    instance-of v10, v6, Lpt5;

    .line 1378
    if-eqz v10, :cond_e

    .line 1380
    check-cast v6, Lpt5;

    .line 1382
    goto :goto_13

    .line 1383
    :cond_e
    move-object/from16 v6, v22

    .line 1385
    :goto_13
    if-eqz v6, :cond_f

    .line 1387
    invoke-static {v6}, Los5;->f(Lpt5;)Ljava/lang/String;

    .line 1390
    move-result-object v6

    .line 1391
    goto :goto_14

    .line 1392
    :cond_f
    move-object/from16 v6, v22

    .line 1394
    :goto_14
    if-eqz v6, :cond_10

    .line 1396
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1399
    :cond_10
    move-object/from16 v10, v29

    .line 1401
    move-object/from16 v6, v30

    .line 1403
    goto :goto_12

    .line 1404
    :cond_11
    :goto_15
    move-object/from16 v30, v6

    .line 1406
    goto :goto_16

    .line 1407
    :cond_12
    move-object/from16 v13, v22

    .line 1409
    goto :goto_15

    .line 1410
    :goto_16
    new-instance v6, Lt0;

    .line 1412
    invoke-direct {v6, v13, v3}, Lt0;-><init>(Ljava/util/ArrayList;Lz9;)V

    .line 1415
    move-object/from16 v10, v19

    .line 1417
    check-cast v10, Lla3;

    .line 1419
    invoke-virtual {v10, v6}, Lla3;->d(Lss4;)Ljava/lang/Object;

    .line 1422
    move-result-object v6

    .line 1423
    check-cast v6, Lw08;

    .line 1425
    invoke-virtual {v6}, Lw08;->b()Ljava/lang/Object;

    .line 1428
    move-result-object v10

    .line 1429
    check-cast v10, Ljava/util/List;

    .line 1431
    invoke-virtual {v6}, Lw08;->c()Ljava/lang/Object;

    .line 1434
    move-result-object v6

    .line 1435
    check-cast v6, Lfua;

    .line 1437
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 1440
    move-result v13

    .line 1441
    if-nez v13, :cond_a3

    .line 1443
    invoke-static {v0, v14}, Lz9;->i(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 1446
    move-result-object v13

    .line 1447
    iput-object v0, v2, Lv9;->f:Lkt5;

    .line 1449
    iput-object v9, v2, Lv9;->i:Ljava/lang/String;

    .line 1451
    iput-object v10, v2, Lv9;->j:Ljava/util/List;

    .line 1453
    iput-object v6, v2, Lv9;->k:Lfua;

    .line 1455
    iput-object v13, v2, Lv9;->l:Ljava/lang/String;

    .line 1457
    iput-boolean v1, v2, Lv9;->M:Z

    .line 1459
    iput-wide v4, v2, Lv9;->N:J

    .line 1461
    iput v12, v2, Lv9;->V:I

    .line 1463
    iput v7, v2, Lv9;->W:I

    .line 1465
    move/from16 v29, v1

    .line 1467
    move/from16 v1, v21

    .line 1469
    iput v1, v2, Lv9;->d0:I

    .line 1471
    iget-object v1, v3, Lz9;->a:Ldp9;

    .line 1473
    invoke-virtual {v1, v13, v2}, Ldp9;->d(Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 1476
    move-result-object v1

    .line 1477
    if-ne v1, v11, :cond_13

    .line 1479
    move-object v12, v11

    .line 1480
    goto/16 :goto_78

    .line 1482
    :cond_13
    move-object/from16 v36, v1

    .line 1484
    move-object v1, v0

    .line 1485
    move-object/from16 v0, v36

    .line 1487
    move-wide/from16 v36, v4

    .line 1489
    move v4, v7

    .line 1490
    :goto_17
    check-cast v0, Lf96;

    .line 1492
    instance-of v5, v0, Le96;

    .line 1494
    if-eqz v5, :cond_14

    .line 1496
    check-cast v0, Le96;

    .line 1498
    invoke-virtual {v0}, Le96;->a()Ljava/lang/Object;

    .line 1501
    move-result-object v0

    .line 1502
    check-cast v0, Ldx9;

    .line 1504
    move-object v5, v0

    .line 1505
    goto :goto_18

    .line 1506
    :cond_14
    instance-of v5, v0, Ld96;

    .line 1508
    if-eqz v5, :cond_a2

    .line 1510
    if-nez v13, :cond_a1

    .line 1512
    move-object/from16 v5, v22

    .line 1514
    :goto_18
    if-eqz v5, :cond_16

    .line 1516
    iget-object v0, v5, Ldx9;->a:Ljava/lang/String;

    .line 1518
    invoke-interface {v10, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1521
    move-result v0

    .line 1522
    if-nez v0, :cond_15

    .line 1524
    goto :goto_19

    .line 1525
    :cond_15
    invoke-virtual {v5}, Ldx9;->c()Ljava/lang/String;

    .line 1528
    move-result-object v0

    .line 1529
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1531
    const-string v2, "o som que achei para o ritmo \u00e9 o do pr\u00f3prio clipe \'"

    .line 1533
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1536
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1539
    const-string v0, "\'. Ponha uma m\u00fasica (adicionar_musica) e passe o id dela em \'musica\'."

    .line 1541
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1544
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1547
    move-result-object v0

    .line 1548
    invoke-static {v0}, Lz9;->k(Ljava/lang/String;)V

    .line 1551
    throw v22

    .line 1552
    :cond_16
    :goto_19
    if-eqz v5, :cond_17

    .line 1554
    invoke-static {v5}, Llg8;->b(Ldx9;)Ljava/util/List;

    .line 1557
    move-result-object v0

    .line 1558
    goto :goto_1a

    .line 1559
    :cond_17
    move-object/from16 v0, v22

    .line 1561
    :goto_1a
    if-nez v0, :cond_18

    .line 1563
    move-object/from16 v35, v17

    .line 1565
    goto :goto_1b

    .line 1566
    :cond_18
    move-object/from16 v35, v0

    .line 1568
    :goto_1b
    if-eqz v5, :cond_1a

    .line 1570
    iget-object v0, v5, Ldx9;->e:Leq;

    .line 1572
    iget-object v0, v0, Leq;->d:Ljava/util/List;

    .line 1574
    new-instance v7, Ljava/util/ArrayList;

    .line 1576
    move-object/from16 v42, v2

    .line 1578
    const/16 v13, 0xa

    .line 1580
    invoke-static {v0, v13}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1583
    move-result v2

    .line 1584
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1587
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1590
    move-result-object v0

    .line 1591
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1594
    move-result v2

    .line 1595
    if-eqz v2, :cond_19

    .line 1597
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1600
    move-result-object v2

    .line 1601
    check-cast v2, Lgq;

    .line 1603
    move/from16 p1, v12

    .line 1605
    iget-wide v12, v5, Ldx9;->c:J

    .line 1607
    move-wide/from16 v31, v12

    .line 1609
    iget-wide v12, v2, Lgq;->a:J

    .line 1611
    add-long v12, v31, v12

    .line 1613
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1616
    move-result-object v12

    .line 1617
    iget v2, v2, Lgq;->c:F

    .line 1619
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1622
    move-result-object v2

    .line 1623
    new-instance v13, Lw08;

    .line 1625
    invoke-direct {v13, v12, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1628
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1631
    move/from16 v12, p1

    .line 1633
    goto :goto_1c

    .line 1634
    :cond_19
    :goto_1d
    move/from16 p1, v12

    .line 1636
    goto :goto_1e

    .line 1637
    :cond_1a
    move-object/from16 v42, v2

    .line 1639
    move-object/from16 v7, v22

    .line 1641
    goto :goto_1d

    .line 1642
    :goto_1e
    if-nez v7, :cond_1b

    .line 1644
    move-object/from16 v40, v17

    .line 1646
    goto :goto_1f

    .line 1647
    :cond_1b
    move-object/from16 v40, v7

    .line 1649
    :goto_1f
    if-eqz v5, :cond_1f

    .line 1651
    invoke-virtual {v5}, Ldx9;->b()[F

    .line 1654
    move-result-object v0

    .line 1655
    invoke-static {v0}, Lka0;->G0([F)Ljava/lang/Float;

    .line 1658
    move-result-object v2

    .line 1659
    if-eqz v2, :cond_1d

    .line 1661
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1664
    move-result v7

    .line 1665
    const/4 v12, 0x0

    .line 1666
    cmpl-float v7, v7, v12

    .line 1668
    if-lez v7, :cond_1c

    .line 1670
    goto :goto_20

    .line 1671
    :cond_1c
    move-object/from16 v2, v22

    .line 1673
    :goto_20
    if-eqz v2, :cond_1d

    .line 1675
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1678
    move-result v2

    .line 1679
    goto :goto_21

    .line 1680
    :cond_1d
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1682
    :goto_21
    array-length v7, v0

    .line 1683
    new-array v12, v7, [F

    .line 1685
    move/from16 v13, v20

    .line 1687
    :goto_22
    if-ge v13, v7, :cond_1e

    .line 1689
    aget v31, v0, v13

    .line 1691
    div-float v31, v31, v2

    .line 1693
    aput v31, v12, v13

    .line 1695
    add-int/lit8 v13, v13, 0x1

    .line 1697
    goto :goto_22

    .line 1698
    :cond_1e
    :goto_23
    move-object/from16 v13, v28

    .line 1700
    goto :goto_24

    .line 1701
    :cond_1f
    move-object/from16 v12, v22

    .line 1703
    goto :goto_23

    .line 1704
    :goto_24
    invoke-virtual {v1, v13}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1707
    move-result-object v0

    .line 1708
    instance-of v2, v0, Lpt5;

    .line 1710
    if-eqz v2, :cond_20

    .line 1712
    check-cast v0, Lpt5;

    .line 1714
    goto :goto_25

    .line 1715
    :cond_20
    move-object/from16 v0, v22

    .line 1717
    :goto_25
    if-eqz v0, :cond_21

    .line 1719
    sget-object v2, Los5;->a:Lfi5;

    .line 1721
    invoke-virtual {v0}, Lpt5;->a()Ljava/lang/String;

    .line 1724
    move-result-object v0

    .line 1725
    invoke-static {v0}, Ld1a;->e0(Ljava/lang/String;)Ljava/lang/Double;

    .line 1728
    move-result-object v0

    .line 1729
    :goto_26
    move-object v2, v6

    .line 1730
    goto :goto_27

    .line 1731
    :cond_21
    move-object/from16 v0, v22

    .line 1733
    goto :goto_26

    .line 1734
    :goto_27
    const-wide/16 v6, 0x0

    .line 1736
    if-eqz v0, :cond_22

    .line 1738
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 1741
    move-result-wide v31

    .line 1742
    sget-object v0, Lyo4;->a:Lyo4;

    .line 1744
    invoke-static/range {v31 .. v32}, Lyo4;->k(D)J

    .line 1747
    move-result-wide v31

    .line 1748
    move-object/from16 v43, v13

    .line 1750
    move-object/from16 v28, v14

    .line 1752
    goto :goto_28

    .line 1753
    :cond_22
    move-object/from16 v43, v13

    .line 1755
    move-object/from16 v28, v14

    .line 1757
    if-eqz v5, :cond_23

    .line 1759
    iget-wide v13, v5, Ldx9;->c:J

    .line 1761
    invoke-static {v13, v14, v6, v7}, Ldm8;->D(JJ)J

    .line 1764
    move-result-wide v31

    .line 1765
    goto :goto_28

    .line 1766
    :cond_23
    move-wide/from16 v31, v6

    .line 1768
    :goto_28
    cmp-long v0, v31, v6

    .line 1770
    if-ltz v0, :cond_a0

    .line 1772
    if-eqz v5, :cond_24

    .line 1774
    iget-wide v6, v5, Ldx9;->c:J

    .line 1776
    invoke-virtual {v5}, Ldx9;->a()J

    .line 1779
    move-result-wide v13

    .line 1780
    add-long/2addr v13, v6

    .line 1781
    invoke-static {v13, v14}, Ld19;->z(J)Ljava/lang/Long;

    .line 1784
    move-result-object v0

    .line 1785
    goto :goto_29

    .line 1786
    :cond_24
    move-object/from16 v0, v22

    .line 1788
    :goto_29
    const-string v6, "duracao"

    .line 1790
    invoke-virtual {v1, v6}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1793
    move-result-object v6

    .line 1794
    instance-of v7, v6, Lpt5;

    .line 1796
    if-eqz v7, :cond_25

    .line 1798
    check-cast v6, Lpt5;

    .line 1800
    goto :goto_2a

    .line 1801
    :cond_25
    move-object/from16 v6, v22

    .line 1803
    :goto_2a
    if-eqz v6, :cond_26

    .line 1805
    sget-object v7, Los5;->a:Lfi5;

    .line 1807
    invoke-virtual {v6}, Lpt5;->a()Ljava/lang/String;

    .line 1810
    move-result-object v6

    .line 1811
    invoke-static {v6}, Ld1a;->e0(Ljava/lang/String;)Ljava/lang/Double;

    .line 1814
    move-result-object v6

    .line 1815
    goto :goto_2b

    .line 1816
    :cond_26
    move-object/from16 v6, v22

    .line 1818
    :goto_2b
    if-eqz v6, :cond_27

    .line 1820
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 1823
    move-result-wide v6

    .line 1824
    sget-object v13, Lyo4;->a:Lyo4;

    .line 1826
    invoke-static {v6, v7}, Lyo4;->k(D)J

    .line 1829
    move-result-wide v6

    .line 1830
    invoke-static {v6, v7}, Ld19;->z(J)Ljava/lang/Long;

    .line 1833
    move-result-object v6

    .line 1834
    goto :goto_2c

    .line 1835
    :cond_27
    move-object/from16 v6, v22

    .line 1837
    :goto_2c
    if-eqz v6, :cond_29

    .line 1839
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 1842
    move-result-wide v13

    .line 1843
    const-wide/32 v33, 0xf4240

    .line 1846
    cmp-long v7, v13, v33

    .line 1848
    if-ltz v7, :cond_28

    .line 1850
    goto :goto_2d

    .line 1851
    :cond_28
    const-string v0, "\'duracao\' de pelo menos 1 s"

    .line 1853
    invoke-static {v0}, Lz9;->k(Ljava/lang/String;)V

    .line 1856
    throw v22

    .line 1857
    :cond_29
    :goto_2d
    if-eqz v6, :cond_2a

    .line 1859
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 1862
    move-result-wide v6

    .line 1863
    goto :goto_2e

    .line 1864
    :cond_2a
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1867
    move-result v6

    .line 1868
    const/4 v7, 0x1

    .line 1869
    if-ne v6, v7, :cond_2b

    .line 1871
    const-wide/32 v6, 0x1036640

    .line 1874
    goto :goto_2e

    .line 1875
    :cond_2b
    const-wide v6, 0x1fffffffffffffffL

    .line 1880
    :goto_2e
    add-long v6, v31, v6

    .line 1882
    invoke-static {v6, v7}, Ld19;->z(J)Ljava/lang/Long;

    .line 1885
    move-result-object v6

    .line 1886
    filled-new-array {v0, v6}, [Ljava/lang/Long;

    .line 1889
    move-result-object v0

    .line 1890
    invoke-static {v0}, Lbi1;->P([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1893
    move-result-object v0

    .line 1894
    invoke-static {v0}, Lai1;->T0(Ljava/util/Collection;)Ljava/lang/Comparable;

    .line 1897
    move-result-object v0

    .line 1898
    check-cast v0, Ljava/lang/Number;

    .line 1900
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1903
    move-result-wide v33

    .line 1904
    cmp-long v0, v33, v31

    .line 1906
    const-string v6, " s)"

    .line 1908
    if-lez v0, :cond_9f

    .line 1910
    const-string v0, "trechos"

    .line 1912
    invoke-virtual {v1, v0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1915
    move-result-object v0

    .line 1916
    instance-of v7, v0, Lxr5;

    .line 1918
    if-eqz v7, :cond_2c

    .line 1920
    check-cast v0, Lxr5;

    .line 1922
    goto :goto_2f

    .line 1923
    :cond_2c
    move-object/from16 v0, v22

    .line 1925
    :goto_2f
    const-string v7, ", "

    .line 1927
    const-string v13, "o trecho ["

    .line 1929
    if-eqz v0, :cond_3f

    .line 1931
    new-instance v14, Ljava/util/ArrayList;

    .line 1933
    move-object/from16 v44, v1

    .line 1935
    move-object/from16 v45, v2

    .line 1937
    const/16 v1, 0xa

    .line 1939
    invoke-static {v0, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1942
    move-result v2

    .line 1943
    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1946
    invoke-virtual {v0}, Lxr5;->iterator()Ljava/util/Iterator;

    .line 1949
    move-result-object v1

    .line 1950
    :goto_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1953
    move-result v0

    .line 1954
    if-eqz v0, :cond_3e

    .line 1956
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1959
    move-result-object v0

    .line 1960
    check-cast v0, Lns5;

    .line 1962
    instance-of v2, v0, Lxr5;

    .line 1964
    if-eqz v2, :cond_2d

    .line 1966
    move-object v2, v0

    .line 1967
    check-cast v2, Lxr5;

    .line 1969
    goto :goto_31

    .line 1970
    :cond_2d
    move-object/from16 v2, v22

    .line 1972
    :goto_31
    move-object/from16 v38, v0

    .line 1974
    if-eqz v2, :cond_32

    .line 1976
    new-instance v0, Ljava/util/ArrayList;

    .line 1978
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1981
    invoke-virtual {v2}, Lxr5;->iterator()Ljava/util/Iterator;

    .line 1984
    move-result-object v2

    .line 1985
    :goto_32
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1988
    move-result v39

    .line 1989
    if-eqz v39, :cond_31

    .line 1991
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1994
    move-result-object v39

    .line 1995
    move-object/from16 v41, v1

    .line 1997
    move-object/from16 v1, v39

    .line 1999
    check-cast v1, Lns5;

    .line 2001
    move-object/from16 v39, v2

    .line 2003
    instance-of v2, v1, Lpt5;

    .line 2005
    if-eqz v2, :cond_2e

    .line 2007
    check-cast v1, Lpt5;

    .line 2009
    goto :goto_33

    .line 2010
    :cond_2e
    move-object/from16 v1, v22

    .line 2012
    :goto_33
    if-eqz v1, :cond_2f

    .line 2014
    invoke-static {v1}, Los5;->g(Lpt5;)Ljava/lang/Double;

    .line 2017
    move-result-object v1

    .line 2018
    goto :goto_34

    .line 2019
    :cond_2f
    move-object/from16 v1, v22

    .line 2021
    :goto_34
    if-eqz v1, :cond_30

    .line 2023
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2026
    :cond_30
    move-object/from16 v2, v39

    .line 2028
    move-object/from16 v1, v41

    .line 2030
    goto :goto_32

    .line 2031
    :cond_31
    move-object/from16 v41, v1

    .line 2033
    move-object v1, v0

    .line 2034
    goto :goto_35

    .line 2035
    :cond_32
    move-object/from16 v41, v1

    .line 2037
    move-object/from16 v1, v22

    .line 2039
    :goto_35
    :try_start_0
    invoke-static/range {v38 .. v38}, Los5;->k(Lns5;)Lkt5;

    .line 2042
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2043
    goto :goto_36

    .line 2044
    :catchall_0
    move-exception v0

    .line 2045
    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    .line 2048
    move-result-object v0

    .line 2049
    :goto_36
    invoke-static {v0}, Lk99;->c(Ljava/lang/Object;)Z

    .line 2052
    move-result v2

    .line 2053
    if-eqz v2, :cond_33

    .line 2055
    move-object/from16 v0, v22

    .line 2057
    :cond_33
    check-cast v0, Lkt5;

    .line 2059
    const-string v2, "cada trecho \u00e9 [de, ate] em segundos"

    .line 2061
    move-object/from16 v38, v2

    .line 2063
    if-eqz v1, :cond_34

    .line 2065
    move/from16 v2, v20

    .line 2067
    invoke-static {v2, v1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 2070
    move-result-object v39

    .line 2071
    check-cast v39, Ljava/lang/Double;

    .line 2073
    if-eqz v39, :cond_34

    .line 2075
    invoke-virtual/range {v39 .. v39}, Ljava/lang/Double;->doubleValue()D

    .line 2078
    move-result-wide v46

    .line 2079
    :goto_37
    move-object v2, v8

    .line 2080
    move-object/from16 v48, v9

    .line 2082
    move-wide/from16 v8, v46

    .line 2084
    goto :goto_39

    .line 2085
    :cond_34
    if-eqz v0, :cond_35

    .line 2087
    const-string v2, "de"

    .line 2089
    invoke-virtual {v0, v2}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2092
    move-result-object v2

    .line 2093
    check-cast v2, Lns5;

    .line 2095
    if-eqz v2, :cond_35

    .line 2097
    invoke-static {v2}, Los5;->l(Lns5;)Lpt5;

    .line 2100
    move-result-object v2

    .line 2101
    invoke-static {v2}, Los5;->g(Lpt5;)Ljava/lang/Double;

    .line 2104
    move-result-object v2

    .line 2105
    goto :goto_38

    .line 2106
    :cond_35
    move-object/from16 v2, v22

    .line 2108
    :goto_38
    if-eqz v2, :cond_3d

    .line 2110
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 2113
    move-result-wide v46

    .line 2114
    goto :goto_37

    .line 2115
    :goto_39
    move-object/from16 v46, v2

    .line 2117
    if-eqz v1, :cond_36

    .line 2119
    const/4 v2, 0x1

    .line 2120
    invoke-static {v2, v1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 2123
    move-result-object v1

    .line 2124
    check-cast v1, Ljava/lang/Double;

    .line 2126
    if-eqz v1, :cond_36

    .line 2128
    :goto_3a
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 2131
    move-result-wide v1

    .line 2132
    goto :goto_3c

    .line 2133
    :cond_36
    if-eqz v0, :cond_37

    .line 2135
    const-string v1, "ate"

    .line 2137
    invoke-virtual {v0, v1}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2140
    move-result-object v1

    .line 2141
    check-cast v1, Lns5;

    .line 2143
    if-eqz v1, :cond_37

    .line 2145
    invoke-static {v1}, Los5;->l(Lns5;)Lpt5;

    .line 2148
    move-result-object v1

    .line 2149
    invoke-static {v1}, Los5;->g(Lpt5;)Ljava/lang/Double;

    .line 2152
    move-result-object v1

    .line 2153
    goto :goto_3b

    .line 2154
    :cond_37
    move-object/from16 v1, v22

    .line 2156
    :goto_3b
    if-eqz v1, :cond_3c

    .line 2158
    goto :goto_3a

    .line 2159
    :goto_3c
    move/from16 v47, v4

    .line 2161
    move-object/from16 v4, v27

    .line 2163
    if-eqz v0, :cond_38

    .line 2165
    invoke-virtual {v0, v4}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2168
    move-result-object v0

    .line 2169
    check-cast v0, Lns5;

    .line 2171
    if-eqz v0, :cond_38

    .line 2173
    invoke-static {v0}, Los5;->l(Lns5;)Lpt5;

    .line 2176
    move-result-object v0

    .line 2177
    invoke-static {v0}, Los5;->f(Lpt5;)Ljava/lang/String;

    .line 2180
    move-result-object v0

    .line 2181
    if-nez v0, :cond_39

    .line 2183
    :cond_38
    invoke-static {v10}, Lai1;->f1(Ljava/util/List;)Ljava/lang/Object;

    .line 2186
    move-result-object v0

    .line 2187
    check-cast v0, Ljava/lang/String;

    .line 2189
    if-eqz v0, :cond_3b

    .line 2191
    :cond_39
    sub-double v38, v1, v8

    .line 2193
    const-wide v49, 0x3fc999999999999aL    # 0.2

    .line 2198
    cmpg-double v27, v38, v49

    .line 2200
    if-ltz v27, :cond_3a

    .line 2202
    move-object/from16 v27, v4

    .line 2204
    new-instance v4, Lfua;

    .line 2206
    sget-object v38, Lyo4;->a:Lyo4;

    .line 2208
    invoke-static {v8, v9}, Lyo4;->k(D)J

    .line 2211
    move-result-wide v8

    .line 2212
    invoke-static {v8, v9}, Ld19;->z(J)Ljava/lang/Long;

    .line 2215
    move-result-object v8

    .line 2216
    invoke-static {v1, v2}, Lyo4;->k(D)J

    .line 2219
    move-result-wide v1

    .line 2220
    invoke-static {v1, v2}, Ld19;->z(J)Ljava/lang/Long;

    .line 2223
    move-result-object v1

    .line 2224
    invoke-direct {v4, v0, v8, v1}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2227
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2230
    move-object/from16 v1, v41

    .line 2232
    move-object/from16 v8, v46

    .line 2234
    move/from16 v4, v47

    .line 2236
    move-object/from16 v9, v48

    .line 2238
    const/16 v20, 0x0

    .line 2240
    goto/16 :goto_30

    .line 2242
    :cond_3a
    invoke-static {v13, v7, v8, v9}, Lwr9;->x(Ljava/lang/String;Ljava/lang/String;D)Ljava/lang/StringBuilder;

    .line 2245
    move-result-object v0

    .line 2246
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 2249
    const-string v1, "] \u00e9 curto demais"

    .line 2251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2254
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2257
    move-result-object v0

    .line 2258
    invoke-static {v0}, Lz9;->k(Ljava/lang/String;)V

    .line 2261
    throw v22

    .line 2262
    :cond_3b
    const-string v0, "com v\u00e1rios clipes, cada trecho diz a \'camada\': {\"camada\":\u2026, \"de\":\u2026, \"ate\":\u2026}"

    .line 2264
    invoke-static {v0}, Lz9;->k(Ljava/lang/String;)V

    .line 2267
    throw v22

    .line 2268
    :cond_3c
    invoke-static/range {v38 .. v38}, Lz9;->k(Ljava/lang/String;)V

    .line 2271
    throw v22

    .line 2272
    :cond_3d
    invoke-static/range {v38 .. v38}, Lz9;->k(Ljava/lang/String;)V

    .line 2275
    throw v22

    .line 2276
    :cond_3e
    :goto_3d
    move/from16 v47, v4

    .line 2278
    move-object/from16 v46, v8

    .line 2280
    move-object/from16 v48, v9

    .line 2282
    goto :goto_3e

    .line 2283
    :cond_3f
    move-object/from16 v44, v1

    .line 2285
    move-object/from16 v45, v2

    .line 2287
    move-object/from16 v14, v22

    .line 2289
    goto :goto_3d

    .line 2290
    :goto_3e
    new-instance v0, Lt0;

    .line 2292
    const/4 v1, 0x4

    .line 2293
    invoke-direct {v0, v10, v1}, Lt0;-><init>(Ljava/util/List;I)V

    .line 2296
    move-object/from16 v1, v19

    .line 2298
    check-cast v1, Lla3;

    .line 2300
    invoke-virtual {v1, v0}, Lla3;->d(Lss4;)Ljava/lang/Object;

    .line 2303
    move-result-object v0

    .line 2304
    check-cast v0, Ljava/util/Map;

    .line 2306
    if-eqz v14, :cond_42

    .line 2308
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 2311
    move-result v2

    .line 2312
    const/4 v4, 0x0

    .line 2313
    :goto_3f
    if-ge v4, v2, :cond_42

    .line 2315
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2318
    move-result-object v8

    .line 2319
    add-int/lit8 v4, v4, 0x1

    .line 2321
    check-cast v8, Lfua;

    .line 2323
    invoke-virtual {v8}, Lfua;->b()Ljava/lang/Object;

    .line 2326
    move-result-object v9

    .line 2327
    check-cast v9, Ljava/lang/String;

    .line 2329
    invoke-virtual {v8}, Lfua;->c()Ljava/lang/Object;

    .line 2332
    move-result-object v38

    .line 2333
    check-cast v38, Ljava/lang/Number;

    .line 2335
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Number;->longValue()J

    .line 2338
    move-result-wide v38

    .line 2339
    invoke-virtual {v8}, Lfua;->f()Ljava/lang/Object;

    .line 2342
    move-result-object v8

    .line 2343
    check-cast v8, Ljava/lang/Number;

    .line 2345
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 2348
    move-result-wide v49

    .line 2349
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2352
    move-result-object v8

    .line 2353
    check-cast v8, Lw08;

    .line 2355
    if-eqz v8, :cond_41

    .line 2357
    invoke-virtual {v8}, Lw08;->b()Ljava/lang/Object;

    .line 2360
    move-result-object v41

    .line 2361
    check-cast v41, Ljava/lang/Number;

    .line 2363
    invoke-virtual/range {v41 .. v41}, Ljava/lang/Number;->longValue()J

    .line 2366
    move-result-wide v51

    .line 2367
    invoke-virtual {v8}, Lw08;->c()Ljava/lang/Object;

    .line 2370
    move-result-object v8

    .line 2371
    check-cast v8, Ljava/lang/Number;

    .line 2373
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 2376
    move-result-wide v53

    .line 2377
    const-wide/16 v55, 0x2710

    .line 2379
    sub-long v57, v51, v55

    .line 2381
    cmp-long v8, v38, v57

    .line 2383
    if-ltz v8, :cond_40

    .line 2385
    add-long v55, v53, v55

    .line 2387
    cmp-long v8, v49, v55

    .line 2389
    if-gtz v8, :cond_40

    .line 2391
    goto :goto_3f

    .line 2392
    :cond_40
    sget-object v0, Lyo4;->a:Lyo4;

    .line 2394
    invoke-static/range {v38 .. v39}, Lyo4;->i(J)D

    .line 2397
    move-result-wide v0

    .line 2398
    invoke-static/range {v49 .. v50}, Lyo4;->i(J)D

    .line 2401
    move-result-wide v2

    .line 2402
    invoke-static/range {v51 .. v52}, Lyo4;->i(J)D

    .line 2405
    move-result-wide v4

    .line 2406
    invoke-static/range {v53 .. v54}, Lyo4;->i(J)D

    .line 2409
    move-result-wide v10

    .line 2410
    invoke-static {v13, v7, v0, v1}, Lwr9;->x(Ljava/lang/String;Ljava/lang/String;D)Ljava/lang/StringBuilder;

    .line 2413
    move-result-object v0

    .line 2414
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 2417
    const-string v1, "] sai da camada \'"

    .line 2419
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2422
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425
    const-string v1, "\' ("

    .line 2427
    const-string v2, " a "

    .line 2429
    invoke-static {v0, v1, v4, v5, v2}, Lwr9;->D(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 2432
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 2435
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2438
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2441
    move-result-object v0

    .line 2442
    invoke-static {v0}, Lz9;->k(Ljava/lang/String;)V

    .line 2445
    throw v22

    .line 2446
    :cond_41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2448
    const-string v1, "o trecho fala da camada \'"

    .line 2450
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2453
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2456
    const-string v1, "\', que n\u00e3o est\u00e1 em \'clipes\'"

    .line 2458
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2461
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2464
    move-result-object v0

    .line 2465
    invoke-static {v0}, Lz9;->k(Ljava/lang/String;)V

    .line 2468
    throw v22

    .line 2469
    :cond_42
    new-instance v2, Lt0;

    .line 2471
    const/4 v4, 0x5

    .line 2472
    invoke-direct {v2, v10, v4}, Lt0;-><init>(Ljava/util/List;I)V

    .line 2475
    invoke-virtual {v1, v2}, Lla3;->d(Lss4;)Ljava/lang/Object;

    .line 2478
    move-result-object v1

    .line 2479
    check-cast v1, Ljava/util/Set;

    .line 2481
    if-nez v14, :cond_43

    .line 2483
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 2486
    move-result v2

    .line 2487
    const/4 v7, 0x1

    .line 2488
    if-ne v2, v7, :cond_43

    .line 2490
    const/4 v2, 0x0

    .line 2491
    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2494
    move-result-object v4

    .line 2495
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2498
    move-result v2

    .line 2499
    if-nez v2, :cond_43

    .line 2501
    const/4 v2, 0x1

    .line 2502
    goto :goto_40

    .line 2503
    :cond_43
    const/4 v2, 0x0

    .line 2504
    :goto_40
    if-eqz v14, :cond_47

    .line 2506
    new-instance v6, Ljava/util/ArrayList;

    .line 2508
    const/16 v13, 0xa

    .line 2510
    invoke-static {v14, v13}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 2513
    move-result v7

    .line 2514
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 2517
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 2520
    move-result v7

    .line 2521
    const/4 v8, 0x0

    .line 2522
    :goto_41
    if-ge v8, v7, :cond_45

    .line 2524
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2527
    move-result-object v9

    .line 2528
    add-int/lit8 v8, v8, 0x1

    .line 2530
    check-cast v9, Lfua;

    .line 2532
    invoke-virtual {v9}, Lfua;->b()Ljava/lang/Object;

    .line 2535
    move-result-object v13

    .line 2536
    check-cast v13, Ljava/lang/String;

    .line 2538
    invoke-virtual {v9}, Lfua;->c()Ljava/lang/Object;

    .line 2541
    move-result-object v38

    .line 2542
    check-cast v38, Ljava/lang/Number;

    .line 2544
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Number;->longValue()J

    .line 2547
    move-result-wide v38

    .line 2548
    invoke-virtual {v9}, Lfua;->f()Ljava/lang/Object;

    .line 2551
    move-result-object v9

    .line 2552
    check-cast v9, Ljava/lang/Number;

    .line 2554
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 2557
    move-result-wide v49

    .line 2558
    move-object v9, v5

    .line 2559
    const/high16 v41, 0x3f400000    # 0.75f

    .line 2561
    sub-long v4, v49, v38

    .line 2563
    invoke-interface {v1, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2566
    move-result v13

    .line 2567
    if-eqz v13, :cond_44

    .line 2569
    move-object/from16 v4, v22

    .line 2571
    goto :goto_42

    .line 2572
    :cond_44
    long-to-float v4, v4

    .line 2573
    div-float v4, v4, v41

    .line 2575
    float-to-double v4, v4

    .line 2576
    invoke-static {v4, v5}, Lds6;->B(D)J

    .line 2579
    move-result-wide v4

    .line 2580
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2583
    move-result-object v4

    .line 2584
    :goto_42
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2587
    move-object v5, v9

    .line 2588
    goto :goto_41

    .line 2589
    :cond_45
    move-object v9, v5

    .line 2590
    :cond_46
    move-object/from16 v39, v6

    .line 2592
    goto :goto_45

    .line 2593
    :cond_47
    move-object v9, v5

    .line 2594
    const/high16 v41, 0x3f400000    # 0.75f

    .line 2596
    if-eqz v2, :cond_48

    .line 2598
    move-object/from16 v39, v17

    .line 2600
    goto :goto_45

    .line 2601
    :cond_48
    new-instance v6, Ljava/util/ArrayList;

    .line 2603
    const/16 v13, 0xa

    .line 2605
    invoke-static {v10, v13}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 2608
    move-result v4

    .line 2609
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2612
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2615
    move-result-object v4

    .line 2616
    :goto_43
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2619
    move-result v5

    .line 2620
    if-eqz v5, :cond_46

    .line 2622
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2625
    move-result-object v5

    .line 2626
    check-cast v5, Ljava/lang/String;

    .line 2628
    invoke-static {v5, v0}, Lzp6;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2631
    move-result-object v7

    .line 2632
    check-cast v7, Lw08;

    .line 2634
    invoke-virtual {v7}, Lw08;->b()Ljava/lang/Object;

    .line 2637
    move-result-object v8

    .line 2638
    check-cast v8, Ljava/lang/Number;

    .line 2640
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 2643
    move-result-wide v38

    .line 2644
    invoke-virtual {v7}, Lw08;->c()Ljava/lang/Object;

    .line 2647
    move-result-object v7

    .line 2648
    check-cast v7, Ljava/lang/Number;

    .line 2650
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 2653
    move-result-wide v7

    .line 2654
    sub-long v7, v7, v38

    .line 2656
    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2659
    move-result v5

    .line 2660
    if-eqz v5, :cond_49

    .line 2662
    move-object/from16 v5, v22

    .line 2664
    goto :goto_44

    .line 2665
    :cond_49
    long-to-float v5, v7

    .line 2666
    div-float v5, v5, v41

    .line 2668
    float-to-double v7, v5

    .line 2669
    invoke-static {v7, v8}, Lds6;->B(D)J

    .line 2672
    move-result-wide v7

    .line 2673
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2676
    move-result-object v5

    .line 2677
    :goto_44
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2680
    goto :goto_43

    .line 2681
    :goto_45
    if-eqz v14, :cond_4a

    .line 2683
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 2686
    move-result v4

    .line 2687
    invoke-static {v4}, Ld19;->y(I)Ljava/lang/Integer;

    .line 2690
    move-result-object v4

    .line 2691
    :goto_46
    move-object/from16 v38, v4

    .line 2693
    goto :goto_47

    .line 2694
    :cond_4a
    if-eqz v2, :cond_4b

    .line 2696
    move-object/from16 v38, v22

    .line 2698
    goto :goto_47

    .line 2699
    :cond_4b
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 2702
    move-result v4

    .line 2703
    invoke-static {v4}, Ld19;->y(I)Ljava/lang/Integer;

    .line 2706
    move-result-object v4

    .line 2707
    goto :goto_46

    .line 2708
    :goto_47
    new-instance v4, Lx9;

    .line 2710
    if-eqz p1, :cond_4c

    .line 2712
    const/4 v5, 0x1

    .line 2713
    goto :goto_48

    .line 2714
    :cond_4c
    const/4 v5, 0x0

    .line 2715
    :goto_48
    invoke-direct {v4, v5, v12, v9}, Lx9;-><init>(Z[FLdx9;)V

    .line 2718
    move-object/from16 v41, v4

    .line 2720
    invoke-static/range {v31 .. v41}, Llg8;->a(JJLjava/util/List;JLjava/lang/Integer;Ljava/util/List;Ljava/util/List;Lx9;)Ljava/util/ArrayList;

    .line 2723
    move-result-object v4

    .line 2724
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2727
    move-result v5

    .line 2728
    const/4 v7, 0x1

    .line 2729
    sub-int/2addr v5, v7

    .line 2730
    if-lt v5, v7, :cond_9e

    .line 2732
    new-instance v6, Ljava/util/HashMap;

    .line 2734
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 2737
    new-instance v7, Ljava/util/ArrayList;

    .line 2739
    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 2742
    move-object/from16 v3, v42

    .line 2744
    move/from16 v42, p1

    .line 2746
    move/from16 p1, v2

    .line 2748
    move-object v2, v0

    .line 2749
    move-object v0, v4

    .line 2750
    move-object v4, v1

    .line 2751
    move-object v1, v10

    .line 2752
    move v10, v5

    .line 2753
    move-object v5, v3

    .line 2754
    move-object/from16 v39, v11

    .line 2756
    move/from16 v3, v29

    .line 2758
    move-wide/from16 v60, v33

    .line 2760
    move-object/from16 v12, v44

    .line 2762
    move-object/from16 v8, v45

    .line 2764
    move/from16 v59, v47

    .line 2766
    move-object/from16 v13, v48

    .line 2768
    move-object v11, v7

    .line 2769
    move-object/from16 v29, v15

    .line 2771
    move-wide/from16 v32, v31

    .line 2773
    move-object/from16 v15, v40

    .line 2775
    move-object v7, v6

    .line 2776
    move-wide/from16 v40, v36

    .line 2778
    const/4 v6, 0x0

    .line 2779
    :goto_49
    if-ge v6, v10, :cond_54

    .line 2781
    move/from16 v44, v3

    .line 2783
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2786
    move-result-object v3

    .line 2787
    move-object/from16 v45, v11

    .line 2789
    add-int/lit8 v11, v6, 0x1

    .line 2791
    move-object/from16 v31, v7

    .line 2793
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2796
    move-result-object v7

    .line 2797
    invoke-static {v3, v7}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 2800
    move-result-object v3

    .line 2801
    invoke-virtual {v3}, Lw08;->b()Ljava/lang/Object;

    .line 2804
    move-result-object v7

    .line 2805
    check-cast v7, Ljava/lang/Number;

    .line 2807
    move-object/from16 v47, v8

    .line 2809
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 2812
    move-result-wide v7

    .line 2813
    invoke-virtual {v3}, Lw08;->c()Ljava/lang/Object;

    .line 2816
    move-result-object v3

    .line 2817
    check-cast v3, Ljava/lang/Number;

    .line 2819
    move-wide/from16 v34, v7

    .line 2821
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 2824
    move-result-wide v7

    .line 2825
    move-wide/from16 v36, v7

    .line 2827
    sub-long v7, v36, v34

    .line 2829
    if-eqz v14, :cond_4d

    .line 2831
    invoke-interface {v14, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2834
    move-result-object v3

    .line 2835
    check-cast v3, Lfua;

    .line 2837
    move-object/from16 v38, v0

    .line 2839
    move-object/from16 v53, v9

    .line 2841
    move-object/from16 v52, v14

    .line 2843
    move-object v14, v3

    .line 2844
    move-object v3, v15

    .line 2845
    move v15, v10

    .line 2846
    goto/16 :goto_4a

    .line 2848
    :cond_4d
    if-eqz p1, :cond_4e

    .line 2850
    move-object/from16 v38, v0

    .line 2852
    const/4 v3, 0x0

    .line 2853
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2856
    move-result-object v0

    .line 2857
    invoke-static {v0, v2}, Lzp6;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2860
    move-result-object v0

    .line 2861
    check-cast v0, Lw08;

    .line 2863
    invoke-virtual {v0}, Lw08;->b()Ljava/lang/Object;

    .line 2866
    move-result-object v3

    .line 2867
    check-cast v3, Ljava/lang/Number;

    .line 2869
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 2872
    move-result-wide v48

    .line 2873
    invoke-virtual {v0}, Lw08;->c()Ljava/lang/Object;

    .line 2876
    move-result-object v0

    .line 2877
    check-cast v0, Ljava/lang/Number;

    .line 2879
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2882
    move-result-wide v50

    .line 2883
    sub-long v50, v50, v48

    .line 2885
    move-object v0, v14

    .line 2886
    move-object v3, v15

    .line 2887
    int-to-long v14, v10

    .line 2888
    div-long v50, v50, v14

    .line 2890
    new-instance v14, Lfua;

    .line 2892
    move-object/from16 v52, v0

    .line 2894
    const/4 v15, 0x0

    .line 2895
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2898
    move-result-object v0

    .line 2899
    move-object/from16 v53, v9

    .line 2901
    move v15, v10

    .line 2902
    int-to-long v9, v6

    .line 2903
    mul-long v9, v9, v50

    .line 2905
    add-long v9, v9, v48

    .line 2907
    invoke-static {v9, v10}, Ld19;->z(J)Ljava/lang/Long;

    .line 2910
    move-result-object v9

    .line 2911
    int-to-long v10, v11

    .line 2912
    mul-long v50, v50, v10

    .line 2914
    add-long v50, v50, v48

    .line 2916
    invoke-static/range {v50 .. v51}, Ld19;->z(J)Ljava/lang/Long;

    .line 2919
    move-result-object v10

    .line 2920
    invoke-direct {v14, v0, v9, v10}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2923
    goto :goto_4a

    .line 2924
    :cond_4e
    move-object/from16 v38, v0

    .line 2926
    move-object/from16 v53, v9

    .line 2928
    move-object/from16 v52, v14

    .line 2930
    move-object v3, v15

    .line 2931
    move v15, v10

    .line 2932
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2935
    move-result-object v0

    .line 2936
    check-cast v0, Ljava/lang/String;

    .line 2938
    invoke-static {v0, v2}, Lzp6;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2941
    move-result-object v9

    .line 2942
    check-cast v9, Lw08;

    .line 2944
    invoke-virtual {v9}, Lw08;->b()Ljava/lang/Object;

    .line 2947
    move-result-object v10

    .line 2948
    check-cast v10, Ljava/lang/Number;

    .line 2950
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 2953
    move-result-wide v10

    .line 2954
    invoke-virtual {v9}, Lw08;->c()Ljava/lang/Object;

    .line 2957
    move-result-object v9

    .line 2958
    check-cast v9, Ljava/lang/Number;

    .line 2960
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 2963
    move-result-wide v48

    .line 2964
    new-instance v9, Lfua;

    .line 2966
    invoke-static {v10, v11}, Ld19;->z(J)Ljava/lang/Long;

    .line 2969
    move-result-object v10

    .line 2970
    invoke-static/range {v48 .. v49}, Ld19;->z(J)Ljava/lang/Long;

    .line 2973
    move-result-object v11

    .line 2974
    invoke-direct {v9, v0, v10, v11}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2977
    move-object v14, v9

    .line 2978
    :goto_4a
    invoke-virtual {v14}, Lfua;->b()Ljava/lang/Object;

    .line 2981
    move-result-object v0

    .line 2982
    check-cast v0, Ljava/lang/String;

    .line 2984
    invoke-virtual {v14}, Lfua;->c()Ljava/lang/Object;

    .line 2987
    move-result-object v9

    .line 2988
    check-cast v9, Ljava/lang/Number;

    .line 2990
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 2993
    move-result-wide v9

    .line 2994
    invoke-virtual {v14}, Lfua;->f()Ljava/lang/Object;

    .line 2997
    move-result-object v11

    .line 2998
    check-cast v11, Ljava/lang/Number;

    .line 3000
    move-object v14, v2

    .line 3001
    move-object/from16 v48, v3

    .line 3003
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 3006
    move-result-wide v2

    .line 3007
    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 3010
    move-result v11

    .line 3011
    move-object/from16 v49, v14

    .line 3013
    if-eqz v11, :cond_4f

    .line 3015
    move v11, v15

    .line 3016
    goto :goto_4b

    .line 3017
    :cond_4f
    move v11, v15

    .line 3018
    sub-long v14, v2, v9

    .line 3020
    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 3023
    move-result-wide v7

    .line 3024
    :goto_4b
    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 3027
    move-result v14

    .line 3028
    if-nez v14, :cond_51

    .line 3030
    sub-long v14, v2, v9

    .line 3032
    cmp-long v14, v14, v7

    .line 3034
    if-gtz v14, :cond_50

    .line 3036
    goto :goto_4c

    .line 3037
    :cond_50
    if-eqz v52, :cond_52

    .line 3039
    :cond_51
    :goto_4c
    move-object/from16 v3, p0

    .line 3041
    move/from16 v55, p1

    .line 3043
    move-object/from16 v51, v47

    .line 3045
    move-object/from16 v15, v53

    .line 3047
    move-wide/from16 v56, v60

    .line 3049
    move-object/from16 v47, v1

    .line 3051
    move-object/from16 v1, v38

    .line 3053
    move-wide/from16 v53, v40

    .line 3055
    move/from16 v41, v42

    .line 3057
    move/from16 v40, v44

    .line 3059
    move/from16 v42, v59

    .line 3061
    move-object/from16 v38, v4

    .line 3063
    move-wide/from16 v58, v9

    .line 3065
    move-object/from16 v44, v13

    .line 3067
    move-object/from16 v4, v31

    .line 3069
    move-wide/from16 v13, v36

    .line 3071
    move-object/from16 v10, v39

    .line 3073
    goto/16 :goto_4f

    .line 3075
    :cond_52
    iput-object v12, v5, Lv9;->f:Lkt5;

    .line 3077
    iput-object v13, v5, Lv9;->i:Ljava/lang/String;

    .line 3079
    iput-object v1, v5, Lv9;->j:Ljava/util/List;

    .line 3081
    move-object/from16 v14, v47

    .line 3083
    iput-object v14, v5, Lv9;->k:Lfua;

    .line 3085
    move-object/from16 v15, v22

    .line 3087
    iput-object v15, v5, Lv9;->l:Ljava/lang/String;

    .line 3089
    move-object/from16 v15, v53

    .line 3091
    iput-object v15, v5, Lv9;->m:Ldx9;

    .line 3093
    move-object/from16 v47, v1

    .line 3095
    move-object/from16 v1, v48

    .line 3097
    iput-object v1, v5, Lv9;->n:Ljava/util/List;

    .line 3099
    move-object/from16 v1, v52

    .line 3101
    iput-object v1, v5, Lv9;->o:Ljava/util/List;

    .line 3103
    move-object/from16 v1, v49

    .line 3105
    check-cast v1, Ljava/util/Map;

    .line 3107
    iput-object v1, v5, Lv9;->p:Ljava/util/Map;

    .line 3109
    move-object v1, v4

    .line 3110
    check-cast v1, Ljava/util/Set;

    .line 3112
    iput-object v1, v5, Lv9;->q:Ljava/util/Set;

    .line 3114
    move-object/from16 v1, v38

    .line 3116
    iput-object v1, v5, Lv9;->r:Ljava/util/List;

    .line 3118
    move-object/from16 v38, v4

    .line 3120
    move-object/from16 v4, v31

    .line 3122
    iput-object v4, v5, Lv9;->s:Ljava/util/HashMap;

    .line 3124
    move/from16 v31, v11

    .line 3126
    move-object/from16 v11, v45

    .line 3128
    iput-object v11, v5, Lv9;->t:Ljava/util/ArrayList;

    .line 3130
    iput-object v0, v5, Lv9;->u:Ljava/lang/Object;

    .line 3132
    sget-object v11, Llg8;->a:Llg8;

    .line 3134
    iput-object v11, v5, Lv9;->v:Ljava/lang/Object;

    .line 3136
    move-object/from16 v50, v11

    .line 3138
    move/from16 v11, v44

    .line 3140
    iput-boolean v11, v5, Lv9;->M:Z

    .line 3142
    move-object/from16 v44, v13

    .line 3144
    move-object/from16 v51, v14

    .line 3146
    move-wide/from16 v13, v40

    .line 3148
    iput-wide v13, v5, Lv9;->N:J

    .line 3150
    move/from16 v40, v11

    .line 3152
    move/from16 v11, v42

    .line 3154
    iput v11, v5, Lv9;->V:I

    .line 3156
    move/from16 v41, v11

    .line 3158
    move/from16 v11, v59

    .line 3160
    iput v11, v5, Lv9;->W:I

    .line 3162
    move-wide/from16 v53, v13

    .line 3164
    move-wide/from16 v13, v32

    .line 3166
    iput-wide v13, v5, Lv9;->O:J

    .line 3168
    move-wide/from16 v13, v60

    .line 3170
    iput-wide v13, v5, Lv9;->P:J

    .line 3172
    move/from16 v42, v11

    .line 3174
    move/from16 v11, p1

    .line 3176
    iput v11, v5, Lv9;->X:I

    .line 3178
    move/from16 v55, v11

    .line 3180
    move/from16 v11, v31

    .line 3182
    iput v11, v5, Lv9;->Y:I

    .line 3184
    iput v6, v5, Lv9;->Z:I

    .line 3186
    move-wide/from16 v56, v13

    .line 3188
    move-wide/from16 v13, v34

    .line 3190
    iput-wide v13, v5, Lv9;->Q:J

    .line 3192
    move-wide/from16 v13, v36

    .line 3194
    iput-wide v13, v5, Lv9;->R:J

    .line 3196
    iput-wide v9, v5, Lv9;->S:J

    .line 3198
    iput-wide v2, v5, Lv9;->T:J

    .line 3200
    iput-wide v7, v5, Lv9;->U:J

    .line 3202
    move-wide/from16 v36, v2

    .line 3204
    const/4 v2, 0x2

    .line 3205
    iput v2, v5, Lv9;->d0:I

    .line 3207
    move-object/from16 v3, p0

    .line 3209
    invoke-static {v4, v3, v0, v5}, Lz9;->j(Ljava/util/HashMap;Lz9;Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 3212
    move-result-object v2

    .line 3213
    move-wide/from16 v58, v9

    .line 3215
    move-object/from16 v10, v39

    .line 3217
    if-ne v2, v10, :cond_53

    .line 3219
    :goto_4d
    move-object v12, v10

    .line 3220
    goto/16 :goto_78

    .line 3222
    :cond_53
    move v9, v6

    .line 3223
    move-wide/from16 v65, v7

    .line 3225
    move-wide/from16 v63, v36

    .line 3227
    move-object/from16 v7, v50

    .line 3229
    move-object/from16 v50, v52

    .line 3231
    move-wide/from16 v36, v56

    .line 3233
    move-wide/from16 v61, v58

    .line 3235
    move-object v6, v2

    .line 3236
    move-object v8, v5

    .line 3237
    move-object/from16 v2, v38

    .line 3239
    move-object v5, v4

    .line 3240
    move-wide/from16 v38, v32

    .line 3242
    move-wide/from16 v32, v34

    .line 3244
    move/from16 v35, v55

    .line 3246
    move-object v4, v1

    .line 3247
    move/from16 v34, v11

    .line 3249
    move-object/from16 v55, v44

    .line 3251
    move-object v1, v0

    .line 3252
    move/from16 v44, v40

    .line 3254
    move/from16 v40, v42

    .line 3256
    goto/16 :goto_1

    .line 3258
    :goto_4e
    move-object/from16 v60, v6

    .line 3260
    check-cast v60, Lod5;

    .line 3262
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3265
    invoke-static/range {v60 .. v66}, Llg8;->e(Lod5;JJJ)J

    .line 3268
    move-result-wide v6

    .line 3269
    move-wide/from16 v59, v13

    .line 3271
    move-object/from16 v14, v55

    .line 3273
    move-wide/from16 v55, v59

    .line 3275
    move-object v13, v12

    .line 3276
    move-wide/from16 v60, v36

    .line 3278
    move/from16 v59, v40

    .line 3280
    move/from16 v42, v41

    .line 3282
    move-object/from16 v31, v50

    .line 3284
    move-wide/from16 v40, v53

    .line 3286
    move-object v12, v0

    .line 3287
    move-object v0, v4

    .line 3288
    move-wide/from16 v53, v32

    .line 3290
    move-object/from16 v32, v48

    .line 3292
    move-object/from16 v48, v1

    .line 3294
    move-object v4, v2

    .line 3295
    move-object/from16 v2, v49

    .line 3297
    move-wide/from16 v49, v6

    .line 3299
    move v6, v9

    .line 3300
    move-object v9, v5

    .line 3301
    move-object v5, v8

    .line 3302
    move-wide/from16 v7, v65

    .line 3304
    move-object/from16 v11, v51

    .line 3306
    move-object/from16 v1, v47

    .line 3308
    goto :goto_50

    .line 3309
    :goto_4f
    move-object v9, v4

    .line 3310
    move-object/from16 v4, v38

    .line 3312
    move-object/from16 v2, v49

    .line 3314
    move-object/from16 v31, v52

    .line 3316
    move-wide/from16 v60, v56

    .line 3318
    move-wide/from16 v49, v58

    .line 3320
    move-wide/from16 v38, v32

    .line 3322
    move/from16 v59, v42

    .line 3324
    move-object/from16 v32, v48

    .line 3326
    move-object/from16 v48, v0

    .line 3328
    move-object v0, v1

    .line 3329
    move/from16 v42, v41

    .line 3331
    move-wide/from16 v107, v34

    .line 3333
    move/from16 v34, v11

    .line 3335
    move/from16 v35, v55

    .line 3337
    move-wide/from16 v55, v13

    .line 3339
    move-object/from16 v14, v44

    .line 3341
    move-object v13, v12

    .line 3342
    move/from16 v44, v40

    .line 3344
    move-object/from16 v12, v45

    .line 3346
    move-wide/from16 v40, v53

    .line 3348
    move-wide/from16 v53, v107

    .line 3350
    move-object/from16 v1, v47

    .line 3352
    move-object/from16 v11, v51

    .line 3354
    :goto_50
    new-instance v47, Lt9;

    .line 3356
    add-long v51, v49, v7

    .line 3358
    invoke-direct/range {v47 .. v56}, Lt9;-><init>(Ljava/lang/String;JJJJ)V

    .line 3361
    move-object/from16 v7, v47

    .line 3363
    invoke-interface {v12, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 3366
    const/4 v7, 0x1

    .line 3367
    add-int/2addr v6, v7

    .line 3368
    move-object v7, v9

    .line 3369
    move-object v8, v11

    .line 3370
    move-object v11, v12

    .line 3371
    move-object v12, v13

    .line 3372
    move-object v13, v14

    .line 3373
    move-object v9, v15

    .line 3374
    move-object/from16 v14, v31

    .line 3376
    move-object/from16 v15, v32

    .line 3378
    move/from16 p1, v35

    .line 3380
    move-wide/from16 v32, v38

    .line 3382
    move/from16 v3, v44

    .line 3384
    const/16 v22, 0x0

    .line 3386
    move-object/from16 v39, v10

    .line 3388
    move/from16 v10, v34

    .line 3390
    goto/16 :goto_49

    .line 3392
    :cond_54
    move/from16 v55, p1

    .line 3394
    move-object v1, v0

    .line 3395
    move-object/from16 v51, v8

    .line 3397
    move-object/from16 v45, v11

    .line 3399
    move-object/from16 v44, v13

    .line 3401
    move-object/from16 v48, v15

    .line 3403
    move-wide/from16 v53, v40

    .line 3405
    move/from16 v41, v42

    .line 3407
    move/from16 v42, v59

    .line 3409
    move-wide/from16 v56, v60

    .line 3411
    const/4 v7, 0x1

    .line 3412
    move/from16 v40, v3

    .line 3414
    move-object v15, v9

    .line 3415
    move v11, v10

    .line 3416
    move-object/from16 v10, v39

    .line 3418
    move-object/from16 v3, p0

    .line 3420
    invoke-static {v1}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 3423
    move-result-object v0

    .line 3424
    check-cast v0, Ljava/lang/Number;

    .line 3426
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 3429
    move-result-wide v34

    .line 3430
    invoke-interface {v1, v7, v11}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 3433
    move-result-object v36

    .line 3434
    new-instance v0, Lx8;

    .line 3436
    const/4 v2, 0x2

    .line 3437
    invoke-direct {v0, v2}, Lx8;-><init>(I)V

    .line 3440
    move-object/from16 v13, v19

    .line 3442
    check-cast v13, Lla3;

    .line 3444
    invoke-virtual {v13, v0}, Lla3;->d(Lss4;)Ljava/lang/Object;

    .line 3447
    move-result-object v0

    .line 3448
    check-cast v0, Ljava/lang/Number;

    .line 3450
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 3453
    move-result v0

    .line 3454
    xor-int v14, v0, v11

    .line 3456
    invoke-virtual {v13}, Lla3;->c()Ljava/util/ArrayList;

    .line 3459
    move-result-object v0

    .line 3460
    invoke-interface/range {v36 .. v36}, Ljava/util/List;->isEmpty()Z

    .line 3463
    move-result v1

    .line 3464
    if-nez v1, :cond_5b

    .line 3466
    move-object/from16 v1, v26

    .line 3468
    invoke-static {v12, v1}, Lz9;->e(Lkt5;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 3471
    move-result-object v4

    .line 3472
    const/16 v20, 0x0

    .line 3474
    invoke-static/range {v20 .. v20}, Ld19;->v(Z)Ljava/lang/Boolean;

    .line 3477
    move-result-object v6

    .line 3478
    invoke-static {v4, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3481
    move-result v4

    .line 3482
    if-eqz v4, :cond_55

    .line 3484
    move-object/from16 v26, v1

    .line 3486
    goto/16 :goto_55

    .line 3488
    :cond_55
    invoke-static {v12, v1}, Lz9;->f(Lkt5;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 3491
    move-result-object v4

    .line 3492
    if-eqz v4, :cond_58

    .line 3494
    invoke-static {v12, v1}, Lz9;->f(Lkt5;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 3497
    move-result-object v4

    .line 3498
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3501
    new-instance v6, Ljava/util/ArrayList;

    .line 3503
    const/16 v7, 0xa

    .line 3505
    invoke-static {v4, v7}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 3508
    move-result v8

    .line 3509
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 3512
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 3515
    move-result v7

    .line 3516
    const/4 v8, 0x0

    .line 3517
    :goto_51
    if-ge v8, v7, :cond_56

    .line 3519
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3522
    move-result-object v9

    .line 3523
    add-int/lit8 v8, v8, 0x1

    .line 3525
    check-cast v9, Ljava/lang/String;

    .line 3527
    invoke-static {v9, v0}, Lz9;->h(Ljava/lang/String;Ljava/util/ArrayList;)Lxn8;

    .line 3530
    move-result-object v9

    .line 3531
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3534
    goto :goto_51

    .line 3535
    :cond_56
    invoke-interface/range {v36 .. v36}, Ljava/util/List;->size()I

    .line 3538
    move-result v4

    .line 3539
    new-instance v7, Ljava/util/ArrayList;

    .line 3541
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 3544
    const/4 v8, 0x0

    .line 3545
    :goto_52
    if-ge v8, v4, :cond_57

    .line 3547
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 3550
    move-result v9

    .line 3551
    rem-int v9, v8, v9

    .line 3553
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3556
    move-result-object v9

    .line 3557
    check-cast v9, Lxn8;

    .line 3559
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3562
    add-int/lit8 v8, v8, 0x1

    .line 3564
    goto :goto_52

    .line 3565
    :cond_57
    move-object/from16 v26, v1

    .line 3567
    :goto_53
    move-object/from16 v1, v25

    .line 3569
    goto :goto_56

    .line 3570
    :cond_58
    new-instance v4, Ljava/util/ArrayList;

    .line 3572
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 3575
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 3578
    move-result v6

    .line 3579
    const/4 v7, 0x0

    .line 3580
    :goto_54
    if-ge v7, v6, :cond_5a

    .line 3582
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3585
    move-result-object v8

    .line 3586
    add-int/lit8 v7, v7, 0x1

    .line 3588
    move-object v9, v8

    .line 3589
    check-cast v9, Lxn8;

    .line 3591
    iget-object v2, v9, Lxn8;->c:Ljava/lang/String;

    .line 3593
    move-object/from16 v26, v1

    .line 3595
    const-string v1, "transition"

    .line 3597
    invoke-static {v2, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3600
    move-result v1

    .line 3601
    if-eqz v1, :cond_59

    .line 3603
    iget v1, v9, Lxn8;->e:I

    .line 3605
    if-lez v1, :cond_59

    .line 3607
    iget-wide v1, v9, Lxn8;->f:J

    .line 3609
    const-wide/32 v37, 0x249f0

    .line 3612
    cmp-long v9, v37, v1

    .line 3614
    if-gtz v9, :cond_59

    .line 3616
    const-wide/32 v37, 0x16e361

    .line 3619
    cmp-long v1, v1, v37

    .line 3621
    if-gez v1, :cond_59

    .line 3623
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3626
    :cond_59
    move-object/from16 v1, v26

    .line 3628
    const/4 v2, 0x2

    .line 3629
    goto :goto_54

    .line 3630
    :cond_5a
    move-object/from16 v26, v1

    .line 3632
    invoke-interface/range {v36 .. v36}, Ljava/util/List;->size()I

    .line 3635
    move-result v1

    .line 3636
    invoke-static {v4, v1, v14}, Llg8;->g(Ljava/util/ArrayList;II)Ljava/util/List;

    .line 3639
    move-result-object v7

    .line 3640
    goto :goto_53

    .line 3641
    :cond_5b
    :goto_55
    move-object/from16 v7, v17

    .line 3643
    goto :goto_53

    .line 3644
    :goto_56
    invoke-virtual {v12, v1}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3647
    move-result-object v2

    .line 3648
    check-cast v2, Lns5;

    .line 3650
    if-nez v2, :cond_5c

    .line 3652
    const/4 v2, 0x0

    .line 3653
    goto :goto_5a

    .line 3654
    :cond_5c
    instance-of v4, v2, Lxr5;

    .line 3656
    const-wide/32 v8, 0x186a00

    .line 3659
    if-eqz v4, :cond_5d

    .line 3661
    sub-long v37, v34, v32

    .line 3663
    div-long v8, v37, v8

    .line 3665
    long-to-int v2, v8

    .line 3666
    const/4 v4, 0x1

    .line 3667
    invoke-static {v2, v4}, Ldm8;->C(II)I

    .line 3670
    move-result v2

    .line 3671
    goto :goto_5a

    .line 3672
    :cond_5d
    instance-of v4, v2, Lpt5;

    .line 3674
    if-eqz v4, :cond_5e

    .line 3676
    check-cast v2, Lpt5;

    .line 3678
    goto :goto_57

    .line 3679
    :cond_5e
    const/4 v2, 0x0

    .line 3680
    :goto_57
    if-eqz v2, :cond_9d

    .line 3682
    invoke-static {v2}, Los5;->e(Lpt5;)Ljava/lang/Boolean;

    .line 3685
    move-result-object v4

    .line 3686
    if-eqz v4, :cond_60

    .line 3688
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3691
    move-result v2

    .line 3692
    if-eqz v2, :cond_5f

    .line 3694
    sub-long v37, v34, v32

    .line 3696
    div-long v8, v37, v8

    .line 3698
    long-to-int v2, v8

    .line 3699
    const/4 v4, 0x1

    .line 3700
    invoke-static {v2, v4}, Ldm8;->C(II)I

    .line 3703
    move-result v2

    .line 3704
    goto :goto_58

    .line 3705
    :cond_5f
    const/4 v2, 0x0

    .line 3706
    :goto_58
    invoke-static {v2}, Ld19;->y(I)Ljava/lang/Integer;

    .line 3709
    move-result-object v2

    .line 3710
    goto :goto_59

    .line 3711
    :cond_60
    invoke-static {v2}, Los5;->g(Lpt5;)Ljava/lang/Double;

    .line 3714
    move-result-object v2

    .line 3715
    if-eqz v2, :cond_61

    .line 3717
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 3720
    move-result-wide v8

    .line 3721
    double-to-int v2, v8

    .line 3722
    invoke-static {v2}, Ld19;->y(I)Ljava/lang/Integer;

    .line 3725
    move-result-object v2

    .line 3726
    goto :goto_59

    .line 3727
    :cond_61
    const/4 v2, 0x0

    .line 3728
    :goto_59
    if-eqz v2, :cond_9d

    .line 3730
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 3733
    move-result v2

    .line 3734
    :goto_5a
    const/16 v4, 0x28

    .line 3736
    const/4 v6, 0x0

    .line 3737
    invoke-static {v2, v6, v4}, Ldm8;->H(III)I

    .line 3740
    move-result v31

    .line 3741
    if-nez v31, :cond_62

    .line 3743
    move-object/from16 v2, v17

    .line 3745
    goto :goto_5e

    .line 3746
    :cond_62
    if-eqz v15, :cond_63

    .line 3748
    iget-object v2, v15, Ldx9;->e:Leq;

    .line 3750
    invoke-virtual {v2}, Leq;->a()Ljava/util/List;

    .line 3753
    move-result-object v2

    .line 3754
    new-instance v4, Ljava/util/ArrayList;

    .line 3756
    const/16 v6, 0xa

    .line 3758
    invoke-static {v2, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 3761
    move-result v8

    .line 3762
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 3765
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3768
    move-result-object v2

    .line 3769
    :goto_5b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 3772
    move-result v6

    .line 3773
    if-eqz v6, :cond_64

    .line 3775
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3778
    move-result-object v6

    .line 3779
    check-cast v6, Lfq;

    .line 3781
    iget-wide v8, v15, Ldx9;->c:J

    .line 3783
    invoke-virtual {v6}, Lfq;->a()J

    .line 3786
    move-result-wide v37

    .line 3787
    add-long v37, v37, v8

    .line 3789
    invoke-static/range {v37 .. v38}, Ld19;->z(J)Ljava/lang/Long;

    .line 3792
    move-result-object v6

    .line 3793
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3796
    goto :goto_5b

    .line 3797
    :cond_63
    const/4 v4, 0x0

    .line 3798
    :cond_64
    if-nez v4, :cond_65

    .line 3800
    move-object/from16 v38, v17

    .line 3802
    :goto_5c
    move-object/from16 v37, v48

    .line 3804
    goto :goto_5d

    .line 3805
    :cond_65
    move-object/from16 v38, v4

    .line 3807
    goto :goto_5c

    .line 3808
    :goto_5d
    invoke-static/range {v31 .. v38}, Llg8;->c(IJJLjava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 3811
    move-result-object v2

    .line 3812
    :goto_5e
    invoke-static {v12, v1}, Lz9;->f(Lkt5;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 3815
    move-result-object v4

    .line 3816
    if-eqz v4, :cond_67

    .line 3818
    new-instance v6, Ljava/util/ArrayList;

    .line 3820
    const/16 v8, 0xa

    .line 3822
    invoke-static {v4, v8}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 3825
    move-result v9

    .line 3826
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 3829
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 3832
    move-result v8

    .line 3833
    const/4 v9, 0x0

    .line 3834
    :goto_5f
    if-ge v9, v8, :cond_66

    .line 3836
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3839
    move-result-object v25

    .line 3840
    add-int/lit8 v9, v9, 0x1

    .line 3842
    move-object/from16 v37, v1

    .line 3844
    move-object/from16 v1, v25

    .line 3846
    check-cast v1, Ljava/lang/String;

    .line 3848
    invoke-static {v1, v0}, Lz9;->h(Ljava/lang/String;Ljava/util/ArrayList;)Lxn8;

    .line 3851
    move-result-object v1

    .line 3852
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3855
    move-object/from16 v1, v37

    .line 3857
    goto :goto_5f

    .line 3858
    :cond_66
    move-object/from16 v37, v1

    .line 3860
    move-object/from16 p1, v2

    .line 3862
    move-object v2, v5

    .line 3863
    goto :goto_62

    .line 3864
    :cond_67
    move-object/from16 v37, v1

    .line 3866
    new-instance v1, Ljava/util/ArrayList;

    .line 3868
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3871
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 3874
    move-result v4

    .line 3875
    const/4 v6, 0x0

    .line 3876
    :goto_60
    if-ge v6, v4, :cond_6a

    .line 3878
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3881
    move-result-object v8

    .line 3882
    add-int/lit8 v6, v6, 0x1

    .line 3884
    move-object v9, v8

    .line 3885
    check-cast v9, Lxn8;

    .line 3887
    move-object/from16 p1, v2

    .line 3889
    iget-object v2, v9, Lxn8;->c:Ljava/lang/String;

    .line 3891
    move/from16 v25, v4

    .line 3893
    const-string v4, "shake"

    .line 3895
    invoke-static {v2, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3898
    move-result v2

    .line 3899
    if-eqz v2, :cond_69

    .line 3901
    move-object v2, v5

    .line 3902
    iget-wide v4, v9, Lxn8;->f:J

    .line 3904
    const-wide/32 v38, 0x124f80

    .line 3907
    cmp-long v4, v4, v38

    .line 3909
    if-gtz v4, :cond_68

    .line 3911
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3914
    :cond_68
    :goto_61
    move-object v5, v2

    .line 3915
    move/from16 v4, v25

    .line 3917
    move-object/from16 v2, p1

    .line 3919
    goto :goto_60

    .line 3920
    :cond_69
    move-object v2, v5

    .line 3921
    goto :goto_61

    .line 3922
    :cond_6a
    move-object/from16 p1, v2

    .line 3924
    move-object v2, v5

    .line 3925
    add-int/lit8 v4, v14, 0x1

    .line 3927
    invoke-static {v4}, Lcm8;->d(I)Ltab;

    .line 3930
    move-result-object v4

    .line 3931
    invoke-static {v1, v4}, Lbi1;->X(Ljava/lang/Iterable;Ltab;)Ljava/util/List;

    .line 3934
    move-result-object v1

    .line 3935
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 3938
    move-result v4

    .line 3939
    invoke-static {v1, v4}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 3942
    move-result-object v6

    .line 3943
    :goto_62
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 3946
    move-result v1

    .line 3947
    if-nez v1, :cond_6d

    .line 3949
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 3952
    move-result v1

    .line 3953
    if-eqz v1, :cond_6b

    .line 3955
    goto :goto_64

    .line 3956
    :cond_6b
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 3959
    move-result v1

    .line 3960
    new-instance v4, Ljava/util/ArrayList;

    .line 3962
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 3965
    const/4 v5, 0x0

    .line 3966
    :goto_63
    if-ge v5, v1, :cond_6c

    .line 3968
    invoke-static {v5, v6}, Lu51;->m(ILjava/util/List;)Ljava/lang/Object;

    .line 3971
    move-result-object v8

    .line 3972
    check-cast v8, Lxn8;

    .line 3974
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3977
    add-int/lit8 v5, v5, 0x1

    .line 3979
    goto :goto_63

    .line 3980
    :cond_6c
    move-object/from16 v17, v4

    .line 3982
    :cond_6d
    :goto_64
    move-object/from16 v1, v23

    .line 3984
    invoke-virtual {v12, v1}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3987
    move-result-object v4

    .line 3988
    instance-of v5, v4, Lpt5;

    .line 3990
    if-eqz v5, :cond_6e

    .line 3992
    check-cast v4, Lpt5;

    .line 3994
    goto :goto_65

    .line 3995
    :cond_6e
    const/4 v4, 0x0

    .line 3996
    :goto_65
    if-eqz v4, :cond_6f

    .line 3998
    invoke-static {v4}, Los5;->e(Lpt5;)Ljava/lang/Boolean;

    .line 4001
    move-result-object v5

    .line 4002
    const/16 v20, 0x0

    .line 4004
    invoke-static/range {v20 .. v20}, Ld19;->v(Z)Ljava/lang/Boolean;

    .line 4007
    move-result-object v6

    .line 4008
    invoke-static {v5, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4011
    move-result v6

    .line 4012
    if-eqz v6, :cond_70

    .line 4014
    :cond_6f
    move-object/from16 v23, v2

    .line 4016
    move-object/from16 v25, v37

    .line 4018
    const/16 v37, 0x0

    .line 4020
    goto :goto_68

    .line 4021
    :cond_70
    const/16 v21, 0x1

    .line 4023
    invoke-static/range {v21 .. v21}, Ld19;->v(Z)Ljava/lang/Boolean;

    .line 4026
    move-result-object v6

    .line 4027
    invoke-static {v5, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4030
    move-result v6

    .line 4031
    if-eqz v6, :cond_73

    .line 4033
    new-instance v4, Ljava/util/ArrayList;

    .line 4035
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 4038
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4041
    move-result v5

    .line 4042
    const/4 v6, 0x0

    .line 4043
    :goto_66
    if-ge v6, v5, :cond_72

    .line 4045
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4048
    move-result-object v8

    .line 4049
    add-int/lit8 v6, v6, 0x1

    .line 4051
    move-object v9, v8

    .line 4052
    check-cast v9, Lxn8;

    .line 4054
    move-object/from16 v23, v2

    .line 4056
    iget-object v2, v9, Lxn8;->c:Ljava/lang/String;

    .line 4058
    invoke-static {v2, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4061
    move-result v2

    .line 4062
    if-eqz v2, :cond_71

    .line 4064
    iget v2, v9, Lxn8;->e:I

    .line 4066
    if-nez v2, :cond_71

    .line 4068
    invoke-virtual {v3, v9}, Lz9;->b(Lxn8;)Z

    .line 4071
    move-result v2

    .line 4072
    if-eqz v2, :cond_71

    .line 4074
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4077
    :cond_71
    move-object/from16 v2, v23

    .line 4079
    goto :goto_66

    .line 4080
    :cond_72
    move-object/from16 v23, v2

    .line 4082
    add-int/lit8 v2, v14, 0x2

    .line 4084
    invoke-static {v2}, Lcm8;->d(I)Ltab;

    .line 4087
    move-result-object v2

    .line 4088
    invoke-static {v4, v2}, Lbi1;->X(Ljava/lang/Iterable;Ltab;)Ljava/util/List;

    .line 4091
    move-result-object v2

    .line 4092
    invoke-static {v2}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 4095
    move-result-object v2

    .line 4096
    check-cast v2, Lxn8;

    .line 4098
    :goto_67
    move-object/from16 v25, v37

    .line 4100
    move-object/from16 v37, v2

    .line 4102
    goto :goto_68

    .line 4103
    :cond_73
    move-object/from16 v23, v2

    .line 4105
    if-nez v5, :cond_74

    .line 4107
    invoke-virtual {v4}, Lpt5;->a()Ljava/lang/String;

    .line 4110
    move-result-object v2

    .line 4111
    invoke-static {v2, v0}, Lz9;->h(Ljava/lang/String;Ljava/util/ArrayList;)Lxn8;

    .line 4114
    move-result-object v2

    .line 4115
    goto :goto_67

    .line 4116
    :cond_74
    new-instance v0, Lim1;

    .line 4118
    const/4 v1, 0x4

    .line 4119
    invoke-direct {v0, v1}, Lim1;-><init>(I)V

    .line 4122
    throw v0

    .line 4123
    :goto_68
    if-eqz v15, :cond_75

    .line 4125
    iget-object v2, v15, Ldx9;->a:Ljava/lang/String;

    .line 4127
    move-object v6, v2

    .line 4128
    goto :goto_69

    .line 4129
    :cond_75
    const/4 v6, 0x0

    .line 4130
    :goto_69
    if-eqz v40, :cond_76

    .line 4132
    sget-object v0, Ls99;->Companion:Lr99;

    .line 4134
    new-instance v1, Lkt5;

    .line 4136
    move-object/from16 v31, v15

    .line 4138
    move-wide/from16 v38, v34

    .line 4140
    move-object/from16 v34, v36

    .line 4142
    move-object/from16 v40, v45

    .line 4144
    move-wide/from16 v32, v53

    .line 4146
    move-object/from16 v36, p1

    .line 4148
    move-object/from16 v35, v7

    .line 4150
    invoke-static/range {v31 .. v40}, Lz9;->g(Ldx9;JLjava/util/List;Ljava/util/List;Ljava/util/List;Lxn8;JLjava/util/ArrayList;)Lkt5;

    .line 4153
    move-result-object v2

    .line 4154
    const-string v3, "s\u00f3 o plano: nada foi editado"

    .line 4156
    invoke-static {v3}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 4159
    move-result-object v3

    .line 4160
    move-object/from16 v15, v24

    .line 4162
    invoke-static {v15, v3}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 4165
    move-result-object v3

    .line 4166
    invoke-static {v2, v3}, Lzp6;->V(Ljava/util/Map;Lw08;)Ljava/util/Map;

    .line 4169
    move-result-object v2

    .line 4170
    invoke-direct {v1, v2}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 4173
    invoke-virtual {v1}, Lkt5;->toString()Ljava/lang/String;

    .line 4176
    move-result-object v1

    .line 4177
    invoke-static {v0, v1}, Lr99;->c(Lr99;Ljava/lang/String;)Ls99;

    .line 4180
    move-result-object v0

    .line 4181
    return-object v0

    .line 4182
    :cond_76
    move-object/from16 v2, v24

    .line 4184
    move-object/from16 v24, v15

    .line 4186
    move-object v15, v2

    .line 4187
    move-object v4, v1

    .line 4188
    move-wide/from16 v38, v34

    .line 4190
    move-object/from16 v34, v36

    .line 4192
    move-object/from16 v2, v45

    .line 4194
    move-object/from16 v36, p1

    .line 4196
    move-object/from16 v35, v7

    .line 4198
    new-instance v1, Ljava/util/HashMap;

    .line 4200
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 4203
    move-object/from16 v5, v44

    .line 4205
    move-object/from16 v7, v46

    .line 4207
    invoke-static {v5, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4210
    move-result v7

    .line 4211
    if-eqz v7, :cond_7b

    .line 4213
    new-instance v7, Ln9;

    .line 4215
    const/4 v8, 0x0

    .line 4216
    invoke-direct {v7, v2, v8}, Ln9;-><init>(Ljava/util/ArrayList;I)V

    .line 4219
    invoke-virtual {v13, v7}, Lla3;->d(Lss4;)Ljava/lang/Object;

    .line 4222
    move-result-object v7

    .line 4223
    check-cast v7, Ljava/lang/Iterable;

    .line 4225
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4228
    move-result-object v7

    .line 4229
    :goto_6a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 4232
    move-result v8

    .line 4233
    if-eqz v8, :cond_7b

    .line 4235
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4238
    move-result-object v8

    .line 4239
    check-cast v8, Lw08;

    .line 4241
    invoke-virtual {v8}, Lw08;->b()Ljava/lang/Object;

    .line 4244
    move-result-object v9

    .line 4245
    check-cast v9, Ljava/lang/String;

    .line 4247
    invoke-virtual {v8}, Lw08;->c()Ljava/lang/Object;

    .line 4250
    move-result-object v8

    .line 4251
    check-cast v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 4253
    move-object/from16 p1, v0

    .line 4255
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 4258
    move-result-object v0

    .line 4259
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 4262
    move-result-object v8

    .line 4263
    move-object/from16 v45, v2

    .line 4265
    sget-object v2, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 4267
    if-ne v8, v2, :cond_77

    .line 4269
    const/4 v2, 0x1

    .line 4270
    goto :goto_6b

    .line 4271
    :cond_77
    const/4 v2, 0x0

    .line 4272
    :goto_6b
    invoke-virtual {v13, v0, v2}, Lla3;->g(Ljava/lang/String;Z)Lw08;

    .line 4275
    move-result-object v0

    .line 4276
    if-nez v0, :cond_79

    .line 4278
    :cond_78
    :goto_6c
    move-object/from16 v8, v51

    .line 4280
    goto :goto_6d

    .line 4281
    :cond_79
    invoke-virtual {v0}, Lw08;->b()Ljava/lang/Object;

    .line 4284
    move-result-object v2

    .line 4285
    check-cast v2, Ljava/lang/Number;

    .line 4287
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 4290
    move-result v2

    .line 4291
    invoke-virtual {v0}, Lw08;->c()Ljava/lang/Object;

    .line 4294
    move-result-object v0

    .line 4295
    check-cast v0, Ljava/lang/Number;

    .line 4297
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 4300
    move-result v0

    .line 4301
    if-lez v2, :cond_78

    .line 4303
    if-gtz v0, :cond_7a

    .line 4305
    goto :goto_6c

    .line 4306
    :cond_7a
    move-object/from16 v8, v51

    .line 4308
    iget-object v3, v8, Lfua;->f:Ljava/lang/Object;

    .line 4310
    check-cast v3, Ljava/lang/Number;

    .line 4312
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 4315
    move-result v3

    .line 4316
    int-to-float v3, v3

    .line 4317
    int-to-float v2, v2

    .line 4318
    div-float/2addr v3, v2

    .line 4319
    iget-object v2, v8, Lfua;->i:Ljava/lang/Object;

    .line 4321
    check-cast v2, Ljava/lang/Number;

    .line 4323
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 4326
    move-result v2

    .line 4327
    int-to-float v2, v2

    .line 4328
    int-to-float v0, v0

    .line 4329
    div-float/2addr v2, v0

    .line 4330
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 4333
    move-result v0

    .line 4334
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 4337
    move-result v2

    .line 4338
    div-float/2addr v0, v2

    .line 4339
    invoke-static {v0}, Ld19;->x(F)Ljava/lang/Float;

    .line 4342
    move-result-object v0

    .line 4343
    invoke-virtual {v1, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4346
    :goto_6d
    move-object/from16 v3, p0

    .line 4348
    move-object/from16 v0, p1

    .line 4350
    move-object/from16 v51, v8

    .line 4352
    move-object/from16 v2, v45

    .line 4354
    goto :goto_6a

    .line 4355
    :cond_7b
    move-object/from16 p1, v0

    .line 4357
    move-object/from16 v45, v2

    .line 4359
    move-object/from16 v44, v5

    .line 4361
    new-instance v5, Ljava/util/ArrayList;

    .line 4363
    invoke-virtual/range {v45 .. v45}, Ljava/util/ArrayList;->size()I

    .line 4366
    move-result v0

    .line 4367
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 4370
    new-instance v9, Ll39;

    .line 4372
    invoke-direct {v9}, Ll39;-><init>()V

    .line 4375
    move-object v2, v4

    .line 4376
    if-eqz v42, :cond_7c

    .line 4378
    const/4 v4, 0x1

    .line 4379
    goto :goto_6e

    .line 4380
    :cond_7c
    const/4 v4, 0x0

    .line 4381
    :goto_6e
    new-instance v0, Lo9;

    .line 4383
    move-object/from16 v3, p0

    .line 4385
    move-wide/from16 v7, v38

    .line 4387
    move-object/from16 v38, v2

    .line 4389
    move-object/from16 v39, v25

    .line 4391
    move-object/from16 v2, v45

    .line 4393
    move-object/from16 v25, v23

    .line 4395
    move-object/from16 v23, p1

    .line 4397
    move/from16 p1, v14

    .line 4399
    move-object/from16 v14, v30

    .line 4401
    move-object/from16 v30, v15

    .line 4403
    move-object/from16 v15, v27

    .line 4405
    move-object/from16 v27, v12

    .line 4407
    move-object/from16 v12, v26

    .line 4409
    move/from16 v26, v11

    .line 4411
    move-object/from16 v11, v44

    .line 4413
    move/from16 v44, v40

    .line 4415
    invoke-direct/range {v0 .. v9}, Lo9;-><init>(Ljava/util/HashMap;Ljava/util/ArrayList;Lz9;ZLjava/util/ArrayList;Ljava/lang/String;JLl39;)V

    .line 4418
    const-string v2, "Montar no ritmo"

    .line 4420
    invoke-virtual {v13, v0, v2}, Lla3;->a(Lss4;Ljava/lang/String;)V

    .line 4423
    iget-boolean v0, v9, Ll39;->f:Z

    .line 4425
    if-eqz v0, :cond_7d

    .line 4427
    iget-object v0, v3, Lz9;->c:Lk63;

    .line 4429
    if-eqz v0, :cond_7d

    .line 4431
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4434
    iget-object v0, v0, Lk63;->a:LNextGentXSargent/dex13;

    .line 4436
    invoke-virtual {v0, v6}, LNextGentXSargent/dex13;->v3(Ljava/lang/String;)V

    .line 4439
    invoke-virtual {v0, v6}, LNextGentXSargent/dex13;->l3(Ljava/lang/String;)V

    .line 4442
    invoke-virtual {v0}, LNextGentXSargent/dex13;->M7()V

    .line 4445
    :cond_7d
    invoke-static {v11, v14}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4448
    move-result v0

    .line 4449
    if-eqz v0, :cond_80

    .line 4451
    new-instance v0, Lnm8;

    .line 4453
    move-object/from16 v2, v19

    .line 4455
    invoke-direct {v0, v2}, Lnm8;-><init>(Lhw2;)V

    .line 4458
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4461
    move-result-object v3

    .line 4462
    move/from16 v78, p1

    .line 4464
    move-object/from16 v40, v2

    .line 4466
    move-object/from16 p0, v3

    .line 4468
    move-object v2, v5

    .line 4469
    move-object v13, v6

    .line 4470
    move-wide/from16 v79, v7

    .line 4472
    move-object/from16 v46, v10

    .line 4474
    move-object/from16 v19, v12

    .line 4476
    move-object/from16 v6, v23

    .line 4478
    move-object/from16 v3, v24

    .line 4480
    move/from16 v81, v26

    .line 4482
    move/from16 v76, v31

    .line 4484
    move-wide/from16 v71, v32

    .line 4486
    move-object/from16 v5, v34

    .line 4488
    move-object/from16 v7, v35

    .line 4490
    move-object/from16 v8, v36

    .line 4492
    move-object/from16 v11, v37

    .line 4494
    move/from16 v77, v41

    .line 4496
    move/from16 v70, v42

    .line 4498
    move/from16 v67, v44

    .line 4500
    move-object/from16 v4, v45

    .line 4502
    move-wide/from16 v68, v53

    .line 4504
    move/from16 v75, v55

    .line 4506
    move-wide/from16 v73, v56

    .line 4508
    move-object v12, v1

    .line 4509
    move-object v10, v9

    .line 4510
    move-object/from16 v9, v17

    .line 4512
    move-object/from16 v1, v27

    .line 4514
    move-object/from16 v17, v0

    .line 4516
    move-object/from16 v0, v25

    .line 4518
    :goto_6f
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    .line 4521
    move-result v23

    .line 4522
    if-eqz v23, :cond_7f

    .line 4524
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4527
    move-result-object v23

    .line 4528
    move-object/from16 v24, v10

    .line 4530
    move-object/from16 v10, v23

    .line 4532
    check-cast v10, Ljava/lang/String;

    .line 4534
    move-object/from16 v23, v2

    .line 4536
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 4538
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4541
    invoke-static {v2, v10, v15}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 4544
    move-result-object v10

    .line 4545
    check-cast v10, Lns5;

    .line 4547
    const-string v10, "modo"

    .line 4549
    invoke-static {v2, v14, v10}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 4552
    move-result-object v10

    .line 4553
    check-cast v10, Lns5;

    .line 4555
    new-instance v10, Lkt5;

    .line 4557
    invoke-direct {v10, v2}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 4560
    iput-object v1, v0, Lv9;->f:Lkt5;

    .line 4562
    const/4 v2, 0x0

    .line 4563
    iput-object v2, v0, Lv9;->i:Ljava/lang/String;

    .line 4565
    iput-object v2, v0, Lv9;->j:Ljava/util/List;

    .line 4567
    iput-object v2, v0, Lv9;->k:Lfua;

    .line 4569
    iput-object v2, v0, Lv9;->l:Ljava/lang/String;

    .line 4571
    iput-object v3, v0, Lv9;->m:Ldx9;

    .line 4573
    iput-object v2, v0, Lv9;->n:Ljava/util/List;

    .line 4575
    iput-object v2, v0, Lv9;->o:Ljava/util/List;

    .line 4577
    iput-object v2, v0, Lv9;->p:Ljava/util/Map;

    .line 4579
    iput-object v2, v0, Lv9;->q:Ljava/util/Set;

    .line 4581
    iput-object v2, v0, Lv9;->r:Ljava/util/List;

    .line 4583
    iput-object v2, v0, Lv9;->s:Ljava/util/HashMap;

    .line 4585
    iput-object v4, v0, Lv9;->t:Ljava/util/ArrayList;

    .line 4587
    iput-object v5, v0, Lv9;->u:Ljava/lang/Object;

    .line 4589
    iput-object v6, v0, Lv9;->v:Ljava/lang/Object;

    .line 4591
    iput-object v7, v0, Lv9;->w:Ljava/util/List;

    .line 4593
    iput-object v8, v0, Lv9;->x:Ljava/util/List;

    .line 4595
    iput-object v9, v0, Lv9;->y:Ljava/util/List;

    .line 4597
    iput-object v11, v0, Lv9;->z:Lxn8;

    .line 4599
    iput-object v13, v0, Lv9;->A:Ljava/lang/String;

    .line 4601
    iput-object v12, v0, Lv9;->B:Ljava/util/HashMap;

    .line 4603
    move-object/from16 v2, v23

    .line 4605
    iput-object v2, v0, Lv9;->C:Ljava/util/ArrayList;

    .line 4607
    move-object/from16 v23, v1

    .line 4609
    move-object/from16 v1, v24

    .line 4611
    iput-object v1, v0, Lv9;->D:Ll39;

    .line 4613
    move-object/from16 v1, v17

    .line 4615
    iput-object v1, v0, Lv9;->E:Ln8;

    .line 4617
    move-object/from16 v17, v2

    .line 4619
    const/4 v2, 0x0

    .line 4620
    iput-object v2, v0, Lv9;->F:Ljava/util/List;

    .line 4622
    move-object/from16 v25, v3

    .line 4624
    move-object/from16 v3, p0

    .line 4626
    iput-object v3, v0, Lv9;->G:Ljava/lang/Object;

    .line 4628
    iput-object v2, v0, Lv9;->H:Ljava/util/List;

    .line 4630
    iput-object v2, v0, Lv9;->I:Ljava/util/Collection;

    .line 4632
    move/from16 v2, v67

    .line 4634
    iput-boolean v2, v0, Lv9;->M:Z

    .line 4636
    move/from16 v27, v2

    .line 4638
    move-object/from16 v26, v3

    .line 4640
    move-wide/from16 v2, v68

    .line 4642
    iput-wide v2, v0, Lv9;->N:J

    .line 4644
    move-wide/from16 v31, v2

    .line 4646
    move/from16 v2, v77

    .line 4648
    iput v2, v0, Lv9;->V:I

    .line 4650
    move/from16 v3, v70

    .line 4652
    iput v3, v0, Lv9;->W:I

    .line 4654
    move/from16 v33, v2

    .line 4656
    move/from16 v34, v3

    .line 4658
    move-wide/from16 v2, v71

    .line 4660
    iput-wide v2, v0, Lv9;->O:J

    .line 4662
    move-wide/from16 v35, v2

    .line 4664
    move-wide/from16 v2, v73

    .line 4666
    iput-wide v2, v0, Lv9;->P:J

    .line 4668
    move-wide/from16 v41, v2

    .line 4670
    move/from16 v2, v75

    .line 4672
    iput v2, v0, Lv9;->X:I

    .line 4674
    move/from16 v3, v81

    .line 4676
    iput v3, v0, Lv9;->Y:I

    .line 4678
    move/from16 v37, v2

    .line 4680
    move/from16 v44, v3

    .line 4682
    move-wide/from16 v2, v79

    .line 4684
    iput-wide v2, v0, Lv9;->Q:J

    .line 4686
    move-wide/from16 v47, v2

    .line 4688
    move/from16 v2, v78

    .line 4690
    iput v2, v0, Lv9;->Z:I

    .line 4692
    move/from16 v3, v76

    .line 4694
    iput v3, v0, Lv9;->a0:I

    .line 4696
    move/from16 v45, v2

    .line 4698
    const/4 v2, 0x3

    .line 4699
    iput v2, v0, Lv9;->d0:I

    .line 4701
    invoke-virtual {v1, v10, v0}, Ln8;->a(Lkt5;Lvy1;)Ljava/lang/Object;

    .line 4704
    move-result-object v2

    .line 4705
    move-object/from16 v10, v46

    .line 4707
    if-ne v2, v10, :cond_7e

    .line 4709
    goto/16 :goto_4d

    .line 4711
    :cond_7e
    move/from16 v76, v3

    .line 4713
    move-object/from16 v2, v17

    .line 4715
    move-object/from16 v3, v25

    .line 4717
    move/from16 v67, v27

    .line 4719
    move-wide/from16 v68, v31

    .line 4721
    move/from16 v77, v33

    .line 4723
    move/from16 v70, v34

    .line 4725
    move-wide/from16 v71, v35

    .line 4727
    move/from16 v75, v37

    .line 4729
    move-wide/from16 v73, v41

    .line 4731
    move/from16 v81, v44

    .line 4733
    move/from16 v78, v45

    .line 4735
    move-wide/from16 v79, v47

    .line 4737
    move-object/from16 v17, v1

    .line 4739
    move-object/from16 v35, v24

    .line 4741
    move-object/from16 v1, v26

    .line 4743
    :goto_70
    move-object/from16 p0, v1

    .line 4745
    move-object/from16 v46, v10

    .line 4747
    move-object/from16 v1, v23

    .line 4749
    move-object/from16 v10, v35

    .line 4751
    goto/16 :goto_6f

    .line 4753
    :cond_7f
    move-object/from16 v23, v1

    .line 4755
    move-object/from16 v17, v2

    .line 4757
    move-object/from16 v25, v3

    .line 4759
    move-object/from16 v24, v10

    .line 4761
    move-object/from16 v10, v46

    .line 4763
    move/from16 v27, v67

    .line 4765
    move-wide/from16 v31, v68

    .line 4767
    move/from16 v34, v70

    .line 4769
    move-wide/from16 v35, v71

    .line 4771
    move-wide/from16 v41, v73

    .line 4773
    move/from16 v37, v75

    .line 4775
    move/from16 v3, v76

    .line 4777
    move/from16 v33, v77

    .line 4779
    move/from16 v45, v78

    .line 4781
    move-wide/from16 v47, v79

    .line 4783
    move/from16 v44, v81

    .line 4785
    move-object/from16 p0, v6

    .line 4787
    move-object v2, v8

    .line 4788
    move-object v1, v12

    .line 4789
    move-object v6, v13

    .line 4790
    move-object/from16 v12, v23

    .line 4792
    move/from16 v59, v34

    .line 4794
    move-wide/from16 v60, v41

    .line 4796
    move/from16 v14, v45

    .line 4798
    move v8, v3

    .line 4799
    move-object v13, v5

    .line 4800
    move-object/from16 v23, v11

    .line 4802
    move/from16 v3, v27

    .line 4804
    move-object v5, v0

    .line 4805
    move-object v11, v4

    .line 4806
    move-object v4, v9

    .line 4807
    move-object/from16 v9, v25

    .line 4809
    goto :goto_71

    .line 4810
    :cond_80
    move-object/from16 v40, v19

    .line 4812
    move-object/from16 v19, v12

    .line 4814
    move-object/from16 p0, v24

    .line 4816
    move-object/from16 v24, v9

    .line 4818
    move-object/from16 v9, p0

    .line 4820
    move/from16 v14, p1

    .line 4822
    move-wide/from16 v47, v7

    .line 4824
    move-object/from16 v4, v17

    .line 4826
    move-object/from16 p0, v23

    .line 4828
    move-object/from16 v12, v27

    .line 4830
    move/from16 v8, v31

    .line 4832
    move-object/from16 v13, v34

    .line 4834
    move-object/from16 v7, v35

    .line 4836
    move-object/from16 v2, v36

    .line 4838
    move-object/from16 v23, v37

    .line 4840
    move/from16 v59, v42

    .line 4842
    move/from16 v3, v44

    .line 4844
    move-object/from16 v11, v45

    .line 4846
    move/from16 v37, v55

    .line 4848
    move-wide/from16 v60, v56

    .line 4850
    move-object/from16 v17, v5

    .line 4852
    move-object/from16 v5, v25

    .line 4854
    move/from16 v44, v26

    .line 4856
    move-wide/from16 v35, v32

    .line 4858
    move/from16 v33, v41

    .line 4860
    move-wide/from16 v31, v53

    .line 4862
    :goto_71
    new-instance v0, Lj70;

    .line 4864
    move-object/from16 p1, v1

    .line 4866
    move-object/from16 v1, v40

    .line 4868
    invoke-direct {v0, v1}, Lj70;-><init>(Lhw2;)V

    .line 4871
    new-instance v25, Ljava/util/ArrayList;

    .line 4873
    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    .line 4876
    invoke-static {v13, v7}, Lai1;->A1(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 4879
    move-result-object v7

    .line 4880
    new-instance v26, Ljava/util/ArrayList;

    .line 4882
    invoke-direct/range {v26 .. v26}, Ljava/util/ArrayList;-><init>()V

    .line 4885
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4888
    move-result-object v7

    .line 4889
    move/from16 v90, v8

    .line 4891
    move-object/from16 v46, v10

    .line 4893
    move/from16 v91, v14

    .line 4895
    move-object/from16 v27, v15

    .line 4897
    move-object/from16 v1, v24

    .line 4899
    move-wide/from16 v82, v31

    .line 4901
    move-wide/from16 v84, v35

    .line 4903
    move/from16 v93, v37

    .line 4905
    move/from16 v92, v44

    .line 4907
    move-wide/from16 v88, v47

    .line 4909
    move-wide/from16 v86, v60

    .line 4911
    move-object/from16 v14, p1

    .line 4913
    move v15, v3

    .line 4914
    move-object v10, v5

    .line 4915
    move-object v8, v6

    .line 4916
    move-object/from16 p1, v7

    .line 4918
    move-object/from16 v7, v23

    .line 4920
    move-object/from16 v5, v25

    .line 4922
    move/from16 v23, v33

    .line 4924
    move-object/from16 v6, p0

    .line 4926
    move-object v3, v0

    .line 4927
    move-object/from16 v0, v17

    .line 4929
    move-object/from16 p0, v26

    .line 4931
    move/from16 v17, v59

    .line 4933
    :goto_72
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    .line 4936
    move-result v24

    .line 4937
    if-eqz v24, :cond_84

    .line 4939
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4942
    move-result-object v24

    .line 4943
    check-cast v24, Lw08;

    .line 4945
    invoke-virtual/range {v24 .. v24}, Lw08;->b()Ljava/lang/Object;

    .line 4948
    move-result-object v25

    .line 4949
    check-cast v25, Ljava/lang/Number;

    .line 4951
    move-object/from16 v26, v0

    .line 4953
    move-object/from16 v31, v1

    .line 4955
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->longValue()J

    .line 4958
    move-result-wide v0

    .line 4959
    invoke-virtual/range {v24 .. v24}, Lw08;->c()Ljava/lang/Object;

    .line 4962
    move-result-object v24

    .line 4963
    move/from16 v25, v15

    .line 4965
    move-object/from16 v15, v24

    .line 4967
    check-cast v15, Lxn8;

    .line 4969
    move-object/from16 v24, v15

    .line 4971
    new-instance v15, Ln2;

    .line 4973
    move-object/from16 v32, v5

    .line 4975
    const/4 v5, 0x1

    .line 4976
    invoke-direct {v15, v0, v1, v5}, Ln2;-><init>(JI)V

    .line 4979
    iput-object v12, v10, Lv9;->f:Lkt5;

    .line 4981
    const/4 v5, 0x0

    .line 4982
    iput-object v5, v10, Lv9;->i:Ljava/lang/String;

    .line 4984
    iput-object v5, v10, Lv9;->j:Ljava/util/List;

    .line 4986
    iput-object v5, v10, Lv9;->k:Lfua;

    .line 4988
    iput-object v5, v10, Lv9;->l:Ljava/lang/String;

    .line 4990
    iput-object v9, v10, Lv9;->m:Ldx9;

    .line 4992
    iput-object v5, v10, Lv9;->n:Ljava/util/List;

    .line 4994
    iput-object v5, v10, Lv9;->o:Ljava/util/List;

    .line 4996
    iput-object v5, v10, Lv9;->p:Ljava/util/Map;

    .line 4998
    iput-object v5, v10, Lv9;->q:Ljava/util/Set;

    .line 5000
    iput-object v5, v10, Lv9;->r:Ljava/util/List;

    .line 5002
    iput-object v5, v10, Lv9;->s:Ljava/util/HashMap;

    .line 5004
    iput-object v11, v10, Lv9;->t:Ljava/util/ArrayList;

    .line 5006
    iput-object v13, v10, Lv9;->u:Ljava/lang/Object;

    .line 5008
    iput-object v6, v10, Lv9;->v:Ljava/lang/Object;

    .line 5010
    iput-object v5, v10, Lv9;->w:Ljava/util/List;

    .line 5012
    iput-object v2, v10, Lv9;->x:Ljava/util/List;

    .line 5014
    iput-object v4, v10, Lv9;->y:Ljava/util/List;

    .line 5016
    iput-object v7, v10, Lv9;->z:Lxn8;

    .line 5018
    iput-object v8, v10, Lv9;->A:Ljava/lang/String;

    .line 5020
    iput-object v14, v10, Lv9;->B:Ljava/util/HashMap;

    .line 5022
    move-object/from16 v5, v26

    .line 5024
    iput-object v5, v10, Lv9;->C:Ljava/util/ArrayList;

    .line 5026
    move-object/from16 v5, v31

    .line 5028
    iput-object v5, v10, Lv9;->D:Ll39;

    .line 5030
    iput-object v3, v10, Lv9;->E:Ln8;

    .line 5032
    move-object/from16 v5, v32

    .line 5034
    iput-object v5, v10, Lv9;->F:Ljava/util/List;

    .line 5036
    move-object/from16 v32, v6

    .line 5038
    const/4 v6, 0x0

    .line 5039
    iput-object v6, v10, Lv9;->G:Ljava/lang/Object;

    .line 5041
    iput-object v6, v10, Lv9;->H:Ljava/util/List;

    .line 5043
    move-object/from16 v33, v7

    .line 5045
    move-object/from16 v7, p0

    .line 5047
    check-cast v7, Ljava/util/Collection;

    .line 5049
    iput-object v7, v10, Lv9;->I:Ljava/util/Collection;

    .line 5051
    iput-object v6, v10, Lv9;->J:Ljava/util/Collection;

    .line 5053
    move-object/from16 v7, p1

    .line 5055
    iput-object v7, v10, Lv9;->K:Ljava/util/Iterator;

    .line 5057
    iput-object v6, v10, Lv9;->L:Ljava/util/Iterator;

    .line 5059
    move/from16 v6, v25

    .line 5061
    iput-boolean v6, v10, Lv9;->M:Z

    .line 5063
    move/from16 v34, v6

    .line 5065
    move-object/from16 v25, v7

    .line 5067
    move-wide/from16 v6, v82

    .line 5069
    iput-wide v6, v10, Lv9;->N:J

    .line 5071
    move-wide/from16 v35, v6

    .line 5073
    move/from16 v6, v23

    .line 5075
    iput v6, v10, Lv9;->V:I

    .line 5077
    move/from16 v7, v17

    .line 5079
    iput v7, v10, Lv9;->W:I

    .line 5081
    move/from16 v17, v6

    .line 5083
    move/from16 v23, v7

    .line 5085
    move-wide/from16 v6, v84

    .line 5087
    iput-wide v6, v10, Lv9;->O:J

    .line 5089
    move-wide/from16 v41, v6

    .line 5091
    move-wide/from16 v6, v86

    .line 5093
    iput-wide v6, v10, Lv9;->P:J

    .line 5095
    move-wide/from16 v44, v6

    .line 5097
    move/from16 v6, v93

    .line 5099
    iput v6, v10, Lv9;->X:I

    .line 5101
    move/from16 v7, v92

    .line 5103
    iput v7, v10, Lv9;->Y:I

    .line 5105
    move/from16 v37, v6

    .line 5107
    move/from16 v47, v7

    .line 5109
    move-wide/from16 v6, v88

    .line 5111
    iput-wide v6, v10, Lv9;->Q:J

    .line 5113
    move-wide/from16 v48, v6

    .line 5115
    move/from16 v6, v91

    .line 5117
    iput v6, v10, Lv9;->Z:I

    .line 5119
    move/from16 v7, v90

    .line 5121
    iput v7, v10, Lv9;->a0:I

    .line 5123
    iput-wide v0, v10, Lv9;->R:J

    .line 5125
    move-wide/from16 v50, v0

    .line 5127
    const/4 v1, 0x4

    .line 5128
    iput v1, v10, Lv9;->d0:I

    .line 5130
    move-object/from16 v0, v24

    .line 5132
    invoke-static {v3, v5, v0, v15, v10}, Lz9;->d(Lj70;Ljava/util/List;Lxn8;Lss4;Lwy1;)Ljava/lang/Object;

    .line 5135
    move-result-object v1

    .line 5136
    move-object/from16 v15, v46

    .line 5138
    if-ne v1, v15, :cond_81

    .line 5140
    move-object v12, v15

    .line 5141
    goto/16 :goto_78

    .line 5143
    :cond_81
    move-object/from16 v0, p0

    .line 5145
    move/from16 v91, v6

    .line 5147
    move/from16 v90, v7

    .line 5149
    move-object/from16 p0, v25

    .line 5151
    move-object/from16 v6, v32

    .line 5153
    move-object/from16 v7, v33

    .line 5155
    move-wide/from16 v82, v35

    .line 5157
    move/from16 v93, v37

    .line 5159
    move-wide/from16 v84, v41

    .line 5161
    move-wide/from16 v86, v44

    .line 5163
    move/from16 v92, v47

    .line 5165
    move-wide/from16 v88, v48

    .line 5167
    move/from16 v32, v17

    .line 5169
    move/from16 v17, v23

    .line 5171
    move-object/from16 v23, v1

    .line 5173
    :goto_73
    move-object/from16 v1, v23

    .line 5175
    check-cast v1, Ljava/lang/String;

    .line 5177
    move-object/from16 p1, v2

    .line 5179
    if-eqz v1, :cond_82

    .line 5181
    invoke-static/range {v50 .. v51}, Ld19;->z(J)Ljava/lang/Long;

    .line 5184
    move-result-object v2

    .line 5185
    invoke-static {v2, v1}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 5188
    move-result-object v1

    .line 5189
    goto :goto_74

    .line 5190
    :cond_82
    const/4 v1, 0x0

    .line 5191
    :goto_74
    if-eqz v1, :cond_83

    .line 5193
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 5196
    :cond_83
    move-object/from16 v2, p1

    .line 5198
    move-object/from16 v46, v15

    .line 5200
    move-object/from16 v1, v31

    .line 5202
    move/from16 v23, v32

    .line 5204
    move/from16 v15, v34

    .line 5206
    move-object/from16 p1, p0

    .line 5208
    move-object/from16 p0, v0

    .line 5210
    move-object/from16 v0, v26

    .line 5212
    goto/16 :goto_72

    .line 5214
    :cond_84
    move/from16 v26, v23

    .line 5216
    move/from16 v23, v17

    .line 5218
    move/from16 v17, v26

    .line 5220
    move-object/from16 v26, v0

    .line 5222
    move-object/from16 v31, v1

    .line 5224
    move-object/from16 v32, v6

    .line 5226
    move-object/from16 v33, v7

    .line 5228
    move/from16 v34, v15

    .line 5230
    move-object/from16 v15, v46

    .line 5232
    move-wide/from16 v35, v82

    .line 5234
    move-wide/from16 v41, v84

    .line 5236
    move-wide/from16 v44, v86

    .line 5238
    move-wide/from16 v48, v88

    .line 5240
    move/from16 v7, v90

    .line 5242
    move/from16 v6, v91

    .line 5244
    move/from16 v47, v92

    .line 5246
    move/from16 v37, v93

    .line 5248
    move-object/from16 v0, p0

    .line 5250
    check-cast v0, Ljava/util/List;

    .line 5252
    invoke-static {v2, v4}, Lai1;->A1(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 5255
    move-result-object v1

    .line 5256
    new-instance v2, Ljava/util/ArrayList;

    .line 5258
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 5261
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 5264
    move-result-object v1

    .line 5265
    move-object/from16 p0, v2

    .line 5267
    move/from16 v102, v6

    .line 5269
    move/from16 v21, v17

    .line 5271
    move/from16 v18, v23

    .line 5273
    move-object/from16 v4, v26

    .line 5275
    move-object/from16 v2, v32

    .line 5277
    move/from16 v6, v34

    .line 5279
    move-wide/from16 v94, v35

    .line 5281
    move/from16 v104, v37

    .line 5283
    move-wide/from16 v96, v41

    .line 5285
    move-wide/from16 v98, v44

    .line 5287
    move/from16 v103, v47

    .line 5289
    move-wide/from16 v100, v48

    .line 5291
    move-object v15, v0

    .line 5292
    move/from16 v17, v7

    .line 5294
    move-object v7, v12

    .line 5295
    move-object/from16 v0, v31

    .line 5297
    move-object v12, v1

    .line 5298
    move-object/from16 v1, v33

    .line 5300
    :goto_75
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 5303
    move-result v23

    .line 5304
    if-eqz v23, :cond_88

    .line 5306
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 5309
    move-result-object v23

    .line 5310
    check-cast v23, Lw08;

    .line 5312
    invoke-virtual/range {v23 .. v23}, Lw08;->b()Ljava/lang/Object;

    .line 5315
    move-result-object v24

    .line 5316
    check-cast v24, Ljava/lang/Number;

    .line 5318
    move-object/from16 v25, v5

    .line 5320
    move/from16 v26, v6

    .line 5322
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->longValue()J

    .line 5325
    move-result-wide v5

    .line 5326
    invoke-virtual/range {v23 .. v23}, Lw08;->c()Ljava/lang/Object;

    .line 5329
    move-result-object v23

    .line 5330
    move-object/from16 p1, v12

    .line 5332
    move-object/from16 v12, v23

    .line 5334
    check-cast v12, Lxn8;

    .line 5336
    move-object/from16 v23, v12

    .line 5338
    new-instance v12, Ln2;

    .line 5340
    move-object/from16 v24, v15

    .line 5342
    const/4 v15, 0x2

    .line 5343
    invoke-direct {v12, v5, v6, v15}, Ln2;-><init>(JI)V

    .line 5346
    iput-object v7, v10, Lv9;->f:Lkt5;

    .line 5348
    const/4 v15, 0x0

    .line 5349
    iput-object v15, v10, Lv9;->i:Ljava/lang/String;

    .line 5351
    iput-object v15, v10, Lv9;->j:Ljava/util/List;

    .line 5353
    iput-object v15, v10, Lv9;->k:Lfua;

    .line 5355
    iput-object v15, v10, Lv9;->l:Ljava/lang/String;

    .line 5357
    iput-object v9, v10, Lv9;->m:Ldx9;

    .line 5359
    iput-object v15, v10, Lv9;->n:Ljava/util/List;

    .line 5361
    iput-object v15, v10, Lv9;->o:Ljava/util/List;

    .line 5363
    iput-object v15, v10, Lv9;->p:Ljava/util/Map;

    .line 5365
    iput-object v15, v10, Lv9;->q:Ljava/util/Set;

    .line 5367
    iput-object v15, v10, Lv9;->r:Ljava/util/List;

    .line 5369
    iput-object v15, v10, Lv9;->s:Ljava/util/HashMap;

    .line 5371
    iput-object v11, v10, Lv9;->t:Ljava/util/ArrayList;

    .line 5373
    iput-object v13, v10, Lv9;->u:Ljava/lang/Object;

    .line 5375
    iput-object v2, v10, Lv9;->v:Ljava/lang/Object;

    .line 5377
    iput-object v15, v10, Lv9;->w:Ljava/util/List;

    .line 5379
    iput-object v15, v10, Lv9;->x:Ljava/util/List;

    .line 5381
    iput-object v15, v10, Lv9;->y:Ljava/util/List;

    .line 5383
    iput-object v1, v10, Lv9;->z:Lxn8;

    .line 5385
    iput-object v8, v10, Lv9;->A:Ljava/lang/String;

    .line 5387
    iput-object v14, v10, Lv9;->B:Ljava/util/HashMap;

    .line 5389
    iput-object v4, v10, Lv9;->C:Ljava/util/ArrayList;

    .line 5391
    iput-object v0, v10, Lv9;->D:Ll39;

    .line 5393
    iput-object v3, v10, Lv9;->E:Ln8;

    .line 5395
    move-object/from16 v15, v25

    .line 5397
    iput-object v15, v10, Lv9;->F:Ljava/util/List;

    .line 5399
    move-object/from16 v25, v1

    .line 5401
    move-object/from16 v1, v24

    .line 5403
    iput-object v1, v10, Lv9;->G:Ljava/lang/Object;

    .line 5405
    const/4 v1, 0x0

    .line 5406
    iput-object v1, v10, Lv9;->H:Ljava/util/List;

    .line 5408
    iput-object v1, v10, Lv9;->I:Ljava/util/Collection;

    .line 5410
    move-object/from16 v37, v0

    .line 5412
    move-object/from16 v0, p0

    .line 5414
    check-cast v0, Ljava/util/Collection;

    .line 5416
    iput-object v0, v10, Lv9;->J:Ljava/util/Collection;

    .line 5418
    iput-object v1, v10, Lv9;->K:Ljava/util/Iterator;

    .line 5420
    move-object/from16 v1, p1

    .line 5422
    iput-object v1, v10, Lv9;->L:Ljava/util/Iterator;

    .line 5424
    move/from16 v0, v26

    .line 5426
    iput-boolean v0, v10, Lv9;->M:Z

    .line 5428
    move-wide/from16 v0, v94

    .line 5430
    iput-wide v0, v10, Lv9;->N:J

    .line 5432
    move-wide/from16 v41, v0

    .line 5434
    move/from16 v0, v21

    .line 5436
    iput v0, v10, Lv9;->V:I

    .line 5438
    move/from16 v1, v18

    .line 5440
    iput v1, v10, Lv9;->W:I

    .line 5442
    move/from16 v18, v0

    .line 5444
    move/from16 v21, v1

    .line 5446
    move-wide/from16 v0, v96

    .line 5448
    iput-wide v0, v10, Lv9;->O:J

    .line 5450
    move-wide/from16 v33, v0

    .line 5452
    move-wide/from16 v0, v98

    .line 5454
    iput-wide v0, v10, Lv9;->P:J

    .line 5456
    move-wide/from16 v44, v0

    .line 5458
    move/from16 v0, v104

    .line 5460
    iput v0, v10, Lv9;->X:I

    .line 5462
    move/from16 v1, v103

    .line 5464
    iput v1, v10, Lv9;->Y:I

    .line 5466
    move/from16 v47, v0

    .line 5468
    move/from16 v48, v1

    .line 5470
    move-wide/from16 v0, v100

    .line 5472
    iput-wide v0, v10, Lv9;->Q:J

    .line 5474
    move-wide/from16 v35, v0

    .line 5476
    move/from16 v0, v102

    .line 5478
    iput v0, v10, Lv9;->Z:I

    .line 5480
    move/from16 v1, v17

    .line 5482
    iput v1, v10, Lv9;->a0:I

    .line 5484
    iput-wide v5, v10, Lv9;->R:J

    .line 5486
    move-wide/from16 v31, v5

    .line 5488
    const/4 v5, 0x5

    .line 5489
    iput v5, v10, Lv9;->d0:I

    .line 5491
    move-object/from16 v6, v23

    .line 5493
    invoke-static {v3, v15, v6, v12, v10}, Lz9;->d(Lj70;Ljava/util/List;Lxn8;Lss4;Lwy1;)Ljava/lang/Object;

    .line 5496
    move-result-object v6

    .line 5497
    move-object/from16 v12, v46

    .line 5499
    if-ne v6, v12, :cond_85

    .line 5501
    goto/16 :goto_78

    .line 5503
    :cond_85
    move/from16 v17, v21

    .line 5505
    move/from16 v21, v18

    .line 5507
    move/from16 v18, v17

    .line 5509
    move/from16 v102, v0

    .line 5511
    move/from16 v17, v1

    .line 5513
    move-object v1, v6

    .line 5514
    move/from16 v6, v26

    .line 5516
    move-wide/from16 v96, v33

    .line 5518
    move-wide/from16 v100, v35

    .line 5520
    move-object/from16 v36, v37

    .line 5522
    move-wide/from16 v94, v41

    .line 5524
    move-wide/from16 v98, v44

    .line 5526
    move/from16 v104, v47

    .line 5528
    move/from16 v103, v48

    .line 5530
    move-object/from16 v0, p0

    .line 5532
    move-object/from16 v42, v13

    .line 5534
    move-object/from16 v33, v24

    .line 5536
    move-object/from16 v13, p1

    .line 5538
    :goto_76
    check-cast v1, Ljava/lang/String;

    .line 5540
    if-eqz v1, :cond_86

    .line 5542
    invoke-static/range {v31 .. v32}, Ld19;->z(J)Ljava/lang/Long;

    .line 5545
    move-result-object v5

    .line 5546
    invoke-static {v5, v1}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 5549
    move-result-object v1

    .line 5550
    goto :goto_77

    .line 5551
    :cond_86
    const/4 v1, 0x0

    .line 5552
    :goto_77
    if-eqz v1, :cond_87

    .line 5554
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 5557
    :cond_87
    move-object/from16 p0, v0

    .line 5559
    move-object/from16 v46, v12

    .line 5561
    move-object v12, v13

    .line 5562
    move-object v5, v15

    .line 5563
    move-object/from16 v1, v25

    .line 5565
    move-object/from16 v15, v33

    .line 5567
    move-object/from16 v0, v36

    .line 5569
    move-object/from16 v13, v42

    .line 5571
    goto/16 :goto_75

    .line 5573
    :cond_88
    move/from16 v12, v21

    .line 5575
    move/from16 v21, v18

    .line 5577
    move/from16 v18, v12

    .line 5579
    move-object/from16 v37, v0

    .line 5581
    move-object/from16 v25, v1

    .line 5583
    move/from16 v26, v6

    .line 5585
    move-object/from16 v24, v15

    .line 5587
    move/from16 v1, v17

    .line 5589
    move-object/from16 v12, v46

    .line 5591
    move-wide/from16 v41, v94

    .line 5593
    move-wide/from16 v33, v96

    .line 5595
    move-wide/from16 v44, v98

    .line 5597
    move-wide/from16 v35, v100

    .line 5599
    move/from16 v0, v102

    .line 5601
    move/from16 v48, v103

    .line 5603
    move/from16 v47, v104

    .line 5605
    move-object v15, v5

    .line 5606
    move-object/from16 v5, p0

    .line 5608
    check-cast v5, Ljava/util/List;

    .line 5610
    if-eqz v25, :cond_8a

    .line 5612
    new-instance v31, Lp9;

    .line 5614
    const/16 v32, 0x0

    .line 5616
    invoke-direct/range {v31 .. v36}, Lp9;-><init>(IJJ)V

    .line 5619
    move/from16 p0, v0

    .line 5621
    move/from16 v16, v1

    .line 5623
    move-object/from16 v6, v31

    .line 5625
    move-wide/from16 v0, v33

    .line 5627
    move-wide/from16 v105, v35

    .line 5629
    iput-object v7, v10, Lv9;->f:Lkt5;

    .line 5631
    move-object/from16 v17, v7

    .line 5633
    const/4 v7, 0x0

    .line 5634
    iput-object v7, v10, Lv9;->i:Ljava/lang/String;

    .line 5636
    iput-object v7, v10, Lv9;->j:Ljava/util/List;

    .line 5638
    iput-object v7, v10, Lv9;->k:Lfua;

    .line 5640
    iput-object v7, v10, Lv9;->l:Ljava/lang/String;

    .line 5642
    iput-object v9, v10, Lv9;->m:Ldx9;

    .line 5644
    iput-object v7, v10, Lv9;->n:Ljava/util/List;

    .line 5646
    iput-object v7, v10, Lv9;->o:Ljava/util/List;

    .line 5648
    iput-object v7, v10, Lv9;->p:Ljava/util/Map;

    .line 5650
    iput-object v7, v10, Lv9;->q:Ljava/util/Set;

    .line 5652
    iput-object v7, v10, Lv9;->r:Ljava/util/List;

    .line 5654
    iput-object v7, v10, Lv9;->s:Ljava/util/HashMap;

    .line 5656
    iput-object v11, v10, Lv9;->t:Ljava/util/ArrayList;

    .line 5658
    iput-object v13, v10, Lv9;->u:Ljava/lang/Object;

    .line 5660
    iput-object v2, v10, Lv9;->v:Ljava/lang/Object;

    .line 5662
    iput-object v7, v10, Lv9;->w:Ljava/util/List;

    .line 5664
    iput-object v7, v10, Lv9;->x:Ljava/util/List;

    .line 5666
    iput-object v7, v10, Lv9;->y:Ljava/util/List;

    .line 5668
    iput-object v7, v10, Lv9;->z:Lxn8;

    .line 5670
    iput-object v8, v10, Lv9;->A:Ljava/lang/String;

    .line 5672
    iput-object v14, v10, Lv9;->B:Ljava/util/HashMap;

    .line 5674
    iput-object v4, v10, Lv9;->C:Ljava/util/ArrayList;

    .line 5676
    move-object/from16 v23, v2

    .line 5678
    move-object/from16 v2, v37

    .line 5680
    iput-object v2, v10, Lv9;->D:Ll39;

    .line 5682
    iput-object v7, v10, Lv9;->E:Ln8;

    .line 5684
    iput-object v15, v10, Lv9;->F:Ljava/util/List;

    .line 5686
    move-object/from16 v7, v24

    .line 5688
    iput-object v7, v10, Lv9;->G:Ljava/lang/Object;

    .line 5690
    iput-object v5, v10, Lv9;->H:Ljava/util/List;

    .line 5692
    const/4 v2, 0x0

    .line 5693
    iput-object v2, v10, Lv9;->I:Ljava/util/Collection;

    .line 5695
    iput-object v2, v10, Lv9;->J:Ljava/util/Collection;

    .line 5697
    iput-object v2, v10, Lv9;->K:Ljava/util/Iterator;

    .line 5699
    iput-object v2, v10, Lv9;->L:Ljava/util/Iterator;

    .line 5701
    move/from16 v2, v26

    .line 5703
    iput-boolean v2, v10, Lv9;->M:Z

    .line 5705
    move-object v2, v4

    .line 5706
    move-object/from16 p1, v5

    .line 5708
    move-wide/from16 v4, v41

    .line 5710
    iput-wide v4, v10, Lv9;->N:J

    .line 5712
    move/from16 v4, v18

    .line 5714
    iput v4, v10, Lv9;->V:I

    .line 5716
    move/from16 v4, v21

    .line 5718
    iput v4, v10, Lv9;->W:I

    .line 5720
    iput-wide v0, v10, Lv9;->O:J

    .line 5722
    move-wide/from16 v4, v44

    .line 5724
    iput-wide v4, v10, Lv9;->P:J

    .line 5726
    move/from16 v4, v47

    .line 5728
    iput v4, v10, Lv9;->X:I

    .line 5730
    move/from16 v4, v48

    .line 5732
    iput v4, v10, Lv9;->Y:I

    .line 5734
    move-wide/from16 v4, v105

    .line 5736
    iput-wide v4, v10, Lv9;->Q:J

    .line 5738
    move/from16 v0, p0

    .line 5740
    iput v0, v10, Lv9;->Z:I

    .line 5742
    move/from16 v1, v16

    .line 5744
    iput v1, v10, Lv9;->a0:I

    .line 5746
    const/4 v0, 0x6

    .line 5747
    iput v0, v10, Lv9;->d0:I

    .line 5749
    move-object/from16 v0, v25

    .line 5751
    invoke-static {v3, v15, v0, v6, v10}, Lz9;->d(Lj70;Ljava/util/List;Lxn8;Lss4;Lwy1;)Ljava/lang/Object;

    .line 5754
    move-result-object v0

    .line 5755
    if-ne v0, v12, :cond_89

    .line 5757
    :goto_78
    return-object v12

    .line 5758
    :cond_89
    move-object v3, v0

    .line 5759
    move-wide v5, v4

    .line 5760
    move-object v0, v11

    .line 5761
    move-object/from16 v4, v17

    .line 5763
    move-wide/from16 v16, v33

    .line 5765
    move-object v11, v7

    .line 5766
    move-object/from16 v7, p1

    .line 5768
    :goto_79
    check-cast v3, Ljava/lang/String;

    .line 5770
    move-object v12, v0

    .line 5771
    move-object v10, v9

    .line 5772
    move-wide/from16 v96, v16

    .line 5774
    move-object v9, v4

    .line 5775
    move-object/from16 v16, v11

    .line 5777
    move v11, v1

    .line 5778
    move-object v1, v7

    .line 5779
    move-wide v6, v5

    .line 5780
    move-object/from16 v0, v37

    .line 5782
    move-object v4, v2

    .line 5783
    move-object/from16 v2, v23

    .line 5785
    move-object v5, v8

    .line 5786
    goto :goto_7a

    .line 5787
    :cond_8a
    move-object/from16 v23, v2

    .line 5789
    move-object v2, v4

    .line 5790
    move-object/from16 p1, v5

    .line 5792
    move-object/from16 v17, v7

    .line 5794
    move-object/from16 v7, v24

    .line 5796
    move-wide/from16 v4, v35

    .line 5798
    move-object/from16 v16, v7

    .line 5800
    move-object v10, v9

    .line 5801
    move-object v12, v11

    .line 5802
    move-object/from16 v9, v17

    .line 5804
    move-wide/from16 v96, v33

    .line 5806
    const/4 v3, 0x0

    .line 5807
    move v11, v1

    .line 5808
    move-wide v6, v4

    .line 5809
    move-object/from16 v1, p1

    .line 5811
    move-object/from16 v0, v37

    .line 5813
    move-object v5, v8

    .line 5814
    move-object v4, v2

    .line 5815
    move-object/from16 v2, v23

    .line 5817
    :goto_7a
    invoke-static {v13}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 5820
    move-result-object v8

    .line 5821
    check-cast v8, Ljava/lang/Long;

    .line 5823
    if-eqz v8, :cond_8b

    .line 5825
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 5828
    move-result-wide v96

    .line 5829
    :cond_8b
    invoke-static/range {v96 .. v97}, Ld19;->z(J)Ljava/lang/Long;

    .line 5832
    move-result-object v8

    .line 5833
    move-object/from16 p0, v1

    .line 5835
    move-object/from16 v1, v40

    .line 5837
    check-cast v1, Lla3;

    .line 5839
    move-object/from16 p1, v2

    .line 5841
    const/4 v2, 0x0

    .line 5842
    invoke-virtual {v1, v2, v8}, Lla3;->f(Ljava/lang/String;Ljava/lang/Long;)V

    .line 5845
    move-object/from16 v22, v3

    .line 5847
    new-instance v3, Lq9;

    .line 5849
    const/4 v8, 0x0

    .line 5850
    move-object/from16 v2, v22

    .line 5852
    invoke-direct/range {v3 .. v8}, Lq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 5855
    invoke-virtual {v1, v3}, Lla3;->d(Lss4;)Ljava/lang/Object;

    .line 5858
    move-result-object v1

    .line 5859
    check-cast v1, Ljava/util/List;

    .line 5861
    sget-object v3, Ls99;->Companion:Lr99;

    .line 5863
    new-instance v5, Llt5;

    .line 5865
    invoke-direct {v5}, Llt5;-><init>()V

    .line 5868
    if-eqz v10, :cond_8d

    .line 5870
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 5872
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 5875
    move-wide/from16 v17, v6

    .line 5877
    iget-object v6, v10, Ldx9;->a:Ljava/lang/String;

    .line 5879
    move-object/from16 v7, v27

    .line 5881
    invoke-static {v8, v6, v7}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 5884
    move-result-object v6

    .line 5885
    check-cast v6, Lns5;

    .line 5887
    iget-object v6, v10, Ldx9;->e:Leq;

    .line 5889
    invoke-virtual {v6}, Leq;->b()F

    .line 5892
    move-result v6

    .line 5893
    const/high16 v10, 0x41200000    # 10.0f

    .line 5895
    mul-float/2addr v6, v10

    .line 5896
    invoke-static {v6}, Lds6;->A(F)I

    .line 5899
    move-result v6

    .line 5900
    move/from16 p2, v11

    .line 5902
    int-to-double v10, v6

    .line 5903
    const-wide/high16 v21, 0x4024000000000000L    # 10.0

    .line 5905
    div-double v10, v10, v21

    .line 5907
    invoke-static {v10, v11}, Ld19;->w(D)Ljava/lang/Double;

    .line 5910
    move-result-object v6

    .line 5911
    invoke-static {v6}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 5914
    move-result-object v6

    .line 5915
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5918
    const-string v10, "bpm"

    .line 5920
    invoke-interface {v8, v10, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5923
    move-result-object v6

    .line 5924
    check-cast v6, Lns5;

    .line 5926
    iget-boolean v0, v0, Ll39;->f:Z

    .line 5928
    if-eqz v0, :cond_8c

    .line 5930
    sget-object v0, Lyo4;->a:Lyo4;

    .line 5932
    const-wide/32 v10, 0x61a80

    .line 5935
    invoke-static {v10, v11}, Lyo4;->i(J)D

    .line 5938
    move-result-wide v10

    .line 5939
    invoke-static {v10, v11}, Ld19;->w(D)Ljava/lang/Double;

    .line 5942
    move-result-object v0

    .line 5943
    invoke-static {v0}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 5946
    move-result-object v0

    .line 5947
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5950
    const-string v6, "fade_saida"

    .line 5952
    invoke-interface {v8, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5955
    move-result-object v0

    .line 5956
    check-cast v0, Lns5;

    .line 5958
    :cond_8c
    new-instance v0, Lkt5;

    .line 5960
    invoke-direct {v0, v8}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 5963
    move-object/from16 v6, v28

    .line 5965
    invoke-virtual {v5, v0, v6}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 5968
    goto :goto_7b

    .line 5969
    :cond_8d
    move-wide/from16 v17, v6

    .line 5971
    move/from16 p2, v11

    .line 5973
    move-object/from16 v7, v27

    .line 5975
    :goto_7b
    new-instance v0, Ljava/util/ArrayList;

    .line 5977
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5980
    invoke-static {v12, v4}, Lai1;->A1(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 5983
    move-result-object v4

    .line 5984
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 5987
    move-result v6

    .line 5988
    const/4 v8, 0x0

    .line 5989
    :goto_7c
    const-string v10, "fim"

    .line 5991
    if-ge v8, v6, :cond_8e

    .line 5993
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 5996
    move-result-object v11

    .line 5997
    add-int/lit8 v8, v8, 0x1

    .line 5999
    check-cast v11, Lw08;

    .line 6001
    invoke-virtual {v11}, Lw08;->b()Ljava/lang/Object;

    .line 6004
    move-result-object v12

    .line 6005
    check-cast v12, Lt9;

    .line 6007
    invoke-virtual {v11}, Lw08;->c()Ljava/lang/Object;

    .line 6010
    move-result-object v11

    .line 6011
    check-cast v11, Ljava/lang/String;

    .line 6013
    move-object/from16 v21, v4

    .line 6015
    new-instance v4, Llt5;

    .line 6017
    invoke-direct {v4}, Llt5;-><init>()V

    .line 6020
    invoke-static {v4, v7, v11}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 6023
    sget-object v11, Lyo4;->a:Lyo4;

    .line 6025
    invoke-virtual {v12}, Lt9;->d()J

    .line 6028
    move-result-wide v22

    .line 6029
    invoke-static/range {v22 .. v23}, Lyo4;->i(J)D

    .line 6032
    move-result-wide v22

    .line 6033
    invoke-static/range {v22 .. v23}, Ld19;->w(D)Ljava/lang/Double;

    .line 6036
    move-result-object v11

    .line 6037
    move/from16 v22, v6

    .line 6039
    move-object/from16 v6, v43

    .line 6041
    invoke-static {v4, v6, v11}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 6044
    invoke-virtual {v12}, Lt9;->c()J

    .line 6047
    move-result-wide v23

    .line 6048
    invoke-static/range {v23 .. v24}, Lyo4;->i(J)D

    .line 6051
    move-result-wide v23

    .line 6052
    invoke-static/range {v23 .. v24}, Ld19;->w(D)Ljava/lang/Double;

    .line 6055
    move-result-object v11

    .line 6056
    invoke-static {v4, v10, v11}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 6059
    new-instance v10, Lxr5;

    .line 6061
    invoke-virtual {v12}, Lt9;->b()J

    .line 6064
    move-result-wide v23

    .line 6065
    invoke-static/range {v23 .. v24}, Lyo4;->i(J)D

    .line 6068
    move-result-wide v23

    .line 6069
    invoke-static/range {v23 .. v24}, Ld19;->w(D)Ljava/lang/Double;

    .line 6072
    move-result-object v11

    .line 6073
    invoke-static {v11}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 6076
    move-result-object v11

    .line 6077
    invoke-virtual {v12}, Lt9;->a()J

    .line 6080
    move-result-wide v23

    .line 6081
    invoke-static/range {v23 .. v24}, Lyo4;->i(J)D

    .line 6084
    move-result-wide v23

    .line 6085
    invoke-static/range {v23 .. v24}, Ld19;->w(D)Ljava/lang/Double;

    .line 6088
    move-result-object v12

    .line 6089
    invoke-static {v12}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 6092
    move-result-object v12

    .line 6093
    filled-new-array {v11, v12}, [Lpt5;

    .line 6096
    move-result-object v11

    .line 6097
    invoke-static {v11}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 6100
    move-result-object v11

    .line 6101
    invoke-direct {v10, v11}, Lxr5;-><init>(Ljava/util/List;)V

    .line 6104
    const-string v11, "trecho_da_fonte"

    .line 6106
    invoke-virtual {v4, v10, v11}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 6109
    invoke-virtual {v4}, Llt5;->a()Lkt5;

    .line 6112
    move-result-object v4

    .line 6113
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6116
    move-object/from16 v4, v21

    .line 6118
    move/from16 v6, v22

    .line 6120
    goto/16 :goto_7c

    .line 6122
    :cond_8e
    new-instance v4, Lxr5;

    .line 6124
    invoke-direct {v4, v0}, Lxr5;-><init>(Ljava/util/List;)V

    .line 6127
    move-object/from16 v6, v29

    .line 6129
    invoke-virtual {v5, v4, v6}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 6132
    new-instance v0, Ljava/util/ArrayList;

    .line 6134
    const/16 v6, 0xa

    .line 6136
    invoke-static {v13, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 6139
    move-result v4

    .line 6140
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 6143
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6146
    move-result-object v4

    .line 6147
    :goto_7d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 6150
    move-result v6

    .line 6151
    if-eqz v6, :cond_8f

    .line 6153
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 6156
    move-result-object v6

    .line 6157
    check-cast v6, Ljava/lang/Number;

    .line 6159
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 6162
    move-result-wide v6

    .line 6163
    sget-object v8, Lyo4;->a:Lyo4;

    .line 6165
    invoke-static {v6, v7}, Lyo4;->i(J)D

    .line 6168
    move-result-wide v6

    .line 6169
    invoke-static {v6, v7}, Ld19;->w(D)Ljava/lang/Double;

    .line 6172
    move-result-object v6

    .line 6173
    invoke-static {v6}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 6176
    move-result-object v6

    .line 6177
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6180
    goto :goto_7d

    .line 6181
    :cond_8f
    new-instance v4, Lxr5;

    .line 6183
    invoke-direct {v4, v0}, Lxr5;-><init>(Ljava/util/List;)V

    .line 6186
    const-string v0, "cortes"

    .line 6188
    invoke-virtual {v5, v4, v0}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 6191
    new-instance v0, Ljava/util/ArrayList;

    .line 6193
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6196
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6199
    move-result-object v4

    .line 6200
    :goto_7e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 6203
    move-result v6

    .line 6204
    const-string v7, "preset"

    .line 6206
    const-string v8, "t"

    .line 6208
    if-eqz v6, :cond_90

    .line 6210
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 6213
    move-result-object v6

    .line 6214
    check-cast v6, Lw08;

    .line 6216
    invoke-virtual {v6}, Lw08;->b()Ljava/lang/Object;

    .line 6219
    move-result-object v11

    .line 6220
    check-cast v11, Ljava/lang/Number;

    .line 6222
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 6225
    move-result-wide v11

    .line 6226
    invoke-virtual {v6}, Lw08;->c()Ljava/lang/Object;

    .line 6229
    move-result-object v6

    .line 6230
    check-cast v6, Ljava/lang/String;

    .line 6232
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 6234
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6237
    sget-object v16, Lyo4;->a:Lyo4;

    .line 6239
    invoke-static {v11, v12}, Lyo4;->i(J)D

    .line 6242
    move-result-wide v11

    .line 6243
    invoke-static {v11, v12}, Ld19;->w(D)Ljava/lang/Double;

    .line 6246
    move-result-object v11

    .line 6247
    invoke-static {v11}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 6250
    move-result-object v11

    .line 6251
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6254
    invoke-interface {v13, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6257
    move-result-object v8

    .line 6258
    check-cast v8, Lns5;

    .line 6260
    invoke-static {v13, v6, v7}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 6263
    move-result-object v6

    .line 6264
    check-cast v6, Lns5;

    .line 6266
    invoke-static {v0, v13}, Lvl7;->u(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    .line 6269
    goto :goto_7e

    .line 6270
    :cond_90
    new-instance v4, Lxr5;

    .line 6272
    invoke-direct {v4, v0}, Lxr5;-><init>(Ljava/util/List;)V

    .line 6275
    move-object/from16 v12, v19

    .line 6277
    invoke-virtual {v5, v4, v12}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 6280
    new-instance v0, Ljava/util/ArrayList;

    .line 6282
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6285
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6288
    move-result-object v4

    .line 6289
    :goto_7f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 6292
    move-result v6

    .line 6293
    if-eqz v6, :cond_91

    .line 6295
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 6298
    move-result-object v6

    .line 6299
    check-cast v6, Lw08;

    .line 6301
    invoke-virtual {v6}, Lw08;->b()Ljava/lang/Object;

    .line 6304
    move-result-object v11

    .line 6305
    check-cast v11, Ljava/lang/Number;

    .line 6307
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 6310
    move-result-wide v21

    .line 6311
    invoke-virtual {v6}, Lw08;->c()Ljava/lang/Object;

    .line 6314
    move-result-object v6

    .line 6315
    check-cast v6, Ljava/lang/String;

    .line 6317
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 6319
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6322
    sget-object v13, Lyo4;->a:Lyo4;

    .line 6324
    invoke-static/range {v21 .. v22}, Lyo4;->i(J)D

    .line 6327
    move-result-wide v21

    .line 6328
    invoke-static/range {v21 .. v22}, Ld19;->w(D)Ljava/lang/Double;

    .line 6331
    move-result-object v13

    .line 6332
    invoke-static {v13}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 6335
    move-result-object v13

    .line 6336
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6339
    invoke-interface {v11, v8, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6342
    move-result-object v13

    .line 6343
    check-cast v13, Lns5;

    .line 6345
    invoke-static {v11, v6, v7}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 6348
    move-result-object v6

    .line 6349
    check-cast v6, Lns5;

    .line 6351
    invoke-static {v0, v11}, Lvl7;->u(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    .line 6354
    goto :goto_7f

    .line 6355
    :cond_91
    move-object/from16 v6, v39

    .line 6357
    invoke-static {v0, v5, v6}, Lvl7;->t(Ljava/util/ArrayList;Llt5;Ljava/lang/String;)V

    .line 6360
    move-object/from16 v4, v38

    .line 6362
    if-eqz v2, :cond_92

    .line 6364
    invoke-static {v5, v4, v2}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 6367
    :cond_92
    sget-object v0, Lyo4;->a:Lyo4;

    .line 6369
    invoke-static/range {v17 .. v18}, Lyo4;->i(J)D

    .line 6372
    move-result-wide v6

    .line 6373
    invoke-static {v6, v7}, Ld19;->w(D)Ljava/lang/Double;

    .line 6376
    move-result-object v0

    .line 6377
    invoke-static {v5, v10, v0}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 6380
    invoke-virtual {v14}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 6383
    move-result-object v0

    .line 6384
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6387
    check-cast v0, Ljava/lang/Iterable;

    .line 6389
    instance-of v2, v0, Ljava/util/Collection;

    .line 6391
    if-eqz v2, :cond_93

    .line 6393
    move-object v2, v0

    .line 6394
    check-cast v2, Ljava/util/Collection;

    .line 6396
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 6399
    move-result v2

    .line 6400
    if-eqz v2, :cond_93

    .line 6402
    goto :goto_80

    .line 6403
    :cond_93
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6406
    move-result-object v0

    .line 6407
    :cond_94
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6410
    move-result v2

    .line 6411
    if-eqz v2, :cond_95

    .line 6413
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 6416
    move-result-object v2

    .line 6417
    check-cast v2, Ljava/lang/Float;

    .line 6419
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 6422
    move-result v2

    .line 6423
    const v6, 0x3f80a3d7    # 1.005f

    .line 6426
    cmpl-float v2, v2, v6

    .line 6428
    if-ltz v2, :cond_94

    .line 6430
    const-string v0, "tela_cheia"

    .line 6432
    const-string v2, "os clipes foram ampliados para cobrir a composi\u00e7\u00e3o"

    .line 6434
    invoke-static {v5, v0, v2}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 6437
    :cond_95
    :goto_80
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 6440
    move-result v0

    .line 6441
    if-eqz v0, :cond_97

    .line 6443
    invoke-static {v9, v12}, Lz9;->e(Lkt5;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 6446
    move-result-object v0

    .line 6447
    const/16 v20, 0x0

    .line 6449
    invoke-static/range {v20 .. v20}, Ld19;->v(Z)Ljava/lang/Boolean;

    .line 6452
    move-result-object v2

    .line 6453
    invoke-static {v0, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6456
    move-result v0

    .line 6457
    if-eqz v0, :cond_96

    .line 6459
    if-gtz p2, :cond_96

    .line 6461
    invoke-virtual {v9, v4}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6464
    move-result-object v0

    .line 6465
    if-eqz v0, :cond_97

    .line 6467
    :cond_96
    const-string v0, "sem_presets"

    .line 6469
    const-string v2, "a biblioteca de presets n\u00e3o est\u00e1 dispon\u00edvel (conta/pacote): ponha as transi\u00e7\u00f5es com zoom/flash \u00e0 m\u00e3o"

    .line 6471
    invoke-static {v5, v0, v2}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 6474
    :cond_97
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 6477
    move-result v0

    .line 6478
    if-nez v0, :cond_99

    .line 6480
    new-instance v0, Ljava/util/ArrayList;

    .line 6482
    const/16 v13, 0xa

    .line 6484
    invoke-static {v15, v13}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 6487
    move-result v2

    .line 6488
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 6491
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6494
    move-result-object v2

    .line 6495
    :goto_81
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 6498
    move-result v4

    .line 6499
    if-eqz v4, :cond_98

    .line 6501
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 6504
    move-result-object v4

    .line 6505
    check-cast v4, Ljava/lang/String;

    .line 6507
    invoke-static {v4}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 6510
    move-result-object v4

    .line 6511
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6514
    goto :goto_81

    .line 6515
    :cond_98
    const-string v2, "falhas"

    .line 6517
    invoke-static {v0, v5, v2}, Lvl7;->t(Ljava/util/ArrayList;Llt5;Ljava/lang/String;)V

    .line 6520
    :cond_99
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 6523
    move-result v0

    .line 6524
    if-nez v0, :cond_9b

    .line 6526
    new-instance v0, Ljava/util/ArrayList;

    .line 6528
    const/16 v13, 0xa

    .line 6530
    invoke-static {v1, v13}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 6533
    move-result v2

    .line 6534
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 6537
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6540
    move-result-object v2

    .line 6541
    :goto_82
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 6544
    move-result v4

    .line 6545
    if-eqz v4, :cond_9a

    .line 6547
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 6550
    move-result-object v4

    .line 6551
    check-cast v4, Ljava/lang/String;

    .line 6553
    invoke-static {v4}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 6556
    move-result-object v4

    .line 6557
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6560
    goto :goto_82

    .line 6561
    :cond_9a
    const-string v2, "passam_do_fim"

    .line 6563
    invoke-static {v0, v5, v2}, Lvl7;->t(Ljava/util/ArrayList;Llt5;Ljava/lang/String;)V

    .line 6566
    :cond_9b
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 6569
    move-result v0

    .line 6570
    if-nez v0, :cond_9c

    .line 6572
    const-string v0, " H\u00e1 camadas passando do fim do edit (\'passam_do_fim\'): elas deixam tela preta ou sobra; apare ou remova."

    .line 6574
    goto :goto_83

    .line 6575
    :cond_9c
    const-string v0, ""

    .line 6577
    :goto_83
    const-string v1, "o esqueleto do edit est\u00e1 pronto (um passo do desfazer para a montagem). Confira com ver_quadros em 2\u20133 cortes e ajuste s\u00f3 o que ficou ruim (aplicar_preset, remover, animar). N\u00e3o monte de novo \u00e0 m\u00e3o por cima."

    .line 6579
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6582
    move-result-object v0

    .line 6583
    move-object/from16 v15, v30

    .line 6585
    invoke-static {v5, v15, v0}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 6588
    invoke-virtual {v5}, Llt5;->a()Lkt5;

    .line 6591
    move-result-object v0

    .line 6592
    invoke-virtual {v0}, Lkt5;->toString()Ljava/lang/String;

    .line 6595
    move-result-object v0

    .line 6596
    invoke-static {v3, v0}, Lr99;->c(Lr99;Ljava/lang/String;)Ls99;

    .line 6599
    move-result-object v0

    .line 6600
    return-object v0

    .line 6601
    :cond_9d
    const-string v0, "\'shakes\' \u00e9 true, um n\u00famero ou uma lista de ids de preset"

    .line 6603
    invoke-static {v0}, Lz9;->k(Ljava/lang/String;)V

    .line 6606
    const/16 v22, 0x0

    .line 6608
    throw v22

    .line 6609
    :cond_9e
    sget-object v0, Lyo4;->a:Lyo4;

    .line 6611
    invoke-static/range {v31 .. v32}, Lyo4;->i(J)D

    .line 6614
    move-result-wide v0

    .line 6615
    invoke-static/range {v33 .. v34}, Lyo4;->i(J)D

    .line 6618
    move-result-wide v2

    .line 6619
    const-string v4, "n\u00e3o coube nenhum corte entre "

    .line 6621
    const-string v5, " e "

    .line 6623
    invoke-static {v4, v5, v0, v1}, Lwr9;->x(Ljava/lang/String;Ljava/lang/String;D)Ljava/lang/StringBuilder;

    .line 6626
    move-result-object v0

    .line 6627
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 6630
    const-string v1, " s"

    .line 6632
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6635
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6638
    move-result-object v0

    .line 6639
    invoke-static {v0}, Lz9;->k(Ljava/lang/String;)V

    .line 6642
    const/16 v22, 0x0

    .line 6644
    throw v22

    .line 6645
    :cond_9f
    sget-object v0, Lyo4;->a:Lyo4;

    .line 6647
    invoke-static/range {v31 .. v32}, Lyo4;->i(J)D

    .line 6650
    move-result-wide v0

    .line 6651
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6653
    const-string v3, "a m\u00fasica acaba antes do \'inicio\' ("

    .line 6655
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6658
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 6661
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6664
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6667
    move-result-object v0

    .line 6668
    invoke-static {v0}, Lz9;->k(Ljava/lang/String;)V

    .line 6671
    throw v22

    .line 6672
    :cond_a0
    const-string v0, "\'inicio\' n\u00e3o pode ser negativo"

    .line 6674
    invoke-static {v0}, Lz9;->k(Ljava/lang/String;)V

    .line 6677
    throw v22

    .line 6678
    :cond_a1
    check-cast v0, Ld96;

    .line 6680
    invoke-virtual {v0}, Ld96;->a()Ljava/lang/String;

    .line 6683
    move-result-object v0

    .line 6684
    invoke-static {v0}, Lz9;->k(Ljava/lang/String;)V

    .line 6687
    throw v22

    .line 6688
    :cond_a2
    new-instance v0, Lim1;

    .line 6690
    const/4 v1, 0x4

    .line 6691
    invoke-direct {v0, v1}, Lim1;-><init>(I)V

    .line 6694
    throw v0

    .line 6695
    :cond_a3
    const-string v0, "n\u00e3o h\u00e1 v\u00eddeo nem imagem na composi\u00e7\u00e3o para montar"

    .line 6697
    invoke-static {v0}, Lz9;->k(Ljava/lang/String;)V

    .line 6700
    throw v22

    .line 6701
    :cond_a4
    const-string v0, "\'preencher_tela\' \u00e9 cobrir, fundo_desfocado ou false"

    .line 6703
    invoke-static {v0}, Lz9;->k(Ljava/lang/String;)V

    .line 6706
    throw v22

    .line 6707
    :cond_a5
    const/4 v1, 0x4

    .line 6708
    new-instance v0, Lim1;

    .line 6710
    invoke-direct {v0, v1}, Lim1;-><init>(I)V

    .line 6713
    throw v0

    .line 6714
    :cond_a6
    const-string v0, "\'ritmo\' entre 0,3 e 15 s por corte"

    .line 6716
    invoke-static {v0}, Lz9;->k(Ljava/lang/String;)V

    .line 6719
    throw v22

    .line 6720
    :cond_a7
    :goto_84
    const-string v0, "\'ritmo\' \u00e9 rapido, medio, lento ou segundos entre cortes"

    .line 6722
    invoke-static {v0}, Lz9;->k(Ljava/lang/String;)V

    .line 6725
    throw v22

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x37ec210d -> :sswitch_4
        -0x30e0608d -> :sswitch_3
        0x6217f50 -> :sswitch_2
        0x62f6ff2 -> :sswitch_1
        0x66b70ee -> :sswitch_0
    .end sparse-switch
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "montar_no_ritmo"

    .line 3
    return-object p0
.end method
