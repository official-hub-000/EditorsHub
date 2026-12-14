.class public final Lij3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:Lth0;

.field public i:Ljava/io/File;

.field public j:Ljava/lang/String;

.field public k:Ljava/io/File;

.field public l:Ljava/io/File;

.field public m:J

.field public n:J

.field public o:J

.field public p:I

.field public final synthetic q:LNextGentXSargent/dex13;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ll39;

.field public final synthetic u:J

.field public final synthetic v:J

.field public final synthetic w:Lq39;

.field public final synthetic x:Lq39;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;Ll39;JJLq39;Lq39;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lij3;->q:LNextGentXSargent/dex13;

    .line 3
    iput-object p2, p0, Lij3;->r:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lij3;->s:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lij3;->t:Ll39;

    .line 9
    iput-wide p5, p0, Lij3;->u:J

    .line 11
    iput-wide p7, p0, Lij3;->v:J

    .line 13
    iput-object p9, p0, Lij3;->w:Lq39;

    .line 15
    iput-object p10, p0, Lij3;->x:Lq39;

    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p11}, Li3a;-><init>(ILvy1;)V

    .line 21
    return-void
.end method

.method public static final m(Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/Animated;Ljava/io/File;Ljava/lang/String;)Lcom/novaeditor/model/Layer;
    .locals 35

    .line 1
    new-instance v0, Lcom/novaeditor/model/Layer;

    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    const-string v2, " \u2014 "

    .line 9
    move-object/from16 v5, p5

    .line 11
    invoke-static {v5, v2, v1}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Lcom/novaeditor/model/LayerContent$Audio;

    .line 17
    invoke-static/range {p4 .. p4}, Lp46;->g(Ljava/io/File;)Ljava/lang/String;

    .line 20
    move-result-object v4

    .line 21
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 24
    move-result-object v10

    .line 25
    const/16 v15, 0x1e4

    .line 27
    const/16 v16, 0x0

    .line 29
    const-wide/16 v6, 0x0

    .line 31
    const/4 v11, 0x0

    .line 32
    const/4 v12, 0x0

    .line 33
    const/4 v13, 0x0

    .line 34
    const/4 v14, 0x0

    .line 35
    move-wide/from16 v8, p1

    .line 37
    invoke-direct/range {v3 .. v16}, Lcom/novaeditor/model/LayerContent$Audio;-><init>(Ljava/lang/String;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/SomDoTempo;ILre2;)V

    .line 40
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 43
    move-result-wide v8

    .line 44
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 47
    move-result-wide v10

    .line 48
    const v33, 0x3ffffe79    # 1.9999534f

    .line 51
    const/16 v34, 0x0

    .line 53
    const/4 v1, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v12, 0x0

    .line 59
    const/4 v13, 0x0

    .line 60
    const/4 v14, 0x0

    .line 61
    const/4 v15, 0x0

    .line 62
    const/16 v16, 0x0

    .line 64
    const/16 v17, 0x0

    .line 66
    const/16 v18, 0x0

    .line 68
    const/16 v19, 0x0

    .line 70
    const/16 v20, 0x0

    .line 72
    const/16 v21, 0x0

    .line 74
    const/16 v22, 0x0

    .line 76
    const/16 v23, 0x0

    .line 78
    const/16 v24, 0x0

    .line 80
    const/16 v25, 0x0

    .line 82
    const/16 v26, 0x0

    .line 84
    const/16 v27, 0x0

    .line 86
    const/16 v28, 0x0

    .line 88
    const/16 v29, 0x0

    .line 90
    const/16 v30, 0x0

    .line 92
    const/16 v31, 0x0

    .line 94
    const/16 v32, 0x0

    .line 96
    invoke-direct/range {v0 .. v34}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILre2;)V

    .line 99
    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 12

    .line 1
    new-instance v0, Lij3;

    .line 3
    iget-object v9, p0, Lij3;->w:Lq39;

    .line 5
    iget-object v10, p0, Lij3;->x:Lq39;

    .line 7
    iget-object v1, p0, Lij3;->q:LNextGentXSargent/dex13;

    .line 9
    iget-object v2, p0, Lij3;->r:Ljava/lang/String;

    .line 11
    iget-object v3, p0, Lij3;->s:Ljava/lang/String;

    .line 13
    iget-object v4, p0, Lij3;->t:Ll39;

    .line 15
    iget-wide v5, p0, Lij3;->u:J

    .line 17
    iget-wide v7, p0, Lij3;->v:J

    .line 19
    move-object v11, p2

    .line 20
    invoke-direct/range {v0 .. v11}, Lij3;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;Ll39;JJLq39;Lq39;Lvy1;)V

    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lij3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lij3;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lij3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    .line 1
    move-object/from16 v4, p0

    .line 3
    const-string v6, ""

    .line 5
    const-string v7, "|"

    .line 7
    iget-wide v8, v4, Lij3;->v:J

    .line 9
    iget-wide v10, v4, Lij3;->u:J

    .line 11
    const-string v12, "_instrumental.wav"

    .line 13
    const-string v13, "_voz.wav"

    .line 15
    iget v0, v4, Lij3;->p:I

    .line 17
    const/4 v15, 0x3

    .line 18
    const/4 v1, 0x2

    .line 19
    const-wide/32 v16, 0xf4240

    .line 22
    iget-object v2, v4, Lij3;->r:Ljava/lang/String;

    .line 24
    sget-object v18, Laxa;->a:Laxa;

    .line 26
    iget-object v3, v4, Lij3;->t:Ll39;

    .line 28
    const-string v5, "separar-voz"

    .line 30
    move-object/from16 v19, v3

    .line 32
    iget-object v3, v4, Lij3;->w:Lq39;

    .line 34
    move-object/from16 v20, v3

    .line 36
    const/16 v22, 0x0

    .line 38
    const/4 v3, 0x1

    .line 39
    move-object/from16 v23, v5

    .line 41
    iget-object v5, v4, Lij3;->q:LNextGentXSargent/dex13;

    .line 43
    sget-object v14, Lh82;->f:Lh82;

    .line 45
    if-eqz v0, :cond_3

    .line 47
    if-eq v0, v3, :cond_2

    .line 49
    if-eq v0, v1, :cond_1

    .line 51
    if-ne v0, v15, :cond_0

    .line 53
    iget-wide v0, v4, Lij3;->o:J

    .line 55
    iget-object v2, v4, Lij3;->l:Ljava/io/File;

    .line 57
    iget-object v6, v4, Lij3;->k:Ljava/io/File;

    .line 59
    iget-object v7, v4, Lij3;->f:Lth0;

    .line 61
    :try_start_0
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    move-wide v10, v0

    .line 65
    move-object v13, v5

    .line 66
    move-object/from16 v35, v19

    .line 68
    move-object/from16 v12, v20

    .line 70
    move-object/from16 v36, v23

    .line 72
    move-object/from16 v0, p1

    .line 74
    goto/16 :goto_11

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    move-object v13, v5

    .line 78
    move-object/from16 v1, v19

    .line 80
    move-object/from16 v12, v20

    .line 82
    move-object/from16 v3, v23

    .line 84
    goto/16 :goto_25

    .line 86
    :catch_0
    move-exception v0

    .line 87
    move-object v13, v5

    .line 88
    move-object/from16 v1, v19

    .line 90
    move-object/from16 v12, v20

    .line 92
    move-object/from16 v3, v23

    .line 94
    :goto_0
    const/4 v15, 0x0

    .line 95
    goto/16 :goto_27

    .line 97
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 99
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 102
    return-object v22

    .line 103
    :cond_1
    iget-wide v0, v4, Lij3;->o:J

    .line 105
    iget-wide v6, v4, Lij3;->n:J

    .line 107
    iget-wide v8, v4, Lij3;->m:J

    .line 109
    iget-object v10, v4, Lij3;->l:Ljava/io/File;

    .line 111
    iget-object v11, v4, Lij3;->k:Ljava/io/File;

    .line 113
    iget-object v12, v4, Lij3;->j:Ljava/lang/String;

    .line 115
    iget-object v13, v4, Lij3;->i:Ljava/io/File;

    .line 117
    iget-object v15, v4, Lij3;->f:Lth0;

    .line 119
    :try_start_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 122
    move-wide/from16 v44, v0

    .line 124
    move-object/from16 v47, v10

    .line 126
    move-object/from16 v46, v11

    .line 128
    move-object/from16 v40, v12

    .line 130
    move-object/from16 v39, v13

    .line 132
    move-object v1, v14

    .line 133
    move-object/from16 v41, v15

    .line 135
    move-object/from16 v35, v19

    .line 137
    move-object/from16 v12, v20

    .line 139
    move-object/from16 v36, v23

    .line 141
    move-object/from16 v0, p1

    .line 143
    move-object v13, v5

    .line 144
    :goto_1
    move-wide/from16 v42, v8

    .line 146
    goto/16 :goto_d

    .line 148
    :cond_2
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 151
    move-object/from16 v0, p1

    .line 153
    move-object/from16 v34, v2

    .line 155
    move-object/from16 v35, v19

    .line 157
    move-object/from16 v36, v23

    .line 159
    const/4 v15, 0x0

    .line 160
    move-object/from16 v19, v12

    .line 162
    move-object/from16 v12, v20

    .line 164
    move-object/from16 v20, v13

    .line 166
    move-object v13, v5

    .line 167
    goto :goto_2

    .line 168
    :cond_3
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 171
    :try_start_2
    new-instance v0, Lc13;

    .line 173
    const-string v15, "Preparando o som\u2026"

    .line 175
    invoke-static {v15}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    move-result-object v15

    .line 179
    const/4 v1, 0x0

    .line 180
    invoke-direct {v0, v2, v15, v1}, Lc13;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    .line 183
    invoke-static {v5, v0}, LNextGentXSargent/dex13;->g1(LNextGentXSargent/dex13;Lc13;)V

    .line 186
    iget-object v0, v5, LNextGentXSargent/dex13;->c:Lit6;

    .line 188
    invoke-static {v5}, LNextGentXSargent/dex13;->o0(LNextGentXSargent/dex13;)Landroid/content/Context;

    .line 191
    move-result-object v1

    .line 192
    move-object v15, v2

    .line 193
    iget-object v2, v4, Lij3;->s:Ljava/lang/String;

    .line 195
    iput v3, v4, Lij3;->p:I
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 197
    move/from16 v27, v3

    .line 199
    const/4 v3, 0x0

    .line 200
    move-object/from16 v28, v5

    .line 202
    const/16 v5, 0xc

    .line 204
    move-object/from16 v34, v15

    .line 206
    move-object/from16 v35, v19

    .line 208
    move-object/from16 v36, v23

    .line 210
    const/4 v15, 0x0

    .line 211
    move-object/from16 v19, v12

    .line 213
    move-object/from16 v12, v20

    .line 215
    move-object/from16 v20, v13

    .line 217
    move-object/from16 v13, v28

    .line 219
    :try_start_3
    invoke-static/range {v0 .. v5}, Lit6;->g(Lit6;Landroid/content/Context;Ljava/lang/String;Lem6;Lwy1;I)Ljava/lang/Object;

    .line 222
    move-result-object v0

    .line 223
    if-ne v0, v14, :cond_4

    .line 225
    move-object v1, v14

    .line 226
    goto/16 :goto_10

    .line 228
    :cond_4
    :goto_2
    check-cast v0, Lth0;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    .line 230
    const-string v1, "Essa camada n\u00e3o tem som para separar"

    .line 232
    if-nez v0, :cond_7

    .line 234
    :try_start_4
    invoke-static {v1}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    move-result-object v0

    .line 238
    invoke-static {v13, v12, v0, v15}, LNextGentXSargent/dex13;->b1(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;Z)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 241
    move-object/from16 v2, v35

    .line 243
    const/4 v3, 0x1

    .line 244
    :try_start_5
    iput-boolean v3, v2, Ll39;->f:Z
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 246
    sget-object v0, Lcom/novaeditor/separacao/ServicoDaSeparacao;->Companion:Lcq9;

    .line 248
    invoke-static {v13}, LNextGentXSargent/dex13;->o0(LNextGentXSargent/dex13;)Landroid/content/Context;

    .line 251
    move-result-object v1

    .line 252
    iget-object v4, v12, Lq39;->f:Ljava/lang/Object;

    .line 254
    check-cast v4, Lw08;

    .line 256
    if-eqz v4, :cond_5

    .line 258
    invoke-virtual {v4}, Lw08;->f()Ljava/lang/Object;

    .line 261
    move-result-object v4

    .line 262
    check-cast v4, Ljava/lang/Boolean;

    .line 264
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 267
    move-result v4

    .line 268
    if-ne v4, v3, :cond_5

    .line 270
    goto :goto_3

    .line 271
    :cond_5
    move v3, v15

    .line 272
    :goto_3
    iget-object v4, v12, Lq39;->f:Ljava/lang/Object;

    .line 274
    check-cast v4, Lw08;

    .line 276
    if-eqz v4, :cond_6

    .line 278
    invoke-virtual {v4}, Lw08;->g()Ljava/lang/Object;

    .line 281
    move-result-object v4

    .line 282
    check-cast v4, Ljava/lang/String;

    .line 284
    goto :goto_4

    .line 285
    :cond_6
    const/4 v4, 0x0

    .line 286
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    invoke-static {v1, v3, v4}, Lcq9;->d(Landroid/content/Context;ZLjava/lang/String;)V

    .line 292
    const/4 v5, 0x0

    .line 293
    invoke-static {v13, v5}, LNextGentXSargent/dex13;->g1(LNextGentXSargent/dex13;Lc13;)V

    .line 296
    iget-boolean v0, v2, Ll39;->f:Z

    .line 298
    if-nez v0, :cond_31

    .line 300
    move-object/from16 v1, v36

    .line 302
    invoke-virtual {v13, v1}, LNextGentXSargent/dex13;->h6(Ljava/lang/String;)V

    .line 305
    return-object v18

    .line 306
    :catchall_1
    move-exception v0

    .line 307
    move-object/from16 v1, v36

    .line 309
    :goto_5
    const/4 v5, 0x0

    .line 310
    move-object v3, v1

    .line 311
    move-object v1, v2

    .line 312
    goto/16 :goto_25

    .line 314
    :catch_1
    move-exception v0

    .line 315
    move-object/from16 v1, v36

    .line 317
    :goto_6
    const/4 v5, 0x0

    .line 318
    move-object v3, v1

    .line 319
    move-object v1, v2

    .line 320
    goto/16 :goto_27

    .line 322
    :catchall_2
    move-exception v0

    .line 323
    move-object/from16 v2, v35

    .line 325
    move-object/from16 v1, v36

    .line 327
    const/4 v3, 0x1

    .line 328
    goto :goto_5

    .line 329
    :catch_2
    move-exception v0

    .line 330
    move-object/from16 v2, v35

    .line 332
    move-object/from16 v1, v36

    .line 334
    const/4 v3, 0x1

    .line 335
    goto :goto_6

    .line 336
    :cond_7
    move-object/from16 v2, v35

    .line 338
    move-object/from16 v38, v36

    .line 340
    const/4 v3, 0x1

    .line 341
    :try_start_6
    new-instance v5, Ljava/io/File;

    .line 343
    invoke-static {v13}, LNextGentXSargent/dex13;->o0(LNextGentXSargent/dex13;)Landroid/content/Context;

    .line 346
    move-result-object v21

    .line 347
    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 350
    move-result-object v15

    .line 351
    move/from16 v37, v3

    .line 353
    const-string v3, "separacao"

    .line 355
    invoke-direct {v5, v15, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 358
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 361
    const-string v3, "MD5"

    .line 363
    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 366
    move-result-object v3

    .line 367
    iget-object v15, v4, Lij3;->s:Ljava/lang/String;

    .line 369
    move-object/from16 p1, v1

    .line 371
    new-instance v1, Ljava/lang/StringBuilder;

    .line 373
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 376
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 385
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 391
    const-string v7, "|1"

    .line 393
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    move-result-object v1

    .line 400
    sget-object v7, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 402
    invoke-virtual {v1, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 405
    move-result-object v1

    .line 406
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    invoke-virtual {v3, v1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 412
    move-result-object v1

    .line 413
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    .line 416
    :try_start_7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 418
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 421
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 424
    array-length v7, v1

    .line 425
    const/4 v15, 0x0

    .line 426
    const/16 v21, 0x0

    .line 428
    :goto_7
    if-ge v15, v7, :cond_9

    .line 430
    aget-byte v23, v1, v15

    .line 432
    move-object/from16 v26, v1

    .line 434
    add-int/lit8 v1, v21, 0x1

    .line 436
    move/from16 v21, v7

    .line 438
    move/from16 v7, v37

    .line 440
    if-le v1, v7, :cond_8

    .line 442
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 445
    :cond_8
    invoke-static/range {v23 .. v23}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 448
    move-result-object v7

    .line 449
    move/from16 v23, v1

    .line 451
    const-string v1, "%02x"

    .line 453
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 456
    move-result-object v7

    .line 457
    move-wide/from16 v27, v8

    .line 459
    const/4 v8, 0x1

    .line 460
    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 463
    move-result-object v7

    .line 464
    invoke-static {v1, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 467
    move-result-object v1

    .line 468
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 471
    add-int/lit8 v15, v15, 0x1

    .line 473
    move/from16 v7, v21

    .line 475
    move/from16 v21, v23

    .line 477
    move-object/from16 v1, v26

    .line 479
    move-wide/from16 v8, v27

    .line 481
    const/16 v37, 0x1

    .line 483
    goto :goto_7

    .line 484
    :cond_9
    move-wide/from16 v27, v8

    .line 486
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 489
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 492
    move-result-object v1
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_8
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    .line 493
    :try_start_8
    new-instance v3, Ljava/io/File;

    .line 495
    move-object/from16 v6, v20

    .line 497
    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 500
    move-result-object v6

    .line 501
    invoke-direct {v3, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 504
    new-instance v6, Ljava/io/File;

    .line 506
    move-object/from16 v7, v19

    .line 508
    invoke-virtual {v1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 511
    move-result-object v7

    .line 512
    invoke-direct {v6, v5, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 515
    invoke-virtual {v0}, Lth0;->d()I

    .line 518
    move-result v7

    .line 519
    int-to-long v7, v7

    .line 520
    mul-long/2addr v10, v7

    .line 521
    div-long v8, v10, v16

    .line 523
    invoke-virtual {v0}, Lth0;->a()Ljava/io/File;

    .line 526
    move-result-object v7

    .line 527
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 530
    move-result-wide v10

    .line 531
    invoke-virtual {v0}, Lth0;->c()I

    .line 534
    move-result v7

    .line 535
    move-wide/from16 v19, v10

    .line 537
    int-to-long v10, v7

    .line 538
    const-wide/16 v29, 0x2

    .line 540
    mul-long v10, v10, v29

    .line 542
    div-long v10, v19, v10

    .line 544
    invoke-virtual {v0}, Lth0;->d()I

    .line 547
    move-result v7

    .line 548
    move-object/from16 v19, v14

    .line 550
    int-to-long v14, v7

    .line 551
    mul-long v14, v14, v27

    .line 553
    div-long v14, v14, v16

    .line 555
    move-wide/from16 v20, v10

    .line 557
    sub-long v10, v20, v8

    .line 559
    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 562
    move-result-wide v10
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    .line 563
    const-wide/16 v14, 0x0

    .line 565
    cmp-long v7, v10, v14

    .line 567
    if-gtz v7, :cond_c

    .line 569
    :try_start_9
    invoke-static/range {p1 .. p1}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 572
    move-result-object v0

    .line 573
    const/4 v15, 0x0

    .line 574
    invoke-static {v13, v12, v0, v15}, LNextGentXSargent/dex13;->b1(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;Z)V

    .line 577
    const/4 v3, 0x1

    .line 578
    iput-boolean v3, v2, Ll39;->f:Z
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 580
    sget-object v0, Lcom/novaeditor/separacao/ServicoDaSeparacao;->Companion:Lcq9;

    .line 582
    invoke-static {v13}, LNextGentXSargent/dex13;->o0(LNextGentXSargent/dex13;)Landroid/content/Context;

    .line 585
    move-result-object v1

    .line 586
    iget-object v4, v12, Lq39;->f:Ljava/lang/Object;

    .line 588
    check-cast v4, Lw08;

    .line 590
    if-eqz v4, :cond_a

    .line 592
    invoke-virtual {v4}, Lw08;->f()Ljava/lang/Object;

    .line 595
    move-result-object v4

    .line 596
    check-cast v4, Ljava/lang/Boolean;

    .line 598
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 601
    move-result v4

    .line 602
    if-ne v4, v3, :cond_a

    .line 604
    const/4 v3, 0x1

    .line 605
    goto :goto_8

    .line 606
    :cond_a
    const/4 v3, 0x0

    .line 607
    :goto_8
    iget-object v4, v12, Lq39;->f:Ljava/lang/Object;

    .line 609
    check-cast v4, Lw08;

    .line 611
    if-eqz v4, :cond_b

    .line 613
    invoke-virtual {v4}, Lw08;->g()Ljava/lang/Object;

    .line 616
    move-result-object v4

    .line 617
    check-cast v4, Ljava/lang/String;

    .line 619
    goto :goto_9

    .line 620
    :cond_b
    const/4 v4, 0x0

    .line 621
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    invoke-static {v1, v3, v4}, Lcq9;->d(Landroid/content/Context;ZLjava/lang/String;)V

    .line 627
    const/4 v5, 0x0

    .line 628
    invoke-static {v13, v5}, LNextGentXSargent/dex13;->g1(LNextGentXSargent/dex13;Lc13;)V

    .line 631
    iget-boolean v0, v2, Ll39;->f:Z

    .line 633
    if-nez v0, :cond_31

    .line 635
    move-object/from16 v7, v38

    .line 637
    invoke-virtual {v13, v7}, LNextGentXSargent/dex13;->h6(Ljava/lang/String;)V

    .line 640
    return-object v18

    .line 641
    :catchall_3
    move-exception v0

    .line 642
    move-object/from16 v7, v38

    .line 644
    :goto_a
    move-object v1, v2

    .line 645
    move-object v3, v7

    .line 646
    goto/16 :goto_25

    .line 648
    :catch_3
    move-exception v0

    .line 649
    move-object/from16 v7, v38

    .line 651
    :goto_b
    move-object v1, v2

    .line 652
    move-object v3, v7

    .line 653
    goto/16 :goto_0

    .line 655
    :cond_c
    move-object/from16 v7, v38

    .line 657
    :try_start_a
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 660
    move-result v14

    .line 661
    if-eqz v14, :cond_e

    .line 663
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    .line 666
    move-result v14

    .line 667
    if-nez v14, :cond_d

    .line 669
    goto :goto_c

    .line 670
    :cond_d
    move-object v1, v2

    .line 671
    move-object/from16 v28, v3

    .line 673
    move-object/from16 v27, v6

    .line 675
    move-object v3, v7

    .line 676
    goto/16 :goto_14

    .line 678
    :catchall_4
    move-exception v0

    .line 679
    goto :goto_a

    .line 680
    :catch_4
    move-exception v0

    .line 681
    goto :goto_b

    .line 682
    :cond_e
    :goto_c
    invoke-static {v13}, LNextGentXSargent/dex13;->o0(LNextGentXSargent/dex13;)Landroid/content/Context;

    .line 685
    move-result-object v14

    .line 686
    new-instance v15, Lzy;
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 688
    move-object/from16 v36, v7

    .line 690
    const/16 v7, 0xb

    .line 692
    move-object/from16 v35, v2

    .line 694
    move-object/from16 v2, v34

    .line 696
    :try_start_b
    invoke-direct {v15, v7, v13, v2}, Lzy;-><init>(ILNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 699
    iput-object v0, v4, Lij3;->f:Lth0;

    .line 701
    iput-object v5, v4, Lij3;->i:Ljava/io/File;

    .line 703
    iput-object v1, v4, Lij3;->j:Ljava/lang/String;

    .line 705
    iput-object v3, v4, Lij3;->k:Ljava/io/File;

    .line 707
    iput-object v6, v4, Lij3;->l:Ljava/io/File;

    .line 709
    iput-wide v8, v4, Lij3;->m:J

    .line 711
    move-object/from16 p1, v0

    .line 713
    move-object v7, v1

    .line 714
    move-wide/from16 v0, v20

    .line 716
    iput-wide v0, v4, Lij3;->n:J

    .line 718
    iput-wide v10, v4, Lij3;->o:J

    .line 720
    move-wide/from16 v20, v0

    .line 722
    const/4 v0, 0x2

    .line 723
    iput v0, v4, Lij3;->p:I

    .line 725
    invoke-static {v14, v15, v4}, Lq94;->h(Landroid/content/Context;Lzy;Lij3;)Ljava/lang/Object;

    .line 728
    move-result-object v0

    .line 729
    move-object/from16 v1, v19

    .line 731
    if-ne v0, v1, :cond_f

    .line 733
    goto/16 :goto_10

    .line 735
    :cond_f
    move-object/from16 v41, p1

    .line 737
    move-object/from16 v46, v3

    .line 739
    move-object/from16 v39, v5

    .line 741
    move-object/from16 v47, v6

    .line 743
    move-object/from16 v40, v7

    .line 745
    move-wide/from16 v44, v10

    .line 747
    move-wide/from16 v6, v20

    .line 749
    goto/16 :goto_1

    .line 751
    :goto_d
    check-cast v0, Lfz6;

    .line 753
    instance-of v3, v0, Lez6;

    .line 755
    if-eqz v3, :cond_2b

    .line 757
    check-cast v0, Lez6;

    .line 759
    invoke-virtual {v0}, Lez6;->a()Ljava/io/File;

    .line 762
    move-result-object v48

    .line 763
    invoke-static {v13}, LNextGentXSargent/dex13;->o0(LNextGentXSargent/dex13;)Landroid/content/Context;

    .line 766
    move-result-object v0

    .line 767
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 770
    const-string v3, "activity"

    .line 772
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 775
    move-result-object v0

    .line 776
    instance-of v3, v0, Landroid/app/ActivityManager;

    .line 778
    if-eqz v3, :cond_10

    .line 780
    move-object v3, v0

    .line 781
    check-cast v3, Landroid/app/ActivityManager;

    .line 783
    goto :goto_e

    .line 784
    :cond_10
    const/4 v3, 0x0

    .line 785
    :goto_e
    if-nez v3, :cond_11

    .line 787
    goto :goto_f

    .line 788
    :cond_11
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    .line 790
    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 793
    invoke-virtual {v3, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 796
    iget-boolean v3, v0, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    .line 798
    if-nez v3, :cond_28

    .line 800
    iget-wide v8, v0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 802
    iget-wide v10, v0, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    .line 804
    sub-long/2addr v8, v10

    .line 805
    const-wide/32 v10, 0x4b000000

    .line 808
    cmp-long v0, v8, v10

    .line 810
    if-ltz v0, :cond_28

    .line 812
    :goto_f
    const-string v0, "Separando a voz\u2026 {0}%"

    .line 814
    const/16 v33, 0x0

    .line 816
    invoke-static/range {v33 .. v33}, Ld19;->y(I)Ljava/lang/Integer;

    .line 819
    move-result-object v3

    .line 820
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 823
    move-result-object v3

    .line 824
    invoke-static {v0, v3}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 827
    move-result-object v0

    .line 828
    const/4 v3, 0x0

    .line 829
    invoke-static {v13, v2, v3, v0}, LNextGentXSargent/dex13;->c1(LNextGentXSargent/dex13;Ljava/lang/String;FLjava/lang/String;)V

    .line 832
    invoke-virtual {v4}, Lwy1;->getContext()Lx72;

    .line 835
    move-result-object v0

    .line 836
    sget-object v2, Lq94;->w:Lq94;

    .line 838
    invoke-interface {v0, v2}, Lx72;->Z(Lw72;)Lv72;

    .line 841
    move-result-object v0

    .line 842
    move-object/from16 v51, v0

    .line 844
    check-cast v51, Lgr5;

    .line 846
    sget-object v0, Lvn2;->a:Lxf2;

    .line 848
    new-instance v38, Lhj3;

    .line 850
    iget-object v2, v4, Lij3;->q:LNextGentXSargent/dex13;

    .line 852
    iget-object v3, v4, Lij3;->r:Ljava/lang/String;

    .line 854
    const/16 v52, 0x0

    .line 856
    move-object/from16 v49, v2

    .line 858
    move-object/from16 v50, v3

    .line 860
    invoke-direct/range {v38 .. v52}, Lhj3;-><init>(Ljava/io/File;Ljava/lang/String;Lth0;JJLjava/io/File;Ljava/io/File;Ljava/io/File;LNextGentXSargent/dex13;Ljava/lang/String;Lgr5;Lvy1;)V

    .line 863
    move-object/from16 v5, v38

    .line 865
    move-object/from16 v15, v41

    .line 867
    move-wide/from16 v8, v42

    .line 869
    move-wide/from16 v10, v44

    .line 871
    move-object/from16 v3, v46

    .line 873
    move-object/from16 v2, v47

    .line 875
    iput-object v15, v4, Lij3;->f:Lth0;

    .line 877
    const/4 v14, 0x0

    .line 878
    iput-object v14, v4, Lij3;->i:Ljava/io/File;

    .line 880
    iput-object v14, v4, Lij3;->j:Ljava/lang/String;

    .line 882
    iput-object v3, v4, Lij3;->k:Ljava/io/File;

    .line 884
    iput-object v2, v4, Lij3;->l:Ljava/io/File;

    .line 886
    iput-wide v8, v4, Lij3;->m:J

    .line 888
    iput-wide v6, v4, Lij3;->n:J

    .line 890
    iput-wide v10, v4, Lij3;->o:J

    .line 892
    const/4 v6, 0x3

    .line 893
    iput v6, v4, Lij3;->p:I

    .line 895
    invoke-static {v0, v5, v4}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 898
    move-result-object v0

    .line 899
    if-ne v0, v1, :cond_12

    .line 901
    :goto_10
    return-object v1

    .line 902
    :cond_12
    move-object v6, v3

    .line 903
    move-object v7, v15

    .line 904
    :goto_11
    check-cast v0, Ljava/lang/Boolean;

    .line 906
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 909
    move-result v0
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 910
    if-nez v0, :cond_15

    .line 912
    sget-object v0, Lcom/novaeditor/separacao/ServicoDaSeparacao;->Companion:Lcq9;

    .line 914
    invoke-static {v13}, LNextGentXSargent/dex13;->o0(LNextGentXSargent/dex13;)Landroid/content/Context;

    .line 917
    move-result-object v1

    .line 918
    iget-object v2, v12, Lq39;->f:Ljava/lang/Object;

    .line 920
    check-cast v2, Lw08;

    .line 922
    if-eqz v2, :cond_13

    .line 924
    invoke-virtual {v2}, Lw08;->f()Ljava/lang/Object;

    .line 927
    move-result-object v2

    .line 928
    check-cast v2, Ljava/lang/Boolean;

    .line 930
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 933
    move-result v2

    .line 934
    const/4 v3, 0x1

    .line 935
    if-ne v2, v3, :cond_13

    .line 937
    const/4 v3, 0x1

    .line 938
    goto :goto_12

    .line 939
    :cond_13
    const/4 v3, 0x0

    .line 940
    :goto_12
    iget-object v2, v12, Lq39;->f:Ljava/lang/Object;

    .line 942
    check-cast v2, Lw08;

    .line 944
    if-eqz v2, :cond_14

    .line 946
    invoke-virtual {v2}, Lw08;->g()Ljava/lang/Object;

    .line 949
    move-result-object v2

    .line 950
    check-cast v2, Ljava/lang/String;

    .line 952
    goto :goto_13

    .line 953
    :cond_14
    const/4 v2, 0x0

    .line 954
    :goto_13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 957
    invoke-static {v1, v3, v2}, Lcq9;->d(Landroid/content/Context;ZLjava/lang/String;)V

    .line 960
    const/4 v5, 0x0

    .line 961
    invoke-static {v13, v5}, LNextGentXSargent/dex13;->g1(LNextGentXSargent/dex13;Lc13;)V

    .line 964
    move-object/from16 v1, v35

    .line 966
    iget-boolean v0, v1, Ll39;->f:Z

    .line 968
    if-nez v0, :cond_31

    .line 970
    move-object/from16 v3, v36

    .line 972
    invoke-virtual {v13, v3}, LNextGentXSargent/dex13;->h6(Ljava/lang/String;)V

    .line 975
    return-object v18

    .line 976
    :cond_15
    move-object/from16 v1, v35

    .line 978
    move-object/from16 v3, v36

    .line 980
    move-object/from16 v27, v2

    .line 982
    move-object/from16 v28, v6

    .line 984
    move-object v0, v7

    .line 985
    :goto_14
    mul-long v10, v10, v16

    .line 987
    :try_start_c
    invoke-virtual {v0}, Lth0;->d()I

    .line 990
    move-result v0

    .line 991
    int-to-long v5, v0

    .line 992
    div-long v31, v10, v5

    .line 994
    const-string v0, "Separar voz"

    .line 996
    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 999
    move-result-object v0

    .line 1000
    iget-object v2, v4, Lij3;->r:Ljava/lang/String;

    .line 1002
    iget-object v5, v4, Lij3;->x:Lq39;

    .line 1004
    iget-object v4, v4, Lij3;->q:LNextGentXSargent/dex13;

    .line 1006
    const-string v6, "mutate"

    .line 1008
    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 1011
    :try_start_d
    invoke-static {v13}, LNextGentXSargent/dex13;->q0(LNextGentXSargent/dex13;)Lcom/novaeditor/model/UndoHistory;

    .line 1014
    move-result-object v6

    .line 1015
    invoke-virtual {v13}, LNextGentXSargent/dex13;->w9()Lcom/novaeditor/model/ProjectHolder;

    .line 1018
    move-result-object v7

    .line 1019
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1022
    move-result-object v7

    .line 1023
    invoke-static {v13}, LNextGentXSargent/dex13;->p0(LNextGentXSargent/dex13;)Ljava/lang/String;

    .line 1026
    move-result-object v8

    .line 1027
    if-nez v8, :cond_16

    .line 1029
    const/4 v8, 0x0

    .line 1030
    :cond_16
    invoke-virtual {v13}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 1033
    move-result-object v9

    .line 1034
    invoke-virtual {v6, v7, v0, v8, v9}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1037
    sget-object v6, Lz09;->a:Laa0;

    .line 1039
    invoke-static {v0}, Lz09;->a(Ljava/lang/String;)V

    .line 1042
    invoke-virtual {v13}, LNextGentXSargent/dex13;->w9()Lcom/novaeditor/model/ProjectHolder;

    .line 1045
    move-result-object v0

    .line 1046
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1049
    move-result-object v0

    .line 1050
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1053
    move-result-object v0

    .line 1054
    new-instance v6, Ljava/util/ArrayList;

    .line 1056
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1059
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1062
    move-result-object v0

    .line 1063
    :cond_17
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1066
    move-result v7

    .line 1067
    if-eqz v7, :cond_1a

    .line 1069
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1072
    move-result-object v7

    .line 1073
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 1075
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1078
    move-result-object v7

    .line 1079
    instance-of v8, v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 1081
    if-eqz v8, :cond_18

    .line 1083
    check-cast v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 1085
    goto :goto_16

    .line 1086
    :catchall_5
    move-exception v0

    .line 1087
    goto/16 :goto_1f

    .line 1089
    :cond_18
    const/4 v7, 0x0

    .line 1090
    :goto_16
    if-eqz v7, :cond_19

    .line 1092
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1095
    move-result-object v7

    .line 1096
    goto :goto_17

    .line 1097
    :cond_19
    const/4 v7, 0x0

    .line 1098
    :goto_17
    if-eqz v7, :cond_17

    .line 1100
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1103
    goto :goto_15

    .line 1104
    :cond_1a
    invoke-static {v6}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1107
    move-result-object v0

    .line 1108
    new-instance v25, Lq39;

    .line 1110
    invoke-direct/range {v25 .. v25}, Lq39;-><init>()V

    .line 1113
    const/4 v7, 0x1

    .line 1114
    const/4 v15, 0x0

    .line 1115
    invoke-static {v13, v7, v15, v7}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 1118
    move-result-object v6

    .line 1119
    invoke-virtual {v13}, LNextGentXSargent/dex13;->w9()Lcom/novaeditor/model/ProjectHolder;

    .line 1122
    move-result-object v8

    .line 1123
    new-instance v23, Lgj3;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 1125
    move-object/from16 v26, v2

    .line 1127
    move-object/from16 v30, v4

    .line 1129
    move-object/from16 v29, v5

    .line 1131
    move-object/from16 v24, v13

    .line 1133
    :try_start_e
    invoke-direct/range {v23 .. v32}, Lgj3;-><init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;Ljava/io/File;Ljava/io/File;Lq39;LNextGentXSargent/dex13;J)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 1136
    move-object/from16 v4, v23

    .line 1138
    move-object/from16 v13, v24

    .line 1140
    move-object/from16 v2, v25

    .line 1142
    const/4 v5, 0x0

    .line 1143
    :try_start_f
    invoke-virtual {v8, v7, v5, v4}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 1146
    invoke-virtual {v13}, LNextGentXSargent/dex13;->ja()J

    .line 1149
    move-result-wide v4

    .line 1150
    invoke-virtual {v13}, LNextGentXSargent/dex13;->w9()Lcom/novaeditor/model/ProjectHolder;

    .line 1153
    move-result-object v7

    .line 1154
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1157
    move-result-object v7

    .line 1158
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1161
    move-result-wide v7

    .line 1162
    cmp-long v4, v4, v7

    .line 1164
    if-lez v4, :cond_1b

    .line 1166
    invoke-virtual {v13}, LNextGentXSargent/dex13;->w9()Lcom/novaeditor/model/ProjectHolder;

    .line 1169
    move-result-object v4

    .line 1170
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1173
    move-result-object v4

    .line 1174
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1177
    move-result-wide v4

    .line 1178
    invoke-virtual {v13, v4, v5}, LNextGentXSargent/dex13;->Eg(J)V

    .line 1181
    :cond_1b
    invoke-static {v13}, LNextGentXSargent/dex13;->d1(LNextGentXSargent/dex13;)V

    .line 1184
    invoke-virtual {v13}, LNextGentXSargent/dex13;->v9()I

    .line 1187
    move-result v4

    .line 1188
    const/16 v37, 0x1

    .line 1190
    add-int/lit8 v4, v4, 0x1

    .line 1192
    invoke-static {v4, v13}, LNextGentXSargent/dex13;->e1(ILNextGentXSargent/dex13;)V

    .line 1195
    invoke-virtual {v13}, LNextGentXSargent/dex13;->Ka()I

    .line 1198
    move-result v4

    .line 1199
    add-int/lit8 v4, v4, 0x1

    .line 1201
    invoke-static {v4, v13}, LNextGentXSargent/dex13;->f1(ILNextGentXSargent/dex13;)V

    .line 1204
    if-eqz v6, :cond_1c

    .line 1206
    invoke-static {v13, v6}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 1209
    :cond_1c
    invoke-static {v13}, LNextGentXSargent/dex13;->V0(LNextGentXSargent/dex13;)V

    .line 1212
    invoke-virtual {v13}, LNextGentXSargent/dex13;->Ia()Lkl;

    .line 1215
    move-result-object v4

    .line 1216
    if-eqz v4, :cond_1d

    .line 1218
    invoke-virtual {v4}, Lkl;->b()Ljava/lang/Object;

    .line 1221
    :cond_1d
    invoke-static {v13}, LNextGentXSargent/dex13;->U(LNextGentXSargent/dex13;)V

    .line 1224
    iget-object v4, v2, Lq39;->f:Ljava/lang/Object;

    .line 1226
    check-cast v4, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1228
    if-eqz v4, :cond_1e

    .line 1230
    invoke-virtual {v4}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 1233
    move-result-object v4

    .line 1234
    if-eqz v4, :cond_1e

    .line 1236
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1239
    move-result-object v4

    .line 1240
    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1243
    move-result v5

    .line 1244
    if-eqz v5, :cond_1e

    .line 1246
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1249
    move-result-object v5

    .line 1250
    check-cast v5, Ljava/lang/String;

    .line 1252
    invoke-virtual {v13, v5}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 1255
    goto :goto_18

    .line 1256
    :cond_1e
    iget-object v4, v2, Lq39;->f:Ljava/lang/Object;

    .line 1258
    check-cast v4, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1260
    if-eqz v4, :cond_1f

    .line 1262
    invoke-virtual {v4}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 1265
    move-result-object v4

    .line 1266
    if-eqz v4, :cond_1f

    .line 1268
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1271
    move-result-object v4

    .line 1272
    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1275
    move-result v5

    .line 1276
    if-eqz v5, :cond_1f

    .line 1278
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1281
    move-result-object v5

    .line 1282
    check-cast v5, Ljava/lang/String;

    .line 1284
    invoke-virtual {v13, v5}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 1287
    goto :goto_19

    .line 1288
    :cond_1f
    iget-object v2, v2, Lq39;->f:Ljava/lang/Object;

    .line 1290
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1292
    if-eqz v2, :cond_20

    .line 1294
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 1297
    move-result-object v2

    .line 1298
    if-eqz v2, :cond_20

    .line 1300
    invoke-static {v13, v2}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 1303
    :cond_20
    invoke-static {v13}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 1306
    invoke-virtual {v13}, LNextGentXSargent/dex13;->w9()Lcom/novaeditor/model/ProjectHolder;

    .line 1309
    move-result-object v2

    .line 1310
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1313
    move-result-object v2

    .line 1314
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1317
    move-result-object v2

    .line 1318
    new-instance v4, Ljava/util/ArrayList;

    .line 1320
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1323
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1326
    move-result-object v2

    .line 1327
    :cond_21
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1330
    move-result v5

    .line 1331
    if-eqz v5, :cond_24

    .line 1333
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1336
    move-result-object v5

    .line 1337
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 1339
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1342
    move-result-object v5

    .line 1343
    instance-of v6, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 1345
    if-eqz v6, :cond_22

    .line 1347
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 1349
    goto :goto_1b

    .line 1350
    :cond_22
    const/4 v5, 0x0

    .line 1351
    :goto_1b
    if-eqz v5, :cond_23

    .line 1353
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1356
    move-result-object v5

    .line 1357
    goto :goto_1c

    .line 1358
    :cond_23
    const/4 v5, 0x0

    .line 1359
    :goto_1c
    if-eqz v5, :cond_21

    .line 1361
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1364
    goto :goto_1a

    .line 1365
    :cond_24
    invoke-static {v4}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1368
    move-result-object v2

    .line 1369
    invoke-static {v2, v0}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1372
    move-result-object v0

    .line 1373
    move-object v2, v0

    .line 1374
    check-cast v2, Ljava/util/Collection;

    .line 1376
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1379
    move-result v2

    .line 1380
    if-nez v2, :cond_25

    .line 1382
    invoke-virtual {v13}, LNextGentXSargent/dex13;->w9()Lcom/novaeditor/model/ProjectHolder;

    .line 1385
    move-result-object v2

    .line 1386
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1389
    move-result-object v2

    .line 1390
    invoke-static {v13, v2}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 1393
    invoke-static {v13, v0}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 1396
    :cond_25
    :try_start_10
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1399
    invoke-virtual {v13}, LNextGentXSargent/dex13;->L7()V

    .line 1402
    const-string v0, "Pronto: voz e instrumental em duas camadas, a original ficou muda"

    .line 1404
    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1407
    move-result-object v0

    .line 1408
    const/4 v7, 0x1

    .line 1409
    invoke-static {v13, v12, v0, v7}, LNextGentXSargent/dex13;->b1(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;Z)V

    .line 1412
    iput-boolean v7, v1, Ll39;->f:Z
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_5
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 1414
    sget-object v0, Lcom/novaeditor/separacao/ServicoDaSeparacao;->Companion:Lcq9;

    .line 1416
    invoke-static {v13}, LNextGentXSargent/dex13;->o0(LNextGentXSargent/dex13;)Landroid/content/Context;

    .line 1419
    move-result-object v2

    .line 1420
    iget-object v4, v12, Lq39;->f:Ljava/lang/Object;

    .line 1422
    check-cast v4, Lw08;

    .line 1424
    if-eqz v4, :cond_26

    .line 1426
    invoke-virtual {v4}, Lw08;->f()Ljava/lang/Object;

    .line 1429
    move-result-object v4

    .line 1430
    check-cast v4, Ljava/lang/Boolean;

    .line 1432
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1435
    move-result v4

    .line 1436
    if-ne v4, v7, :cond_26

    .line 1438
    const/4 v4, 0x1

    .line 1439
    goto :goto_1d

    .line 1440
    :cond_26
    const/4 v4, 0x0

    .line 1441
    :goto_1d
    iget-object v5, v12, Lq39;->f:Ljava/lang/Object;

    .line 1443
    check-cast v5, Lw08;

    .line 1445
    if-eqz v5, :cond_27

    .line 1447
    invoke-virtual {v5}, Lw08;->g()Ljava/lang/Object;

    .line 1450
    move-result-object v5

    .line 1451
    check-cast v5, Ljava/lang/String;

    .line 1453
    goto :goto_1e

    .line 1454
    :cond_27
    const/4 v5, 0x0

    .line 1455
    :goto_1e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1458
    invoke-static {v2, v4, v5}, Lcq9;->d(Landroid/content/Context;ZLjava/lang/String;)V

    .line 1461
    const/4 v5, 0x0

    .line 1462
    invoke-static {v13, v5}, LNextGentXSargent/dex13;->g1(LNextGentXSargent/dex13;Lc13;)V

    .line 1465
    iget-boolean v0, v1, Ll39;->f:Z

    .line 1467
    if-nez v0, :cond_31

    .line 1469
    invoke-virtual {v13, v3}, LNextGentXSargent/dex13;->h6(Ljava/lang/String;)V

    .line 1472
    return-object v18

    .line 1473
    :catchall_6
    move-exception v0

    .line 1474
    goto/16 :goto_25

    .line 1476
    :catch_5
    move-exception v0

    .line 1477
    goto/16 :goto_0

    .line 1479
    :catchall_7
    move-exception v0

    .line 1480
    move-object/from16 v13, v24

    .line 1482
    :goto_1f
    :try_start_11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1485
    throw v0

    .line 1486
    :catchall_8
    move-exception v0

    .line 1487
    move-object/from16 v1, v35

    .line 1489
    move-object/from16 v3, v36

    .line 1491
    goto/16 :goto_25

    .line 1493
    :catch_6
    move-exception v0

    .line 1494
    move-object/from16 v1, v35

    .line 1496
    move-object/from16 v3, v36

    .line 1498
    goto/16 :goto_0

    .line 1500
    :cond_28
    move-object/from16 v1, v35

    .line 1502
    move-object/from16 v3, v36

    .line 1504
    const-string v0, "Pouca mem\u00f3ria livre para separar a voz. Feche outros apps e tente de novo."

    .line 1506
    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1509
    move-result-object v0

    .line 1510
    const/4 v15, 0x0

    .line 1511
    invoke-virtual {v13, v3, v0, v15}, LNextGentXSargent/dex13;->b5(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1514
    const/4 v7, 0x1

    .line 1515
    iput-boolean v7, v1, Ll39;->f:Z
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 1517
    sget-object v0, Lcom/novaeditor/separacao/ServicoDaSeparacao;->Companion:Lcq9;

    .line 1519
    invoke-static {v13}, LNextGentXSargent/dex13;->o0(LNextGentXSargent/dex13;)Landroid/content/Context;

    .line 1522
    move-result-object v2

    .line 1523
    iget-object v4, v12, Lq39;->f:Ljava/lang/Object;

    .line 1525
    check-cast v4, Lw08;

    .line 1527
    if-eqz v4, :cond_29

    .line 1529
    invoke-virtual {v4}, Lw08;->f()Ljava/lang/Object;

    .line 1532
    move-result-object v4

    .line 1533
    check-cast v4, Ljava/lang/Boolean;

    .line 1535
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1538
    move-result v4

    .line 1539
    if-ne v4, v7, :cond_29

    .line 1541
    const/4 v4, 0x1

    .line 1542
    goto :goto_20

    .line 1543
    :cond_29
    const/4 v4, 0x0

    .line 1544
    :goto_20
    iget-object v5, v12, Lq39;->f:Ljava/lang/Object;

    .line 1546
    check-cast v5, Lw08;

    .line 1548
    if-eqz v5, :cond_2a

    .line 1550
    invoke-virtual {v5}, Lw08;->g()Ljava/lang/Object;

    .line 1553
    move-result-object v5

    .line 1554
    check-cast v5, Ljava/lang/String;

    .line 1556
    goto :goto_21

    .line 1557
    :cond_2a
    const/4 v5, 0x0

    .line 1558
    :goto_21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1561
    invoke-static {v2, v4, v5}, Lcq9;->d(Landroid/content/Context;ZLjava/lang/String;)V

    .line 1564
    const/4 v5, 0x0

    .line 1565
    invoke-static {v13, v5}, LNextGentXSargent/dex13;->g1(LNextGentXSargent/dex13;Lc13;)V

    .line 1568
    iget-boolean v0, v1, Ll39;->f:Z

    .line 1570
    if-nez v0, :cond_31

    .line 1572
    invoke-virtual {v13, v3}, LNextGentXSargent/dex13;->h6(Ljava/lang/String;)V

    .line 1575
    return-object v18

    .line 1576
    :cond_2b
    move-object/from16 v1, v35

    .line 1578
    move-object/from16 v3, v36

    .line 1580
    :try_start_12
    instance-of v0, v0, Ldz6;

    .line 1582
    if-eqz v0, :cond_2e

    .line 1584
    const-string v0, "N\u00e3o consegui baixar o modelo de separa\u00e7\u00e3o. Confira a internet e tente de novo."

    .line 1586
    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1589
    move-result-object v0

    .line 1590
    const/4 v15, 0x0

    .line 1591
    invoke-static {v13, v12, v0, v15}, LNextGentXSargent/dex13;->b1(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;Z)V

    .line 1594
    const/4 v7, 0x1

    .line 1595
    iput-boolean v7, v1, Ll39;->f:Z
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_5
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 1597
    sget-object v0, Lcom/novaeditor/separacao/ServicoDaSeparacao;->Companion:Lcq9;

    .line 1599
    invoke-static {v13}, LNextGentXSargent/dex13;->o0(LNextGentXSargent/dex13;)Landroid/content/Context;

    .line 1602
    move-result-object v2

    .line 1603
    iget-object v4, v12, Lq39;->f:Ljava/lang/Object;

    .line 1605
    check-cast v4, Lw08;

    .line 1607
    if-eqz v4, :cond_2c

    .line 1609
    invoke-virtual {v4}, Lw08;->f()Ljava/lang/Object;

    .line 1612
    move-result-object v4

    .line 1613
    check-cast v4, Ljava/lang/Boolean;

    .line 1615
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1618
    move-result v4

    .line 1619
    if-ne v4, v7, :cond_2c

    .line 1621
    const/4 v4, 0x1

    .line 1622
    goto :goto_22

    .line 1623
    :cond_2c
    const/4 v4, 0x0

    .line 1624
    :goto_22
    iget-object v5, v12, Lq39;->f:Ljava/lang/Object;

    .line 1626
    check-cast v5, Lw08;

    .line 1628
    if-eqz v5, :cond_2d

    .line 1630
    invoke-virtual {v5}, Lw08;->g()Ljava/lang/Object;

    .line 1633
    move-result-object v5

    .line 1634
    check-cast v5, Ljava/lang/String;

    .line 1636
    goto :goto_23

    .line 1637
    :cond_2d
    const/4 v5, 0x0

    .line 1638
    :goto_23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1641
    invoke-static {v2, v4, v5}, Lcq9;->d(Landroid/content/Context;ZLjava/lang/String;)V

    .line 1644
    const/4 v5, 0x0

    .line 1645
    invoke-static {v13, v5}, LNextGentXSargent/dex13;->g1(LNextGentXSargent/dex13;Lc13;)V

    .line 1648
    iget-boolean v0, v1, Ll39;->f:Z

    .line 1650
    if-nez v0, :cond_31

    .line 1652
    invoke-virtual {v13, v3}, LNextGentXSargent/dex13;->h6(Ljava/lang/String;)V

    .line 1655
    return-object v18

    .line 1656
    :cond_2e
    :try_start_13
    new-instance v0, Lim1;

    .line 1658
    const/4 v2, 0x4

    .line 1659
    invoke-direct {v0, v2}, Lim1;-><init>(I)V

    .line 1662
    throw v0
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_5
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 1663
    :catchall_9
    move-exception v0

    .line 1664
    move-object v1, v2

    .line 1665
    move-object/from16 v3, v38

    .line 1667
    goto :goto_25

    .line 1668
    :catch_7
    move-exception v0

    .line 1669
    :goto_24
    move-object v1, v2

    .line 1670
    move-object/from16 v3, v38

    .line 1672
    goto/16 :goto_0

    .line 1674
    :catch_8
    move-exception v0

    .line 1675
    goto :goto_24

    .line 1676
    :goto_25
    :try_start_14
    const-string v2, "SepararVoz"

    .line 1678
    const-string v4, "falhou"

    .line 1680
    invoke-static {v2, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1683
    const-string v0, "A separa\u00e7\u00e3o falhou neste aparelho"

    .line 1685
    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1688
    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    .line 1689
    const/4 v15, 0x0

    .line 1690
    :try_start_15
    invoke-static {v13, v12, v0, v15}, LNextGentXSargent/dex13;->b1(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;Z)V

    .line 1693
    const/4 v7, 0x1

    .line 1694
    iput-boolean v7, v1, Ll39;->f:Z
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    .line 1696
    sget-object v0, Lcom/novaeditor/separacao/ServicoDaSeparacao;->Companion:Lcq9;

    .line 1698
    invoke-static {v13}, LNextGentXSargent/dex13;->o0(LNextGentXSargent/dex13;)Landroid/content/Context;

    .line 1701
    move-result-object v2

    .line 1702
    iget-object v4, v12, Lq39;->f:Ljava/lang/Object;

    .line 1704
    check-cast v4, Lw08;

    .line 1706
    if-eqz v4, :cond_2f

    .line 1708
    invoke-virtual {v4}, Lw08;->f()Ljava/lang/Object;

    .line 1711
    move-result-object v4

    .line 1712
    check-cast v4, Ljava/lang/Boolean;

    .line 1714
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1717
    move-result v4

    .line 1718
    if-ne v4, v7, :cond_2f

    .line 1720
    const/4 v15, 0x1

    .line 1721
    :cond_2f
    iget-object v4, v12, Lq39;->f:Ljava/lang/Object;

    .line 1723
    check-cast v4, Lw08;

    .line 1725
    if-eqz v4, :cond_30

    .line 1727
    invoke-virtual {v4}, Lw08;->g()Ljava/lang/Object;

    .line 1730
    move-result-object v4

    .line 1731
    check-cast v4, Ljava/lang/String;

    .line 1733
    goto :goto_26

    .line 1734
    :cond_30
    const/4 v4, 0x0

    .line 1735
    :goto_26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1738
    invoke-static {v2, v15, v4}, Lcq9;->d(Landroid/content/Context;ZLjava/lang/String;)V

    .line 1741
    const/4 v5, 0x0

    .line 1742
    invoke-static {v13, v5}, LNextGentXSargent/dex13;->g1(LNextGentXSargent/dex13;Lc13;)V

    .line 1745
    iget-boolean v0, v1, Ll39;->f:Z

    .line 1747
    if-nez v0, :cond_31

    .line 1749
    invoke-virtual {v13, v3}, LNextGentXSargent/dex13;->h6(Ljava/lang/String;)V

    .line 1752
    :cond_31
    return-object v18

    .line 1753
    :catchall_a
    move-exception v0

    .line 1754
    goto :goto_28

    .line 1755
    :catchall_b
    move-exception v0

    .line 1756
    const/4 v15, 0x0

    .line 1757
    goto :goto_28

    .line 1758
    :goto_27
    :try_start_16
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    .line 1759
    :goto_28
    sget-object v2, Lcom/novaeditor/separacao/ServicoDaSeparacao;->Companion:Lcq9;

    .line 1761
    invoke-static {v13}, LNextGentXSargent/dex13;->o0(LNextGentXSargent/dex13;)Landroid/content/Context;

    .line 1764
    move-result-object v4

    .line 1765
    iget-object v5, v12, Lq39;->f:Ljava/lang/Object;

    .line 1767
    check-cast v5, Lw08;

    .line 1769
    if-eqz v5, :cond_32

    .line 1771
    invoke-virtual {v5}, Lw08;->f()Ljava/lang/Object;

    .line 1774
    move-result-object v5

    .line 1775
    check-cast v5, Ljava/lang/Boolean;

    .line 1777
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1780
    move-result v5

    .line 1781
    const/4 v7, 0x1

    .line 1782
    if-ne v5, v7, :cond_32

    .line 1784
    move v15, v7

    .line 1785
    :cond_32
    iget-object v5, v12, Lq39;->f:Ljava/lang/Object;

    .line 1787
    check-cast v5, Lw08;

    .line 1789
    if-eqz v5, :cond_33

    .line 1791
    invoke-virtual {v5}, Lw08;->g()Ljava/lang/Object;

    .line 1794
    move-result-object v5

    .line 1795
    check-cast v5, Ljava/lang/String;

    .line 1797
    goto :goto_29

    .line 1798
    :cond_33
    const/4 v5, 0x0

    .line 1799
    :goto_29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1802
    invoke-static {v4, v15, v5}, Lcq9;->d(Landroid/content/Context;ZLjava/lang/String;)V

    .line 1805
    const/4 v5, 0x0

    .line 1806
    invoke-static {v13, v5}, LNextGentXSargent/dex13;->g1(LNextGentXSargent/dex13;Lc13;)V

    .line 1809
    iget-boolean v1, v1, Ll39;->f:Z

    .line 1811
    if-nez v1, :cond_34

    .line 1813
    invoke-virtual {v13, v3}, LNextGentXSargent/dex13;->h6(Ljava/lang/String;)V

    .line 1816
    :cond_34
    throw v0
.end method
