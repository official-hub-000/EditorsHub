.class public final Lbra;
.super Li99;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public i:I

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lg82;

.field public final synthetic m:Lh38;

.field public final synthetic n:Ly67;


# direct methods
.method public constructor <init>(Lg82;Lh38;Ly67;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbra;->l:Lg82;

    .line 3
    iput-object p2, p0, Lbra;->m:Lh38;

    .line 5
    iput-object p3, p0, Lbra;->n:Ly67;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Li99;-><init>(ILvy1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 3

    .line 1
    new-instance v0, Lbra;

    .line 3
    iget-object v1, p0, Lbra;->m:Lh38;

    .line 5
    iget-object v2, p0, Lbra;->n:Ly67;

    .line 7
    iget-object p0, p0, Lbra;->l:Lg82;

    .line 9
    invoke-direct {v0, p0, v1, v2, p2}, Lbra;-><init>(Lg82;Lh38;Ly67;Lvy1;)V

    .line 12
    iput-object p1, v0, Lbra;->k:Ljava/lang/Object;

    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ln3a;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lbra;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbra;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lbra;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lbra;->k:Ljava/lang/Object;

    .line 5
    check-cast v1, Ln3a;

    .line 7
    iget v2, v0, Lbra;->j:I

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    sget-object v7, Lh82;->f:Lh82;

    .line 15
    if-eqz v2, :cond_2

    .line 17
    if-eq v2, v6, :cond_1

    .line 19
    if-ne v2, v4, :cond_0

    .line 21
    iget v2, v0, Lbra;->i:I

    .line 23
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 26
    move-object/from16 v8, p1

    .line 28
    goto :goto_3

    .line 29
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 34
    return-object v3

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 42
    iput-object v1, v0, Lbra;->k:Ljava/lang/Object;

    .line 44
    iput v6, v0, Lbra;->j:I

    .line 46
    invoke-static {v1, v0, v4}, Ll5a;->b(Ln3a;Lvy1;I)Ljava/lang/Object;

    .line 49
    move-result-object v2

    .line 50
    if-ne v2, v7, :cond_3

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    :goto_0
    move v2, v5

    .line 54
    :goto_1
    iput-object v1, v0, Lbra;->k:Ljava/lang/Object;

    .line 56
    iput v2, v0, Lbra;->i:I

    .line 58
    iput v4, v0, Lbra;->j:I

    .line 60
    sget-object v8, Ldi8;->i:Ldi8;

    .line 62
    invoke-virtual {v1, v8, v0}, Ln3a;->b(Ldi8;Lvy1;)Ljava/lang/Object;

    .line 65
    move-result-object v8

    .line 66
    if-ne v8, v7, :cond_4

    .line 68
    :goto_2
    return-object v7

    .line 69
    :cond_4
    :goto_3
    check-cast v8, Lci8;

    .line 71
    iget-object v9, v8, Lci8;->a:Ljava/util/List;

    .line 73
    if-eqz v9, :cond_5

    .line 75
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 78
    move-result v10

    .line 79
    if-eqz v10, :cond_5

    .line 81
    move v11, v5

    .line 82
    goto :goto_5

    .line 83
    :cond_5
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    move-result-object v10

    .line 87
    move v11, v5

    .line 88
    :cond_6
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    move-result v12

    .line 92
    if-eqz v12, :cond_8

    .line 94
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    move-result-object v12

    .line 98
    check-cast v12, Lki8;

    .line 100
    iget-boolean v12, v12, Lki8;->d:Z

    .line 102
    if-eqz v12, :cond_6

    .line 104
    add-int/lit8 v11, v11, 0x1

    .line 106
    if-ltz v11, :cond_7

    .line 108
    goto :goto_4

    .line 109
    :cond_7
    invoke-static {}, Lbi1;->a0()V

    .line 112
    throw v3

    .line 113
    :cond_8
    :goto_5
    iget-object v10, v0, Lbra;->n:Ly67;

    .line 115
    iget-object v12, v0, Lbra;->m:Lh38;

    .line 117
    if-lt v11, v4, :cond_b

    .line 119
    sget-object v2, Lcra;->a:Lzz9;

    .line 121
    invoke-virtual {v12}, Lh38;->h()F

    .line 124
    move-result v2

    .line 125
    invoke-static {v8}, Lal8;->U(Lci8;)F

    .line 128
    move-result v11

    .line 129
    mul-float/2addr v11, v2

    .line 130
    const/high16 v2, 0x3f800000    # 1.0f

    .line 132
    const/high16 v13, 0x40800000    # 4.0f

    .line 134
    invoke-static {v11, v2, v13}, Ldm8;->G(FFF)F

    .line 137
    move-result v2

    .line 138
    invoke-virtual {v12, v2}, Lh38;->i(F)V

    .line 141
    invoke-interface {v10}, Lkz9;->getValue()Ljava/lang/Object;

    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Leh7;

    .line 147
    iget-wide v13, v2, Leh7;->a:J

    .line 149
    move-object v15, v7

    .line 150
    invoke-static {v8}, Lal8;->S(Lci8;)J

    .line 153
    move-result-wide v6

    .line 154
    invoke-static {v13, v14, v6, v7}, Leh7;->h(JJ)J

    .line 157
    move-result-wide v6

    .line 158
    new-instance v2, Leh7;

    .line 160
    invoke-direct {v2, v6, v7}, Leh7;-><init>(J)V

    .line 163
    invoke-interface {v10, v2}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 166
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    move-result-object v2

    .line 170
    :cond_9
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    move-result v6

    .line 174
    if-eqz v6, :cond_a

    .line 176
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    move-result-object v6

    .line 180
    check-cast v6, Lki8;

    .line 182
    invoke-static {v6, v5}, LNextGentXSargent/dex2;->c0(Lki8;Z)J

    .line 185
    move-result-wide v7

    .line 186
    const-wide/16 v13, 0x0

    .line 188
    invoke-static {v7, v8, v13, v14}, Leh7;->d(JJ)Z

    .line 191
    move-result v7

    .line 192
    if-nez v7, :cond_9

    .line 194
    invoke-virtual {v6}, Lki8;->a()V

    .line 197
    goto :goto_6

    .line 198
    :cond_a
    const/4 v2, 0x1

    .line 199
    goto :goto_7

    .line 200
    :cond_b
    move-object v15, v7

    .line 201
    :goto_7
    if-eqz v9, :cond_d

    .line 203
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 206
    move-result v6

    .line 207
    if-eqz v6, :cond_d

    .line 209
    :cond_c
    move v6, v5

    .line 210
    goto :goto_8

    .line 211
    :cond_d
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 214
    move-result-object v6

    .line 215
    :cond_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    move-result v7

    .line 219
    if-eqz v7, :cond_c

    .line 221
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    move-result-object v7

    .line 225
    check-cast v7, Lki8;

    .line 227
    iget-boolean v7, v7, Lki8;->d:Z

    .line 229
    if-eqz v7, :cond_e

    .line 231
    const/4 v6, 0x1

    .line 232
    :goto_8
    if-nez v6, :cond_10

    .line 234
    if-eqz v2, :cond_f

    .line 236
    sget-object v1, Lcra;->a:Lzz9;

    .line 238
    invoke-virtual {v12}, Lh38;->h()F

    .line 241
    move-result v14

    .line 242
    invoke-interface {v10}, Lkz9;->getValue()Ljava/lang/Object;

    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Leh7;

    .line 248
    iget-wide v1, v1, Leh7;->a:J

    .line 250
    new-instance v13, Lara;

    .line 252
    iget-object v4, v0, Lbra;->n:Ly67;

    .line 254
    const/16 v19, 0x0

    .line 256
    iget-object v5, v0, Lbra;->m:Lh38;

    .line 258
    move-wide v15, v1

    .line 259
    move-object/from16 v18, v4

    .line 261
    move-object/from16 v17, v5

    .line 263
    invoke-direct/range {v13 .. v19}, Lara;-><init>(FJLh38;Ly67;Lvy1;)V

    .line 266
    const/4 v1, 0x3

    .line 267
    iget-object v0, v0, Lbra;->l:Lg82;

    .line 269
    invoke-static {v0, v3, v3, v13, v1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 272
    :cond_f
    sget-object v0, Laxa;->a:Laxa;

    .line 274
    return-object v0

    .line 275
    :cond_10
    move-object v7, v15

    .line 276
    const/4 v6, 0x1

    .line 277
    goto/16 :goto_1
.end method
