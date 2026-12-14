.class public abstract Lj72;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static volatile a:Lkb4;

.field public static volatile b:Li18;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Li18;->Companion:Lh18;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v0, Li18;->q:Li18;

    .line 8
    sput-object v0, Lj72;->b:Li18;

    .line 10
    return-void
.end method

.method public static a()J
    .locals 2

    .line 1
    invoke-static {}, Lj72;->c()Li18;

    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, Li18;->a:J

    .line 7
    return-wide v0
.end method

.method public static b()J
    .locals 2

    .line 1
    invoke-static {}, Lj72;->c()Li18;

    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, Li18;->b:J

    .line 7
    return-wide v0
.end method

.method public static c()Li18;
    .locals 38

    .line 1
    invoke-static {}, Lrq8;->y()Lkb4;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lj72;->a:Lkb4;

    .line 7
    if-eq v0, v1, :cond_11

    .line 9
    sget-object v1, Li18;->Companion:Lh18;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    if-nez v0, :cond_0

    .line 16
    sget-object v1, Li18;->q:Li18;

    .line 18
    goto/16 :goto_0

    .line 20
    :cond_0
    sget-object v1, Li18;->q:Li18;

    .line 22
    new-instance v2, Li18;

    .line 24
    iget-wide v3, v1, Li18;->a:J

    .line 26
    const-string v5, "fundoDaCena"

    .line 28
    invoke-virtual {v0, v5}, Lkb4;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 31
    move-result-object v5

    .line 32
    if-eqz v5, :cond_1

    .line 34
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 37
    move-result-wide v3

    .line 38
    invoke-static {v3, v4}, Ld19;->j(J)J

    .line 41
    move-result-wide v3

    .line 42
    :cond_1
    iget-wide v5, v1, Li18;->b:J

    .line 44
    const-string v7, "painel"

    .line 46
    invoke-virtual {v0, v7}, Lkb4;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 49
    move-result-object v7

    .line 50
    if-eqz v7, :cond_2

    .line 52
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 55
    move-result-wide v5

    .line 56
    invoke-static {v5, v6}, Ld19;->j(J)J

    .line 59
    move-result-wide v5

    .line 60
    :cond_2
    iget-wide v7, v1, Li18;->c:J

    .line 62
    const-string v9, "trilha"

    .line 64
    invoke-virtual {v0, v9}, Lkb4;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 67
    move-result-object v9

    .line 68
    if-eqz v9, :cond_3

    .line 70
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 73
    move-result-wide v7

    .line 74
    invoke-static {v7, v8}, Ld19;->j(J)J

    .line 77
    move-result-wide v7

    .line 78
    :cond_3
    iget-wide v9, v1, Li18;->d:J

    .line 80
    const-string v11, "calha"

    .line 82
    invoke-virtual {v0, v11}, Lkb4;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 85
    move-result-object v11

    .line 86
    if-eqz v11, :cond_4

    .line 88
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 91
    move-result-wide v9

    .line 92
    invoke-static {v9, v10}, Ld19;->j(J)J

    .line 95
    move-result-wide v9

    .line 96
    :cond_4
    iget-wide v11, v1, Li18;->e:J

    .line 98
    const-string v13, "divisor"

    .line 100
    invoke-virtual {v0, v13}, Lkb4;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 103
    move-result-object v13

    .line 104
    if-eqz v13, :cond_5

    .line 106
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 109
    move-result-wide v11

    .line 110
    invoke-static {v11, v12}, Ld19;->j(J)J

    .line 113
    move-result-wide v11

    .line 114
    :cond_5
    iget-wide v13, v1, Li18;->f:J

    .line 116
    const-string v15, "texto"

    .line 118
    invoke-virtual {v0, v15}, Lkb4;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 121
    move-result-object v15

    .line 122
    if-eqz v15, :cond_6

    .line 124
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 127
    move-result-wide v13

    .line 128
    invoke-static {v13, v14}, Ld19;->j(J)J

    .line 131
    move-result-wide v13

    .line 132
    :cond_6
    move-object v15, v2

    .line 133
    move-wide/from16 v16, v3

    .line 135
    iget-wide v2, v1, Li18;->g:J

    .line 137
    const-string v4, "textoApagado"

    .line 139
    invoke-virtual {v0, v4}, Lkb4;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 142
    move-result-object v4

    .line 143
    if-eqz v4, :cond_7

    .line 145
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 148
    move-result-wide v2

    .line 149
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 152
    move-result-wide v2

    .line 153
    :cond_7
    move-wide/from16 v18, v2

    .line 155
    iget-wide v2, v1, Li18;->h:J

    .line 157
    const-string v4, "textoDesligado"

    .line 159
    invoke-virtual {v0, v4}, Lkb4;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 162
    move-result-object v4

    .line 163
    if-eqz v4, :cond_8

    .line 165
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 168
    move-result-wide v2

    .line 169
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 172
    move-result-wide v2

    .line 173
    :cond_8
    move-wide/from16 v20, v2

    .line 175
    iget-wide v2, v1, Li18;->i:J

    .line 177
    const-string v4, "destaque"

    .line 179
    invoke-virtual {v0, v4}, Lkb4;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 182
    move-result-object v4

    .line 183
    if-eqz v4, :cond_9

    .line 185
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 188
    move-result-wide v2

    .line 189
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 192
    move-result-wide v2

    .line 193
    :cond_9
    move-wide/from16 v22, v2

    .line 195
    iget-wide v2, v1, Li18;->j:J

    .line 197
    const-string v4, "exportar"

    .line 199
    invoke-virtual {v0, v4}, Lkb4;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 202
    move-result-object v4

    .line 203
    if-eqz v4, :cond_a

    .line 205
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 208
    move-result-wide v2

    .line 209
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 212
    move-result-wide v2

    .line 213
    :cond_a
    move-wide/from16 v24, v2

    .line 215
    iget-wide v2, v1, Li18;->k:J

    .line 217
    const-string v4, "amarelo"

    .line 219
    invoke-virtual {v0, v4}, Lkb4;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 222
    move-result-object v4

    .line 223
    if-eqz v4, :cond_b

    .line 225
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 228
    move-result-wide v2

    .line 229
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 232
    move-result-wide v2

    .line 233
    :cond_b
    move-wide/from16 v26, v2

    .line 235
    iget-wide v2, v1, Li18;->l:J

    .line 237
    const-string v4, "vermelho"

    .line 239
    invoke-virtual {v0, v4}, Lkb4;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 242
    move-result-object v4

    .line 243
    if-eqz v4, :cond_c

    .line 245
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 248
    move-result-wide v2

    .line 249
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 252
    move-result-wide v2

    .line 253
    :cond_c
    move-wide/from16 v28, v2

    .line 255
    iget-wide v2, v1, Li18;->m:J

    .line 257
    const-string v4, "botaoAtivo"

    .line 259
    invoke-virtual {v0, v4}, Lkb4;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 262
    move-result-object v4

    .line 263
    if-eqz v4, :cond_d

    .line 265
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 268
    move-result-wide v2

    .line 269
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 272
    move-result-wide v2

    .line 273
    :cond_d
    move-wide/from16 v30, v2

    .line 275
    iget-wide v2, v1, Li18;->n:J

    .line 277
    const-string v4, "sobreODestaque"

    .line 279
    invoke-virtual {v0, v4}, Lkb4;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 282
    move-result-object v4

    .line 283
    if-eqz v4, :cond_e

    .line 285
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 288
    move-result-wide v2

    .line 289
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 292
    move-result-wide v2

    .line 293
    :cond_e
    move-wide/from16 v32, v2

    .line 295
    iget-wide v2, v1, Li18;->o:J

    .line 297
    const-string v4, "rotuloDoPe"

    .line 299
    invoke-virtual {v0, v4}, Lkb4;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 302
    move-result-object v4

    .line 303
    if-eqz v4, :cond_f

    .line 305
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 308
    move-result-wide v2

    .line 309
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 312
    move-result-wide v2

    .line 313
    :cond_f
    move-wide/from16 v34, v2

    .line 315
    iget-wide v1, v1, Li18;->p:J

    .line 317
    const-string v3, "playhead"

    .line 319
    invoke-virtual {v0, v3}, Lkb4;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 322
    move-result-object v3

    .line 323
    if-eqz v3, :cond_10

    .line 325
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 328
    move-result-wide v1

    .line 329
    invoke-static {v1, v2}, Ld19;->j(J)J

    .line 332
    move-result-wide v1

    .line 333
    :cond_10
    move-wide/from16 v3, v16

    .line 335
    move-wide/from16 v36, v1

    .line 337
    move-object v2, v15

    .line 338
    move-wide/from16 v15, v18

    .line 340
    move-wide/from16 v17, v20

    .line 342
    move-wide/from16 v19, v22

    .line 344
    move-wide/from16 v21, v24

    .line 346
    move-wide/from16 v23, v26

    .line 348
    move-wide/from16 v25, v28

    .line 350
    move-wide/from16 v27, v30

    .line 352
    move-wide/from16 v29, v32

    .line 354
    move-wide/from16 v31, v34

    .line 356
    move-wide/from16 v33, v36

    .line 358
    invoke-direct/range {v2 .. v34}, Li18;-><init>(JJJJJJJJJJJJJJJJ)V

    .line 361
    move-object v1, v2

    .line 362
    :goto_0
    sput-object v1, Lj72;->b:Li18;

    .line 364
    sput-object v0, Lj72;->a:Lkb4;

    .line 366
    :cond_11
    sget-object v0, Lj72;->b:Li18;

    .line 368
    return-object v0
.end method
