.class public abstract Lkc;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static final a(Ljava/lang/String;)Lcom/novaeditor/model/TextAlignment;
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 13
    move-result v0

    .line 14
    sparse-switch v0, :sswitch_data_0

    .line 17
    goto :goto_0

    .line 18
    :sswitch_0
    const-string v0, "direita"

    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :sswitch_1
    const-string v0, "right"

    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object p0, Lcom/novaeditor/model/TextAlignment;->RIGHT:Lcom/novaeditor/model/TextAlignment;

    .line 38
    return-object p0

    .line 39
    :sswitch_2
    const-string v0, "left"

    .line 41
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_1

    .line 47
    goto :goto_0

    .line 48
    :sswitch_3
    const-string v0, "esquerda"

    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_1

    .line 56
    :goto_0
    sget-object p0, Lcom/novaeditor/model/TextAlignment;->CENTER:Lcom/novaeditor/model/TextAlignment;

    .line 58
    return-object p0

    .line 59
    :cond_1
    sget-object p0, Lcom/novaeditor/model/TextAlignment;->LEFT:Lcom/novaeditor/model/TextAlignment;

    .line 61
    return-object p0

    nop

    .line 63
    :sswitch_data_0
    .sparse-switch
        -0x7948afc4 -> :sswitch_3
        0x32a007 -> :sswitch_2
        0x677c21c -> :sswitch_1
        0x6391f81e -> :sswitch_0
    .end sparse-switch
.end method

.method public static final b(Lcom/novaeditor/effects/EffectParam;)Ljava/lang/String;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p0, Lcom/novaeditor/effects/SliderParam;

    .line 6
    const-string v1, " a "

    .line 8
    if-eqz v0, :cond_1

    .line 10
    sget-object v0, Lyo4;->a:Lyo4;

    .line 12
    check-cast p0, Lcom/novaeditor/effects/SliderParam;

    .line 14
    invoke-virtual {p0}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Lyo4;->h(F)D

    .line 21
    move-result-wide v2

    .line 22
    invoke-virtual {p0}, Lcom/novaeditor/effects/SliderParam;->getMax()F

    .line 25
    move-result v0

    .line 26
    invoke-static {v0}, Lyo4;->h(F)D

    .line 29
    move-result-wide v4

    .line 30
    invoke-virtual {p0}, Lcom/novaeditor/effects/SliderParam;->isInteger()Z

    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_0

    .line 36
    const-string p0, " (inteiro)"

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string p0, ""

    .line 41
    :goto_0
    const-string v0, "n\u00famero de "

    .line 43
    invoke-static {v0, v1, v2, v3}, Lwr9;->x(Ljava/lang/String;Ljava/lang/String;D)Ljava/lang/StringBuilder;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_1
    instance-of v0, p0, Lcom/novaeditor/effects/SelectorParam;

    .line 60
    if-eqz v0, :cond_7

    .line 62
    check-cast p0, Lcom/novaeditor/effects/SelectorParam;

    .line 64
    invoke-virtual {p0}, Lcom/novaeditor/effects/SelectorParam;->getValores()Ljava/util/List;

    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 71
    move-result v0

    .line 72
    const/4 v1, 0x0

    .line 73
    const-string v2, ")"

    .line 75
    const-string v3, "="

    .line 77
    const/4 v4, 0x0

    .line 78
    const/16 v5, 0xa

    .line 80
    if-eqz v0, :cond_4

    .line 82
    invoke-virtual {p0}, Lcom/novaeditor/effects/SelectorParam;->getOptions()Ljava/util/List;

    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 89
    move-result v0

    .line 90
    add-int/lit8 v0, v0, -0x1

    .line 92
    invoke-virtual {p0}, Lcom/novaeditor/effects/SelectorParam;->getOptions()Ljava/util/List;

    .line 95
    move-result-object p0

    .line 96
    new-instance v6, Ljava/util/ArrayList;

    .line 98
    invoke-static {p0, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 101
    move-result v5

    .line 102
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 105
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    move-result-object p0

    .line 109
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_3

    .line 115
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    move-result-object v5

    .line 119
    add-int/lit8 v7, v4, 0x1

    .line 121
    if-ltz v4, :cond_2

    .line 123
    check-cast v5, Ljava/lang/String;

    .line 125
    new-instance v8, Ljava/lang/StringBuilder;

    .line 127
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    move v4, v7

    .line 147
    goto :goto_1

    .line 148
    :cond_2
    invoke-static {}, Lbi1;->b0()V

    .line 151
    throw v1

    .line 152
    :cond_3
    const/4 v10, 0x0

    .line 153
    const/16 v11, 0x3f

    .line 155
    const/4 v7, 0x0

    .line 156
    const/4 v8, 0x0

    .line 157
    const/4 v9, 0x0

    .line 158
    invoke-static/range {v6 .. v11}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 161
    move-result-object p0

    .line 162
    new-instance v1, Ljava/lang/StringBuilder;

    .line 164
    const-string/jumbo v3, "\u00edndice de 0 a "

    .line 167
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    const-string v0, " ("

    .line 175
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :cond_4
    invoke-virtual {p0}, Lcom/novaeditor/effects/SelectorParam;->getOptions()Ljava/util/List;

    .line 192
    move-result-object v0

    .line 193
    new-instance v6, Ljava/util/ArrayList;

    .line 195
    invoke-static {v0, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 198
    move-result v5

    .line 199
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 202
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 205
    move-result-object v0

    .line 206
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    move-result v5

    .line 210
    if-eqz v5, :cond_6

    .line 212
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    move-result-object v5

    .line 216
    add-int/lit8 v7, v4, 0x1

    .line 218
    if-ltz v4, :cond_5

    .line 220
    check-cast v5, Ljava/lang/String;

    .line 222
    invoke-virtual {p0, v4}, Lcom/novaeditor/effects/SelectorParam;->valorDe(I)I

    .line 225
    move-result v4

    .line 226
    new-instance v8, Ljava/lang/StringBuilder;

    .line 228
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    move-result-object v4

    .line 244
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    move v4, v7

    .line 248
    goto :goto_2

    .line 249
    :cond_5
    invoke-static {}, Lbi1;->b0()V

    .line 252
    throw v1

    .line 253
    :cond_6
    const/4 v10, 0x0

    .line 254
    const/16 v11, 0x3f

    .line 256
    const/4 v7, 0x0

    .line 257
    const/4 v8, 0x0

    .line 258
    const/4 v9, 0x0

    .line 259
    invoke-static/range {v6 .. v11}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 262
    move-result-object p0

    .line 263
    const-string v0, "um destes n\u00fameros ("

    .line 265
    invoke-static {v0, p0, v2}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268
    move-result-object p0

    .line 269
    return-object p0

    .line 270
    :cond_7
    instance-of v0, p0, Lcom/novaeditor/effects/SwitchParam;

    .line 272
    if-eqz v0, :cond_8

    .line 274
    const-string p0, "true ou false"

    .line 276
    return-object p0

    .line 277
    :cond_8
    instance-of v0, p0, Lcom/novaeditor/effects/ColorParam;

    .line 279
    if-eqz v0, :cond_9

    .line 281
    const-string p0, "\"#AARRGGBB\""

    .line 283
    return-object p0

    .line 284
    :cond_9
    instance-of v0, p0, Lcom/novaeditor/effects/PointParam;

    .line 286
    if-eqz v0, :cond_b

    .line 288
    check-cast p0, Lcom/novaeditor/effects/PointParam;

    .line 290
    invoke-virtual {p0}, Lcom/novaeditor/effects/PointParam;->getSpinner()Z

    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_a

    .line 296
    sget-object v0, Lyo4;->a:Lyo4;

    .line 298
    invoke-virtual {p0}, Lcom/novaeditor/effects/PointParam;->getMin()F

    .line 301
    move-result v0

    .line 302
    invoke-static {v0}, Lyo4;->h(F)D

    .line 305
    move-result-wide v2

    .line 306
    invoke-virtual {p0}, Lcom/novaeditor/effects/PointParam;->getMax()F

    .line 309
    move-result p0

    .line 310
    invoke-static {p0}, Lyo4;->h(F)D

    .line 313
    move-result-wide v4

    .line 314
    const-string p0, "[x, y], dois n\u00fameros de "

    .line 316
    invoke-static {p0, v1, v2, v3}, Lwr9;->x(Ljava/lang/String;Ljava/lang/String;D)Ljava/lang/StringBuilder;

    .line 319
    move-result-object p0

    .line 320
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 323
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    move-result-object p0

    .line 327
    return-object p0

    .line 328
    :cond_a
    const-string p0, "[x, y] de 0 a 1 na camada"

    .line 330
    return-object p0

    .line 331
    :cond_b
    instance-of p0, p0, Lcom/novaeditor/effects/XyzParam;

    .line 333
    if-eqz p0, :cond_c

    .line 335
    const-string p0, "[x, y, z]"

    .line 337
    return-object p0

    .line 338
    :cond_c
    const-string p0, "(n\u00e3o edit\u00e1vel por aqui)"

    .line 340
    return-object p0
.end method

.method public static final c(Lcom/novaeditor/effects/EffectManifest;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 7
    move-result-object p0

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object p0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    move-object v2, v1

    .line 28
    check-cast v2, Lcom/novaeditor/effects/EffectParam;

    .line 30
    instance-of v3, v2, Lcom/novaeditor/effects/SliderParam;

    .line 32
    if-nez v3, :cond_1

    .line 34
    instance-of v3, v2, Lcom/novaeditor/effects/ColorParam;

    .line 36
    if-nez v3, :cond_1

    .line 38
    instance-of v3, v2, Lcom/novaeditor/effects/PointParam;

    .line 40
    if-nez v3, :cond_1

    .line 42
    instance-of v3, v2, Lcom/novaeditor/effects/SwitchParam;

    .line 44
    if-nez v3, :cond_1

    .line 46
    instance-of v3, v2, Lcom/novaeditor/effects/SelectorParam;

    .line 48
    if-nez v3, :cond_1

    .line 50
    instance-of v2, v2, Lcom/novaeditor/effects/XyzParam;

    .line 52
    if-eqz v2, :cond_0

    .line 54
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    return-object v0
.end method

.method public static final d(Lcom/novaeditor/model/Layer;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 7
    move-result-object p0

    .line 8
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Text;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const-string p0, "texto"

    .line 14
    return-object p0

    .line 15
    :cond_0
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 17
    if-eqz v0, :cond_2

    .line 19
    check-cast p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 21
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 24
    move-result-object p0

    .line 25
    sget-object v0, Ljc;->a:[I

    .line 27
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 30
    move-result p0

    .line 31
    aget p0, v0, p0

    .line 33
    const/4 v0, 0x1

    .line 34
    if-ne p0, v0, :cond_1

    .line 36
    const-string p0, "video"

    .line 38
    return-object p0

    .line 39
    :cond_1
    const-string p0, "imagem"

    .line 41
    return-object p0

    .line 42
    :cond_2
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 44
    if-eqz v0, :cond_3

    .line 46
    const-string p0, "audio"

    .line 48
    return-object p0

    .line 49
    :cond_3
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Midi;

    .line 51
    if-eqz v0, :cond_4

    .line 53
    const-string p0, "midi"

    .line 55
    return-object p0

    .line 56
    :cond_4
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Solid;

    .line 58
    if-eqz v0, :cond_5

    .line 60
    const-string p0, "solido"

    .line 62
    return-object p0

    .line 63
    :cond_5
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Shape;

    .line 65
    if-eqz v0, :cond_6

    .line 67
    const-string p0, "forma"

    .line 69
    return-object p0

    .line 70
    :cond_6
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 72
    if-eqz v0, :cond_7

    .line 74
    const-string p0, "modelo3d"

    .line 76
    return-object p0

    .line 77
    :cond_7
    sget-object v0, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 79
    invoke-static {p0, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_8

    .line 85
    const-string p0, "grupo"

    .line 87
    return-object p0

    .line 88
    :cond_8
    sget-object v0, Lcom/novaeditor/model/LayerContent$Adjustment;->INSTANCE:Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 90
    invoke-static {p0, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_9

    .line 96
    const-string p0, "ajuste"

    .line 98
    return-object p0

    .line 99
    :cond_9
    sget-object v0, Lcom/novaeditor/model/LayerContent$Nulo;->INSTANCE:Lcom/novaeditor/model/LayerContent$Nulo;

    .line 101
    invoke-static {p0, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_a

    .line 107
    const-string p0, "nulo"

    .line 109
    return-object p0

    .line 110
    :cond_a
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Camera;

    .line 112
    if-eqz v0, :cond_b

    .line 114
    const-string p0, "camera"

    .line 116
    return-object p0

    .line 117
    :cond_b
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Luz;

    .line 119
    if-eqz v0, :cond_c

    .line 121
    const-string p0, "luz"

    .line 123
    return-object p0

    .line 124
    :cond_c
    instance-of p0, p0, Lcom/novaeditor/model/LayerContent$Osso;

    .line 126
    if-eqz p0, :cond_d

    .line 128
    const-string p0, "osso"

    .line 130
    return-object p0

    .line 131
    :cond_d
    invoke-static {}, Lqj2;->e()V

    .line 134
    const/4 p0, 0x0

    .line 135
    return-object p0
.end method
