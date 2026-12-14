.class public final Lp63;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final synthetic a:LNextGentXSargent/dex13;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp63;->a:LNextGentXSargent/dex13;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Long;Lwy1;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    instance-of v2, v1, Lye3;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lye3;

    .line 12
    iget v3, v2, Lye3;->j:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lye3;->j:I

    .line 23
    :goto_0
    move-object v8, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lye3;

    .line 27
    invoke-direct {v2, v0, v1}, Lye3;-><init>(Lp63;Lwy1;)V

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v8, Lye3;->f:Ljava/lang/Object;

    .line 33
    iget v2, v8, Lye3;->j:I

    .line 35
    const/4 v3, 0x1

    .line 36
    iget-object v9, v0, Lp63;->a:LNextGentXSargent/dex13;

    .line 38
    const/4 v0, 0x0

    .line 39
    if-eqz v2, :cond_2

    .line 41
    if-ne v2, v3, :cond_1

    .line 43
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 46
    goto/16 :goto_4

    .line 48
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-static {v1}, Lo8;->p(Ljava/lang/String;)V

    .line 53
    return-object v0

    .line 54
    :cond_2
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 57
    iget-object v1, v9, LNextGentXSargent/dex13;->v7:Lyz2;

    .line 59
    if-nez v1, :cond_3

    .line 61
    new-instance v0, Lze4;

    .line 63
    const-string v1, "a pessoa n\u00e3o anexou nada a este pedido"

    .line 65
    invoke-direct {v0, v1}, Lze4;-><init>(Ljava/lang/String;)V

    .line 68
    return-object v0

    .line 69
    :cond_3
    iget-object v2, v1, Lyz2;->a:Ljava/lang/String;

    .line 71
    if-eqz v2, :cond_4

    .line 73
    new-instance v0, Lze4;

    .line 75
    const-string v1, "o anexo j\u00e1 \u00e9 a camada "

    .line 77
    const-string v3, " do projeto; use-a direto"

    .line 79
    invoke-static {v1, v2, v3}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object v1

    .line 83
    invoke-direct {v0, v1}, Lze4;-><init>(Ljava/lang/String;)V

    .line 86
    return-object v0

    .line 87
    :cond_4
    iget-object v10, v1, Lyz2;->b:Ljava/lang/String;

    .line 89
    if-nez v10, :cond_5

    .line 91
    new-instance v0, Lze4;

    .line 93
    const-string v1, "o anexo n\u00e3o tem arquivo"

    .line 95
    invoke-direct {v0, v1}, Lze4;-><init>(Ljava/lang/String;)V

    .line 98
    return-object v0

    .line 99
    :cond_5
    iget-object v2, v9, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 101
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 108
    move-result-object v2

    .line 109
    new-instance v4, Ljava/util/ArrayList;

    .line 111
    const/16 v5, 0xa

    .line 113
    invoke-static {v2, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 116
    move-result v5

    .line 117
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 120
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    move-result-object v2

    .line 124
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_6

    .line 130
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 136
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    goto :goto_2

    .line 144
    :cond_6
    invoke-static {v4}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 147
    move-result-object v4

    .line 148
    iget-boolean v1, v1, Lyz2;->c:Z

    .line 150
    if-eqz v1, :cond_7

    .line 152
    const/16 v16, 0x0

    .line 154
    const/16 v17, 0x7e

    .line 156
    const/4 v11, 0x0

    .line 157
    const/4 v12, 0x0

    .line 158
    const/4 v13, 0x0

    .line 159
    const/4 v14, 0x0

    .line 160
    const/4 v15, 0x0

    .line 161
    invoke-static/range {v9 .. v17}, LNextGentXSargent/dex13;->G1(LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;ZLem6;Ltm;ZZI)V

    .line 164
    goto :goto_3

    .line 165
    :cond_7
    const/4 v1, 0x6

    .line 166
    invoke-static {v9, v10, v0, v1}, LNextGentXSargent/dex13;->u1(LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;I)V

    .line 169
    :goto_3
    iput v3, v8, Lye3;->j:I

    .line 171
    const-wide/16 v6, 0x7530

    .line 173
    move-object/from16 v5, p1

    .line 175
    move-object v3, v9

    .line 176
    invoke-virtual/range {v3 .. v8}, LNextGentXSargent/dex13;->e7(Ljava/util/Set;Ljava/lang/Long;JLwy1;)Ljava/lang/Object;

    .line 179
    move-result-object v1

    .line 180
    sget-object v2, Lh82;->f:Lh82;

    .line 182
    if-ne v1, v2, :cond_8

    .line 184
    return-object v2

    .line 185
    :cond_8
    :goto_4
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 187
    if-nez v1, :cond_9

    .line 189
    new-instance v0, Lze4;

    .line 191
    const-string v1, "o arquivo anexado n\u00e3o abriu"

    .line 193
    invoke-direct {v0, v1}, Lze4;-><init>(Ljava/lang/String;)V

    .line 196
    return-object v0

    .line 197
    :cond_9
    iput-object v0, v9, LNextGentXSargent/dex13;->v7:Lyz2;

    .line 199
    new-instance v2, Lye4;

    .line 201
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 204
    move-result-object v3

    .line 205
    invoke-static {v3}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 208
    move-result-object v3

    .line 209
    const-string v4, "O anexo"

    .line 211
    invoke-static {v9, v1, v4}, LNextGentXSargent/dex13;->a1(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Ljava/lang/String;

    .line 214
    move-result-object v1

    .line 215
    invoke-direct {v2, v3, v1, v0}, Lye4;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 218
    return-object v2
.end method

.method public b(Ljava/lang/String;Ljava/lang/Long;Lwy1;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p3

    .line 5
    instance-of v2, v1, Lze3;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lze3;

    .line 12
    iget v3, v2, Lze3;->m:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lze3;->m:I

    .line 23
    :goto_0
    move-object v8, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lze3;

    .line 27
    invoke-direct {v2, v0, v1}, Lze3;-><init>(Lp63;Lwy1;)V

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v8, Lze3;->k:Ljava/lang/Object;

    .line 33
    iget v2, v8, Lze3;->m:I

    .line 35
    const/4 v3, 0x2

    .line 36
    const/4 v4, 0x1

    .line 37
    iget-object v9, v0, Lp63;->a:LNextGentXSargent/dex13;

    .line 39
    const/4 v0, 0x0

    .line 40
    sget-object v15, Lh82;->f:Lh82;

    .line 42
    if-eqz v2, :cond_3

    .line 44
    if-eq v2, v4, :cond_2

    .line 46
    if-ne v2, v3, :cond_1

    .line 48
    iget-object v2, v8, Lze3;->j:Lhd6;

    .line 50
    iget-object v3, v8, Lze3;->i:Ldf6;

    .line 52
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 55
    goto/16 :goto_5

    .line 57
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    invoke-static {v1}, Lo8;->p(Ljava/lang/String;)V

    .line 62
    return-object v0

    .line 63
    :cond_2
    iget-object v2, v8, Lze3;->i:Ldf6;

    .line 65
    iget-object v4, v8, Lze3;->f:Ljava/lang/Long;

    .line 67
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 70
    move-object v5, v4

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 75
    iget-object v1, v9, LNextGentXSargent/dex13;->u7:Ldf6;

    .line 77
    if-nez v1, :cond_4

    .line 79
    new-instance v0, Lze4;

    .line 81
    const-string v1, "a biblioteca n\u00e3o est\u00e1 dispon\u00edvel agora"

    .line 83
    invoke-direct {v0, v1}, Lze4;-><init>(Ljava/lang/String;)V

    .line 86
    return-object v0

    .line 87
    :cond_4
    move-object/from16 v2, p2

    .line 89
    iput-object v2, v8, Lze3;->f:Ljava/lang/Long;

    .line 91
    iput-object v1, v8, Lze3;->i:Ldf6;

    .line 93
    iput v4, v8, Lze3;->m:I

    .line 95
    move-object/from16 v4, p1

    .line 97
    invoke-virtual {v1, v4, v8}, Ldf6;->I(Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 100
    move-result-object v4

    .line 101
    if-ne v4, v15, :cond_5

    .line 103
    goto/16 :goto_4

    .line 105
    :cond_5
    move-object v5, v2

    .line 106
    move-object v2, v1

    .line 107
    move-object v1, v4

    .line 108
    :goto_2
    check-cast v1, Lid6;

    .line 110
    instance-of v4, v1, Lgd6;

    .line 112
    if-eqz v4, :cond_6

    .line 114
    new-instance v0, Lze4;

    .line 116
    check-cast v1, Lgd6;

    .line 118
    iget-object v1, v1, Lgd6;->a:Ljava/lang/String;

    .line 120
    invoke-direct {v0, v1}, Lze4;-><init>(Ljava/lang/String;)V

    .line 123
    return-object v0

    .line 124
    :cond_6
    instance-of v4, v1, Lhd6;

    .line 126
    if-eqz v4, :cond_b

    .line 128
    iget-object v4, v9, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 130
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 137
    move-result-object v4

    .line 138
    new-instance v6, Ljava/util/ArrayList;

    .line 140
    const/16 v7, 0xa

    .line 142
    invoke-static {v4, v7}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 145
    move-result v7

    .line 146
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 149
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    move-result-object v4

    .line 153
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    move-result v7

    .line 157
    if-eqz v7, :cond_7

    .line 159
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    move-result-object v7

    .line 163
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 165
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 168
    move-result-object v7

    .line 169
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    goto :goto_3

    .line 173
    :cond_7
    invoke-static {v6}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 176
    move-result-object v4

    .line 177
    move-object v6, v1

    .line 178
    check-cast v6, Lhd6;

    .line 180
    iget-object v7, v6, Lhd6;->b:Lab6;

    .line 182
    iget-object v10, v6, Lhd6;->a:Ljava/io/File;

    .line 184
    invoke-virtual {v7}, Lab6;->e()Lcd0;

    .line 187
    move-result-object v11

    .line 188
    invoke-virtual {v7}, Lab6;->l()Ljava/lang/String;

    .line 191
    move-result-object v12

    .line 192
    iget-object v13, v7, Lab6;->x:Ljava/lang/String;

    .line 194
    if-nez v13, :cond_8

    .line 196
    const-string v13, ""

    .line 198
    :cond_8
    sget-object v14, Ltm;->Companion:Lsm;

    .line 200
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    invoke-static {v7}, Lsm;->a(Lab6;)Ltm;

    .line 206
    move-result-object v14

    .line 207
    invoke-virtual/range {v9 .. v14}, LNextGentXSargent/dex13;->w1(Ljava/io/File;Lcd0;Ljava/lang/String;Ljava/lang/String;Ltm;)V

    .line 210
    iput-object v0, v8, Lze3;->f:Ljava/lang/Long;

    .line 212
    iput-object v2, v8, Lze3;->i:Ldf6;

    .line 214
    iput-object v6, v8, Lze3;->j:Lhd6;

    .line 216
    iput v3, v8, Lze3;->m:I

    .line 218
    const-wide/16 v6, 0x7530

    .line 220
    move-object v3, v9

    .line 221
    invoke-virtual/range {v3 .. v8}, LNextGentXSargent/dex13;->e7(Ljava/util/Set;Ljava/lang/Long;JLwy1;)Ljava/lang/Object;

    .line 224
    move-result-object v4

    .line 225
    if-ne v4, v15, :cond_9

    .line 227
    :goto_4
    return-object v15

    .line 228
    :cond_9
    move-object v3, v2

    .line 229
    move-object v2, v1

    .line 230
    move-object v1, v4

    .line 231
    :goto_5
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 233
    if-nez v1, :cond_a

    .line 235
    new-instance v0, Lze4;

    .line 237
    const-string v1, "baixei, mas a camada n\u00e3o entrou no projeto"

    .line 239
    invoke-direct {v0, v1}, Lze4;-><init>(Ljava/lang/String;)V

    .line 242
    return-object v0

    .line 243
    :cond_a
    check-cast v2, Lhd6;

    .line 245
    iget-object v4, v2, Lhd6;->b:Lab6;

    .line 247
    invoke-virtual {v3, v4}, Ldf6;->r1(Lab6;)V

    .line 250
    new-instance v3, Lye4;

    .line 252
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 255
    move-result-object v4

    .line 256
    invoke-static {v4}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 259
    move-result-object v4

    .line 260
    iget-object v2, v2, Lhd6;->b:Lab6;

    .line 262
    invoke-virtual {v2}, Lab6;->l()Ljava/lang/String;

    .line 265
    move-result-object v2

    .line 266
    new-instance v5, Ljava/lang/StringBuilder;

    .line 268
    const-string v6, "\""

    .line 270
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 273
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    move-result-object v2

    .line 283
    invoke-static {v9, v1, v2}, LNextGentXSargent/dex13;->a1(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Ljava/lang/String;

    .line 286
    move-result-object v1

    .line 287
    invoke-direct {v3, v4, v1, v0}, Lye4;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 290
    return-object v3

    .line 291
    :cond_b
    invoke-static {}, Lqj2;->e()V

    .line 294
    return-object v0
.end method

.method public c(ILwy1;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p4

    .line 7
    instance-of v3, v1, Laf3;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Laf3;

    .line 14
    iget v4, v3, Laf3;->k:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Laf3;->k:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Laf3;

    .line 28
    invoke-direct {v3, v0, v1}, Laf3;-><init>(Lp63;Lwy1;)V

    .line 31
    :goto_0
    iget-object v1, v3, Laf3;->i:Ljava/lang/Object;

    .line 33
    iget v4, v3, Laf3;->k:I

    .line 35
    const-string v5, "modelo_3d"

    .line 37
    const-string v6, "imagem"

    .line 39
    const-string v7, "audio"

    .line 41
    const-string v8, "video"

    .line 43
    const/4 v9, 0x1

    .line 44
    const/4 v10, 0x0

    .line 45
    if-eqz v4, :cond_2

    .line 47
    if-ne v4, v9, :cond_1

    .line 49
    iget-object v0, v3, Laf3;->f:Ldf6;

    .line 51
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 54
    goto :goto_3

    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 60
    return-object v10

    .line 61
    :cond_2
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 64
    iget-object v0, v0, Lp63;->a:LNextGentXSargent/dex13;

    .line 66
    iget-object v0, v0, LNextGentXSargent/dex13;->u7:Ldf6;

    .line 68
    if-nez v0, :cond_3

    .line 70
    new-instance v0, Lk01;

    .line 72
    const-string v1, "a biblioteca n\u00e3o est\u00e1 dispon\u00edvel agora"

    .line 74
    invoke-direct {v0, v1}, Lk01;-><init>(Ljava/lang/String;)V

    .line 77
    return-object v0

    .line 78
    :cond_3
    if-eqz v2, :cond_8

    .line 80
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 83
    move-result v1

    .line 84
    sparse-switch v1, :sswitch_data_0

    .line 87
    goto :goto_1

    .line 88
    :sswitch_0
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_4

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    sget-object v1, Lcd0;->i:Lcd0;

    .line 97
    goto :goto_2

    .line 98
    :sswitch_1
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_5

    .line 104
    goto :goto_1

    .line 105
    :cond_5
    sget-object v1, Lcd0;->j:Lcd0;

    .line 107
    goto :goto_2

    .line 108
    :sswitch_2
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_6

    .line 114
    goto :goto_1

    .line 115
    :cond_6
    sget-object v1, Lcd0;->f:Lcd0;

    .line 117
    goto :goto_2

    .line 118
    :sswitch_3
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_7

    .line 124
    goto :goto_1

    .line 125
    :cond_7
    sget-object v1, Lcd0;->k:Lcd0;

    .line 127
    goto :goto_2

    .line 128
    :cond_8
    :goto_1
    move-object v1, v10

    .line 129
    :goto_2
    iput-object v0, v3, Laf3;->f:Ldf6;

    .line 131
    iput v9, v3, Laf3;->k:I

    .line 133
    move/from16 v2, p1

    .line 135
    move-object/from16 v4, p3

    .line 137
    invoke-virtual {v0, v4, v1, v2, v3}, Ldf6;->O(Ljava/lang/String;Lcd0;ILwy1;)Ljava/lang/Object;

    .line 140
    move-result-object v1

    .line 141
    sget-object v2, Lh82;->f:Lh82;

    .line 143
    if-ne v1, v2, :cond_9

    .line 145
    return-object v2

    .line 146
    :cond_9
    :goto_3
    check-cast v1, Lub6;

    .line 148
    instance-of v2, v1, Lsb6;

    .line 150
    if-eqz v2, :cond_a

    .line 152
    new-instance v2, Lk01;

    .line 154
    check-cast v1, Lsb6;

    .line 156
    iget-object v1, v1, Lsb6;->a:Lmb6;

    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    invoke-static {v1}, Ldf6;->a0(Lmb6;)Ljava/lang/String;

    .line 164
    move-result-object v0

    .line 165
    invoke-direct {v2, v0}, Lk01;-><init>(Ljava/lang/String;)V

    .line 168
    return-object v2

    .line 169
    :cond_a
    instance-of v0, v1, Ltb6;

    .line 171
    if-eqz v0, :cond_13

    .line 173
    check-cast v1, Ltb6;

    .line 175
    iget-object v0, v1, Ltb6;->a:Ljava/lang/Object;

    .line 177
    check-cast v0, Ljava/lang/Iterable;

    .line 179
    new-instance v1, Ljava/util/ArrayList;

    .line 181
    const/16 v2, 0xa

    .line 183
    invoke-static {v0, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 186
    move-result v2

    .line 187
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 190
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 193
    move-result-object v0

    .line 194
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_12

    .line 200
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    move-result-object v2

    .line 204
    check-cast v2, Lab6;

    .line 206
    iget-object v12, v2, Lab6;->a:Ljava/lang/String;

    .line 208
    invoke-virtual {v2}, Lab6;->l()Ljava/lang/String;

    .line 211
    move-result-object v13

    .line 212
    invoke-virtual {v2}, Lab6;->e()Lcd0;

    .line 215
    move-result-object v3

    .line 216
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 219
    move-result v3

    .line 220
    if-eqz v3, :cond_e

    .line 222
    if-eq v3, v9, :cond_d

    .line 224
    const/4 v4, 0x2

    .line 225
    if-eq v3, v4, :cond_c

    .line 227
    const/4 v4, 0x3

    .line 228
    if-ne v3, v4, :cond_b

    .line 230
    move-object v14, v5

    .line 231
    goto :goto_5

    .line 232
    :cond_b
    invoke-static {}, Lqj2;->e()V

    .line 235
    return-object v10

    .line 236
    :cond_c
    move-object v14, v7

    .line 237
    goto :goto_5

    .line 238
    :cond_d
    move-object v14, v8

    .line 239
    goto :goto_5

    .line 240
    :cond_e
    move-object v14, v6

    .line 241
    :goto_5
    iget-object v3, v2, Lab6;->c:Ljava/lang/String;

    .line 243
    if-eqz v3, :cond_f

    .line 245
    invoke-static {v3}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 248
    move-result v4

    .line 249
    if-nez v4, :cond_f

    .line 251
    move-object v15, v3

    .line 252
    goto :goto_6

    .line 253
    :cond_f
    move-object v15, v10

    .line 254
    :goto_6
    iget-object v3, v2, Lab6;->g:Ljava/util/List;

    .line 256
    iget-object v2, v2, Lab6;->d:Ljava/lang/String;

    .line 258
    if-eqz v2, :cond_10

    .line 260
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 262
    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    const-string v4, "basic"

    .line 271
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 274
    move-result v4

    .line 275
    if-nez v4, :cond_11

    .line 277
    const-string v4, "pro"

    .line 279
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 282
    move-result v4

    .line 283
    if-eqz v4, :cond_10

    .line 285
    goto :goto_7

    .line 286
    :cond_10
    move-object/from16 v17, v10

    .line 288
    goto :goto_8

    .line 289
    :cond_11
    :goto_7
    move-object/from16 v17, v2

    .line 291
    :goto_8
    new-instance v11, Lfm5;

    .line 293
    move-object/from16 v16, v3

    .line 295
    invoke-direct/range {v11 .. v17}, Lfm5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 298
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    goto :goto_4

    .line 302
    :cond_12
    new-instance v0, Lj01;

    .line 304
    invoke-direct {v0, v1}, Lj01;-><init>(Ljava/util/ArrayList;)V

    .line 307
    return-object v0

    .line 308
    :cond_13
    invoke-static {}, Lqj2;->e()V

    .line 311
    return-object v10

    nop

    .line 313
    :sswitch_data_0
    .sparse-switch
        -0x77cbe0f6 -> :sswitch_3
        -0x46a57d8e -> :sswitch_2
        0x58d9bd6 -> :sswitch_1
        0x6b0147b -> :sswitch_0
    .end sparse-switch
.end method

.method public d(Ljava/util/ArrayList;Lwy1;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lbf3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbf3;

    .line 8
    iget v1, v0, Lbf3;->o:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lbf3;->o:I

    .line 19
    :goto_0
    move-object p2, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lbf3;

    .line 23
    invoke-direct {v0, p0, p2}, Lbf3;-><init>(Lp63;Lwy1;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p2, Lbf3;->m:Ljava/lang/Object;

    .line 29
    iget v1, p2, Lbf3;->o:I

    .line 31
    sget-object v2, Lh82;->f:Lh82;

    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v1, :cond_3

    .line 38
    if-eq v1, v3, :cond_2

    .line 40
    if-ne v1, v4, :cond_1

    .line 42
    iget-object p0, p2, Lbf3;->l:Ljava/util/Collection;

    .line 44
    check-cast p0, Ljava/util/Collection;

    .line 46
    iget-object p1, p2, Lbf3;->k:Ljava/util/Iterator;

    .line 48
    iget-object v1, p2, Lbf3;->j:Ljava/util/Collection;

    .line 50
    check-cast v1, Ljava/util/Collection;

    .line 52
    iget-object v6, p2, Lbf3;->i:LNextGentXSargent/dex13;

    .line 54
    iget-object v7, p2, Lbf3;->f:Ldf6;

    .line 56
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 59
    goto/16 :goto_b

    .line 61
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 66
    return-object v5

    .line 67
    :cond_2
    iget-object p0, p2, Lbf3;->l:Ljava/util/Collection;

    .line 69
    check-cast p0, Ljava/util/Collection;

    .line 71
    iget-object p1, p2, Lbf3;->k:Ljava/util/Iterator;

    .line 73
    iget-object v1, p2, Lbf3;->j:Ljava/util/Collection;

    .line 75
    check-cast v1, Ljava/util/Collection;

    .line 77
    iget-object v6, p2, Lbf3;->i:LNextGentXSargent/dex13;

    .line 79
    iget-object v7, p2, Lbf3;->f:Ldf6;

    .line 81
    :try_start_0
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    goto/16 :goto_5

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    goto/16 :goto_7

    .line 89
    :cond_3
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 92
    iget-object p0, p0, Lp63;->a:LNextGentXSargent/dex13;

    .line 94
    iget-object v0, p0, LNextGentXSargent/dex13;->u7:Ldf6;

    .line 96
    const/16 v1, 0xa

    .line 98
    if-nez v0, :cond_5

    .line 100
    new-instance p0, Ljava/util/ArrayList;

    .line 102
    invoke-static {p1, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 105
    move-result p2

    .line 106
    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 109
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 112
    move-result p2

    .line 113
    const/4 v0, 0x0

    .line 114
    :goto_2
    if-ge v0, p2, :cond_4

    .line 116
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    move-result-object v1

    .line 120
    add-int/lit8 v0, v0, 0x1

    .line 122
    check-cast v1, Ljava/lang/String;

    .line 124
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    goto :goto_2

    .line 128
    :cond_4
    return-object p0

    .line 129
    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    .line 131
    invoke-static {p1, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 134
    move-result v1

    .line 135
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 138
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 141
    move-result-object p1

    .line 142
    move-object v11, p2

    .line 143
    move-object v1, v0

    .line 144
    move-object p2, p0

    .line 145
    move-object p0, v6

    .line 146
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_d

    .line 152
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Ljava/lang/String;

    .line 158
    :try_start_1
    iput-object v1, v11, Lbf3;->f:Ldf6;

    .line 160
    iput-object p2, v11, Lbf3;->i:LNextGentXSargent/dex13;

    .line 162
    move-object v6, p0

    .line 163
    check-cast v6, Ljava/util/Collection;

    .line 165
    iput-object v6, v11, Lbf3;->j:Ljava/util/Collection;

    .line 167
    iput-object p1, v11, Lbf3;->k:Ljava/util/Iterator;

    .line 169
    move-object v6, p0

    .line 170
    check-cast v6, Ljava/util/Collection;

    .line 172
    iput-object v6, v11, Lbf3;->l:Ljava/util/Collection;

    .line 174
    iput v3, v11, Lbf3;->o:I

    .line 176
    iget-object v6, v1, Ldf6;->J1:Ljava/util/concurrent/ConcurrentHashMap;

    .line 178
    invoke-virtual {v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Lab6;

    .line 184
    if-eqz v0, :cond_7

    .line 186
    iget-object v6, v1, Ldf6;->d:Lu59;

    .line 188
    invoke-virtual {v0}, Lab6;->k()Ljava/lang/String;

    .line 191
    move-result-object v7

    .line 192
    invoke-virtual {v0}, Lab6;->f()Ljava/lang/String;

    .line 195
    move-result-object v8

    .line 196
    const-wide/16 v9, 0x0

    .line 198
    const/16 v12, 0xc

    .line 200
    invoke-static/range {v6 .. v12}, Lu59;->k(Lu59;Ljava/lang/String;Ljava/lang/String;JLvy1;I)Ljava/lang/Object;

    .line 203
    move-result-object v0

    .line 204
    if-ne v0, v2, :cond_6

    .line 206
    goto :goto_4

    .line 207
    :cond_6
    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 209
    goto :goto_4

    .line 210
    :cond_7
    move-object v0, v5

    .line 211
    :goto_4
    if-ne v0, v2, :cond_8

    .line 213
    goto :goto_a

    .line 214
    :cond_8
    move-object v6, p2

    .line 215
    move-object v7, v1

    .line 216
    move-object p2, v11

    .line 217
    move-object v1, p0

    .line 218
    :goto_5
    :try_start_2
    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 220
    goto :goto_8

    .line 221
    :goto_6
    move-object v6, p2

    .line 222
    move-object v7, v1

    .line 223
    move-object p2, v11

    .line 224
    move-object v1, p0

    .line 225
    goto :goto_7

    .line 226
    :catchall_1
    move-exception v0

    .line 227
    goto :goto_6

    .line 228
    :goto_7
    new-instance v8, Lj99;

    .line 230
    invoke-direct {v8, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 233
    move-object v0, v8

    .line 234
    :goto_8
    nop

    .line 235
    instance-of v8, v0, Lj99;

    .line 237
    if-eqz v8, :cond_9

    .line 239
    move-object v0, v5

    .line 240
    :cond_9
    check-cast v0, Landroid/graphics/Bitmap;

    .line 242
    if-nez v0, :cond_b

    .line 244
    :cond_a
    move-object v8, v5

    .line 245
    :goto_9
    move-object v11, p2

    .line 246
    move-object p2, v6

    .line 247
    goto :goto_c

    .line 248
    :cond_b
    sget-object v8, Lvn2;->a:Lxf2;

    .line 250
    new-instance v9, Lt4;

    .line 252
    const/16 v10, 0x16

    .line 254
    invoke-direct {v9, v6, v0, v5, v10}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 257
    iput-object v7, p2, Lbf3;->f:Ldf6;

    .line 259
    iput-object v6, p2, Lbf3;->i:LNextGentXSargent/dex13;

    .line 261
    move-object v0, v1

    .line 262
    check-cast v0, Ljava/util/Collection;

    .line 264
    iput-object v0, p2, Lbf3;->j:Ljava/util/Collection;

    .line 266
    iput-object p1, p2, Lbf3;->k:Ljava/util/Iterator;

    .line 268
    move-object v0, p0

    .line 269
    check-cast v0, Ljava/util/Collection;

    .line 271
    iput-object v0, p2, Lbf3;->l:Ljava/util/Collection;

    .line 273
    iput v4, p2, Lbf3;->o:I

    .line 275
    invoke-static {v8, v9, p2}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 278
    move-result-object v0

    .line 279
    if-ne v0, v2, :cond_c

    .line 281
    :goto_a
    return-object v2

    .line 282
    :cond_c
    :goto_b
    check-cast v0, [B

    .line 284
    if-eqz v0, :cond_a

    .line 286
    new-instance v8, Ljv0;

    .line 288
    invoke-static {v0, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    invoke-direct {v8, v0}, Ljv0;-><init>(Ljava/lang/String;)V

    .line 298
    goto :goto_9

    .line 299
    :goto_c
    invoke-interface {p0, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 302
    move-object p0, v1

    .line 303
    move-object v1, v7

    .line 304
    goto/16 :goto_3

    .line 306
    :cond_d
    check-cast p0, Ljava/util/List;

    .line 308
    return-object p0
.end method
