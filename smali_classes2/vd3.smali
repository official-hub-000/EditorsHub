.class public final Lvd3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:Lo39;

.field public i:Ljava/util/LinkedHashSet;

.field public j:Ljava/util/ArrayList;

.field public k:Ljava/util/Iterator;

.field public l:I

.field public m:I

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:LNextGentXSargent/dex13;

.field public final synthetic p:Lss4;


# direct methods
.method public constructor <init>(Ljava/util/List;LNextGentXSargent/dex13;Lss4;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvd3;->n:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lvd3;->o:LNextGentXSargent/dex13;

    .line 5
    iput-object p3, p0, Lvd3;->p:Lss4;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Li3a;-><init>(ILvy1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 2

    .line 1
    new-instance p1, Lvd3;

    .line 3
    iget-object v0, p0, Lvd3;->o:LNextGentXSargent/dex13;

    .line 5
    iget-object v1, p0, Lvd3;->p:Lss4;

    .line 7
    iget-object p0, p0, Lvd3;->n:Ljava/util/List;

    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Lvd3;-><init>(Ljava/util/List;LNextGentXSargent/dex13;Lss4;Lvy1;)V

    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lvd3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lvd3;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lvd3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lvd3;->m:I

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lvd3;->n:Ljava/util/List;

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v1, :cond_1

    .line 12
    if-ne v1, v4, :cond_0

    .line 14
    iget v1, v0, Lvd3;->l:I

    .line 16
    iget-object v6, v0, Lvd3;->k:Ljava/util/Iterator;

    .line 18
    iget-object v7, v0, Lvd3;->j:Ljava/util/ArrayList;

    .line 20
    iget-object v8, v0, Lvd3;->i:Ljava/util/LinkedHashSet;

    .line 22
    iget-object v9, v0, Lvd3;->f:Lo39;

    .line 24
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 27
    move-object/from16 v10, p1

    .line 29
    goto/16 :goto_1

    .line 31
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 36
    return-object v5

    .line 37
    :cond_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 40
    new-instance v1, Lo39;

    .line 42
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 45
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 47
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 50
    new-instance v7, Ljava/util/ArrayList;

    .line 52
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 55
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    move-result-object v8

    .line 59
    move-object v9, v8

    .line 60
    move-object v8, v6

    .line 61
    move-object v6, v9

    .line 62
    move-object v9, v1

    .line 63
    move v1, v2

    .line 64
    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    move-result v10

    .line 68
    iget-object v11, v0, Lvd3;->o:LNextGentXSargent/dex13;

    .line 70
    if-eqz v10, :cond_6

    .line 72
    add-int/2addr v1, v4

    .line 73
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    move-result-object v10

    .line 77
    check-cast v10, Landroid/net/Uri;

    .line 79
    invoke-virtual {v10}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 82
    move-result-object v12

    .line 83
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    sget-object v13, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 88
    invoke-virtual {v11, v12}, LNextGentXSargent/dex13;->Qd(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    move-result-object v12

    .line 92
    if-nez v12, :cond_3

    .line 94
    const-string v12, "preset"

    .line 96
    :cond_3
    new-instance v13, Ljava/lang/Integer;

    .line 98
    invoke-direct {v13, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 101
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 104
    move-result v14

    .line 105
    new-instance v15, Ljava/lang/Integer;

    .line 107
    invoke-direct {v15, v14}, Ljava/lang/Integer;-><init>(I)V

    .line 110
    filled-new-array {v13, v15}, [Ljava/lang/Object;

    .line 113
    move-result-object v13

    .line 114
    const-string v14, "Lendo {0} de {1}\u2026"

    .line 116
    invoke-static {v14, v13}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    move-result-object v13

    .line 120
    invoke-virtual {v11, v13}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 123
    iput-object v9, v0, Lvd3;->f:Lo39;

    .line 125
    iput-object v8, v0, Lvd3;->i:Ljava/util/LinkedHashSet;

    .line 127
    iput-object v7, v0, Lvd3;->j:Ljava/util/ArrayList;

    .line 129
    iput-object v6, v0, Lvd3;->k:Ljava/util/Iterator;

    .line 131
    iput v1, v0, Lvd3;->l:I

    .line 133
    iput v4, v0, Lvd3;->m:I

    .line 135
    invoke-virtual {v11, v10, v12, v5, v0}, LNextGentXSargent/dex13;->Yb(Landroid/net/Uri;Ljava/lang/String;Ljl;Lwy1;)Ljava/lang/Object;

    .line 138
    move-result-object v10

    .line 139
    sget-object v11, Lh82;->f:Lh82;

    .line 141
    if-ne v10, v11, :cond_4

    .line 143
    return-object v11

    .line 144
    :cond_4
    :goto_1
    check-cast v10, Lb03;

    .line 146
    if-nez v10, :cond_5

    .line 148
    goto :goto_0

    .line 149
    :cond_5
    iget v11, v10, Lb03;->a:I

    .line 151
    iget v12, v9, Lo39;->f:I

    .line 153
    add-int/2addr v12, v11

    .line 154
    iput v12, v9, Lo39;->f:I

    .line 156
    iget-object v12, v10, Lb03;->c:Ljava/util/List;

    .line 158
    invoke-static {v8, v12}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 161
    if-nez v11, :cond_2

    .line 163
    iget-object v10, v10, Lb03;->b:Ljava/lang/String;

    .line 165
    invoke-interface {v7, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 168
    goto :goto_0

    .line 169
    :cond_6
    invoke-virtual {v11}, LNextGentXSargent/dex13;->O3()V

    .line 172
    new-instance v1, Ljava/lang/StringBuilder;

    .line 174
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    iget v3, v9, Lo39;->f:I

    .line 179
    if-ne v3, v4, :cond_7

    .line 181
    const-string v3, "1 preset importado"

    .line 183
    sget-object v5, Lxra;->a:Lxra;

    .line 185
    invoke-virtual {v5, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    move-result-object v3

    .line 189
    goto :goto_2

    .line 190
    :cond_7
    new-instance v5, Ljava/lang/Integer;

    .line 192
    invoke-direct {v5, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 195
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 198
    move-result-object v3

    .line 199
    const-string v5, "{0} presets importados"

    .line 201
    invoke-static {v5, v3}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 204
    move-result-object v3

    .line 205
    :goto_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 211
    move-result v3

    .line 212
    const/4 v5, 0x4

    .line 213
    const-string v6, " \u00b7 "

    .line 215
    if-nez v3, :cond_8

    .line 217
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    invoke-static {v7, v5}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 223
    move-result-object v12

    .line 224
    const/16 v16, 0x0

    .line 226
    const/16 v17, 0x3e

    .line 228
    const-string v13, ", "

    .line 230
    const/4 v14, 0x0

    .line 231
    const/4 v15, 0x0

    .line 232
    invoke-static/range {v12 .. v17}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 235
    move-result-object v3

    .line 236
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 239
    move-result-object v3

    .line 240
    const-string v7, "n\u00e3o entraram: {0}"

    .line 242
    invoke-static {v7, v3}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 245
    move-result-object v3

    .line 246
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    :cond_8
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 252
    move-result v3

    .line 253
    if-nez v3, :cond_9

    .line 255
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    invoke-static {v8, v5}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 261
    move-result-object v12

    .line 262
    const/16 v16, 0x0

    .line 264
    const/16 v17, 0x3e

    .line 266
    const-string v13, ", "

    .line 268
    const/4 v14, 0x0

    .line 269
    const/4 v15, 0x0

    .line 270
    invoke-static/range {v12 .. v17}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 273
    move-result-object v3

    .line 274
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 277
    move-result-object v3

    .line 278
    const-string v5, "sem equivalente no app: {0}"

    .line 280
    invoke-static {v5, v3}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 283
    move-result-object v3

    .line 284
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    :cond_9
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    move-result-object v1

    .line 291
    invoke-virtual {v11, v1}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 294
    iget v1, v9, Lo39;->f:I

    .line 296
    if-lez v1, :cond_a

    .line 298
    move v2, v4

    .line 299
    :cond_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 302
    move-result-object v1

    .line 303
    iget-object v0, v0, Lvd3;->p:Lss4;

    .line 305
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    sget-object v0, Laxa;->a:Laxa;

    .line 310
    return-object v0
.end method
