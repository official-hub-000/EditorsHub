.class public final Ll4b;
.super Li99;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:F

.field public final synthetic m:F


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;FFLvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll4b;->k:LNextGentXSargent/dex13;

    .line 3
    iput p2, p0, Ll4b;->l:F

    .line 5
    iput p3, p0, Ll4b;->m:F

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
    new-instance v0, Ll4b;

    .line 3
    iget v1, p0, Ll4b;->l:F

    .line 5
    iget v2, p0, Ll4b;->m:F

    .line 7
    iget-object p0, p0, Ll4b;->k:LNextGentXSargent/dex13;

    .line 9
    invoke-direct {v0, p0, v1, v2, p2}, Ll4b;-><init>(LNextGentXSargent/dex13;FFLvy1;)V

    .line 12
    iput-object p1, v0, Ll4b;->j:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ll4b;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ll4b;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Ll4b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Ll4b;->k:LNextGentXSargent/dex13;

    .line 5
    iget-object v2, v1, LNextGentXSargent/dex13;->o9:Ll38;

    .line 7
    iget-object v3, v0, Ll4b;->j:Ljava/lang/Object;

    .line 9
    check-cast v3, Ln3a;

    .line 11
    iget v4, v0, Ll4b;->i:I

    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x1

    .line 15
    sget-object v7, Lh82;->f:Lh82;

    .line 17
    if-eqz v4, :cond_2

    .line 19
    if-eq v4, v6, :cond_1

    .line 21
    if-ne v4, v5, :cond_0

    .line 23
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 26
    move-object/from16 v4, p1

    .line 28
    goto :goto_2

    .line 29
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 34
    const/4 v0, 0x0

    .line 35
    return-object v0

    .line 36
    :cond_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 43
    iput-object v3, v0, Ll4b;->j:Ljava/lang/Object;

    .line 45
    iput v6, v0, Ll4b;->i:I

    .line 47
    invoke-static {v3, v0, v5}, Ll5a;->b(Ln3a;Lvy1;I)Ljava/lang/Object;

    .line 50
    move-result-object v4

    .line 51
    if-ne v4, v7, :cond_3

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    :goto_0
    iput-object v3, v0, Ll4b;->j:Ljava/lang/Object;

    .line 56
    iput v5, v0, Ll4b;->i:I

    .line 58
    sget-object v4, Ldi8;->i:Ldi8;

    .line 60
    invoke-virtual {v3, v4, v0}, Ln3a;->b(Ldi8;Lvy1;)Ljava/lang/Object;

    .line 63
    move-result-object v4

    .line 64
    if-ne v4, v7, :cond_4

    .line 66
    :goto_1
    return-object v7

    .line 67
    :cond_4
    :goto_2
    check-cast v4, Lci8;

    .line 69
    iget-object v6, v4, Lci8;->a:Ljava/util/List;

    .line 71
    new-instance v8, Ljava/util/ArrayList;

    .line 73
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 76
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    move-result-object v6

    .line 80
    :cond_5
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    move-result v9

    .line 84
    if-eqz v9, :cond_6

    .line 86
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    move-result-object v9

    .line 90
    move-object v10, v9

    .line 91
    check-cast v10, Lki8;

    .line 93
    iget-boolean v10, v10, Lki8;->d:Z

    .line 95
    if-eqz v10, :cond_5

    .line 97
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    goto :goto_3

    .line 101
    :cond_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 104
    move-result v6

    .line 105
    if-nez v6, :cond_b

    .line 107
    invoke-static {v4}, Lal8;->S(Lci8;)J

    .line 110
    move-result-wide v9

    .line 111
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 114
    move-result v6

    .line 115
    const/16 v8, 0x20

    .line 117
    const-wide/16 v13, 0x0

    .line 119
    if-lt v6, v5, :cond_9

    .line 121
    invoke-static {v4}, Lal8;->U(Lci8;)F

    .line 124
    move-result v6

    .line 125
    invoke-static {v9, v10, v13, v14}, Leh7;->d(JJ)Z

    .line 128
    move-result v15

    .line 129
    if-nez v15, :cond_7

    .line 131
    const-wide v15, 0xffffffffL

    .line 136
    shr-long v11, v9, v8

    .line 138
    long-to-int v8, v11

    .line 139
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 142
    move-result v21

    .line 143
    and-long v11, v9, v15

    .line 145
    long-to-int v8, v11

    .line 146
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 149
    move-result v22

    .line 150
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 153
    move-result-object v8

    .line 154
    move-object/from16 v17, v8

    .line 156
    check-cast v17, Lcom/novaeditor/model/VistaPersonalizada;

    .line 158
    iget-object v8, v1, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 160
    invoke-virtual {v8}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 163
    move-result-object v18

    .line 164
    iget-object v8, v1, LNextGentXSargent/dex13;->l:Lj38;

    .line 166
    invoke-virtual {v8}, Lj38;->h()J

    .line 169
    move-result-wide v19

    .line 170
    iget v8, v0, Ll4b;->l:F

    .line 172
    move/from16 v23, v8

    .line 174
    invoke-virtual/range {v17 .. v23}, Lcom/novaeditor/model/VistaPersonalizada;->deslocar(Lcom/novaeditor/model/Project;JFFF)Lcom/novaeditor/model/VistaPersonalizada;

    .line 177
    move-result-object v8

    .line 178
    invoke-virtual {v2, v8}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 181
    iget-object v8, v1, LNextGentXSargent/dex13;->u:Lkl;

    .line 183
    if-eqz v8, :cond_7

    .line 185
    invoke-virtual {v8}, Lkl;->b()Ljava/lang/Object;

    .line 188
    :cond_7
    const/high16 v8, 0x3f800000    # 1.0f

    .line 190
    cmpg-float v8, v6, v8

    .line 192
    if-nez v8, :cond_8

    .line 194
    goto :goto_4

    .line 195
    :cond_8
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 198
    move-result-object v8

    .line 199
    check-cast v8, Lcom/novaeditor/model/VistaPersonalizada;

    .line 201
    invoke-virtual {v8, v6}, Lcom/novaeditor/model/VistaPersonalizada;->aproximar(F)Lcom/novaeditor/model/VistaPersonalizada;

    .line 204
    move-result-object v6

    .line 205
    invoke-virtual {v2, v6}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 208
    iget-object v6, v1, LNextGentXSargent/dex13;->u:Lkl;

    .line 210
    if-eqz v6, :cond_a

    .line 212
    invoke-virtual {v6}, Lkl;->b()Ljava/lang/Object;

    .line 215
    goto :goto_4

    .line 216
    :cond_9
    const-wide v15, 0xffffffffL

    .line 221
    invoke-static {v9, v10, v13, v14}, Leh7;->d(JJ)Z

    .line 224
    move-result v6

    .line 225
    if-nez v6, :cond_a

    .line 227
    shr-long v11, v9, v8

    .line 229
    long-to-int v6, v11

    .line 230
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 233
    move-result v6

    .line 234
    iget v8, v0, Ll4b;->m:F

    .line 236
    div-float/2addr v6, v8

    .line 237
    and-long v11, v9, v15

    .line 239
    long-to-int v11, v11

    .line 240
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 243
    move-result v11

    .line 244
    div-float/2addr v11, v8

    .line 245
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 248
    move-result-object v8

    .line 249
    check-cast v8, Lcom/novaeditor/model/VistaPersonalizada;

    .line 251
    invoke-virtual {v8, v6, v11}, Lcom/novaeditor/model/VistaPersonalizada;->girar(FF)Lcom/novaeditor/model/VistaPersonalizada;

    .line 254
    move-result-object v6

    .line 255
    invoke-virtual {v2, v6}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 258
    iget-object v6, v1, LNextGentXSargent/dex13;->u:Lkl;

    .line 260
    if-eqz v6, :cond_a

    .line 262
    invoke-virtual {v6}, Lkl;->b()Ljava/lang/Object;

    .line 265
    :cond_a
    :goto_4
    invoke-static {v9, v10, v13, v14}, Leh7;->d(JJ)Z

    .line 268
    move-result v6

    .line 269
    if-nez v6, :cond_3

    .line 271
    iget-object v4, v4, Lci8;->a:Ljava/util/List;

    .line 273
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 276
    move-result-object v4

    .line 277
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    move-result v6

    .line 281
    if-eqz v6, :cond_3

    .line 283
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    move-result-object v6

    .line 287
    check-cast v6, Lki8;

    .line 289
    invoke-virtual {v6}, Lki8;->a()V

    .line 292
    goto :goto_5

    .line 293
    :cond_b
    sget-object v0, Laxa;->a:Laxa;

    .line 295
    return-object v0
.end method
