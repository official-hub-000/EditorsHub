.class public final Lcom/novaeditor/model/MidiaQueFalta;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/MidiaQueFalta$Faltando;,
        Lcom/novaeditor/model/MidiaQueFalta$Tipo;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/novaeditor/model/MidiaQueFalta;

.field public static final PREFIXO:Ljava/lang/String; = "ae-faltando:///"

.field private static final TAMANHO:La49;

.field private static final inacessiveis:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap$KeySetView<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/novaeditor/model/MidiaQueFalta;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/MidiaQueFalta;->INSTANCE:Lcom/novaeditor/model/MidiaQueFalta;

    .line 8
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/novaeditor/model/MidiaQueFalta;->inacessiveis:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 14
    new-instance v0, La49;

    .line 16
    const-string v1, "(\\d+)x(\\d+)"

    .line 18
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 21
    sput-object v0, Lcom/novaeditor/model/MidiaQueFalta;->TAMANHO:La49;

    .line 23
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic endereco$default(Lcom/novaeditor/model/MidiaQueFalta;Ljava/lang/String;IIILjava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p5, :cond_0

    .line 6
    move p2, v0

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 9
    if-eqz p4, :cond_1

    .line 11
    move p3, v0

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/model/MidiaQueFalta;->endereco(Ljava/lang/String;II)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private final entradaQueCabe(JJ)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long p0, p3, v0

    .line 5
    if-lez p0, :cond_0

    .line 7
    cmp-long p0, p1, p3

    .line 9
    if-ltz p0, :cond_0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    return-wide p1
.end method

.method public static synthetic substituir$default(Lcom/novaeditor/model/MidiaQueFalta;Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;JLjava/util/Set;Lem6;ILjava/lang/Object;)I
    .locals 1

    .line 1
    and-int/lit8 p10, p9, 0x8

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p10, :cond_0

    .line 6
    move-object p4, v0

    .line 7
    :cond_0
    and-int/lit8 p10, p9, 0x10

    .line 9
    if-eqz p10, :cond_1

    .line 11
    const-wide/16 p5, 0x0

    .line 13
    :cond_1
    and-int/lit8 p10, p9, 0x20

    .line 15
    if-eqz p10, :cond_2

    .line 17
    move-object p7, v0

    .line 18
    :cond_2
    and-int/lit8 p9, p9, 0x40

    .line 20
    if-eqz p9, :cond_3

    .line 22
    move-object p8, v0

    .line 23
    :cond_3
    invoke-virtual/range {p0 .. p8}, Lcom/novaeditor/model/MidiaQueFalta;->substituir(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;JLjava/util/Set;Lem6;)I

    .line 26
    move-result p0

    .line 27
    return p0
.end method


# virtual methods
.method public final ehFaltando(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 4
    const-string v0, "ae-faltando:///"

    .line 6
    invoke-static {p1, v0, p0}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    const/4 p0, 0x1

    .line 13
    :cond_0
    return p0
.end method

.method public final encolherAoTrecho$app(Lcom/novaeditor/model/Layer;Lem6;F)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 18
    move-result p3

    .line 19
    const v0, 0x3a83126f    # 0.001f

    .line 22
    cmpl-float p3, p3, v0

    .line 24
    if-lez p3, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    if-eqz p0, :cond_1

    .line 30
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 33
    move-result p0

    .line 34
    iget-wide v0, p2, Lem6;->i:J

    .line 36
    iget-wide p2, p2, Lem6;->f:J

    .line 38
    sub-long/2addr v0, p2

    .line 39
    long-to-float p2, v0

    .line 40
    div-float/2addr p2, p0

    .line 41
    float-to-long p2, p2

    .line 42
    const-wide/16 v0, 0x0

    .line 44
    cmp-long p0, p2, v0

    .line 46
    if-lez p0, :cond_1

    .line 48
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 51
    move-result-wide v0

    .line 52
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 55
    move-result-wide v2

    .line 56
    sub-long/2addr v0, v2

    .line 57
    cmp-long p0, v0, p2

    .line 59
    if-lez p0, :cond_1

    .line 61
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 64
    move-result-wide v0

    .line 65
    add-long/2addr v0, p2

    .line 66
    invoke-virtual {p1, v0, v1}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 69
    :cond_1
    return-void
.end method

.method public final endereco(Ljava/lang/String;II)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    if-lez p2, :cond_0

    .line 6
    if-lez p3, :cond_0

    .line 8
    const-string p0, "#"

    .line 10
    const-string/jumbo v0, "x"

    .line 13
    invoke-static {p0, p2, p3, v0}, Lmm7;->o(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, ""

    .line 20
    :goto_0
    const-string p2, "ae-faltando:///"

    .line 22
    invoke-static {p2, p1, p0}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final inacessivel(Ljava/lang/String;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    sget-object p0, Lcom/novaeditor/model/MidiaQueFalta;->inacessiveis:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 5
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final listar(Lcom/novaeditor/model/Project;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Project;",
            ")",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/MidiaQueFalta$Faltando;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 6
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    new-instance v1, Ljava/util/HashMap;

    .line 16
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 19
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object p1

    .line 27
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_8

    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 39
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 42
    move-result-object v3

    .line 43
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 45
    if-eqz v4, :cond_1

    .line 47
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 49
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 52
    move-result-object v3

    .line 53
    sget-object v4, Lcom/novaeditor/model/MidiaQueFalta$Tipo;->VISUAL:Lcom/novaeditor/model/MidiaQueFalta$Tipo;

    .line 55
    new-instance v5, Lw08;

    .line 57
    invoke-direct {v5, v3, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Audio;

    .line 63
    if-eqz v4, :cond_0

    .line 65
    check-cast v3, Lcom/novaeditor/model/LayerContent$Audio;

    .line 67
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Audio;->getUri()Ljava/lang/String;

    .line 70
    move-result-object v3

    .line 71
    sget-object v4, Lcom/novaeditor/model/MidiaQueFalta$Tipo;->SOM:Lcom/novaeditor/model/MidiaQueFalta$Tipo;

    .line 73
    new-instance v5, Lw08;

    .line 75
    invoke-direct {v5, v3, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    :goto_1
    iget-object v3, v5, Lw08;->f:Ljava/lang/Object;

    .line 80
    check-cast v3, Ljava/lang/String;

    .line 82
    iget-object v4, v5, Lw08;->i:Ljava/lang/Object;

    .line 84
    check-cast v4, Lcom/novaeditor/model/MidiaQueFalta$Tipo;

    .line 86
    sget-object v5, Lcom/novaeditor/model/MidiaQueFalta;->INSTANCE:Lcom/novaeditor/model/MidiaQueFalta;

    .line 88
    invoke-virtual {v5, v3}, Lcom/novaeditor/model/MidiaQueFalta;->semArquivo(Ljava/lang/String;)Z

    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_0

    .line 94
    invoke-virtual {p0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Lw08;

    .line 100
    if-eqz v5, :cond_2

    .line 102
    iget-object v5, v5, Lw08;->i:Ljava/lang/Object;

    .line 104
    check-cast v5, Ljava/lang/Number;

    .line 106
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 109
    move-result v5

    .line 110
    goto :goto_2

    .line 111
    :cond_2
    const/4 v5, 0x0

    .line 112
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 114
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    move-result-object v5

    .line 118
    new-instance v6, Lw08;

    .line 120
    invoke-direct {v6, v4, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    invoke-interface {p0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 129
    move-result v4

    .line 130
    if-nez v4, :cond_6

    .line 132
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 135
    move-result-object v4

    .line 136
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Audio;

    .line 138
    if-eqz v5, :cond_3

    .line 140
    check-cast v4, Lcom/novaeditor/model/LayerContent$Audio;

    .line 142
    goto :goto_3

    .line 143
    :cond_3
    const/4 v4, 0x0

    .line 144
    :goto_3
    if-eqz v4, :cond_4

    .line 146
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Audio;->getDisplayName()Ljava/lang/String;

    .line 149
    move-result-object v4

    .line 150
    if-nez v4, :cond_5

    .line 152
    :cond_4
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 155
    move-result-object v4

    .line 156
    :cond_5
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    :cond_6
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    move-result-object v4

    .line 163
    check-cast v4, Ljava/lang/Long;

    .line 165
    if-eqz v4, :cond_7

    .line 167
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 170
    move-result-wide v4

    .line 171
    goto :goto_4

    .line 172
    :cond_7
    const-wide v4, 0x7fffffffffffffffL

    .line 177
    :goto_4
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 180
    move-result-wide v6

    .line 181
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 184
    move-result-wide v4

    .line 185
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    goto/16 :goto_0

    .line 194
    :cond_8
    new-instance p1, Ljava/util/ArrayList;

    .line 196
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 199
    move-result v2

    .line 200
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 203
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 206
    move-result-object p0

    .line 207
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 210
    move-result-object p0

    .line 211
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    move-result v2

    .line 215
    if-eqz v2, :cond_b

    .line 217
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Ljava/util/Map$Entry;

    .line 223
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 226
    move-result-object v3

    .line 227
    move-object v5, v3

    .line 228
    check-cast v5, Ljava/lang/String;

    .line 230
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 233
    move-result-object v2

    .line 234
    check-cast v2, Lw08;

    .line 236
    sget-object v3, Lcom/novaeditor/model/MidiaQueFalta;->INSTANCE:Lcom/novaeditor/model/MidiaQueFalta;

    .line 238
    invoke-virtual {v3, v5}, Lcom/novaeditor/model/MidiaQueFalta;->ehFaltando(Ljava/lang/String;)Z

    .line 241
    move-result v4

    .line 242
    if-eqz v4, :cond_9

    .line 244
    new-instance v4, Lcom/novaeditor/model/MidiaQueFalta$Faltando;

    .line 246
    invoke-virtual {v3, v5}, Lcom/novaeditor/model/MidiaQueFalta;->nome(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    move-result-object v6

    .line 250
    iget-object v3, v2, Lw08;->f:Ljava/lang/Object;

    .line 252
    move-object v7, v3

    .line 253
    check-cast v7, Lcom/novaeditor/model/MidiaQueFalta$Tipo;

    .line 255
    iget-object v2, v2, Lw08;->i:Ljava/lang/Object;

    .line 257
    check-cast v2, Ljava/lang/Number;

    .line 259
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 262
    move-result v8

    .line 263
    const/16 v11, 0x30

    .line 265
    const/4 v12, 0x0

    .line 266
    const/4 v9, 0x0

    .line 267
    const/4 v10, 0x0

    .line 268
    invoke-direct/range {v4 .. v12}, Lcom/novaeditor/model/MidiaQueFalta$Faltando;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/MidiaQueFalta$Tipo;IZLjava/lang/Long;ILre2;)V

    .line 271
    goto :goto_6

    .line 272
    :cond_9
    new-instance v4, Lcom/novaeditor/model/MidiaQueFalta$Faltando;

    .line 274
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    move-result-object v3

    .line 278
    check-cast v3, Ljava/lang/String;

    .line 280
    if-nez v3, :cond_a

    .line 282
    const/16 v3, 0x2f

    .line 284
    invoke-static {v5, v3, v5}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 287
    move-result-object v3

    .line 288
    :cond_a
    move-object v6, v3

    .line 289
    iget-object v3, v2, Lw08;->f:Ljava/lang/Object;

    .line 291
    move-object v7, v3

    .line 292
    check-cast v7, Lcom/novaeditor/model/MidiaQueFalta$Tipo;

    .line 294
    iget-object v2, v2, Lw08;->i:Ljava/lang/Object;

    .line 296
    check-cast v2, Ljava/lang/Number;

    .line 298
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 301
    move-result v8

    .line 302
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    move-result-object v2

    .line 306
    move-object v10, v2

    .line 307
    check-cast v10, Ljava/lang/Long;

    .line 309
    const/4 v9, 0x1

    .line 310
    invoke-direct/range {v4 .. v10}, Lcom/novaeditor/model/MidiaQueFalta$Faltando;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/MidiaQueFalta$Tipo;IZLjava/lang/Long;)V

    .line 313
    :goto_6
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    goto :goto_5

    .line 317
    :cond_b
    return-object p1
.end method

.method public final marcarConferidos(Ljava/util/Collection;Ljava/util/Collection;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    check-cast p1, Ljava/lang/Iterable;

    .line 9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object p0

    .line 13
    const/4 p1, 0x0

    .line 14
    :cond_0
    move v0, p1

    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_3

    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 27
    invoke-interface {p2, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 34
    sget-object v2, Lcom/novaeditor/model/MidiaQueFalta;->inacessiveis:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 36
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1

    .line 42
    if-eqz v0, :cond_0

    .line 44
    :cond_1
    :goto_1
    move v0, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    sget-object v2, Lcom/novaeditor/model/MidiaQueFalta;->inacessiveis:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 48
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_1

    .line 54
    if-eqz v0, :cond_0

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    return v0
.end method

.method public final nome(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string p0, "ae-faltando:///"

    .line 6
    invoke-static {p1, p0}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    const/4 p1, 0x6

    .line 11
    const/16 v0, 0x23

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {p0, v0, v1, p1}, Lx0a;->Q0(Ljava/lang/String;CII)I

    .line 17
    move-result p1

    .line 18
    if-ltz p1, :cond_0

    .line 20
    sget-object v0, Lcom/novaeditor/model/MidiaQueFalta;->TAMANHO:La49;

    .line 22
    add-int/lit8 v2, p1, 0x1

    .line 24
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v2}, La49;->i(Ljava/lang/CharSequence;)Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 34
    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    :cond_0
    return-object p0
.end method

.method public final semArquivo(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/MidiaQueFalta;->ehFaltando(Ljava/lang/String;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/MidiaQueFalta;->inacessivel(Ljava/lang/String;)Z

    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final substituir(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;JLjava/util/Set;Lem6;)I
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Project;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "J",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lem6;",
            ")I"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 3
    move-object/from16 v1, p4

    .line 5
    move-wide/from16 v2, p5

    .line 7
    move-object/from16 v4, p7

    .line 9
    move-object/from16 v5, p8

    .line 11
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-virtual/range {p2 .. p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v6

    .line 24
    const/4 v7, 0x0

    .line 25
    if-eqz v6, :cond_0

    .line 27
    return v7

    .line 28
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 31
    move-result-object v6

    .line 32
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    move-result-object v6

    .line 36
    move v8, v7

    .line 37
    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v9

    .line 41
    if-eqz v9, :cond_b

    .line 43
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v9

    .line 47
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 49
    if-eqz v4, :cond_2

    .line 51
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 54
    move-result-object v10

    .line 55
    invoke-interface {v4, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 58
    move-result v10

    .line 59
    if-eqz v10, :cond_1

    .line 61
    :cond_2
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 64
    move-result-object v10

    .line 65
    instance-of v11, v10, Lcom/novaeditor/model/LayerContent$Media;

    .line 67
    const-wide/16 v12, 0x0

    .line 69
    if-eqz v11, :cond_9

    .line 71
    move-object v14, v10

    .line 72
    check-cast v14, Lcom/novaeditor/model/LayerContent$Media;

    .line 74
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 77
    move-result-object v10

    .line 78
    invoke-static {v10, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    move-result v10

    .line 82
    if-eqz v10, :cond_1

    .line 84
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86
    invoke-static {v1, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    move-result v10

    .line 90
    if-eqz v10, :cond_3

    .line 92
    sget-object v10, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 94
    :goto_1
    move-object/from16 v16, v10

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 99
    invoke-static {v1, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    move-result v10

    .line 103
    if-eqz v10, :cond_4

    .line 105
    sget-object v10, Lcom/novaeditor/model/MediaKind;->IMAGE:Lcom/novaeditor/model/MediaKind;

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    if-nez v1, :cond_8

    .line 110
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 113
    move-result-object v10

    .line 114
    goto :goto_1

    .line 115
    :goto_2
    cmp-long v10, v2, v12

    .line 117
    if-lez v10, :cond_5

    .line 119
    move-wide/from16 v20, v2

    .line 121
    goto :goto_3

    .line 122
    :cond_5
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Media;->getSourceDurationUs()J

    .line 125
    move-result-wide v10

    .line 126
    move-wide/from16 v20, v10

    .line 128
    :goto_3
    if-eqz v5, :cond_6

    .line 130
    iget-wide v10, v5, Lem6;->f:J

    .line 132
    :goto_4
    move-wide/from16 v18, v10

    .line 134
    goto :goto_5

    .line 135
    :cond_6
    sget-object v10, Lcom/novaeditor/model/MidiaQueFalta;->INSTANCE:Lcom/novaeditor/model/MidiaQueFalta;

    .line 137
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Media;->getSourceInPointUs()J

    .line 140
    move-result-wide v11

    .line 141
    invoke-direct {v10, v11, v12, v2, v3}, Lcom/novaeditor/model/MidiaQueFalta;->entradaQueCabe(JJ)J

    .line 144
    move-result-wide v10

    .line 145
    goto :goto_4

    .line 146
    :goto_5
    const v34, 0x1ffe4

    .line 149
    const/16 v35, 0x0

    .line 151
    const/16 v17, 0x0

    .line 153
    const/16 v22, 0x0

    .line 155
    const/16 v23, 0x0

    .line 157
    const/16 v24, 0x0

    .line 159
    const/16 v25, 0x0

    .line 161
    const/16 v26, 0x0

    .line 163
    const/16 v27, 0x0

    .line 165
    const/16 v28, 0x0

    .line 167
    const/16 v29, 0x0

    .line 169
    const/16 v30, 0x0

    .line 171
    const/16 v31, 0x0

    .line 173
    const/16 v32, 0x0

    .line 175
    const/16 v33, 0x0

    .line 177
    move-object/from16 v15, p3

    .line 179
    invoke-static/range {v14 .. v35}, Lcom/novaeditor/model/LayerContent$Media;->copy$default(Lcom/novaeditor/model/LayerContent$Media;Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Media;

    .line 182
    move-result-object v10

    .line 183
    invoke-virtual {v9, v10}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 186
    if-eqz v5, :cond_7

    .line 188
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 191
    move-result-object v10

    .line 192
    invoke-virtual {v10}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 195
    move-result v10

    .line 196
    if-nez v10, :cond_7

    .line 198
    sget-object v10, Lcom/novaeditor/model/MidiaQueFalta;->INSTANCE:Lcom/novaeditor/model/MidiaQueFalta;

    .line 200
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 203
    move-result-object v11

    .line 204
    invoke-virtual {v11}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 207
    move-result-object v11

    .line 208
    check-cast v11, Ljava/lang/Number;

    .line 210
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 213
    move-result v11

    .line 214
    invoke-virtual {v10, v9, v5, v11}, Lcom/novaeditor/model/MidiaQueFalta;->encolherAoTrecho$app(Lcom/novaeditor/model/Layer;Lem6;F)V

    .line 217
    :cond_7
    :goto_6
    add-int/lit8 v8, v8, 0x1

    .line 219
    goto/16 :goto_0

    .line 221
    :cond_8
    invoke-static {}, Lqj2;->e()V

    .line 224
    return v7

    .line 225
    :cond_9
    instance-of v11, v10, Lcom/novaeditor/model/LayerContent$Audio;

    .line 227
    if-eqz v11, :cond_1

    .line 229
    move-object v15, v10

    .line 230
    check-cast v15, Lcom/novaeditor/model/LayerContent$Audio;

    .line 232
    invoke-virtual {v15}, Lcom/novaeditor/model/LayerContent$Audio;->getUri()Ljava/lang/String;

    .line 235
    move-result-object v10

    .line 236
    invoke-static {v10, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    move-result v10

    .line 240
    if-eqz v10, :cond_1

    .line 242
    cmp-long v10, v2, v12

    .line 244
    if-lez v10, :cond_a

    .line 246
    move-wide/from16 v20, v2

    .line 248
    goto :goto_7

    .line 249
    :cond_a
    invoke-virtual {v15}, Lcom/novaeditor/model/LayerContent$Audio;->getSourceDurationUs()J

    .line 252
    move-result-wide v10

    .line 253
    move-wide/from16 v20, v10

    .line 255
    :goto_7
    sget-object v10, Lcom/novaeditor/model/MidiaQueFalta;->INSTANCE:Lcom/novaeditor/model/MidiaQueFalta;

    .line 257
    invoke-virtual {v15}, Lcom/novaeditor/model/LayerContent$Audio;->getSourceInPointUs()J

    .line 260
    move-result-wide v11

    .line 261
    invoke-direct {v10, v11, v12, v2, v3}, Lcom/novaeditor/model/MidiaQueFalta;->entradaQueCabe(JJ)J

    .line 264
    move-result-wide v18

    .line 265
    const/16 v27, 0x1f2

    .line 267
    const/16 v28, 0x0

    .line 269
    const/16 v17, 0x0

    .line 271
    const/16 v22, 0x0

    .line 273
    const/16 v23, 0x0

    .line 275
    const/16 v24, 0x0

    .line 277
    const/16 v25, 0x0

    .line 279
    const/16 v26, 0x0

    .line 281
    move-object/from16 v16, p3

    .line 283
    invoke-static/range {v15 .. v28}, Lcom/novaeditor/model/LayerContent$Audio;->copy$default(Lcom/novaeditor/model/LayerContent$Audio;Ljava/lang/String;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/SomDoTempo;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Audio;

    .line 286
    move-result-object v10

    .line 287
    invoke-virtual {v9, v10}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 290
    goto :goto_6

    .line 291
    :cond_b
    return v8
.end method

.method public final tamanho(Ljava/lang/String;)Lw08;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lw08;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/MidiaQueFalta;->ehFaltando(Ljava/lang/String;)Z

    .line 7
    move-result p0

    .line 8
    if-nez p0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    const/4 v0, 0x6

    .line 13
    const/16 v1, 0x23

    .line 15
    invoke-static {p1, v1, p0, v0}, Lx0a;->Q0(Ljava/lang/String;CII)I

    .line 18
    move-result p0

    .line 19
    if-gez p0, :cond_1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    sget-object v0, Lcom/novaeditor/model/MidiaQueFalta;->TAMANHO:La49;

    .line 24
    const/4 v1, 0x1

    .line 25
    add-int/2addr p0, v1

    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v0, p0}, La49;->g(Ljava/lang/CharSequence;)Lkr6;

    .line 33
    move-result-object p0

    .line 34
    if-nez p0, :cond_2

    .line 36
    :goto_0
    const/4 p0, 0x0

    .line 37
    return-object p0

    .line 38
    :cond_2
    invoke-virtual {p0}, Lkr6;->a()Ljava/util/List;

    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljr6;

    .line 44
    invoke-virtual {p1, v1}, Ljr6;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ljava/lang/String;

    .line 50
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 53
    move-result p1

    .line 54
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p0}, Lkr6;->a()Ljava/util/List;

    .line 61
    move-result-object p0

    .line 62
    const/4 v0, 0x2

    .line 63
    check-cast p0, Ljr6;

    .line 65
    invoke-virtual {p0, v0}, Ljr6;->get(I)Ljava/lang/Object;

    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Ljava/lang/String;

    .line 71
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 74
    move-result p0

    .line 75
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    move-result-object p0

    .line 79
    new-instance v0, Lw08;

    .line 81
    invoke-direct {v0, p1, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    return-object v0
.end method
