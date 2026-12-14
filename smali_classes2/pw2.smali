.class public final synthetic Lpw2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:LNextGentXSargent/dex13;


# direct methods
.method public synthetic constructor <init>(ZLNextGentXSargent/dex13;I)V
    .locals 0

    .line 1
    iput p3, p0, Lpw2;->f:I

    .line 3
    iput-boolean p1, p0, Lpw2;->i:Z

    .line 5
    iput-object p2, p0, Lpw2;->j:LNextGentXSargent/dex13;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lpw2;->f:I

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lpw2;->j:LNextGentXSargent/dex13;

    .line 8
    iget-boolean v0, v0, Lpw2;->i:Z

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 13
    iget-object v1, v3, LNextGentXSargent/dex13;->Z7:Ll38;

    .line 15
    move-object/from16 v4, p1

    .line 17
    check-cast v4, Ltv7;

    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    if-eqz v0, :cond_a

    .line 24
    sget-object v0, Ltv7;->n:Ltv7;

    .line 26
    if-eq v4, v0, :cond_0

    .line 28
    goto/16 :goto_9

    .line 30
    :cond_0
    sget-object v0, Lud9;->a:Ljava/util/List;

    .line 32
    const/16 v4, 0xe

    .line 34
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ltd9;

    .line 40
    iget-wide v4, v0, Ltd9;->b:J

    .line 42
    invoke-virtual {v3}, LNextGentXSargent/dex13;->La()I

    .line 45
    iget-object v0, v3, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 47
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Ljava/util/List;

    .line 53
    invoke-virtual {v3}, LNextGentXSargent/dex13;->s9()Ljava/lang/String;

    .line 56
    move-result-object v7

    .line 57
    if-eqz v7, :cond_1

    .line 59
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/util/List;

    .line 65
    invoke-interface {v1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_1

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move-object v7, v2

    .line 73
    :goto_0
    invoke-static {v7}, Lbi1;->Q(Ljava/lang/Object;)Ljava/util/List;

    .line 76
    move-result-object v1

    .line 77
    invoke-static {v6, v1}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 80
    move-result-object v1

    .line 81
    invoke-static {v2}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 84
    move-result-object v6

    .line 85
    new-instance v7, Ljava/util/ArrayList;

    .line 87
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 90
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 93
    move-result v8

    .line 94
    const/4 v9, 0x0

    .line 95
    move v10, v9

    .line 96
    :cond_2
    :goto_1
    if-ge v10, v8, :cond_4

    .line 98
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    move-result-object v11

    .line 102
    add-int/lit8 v10, v10, 0x1

    .line 104
    check-cast v11, Ljava/lang/String;

    .line 106
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 109
    move-result-object v12

    .line 110
    invoke-virtual {v12, v11}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 113
    move-result-object v11

    .line 114
    if-eqz v11, :cond_3

    .line 116
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 119
    move-result-object v12

    .line 120
    instance-of v12, v12, Lcom/novaeditor/model/LayerContent$Group;

    .line 122
    if-eqz v12, :cond_3

    .line 124
    goto :goto_2

    .line 125
    :cond_3
    move-object v11, v2

    .line 126
    :goto_2
    if-eqz v11, :cond_2

    .line 128
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    goto :goto_1

    .line 132
    :cond_4
    invoke-static {v6, v7}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 135
    move-result-object v1

    .line 136
    new-instance v6, Ljava/util/ArrayList;

    .line 138
    const/16 v7, 0xa

    .line 140
    invoke-static {v1, v7}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 143
    move-result v7

    .line 144
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 147
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 150
    move-result v7

    .line 151
    move v8, v9

    .line 152
    :goto_3
    if-ge v8, v7, :cond_9

    .line 154
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    move-result-object v10

    .line 158
    add-int/lit8 v8, v8, 0x1

    .line 160
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 162
    if-eqz v10, :cond_6

    .line 164
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 167
    move-result-object v11

    .line 168
    if-nez v11, :cond_5

    .line 170
    goto :goto_5

    .line 171
    :cond_5
    :goto_4
    move-object v13, v11

    .line 172
    goto :goto_6

    .line 173
    :cond_6
    :goto_5
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 176
    move-result-object v11

    .line 177
    invoke-virtual {v11}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 180
    move-result-object v11

    .line 181
    goto :goto_4

    .line 182
    :goto_6
    if-eqz v10, :cond_7

    .line 184
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 187
    move-result-object v11

    .line 188
    goto :goto_7

    .line 189
    :cond_7
    move-object v11, v2

    .line 190
    :goto_7
    invoke-virtual {v3}, LNextGentXSargent/dex13;->s9()Ljava/lang/String;

    .line 193
    move-result-object v12

    .line 194
    invoke-static {v11, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    move-result v14

    .line 198
    new-instance v15, Lhi1;

    .line 200
    invoke-direct {v15, v4, v5}, Lhi1;-><init>(J)V

    .line 203
    new-instance v11, Lvg0;

    .line 205
    const/16 v12, 0x1d

    .line 207
    invoke-direct {v11, v3, v10, v12}, Lvg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 210
    if-eqz v10, :cond_8

    .line 212
    new-instance v12, Ltw2;

    .line 214
    invoke-direct {v12, v3, v10, v9}, Ltw2;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 217
    move-object/from16 v17, v12

    .line 219
    goto :goto_8

    .line 220
    :cond_8
    move-object/from16 v17, v2

    .line 222
    :goto_8
    new-instance v12, Lh2;

    .line 224
    move-object/from16 v16, v11

    .line 226
    invoke-direct/range {v12 .. v17}, Lh2;-><init>(Ljava/lang/String;ZLhi1;Lvg0;Ltw2;)V

    .line 229
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    goto :goto_3

    .line 233
    :cond_9
    move-object v2, v6

    .line 234
    :cond_a
    :goto_9
    return-object v2

    .line 235
    :pswitch_0
    iget-object v1, v3, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 237
    move-object/from16 v4, p1

    .line 239
    check-cast v4, Ltv7;

    .line 241
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    if-nez v0, :cond_b

    .line 246
    goto :goto_a

    .line 247
    :cond_b
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 250
    move-result v0

    .line 251
    const/4 v4, 0x1

    .line 252
    if-eq v0, v4, :cond_f

    .line 254
    const/4 v4, 0x3

    .line 255
    if-eq v0, v4, :cond_e

    .line 257
    const/16 v1, 0x8

    .line 259
    if-eq v0, v1, :cond_d

    .line 261
    const/16 v1, 0x12

    .line 263
    if-eq v0, v1, :cond_c

    .line 265
    goto :goto_a

    .line 266
    :cond_c
    const-string v0, "(nenhuma)"

    .line 268
    sget-object v1, Lxra;->a:Lxra;

    .line 270
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    move-result-object v2

    .line 274
    goto :goto_a

    .line 275
    :cond_d
    invoke-virtual {v3}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 278
    move-result-object v0

    .line 279
    if-eqz v0, :cond_12

    .line 281
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 284
    move-result-object v2

    .line 285
    goto :goto_a

    .line 286
    :cond_e
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 293
    move-result-object v2

    .line 294
    goto :goto_a

    .line 295
    :cond_f
    invoke-virtual {v3}, LNextGentXSargent/dex13;->La()I

    .line 298
    invoke-virtual {v3}, LNextGentXSargent/dex13;->s9()Ljava/lang/String;

    .line 301
    move-result-object v0

    .line 302
    if-eqz v0, :cond_10

    .line 304
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 307
    move-result-object v2

    .line 308
    invoke-virtual {v2, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 311
    move-result-object v2

    .line 312
    :cond_10
    if-eqz v2, :cond_11

    .line 314
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 317
    move-result-object v2

    .line 318
    if-nez v2, :cond_12

    .line 320
    :cond_11
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 327
    move-result-object v2

    .line 328
    :cond_12
    :goto_a
    return-object v2

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
