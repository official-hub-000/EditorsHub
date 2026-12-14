.class public final synthetic Ly6a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lh84;


# direct methods
.method public synthetic constructor <init>(Lh84;I)V
    .locals 0

    .line 1
    iput p2, p0, Ly6a;->f:I

    .line 3
    iput-object p1, p0, Ly6a;->i:Lh84;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ly6a;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v0, v0, Ly6a;->i:Lh84;

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 15
    move-object/from16 v1, p1

    .line 17
    check-cast v1, Lbp1;

    .line 19
    move-object/from16 v6, p2

    .line 21
    check-cast v6, Ljava/lang/Integer;

    .line 23
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 26
    move-result v6

    .line 27
    and-int/lit8 v7, v6, 0x3

    .line 29
    if-eq v7, v4, :cond_0

    .line 31
    move v3, v5

    .line 32
    :cond_0
    and-int/lit8 v4, v6, 0x1

    .line 34
    check-cast v1, Lvu4;

    .line 36
    invoke-virtual {v1, v4, v3}, Lvu4;->W(IZ)Z

    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 42
    iget-object v0, v0, Lh84;->b:Ljava/lang/String;

    .line 44
    sget-object v3, Lxra;->a:Lxra;

    .line 46
    invoke-virtual {v3, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 53
    move-result-object v0

    .line 54
    const-string v3, "Avaliar {0}"

    .line 56
    invoke-static {v3, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    move-result-object v5

    .line 60
    const/16 v28, 0x0

    .line 62
    const v29, 0x3fffe

    .line 65
    const/4 v6, 0x0

    .line 66
    const-wide/16 v7, 0x0

    .line 68
    const-wide/16 v9, 0x0

    .line 70
    const/4 v11, 0x0

    .line 71
    const/4 v12, 0x0

    .line 72
    const/4 v13, 0x0

    .line 73
    const-wide/16 v14, 0x0

    .line 75
    const/16 v16, 0x0

    .line 77
    const/16 v17, 0x0

    .line 79
    const-wide/16 v18, 0x0

    .line 81
    const/16 v20, 0x0

    .line 83
    const/16 v21, 0x0

    .line 85
    const/16 v22, 0x0

    .line 87
    const/16 v23, 0x0

    .line 89
    const/16 v24, 0x0

    .line 91
    const/16 v25, 0x0

    .line 93
    const/16 v27, 0x0

    .line 95
    move-object/from16 v26, v1

    .line 97
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    move-object/from16 v26, v1

    .line 103
    invoke-virtual/range {v26 .. v26}, Lvu4;->Z()V

    .line 106
    :goto_0
    return-object v2

    .line 107
    :pswitch_0
    move-object/from16 v1, p1

    .line 109
    check-cast v1, Lbp1;

    .line 111
    move-object/from16 v6, p2

    .line 113
    check-cast v6, Ljava/lang/Integer;

    .line 115
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 118
    move-result v6

    .line 119
    and-int/lit8 v7, v6, 0x3

    .line 121
    if-eq v7, v4, :cond_2

    .line 123
    move v3, v5

    .line 124
    :cond_2
    and-int/lit8 v4, v6, 0x1

    .line 126
    check-cast v1, Lvu4;

    .line 128
    invoke-virtual {v1, v4, v3}, Lvu4;->W(IZ)Z

    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_8

    .line 134
    iget-object v0, v0, Lh84;->a:Ljava/lang/String;

    .line 136
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 139
    move-result v3

    .line 140
    sparse-switch v3, :sswitch_data_0

    .line 143
    goto :goto_2

    .line 144
    :sswitch_0
    const-string v3, "musicas"

    .line 146
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_3

    .line 152
    goto :goto_2

    .line 153
    :cond_3
    const-string v0, "O \"M\u00fasicas\" sai de Adicionar \u203a \u00c1udio. As m\u00fasicas que voc\u00ea j\u00e1 p\u00f4s nos projetos continuam l\u00e1."

    .line 155
    sget-object v3, Lxra;->a:Lxra;

    .line 157
    invoke-virtual {v3, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    move-result-object v0

    .line 161
    :goto_1
    move-object v5, v0

    .line 162
    goto :goto_3

    .line 163
    :sswitch_1
    const-string v3, "movielibrary"

    .line 165
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_4

    .line 171
    goto :goto_2

    .line 172
    :sswitch_2
    const-string v3, "animelibrary"

    .line 174
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_4

    .line 180
    goto :goto_2

    .line 181
    :cond_4
    const-string v0, "A aba sai da Biblioteca. O que voc\u00ea j\u00e1 p\u00f4s nos projetos continua l\u00e1."

    .line 183
    sget-object v3, Lxra;->a:Lxra;

    .line 185
    invoke-virtual {v3, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    move-result-object v0

    .line 189
    goto :goto_1

    .line 190
    :sswitch_3
    const-string v3, "link"

    .line 192
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_5

    .line 198
    goto :goto_2

    .line 199
    :cond_5
    const-string v0, "O bot\u00e3o \"Link\" sai do editor e o leitor de links \u00e9 apagado do celular. Os v\u00eddeos que voc\u00ea j\u00e1 baixou continuam nos projetos."

    .line 201
    sget-object v3, Lxra;->a:Lxra;

    .line 203
    invoke-virtual {v3, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    move-result-object v0

    .line 207
    goto :goto_1

    .line 208
    :sswitch_4
    const-string v3, "googledrive"

    .line 210
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_6

    .line 216
    goto :goto_2

    .line 217
    :cond_6
    const-string v0, "O \"Drive\" sai do editor e a conta do Google \u00e9 desconectada. O que voc\u00ea j\u00e1 trouxe do Drive continua nos projetos."

    .line 219
    sget-object v3, Lxra;->a:Lxra;

    .line 221
    invoke-virtual {v3, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    move-result-object v0

    .line 225
    goto :goto_1

    .line 226
    :sswitch_5
    const-string v3, "fontes"

    .line 228
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    move-result v0

    .line 232
    if-nez v0, :cond_7

    .line 234
    :goto_2
    const-string v0, "D\u00e1 para instalar de novo quando quiser."

    .line 236
    sget-object v3, Lxra;->a:Lxra;

    .line 238
    invoke-virtual {v3, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    move-result-object v0

    .line 242
    goto :goto_1

    .line 243
    :cond_7
    const-string v0, "O \"Achar fontes\" sai do painel de fontes. As fontes que voc\u00ea j\u00e1 baixou continuam no celular e nos projetos."

    .line 245
    sget-object v3, Lxra;->a:Lxra;

    .line 247
    invoke-virtual {v3, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    move-result-object v0

    .line 251
    goto :goto_1

    .line 252
    :goto_3
    const/16 v28, 0x0

    .line 254
    const v29, 0x3fffe

    .line 257
    const/4 v6, 0x0

    .line 258
    const-wide/16 v7, 0x0

    .line 260
    const-wide/16 v9, 0x0

    .line 262
    const/4 v11, 0x0

    .line 263
    const/4 v12, 0x0

    .line 264
    const/4 v13, 0x0

    .line 265
    const-wide/16 v14, 0x0

    .line 267
    const/16 v16, 0x0

    .line 269
    const/16 v17, 0x0

    .line 271
    const-wide/16 v18, 0x0

    .line 273
    const/16 v20, 0x0

    .line 275
    const/16 v21, 0x0

    .line 277
    const/16 v22, 0x0

    .line 279
    const/16 v23, 0x0

    .line 281
    const/16 v24, 0x0

    .line 283
    const/16 v25, 0x0

    .line 285
    const/16 v27, 0x0

    .line 287
    move-object/from16 v26, v1

    .line 289
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 292
    goto :goto_4

    .line 293
    :cond_8
    move-object/from16 v26, v1

    .line 295
    invoke-virtual/range {v26 .. v26}, Lvu4;->Z()V

    .line 298
    :goto_4
    return-object v2

    .line 299
    :pswitch_1
    move-object/from16 v1, p1

    .line 301
    check-cast v1, Lbp1;

    .line 303
    move-object/from16 v6, p2

    .line 305
    check-cast v6, Ljava/lang/Integer;

    .line 307
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 310
    move-result v6

    .line 311
    and-int/lit8 v7, v6, 0x3

    .line 313
    if-eq v7, v4, :cond_9

    .line 315
    move v3, v5

    .line 316
    :cond_9
    and-int/lit8 v4, v6, 0x1

    .line 318
    check-cast v1, Lvu4;

    .line 320
    invoke-virtual {v1, v4, v3}, Lvu4;->W(IZ)Z

    .line 323
    move-result v3

    .line 324
    if-eqz v3, :cond_a

    .line 326
    iget-object v0, v0, Lh84;->b:Ljava/lang/String;

    .line 328
    sget-object v3, Lxra;->a:Lxra;

    .line 330
    invoke-virtual {v3, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    move-result-object v0

    .line 334
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 337
    move-result-object v0

    .line 338
    const-string v3, "Desinstalar {0}?"

    .line 340
    invoke-static {v3, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 343
    move-result-object v5

    .line 344
    const/16 v28, 0x0

    .line 346
    const v29, 0x3fffe

    .line 349
    const/4 v6, 0x0

    .line 350
    const-wide/16 v7, 0x0

    .line 352
    const-wide/16 v9, 0x0

    .line 354
    const/4 v11, 0x0

    .line 355
    const/4 v12, 0x0

    .line 356
    const/4 v13, 0x0

    .line 357
    const-wide/16 v14, 0x0

    .line 359
    const/16 v16, 0x0

    .line 361
    const/16 v17, 0x0

    .line 363
    const-wide/16 v18, 0x0

    .line 365
    const/16 v20, 0x0

    .line 367
    const/16 v21, 0x0

    .line 369
    const/16 v22, 0x0

    .line 371
    const/16 v23, 0x0

    .line 373
    const/16 v24, 0x0

    .line 375
    const/16 v25, 0x0

    .line 377
    const/16 v27, 0x0

    .line 379
    move-object/from16 v26, v1

    .line 381
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 384
    goto :goto_5

    .line 385
    :cond_a
    move-object/from16 v26, v1

    .line 387
    invoke-virtual/range {v26 .. v26}, Lvu4;->Z()V

    .line 390
    :goto_5
    return-object v2

    .line 391
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 399
    :sswitch_data_0
    .sparse-switch
        -0x4ba1bec3 -> :sswitch_5
        -0x13adc90f -> :sswitch_4
        0x32affa -> :sswitch_3
        0x3d95f9c7 -> :sswitch_2
        0x45776f8b -> :sswitch_1
        0x54340517 -> :sswitch_0
    .end sparse-switch
.end method
