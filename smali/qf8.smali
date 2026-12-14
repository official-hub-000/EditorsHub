.class public final Lqf8;
.super Ls8;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhw2;Lhb4;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0, p1, p2}, Ls8;-><init>(Lhw2;Lhb4;)V

    .line 7
    const-string p1, "pinos_no_cabelo"

    .line 9
    iput-object p1, p0, Lqf8;->c:Ljava/lang/String;

    .line 11
    return-void
.end method

.method public static i(Lcom/novaeditor/model/Layer;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    check-cast p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 11
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/novaeditor/model/MediaKind;->IMAGE:Lcom/novaeditor/model/MediaKind;

    .line 17
    if-eq v0, v1, :cond_2

    .line 19
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 22
    move-result-object p0

    .line 23
    sget-object v0, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 25
    if-ne p0, v0, :cond_1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Shape;

    .line 30
    if-nez v0, :cond_2

    .line 32
    sget-object v0, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 34
    invoke-static {p0, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 40
    instance-of p0, p0, Lcom/novaeditor/model/LayerContent$Text;

    .line 42
    if-eqz p0, :cond_1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 p0, 0x0

    .line 46
    return p0

    .line 47
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 48
    return p0
.end method


# virtual methods
.method public final c(Lkt5;Lvy1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lpf8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpf8;

    .line 8
    iget v1, v0, Lpf8;->k:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpf8;->k:I

    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lpf8;

    .line 23
    check-cast p2, Lwy1;

    .line 25
    invoke-direct {v0, p0, p2}, Lpf8;-><init>(Lqf8;Lwy1;)V

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object p2, v6, Lpf8;->i:Ljava/lang/Object;

    .line 31
    iget v0, v6, Lpf8;->k:I

    .line 33
    const/4 v1, 0x1

    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz v0, :cond_2

    .line 37
    if-ne v0, v1, :cond_1

    .line 39
    iget-object p0, v6, Lpf8;->f:Lqf8;

    .line 41
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 44
    goto/16 :goto_9

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 51
    return-object v2

    .line 52
    :cond_2
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 55
    const-string p2, "camadas"

    .line 57
    invoke-virtual {p1, p2}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object p2

    .line 61
    instance-of v0, p2, Lxr5;

    .line 63
    if-eqz v0, :cond_3

    .line 65
    check-cast p2, Lxr5;

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    move-object p2, v2

    .line 69
    :goto_2
    const/4 v0, 0x0

    .line 70
    if-eqz p2, :cond_9

    .line 72
    new-instance v3, Ljava/util/ArrayList;

    .line 74
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 77
    iget-object p2, p2, Lxr5;->f:Ljava/util/List;

    .line 79
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 82
    move-result-object p2

    .line 83
    :cond_4
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_7

    .line 89
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lns5;

    .line 95
    instance-of v5, v4, Lpt5;

    .line 97
    if-eqz v5, :cond_5

    .line 99
    check-cast v4, Lpt5;

    .line 101
    goto :goto_4

    .line 102
    :cond_5
    move-object v4, v2

    .line 103
    :goto_4
    if-eqz v4, :cond_6

    .line 105
    invoke-static {v4}, Los5;->f(Lpt5;)Ljava/lang/String;

    .line 108
    move-result-object v4

    .line 109
    if-eqz v4, :cond_6

    .line 111
    invoke-static {v4}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 118
    move-result-object v4

    .line 119
    goto :goto_5

    .line 120
    :cond_6
    move-object v4, v2

    .line 121
    :goto_5
    if-eqz v4, :cond_4

    .line 123
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    goto :goto_3

    .line 127
    :cond_7
    new-instance p2, Ljava/util/ArrayList;

    .line 129
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 132
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 135
    move-result v4

    .line 136
    move v5, v0

    .line 137
    :cond_8
    :goto_6
    if-ge v5, v4, :cond_a

    .line 139
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    move-result-object v7

    .line 143
    add-int/lit8 v5, v5, 0x1

    .line 145
    move-object v8, v7

    .line 146
    check-cast v8, Ljava/lang/String;

    .line 148
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 151
    move-result v8

    .line 152
    if-lez v8, :cond_8

    .line 154
    invoke-virtual {p2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    goto :goto_6

    .line 158
    :cond_9
    move-object p2, v2

    .line 159
    :cond_a
    if-nez p2, :cond_b

    .line 161
    sget-object p2, Llu3;->f:Llu3;

    .line 163
    :cond_b
    new-instance v3, Lme7;

    .line 165
    const/16 v4, 0x1d

    .line 167
    invoke-direct {v3, v4, p2, p0}, Lme7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 170
    iget-object p2, p0, Ls8;->a:Lhw2;

    .line 172
    check-cast p2, Lla3;

    .line 174
    iget-object p2, p2, Lla3;->b:LNextGentXSargent/dex13;

    .line 176
    iget-object p2, p2, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 178
    invoke-virtual {p2, v3}, Lcom/novaeditor/model/ProjectHolder;->read(Lss4;)Ljava/lang/Object;

    .line 181
    move-result-object p2

    .line 182
    check-cast p2, Ljava/util/List;

    .line 184
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 187
    move-result v3

    .line 188
    const/16 v4, 0x40

    .line 190
    if-gt v3, v4, :cond_12

    .line 192
    const-string v3, "distancia"

    .line 194
    invoke-virtual {p0, p1, v3}, Ls8;->e(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 197
    move-result-object v3

    .line 198
    const/high16 v4, 0x44fa0000    # 2000.0f

    .line 200
    const/4 v5, 0x0

    .line 201
    if-eqz v3, :cond_d

    .line 203
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 206
    move-result-wide v7

    .line 207
    double-to-float v3, v7

    .line 208
    new-instance v7, Ljava/lang/Float;

    .line 210
    invoke-direct {v7, v3}, Ljava/lang/Float;-><init>(F)V

    .line 213
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 216
    move-result v3

    .line 217
    cmpg-float v8, v5, v3

    .line 219
    if-gtz v8, :cond_c

    .line 221
    cmpg-float v3, v3, v4

    .line 223
    if-gtz v3, :cond_c

    .line 225
    goto :goto_7

    .line 226
    :cond_c
    const-string p0, "\'distancia\' vai de 0 a 2000"

    .line 228
    invoke-static {p0}, Lo8;->g(Ljava/lang/String;)V

    .line 231
    return-object v2

    .line 232
    :cond_d
    move-object v7, v2

    .line 233
    :goto_7
    const-string v3, "velocidade"

    .line 235
    invoke-virtual {p0, p1, v3}, Ls8;->e(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 238
    move-result-object v3

    .line 239
    if-eqz v3, :cond_f

    .line 241
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 244
    move-result-wide v8

    .line 245
    double-to-float v3, v8

    .line 246
    new-instance v8, Ljava/lang/Float;

    .line 248
    invoke-direct {v8, v3}, Ljava/lang/Float;-><init>(F)V

    .line 251
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 254
    move-result v3

    .line 255
    cmpg-float v5, v5, v3

    .line 257
    if-gtz v5, :cond_e

    .line 259
    cmpg-float v3, v3, v4

    .line 261
    if-gtz v3, :cond_e

    .line 263
    move-object v5, v8

    .line 264
    goto :goto_8

    .line 265
    :cond_e
    const-string p0, "\'velocidade\' vai de 0 a 2000"

    .line 267
    invoke-static {p0}, Lo8;->g(Ljava/lang/String;)V

    .line 270
    return-object v2

    .line 271
    :cond_f
    move-object v5, v2

    .line 272
    :goto_8
    sget-object v2, Lyo4;->a:Lyo4;

    .line 274
    const-string v2, "substituir"

    .line 276
    invoke-virtual {p1, v2}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    move-result-object p1

    .line 280
    check-cast p1, Lns5;

    .line 282
    invoke-static {p1}, Lyo4;->a(Lns5;)Ljava/lang/Boolean;

    .line 285
    move-result-object p1

    .line 286
    if-eqz p1, :cond_10

    .line 288
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 291
    move-result v0

    .line 292
    :cond_10
    move v3, v0

    .line 293
    iput-object p0, v6, Lpf8;->f:Lqf8;

    .line 295
    iput v1, v6, Lpf8;->k:I

    .line 297
    iget-object p1, p0, Ls8;->b:Lhb4;

    .line 299
    move-object v1, p1

    .line 300
    check-cast v1, Ljc3;

    .line 302
    move-object v2, p2

    .line 303
    move-object v4, v7

    .line 304
    invoke-virtual/range {v1 .. v6}, Ljc3;->e(Ljava/util/List;ZLjava/lang/Float;Ljava/lang/Float;Lwy1;)Ljava/lang/Object;

    .line 307
    move-result-object p2

    .line 308
    sget-object p1, Lh82;->f:Lh82;

    .line 310
    if-ne p2, p1, :cond_11

    .line 312
    return-object p1

    .line 313
    :cond_11
    :goto_9
    check-cast p2, Laf4;

    .line 315
    invoke-virtual {p0, p2}, Ls8;->g(Laf4;)Ls99;

    .line 318
    move-result-object p0

    .line 319
    return-object p0

    .line 320
    :cond_12
    const-string p0, "no m\u00e1ximo 64 camadas por vez"

    .line 322
    invoke-static {p0}, Lo8;->g(Ljava/lang/String;)V

    .line 325
    return-object v2
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lqf8;->c:Ljava/lang/String;

    .line 3
    return-object p0
.end method
