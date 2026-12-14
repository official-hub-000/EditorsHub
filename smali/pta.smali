.class public final Lpta;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:La49;

.field public static final b:La49;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La49;

    .line 3
    const-string v1, "^\"(.+?)\".*\\btid=(\\d+)\\b"

    .line 5
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lpta;->a:La49;

    .line 10
    new-instance v0, La49;

    .line 12
    const-string v1, "held by thread (\\d+)"

    .line 14
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 17
    sput-object v0, Lpta;->b:La49;

    .line 19
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 14

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v1, Lq39;

    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v2, Lq39;

    .line 13
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 16
    const-string v3, ""

    .line 18
    iput-object v3, v2, Lq39;->f:Ljava/lang/Object;

    .line 20
    new-instance v3, Lo39;

    .line 22
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 25
    const/4 v4, -0x1

    .line 26
    iput v4, v3, Lo39;->f:I

    .line 28
    new-instance v5, Lih6;

    .line 30
    invoke-direct {v5, p0}, Lih6;-><init>(Ljava/lang/CharSequence;)V

    .line 33
    :cond_0
    :goto_0
    invoke-virtual {v5}, Lih6;->hasNext()Z

    .line 36
    move-result v6

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v6, :cond_4

    .line 40
    invoke-virtual {v5}, Lih6;->next()Ljava/lang/Object;

    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Ljava/lang/String;

    .line 46
    sget-object v8, Lpta;->a:La49;

    .line 48
    invoke-virtual {v8, v6, v7}, La49;->c(Ljava/lang/CharSequence;I)Lkr6;

    .line 51
    move-result-object v7

    .line 52
    const/16 v8, 0xa

    .line 54
    if-eqz v7, :cond_2

    .line 56
    invoke-static {v1, v0, v2, v3}, Lpta;->b(Lq39;Ljava/util/ArrayList;Lq39;Lo39;)V

    .line 59
    invoke-virtual {v7}, Lkr6;->a()Ljava/util/List;

    .line 62
    move-result-object v9

    .line 63
    check-cast v9, Ljr6;

    .line 65
    const/4 v10, 0x1

    .line 66
    invoke-virtual {v9, v10}, Ljr6;->get(I)Ljava/lang/Object;

    .line 69
    move-result-object v9

    .line 70
    iput-object v9, v2, Lq39;->f:Ljava/lang/Object;

    .line 72
    invoke-virtual {v7}, Lkr6;->a()Ljava/util/List;

    .line 75
    move-result-object v7

    .line 76
    check-cast v7, Ljr6;

    .line 78
    const/4 v9, 0x2

    .line 79
    invoke-virtual {v7, v9}, Ljr6;->get(I)Ljava/lang/Object;

    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Ljava/lang/String;

    .line 85
    invoke-static {v7}, Le1a;->u0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 88
    move-result-object v7

    .line 89
    if-eqz v7, :cond_1

    .line 91
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 94
    move-result v7

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    move v7, v4

    .line 97
    :goto_1
    iput v7, v3, Lo39;->f:I

    .line 99
    new-instance v7, Ljava/lang/StringBuilder;

    .line 101
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 107
    iput-object v7, v1, Lq39;->f:Ljava/lang/Object;

    .line 109
    goto :goto_0

    .line 110
    :cond_2
    invoke-static {v6}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_3

    .line 116
    invoke-static {v1, v0, v2, v3}, Lpta;->b(Lq39;Ljava/util/ArrayList;Lq39;Lo39;)V

    .line 119
    goto :goto_0

    .line 120
    :cond_3
    iget-object v7, v1, Lq39;->f:Ljava/lang/Object;

    .line 122
    check-cast v7, Ljava/lang/StringBuilder;

    .line 124
    if-eqz v7, :cond_0

    .line 126
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 132
    goto :goto_0

    .line 133
    :cond_4
    invoke-static {v1, v0, v2, v3}, Lpta;->b(Lq39;Ljava/util/ArrayList;Lq39;Lo39;)V

    .line 136
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 139
    move-result v1

    .line 140
    move v2, v7

    .line 141
    :cond_5
    const/4 v3, 0x0

    .line 142
    if-ge v2, v1, :cond_6

    .line 144
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    move-result-object v4

    .line 148
    add-int/lit8 v2, v2, 0x1

    .line 150
    move-object v5, v4

    .line 151
    check-cast v5, Lfua;

    .line 153
    iget-object v5, v5, Lfua;->f:Ljava/lang/Object;

    .line 155
    const-string v6, "main"

    .line 157
    invoke-static {v5, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_5

    .line 163
    goto :goto_2

    .line 164
    :cond_6
    move-object v4, v3

    .line 165
    :goto_2
    check-cast v4, Lfua;

    .line 167
    if-eqz v4, :cond_7

    .line 169
    iget-object v1, v4, Lfua;->j:Ljava/lang/Object;

    .line 171
    check-cast v1, Ljava/lang/CharSequence;

    .line 173
    sget-object v2, Lpta;->b:La49;

    .line 175
    invoke-static {v2, v1}, La49;->f(La49;Ljava/lang/CharSequence;)Lfv4;

    .line 178
    move-result-object v1

    .line 179
    new-instance v2, Lfka;

    .line 181
    const/16 v3, 0x19

    .line 183
    invoke-direct {v2, v3}, Lfka;-><init>(I)V

    .line 186
    invoke-static {v1, v2}, Lkp9;->s0(Lip9;Lss4;)Lle4;

    .line 189
    move-result-object v1

    .line 190
    invoke-static {v1}, Lkp9;->w0(Lip9;)Ljava/util/Set;

    .line 193
    move-result-object v3

    .line 194
    :cond_7
    if-nez v3, :cond_8

    .line 196
    sget-object v3, Lru3;->f:Lru3;

    .line 198
    :cond_8
    invoke-static {}, Lbi1;->z()Lqj6;

    .line 201
    move-result-object v1

    .line 202
    if-eqz v4, :cond_9

    .line 204
    invoke-virtual {v1, v4}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 207
    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    .line 209
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 212
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 215
    move-result v5

    .line 216
    move v6, v7

    .line 217
    :cond_a
    :goto_3
    if-ge v6, v5, :cond_b

    .line 219
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 222
    move-result-object v8

    .line 223
    add-int/lit8 v6, v6, 0x1

    .line 225
    move-object v9, v8

    .line 226
    check-cast v9, Lfua;

    .line 228
    iget-object v10, v9, Lfua;->i:Ljava/lang/Object;

    .line 230
    invoke-interface {v3, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 233
    move-result v10

    .line 234
    if-eqz v10, :cond_a

    .line 236
    if-eq v9, v4, :cond_a

    .line 238
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    goto :goto_3

    .line 242
    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 245
    move-result v3

    .line 246
    move v4, v7

    .line 247
    :goto_4
    if-ge v4, v3, :cond_c

    .line 249
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 252
    move-result-object v5

    .line 253
    add-int/lit8 v4, v4, 0x1

    .line 255
    check-cast v5, Lfua;

    .line 257
    invoke-virtual {v1, v5}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 260
    goto :goto_4

    .line 261
    :cond_c
    new-instance v2, Ljava/util/ArrayList;

    .line 263
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 266
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 269
    move-result v3

    .line 270
    move v4, v7

    .line 271
    :cond_d
    :goto_5
    if-ge v4, v3, :cond_e

    .line 273
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 276
    move-result-object v5

    .line 277
    add-int/lit8 v4, v4, 0x1

    .line 279
    move-object v6, v5

    .line 280
    check-cast v6, Lfua;

    .line 282
    iget-object v8, v6, Lfua;->f:Ljava/lang/Object;

    .line 284
    check-cast v8, Ljava/lang/String;

    .line 286
    const-string v9, "GLThread"

    .line 288
    invoke-static {v8, v9, v7}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 291
    move-result v8

    .line 292
    if-eqz v8, :cond_d

    .line 294
    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 297
    move-result v6

    .line 298
    if-nez v6, :cond_d

    .line 300
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    goto :goto_5

    .line 304
    :cond_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 307
    move-result v0

    .line 308
    :goto_6
    if-ge v7, v0, :cond_f

    .line 310
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 313
    move-result-object v3

    .line 314
    add-int/lit8 v7, v7, 0x1

    .line 316
    check-cast v3, Lfua;

    .line 318
    invoke-virtual {v1, v3}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 321
    goto :goto_6

    .line 322
    :cond_f
    invoke-static {v1}, Lbi1;->u(Lqj6;)Lqj6;

    .line 325
    move-result-object v8

    .line 326
    invoke-virtual {v8}, Lqj6;->isEmpty()Z

    .line 329
    move-result v0

    .line 330
    const/16 v1, 0x36b0

    .line 332
    if-eqz v0, :cond_10

    .line 334
    invoke-static {v1, p0}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 337
    move-result-object p0

    .line 338
    return-object p0

    .line 339
    :cond_10
    new-instance v12, Lfka;

    .line 341
    const/16 p0, 0x1a

    .line 343
    invoke-direct {v12, p0}, Lfka;-><init>(I)V

    .line 346
    const/16 v13, 0x1e

    .line 348
    const-string v9, "\n\n"

    .line 350
    const/4 v10, 0x0

    .line 351
    const/4 v11, 0x0

    .line 352
    invoke-static/range {v8 .. v13}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 355
    move-result-object p0

    .line 356
    invoke-static {v1, p0}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 359
    move-result-object p0

    .line 360
    return-object p0
.end method

.method public static final b(Lq39;Ljava/util/ArrayList;Lq39;Lo39;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq39;->f:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/StringBuilder;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    new-instance v1, Lfua;

    .line 9
    iget-object p2, p2, Lq39;->f:Ljava/lang/Object;

    .line 11
    iget p3, p3, Lo39;->f:I

    .line 13
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object p3

    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lx0a;->s1(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    invoke-direct {v1, p2, p3, v0}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    iput-object p1, p0, Lq39;->f:Ljava/lang/Object;

    .line 38
    return-void
.end method
