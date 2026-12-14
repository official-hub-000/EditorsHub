.class public abstract Lxt4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;

.field public static final c:La49;

.field public static final d:La49;

.field public static final e:La49;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    const-string v20, "satu.frag"

    .line 3
    const-string v21, "dsat.frag"

    .line 5
    const-string v1, "expo.frag"

    .line 7
    const-string v2, "wmcl.frag"

    .line 9
    const-string v3, "flex.frag"

    .line 11
    const-string v4, "logc.frag"

    .line 13
    const-string v5, "duto.frag"

    .line 15
    const-string v6, "lenv.frag"

    .line 17
    const-string v7, "lggn.frag"

    .line 19
    const-string v8, "nbby.frag"

    .line 21
    const-string v9, "stp2.frag"

    .line 23
    const-string v10, "cont.frag"

    .line 25
    const-string v11, "spex.frag"

    .line 27
    const-string v12, "grad.frag"

    .line 29
    const-string v13, "cmix.frag"

    .line 31
    const-string v14, "husa.frag"

    .line 33
    const-string v15, "converter.frag"

    .line 35
    const-string v16, "ashl.frag"

    .line 37
    const-string v17, "grex.frag"

    .line 39
    const-string v18, "vign.frag"

    .line 41
    const-string v19, "mono.frag"

    .line 43
    filled-new-array/range {v1 .. v21}, [Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lxt4;->a:Ljava/util/Set;

    .line 53
    const-string v21, "satu"

    .line 55
    const-string v22, "dsat"

    .line 57
    const-string v1, "expo"

    .line 59
    const-string v2, "wmcl"

    .line 61
    const-string v3, "fltr"

    .line 63
    const-string v4, "flex"

    .line 65
    const-string v5, "logc"

    .line 67
    const-string v6, "duto"

    .line 69
    const-string v7, "lenv"

    .line 71
    const-string v8, "lggn"

    .line 73
    const-string v9, "nbby"

    .line 75
    const-string v10, "blby"

    .line 77
    const-string v11, "2stp"

    .line 79
    const-string v12, "cont"

    .line 81
    const-string v13, "spex"

    .line 83
    const-string v14, "grad"

    .line 85
    const-string v15, "cmix"

    .line 87
    const-string v16, "husa"

    .line 89
    const-string v17, "ashl"

    .line 91
    const-string v18, "grex"

    .line 93
    const-string v19, "vign"

    .line 95
    const-string v20, "mono"

    .line 97
    filled-new-array/range {v1 .. v22}, [Ljava/lang/String;

    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 104
    move-result-object v0

    .line 105
    sput-object v0, Lxt4;->b:Ljava/util/Set;

    .line 107
    new-instance v0, La49;

    .line 109
    const-string v1, "(?m)^\\s*uniform\\s+(?:(?:highp|mediump|lowp)\\s+)?\\w+\\s+(\\w+)\\s*;[^\\n]*$"

    .line 111
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 114
    sput-object v0, Lxt4;->c:La49;

    .line 116
    new-instance v0, La49;

    .line 118
    const-string v1, "(?m)^\\s*out\\s+vec4\\s+fragColor\\s*;[^\\n]*$"

    .line 120
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 123
    sput-object v0, Lxt4;->d:La49;

    .line 125
    new-instance v0, La49;

    .line 127
    const-string v1, "\\bvoid\\s+main\\s*\\(\\s*\\)"

    .line 129
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 132
    sput-object v0, Lxt4;->e:La49;

    .line 134
    return-void
.end method

.method public static a(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 17

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v2, 0x2

    .line 6
    if-lt v0, v2, :cond_b

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    const-string v3, "vec4 kCor;\nout vec4 fragColor;\n\n"

    .line 12
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x0

    .line 20
    move v5, v4

    .line 21
    move v6, v5

    .line 22
    :goto_0
    if-ge v6, v3, :cond_9

    .line 24
    move-object/from16 v7, p0

    .line 26
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v8

    .line 30
    add-int/lit8 v6, v6, 0x1

    .line 32
    add-int/lit8 v9, v5, 0x1

    .line 34
    if-ltz v5, :cond_8

    .line 36
    check-cast v8, Ljava/lang/String;

    .line 38
    invoke-static {v5}, Lxt4;->b(I)Ljava/lang/String;

    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    sget-object v10, Lwt4;->b:La49;

    .line 47
    new-instance v11, Lkp4;

    .line 49
    const/16 v12, 0x1b

    .line 51
    invoke-direct {v11, v12}, Lkp4;-><init>(I)V

    .line 54
    invoke-virtual {v10, v8, v11}, La49;->j(Ljava/lang/CharSequence;Lss4;)Ljava/lang/String;

    .line 57
    move-result-object v8

    .line 58
    const-string v10, "\r\n"

    .line 60
    const-string v11, "\n"

    .line 62
    invoke-static {v8, v10, v11}, Le1a;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object v8

    .line 66
    sget-object v10, Lxt4;->d:La49;

    .line 68
    invoke-virtual {v10, v8}, La49;->b(Ljava/lang/String;)Z

    .line 71
    move-result v11

    .line 72
    if-eqz v11, :cond_7

    .line 74
    const-string v11, ""

    .line 76
    invoke-virtual {v10, v8, v11}, La49;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    move-result-object v8

    .line 80
    const-string v10, "texelFetch(uEntrada, pxMemoria(), 0)"

    .line 82
    filled-new-array {v10}, [Ljava/lang/String;

    .line 85
    move-result-object v12

    .line 86
    const/4 v13, 0x6

    .line 87
    invoke-static {v8, v12, v13}, Lx0a;->c1(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 90
    move-result-object v12

    .line 91
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 94
    move-result v12

    .line 95
    if-ne v12, v2, :cond_6

    .line 97
    const-string v12, "kCor"

    .line 99
    invoke-static {v8, v10, v12}, Le1a;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    move-result-object v8

    .line 103
    const-string v10, "\\buEntrada\\b"

    .line 105
    invoke-static {v10, v8}, Lp46;->y(Ljava/lang/String;Ljava/lang/String;)Z

    .line 108
    move-result v10

    .line 109
    if-nez v10, :cond_5

    .line 111
    sget-object v10, Lxt4;->e:La49;

    .line 113
    invoke-virtual {v10, v8}, La49;->b(Ljava/lang/String;)Z

    .line 116
    move-result v13

    .line 117
    if-eqz v13, :cond_4

    .line 119
    const-string v13, "\\bsampler\\w*\\b"

    .line 121
    invoke-static {v13, v8}, Lp46;->y(Ljava/lang/String;Ljava/lang/String;)Z

    .line 124
    move-result v13

    .line 125
    if-nez v13, :cond_3

    .line 127
    new-instance v13, Ljava/util/LinkedHashSet;

    .line 129
    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    .line 132
    sget-object v14, Lxt4;->c:La49;

    .line 134
    invoke-static {v14, v8}, La49;->f(La49;Ljava/lang/CharSequence;)Lfv4;

    .line 137
    move-result-object v15

    .line 138
    const/16 v16, 0x0

    .line 140
    new-instance v1, Lev4;

    .line 142
    invoke-direct {v1, v15}, Lev4;-><init>(Lfv4;)V

    .line 145
    :goto_1
    invoke-virtual {v1}, Lev4;->hasNext()Z

    .line 148
    move-result v15

    .line 149
    if-eqz v15, :cond_0

    .line 151
    invoke-virtual {v1}, Lev4;->next()Ljava/lang/Object;

    .line 154
    move-result-object v15

    .line 155
    check-cast v15, Lir6;

    .line 157
    check-cast v15, Lkr6;

    .line 159
    invoke-virtual {v15}, Lkr6;->a()Ljava/util/List;

    .line 162
    move-result-object v15

    .line 163
    check-cast v15, Ljr6;

    .line 165
    const/4 v2, 0x1

    .line 166
    invoke-virtual {v15, v2}, Ljr6;->get(I)Ljava/lang/Object;

    .line 169
    move-result-object v2

    .line 170
    invoke-interface {v13, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 173
    const/4 v2, 0x2

    .line 174
    goto :goto_1

    .line 175
    :cond_0
    invoke-virtual {v14, v8, v11}, La49;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    move-result-object v1

    .line 179
    invoke-static {v1}, Lwt4;->d(Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 182
    move-result-object v1

    .line 183
    if-eqz v1, :cond_2

    .line 185
    invoke-static {v13, v1}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 188
    const-string v1, "main"

    .line 190
    invoke-interface {v13, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 193
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    move-result v2

    .line 204
    if-eqz v2, :cond_1

    .line 206
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    check-cast v2, Ljava/lang/String;

    .line 215
    invoke-static {v2}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    move-result-object v11

    .line 219
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    new-instance v13, Ljava/lang/StringBuilder;

    .line 224
    const-string v14, "\\b"

    .line 226
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 229
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    move-result-object v11

    .line 239
    invoke-static {v11}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 242
    move-result-object v11

    .line 243
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    move-result-object v2

    .line 250
    invoke-virtual {v11, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 253
    move-result-object v8

    .line 254
    invoke-virtual {v8, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    move-result-object v8

    .line 258
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    goto :goto_2

    .line 262
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 264
    const-string v2, "void "

    .line 266
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 269
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    const-string v2, "main()"

    .line 274
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v10, v8, v1}, La49;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 284
    move-result-object v1

    .line 285
    const-string v2, "\\bfragColor\\b"

    .line 287
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 290
    move-result-object v2

    .line 291
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {v1, v12}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    invoke-static {v1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 312
    move-result-object v1

    .line 313
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    const-string v1, "\n\n"

    .line 318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    move v5, v9

    .line 322
    const/4 v2, 0x2

    .line 323
    goto/16 :goto_0

    .line 325
    :cond_2
    const-string v0, "chave sem par"

    .line 327
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 330
    return-object v16

    .line 331
    :cond_3
    const/16 v16, 0x0

    .line 333
    const-string v0, "textura pr\u00f3pria: roda no passe dela"

    .line 335
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 338
    return-object v16

    .line 339
    :cond_4
    const/16 v16, 0x0

    .line 341
    const-string v0, "sem `void main()`"

    .line 343
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 346
    return-object v16

    .line 347
    :cond_5
    const/16 v16, 0x0

    .line 349
    const-string v0, "a entrada \u00e9 lida de outro jeito"

    .line 351
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 354
    return-object v16

    .line 355
    :cond_6
    const/16 v16, 0x0

    .line 357
    const-string v0, "a entrada tem de ser lida uma vez, no pr\u00f3prio pixel"

    .line 359
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 362
    return-object v16

    .line 363
    :cond_7
    const/16 v16, 0x0

    .line 365
    const-string v0, "sem `out vec4 fragColor`"

    .line 367
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 370
    return-object v16

    .line 371
    :cond_8
    const/16 v16, 0x0

    .line 373
    invoke-static {}, Lbi1;->b0()V

    .line 376
    throw v16

    .line 377
    :cond_9
    move-object/from16 v7, p0

    .line 379
    const-string v1, "void main() {\n    kCor = texelFetch(uEntrada, pxMemoria(), 0);\n"

    .line 381
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 387
    move-result v1

    .line 388
    :goto_3
    if-ge v4, v1, :cond_a

    .line 390
    const-string v2, "    "

    .line 392
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    invoke-static {v4}, Lxt4;->b(I)Ljava/lang/String;

    .line 398
    move-result-object v2

    .line 399
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    const-string v2, "main();\n"

    .line 404
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    add-int/lit8 v4, v4, 0x1

    .line 409
    goto :goto_3

    .line 410
    :cond_a
    const-string v1, "    fragColor = kCor;\n}\n"

    .line 412
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    move-result-object v0

    .line 419
    return-object v0

    .line 420
    :cond_b
    const/16 v16, 0x0

    .line 422
    const-string v0, "uma junta tem pelo menos duas etapas"

    .line 424
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 427
    return-object v16
.end method

.method public static b(I)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "k"

    .line 3
    const-string v1, "_"

    .line 5
    invoke-static {p0, v0, v1}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
