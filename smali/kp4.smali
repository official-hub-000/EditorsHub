.class public final synthetic Lkp4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lkp4;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget p0, p0, Lkp4;->f:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    check-cast p1, Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    return-object p1

    .line 12
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-static {p1}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    return-object p0

    .line 25
    :pswitch_1
    check-cast p1, Lir6;

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    check-cast p1, Lkr6;

    .line 32
    invoke-virtual {p1}, Lkr6;->c()Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x0

    .line 46
    :goto_0
    if-ge v1, v0, :cond_1

    .line 48
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 51
    move-result v2

    .line 52
    const/16 v3, 0xa

    .line 54
    if-ne v2, v3, :cond_0

    .line 56
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 59
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_2
    check-cast p1, Ljava/util/Map$Entry;

    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Ljava/lang/String;

    .line 78
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 81
    move-result-object p1

    .line 82
    instance-of v0, p1, Ljava/lang/String;

    .line 84
    if-eqz v0, :cond_2

    .line 86
    check-cast p1, Ljava/lang/String;

    .line 88
    const/16 v0, 0x78

    .line 90
    invoke-static {v0, p1}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 93
    move-result-object p1

    .line 94
    new-instance v0, Lw08;

    .line 96
    invoke-direct {v0, p0, p1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    goto :goto_2

    .line 100
    :cond_2
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 102
    if-nez v0, :cond_4

    .line 104
    instance-of v0, p1, Ljava/lang/Integer;

    .line 106
    if-nez v0, :cond_4

    .line 108
    instance-of v0, p1, Ljava/lang/Long;

    .line 110
    if-nez v0, :cond_4

    .line 112
    instance-of v0, p1, Ljava/lang/Float;

    .line 114
    if-nez v0, :cond_4

    .line 116
    instance-of v0, p1, Ljava/lang/Double;

    .line 118
    if-eqz v0, :cond_3

    .line 120
    goto :goto_1

    .line 121
    :cond_3
    const/4 v0, 0x0

    .line 122
    goto :goto_2

    .line 123
    :cond_4
    :goto_1
    new-instance v0, Lw08;

    .line 125
    invoke-direct {v0, p0, p1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    :goto_2
    return-object v0

    .line 129
    :pswitch_3
    check-cast p1, Lbp4;

    .line 131
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    iget-object p0, p1, Lbp4;->f:Lcom/novaeditor/model/FrameRate;

    .line 136
    iget-boolean v0, p1, Lbp4;->a:Z

    .line 138
    const-string/jumbo v1, "|"

    .line 141
    if-eqz v0, :cond_5

    .line 143
    iget v0, p1, Lbp4;->d:I

    .line 145
    iget p1, p1, Lbp4;->e:I

    .line 147
    invoke-virtual {p0}, Lcom/novaeditor/model/FrameRate;->getNumerator()I

    .line 150
    move-result v2

    .line 151
    invoke-virtual {p0}, Lcom/novaeditor/model/FrameRate;->getDenominator()I

    .line 154
    move-result p0

    .line 155
    const-string v3, "p|"

    .line 157
    invoke-static {v3, v0, v1, p1, v1}, Lp46;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    move-result-object p0

    .line 174
    goto :goto_3

    .line 175
    :cond_5
    iget-object v0, p1, Lbp4;->b:Lwb0;

    .line 177
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 180
    move-result-object v0

    .line 181
    iget p1, p1, Lbp4;->c:I

    .line 183
    invoke-virtual {p0}, Lcom/novaeditor/model/FrameRate;->getNumerator()I

    .line 186
    move-result v2

    .line 187
    invoke-virtual {p0}, Lcom/novaeditor/model/FrameRate;->getDenominator()I

    .line 190
    move-result p0

    .line 191
    const-string v3, "a|"

    .line 193
    invoke-static {p1, v3, v0, v1, v1}, Lp46;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    move-result-object p0

    .line 210
    :goto_3
    return-object p0

    .line 211
    :pswitch_4
    check-cast p1, Ldv8;

    .line 213
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :pswitch_5
    check-cast p1, Ljava/util/Map;

    .line 223
    invoke-static {p1}, Lcom/novaeditor/effects/FormatoDoAm;->i(Ljava/util/Map;)Z

    .line 226
    move-result p0

    .line 227
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 230
    move-result-object p0

    .line 231
    return-object p0

    .line 232
    :pswitch_6
    check-cast p1, Lir6;

    .line 234
    invoke-static {p1}, Lcom/novaeditor/effects/FormatoDoAm;->y(Lir6;)Ljava/util/LinkedHashMap;

    .line 237
    move-result-object p0

    .line 238
    return-object p0

    .line 239
    :pswitch_7
    check-cast p1, Lir6;

    .line 241
    invoke-static {p1}, Lcom/novaeditor/effects/FormatoDoAm;->C(Lir6;)Z

    .line 244
    move-result p0

    .line 245
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 248
    move-result-object p0

    .line 249
    return-object p0

    .line 250
    :pswitch_8
    check-cast p1, Lir6;

    .line 252
    invoke-static {p1}, Lcom/novaeditor/effects/FormatoDoAm;->b(Lir6;)Ljava/lang/String;

    .line 255
    move-result-object p0

    .line 256
    return-object p0

    .line 257
    :pswitch_9
    check-cast p1, Lir6;

    .line 259
    invoke-static {p1}, Lcom/novaeditor/effects/FormatoDoAm;->w(Lir6;)Z

    .line 262
    move-result p0

    .line 263
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 266
    move-result-object p0

    .line 267
    return-object p0

    .line 268
    :pswitch_a
    check-cast p1, Lir6;

    .line 270
    invoke-static {p1}, Lcom/novaeditor/effects/FormatoDoAm;->a(Lir6;)Ljava/lang/String;

    .line 273
    move-result-object p0

    .line 274
    return-object p0

    .line 275
    :pswitch_b
    check-cast p1, Lir6;

    .line 277
    invoke-static {p1}, Lcom/novaeditor/effects/FormatoDoAm;->k(Lir6;)Lw08;

    .line 280
    move-result-object p0

    .line 281
    return-object p0

    .line 282
    :pswitch_c
    check-cast p1, Ljava/util/Map;

    .line 284
    invoke-static {p1}, Lcom/novaeditor/effects/FormatoDoAm;->h(Ljava/util/Map;)Ljava/lang/String;

    .line 287
    move-result-object p0

    .line 288
    return-object p0

    .line 289
    :pswitch_d
    check-cast p1, Ljava/lang/String;

    .line 291
    invoke-static {p1}, Lcom/novaeditor/effects/FormatoDoAm;->u(Ljava/lang/String;)Z

    .line 294
    move-result p0

    .line 295
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 298
    move-result-object p0

    .line 299
    return-object p0

    .line 300
    :pswitch_e
    check-cast p1, Lir6;

    .line 302
    invoke-static {p1}, Lcom/novaeditor/effects/FormatoDoAm;->t(Lir6;)Ljava/lang/String;

    .line 305
    move-result-object p0

    .line 306
    return-object p0

    .line 307
    :pswitch_f
    check-cast p1, Lir6;

    .line 309
    invoke-static {p1}, Lcom/novaeditor/effects/FormatoDoAm;->p(Lir6;)Ljava/lang/String;

    .line 312
    move-result-object p0

    .line 313
    return-object p0

    .line 314
    :pswitch_10
    check-cast p1, Ljava/lang/String;

    .line 316
    invoke-static {p1}, Lcom/novaeditor/effects/FormatoDoAm;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    move-result-object p0

    .line 320
    return-object p0

    .line 321
    :pswitch_11
    check-cast p1, Lir6;

    .line 323
    invoke-static {p1}, Lcom/novaeditor/effects/FormatoDoAm;->n(Lir6;)Ljava/lang/String;

    .line 326
    move-result-object p0

    .line 327
    return-object p0

    .line 328
    :pswitch_12
    check-cast p1, Lir6;

    .line 330
    invoke-static {p1}, Lcom/novaeditor/effects/FormatoDoAm;->f(Lir6;)Ljava/lang/String;

    .line 333
    move-result-object p0

    .line 334
    return-object p0

    .line 335
    :pswitch_13
    check-cast p1, Ljava/lang/String;

    .line 337
    invoke-static {p1}, Lcom/novaeditor/effects/FormatoDoAm;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    move-result-object p0

    .line 341
    return-object p0

    .line 342
    :pswitch_14
    check-cast p1, Lir6;

    .line 344
    invoke-static {p1}, Lcom/novaeditor/effects/FormatoDoAm;->r(Lir6;)Ljava/lang/String;

    .line 347
    move-result-object p0

    .line 348
    return-object p0

    .line 349
    :pswitch_15
    check-cast p1, Lir6;

    .line 351
    invoke-static {p1}, Lcom/novaeditor/effects/FormatoDoAm;->j(Lir6;)Ljava/util/LinkedHashMap;

    .line 354
    move-result-object p0

    .line 355
    return-object p0

    .line 356
    :pswitch_16
    check-cast p1, Lir6;

    .line 358
    invoke-static {p1}, Lcom/novaeditor/effects/FormatoDoAm;->e(Lir6;)Ljava/lang/String;

    .line 361
    move-result-object p0

    .line 362
    return-object p0

    .line 363
    :pswitch_17
    check-cast p1, Lir6;

    .line 365
    invoke-static {p1}, Lcom/novaeditor/effects/FormatoDoAm;->c(Lir6;)Ljava/lang/String;

    .line 368
    move-result-object p0

    .line 369
    return-object p0

    .line 370
    :pswitch_18
    check-cast p1, Lir6;

    .line 372
    invoke-static {p1}, Lcom/novaeditor/effects/FormatoDoAm;->d(Lir6;)Ljava/lang/String;

    .line 375
    move-result-object p0

    .line 376
    return-object p0

    .line 377
    :pswitch_19
    check-cast p1, Lir6;

    .line 379
    invoke-static {p1}, Lcom/novaeditor/effects/FormatoDoAm;->l(Lir6;)Ljava/lang/String;

    .line 382
    move-result-object p0

    .line 383
    return-object p0

    .line 384
    :pswitch_1a
    check-cast p1, Lir6;

    .line 386
    invoke-static {p1}, Lcom/novaeditor/effects/FormatoDoAm;->v(Lir6;)Ljava/lang/String;

    .line 389
    move-result-object p0

    .line 390
    return-object p0

    .line 391
    :pswitch_1b
    check-cast p1, Lir6;

    .line 393
    invoke-static {p1}, Lcom/novaeditor/effects/FormatoDoAm;->A(Lir6;)Ljava/lang/String;

    .line 396
    move-result-object p0

    .line 397
    return-object p0

    .line 398
    :pswitch_1c
    check-cast p1, Lir6;

    .line 400
    invoke-static {p1}, Lcom/novaeditor/effects/FormatoDoAm;->x(Lir6;)Ljava/lang/String;

    .line 403
    move-result-object p0

    .line 404
    return-object p0

    .line 405
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
