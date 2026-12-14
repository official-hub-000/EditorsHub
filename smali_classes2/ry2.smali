.class public final synthetic Lry2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lry2;->f:I

    .line 3
    iput p1, p0, Lry2;->i:I

    .line 5
    iput p2, p0, Lry2;->j:I

    .line 7
    iput-object p3, p0, Lry2;->k:Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;III)V
    .locals 0

    .line 13
    iput p4, p0, Lry2;->f:I

    iput-object p1, p0, Lry2;->k:Ljava/lang/Object;

    iput p2, p0, Lry2;->i:I

    iput p3, p0, Lry2;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lry2;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lry2;->k:Ljava/lang/Object;

    .line 7
    iget v3, p0, Lry2;->j:I

    .line 9
    iget p0, p0, Lry2;->i:I

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    check-cast v2, Lyga;

    .line 16
    check-cast p1, Landroid/graphics/Canvas;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    int-to-float p0, p0

    .line 22
    int-to-float v0, v3

    .line 23
    invoke-virtual {p1, p0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 26
    invoke-virtual {v2, p1}, Lyga;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    return-object v1

    .line 30
    :pswitch_0
    check-cast v2, Lh49;

    .line 32
    check-cast p1, Lkx4;

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    const-string v0, "uOrigemDaEntrada"

    .line 39
    invoke-virtual {p1, v0}, Lkx4;->t(Ljava/lang/String;)I

    .line 42
    move-result v0

    .line 43
    invoke-static {v0, p0, v3}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 46
    const-string p0, "uInclA"

    .line 48
    iget v0, v2, Lh49;->i:F

    .line 50
    invoke-virtual {p1, p0, v0}, Lkx4;->f(Ljava/lang/String;F)V

    .line 53
    const-string p0, "uFimA"

    .line 55
    iget v0, v2, Lh49;->j:F

    .line 57
    invoke-virtual {p1, p0, v0}, Lkx4;->f(Ljava/lang/String;F)V

    .line 60
    return-object v1

    .line 61
    :pswitch_1
    check-cast v2, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Canais;

    .line 63
    check-cast p1, Lkx4;

    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    const-string v0, "uOrigem"

    .line 70
    invoke-virtual {p1, v0}, Lkx4;->t(Ljava/lang/String;)I

    .line 73
    move-result v0

    .line 74
    invoke-static {v0, p0, v3}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 77
    const-string p0, "uAtivo"

    .line 79
    invoke-virtual {p1, p0}, Lkx4;->t(Ljava/lang/String;)I

    .line 82
    move-result p0

    .line 83
    invoke-virtual {v2}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Canais;->getAtivo()[Z

    .line 86
    move-result-object v0

    .line 87
    const/4 v3, 0x0

    .line 88
    aget-boolean v0, v0, v3

    .line 90
    invoke-virtual {v2}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Canais;->getAtivo()[Z

    .line 93
    move-result-object v4

    .line 94
    const/4 v5, 0x1

    .line 95
    aget-boolean v4, v4, v5

    .line 97
    invoke-virtual {v2}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Canais;->getAtivo()[Z

    .line 100
    move-result-object v6

    .line 101
    const/4 v7, 0x2

    .line 102
    aget-boolean v6, v6, v7

    .line 104
    invoke-static {p0, v0, v4, v6}, Landroid/opengl/GLES20;->glUniform3i(IIII)V

    .line 107
    invoke-virtual {v2}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Canais;->getInvEscala()[F

    .line 110
    move-result-object p0

    .line 111
    aget p0, p0, v3

    .line 113
    invoke-virtual {v2}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Canais;->getInvEscala()[F

    .line 116
    move-result-object v0

    .line 117
    aget v0, v0, v5

    .line 119
    invoke-virtual {v2}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Canais;->getInvEscala()[F

    .line 122
    move-result-object v4

    .line 123
    aget v4, v4, v7

    .line 125
    const-string v5, "uInvEscala"

    .line 127
    invoke-virtual {p1, v5, p0, v0, v4}, Lkx4;->p(Ljava/lang/String;FFF)V

    .line 130
    const/16 p0, 0xc

    .line 132
    new-array v0, p0, [F

    .line 134
    const/16 v4, 0x9

    .line 136
    new-array v4, v4, [F

    .line 138
    invoke-virtual {v2}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Canais;->getLentes()Ljava/util/List;

    .line 141
    move-result-object v2

    .line 142
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    move-result-object v2

    .line 146
    move v5, v3

    .line 147
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    move-result v6

    .line 151
    if-eqz v6, :cond_1

    .line 153
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    move-result-object v6

    .line 157
    add-int/lit8 v7, v5, 0x1

    .line 159
    if-ltz v5, :cond_0

    .line 161
    check-cast v6, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Lente;

    .line 163
    invoke-virtual {v6}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Lente;->getA()[F

    .line 166
    move-result-object v8

    .line 167
    mul-int/lit8 v9, v5, 0x4

    .line 169
    invoke-static {v9, p0, v8, v0}, Lka0;->b0(II[F[F)V

    .line 172
    invoke-virtual {v6}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Lente;->getB()[F

    .line 175
    move-result-object v6

    .line 176
    mul-int/lit8 v5, v5, 0x3

    .line 178
    invoke-static {v5, p0, v6, v4}, Lka0;->b0(II[F[F)V

    .line 181
    move v5, v7

    .line 182
    goto :goto_0

    .line 183
    :cond_0
    invoke-static {}, Lbi1;->b0()V

    .line 186
    const/4 p0, 0x0

    .line 187
    throw p0

    .line 188
    :cond_1
    const-string p0, "uLenteA[0]"

    .line 190
    invoke-virtual {p1, p0}, Lkx4;->t(Ljava/lang/String;)I

    .line 193
    move-result p0

    .line 194
    const/4 v2, 0x3

    .line 195
    invoke-static {p0, v2, v0, v3}, Landroid/opengl/GLES20;->glUniform4fv(II[FI)V

    .line 198
    const-string p0, "uLenteB[0]"

    .line 200
    invoke-virtual {p1, v2, p0, v4}, Lkx4;->q(ILjava/lang/String;[F)V

    .line 203
    return-object v1

    .line 204
    :pswitch_2
    check-cast v2, Lev;

    .line 206
    check-cast p1, Lv18;

    .line 208
    iget-object v0, p1, Lv18;->a:Lzu;

    .line 210
    invoke-virtual {p1, p0}, Lv18;->d(I)I

    .line 213
    move-result p0

    .line 214
    invoke-virtual {p1, v3}, Lv18;->d(I)I

    .line 217
    move-result v3

    .line 218
    iget-object v4, v0, Lzu;->e:Ljava/lang/CharSequence;

    .line 220
    if-ltz p0, :cond_2

    .line 222
    if-gt p0, v3, :cond_2

    .line 224
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 227
    move-result v5

    .line 228
    if-gt v3, v5, :cond_2

    .line 230
    goto :goto_1

    .line 231
    :cond_2
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 234
    move-result v4

    .line 235
    const-string v5, ") or end("

    .line 237
    const-string v6, ") is out of range [0.."

    .line 239
    const-string v7, "start("

    .line 241
    invoke-static {v7, p0, v5, v3, v6}, Lp46;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    move-result-object v5

    .line 245
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 248
    const-string v4, "], or start > end!"

    .line 250
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    move-result-object v4

    .line 257
    invoke-static {v4}, Lki5;->a(Ljava/lang/String;)V

    .line 260
    :goto_1
    new-instance v4, Landroid/graphics/Path;

    .line 262
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 265
    iget-object v0, v0, Lzu;->d:Lqha;

    .line 267
    iget-object v5, v0, Lqha;->f:Landroid/text/Layout;

    .line 269
    invoke-virtual {v5, p0, v3, v4}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 272
    iget p0, v0, Lqha;->h:I

    .line 274
    const/4 v0, 0x0

    .line 275
    if-eqz p0, :cond_3

    .line 277
    invoke-virtual {v4}, Landroid/graphics/Path;->isEmpty()Z

    .line 280
    move-result v3

    .line 281
    if-nez v3, :cond_3

    .line 283
    int-to-float p0, p0

    .line 284
    invoke-virtual {v4, v0, p0}, Landroid/graphics/Path;->offset(FF)V

    .line 287
    :cond_3
    new-instance p0, Lev;

    .line 289
    invoke-direct {p0, v4}, Lev;-><init>(Landroid/graphics/Path;)V

    .line 292
    iget p1, p1, Lv18;->f:F

    .line 294
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 297
    move-result v0

    .line 298
    int-to-long v3, v0

    .line 299
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 302
    move-result p1

    .line 303
    int-to-long v5, p1

    .line 304
    const/16 p1, 0x20

    .line 306
    shl-long/2addr v3, p1

    .line 307
    const-wide v7, 0xffffffffL

    .line 312
    and-long/2addr v5, v7

    .line 313
    or-long/2addr v3, v5

    .line 314
    invoke-virtual {p0, v3, v4}, Lev;->q(J)V

    .line 317
    invoke-static {v2, p0}, Lev;->c(Lev;Lev;)V

    .line 320
    return-object v1

    .line 321
    :pswitch_3
    check-cast v2, Lq39;

    .line 323
    check-cast p1, Ljava/lang/Integer;

    .line 325
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 328
    move-result p1

    .line 329
    new-instance v0, Lpg0;

    .line 331
    mul-int/lit16 v3, v3, 0x3e8

    .line 333
    invoke-direct {v0, p1, p0, v3}, Lpg0;-><init>(III)V

    .line 336
    iput-object v0, v2, Lq39;->f:Ljava/lang/Object;

    .line 338
    return-object v0

    .line 339
    :pswitch_4
    check-cast v2, Lcom/novaeditor/model/EdicaoDeCaminho;

    .line 341
    check-cast p1, Lcom/novaeditor/model/CaminhoVetorial;

    .line 343
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    new-instance v0, Lcom/novaeditor/model/RefDoVertice;

    .line 348
    invoke-direct {v0, p0, v3}, Lcom/novaeditor/model/RefDoVertice;-><init>(II)V

    .line 351
    invoke-virtual {v2, p1, v0}, Lcom/novaeditor/model/EdicaoDeCaminho;->apagar(Lcom/novaeditor/model/CaminhoVetorial;Lcom/novaeditor/model/RefDoVertice;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 354
    move-result-object p0

    .line 355
    return-object p0

    nop

    .line 357
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
