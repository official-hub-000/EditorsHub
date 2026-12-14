.class public final synthetic Lp4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Ly67;

.field public final synthetic l:Ly67;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Ljava/util/List;Ly67;Ly67;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lp4;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lp4;->j:LNextGentXSargent/dex13;

    .line 9
    iput-object p2, p0, Lp4;->i:Ljava/util/List;

    .line 11
    iput-object p3, p0, Lp4;->k:Ly67;

    .line 13
    iput-object p4, p0, Lp4;->l:Ly67;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;LNextGentXSargent/dex13;Ly67;Ly67;I)V
    .locals 0

    .line 16
    iput p5, p0, Lp4;->f:I

    iput-object p1, p0, Lp4;->i:Ljava/util/List;

    iput-object p2, p0, Lp4;->j:LNextGentXSargent/dex13;

    iput-object p3, p0, Lp4;->k:Ly67;

    iput-object p4, p0, Lp4;->l:Ly67;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ly67;LNextGentXSargent/dex13;Ly67;)V
    .locals 1

    .line 17
    const/4 v0, 0x3

    iput v0, p0, Lp4;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp4;->i:Ljava/util/List;

    iput-object p2, p0, Lp4;->k:Ly67;

    iput-object p3, p0, Lp4;->j:LNextGentXSargent/dex13;

    iput-object p4, p0, Lp4;->l:Ly67;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lp4;->f:I

    .line 5
    iget-object v2, v0, Lp4;->l:Ly67;

    .line 7
    iget-object v3, v0, Lp4;->j:LNextGentXSargent/dex13;

    .line 9
    iget-object v4, v0, Lp4;->k:Ly67;

    .line 11
    iget-object v5, v0, Lp4;->i:Ljava/util/List;

    .line 13
    const/4 v6, 0x4

    .line 14
    sget-object v7, Laxa;->a:Laxa;

    .line 16
    const/4 v8, 0x1

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 20
    move-object/from16 v0, p1

    .line 22
    check-cast v0, Ljava/lang/Integer;

    .line 24
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 27
    move-result v0

    .line 28
    if-lez v0, :cond_0

    .line 30
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    move-object v9, v1

    .line 35
    check-cast v9, Ljs1;

    .line 37
    sub-int/2addr v0, v8

    .line 38
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lim8;

    .line 44
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    const/16 v19, 0x0

    .line 52
    const/16 v20, 0xff7

    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v12, 0x0

    .line 57
    const/high16 v13, 0x42100000    # 36.0f

    .line 59
    const/4 v14, 0x0

    .line 60
    const/4 v15, 0x0

    .line 61
    const/16 v16, 0x0

    .line 63
    const/16 v17, 0x0

    .line 65
    const/16 v18, 0x0

    .line 67
    invoke-static/range {v9 .. v20}, Ljs1;->d(Ljs1;Lcom/novaeditor/model/NoDaCamera;Ljava/lang/String;FFLcom/novaeditor/model/MedidaDoFilme;ZFZFFI)Ljs1;

    .line 70
    move-result-object v1

    .line 71
    iget v0, v0, Lim8;->a:F

    .line 73
    const v5, 0x40b33333    # 5.6f

    .line 76
    div-float v5, v0, v5

    .line 78
    invoke-virtual {v1, v0}, Ljs1;->b(F)Ljs1;

    .line 81
    move-result-object v8

    .line 82
    const v0, 0x41cb3333    # 25.4f

    .line 85
    div-float/2addr v5, v0

    .line 86
    const/high16 v0, 0x42900000    # 72.0f

    .line 88
    mul-float v17, v5, v0

    .line 90
    const/16 v19, 0xeff

    .line 92
    const/4 v9, 0x0

    .line 93
    const/4 v11, 0x0

    .line 94
    const/4 v13, 0x0

    .line 95
    const/4 v14, 0x0

    .line 96
    const/4 v15, 0x0

    .line 97
    const/16 v16, 0x0

    .line 99
    invoke-static/range {v8 .. v19}, Ljs1;->d(Ljs1;Lcom/novaeditor/model/NoDaCamera;Ljava/lang/String;FFLcom/novaeditor/model/MedidaDoFilme;ZFZFFI)Ljs1;

    .line 102
    move-result-object v0

    .line 103
    invoke-static {v3, v4, v2, v0}, Lwn5;->b(LNextGentXSargent/dex13;Ly67;Ly67;Ljs1;)V

    .line 106
    :cond_0
    return-object v7

    .line 107
    :pswitch_0
    move-object/from16 v0, p1

    .line 109
    check-cast v0, Ljava/lang/String;

    .line 111
    new-instance v1, Ljava/util/ArrayList;

    .line 113
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 116
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    move-result-object v5

    .line 120
    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_2

    .line 126
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    move-result-object v6

    .line 130
    move-object v8, v6

    .line 131
    check-cast v8, Lfu8;

    .line 133
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 136
    move-result-object v9

    .line 137
    check-cast v9, Ljava/util/Set;

    .line 139
    iget-object v8, v8, Lfu8;->a:Ljava/io/File;

    .line 141
    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 144
    move-result-object v8

    .line 145
    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 148
    move-result v8

    .line 149
    if-eqz v8, :cond_1

    .line 151
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    goto :goto_0

    .line 155
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 158
    move-result v5

    .line 159
    const/4 v6, 0x0

    .line 160
    :goto_1
    if-ge v6, v5, :cond_3

    .line 162
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    move-result-object v8

    .line 166
    add-int/lit8 v6, v6, 0x1

    .line 168
    check-cast v8, Lfu8;

    .line 170
    invoke-virtual {v3}, LNextGentXSargent/dex13;->v8()Lca1;

    .line 173
    move-result-object v9

    .line 174
    iget-object v8, v8, Lfu8;->b:Ljava/lang/String;

    .line 176
    invoke-virtual {v9, v8, v0}, Lca1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    goto :goto_1

    .line 180
    :cond_3
    invoke-virtual {v3}, LNextGentXSargent/dex13;->L3()V

    .line 183
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 186
    move-result v5

    .line 187
    if-eqz v5, :cond_4

    .line 189
    goto :goto_3

    .line 190
    :cond_4
    if-nez v0, :cond_5

    .line 192
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 195
    move-result v0

    .line 196
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    move-result-object v0

    .line 200
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 203
    move-result-object v0

    .line 204
    const-string v1, "{0} projetos fora de categoria"

    .line 206
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 209
    move-result-object v0

    .line 210
    goto :goto_2

    .line 211
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 214
    move-result v1

    .line 215
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    move-result-object v1

    .line 219
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 222
    move-result-object v0

    .line 223
    const-string v1, "{0} projetos \u2192 {1}"

    .line 225
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 228
    move-result-object v0

    .line 229
    :goto_2
    invoke-virtual {v3, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 232
    :goto_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 234
    invoke-interface {v2, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 237
    sget-object v0, Lru3;->f:Lru3;

    .line 239
    invoke-interface {v4, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 242
    return-object v7

    .line 243
    :pswitch_1
    move-object/from16 v1, p1

    .line 245
    check-cast v1, Lm46;

    .line 247
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    new-instance v2, Lw0;

    .line 252
    const/4 v3, 0x5

    .line 253
    invoke-direct {v2, v3}, Lw0;-><init>(I)V

    .line 256
    iget-object v10, v0, Lp4;->i:Ljava/util/List;

    .line 258
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 261
    move-result v4

    .line 262
    new-instance v5, Ls1;

    .line 264
    invoke-direct {v5, v3, v2, v10}, Ls1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 267
    new-instance v2, Lu1;

    .line 269
    invoke-direct {v2, v10, v6}, Lu1;-><init>(Ljava/util/List;I)V

    .line 272
    new-instance v9, Lx4;

    .line 274
    const/4 v14, 0x1

    .line 275
    iget-object v11, v0, Lp4;->j:LNextGentXSargent/dex13;

    .line 277
    iget-object v12, v0, Lp4;->k:Ly67;

    .line 279
    iget-object v13, v0, Lp4;->l:Ly67;

    .line 281
    invoke-direct/range {v9 .. v14}, Lx4;-><init>(Ljava/util/List;LNextGentXSargent/dex13;Ly67;Ly67;I)V

    .line 284
    new-instance v0, Lfn1;

    .line 286
    const v3, 0x2fd4df92

    .line 289
    invoke-direct {v0, v3, v8, v9}, Lfn1;-><init>(IZLet4;)V

    .line 292
    invoke-virtual {v1, v4, v5, v2, v0}, Lm46;->O(ILss4;Lss4;Lfn1;)V

    .line 295
    return-object v7

    .line 296
    :pswitch_2
    move-object/from16 v1, p1

    .line 298
    check-cast v1, Lw16;

    .line 300
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    new-instance v2, Lw0;

    .line 305
    invoke-direct {v2, v6}, Lw0;-><init>(I)V

    .line 308
    iget-object v10, v0, Lp4;->i:Ljava/util/List;

    .line 310
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 313
    move-result v3

    .line 314
    new-instance v4, Ls1;

    .line 316
    invoke-direct {v4, v6, v2, v10}, Ls1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 319
    new-instance v2, Lu1;

    .line 321
    const/4 v5, 0x3

    .line 322
    invoke-direct {v2, v10, v5}, Lu1;-><init>(Ljava/util/List;I)V

    .line 325
    new-instance v9, Lx4;

    .line 327
    const/4 v14, 0x0

    .line 328
    iget-object v11, v0, Lp4;->j:LNextGentXSargent/dex13;

    .line 330
    iget-object v12, v0, Lp4;->k:Ly67;

    .line 332
    iget-object v13, v0, Lp4;->l:Ly67;

    .line 334
    invoke-direct/range {v9 .. v14}, Lx4;-><init>(Ljava/util/List;LNextGentXSargent/dex13;Ly67;Ly67;I)V

    .line 337
    new-instance v0, Lfn1;

    .line 339
    const v5, -0x4297e015

    .line 342
    invoke-direct {v0, v5, v8, v9}, Lfn1;-><init>(IZLet4;)V

    .line 345
    invoke-virtual {v1, v3, v4, v2, v0}, Lw16;->N(ILss4;Lss4;Lfn1;)V

    .line 348
    return-object v7

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
