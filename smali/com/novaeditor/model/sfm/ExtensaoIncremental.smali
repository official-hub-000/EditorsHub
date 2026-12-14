.class public final Lcom/novaeditor/model/sfm/ExtensaoIncremental;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/sfm/ExtensaoIncremental$Resultado;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/sfm/ExtensaoIncremental;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/sfm/ExtensaoIncremental;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/sfm/ExtensaoIncremental;->INSTANCE:Lcom/novaeditor/model/sfm/ExtensaoIncremental;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic estender$default(Lcom/novaeditor/model/sfm/ExtensaoIncremental;Lcom/novaeditor/model/sfm/NuvemDeRastreio;Lcom/novaeditor/model/sfm/Intrinsecos;Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas$Resultado;IILjava/lang/Object;)Lcom/novaeditor/model/sfm/ExtensaoIncremental$Resultado;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 3
    if-eqz p5, :cond_0

    .line 5
    const/16 p4, 0xf

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/sfm/ExtensaoIncremental;->estender(Lcom/novaeditor/model/sfm/NuvemDeRastreio;Lcom/novaeditor/model/sfm/Intrinsecos;Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas$Resultado;I)Lcom/novaeditor/model/sfm/ExtensaoIncremental$Resultado;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private final processarQuadro(ILcom/novaeditor/model/sfm/NuvemDeRastreio;Lcom/novaeditor/model/sfm/Intrinsecos;Ljava/util/Map;Ljava/util/Map;I)Z
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/novaeditor/model/sfm/NuvemDeRastreio;",
            "Lcom/novaeditor/model/sfm/Intrinsecos;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/novaeditor/model/sfm/PoseDeCamera;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/novaeditor/model/Vec3;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p3

    .line 3
    move-object/from16 v1, p5

    .line 5
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/sfm/NuvemDeRastreio;->getTrilhas()Ljava/util/List;

    .line 8
    move-result-object v2

    .line 9
    new-instance v4, Ljava/util/ArrayList;

    .line 11
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 14
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v2

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v3

    .line 22
    const/4 v13, 0x0

    .line 23
    if-eqz v3, :cond_3

    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/novaeditor/model/sfm/TrilhaSfm;

    .line 31
    invoke-virtual {v3}, Lcom/novaeditor/model/sfm/TrilhaSfm;->getId()I

    .line 34
    move-result v5

    .line 35
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    move-result-object v5

    .line 39
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Lcom/novaeditor/model/Vec3;

    .line 45
    if-nez v5, :cond_1

    .line 47
    move/from16 v14, p1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move/from16 v14, p1

    .line 52
    invoke-virtual {v3, v14}, Lcom/novaeditor/model/sfm/TrilhaSfm;->em(I)Lcom/novaeditor/model/Vec2;

    .line 55
    move-result-object v3

    .line 56
    if-nez v3, :cond_2

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/sfm/Intrinsecos;->paraRaio(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 62
    move-result-object v3

    .line 63
    new-instance v13, Lw08;

    .line 65
    invoke-direct {v13, v5, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    :goto_1
    if-eqz v13, :cond_0

    .line 70
    invoke-interface {v4, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    move/from16 v14, p1

    .line 76
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 79
    move-result v2

    .line 80
    const/4 v15, 0x0

    .line 81
    move/from16 v3, p6

    .line 83
    if-ge v2, v3, :cond_4

    .line 85
    return v15

    .line 86
    :cond_4
    sget-object v3, Lcom/novaeditor/model/sfm/PnP;->INSTANCE:Lcom/novaeditor/model/sfm/PnP;

    .line 88
    invoke-virtual {v0}, Lcom/novaeditor/model/sfm/Intrinsecos;->getFocalPx()F

    .line 91
    move-result v5

    .line 92
    const/16 v11, 0x1c

    .line 94
    const/4 v12, 0x0

    .line 95
    const-wide/16 v6, 0x0

    .line 97
    const/4 v8, 0x0

    .line 98
    const-wide/16 v9, 0x0

    .line 100
    invoke-static/range {v3 .. v12}, Lcom/novaeditor/model/sfm/PnP;->resolverRobusto$default(Lcom/novaeditor/model/sfm/PnP;Ljava/util/List;FDIJILjava/lang/Object;)Lcom/novaeditor/model/sfm/PnP$Resultado;

    .line 103
    move-result-object v2

    .line 104
    if-nez v2, :cond_5

    .line 106
    return v15

    .line 107
    :cond_5
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v2}, Lcom/novaeditor/model/sfm/PnP$Resultado;->getPose()Lcom/novaeditor/model/sfm/PoseDeCamera;

    .line 114
    move-result-object v2

    .line 115
    move-object/from16 v4, p4

    .line 117
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/sfm/NuvemDeRastreio;->getTrilhas()Ljava/util/List;

    .line 123
    move-result-object v2

    .line 124
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 127
    move-result-object v2

    .line 128
    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_d

    .line 134
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Lcom/novaeditor/model/sfm/TrilhaSfm;

    .line 140
    invoke-virtual {v3}, Lcom/novaeditor/model/sfm/TrilhaSfm;->getId()I

    .line 143
    move-result v5

    .line 144
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    move-result-object v5

    .line 148
    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 151
    move-result v5

    .line 152
    if-nez v5, :cond_6

    .line 154
    new-instance v5, Ljava/util/ArrayList;

    .line 156
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 159
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 162
    move-result-object v6

    .line 163
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 166
    move-result-object v6

    .line 167
    :cond_7
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    move-result v7

    .line 171
    if-eqz v7, :cond_9

    .line 173
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    move-result-object v7

    .line 177
    check-cast v7, Ljava/util/Map$Entry;

    .line 179
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 182
    move-result-object v8

    .line 183
    check-cast v8, Ljava/lang/Number;

    .line 185
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 188
    move-result v8

    .line 189
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 192
    move-result-object v7

    .line 193
    check-cast v7, Lcom/novaeditor/model/sfm/PoseDeCamera;

    .line 195
    invoke-virtual {v3, v8}, Lcom/novaeditor/model/sfm/TrilhaSfm;->em(I)Lcom/novaeditor/model/Vec2;

    .line 198
    move-result-object v8

    .line 199
    if-nez v8, :cond_8

    .line 201
    move-object v9, v13

    .line 202
    goto :goto_4

    .line 203
    :cond_8
    invoke-virtual {v0, v8}, Lcom/novaeditor/model/sfm/Intrinsecos;->paraRaio(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 206
    move-result-object v8

    .line 207
    new-instance v9, Lw08;

    .line 209
    invoke-direct {v9, v7, v8}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    :goto_4
    if-eqz v9, :cond_7

    .line 214
    invoke-interface {v5, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 217
    goto :goto_3

    .line 218
    :cond_9
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 221
    move-result v6

    .line 222
    const/4 v7, 0x2

    .line 223
    if-lt v6, v7, :cond_6

    .line 225
    sget-object v6, Lcom/novaeditor/model/sfm/Triangulacao;->INSTANCE:Lcom/novaeditor/model/sfm/Triangulacao;

    .line 227
    invoke-virtual {v6, v5}, Lcom/novaeditor/model/sfm/Triangulacao;->triangular(Ljava/util/List;)Lcom/novaeditor/model/Vec3;

    .line 230
    move-result-object v6

    .line 231
    if-nez v6, :cond_a

    .line 233
    goto :goto_2

    .line 234
    :cond_a
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 237
    move-result v7

    .line 238
    if-eqz v7, :cond_b

    .line 240
    goto :goto_6

    .line 241
    :cond_b
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 244
    move-result v7

    .line 245
    move v8, v15

    .line 246
    :goto_5
    if-ge v8, v7, :cond_c

    .line 248
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 251
    move-result-object v9

    .line 252
    add-int/lit8 v8, v8, 0x1

    .line 254
    check-cast v9, Lw08;

    .line 256
    iget-object v9, v9, Lw08;->f:Ljava/lang/Object;

    .line 258
    check-cast v9, Lcom/novaeditor/model/sfm/PoseDeCamera;

    .line 260
    sget-object v10, Lcom/novaeditor/model/sfm/Triangulacao;->INSTANCE:Lcom/novaeditor/model/sfm/Triangulacao;

    .line 262
    invoke-virtual {v10, v9, v6}, Lcom/novaeditor/model/sfm/Triangulacao;->profundidadeEm(Lcom/novaeditor/model/sfm/PoseDeCamera;Lcom/novaeditor/model/Vec3;)D

    .line 265
    move-result-wide v9

    .line 266
    const-wide/16 v11, 0x0

    .line 268
    cmpl-double v9, v9, v11

    .line 270
    if-lez v9, :cond_6

    .line 272
    goto :goto_5

    .line 273
    :cond_c
    :goto_6
    invoke-virtual {v3}, Lcom/novaeditor/model/sfm/TrilhaSfm;->getId()I

    .line 276
    move-result v3

    .line 277
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    move-result-object v3

    .line 281
    invoke-interface {v1, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    goto/16 :goto_2

    .line 286
    :cond_d
    const/4 v0, 0x1

    .line 287
    return v0
.end method


# virtual methods
.method public final estender(Lcom/novaeditor/model/sfm/NuvemDeRastreio;Lcom/novaeditor/model/sfm/Intrinsecos;Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas$Resultado;I)Lcom/novaeditor/model/sfm/ExtensaoIncremental$Resultado;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 12
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 15
    invoke-virtual {p3}, Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas$Resultado;->getQuadroA()I

    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p3}, Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas$Resultado;->getPoseA()Lcom/novaeditor/model/sfm/PoseDeCamera;

    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    invoke-virtual {p3}, Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas$Resultado;->getQuadroB()I

    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p3}, Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas$Resultado;->getPoseB()Lcom/novaeditor/model/sfm/PoseDeCamera;

    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 47
    invoke-virtual {p3}, Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas$Resultado;->getPontos()Ljava/util/Map;

    .line 50
    move-result-object v0

    .line 51
    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 54
    new-instance v7, Ljava/util/ArrayList;

    .line 56
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 59
    invoke-virtual {p1}, Lcom/novaeditor/model/sfm/NuvemDeRastreio;->getQuadros()Ljava/util/List;

    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 66
    move-result v8

    .line 67
    const/4 v0, 0x0

    .line 68
    move v1, v0

    .line 69
    :goto_0
    if-ge v1, v8, :cond_3

    .line 71
    invoke-virtual {p3}, Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas$Resultado;->getQuadroA()I

    .line 74
    move-result v0

    .line 75
    if-eq v1, v0, :cond_0

    .line 77
    invoke-virtual {p3}, Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas$Resultado;->getQuadroB()I

    .line 80
    move-result v0

    .line 81
    if-ne v1, v0, :cond_1

    .line 83
    :cond_0
    move-object v0, p0

    .line 84
    move-object v2, p1

    .line 85
    move-object v3, p2

    .line 86
    move v6, p4

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    move-object v0, p0

    .line 89
    move-object v2, p1

    .line 90
    move-object v3, p2

    .line 91
    move v6, p4

    .line 92
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/sfm/ExtensaoIncremental;->processarQuadro(ILcom/novaeditor/model/sfm/NuvemDeRastreio;Lcom/novaeditor/model/sfm/Intrinsecos;Ljava/util/Map;Ljava/util/Map;I)Z

    .line 95
    move-result p0

    .line 96
    if-nez p0, :cond_2

    .line 98
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {v7, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 107
    move-object p0, v0

    .line 108
    move-object p1, v2

    .line 109
    move-object p2, v3

    .line 110
    move p4, v6

    .line 111
    goto :goto_0

    .line 112
    :cond_3
    new-instance p0, Lcom/novaeditor/model/sfm/ExtensaoIncremental$Resultado;

    .line 114
    invoke-direct {p0, v4, v5, v7}, Lcom/novaeditor/model/sfm/ExtensaoIncremental$Resultado;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)V

    .line 117
    return-object p0
.end method
