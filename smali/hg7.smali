.class public final Lhg7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lef7;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcj;

.field public final c:Lku8;

.field public final d:Luw6;

.field public final e:Lpy1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lef7;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lhg7;->Companion:Lef7;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcj;Lku8;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lhg7;->a:Landroid/content/Context;

    .line 12
    iput-object p2, p0, Lhg7;->b:Lcj;

    .line 14
    iput-object p3, p0, Lhg7;->c:Lku8;

    .line 16
    sget-object p2, Luw6;->Companion:Ltw6;

    .line 18
    new-instance p3, Ljava/io/File;

    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 23
    move-result-object p1

    .line 24
    const-string v0, "nuvem/hashes.tsv"

    .line 26
    invoke-direct {p3, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 29
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    sget-object p1, Luw6;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_1

    .line 44
    new-instance v0, Luw6;

    .line 46
    invoke-direct {v0, p3}, Luw6;-><init>(Ljava/io/File;)V

    .line 49
    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object p1

    .line 53
    if-nez p1, :cond_0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-object v0, p1

    .line 57
    :cond_1
    :goto_0
    check-cast v0, Luw6;

    .line 59
    iput-object v0, p0, Lhg7;->d:Luw6;

    .line 61
    invoke-static {}, Lzi8;->g()Lq2a;

    .line 64
    move-result-object p1

    .line 65
    sget-object p2, Lvn2;->a:Lxf2;

    .line 67
    sget-object p2, Lhf2;->j:Lhf2;

    .line 69
    invoke-static {p1, p2}, Lsx1;->j0(Lv72;Lx72;)Lx72;

    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Liy1;->i(Lx72;)Lpy1;

    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lhg7;->e:Lpy1;

    .line 79
    return-void
.end method

.method public static final a(Lhg7;Lcom/novaeditor/model/Project;Ljava/lang/String;Lym;Lss4;Lki;)Ljava/lang/Object;
    .locals 83

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    .line 1
    const-string v4, "RecompressaoDoTrecho"

    .line 2
    iget-object v6, v1, Lhg7;->a:Landroid/content/Context;

    .line 3
    iget-object v5, v2, Lym;->c:Ljava/util/List;

    .line 4
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    const/4 v12, 0x0

    const/4 v14, 0x2

    if-ne v7, v14, :cond_0

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-lez v7, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    const-wide/32 v15, 0xf4240

    const/4 v7, 0x1

    if-eqz v5, :cond_1

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    mul-long/2addr v8, v15

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    div-long/2addr v8, v10

    goto :goto_1

    :cond_1
    const-wide/32 v8, 0x8235

    .line 5
    :goto_1
    iget-wide v10, v2, Lym;->f:J

    .line 6
    iget-object v2, v2, Lym;->g:Ljava/lang/Long;

    if-eqz v2, :cond_2

    .line 7
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    goto :goto_2

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    move-result-wide v17

    :goto_2
    const-wide/32 v19, 0x1e8480

    add-long v13, v17, v19

    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmp-long v5, v13, v10

    .line 9
    sget-object v17, Lmu3;->f:Lmu3;

    const/16 v2, 0xa

    const-wide/16 v22, 0x0

    if-lez v5, :cond_3

    cmp-long v5, v8, v22

    if-gtz v5, :cond_4

    :cond_3
    move-wide/from16 v24, v15

    goto/16 :goto_14

    .line 10
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    move-result-object v5

    .line 11
    invoke-static {v5, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    move-result v18

    move-wide/from16 v24, v15

    invoke-static/range {v18 .. v18}, Laq6;->L(I)I

    move-result v15

    const/16 v2, 0x10

    if-ge v15, v2, :cond_5

    move v15, v2

    .line 12
    :cond_5
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v15}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 13
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 14
    move-object/from16 v18, v15

    check-cast v18, Lcom/novaeditor/model/Layer;

    .line 15
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    move-result-object v7

    .line 16
    invoke-interface {v2, v7, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_3

    .line 17
    :cond_6
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 18
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 19
    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 20
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v27

    if-eqz v27, :cond_15

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Lcom/novaeditor/model/Layer;

    .line 21
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    move-result-object v12

    move-wide/from16 v29, v8

    .line 22
    instance-of v8, v12, Lcom/novaeditor/model/LayerContent$Media;

    if-eqz v8, :cond_a

    .line 23
    move-object/from16 v31, v12

    check-cast v31, Lcom/novaeditor/model/LayerContent$Media;

    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    move-result-object v8

    .line 24
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    move-result-object v9

    sget-object v12, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    if-ne v9, v12, :cond_8

    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/LayerContent$Media;->getEmLaco()Z

    move-result v9

    if-eqz v9, :cond_7

    goto :goto_5

    .line 25
    :cond_7
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    move-result-wide v32

    const/16 v35, 0x2

    const/16 v36, 0x0

    const/16 v34, 0x0

    invoke-static/range {v31 .. v36}, Lcom/novaeditor/model/MapaDeTempoKt;->mapaDeTempo$default(Lcom/novaeditor/model/LayerContent$Media;JLcom/novaeditor/model/SpeedRamp;ILjava/lang/Object;)Lcom/novaeditor/model/MapaDeTempo;

    move-result-object v9

    .line 26
    new-instance v12, Lqta;

    const/4 v3, 0x0

    invoke-direct {v12, v9, v3}, Lqta;-><init>(Lcom/novaeditor/model/MapaDeTempo;I)V

    move-object v3, v8

    const/4 v8, 0x1

    goto :goto_8

    .line 27
    :cond_8
    :goto_5
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_6
    move-wide/from16 v8, v29

    :goto_7
    const/4 v12, 0x0

    goto :goto_4

    .line 28
    :cond_a
    instance-of v3, v12, Lcom/novaeditor/model/LayerContent$Audio;

    if-eqz v3, :cond_9

    .line 29
    check-cast v12, Lcom/novaeditor/model/LayerContent$Audio;

    invoke-virtual {v12}, Lcom/novaeditor/model/LayerContent$Audio;->getUri()Ljava/lang/String;

    move-result-object v8

    move-object/from16 p1, v8

    .line 30
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    move-result-wide v8

    invoke-static {v12, v8, v9}, Lcom/novaeditor/model/MapaDeTempoKt;->mapaDeTempo(Lcom/novaeditor/model/LayerContent$Audio;J)Lcom/novaeditor/model/MapaDeTempo;

    move-result-object v3

    .line 31
    new-instance v12, Lqta;

    const/4 v8, 0x1

    invoke-direct {v12, v3, v8}, Lqta;-><init>(Lcom/novaeditor/model/MapaDeTempo;I)V

    move-object/from16 v3, p1

    .line 32
    :goto_8
    invoke-static {v3}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_9

    .line 33
    invoke-virtual {v15, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_9

    :cond_b
    const/4 v9, 0x0

    :goto_9
    add-int/2addr v9, v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v15, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-virtual {v2, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/novaeditor/model/Layer;

    goto :goto_a

    :cond_c
    const/4 v8, 0x0

    :goto_a
    const/4 v9, 0x0

    :goto_b
    if-eqz v8, :cond_f

    add-int/lit8 v31, v9, 0x1

    move-object/from16 p1, v8

    const/16 v8, 0x40

    if-ge v9, v8, :cond_f

    .line 35
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getRemapDoGrupo()Lcom/novaeditor/model/Animated;

    move-result-object v8

    if-eqz v8, :cond_d

    .line 36
    invoke-virtual {v7, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 37
    :cond_d
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-virtual {v2, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/novaeditor/model/Layer;

    goto :goto_c

    :cond_e
    const/4 v8, 0x0

    :goto_c
    move/from16 v9, v31

    goto :goto_b

    .line 38
    :cond_f
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/Layer;->getStartUs()J

    move-result-wide v8

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    move-wide/from16 v31, v8

    .line 39
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/Layer;->getEndUs()J

    move-result-wide v8

    invoke-static {v8, v9, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    cmp-long v33, v8, v31

    if-lez v33, :cond_9

    .line 40
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v33

    if-nez v33, :cond_10

    move-object/from16 v34, v2

    move-wide/from16 v35, v10

    const/4 v2, 0x2

    .line 41
    new-array v10, v2, [J

    const-wide v37, 0x7fffffffffffffffL

    const/16 v28, 0x0

    aput-wide v37, v10, v28

    const-wide/high16 v37, -0x8000000000000000L

    const/16 v26, 0x1

    aput-wide v37, v10, v26

    .line 42
    invoke-virtual {v5, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v33, v10

    goto :goto_d

    :cond_10
    move-object/from16 v34, v2

    move-wide/from16 v35, v10

    .line 43
    :goto_d
    check-cast v33, [J

    .line 44
    :goto_e
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/Layer;->getStartUs()J

    move-result-wide v10

    sub-long v10, v31, v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v12, v2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    .line 45
    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-eqz v2, :cond_12

    .line 46
    invoke-virtual {v7, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_11
    move-wide/from16 v8, v29

    move-object/from16 v2, v34

    move-wide/from16 v10, v35

    goto/16 :goto_7

    :cond_12
    double-to-long v10, v10

    const/16 v28, 0x0

    .line 47
    aget-wide v37, v33, v28

    cmp-long v2, v10, v37

    if-gez v2, :cond_13

    aput-wide v10, v33, v28

    :cond_13
    const/16 v26, 0x1

    .line 48
    aget-wide v37, v33, v26

    cmp-long v2, v10, v37

    if-lez v2, :cond_14

    aput-wide v10, v33, v26

    :cond_14
    cmp-long v2, v31, v8

    if-gez v2, :cond_11

    add-long v10, v31, v29

    .line 49
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v31

    goto :goto_e

    :cond_15
    move-wide/from16 v29, v8

    if-eqz v0, :cond_18

    .line 50
    invoke-virtual {v15}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 51
    invoke-static {v8}, Los5;->c(Ljava/lang/String;)Lpt5;

    move-result-object v9

    invoke-virtual {v9}, Lpt5;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x6

    const/4 v11, 0x0

    .line 52
    invoke-static {v0, v9, v11, v11, v10}, Lx0a;->L0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v10

    move v12, v11

    :goto_10
    if-ltz v10, :cond_17

    add-int/lit8 v12, v12, 0x1

    .line 53
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v13

    add-int/2addr v13, v10

    const/4 v10, 0x4

    invoke-static {v0, v9, v13, v11, v10}, Lx0a;->L0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v10

    goto :goto_10

    :cond_17
    if-le v12, v3, :cond_16

    .line 54
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_f

    .line 55
    :cond_18
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 56
    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 57
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 58
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_19

    .line 59
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v8, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    .line 60
    :cond_1a
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 61
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 62
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [J

    const/16 v28, 0x0

    .line 63
    aget-wide v8, v7, v28

    const/16 v26, 0x1

    aget-wide v10, v7, v26

    cmp-long v7, v8, v10

    if-gtz v7, :cond_1b

    .line 64
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v7, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    .line 65
    :cond_1c
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v5

    invoke-static {v5}, Laq6;->L(I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 66
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 67
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 68
    check-cast v5, Ljava/util/Map$Entry;

    .line 69
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    .line 70
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [J

    .line 71
    new-instance v8, Lrta;

    const/16 v28, 0x0

    aget-wide v9, v5, v28

    sub-long v9, v9, v29

    sub-long v9, v9, v24

    cmp-long v11, v9, v22

    if-gez v11, :cond_1d

    move-wide/from16 v9, v22

    :cond_1d
    const/16 v26, 0x1

    aget-wide v11, v5, v26

    add-long v11, v11, v29

    add-long v11, v11, v24

    invoke-direct {v8, v9, v10, v11, v12}, Lrta;-><init>(JJ)V

    .line 72
    invoke-interface {v2, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :goto_14
    move-object/from16 v2, v17

    .line 73
    :cond_1e
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1f

    return-object v17

    .line 74
    :cond_1f
    new-instance v3, Ljava/io/File;

    invoke-virtual {v6}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v5

    const-string v7, "nuvem-cortes"

    invoke-direct {v3, v5, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 75
    invoke-virtual/range {p5 .. p5}, Lwy1;->getContext()Lx72;

    move-result-object v5

    sget-object v7, Lq94;->w:Lq94;

    invoke-interface {v5, v7}, Lx72;->Z(Lw72;)Lv72;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lgr5;

    .line 76
    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 79
    sget-object v7, Lvr5;->d:Lur5;

    invoke-virtual {v7, v0}, Lvr5;->e(Ljava/lang/String;)Lns5;

    move-result-object v0

    invoke-static {v5, v0}, Lrl5;->J(Ljava/util/LinkedHashMap;Lns5;)V

    .line 80
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 81
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_15
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh90;

    .line 82
    iget-object v15, v0, Lh90;->a:Ljava/lang/String;

    iget-object v5, v0, Lh90;->c:Ljava/lang/String;

    .line 83
    invoke-interface {v2, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrta;

    if-nez v7, :cond_20

    goto :goto_15

    :cond_20
    iget-wide v8, v7, Lrta;->b:J

    iget-wide v10, v7, Lrta;->a:J

    .line 84
    invoke-virtual {v13, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_69

    .line 85
    invoke-virtual {v1, v0}, Lhg7;->k(Lh90;)Lrw6;

    move-result-object v7

    if-nez v7, :cond_21

    goto :goto_15

    :cond_21
    move-wide/from16 v17, v8

    iget-wide v8, v7, Lrw6;->a:J

    .line 86
    const-string v0, "/"

    move-object/from16 p1, v2

    const/4 v2, 0x0

    invoke-static {v5, v0, v2}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v27

    move-wide/from16 v29, v10

    .line 87
    const-string v10, "file:"

    if-nez v27, :cond_23

    .line 88
    invoke-static {v5, v10, v2}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_22

    goto :goto_16

    .line 89
    :cond_22
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 90
    new-instance v5, Laf7;

    invoke-direct {v5, v1, v0, v2}, Laf7;-><init>(Lhg7;Landroid/net/Uri;I)V

    goto :goto_1b

    .line 91
    :cond_23
    :goto_16
    invoke-static {v5, v0, v2}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_24

    .line 92
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_18

    .line 93
    :cond_24
    invoke-static {v5, v10, v2}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_25

    :goto_17
    const/4 v0, 0x0

    goto :goto_18

    .line 94
    :cond_25
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_26

    goto :goto_17

    .line 95
    :cond_26
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object v0, v2

    :goto_18
    if-nez v0, :cond_28

    :cond_27
    const/4 v0, 0x0

    goto :goto_19

    .line 96
    :cond_28
    invoke-static {v6}, Lds6;->v(Landroid/content/Context;)Lm4a;

    move-result-object v2

    invoke-static {v0, v2}, Lds6;->x(Ljava/io/File;Lm4a;)Z

    move-result v2

    if-eqz v2, :cond_27

    :goto_19
    if-eqz v0, :cond_29

    .line 97
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_29

    goto :goto_1a

    :cond_29
    const/4 v0, 0x0

    :goto_1a
    if-eqz v0, :cond_2a

    .line 98
    new-instance v5, Ln74;

    const/4 v2, 0x2

    invoke-direct {v5, v0, v2}, Ln74;-><init>(Ljava/io/File;I)V

    goto :goto_1b

    :cond_2a
    const/4 v5, 0x0

    :goto_1b
    if-nez v5, :cond_2b

    :goto_1c
    move-object/from16 v2, p1

    goto/16 :goto_15

    .line 99
    :cond_2b
    sget-object v0, Lz82;->a:Ljava/util/Set;

    .line 100
    :try_start_0
    new-instance v2, Landroid/media/MediaExtractor;

    invoke-direct {v2}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    :try_start_1
    invoke-interface {v5, v2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    invoke-static {v2}, Lz82;->c(Landroid/media/MediaExtractor;)Lw08;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v0, :cond_2d

    .line 103
    :try_start_2
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2c
    const/4 v0, 0x0

    goto :goto_1f

    :catchall_0
    move-exception v0

    goto :goto_1d

    .line 104
    :cond_2d
    :try_start_3
    iget-object v0, v0, Lw08;->f:Ljava/lang/Object;

    .line 105
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lz82;->b(Landroid/media/MediaFormat;)J

    move-result-wide v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 106
    :try_start_4
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V

    .line 107
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1e

    :catchall_1
    move-exception v0

    .line 108
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 109
    :goto_1d
    new-instance v2, Lj99;

    invoke-direct {v2, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    .line 110
    :goto_1e
    nop

    instance-of v2, v0, Lj99;

    if-eqz v2, :cond_2e

    const/4 v0, 0x0

    .line 111
    :cond_2e
    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v2, v10, v22

    if-lez v2, :cond_2c

    :goto_1f
    if-eqz v0, :cond_68

    .line 112
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    .line 113
    div-long v31, v29, v19

    mul-long v1, v31, v19

    const-wide/32 v31, 0x1e847f

    add-long v31, v17, v31

    .line 114
    div-long v31, v31, v19

    mul-long v31, v31, v19

    cmp-long v0, v31, v10

    move-object/from16 v27, v4

    move-object/from16 p2, v5

    if-lez v0, :cond_2f

    move-wide v4, v10

    goto :goto_20

    :cond_2f
    move-wide/from16 v4, v31

    .line 115
    :goto_20
    iget-object v0, v7, Lrw6;->b:Ljava/lang/String;

    .line 116
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "|"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 117
    const-string v7, "SHA-1"

    invoke-static {v7}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v7

    move-object/from16 p5, v14

    sget-object v14, Lqb1;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    const-string v14, ""

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-object/from16 v31, v12

    .line 120
    array-length v12, v0

    move-object/from16 v32, v0

    const/4 v0, 0x0

    const/16 v33, 0x0

    :goto_21
    if-ge v0, v12, :cond_31

    aget-byte v34, v32, v0

    move/from16 v36, v0

    move/from16 v35, v12

    const/4 v12, 0x1

    add-int/lit8 v0, v33, 0x1

    if-le v0, v12, :cond_30

    .line 121
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 122
    :cond_30
    invoke-static/range {v34 .. v34}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v26

    move/from16 v33, v0

    .line 123
    filled-new-array/range {v26 .. v26}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v12, "%02x"

    invoke-static {v12, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 124
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    add-int/lit8 v0, v36, 0x1

    move/from16 v12, v35

    goto :goto_21

    .line 125
    :cond_31
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 126
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 127
    new-instance v12, Ljava/io/File;

    const-string v0, ".hevc.mp4"

    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v12, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object v0, v14

    .line 128
    new-instance v14, Ljava/io/File;

    move-object/from16 v32, v0

    const-string v0, ".hevc.mp4.ficha"

    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v14, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 129
    invoke-static {v12, v14}, Lhg7;->l(Ljava/io/File;Ljava/io/File;)Ly82;

    move-result-object v0

    if-eqz v0, :cond_32

    .line 130
    invoke-virtual {v13, v15, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v14, p5

    move-object/from16 v4, v27

    move-object/from16 v12, v31

    goto/16 :goto_15

    :cond_32
    cmp-long v0, v10, v22

    const-wide/high16 v33, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v35, 0x3fe0000000000000L    # 0.5

    if-lez v0, :cond_33

    cmp-long v0, v8, v22

    if-gtz v0, :cond_34

    :cond_33
    move-object/from16 v37, v13

    move-object/from16 v38, v14

    goto :goto_22

    :cond_34
    move-object/from16 v37, v13

    move-object/from16 v38, v14

    sub-long v13, v17, v29

    long-to-double v13, v13

    move-wide/from16 v17, v13

    long-to-double v13, v10

    div-double v13, v17, v13

    cmpl-double v0, v13, v35

    if-lez v0, :cond_35

    goto :goto_22

    :cond_35
    move-wide/from16 v17, v13

    long-to-double v13, v8

    sub-double v17, v33, v17

    mul-double v13, v13, v17

    double-to-long v13, v13

    const-wide/32 v17, 0x800000

    cmp-long v0, v13, v17

    if-ltz v0, :cond_36

    const/4 v13, 0x1

    goto :goto_23

    :cond_36
    :goto_22
    const/4 v13, 0x0

    .line 131
    :goto_23
    :try_start_5
    new-instance v14, Landroid/media/MediaExtractor;

    invoke-direct {v14}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    move/from16 v17, v13

    move-object/from16 v13, p2

    .line 132
    :try_start_6
    invoke-interface {v13, v14}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    invoke-virtual {v14}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    move-object/from16 v18, v15

    const/4 v15, 0x0

    :try_start_7
    invoke-static {v15, v0}, Ldm8;->e0(II)Lyj5;

    move-result-object v0

    .line 134
    new-instance v15, Ljava/util/ArrayList;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    move-object/from16 p2, v12

    move-object/from16 v16, v13

    const/16 v12, 0xa

    :try_start_8
    invoke-static {v0, v12}, Lbi1;->y(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v15, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 135
    invoke-virtual {v0}, Lwj5;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_24
    move-object v13, v0

    check-cast v13, Lxj5;

    .line 136
    iget-boolean v13, v13, Lxj5;->j:Z

    if-eqz v13, :cond_37

    .line 137
    move-object v13, v0

    check-cast v13, Lxj5;

    invoke-virtual {v13}, Lxj5;->nextInt()I

    move-result v13

    .line 138
    invoke-virtual {v14, v13}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v13

    .line 139
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :catchall_2
    move-exception v0

    :goto_25
    move-object/from16 v41, v14

    goto/16 :goto_2b

    .line 140
    :cond_37
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    const/4 v13, 0x0

    :goto_26
    const-string v12, "mime"

    if-ge v13, v0, :cond_3a

    :try_start_9
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v30

    add-int/lit8 v13, v13, 0x1

    move/from16 v39, v0

    move-object/from16 v0, v30

    check-cast v0, Landroid/media/MediaFormat;

    .line 141
    invoke-virtual {v0, v12}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_38

    move-object/from16 v0, v32

    :cond_38
    move/from16 v40, v13

    const-string v13, "video/"
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    move-object/from16 v41, v14

    const/4 v14, 0x0

    .line 142
    :try_start_a
    invoke-static {v0, v13, v14}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_39

    goto :goto_27

    :cond_39
    move/from16 v0, v39

    move/from16 v13, v40

    move-object/from16 v14, v41

    goto :goto_26

    :catchall_3
    move-exception v0

    goto/16 :goto_2b

    :cond_3a
    move-object/from16 v41, v14

    const/16 v30, 0x0

    .line 143
    :goto_27
    move-object/from16 v0, v30

    check-cast v0, Landroid/media/MediaFormat;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    if-nez v0, :cond_3b

    .line 144
    :goto_28
    :try_start_b
    invoke-virtual/range {v41 .. v41}, Landroid/media/MediaExtractor;->release()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    const/4 v12, 0x0

    goto/16 :goto_2f

    :catchall_4
    move-exception v0

    goto/16 :goto_2c

    .line 145
    :cond_3b
    :try_start_c
    invoke-virtual {v0, v12}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_3c

    move-object/from16 v13, v32

    .line 146
    :cond_3c
    const-string v14, "video/avc"

    .line 147
    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3d

    .line 148
    const-string v14, "video/hevc"

    .line 149
    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3d

    goto :goto_28

    .line 150
    :cond_3d
    invoke-static {v0}, Lrq8;->H(Landroid/media/MediaFormat;)Z

    move-result v13

    if-eqz v13, :cond_3e

    goto :goto_28

    .line 151
    :cond_3e
    const-string v13, "width"

    invoke-virtual {v0, v13}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v13

    .line 152
    const-string v14, "height"

    invoke-virtual {v0, v14}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v14

    .line 153
    invoke-static {v13, v14}, Lrq8;->r(II)Ljava/lang/String;

    move-result-object v48

    if-nez v48, :cond_3f

    goto :goto_28

    .line 154
    :cond_3f
    invoke-static {v0}, Lrq8;->x(Landroid/media/MediaFormat;)D

    move-result-wide v45

    .line 155
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_41

    move/from16 v43, v13

    :cond_40
    const/16 v47, 0x0

    goto :goto_2a

    .line 156
    :cond_41
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v0

    move/from16 v43, v13

    const/4 v13, 0x0

    :goto_29
    if-ge v13, v0, :cond_40

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v30

    add-int/lit8 v13, v13, 0x1

    move/from16 v39, v0

    move-object/from16 v0, v30

    check-cast v0, Landroid/media/MediaFormat;

    .line 157
    invoke-virtual {v0, v12}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_42

    move-object/from16 v0, v32

    :cond_42
    move-object/from16 v30, v12

    const-string v12, "audio/"

    move/from16 v40, v13

    const/4 v13, 0x0

    .line 158
    invoke-static {v0, v12, v13}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_43

    const/16 v47, 0x1

    goto :goto_2a

    :cond_43
    move-object/from16 v12, v30

    move/from16 v0, v39

    move/from16 v13, v40

    goto :goto_29

    .line 159
    :goto_2a
    new-instance v42, Ln29;

    move/from16 v44, v14

    invoke-direct/range {v42 .. v48}, Ln29;-><init>(IIDZLjava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 160
    :try_start_d
    invoke-virtual/range {v41 .. v41}, Landroid/media/MediaExtractor;->release()V

    move-object/from16 v12, v42

    goto :goto_2d

    :catchall_5
    move-exception v0

    move-object/from16 p2, v12

    move-object/from16 v16, v13

    goto/16 :goto_25

    :catchall_6
    move-exception v0

    move-object/from16 p2, v12

    move-object/from16 v16, v13

    move-object/from16 v41, v14

    move-object/from16 v18, v15

    :goto_2b
    invoke-virtual/range {v41 .. v41}, Landroid/media/MediaExtractor;->release()V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_7
    move-exception v0

    move-object/from16 v16, p2

    move-object/from16 p2, v12

    move/from16 v17, v13

    move-object/from16 v18, v15

    .line 161
    :goto_2c
    new-instance v12, Lj99;

    invoke-direct {v12, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 162
    :goto_2d
    invoke-static {v12}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_44

    const-string v13, "sondar"

    move-object/from16 v14, v27

    invoke-static {v14, v13, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2e

    :cond_44
    move-object/from16 v14, v27

    .line 163
    :goto_2e
    instance-of v0, v12, Lj99;

    if-eqz v0, :cond_45

    const/4 v12, 0x0

    .line 164
    :cond_45
    check-cast v12, Ln29;

    move-object/from16 v27, v14

    :goto_2f
    const-wide v39, 0x415e848000000000L    # 8000000.0

    const-wide/high16 v41, 0x403e000000000000L    # 30.0

    const-wide v43, 0x413fa40000000000L    # 2073600.0

    const-wide/16 v45, 0x0

    const-wide v49, 0x412e848000000000L    # 1000000.0

    .line 165
    const-string v15, "pixels_por_s_da_recompressao"

    const-string v13, "nuvem_de_exportacao"

    move-wide/from16 v53, v1

    if-eqz v12, :cond_4d

    long-to-double v0, v8

    move-wide/from16 v55, v0

    sub-long v0, v4, v53

    move-wide/from16 v57, v8

    long-to-double v8, v0

    long-to-double v10, v10

    div-double v10, v8, v10

    cmpl-double v2, v10, v33

    if-lez v2, :cond_46

    move-wide/from16 v10, v33

    :cond_46
    mul-double v10, v10, v55

    double-to-long v10, v10

    .line 166
    iget v2, v12, Ln29;->a:I

    .line 167
    iget v14, v12, Ln29;->b:I

    move-wide/from16 v55, v0

    .line 168
    iget-wide v0, v12, Ln29;->c:D

    move-wide/from16 v59, v0

    .line 169
    iget-boolean v0, v12, Ln29;->d:Z

    move/from16 v30, v0

    const/4 v1, 0x0

    .line 170
    invoke-virtual {v6, v13, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "taxa_do_envio"

    move-wide/from16 v65, v8

    const v8, 0x49927c00    # 1200000.0f

    invoke-interface {v0, v1, v8}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    float-to-double v0, v0

    const/4 v8, 0x0

    .line 171
    invoke-virtual {v6, v13, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v9

    const v8, 0x4d6e6b28    # 2.5E8f

    .line 172
    invoke-interface {v9, v15, v8}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v8

    float-to-double v8, v8

    cmp-long v32, v10, v22

    if-lez v32, :cond_4e

    cmp-long v32, v55, v22

    if-lez v32, :cond_4e

    if-lez v2, :cond_4e

    if-gtz v14, :cond_47

    goto/16 :goto_32

    :cond_47
    div-double v55, v65, v49

    move-wide/from16 v67, v0

    int-to-double v0, v2

    move-wide/from16 v69, v0

    int-to-double v0, v14

    mul-double v61, v69, v0

    move-wide/from16 v71, v0

    div-double v0, v61, v43

    const-wide/high16 v61, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v63, 0x406e000000000000L    # 240.0

    .line 173
    invoke-static/range {v59 .. v64}, Ldm8;->F(DDD)D

    move-result-wide v61

    move-wide/from16 v73, v8

    div-double v8, v61, v41

    move-object v2, v15

    const-wide/high16 v14, 0x3fe8000000000000L    # 0.75

    .line 174
    invoke-static {v0, v1, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double v0, v0, v39

    const-wide v14, 0x3fe3333333333333L    # 0.6

    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    mul-double/2addr v8, v0

    double-to-long v0, v8

    const-wide/32 v77, 0x1e8480

    const-wide/32 v79, 0x2625a00

    move-wide/from16 v75, v0

    invoke-static/range {v75 .. v80}, Ldm8;->J(JJJ)J

    move-result-wide v0

    long-to-double v0, v0

    mul-double v0, v0, v55

    if-eqz v30, :cond_48

    const-wide v8, 0x410f400000000000L    # 256000.0

    mul-double v55, v55, v8

    goto :goto_30

    :cond_48
    move-wide/from16 v55, v45

    :goto_30
    add-double v0, v0, v55

    const-wide/high16 v8, 0x4020000000000000L    # 8.0

    div-double/2addr v0, v8

    double-to-long v0, v0

    long-to-double v8, v0

    long-to-double v14, v10

    const-wide v51, 0x3fe3333333333333L    # 0.6

    mul-double v14, v14, v51

    cmpl-double v8, v8, v14

    if-lez v8, :cond_49

    goto :goto_33

    :cond_49
    sub-long/2addr v10, v0

    const-wide/32 v0, 0xc00000

    cmp-long v0, v10, v0

    if-gez v0, :cond_4a

    goto :goto_33

    :cond_4a
    long-to-double v0, v10

    cmpg-double v8, v67, v33

    if-gez v8, :cond_4b

    move-wide/from16 v67, v33

    :cond_4b
    div-double v0, v0, v67

    const-wide/high16 v61, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v63, 0x406e000000000000L    # 240.0

    .line 175
    invoke-static/range {v59 .. v64}, Ldm8;->F(DDD)D

    move-result-wide v8

    mul-double v8, v8, v65

    div-double v8, v8, v49

    mul-double v8, v8, v69

    mul-double v8, v8, v71

    cmpg-double v10, v73, v33

    if-gez v10, :cond_4c

    goto :goto_31

    :cond_4c
    move-wide/from16 v33, v73

    :goto_31
    div-double v8, v8, v33

    cmpg-double v0, v8, v0

    if-gez v0, :cond_4f

    const/4 v1, 0x1

    goto :goto_34

    :cond_4d
    move-wide/from16 v57, v8

    :cond_4e
    :goto_32
    move-object v2, v15

    :cond_4f
    :goto_33
    const/4 v1, 0x0

    :goto_34
    if-nez v17, :cond_51

    if-eqz v1, :cond_50

    goto :goto_36

    :cond_50
    :goto_35
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v14, p5

    move-object/from16 v4, v27

    move-object/from16 v12, v31

    move-object/from16 v13, v37

    goto/16 :goto_15

    .line 176
    :cond_51
    :goto_36
    new-instance v8, Ljava/io/File;

    const-string v0, ".mp4"

    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 177
    new-instance v14, Ljava/io/File;

    const-string v0, ".mp4.ficha"

    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v14, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 178
    invoke-static {v8, v14}, Lhg7;->l(Ljava/io/File;Ljava/io/File;)Ly82;

    move-result-object v0

    const-string v7, ".parte"

    const-string v15, "\n"

    if-nez v0, :cond_57

    sget-object v0, Lz82;->a:Ljava/util/Set;

    new-instance v0, Lrta;

    move-wide/from16 v9, v53

    invoke-direct {v0, v9, v10, v4, v5}, Lrta;-><init>(JJ)V

    .line 179
    new-instance v11, Ljava/io/File;

    move/from16 v30, v1

    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    .line 180
    invoke-static {v1, v7}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 181
    invoke-direct {v11, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object/from16 v1, v16

    .line 182
    :try_start_e
    invoke-static {v1, v0, v11}, Lz82;->a(Lss4;Lrta;Ljava/io/File;)Ly82;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    goto :goto_37

    :catchall_8
    move-exception v0

    .line 183
    new-instance v1, Lj99;

    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    .line 184
    :goto_37
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    move-object/from16 v16, v2

    if-eqz v1, :cond_52

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    move-wide/from16 v32, v4

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "n\u00e3o cortou "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "; sobe o v\u00eddeo inteiro"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "CorteDoVideo"

    invoke-static {v4, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_38

    :cond_52
    move-wide/from16 v32, v4

    .line 185
    :goto_38
    instance-of v1, v0, Lj99;

    if-eqz v1, :cond_53

    const/4 v0, 0x0

    .line 186
    :cond_53
    check-cast v0, Ly82;

    if-nez v0, :cond_54

    .line 187
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    :goto_39
    move-object/from16 v60, v8

    const/4 v0, 0x0

    goto :goto_3a

    .line 188
    :cond_54
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 189
    invoke-virtual {v11, v8}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_55

    .line 190
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    goto :goto_39

    .line 191
    :cond_55
    new-instance v59, Ly82;

    .line 192
    iget-wide v1, v0, Ly82;->b:J

    .line 193
    iget-wide v4, v0, Ly82;->c:J

    move-wide/from16 v61, v1

    .line 194
    iget-wide v0, v0, Ly82;->d:J

    move-wide/from16 v65, v0

    move-wide/from16 v63, v4

    move-object/from16 v60, v8

    .line 195
    invoke-direct/range {v59 .. v66}, Ly82;-><init>(Ljava/io/File;JJJ)V

    move-object/from16 v0, v59

    :goto_3a
    if-eqz v0, :cond_56

    .line 196
    :try_start_f
    iget-wide v1, v0, Ly82;->b:J

    .line 197
    iget-wide v4, v0, Ly82;->c:J
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    move-wide/from16 v53, v9

    .line 198
    :try_start_10
    iget-wide v8, v0, Ly82;->d:J

    .line 199
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lce4;->l0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    goto :goto_3b

    :catchall_9
    move-wide/from16 v53, v9

    :catchall_a
    :goto_3b
    move-object v1, v0

    goto :goto_3c

    :cond_56
    move-wide/from16 v53, v9

    const/4 v1, 0x0

    goto :goto_3c

    :cond_57
    move/from16 v30, v1

    move-object/from16 v16, v2

    move-wide/from16 v32, v4

    move-object/from16 v60, v8

    goto :goto_3b

    :goto_3c
    if-eqz v1, :cond_67

    .line 200
    iget-object v2, v1, Ly82;->a:Ljava/io/File;

    .line 201
    const-string v4, " MB ("

    const-string v5, " MB \u2192 "

    const-string v8, "NuvemDeExportacao"

    if-eqz v30, :cond_63

    .line 202
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v55

    if-eqz p4, :cond_58

    .line 203
    new-instance v0, Ljava/lang/Float;

    const/4 v9, 0x0

    invoke-direct {v0, v9}, Ljava/lang/Float;-><init>(F)V

    move-object/from16 v9, p4

    .line 204
    invoke-interface {v9, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3d

    :cond_58
    move-object/from16 v9, p4

    .line 205
    :goto_3d
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v12, Ln29;->a:I

    iget v11, v12, Ln29;->b:I

    move-object/from16 v30, v3

    move-object/from16 v34, v4

    iget-wide v3, v12, Ln29;->c:D

    .line 206
    new-instance v0, Lgy2;

    move-object/from16 v59, v14

    move-object/from16 v14, v31

    move-object/from16 v31, v5

    const/4 v5, 0x2

    invoke-direct {v0, v14, v5}, Lgy2;-><init>(Lgr5;I)V

    new-instance v5, Lk8;

    move-object/from16 v61, v0

    const/16 v0, 0x1d

    invoke-direct {v5, v9, v0}, Lk8;-><init>(Lss4;I)V

    move-object/from16 v62, v14

    const-string v14, "recomprimir "

    const-string v0, "n\u00e3o recomprimiu "

    move-wide/from16 v63, v3

    const-string v3, "recomprimido n\u00e3o ficou menor ("

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v8

    .line 207
    new-instance v8, Ljava/io/File;

    move-object/from16 v65, v4

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v66, v5

    const-string v5, ".video.mp4"

    .line 208
    invoke-static {v4, v5}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 209
    invoke-direct {v8, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 210
    new-instance v4, Ljava/io/File;

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    .line 211
    invoke-static {v5, v7}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 212
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object v7, v6

    .line 213
    :try_start_11
    iget-wide v5, v12, Ln29;->c:D

    move-wide/from16 v67, v5

    int-to-double v5, v10

    move-wide/from16 v69, v5

    int-to-double v5, v11

    mul-double v5, v5, v69

    div-double v5, v5, v43

    const-wide/high16 v69, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v71, 0x406e000000000000L    # 240.0

    .line 214
    invoke-static/range {v67 .. v72}, Ldm8;->F(DDD)D

    move-result-wide v43
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_10

    move-object/from16 v68, v7

    move-object/from16 v67, v8

    div-double v7, v43, v41

    move/from16 v41, v10

    const-wide/high16 v9, 0x3fe8000000000000L    # 0.75

    .line 215
    :try_start_12
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    mul-double v5, v5, v39

    const-wide v9, 0x3fe3333333333333L    # 0.6

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    mul-double/2addr v7, v5

    double-to-long v5, v7

    const-wide/32 v71, 0x1e8480

    const-wide/32 v73, 0x2625a00

    move-wide/from16 v69, v5

    invoke-static/range {v69 .. v74}, Ldm8;->J(JJJ)J

    move-result-wide v5

    long-to-int v5, v5

    .line 216
    new-instance v10, Llu;

    .line 217
    iget-object v6, v12, Ln29;->e:Ljava/lang/String;

    .line 218
    new-instance v7, Lfua;

    const/16 v26, 0x1

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_f

    const/16 v21, 0x2

    :try_start_13
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v39, 0x3

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-direct {v7, v8, v9, v12}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v8, v39

    .line 219
    invoke-direct {v10, v6, v5, v7, v8}, Llu;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 220
    sget-object v5, Lhw4;->a:Lhw4;

    .line 221
    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_e

    move-object/from16 v26, v13

    move-object/from16 v81, v31

    move/from16 v12, v41

    move-object/from16 v9, v61

    move-object/from16 v82, v65

    move-object/from16 v8, v67

    move-object/from16 v6, v68

    move v13, v11

    move-object/from16 v11, v66

    .line 222
    :try_start_14
    invoke-virtual/range {v5 .. v11}, Lhw4;->d(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Lhs4;Llu;Lss4;)Lfw4;

    move-result-object v5
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    move-object/from16 v67, v8

    .line 223
    :try_start_15
    instance-of v7, v5, Lew4;

    if-eqz v7, :cond_59

    move-object v7, v5

    check-cast v7, Lew4;

    goto :goto_3f

    :catchall_b
    move-exception v0

    :goto_3e
    move-object/from16 v3, v27

    goto/16 :goto_44

    :cond_59
    const/4 v7, 0x0

    :goto_3f
    if-eqz v7, :cond_5d

    .line 224
    iget-object v0, v7, Lew4;->a:Lnw8;

    .line 225
    invoke-static {v0, v2, v4}, Lrq8;->K(Lnw8;Ljava/io/File;Ljava/io/File;)Z

    move-result v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    if-nez v0, :cond_5a

    .line 226
    invoke-virtual/range {v67 .. v67}, Ljava/io/File;->delete()Z

    .line 227
    invoke-static/range {v67 .. v67}, Low8;->a(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 228
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    move-object/from16 v3, v27

    :goto_40
    const/16 v66, 0x0

    goto/16 :goto_45

    .line 229
    :cond_5a
    :try_start_16
    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v7

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v9

    cmp-long v0, v7, v9

    if-ltz v0, :cond_5b

    .line 230
    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v7

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " \u2265 "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "): sobe o corte"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    move-object/from16 v3, v27

    :try_start_17
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    .line 231
    :goto_41
    invoke-virtual/range {v67 .. v67}, Ljava/io/File;->delete()Z

    .line 232
    invoke-static/range {v67 .. v67}, Low8;->a(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 233
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    goto :goto_40

    :catchall_c
    move-exception v0

    goto/16 :goto_44

    :cond_5b
    move-object/from16 v3, v27

    .line 234
    :try_start_18
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->delete()Z

    move-object/from16 v5, p2

    .line 235
    invoke-virtual {v4, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    if-nez v0, :cond_5c

    goto :goto_41

    .line 236
    :cond_5c
    invoke-virtual/range {v67 .. v67}, Ljava/io/File;->delete()Z

    .line 237
    invoke-static/range {v67 .. v67}, Low8;->a(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 238
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    move-object/from16 v66, v5

    goto/16 :goto_45

    :cond_5d
    move-object/from16 v3, v27

    .line 239
    :try_start_19
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_c

    goto :goto_41

    :catchall_d
    move-exception v0

    move-object/from16 v67, v8

    goto/16 :goto_3e

    :catchall_e
    move-exception v0

    move-object/from16 v26, v13

    move-object/from16 v3, v27

    move-object/from16 v81, v31

    move/from16 v12, v41

    move-object/from16 v82, v65

    move-object/from16 v6, v68

    :goto_42
    move v13, v11

    goto :goto_44

    :catchall_f
    move-exception v0

    move-object/from16 v26, v13

    move-object/from16 v3, v27

    move-object/from16 v81, v31

    move/from16 v12, v41

    move-object/from16 v82, v65

    move-object/from16 v6, v68

    :goto_43
    const/16 v21, 0x2

    goto :goto_42

    :catchall_10
    move-exception v0

    move-object v6, v7

    move-object/from16 v67, v8

    move v12, v10

    move-object/from16 v26, v13

    move-object/from16 v3, v27

    move-object/from16 v81, v31

    move-object/from16 v82, v65

    goto :goto_43

    .line 240
    :goto_44
    :try_start_1a
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_12

    goto/16 :goto_41

    :goto_45
    if-eqz v66, :cond_61

    .line 241
    :try_start_1b
    iget-wide v4, v1, Ly82;->b:J

    .line 242
    iget-wide v7, v1, Ly82;->c:J

    .line 243
    iget-wide v9, v1, Ly82;->d:J

    .line 244
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, v38

    invoke-static {v2, v0}, Lce4;->l0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_11

    .line 245
    :catchall_11
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long v4, v4, v55

    long-to-double v4, v4

    const-wide v7, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v4, v7

    sub-long v7, v32, v53

    long-to-double v7, v7

    mul-double v7, v7, v63

    div-double v7, v7, v49

    int-to-double v9, v12

    mul-double/2addr v7, v9

    int-to-double v9, v13

    mul-double/2addr v7, v9

    cmpg-double v0, v4, v35

    if-gez v0, :cond_5e

    move-wide/from16 v9, v35

    goto :goto_46

    :cond_5e
    move-wide v9, v4

    :goto_46
    div-double/2addr v7, v9

    .line 246
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    const-wide v14, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v9, v14

    if-gtz v0, :cond_60

    cmpg-double v0, v7, v45

    if-gtz v0, :cond_5f

    goto :goto_47

    :cond_5f
    move-object/from16 v2, v26

    const/4 v11, 0x0

    .line 247
    invoke-virtual {v6, v2, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    double-to-float v2, v7

    move-object/from16 v9, v16

    .line 248
    invoke-interface {v0, v9, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v2

    float-to-double v10, v2

    .line 249
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    mul-double v10, v10, v35

    mul-double v7, v7, v35

    add-double/2addr v7, v10

    double-to-float v2, v7

    invoke-interface {v0, v9, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 250
    :cond_60
    :goto_47
    div-long v8, v57, v24

    invoke-virtual/range {v66 .. v66}, Ljava/io/File;->length()J

    move-result-wide v10

    div-long v10, v10, v24

    .line 251
    new-instance v0, Ljava/lang/Double;

    move-wide/from16 v14, v63

    invoke-direct {v0, v14, v15}, Ljava/lang/Double;-><init>(D)V

    .line 252
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x1

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%.0f"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 253
    new-instance v2, Ljava/lang/Double;

    invoke-direct {v2, v4, v5}, Ljava/lang/Double;-><init>(D)V

    .line 254
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v4, "%.1f"

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "v\u00eddeo recomprimido: "

    move-object/from16 v5, v81

    .line 255
    invoke-static {v4, v5, v8, v9}, Lp46;->r(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 256
    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v8, v34

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "x"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " fps, "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " s)"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v9, v82

    .line 257
    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 258
    invoke-virtual/range {v60 .. v60}, Ljava/io/File;->delete()Z

    .line 259
    invoke-virtual/range {v59 .. v59}, Ljava/io/File;->delete()Z

    .line 260
    new-instance v65, Ly82;

    .line 261
    iget-wide v4, v1, Ly82;->b:J

    .line 262
    iget-wide v8, v1, Ly82;->c:J

    .line 263
    iget-wide v0, v1, Ly82;->d:J

    move-wide/from16 v71, v0

    move-wide/from16 v67, v4

    move-wide/from16 v69, v8

    .line 264
    invoke-direct/range {v65 .. v72}, Ly82;-><init>(Ljava/io/File;JJJ)V

    move-object/from16 v11, v18

    move-object/from16 v10, v37

    move-object/from16 v0, v65

    invoke-virtual {v10, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v14, p5

    move-object v4, v3

    move-object v13, v10

    :goto_48
    move-object/from16 v3, v30

    move-object/from16 v12, v62

    goto/16 :goto_15

    :cond_61
    move-object/from16 v11, v18

    move-object/from16 v8, v34

    move-object/from16 v10, v37

    move-object/from16 v5, v81

    move-object/from16 v9, v82

    const/4 v7, 0x1

    if-eqz v62, :cond_64

    .line 265
    invoke-interface/range {v62 .. v62}, Lgr5;->c()Z

    move-result v0

    if-eqz v0, :cond_62

    goto :goto_49

    :cond_62
    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "recompress\u00e3o parada"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_12
    move-exception v0

    .line 266
    invoke-virtual/range {v67 .. v67}, Ljava/io/File;->delete()Z

    .line 267
    invoke-static/range {v67 .. v67}, Low8;->a(Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 268
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    throw v0

    :cond_63
    move-object/from16 v30, v3

    move-object v9, v8

    move-object/from16 v59, v14

    move-object/from16 v11, v18

    move-object/from16 v3, v27

    move-object/from16 v62, v31

    move-object/from16 v10, v37

    const/4 v7, 0x1

    const/16 v21, 0x2

    move-object v8, v4

    :cond_64
    :goto_49
    if-eqz v17, :cond_66

    .line 269
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v12

    cmp-long v0, v12, v57

    if-gez v0, :cond_66

    .line 270
    div-long v12, v57, v24

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v14

    div-long v14, v14, v24

    const-wide/16 v16, 0x3e8

    move-object/from16 v34, v8

    div-long v7, v53, v16

    move-object/from16 v27, v3

    div-long v2, v32, v16

    const-string v0, "v\u00eddeo cortado: "

    .line 271
    invoke-static {v0, v5, v12, v13}, Lp46;->r(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 272
    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u2013"

    move-object/from16 v5, v34

    .line 273
    invoke-static {v0, v5, v7, v8, v4}, Lmm7;->z(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 274
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " ms)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 275
    invoke-virtual {v10, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_65
    :goto_4a
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v14, p5

    move-object v13, v10

    move-object/from16 v4, v27

    goto/16 :goto_48

    :cond_66
    move-object/from16 v27, v3

    if-nez v17, :cond_65

    .line 276
    invoke-virtual/range {v60 .. v60}, Ljava/io/File;->delete()Z

    .line 277
    invoke-virtual/range {v59 .. v59}, Ljava/io/File;->delete()Z

    goto :goto_4a

    :cond_67
    const/16 v21, 0x2

    goto/16 :goto_35

    :cond_68
    const/16 v21, 0x2

    move-object/from16 v1, p0

    goto/16 :goto_1c

    :cond_69
    const/16 v21, 0x2

    move-object/from16 v1, p0

    goto/16 :goto_15

    :cond_6a
    move-object/from16 v30, v3

    move-object v10, v13

    .line 278
    :try_start_1c
    new-instance v0, Lzt0;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lzt0;-><init>(I)V

    move-object/from16 v1, v30

    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_6b

    const/4 v11, 0x0

    .line 279
    new-array v0, v11, [Ljava/io/File;

    .line 280
    :cond_6b
    new-instance v1, Lub5;

    const/16 v2, 0x15

    .line 281
    invoke-direct {v1, v2}, Lub5;-><init>(I)V

    .line 282
    invoke-static {v0, v1}, Lka0;->P0([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    .line 283
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6c
    :goto_4b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    .line 284
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v2

    add-long v22, v22, v2

    const-wide v2, 0x80000000L

    cmp-long v2, v22, v2

    if-lez v2, :cond_6c

    .line 285
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 286
    new-instance v2, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".ficha"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_13

    goto :goto_4b

    :catchall_13
    :cond_6d
    return-object v10
.end method

.method public static final b(Lhg7;Lff7;IILbh2;Lwy1;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    move/from16 v3, p3

    .line 9
    move-object/from16 v4, p5

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    instance-of v5, v4, Lvf7;

    .line 16
    if-eqz v5, :cond_0

    .line 18
    move-object v5, v4

    .line 19
    check-cast v5, Lvf7;

    .line 21
    iget v6, v5, Lvf7;->w:I

    .line 23
    const/high16 v7, -0x80000000

    .line 25
    and-int v8, v6, v7

    .line 27
    if-eqz v8, :cond_0

    .line 29
    sub-int/2addr v6, v7

    .line 30
    iput v6, v5, Lvf7;->w:I

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v5, Lvf7;

    .line 35
    invoke-direct {v5, v0, v4}, Lvf7;-><init>(Lhg7;Lwy1;)V

    .line 38
    :goto_0
    iget-object v4, v5, Lvf7;->u:Ljava/lang/Object;

    .line 40
    iget v6, v5, Lvf7;->w:I

    .line 42
    const/4 v7, 0x4

    .line 43
    const/4 v8, 0x2

    .line 44
    const/4 v10, 0x3

    .line 45
    const/4 v11, 0x1

    .line 46
    sget-object v13, Lh82;->f:Lh82;

    .line 48
    if-eqz v6, :cond_5

    .line 50
    if-eq v6, v11, :cond_4

    .line 52
    if-eq v6, v8, :cond_3

    .line 54
    if-eq v6, v10, :cond_2

    .line 56
    if-ne v6, v7, :cond_1

    .line 58
    iget v1, v5, Lvf7;->p:I

    .line 60
    iget v2, v5, Lvf7;->o:I

    .line 62
    iget-wide v14, v5, Lvf7;->t:J

    .line 64
    iget-wide v7, v5, Lvf7;->s:J

    .line 66
    move-wide/from16 p1, v7

    .line 68
    iget-wide v6, v5, Lvf7;->r:J

    .line 70
    iget v3, v5, Lvf7;->n:I

    .line 72
    iget v8, v5, Lvf7;->m:I

    .line 74
    iget-object v9, v5, Lvf7;->l:Lq39;

    .line 76
    check-cast v9, Lsk;

    .line 78
    iget-object v9, v5, Lvf7;->k:Lq39;

    .line 80
    const/16 v16, 0x0

    .line 82
    iget-object v12, v5, Lvf7;->j:[J

    .line 84
    iget-object v10, v5, Lvf7;->i:Lcf7;

    .line 86
    iget-object v11, v5, Lvf7;->f:Lff7;

    .line 88
    invoke-static {v4}, Ltq8;->B(Ljava/lang/Object;)V

    .line 91
    move/from16 v17, v1

    .line 93
    move v0, v8

    .line 94
    move-object/from16 v19, v12

    .line 96
    move-object v1, v13

    .line 97
    move v12, v3

    .line 98
    move v3, v2

    .line 99
    move-wide/from16 v28, v14

    .line 101
    move-object v15, v9

    .line 102
    move-wide/from16 v13, p1

    .line 104
    move-wide/from16 v8, v28

    .line 106
    goto/16 :goto_8

    .line 108
    :cond_1
    const/16 v16, 0x0

    .line 110
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 112
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 115
    return-object v16

    .line 116
    :cond_2
    const/16 v16, 0x0

    .line 118
    iget v1, v5, Lvf7;->q:I

    .line 120
    iget v2, v5, Lvf7;->p:I

    .line 122
    iget v3, v5, Lvf7;->o:I

    .line 124
    iget-wide v6, v5, Lvf7;->t:J

    .line 126
    iget-wide v8, v5, Lvf7;->s:J

    .line 128
    iget-wide v10, v5, Lvf7;->r:J

    .line 130
    iget v12, v5, Lvf7;->n:I

    .line 132
    iget v14, v5, Lvf7;->m:I

    .line 134
    iget-object v15, v5, Lvf7;->l:Lq39;

    .line 136
    check-cast v15, Lsk;

    .line 138
    iget-object v15, v5, Lvf7;->k:Lq39;

    .line 140
    move/from16 p1, v1

    .line 142
    iget-object v1, v5, Lvf7;->j:[J

    .line 144
    move-object/from16 p2, v1

    .line 146
    iget-object v1, v5, Lvf7;->i:Lcf7;

    .line 148
    move-object/from16 p3, v1

    .line 150
    iget-object v1, v5, Lvf7;->f:Lff7;

    .line 152
    :try_start_0
    invoke-static {v4}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    move-wide/from16 v28, v10

    .line 157
    move-wide v10, v6

    .line 158
    move-wide/from16 v6, v28

    .line 160
    move/from16 v17, p1

    .line 162
    move-object/from16 v0, p2

    .line 164
    move-object/from16 v4, p3

    .line 166
    move-object/from16 v27, v13

    .line 168
    move-object v13, v1

    .line 169
    move v1, v2

    .line 170
    goto/16 :goto_6

    .line 172
    :catchall_0
    move-exception v0

    .line 173
    goto/16 :goto_b

    .line 175
    :cond_3
    const/16 v16, 0x0

    .line 177
    iget v1, v5, Lvf7;->p:I

    .line 179
    iget v2, v5, Lvf7;->o:I

    .line 181
    iget-wide v6, v5, Lvf7;->t:J

    .line 183
    iget-wide v8, v5, Lvf7;->s:J

    .line 185
    iget-wide v10, v5, Lvf7;->r:J

    .line 187
    iget v3, v5, Lvf7;->n:I

    .line 189
    iget v12, v5, Lvf7;->m:I

    .line 191
    iget-object v14, v5, Lvf7;->k:Lq39;

    .line 193
    iget-object v15, v5, Lvf7;->j:[J

    .line 195
    move/from16 p1, v1

    .line 197
    iget-object v1, v5, Lvf7;->i:Lcf7;

    .line 199
    move-object/from16 p2, v1

    .line 201
    iget-object v1, v5, Lvf7;->f:Lff7;

    .line 203
    invoke-static {v4}, Ltq8;->B(Ljava/lang/Object;)V

    .line 206
    move v0, v2

    .line 207
    move/from16 v2, p1

    .line 209
    move-object/from16 p1, v4

    .line 211
    move v4, v0

    .line 212
    move-object/from16 v27, v13

    .line 214
    move-object v0, v14

    .line 215
    move-wide v13, v10

    .line 216
    move/from16 v28, v3

    .line 218
    move-object/from16 v3, p2

    .line 220
    move-object/from16 v29, v5

    .line 222
    move/from16 v5, v28

    .line 224
    move-wide/from16 v30, v8

    .line 226
    move-object/from16 v8, v29

    .line 228
    move-wide v9, v6

    .line 229
    move-object v7, v15

    .line 230
    move v15, v12

    .line 231
    move-wide/from16 v11, v30

    .line 233
    goto/16 :goto_3

    .line 235
    :cond_4
    const/16 v16, 0x0

    .line 237
    iget-wide v1, v5, Lvf7;->s:J

    .line 239
    iget-wide v6, v5, Lvf7;->r:J

    .line 241
    iget v3, v5, Lvf7;->n:I

    .line 243
    iget v8, v5, Lvf7;->m:I

    .line 245
    iget-object v9, v5, Lvf7;->l:Lq39;

    .line 247
    iget-object v10, v5, Lvf7;->k:Lq39;

    .line 249
    iget-object v11, v5, Lvf7;->j:[J

    .line 251
    iget-object v12, v5, Lvf7;->i:Lcf7;

    .line 253
    iget-object v14, v5, Lvf7;->f:Lff7;

    .line 255
    invoke-static {v4}, Ltq8;->B(Ljava/lang/Object;)V

    .line 258
    move-object v15, v12

    .line 259
    move-object v12, v11

    .line 260
    move-object v11, v10

    .line 261
    const/4 v10, 0x1

    .line 262
    move-wide/from16 v28, v1

    .line 264
    move v2, v8

    .line 265
    move-object v1, v9

    .line 266
    move-wide/from16 v8, v28

    .line 268
    goto :goto_1

    .line 269
    :cond_5
    const/16 v16, 0x0

    .line 271
    invoke-static {v4}, Ltq8;->B(Ljava/lang/Object;)V

    .line 274
    iget-object v4, v1, Lff7;->b:Ljava/util/List;

    .line 276
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 279
    move-result-object v4

    .line 280
    move-object v12, v4

    .line 281
    check-cast v12, Lcf7;

    .line 283
    iget-object v4, v1, Lff7;->i:Ljava/util/ArrayList;

    .line 285
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 288
    move-result-object v4

    .line 289
    move-object v11, v4

    .line 290
    check-cast v11, [J

    .line 292
    add-int/lit8 v4, v3, -0x1

    .line 294
    int-to-long v6, v4

    .line 295
    iget-wide v8, v1, Lff7;->c:J

    .line 297
    mul-long/2addr v6, v8

    .line 298
    iget-wide v14, v12, Lcf7;->b:J

    .line 300
    sub-long/2addr v14, v6

    .line 301
    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 304
    move-result-wide v8

    .line 305
    new-instance v4, Lq39;

    .line 307
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 310
    iput-object v1, v5, Lvf7;->f:Lff7;

    .line 312
    iput-object v12, v5, Lvf7;->i:Lcf7;

    .line 314
    iput-object v11, v5, Lvf7;->j:[J

    .line 316
    iput-object v4, v5, Lvf7;->k:Lq39;

    .line 318
    iput-object v4, v5, Lvf7;->l:Lq39;

    .line 320
    iput v2, v5, Lvf7;->m:I

    .line 322
    iput v3, v5, Lvf7;->n:I

    .line 324
    iput-wide v6, v5, Lvf7;->r:J

    .line 326
    iput-wide v8, v5, Lvf7;->s:J

    .line 328
    const/4 v10, 0x1

    .line 329
    iput v10, v5, Lvf7;->w:I

    .line 331
    move-object/from16 v14, p4

    .line 333
    invoke-interface {v14, v5}, Lbh2;->X(Lvy1;)Ljava/lang/Object;

    .line 336
    move-result-object v14

    .line 337
    if-ne v14, v13, :cond_6

    .line 339
    move-object v1, v13

    .line 340
    goto/16 :goto_7

    .line 342
    :cond_6
    move-object v15, v12

    .line 343
    move-object v12, v11

    .line 344
    move-object v11, v4

    .line 345
    move-object v4, v14

    .line 346
    move-object v14, v1

    .line 347
    move-object v1, v11

    .line 348
    :goto_1
    check-cast v4, Ljava/util/Map;

    .line 350
    new-instance v10, Ljava/lang/Integer;

    .line 352
    invoke-direct {v10, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 355
    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    move-result-object v4

    .line 359
    check-cast v4, Ljava/lang/String;

    .line 361
    if-eqz v4, :cond_14

    .line 363
    iput-object v4, v1, Lq39;->f:Ljava/lang/Object;

    .line 365
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 368
    move-result-wide v17

    .line 369
    const-wide/32 v19, 0xdbba0

    .line 372
    add-long v17, v17, v19

    .line 374
    move v4, v3

    .line 375
    move-object/from16 v27, v13

    .line 377
    move-object v1, v15

    .line 378
    const/16 p1, 0x0

    .line 380
    const/4 v3, 0x0

    .line 381
    move-object v13, v12

    .line 382
    move-object v15, v14

    .line 383
    move v12, v2

    .line 384
    move-object v14, v11

    .line 385
    move-wide v10, v8

    .line 386
    move-wide/from16 v8, v17

    .line 388
    :goto_2
    iget-object v2, v0, Lhg7;->b:Lcj;

    .line 390
    move-object/from16 v18, v2

    .line 392
    iget-object v2, v14, Lq39;->f:Ljava/lang/Object;

    .line 394
    move-object/from16 v19, v2

    .line 396
    check-cast v19, Ljava/lang/String;

    .line 398
    iget-object v2, v1, Lcf7;->d:Lss4;

    .line 400
    move-object/from16 v22, v2

    .line 402
    new-instance v2, Lus2;

    .line 404
    const/4 v0, 0x3

    .line 405
    invoke-direct {v2, v13, v4, v15, v0}, Lus2;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 408
    iput-object v15, v5, Lvf7;->f:Lff7;

    .line 410
    iput-object v1, v5, Lvf7;->i:Lcf7;

    .line 412
    iput-object v13, v5, Lvf7;->j:[J

    .line 414
    iput-object v14, v5, Lvf7;->k:Lq39;

    .line 416
    move-object/from16 v0, v16

    .line 418
    iput-object v0, v5, Lvf7;->l:Lq39;

    .line 420
    iput v12, v5, Lvf7;->m:I

    .line 422
    iput v4, v5, Lvf7;->n:I

    .line 424
    iput-wide v6, v5, Lvf7;->r:J

    .line 426
    iput-wide v10, v5, Lvf7;->s:J

    .line 428
    iput-wide v8, v5, Lvf7;->t:J

    .line 430
    iput v3, v5, Lvf7;->o:I

    .line 432
    move/from16 v0, p1

    .line 434
    iput v0, v5, Lvf7;->p:I

    .line 436
    const/4 v0, 0x2

    .line 437
    iput v0, v5, Lvf7;->w:I

    .line 439
    new-instance v17, Lqi;

    .line 441
    const/16 v26, 0x0

    .line 443
    move-object/from16 v25, v2

    .line 445
    move-wide/from16 v23, v6

    .line 447
    move-wide/from16 v20, v10

    .line 449
    invoke-direct/range {v17 .. v26}, Lqi;-><init>(Lcj;Ljava/lang/String;JLss4;JLus2;Lvy1;)V

    .line 452
    move-object/from16 v6, v17

    .line 454
    move-object/from16 v2, v18

    .line 456
    invoke-virtual {v2, v6, v5}, Lcj;->d(Lss4;Lvy1;)Ljava/lang/Object;

    .line 459
    move-result-object v2

    .line 460
    move-object/from16 v6, v27

    .line 462
    if-ne v2, v6, :cond_7

    .line 464
    move-object v1, v6

    .line 465
    goto/16 :goto_7

    .line 467
    :cond_7
    move-object v0, v2

    .line 468
    move/from16 v2, p1

    .line 470
    move-object/from16 p1, v0

    .line 472
    move-object/from16 v27, v6

    .line 474
    move-wide v9, v8

    .line 475
    move-object v7, v13

    .line 476
    move-object v0, v14

    .line 477
    move-wide/from16 v13, v23

    .line 479
    move-object v8, v5

    .line 480
    move v5, v4

    .line 481
    move v4, v3

    .line 482
    move-object v3, v1

    .line 483
    move-object v1, v15

    .line 484
    move v15, v12

    .line 485
    move-wide/from16 v11, v20

    .line 487
    :goto_3
    move-object/from16 v6, p1

    .line 489
    check-cast v6, Lsk;

    .line 491
    move-wide/from16 p1, v9

    .line 493
    instance-of v9, v6, Lrk;

    .line 495
    if-eqz v9, :cond_8

    .line 497
    new-instance v0, Lx38;

    .line 499
    check-cast v6, Lrk;

    .line 501
    iget-object v1, v6, Lrk;->a:Ljava/lang/Object;

    .line 503
    check-cast v1, Ljava/lang/String;

    .line 505
    invoke-direct {v0, v5, v1}, Lx38;-><init>(ILjava/lang/String;)V

    .line 508
    return-object v0

    .line 509
    :cond_8
    instance-of v9, v6, Lqk;

    .line 511
    if-eqz v9, :cond_13

    .line 513
    iget-object v9, v1, Lff7;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 515
    add-int/lit8 v10, v5, -0x1

    .line 517
    move/from16 p3, v10

    .line 519
    move-wide/from16 v17, v11

    .line 521
    aget-wide v10, v7, p3

    .line 523
    neg-long v10, v10

    .line 524
    invoke-virtual {v9, v10, v11}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 527
    const-wide/16 v9, 0x0

    .line 529
    aput-wide v9, v7, p3

    .line 531
    check-cast v6, Lqk;

    .line 533
    iget-object v6, v6, Lqk;->a:Lck;

    .line 535
    instance-of v9, v6, Lbk;

    .line 537
    if-eqz v9, :cond_9

    .line 539
    move-object v9, v6

    .line 540
    check-cast v9, Lbk;

    .line 542
    goto :goto_4

    .line 543
    :cond_9
    const/4 v9, 0x0

    .line 544
    :goto_4
    if-eqz v9, :cond_b

    .line 546
    iget v9, v9, Lbk;->b:I

    .line 548
    const/16 v10, 0x193

    .line 550
    if-ne v9, v10, :cond_b

    .line 552
    add-int/lit8 v9, v2, 0x1

    .line 554
    const/4 v10, 0x3

    .line 555
    if-ge v2, v10, :cond_a

    .line 557
    const/4 v2, 0x1

    .line 558
    goto :goto_5

    .line 559
    :cond_a
    move v2, v9

    .line 560
    :cond_b
    move v9, v2

    .line 561
    const/4 v2, 0x0

    .line 562
    :goto_5
    if-nez v2, :cond_c

    .line 564
    invoke-static {v6}, Lhg7;->r(Lck;)Z

    .line 567
    move-result v10

    .line 568
    if-eqz v10, :cond_12

    .line 570
    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 573
    move-result-wide v10

    .line 574
    cmp-long v10, v10, p1

    .line 576
    if-gtz v10, :cond_12

    .line 578
    iget-object v6, v1, Lff7;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 580
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 583
    :try_start_1
    iget-object v6, v1, Lff7;->d:Lss4;

    .line 585
    new-instance v19, Llf7;

    .line 587
    iget-object v10, v1, Lff7;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 589
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 592
    move-result-wide v20

    .line 593
    iget-wide v10, v1, Lff7;->g:J

    .line 595
    const/16 v24, 0x1

    .line 597
    move-wide/from16 v22, v10

    .line 599
    invoke-direct/range {v19 .. v24}, Llf7;-><init>(JJZ)V

    .line 602
    move-object/from16 v10, v19

    .line 604
    invoke-interface {v6, v10}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    add-int/lit8 v6, v4, 0x1

    .line 609
    move-object/from16 v10, p0

    .line 611
    invoke-virtual {v10, v4}, Lhg7;->f(I)J

    .line 614
    move-result-wide v11

    .line 615
    iput-object v1, v8, Lvf7;->f:Lff7;

    .line 617
    iput-object v3, v8, Lvf7;->i:Lcf7;

    .line 619
    iput-object v7, v8, Lvf7;->j:[J

    .line 621
    iput-object v0, v8, Lvf7;->k:Lq39;

    .line 623
    const/4 v4, 0x0

    .line 624
    iput-object v4, v8, Lvf7;->l:Lq39;

    .line 626
    iput v15, v8, Lvf7;->m:I

    .line 628
    iput v5, v8, Lvf7;->n:I

    .line 630
    iput-wide v13, v8, Lvf7;->r:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 632
    move-object/from16 v19, v0

    .line 634
    move-object v4, v1

    .line 635
    move-wide/from16 v0, v17

    .line 637
    :try_start_2
    iput-wide v0, v8, Lvf7;->s:J

    .line 639
    move-wide/from16 v17, v0

    .line 641
    move-wide/from16 v0, p1

    .line 643
    iput-wide v0, v8, Lvf7;->t:J

    .line 645
    iput v6, v8, Lvf7;->o:I

    .line 647
    iput v9, v8, Lvf7;->p:I

    .line 649
    iput v2, v8, Lvf7;->q:I

    .line 651
    move-wide/from16 p1, v0

    .line 653
    const/4 v0, 0x3

    .line 654
    iput v0, v8, Lvf7;->w:I

    .line 656
    invoke-static {v11, v12, v8}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 659
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 660
    move-object/from16 v11, v27

    .line 662
    if-ne v1, v11, :cond_d

    .line 664
    move-object v1, v11

    .line 665
    goto :goto_7

    .line 666
    :cond_d
    move v12, v5

    .line 667
    move-object v0, v7

    .line 668
    move-object v5, v8

    .line 669
    move v1, v9

    .line 670
    move-object/from16 v27, v11

    .line 672
    move-wide/from16 v8, v17

    .line 674
    move-wide/from16 v10, p1

    .line 676
    move/from16 v17, v2

    .line 678
    move-object/from16 v28, v4

    .line 680
    move-object v4, v3

    .line 681
    move v3, v6

    .line 682
    move-wide v6, v13

    .line 683
    move v14, v15

    .line 684
    move-object/from16 v15, v19

    .line 686
    move-object/from16 v13, v28

    .line 688
    :goto_6
    iget-object v2, v13, Lff7;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 690
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 693
    iget-object v2, v13, Lff7;->a:Lxs4;

    .line 695
    move-object/from16 v18, v2

    .line 697
    new-instance v2, Ljava/lang/Integer;

    .line 699
    invoke-direct {v2, v12}, Ljava/lang/Integer;-><init>(I)V

    .line 702
    invoke-static {v2}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 705
    move-result-object v2

    .line 706
    move-object/from16 p1, v2

    .line 708
    iget-object v2, v4, Lcf7;->a:Ljava/lang/String;

    .line 710
    iput-object v13, v5, Lvf7;->f:Lff7;

    .line 712
    iput-object v4, v5, Lvf7;->i:Lcf7;

    .line 714
    iput-object v0, v5, Lvf7;->j:[J

    .line 716
    iput-object v15, v5, Lvf7;->k:Lq39;

    .line 718
    move-object/from16 v19, v0

    .line 720
    const/4 v0, 0x0

    .line 721
    iput-object v0, v5, Lvf7;->l:Lq39;

    .line 723
    iput v14, v5, Lvf7;->m:I

    .line 725
    iput v12, v5, Lvf7;->n:I

    .line 727
    iput-wide v6, v5, Lvf7;->r:J

    .line 729
    iput-wide v8, v5, Lvf7;->s:J

    .line 731
    iput-wide v10, v5, Lvf7;->t:J

    .line 733
    iput v3, v5, Lvf7;->o:I

    .line 735
    iput v1, v5, Lvf7;->p:I

    .line 737
    move/from16 v0, v17

    .line 739
    iput v0, v5, Lvf7;->q:I

    .line 741
    const/4 v0, 0x4

    .line 742
    iput v0, v5, Lvf7;->w:I

    .line 744
    move/from16 v17, v1

    .line 746
    move-object/from16 v0, v18

    .line 748
    move-object/from16 v1, p1

    .line 750
    invoke-interface {v0, v1, v2, v5}, Lxs4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 753
    move-result-object v0

    .line 754
    move-object/from16 v1, v27

    .line 756
    if-ne v0, v1, :cond_e

    .line 758
    :goto_7
    return-object v1

    .line 759
    :cond_e
    move-object/from16 v28, v4

    .line 761
    move-object v4, v0

    .line 762
    move v0, v14

    .line 763
    move-wide/from16 v29, v10

    .line 765
    move-object/from16 v10, v28

    .line 767
    move-object v11, v13

    .line 768
    move-wide v13, v8

    .line 769
    move-wide/from16 v8, v29

    .line 771
    :goto_8
    instance-of v2, v4, Lrk;

    .line 773
    if-eqz v2, :cond_f

    .line 775
    move-object v2, v4

    .line 776
    check-cast v2, Lrk;

    .line 778
    goto :goto_9

    .line 779
    :cond_f
    const/4 v2, 0x0

    .line 780
    :goto_9
    if-eqz v2, :cond_10

    .line 782
    iget-object v2, v2, Lrk;->a:Ljava/lang/Object;

    .line 784
    check-cast v2, Ljava/util/Map;

    .line 786
    goto :goto_a

    .line 787
    :cond_10
    const/4 v2, 0x0

    .line 788
    :goto_a
    if-eqz v2, :cond_11

    .line 790
    new-instance v4, Ljava/lang/Integer;

    .line 792
    invoke-direct {v4, v12}, Ljava/lang/Integer;-><init>(I)V

    .line 795
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 798
    move-result-object v2

    .line 799
    check-cast v2, Ljava/lang/String;

    .line 801
    if-eqz v2, :cond_11

    .line 803
    iput-object v2, v15, Lq39;->f:Ljava/lang/Object;

    .line 805
    :cond_11
    move-object/from16 v27, v1

    .line 807
    move-object v1, v10

    .line 808
    move v4, v12

    .line 809
    move/from16 p1, v17

    .line 811
    const/16 v16, 0x0

    .line 813
    move v12, v0

    .line 814
    move-object/from16 v0, p0

    .line 816
    move-object/from16 v28, v15

    .line 818
    move-object v15, v11

    .line 819
    move-wide v10, v13

    .line 820
    move-object/from16 v14, v28

    .line 822
    move-object/from16 v13, v19

    .line 824
    goto/16 :goto_2

    .line 826
    :catchall_1
    move-exception v0

    .line 827
    move-object v1, v4

    .line 828
    goto :goto_b

    .line 829
    :catchall_2
    move-exception v0

    .line 830
    move-object v4, v1

    .line 831
    :goto_b
    iget-object v1, v1, Lff7;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 833
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 836
    throw v0

    .line 837
    :cond_12
    const-string v0, "O envio do projeto falhou (a conex\u00e3o caiu?)."

    .line 839
    sget-object v1, Lxra;->a:Lxra;

    .line 841
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 844
    move-result-object v0

    .line 845
    const/4 v1, 0x0

    .line 846
    invoke-static {v6, v0, v1}, Lhg7;->j(Lck;Ljava/lang/String;Z)Lhf7;

    .line 849
    move-result-object v0

    .line 850
    throw v0

    .line 851
    :cond_13
    invoke-static {}, Lqj2;->e()V

    .line 854
    const/4 v0, 0x0

    .line 855
    return-object v0

    .line 856
    :cond_14
    move-object/from16 v0, v16

    .line 858
    new-instance v1, Lhf7;

    .line 860
    const-string v2, "N\u00e3o consegui preparar o envio."

    .line 862
    sget-object v3, Lxra;->a:Lxra;

    .line 864
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 867
    move-result-object v2

    .line 868
    const/16 v3, 0x3e

    .line 870
    invoke-direct {v1, v2, v0, v0, v3}, Lhf7;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;I)V

    .line 873
    throw v1
.end method

.method public static j(Lck;Ljava/lang/String;Z)Lhf7;
    .locals 8

    .line 1
    new-instance v0, Lhf7;

    .line 3
    instance-of v2, p0, Lyj;

    .line 5
    const/16 v1, 0x190

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 10
    const-string p1, "Exportar na nuvem \u00e9 da assinatura PRO."

    .line 12
    sget-object v4, Lxra;->a:Lxra;

    .line 14
    invoke-virtual {v4, p1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    goto/16 :goto_0

    .line 20
    :cond_0
    instance-of v4, p0, Lvj;

    .line 22
    if-eqz v4, :cond_1

    .line 24
    const-string p1, "Entre na sua conta para exportar na nuvem."

    .line 26
    sget-object v4, Lxra;->a:Lxra;

    .line 28
    invoke-virtual {v4, p1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    goto/16 :goto_0

    .line 34
    :cond_1
    instance-of v4, p0, Lwj;

    .line 36
    if-eqz v4, :cond_2

    .line 38
    const-string p1, "Seus cr\u00e9ditos da Library n\u00e3o d\u00e3o para este export. Eles renovam todo m\u00eas; at\u00e9 l\u00e1, exporte neste celular, sem custo."

    .line 40
    sget-object v4, Lxra;->a:Lxra;

    .line 42
    invoke-virtual {v4, p1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object p1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    instance-of v4, p0, Lxj;

    .line 49
    if-eqz v4, :cond_3

    .line 51
    const-string p1, "A internet caiu e n\u00e3o voltou a tempo. Confira a conex\u00e3o e tente de novo."

    .line 53
    sget-object v4, Lxra;->a:Lxra;

    .line 55
    invoke-virtual {v4, p1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object p1

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    instance-of v4, p0, Lbk;

    .line 62
    const-string v5, "HTTP"

    .line 64
    if-eqz v4, :cond_6

    .line 66
    move-object v4, p0

    .line 67
    check-cast v4, Lbk;

    .line 69
    iget-object v6, v4, Lbk;->a:Ljava/lang/String;

    .line 71
    iget v4, v4, Lbk;->b:I

    .line 73
    const/16 v7, 0x194

    .line 75
    if-ne v4, v7, :cond_4

    .line 77
    const-string p1, "O export na nuvem est\u00e1 fora do ar agora (404). Nada foi cobrado \u2014 exporte neste celular ou tente de novo mais tarde."

    .line 79
    sget-object v4, Lxra;->a:Lxra;

    .line 81
    invoke-virtual {v4, p1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object p1

    .line 85
    goto :goto_0

    .line 86
    :cond_4
    if-gt v1, v4, :cond_a

    .line 88
    const/16 v7, 0x1f4

    .line 90
    if-ge v4, v7, :cond_a

    .line 92
    invoke-static {v6, v5, v3}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 95
    move-result v4

    .line 96
    if-nez v4, :cond_a

    .line 98
    invoke-static {v6}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_5

    .line 104
    goto :goto_0

    .line 105
    :cond_5
    move-object p1, v6

    .line 106
    goto :goto_0

    .line 107
    :cond_6
    instance-of v4, p0, Lzj;

    .line 109
    if-eqz v4, :cond_a

    .line 111
    move-object v4, p0

    .line 112
    check-cast v4, Lzj;

    .line 114
    iget-object v4, v4, Lzj;->a:Ljava/lang/String;

    .line 116
    invoke-static {v4}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 119
    move-result v6

    .line 120
    if-nez v6, :cond_7

    .line 122
    invoke-static {v4, v5, v3}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_8

    .line 128
    :cond_7
    const/4 v4, 0x0

    .line 129
    :cond_8
    if-nez v4, :cond_9

    .line 131
    goto :goto_0

    .line 132
    :cond_9
    move-object p1, v4

    .line 133
    :cond_a
    :goto_0
    instance-of v4, p0, Lbk;

    .line 135
    if-eqz v4, :cond_b

    .line 137
    move-object v4, p0

    .line 138
    check-cast v4, Lbk;

    .line 140
    iget v4, v4, Lbk;->b:I

    .line 142
    if-eq v4, v1, :cond_c

    .line 144
    :cond_b
    const/4 v3, 0x1

    .line 145
    :cond_c
    new-instance v5, Ljava/lang/Exception;

    .line 147
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 150
    move-result-object v1

    .line 151
    invoke-direct {v5, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 154
    sget-object v1, Lt54;->a:Lt54;

    .line 156
    invoke-static {p0}, Lt54;->a(Lck;)Ljava/lang/String;

    .line 159
    move-result-object v6

    .line 160
    move-object v1, p1

    .line 161
    move v4, p2

    .line 162
    invoke-direct/range {v0 .. v6}, Lhf7;-><init>(Ljava/lang/String;ZZZLjava/lang/Throwable;Ljava/lang/String;)V

    .line 165
    return-object v0
.end method

.method public static l(Ljava/io/File;Ljava/io/File;)Ly82;
    .locals 10

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-static {p1}, Lce4;->f0(Ljava/io/File;)Ljava/util/ArrayList;

    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    const/16 v2, 0xa

    .line 23
    invoke-static {p1, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 26
    move-result v2

    .line 27
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x0

    .line 35
    move v4, v3

    .line 36
    :goto_0
    if-ge v4, v2, :cond_1

    .line 38
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v5

    .line 42
    add-int/lit8 v4, v4, 0x1

    .line 44
    check-cast v5, Ljava/lang/String;

    .line 46
    invoke-static {v5}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    move-result-object v5

    .line 54
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 57
    move-result-wide v5

    .line 58
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    move-object p0, v0

    .line 68
    goto :goto_2

    .line 69
    :cond_1
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Ljava/lang/Number;

    .line 75
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 78
    move-result-wide v4

    .line 79
    const/4 p1, 0x1

    .line 80
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Ljava/lang/Number;

    .line 86
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 89
    move-result-wide v6

    .line 90
    const/4 p1, 0x2

    .line 91
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Ljava/lang/Number;

    .line 97
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 100
    move-result-wide v8

    .line 101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104
    move-result-wide v2

    .line 105
    invoke-virtual {p0, v2, v3}, Ljava/io/File;->setLastModified(J)Z

    .line 108
    new-instance v2, Ly82;

    .line 110
    move-object v3, p0

    .line 111
    invoke-direct/range {v2 .. v9}, Ly82;-><init>(Ljava/io/File;JJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    goto :goto_3

    .line 115
    :cond_2
    :goto_1
    return-object v1

    .line 116
    :goto_2
    new-instance v2, Lj99;

    .line 118
    invoke-direct {v2, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 121
    :goto_3
    instance-of p0, v2, Lj99;

    .line 123
    if-eqz p0, :cond_3

    .line 125
    goto :goto_4

    .line 126
    :cond_3
    move-object v1, v2

    .line 127
    :goto_4
    check-cast v1, Ly82;

    .line 129
    return-object v1
.end method

.method public static m(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object p0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    move-object v3, v2

    .line 26
    check-cast v3, Lsw6;

    .line 28
    iget-object v3, v3, Lsw6;->c:Ljava/lang/String;

    .line 30
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 36
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 42
    const/16 v0, 0xa

    .line 44
    invoke-static {v1, v0}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 47
    move-result v0

    .line 48
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 54
    move-result v0

    .line 55
    const/4 v2, 0x0

    .line 56
    :goto_1
    if-ge v2, v0, :cond_2

    .line 58
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    move-result-object v3

    .line 62
    add-int/lit8 v2, v2, 0x1

    .line 64
    check-cast v3, Lsw6;

    .line 66
    new-instance v4, Llw6;

    .line 68
    iget-object v5, v3, Lsw6;->c:Ljava/lang/String;

    .line 70
    iget-object v3, v3, Lsw6;->b:Lrw6;

    .line 72
    iget-wide v6, v3, Lrw6;->a:J

    .line 74
    invoke-direct {v4, v6, v7, v5}, Llw6;-><init>(JLjava/lang/String;)V

    .line 77
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_3

    .line 87
    return-object p0

    .line 88
    :cond_3
    const/4 p0, 0x0

    .line 89
    return-object p0
.end method

.method public static r(Lck;)Z
    .locals 2

    .line 1
    instance-of v0, p0, Lxj;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_3

    .line 6
    instance-of v0, p0, Lzj;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    return v1

    .line 11
    :cond_0
    instance-of v0, p0, Lbk;

    .line 13
    if-eqz v0, :cond_2

    .line 15
    check-cast p0, Lbk;

    .line 17
    iget p0, p0, Lbk;->b:I

    .line 19
    if-eqz p0, :cond_1

    .line 21
    const/16 v0, 0x198

    .line 23
    if-eq p0, v0, :cond_1

    .line 25
    const/16 v0, 0x1f4

    .line 27
    if-lt p0, v0, :cond_2

    .line 29
    :cond_1
    return v1

    .line 30
    :cond_2
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_3
    return v1
.end method


# virtual methods
.method public final c(Ljava/lang/String;Lt14;Ljava/io/File;Lss4;Lwy1;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p5

    .line 7
    instance-of v3, v2, Lrf7;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lrf7;

    .line 14
    iget v4, v3, Lrf7;->w:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lrf7;->w:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lrf7;

    .line 28
    invoke-direct {v3, v0, v2}, Lrf7;-><init>(Lhg7;Lwy1;)V

    .line 31
    :goto_0
    iget-object v2, v3, Lrf7;->u:Ljava/lang/Object;

    .line 33
    iget v4, v3, Lrf7;->w:I

    .line 35
    iget-object v7, v0, Lhg7;->b:Lcj;

    .line 37
    const/4 v14, 0x2

    .line 38
    const/4 v15, 0x3

    .line 39
    const/16 v16, 0x0

    .line 41
    const/4 v5, 0x1

    .line 42
    sget-object v8, Lh82;->f:Lh82;

    .line 44
    if-eqz v4, :cond_4

    .line 46
    if-eq v4, v5, :cond_3

    .line 48
    if-eq v4, v14, :cond_2

    .line 50
    if-ne v4, v15, :cond_1

    .line 52
    iget v1, v3, Lrf7;->s:I

    .line 54
    iget v4, v3, Lrf7;->r:I

    .line 56
    iget-wide v9, v3, Lrf7;->p:J

    .line 58
    const-wide/32 v17, 0xdbba0

    .line 61
    iget-wide v12, v3, Lrf7;->o:J

    .line 63
    iget-object v11, v3, Lrf7;->n:Lp39;

    .line 65
    iget-object v14, v3, Lrf7;->m:Lp39;

    .line 67
    iget-object v15, v3, Lrf7;->l:Ljava/lang/String;

    .line 69
    iget-object v5, v3, Lrf7;->k:Ljava/io/File;

    .line 71
    const/16 v20, 0x0

    .line 73
    iget-object v6, v3, Lrf7;->j:Lss4;

    .line 75
    move/from16 p1, v1

    .line 77
    iget-object v1, v3, Lrf7;->i:Ljava/io/File;

    .line 79
    move-object/from16 p2, v1

    .line 81
    iget-object v1, v3, Lrf7;->f:Ljava/lang/String;

    .line 83
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 86
    move-object v0, v2

    .line 87
    move-object v2, v1

    .line 88
    move-object v1, v7

    .line 89
    move-object v7, v3

    .line 90
    move-object v3, v0

    .line 91
    move-object v0, v8

    .line 92
    move-object v8, v5

    .line 93
    move-object v5, v0

    .line 94
    move-wide/from16 v21, v12

    .line 96
    move-object v13, v11

    .line 97
    move-wide/from16 v11, v21

    .line 99
    move/from16 v19, v4

    .line 101
    move-wide/from16 v21, v9

    .line 103
    move-object v10, v15

    .line 104
    move-object/from16 v9, p2

    .line 106
    move-object v15, v6

    .line 107
    move-object/from16 v6, v20

    .line 109
    :goto_1
    move/from16 v0, p1

    .line 111
    goto/16 :goto_b

    .line 113
    :cond_1
    const/16 v20, 0x0

    .line 115
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 117
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 120
    return-object v20

    .line 121
    :cond_2
    const-wide/32 v17, 0xdbba0

    .line 124
    const/16 v20, 0x0

    .line 126
    iget-wide v4, v3, Lrf7;->q:J

    .line 128
    iget v1, v3, Lrf7;->t:I

    .line 130
    iget v6, v3, Lrf7;->s:I

    .line 132
    iget v9, v3, Lrf7;->r:I

    .line 134
    iget-wide v10, v3, Lrf7;->p:J

    .line 136
    iget-wide v12, v3, Lrf7;->o:J

    .line 138
    iget-object v14, v3, Lrf7;->n:Lp39;

    .line 140
    iget-object v15, v3, Lrf7;->m:Lp39;

    .line 142
    move/from16 p1, v1

    .line 144
    iget-object v1, v3, Lrf7;->l:Ljava/lang/String;

    .line 146
    move-object/from16 p2, v1

    .line 148
    iget-object v1, v3, Lrf7;->k:Ljava/io/File;

    .line 150
    move-object/from16 p3, v1

    .line 152
    iget-object v1, v3, Lrf7;->j:Lss4;

    .line 154
    move-object/from16 p4, v1

    .line 156
    iget-object v1, v3, Lrf7;->i:Ljava/io/File;

    .line 158
    move-object/from16 v21, v1

    .line 160
    iget-object v1, v3, Lrf7;->f:Ljava/lang/String;

    .line 162
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 165
    move-object v2, v1

    .line 166
    move v0, v6

    .line 167
    move-object/from16 v23, v7

    .line 169
    move-object v6, v15

    .line 170
    move/from16 v1, p1

    .line 172
    move-object/from16 v15, p4

    .line 174
    move-wide/from16 v32, v10

    .line 176
    move-object/from16 v10, p2

    .line 178
    move-object/from16 v11, v21

    .line 180
    move-wide/from16 v21, v4

    .line 182
    move-object v5, v8

    .line 183
    move v4, v9

    .line 184
    move-wide/from16 v7, v32

    .line 186
    move-object v9, v14

    .line 187
    move-object/from16 v14, p3

    .line 189
    goto/16 :goto_9

    .line 191
    :cond_3
    const-wide/32 v17, 0xdbba0

    .line 194
    const/16 v20, 0x0

    .line 196
    iget v1, v3, Lrf7;->s:I

    .line 198
    iget v4, v3, Lrf7;->r:I

    .line 200
    iget-wide v5, v3, Lrf7;->p:J

    .line 202
    iget-wide v9, v3, Lrf7;->o:J

    .line 204
    iget-object v11, v3, Lrf7;->n:Lp39;

    .line 206
    iget-object v12, v3, Lrf7;->m:Lp39;

    .line 208
    iget-object v13, v3, Lrf7;->l:Ljava/lang/String;

    .line 210
    iget-object v14, v3, Lrf7;->k:Ljava/io/File;

    .line 212
    iget-object v15, v3, Lrf7;->j:Lss4;

    .line 214
    move/from16 v21, v1

    .line 216
    iget-object v1, v3, Lrf7;->i:Ljava/io/File;

    .line 218
    move-object/from16 p1, v1

    .line 220
    iget-object v1, v3, Lrf7;->f:Ljava/lang/String;

    .line 222
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 225
    move-object v0, v12

    .line 226
    move-object v12, v8

    .line 227
    move-object v8, v0

    .line 228
    move-wide/from16 v23, v9

    .line 230
    move/from16 v0, v21

    .line 232
    move-object/from16 v9, p1

    .line 234
    goto/16 :goto_4

    .line 236
    :cond_4
    const-wide/32 v17, 0xdbba0

    .line 239
    const/16 v20, 0x0

    .line 241
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 244
    iget-object v2, v0, Lhg7;->a:Landroid/content/Context;

    .line 246
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    new-instance v4, Ljava/lang/StringBuilder;

    .line 254
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 260
    move-result v5

    .line 261
    move/from16 v6, v16

    .line 263
    :goto_2
    if-ge v6, v5, :cond_6

    .line 265
    move-object/from16 v9, p1

    .line 267
    invoke-virtual {v9, v6}, Ljava/lang/String;->charAt(I)C

    .line 270
    move-result v10

    .line 271
    invoke-static {v10}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 274
    move-result v11

    .line 275
    if-eqz v11, :cond_5

    .line 277
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 280
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 282
    goto :goto_2

    .line 283
    :cond_6
    move-object/from16 v9, p1

    .line 285
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    move-result-object v4

    .line 289
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 292
    move-result v5

    .line 293
    if-nez v5, :cond_7

    .line 295
    const-string v4, "video"

    .line 297
    :cond_7
    new-instance v5, Ljava/io/File;

    .line 299
    new-instance v6, Ljava/io/File;

    .line 301
    move-object/from16 v10, v20

    .line 303
    invoke-virtual {v2, v10}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 306
    move-result-object v11

    .line 307
    if-nez v11, :cond_8

    .line 309
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 312
    move-result-object v11

    .line 313
    :cond_8
    const-string v2, "ExportNuvem"

    .line 315
    invoke-direct {v6, v11, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 318
    const-string v2, ".parcial"

    .line 320
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    move-result-object v2

    .line 324
    invoke-direct {v5, v6, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 327
    iget-object v2, v1, Lt14;->a:Ljava/lang/String;

    .line 329
    new-instance v4, Lp39;

    .line 331
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 334
    iget-wide v11, v1, Lt14;->b:J

    .line 336
    iput-wide v11, v4, Lp39;->f:J

    .line 338
    new-instance v1, Lp39;

    .line 340
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 343
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 346
    move-result-wide v11

    .line 347
    iput-wide v11, v1, Lp39;->f:J

    .line 349
    new-instance v20, Lif7;

    .line 351
    iget-wide v13, v4, Lp39;->f:J

    .line 353
    const/16 v25, 0x0

    .line 355
    move-wide/from16 v21, v11

    .line 357
    move-wide/from16 v23, v13

    .line 359
    invoke-direct/range {v20 .. v25}, Lif7;-><init>(JJZ)V

    .line 362
    move-object/from16 v6, p4

    .line 364
    move-object/from16 v11, v20

    .line 366
    invoke-interface {v6, v11}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    iget-wide v11, v1, Lp39;->f:J

    .line 371
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 374
    move-result-wide v13

    .line 375
    add-long v13, v13, v17

    .line 377
    move-object v15, v1

    .line 378
    move-object/from16 v20, v8

    .line 380
    move-object v1, v9

    .line 381
    move-object/from16 v21, v10

    .line 383
    move/from16 v0, v16

    .line 385
    move-object/from16 v9, p3

    .line 387
    move-object v8, v2

    .line 388
    move-object v2, v6

    .line 389
    move-object v6, v5

    .line 390
    move-object v5, v4

    .line 391
    move v4, v0

    .line 392
    :goto_3
    new-instance v10, Lhq6;

    .line 394
    move-object/from16 v22, v7

    .line 396
    const/4 v7, 0x5

    .line 397
    invoke-direct {v10, v5, v15, v2, v7}, Lhq6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 400
    iput-object v1, v3, Lrf7;->f:Ljava/lang/String;

    .line 402
    iput-object v9, v3, Lrf7;->i:Ljava/io/File;

    .line 404
    iput-object v2, v3, Lrf7;->j:Lss4;

    .line 406
    iput-object v6, v3, Lrf7;->k:Ljava/io/File;

    .line 408
    iput-object v8, v3, Lrf7;->l:Ljava/lang/String;

    .line 410
    iput-object v5, v3, Lrf7;->m:Lp39;

    .line 412
    iput-object v15, v3, Lrf7;->n:Lp39;

    .line 414
    iput-wide v11, v3, Lrf7;->o:J

    .line 416
    iput-wide v13, v3, Lrf7;->p:J

    .line 418
    iput v4, v3, Lrf7;->r:I

    .line 420
    iput v0, v3, Lrf7;->s:I

    .line 422
    const/4 v7, 0x1

    .line 423
    iput v7, v3, Lrf7;->w:I

    .line 425
    move-object/from16 v19, v5

    .line 427
    new-instance v5, Lei;

    .line 429
    move-wide/from16 v23, v11

    .line 431
    const/4 v11, 0x0

    .line 432
    move-object/from16 v12, v20

    .line 434
    move-object/from16 v7, v22

    .line 436
    invoke-direct/range {v5 .. v11}, Lei;-><init>(Ljava/io/File;Lcj;Ljava/lang/String;Ljava/io/File;Lhq6;Lvy1;)V

    .line 439
    invoke-virtual {v7, v5, v3}, Lcj;->d(Lss4;Lvy1;)Ljava/lang/Object;

    .line 442
    move-result-object v5

    .line 443
    if-ne v5, v12, :cond_9

    .line 445
    move-object v5, v12

    .line 446
    goto/16 :goto_a

    .line 448
    :cond_9
    move-object v11, v15

    .line 449
    move-object v15, v2

    .line 450
    move-object v2, v5

    .line 451
    move-wide/from16 v32, v13

    .line 453
    move-object v14, v6

    .line 454
    move-object v13, v8

    .line 455
    move-wide/from16 v5, v32

    .line 457
    move-object/from16 v8, v19

    .line 459
    :goto_4
    check-cast v2, Lsk;

    .line 461
    instance-of v10, v2, Lrk;

    .line 463
    if-eqz v10, :cond_a

    .line 465
    sget-object v0, Laxa;->a:Laxa;

    .line 467
    return-object v0

    .line 468
    :cond_a
    instance-of v10, v2, Lqk;

    .line 470
    if-eqz v10, :cond_18

    .line 472
    check-cast v2, Lqk;

    .line 474
    iget-object v2, v2, Lqk;->a:Lck;

    .line 476
    instance-of v10, v2, Lbk;

    .line 478
    if-eqz v10, :cond_b

    .line 480
    move-object v10, v2

    .line 481
    check-cast v10, Lbk;

    .line 483
    goto :goto_5

    .line 484
    :cond_b
    const/4 v10, 0x0

    .line 485
    :goto_5
    if-eqz v10, :cond_c

    .line 487
    iget v10, v10, Lbk;->b:I

    .line 489
    move/from16 p1, v4

    .line 491
    const/16 v4, 0x193

    .line 493
    if-ne v10, v4, :cond_d

    .line 495
    const/4 v4, 0x3

    .line 496
    if-ge v0, v4, :cond_d

    .line 498
    const/4 v4, 0x1

    .line 499
    goto :goto_6

    .line 500
    :cond_c
    move/from16 p1, v4

    .line 502
    :cond_d
    move/from16 v4, v16

    .line 504
    :goto_6
    const-string v10, "O v\u00eddeo ficou pronto, mas n\u00e3o consegui baixar."

    .line 506
    if-nez v4, :cond_e

    .line 508
    invoke-static {v2}, Lhg7;->r(Lck;)Z

    .line 511
    move-result v19

    .line 512
    if-eqz v19, :cond_f

    .line 514
    :cond_e
    move-wide/from16 p2, v5

    .line 516
    goto :goto_7

    .line 517
    :cond_f
    sget-object v0, Lxra;->a:Lxra;

    .line 519
    invoke-virtual {v0, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 522
    move-result-object v0

    .line 523
    const/4 v7, 0x1

    .line 524
    invoke-static {v2, v0, v7}, Lhg7;->j(Lck;Ljava/lang/String;Z)Lhf7;

    .line 527
    move-result-object v0

    .line 528
    throw v0

    .line 529
    :goto_7
    invoke-virtual {v14}, Ljava/io/File;->length()J

    .line 532
    move-result-wide v5

    .line 533
    cmp-long v19, v5, v23

    .line 535
    if-lez v19, :cond_10

    .line 537
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 540
    move-result-wide v21

    .line 541
    add-long v21, v21, v17

    .line 543
    move-object/from16 v19, v2

    .line 545
    move/from16 v2, v16

    .line 547
    move-wide/from16 p1, v21

    .line 549
    move-object/from16 v21, v12

    .line 551
    move-object/from16 v22, v13

    .line 553
    move-wide v12, v5

    .line 554
    goto :goto_8

    .line 555
    :cond_10
    move-object/from16 v19, v2

    .line 557
    move-object/from16 v21, v12

    .line 559
    move-object/from16 v22, v13

    .line 561
    move-wide/from16 v12, v23

    .line 563
    move/from16 v2, p1

    .line 565
    move-wide/from16 p1, p2

    .line 567
    :goto_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 570
    move-result-wide v23

    .line 571
    cmp-long v23, v23, p1

    .line 573
    if-gtz v23, :cond_17

    .line 575
    iput-wide v5, v11, Lp39;->f:J

    .line 577
    new-instance v26, Lif7;

    .line 579
    move-wide/from16 v27, v5

    .line 581
    iget-wide v5, v8, Lp39;->f:J

    .line 583
    const/16 v31, 0x1

    .line 585
    move-wide/from16 v29, v5

    .line 587
    invoke-direct/range {v26 .. v31}, Lif7;-><init>(JJZ)V

    .line 590
    move-object/from16 v10, v26

    .line 592
    move-wide/from16 v5, v27

    .line 594
    invoke-interface {v15, v10}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    add-int/lit8 v10, v2, 0x1

    .line 599
    move-object/from16 v23, v7

    .line 601
    move-object/from16 v7, p0

    .line 603
    invoke-virtual {v7, v2}, Lhg7;->f(I)J

    .line 606
    move-result-wide v5

    .line 607
    iput-object v1, v3, Lrf7;->f:Ljava/lang/String;

    .line 609
    iput-object v9, v3, Lrf7;->i:Ljava/io/File;

    .line 611
    iput-object v15, v3, Lrf7;->j:Lss4;

    .line 613
    iput-object v14, v3, Lrf7;->k:Ljava/io/File;

    .line 615
    move-object/from16 v2, v22

    .line 617
    iput-object v2, v3, Lrf7;->l:Ljava/lang/String;

    .line 619
    iput-object v8, v3, Lrf7;->m:Lp39;

    .line 621
    iput-object v11, v3, Lrf7;->n:Lp39;

    .line 623
    iput-wide v12, v3, Lrf7;->o:J

    .line 625
    move-object/from16 v22, v1

    .line 627
    move-object/from16 v19, v2

    .line 629
    move-wide/from16 v1, p1

    .line 631
    iput-wide v1, v3, Lrf7;->p:J

    .line 633
    iput v10, v3, Lrf7;->r:I

    .line 635
    iput v0, v3, Lrf7;->s:I

    .line 637
    iput v4, v3, Lrf7;->t:I

    .line 639
    move/from16 v24, v0

    .line 641
    move-wide/from16 v29, v1

    .line 643
    move-wide/from16 v0, v27

    .line 645
    iput-wide v0, v3, Lrf7;->q:J

    .line 647
    const/4 v2, 0x2

    .line 648
    iput v2, v3, Lrf7;->w:I

    .line 650
    invoke-static {v5, v6, v3}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 653
    move-result-object v2

    .line 654
    move-object/from16 v5, v21

    .line 656
    if-ne v2, v5, :cond_11

    .line 658
    goto :goto_a

    .line 659
    :cond_11
    move-object v2, v11

    .line 660
    move-object v11, v9

    .line 661
    move-object v9, v2

    .line 662
    move-object v6, v8

    .line 663
    move-object/from16 v2, v22

    .line 665
    move-wide/from16 v7, v29

    .line 667
    move-wide/from16 v21, v0

    .line 669
    move v1, v4

    .line 670
    move v4, v10

    .line 671
    move-object/from16 v10, v19

    .line 673
    move/from16 v0, v24

    .line 675
    :goto_9
    if-eqz v1, :cond_16

    .line 677
    add-int/lit8 v0, v0, 0x1

    .line 679
    iput-object v2, v3, Lrf7;->f:Ljava/lang/String;

    .line 681
    iput-object v11, v3, Lrf7;->i:Ljava/io/File;

    .line 683
    iput-object v15, v3, Lrf7;->j:Lss4;

    .line 685
    iput-object v14, v3, Lrf7;->k:Ljava/io/File;

    .line 687
    iput-object v10, v3, Lrf7;->l:Ljava/lang/String;

    .line 689
    iput-object v6, v3, Lrf7;->m:Lp39;

    .line 691
    iput-object v9, v3, Lrf7;->n:Lp39;

    .line 693
    iput-wide v12, v3, Lrf7;->o:J

    .line 695
    iput-wide v7, v3, Lrf7;->p:J

    .line 697
    iput v4, v3, Lrf7;->r:I

    .line 699
    iput v0, v3, Lrf7;->s:I

    .line 701
    iput v1, v3, Lrf7;->t:I

    .line 703
    move/from16 p1, v0

    .line 705
    move-wide/from16 v0, v21

    .line 707
    iput-wide v0, v3, Lrf7;->q:J

    .line 709
    const/4 v1, 0x3

    .line 710
    iput v1, v3, Lrf7;->w:I

    .line 712
    new-instance v0, Lii;

    .line 714
    move/from16 v19, v4

    .line 716
    move-object/from16 v21, v6

    .line 718
    move-object/from16 v1, v23

    .line 720
    const/4 v4, 0x2

    .line 721
    const/4 v6, 0x0

    .line 722
    invoke-direct {v0, v1, v2, v6, v4}, Lii;-><init>(Lcj;Ljava/lang/String;Lvy1;I)V

    .line 725
    invoke-virtual {v1, v0, v3}, Lcj;->d(Lss4;Lvy1;)Ljava/lang/Object;

    .line 728
    move-result-object v0

    .line 729
    if-ne v0, v5, :cond_12

    .line 731
    :goto_a
    return-object v5

    .line 732
    :cond_12
    move-wide/from16 v32, v7

    .line 734
    move-object v8, v14

    .line 735
    move-object/from16 v14, v21

    .line 737
    move-wide/from16 v21, v32

    .line 739
    move-wide/from16 v32, v12

    .line 741
    move-object v13, v9

    .line 742
    move-object v9, v11

    .line 743
    move-wide/from16 v11, v32

    .line 745
    move-object v7, v3

    .line 746
    move-object v3, v0

    .line 747
    goto/16 :goto_1

    .line 749
    :goto_b
    instance-of v4, v3, Lrk;

    .line 751
    if-eqz v4, :cond_13

    .line 753
    check-cast v3, Lrk;

    .line 755
    goto :goto_c

    .line 756
    :cond_13
    move-object v3, v6

    .line 757
    :goto_c
    if-eqz v3, :cond_14

    .line 759
    iget-object v3, v3, Lrk;->a:Ljava/lang/Object;

    .line 761
    check-cast v3, Lv14;

    .line 763
    goto :goto_d

    .line 764
    :cond_14
    move-object v3, v6

    .line 765
    :goto_d
    instance-of v4, v3, Lt14;

    .line 767
    if-eqz v4, :cond_15

    .line 769
    check-cast v3, Lt14;

    .line 771
    iget-object v3, v3, Lt14;->a:Ljava/lang/String;

    .line 773
    move-object/from16 v20, v5

    .line 775
    move-object v5, v14

    .line 776
    move/from16 v4, v19

    .line 778
    move-object/from16 v32, v7

    .line 780
    move-object v7, v1

    .line 781
    move-object v1, v2

    .line 782
    move-object v2, v15

    .line 783
    move-object v15, v13

    .line 784
    move-wide/from16 v13, v21

    .line 786
    move-object/from16 v21, v6

    .line 788
    move-object v6, v8

    .line 789
    move-object v8, v3

    .line 790
    move-object/from16 v3, v32

    .line 792
    goto/16 :goto_3

    .line 794
    :cond_15
    move-object/from16 v20, v5

    .line 796
    move-object v3, v7

    .line 797
    move-object v5, v14

    .line 798
    move/from16 v4, v19

    .line 800
    move-object v7, v1

    .line 801
    move-object v1, v2

    .line 802
    move-object v2, v15

    .line 803
    move-object v15, v13

    .line 804
    move-wide/from16 v13, v21

    .line 806
    move-object/from16 v21, v6

    .line 808
    move-object v6, v8

    .line 809
    move-object v8, v10

    .line 810
    goto/16 :goto_3

    .line 812
    :cond_16
    move/from16 v19, v4

    .line 814
    move-object/from16 v21, v6

    .line 816
    move-object v1, v2

    .line 817
    move-object/from16 v20, v5

    .line 819
    move-object v6, v14

    .line 820
    move-object v2, v15

    .line 821
    move-object/from16 v5, v21

    .line 823
    const/16 v21, 0x0

    .line 825
    move-object v15, v9

    .line 826
    move-object v9, v11

    .line 827
    move-wide v11, v12

    .line 828
    move-wide v13, v7

    .line 829
    move-object v8, v10

    .line 830
    move-object/from16 v7, v23

    .line 832
    goto/16 :goto_3

    .line 834
    :cond_17
    sget-object v0, Lxra;->a:Lxra;

    .line 836
    invoke-virtual {v0, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 839
    move-result-object v0

    .line 840
    move-object/from16 v1, v19

    .line 842
    const/4 v7, 0x1

    .line 843
    invoke-static {v1, v0, v7}, Lhg7;->j(Lck;Ljava/lang/String;Z)Lhf7;

    .line 846
    move-result-object v0

    .line 847
    throw v0

    .line 848
    :cond_18
    const/4 v6, 0x0

    .line 849
    invoke-static {}, Lqj2;->e()V

    .line 852
    return-object v6
.end method

.method public final d(JDLym;Ljava/lang/String;Ljava/util/ArrayList;Lzf7;)Ljava/lang/Object;
    .locals 12

    .line 1
    new-instance v9, Ll39;

    .line 3
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 6
    const-string v0, "N\u00e3o consegui come\u00e7ar o export na nuvem."

    .line 8
    sget-object v1, Lxra;->a:Lxra;

    .line 10
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v11

    .line 14
    new-instance v0, Lsf7;

    .line 16
    const/4 v10, 0x0

    .line 17
    move-object v1, p0

    .line 18
    move-wide v2, p1

    .line 19
    move-wide v4, p3

    .line 20
    move-object/from16 v6, p5

    .line 22
    move-object/from16 v7, p6

    .line 24
    move-object/from16 v8, p7

    .line 26
    invoke-direct/range {v0 .. v10}, Lsf7;-><init>(Lhg7;JDLym;Ljava/lang/String;Ljava/util/List;Ll39;Lvy1;)V

    .line 29
    const-wide/32 p1, 0xea60

    .line 32
    move-wide p2, p1

    .line 33
    move-object/from16 p6, p8

    .line 35
    move-object/from16 p5, v0

    .line 37
    move-object/from16 p4, v11

    .line 39
    move-object p1, p0

    .line 40
    invoke-virtual/range {p1 .. p6}, Lhg7;->n(JLjava/lang/String;Lss4;Lwy1;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public final e(Lxs4;Ljava/util/AbstractList;JLss4;Ldf7;Lwy1;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v2, p0

    .line 3
    move-object/from16 v0, p7

    .line 5
    instance-of v1, v0, Ltf7;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Ltf7;

    .line 12
    iget v3, v1, Ltf7;->k:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v1, Ltf7;->k:I

    .line 23
    :goto_0
    move-object v12, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Ltf7;

    .line 27
    invoke-direct {v1, v2, v0}, Ltf7;-><init>(Lhg7;Lwy1;)V

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v12, Ltf7;->i:Ljava/lang/Object;

    .line 33
    iget v1, v12, Ltf7;->k:I

    .line 35
    const-string v13, "taxa_do_envio"

    .line 37
    const-string v14, "nuvem_de_exportacao"

    .line 39
    iget-object v15, v2, Lhg7;->a:Landroid/content/Context;

    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x1

    .line 43
    if-eqz v1, :cond_2

    .line 45
    if-ne v1, v4, :cond_1

    .line 47
    iget-object v1, v12, Ltf7;->f:Lff7;

    .line 49
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 52
    move v7, v3

    .line 53
    goto/16 :goto_2

    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 60
    const/4 v0, 0x0

    .line 61
    return-object v0

    .line 62
    :cond_2
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 65
    new-instance v5, Lff7;

    .line 67
    invoke-virtual {v15, v14, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 70
    move-result-object v0

    .line 71
    const v1, 0x49927c00    # 1200000.0f

    .line 74
    invoke-interface {v0, v13, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 77
    move-result v0

    .line 78
    float-to-double v10, v0

    .line 79
    move-wide/from16 v6, p3

    .line 81
    move-object/from16 v8, p5

    .line 83
    move-object/from16 v9, p6

    .line 85
    move v0, v3

    .line 86
    move v1, v4

    .line 87
    move-object v3, v5

    .line 88
    move-object/from16 v4, p1

    .line 90
    move-object/from16 v5, p2

    .line 92
    invoke-direct/range {v3 .. v11}, Lff7;-><init>(Lxs4;Ljava/util/List;JLss4;Ldf7;D)V

    .line 95
    new-instance v16, Llf7;

    .line 97
    iget-wide v4, v3, Lff7;->g:J

    .line 99
    const/16 v21, 0x0

    .line 101
    const-wide/16 v17, 0x0

    .line 103
    move-wide/from16 v19, v4

    .line 105
    invoke-direct/range {v16 .. v21}, Llf7;-><init>(JJZ)V

    .line 108
    move-object/from16 v4, v16

    .line 110
    invoke-interface {v8, v4}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    if-eqz v9, :cond_3

    .line 115
    iget-wide v4, v3, Lff7;->g:J

    .line 117
    invoke-virtual {v9, v4, v5, v10, v11}, Ldf7;->a(JD)V

    .line 120
    :cond_3
    sget v4, Lpo9;->a:I

    .line 122
    new-instance v4, Loo9;

    .line 124
    const/4 v5, 0x4

    .line 125
    invoke-direct {v4, v5}, Lno9;-><init>(I)V

    .line 128
    move v5, v0

    .line 129
    new-instance v0, Lud3;

    .line 131
    const/4 v6, 0x0

    .line 132
    move v8, v1

    .line 133
    move v7, v5

    .line 134
    move-object/from16 v1, p2

    .line 136
    move-object v5, v3

    .line 137
    move-object/from16 v3, p1

    .line 139
    invoke-direct/range {v0 .. v6}, Lud3;-><init>(Ljava/util/List;Lhg7;Lxs4;Loo9;Lff7;Lvy1;)V

    .line 142
    move-object v3, v5

    .line 143
    iput-object v3, v12, Ltf7;->f:Lff7;

    .line 145
    iput v8, v12, Ltf7;->k:I

    .line 147
    invoke-static {v0, v12}, Liy1;->R(Lws4;Lvy1;)Ljava/lang/Object;

    .line 150
    move-result-object v0

    .line 151
    sget-object v1, Lh82;->f:Lh82;

    .line 153
    if-ne v0, v1, :cond_4

    .line 155
    return-object v1

    .line 156
    :cond_4
    move-object v1, v3

    .line 157
    :goto_2
    check-cast v0, Ljava/lang/Iterable;

    .line 159
    invoke-static {v0}, Lzp6;->a0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 162
    move-result-object v0

    .line 163
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 166
    move-result-wide v2

    .line 167
    iget-wide v4, v1, Lff7;->k:J

    .line 169
    sub-long/2addr v2, v4

    .line 170
    long-to-double v2, v2

    .line 171
    const-wide v4, 0x41cdcd6500000000L    # 1.0E9

    .line 176
    div-double/2addr v2, v4

    .line 177
    iget-wide v4, v1, Lff7;->g:J

    .line 179
    const-wide/32 v8, 0x800000

    .line 182
    cmp-long v1, v4, v8

    .line 184
    if-lez v1, :cond_6

    .line 186
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 188
    cmpl-double v1, v2, v8

    .line 190
    if-lez v1, :cond_6

    .line 192
    long-to-double v4, v4

    .line 193
    div-double/2addr v4, v2

    .line 194
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 197
    move-result-wide v1

    .line 198
    const-wide v8, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 203
    cmpg-double v1, v1, v8

    .line 205
    if-gtz v1, :cond_6

    .line 207
    const-wide/16 v1, 0x0

    .line 209
    cmpg-double v1, v4, v1

    .line 211
    if-gtz v1, :cond_5

    .line 213
    goto :goto_3

    .line 214
    :cond_5
    invoke-virtual {v15, v14, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 217
    move-result-object v1

    .line 218
    double-to-float v2, v4

    .line 219
    invoke-interface {v1, v13, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 222
    move-result v2

    .line 223
    float-to-double v2, v2

    .line 224
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 227
    move-result-object v1

    .line 228
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 230
    mul-double/2addr v2, v6

    .line 231
    mul-double/2addr v4, v6

    .line 232
    add-double/2addr v4, v2

    .line 233
    double-to-float v2, v4

    .line 234
    invoke-interface {v1, v13, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 237
    move-result-object v1

    .line 238
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 241
    :cond_6
    :goto_3
    return-object v0
.end method

.method public final f(I)J
    .locals 3

    .line 1
    const/16 p0, 0xa

    .line 3
    if-le p1, p0, :cond_0

    .line 5
    move p1, p0

    .line 6
    :cond_0
    const-wide/16 v0, 0x7d0

    .line 8
    shl-long p0, v0, p1

    .line 10
    const-wide/16 v0, 0x7530

    .line 12
    cmp-long v2, p0, v0

    .line 14
    if-lez v2, :cond_1

    .line 16
    return-wide v0

    .line 17
    :cond_1
    return-wide p0
.end method

.method public final g(Ljava/lang/String;Lss4;Lwy1;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p3

    .line 5
    instance-of v2, v1, Lwf7;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lwf7;

    .line 12
    iget v3, v2, Lwf7;->o:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lwf7;->o:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lwf7;

    .line 26
    invoke-direct {v2, v0, v1}, Lwf7;-><init>(Lhg7;Lwy1;)V

    .line 29
    :goto_0
    iget-object v1, v2, Lwf7;->m:Ljava/lang/Object;

    .line 31
    iget v3, v2, Lwf7;->o:I

    .line 33
    const/4 v4, 0x0

    .line 34
    const-wide/16 v5, 0x3e8

    .line 36
    const/4 v7, 0x3

    .line 37
    const/4 v8, 0x1

    .line 38
    const/4 v9, 0x2

    .line 39
    const/4 v10, 0x0

    .line 40
    sget-object v11, Lh82;->f:Lh82;

    .line 42
    if-eqz v3, :cond_4

    .line 44
    if-eq v3, v8, :cond_3

    .line 46
    if-eq v3, v9, :cond_2

    .line 48
    if-ne v3, v7, :cond_1

    .line 50
    iget-object v0, v2, Lwf7;->j:Lr14;

    .line 52
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 55
    goto/16 :goto_7

    .line 57
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 62
    return-object v10

    .line 63
    :cond_2
    iget-wide v12, v2, Lwf7;->l:J

    .line 65
    iget-wide v14, v2, Lwf7;->k:J

    .line 67
    iget-object v3, v2, Lwf7;->i:Lss4;

    .line 69
    iget-object v7, v2, Lwf7;->f:Ljava/lang/String;

    .line 71
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 74
    move-object/from16 v16, v3

    .line 76
    move-object v3, v2

    .line 77
    move-object/from16 v2, v16

    .line 79
    move-wide/from16 v16, v14

    .line 81
    move-wide v14, v12

    .line 82
    move-wide/from16 v12, v16

    .line 84
    move-wide/from16 v16, v5

    .line 86
    goto :goto_3

    .line 87
    :cond_3
    iget-wide v12, v2, Lwf7;->l:J

    .line 89
    iget-wide v14, v2, Lwf7;->k:J

    .line 91
    iget-object v3, v2, Lwf7;->i:Lss4;

    .line 93
    iget-object v7, v2, Lwf7;->f:Ljava/lang/String;

    .line 95
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 102
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105
    move-result-wide v12

    .line 106
    move-object/from16 v1, p1

    .line 108
    move-object v3, v2

    .line 109
    move-wide v14, v12

    .line 110
    move-object/from16 v2, p2

    .line 112
    :goto_1
    iput-object v1, v3, Lwf7;->f:Ljava/lang/String;

    .line 114
    iput-object v2, v3, Lwf7;->i:Lss4;

    .line 116
    iput-wide v12, v3, Lwf7;->k:J

    .line 118
    iput-wide v14, v3, Lwf7;->l:J

    .line 120
    iput v8, v3, Lwf7;->o:I

    .line 122
    invoke-static {v5, v6, v3}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 125
    move-result-object v7

    .line 126
    if-ne v7, v11, :cond_5

    .line 128
    goto/16 :goto_6

    .line 130
    :cond_5
    move-object v7, v3

    .line 131
    move-object v3, v2

    .line 132
    move-object v2, v7

    .line 133
    move-wide/from16 v20, v14

    .line 135
    move-wide v14, v12

    .line 136
    move-wide/from16 v12, v20

    .line 138
    move-object v7, v1

    .line 139
    :goto_2
    iput-object v7, v2, Lwf7;->f:Ljava/lang/String;

    .line 141
    iput-object v3, v2, Lwf7;->i:Lss4;

    .line 143
    iput-wide v14, v2, Lwf7;->k:J

    .line 145
    iput-wide v12, v2, Lwf7;->l:J

    .line 147
    iput v9, v2, Lwf7;->o:I

    .line 149
    new-instance v1, Lii;

    .line 151
    move-wide/from16 v16, v5

    .line 153
    iget-object v5, v0, Lhg7;->b:Lcj;

    .line 155
    invoke-direct {v1, v5, v7, v10, v9}, Lii;-><init>(Lcj;Ljava/lang/String;Lvy1;I)V

    .line 158
    invoke-virtual {v5, v1, v2}, Lcj;->d(Lss4;Lvy1;)Ljava/lang/Object;

    .line 161
    move-result-object v1

    .line 162
    if-ne v1, v11, :cond_6

    .line 164
    goto/16 :goto_6

    .line 166
    :cond_6
    move-object/from16 v20, v3

    .line 168
    move-object v3, v2

    .line 169
    move-object/from16 v2, v20

    .line 171
    move-wide/from16 v20, v14

    .line 173
    move-wide v14, v12

    .line 174
    move-wide/from16 v12, v20

    .line 176
    :goto_3
    check-cast v1, Lsk;

    .line 178
    instance-of v5, v1, Lqk;

    .line 180
    if-eqz v5, :cond_9

    .line 182
    check-cast v1, Lqk;

    .line 184
    iget-object v1, v1, Lqk;->a:Lck;

    .line 186
    invoke-static {v1}, Lhg7;->r(Lck;)Z

    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_7

    .line 192
    const-wide/32 v5, 0x1b7740

    .line 195
    goto :goto_4

    .line 196
    :cond_7
    const-wide/32 v5, 0x3a980

    .line 199
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 202
    move-result-wide v18

    .line 203
    sub-long v18, v18, v14

    .line 205
    cmp-long v5, v18, v5

    .line 207
    if-gtz v5, :cond_8

    .line 209
    move-object v1, v7

    .line 210
    move-wide/from16 v5, v16

    .line 212
    goto :goto_1

    .line 213
    :cond_8
    const-string v0, "Perdi o contato com a nuvem."

    .line 215
    sget-object v2, Lxra;->a:Lxra;

    .line 217
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    move-result-object v0

    .line 221
    invoke-static {v1}, Lhg7;->r(Lck;)Z

    .line 224
    move-result v2

    .line 225
    invoke-static {v1, v0, v2}, Lhg7;->j(Lck;Ljava/lang/String;Z)Lhf7;

    .line 228
    move-result-object v0

    .line 229
    throw v0

    .line 230
    :cond_9
    instance-of v5, v1, Lrk;

    .line 232
    if-eqz v5, :cond_12

    .line 234
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 237
    move-result-wide v14

    .line 238
    check-cast v1, Lrk;

    .line 240
    iget-object v1, v1, Lrk;->a:Ljava/lang/Object;

    .line 242
    check-cast v1, Lv14;

    .line 244
    instance-of v5, v1, Ls14;

    .line 246
    if-eqz v5, :cond_a

    .line 248
    new-instance v5, Lmf7;

    .line 250
    check-cast v1, Ls14;

    .line 252
    iget-object v1, v1, Ls14;->a:Ljava/lang/String;

    .line 254
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 257
    move-result-wide v18

    .line 258
    sub-long v18, v18, v12

    .line 260
    div-long v8, v18, v16

    .line 262
    long-to-int v8, v8

    .line 263
    invoke-direct {v5, v1, v8}, Lmf7;-><init>(Ljava/lang/String;I)V

    .line 266
    invoke-interface {v2, v5}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    move-object/from16 p1, v7

    .line 271
    goto :goto_5

    .line 272
    :cond_a
    instance-of v5, v1, Lu14;

    .line 274
    if-eqz v5, :cond_b

    .line 276
    new-instance v5, Lnf7;

    .line 278
    check-cast v1, Lu14;

    .line 280
    iget v8, v1, Lu14;->a:I

    .line 282
    iget v9, v1, Lu14;->b:I

    .line 284
    move-object/from16 p1, v7

    .line 286
    iget-wide v6, v1, Lu14;->c:D

    .line 288
    invoke-direct {v5, v8, v9, v6, v7}, Lnf7;-><init>(IID)V

    .line 291
    invoke-interface {v2, v5}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    :goto_5
    move-object/from16 v1, p1

    .line 296
    move-wide/from16 v5, v16

    .line 298
    const/4 v8, 0x1

    .line 299
    const/4 v9, 0x2

    .line 300
    goto/16 :goto_1

    .line 302
    :cond_b
    instance-of v2, v1, Lr14;

    .line 304
    if-eqz v2, :cond_10

    .line 306
    sget-object v2, Lvn2;->a:Lxf2;

    .line 308
    sget-object v2, Lhf2;->j:Lhf2;

    .line 310
    new-instance v5, Lxf7;

    .line 312
    invoke-direct {v5, v0, v10, v4}, Lxf7;-><init>(Lhg7;Lvy1;I)V

    .line 315
    iput-object v10, v3, Lwf7;->f:Ljava/lang/String;

    .line 317
    iput-object v10, v3, Lwf7;->i:Lss4;

    .line 319
    move-object v0, v1

    .line 320
    check-cast v0, Lr14;

    .line 322
    iput-object v0, v3, Lwf7;->j:Lr14;

    .line 324
    iput-wide v12, v3, Lwf7;->k:J

    .line 326
    iput-wide v14, v3, Lwf7;->l:J

    .line 328
    const/4 v0, 0x3

    .line 329
    iput v0, v3, Lwf7;->o:I

    .line 331
    invoke-static {v2, v5, v3}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 334
    move-result-object v0

    .line 335
    if-ne v0, v11, :cond_c

    .line 337
    :goto_6
    return-object v11

    .line 338
    :cond_c
    move-object v0, v1

    .line 339
    :goto_7
    check-cast v0, Lr14;

    .line 341
    iget-object v1, v0, Lr14;->a:Ljava/lang/String;

    .line 343
    iget-object v0, v0, Lr14;->a:Ljava/lang/String;

    .line 345
    const-string v2, "TRECHO_CURTO"

    .line 347
    invoke-static {v1, v2, v4}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 350
    move-result v1

    .line 351
    if-nez v1, :cond_f

    .line 353
    new-instance v1, Lhf7;

    .line 355
    sget-object v2, Lhg7;->Companion:Lef7;

    .line 357
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 366
    move-result v2

    .line 367
    if-nez v2, :cond_d

    .line 369
    const-string v2, "cancelado"

    .line 371
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 374
    move-result v2

    .line 375
    if-eqz v2, :cond_e

    .line 377
    const-string v0, "Cancelado"

    .line 379
    sget-object v2, Lxra;->a:Lxra;

    .line 381
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 384
    move-result-object v0

    .line 385
    goto :goto_8

    .line 386
    :cond_d
    const-string v0, "O export na nuvem falhou."

    .line 388
    sget-object v2, Lxra;->a:Lxra;

    .line 390
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 393
    move-result-object v0

    .line 394
    :cond_e
    :goto_8
    const-string v2, "render_failed"

    .line 396
    const/16 v3, 0x1e

    .line 398
    invoke-direct {v1, v0, v10, v2, v3}, Lhf7;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;I)V

    .line 401
    throw v1

    .line 402
    :cond_f
    new-instance v1, Lqf7;

    .line 404
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 410
    throw v1

    .line 411
    :cond_10
    instance-of v0, v1, Lt14;

    .line 413
    if-eqz v0, :cond_11

    .line 415
    return-object v1

    .line 416
    :cond_11
    invoke-static {}, Lqj2;->e()V

    .line 419
    return-object v10

    .line 420
    :cond_12
    invoke-static {}, Lqj2;->e()V

    .line 423
    return-object v10
.end method

.method public final h(Lcom/novaeditor/model/Project;Lym;Ljava/lang/String;DLjava/io/File;Ley2;Lwy1;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p8

    .line 3
    instance-of v1, v0, Lyf7;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lyf7;

    .line 10
    iget v2, v1, Lyf7;->p:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lyf7;->p:I

    .line 21
    move-object/from16 v2, p0

    .line 23
    :goto_0
    move-object v11, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Lyf7;

    .line 27
    move-object/from16 v2, p0

    .line 29
    invoke-direct {v1, v2, v0}, Lyf7;-><init>(Lhg7;Lwy1;)V

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v11, Lyf7;->n:Ljava/lang/Object;

    .line 35
    iget v1, v11, Lyf7;->p:I

    .line 37
    const/4 v12, 0x3

    .line 38
    const/4 v3, 0x2

    .line 39
    const/4 v13, 0x0

    .line 40
    sget-object v14, Lh82;->f:Lh82;

    .line 42
    if-eqz v1, :cond_4

    .line 44
    const/4 v4, 0x1

    .line 45
    if-eq v1, v4, :cond_3

    .line 47
    if-eq v1, v3, :cond_2

    .line 49
    if-ne v1, v12, :cond_1

    .line 51
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 54
    goto/16 :goto_5

    .line 56
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 61
    return-object v13

    .line 62
    :cond_2
    iget-wide v3, v11, Lyf7;->m:D

    .line 64
    iget-object v1, v11, Lyf7;->l:Ley2;

    .line 66
    iget-object v5, v11, Lyf7;->k:Ljava/io/File;

    .line 68
    iget-object v6, v11, Lyf7;->j:Ljava/lang/String;

    .line 70
    iget-object v7, v11, Lyf7;->i:Lym;

    .line 72
    iget-object v8, v11, Lyf7;->f:Lcom/novaeditor/model/Project;

    .line 74
    :try_start_0
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Lqf7; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    goto :goto_2

    .line 78
    :catch_0
    move-exception v0

    .line 79
    move-object v9, v1

    .line 80
    move-object v15, v8

    .line 81
    move-object v8, v5

    .line 82
    move-object v5, v6

    .line 83
    move-wide/from16 v16, v3

    .line 85
    move-object v4, v7

    .line 86
    move-wide/from16 v6, v16

    .line 88
    move-object v3, v15

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 93
    return-object v0

    .line 94
    :cond_4
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 97
    move-object/from16 v1, p1

    .line 99
    :try_start_1
    iput-object v1, v11, Lyf7;->f:Lcom/novaeditor/model/Project;

    .line 101
    move-object/from16 v4, p2

    .line 103
    iput-object v4, v11, Lyf7;->i:Lym;

    .line 105
    move-object/from16 v5, p3

    .line 107
    iput-object v5, v11, Lyf7;->j:Ljava/lang/String;

    .line 109
    move-object/from16 v8, p6

    .line 111
    iput-object v8, v11, Lyf7;->k:Ljava/io/File;

    .line 113
    move-object/from16 v9, p7

    .line 115
    iput-object v9, v11, Lyf7;->l:Ley2;

    .line 117
    move-wide/from16 v6, p4

    .line 119
    iput-wide v6, v11, Lyf7;->m:D

    .line 121
    iput v3, v11, Lyf7;->p:I

    .line 123
    const/4 v10, 0x1

    .line 124
    move-object v3, v1

    .line 125
    invoke-virtual/range {v2 .. v11}, Lhg7;->i(Lcom/novaeditor/model/Project;Lym;Ljava/lang/String;DLjava/io/File;Lss4;ZLwy1;)Ljava/lang/Object;

    .line 128
    move-result-object v0
    :try_end_1
    .catch Lqf7; {:try_start_1 .. :try_end_1} :catch_1

    .line 129
    if-ne v0, v14, :cond_5

    .line 131
    goto :goto_4

    .line 132
    :cond_5
    move-object/from16 v8, p1

    .line 134
    move-object/from16 v7, p2

    .line 136
    move-object/from16 v6, p3

    .line 138
    move-wide/from16 v3, p4

    .line 140
    move-object/from16 v5, p6

    .line 142
    move-object/from16 v1, p7

    .line 144
    :goto_2
    :try_start_2
    check-cast v0, Ljava/io/File;
    :try_end_2
    .catch Lqf7; {:try_start_2 .. :try_end_2} :catch_0

    .line 146
    return-object v0

    .line 147
    :catch_1
    move-exception v0

    .line 148
    move-object/from16 v3, p1

    .line 150
    move-object/from16 v4, p2

    .line 152
    move-object/from16 v5, p3

    .line 154
    move-wide/from16 v6, p4

    .line 156
    move-object/from16 v8, p6

    .line 158
    move-object/from16 v9, p7

    .line 160
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 163
    move-result-object v0

    .line 164
    new-instance v1, Ljava/lang/StringBuilder;

    .line 166
    const-string v2, "a nuvem pediu fora do trecho ("

    .line 168
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    const-string v0, "); exportando com os v\u00eddeos inteiros"

    .line 176
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    move-result-object v0

    .line 183
    const-string v1, "NuvemDeExportacao"

    .line 185
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 188
    iput-object v13, v11, Lyf7;->f:Lcom/novaeditor/model/Project;

    .line 190
    iput-object v13, v11, Lyf7;->i:Lym;

    .line 192
    iput-object v13, v11, Lyf7;->j:Ljava/lang/String;

    .line 194
    iput-object v13, v11, Lyf7;->k:Ljava/io/File;

    .line 196
    iput-object v13, v11, Lyf7;->l:Ley2;

    .line 198
    iput-wide v6, v11, Lyf7;->m:D

    .line 200
    iput v12, v11, Lyf7;->p:I

    .line 202
    const/4 v10, 0x0

    .line 203
    move-object/from16 v2, p0

    .line 205
    invoke-virtual/range {v2 .. v11}, Lhg7;->i(Lcom/novaeditor/model/Project;Lym;Ljava/lang/String;DLjava/io/File;Lss4;ZLwy1;)Ljava/lang/Object;

    .line 208
    move-result-object v0

    .line 209
    if-ne v0, v14, :cond_6

    .line 211
    :goto_4
    return-object v14

    .line 212
    :cond_6
    :goto_5
    check-cast v0, Ljava/io/File;

    .line 214
    return-object v0
.end method

.method public final i(Lcom/novaeditor/model/Project;Lym;Ljava/lang/String;DLjava/io/File;Lss4;ZLwy1;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p4

    move-object/from16 v5, p9

    const-string v6, ""

    const-string v7, "retomando o export "

    instance-of v8, v5, Lzf7;

    if-eqz v8, :cond_0

    move-object v8, v5

    check-cast v8, Lzf7;

    iget v9, v8, Lzf7;->I:I

    const/high16 v10, -0x80000000

    and-int v11, v9, v10

    if-eqz v11, :cond_0

    sub-int/2addr v9, v10

    iput v9, v8, Lzf7;->I:I

    goto :goto_0

    :cond_0
    new-instance v8, Lzf7;

    invoke-direct {v8, v1, v5}, Lzf7;-><init>(Lhg7;Lwy1;)V

    :goto_0
    iget-object v5, v8, Lzf7;->G:Ljava/lang/Object;

    .line 1
    iget v9, v8, Lzf7;->I:I

    sget-object v12, Lkf7;->a:Lkf7;

    sget-object v14, Llu3;->f:Llu3;

    const-string v11, "NuvemDeExportacao"

    sget-object v13, Lh82;->f:Lh82;

    packed-switch v9, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, v8, Lzf7;->r:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v5}, Ltq8;->B(Ljava/lang/Object;)V

    goto/16 :goto_ff

    :pswitch_1
    iget v0, v8, Lzf7;->E:I

    iget-boolean v2, v8, Lzf7;->D:Z

    iget-wide v3, v8, Lzf7;->C:D

    iget-object v6, v8, Lzf7;->r:Ljava/io/Serializable;

    check-cast v6, Ljava/lang/Throwable;

    iget-object v7, v8, Lzf7;->q:Ll39;

    iget-object v9, v8, Lzf7;->n:Ljava/io/File;

    invoke-static {v5}, Ltq8;->B(Ljava/lang/Object;)V

    move-object v12, v9

    move-wide v9, v3

    move v4, v2

    move-object v2, v13

    const/4 v13, 0x0

    goto/16 :goto_fd

    :pswitch_2
    iget v2, v8, Lzf7;->E:I

    iget-boolean v3, v8, Lzf7;->D:Z

    iget-wide v6, v8, Lzf7;->C:D

    iget-object v0, v8, Lzf7;->r:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v4, v8, Lzf7;->q:Ll39;

    iget-object v9, v8, Lzf7;->p:Lq39;

    iget-object v11, v8, Lzf7;->o:Lk9b;

    iget-object v12, v8, Lzf7;->n:Ljava/io/File;

    iget-object v14, v8, Lzf7;->l:Lr54;

    :try_start_0
    invoke-static {v5}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide/from16 v46, v6

    move-object v6, v9

    move-wide/from16 v9, v46

    move v7, v2

    move-object v2, v13

    const/4 v13, 0x0

    goto/16 :goto_f4

    :catchall_0
    move-exception v0

    move-object/from16 v46, v4

    move v4, v3

    move-object v3, v9

    move-wide v9, v6

    move-object/from16 v7, v46

    move-object v6, v0

    move v0, v2

    move-object v2, v13

    const/4 v13, 0x0

    goto/16 :goto_fc

    :pswitch_3
    iget v2, v8, Lzf7;->E:I

    iget-boolean v3, v8, Lzf7;->D:Z

    iget-wide v6, v8, Lzf7;->C:D

    iget-object v0, v8, Lzf7;->r:Ljava/io/Serializable;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    iget-object v4, v8, Lzf7;->q:Ll39;

    iget-object v9, v8, Lzf7;->p:Lq39;

    iget-object v11, v8, Lzf7;->o:Lk9b;

    iget-object v12, v8, Lzf7;->n:Ljava/io/File;

    :try_start_1
    invoke-static {v5}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-wide/from16 v46, v6

    move-object v6, v9

    move-wide/from16 v9, v46

    move v7, v2

    move-object v2, v13

    const/4 v13, 0x0

    goto/16 :goto_fb

    :pswitch_4
    iget-object v0, v8, Lzf7;->v:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v1, v8, Lzf7;->u:Ljava/lang/Object;

    check-cast v1, Lt14;

    iget-object v1, v8, Lzf7;->r:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    invoke-static {v5}, Ltq8;->B(Ljava/lang/Object;)V

    return-object v0

    :pswitch_5
    iget v0, v8, Lzf7;->E:I

    iget-boolean v2, v8, Lzf7;->D:Z

    iget-wide v3, v8, Lzf7;->C:D

    iget-object v6, v8, Lzf7;->v:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v7, v8, Lzf7;->u:Ljava/lang/Object;

    check-cast v7, Lt14;

    iget-object v7, v8, Lzf7;->r:Ljava/io/Serializable;

    check-cast v7, Ljava/lang/String;

    iget-object v7, v8, Lzf7;->q:Ll39;

    iget-object v9, v8, Lzf7;->n:Ljava/io/File;

    invoke-static {v5}, Ltq8;->B(Ljava/lang/Object;)V

    move-object v11, v7

    move-object v12, v8

    move-object v8, v9

    move-object v7, v13

    const/4 v13, 0x0

    move-wide v9, v3

    move-object v3, v1

    goto/16 :goto_7a

    :pswitch_6
    iget v2, v8, Lzf7;->E:I

    iget-boolean v3, v8, Lzf7;->D:Z

    iget-wide v6, v8, Lzf7;->C:D

    iget-object v0, v8, Lzf7;->u:Ljava/lang/Object;

    check-cast v0, Lt14;

    iget-object v4, v8, Lzf7;->r:Ljava/io/Serializable;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v8, Lzf7;->q:Ll39;

    iget-object v9, v8, Lzf7;->p:Lq39;

    iget-object v12, v8, Lzf7;->o:Lk9b;

    iget-object v14, v8, Lzf7;->n:Ljava/io/File;

    iget-object v15, v8, Lzf7;->l:Lr54;

    iget-object v10, v8, Lzf7;->k:Ljava/io/File;

    :try_start_2
    invoke-static {v5}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v29, v11

    move-object v11, v4

    move v4, v3

    move-object v3, v1

    move v1, v2

    move-object v2, v9

    move-object/from16 v46, v12

    move-object v12, v8

    move-object v8, v14

    move-wide/from16 v47, v6

    move-object v6, v10

    move-wide/from16 v9, v47

    move-object v7, v13

    move-object v13, v15

    move-object/from16 v15, v46

    :goto_1
    const/4 v5, 0x1

    goto/16 :goto_79

    :catchall_1
    move-exception v0

    move-wide/from16 v46, v6

    move-object v6, v9

    move-wide/from16 v9, v46

    move-object v11, v15

    move-object v15, v12

    move-object v12, v14

    move-object v14, v11

    move v7, v2

    move-object v11, v4

    move-object v2, v13

    :goto_2
    const/4 v13, 0x0

    move v4, v3

    goto/16 :goto_f3

    :catch_0
    move-exception v0

    move-wide/from16 v46, v6

    move-object v6, v9

    move-wide/from16 v9, v46

    move v7, v2

    move-object v11, v4

    move-object v2, v13

    move-object v5, v15

    const/4 v13, 0x0

    move v4, v3

    move-object v15, v12

    move-object v12, v14

    goto/16 :goto_fa

    :pswitch_7
    iget v2, v8, Lzf7;->E:I

    iget-boolean v3, v8, Lzf7;->D:Z

    iget-wide v6, v8, Lzf7;->C:D

    iget-object v0, v8, Lzf7;->t:Ljava/lang/String;

    iget-object v4, v8, Lzf7;->r:Ljava/io/Serializable;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v8, Lzf7;->q:Ll39;

    iget-object v9, v8, Lzf7;->p:Lq39;

    iget-object v10, v8, Lzf7;->o:Lk9b;

    iget-object v12, v8, Lzf7;->n:Ljava/io/File;

    iget-object v14, v8, Lzf7;->m:Lss4;

    iget-object v15, v8, Lzf7;->l:Lr54;

    move/from16 v16, v2

    iget-object v2, v8, Lzf7;->k:Ljava/io/File;

    :try_start_3
    invoke-static {v5}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v29, v12

    move-object v12, v8

    move-object/from16 v8, v29

    move-object/from16 v29, v11

    move-object v11, v4

    move v4, v3

    move-object v3, v1

    move/from16 v1, v16

    move-wide/from16 v46, v6

    move-object v6, v9

    move-object v7, v13

    move-object v13, v15

    move-object v15, v10

    move-wide/from16 v9, v46

    goto/16 :goto_78

    :catchall_2
    move-exception v0

    move-object v11, v4

    move-object v2, v13

    move-object v14, v15

    const/4 v13, 0x0

    move v4, v3

    move-object v15, v10

    move-wide/from16 v46, v6

    move-object v6, v9

    move-wide/from16 v9, v46

    move/from16 v7, v16

    goto/16 :goto_f3

    :catch_1
    move-exception v0

    move-object v11, v4

    move-object v2, v13

    move-object v5, v15

    const/4 v13, 0x0

    move v4, v3

    move-object v15, v10

    move-wide/from16 v46, v6

    move-object v6, v9

    move-wide/from16 v9, v46

    move/from16 v7, v16

    goto/16 :goto_fa

    :pswitch_8
    iget v2, v8, Lzf7;->E:I

    iget-boolean v3, v8, Lzf7;->D:Z

    iget-wide v6, v8, Lzf7;->C:D

    iget-object v0, v8, Lzf7;->B:Ljava/lang/Object;

    check-cast v0, Ldf7;

    iget-object v0, v8, Lzf7;->A:Lq39;

    check-cast v0, Ljava/util/List;

    iget-object v0, v8, Lzf7;->z:Lq39;

    check-cast v0, Ljava/util/Map;

    iget-object v0, v8, Lzf7;->y:Lq39;

    iget-object v4, v8, Lzf7;->v:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v4, v8, Lzf7;->u:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v8, Lzf7;->t:Ljava/lang/String;

    check-cast v4, Ln39;

    iget-object v4, v8, Lzf7;->r:Ljava/io/Serializable;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v8, Lzf7;->q:Ll39;

    iget-object v9, v8, Lzf7;->p:Lq39;

    iget-object v10, v8, Lzf7;->o:Lk9b;

    iget-object v12, v8, Lzf7;->n:Ljava/io/File;

    iget-object v14, v8, Lzf7;->m:Lss4;

    iget-object v15, v8, Lzf7;->l:Lr54;

    move/from16 v16, v2

    iget-object v2, v8, Lzf7;->k:Ljava/io/File;

    :try_start_4
    invoke-static {v5}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object/from16 v29, v11

    move-object v5, v15

    move-object v11, v4

    move-object v15, v10

    move v4, v3

    move-object v3, v1

    move-object v1, v12

    move-object v12, v8

    move-wide/from16 v46, v6

    move-object v6, v9

    move-wide/from16 v9, v46

    move-object v7, v13

    goto/16 :goto_76

    :pswitch_9
    iget v2, v8, Lzf7;->E:I

    iget-boolean v3, v8, Lzf7;->D:Z

    iget-wide v6, v8, Lzf7;->C:D

    iget-object v0, v8, Lzf7;->B:Ljava/lang/Object;

    check-cast v0, Ldf7;

    iget-object v4, v8, Lzf7;->A:Lq39;

    check-cast v4, Ljava/util/List;

    iget-object v4, v8, Lzf7;->z:Lq39;

    check-cast v4, Ljava/util/Map;

    iget-object v4, v8, Lzf7;->y:Lq39;

    iget-object v9, v8, Lzf7;->x:Lq39;

    iget-object v10, v8, Lzf7;->v:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v10, v8, Lzf7;->u:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v10, v8, Lzf7;->t:Ljava/lang/String;

    check-cast v10, Ln39;

    iget-object v10, v8, Lzf7;->s:Ljava/lang/String;

    iget-object v12, v8, Lzf7;->r:Ljava/io/Serializable;

    check-cast v12, Ljava/lang/String;

    iget-object v12, v8, Lzf7;->q:Ll39;

    iget-object v14, v8, Lzf7;->p:Lq39;

    iget-object v15, v8, Lzf7;->o:Lk9b;

    move/from16 v18, v2

    iget-object v2, v8, Lzf7;->n:Ljava/io/File;

    move-object/from16 v19, v2

    iget-object v2, v8, Lzf7;->m:Lss4;

    move-object/from16 p1, v2

    iget-object v2, v8, Lzf7;->l:Lr54;

    move-object/from16 p2, v2

    iget-object v2, v8, Lzf7;->k:Ljava/io/File;

    :try_start_5
    invoke-static {v5}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-object/from16 v5, p2

    move-object/from16 v29, v11

    move-object v11, v12

    move-object/from16 v25, v13

    move-object/from16 v1, v19

    move-object v13, v2

    move-object/from16 v19, v4

    move-object v12, v8

    move v4, v3

    move-wide v2, v6

    move-object v6, v14

    move-object/from16 v14, p1

    goto/16 :goto_75

    :catchall_3
    move-exception v0

    move v4, v3

    move-wide v9, v6

    move-object v11, v12

    move-object v2, v13

    move-object v6, v14

    move/from16 v7, v18

    move-object/from16 v12, v19

    const/4 v13, 0x0

    move-object/from16 v14, p2

    goto/16 :goto_f3

    :catch_2
    move-exception v0

    move-object/from16 v5, p2

    move v4, v3

    move-wide v9, v6

    move-object v11, v12

    move-object v2, v13

    move-object v6, v14

    move/from16 v7, v18

    move-object/from16 v12, v19

    :goto_3
    const/4 v13, 0x0

    goto/16 :goto_fa

    :pswitch_a
    iget v2, v8, Lzf7;->E:I

    iget-boolean v3, v8, Lzf7;->D:Z

    iget-wide v6, v8, Lzf7;->C:D

    iget-object v0, v8, Lzf7;->B:Ljava/lang/Object;

    check-cast v0, Ldf7;

    iget-object v4, v8, Lzf7;->A:Lq39;

    check-cast v4, Ljava/util/List;

    iget-object v4, v8, Lzf7;->z:Lq39;

    check-cast v4, Ljava/util/Map;

    iget-object v4, v8, Lzf7;->y:Lq39;

    iget-object v9, v8, Lzf7;->x:Lq39;

    iget-object v10, v8, Lzf7;->v:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v10, v8, Lzf7;->u:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v10, v8, Lzf7;->t:Ljava/lang/String;

    check-cast v10, Ln39;

    iget-object v10, v8, Lzf7;->s:Ljava/lang/String;

    iget-object v12, v8, Lzf7;->r:Ljava/io/Serializable;

    check-cast v12, Ljava/lang/String;

    iget-object v12, v8, Lzf7;->q:Ll39;

    iget-object v15, v8, Lzf7;->p:Lq39;

    move/from16 v18, v2

    iget-object v2, v8, Lzf7;->o:Lk9b;

    move-object/from16 v19, v2

    iget-object v2, v8, Lzf7;->n:Ljava/io/File;

    move-object/from16 p1, v2

    iget-object v2, v8, Lzf7;->m:Lss4;

    move-object/from16 p2, v2

    iget-object v2, v8, Lzf7;->l:Lr54;

    move-object/from16 p3, v2

    iget-object v2, v8, Lzf7;->k:Ljava/io/File;

    :try_start_6
    invoke-static {v5}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    move v1, v3

    move-object/from16 v29, v11

    move-object v11, v12

    move-object/from16 v25, v13

    move-object/from16 v24, v14

    move-object/from16 v14, p2

    move-object v13, v2

    move-wide v2, v6

    move-object v12, v8

    move-object v8, v10

    move-object v6, v15

    move-object/from16 v15, v19

    move-object/from16 v10, p1

    move-object/from16 p1, v5

    move-object/from16 v5, p3

    move-object/from16 p3, v4

    :goto_4
    move/from16 v4, v18

    goto/16 :goto_6f

    :catchall_4
    move-exception v0

    move-object/from16 v14, p3

    move v4, v3

    move-wide v9, v6

    move-object v11, v12

    move-object v2, v13

    move-object v6, v15

    move/from16 v7, v18

    move-object/from16 v15, v19

    const/4 v13, 0x0

    move-object/from16 v12, p1

    goto/16 :goto_f3

    :catch_3
    move-exception v0

    move-object/from16 v5, p3

    move v4, v3

    move-wide v9, v6

    move-object v11, v12

    move-object v2, v13

    move-object v6, v15

    move/from16 v7, v18

    move-object/from16 v15, v19

    const/4 v13, 0x0

    move-object/from16 v12, p1

    goto/16 :goto_fa

    :pswitch_b
    iget v2, v8, Lzf7;->E:I

    iget-boolean v3, v8, Lzf7;->D:Z

    iget-wide v6, v8, Lzf7;->C:D

    iget-object v0, v8, Lzf7;->z:Lq39;

    iget-object v4, v8, Lzf7;->y:Lq39;

    iget-object v9, v8, Lzf7;->x:Lq39;

    iget-object v10, v8, Lzf7;->w:Lq39;

    iget-object v12, v8, Lzf7;->v:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v12, v8, Lzf7;->u:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v12, v8, Lzf7;->t:Ljava/lang/String;

    check-cast v12, Ln39;

    iget-object v12, v8, Lzf7;->s:Ljava/lang/String;

    iget-object v15, v8, Lzf7;->r:Ljava/io/Serializable;

    check-cast v15, Ljava/lang/String;

    iget-object v15, v8, Lzf7;->q:Ll39;

    move/from16 p1, v2

    iget-object v2, v8, Lzf7;->p:Lq39;

    move-object/from16 p2, v2

    iget-object v2, v8, Lzf7;->o:Lk9b;

    move-object/from16 p3, v2

    iget-object v2, v8, Lzf7;->n:Ljava/io/File;

    move-object/from16 p4, v2

    iget-object v2, v8, Lzf7;->m:Lss4;

    move-object/from16 p5, v2

    iget-object v2, v8, Lzf7;->l:Lr54;

    move-object/from16 p6, v2

    iget-object v2, v8, Lzf7;->k:Ljava/io/File;

    move-object/from16 p7, v2

    iget-object v2, v8, Lzf7;->i:Lym;

    :try_start_7
    invoke-static {v5}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    move-object/from16 v23, p6

    move/from16 v21, v3

    move-object/from16 v29, v11

    move-object/from16 v22, v12

    move-object v1, v13

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    move-object/from16 v15, p3

    move-object/from16 v14, p5

    move-object/from16 v13, p7

    move-object v3, v2

    move-object v12, v8

    move-object v11, v10

    move-object/from16 v2, p2

    move-object/from16 v10, p4

    move-object v8, v5

    move-object v5, v4

    move/from16 v4, p1

    goto/16 :goto_47

    :catchall_5
    move-exception v0

    move-object/from16 v12, p4

    move-object/from16 v14, p6

    move v4, v3

    move-wide v9, v6

    move-object v2, v13

    move-object v11, v15

    const/4 v13, 0x0

    move/from16 v7, p1

    move-object/from16 v6, p2

    move-object/from16 v15, p3

    goto/16 :goto_f3

    :catch_4
    move-exception v0

    move-object/from16 v12, p4

    move-object/from16 v5, p6

    move v4, v3

    move-wide v9, v6

    move-object v2, v13

    move-object v11, v15

    const/4 v13, 0x0

    move/from16 v7, p1

    move-object/from16 v6, p2

    move-object/from16 v15, p3

    goto/16 :goto_fa

    :pswitch_c
    iget v2, v8, Lzf7;->E:I

    iget-boolean v3, v8, Lzf7;->D:Z

    iget-wide v6, v8, Lzf7;->C:D

    iget-object v0, v8, Lzf7;->z:Lq39;

    iget-object v4, v8, Lzf7;->y:Lq39;

    iget-object v9, v8, Lzf7;->x:Lq39;

    iget-object v10, v8, Lzf7;->w:Lq39;

    iget-object v12, v8, Lzf7;->v:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v12, v8, Lzf7;->u:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v12, v8, Lzf7;->t:Ljava/lang/String;

    check-cast v12, Ln39;

    iget-object v12, v8, Lzf7;->s:Ljava/lang/String;

    iget-object v15, v8, Lzf7;->r:Ljava/io/Serializable;

    check-cast v15, Ljava/lang/String;

    iget-object v15, v8, Lzf7;->q:Ll39;

    move/from16 p1, v2

    iget-object v2, v8, Lzf7;->p:Lq39;

    move-object/from16 p2, v2

    iget-object v2, v8, Lzf7;->o:Lk9b;

    move-object/from16 p3, v2

    iget-object v2, v8, Lzf7;->n:Ljava/io/File;

    move-object/from16 p4, v2

    iget-object v2, v8, Lzf7;->m:Lss4;

    move-object/from16 p5, v2

    iget-object v2, v8, Lzf7;->l:Lr54;

    move-object/from16 p6, v2

    iget-object v2, v8, Lzf7;->k:Ljava/io/File;

    move-object/from16 p7, v2

    iget-object v2, v8, Lzf7;->j:Ljava/lang/String;

    move-object/from16 p8, v2

    iget-object v2, v8, Lzf7;->i:Lym;

    :try_start_8
    invoke-static {v5}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    move/from16 v21, p1

    move/from16 v22, v3

    move-object/from16 v29, v11

    move-object/from16 v25, v13

    move-object/from16 v24, v14

    move-object v1, v15

    move-object/from16 v11, p2

    move-object/from16 v15, p3

    move-object/from16 v14, p5

    move-object/from16 v3, p6

    move-object/from16 v13, p7

    move-object/from16 p7, p8

    move-object/from16 v46, v10

    move-object/from16 v10, p4

    move-wide/from16 p4, v6

    move-object/from16 v6, v46

    move-object v7, v4

    move-object v4, v12

    move-object v12, v8

    move-object v8, v9

    move-object v9, v5

    move-object v5, v2

    goto/16 :goto_46

    :pswitch_d
    iget v2, v8, Lzf7;->E:I

    iget-boolean v3, v8, Lzf7;->D:Z

    iget-wide v6, v8, Lzf7;->C:D

    iget-object v0, v8, Lzf7;->y:Lq39;

    iget-object v4, v8, Lzf7;->x:Lq39;

    iget-object v9, v8, Lzf7;->w:Lq39;

    iget-object v10, v8, Lzf7;->v:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v12, v8, Lzf7;->u:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v15, v8, Lzf7;->t:Ljava/lang/String;

    check-cast v15, Ln39;

    iget-object v15, v8, Lzf7;->s:Ljava/lang/String;

    move/from16 p1, v2

    iget-object v2, v8, Lzf7;->r:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v8, Lzf7;->q:Ll39;

    move-object/from16 p2, v2

    iget-object v2, v8, Lzf7;->p:Lq39;

    move-object/from16 p3, v2

    iget-object v2, v8, Lzf7;->o:Lk9b;

    move-object/from16 p4, v2

    iget-object v2, v8, Lzf7;->n:Ljava/io/File;

    move-object/from16 p5, v2

    iget-object v2, v8, Lzf7;->m:Lss4;

    move-object/from16 p6, v2

    iget-object v2, v8, Lzf7;->l:Lr54;

    move-object/from16 p7, v2

    iget-object v2, v8, Lzf7;->k:Ljava/io/File;

    move-object/from16 p8, v2

    iget-object v2, v8, Lzf7;->j:Ljava/lang/String;

    move-object/from16 p9, v2

    iget-object v2, v8, Lzf7;->i:Lym;

    move-object/from16 v21, v2

    iget-object v2, v8, Lzf7;->f:Lcom/novaeditor/model/Project;

    :try_start_9
    invoke-static {v5}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    move/from16 v22, v3

    move-wide/from16 v26, v6

    move-object v1, v9

    move-object/from16 v24, v10

    move-object/from16 v29, v11

    move-object/from16 v28, v12

    move-object/from16 v25, v13

    move-object v6, v14

    move-object v3, v15

    move-object/from16 v5, v21

    move/from16 v21, p1

    move-object/from16 v11, p3

    move-object/from16 v15, p4

    move-object/from16 v10, p5

    move-object/from16 v14, p6

    move-object/from16 v9, p7

    move-object/from16 v13, p8

    move-object/from16 p5, v2

    move-object v12, v8

    move-object/from16 v8, p9

    move-object v2, v0

    move-object v0, v4

    move-object/from16 v4, p2

    goto/16 :goto_45

    :catchall_6
    move-exception v0

    move-object/from16 v11, p2

    move-object/from16 v15, p4

    move-object/from16 v12, p5

    move-object/from16 v14, p7

    move v4, v3

    move-wide v9, v6

    move-object v2, v13

    const/4 v13, 0x0

    move/from16 v7, p1

    :goto_5
    move-object/from16 v6, p3

    goto/16 :goto_f3

    :catch_5
    move-exception v0

    move-object/from16 v11, p2

    move-object/from16 v15, p4

    move-object/from16 v12, p5

    move-object/from16 v5, p7

    move v4, v3

    move-wide v9, v6

    move-object v2, v13

    const/4 v13, 0x0

    move/from16 v7, p1

    :goto_6
    move-object/from16 v6, p3

    goto/16 :goto_fa

    :pswitch_e
    iget v2, v8, Lzf7;->E:I

    iget-boolean v3, v8, Lzf7;->D:Z

    iget-wide v6, v8, Lzf7;->C:D

    iget-object v0, v8, Lzf7;->A:Lq39;

    iget-object v4, v8, Lzf7;->z:Lq39;

    check-cast v4, Lhf7;

    iget-object v4, v8, Lzf7;->y:Lq39;

    iget-object v9, v8, Lzf7;->x:Lq39;

    iget-object v10, v8, Lzf7;->w:Lq39;

    iget-object v12, v8, Lzf7;->v:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v15, v8, Lzf7;->u:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    move/from16 v21, v2

    iget-object v2, v8, Lzf7;->t:Ljava/lang/String;

    check-cast v2, Ln39;

    iget-object v2, v8, Lzf7;->s:Ljava/lang/String;

    move-object/from16 p1, v2

    iget-object v2, v8, Lzf7;->r:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v8, Lzf7;->q:Ll39;

    move-object/from16 p2, v2

    iget-object v2, v8, Lzf7;->p:Lq39;

    move-object/from16 p3, v2

    iget-object v2, v8, Lzf7;->o:Lk9b;

    move-object/from16 p4, v2

    iget-object v2, v8, Lzf7;->n:Ljava/io/File;

    move-object/from16 p5, v2

    iget-object v2, v8, Lzf7;->m:Lss4;

    move-object/from16 p6, v2

    iget-object v2, v8, Lzf7;->l:Lr54;

    move-object/from16 p7, v2

    iget-object v2, v8, Lzf7;->k:Ljava/io/File;

    move-object/from16 p8, v2

    iget-object v2, v8, Lzf7;->j:Ljava/lang/String;

    move-object/from16 p9, v2

    iget-object v2, v8, Lzf7;->i:Lym;

    move-object/from16 v22, v2

    iget-object v2, v8, Lzf7;->f:Lcom/novaeditor/model/Project;

    :try_start_a
    invoke-static {v5}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    move-object/from16 v30, p1

    move-object/from16 v27, p7

    move-object/from16 v23, v4

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    move-object/from16 v29, v11

    move-object/from16 v26, v12

    move-object/from16 v28, v15

    move/from16 v31, v21

    move-object/from16 v9, p2

    move-object/from16 v11, p3

    move-object/from16 v15, p4

    move-object v4, v1

    move-object v10, v5

    move-object v12, v8

    move-object/from16 v21, v14

    move-object/from16 v1, v22

    move-object/from16 v14, p6

    move-object/from16 v8, p9

    move-object v5, v2

    move/from16 v22, v3

    move-object v2, v13

    move-object/from16 v3, p5

    move-object/from16 v13, p8

    goto/16 :goto_43

    :catchall_7
    move-exception v0

    move-object/from16 v11, p2

    move-object/from16 v15, p4

    move-object/from16 v12, p5

    move-object/from16 v14, p7

    move v4, v3

    move-wide v9, v6

    move-object v2, v13

    move/from16 v7, v21

    const/4 v13, 0x0

    goto/16 :goto_5

    :catch_6
    move-exception v0

    move-object/from16 v11, p2

    move-object/from16 v15, p4

    move-object/from16 v12, p5

    move-object/from16 v5, p7

    move v4, v3

    move-wide v9, v6

    move-object v2, v13

    move/from16 v7, v21

    const/4 v13, 0x0

    goto/16 :goto_6

    :pswitch_f
    iget-wide v2, v8, Lzf7;->F:J

    iget v4, v8, Lzf7;->E:I

    iget-boolean v6, v8, Lzf7;->D:Z

    iget-wide v9, v8, Lzf7;->C:D

    iget-object v0, v8, Lzf7;->B:Ljava/lang/Object;

    check-cast v0, Lq39;

    iget-object v7, v8, Lzf7;->A:Lq39;

    iget-object v12, v8, Lzf7;->z:Lq39;

    check-cast v12, Lhf7;

    iget-object v12, v8, Lzf7;->y:Lq39;

    iget-object v15, v8, Lzf7;->x:Lq39;

    move-wide/from16 v21, v2

    iget-object v2, v8, Lzf7;->w:Lq39;

    iget-object v3, v8, Lzf7;->v:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    move-object/from16 p1, v2

    iget-object v2, v8, Lzf7;->u:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 p2, v2

    iget-object v2, v8, Lzf7;->t:Ljava/lang/String;

    check-cast v2, Ln39;

    iget-object v2, v8, Lzf7;->s:Ljava/lang/String;

    move-object/from16 p3, v2

    iget-object v2, v8, Lzf7;->r:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v8, Lzf7;->q:Ll39;

    move-object/from16 p4, v2

    iget-object v2, v8, Lzf7;->p:Lq39;

    move-object/from16 p5, v2

    iget-object v2, v8, Lzf7;->o:Lk9b;

    move-object/from16 p6, v2

    iget-object v2, v8, Lzf7;->n:Ljava/io/File;

    move-object/from16 p7, v2

    iget-object v2, v8, Lzf7;->m:Lss4;

    move-object/from16 p8, v2

    iget-object v2, v8, Lzf7;->l:Lr54;

    move-object/from16 p9, v2

    iget-object v2, v8, Lzf7;->k:Ljava/io/File;

    move-object/from16 v23, v2

    iget-object v2, v8, Lzf7;->j:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-object v2, v8, Lzf7;->i:Lym;

    move-object/from16 v25, v2

    iget-object v2, v8, Lzf7;->f:Lcom/novaeditor/model/Project;

    :try_start_b
    invoke-static {v5}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_7
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    move-object/from16 v44, p2

    move-object v1, v0

    move-object/from16 v26, v3

    move/from16 v41, v4

    move-object v0, v7

    move-object/from16 v29, v11

    move-wide/from16 v42, v21

    move-object/from16 v4, v25

    move-object/from16 v3, p4

    move-object/from16 v11, p5

    move-object/from16 v7, p7

    move/from16 v22, v6

    move-wide/from16 p4, v9

    move-object/from16 v25, v13

    move-object/from16 v21, v14

    move-object v10, v15

    move-object/from16 v13, v23

    move-object/from16 v15, p6

    move-object/from16 v14, p8

    move-object/from16 v6, p9

    move-object v9, v5

    move-object/from16 v23, v12

    move-object v5, v2

    move-object v12, v8

    move-object/from16 v8, v24

    move-object/from16 v24, p1

    move-object/from16 v2, p3

    goto/16 :goto_42

    :catchall_8
    move-exception v0

    move-object/from16 v11, p4

    move-object/from16 v15, p6

    move-object/from16 v12, p7

    move-object/from16 v14, p9

    move v7, v4

    move v4, v6

    move-object v2, v13

    const/4 v13, 0x0

    move-object/from16 v6, p5

    goto/16 :goto_f3

    :catch_7
    move-exception v0

    move-object/from16 v11, p4

    move-object/from16 v15, p6

    move-object/from16 v12, p7

    move-object/from16 v5, p9

    move v7, v4

    move v4, v6

    move-object v2, v13

    const/4 v13, 0x0

    move-object/from16 v6, p5

    goto/16 :goto_fa

    :pswitch_10
    iget v2, v8, Lzf7;->E:I

    iget-boolean v3, v8, Lzf7;->D:Z

    iget-wide v6, v8, Lzf7;->C:D

    iget-object v0, v8, Lzf7;->A:Lq39;

    iget-object v4, v8, Lzf7;->z:Lq39;

    iget-object v9, v8, Lzf7;->y:Lq39;

    iget-object v10, v8, Lzf7;->x:Lq39;

    iget-object v12, v8, Lzf7;->w:Lq39;

    iget-object v15, v8, Lzf7;->v:Ljava/lang/Object;

    check-cast v15, Ljava/util/Map;

    move/from16 v21, v2

    iget-object v2, v8, Lzf7;->u:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 p1, v2

    iget-object v2, v8, Lzf7;->t:Ljava/lang/String;

    check-cast v2, Ln39;

    iget-object v2, v8, Lzf7;->s:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-object v2, v8, Lzf7;->r:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v8, Lzf7;->q:Ll39;

    move-object/from16 v23, v2

    iget-object v2, v8, Lzf7;->p:Lq39;

    move-object/from16 v24, v2

    iget-object v2, v8, Lzf7;->o:Lk9b;

    move-object/from16 v25, v2

    iget-object v2, v8, Lzf7;->n:Ljava/io/File;

    move-object/from16 p2, v2

    iget-object v2, v8, Lzf7;->m:Lss4;

    move-object/from16 p3, v2

    iget-object v2, v8, Lzf7;->l:Lr54;

    move-object/from16 p4, v2

    iget-object v2, v8, Lzf7;->k:Ljava/io/File;

    move-object/from16 p5, v2

    iget-object v2, v8, Lzf7;->j:Ljava/lang/String;

    move-object/from16 p6, v2

    iget-object v2, v8, Lzf7;->i:Lym;

    move-object/from16 p7, v2

    iget-object v2, v8, Lzf7;->f:Lcom/novaeditor/model/Project;

    :try_start_c
    invoke-static {v5}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_c
    .catch Lhf7; {:try_start_c .. :try_end_c} :catch_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_8
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    move/from16 v26, v21

    move-object/from16 v21, v14

    move/from16 v14, v26

    move-object/from16 v31, p4

    move-object/from16 v26, v5

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    move-object/from16 v29, v11

    move-object/from16 v30, v12

    move-object/from16 v32, v15

    move-object/from16 v5, p1

    move-object/from16 v10, p2

    move-object v11, v1

    move-object v9, v2

    move-object v15, v4

    move-object v12, v8

    move-object v1, v13

    move-object/from16 v2, v24

    move-object/from16 v4, p3

    move-object/from16 v13, p5

    move-object/from16 v8, p6

    move-object/from16 v24, v22

    move/from16 v22, v3

    move-object/from16 v3, p7

    goto/16 :goto_20

    :catchall_9
    move-exception v0

    move-object/from16 v12, p2

    move-object/from16 v14, p4

    move v4, v3

    move-wide v9, v6

    move-object v2, v13

    move/from16 v7, v21

    move-object/from16 v11, v23

    move-object/from16 v6, v24

    move-object/from16 v15, v25

    :goto_7
    const/4 v13, 0x0

    goto/16 :goto_f3

    :catch_8
    move-exception v0

    move-object/from16 v12, p2

    move-object/from16 v5, p4

    move v4, v3

    move-wide v9, v6

    move-object v2, v13

    move/from16 v7, v21

    move-object/from16 v11, v23

    move-object/from16 v6, v24

    move-object/from16 v15, v25

    goto/16 :goto_3

    :catch_9
    move-exception v0

    move-object/from16 v5, p4

    move-object/from16 v27, v4

    move-object/from16 v28, v9

    move-object/from16 v29, v11

    move-object/from16 v36, v15

    move/from16 v26, v21

    move-object/from16 v30, v22

    move-object/from16 v15, v25

    move-object/from16 v4, p7

    move-object v11, v1

    move-object v9, v2

    move/from16 v22, v3

    move-object/from16 v25, v13

    move-object/from16 v21, v14

    move-object/from16 v3, v23

    move-object/from16 v1, v24

    move-object/from16 v2, p2

    move-object/from16 v14, p3

    move-object/from16 v13, p5

    move-wide/from16 v23, v6

    move-object v7, v12

    move-object/from16 p3, p1

    move-object v12, v8

    move-object/from16 v8, p6

    goto/16 :goto_37

    :pswitch_11
    iget v2, v8, Lzf7;->E:I

    iget-boolean v3, v8, Lzf7;->D:Z

    iget-wide v6, v8, Lzf7;->C:D

    iget-object v0, v8, Lzf7;->y:Lq39;

    iget-object v4, v8, Lzf7;->x:Lq39;

    iget-object v9, v8, Lzf7;->w:Lq39;

    iget-object v10, v8, Lzf7;->v:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v12, v8, Lzf7;->u:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v15, v8, Lzf7;->t:Ljava/lang/String;

    check-cast v15, Ln39;

    iget-object v15, v8, Lzf7;->s:Ljava/lang/String;

    move/from16 v21, v2

    iget-object v2, v8, Lzf7;->r:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v8, Lzf7;->q:Ll39;

    move-object/from16 v22, v2

    iget-object v2, v8, Lzf7;->p:Lq39;

    move-object/from16 v23, v2

    iget-object v2, v8, Lzf7;->o:Lk9b;

    move-object/from16 v24, v2

    iget-object v2, v8, Lzf7;->n:Ljava/io/File;

    move-object/from16 v25, v2

    iget-object v2, v8, Lzf7;->m:Lss4;

    move-object/from16 p1, v2

    iget-object v2, v8, Lzf7;->l:Lr54;

    move-object/from16 p2, v2

    iget-object v2, v8, Lzf7;->k:Ljava/io/File;

    move-object/from16 p3, v2

    iget-object v2, v8, Lzf7;->j:Ljava/lang/String;

    move-object/from16 p4, v2

    iget-object v2, v8, Lzf7;->i:Lym;

    move-object/from16 p5, v2

    iget-object v2, v8, Lzf7;->f:Lcom/novaeditor/model/Project;

    :try_start_d
    invoke-static {v5}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_a
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    move-object/from16 v1, p4

    move-object/from16 v31, v10

    move-object/from16 v29, v11

    move/from16 v30, v21

    move-object/from16 v11, v23

    move-object/from16 v10, v25

    move-object/from16 v23, v12

    move-object/from16 v25, v13

    move-object/from16 v21, v14

    move-object v12, v15

    move-object/from16 v14, v22

    move-object/from16 v15, v24

    move-object/from16 v13, p3

    move/from16 v22, v3

    move-object v3, v5

    move-object/from16 v5, p5

    move-wide/from16 p4, v6

    move-object v7, v9

    move-object v9, v2

    move-object v6, v4

    move-object/from16 v4, p1

    move-object/from16 v2, p2

    goto/16 :goto_18

    :catchall_a
    move-exception v0

    move-object/from16 v14, p2

    move v4, v3

    move-wide v9, v6

    move-object v2, v13

    move/from16 v7, v21

    move-object/from16 v11, v22

    move-object/from16 v6, v23

    move-object/from16 v15, v24

    move-object/from16 v12, v25

    goto/16 :goto_7

    :catch_a
    move-exception v0

    move-object/from16 v5, p2

    move v4, v3

    move-wide v9, v6

    move-object v2, v13

    move/from16 v7, v21

    move-object/from16 v11, v22

    move-object/from16 v6, v23

    move-object/from16 v15, v24

    move-object/from16 v12, v25

    goto/16 :goto_3

    :pswitch_12
    iget v2, v8, Lzf7;->E:I

    iget-boolean v3, v8, Lzf7;->D:Z

    iget-wide v6, v8, Lzf7;->C:D

    iget-object v0, v8, Lzf7;->t:Ljava/lang/String;

    check-cast v0, Ln39;

    iget-object v0, v8, Lzf7;->s:Ljava/lang/String;

    iget-object v4, v8, Lzf7;->r:Ljava/io/Serializable;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v8, Lzf7;->q:Ll39;

    iget-object v9, v8, Lzf7;->p:Lq39;

    iget-object v10, v8, Lzf7;->o:Lk9b;

    iget-object v15, v8, Lzf7;->n:Ljava/io/File;

    move/from16 v21, v2

    iget-object v2, v8, Lzf7;->m:Lss4;

    move-object/from16 v22, v2

    iget-object v2, v8, Lzf7;->l:Lr54;

    move-object/from16 v23, v2

    iget-object v2, v8, Lzf7;->k:Ljava/io/File;

    move-object/from16 v24, v2

    iget-object v2, v8, Lzf7;->j:Ljava/lang/String;

    move-object/from16 v25, v2

    iget-object v2, v8, Lzf7;->i:Lym;

    move-object/from16 p1, v2

    iget-object v2, v8, Lzf7;->f:Lcom/novaeditor/model/Project;

    :try_start_e
    invoke-static {v5}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_b
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    move-object/from16 p9, v5

    move-object/from16 v5, p1

    move-object/from16 p1, p9

    move-object/from16 p9, v15

    move-object v15, v10

    move-object/from16 v10, p9

    move-object v1, v2

    move-object/from16 v29, v11

    move-object/from16 p9, v12

    move-object/from16 v2, v22

    move-object v11, v9

    move/from16 v9, v21

    move-object/from16 v21, v14

    move-object v14, v4

    move-object/from16 v4, v25

    move-object/from16 v25, v13

    move-object/from16 v13, v24

    :goto_8
    move-object/from16 v12, v23

    goto/16 :goto_17

    :catchall_b
    move-exception v0

    move-object v11, v4

    move-object v2, v13

    move-object v12, v15

    move-object/from16 v14, v23

    const/4 v13, 0x0

    move v4, v3

    move-object v15, v10

    move-wide/from16 v46, v6

    move-object v6, v9

    move-wide/from16 v9, v46

    move/from16 v7, v21

    goto/16 :goto_f3

    :catch_b
    move-exception v0

    move-object v11, v4

    move-object v2, v13

    move-object v12, v15

    move-object/from16 v5, v23

    const/4 v13, 0x0

    move v4, v3

    move-object v15, v10

    move-wide/from16 v46, v6

    move-object v6, v9

    move-wide/from16 v9, v46

    move/from16 v7, v21

    goto/16 :goto_fa

    :pswitch_13
    iget v2, v8, Lzf7;->E:I

    iget-boolean v3, v8, Lzf7;->D:Z

    iget-wide v9, v8, Lzf7;->C:D

    iget-object v0, v8, Lzf7;->s:Ljava/lang/String;

    iget-object v4, v8, Lzf7;->r:Ljava/io/Serializable;

    check-cast v4, Ljava/lang/String;

    iget-object v6, v8, Lzf7;->q:Ll39;

    iget-object v15, v8, Lzf7;->p:Lq39;

    move/from16 v21, v2

    iget-object v2, v8, Lzf7;->o:Lk9b;

    move-object/from16 v22, v2

    iget-object v2, v8, Lzf7;->n:Ljava/io/File;

    move-object/from16 v23, v2

    iget-object v2, v8, Lzf7;->m:Lss4;

    move-object/from16 v24, v2

    iget-object v2, v8, Lzf7;->l:Lr54;

    move-object/from16 v25, v2

    iget-object v2, v8, Lzf7;->k:Ljava/io/File;

    move-object/from16 p1, v2

    iget-object v2, v8, Lzf7;->j:Ljava/lang/String;

    move-object/from16 p2, v2

    iget-object v2, v8, Lzf7;->i:Lym;

    move-object/from16 p3, v2

    iget-object v2, v8, Lzf7;->f:Lcom/novaeditor/model/Project;

    :try_start_f
    invoke-static {v5}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_c
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    move-object/from16 p8, v4

    move-object/from16 v4, p3

    move-object/from16 p3, p8

    move-object/from16 p8, v22

    move-object/from16 v22, v11

    move-object/from16 v11, p8

    move-object/from16 p9, v12

    move-object/from16 p8, v25

    move v12, v3

    move-object/from16 v25, v13

    move-object/from16 v13, p1

    move-object v3, v2

    move-object/from16 p1, v5

    move-object v2, v15

    move-object/from16 v15, v23

    move-object/from16 v5, v24

    move-object/from16 v23, v7

    move/from16 v7, v21

    move-object/from16 v21, v14

    move-object v14, v6

    move-object/from16 v6, p2

    goto/16 :goto_12

    :catchall_c
    move-exception v0

    move v4, v3

    move-object v11, v6

    move-object v2, v13

    move-object v6, v15

    move/from16 v7, v21

    move-object/from16 v15, v22

    move-object/from16 v12, v23

    move-object/from16 v14, v25

    goto/16 :goto_7

    :catch_c
    move-exception v0

    move v4, v3

    move-object v11, v6

    move-object v2, v13

    move-object v6, v15

    move/from16 v7, v21

    move-object/from16 v15, v22

    move-object/from16 v12, v23

    move-object/from16 v5, v25

    goto/16 :goto_3

    :pswitch_14
    iget v2, v8, Lzf7;->E:I

    iget-boolean v3, v8, Lzf7;->D:Z

    iget-wide v9, v8, Lzf7;->C:D

    iget-object v4, v8, Lzf7;->q:Ll39;

    iget-object v15, v8, Lzf7;->p:Lq39;

    move/from16 v21, v2

    iget-object v2, v8, Lzf7;->o:Lk9b;

    move-object/from16 v22, v2

    iget-object v2, v8, Lzf7;->n:Ljava/io/File;

    iget-object v0, v8, Lzf7;->m:Lss4;

    move-object/from16 v23, v2

    iget-object v2, v8, Lzf7;->l:Lr54;

    move-object/from16 v24, v2

    iget-object v2, v8, Lzf7;->k:Ljava/io/File;

    move-object/from16 v25, v2

    iget-object v2, v8, Lzf7;->j:Ljava/lang/String;

    move-object/from16 p1, v2

    iget-object v2, v8, Lzf7;->i:Lym;

    move-object/from16 p2, v2

    iget-object v2, v8, Lzf7;->f:Lcom/novaeditor/model/Project;

    :try_start_10
    invoke-static {v5}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_d
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    move-object/from16 p9, v22

    move-object/from16 v22, v11

    move-object/from16 v11, p9

    move-object/from16 p9, v25

    move-object/from16 v25, v13

    move-object/from16 v13, p9

    move-object/from16 p9, v12

    move/from16 v12, v21

    move-object/from16 v21, v14

    move-object v14, v4

    move-object/from16 v4, v23

    move-object/from16 v23, v7

    move-object v7, v15

    move-object/from16 v15, v24

    move-object/from16 v24, v6

    move-object/from16 v6, p1

    move-object/from16 p1, v5

    move-object v5, v0

    move-object v0, v2

    :goto_9
    move-object/from16 v2, p2

    goto/16 :goto_e

    :catchall_d
    move-exception v0

    move-object v11, v4

    move-object v2, v13

    move-object v6, v15

    move/from16 v7, v21

    move-object/from16 v15, v22

    move-object/from16 v12, v23

    move-object/from16 v14, v24

    goto/16 :goto_2

    :catch_d
    move-exception v0

    move-object v11, v4

    move-object v2, v13

    move-object v6, v15

    move/from16 v7, v21

    move-object/from16 v15, v22

    move-object/from16 v12, v23

    move-object/from16 v5, v24

    const/4 v13, 0x0

    move v4, v3

    goto/16 :goto_fa

    :pswitch_15
    invoke-static {v5}, Ltq8;->B(Ljava/lang/Object;)V

    .line 2
    sget-object v5, Lt54;->a:Lt54;

    .line 3
    invoke-static {v3, v4}, Ld19;->w(D)Ljava/lang/Double;

    move-result-object v22

    .line 4
    iget v5, v2, Lym;->a:I

    .line 5
    invoke-static {v5}, Ld19;->y(I)Ljava/lang/Integer;

    move-result-object v23

    .line 6
    iget v5, v2, Lym;->b:I

    .line 7
    invoke-static {v5}, Ld19;->y(I)Ljava/lang/Integer;

    move-result-object v24

    .line 8
    invoke-virtual {v2}, Lym;->a()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x2

    if-ne v9, v10, :cond_1

    const/4 v9, 0x1

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-lez v9, :cond_1

    const/4 v9, 0x1

    goto :goto_a

    :cond_1
    const/4 v9, 0x0

    :goto_a
    invoke-static {v9}, Ld19;->v(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_2

    goto :goto_b

    :cond_2
    const/4 v5, 0x0

    :goto_b
    if-eqz v5, :cond_3

    const/4 v9, 0x0

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v9

    int-to-double v9, v9

    const/4 v15, 0x1

    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v25

    div-double v9, v9, v25

    invoke-static {v9, v10}, Ld19;->w(D)Ljava/lang/Double;

    move-result-object v5

    move-object/from16 v25, v5

    goto :goto_c

    :cond_3
    const/16 v25, 0x0

    :goto_c
    const/16 v26, 0x0

    const/16 v27, 0xe0

    .line 9
    sget-object v21, Lq54;->i:Lq54;

    invoke-static/range {v21 .. v27}, Lt54;->f(Lq54;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;I)Lr54;

    move-result-object v15

    .line 10
    new-instance v5, Lme7;

    move-object/from16 v9, p7

    const/4 v10, 0x2

    invoke-direct {v5, v10, v15, v9}, Lme7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide v9, 0x40ac220000000000L    # 3601.0

    cmpl-double v9, v3, v9

    if-gtz v9, :cond_36

    .line 11
    new-instance v9, Ljava/io/File;

    iget-object v10, v1, Lhg7;->a:Landroid/content/Context;

    move-object/from16 v21, v14

    invoke-virtual {v10}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v14

    move-object/from16 v22, v11

    const-string v11, "nuvem"

    invoke-direct {v9, v14, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v9}, Lce4;->Z(Ljava/io/File;)Z

    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z

    .line 12
    new-instance v11, Lk9b;

    invoke-direct {v11, v10}, Lk9b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11}, Lk9b;->m()V

    .line 13
    new-instance v10, Lq39;

    invoke-direct {v10}, Lq39;-><init>()V

    .line 14
    new-instance v14, Ll39;

    invoke-direct {v14}, Ll39;-><init>()V

    .line 15
    :try_start_11
    invoke-virtual {v5, v12}, Lme7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_a9
    .catchall {:try_start_11 .. :try_end_11} :catchall_9b

    move-object/from16 p9, v12

    .line 16
    :try_start_12
    invoke-static {}, Lvn2;->a()Lhf2;

    move-result-object v12

    move-object/from16 v23, v7

    new-instance v7, Lcg7;
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_a8
    .catchall {:try_start_12 .. :try_end_12} :catchall_9b

    move-object/from16 v24, v6

    move-object/from16 v25, v13

    const/4 v6, 0x0

    const/4 v13, 0x0

    :try_start_13
    invoke-direct {v7, v1, v0, v13, v6}, Lcg7;-><init>(Lhg7;Lcom/novaeditor/model/Project;Lvy1;I)V
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_a7
    .catchall {:try_start_13 .. :try_end_13} :catchall_9a

    :try_start_14
    iput-object v0, v8, Lzf7;->f:Lcom/novaeditor/model/Project;

    iput-object v2, v8, Lzf7;->i:Lym;

    move-object/from16 v6, p3

    iput-object v6, v8, Lzf7;->j:Ljava/lang/String;

    move-object/from16 v13, p6

    iput-object v13, v8, Lzf7;->k:Ljava/io/File;

    iput-object v15, v8, Lzf7;->l:Lr54;

    iput-object v5, v8, Lzf7;->m:Lss4;

    iput-object v9, v8, Lzf7;->n:Ljava/io/File;

    iput-object v11, v8, Lzf7;->o:Lk9b;

    iput-object v10, v8, Lzf7;->p:Lq39;

    iput-object v14, v8, Lzf7;->q:Ll39;

    iput-wide v3, v8, Lzf7;->C:D

    move/from16 v2, p8

    iput-boolean v2, v8, Lzf7;->D:Z

    const/4 v2, 0x0

    iput v2, v8, Lzf7;->E:I

    const/4 v2, 0x1

    iput v2, v8, Lzf7;->I:I

    invoke-static {v12, v7, v8}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    move-result-object v2
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_a6
    .catchall {:try_start_14 .. :try_end_14} :catchall_99

    move-object/from16 v7, v25

    if-ne v2, v7, :cond_4

    :goto_d
    move-object v2, v7

    goto/16 :goto_fe

    :cond_4
    move-object/from16 p1, v2

    move-object/from16 v25, v7

    move-object v7, v10

    const/4 v12, 0x0

    move-wide/from16 v46, v3

    move/from16 v3, p8

    move-object v4, v9

    move-wide/from16 v9, v46

    goto/16 :goto_9

    .line 17
    :goto_e
    :try_start_15
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_a5
    .catchall {:try_start_15 .. :try_end_15} :catchall_98

    move/from16 v26, v12

    .line 18
    :try_start_16
    invoke-virtual {v2}, Lym;->toString()Ljava/lang/String;

    move-result-object v12

    filled-new-array {v1, v12, v6}, [Ljava/lang/String;

    move-result-object v12
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_a4
    .catchall {:try_start_16 .. :try_end_16} :catchall_97

    .line 19
    :try_start_17
    const-string v27, "SHA-256"

    move-object/from16 p1, v12

    invoke-static/range {v27 .. v27}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v12
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_a3
    .catchall {:try_start_17 .. :try_end_17} :catchall_96

    move/from16 v27, v3

    move-wide/from16 p2, v9

    const/4 v3, 0x0

    :goto_f
    const/4 v9, 0x3

    if-ge v3, v9, :cond_5

    .line 20
    :try_start_18
    aget-object v9, p1, v3

    .line 21
    sget-object v10, Lqb1;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v9, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v9}, Ljava/security/MessageDigest;->update([B)V

    const/4 v9, 0x0

    invoke-virtual {v12, v9}, Ljava/security/MessageDigest;->update(B)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    .line 22
    :cond_5
    invoke-virtual {v12}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v10, v24

    .line 24
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 25
    array-length v12, v3

    move-object/from16 p1, v3

    const/4 v3, 0x0

    const/16 v24, 0x0

    :goto_10
    if-ge v3, v12, :cond_7

    aget-byte v28, p1, v3

    move/from16 p4, v3

    move/from16 p5, v12

    const/4 v3, 0x1

    add-int/lit8 v12, v24, 0x1

    if-le v12, v3, :cond_6

    .line 26
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 27
    :cond_6
    invoke-static/range {v28 .. v28}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    move-object/from16 p6, v3

    .line 28
    const-string v3, "%02x"

    move/from16 p7, v12

    filled-new-array/range {p6 .. p6}, [Ljava/lang/Object;

    move-result-object v12

    move-object/from16 p6, v1

    const/4 v1, 0x1

    invoke-static {v12, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    invoke-static {v3, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 29
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    add-int/lit8 v3, p4, 0x1

    move/from16 v12, p5

    move-object/from16 v1, p6

    move/from16 v24, p7

    goto :goto_10

    :cond_7
    move-object/from16 p6, v1

    .line 30
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 31
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_a2
    .catchall {:try_start_18 .. :try_end_18} :catchall_95

    .line 32
    :try_start_19
    iput-object v0, v8, Lzf7;->f:Lcom/novaeditor/model/Project;

    iput-object v2, v8, Lzf7;->i:Lym;

    iput-object v6, v8, Lzf7;->j:Ljava/lang/String;

    iput-object v13, v8, Lzf7;->k:Ljava/io/File;

    iput-object v15, v8, Lzf7;->l:Lr54;

    iput-object v5, v8, Lzf7;->m:Lss4;

    iput-object v4, v8, Lzf7;->n:Ljava/io/File;

    iput-object v11, v8, Lzf7;->o:Lk9b;

    iput-object v7, v8, Lzf7;->p:Lq39;

    iput-object v14, v8, Lzf7;->q:Ll39;

    move-object/from16 v3, p6

    iput-object v3, v8, Lzf7;->r:Ljava/io/Serializable;

    iput-object v1, v8, Lzf7;->s:Ljava/lang/String;
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_a1
    .catchall {:try_start_19 .. :try_end_19} :catchall_94

    move-wide/from16 v9, p2

    :try_start_1a
    iput-wide v9, v8, Lzf7;->C:D
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_a0
    .catchall {:try_start_1a .. :try_end_1a} :catchall_93

    move/from16 v12, v27

    :try_start_1b
    iput-boolean v12, v8, Lzf7;->D:Z
    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_9e
    .catchall {:try_start_1b .. :try_end_1b} :catchall_91

    move-object/from16 p1, v2

    move/from16 v2, v26

    :try_start_1c
    iput v2, v8, Lzf7;->E:I
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_9f
    .catchall {:try_start_1c .. :try_end_1c} :catchall_92

    move/from16 v26, v2

    const/4 v2, 0x2

    :try_start_1d
    iput v2, v8, Lzf7;->I:I
    :try_end_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_9e
    .catchall {:try_start_1d .. :try_end_1d} :catchall_91

    move-object/from16 v2, p0

    move-object/from16 p6, v3

    :try_start_1e
    invoke-virtual {v2, v1, v8}, Lhg7;->q(Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_1e} :catch_9d
    .catchall {:try_start_1e .. :try_end_1e} :catchall_90

    move-object/from16 p2, v1

    move-object/from16 v1, v25

    if-ne v3, v1, :cond_8

    :goto_11
    move-object v2, v1

    goto/16 :goto_fe

    :cond_8
    move-object/from16 p3, p6

    move-object/from16 v25, v1

    move-object v2, v7

    move-object/from16 p8, v15

    move/from16 v7, v26

    move-object v15, v4

    move-object/from16 v4, p1

    move-object/from16 p1, v3

    move-object v3, v0

    move-object/from16 v0, p2

    .line 33
    :goto_12
    :try_start_1f
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;
    :try_end_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_9c
    .catchall {:try_start_1f .. :try_end_1f} :catchall_8f

    if-eqz v1, :cond_9

    .line 34
    :try_start_20
    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v3, v23

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", que j\u00e1 estava na nuvem"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, v22

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    iput-object v1, v2, Lq39;->f:Ljava/lang/Object;
    :try_end_20
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20 .. :try_end_20} :catch_10
    .catchall {:try_start_20 .. :try_end_20} :catchall_10

    .line 36
    :try_start_21
    invoke-virtual/range {p8 .. p8}, Lr54;->j()V
    :try_end_21
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21 .. :try_end_21} :catch_f
    .catchall {:try_start_21 .. :try_end_21} :catchall_f

    move-object/from16 v4, p8

    .line 37
    :try_start_22
    invoke-virtual {v4, v1}, Lr54;->g(Ljava/lang/String;)V
    :try_end_22
    .catch Ljava/util/concurrent/CancellationException; {:try_start_22 .. :try_end_22} :catch_e
    .catchall {:try_start_22 .. :try_end_22} :catchall_e

    move-object v0, v8

    move-object v8, v4

    move v4, v12

    move-object v12, v0

    move-object v0, v14

    move-object v14, v5

    move-object v5, v15

    move-object v15, v11

    move-object v11, v0

    move-object v0, v1

    move-object v6, v2

    move-object/from16 v29, v3

    move-object v2, v13

    move-object/from16 v7, v25

    const/4 v1, 0x1

    move-object/from16 v3, p0

    goto/16 :goto_77

    :catchall_e
    move-exception v0

    :goto_13
    move-object v1, v14

    move-object v14, v4

    move v4, v12

    move-object v12, v15

    move-object v15, v11

    move-object v11, v1

    move-object/from16 v1, p0

    move-object v6, v2

    move-object/from16 v2, v25

    const/4 v7, 0x1

    goto/16 :goto_7

    :catch_e
    move-exception v0

    :goto_14
    move-object/from16 v1, p0

    move-object v6, v2

    move-object v5, v4

    move v4, v12

    move-object v12, v15

    move-object/from16 v2, v25

    const/4 v7, 0x1

    :goto_15
    const/4 v13, 0x0

    :goto_16
    move-object v15, v11

    move-object v11, v14

    goto/16 :goto_fa

    :catchall_f
    move-exception v0

    move-object/from16 v4, p8

    goto :goto_13

    :catch_f
    move-exception v0

    move-object/from16 v4, p8

    goto :goto_14

    :catchall_10
    move-exception v0

    move-object/from16 v4, p8

    move-object v1, v14

    move-object v14, v4

    move v4, v12

    move-object v12, v15

    move-object v15, v11

    move-object v11, v1

    move-object/from16 v1, p0

    move-object v6, v2

    move-object/from16 v2, v25

    goto/16 :goto_7

    :catch_10
    move-exception v0

    move-object/from16 v4, p8

    move-object/from16 v1, p0

    move-object v6, v2

    move-object v5, v4

    move v4, v12

    move-object v12, v15

    move-object/from16 v2, v25

    goto :goto_15

    :cond_9
    move-object/from16 v1, p8

    move-object/from16 v29, v22

    move/from16 v22, v7

    .line 38
    :try_start_23
    new-instance v7, Ln39;

    invoke-direct {v7}, Ln39;-><init>()V
    :try_end_23
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23 .. :try_end_23} :catch_9b
    .catchall {:try_start_23 .. :try_end_23} :catchall_8e

    move/from16 p5, v12

    const/high16 v12, -0x40800000    # -1.0f

    :try_start_24
    iput v12, v7, Ln39;->f:F

    .line 39
    new-instance v12, Lbf7;
    :try_end_24
    .catch Ljava/util/concurrent/CancellationException; {:try_start_24 .. :try_end_24} :catch_98
    .catchall {:try_start_24 .. :try_end_24} :catchall_8b

    move-wide/from16 v23, v9

    const/4 v9, 0x0

    :try_start_25
    invoke-direct {v12, v7, v5, v9}, Lbf7;-><init>(Ln39;Lss4;I)V

    iput-object v3, v8, Lzf7;->f:Lcom/novaeditor/model/Project;

    iput-object v4, v8, Lzf7;->i:Lym;

    iput-object v6, v8, Lzf7;->j:Ljava/lang/String;

    iput-object v13, v8, Lzf7;->k:Ljava/io/File;

    iput-object v1, v8, Lzf7;->l:Lr54;

    iput-object v5, v8, Lzf7;->m:Lss4;

    iput-object v15, v8, Lzf7;->n:Ljava/io/File;

    iput-object v11, v8, Lzf7;->o:Lk9b;

    iput-object v2, v8, Lzf7;->p:Lq39;

    iput-object v14, v8, Lzf7;->q:Ll39;
    :try_end_25
    .catch Ljava/util/concurrent/CancellationException; {:try_start_25 .. :try_end_25} :catch_9a
    .catchall {:try_start_25 .. :try_end_25} :catchall_8d

    const/4 v7, 0x0

    :try_start_26
    iput-object v7, v8, Lzf7;->r:Ljava/io/Serializable;

    iput-object v0, v8, Lzf7;->s:Ljava/lang/String;

    iput-object v7, v8, Lzf7;->t:Ljava/lang/String;
    :try_end_26
    .catch Ljava/util/concurrent/CancellationException; {:try_start_26 .. :try_end_26} :catch_99
    .catchall {:try_start_26 .. :try_end_26} :catchall_8c

    move-wide/from16 v9, v23

    :try_start_27
    iput-wide v9, v8, Lzf7;->C:D
    :try_end_27
    .catch Ljava/util/concurrent/CancellationException; {:try_start_27 .. :try_end_27} :catch_98
    .catchall {:try_start_27 .. :try_end_27} :catchall_8b

    move/from16 v7, p5

    :try_start_28
    iput-boolean v7, v8, Lzf7;->D:Z
    :try_end_28
    .catch Ljava/util/concurrent/CancellationException; {:try_start_28 .. :try_end_28} :catch_97
    .catchall {:try_start_28 .. :try_end_28} :catchall_8a

    move-object/from16 v23, v1

    move/from16 v1, v22

    :try_start_29
    iput v1, v8, Lzf7;->E:I
    :try_end_29
    .catch Ljava/util/concurrent/CancellationException; {:try_start_29 .. :try_end_29} :catch_96
    .catchall {:try_start_29 .. :try_end_29} :catchall_89

    move/from16 v22, v1

    const/4 v1, 0x3

    :try_start_2a
    iput v1, v8, Lzf7;->I:I
    :try_end_2a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2a .. :try_end_2a} :catch_95
    .catchall {:try_start_2a .. :try_end_2a} :catchall_88

    move-object/from16 p1, p0

    move-object/from16 p2, v3

    move-object/from16 p4, v4

    move/from16 p5, v7

    move-object/from16 p7, v8

    move-object/from16 p6, v12

    :try_start_2b
    invoke-virtual/range {p1 .. p7}, Lhg7;->p(Lcom/novaeditor/model/Project;Ljava/lang/String;Lym;ZLbf7;Lwy1;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2b .. :try_end_2b} :catch_94
    .catchall {:try_start_2b .. :try_end_2b} :catchall_87

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    move/from16 v7, p5

    move-object/from16 v8, p7

    move-object/from16 v12, v25

    if-ne v1, v12, :cond_a

    move-object v2, v12

    goto/16 :goto_fe

    :cond_a
    move-object/from16 p1, v1

    move-object v1, v3

    move v3, v7

    move-object/from16 v25, v12

    move-object/from16 v46, v11

    move-object v11, v2

    move-object v2, v5

    move-object v5, v4

    move-object v4, v6

    move-wide v6, v9

    move-object v10, v15

    move/from16 v9, v22

    move-object/from16 v15, v46

    goto/16 :goto_8

    :goto_17
    :try_start_2c
    move-object/from16 v22, p1

    check-cast v22, Lpf7;
    :try_end_2c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2c .. :try_end_2c} :catch_93
    .catchall {:try_start_2c .. :try_end_2c} :catchall_86

    move/from16 v23, v9

    :try_start_2d
    invoke-virtual/range {v22 .. v22}, Lpf7;->a()Ljava/lang/String;

    move-result-object v9
    :try_end_2d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2d .. :try_end_2d} :catch_92
    .catchall {:try_start_2d .. :try_end_2d} :catchall_85

    move/from16 v24, v3

    :try_start_2e
    invoke-virtual/range {v22 .. v22}, Lpf7;->b()Ljava/util/Map;

    move-result-object v3
    :try_end_2e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2e .. :try_end_2e} :catch_91
    .catchall {:try_start_2e .. :try_end_2e} :catchall_84

    move-wide/from16 v26, v6

    :try_start_2f
    invoke-virtual/range {v22 .. v22}, Lpf7;->c()Ljava/util/List;

    move-result-object v6

    move-object/from16 v7, p9

    .line 40
    invoke-interface {v2, v7}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    new-instance v7, Lq39;

    invoke-direct {v7}, Lq39;-><init>()V

    iput-object v6, v7, Lq39;->f:Ljava/lang/Object;

    move-object/from16 p7, v6

    .line 42
    new-instance v6, Lq39;

    invoke-direct {v6}, Lq39;-><init>()V

    iput-object v1, v8, Lzf7;->f:Lcom/novaeditor/model/Project;

    iput-object v5, v8, Lzf7;->i:Lym;

    iput-object v4, v8, Lzf7;->j:Ljava/lang/String;

    iput-object v13, v8, Lzf7;->k:Ljava/io/File;

    iput-object v12, v8, Lzf7;->l:Lr54;

    iput-object v2, v8, Lzf7;->m:Lss4;

    iput-object v10, v8, Lzf7;->n:Ljava/io/File;

    iput-object v15, v8, Lzf7;->o:Lk9b;

    iput-object v11, v8, Lzf7;->p:Lq39;

    iput-object v14, v8, Lzf7;->q:Ll39;
    :try_end_2f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2f .. :try_end_2f} :catch_8f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_82

    move-object/from16 p5, v1

    const/4 v1, 0x0

    :try_start_30
    iput-object v1, v8, Lzf7;->r:Ljava/io/Serializable;

    iput-object v0, v8, Lzf7;->s:Ljava/lang/String;

    iput-object v1, v8, Lzf7;->t:Ljava/lang/String;
    :try_end_30
    .catch Ljava/util/concurrent/CancellationException; {:try_start_30 .. :try_end_30} :catch_90
    .catchall {:try_start_30 .. :try_end_30} :catchall_83

    :try_start_31
    iput-object v9, v8, Lzf7;->u:Ljava/lang/Object;

    iput-object v3, v8, Lzf7;->v:Ljava/lang/Object;

    iput-object v7, v8, Lzf7;->w:Lq39;

    iput-object v6, v8, Lzf7;->x:Lq39;

    iput-object v6, v8, Lzf7;->y:Lq39;
    :try_end_31
    .catch Ljava/util/concurrent/CancellationException; {:try_start_31 .. :try_end_31} :catch_8f
    .catchall {:try_start_31 .. :try_end_31} :catchall_82

    move-object/from16 v22, v2

    move-wide/from16 v1, v26

    :try_start_32
    iput-wide v1, v8, Lzf7;->C:D
    :try_end_32
    .catch Ljava/util/concurrent/CancellationException; {:try_start_32 .. :try_end_32} :catch_8e
    .catchall {:try_start_32 .. :try_end_32} :catchall_81

    move-wide/from16 v26, v1

    move/from16 v1, v24

    :try_start_33
    iput-boolean v1, v8, Lzf7;->D:Z
    :try_end_33
    .catch Ljava/util/concurrent/CancellationException; {:try_start_33 .. :try_end_33} :catch_8d
    .catchall {:try_start_33 .. :try_end_33} :catchall_80

    move/from16 v2, v23

    :try_start_34
    iput v2, v8, Lzf7;->E:I
    :try_end_34
    .catch Ljava/util/concurrent/CancellationException; {:try_start_34 .. :try_end_34} :catch_8c
    .catchall {:try_start_34 .. :try_end_34} :catchall_7f

    move/from16 v24, v1

    const/4 v1, 0x4

    :try_start_35
    iput v1, v8, Lzf7;->I:I
    :try_end_35
    .catch Ljava/util/concurrent/CancellationException; {:try_start_35 .. :try_end_35} :catch_8b
    .catchall {:try_start_35 .. :try_end_35} :catchall_7e

    .line 43
    :try_start_36
    sget-object v1, Lvn2;->a:Lxf2;

    .line 44
    sget-object v1, Lhf2;->j:Lhf2;

    .line 45
    new-instance v23, Lgh3;
    :try_end_36
    .catch Ljava/util/concurrent/CancellationException; {:try_start_36 .. :try_end_36} :catch_8a
    .catchall {:try_start_36 .. :try_end_36} :catchall_7d

    const/16 v28, 0x0

    move-object/from16 p4, p0

    move-object/from16 p8, v3

    move-object/from16 p6, v4

    move-object/from16 p3, v9

    move-object/from16 p2, v10

    move-object/from16 p1, v23

    move-object/from16 p9, v28

    :try_start_37
    invoke-direct/range {p1 .. p9}, Lgh3;-><init>(Ljava/io/File;Ljava/lang/String;Lhg7;Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lvy1;)V
    :try_end_37
    .catch Ljava/util/concurrent/CancellationException; {:try_start_37 .. :try_end_37} :catch_89
    .catchall {:try_start_37 .. :try_end_37} :catchall_7c

    move-object/from16 v4, p2

    move-object/from16 v10, p3

    move-object/from16 v9, p5

    move-object/from16 v3, p6

    move-object/from16 v23, p8

    move/from16 v28, v2

    move-object/from16 v2, p1

    :try_start_38
    invoke-static {v1, v2, v8}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    move-result-object v1
    :try_end_38
    .catch Ljava/util/concurrent/CancellationException; {:try_start_38 .. :try_end_38} :catch_88
    .catchall {:try_start_38 .. :try_end_38} :catchall_7b

    move-object/from16 v2, v25

    if-ne v1, v2, :cond_b

    goto/16 :goto_fe

    :cond_b
    move-object/from16 p4, v3

    move-object v3, v1

    move-object/from16 v1, p4

    move-object/from16 v25, v2

    move-object v2, v12

    move-object/from16 v31, v23

    move-wide/from16 p4, v26

    move/from16 v30, v28

    move-object v12, v0

    move-object v0, v6

    move-object/from16 v23, v10

    move-object v10, v4

    move-object/from16 v4, v22

    move/from16 v22, v24

    .line 46
    :goto_18
    :try_start_39
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 47
    iget-object v0, v6, Lq39;->f:Ljava/lang/Object;

    check-cast v0, Loo7;

    .line 48
    iget-object v0, v0, Loo7;->b:Ljava/util/List;

    .line 49
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0
    :try_end_39
    .catch Ljava/util/concurrent/CancellationException; {:try_start_39 .. :try_end_39} :catch_87
    .catchall {:try_start_39 .. :try_end_39} :catchall_7a

    if-nez v0, :cond_c

    :try_start_3a
    iget-object v0, v6, Lq39;->f:Ljava/lang/Object;

    check-cast v0, Loo7;

    .line 50
    iget-object v0, v0, Loo7;->b:Ljava/util/List;

    .line 51
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v3, v6, Lq39;->f:Ljava/lang/Object;

    check-cast v3, Loo7;

    .line 52
    iget-object v3, v3, Loo7;->b:Ljava/util/List;

    move-object/from16 v24, v12

    .line 53
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " arquivo(s) n\u00e3o abriram e ficam de fora: "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, v29

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3a .. :try_end_3a} :catch_11
    .catchall {:try_start_3a .. :try_end_3a} :catchall_11

    goto :goto_1b

    :catchall_11
    move-exception v0

    move-object/from16 v1, p0

    move-object v12, v10

    move-object v6, v11

    move-object v11, v14

    move/from16 v4, v22

    move/from16 v7, v30

    const/4 v13, 0x0

    move-wide/from16 v9, p4

    move-object v14, v2

    :goto_19
    move-object/from16 v2, v25

    goto/16 :goto_f3

    :catch_11
    move-exception v0

    move-object/from16 v1, p0

    move-object v5, v2

    move-object v12, v10

    move-object v6, v11

    move-object v11, v14

    move/from16 v4, v22

    move-object/from16 v2, v25

    move/from16 v7, v30

    :goto_1a
    const/4 v13, 0x0

    move-wide/from16 v9, p4

    goto/16 :goto_fa

    :cond_c
    move-object/from16 v24, v12

    move-object/from16 v3, v29

    .line 54
    :goto_1b
    :try_start_3b
    iget-object v0, v6, Lq39;->f:Ljava/lang/Object;

    check-cast v0, Loo7;

    invoke-virtual {v0}, Loo7;->a()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v26

    iget-object v0, v7, Lq39;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    .line 55
    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v29, v3

    .line 56
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 57
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v28
    :try_end_3b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3b .. :try_end_3b} :catch_87
    .catchall {:try_start_3b .. :try_end_3b} :catchall_7a

    if-eqz v28, :cond_e

    move-object/from16 v28, v14

    :try_start_3c
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 58
    move-object/from16 v32, v14

    check-cast v32, Lsw6;
    :try_end_3c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3c .. :try_end_3c} :catch_13
    .catchall {:try_start_3c .. :try_end_3c} :catchall_13

    move-object/from16 v33, v11

    .line 59
    :try_start_3d
    invoke-virtual/range {v32 .. v32}, Lsw6;->a()Ljava/lang/String;

    move-result-object v11

    .line 60
    invoke-virtual {v12, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    .line 61
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3d .. :try_end_3d} :catch_12
    .catchall {:try_start_3d .. :try_end_3d} :catchall_12

    :cond_d
    move-object/from16 v14, v28

    move-object/from16 v11, v33

    goto :goto_1c

    :catchall_12
    move-exception v0

    :goto_1d
    move-object/from16 v1, p0

    move-object v14, v2

    move-object v12, v10

    move/from16 v4, v22

    move-object/from16 v2, v25

    move-object/from16 v11, v28

    move/from16 v7, v30

    move-object/from16 v6, v33

    const/4 v13, 0x0

    move-wide/from16 v9, p4

    goto/16 :goto_f3

    :catch_12
    move-exception v0

    :goto_1e
    move-object/from16 v1, p0

    move-object v5, v2

    move-object v12, v10

    move/from16 v4, v22

    move-object/from16 v2, v25

    move-object/from16 v11, v28

    move/from16 v7, v30

    move-object/from16 v6, v33

    goto :goto_1a

    :catchall_13
    move-exception v0

    move-object/from16 v33, v11

    goto :goto_1d

    :catch_13
    move-exception v0

    move-object/from16 v33, v11

    goto :goto_1e

    :cond_e
    move-object/from16 v33, v11

    move-object/from16 v28, v14

    .line 62
    :try_start_3e
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0
    :try_end_3e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3e .. :try_end_3e} :catch_86
    .catchall {:try_start_3e .. :try_end_3e} :catchall_79

    const/4 v11, 0x0

    const-wide/16 v34, 0x0

    :goto_1f
    if-ge v11, v0, :cond_f

    :try_start_3f
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Lsw6;

    .line 63
    iget-object v12, v12, Lsw6;->b:Lrw6;

    move/from16 p1, v11

    .line 64
    iget-wide v11, v12, Lrw6;->a:J

    .line 65
    invoke-static {v11, v12}, Ld19;->z(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11
    :try_end_3f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3f .. :try_end_3f} :catch_12
    .catchall {:try_start_3f .. :try_end_3f} :catchall_12

    add-long v34, v34, v11

    move/from16 v11, p1

    goto :goto_1f

    :cond_f
    add-long v11, v26, v34

    long-to-double v11, v11

    const-wide/high16 v26, 0x4130000000000000L    # 1048576.0

    div-double v11, v11, v26

    :try_start_40
    invoke-static {v11, v12}, Ld19;->w(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Lr54;->i(Ljava/lang/Double;)V

    .line 66
    new-instance v3, Lq39;

    invoke-direct {v3}, Lq39;-><init>()V
    :try_end_40
    .catch Ljava/util/concurrent/CancellationException; {:try_start_40 .. :try_end_40} :catch_86
    .catchall {:try_start_40 .. :try_end_40} :catchall_79

    .line 67
    :try_start_41
    iget-object v0, v6, Lq39;->f:Ljava/lang/Object;

    check-cast v0, Loo7;

    invoke-virtual {v0}, Loo7;->a()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v11

    iget-object v0, v7, Lq39;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lhg7;->m(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v9, v8, Lzf7;->f:Lcom/novaeditor/model/Project;

    iput-object v5, v8, Lzf7;->i:Lym;

    iput-object v1, v8, Lzf7;->j:Ljava/lang/String;

    iput-object v13, v8, Lzf7;->k:Ljava/io/File;

    iput-object v2, v8, Lzf7;->l:Lr54;

    iput-object v4, v8, Lzf7;->m:Lss4;

    iput-object v10, v8, Lzf7;->n:Ljava/io/File;

    iput-object v15, v8, Lzf7;->o:Lk9b;
    :try_end_41
    .catch Lhf7; {:try_start_41 .. :try_end_41} :catch_29
    .catch Ljava/util/concurrent/CancellationException; {:try_start_41 .. :try_end_41} :catch_28
    .catchall {:try_start_41 .. :try_end_41} :catchall_1c

    move-object/from16 v14, v33

    :try_start_42
    iput-object v14, v8, Lzf7;->p:Lq39;
    :try_end_42
    .catch Lhf7; {:try_start_42 .. :try_end_42} :catch_27
    .catch Ljava/util/concurrent/CancellationException; {:try_start_42 .. :try_end_42} :catch_20
    .catchall {:try_start_42 .. :try_end_42} :catchall_1a

    move-object/from16 p7, v1

    move-object/from16 v1, v28

    :try_start_43
    iput-object v1, v8, Lzf7;->q:Ll39;
    :try_end_43
    .catch Lhf7; {:try_start_43 .. :try_end_43} :catch_26
    .catch Ljava/util/concurrent/CancellationException; {:try_start_43 .. :try_end_43} :catch_25
    .catchall {:try_start_43 .. :try_end_43} :catchall_1b

    move-object/from16 v28, v1

    const/4 v1, 0x0

    :try_start_44
    iput-object v1, v8, Lzf7;->r:Ljava/io/Serializable;
    :try_end_44
    .catch Lhf7; {:try_start_44 .. :try_end_44} :catch_23
    .catch Ljava/util/concurrent/CancellationException; {:try_start_44 .. :try_end_44} :catch_20
    .catchall {:try_start_44 .. :try_end_44} :catchall_1a

    move-object/from16 v1, v24

    :try_start_45
    iput-object v1, v8, Lzf7;->s:Ljava/lang/String;
    :try_end_45
    .catch Lhf7; {:try_start_45 .. :try_end_45} :catch_24
    .catch Ljava/util/concurrent/CancellationException; {:try_start_45 .. :try_end_45} :catch_20
    .catchall {:try_start_45 .. :try_end_45} :catchall_1a

    move-object/from16 v24, v1

    const/4 v1, 0x0

    :try_start_46
    iput-object v1, v8, Lzf7;->t:Ljava/lang/String;
    :try_end_46
    .catch Lhf7; {:try_start_46 .. :try_end_46} :catch_23
    .catch Ljava/util/concurrent/CancellationException; {:try_start_46 .. :try_end_46} :catch_20
    .catchall {:try_start_46 .. :try_end_46} :catchall_1a

    move-object/from16 v1, v23

    :try_start_47
    iput-object v1, v8, Lzf7;->u:Ljava/lang/Object;
    :try_end_47
    .catch Lhf7; {:try_start_47 .. :try_end_47} :catch_22
    .catch Ljava/util/concurrent/CancellationException; {:try_start_47 .. :try_end_47} :catch_20
    .catchall {:try_start_47 .. :try_end_47} :catchall_1a

    move-object/from16 v23, v1

    move-object/from16 v1, v31

    :try_start_48
    iput-object v1, v8, Lzf7;->v:Ljava/lang/Object;

    iput-object v7, v8, Lzf7;->w:Lq39;

    iput-object v6, v8, Lzf7;->x:Lq39;

    iput-object v3, v8, Lzf7;->y:Lq39;

    iput-object v3, v8, Lzf7;->z:Lq39;

    iput-object v3, v8, Lzf7;->A:Lq39;
    :try_end_48
    .catch Lhf7; {:try_start_48 .. :try_end_48} :catch_21
    .catch Ljava/util/concurrent/CancellationException; {:try_start_48 .. :try_end_48} :catch_20
    .catchall {:try_start_48 .. :try_end_48} :catchall_1a

    move-object/from16 v27, v1

    move-object/from16 v26, v2

    move-wide/from16 v1, p4

    :try_start_49
    iput-wide v1, v8, Lzf7;->C:D
    :try_end_49
    .catch Lhf7; {:try_start_49 .. :try_end_49} :catch_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_49 .. :try_end_49} :catch_1e
    .catchall {:try_start_49 .. :try_end_49} :catchall_19

    move-wide/from16 p4, v1

    move/from16 v1, v22

    :try_start_4a
    iput-boolean v1, v8, Lzf7;->D:Z
    :try_end_4a
    .catch Lhf7; {:try_start_4a .. :try_end_4a} :catch_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4a .. :try_end_4a} :catch_1c
    .catchall {:try_start_4a .. :try_end_4a} :catchall_18

    move/from16 v2, v30

    :try_start_4b
    iput v2, v8, Lzf7;->E:I
    :try_end_4b
    .catch Lhf7; {:try_start_4b .. :try_end_4b} :catch_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4b .. :try_end_4b} :catch_1a
    .catchall {:try_start_4b .. :try_end_4b} :catchall_17

    move/from16 v22, v1

    const/4 v1, 0x5

    :try_start_4c
    iput v1, v8, Lzf7;->I:I
    :try_end_4c
    .catch Lhf7; {:try_start_4c .. :try_end_4c} :catch_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4c .. :try_end_4c} :catch_18
    .catchall {:try_start_4c .. :try_end_4c} :catchall_16

    move-object/from16 p1, p0

    move-object/from16 p8, v0

    move-object/from16 p6, v5

    move-object/from16 p9, v8

    move-wide/from16 p2, v11

    :try_start_4d
    invoke-virtual/range {p1 .. p9}, Lhg7;->d(JDLym;Ljava/lang/String;Ljava/util/ArrayList;Lzf7;)Ljava/lang/Object;

    move-result-object v5
    :try_end_4d
    .catch Lhf7; {:try_start_4d .. :try_end_4d} :catch_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4d .. :try_end_4d} :catch_16
    .catchall {:try_start_4d .. :try_end_4d} :catchall_15

    move-object/from16 v11, p1

    move-wide/from16 v30, p4

    move-object/from16 v8, p7

    move-object/from16 v12, p9

    move-object/from16 v1, v25

    if-ne v5, v1, :cond_10

    goto/16 :goto_11

    :cond_10
    move-object v0, v14

    move v14, v2

    move-object v2, v0

    move-object v0, v3

    move-object/from16 v25, v15

    move-object/from16 v32, v27

    move-object/from16 v3, p6

    move-object v15, v0

    move-object/from16 v27, v15

    move-object/from16 v46, v26

    move-object/from16 v26, v5

    move-object/from16 v5, v23

    move-object/from16 v23, v28

    move-object/from16 v28, v6

    move-wide/from16 v47, v30

    move-object/from16 v30, v7

    move-object/from16 v31, v46

    move-wide/from16 v6, v47

    :goto_20
    :try_start_4e
    check-cast v26, Lai5;
    :try_end_4e
    .catch Lhf7; {:try_start_4e .. :try_end_4e} :catch_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4e .. :try_end_4e} :catch_14
    .catchall {:try_start_4e .. :try_end_4e} :catchall_14

    move-object/from16 v15, v25

    move-object/from16 v45, v28

    move-object/from16 v25, v1

    move-object/from16 v28, v5

    move-object/from16 v5, v23

    move-object/from16 v1, v30

    move/from16 v23, v22

    move-object/from16 v30, v24

    move-object/from16 v24, v32

    move/from16 v22, v14

    move-object v14, v4

    move-object v4, v11

    move-object v11, v2

    move-object v2, v3

    move-object/from16 v3, v27

    move-wide/from16 v46, v6

    move-object/from16 v7, v26

    move-wide/from16 v26, v46

    move-object/from16 v6, v31

    goto/16 :goto_44

    :catchall_14
    move-exception v0

    move-object v8, v12

    move/from16 v4, v22

    move-object/from16 v15, v25

    const/4 v13, 0x0

    move-object v12, v10

    move-wide v9, v6

    move v7, v14

    move-object/from16 v14, v31

    move-object v6, v2

    move-object v2, v1

    move-object v1, v11

    move-object/from16 v11, v23

    goto/16 :goto_f3

    :catch_14
    move-exception v0

    move-object v8, v12

    move/from16 v4, v22

    move-object/from16 v15, v25

    move-object/from16 v5, v31

    const/4 v13, 0x0

    move-object v12, v10

    move-wide v9, v6

    move v7, v14

    move-object v6, v2

    move-object v2, v1

    move-object v1, v11

    move-object/from16 v11, v23

    goto/16 :goto_fa

    :catch_15
    move-exception v0

    move-object/from16 p3, v25

    move-object/from16 v25, v1

    move-object v1, v2

    move-object v2, v10

    move-object/from16 v10, v28

    move-object/from16 v28, v27

    move-object/from16 v27, v15

    move-object/from16 v15, p3

    move-object/from16 p3, v5

    move/from16 v26, v14

    move-object/from16 v5, v31

    move-object/from16 v36, v32

    move-object v14, v4

    move-object v4, v3

    move-object/from16 v3, v23

    move-object/from16 v46, v30

    move-object/from16 v30, v24

    move-wide/from16 v23, v6

    move-object/from16 v7, v46

    goto/16 :goto_37

    :catchall_15
    move-exception v0

    move-object/from16 v11, p1

    move-wide/from16 v30, p4

    move-object/from16 v12, p9

    move-object/from16 v1, v25

    move v7, v2

    move-object v8, v12

    :goto_21
    move-object v6, v14

    move/from16 v4, v22

    move-object/from16 v14, v26

    const/4 v13, 0x0

    move-object v2, v1

    move-object v12, v10

    move-object v1, v11

    move-object/from16 v11, v28

    :goto_22
    move-wide/from16 v9, v30

    goto/16 :goto_f3

    :catch_16
    move-exception v0

    move-object/from16 v11, p1

    move-wide/from16 v30, p4

    move-object/from16 v12, p9

    move-object/from16 v1, v25

    move v7, v2

    move-object v8, v12

    :goto_23
    move-object v6, v14

    move/from16 v4, v22

    move-object/from16 v5, v26

    const/4 v13, 0x0

    move-object v2, v1

    move-object v12, v10

    move-object v1, v11

    move-object/from16 v11, v28

    :goto_24
    move-wide/from16 v9, v30

    goto/16 :goto_fa

    :catch_17
    move-exception v0

    move-object/from16 v11, p1

    move-wide/from16 v30, p4

    move-object/from16 v8, p7

    move-object/from16 v12, p9

    :goto_25
    move-object/from16 v1, v25

    :goto_26
    move-object v1, v14

    move-object/from16 p3, v23

    move-object/from16 v5, v26

    move-object/from16 v36, v27

    move/from16 v26, v2

    move-object/from16 v27, v3

    move-object v14, v4

    move-object v2, v10

    move-object/from16 v4, p6

    move-object v10, v6

    move-object/from16 v3, v28

    move-object/from16 v28, v27

    move-wide/from16 v46, v30

    move-object/from16 v30, v24

    move-wide/from16 v23, v46

    goto/16 :goto_37

    :catchall_16
    move-exception v0

    move-object/from16 v11, p0

    move-wide/from16 v30, p4

    :goto_27
    move-object v12, v8

    move-object/from16 v1, v25

    :goto_28
    move v7, v2

    goto :goto_21

    :catch_18
    move-exception v0

    move-object/from16 v11, p0

    move-wide/from16 v30, p4

    :goto_29
    move-object v12, v8

    move-object/from16 v1, v25

    :goto_2a
    move v7, v2

    goto :goto_23

    :catch_19
    move-exception v0

    move-object/from16 v11, p0

    move-wide/from16 v30, p4

    :goto_2b
    move-object/from16 p6, v5

    move-object v12, v8

    move-object/from16 v1, v25

    :goto_2c
    move-object/from16 v8, p7

    goto :goto_26

    :catchall_17
    move-exception v0

    move-object/from16 v11, p0

    move-wide/from16 v30, p4

    move/from16 v22, v1

    goto :goto_27

    :catch_1a
    move-exception v0

    move-object/from16 v11, p0

    move-wide/from16 v30, p4

    move/from16 v22, v1

    goto :goto_29

    :catch_1b
    move-exception v0

    move-object/from16 v11, p0

    move-wide/from16 v30, p4

    move/from16 v22, v1

    goto :goto_2b

    :catchall_18
    move-exception v0

    move-object/from16 v11, p0

    move/from16 v22, v1

    :goto_2d
    move-object v12, v8

    move-object/from16 v1, v25

    move/from16 v2, v30

    :goto_2e
    move-wide/from16 v30, p4

    goto :goto_28

    :catch_1c
    move-exception v0

    move-object/from16 v11, p0

    move/from16 v22, v1

    :goto_2f
    move-object v12, v8

    move-object/from16 v1, v25

    move/from16 v2, v30

    :goto_30
    move-wide/from16 v30, p4

    goto :goto_2a

    :catch_1d
    move-exception v0

    move-object/from16 v11, p0

    move/from16 v22, v1

    :goto_31
    move-object/from16 p6, v5

    move-object v12, v8

    move-object/from16 v1, v25

    move/from16 v2, v30

    :goto_32
    move-wide/from16 v30, p4

    goto :goto_2c

    :catchall_19
    move-exception v0

    move-wide v11, v1

    move/from16 v2, v30

    move-wide/from16 v30, v11

    move-object/from16 v11, p0

    goto :goto_27

    :catch_1e
    move-exception v0

    move-wide v11, v1

    move/from16 v2, v30

    move-wide/from16 v30, v11

    move-object/from16 v11, p0

    goto :goto_29

    :catch_1f
    move-exception v0

    move-wide v11, v1

    move/from16 v2, v30

    move-wide/from16 v30, v11

    move-object/from16 v11, p0

    goto :goto_2b

    :catchall_1a
    move-exception v0

    move-object/from16 v11, p0

    :goto_33
    move-object/from16 v26, v2

    goto :goto_2d

    :catch_20
    move-exception v0

    move-object/from16 v11, p0

    :goto_34
    move-object/from16 v26, v2

    goto :goto_2f

    :catch_21
    move-exception v0

    move-object/from16 v11, p0

    move-object/from16 v27, v1

    move-object/from16 v26, v2

    goto :goto_31

    :catch_22
    move-exception v0

    move-object/from16 v11, p0

    move-object/from16 v23, v1

    :goto_35
    move-object/from16 v26, v2

    move-object/from16 p6, v5

    move-object v12, v8

    move-object/from16 v1, v25

    move/from16 v2, v30

    move-object/from16 v27, v31

    goto :goto_32

    :catch_23
    move-exception v0

    move-object/from16 v11, p0

    goto :goto_35

    :catch_24
    move-exception v0

    move-object/from16 v11, p0

    move-object/from16 v24, v1

    goto :goto_35

    :catchall_1b
    move-exception v0

    move-object/from16 v11, p0

    move-object/from16 v28, v1

    goto :goto_33

    :catch_25
    move-exception v0

    move-object/from16 v11, p0

    move-object/from16 v28, v1

    goto :goto_34

    :catch_26
    move-exception v0

    move-object/from16 v11, p0

    move-object/from16 v28, v1

    goto :goto_35

    :catch_27
    move-exception v0

    move-object/from16 v11, p0

    move-object/from16 v26, v2

    move-object/from16 p6, v5

    move-object v12, v8

    move/from16 v2, v30

    move-object/from16 v27, v31

    :goto_36
    move-wide/from16 v30, p4

    move-object v8, v1

    goto/16 :goto_25

    :catchall_1c
    move-exception v0

    move-object/from16 v11, p0

    move-object/from16 v26, v2

    move-object v12, v8

    move-object/from16 v1, v25

    move/from16 v2, v30

    move-object/from16 v14, v33

    goto/16 :goto_2e

    :catch_28
    move-exception v0

    move-object/from16 v11, p0

    move-object/from16 v26, v2

    move-object v12, v8

    move-object/from16 v1, v25

    move/from16 v2, v30

    move-object/from16 v14, v33

    goto/16 :goto_30

    :catch_29
    move-exception v0

    move-object/from16 v11, p0

    move-object/from16 v26, v2

    move-object/from16 p6, v5

    move-object v12, v8

    move/from16 v2, v30

    move-object/from16 v27, v31

    move-object/from16 v14, v33

    goto :goto_36

    .line 68
    :goto_37
    :try_start_4f
    iget-object v6, v10, Lq39;->f:Ljava/lang/Object;

    check-cast v6, Loo7;

    invoke-virtual {v6}, Loo7;->a()Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v31

    iget-object v6, v7, Lq39;->f:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    move-object/from16 p1, v6

    .line 69
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v33, v10

    .line 70
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 71
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v34

    :goto_38
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->hasNext()Z

    move-result v35
    :try_end_4f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4f .. :try_end_4f} :catch_85
    .catchall {:try_start_4f .. :try_end_4f} :catchall_78

    if-eqz v35, :cond_12

    move-object/from16 v35, v3

    :try_start_50
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 72
    move-object/from16 v37, v3

    check-cast v37, Lsw6;
    :try_end_50
    .catch Ljava/util/concurrent/CancellationException; {:try_start_50 .. :try_end_50} :catch_2b
    .catchall {:try_start_50 .. :try_end_50} :catchall_1e

    move-object/from16 v38, v1

    .line 73
    :try_start_51
    invoke-virtual/range {v37 .. v37}, Lsw6;->a()Ljava/lang/String;

    move-result-object v1

    .line 74
    invoke-virtual {v6, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 75
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_51
    .catch Ljava/util/concurrent/CancellationException; {:try_start_51 .. :try_end_51} :catch_2a
    .catchall {:try_start_51 .. :try_end_51} :catchall_1d

    :cond_11
    move-object/from16 v3, v35

    move-object/from16 v1, v38

    goto :goto_38

    :catchall_1d
    move-exception v0

    :goto_39
    move-object v14, v5

    move-object v1, v11

    move-object v8, v12

    move/from16 v4, v22

    move-wide/from16 v9, v23

    move/from16 v7, v26

    move-object/from16 v11, v35

    move-object/from16 v6, v38

    const/4 v13, 0x0

    move-object v12, v2

    goto/16 :goto_19

    :catch_2a
    move-exception v0

    :goto_3a
    move-object v1, v11

    move-object v8, v12

    move/from16 v4, v22

    move-wide/from16 v9, v23

    move/from16 v7, v26

    move-object/from16 v11, v35

    move-object/from16 v6, v38

    const/4 v13, 0x0

    move-object v12, v2

    :goto_3b
    move-object/from16 v2, v25

    goto/16 :goto_fa

    :catchall_1e
    move-exception v0

    move-object/from16 v38, v1

    goto :goto_39

    :catch_2b
    move-exception v0

    move-object/from16 v38, v1

    goto :goto_3a

    :cond_12
    move-object/from16 v38, v1

    move-object/from16 v35, v3

    .line 76
    :try_start_52
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1
    :try_end_52
    .catch Ljava/util/concurrent/CancellationException; {:try_start_52 .. :try_end_52} :catch_84
    .catchall {:try_start_52 .. :try_end_52} :catchall_77

    const/4 v3, 0x0

    const-wide/16 v39, 0x0

    :goto_3c
    if-ge v3, v1, :cond_13

    :try_start_53
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v3, v3, 0x1

    check-cast v6, Lsw6;

    .line 77
    iget-object v6, v6, Lsw6;->b:Lrw6;
    :try_end_53
    .catch Ljava/util/concurrent/CancellationException; {:try_start_53 .. :try_end_53} :catch_2d
    .catchall {:try_start_53 .. :try_end_53} :catchall_20

    move/from16 p1, v1

    move-object/from16 p2, v2

    .line 78
    :try_start_54
    iget-wide v1, v6, Lrw6;->a:J
    :try_end_54
    .catch Ljava/util/concurrent/CancellationException; {:try_start_54 .. :try_end_54} :catch_2c
    .catchall {:try_start_54 .. :try_end_54} :catchall_1f

    add-long v39, v39, v1

    move/from16 v1, p1

    move-object/from16 v2, p2

    goto :goto_3c

    :catchall_1f
    move-exception v0

    :goto_3d
    move-object v14, v5

    move-object v1, v11

    :goto_3e
    move-object v8, v12

    move/from16 v4, v22

    move-wide/from16 v9, v23

    move-object/from16 v2, v25

    move/from16 v7, v26

    move-object/from16 v11, v35

    move-object/from16 v6, v38

    const/4 v13, 0x0

    move-object/from16 v12, p2

    goto/16 :goto_f3

    :catch_2c
    move-exception v0

    :goto_3f
    move-object v1, v11

    :goto_40
    move-object v8, v12

    move/from16 v4, v22

    move-wide/from16 v9, v23

    move-object/from16 v2, v25

    move/from16 v7, v26

    move-object/from16 v11, v35

    move-object/from16 v6, v38

    const/4 v13, 0x0

    move-object/from16 v12, p2

    goto/16 :goto_fa

    :catchall_20
    move-exception v0

    move-object/from16 p2, v2

    goto :goto_3d

    :catch_2d
    move-exception v0

    move-object/from16 p2, v2

    goto :goto_3f

    :cond_13
    move-object/from16 p2, v2

    add-long v2, v31, v39

    .line 79
    :try_start_55
    iget-object v1, v7, Lq39;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2e

    invoke-virtual {v0}, Lhf7;->c()Z

    move-result v1

    if-nez v1, :cond_2e

    const-wide v31, 0x100000000L

    cmp-long v1, v2, v31

    if-gtz v1, :cond_2e

    .line 80
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "o Hub recusou a lista de m\u00eddia ("

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "): o pacote leva tudo"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v6, v29

    invoke-static {v6, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 81
    iget-object v0, v11, Lhg7;->d:Luw6;

    iget-object v1, v7, Lq39;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    .line 82
    new-instance v10, Ljava/util/ArrayList;
    :try_end_55
    .catch Ljava/util/concurrent/CancellationException; {:try_start_55 .. :try_end_55} :catch_82
    .catchall {:try_start_55 .. :try_end_55} :catchall_75

    move-object/from16 v29, v6

    const/16 v11, 0xa

    :try_start_56
    invoke-static {v1, v11}, Lbi1;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 83
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_41
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6
    :try_end_56
    .catch Ljava/util/concurrent/CancellationException; {:try_start_56 .. :try_end_56} :catch_81
    .catchall {:try_start_56 .. :try_end_56} :catchall_74

    if-eqz v6, :cond_14

    :try_start_57
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 84
    check-cast v6, Lsw6;

    .line 85
    invoke-virtual {v6}, Lsw6;->a()Ljava/lang/String;

    move-result-object v6

    .line 86
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_57
    .catch Ljava/util/concurrent/CancellationException; {:try_start_57 .. :try_end_57} :catch_2e
    .catchall {:try_start_57 .. :try_end_57} :catchall_21

    goto :goto_41

    :catchall_21
    move-exception v0

    move-object/from16 v1, p0

    move-object v14, v5

    goto/16 :goto_3e

    :catch_2e
    move-exception v0

    move-object/from16 v1, p0

    goto/16 :goto_40

    .line 87
    :cond_14
    :try_start_58
    invoke-virtual {v0, v10}, Luw6;->a(Ljava/util/ArrayList;)V

    move-object/from16 v1, v21

    .line 88
    iput-object v1, v7, Lq39;->f:Ljava/lang/Object;

    .line 89
    iput-object v9, v12, Lzf7;->f:Lcom/novaeditor/model/Project;

    iput-object v4, v12, Lzf7;->i:Lym;

    iput-object v8, v12, Lzf7;->j:Ljava/lang/String;

    iput-object v13, v12, Lzf7;->k:Ljava/io/File;

    iput-object v5, v12, Lzf7;->l:Lr54;

    iput-object v14, v12, Lzf7;->m:Lss4;
    :try_end_58
    .catch Ljava/util/concurrent/CancellationException; {:try_start_58 .. :try_end_58} :catch_81
    .catchall {:try_start_58 .. :try_end_58} :catchall_74

    move-object/from16 v10, p2

    :try_start_59
    iput-object v10, v12, Lzf7;->n:Ljava/io/File;

    iput-object v15, v12, Lzf7;->o:Lk9b;
    :try_end_59
    .catch Ljava/util/concurrent/CancellationException; {:try_start_59 .. :try_end_59} :catch_80
    .catchall {:try_start_59 .. :try_end_59} :catchall_73

    move-object/from16 v6, v38

    :try_start_5a
    iput-object v6, v12, Lzf7;->p:Lq39;
    :try_end_5a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5a .. :try_end_5a} :catch_7f
    .catchall {:try_start_5a .. :try_end_5a} :catchall_72

    move-object/from16 v11, v35

    :try_start_5b
    iput-object v11, v12, Lzf7;->q:Ll39;
    :try_end_5b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5b .. :try_end_5b} :catch_7c
    .catchall {:try_start_5b .. :try_end_5b} :catchall_6f

    move-object/from16 v21, v1

    const/4 v1, 0x0

    :try_start_5c
    iput-object v1, v12, Lzf7;->r:Ljava/io/Serializable;

    move-object/from16 v0, v30

    iput-object v0, v12, Lzf7;->s:Ljava/lang/String;

    iput-object v1, v12, Lzf7;->t:Ljava/lang/String;
    :try_end_5c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5c .. :try_end_5c} :catch_7e
    .catchall {:try_start_5c .. :try_end_5c} :catchall_71

    move-object/from16 v1, p3

    :try_start_5d
    iput-object v1, v12, Lzf7;->u:Ljava/lang/Object;

    move-object/from16 p3, v1

    move-object/from16 v1, v36

    iput-object v1, v12, Lzf7;->v:Ljava/lang/Object;

    iput-object v7, v12, Lzf7;->w:Lq39;

    move-object/from16 p8, v1

    move-object/from16 v1, v33

    iput-object v1, v12, Lzf7;->x:Lq39;

    move-object/from16 v30, v4

    move-object/from16 v4, v28

    iput-object v4, v12, Lzf7;->y:Lq39;
    :try_end_5d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5d .. :try_end_5d} :catch_7c
    .catchall {:try_start_5d .. :try_end_5d} :catchall_6f

    move-object/from16 v28, v4

    const/4 v4, 0x0

    :try_start_5e
    iput-object v4, v12, Lzf7;->z:Lq39;
    :try_end_5e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5e .. :try_end_5e} :catch_7d
    .catchall {:try_start_5e .. :try_end_5e} :catchall_70

    move-object/from16 v4, v27

    :try_start_5f
    iput-object v4, v12, Lzf7;->A:Lq39;

    iput-object v1, v12, Lzf7;->B:Ljava/lang/Object;
    :try_end_5f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5f .. :try_end_5f} :catch_7c
    .catchall {:try_start_5f .. :try_end_5f} :catchall_6f

    move-object/from16 v31, v4

    move-object/from16 v27, v5

    move-wide/from16 v4, v23

    :try_start_60
    iput-wide v4, v12, Lzf7;->C:D
    :try_end_60
    .catch Ljava/util/concurrent/CancellationException; {:try_start_60 .. :try_end_60} :catch_7b
    .catchall {:try_start_60 .. :try_end_60} :catchall_6e

    move-object/from16 v33, v1

    move/from16 v1, v22

    :try_start_61
    iput-boolean v1, v12, Lzf7;->D:Z
    :try_end_61
    .catch Ljava/util/concurrent/CancellationException; {:try_start_61 .. :try_end_61} :catch_7a
    .catchall {:try_start_61 .. :try_end_61} :catchall_6d

    move/from16 v22, v1

    move/from16 v1, v26

    :try_start_62
    iput v1, v12, Lzf7;->E:I

    iput-wide v2, v12, Lzf7;->F:J
    :try_end_62
    .catch Ljava/util/concurrent/CancellationException; {:try_start_62 .. :try_end_62} :catch_79
    .catchall {:try_start_62 .. :try_end_62} :catchall_6c

    move/from16 v23, v1

    const/4 v1, 0x6

    :try_start_63
    iput v1, v12, Lzf7;->I:I
    :try_end_63
    .catch Ljava/util/concurrent/CancellationException; {:try_start_63 .. :try_end_63} :catch_78
    .catchall {:try_start_63 .. :try_end_63} :catchall_6b

    .line 90
    :try_start_64
    sget-object v1, Lvn2;->a:Lxf2;

    .line 91
    sget-object v1, Lhf2;->j:Lhf2;

    .line 92
    new-instance v24, Lgh3;
    :try_end_64
    .catch Ljava/util/concurrent/CancellationException; {:try_start_64 .. :try_end_64} :catch_77
    .catchall {:try_start_64 .. :try_end_64} :catchall_6a

    const/16 v26, 0x0

    move-object/from16 p4, p0

    move-object/from16 p6, v8

    move-object/from16 p5, v9

    move-object/from16 p2, v10

    move-object/from16 p7, v21

    move-object/from16 p1, v24

    move-object/from16 p9, v26

    :try_start_65
    invoke-direct/range {p1 .. p9}, Lgh3;-><init>(Ljava/io/File;Ljava/lang/String;Lhg7;Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lvy1;)V
    :try_end_65
    .catch Ljava/util/concurrent/CancellationException; {:try_start_65 .. :try_end_65} :catch_76
    .catchall {:try_start_65 .. :try_end_65} :catchall_69

    move-object/from16 v9, p3

    move-object/from16 v21, p5

    move-object/from16 v32, p8

    move-wide/from16 v46, v2

    move-object/from16 v2, p1

    move-object/from16 v3, p7

    move-wide/from16 p1, v46

    :try_start_66
    invoke-static {v1, v2, v12}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    move-result-object v1
    :try_end_66
    .catch Ljava/util/concurrent/CancellationException; {:try_start_66 .. :try_end_66} :catch_77
    .catchall {:try_start_66 .. :try_end_66} :catchall_6a

    move-object/from16 v2, v25

    if-ne v1, v2, :cond_15

    goto/16 :goto_fe

    :cond_15
    move-wide/from16 v42, p1

    move-object/from16 v25, v2

    move-wide/from16 p4, v4

    move-object/from16 v24, v7

    move-object/from16 v44, v9

    move-object v7, v10

    move-object/from16 v5, v21

    move/from16 v41, v23

    move-object/from16 v23, v28

    move-object/from16 v4, v30

    move-object/from16 v26, v32

    move-object/from16 v10, v33

    move-object v2, v0

    move-object v9, v1

    move-object/from16 v21, v3

    move-object v3, v11

    move-object/from16 v0, v31

    move-object v1, v10

    move-object v11, v6

    move-object/from16 v6, v27

    .line 93
    :goto_42
    :try_start_67
    iput-object v9, v1, Lq39;->f:Ljava/lang/Object;

    .line 94
    iget-object v1, v10, Lq39;->f:Ljava/lang/Object;

    check-cast v1, Loo7;

    invoke-virtual {v1}, Loo7;->a()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v27

    iput-object v5, v12, Lzf7;->f:Lcom/novaeditor/model/Project;

    iput-object v4, v12, Lzf7;->i:Lym;

    iput-object v8, v12, Lzf7;->j:Ljava/lang/String;

    iput-object v13, v12, Lzf7;->k:Ljava/io/File;

    iput-object v6, v12, Lzf7;->l:Lr54;

    iput-object v14, v12, Lzf7;->m:Lss4;

    iput-object v7, v12, Lzf7;->n:Ljava/io/File;

    iput-object v15, v12, Lzf7;->o:Lk9b;

    iput-object v11, v12, Lzf7;->p:Lq39;

    iput-object v3, v12, Lzf7;->q:Ll39;
    :try_end_67
    .catch Ljava/util/concurrent/CancellationException; {:try_start_67 .. :try_end_67} :catch_75
    .catchall {:try_start_67 .. :try_end_67} :catchall_68

    const/4 v1, 0x0

    :try_start_68
    iput-object v1, v12, Lzf7;->r:Ljava/io/Serializable;

    iput-object v2, v12, Lzf7;->s:Ljava/lang/String;

    iput-object v1, v12, Lzf7;->t:Ljava/lang/String;
    :try_end_68
    .catch Ljava/util/concurrent/CancellationException; {:try_start_68 .. :try_end_68} :catch_74
    .catchall {:try_start_68 .. :try_end_68} :catchall_67

    move-object/from16 v9, v44

    :try_start_69
    iput-object v9, v12, Lzf7;->u:Ljava/lang/Object;

    move-object/from16 v1, v26

    iput-object v1, v12, Lzf7;->v:Ljava/lang/Object;

    move-object/from16 v26, v1

    move-object/from16 v1, v24

    iput-object v1, v12, Lzf7;->w:Lq39;

    iput-object v10, v12, Lzf7;->x:Lq39;

    move-object/from16 v24, v1

    move-object/from16 v1, v23

    iput-object v1, v12, Lzf7;->y:Lq39;
    :try_end_69
    .catch Ljava/util/concurrent/CancellationException; {:try_start_69 .. :try_end_69} :catch_75
    .catchall {:try_start_69 .. :try_end_69} :catchall_68

    move-object/from16 v23, v1

    const/4 v1, 0x0

    :try_start_6a
    iput-object v1, v12, Lzf7;->z:Lq39;

    iput-object v0, v12, Lzf7;->A:Lq39;

    iput-object v1, v12, Lzf7;->B:Ljava/lang/Object;
    :try_end_6a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6a .. :try_end_6a} :catch_74
    .catchall {:try_start_6a .. :try_end_6a} :catchall_67

    move-object/from16 v30, v2

    move-wide/from16 v1, p4

    :try_start_6b
    iput-wide v1, v12, Lzf7;->C:D
    :try_end_6b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6b .. :try_end_6b} :catch_73
    .catchall {:try_start_6b .. :try_end_6b} :catchall_66

    move-wide/from16 p4, v1

    move/from16 v1, v22

    :try_start_6c
    iput-boolean v1, v12, Lzf7;->D:Z
    :try_end_6c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6c .. :try_end_6c} :catch_72
    .catchall {:try_start_6c .. :try_end_6c} :catchall_65

    move/from16 v2, v41

    :try_start_6d
    iput v2, v12, Lzf7;->E:I
    :try_end_6d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6d .. :try_end_6d} :catch_71
    .catchall {:try_start_6d .. :try_end_6d} :catchall_64

    move/from16 v22, v1

    move/from16 v31, v2

    move-wide/from16 v1, v42

    :try_start_6e
    iput-wide v1, v12, Lzf7;->F:J

    const/4 v1, 0x7

    iput v1, v12, Lzf7;->I:I
    :try_end_6e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6e .. :try_end_6e} :catch_70
    .catchall {:try_start_6e .. :try_end_6e} :catchall_63

    const/4 v1, 0x0

    move-object/from16 p1, p0

    move-object/from16 p8, v1

    move-object/from16 p6, v4

    move-object/from16 p7, v8

    move-object/from16 p9, v12

    move-wide/from16 p2, v27

    :try_start_6f
    invoke-virtual/range {p1 .. p9}, Lhg7;->d(JDLym;Ljava/lang/String;Ljava/util/ArrayList;Lzf7;)Ljava/lang/Object;

    move-result-object v1
    :try_end_6f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6f .. :try_end_6f} :catch_6f
    .catchall {:try_start_6f .. :try_end_6f} :catchall_62

    move-object/from16 v4, p1

    move-wide/from16 v27, p4

    move-object/from16 v2, v25

    if-ne v1, v2, :cond_16

    goto/16 :goto_fe

    :cond_16
    move-object/from16 v25, v24

    move-object/from16 v24, v10

    move-object v10, v1

    move-object/from16 v1, p6

    move-object/from16 v46, v9

    move-object v9, v3

    move-object v3, v7

    move-wide/from16 v47, v27

    move-object/from16 v27, v6

    move-object/from16 v28, v46

    move-wide/from16 v6, v47

    .line 95
    :goto_43
    :try_start_70
    check-cast v10, Lai5;
    :try_end_70
    .catch Ljava/util/concurrent/CancellationException; {:try_start_70 .. :try_end_70} :catch_6e
    .catchall {:try_start_70 .. :try_end_70} :catchall_61

    move-object/from16 v45, v2

    move-object v2, v1

    move-object/from16 v1, v25

    move-object/from16 v25, v45

    move-object/from16 v45, v9

    move-object v9, v5

    move-object/from16 v5, v45

    move-object/from16 v45, v24

    move-object/from16 v24, v26

    move-object/from16 v46, v10

    move-object v10, v3

    move-object/from16 v3, v23

    move/from16 v23, v22

    move/from16 v22, v31

    move-wide/from16 v47, v6

    move-object/from16 v7, v46

    move-object/from16 v6, v27

    move-wide/from16 v26, v47

    .line 96
    :goto_44
    :try_start_71
    iput-object v7, v0, Lq39;->f:Ljava/lang/Object;

    .line 97
    iget-object v0, v1, Lq39;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0
    :try_end_71
    .catch Ljava/util/concurrent/CancellationException; {:try_start_71 .. :try_end_71} :catch_6d
    .catchall {:try_start_71 .. :try_end_71} :catchall_60

    if-nez v0, :cond_1a

    :try_start_72
    iget-object v0, v3, Lq39;->f:Ljava/lang/Object;

    check-cast v0, Lai5;

    .line 98
    iget-object v0, v0, Lai5;->d:Lkx6;

    if-nez v0, :cond_1a

    .line 99
    const-string v0, "o Hub n\u00e3o guarda m\u00eddia: o pacote leva tudo"

    move-object/from16 v7, v29

    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    sget-object v0, Lmc7;->i:Lmc7;

    move-object/from16 v29, v7

    new-instance v7, Lag7;

    move-object/from16 v31, v1

    const/4 v1, 0x0

    invoke-direct {v7, v4, v3, v1}, Lag7;-><init>(Lhg7;Lq39;Lvy1;)V

    iput-object v9, v12, Lzf7;->f:Lcom/novaeditor/model/Project;

    iput-object v2, v12, Lzf7;->i:Lym;

    iput-object v8, v12, Lzf7;->j:Ljava/lang/String;

    iput-object v13, v12, Lzf7;->k:Ljava/io/File;

    iput-object v6, v12, Lzf7;->l:Lr54;

    iput-object v14, v12, Lzf7;->m:Lss4;

    iput-object v10, v12, Lzf7;->n:Ljava/io/File;

    iput-object v15, v12, Lzf7;->o:Lk9b;

    iput-object v11, v12, Lzf7;->p:Lq39;

    iput-object v5, v12, Lzf7;->q:Ll39;

    const/4 v1, 0x0

    iput-object v1, v12, Lzf7;->r:Ljava/io/Serializable;

    move-object/from16 v1, v30

    iput-object v1, v12, Lzf7;->s:Ljava/lang/String;

    move-object/from16 v30, v1

    const/4 v1, 0x0

    iput-object v1, v12, Lzf7;->t:Ljava/lang/String;

    move-object/from16 v1, v28

    iput-object v1, v12, Lzf7;->u:Ljava/lang/Object;

    move-object/from16 v28, v1

    move-object/from16 v1, v24

    iput-object v1, v12, Lzf7;->v:Ljava/lang/Object;

    move-object/from16 v24, v1

    move-object/from16 v1, v31

    iput-object v1, v12, Lzf7;->w:Lq39;

    move-object/from16 v31, v1

    move-object/from16 v1, v45

    iput-object v1, v12, Lzf7;->x:Lq39;

    iput-object v3, v12, Lzf7;->y:Lq39;

    move-object/from16 v32, v1

    const/4 v1, 0x0

    iput-object v1, v12, Lzf7;->z:Lq39;

    iput-object v1, v12, Lzf7;->A:Lq39;
    :try_end_72
    .catch Ljava/util/concurrent/CancellationException; {:try_start_72 .. :try_end_72} :catch_41
    .catchall {:try_start_72 .. :try_end_72} :catchall_34

    move-object/from16 v33, v2

    move-wide/from16 v1, v26

    :try_start_73
    iput-wide v1, v12, Lzf7;->C:D
    :try_end_73
    .catch Ljava/util/concurrent/CancellationException; {:try_start_73 .. :try_end_73} :catch_40
    .catchall {:try_start_73 .. :try_end_73} :catchall_33

    move-wide/from16 v26, v1

    move/from16 v1, v23

    :try_start_74
    iput-boolean v1, v12, Lzf7;->D:Z
    :try_end_74
    .catch Ljava/util/concurrent/CancellationException; {:try_start_74 .. :try_end_74} :catch_3f
    .catchall {:try_start_74 .. :try_end_74} :catchall_32

    move/from16 v2, v22

    :try_start_75
    iput v2, v12, Lzf7;->E:I
    :try_end_75
    .catch Ljava/util/concurrent/CancellationException; {:try_start_75 .. :try_end_75} :catch_3e
    .catchall {:try_start_75 .. :try_end_75} :catchall_31

    move/from16 v22, v1

    const/16 v1, 0x8

    :try_start_76
    iput v1, v12, Lzf7;->I:I

    invoke-static {v0, v7, v12}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_76
    .catch Ljava/util/concurrent/CancellationException; {:try_start_76 .. :try_end_76} :catch_3d
    .catchall {:try_start_76 .. :try_end_76} :catchall_30

    move-object/from16 v1, v25

    if-ne v0, v1, :cond_17

    goto/16 :goto_11

    :cond_17
    move-object/from16 v25, v1

    move-object v4, v5

    move-object/from16 p5, v9

    move-object/from16 v1, v31

    move-object/from16 v0, v32

    move-object/from16 v5, v33

    move-object v9, v6

    move-object/from16 v6, v21

    move/from16 v21, v2

    move-object v2, v3

    move-object/from16 v3, v30

    .line 101
    :goto_45
    :try_start_77
    iput-object v6, v1, Lq39;->f:Ljava/lang/Object;

    const/4 v7, 0x0

    .line 102
    iput-object v7, v12, Lzf7;->f:Lcom/novaeditor/model/Project;

    iput-object v5, v12, Lzf7;->i:Lym;

    iput-object v8, v12, Lzf7;->j:Ljava/lang/String;

    iput-object v13, v12, Lzf7;->k:Ljava/io/File;

    iput-object v9, v12, Lzf7;->l:Lr54;

    iput-object v14, v12, Lzf7;->m:Lss4;

    iput-object v10, v12, Lzf7;->n:Ljava/io/File;

    iput-object v15, v12, Lzf7;->o:Lk9b;

    iput-object v11, v12, Lzf7;->p:Lq39;

    iput-object v4, v12, Lzf7;->q:Ll39;

    const/4 v7, 0x0

    iput-object v7, v12, Lzf7;->r:Ljava/io/Serializable;

    iput-object v3, v12, Lzf7;->s:Ljava/lang/String;

    iput-object v7, v12, Lzf7;->t:Ljava/lang/String;

    iput-object v7, v12, Lzf7;->u:Ljava/lang/Object;

    iput-object v7, v12, Lzf7;->v:Ljava/lang/Object;

    iput-object v1, v12, Lzf7;->w:Lq39;

    iput-object v0, v12, Lzf7;->x:Lq39;

    iput-object v2, v12, Lzf7;->y:Lq39;

    iput-object v0, v12, Lzf7;->z:Lq39;
    :try_end_77
    .catch Ljava/util/concurrent/CancellationException; {:try_start_77 .. :try_end_77} :catch_3c
    .catchall {:try_start_77 .. :try_end_77} :catchall_2f

    move-object/from16 v23, v1

    move-object v7, v2

    move-wide/from16 v1, v26

    :try_start_78
    iput-wide v1, v12, Lzf7;->C:D
    :try_end_78
    .catch Ljava/util/concurrent/CancellationException; {:try_start_78 .. :try_end_78} :catch_3b
    .catchall {:try_start_78 .. :try_end_78} :catchall_2e

    move-wide/from16 v26, v1

    move/from16 v1, v22

    :try_start_79
    iput-boolean v1, v12, Lzf7;->D:Z
    :try_end_79
    .catch Ljava/util/concurrent/CancellationException; {:try_start_79 .. :try_end_79} :catch_3a
    .catchall {:try_start_79 .. :try_end_79} :catchall_2d

    move/from16 v2, v21

    :try_start_7a
    iput v2, v12, Lzf7;->E:I
    :try_end_7a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7a .. :try_end_7a} :catch_39
    .catchall {:try_start_7a .. :try_end_7a} :catchall_2c

    move/from16 v21, v1

    const/16 v1, 0x9

    :try_start_7b
    iput v1, v12, Lzf7;->I:I
    :try_end_7b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7b .. :try_end_7b} :catch_38
    .catchall {:try_start_7b .. :try_end_7b} :catchall_2b

    .line 103
    :try_start_7c
    sget-object v1, Lvn2;->a:Lxf2;

    .line 104
    sget-object v1, Lhf2;->j:Lhf2;

    .line 105
    new-instance v22, Lgh3;
    :try_end_7c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7c .. :try_end_7c} :catch_37
    .catchall {:try_start_7c .. :try_end_7c} :catchall_2a

    const/16 v30, 0x0

    move-object/from16 p4, p0

    move-object/from16 p7, v6

    move-object/from16 p6, v8

    move-object/from16 p2, v10

    move-object/from16 p1, v22

    move-object/from16 p8, v24

    move-object/from16 p3, v28

    move-object/from16 p9, v30

    :try_start_7d
    invoke-direct/range {p1 .. p9}, Lgh3;-><init>(Ljava/io/File;Ljava/lang/String;Lhg7;Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lvy1;)V
    :try_end_7d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7d .. :try_end_7d} :catch_36
    .catchall {:try_start_7d .. :try_end_7d} :catchall_29

    move-object/from16 v6, p1

    move-object/from16 v24, p7

    :try_start_7e
    invoke-static {v1, v6, v12}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    move-result-object v1
    :try_end_7e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7e .. :try_end_7e} :catch_37
    .catchall {:try_start_7e .. :try_end_7e} :catchall_2a

    move-object/from16 v6, v25

    if-ne v1, v6, :cond_18

    move-object v2, v6

    goto/16 :goto_fe

    :cond_18
    move-object/from16 p4, v9

    move-object v9, v1

    move-object v1, v4

    move-object v4, v3

    move-object/from16 v3, p4

    move-object/from16 v25, v6

    move-object/from16 p7, v8

    move/from16 v22, v21

    move-object/from16 v6, v23

    move-wide/from16 p4, v26

    move-object v8, v0

    move/from16 v21, v2

    .line 106
    :goto_46
    :try_start_7f
    iput-object v9, v0, Lq39;->f:Ljava/lang/Object;

    .line 107
    iget-object v0, v8, Lq39;->f:Ljava/lang/Object;

    check-cast v0, Loo7;

    invoke-virtual {v0}, Loo7;->a()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v26

    const/4 v2, 0x0

    iput-object v2, v12, Lzf7;->f:Lcom/novaeditor/model/Project;

    iput-object v5, v12, Lzf7;->i:Lym;

    iput-object v2, v12, Lzf7;->j:Ljava/lang/String;

    iput-object v13, v12, Lzf7;->k:Ljava/io/File;

    iput-object v3, v12, Lzf7;->l:Lr54;

    iput-object v14, v12, Lzf7;->m:Lss4;

    iput-object v10, v12, Lzf7;->n:Ljava/io/File;

    iput-object v15, v12, Lzf7;->o:Lk9b;

    iput-object v11, v12, Lzf7;->p:Lq39;

    iput-object v1, v12, Lzf7;->q:Ll39;

    const/4 v2, 0x0

    iput-object v2, v12, Lzf7;->r:Ljava/io/Serializable;

    iput-object v4, v12, Lzf7;->s:Ljava/lang/String;

    iput-object v2, v12, Lzf7;->t:Ljava/lang/String;

    iput-object v2, v12, Lzf7;->u:Ljava/lang/Object;

    iput-object v2, v12, Lzf7;->v:Ljava/lang/Object;

    iput-object v6, v12, Lzf7;->w:Lq39;

    iput-object v8, v12, Lzf7;->x:Lq39;

    iput-object v7, v12, Lzf7;->y:Lq39;

    iput-object v7, v12, Lzf7;->z:Lq39;
    :try_end_7f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7f .. :try_end_7f} :catch_35
    .catchall {:try_start_7f .. :try_end_7f} :catchall_28

    move-object v9, v1

    move-wide/from16 v1, p4

    :try_start_80
    iput-wide v1, v12, Lzf7;->C:D
    :try_end_80
    .catch Ljava/util/concurrent/CancellationException; {:try_start_80 .. :try_end_80} :catch_34
    .catchall {:try_start_80 .. :try_end_80} :catchall_27

    move-wide/from16 p4, v1

    move/from16 v1, v22

    :try_start_81
    iput-boolean v1, v12, Lzf7;->D:Z
    :try_end_81
    .catch Ljava/util/concurrent/CancellationException; {:try_start_81 .. :try_end_81} :catch_33
    .catchall {:try_start_81 .. :try_end_81} :catchall_26

    move/from16 v2, v21

    :try_start_82
    iput v2, v12, Lzf7;->E:I
    :try_end_82
    .catch Ljava/util/concurrent/CancellationException; {:try_start_82 .. :try_end_82} :catch_32
    .catchall {:try_start_82 .. :try_end_82} :catchall_25

    move/from16 v21, v1

    const/16 v1, 0xa

    :try_start_83
    iput v1, v12, Lzf7;->I:I
    :try_end_83
    .catch Ljava/util/concurrent/CancellationException; {:try_start_83 .. :try_end_83} :catch_31
    .catchall {:try_start_83 .. :try_end_83} :catchall_24

    const/4 v0, 0x0

    move-object/from16 p1, p0

    move-object/from16 p8, v0

    move-object/from16 p6, v5

    move-object/from16 p9, v12

    move-wide/from16 p2, v26

    :try_start_84
    invoke-virtual/range {p1 .. p9}, Lhg7;->d(JDLym;Ljava/lang/String;Ljava/util/ArrayList;Lzf7;)Ljava/lang/Object;

    move-result-object v5
    :try_end_84
    .catch Ljava/util/concurrent/CancellationException; {:try_start_84 .. :try_end_84} :catch_30
    .catchall {:try_start_84 .. :try_end_84} :catchall_23

    move-wide/from16 v26, p4

    move-object/from16 v0, p6

    move-object/from16 v1, v25

    if-ne v5, v1, :cond_19

    goto/16 :goto_11

    :cond_19
    move-object/from16 v23, v3

    move-object/from16 v22, v4

    move-object/from16 v25, v9

    move-object v3, v0

    move v4, v2

    move-object v0, v7

    move-object v9, v8

    move-object v2, v11

    move-object v8, v5

    move-object v11, v6

    move-object v5, v0

    move-wide/from16 v6, v26

    .line 108
    :goto_47
    :try_start_85
    iput-object v8, v0, Lq39;->f:Ljava/lang/Object;
    :try_end_85
    .catch Ljava/util/concurrent/CancellationException; {:try_start_85 .. :try_end_85} :catch_2f
    .catchall {:try_start_85 .. :try_end_85} :catchall_22

    move-wide/from16 p3, v6

    move-object v7, v9

    move-object/from16 v0, v22

    move-object/from16 v6, v23

    move-object/from16 v8, v25

    move-object v9, v2

    move/from16 v2, v21

    :goto_48
    move-object/from16 v25, v1

    goto/16 :goto_63

    :catchall_22
    move-exception v0

    move-object v8, v12

    move-object/from16 v14, v23

    move-object/from16 v11, v25

    const/4 v13, 0x0

    move-object v12, v10

    move-wide v9, v6

    move-object v6, v2

    move v7, v4

    move/from16 v4, v21

    move-object v2, v1

    :goto_49
    move-object/from16 v1, p0

    goto/16 :goto_f3

    :catch_2f
    move-exception v0

    move-object v8, v12

    move-object/from16 v5, v23

    move-object/from16 v11, v25

    const/4 v13, 0x0

    move-object v12, v10

    move-wide v9, v6

    move-object v6, v2

    move v7, v4

    move/from16 v4, v21

    move-object v2, v1

    :goto_4a
    move-object/from16 v1, p0

    goto/16 :goto_fa

    :catchall_23
    move-exception v0

    move-wide/from16 v26, p4

    move-object/from16 v12, p9

    :goto_4b
    move-object/from16 v1, v25

    move v7, v2

    move-object v14, v3

    move-object v6, v11

    move-object v8, v12

    move/from16 v4, v21

    const/4 v13, 0x0

    move-object v2, v1

    move-object v11, v9

    :goto_4c
    move-object v12, v10

    :goto_4d
    move-wide/from16 v9, v26

    goto :goto_49

    :catch_30
    move-exception v0

    move-wide/from16 v26, p4

    move-object/from16 v12, p9

    :goto_4e
    move-object/from16 v1, v25

    move v7, v2

    move-object v5, v3

    move-object v6, v11

    move-object v8, v12

    move/from16 v4, v21

    const/4 v13, 0x0

    move-object v2, v1

    move-object v11, v9

    :goto_4f
    move-object v12, v10

    :goto_50
    move-wide/from16 v9, v26

    goto :goto_4a

    :catchall_24
    move-exception v0

    move-wide/from16 v26, p4

    goto :goto_4b

    :catch_31
    move-exception v0

    move-wide/from16 v26, p4

    goto :goto_4e

    :catchall_25
    move-exception v0

    move-wide/from16 v26, p4

    :goto_51
    move/from16 v21, v1

    goto :goto_4b

    :catch_32
    move-exception v0

    move-wide/from16 v26, p4

    :goto_52
    move/from16 v21, v1

    goto :goto_4e

    :catchall_26
    move-exception v0

    move-wide/from16 v26, p4

    move/from16 v2, v21

    goto :goto_51

    :catch_33
    move-exception v0

    move-wide/from16 v26, p4

    move/from16 v2, v21

    goto :goto_52

    :catchall_27
    move-exception v0

    move-wide/from16 v26, v1

    :goto_53
    move/from16 v2, v21

    move/from16 v21, v22

    goto :goto_4b

    :catch_34
    move-exception v0

    move-wide/from16 v26, v1

    :goto_54
    move/from16 v2, v21

    move/from16 v21, v22

    goto :goto_4e

    :catchall_28
    move-exception v0

    move-wide/from16 v26, p4

    move-object v9, v1

    goto :goto_53

    :catch_35
    move-exception v0

    move-wide/from16 v26, p4

    move-object v9, v1

    goto :goto_54

    :catchall_29
    move-exception v0

    move-object/from16 v10, p2

    goto :goto_57

    :catch_36
    move-exception v0

    move-object/from16 v10, p2

    goto :goto_58

    :catchall_2a
    move-exception v0

    goto :goto_57

    :goto_55
    move v7, v2

    move-object v14, v9

    move-object v6, v11

    move-object v8, v12

    const/4 v13, 0x0

    move-object v2, v1

    move-object v11, v4

    move-object v12, v10

    move/from16 v4, v21

    goto :goto_4d

    :catch_37
    move-exception v0

    goto :goto_58

    :goto_56
    move v7, v2

    move-object v5, v9

    move-object v6, v11

    move-object v8, v12

    const/4 v13, 0x0

    move-object v2, v1

    move-object v11, v4

    move-object v12, v10

    move/from16 v4, v21

    goto :goto_50

    :catchall_2b
    move-exception v0

    :goto_57
    move-object/from16 v1, v25

    goto :goto_55

    :catch_38
    move-exception v0

    :goto_58
    move-object/from16 v1, v25

    goto :goto_56

    :catchall_2c
    move-exception v0

    :goto_59
    move/from16 v21, v1

    goto :goto_57

    :catch_39
    move-exception v0

    :goto_5a
    move/from16 v21, v1

    goto :goto_58

    :catchall_2d
    move-exception v0

    move/from16 v2, v21

    goto :goto_59

    :catch_3a
    move-exception v0

    move/from16 v2, v21

    goto :goto_5a

    :catchall_2e
    move-exception v0

    move-wide/from16 v26, v1

    :goto_5b
    move/from16 v2, v21

    move/from16 v21, v22

    goto :goto_57

    :catch_3b
    move-exception v0

    move-wide/from16 v26, v1

    :goto_5c
    move/from16 v2, v21

    move/from16 v21, v22

    goto :goto_58

    :catchall_2f
    move-exception v0

    goto :goto_5b

    :catch_3c
    move-exception v0

    goto :goto_5c

    :catchall_30
    move-exception v0

    :goto_5d
    move-object/from16 v1, v25

    move v7, v2

    move-object v14, v6

    move-object v6, v11

    move-object v8, v12

    move/from16 v4, v22

    const/4 v13, 0x0

    move-object v2, v1

    move-object v11, v5

    goto/16 :goto_4c

    :catch_3d
    move-exception v0

    :goto_5e
    move-object/from16 v1, v25

    move-object v4, v11

    move-object v11, v5

    move-object v5, v6

    move-object v6, v4

    move v7, v2

    move-object v8, v12

    move/from16 v4, v22

    const/4 v13, 0x0

    move-object v2, v1

    goto/16 :goto_4f

    :catchall_31
    move-exception v0

    :goto_5f
    move/from16 v22, v1

    goto :goto_5d

    :catch_3e
    move-exception v0

    :goto_60
    move/from16 v22, v1

    goto :goto_5e

    :catchall_32
    move-exception v0

    move/from16 v2, v22

    goto :goto_5f

    :catch_3f
    move-exception v0

    move/from16 v2, v22

    goto :goto_60

    :catchall_33
    move-exception v0

    move-wide/from16 v26, v1

    :goto_61
    move/from16 v2, v22

    move/from16 v22, v23

    goto :goto_5d

    :catch_40
    move-exception v0

    move-wide/from16 v26, v1

    :goto_62
    move/from16 v2, v22

    move/from16 v22, v23

    goto :goto_5e

    :catchall_34
    move-exception v0

    goto :goto_61

    :catch_41
    move-exception v0

    goto :goto_62

    :cond_1a
    move-object/from16 v31, v1

    move-object/from16 v33, v2

    move-object/from16 v24, v21

    move/from16 v2, v22

    move/from16 v22, v23

    move-object/from16 v1, v25

    move-object/from16 v32, v45

    move v4, v2

    move-object v8, v5

    move-object v9, v11

    move/from16 v2, v22

    move-wide/from16 p3, v26

    move-object/from16 v0, v30

    move-object/from16 v11, v31

    move-object/from16 v7, v32

    move-object v5, v3

    move-object/from16 v3, v33

    goto/16 :goto_48

    .line 109
    :goto_63
    :try_start_86
    iget-object v1, v5, Lq39;->f:Ljava/lang/Object;

    check-cast v1, Lai5;

    .line 110
    iget-object v1, v1, Lai5;->a:Ljava/lang/String;

    .line 111
    iput-object v1, v9, Lq39;->f:Ljava/lang/Object;

    .line 112
    iget-object v1, v5, Lq39;->f:Ljava/lang/Object;

    check-cast v1, Lai5;

    .line 113
    iget-object v1, v1, Lai5;->a:Ljava/lang/String;

    .line 114
    invoke-virtual {v6, v1}, Lr54;->g(Ljava/lang/String;)V

    .line 115
    iget-object v1, v5, Lq39;->f:Ljava/lang/Object;

    check-cast v1, Lai5;

    .line 116
    iget-object v1, v1, Lai5;->d:Lkx6;
    :try_end_86
    .catch Ljava/util/concurrent/CancellationException; {:try_start_86 .. :try_end_86} :catch_6c
    .catchall {:try_start_86 .. :try_end_86} :catchall_5f

    if-eqz v1, :cond_1b

    .line 117
    :try_start_87
    invoke-virtual {v1}, Lkx6;->a()Ljava/util/List;

    move-result-object v1
    :try_end_87
    .catch Ljava/util/concurrent/CancellationException; {:try_start_87 .. :try_end_87} :catch_42
    .catchall {:try_start_87 .. :try_end_87} :catchall_35

    goto :goto_66

    :catchall_35
    move-exception v0

    move-object/from16 v1, p0

    move v7, v4

    move-object v14, v6

    move-object v11, v8

    move-object v6, v9

    move-object v8, v12

    const/4 v13, 0x0

    move v4, v2

    move-object v12, v10

    move-object/from16 v2, v25

    :goto_64
    move-wide/from16 v9, p3

    goto/16 :goto_f3

    :catch_42
    move-exception v0

    move-object/from16 v1, p0

    move v7, v4

    move-object v5, v6

    move-object v11, v8

    move-object v6, v9

    move-object v8, v12

    const/4 v13, 0x0

    move v4, v2

    move-object v12, v10

    move-object/from16 v2, v25

    :goto_65
    move-wide/from16 v9, p3

    goto/16 :goto_fa

    :cond_1b
    const/4 v1, 0x0

    :goto_66
    if-nez v1, :cond_1c

    move-object/from16 v1, v24

    :cond_1c
    move/from16 v18, v4

    const/16 v4, 0xa

    .line 118
    :try_start_88
    invoke-static {v1, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, Laq6;->L(I)I

    move-result v4

    move-object/from16 v21, v1

    const/16 v1, 0x10

    invoke-static {v4, v1}, Ldm8;->C(II)I

    move-result v4

    .line 119
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 120
    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_67
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v21
    :try_end_88
    .catch Ljava/util/concurrent/CancellationException; {:try_start_88 .. :try_end_88} :catch_6b
    .catchall {:try_start_88 .. :try_end_88} :catchall_5e

    if-eqz v21, :cond_1d

    move-object/from16 p1, v4

    :try_start_89
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 121
    move-object/from16 v21, v4

    check-cast v21, Lgx6;
    :try_end_89
    .catch Ljava/util/concurrent/CancellationException; {:try_start_89 .. :try_end_89} :catch_44
    .catchall {:try_start_89 .. :try_end_89} :catchall_37

    move/from16 v22, v2

    .line 122
    :try_start_8a
    invoke-virtual/range {v21 .. v21}, Lgx6;->a()Ljava/lang/String;

    move-result-object v2

    .line 123
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8a .. :try_end_8a} :catch_43
    .catchall {:try_start_8a .. :try_end_8a} :catchall_36

    move-object/from16 v4, p1

    move/from16 v2, v22

    goto :goto_67

    :catchall_36
    move-exception v0

    :goto_68
    move-object/from16 v1, p0

    move-object v14, v6

    move-object v11, v8

    move-object v6, v9

    move-object v8, v12

    move/from16 v7, v18

    move/from16 v4, v22

    :goto_69
    move-object/from16 v2, v25

    const/4 v13, 0x0

    move-object v12, v10

    goto :goto_64

    :catch_43
    move-exception v0

    :goto_6a
    move-object/from16 v1, p0

    move-object v5, v6

    move-object v11, v8

    move-object v6, v9

    move-object v8, v12

    move/from16 v7, v18

    move/from16 v4, v22

    :goto_6b
    move-object/from16 v2, v25

    const/4 v13, 0x0

    move-object v12, v10

    goto :goto_65

    :catchall_37
    move-exception v0

    move/from16 v22, v2

    goto :goto_68

    :catch_44
    move-exception v0

    move/from16 v22, v2

    goto :goto_6a

    :cond_1d
    move/from16 v22, v2

    .line 124
    :try_start_8b
    invoke-static {}, Lbi1;->z()Lqj6;

    move-result-object v2

    .line 125
    iget-object v4, v7, Lq39;->f:Ljava/lang/Object;

    check-cast v4, Loo7;

    invoke-virtual {v4}, Loo7;->a()Ljava/io/File;

    move-result-object v4

    .line 126
    new-instance v30, Lcf7;

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v32

    move-object/from16 v21, v7

    iget-object v7, v5, Lq39;->f:Ljava/lang/Object;

    check-cast v7, Lai5;

    invoke-virtual {v7}, Lai5;->a()I

    move-result v34

    new-instance v7, Ln74;
    :try_end_8b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8b .. :try_end_8b} :catch_6a
    .catchall {:try_start_8b .. :try_end_8b} :catchall_5d

    move-object/from16 v23, v8

    const/4 v8, 0x3

    :try_start_8c
    invoke-direct {v7, v4, v8}, Ln74;-><init>(Ljava/io/File;I)V

    const/16 v31, 0x0

    move-object/from16 v35, v7

    invoke-direct/range {v30 .. v35}, Lcf7;-><init>(Ljava/lang/String;JILss4;)V

    move-object/from16 v4, v30

    invoke-virtual {v2, v4}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 127
    iget-object v4, v11, Lq39;->f:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Iterable;

    .line 128
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 129
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 130
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11
    :try_end_8c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8c .. :try_end_8c} :catch_69
    .catchall {:try_start_8c .. :try_end_8c} :catchall_5c

    if-eqz v11, :cond_1f

    :try_start_8d
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 131
    move-object/from16 v19, v11

    check-cast v19, Lsw6;

    move-object/from16 p1, v4

    .line 132
    invoke-virtual/range {v19 .. v19}, Lsw6;->a()Ljava/lang/String;

    move-result-object v4

    .line 133
    invoke-virtual {v7, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    .line 134
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8d .. :try_end_8d} :catch_45
    .catchall {:try_start_8d .. :try_end_8d} :catchall_38

    :cond_1e
    move-object/from16 v4, p1

    goto :goto_6c

    :catchall_38
    move-exception v0

    move-object/from16 v1, p0

    move-object v14, v6

    move-object v6, v9

    move-object v8, v12

    move/from16 v7, v18

    move/from16 v4, v22

    move-object/from16 v11, v23

    goto/16 :goto_69

    :catch_45
    move-exception v0

    move-object/from16 v1, p0

    move-object v5, v6

    move-object v6, v9

    move-object v8, v12

    move/from16 v7, v18

    move/from16 v4, v22

    move-object/from16 v11, v23

    goto/16 :goto_6b

    .line 135
    :cond_1f
    :try_start_8e
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v4
    :try_end_8e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8e .. :try_end_8e} :catch_69
    .catchall {:try_start_8e .. :try_end_8e} :catchall_5c

    const/4 v7, 0x0

    :goto_6d
    if-ge v7, v4, :cond_21

    :try_start_8f
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v7, v7, 0x1

    check-cast v11, Lsw6;

    move/from16 p1, v4

    .line 136
    invoke-virtual {v11}, Lsw6;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgx6;

    if-nez v4, :cond_20

    move-object/from16 p2, v1

    move/from16 p6, v7

    move-object/from16 p5, v8

    goto :goto_6e

    .line 137
    :cond_20
    new-instance v30, Lcf7;

    invoke-virtual {v11}, Lsw6;->a()Ljava/lang/String;

    move-result-object v31

    move-object/from16 p2, v1

    .line 138
    iget-object v1, v11, Lsw6;->b:Lrw6;

    move/from16 p6, v7

    move-object/from16 p5, v8

    .line 139
    iget-wide v7, v1, Lrw6;->a:J

    .line 140
    invoke-virtual {v4}, Lgx6;->b()I

    move-result v34

    .line 141
    iget-object v1, v11, Lsw6;->b:Lrw6;

    .line 142
    invoke-virtual {v1}, Lrw6;->a()Lss4;

    move-result-object v35

    move-wide/from16 v32, v7

    invoke-direct/range {v30 .. v35}, Lcf7;-><init>(Ljava/lang/String;JILss4;)V

    move-object/from16 v1, v30

    invoke-virtual {v2, v1}, Lqj6;->add(Ljava/lang/Object;)Z
    :try_end_8f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8f .. :try_end_8f} :catch_45
    .catchall {:try_start_8f .. :try_end_8f} :catchall_38

    :goto_6e
    move/from16 v4, p1

    move-object/from16 v1, p2

    move-object/from16 v8, p5

    move/from16 v7, p6

    goto :goto_6d

    .line 143
    :cond_21
    :try_start_90
    invoke-static {v2}, Lbi1;->u(Lqj6;)Lqj6;

    move-result-object v1

    .line 144
    new-instance v2, Ldf7;

    .line 145
    iget v4, v3, Lym;->a:I

    .line 146
    iget v3, v3, Lym;->b:I
    :try_end_90
    .catch Ljava/util/concurrent/CancellationException; {:try_start_90 .. :try_end_90} :catch_69
    .catchall {:try_start_90 .. :try_end_90} :catchall_5c

    move-object/from16 p2, p0

    move-object/from16 p1, v2

    move/from16 p6, v3

    move/from16 p5, v4

    .line 147
    :try_start_91
    invoke-direct/range {p1 .. p6}, Ldf7;-><init>(Lhg7;DII)V
    :try_end_91
    .catch Ljava/util/concurrent/CancellationException; {:try_start_91 .. :try_end_91} :catch_68
    .catchall {:try_start_91 .. :try_end_91} :catchall_5b

    move-object/from16 v4, p1

    move-object/from16 v11, p2

    move-wide/from16 v2, p3

    .line 148
    :try_start_92
    new-instance v7, Lj85;
    :try_end_92
    .catch Ljava/util/concurrent/CancellationException; {:try_start_92 .. :try_end_92} :catch_62
    .catchall {:try_start_92 .. :try_end_92} :catchall_55

    move-object/from16 p3, v1

    const/4 v1, 0x0

    const/4 v8, 0x2

    :try_start_93
    invoke-direct {v7, v11, v5, v1, v8}, Lj85;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 149
    iget-object v8, v5, Lq39;->f:Ljava/lang/Object;

    check-cast v8, Lai5;

    invoke-virtual {v8}, Lai5;->b()J

    move-result-wide v26

    .line 150
    iput-object v1, v12, Lzf7;->f:Lcom/novaeditor/model/Project;

    iput-object v1, v12, Lzf7;->i:Lym;

    iput-object v1, v12, Lzf7;->j:Ljava/lang/String;
    :try_end_93
    .catch Ljava/util/concurrent/CancellationException; {:try_start_93 .. :try_end_93} :catch_65
    .catchall {:try_start_93 .. :try_end_93} :catchall_58

    :try_start_94
    iput-object v13, v12, Lzf7;->k:Ljava/io/File;

    iput-object v6, v12, Lzf7;->l:Lr54;

    iput-object v14, v12, Lzf7;->m:Lss4;

    iput-object v10, v12, Lzf7;->n:Ljava/io/File;

    iput-object v15, v12, Lzf7;->o:Lk9b;

    iput-object v9, v12, Lzf7;->p:Lq39;
    :try_end_94
    .catch Ljava/util/concurrent/CancellationException; {:try_start_94 .. :try_end_94} :catch_62
    .catchall {:try_start_94 .. :try_end_94} :catchall_55

    move-object/from16 v1, v23

    :try_start_95
    iput-object v1, v12, Lzf7;->q:Ll39;
    :try_end_95
    .catch Ljava/util/concurrent/CancellationException; {:try_start_95 .. :try_end_95} :catch_66
    .catchall {:try_start_95 .. :try_end_95} :catchall_59

    const/4 v8, 0x0

    :try_start_96
    iput-object v8, v12, Lzf7;->r:Ljava/io/Serializable;

    iput-object v0, v12, Lzf7;->s:Ljava/lang/String;

    iput-object v8, v12, Lzf7;->t:Ljava/lang/String;

    iput-object v8, v12, Lzf7;->u:Ljava/lang/Object;

    iput-object v8, v12, Lzf7;->v:Ljava/lang/Object;

    iput-object v8, v12, Lzf7;->w:Lq39;
    :try_end_96
    .catch Ljava/util/concurrent/CancellationException; {:try_start_96 .. :try_end_96} :catch_67
    .catchall {:try_start_96 .. :try_end_96} :catchall_5a

    move-object/from16 v8, v21

    :try_start_97
    iput-object v8, v12, Lzf7;->x:Lq39;

    iput-object v5, v12, Lzf7;->y:Lq39;
    :try_end_97
    .catch Ljava/util/concurrent/CancellationException; {:try_start_97 .. :try_end_97} :catch_66
    .catchall {:try_start_97 .. :try_end_97} :catchall_59

    move-object/from16 v23, v1

    const/4 v1, 0x0

    :try_start_98
    iput-object v1, v12, Lzf7;->z:Lq39;

    iput-object v1, v12, Lzf7;->A:Lq39;
    :try_end_98
    .catch Ljava/util/concurrent/CancellationException; {:try_start_98 .. :try_end_98} :catch_65
    .catchall {:try_start_98 .. :try_end_98} :catchall_58

    :try_start_99
    iput-object v4, v12, Lzf7;->B:Ljava/lang/Object;

    iput-wide v2, v12, Lzf7;->C:D
    :try_end_99
    .catch Ljava/util/concurrent/CancellationException; {:try_start_99 .. :try_end_99} :catch_62
    .catchall {:try_start_99 .. :try_end_99} :catchall_55

    move/from16 v1, v22

    :try_start_9a
    iput-boolean v1, v12, Lzf7;->D:Z
    :try_end_9a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9a .. :try_end_9a} :catch_64
    .catchall {:try_start_9a .. :try_end_9a} :catchall_57

    move/from16 v22, v1

    move/from16 v1, v18

    :try_start_9b
    iput v1, v12, Lzf7;->E:I
    :try_end_9b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9b .. :try_end_9b} :catch_63
    .catchall {:try_start_9b .. :try_end_9b} :catchall_56

    move/from16 v18, v1

    const/16 v1, 0xb

    :try_start_9c
    iput v1, v12, Lzf7;->I:I
    :try_end_9c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9c .. :try_end_9c} :catch_62
    .catchall {:try_start_9c .. :try_end_9c} :catchall_55

    move-object/from16 p7, v4

    move-object/from16 p2, v7

    move-object/from16 p1, v11

    move-object/from16 p8, v12

    move-object/from16 p6, v14

    move-wide/from16 p4, v26

    :try_start_9d
    invoke-virtual/range {p1 .. p8}, Lhg7;->e(Lxs4;Ljava/util/AbstractList;JLss4;Ldf7;Lwy1;)Ljava/lang/Object;

    move-result-object v1
    :try_end_9d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9d .. :try_end_9d} :catch_61
    .catchall {:try_start_9d .. :try_end_9d} :catchall_54

    move-object/from16 v14, p6

    move-object/from16 v4, p7

    move-object/from16 v12, p8

    move-object/from16 v7, v25

    if-ne v1, v7, :cond_22

    goto/16 :goto_d

    :cond_22
    move-object/from16 p1, v1

    move-object/from16 p3, v5

    move-object v5, v6

    move-object/from16 v25, v7

    move-object v6, v9

    move/from16 v1, v22

    move-object/from16 v11, v23

    move-object v9, v8

    move-object v8, v0

    move-object v0, v4

    goto/16 :goto_4

    .line 151
    :goto_6f
    :try_start_9e
    move-object/from16 v7, p1

    check-cast v7, Ljava/util/Map;
    :try_end_9e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9e .. :try_end_9e} :catch_60
    .catchall {:try_start_9e .. :try_end_9e} :catchall_53

    move/from16 v18, v4

    const/4 v4, 0x0

    .line 152
    :try_start_9f
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19
    :try_end_9f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9f .. :try_end_9f} :catch_5f
    .catchall {:try_start_9f .. :try_end_9f} :catchall_52

    :try_start_a0
    move-object/from16 v4, v19

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_23

    goto :goto_70

    :cond_23
    move-object/from16 v24, v4

    .line 153
    :goto_70
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 154
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_24
    :goto_71
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v19
    :try_end_a0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a0 .. :try_end_a0} :catch_5e
    .catchall {:try_start_a0 .. :try_end_a0} :catchall_51

    if-eqz v19, :cond_25

    :try_start_a1
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/util/Map$Entry;

    .line 155
    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/String;

    if-eqz v20, :cond_24

    move-object/from16 p1, v7

    .line 156
    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7
    :try_end_a1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a1 .. :try_end_a1} :catch_47
    .catchall {:try_start_a1 .. :try_end_a1} :catchall_3a

    move/from16 v20, v1

    :try_start_a2
    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a2 .. :try_end_a2} :catch_46
    .catchall {:try_start_a2 .. :try_end_a2} :catchall_39

    move-object/from16 v7, p1

    move/from16 v1, v20

    goto :goto_71

    :catchall_39
    move-exception v0

    :goto_72
    move-object/from16 v1, p0

    move-object v14, v5

    move-object v8, v12

    move/from16 v7, v18

    move/from16 v4, v20

    const/4 v13, 0x0

    move-object v12, v10

    move-wide v9, v2

    goto/16 :goto_19

    :catch_46
    move-exception v0

    :goto_73
    move-object/from16 v1, p0

    move-object v8, v12

    move/from16 v7, v18

    move/from16 v4, v20

    const/4 v13, 0x0

    move-object v12, v10

    move-wide v9, v2

    goto/16 :goto_3b

    :catchall_3a
    move-exception v0

    move/from16 v20, v1

    goto :goto_72

    :catch_47
    move-exception v0

    move/from16 v20, v1

    goto :goto_73

    :cond_25
    move/from16 v20, v1

    .line 157
    :try_start_a3
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v7

    invoke-static {v7}, Laq6;->L(I)I

    move-result v7

    invoke-direct {v1, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 158
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .line 159
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_74
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7
    :try_end_a3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a3 .. :try_end_a3} :catch_5c
    .catchall {:try_start_a3 .. :try_end_a3} :catchall_4f

    if-eqz v7, :cond_26

    :try_start_a4
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 160
    move-object/from16 v19, v7

    check-cast v19, Ljava/util/Map$Entry;

    .line 161
    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, v4

    move-object/from16 v4, v19

    check-cast v4, Ljava/lang/String;

    .line 162
    check-cast v7, Ljava/util/Map$Entry;

    .line 163
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    .line 164
    invoke-interface {v1, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a4 .. :try_end_a4} :catch_46
    .catchall {:try_start_a4 .. :try_end_a4} :catchall_39

    move-object/from16 v4, p1

    goto :goto_74

    .line 165
    :cond_26
    :try_start_a5
    const-string v4, "O projeto subiu, mas a nuvem n\u00e3o come\u00e7ou."

    invoke-static {v4}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lsi;
    :try_end_a5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a5 .. :try_end_a5} :catch_5c
    .catchall {:try_start_a5 .. :try_end_a5} :catchall_4f

    const/16 v19, 0x0

    const/16 v21, 0x5

    move-object/from16 p2, p0

    move-object/from16 p5, v1

    move-object/from16 p1, v7

    move-object/from16 p6, v19

    move/from16 p7, v21

    move-object/from16 p4, v24

    :try_start_a6
    invoke-direct/range {p1 .. p7}, Lsi;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V
    :try_end_a6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a6 .. :try_end_a6} :catch_5d
    .catchall {:try_start_a6 .. :try_end_a6} :catchall_50

    move-object/from16 v1, p3

    move-object/from16 p4, v4

    const/4 v4, 0x0

    :try_start_a7
    iput-object v4, v12, Lzf7;->f:Lcom/novaeditor/model/Project;

    iput-object v4, v12, Lzf7;->i:Lym;

    iput-object v4, v12, Lzf7;->j:Ljava/lang/String;
    :try_end_a7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a7 .. :try_end_a7} :catch_5b
    .catchall {:try_start_a7 .. :try_end_a7} :catchall_4e

    :try_start_a8
    iput-object v13, v12, Lzf7;->k:Ljava/io/File;

    iput-object v5, v12, Lzf7;->l:Lr54;

    iput-object v14, v12, Lzf7;->m:Lss4;

    iput-object v10, v12, Lzf7;->n:Ljava/io/File;

    iput-object v15, v12, Lzf7;->o:Lk9b;

    iput-object v6, v12, Lzf7;->p:Lq39;

    iput-object v11, v12, Lzf7;->q:Ll39;
    :try_end_a8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a8 .. :try_end_a8} :catch_5c
    .catchall {:try_start_a8 .. :try_end_a8} :catchall_4f

    const/4 v4, 0x0

    :try_start_a9
    iput-object v4, v12, Lzf7;->r:Ljava/io/Serializable;

    iput-object v8, v12, Lzf7;->s:Ljava/lang/String;

    iput-object v4, v12, Lzf7;->t:Ljava/lang/String;

    iput-object v4, v12, Lzf7;->u:Ljava/lang/Object;

    iput-object v4, v12, Lzf7;->v:Ljava/lang/Object;

    iput-object v4, v12, Lzf7;->w:Lq39;

    iput-object v9, v12, Lzf7;->x:Lq39;

    iput-object v1, v12, Lzf7;->y:Lq39;

    iput-object v4, v12, Lzf7;->z:Lq39;

    iput-object v4, v12, Lzf7;->A:Lq39;

    iput-object v0, v12, Lzf7;->B:Ljava/lang/Object;

    iput-wide v2, v12, Lzf7;->C:D
    :try_end_a9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a9 .. :try_end_a9} :catch_5b
    .catchall {:try_start_a9 .. :try_end_a9} :catchall_4e

    move/from16 v4, v20

    :try_start_aa
    iput-boolean v4, v12, Lzf7;->D:Z
    :try_end_aa
    .catch Ljava/util/concurrent/CancellationException; {:try_start_aa .. :try_end_aa} :catch_59
    .catchall {:try_start_aa .. :try_end_aa} :catchall_4c

    move-object/from16 v19, v1

    move/from16 v1, v18

    :try_start_ab
    iput v1, v12, Lzf7;->E:I
    :try_end_ab
    .catch Ljava/util/concurrent/CancellationException; {:try_start_ab .. :try_end_ab} :catch_5a
    .catchall {:try_start_ab .. :try_end_ab} :catchall_4d

    move/from16 v18, v1

    const/16 v1, 0xc

    :try_start_ac
    iput v1, v12, Lzf7;->I:I
    :try_end_ac
    .catch Ljava/util/concurrent/CancellationException; {:try_start_ac .. :try_end_ac} :catch_59
    .catchall {:try_start_ac .. :try_end_ac} :catchall_4c

    const-wide/32 v20, 0xdbba0

    move-object/from16 p1, p0

    move-object/from16 p5, v7

    move-object/from16 p6, v12

    move-wide/from16 p2, v20

    :try_start_ad
    invoke-virtual/range {p1 .. p6}, Lhg7;->n(JLjava/lang/String;Lss4;Lwy1;)Ljava/lang/Object;

    move-result-object v1
    :try_end_ad
    .catch Ljava/util/concurrent/CancellationException; {:try_start_ad .. :try_end_ad} :catch_58
    .catchall {:try_start_ad .. :try_end_ad} :catchall_4b

    move-object/from16 v7, v25

    if-ne v1, v7, :cond_27

    goto/16 :goto_d

    :cond_27
    move-object/from16 v25, v7

    move-object v1, v10

    move-object v10, v8

    :goto_75
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v20, v2

    const-wide/16 v2, 0x0

    .line 166
    :try_start_ae
    invoke-virtual {v0, v2, v3, v7, v8}, Ldf7;->a(JD)V

    .line 167
    iget-object v0, v9, Lq39;->f:Ljava/lang/Object;

    check-cast v0, Loo7;

    invoke-virtual {v0}, Loo7;->a()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_ae
    .catch Ljava/util/concurrent/CancellationException; {:try_start_ae .. :try_end_ae} :catch_57
    .catchall {:try_start_ae .. :try_end_ae} :catchall_4a

    .line 168
    :try_start_af
    invoke-static {}, Lvn2;->a()Lhf2;

    move-result-object v0

    new-instance v2, Ltr3;
    :try_end_af
    .catch Ljava/util/concurrent/CancellationException; {:try_start_af .. :try_end_af} :catch_56
    .catchall {:try_start_af .. :try_end_af} :catchall_49

    const/16 v3, 0xf

    const/16 p5, 0x0

    move-object/from16 p2, p0

    move-object/from16 p1, v2

    move/from16 p6, v3

    move-object/from16 p3, v10

    move-object/from16 p4, v19

    :try_start_b0
    invoke-direct/range {p1 .. p6}, Ltr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V
    :try_end_b0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b0 .. :try_end_b0} :catch_55
    .catchall {:try_start_b0 .. :try_end_b0} :catchall_48

    move-object/from16 v7, p1

    move-object/from16 v3, p2

    move-object/from16 v2, p4

    move-object/from16 v8, p5

    :try_start_b1
    iput-object v8, v12, Lzf7;->f:Lcom/novaeditor/model/Project;

    iput-object v8, v12, Lzf7;->i:Lym;

    iput-object v8, v12, Lzf7;->j:Ljava/lang/String;

    iput-object v13, v12, Lzf7;->k:Ljava/io/File;

    iput-object v5, v12, Lzf7;->l:Lr54;

    iput-object v14, v12, Lzf7;->m:Lss4;

    iput-object v1, v12, Lzf7;->n:Ljava/io/File;

    iput-object v15, v12, Lzf7;->o:Lk9b;

    iput-object v6, v12, Lzf7;->p:Lq39;

    iput-object v11, v12, Lzf7;->q:Ll39;

    iput-object v8, v12, Lzf7;->r:Ljava/io/Serializable;

    iput-object v8, v12, Lzf7;->s:Ljava/lang/String;

    iput-object v8, v12, Lzf7;->t:Ljava/lang/String;

    iput-object v8, v12, Lzf7;->u:Ljava/lang/Object;

    iput-object v8, v12, Lzf7;->v:Ljava/lang/Object;

    iput-object v8, v12, Lzf7;->w:Lq39;

    iput-object v8, v12, Lzf7;->x:Lq39;

    iput-object v2, v12, Lzf7;->y:Lq39;

    iput-object v8, v12, Lzf7;->z:Lq39;

    iput-object v8, v12, Lzf7;->A:Lq39;

    iput-object v8, v12, Lzf7;->B:Ljava/lang/Object;
    :try_end_b1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b1 .. :try_end_b1} :catch_54
    .catchall {:try_start_b1 .. :try_end_b1} :catchall_47

    move-wide/from16 v9, v20

    :try_start_b2
    iput-wide v9, v12, Lzf7;->C:D

    iput-boolean v4, v12, Lzf7;->D:Z
    :try_end_b2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b2 .. :try_end_b2} :catch_53
    .catchall {:try_start_b2 .. :try_end_b2} :catchall_46

    const/4 v8, 0x1

    :try_start_b3
    iput v8, v12, Lzf7;->E:I

    const/16 v8, 0xd

    iput v8, v12, Lzf7;->I:I

    invoke-static {v0, v7, v12}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b3 .. :try_end_b3} :catch_52
    .catchall {:try_start_b3 .. :try_end_b3} :catchall_45

    move-object/from16 v7, v25

    if-ne v0, v7, :cond_28

    goto/16 :goto_d

    :cond_28
    move-object v0, v2

    move-object v2, v13

    const/16 v16, 0x1

    .line 169
    :goto_76
    :try_start_b4
    iget-object v0, v0, Lq39;->f:Ljava/lang/Object;

    check-cast v0, Lai5;

    .line 170
    iget-object v0, v0, Lai5;->a:Ljava/lang/String;
    :try_end_b4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b4 .. :try_end_b4} :catch_51
    .catchall {:try_start_b4 .. :try_end_b4} :catchall_44

    move-object v8, v5

    move-object v5, v1

    move/from16 v1, v16

    .line 171
    :goto_77
    :try_start_b5
    new-instance v13, Lmf7;

    invoke-direct {v13}, Lmf7;-><init>()V

    invoke-interface {v14, v13}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b5 .. :try_end_b5} :catch_4f
    .catchall {:try_start_b5 .. :try_end_b5} :catchall_42

    const/4 v13, 0x0

    .line 172
    :try_start_b6
    iput-object v13, v12, Lzf7;->f:Lcom/novaeditor/model/Project;

    iput-object v13, v12, Lzf7;->i:Lym;

    iput-object v13, v12, Lzf7;->j:Ljava/lang/String;
    :try_end_b6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b6 .. :try_end_b6} :catch_50
    .catchall {:try_start_b6 .. :try_end_b6} :catchall_43

    :try_start_b7
    iput-object v2, v12, Lzf7;->k:Ljava/io/File;

    iput-object v8, v12, Lzf7;->l:Lr54;

    iput-object v14, v12, Lzf7;->m:Lss4;

    iput-object v5, v12, Lzf7;->n:Ljava/io/File;

    iput-object v15, v12, Lzf7;->o:Lk9b;

    iput-object v6, v12, Lzf7;->p:Lq39;

    iput-object v11, v12, Lzf7;->q:Ll39;
    :try_end_b7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b7 .. :try_end_b7} :catch_4f
    .catchall {:try_start_b7 .. :try_end_b7} :catchall_42

    const/4 v13, 0x0

    :try_start_b8
    iput-object v13, v12, Lzf7;->r:Ljava/io/Serializable;

    iput-object v13, v12, Lzf7;->s:Ljava/lang/String;

    iput-object v0, v12, Lzf7;->t:Ljava/lang/String;

    iput-object v13, v12, Lzf7;->u:Ljava/lang/Object;

    iput-object v13, v12, Lzf7;->v:Ljava/lang/Object;

    iput-object v13, v12, Lzf7;->w:Lq39;

    iput-object v13, v12, Lzf7;->x:Lq39;

    iput-object v13, v12, Lzf7;->y:Lq39;

    iput-object v13, v12, Lzf7;->z:Lq39;

    iput-object v13, v12, Lzf7;->A:Lq39;

    iput-object v13, v12, Lzf7;->B:Ljava/lang/Object;
    :try_end_b8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b8 .. :try_end_b8} :catch_50
    .catchall {:try_start_b8 .. :try_end_b8} :catchall_43

    :try_start_b9
    iput-wide v9, v12, Lzf7;->C:D

    iput-boolean v4, v12, Lzf7;->D:Z

    iput v1, v12, Lzf7;->E:I

    const/16 v13, 0xe

    iput v13, v12, Lzf7;->I:I

    invoke-virtual {v3, v0, v14, v12}, Lhg7;->g(Ljava/lang/String;Lss4;Lwy1;)Ljava/lang/Object;

    move-result-object v13
    :try_end_b9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b9 .. :try_end_b9} :catch_4f
    .catchall {:try_start_b9 .. :try_end_b9} :catchall_42

    if-ne v13, v7, :cond_29

    goto/16 :goto_d

    :cond_29
    move-object/from16 v46, v8

    move-object v8, v5

    move-object v5, v13

    move-object/from16 v13, v46

    .line 173
    :goto_78
    :try_start_ba
    check-cast v5, Lt14;
    :try_end_ba
    .catch Ljava/util/concurrent/CancellationException; {:try_start_ba .. :try_end_ba} :catch_4d
    .catchall {:try_start_ba .. :try_end_ba} :catchall_40

    const/4 v3, 0x0

    .line 174
    :try_start_bb
    iput-object v3, v12, Lzf7;->f:Lcom/novaeditor/model/Project;

    iput-object v3, v12, Lzf7;->i:Lym;

    iput-object v3, v12, Lzf7;->j:Ljava/lang/String;

    iput-object v2, v12, Lzf7;->k:Ljava/io/File;

    iput-object v13, v12, Lzf7;->l:Lr54;

    iput-object v3, v12, Lzf7;->m:Lss4;

    iput-object v8, v12, Lzf7;->n:Ljava/io/File;

    iput-object v15, v12, Lzf7;->o:Lk9b;

    iput-object v6, v12, Lzf7;->p:Lq39;

    iput-object v11, v12, Lzf7;->q:Ll39;

    iput-object v3, v12, Lzf7;->r:Ljava/io/Serializable;

    iput-object v3, v12, Lzf7;->s:Ljava/lang/String;

    iput-object v3, v12, Lzf7;->t:Ljava/lang/String;
    :try_end_bb
    .catch Ljava/util/concurrent/CancellationException; {:try_start_bb .. :try_end_bb} :catch_4e
    .catchall {:try_start_bb .. :try_end_bb} :catchall_41

    :try_start_bc
    iput-object v5, v12, Lzf7;->u:Ljava/lang/Object;

    iput-wide v9, v12, Lzf7;->C:D

    iput-boolean v4, v12, Lzf7;->D:Z

    iput v1, v12, Lzf7;->E:I

    const/16 v3, 0xf

    iput v3, v12, Lzf7;->I:I
    :try_end_bc
    .catch Ljava/util/concurrent/CancellationException; {:try_start_bc .. :try_end_bc} :catch_4d
    .catchall {:try_start_bc .. :try_end_bc} :catchall_40

    move-object/from16 p1, p0

    move-object/from16 p2, v0

    move-object/from16 p4, v2

    move-object/from16 p3, v5

    move-object/from16 p6, v12

    move-object/from16 p5, v14

    :try_start_bd
    invoke-virtual/range {p1 .. p6}, Lhg7;->c(Ljava/lang/String;Lt14;Ljava/io/File;Lss4;Lwy1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_bd
    .catch Ljava/util/concurrent/CancellationException; {:try_start_bd .. :try_end_bd} :catch_4c
    .catchall {:try_start_bd .. :try_end_bd} :catchall_3f

    move-object/from16 v3, p1

    move-object/from16 v2, p3

    move-object/from16 v5, p4

    move-object/from16 v12, p6

    if-ne v0, v7, :cond_2a

    goto/16 :goto_d

    :cond_2a
    move-object v0, v2

    move-object v2, v6

    move-object v6, v5

    goto/16 :goto_1

    .line 175
    :goto_79
    :try_start_be
    iput-boolean v5, v11, Ll39;->f:Z
    :try_end_be
    .catch Ljava/util/concurrent/CancellationException; {:try_start_be .. :try_end_be} :catch_4b
    .catchall {:try_start_be .. :try_end_be} :catchall_3e

    move-object/from16 p1, v15

    .line 176
    :try_start_bf
    iget-wide v14, v0, Lt14;->c:D

    .line 177
    invoke-static {v14, v15}, Ld19;->w(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v13, v5}, Lr54;->b(Ljava/lang/Double;)V

    .line 178
    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v14
    :try_end_bf
    .catch Ljava/util/concurrent/CancellationException; {:try_start_bf .. :try_end_bf} :catch_4a
    .catchall {:try_start_bf .. :try_end_bf} :catchall_3d

    move/from16 v16, v4

    .line 179
    :try_start_c0
    iget-wide v4, v0, Lt14;->c:D

    .line 180
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_c0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c0 .. :try_end_c0} :catch_49
    .catchall {:try_start_c0 .. :try_end_c0} :catchall_3c

    move-object/from16 v17, v13

    :try_start_c1
    const-string v13, "export na nuvem: "

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v13, " bytes, "

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v4, " s no servidor"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, v29

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_c1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c1 .. :try_end_c1} :catch_48
    .catchall {:try_start_c1 .. :try_end_c1} :catchall_3b

    .line 181
    invoke-virtual/range {p1 .. p1}, Lk9b;->v()V

    .line 182
    iget-boolean v0, v11, Ll39;->f:Z

    if-eqz v0, :cond_2c

    iget-object v0, v2, Lq39;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2c

    sget-object v2, Lmc7;->i:Lmc7;

    new-instance v4, Lbg7;

    const/4 v13, 0x0

    const/4 v15, 0x1

    invoke-direct {v4, v3, v0, v13, v15}, Lbg7;-><init>(Lhg7;Ljava/lang/String;Lvy1;I)V

    iput-object v13, v12, Lzf7;->f:Lcom/novaeditor/model/Project;

    iput-object v13, v12, Lzf7;->i:Lym;

    iput-object v13, v12, Lzf7;->j:Ljava/lang/String;

    iput-object v13, v12, Lzf7;->k:Ljava/io/File;

    iput-object v13, v12, Lzf7;->l:Lr54;

    iput-object v13, v12, Lzf7;->m:Lss4;

    iput-object v8, v12, Lzf7;->n:Ljava/io/File;

    iput-object v13, v12, Lzf7;->o:Lk9b;

    iput-object v13, v12, Lzf7;->p:Lq39;

    iput-object v11, v12, Lzf7;->q:Ll39;

    iput-object v13, v12, Lzf7;->r:Ljava/io/Serializable;

    iput-object v13, v12, Lzf7;->s:Ljava/lang/String;

    iput-object v13, v12, Lzf7;->t:Ljava/lang/String;

    iput-object v13, v12, Lzf7;->u:Ljava/lang/Object;

    iput-object v6, v12, Lzf7;->v:Ljava/lang/Object;

    iput-wide v9, v12, Lzf7;->C:D

    move/from16 v5, v16

    iput-boolean v5, v12, Lzf7;->D:Z

    iput v1, v12, Lzf7;->E:I

    const/16 v14, 0x10

    iput v14, v12, Lzf7;->I:I

    invoke-static {v2, v4, v12}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2b

    goto/16 :goto_d

    :cond_2b
    move v2, v5

    move-object v5, v0

    move v0, v1

    :goto_7a
    check-cast v5, Lk99;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v1, v0

    move v4, v2

    goto :goto_7b

    :cond_2c
    move/from16 v5, v16

    const/4 v13, 0x0

    move v4, v5

    .line 183
    :goto_7b
    sget-object v0, Lmc7;->i:Lmc7;

    invoke-static {}, Lvn2;->a()Lhf2;

    move-result-object v2

    invoke-virtual {v0, v2}, Lk6;->W(Lx72;)Lx72;

    move-result-object v0

    new-instance v2, Ltr3;

    const/16 v5, 0xe

    move-object/from16 p1, v2

    move-object/from16 p4, v3

    move/from16 p6, v5

    move-object/from16 p2, v8

    move-object/from16 p3, v11

    move-object/from16 p5, v13

    invoke-direct/range {p1 .. p6}, Ltr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    move-object/from16 v14, p5

    iput-object v14, v12, Lzf7;->f:Lcom/novaeditor/model/Project;

    iput-object v14, v12, Lzf7;->i:Lym;

    iput-object v14, v12, Lzf7;->j:Ljava/lang/String;

    iput-object v14, v12, Lzf7;->k:Ljava/io/File;

    iput-object v14, v12, Lzf7;->l:Lr54;

    iput-object v14, v12, Lzf7;->m:Lss4;

    iput-object v14, v12, Lzf7;->n:Ljava/io/File;

    iput-object v14, v12, Lzf7;->o:Lk9b;

    iput-object v14, v12, Lzf7;->p:Lq39;

    iput-object v14, v12, Lzf7;->q:Ll39;

    iput-object v14, v12, Lzf7;->r:Ljava/io/Serializable;

    iput-object v14, v12, Lzf7;->s:Ljava/lang/String;

    iput-object v14, v12, Lzf7;->t:Ljava/lang/String;

    iput-object v14, v12, Lzf7;->u:Ljava/lang/Object;

    iput-object v6, v12, Lzf7;->v:Ljava/lang/Object;

    iput-wide v9, v12, Lzf7;->C:D

    iput-boolean v4, v12, Lzf7;->D:Z

    iput v1, v12, Lzf7;->E:I

    const/16 v1, 0x11

    iput v1, v12, Lzf7;->I:I

    invoke-static {v0, v2, v12}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2d

    goto/16 :goto_d

    :cond_2d
    return-object v6

    :catchall_3b
    move-exception v0

    :goto_7c
    move/from16 v5, v16

    :goto_7d
    const/4 v14, 0x0

    move-object v4, v12

    move-object v12, v8

    move-object v8, v4

    move-object/from16 v15, p1

    :goto_7e
    move-object v6, v2

    move v4, v5

    move-object v2, v7

    move-object v13, v14

    move-object/from16 v14, v17

    :goto_7f
    move v7, v1

    goto/16 :goto_49

    :catch_48
    move-exception v0

    :goto_80
    move/from16 v5, v16

    :goto_81
    const/4 v14, 0x0

    move-object v4, v12

    move-object v12, v8

    move-object v8, v4

    move-object/from16 v15, p1

    :goto_82
    move-object v6, v2

    move v4, v5

    move-object v2, v7

    move-object v13, v14

    move-object/from16 v5, v17

    :goto_83
    move v7, v1

    goto/16 :goto_4a

    :catchall_3c
    move-exception v0

    move-object/from16 v17, v13

    goto :goto_7c

    :catch_49
    move-exception v0

    move-object/from16 v17, v13

    goto :goto_80

    :catchall_3d
    move-exception v0

    move v5, v4

    move-object/from16 v17, v13

    goto :goto_7d

    :catch_4a
    move-exception v0

    move v5, v4

    move-object/from16 v17, v13

    goto :goto_81

    :catchall_3e
    move-exception v0

    move v5, v4

    move-object/from16 v17, v13

    move-object/from16 p1, v15

    const/4 v14, 0x0

    move-object v4, v12

    move-object v12, v8

    move-object v8, v4

    goto :goto_7e

    :catch_4b
    move-exception v0

    move v5, v4

    move-object/from16 v17, v13

    move-object/from16 p1, v15

    const/4 v14, 0x0

    move-object v4, v12

    move-object v12, v8

    move-object v8, v4

    goto :goto_82

    :catchall_3f
    move-exception v0

    move-object/from16 v12, p6

    :goto_84
    const/4 v14, 0x0

    :goto_85
    move-object v2, v12

    move-object v12, v8

    move-object v8, v2

    move-object v2, v14

    move-object v14, v13

    move-object v13, v2

    move-object v2, v7

    goto :goto_7f

    :catch_4c
    move-exception v0

    move-object/from16 v12, p6

    :goto_86
    const/4 v14, 0x0

    :goto_87
    move-object v2, v12

    move-object v12, v8

    move-object v8, v2

    move-object v2, v7

    move-object v5, v13

    :goto_88
    move-object v13, v14

    goto :goto_83

    :catchall_40
    move-exception v0

    goto :goto_84

    :catch_4d
    move-exception v0

    goto :goto_86

    :catchall_41
    move-exception v0

    move-object v14, v3

    goto :goto_85

    :catch_4e
    move-exception v0

    move-object v14, v3

    goto :goto_87

    :catchall_42
    move-exception v0

    const/4 v14, 0x0

    move-object v2, v7

    move-object v13, v14

    :goto_89
    move v7, v1

    move-object v14, v8

    move-object v8, v12

    move-object/from16 v1, p0

    move-object v12, v5

    goto/16 :goto_f3

    :catch_4f
    move-exception v0

    const/4 v14, 0x0

    move-object v2, v12

    move-object v12, v5

    move-object v5, v8

    move-object v8, v2

    move-object v2, v7

    goto :goto_88

    :catchall_43
    move-exception v0

    move-object v14, v13

    move-object v2, v7

    goto :goto_89

    :catch_50
    move-exception v0

    move-object v14, v13

    move-object v2, v12

    move-object v12, v5

    move-object v5, v8

    move-object v8, v2

    move-object v2, v7

    goto :goto_83

    :catchall_44
    move-exception v0

    const/4 v14, 0x0

    move-object v2, v7

    move-object v8, v12

    move-object v13, v14

    move/from16 v7, v16

    :goto_8a
    move-object v12, v1

    move-object v14, v5

    goto/16 :goto_49

    :catch_51
    move-exception v0

    const/4 v14, 0x0

    move-object v2, v7

    move-object v8, v12

    move-object v13, v14

    move/from16 v7, v16

    :goto_8b
    move-object v12, v1

    goto/16 :goto_4a

    :catchall_45
    move-exception v0

    :goto_8c
    move-object/from16 v7, v25

    const/4 v14, 0x0

    :goto_8d
    move-object v2, v7

    move-object v8, v12

    move-object v13, v14

    const/4 v7, 0x1

    goto :goto_8a

    :catch_52
    move-exception v0

    :goto_8e
    move-object/from16 v7, v25

    const/4 v14, 0x0

    :goto_8f
    move-object v2, v7

    move-object v8, v12

    move-object v13, v14

    const/4 v7, 0x1

    goto :goto_8b

    :catchall_46
    move-exception v0

    move-object v14, v8

    :goto_90
    move-object/from16 v7, v25

    goto :goto_8d

    :catch_53
    move-exception v0

    move-object v14, v8

    :goto_91
    move-object/from16 v7, v25

    goto :goto_8f

    :catchall_47
    move-exception v0

    move-object v14, v8

    :goto_92
    move-wide/from16 v9, v20

    goto :goto_90

    :catch_54
    move-exception v0

    move-object v14, v8

    :goto_93
    move-wide/from16 v9, v20

    goto :goto_91

    :catchall_48
    move-exception v0

    move-object/from16 v14, p5

    goto :goto_92

    :catch_55
    move-exception v0

    move-object/from16 v14, p5

    goto :goto_93

    :catchall_49
    move-exception v0

    move-wide/from16 v9, v20

    goto :goto_8c

    :catch_56
    move-exception v0

    move-wide/from16 v9, v20

    goto :goto_8e

    :catchall_4a
    move-exception v0

    move-wide/from16 v9, v20

    move-object/from16 v7, v25

    const/4 v14, 0x0

    move-object v2, v7

    move-object v8, v12

    move-object v13, v14

    move/from16 v7, v18

    goto :goto_8a

    :catch_57
    move-exception v0

    move-wide/from16 v9, v20

    move-object/from16 v7, v25

    const/4 v14, 0x0

    move-object v2, v7

    move-object v8, v12

    move-object v13, v14

    move/from16 v7, v18

    goto :goto_8b

    :catchall_4b
    move-exception v0

    move-object/from16 v1, p1

    move-object/from16 v12, p6

    :goto_94
    move-object/from16 v7, v25

    const/4 v14, 0x0

    :goto_95
    move-object v8, v12

    move-object v13, v14

    move-object v14, v5

    :goto_96
    move-object v12, v10

    move-wide v9, v2

    move-object v2, v7

    move/from16 v7, v18

    goto/16 :goto_f3

    :catch_58
    move-exception v0

    move-object/from16 v1, p1

    move-object/from16 v12, p6

    :goto_97
    move-object/from16 v7, v25

    const/4 v14, 0x0

    :goto_98
    move-object v8, v12

    move-object v13, v14

    :goto_99
    move-object v12, v10

    move-wide v9, v2

    move-object v2, v7

    move/from16 v7, v18

    goto/16 :goto_fa

    :catchall_4c
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_94

    :catch_59
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_97

    :catchall_4d
    move-exception v0

    move/from16 v18, v1

    :goto_9a
    move-object/from16 v7, v25

    const/4 v14, 0x0

    :goto_9b
    move-object/from16 v1, p0

    goto :goto_95

    :catch_5a
    move-exception v0

    move/from16 v18, v1

    :goto_9c
    move-object/from16 v7, v25

    const/4 v14, 0x0

    :goto_9d
    move-object/from16 v1, p0

    goto :goto_98

    :catchall_4e
    move-exception v0

    move-object/from16 v1, p0

    move-object v14, v4

    move/from16 v4, v20

    move-object/from16 v7, v25

    goto :goto_95

    :catch_5b
    move-exception v0

    move-object/from16 v1, p0

    move-object v14, v4

    move/from16 v4, v20

    move-object/from16 v7, v25

    goto :goto_98

    :catchall_4f
    move-exception v0

    move-object/from16 v1, p0

    :goto_9e
    move/from16 v4, v20

    goto :goto_94

    :catch_5c
    move-exception v0

    move-object/from16 v1, p0

    :goto_9f
    move/from16 v4, v20

    goto :goto_97

    :catchall_50
    move-exception v0

    move-object/from16 v1, p2

    goto :goto_9e

    :catch_5d
    move-exception v0

    move-object/from16 v1, p2

    goto :goto_9f

    :catchall_51
    move-exception v0

    move v4, v1

    goto :goto_9a

    :catch_5e
    move-exception v0

    move v4, v1

    goto :goto_9c

    :catchall_52
    move-exception v0

    move-object v14, v4

    move-object/from16 v7, v25

    :goto_a0
    move v4, v1

    goto :goto_9b

    :catch_5f
    move-exception v0

    move-object v14, v4

    move-object/from16 v7, v25

    :goto_a1
    move v4, v1

    goto :goto_9d

    :catchall_53
    move-exception v0

    move/from16 v18, v4

    move-object/from16 v7, v25

    const/4 v14, 0x0

    goto :goto_a0

    :catch_60
    move-exception v0

    move/from16 v18, v4

    move-object/from16 v7, v25

    const/4 v14, 0x0

    goto :goto_a1

    :catchall_54
    move-exception v0

    move-object/from16 v1, p1

    move-object/from16 v12, p8

    :goto_a2
    move-object/from16 v7, v25

    const/4 v14, 0x0

    :goto_a3
    move-object v8, v12

    move-object v13, v14

    move/from16 v4, v22

    move-object/from16 v11, v23

    move-object v14, v6

    move-object v6, v9

    goto/16 :goto_96

    :catch_61
    move-exception v0

    move-object/from16 v1, p1

    move-object/from16 v12, p8

    :goto_a4
    move-object/from16 v7, v25

    const/4 v14, 0x0

    :goto_a5
    move-object v5, v6

    move-object v6, v9

    move-object v8, v12

    move-object v13, v14

    move/from16 v4, v22

    move-object/from16 v11, v23

    goto/16 :goto_99

    :catchall_55
    move-exception v0

    :goto_a6
    move-object v1, v11

    goto :goto_a2

    :catch_62
    move-exception v0

    :goto_a7
    move-object v1, v11

    goto :goto_a4

    :catchall_56
    move-exception v0

    move/from16 v18, v1

    goto :goto_a6

    :catch_63
    move-exception v0

    move/from16 v18, v1

    goto :goto_a7

    :catchall_57
    move-exception v0

    move/from16 v22, v1

    goto :goto_a6

    :catch_64
    move-exception v0

    move/from16 v22, v1

    goto :goto_a7

    :catchall_58
    move-exception v0

    move-object v14, v1

    :goto_a8
    move-object v1, v11

    move-object/from16 v7, v25

    goto :goto_a3

    :catch_65
    move-exception v0

    move-object v14, v1

    :goto_a9
    move-object v1, v11

    move-object/from16 v7, v25

    goto :goto_a5

    :catchall_59
    move-exception v0

    move-object/from16 v23, v1

    goto :goto_a6

    :catch_66
    move-exception v0

    move-object/from16 v23, v1

    goto :goto_a7

    :catchall_5a
    move-exception v0

    move-object/from16 v23, v1

    move-object v14, v8

    goto :goto_a8

    :catch_67
    move-exception v0

    move-object/from16 v23, v1

    move-object v14, v8

    goto :goto_a9

    :catchall_5b
    move-exception v0

    move-object/from16 v1, p2

    :goto_aa
    move-wide/from16 v2, p3

    goto :goto_a2

    :catch_68
    move-exception v0

    move-object/from16 v1, p2

    :goto_ab
    move-wide/from16 v2, p3

    goto :goto_a4

    :catchall_5c
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_aa

    :catch_69
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_ab

    :catchall_5d
    move-exception v0

    move-object/from16 v1, p0

    move-wide/from16 v2, p3

    move-object/from16 v23, v8

    goto :goto_a2

    :catch_6a
    move-exception v0

    move-object/from16 v1, p0

    move-wide/from16 v2, p3

    move-object/from16 v23, v8

    goto :goto_a4

    :catchall_5e
    move-exception v0

    move-object/from16 v1, p0

    move/from16 v22, v2

    :goto_ac
    move-object/from16 v23, v8

    move-object/from16 v7, v25

    const/4 v14, 0x0

    move-wide/from16 v2, p3

    goto/16 :goto_a3

    :catch_6b
    move-exception v0

    move-object/from16 v1, p0

    move/from16 v22, v2

    :goto_ad
    move-object/from16 v23, v8

    move-object/from16 v7, v25

    const/4 v14, 0x0

    move-wide/from16 v2, p3

    goto :goto_a5

    :catchall_5f
    move-exception v0

    move-object/from16 v1, p0

    move/from16 v22, v2

    move/from16 v18, v4

    goto :goto_ac

    :catch_6c
    move-exception v0

    move-object/from16 v1, p0

    move/from16 v22, v2

    move/from16 v18, v4

    goto :goto_ad

    :catchall_60
    move-exception v0

    move-object v1, v4

    move/from16 v2, v22

    move/from16 v22, v23

    move-object/from16 v7, v25

    const/4 v14, 0x0

    move-object v4, v7

    move v7, v2

    move-object v2, v4

    move-object v8, v12

    move-object v13, v14

    move/from16 v4, v22

    move-object v14, v6

    move-object v12, v10

    move-object v6, v11

    move-wide/from16 v9, v26

    move-object v11, v5

    goto/16 :goto_f3

    :catch_6d
    move-exception v0

    move-object v1, v4

    move/from16 v2, v22

    move/from16 v22, v23

    move-object/from16 v7, v25

    const/4 v14, 0x0

    move-object v4, v7

    move v7, v2

    move-object v2, v4

    move-object v4, v11

    move-object v11, v5

    move-object v5, v6

    move-object v6, v4

    move-object v8, v12

    move-object v13, v14

    move/from16 v4, v22

    move-object v12, v10

    move-wide/from16 v9, v26

    goto/16 :goto_fa

    :catchall_61
    move-exception v0

    move-object/from16 v25, v2

    move-object v1, v4

    const/4 v14, 0x0

    move-object v2, v11

    move-object v11, v9

    move-wide v9, v6

    move-object v6, v2

    move-object v8, v12

    move-object v13, v14

    move/from16 v4, v22

    move-object/from16 v2, v25

    move-object/from16 v14, v27

    move/from16 v7, v31

    move-object v12, v3

    goto/16 :goto_f3

    :catch_6e
    move-exception v0

    move-object/from16 v25, v2

    move-object v1, v4

    const/4 v14, 0x0

    move-object v2, v11

    move-object v11, v9

    move-wide v9, v6

    move-object v6, v2

    move-object v8, v12

    move-object v13, v14

    move/from16 v4, v22

    move-object/from16 v2, v25

    move-object/from16 v5, v27

    move/from16 v7, v31

    move-object v12, v3

    goto/16 :goto_fa

    :catchall_62
    move-exception v0

    move-object/from16 v1, p1

    move-wide/from16 v27, p4

    move-object/from16 v12, p9

    :goto_ae
    const/4 v14, 0x0

    :goto_af
    move-object v8, v12

    move-object v13, v14

    move/from16 v4, v22

    move-object/from16 v2, v25

    move-wide/from16 v9, v27

    move-object v14, v6

    move-object v12, v7

    move-object v6, v11

    move/from16 v7, v31

    move-object v11, v3

    goto/16 :goto_f3

    :catch_6f
    move-exception v0

    move-object/from16 v1, p1

    move-wide/from16 v27, p4

    move-object/from16 v12, p9

    :goto_b0
    const/4 v14, 0x0

    :goto_b1
    move-object v5, v6

    move-object v6, v11

    move-object v8, v12

    move-object v13, v14

    move/from16 v4, v22

    move-object/from16 v2, v25

    move-wide/from16 v9, v27

    move-object v11, v3

    move-object v12, v7

    move/from16 v7, v31

    goto/16 :goto_fa

    :catchall_63
    move-exception v0

    move-object/from16 v1, p0

    move-wide/from16 v27, p4

    goto :goto_ae

    :catch_70
    move-exception v0

    move-object/from16 v1, p0

    move-wide/from16 v27, p4

    goto :goto_b0

    :catchall_64
    move-exception v0

    move-wide/from16 v27, p4

    move/from16 v22, v1

    move/from16 v31, v2

    :goto_b2
    const/4 v14, 0x0

    :goto_b3
    move-object/from16 v1, p0

    goto :goto_af

    :catch_71
    move-exception v0

    move-wide/from16 v27, p4

    move/from16 v22, v1

    move/from16 v31, v2

    :goto_b4
    const/4 v14, 0x0

    :goto_b5
    move-object/from16 v1, p0

    goto :goto_b1

    :catchall_65
    move-exception v0

    move-wide/from16 v27, p4

    move/from16 v22, v1

    :goto_b6
    move/from16 v31, v41

    goto :goto_b2

    :catch_72
    move-exception v0

    move-wide/from16 v27, p4

    move/from16 v22, v1

    :goto_b7
    move/from16 v31, v41

    goto :goto_b4

    :catchall_66
    move-exception v0

    move-wide/from16 v27, v1

    goto :goto_b6

    :catch_73
    move-exception v0

    move-wide/from16 v27, v1

    goto :goto_b7

    :catchall_67
    move-exception v0

    move-wide/from16 v27, p4

    move-object v14, v1

    move/from16 v31, v41

    goto :goto_b3

    :catch_74
    move-exception v0

    move-wide/from16 v27, p4

    move-object v14, v1

    move/from16 v31, v41

    goto :goto_b5

    :catchall_68
    move-exception v0

    move-object/from16 v1, p0

    move-wide/from16 v27, p4

    move/from16 v31, v41

    goto :goto_ae

    :catch_75
    move-exception v0

    move-object/from16 v1, p0

    move-wide/from16 v27, p4

    move/from16 v31, v41

    goto :goto_b0

    :catchall_69
    move-exception v0

    move-object/from16 v10, p2

    move-object/from16 v1, p4

    goto :goto_ba

    :catch_76
    move-exception v0

    move-object/from16 v10, p2

    move-object/from16 v1, p4

    goto :goto_bb

    :catchall_6a
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_ba

    :goto_b8
    move-object v8, v12

    move-object v13, v14

    move/from16 v7, v23

    move-object/from16 v2, v25

    move-object/from16 v14, v27

    move-object v12, v10

    move-wide v9, v4

    move/from16 v4, v22

    goto/16 :goto_f3

    :catch_77
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_bb

    :goto_b9
    move-object v8, v12

    move-object v13, v14

    move/from16 v7, v23

    move-object/from16 v2, v25

    move-object v12, v10

    move-wide v9, v4

    move/from16 v4, v22

    move-object/from16 v5, v27

    goto/16 :goto_fa

    :catchall_6b
    move-exception v0

    move-object/from16 v1, p0

    :goto_ba
    const/4 v14, 0x0

    goto :goto_b8

    :catch_78
    move-exception v0

    move-object/from16 v1, p0

    :goto_bb
    const/4 v14, 0x0

    goto :goto_b9

    :catchall_6c
    move-exception v0

    move/from16 v23, v1

    :goto_bc
    const/4 v14, 0x0

    :goto_bd
    move-object/from16 v1, p0

    goto :goto_b8

    :catch_79
    move-exception v0

    move/from16 v23, v1

    :goto_be
    const/4 v14, 0x0

    :goto_bf
    move-object/from16 v1, p0

    goto :goto_b9

    :catchall_6d
    move-exception v0

    move/from16 v22, v1

    move/from16 v23, v26

    goto :goto_bc

    :catch_7a
    move-exception v0

    move/from16 v22, v1

    move/from16 v23, v26

    goto :goto_be

    :catchall_6e
    move-exception v0

    move-object/from16 v1, p0

    :goto_c0
    move/from16 v23, v26

    goto :goto_ba

    :catch_7b
    move-exception v0

    move-object/from16 v1, p0

    :goto_c1
    move/from16 v23, v26

    goto :goto_bb

    :catchall_6f
    move-exception v0

    move-object/from16 v1, p0

    move-object/from16 v27, v5

    move-wide/from16 v4, v23

    goto :goto_c0

    :catch_7c
    move-exception v0

    move-object/from16 v1, p0

    move-object/from16 v27, v5

    move-wide/from16 v4, v23

    goto :goto_c1

    :catchall_70
    move-exception v0

    move-object/from16 v1, p0

    move-object v14, v4

    move-object/from16 v27, v5

    move-wide/from16 v4, v23

    move/from16 v23, v26

    goto :goto_b8

    :catch_7d
    move-exception v0

    move-object/from16 v1, p0

    move-object v14, v4

    move-object/from16 v27, v5

    move-wide/from16 v4, v23

    move/from16 v23, v26

    goto :goto_b9

    :catchall_71
    move-exception v0

    move-object v14, v1

    move-object/from16 v27, v5

    move-wide/from16 v4, v23

    move/from16 v23, v26

    goto :goto_bd

    :catch_7e
    move-exception v0

    move-object v14, v1

    move-object/from16 v27, v5

    move-wide/from16 v4, v23

    move/from16 v23, v26

    goto :goto_bf

    :catchall_72
    move-exception v0

    move-object/from16 v1, p0

    move-object/from16 v27, v5

    move-wide/from16 v4, v23

    move/from16 v23, v26

    move-object/from16 v11, v35

    goto :goto_ba

    :catch_7f
    move-exception v0

    move-object/from16 v1, p0

    move-object/from16 v27, v5

    move-wide/from16 v4, v23

    move/from16 v23, v26

    move-object/from16 v11, v35

    goto :goto_bb

    :catchall_73
    move-exception v0

    move-object/from16 v1, p0

    :goto_c2
    move-object/from16 v27, v5

    :goto_c3
    move-wide/from16 v4, v23

    move/from16 v23, v26

    move-object/from16 v11, v35

    move-object/from16 v6, v38

    goto/16 :goto_ba

    :catch_80
    move-exception v0

    move-object/from16 v1, p0

    :goto_c4
    move-object/from16 v27, v5

    :goto_c5
    move-wide/from16 v4, v23

    move/from16 v23, v26

    move-object/from16 v11, v35

    move-object/from16 v6, v38

    goto/16 :goto_bb

    :catchall_74
    move-exception v0

    move-object/from16 v1, p0

    move-object/from16 v10, p2

    goto :goto_c2

    :catch_81
    move-exception v0

    move-object/from16 v1, p0

    move-object/from16 v10, p2

    goto :goto_c4

    :catchall_75
    move-exception v0

    move-object/from16 v10, p2

    :goto_c6
    move-object/from16 v27, v5

    move-object v1, v11

    goto :goto_c3

    :catch_82
    move-exception v0

    move-object/from16 v10, p2

    :goto_c7
    move-object/from16 v27, v5

    move-object v1, v11

    goto :goto_c5

    :cond_2e
    move-object/from16 v10, p2

    move-object/from16 v27, v5

    move-object v1, v11

    move-wide/from16 v4, v23

    move/from16 v23, v26

    move-object/from16 v11, v35

    move-object/from16 v6, v38

    const/4 v14, 0x0

    .line 184
    :try_start_c2
    throw v0
    :try_end_c2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c2 .. :try_end_c2} :catch_83
    .catchall {:try_start_c2 .. :try_end_c2} :catchall_76

    :catchall_76
    move-exception v0

    goto/16 :goto_b8

    :catch_83
    move-exception v0

    goto/16 :goto_b9

    :catchall_77
    move-exception v0

    move-object v10, v2

    goto :goto_c6

    :catch_84
    move-exception v0

    move-object v10, v2

    goto :goto_c7

    :catchall_78
    move-exception v0

    move-object v6, v1

    move-object v10, v2

    move-object/from16 v27, v5

    move-object v1, v11

    move-wide/from16 v4, v23

    move/from16 v23, v26

    const/4 v14, 0x0

    move-object v11, v3

    goto/16 :goto_b8

    :catch_85
    move-exception v0

    move-object v6, v1

    move-object v10, v2

    move-object/from16 v27, v5

    move-object v1, v11

    move-wide/from16 v4, v23

    move/from16 v23, v26

    const/4 v14, 0x0

    move-object v11, v3

    goto/16 :goto_b9

    :catchall_79
    move-exception v0

    move-object/from16 v1, p0

    move-object/from16 v26, v2

    move-object v12, v8

    move/from16 v2, v30

    move-object/from16 v14, v33

    const/4 v13, 0x0

    move-wide/from16 v30, p4

    :goto_c8
    move v7, v2

    move-object v6, v14

    move/from16 v4, v22

    move-object/from16 v2, v25

    move-object/from16 v14, v26

    move-object/from16 v11, v28

    move-object v12, v10

    goto/16 :goto_22

    :catch_86
    move-exception v0

    move-object/from16 v1, p0

    move-object/from16 v26, v2

    move-object v12, v8

    move/from16 v2, v30

    move-object/from16 v14, v33

    const/4 v13, 0x0

    move-wide/from16 v30, p4

    :goto_c9
    move v7, v2

    move-object v6, v14

    move/from16 v4, v22

    move-object/from16 v2, v25

    move-object/from16 v5, v26

    move-object/from16 v11, v28

    move-object v12, v10

    goto/16 :goto_24

    :catchall_7a
    move-exception v0

    move-object/from16 v1, p0

    move-object/from16 v26, v2

    move-object v12, v8

    move-object/from16 v28, v14

    move/from16 v2, v30

    const/4 v13, 0x0

    move-wide/from16 v30, p4

    move-object v14, v11

    goto :goto_c8

    :catch_87
    move-exception v0

    move-object/from16 v1, p0

    move-object/from16 v26, v2

    move-object v12, v8

    move-object/from16 v28, v14

    move/from16 v2, v30

    const/4 v13, 0x0

    move-wide/from16 v30, p4

    move-object v14, v11

    goto :goto_c9

    :catchall_7b
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_cd

    :catch_88
    move-exception v0

    move-object/from16 v1, p0

    goto/16 :goto_cf

    :catchall_7c
    move-exception v0

    move-object/from16 v4, p2

    move-object/from16 v1, p4

    move/from16 v28, v2

    goto :goto_cd

    :catch_89
    move-exception v0

    move-object/from16 v4, p2

    move-object/from16 v1, p4

    move/from16 v28, v2

    goto :goto_cf

    :catchall_7d
    move-exception v0

    move-object/from16 v1, p0

    move/from16 v28, v2

    move-object v4, v10

    goto :goto_cd

    :goto_ca
    move-object v6, v11

    move-object v11, v14

    move-object/from16 v2, v25

    move-wide/from16 v9, v26

    move/from16 v7, v28

    move-object v14, v12

    move-object v12, v4

    move/from16 v4, v24

    goto/16 :goto_f3

    :catch_8a
    move-exception v0

    move-object/from16 v1, p0

    move/from16 v28, v2

    move-object v4, v10

    goto :goto_cf

    :goto_cb
    move-object v6, v11

    move-object v5, v12

    move-object v11, v14

    move-object/from16 v2, v25

    move-wide/from16 v9, v26

    move/from16 v7, v28

    move-object v12, v4

    move/from16 v4, v24

    goto/16 :goto_fa

    :catchall_7e
    move-exception v0

    move-object/from16 v1, p0

    move/from16 v28, v2

    :goto_cc
    move-object v4, v10

    :goto_cd
    const/4 v13, 0x0

    goto :goto_ca

    :catch_8b
    move-exception v0

    move-object/from16 v1, p0

    move/from16 v28, v2

    :goto_ce
    move-object v4, v10

    :goto_cf
    const/4 v13, 0x0

    goto :goto_cb

    :catchall_7f
    move-exception v0

    move/from16 v24, v1

    move/from16 v28, v2

    move-object v4, v10

    :goto_d0
    const/4 v13, 0x0

    :goto_d1
    move-object/from16 v1, p0

    goto :goto_ca

    :catch_8c
    move-exception v0

    move/from16 v24, v1

    move/from16 v28, v2

    move-object v4, v10

    :goto_d2
    const/4 v13, 0x0

    :goto_d3
    move-object/from16 v1, p0

    goto :goto_cb

    :catchall_80
    move-exception v0

    move/from16 v24, v1

    :goto_d4
    move-object v4, v10

    move/from16 v28, v23

    goto :goto_d0

    :catch_8d
    move-exception v0

    move/from16 v24, v1

    :goto_d5
    move-object v4, v10

    move/from16 v28, v23

    goto :goto_d2

    :catchall_81
    move-exception v0

    move-wide/from16 v26, v1

    goto :goto_d4

    :catch_8e
    move-exception v0

    move-wide/from16 v26, v1

    goto :goto_d5

    :catchall_82
    move-exception v0

    move-object/from16 v1, p0

    :goto_d6
    move-object v4, v10

    move/from16 v28, v23

    goto :goto_cd

    :catch_8f
    move-exception v0

    move-object/from16 v1, p0

    :goto_d7
    move-object v4, v10

    move/from16 v28, v23

    goto :goto_cf

    :catchall_83
    move-exception v0

    move-object v13, v1

    move-object v4, v10

    move/from16 v28, v23

    goto :goto_d1

    :catch_90
    move-exception v0

    move-object v13, v1

    move-object v4, v10

    move/from16 v28, v23

    goto :goto_d3

    :catchall_84
    move-exception v0

    move-object/from16 v1, p0

    :goto_d8
    move-wide/from16 v26, v6

    goto :goto_d6

    :catch_91
    move-exception v0

    move-object/from16 v1, p0

    :goto_d9
    move-wide/from16 v26, v6

    goto :goto_d7

    :catchall_85
    move-exception v0

    move-object/from16 v1, p0

    move/from16 v24, v3

    goto :goto_d8

    :catch_92
    move-exception v0

    move-object/from16 v1, p0

    move/from16 v24, v3

    goto :goto_d9

    :catchall_86
    move-exception v0

    move-object/from16 v1, p0

    move/from16 v24, v3

    move-wide/from16 v26, v6

    move/from16 v28, v9

    goto :goto_cc

    :catch_93
    move-exception v0

    move-object/from16 v1, p0

    move/from16 v24, v3

    move-wide/from16 v26, v6

    move/from16 v28, v9

    goto :goto_ce

    :catchall_87
    move-exception v0

    move-object/from16 v1, p1

    move/from16 v7, p5

    move-object/from16 v8, p7

    :goto_da
    const/4 v13, 0x0

    :goto_db
    move-object v6, v2

    move v4, v7

    move-object v12, v15

    move/from16 v7, v22

    move-object/from16 v2, v25

    move-object v15, v11

    move-object v11, v14

    move-object/from16 v14, v23

    goto/16 :goto_f3

    :catch_94
    move-exception v0

    move-object/from16 v1, p1

    move/from16 v7, p5

    move-object/from16 v8, p7

    :goto_dc
    const/4 v13, 0x0

    :goto_dd
    move-object v6, v2

    move v4, v7

    move-object v12, v15

    move/from16 v7, v22

    move-object/from16 v5, v23

    move-object/from16 v2, v25

    goto/16 :goto_16

    :catchall_88
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_da

    :catch_95
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_dc

    :catchall_89
    move-exception v0

    move/from16 v22, v1

    :goto_de
    const/4 v13, 0x0

    :goto_df
    move-object/from16 v1, p0

    goto :goto_db

    :catch_96
    move-exception v0

    move/from16 v22, v1

    :goto_e0
    const/4 v13, 0x0

    :goto_e1
    move-object/from16 v1, p0

    goto :goto_dd

    :catchall_8a
    move-exception v0

    :goto_e2
    move-object/from16 v23, v1

    goto :goto_de

    :catch_97
    move-exception v0

    :goto_e3
    move-object/from16 v23, v1

    goto :goto_e0

    :catchall_8b
    move-exception v0

    move/from16 v7, p5

    goto :goto_e2

    :catch_98
    move-exception v0

    move/from16 v7, p5

    goto :goto_e3

    :catchall_8c
    move-exception v0

    move-object v13, v7

    move-wide/from16 v9, v23

    move/from16 v7, p5

    :goto_e4
    move-object/from16 v23, v1

    goto :goto_df

    :catch_99
    move-exception v0

    move-object v13, v7

    move-wide/from16 v9, v23

    move/from16 v7, p5

    :goto_e5
    move-object/from16 v23, v1

    goto :goto_e1

    :catchall_8d
    move-exception v0

    move/from16 v7, p5

    move-wide/from16 v9, v23

    const/4 v13, 0x0

    goto :goto_e4

    :catch_9a
    move-exception v0

    move/from16 v7, p5

    move-wide/from16 v9, v23

    const/4 v13, 0x0

    goto :goto_e5

    :catchall_8e
    move-exception v0

    move-object/from16 v23, v1

    move v7, v12

    goto :goto_de

    :catch_9b
    move-exception v0

    move-object/from16 v23, v1

    move v7, v12

    goto :goto_e0

    :catchall_8f
    move-exception v0

    move-object/from16 v1, p0

    move-object/from16 v23, p8

    move/from16 v22, v7

    move v7, v12

    goto :goto_da

    :catch_9c
    move-exception v0

    move-object/from16 v1, p0

    move-object/from16 v23, p8

    move/from16 v22, v7

    move v7, v12

    goto :goto_dc

    :catchall_90
    move-exception v0

    move-object v1, v2

    :goto_e6
    move-object/from16 v2, v25

    :goto_e7
    const/4 v13, 0x0

    :goto_e8
    move v6, v12

    move-object v12, v4

    move v4, v6

    move-object v6, v15

    move-object v15, v11

    move-object v11, v14

    move-object v14, v6

    move-object v6, v7

    move/from16 v7, v26

    goto/16 :goto_f3

    :catch_9d
    move-exception v0

    move-object v1, v2

    :goto_e9
    move-object/from16 v2, v25

    :goto_ea
    const/4 v13, 0x0

    :goto_eb
    move v5, v12

    move-object v12, v4

    move v4, v5

    move-object v6, v7

    move-object v5, v15

    move/from16 v7, v26

    goto/16 :goto_16

    :catchall_91
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_e6

    :catch_9e
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_e9

    :catchall_92
    move-exception v0

    move-object/from16 v1, p0

    move/from16 v26, v2

    goto :goto_e6

    :catch_9f
    move-exception v0

    move-object/from16 v1, p0

    move/from16 v26, v2

    goto :goto_e9

    :catchall_93
    move-exception v0

    move-object/from16 v1, p0

    :goto_ec
    move-object/from16 v2, v25

    move/from16 v12, v27

    goto :goto_e7

    :catch_a0
    move-exception v0

    move-object/from16 v1, p0

    :goto_ed
    move-object/from16 v2, v25

    move/from16 v12, v27

    goto :goto_ea

    :catchall_94
    move-exception v0

    move-object/from16 v1, p0

    move-wide/from16 v9, p2

    goto :goto_ec

    :catch_a1
    move-exception v0

    move-object/from16 v1, p0

    move-wide/from16 v9, p2

    goto :goto_ed

    :catchall_95
    move-exception v0

    move-object/from16 v1, p0

    move-wide/from16 v9, p2

    move-object/from16 v2, v25

    move/from16 v12, v27

    goto :goto_e7

    :catch_a2
    move-exception v0

    move-object/from16 v1, p0

    move-wide/from16 v9, p2

    move-object/from16 v2, v25

    move/from16 v12, v27

    goto :goto_ea

    :catchall_96
    move-exception v0

    move-object/from16 v1, p0

    move v12, v3

    move-object/from16 v2, v25

    goto :goto_e7

    :catch_a3
    move-exception v0

    move-object/from16 v1, p0

    move v12, v3

    move-object/from16 v2, v25

    goto :goto_ea

    :catchall_97
    move-exception v0

    move-object/from16 v1, p0

    move v12, v3

    goto :goto_e6

    :catch_a4
    move-exception v0

    move-object/from16 v1, p0

    move v12, v3

    goto :goto_e9

    :catchall_98
    move-exception v0

    move-object/from16 v1, p0

    move/from16 v26, v12

    move-object/from16 v2, v25

    const/4 v13, 0x0

    move v12, v3

    goto :goto_e8

    :catch_a5
    move-exception v0

    move-object/from16 v1, p0

    move/from16 v26, v12

    move-object/from16 v2, v25

    const/4 v13, 0x0

    move v12, v3

    goto :goto_eb

    :catchall_99
    move-exception v0

    move-object/from16 v2, v25

    :goto_ee
    const/4 v13, 0x0

    :goto_ef
    move-object v6, v15

    move-object v15, v11

    move-object v11, v14

    move-object v14, v6

    move-object v12, v9

    move-object v6, v10

    const/4 v7, 0x0

    move-wide v9, v3

    move/from16 v4, p8

    goto :goto_f3

    :catch_a6
    move-exception v0

    move-object/from16 v2, v25

    :goto_f0
    const/4 v13, 0x0

    :goto_f1
    move-object v12, v9

    move-object v6, v10

    move-object v5, v15

    const/4 v7, 0x0

    :goto_f2
    move-wide v9, v3

    move-object v15, v11

    move-object v11, v14

    move/from16 v4, p8

    goto/16 :goto_fa

    :catchall_9a
    move-exception v0

    move-object/from16 v2, v25

    goto :goto_ef

    :catch_a7
    move-exception v0

    move-object/from16 v2, v25

    goto :goto_f1

    :catchall_9b
    move-exception v0

    move-object v2, v13

    goto :goto_ee

    :catch_a8
    move-exception v0

    move-object v2, v13

    goto :goto_f0

    :goto_f3
    if-nez v7, :cond_30

    .line 185
    :try_start_c3
    iget-object v3, v6, Lq39;->f:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_30

    sget-object v5, Lmc7;->i:Lmc7;
    :try_end_c3
    .catchall {:try_start_c3 .. :try_end_c3} :catchall_9e

    move-object/from16 v25, v2

    :try_start_c4
    new-instance v2, Lbg7;

    move-object/from16 p1, v5

    const/4 v5, 0x0

    invoke-direct {v2, v1, v3, v13, v5}, Lbg7;-><init>(Lhg7;Ljava/lang/String;Lvy1;I)V

    iput-object v13, v8, Lzf7;->f:Lcom/novaeditor/model/Project;

    iput-object v13, v8, Lzf7;->i:Lym;

    iput-object v13, v8, Lzf7;->j:Ljava/lang/String;

    iput-object v13, v8, Lzf7;->k:Ljava/io/File;

    iput-object v14, v8, Lzf7;->l:Lr54;

    iput-object v13, v8, Lzf7;->m:Lss4;

    iput-object v12, v8, Lzf7;->n:Ljava/io/File;

    iput-object v15, v8, Lzf7;->o:Lk9b;

    iput-object v6, v8, Lzf7;->p:Lq39;

    iput-object v11, v8, Lzf7;->q:Ll39;

    iput-object v0, v8, Lzf7;->r:Ljava/io/Serializable;

    iput-object v13, v8, Lzf7;->s:Ljava/lang/String;

    iput-object v13, v8, Lzf7;->t:Ljava/lang/String;

    iput-object v13, v8, Lzf7;->u:Ljava/lang/Object;

    iput-object v13, v8, Lzf7;->v:Ljava/lang/Object;

    iput-object v13, v8, Lzf7;->w:Lq39;

    iput-object v13, v8, Lzf7;->x:Lq39;

    iput-object v13, v8, Lzf7;->y:Lq39;

    iput-object v13, v8, Lzf7;->z:Lq39;

    iput-object v13, v8, Lzf7;->A:Lq39;

    iput-object v13, v8, Lzf7;->B:Ljava/lang/Object;

    iput-wide v9, v8, Lzf7;->C:D

    iput-boolean v4, v8, Lzf7;->D:Z

    iput v7, v8, Lzf7;->E:I

    const/16 v3, 0x13

    iput v3, v8, Lzf7;->I:I

    move-object/from16 v3, p1

    invoke-static {v3, v2, v8}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    move-result-object v5
    :try_end_c4
    .catchall {:try_start_c4 .. :try_end_c4} :catchall_9d

    move-object/from16 v2, v25

    if-ne v5, v2, :cond_2f

    goto/16 :goto_fe

    :cond_2f
    move v3, v4

    move-object v4, v11

    move-object v11, v15

    :goto_f4
    :try_start_c5
    check-cast v5, Lk99;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_c5
    .catchall {:try_start_c5 .. :try_end_c5} :catchall_9c

    move-object v15, v11

    move-object v11, v4

    move v4, v3

    goto :goto_f7

    :catchall_9c
    move-exception v0

    move-object/from16 v46, v6

    move-object v6, v0

    move v0, v7

    move-object v7, v4

    move v4, v3

    :goto_f5
    move-object/from16 v3, v46

    goto/16 :goto_fc

    :catchall_9d
    move-exception v0

    move-object/from16 v2, v25

    :goto_f6
    move-object v3, v6

    move-object v6, v0

    move v0, v7

    move-object v7, v11

    move-object v11, v15

    goto/16 :goto_fc

    :catchall_9e
    move-exception v0

    goto :goto_f6

    :cond_30
    :goto_f7
    move-object v3, v11

    move-object v11, v15

    .line 186
    :try_start_c6
    instance-of v5, v0, Lhf7;
    :try_end_c6
    .catchall {:try_start_c6 .. :try_end_c6} :catchall_a1

    if-eqz v5, :cond_31

    :try_start_c7
    check-cast v0, Lhf7;
    :try_end_c7
    .catchall {:try_start_c7 .. :try_end_c7} :catchall_9f

    move-object/from16 p1, v3

    goto :goto_f8

    :catchall_9f
    move-exception v0

    move-object/from16 v46, v6

    move-object v6, v0

    move v0, v7

    move-object v7, v3

    goto :goto_f5

    :cond_31
    :try_start_c8
    new-instance v5, Lhf7;

    const-string v15, "O export na nuvem falhou."

    invoke-static {v15}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15
    :try_end_c8
    .catchall {:try_start_c8 .. :try_end_c8} :catchall_a1

    move-object/from16 p1, v3

    const/16 v3, 0x2e

    :try_start_c9
    invoke-direct {v5, v15, v0, v13, v3}, Lhf7;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;I)V

    move-object v0, v5

    .line 187
    :goto_f8
    invoke-virtual {v0}, Lhf7;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lhf7;->f()Z

    move-result v5

    invoke-virtual {v14, v3, v5}, Lr54;->d(Ljava/lang/String;Z)V

    .line 188
    throw v0
    :try_end_c9
    .catchall {:try_start_c9 .. :try_end_c9} :catchall_a0

    :catchall_a0
    move-exception v0

    :goto_f9
    move-object v3, v6

    move-object v6, v0

    move v0, v7

    move-object/from16 v7, p1

    goto :goto_fc

    :catchall_a1
    move-exception v0

    move-object/from16 p1, v3

    goto :goto_f9

    :catch_a9
    move-exception v0

    move-object v2, v13

    const/4 v5, 0x0

    const/4 v13, 0x0

    move v7, v5

    move-object v12, v9

    move-object v6, v10

    move-object v5, v15

    goto/16 :goto_f2

    .line 189
    :goto_fa
    :try_start_ca
    invoke-virtual {v5}, Lr54;->a()V

    .line 190
    sget-object v3, Lmc7;->i:Lmc7;

    invoke-static {}, Lvn2;->a()Lhf2;

    move-result-object v5

    invoke-virtual {v3, v5}, Lk6;->W(Lx72;)Lx72;

    move-result-object v3

    new-instance v5, Lag7;

    invoke-direct {v5, v6, v1, v13}, Lag7;-><init>(Lq39;Lhg7;Lvy1;)V

    iput-object v13, v8, Lzf7;->f:Lcom/novaeditor/model/Project;

    iput-object v13, v8, Lzf7;->i:Lym;

    iput-object v13, v8, Lzf7;->j:Ljava/lang/String;

    iput-object v13, v8, Lzf7;->k:Ljava/io/File;

    iput-object v13, v8, Lzf7;->l:Lr54;

    iput-object v13, v8, Lzf7;->m:Lss4;

    iput-object v12, v8, Lzf7;->n:Ljava/io/File;

    iput-object v15, v8, Lzf7;->o:Lk9b;

    iput-object v6, v8, Lzf7;->p:Lq39;

    iput-object v11, v8, Lzf7;->q:Ll39;

    iput-object v0, v8, Lzf7;->r:Ljava/io/Serializable;

    iput-object v13, v8, Lzf7;->s:Ljava/lang/String;

    iput-object v13, v8, Lzf7;->t:Ljava/lang/String;

    iput-object v13, v8, Lzf7;->u:Ljava/lang/Object;

    iput-object v13, v8, Lzf7;->v:Ljava/lang/Object;

    iput-object v13, v8, Lzf7;->w:Lq39;

    iput-object v13, v8, Lzf7;->x:Lq39;

    iput-object v13, v8, Lzf7;->y:Lq39;

    iput-object v13, v8, Lzf7;->z:Lq39;

    iput-object v13, v8, Lzf7;->A:Lq39;

    iput-object v13, v8, Lzf7;->B:Ljava/lang/Object;

    iput-wide v9, v8, Lzf7;->C:D

    iput-boolean v4, v8, Lzf7;->D:Z

    iput v7, v8, Lzf7;->E:I

    const/16 v14, 0x12

    iput v14, v8, Lzf7;->I:I

    invoke-static {v3, v5, v8}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    move-result-object v3
    :try_end_ca
    .catchall {:try_start_ca .. :try_end_ca} :catchall_9e

    if-ne v3, v2, :cond_32

    goto/16 :goto_fe

    :cond_32
    move v3, v4

    move-object v4, v11

    move-object v11, v15

    .line 191
    :goto_fb
    :try_start_cb
    throw v0
    :try_end_cb
    .catchall {:try_start_cb .. :try_end_cb} :catchall_9c

    .line 192
    :goto_fc
    invoke-virtual {v11}, Lk9b;->v()V

    .line 193
    iget-boolean v5, v7, Ll39;->f:Z

    if-eqz v5, :cond_34

    iget-object v3, v3, Lq39;->f:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_34

    sget-object v5, Lmc7;->i:Lmc7;

    new-instance v11, Lbg7;

    const/4 v15, 0x1

    invoke-direct {v11, v1, v3, v13, v15}, Lbg7;-><init>(Lhg7;Ljava/lang/String;Lvy1;I)V

    iput-object v13, v8, Lzf7;->f:Lcom/novaeditor/model/Project;

    iput-object v13, v8, Lzf7;->i:Lym;

    iput-object v13, v8, Lzf7;->j:Ljava/lang/String;

    iput-object v13, v8, Lzf7;->k:Ljava/io/File;

    iput-object v13, v8, Lzf7;->l:Lr54;

    iput-object v13, v8, Lzf7;->m:Lss4;

    iput-object v12, v8, Lzf7;->n:Ljava/io/File;

    iput-object v13, v8, Lzf7;->o:Lk9b;

    iput-object v13, v8, Lzf7;->p:Lq39;

    iput-object v7, v8, Lzf7;->q:Ll39;

    iput-object v6, v8, Lzf7;->r:Ljava/io/Serializable;

    iput-object v13, v8, Lzf7;->s:Ljava/lang/String;

    iput-object v13, v8, Lzf7;->t:Ljava/lang/String;

    iput-object v13, v8, Lzf7;->u:Ljava/lang/Object;

    iput-object v13, v8, Lzf7;->v:Ljava/lang/Object;

    iput-object v13, v8, Lzf7;->w:Lq39;

    iput-object v13, v8, Lzf7;->x:Lq39;

    iput-object v13, v8, Lzf7;->y:Lq39;

    iput-object v13, v8, Lzf7;->z:Lq39;

    iput-object v13, v8, Lzf7;->A:Lq39;

    iput-object v13, v8, Lzf7;->B:Ljava/lang/Object;

    iput-wide v9, v8, Lzf7;->C:D

    iput-boolean v4, v8, Lzf7;->D:Z

    iput v0, v8, Lzf7;->E:I

    const/16 v3, 0x14

    iput v3, v8, Lzf7;->I:I

    invoke-static {v5, v11, v8}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_33

    goto :goto_fe

    :cond_33
    :goto_fd
    check-cast v5, Lk99;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_34
    move v3, v0

    move-object v0, v6

    .line 194
    sget-object v5, Lmc7;->i:Lmc7;

    invoke-static {}, Lvn2;->a()Lhf2;

    move-result-object v6

    invoke-virtual {v5, v6}, Lk6;->W(Lx72;)Lx72;

    move-result-object v5

    new-instance v6, Ltr3;

    const/16 v11, 0xe

    move-object/from16 p4, v1

    move-object/from16 p1, v6

    move-object/from16 p3, v7

    move/from16 p6, v11

    move-object/from16 p2, v12

    move-object/from16 p5, v13

    invoke-direct/range {p1 .. p6}, Ltr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    move-object/from16 v1, p1

    iput-object v13, v8, Lzf7;->f:Lcom/novaeditor/model/Project;

    iput-object v13, v8, Lzf7;->i:Lym;

    iput-object v13, v8, Lzf7;->j:Ljava/lang/String;

    iput-object v13, v8, Lzf7;->k:Ljava/io/File;

    iput-object v13, v8, Lzf7;->l:Lr54;

    iput-object v13, v8, Lzf7;->m:Lss4;

    iput-object v13, v8, Lzf7;->n:Ljava/io/File;

    iput-object v13, v8, Lzf7;->o:Lk9b;

    iput-object v13, v8, Lzf7;->p:Lq39;

    iput-object v13, v8, Lzf7;->q:Ll39;

    iput-object v0, v8, Lzf7;->r:Ljava/io/Serializable;

    iput-object v13, v8, Lzf7;->s:Ljava/lang/String;

    iput-object v13, v8, Lzf7;->t:Ljava/lang/String;

    iput-object v13, v8, Lzf7;->u:Ljava/lang/Object;

    iput-object v13, v8, Lzf7;->v:Ljava/lang/Object;

    iput-object v13, v8, Lzf7;->w:Lq39;

    iput-object v13, v8, Lzf7;->x:Lq39;

    iput-object v13, v8, Lzf7;->y:Lq39;

    iput-object v13, v8, Lzf7;->z:Lq39;

    iput-object v13, v8, Lzf7;->A:Lq39;

    iput-object v13, v8, Lzf7;->B:Ljava/lang/Object;

    iput-wide v9, v8, Lzf7;->C:D

    iput-boolean v4, v8, Lzf7;->D:Z

    iput v3, v8, Lzf7;->E:I

    const/16 v3, 0x15

    iput v3, v8, Lzf7;->I:I

    invoke-static {v5, v1, v8}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_35

    :goto_fe
    return-object v2

    :cond_35
    :goto_ff
    throw v0

    :cond_36
    const/4 v13, 0x0

    .line 195
    const-string v0, "too_long"

    invoke-static {v15, v0}, Lr54;->e(Lr54;Ljava/lang/String;)V

    .line 196
    new-instance v1, Lhf7;

    const/16 v2, 0x3c

    .line 197
    invoke-static {v2}, Ld19;->y(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "A nuvem faz v\u00eddeos de at\u00e9 {0} minutos. Exporte neste celular ou escolha um trecho menor."

    invoke-static {v3, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x1a

    .line 198
    invoke-direct {v1, v2, v13, v0, v3}, Lhf7;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;I)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final k(Lh90;)Lrw6;
    .locals 13

    .line 1
    const-string v0, "/"

    .line 3
    const-string v1, "f|"

    .line 5
    const-string v2, "c|"

    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    iget-object v4, p1, Lh90;->c:Ljava/lang/String;

    .line 10
    const/4 v5, 0x0

    .line 11
    invoke-static {v4, v0, v5}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 14
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    iget-object p1, p1, Lh90;->c:Ljava/lang/String;

    .line 17
    iget-object v6, p0, Lhg7;->a:Landroid/content/Context;

    .line 19
    const-string v7, "file:"

    .line 21
    const-string/jumbo v8, "|"

    .line 24
    if-nez v4, :cond_3

    .line 26
    :try_start_1
    invoke-static {p1, v7, v5}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 40
    move-result-object v1

    .line 41
    const-string v4, "r"

    .line 43
    invoke-virtual {v1, v0, v4}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 46
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    if-eqz v1, :cond_b

    .line 49
    :try_start_2
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 52
    move-result-object v4

    .line 53
    invoke-static {v4}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 56
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 57
    :try_start_3
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 60
    if-nez v4, :cond_1

    .line 62
    goto/16 :goto_5

    .line 64
    :cond_1
    iget v1, v4, Landroid/system/StructStat;->st_mode:I

    .line 66
    invoke-static {v1}, Landroid/system/OsConstants;->S_ISREG(I)Z

    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_2

    .line 72
    goto/16 :goto_5

    .line 74
    :cond_2
    new-instance v1, Lrw6;

    .line 76
    iget-wide v5, v4, Landroid/system/StructStat;->st_size:J

    .line 78
    iget-wide v9, v4, Landroid/system/StructStat;->st_mtime:J

    .line 80
    iget-wide v11, v4, Landroid/system/StructStat;->st_ino:J

    .line 82
    new-instance v4, Ljava/lang/StringBuilder;

    .line 84
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    move-result-object p1

    .line 112
    new-instance v2, Laf7;

    .line 114
    const/4 v4, 0x1

    .line 115
    invoke-direct {v2, p0, v0, v4}, Laf7;-><init>(Lhg7;Landroid/net/Uri;I)V

    .line 118
    invoke-direct {v1, v5, v6, p1, v2}, Lrw6;-><init>(JLjava/lang/String;Lss4;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 121
    goto/16 :goto_7

    .line 123
    :catchall_0
    move-exception p0

    .line 124
    goto/16 :goto_6

    .line 126
    :catchall_1
    move-exception p0

    .line 127
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 128
    :catchall_2
    move-exception p1

    .line 129
    :try_start_5
    invoke-static {v1, p0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 132
    throw p1

    .line 133
    :cond_3
    :goto_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    invoke-static {p1, v0, v5}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 139
    move-result p0

    .line 140
    if-eqz p0, :cond_4

    .line 142
    new-instance p0, Ljava/io/File;

    .line 144
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 147
    goto :goto_2

    .line 148
    :cond_4
    invoke-static {p1, v7, v5}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 151
    move-result p0

    .line 152
    if-nez p0, :cond_5

    .line 154
    :goto_1
    move-object p0, v3

    .line 155
    goto :goto_2

    .line 156
    :cond_5
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 163
    move-result-object p0

    .line 164
    if-nez p0, :cond_6

    .line 166
    goto :goto_1

    .line 167
    :cond_6
    new-instance p1, Ljava/io/File;

    .line 169
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 172
    move-object p0, p1

    .line 173
    :goto_2
    if-nez p0, :cond_8

    .line 175
    :cond_7
    move-object p0, v3

    .line 176
    goto :goto_3

    .line 177
    :cond_8
    invoke-static {v6}, Lds6;->v(Landroid/content/Context;)Lm4a;

    .line 180
    move-result-object p1

    .line 181
    invoke-static {p0, p1}, Lds6;->x(Ljava/io/File;Lm4a;)Z

    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_7

    .line 187
    :goto_3
    if-eqz p0, :cond_b

    .line 189
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 192
    move-result p1

    .line 193
    if-eqz p1, :cond_9

    .line 195
    goto :goto_4

    .line 196
    :cond_9
    move-object p0, v3

    .line 197
    :goto_4
    if-nez p0, :cond_a

    .line 199
    goto :goto_5

    .line 200
    :cond_a
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 203
    move-result-wide v4

    .line 204
    new-instance p1, Lrw6;

    .line 206
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    .line 213
    move-result-wide v6

    .line 214
    new-instance v2, Ljava/lang/StringBuilder;

    .line 216
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 219
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 228
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 234
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    move-result-object v0

    .line 238
    new-instance v1, Ln74;

    .line 240
    const/4 v2, 0x5

    .line 241
    invoke-direct {v1, p0, v2}, Ln74;-><init>(Ljava/io/File;I)V

    .line 244
    invoke-direct {p1, v4, v5, v0, v1}, Lrw6;-><init>(JLjava/lang/String;Lss4;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 247
    move-object v1, p1

    .line 248
    goto :goto_7

    .line 249
    :cond_b
    :goto_5
    return-object v3

    .line 250
    :goto_6
    new-instance v1, Lj99;

    .line 252
    invoke-direct {v1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 255
    :goto_7
    instance-of p0, v1, Lj99;

    .line 257
    if-eqz p0, :cond_c

    .line 259
    goto :goto_8

    .line 260
    :cond_c
    move-object v3, v1

    .line 261
    :goto_8
    check-cast v3, Lrw6;

    .line 263
    return-object v3
.end method

.method public final n(JLjava/lang/String;Lss4;Lwy1;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p5

    .line 5
    instance-of v2, v1, Ldg7;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ldg7;

    .line 12
    iget v3, v2, Ldg7;->o:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ldg7;->o:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ldg7;

    .line 26
    invoke-direct {v2, v0, v1}, Ldg7;-><init>(Lhg7;Lwy1;)V

    .line 29
    :goto_0
    iget-object v1, v2, Ldg7;->m:Ljava/lang/Object;

    .line 31
    iget v3, v2, Ldg7;->o:I

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, 0x1

    .line 36
    sget-object v8, Lh82;->f:Lh82;

    .line 38
    if-eqz v3, :cond_3

    .line 40
    if-eq v3, v7, :cond_2

    .line 42
    if-ne v3, v6, :cond_1

    .line 44
    iget v3, v2, Ldg7;->l:I

    .line 46
    iget-wide v9, v2, Ldg7;->i:J

    .line 48
    iget-wide v11, v2, Ldg7;->f:J

    .line 50
    iget-object v13, v2, Ldg7;->k:Lss4;

    .line 52
    iget-object v14, v2, Ldg7;->j:Ljava/lang/String;

    .line 54
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 57
    move-object/from16 p5, v4

    .line 59
    move-wide/from16 v17, v9

    .line 61
    move-object v10, v2

    .line 62
    move-wide v1, v11

    .line 63
    move-object v9, v13

    .line 64
    move v11, v3

    .line 65
    move-wide/from16 v12, v17

    .line 67
    :goto_1
    move-object v3, v14

    .line 68
    goto/16 :goto_5

    .line 70
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 75
    return-object v4

    .line 76
    :cond_2
    iget v3, v2, Ldg7;->l:I

    .line 78
    iget-wide v9, v2, Ldg7;->i:J

    .line 80
    iget-wide v11, v2, Ldg7;->f:J

    .line 82
    iget-object v13, v2, Ldg7;->k:Lss4;

    .line 84
    iget-object v14, v2, Ldg7;->j:Ljava/lang/String;

    .line 86
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 93
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 96
    move-result-wide v9

    .line 97
    add-long v9, v9, p1

    .line 99
    move-object/from16 v3, p3

    .line 101
    move-wide v12, v9

    .line 102
    const/4 v11, 0x0

    .line 103
    move-object/from16 v9, p4

    .line 105
    move-object v10, v2

    .line 106
    move-wide/from16 v1, p1

    .line 108
    :goto_2
    iput-object v3, v10, Ldg7;->j:Ljava/lang/String;

    .line 110
    iput-object v9, v10, Ldg7;->k:Lss4;

    .line 112
    iput-wide v1, v10, Ldg7;->f:J

    .line 114
    iput-wide v12, v10, Ldg7;->i:J

    .line 116
    iput v11, v10, Ldg7;->l:I

    .line 118
    iput v7, v10, Ldg7;->o:I

    .line 120
    invoke-interface {v9, v10}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    move-result-object v14

    .line 124
    if-ne v14, v8, :cond_4

    .line 126
    goto :goto_4

    .line 127
    :cond_4
    move-object/from16 v17, v14

    .line 129
    move-object v14, v3

    .line 130
    move v3, v11

    .line 131
    move-wide/from16 v18, v12

    .line 133
    move-object v13, v9

    .line 134
    move-wide v11, v1

    .line 135
    move-object v2, v10

    .line 136
    move-wide/from16 v9, v18

    .line 138
    move-object/from16 v1, v17

    .line 140
    :goto_3
    check-cast v1, Lsk;

    .line 142
    instance-of v15, v1, Lrk;

    .line 144
    if-eqz v15, :cond_5

    .line 146
    check-cast v1, Lrk;

    .line 148
    iget-object v0, v1, Lrk;->a:Ljava/lang/Object;

    .line 150
    return-object v0

    .line 151
    :cond_5
    instance-of v15, v1, Lqk;

    .line 153
    if-eqz v15, :cond_8

    .line 155
    check-cast v1, Lqk;

    .line 157
    iget-object v1, v1, Lqk;->a:Lck;

    .line 159
    invoke-static {v1}, Lhg7;->r(Lck;)Z

    .line 162
    move-result v15

    .line 163
    if-eqz v15, :cond_7

    .line 165
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 168
    move-result-wide v15

    .line 169
    cmp-long v15, v15, v9

    .line 171
    if-gtz v15, :cond_7

    .line 173
    add-int/lit8 v1, v3, 0x1

    .line 175
    move-object/from16 p5, v4

    .line 177
    invoke-virtual {v0, v3}, Lhg7;->f(I)J

    .line 180
    move-result-wide v4

    .line 181
    iput-object v14, v2, Ldg7;->j:Ljava/lang/String;

    .line 183
    iput-object v13, v2, Ldg7;->k:Lss4;

    .line 185
    iput-wide v11, v2, Ldg7;->f:J

    .line 187
    iput-wide v9, v2, Ldg7;->i:J

    .line 189
    iput v1, v2, Ldg7;->l:I

    .line 191
    iput v6, v2, Ldg7;->o:I

    .line 193
    invoke-static {v4, v5, v2}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 196
    move-result-object v3

    .line 197
    if-ne v3, v8, :cond_6

    .line 199
    :goto_4
    return-object v8

    .line 200
    :cond_6
    move-wide/from16 v17, v11

    .line 202
    move v11, v1

    .line 203
    move-wide/from16 v19, v9

    .line 205
    move-object v10, v2

    .line 206
    move-wide/from16 v1, v17

    .line 208
    move-object v9, v13

    .line 209
    move-wide/from16 v12, v19

    .line 211
    goto/16 :goto_1

    .line 213
    :goto_5
    move-object/from16 v4, p5

    .line 215
    goto :goto_2

    .line 216
    :cond_7
    const/4 v15, 0x0

    .line 217
    invoke-static {v1, v14, v15}, Lhg7;->j(Lck;Ljava/lang/String;Z)Lhf7;

    .line 220
    move-result-object v0

    .line 221
    throw v0

    .line 222
    :cond_8
    move-object/from16 p5, v4

    .line 224
    invoke-static {}, Lqj2;->e()V

    .line 227
    return-object p5
.end method

.method public final o(Lcom/novaeditor/model/Project;Lym;Lwx2;Lwy1;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p4

    .line 7
    instance-of v3, v2, Leg7;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Leg7;

    .line 14
    iget v4, v3, Leg7;->p:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Leg7;->p:I

    .line 25
    :goto_0
    move-object v6, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Leg7;

    .line 29
    invoke-direct {v3, v0, v2}, Leg7;-><init>(Lhg7;Lwy1;)V

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v6, Leg7;->n:Ljava/lang/Object;

    .line 35
    iget v3, v6, Leg7;->p:I

    .line 37
    const/16 v7, 0xa

    .line 39
    const/4 v9, 0x5

    .line 40
    const/4 v10, 0x4

    .line 41
    const/4 v11, 0x3

    .line 42
    const/4 v4, 0x2

    .line 43
    const-string v12, "NuvemDeExportacao"

    .line 45
    const/4 v13, 0x1

    .line 46
    const/4 v14, 0x0

    .line 47
    sget-object v15, Lh82;->f:Lh82;

    .line 49
    if-eqz v3, :cond_6

    .line 51
    if-eq v3, v13, :cond_5

    .line 53
    if-eq v3, v4, :cond_4

    .line 55
    if-eq v3, v11, :cond_3

    .line 57
    if-eq v3, v10, :cond_2

    .line 59
    if-ne v3, v9, :cond_1

    .line 61
    iget-object v1, v6, Leg7;->m:Ljava/util/Iterator;

    .line 63
    iget-object v3, v6, Leg7;->l:Ljava/util/List;

    .line 65
    :try_start_0
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    move-object v7, v3

    .line 69
    move-object v8, v6

    .line 70
    move v11, v9

    .line 71
    move-object/from16 v23, v12

    .line 73
    move-object v10, v14

    .line 74
    move-object v6, v1

    .line 75
    goto/16 :goto_f

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    move-object v1, v12

    .line 79
    goto/16 :goto_12

    .line 81
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 83
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 86
    const/4 v0, 0x0

    .line 87
    return-object v0

    .line 88
    :cond_2
    iget-object v1, v6, Leg7;->l:Ljava/util/List;

    .line 90
    :try_start_1
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    move-object/from16 v23, v12

    .line 95
    goto/16 :goto_c

    .line 97
    :cond_3
    iget-object v1, v6, Leg7;->k:Ljava/util/ArrayList;

    .line 99
    iget-object v3, v6, Leg7;->j:Lws4;

    .line 101
    :try_start_2
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    goto/16 :goto_6

    .line 106
    :cond_4
    iget-object v1, v6, Leg7;->j:Lws4;

    .line 108
    :try_start_3
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 111
    move-object v3, v1

    .line 112
    goto :goto_3

    .line 113
    :cond_5
    iget-object v1, v6, Leg7;->j:Lws4;

    .line 115
    iget-object v3, v6, Leg7;->i:Lym;

    .line 117
    iget-object v5, v6, Leg7;->f:Lcom/novaeditor/model/Project;

    .line 119
    :try_start_4
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 122
    move-object v8, v1

    .line 123
    move-object v1, v5

    .line 124
    goto :goto_2

    .line 125
    :cond_6
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 128
    :try_start_5
    sget-object v2, Lvn2;->a:Lxf2;

    .line 130
    sget-object v2, Lhf2;->j:Lhf2;

    .line 132
    new-instance v3, Lcg7;

    .line 134
    invoke-direct {v3, v0, v1, v14, v13}, Lcg7;-><init>(Lhg7;Lcom/novaeditor/model/Project;Lvy1;I)V

    .line 137
    iput-object v1, v6, Leg7;->f:Lcom/novaeditor/model/Project;

    .line 139
    move-object/from16 v5, p2

    .line 141
    iput-object v5, v6, Leg7;->i:Lym;

    .line 143
    move-object/from16 v8, p3

    .line 145
    iput-object v8, v6, Leg7;->j:Lws4;

    .line 147
    iput v13, v6, Leg7;->p:I

    .line 149
    invoke-static {v2, v3, v6}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 152
    move-result-object v2

    .line 153
    if-ne v2, v15, :cond_7

    .line 155
    goto/16 :goto_e

    .line 157
    :cond_7
    move-object v3, v5

    .line 158
    :goto_2
    check-cast v2, Ljava/lang/String;

    .line 160
    iput-object v14, v6, Leg7;->f:Lcom/novaeditor/model/Project;

    .line 162
    iput-object v14, v6, Leg7;->i:Lym;

    .line 164
    iput-object v8, v6, Leg7;->j:Lws4;

    .line 166
    iput v4, v6, Leg7;->p:I

    .line 168
    const/4 v5, 0x0

    .line 169
    const/4 v4, 0x1

    .line 170
    invoke-virtual/range {v0 .. v6}, Lhg7;->p(Lcom/novaeditor/model/Project;Ljava/lang/String;Lym;ZLbf7;Lwy1;)Ljava/lang/Object;

    .line 173
    move-result-object v2

    .line 174
    if-ne v2, v15, :cond_8

    .line 176
    goto/16 :goto_e

    .line 178
    :cond_8
    move-object v3, v8

    .line 179
    :goto_3
    check-cast v2, Lpf7;

    .line 181
    iget-object v1, v2, Lpf7;->c:Ljava/util/List;

    .line 183
    new-instance v2, Ljava/util/HashSet;

    .line 185
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 188
    new-instance v4, Ljava/util/ArrayList;

    .line 190
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 193
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196
    move-result-object v1

    .line 197
    :cond_9
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    move-result v5

    .line 201
    if-eqz v5, :cond_a

    .line 203
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    move-result-object v5

    .line 207
    move-object v8, v5

    .line 208
    check-cast v8, Lsw6;

    .line 210
    iget-object v8, v8, Lsw6;->c:Ljava/lang/String;

    .line 212
    invoke-virtual {v2, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 215
    move-result v8

    .line 216
    if-eqz v8, :cond_9

    .line 218
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    goto :goto_4

    .line 222
    :cond_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_b

    .line 228
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 230
    return-object v0

    .line 231
    :cond_b
    iget-object v1, v0, Lhg7;->b:Lcj;

    .line 233
    new-instance v2, Ljava/util/ArrayList;

    .line 235
    invoke-static {v4, v7}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 238
    move-result v5

    .line 239
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 242
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 245
    move-result v5

    .line 246
    const/4 v8, 0x0

    .line 247
    :goto_5
    if-ge v8, v5, :cond_c

    .line 249
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 252
    move-result-object v16

    .line 253
    add-int/lit8 v8, v8, 0x1

    .line 255
    move-object/from16 v13, v16

    .line 257
    check-cast v13, Lsw6;

    .line 259
    new-instance v9, Llw6;

    .line 261
    iget-object v10, v13, Lsw6;->c:Ljava/lang/String;

    .line 263
    iget-object v13, v13, Lsw6;->b:Lrw6;

    .line 265
    move/from16 p1, v8

    .line 267
    iget-wide v7, v13, Lrw6;->a:J

    .line 269
    invoke-direct {v9, v7, v8, v10}, Llw6;-><init>(JLjava/lang/String;)V

    .line 272
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    move/from16 v8, p1

    .line 277
    const/16 v7, 0xa

    .line 279
    const/4 v9, 0x5

    .line 280
    const/4 v10, 0x4

    .line 281
    const/4 v13, 0x1

    .line 282
    goto :goto_5

    .line 283
    :cond_c
    iput-object v14, v6, Leg7;->f:Lcom/novaeditor/model/Project;

    .line 285
    iput-object v14, v6, Leg7;->i:Lym;

    .line 287
    iput-object v3, v6, Leg7;->j:Lws4;

    .line 289
    iput-object v4, v6, Leg7;->k:Ljava/util/ArrayList;

    .line 291
    iput v11, v6, Leg7;->p:I

    .line 293
    invoke-virtual {v1, v2, v6}, Lcj;->j(Ljava/util/ArrayList;Leg7;)Ljava/lang/Object;

    .line 296
    move-result-object v2

    .line 297
    if-ne v2, v15, :cond_d

    .line 299
    goto/16 :goto_e

    .line 301
    :cond_d
    move-object v1, v4

    .line 302
    :goto_6
    check-cast v2, Lsk;

    .line 304
    instance-of v4, v2, Lrk;

    .line 306
    if-eqz v4, :cond_e

    .line 308
    move-object v4, v2

    .line 309
    check-cast v4, Lrk;

    .line 311
    goto :goto_7

    .line 312
    :cond_e
    move-object v4, v14

    .line 313
    :goto_7
    if-eqz v4, :cond_f

    .line 315
    iget-object v4, v4, Lrk;->a:Ljava/lang/Object;

    .line 317
    check-cast v4, La99;

    .line 319
    if-nez v4, :cond_10

    .line 321
    :cond_f
    move-object v1, v12

    .line 322
    goto/16 :goto_11

    .line 324
    :cond_10
    iget-object v2, v4, La99;->b:Ljava/util/List;

    .line 326
    const/16 v5, 0xa

    .line 328
    invoke-static {v2, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 331
    move-result v5

    .line 332
    invoke-static {v5}, Laq6;->L(I)I

    .line 335
    move-result v5

    .line 336
    const/16 v7, 0x10

    .line 338
    if-ge v5, v7, :cond_11

    .line 340
    move v5, v7

    .line 341
    :cond_11
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 343
    invoke-direct {v7, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 346
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 349
    move-result-object v2

    .line 350
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 353
    move-result v5

    .line 354
    if-eqz v5, :cond_12

    .line 356
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 359
    move-result-object v5

    .line 360
    move-object v8, v5

    .line 361
    check-cast v8, Lgx6;

    .line 363
    iget-object v8, v8, Lgx6;->a:Ljava/lang/String;

    .line 365
    invoke-interface {v7, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    goto :goto_8

    .line 369
    :cond_12
    new-instance v2, Ljava/util/ArrayList;

    .line 371
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 374
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 377
    move-result v5
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 378
    const/4 v8, 0x0

    .line 379
    :goto_9
    if-ge v8, v5, :cond_15

    .line 381
    :try_start_6
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 384
    move-result-object v9

    .line 385
    add-int/lit8 v8, v8, 0x1

    .line 387
    check-cast v9, Lsw6;

    .line 389
    iget-object v10, v9, Lsw6;->c:Ljava/lang/String;

    .line 391
    invoke-virtual {v7, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    move-result-object v10

    .line 395
    check-cast v10, Lgx6;

    .line 397
    if-eqz v10, :cond_13

    .line 399
    new-instance v17, Lcf7;

    .line 401
    iget-object v13, v9, Lsw6;->c:Ljava/lang/String;

    .line 403
    iget-object v9, v9, Lsw6;->b:Lrw6;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 405
    move-object/from16 v23, v12

    .line 407
    :try_start_7
    iget-wide v11, v9, Lrw6;->a:J

    .line 409
    iget v10, v10, Lgx6;->b:I

    .line 411
    iget-object v9, v9, Lrw6;->c:Lss4;

    .line 413
    move-object/from16 v22, v9

    .line 415
    move/from16 v21, v10

    .line 417
    move-wide/from16 v19, v11

    .line 419
    move-object/from16 v18, v13

    .line 421
    invoke-direct/range {v17 .. v22}, Lcf7;-><init>(Ljava/lang/String;JILss4;)V

    .line 424
    move-object/from16 v9, v17

    .line 426
    goto :goto_b

    .line 427
    :catchall_1
    move-exception v0

    .line 428
    :goto_a
    move-object/from16 v1, v23

    .line 430
    goto/16 :goto_12

    .line 432
    :catchall_2
    move-exception v0

    .line 433
    move-object/from16 v23, v12

    .line 435
    goto :goto_a

    .line 436
    :cond_13
    move-object/from16 v23, v12

    .line 438
    move-object v9, v14

    .line 439
    :goto_b
    if-eqz v9, :cond_14

    .line 441
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 444
    :cond_14
    move-object/from16 v12, v23

    .line 446
    const/4 v11, 0x3

    .line 447
    goto :goto_9

    .line 448
    :cond_15
    move-object/from16 v23, v12

    .line 450
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 453
    move-result v1

    .line 454
    if-eqz v1, :cond_16

    .line 456
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 458
    return-object v0

    .line 459
    :cond_16
    new-instance v1, Lth;

    .line 461
    const/4 v5, 0x7

    .line 462
    invoke-direct {v1, v0, v14, v5}, Lth;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 465
    iget-wide v4, v4, La99;->a:J

    .line 467
    move-wide v7, v4

    .line 468
    new-instance v5, Lhq2;

    .line 470
    const/4 v4, 0x3

    .line 471
    invoke-direct {v5, v4, v3}, Lhq2;-><init>(ILws4;)V

    .line 474
    iput-object v14, v6, Leg7;->f:Lcom/novaeditor/model/Project;

    .line 476
    iput-object v14, v6, Leg7;->i:Lym;

    .line 478
    iput-object v14, v6, Leg7;->j:Lws4;

    .line 480
    iput-object v14, v6, Leg7;->k:Ljava/util/ArrayList;

    .line 482
    iput-object v2, v6, Leg7;->l:Ljava/util/List;

    .line 484
    const/4 v3, 0x4

    .line 485
    iput v3, v6, Leg7;->p:I

    .line 487
    move-wide v3, v7

    .line 488
    move-object v7, v6

    .line 489
    const/4 v6, 0x0

    .line 490
    invoke-virtual/range {v0 .. v7}, Lhg7;->e(Lxs4;Ljava/util/AbstractList;JLss4;Ldf7;Lwy1;)Ljava/lang/Object;

    .line 493
    move-result-object v1

    .line 494
    move-object v6, v7

    .line 495
    if-ne v1, v15, :cond_17

    .line 497
    goto :goto_e

    .line 498
    :cond_17
    move-object/from16 v24, v2

    .line 500
    move-object v2, v1

    .line 501
    move-object/from16 v1, v24

    .line 503
    :goto_c
    check-cast v2, Ljava/util/Map;

    .line 505
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 508
    move-result-object v0

    .line 509
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 512
    move-result-object v0

    .line 513
    move-object v7, v1

    .line 514
    move-object v8, v6

    .line 515
    move-object v6, v0

    .line 516
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 519
    move-result v0

    .line 520
    if-eqz v0, :cond_19

    .line 522
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 525
    move-result-object v0

    .line 526
    check-cast v0, Ljava/util/Map$Entry;

    .line 528
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 531
    move-result-object v1

    .line 532
    move-object v2, v1

    .line 533
    check-cast v2, Ljava/lang/String;

    .line 535
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 538
    move-result-object v0

    .line 539
    move-object v3, v0

    .line 540
    check-cast v3, Ljava/util/List;

    .line 542
    const-string v0, "N\u00e3o consegui preparar o envio."

    .line 544
    sget-object v1, Lxra;->a:Lxra;

    .line 546
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 549
    move-result-object v9

    .line 550
    new-instance v0, Lyq;

    .line 552
    const/4 v5, 0x4

    .line 553
    move-object/from16 v1, p0

    .line 555
    move-object v4, v14

    .line 556
    invoke-direct/range {v0 .. v5}, Lyq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 559
    move-object v10, v4

    .line 560
    iput-object v10, v8, Leg7;->f:Lcom/novaeditor/model/Project;

    .line 562
    iput-object v10, v8, Leg7;->i:Lym;

    .line 564
    iput-object v10, v8, Leg7;->j:Lws4;

    .line 566
    iput-object v10, v8, Leg7;->k:Ljava/util/ArrayList;

    .line 568
    iput-object v7, v8, Leg7;->l:Ljava/util/List;

    .line 570
    iput-object v6, v8, Leg7;->m:Ljava/util/Iterator;

    .line 572
    const/4 v11, 0x5

    .line 573
    iput v11, v8, Leg7;->p:I

    .line 575
    const-wide/32 v1, 0xdbba0

    .line 578
    move-object v4, v0

    .line 579
    move-object v5, v8

    .line 580
    move-object v3, v9

    .line 581
    move-object/from16 v0, p0

    .line 583
    invoke-virtual/range {v0 .. v5}, Lhg7;->n(JLjava/lang/String;Lss4;Lwy1;)Ljava/lang/Object;

    .line 586
    move-result-object v1

    .line 587
    if-ne v1, v15, :cond_18

    .line 589
    :goto_e
    return-object v15

    .line 590
    :cond_18
    move-object v8, v5

    .line 591
    :goto_f
    move-object v14, v10

    .line 592
    goto :goto_d

    .line 593
    :cond_19
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 596
    move-result v0

    .line 597
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 600
    move-result-object v1

    .line 601
    const-wide/16 v2, 0x0

    .line 603
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 606
    move-result v4

    .line 607
    if-eqz v4, :cond_1a

    .line 609
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 612
    move-result-object v4

    .line 613
    check-cast v4, Lcf7;

    .line 615
    iget-wide v4, v4, Lcf7;->b:J

    .line 617
    add-long/2addr v2, v4

    .line 618
    goto :goto_10

    .line 619
    :cond_1a
    const-wide/32 v4, 0xf4240

    .line 622
    div-long/2addr v2, v4

    .line 623
    new-instance v1, Ljava/lang/StringBuilder;

    .line 625
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 628
    const-string v4, "pr\u00e9-envio: "

    .line 630
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 633
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 636
    const-string v0, " m\u00eddia(s), "

    .line 638
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 644
    const-string v0, " MB j\u00e1 na nuvem"

    .line 646
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 652
    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 653
    move-object/from16 v1, v23

    .line 655
    :try_start_8
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 658
    const/4 v8, 0x1

    .line 659
    goto :goto_13

    .line 660
    :catchall_3
    move-exception v0

    .line 661
    goto :goto_12

    .line 662
    :goto_11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    check-cast v2, Lqk;

    .line 667
    iget-object v0, v2, Lqk;->a:Lck;

    .line 669
    new-instance v2, Ljava/lang/StringBuilder;

    .line 671
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 674
    const-string v3, "pr\u00e9-envio recusado: "

    .line 676
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 682
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 685
    move-result-object v0

    .line 686
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 689
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 691
    return-object v0

    .line 692
    :catch_0
    move-exception v0

    .line 693
    goto :goto_14

    .line 694
    :goto_12
    const-string v2, "pr\u00e9-envio parou; o export sobe o que faltar"

    .line 696
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 699
    const/4 v8, 0x0

    .line 700
    :goto_13
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 703
    move-result-object v0

    .line 704
    return-object v0

    .line 705
    :goto_14
    throw v0
.end method

.method public final p(Lcom/novaeditor/model/Project;Ljava/lang/String;Lym;ZLbf7;Lwy1;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v0, p6

    .line 3
    instance-of v1, v0, Lfg7;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lfg7;

    .line 10
    iget v2, v1, Lfg7;->p:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lfg7;->p:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lfg7;

    .line 24
    invoke-direct {v1, p0, v0}, Lfg7;-><init>(Lhg7;Lwy1;)V

    .line 27
    :goto_0
    iget-object v0, v1, Lfg7;->n:Ljava/lang/Object;

    .line 29
    iget v2, v1, Lfg7;->p:I

    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    sget-object v7, Lh82;->f:Lh82;

    .line 37
    if-eqz v2, :cond_4

    .line 39
    if-eq v2, v5, :cond_3

    .line 41
    if-eq v2, v4, :cond_2

    .line 43
    if-ne v2, v3, :cond_1

    .line 45
    iget-object p0, v1, Lfg7;->l:Ljava/util/Map;

    .line 47
    check-cast p0, Ljava/util/Map;

    .line 49
    iget-object v1, v1, Lfg7;->k:Ljava/lang/String;

    .line 51
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 54
    goto/16 :goto_5

    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 61
    const/4 p0, 0x0

    .line 62
    return-object p0

    .line 63
    :cond_2
    iget-boolean v2, v1, Lfg7;->m:Z

    .line 65
    iget-object v4, v1, Lfg7;->k:Ljava/lang/String;

    .line 67
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 70
    goto/16 :goto_2

    .line 72
    :cond_3
    iget-boolean v2, v1, Lfg7;->m:Z

    .line 74
    iget-object v5, v1, Lfg7;->j:Lbf7;

    .line 76
    iget-object v8, v1, Lfg7;->i:Lym;

    .line 78
    iget-object v9, v1, Lfg7;->f:Lcom/novaeditor/model/Project;

    .line 80
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 83
    move-object v13, v5

    .line 84
    move-object v12, v8

    .line 85
    move-object v10, v9

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 90
    sget-object v0, Lvn2;->a:Lxf2;

    .line 92
    sget-object v0, Lhf2;->j:Lhf2;

    .line 94
    new-instance v2, Lro6;

    .line 96
    const/4 v8, 0x4

    .line 97
    move-object/from16 v9, p2

    .line 99
    invoke-direct {v2, v9, p0, v6, v8}, Lro6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 102
    move-object/from16 v8, p1

    .line 104
    iput-object v8, v1, Lfg7;->f:Lcom/novaeditor/model/Project;

    .line 106
    move-object/from16 v9, p3

    .line 108
    iput-object v9, v1, Lfg7;->i:Lym;

    .line 110
    move-object/from16 v10, p5

    .line 112
    iput-object v10, v1, Lfg7;->j:Lbf7;

    .line 114
    move/from16 v11, p4

    .line 116
    iput-boolean v11, v1, Lfg7;->m:Z

    .line 118
    iput v5, v1, Lfg7;->p:I

    .line 120
    invoke-static {v0, v2, v1}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 123
    move-result-object v0

    .line 124
    if-ne v0, v7, :cond_5

    .line 126
    goto/16 :goto_4

    .line 128
    :cond_5
    move-object v12, v9

    .line 129
    move-object v13, v10

    .line 130
    move v2, v11

    .line 131
    move-object v10, v8

    .line 132
    :goto_1
    move-object v11, v0

    .line 133
    check-cast v11, Ljava/lang/String;

    .line 135
    if-eqz v2, :cond_7

    .line 137
    sget-object v0, Lvn2;->a:Lxf2;

    .line 139
    sget-object v0, Lhf2;->j:Lhf2;

    .line 141
    new-instance v8, Lki;

    .line 143
    const/4 v14, 0x0

    .line 144
    move-object v9, p0

    .line 145
    invoke-direct/range {v8 .. v14}, Lki;-><init>(Lhg7;Lcom/novaeditor/model/Project;Ljava/lang/String;Lym;Lss4;Lvy1;)V

    .line 148
    iput-object v6, v1, Lfg7;->f:Lcom/novaeditor/model/Project;

    .line 150
    iput-object v6, v1, Lfg7;->i:Lym;

    .line 152
    iput-object v6, v1, Lfg7;->j:Lbf7;

    .line 154
    iput-object v11, v1, Lfg7;->k:Ljava/lang/String;

    .line 156
    iput-boolean v2, v1, Lfg7;->m:Z

    .line 158
    iput v4, v1, Lfg7;->p:I

    .line 160
    invoke-static {v0, v8, v1}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 163
    move-result-object v0

    .line 164
    if-ne v0, v7, :cond_6

    .line 166
    goto :goto_4

    .line 167
    :cond_6
    move-object v4, v11

    .line 168
    :goto_2
    check-cast v0, Ljava/util/Map;

    .line 170
    move-object v11, v4

    .line 171
    goto :goto_3

    .line 172
    :cond_7
    sget-object v0, Lmu3;->f:Lmu3;

    .line 174
    :goto_3
    new-instance v4, Lme7;

    .line 176
    invoke-direct {v4, v3, v0, p0}, Lme7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 179
    sget-object v5, Lvn2;->a:Lxf2;

    .line 181
    sget-object v5, Lhf2;->j:Lhf2;

    .line 183
    new-instance v8, Lsj;

    .line 185
    const/16 v10, 0x15

    .line 187
    move-object/from16 p4, p0

    .line 189
    move-object/from16 p3, v4

    .line 191
    move-object/from16 p5, v6

    .line 193
    move-object/from16 p1, v8

    .line 195
    move/from16 p6, v10

    .line 197
    move-object/from16 p2, v11

    .line 199
    invoke-direct/range {p1 .. p6}, Lsj;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 202
    move-object/from16 p0, p1

    .line 204
    move-object/from16 v4, p5

    .line 206
    iput-object v4, v1, Lfg7;->f:Lcom/novaeditor/model/Project;

    .line 208
    iput-object v4, v1, Lfg7;->i:Lym;

    .line 210
    iput-object v4, v1, Lfg7;->j:Lbf7;

    .line 212
    iput-object v11, v1, Lfg7;->k:Ljava/lang/String;

    .line 214
    move-object v4, v0

    .line 215
    check-cast v4, Ljava/util/Map;

    .line 217
    iput-object v4, v1, Lfg7;->l:Ljava/util/Map;

    .line 219
    iput-boolean v2, v1, Lfg7;->m:Z

    .line 221
    iput v3, v1, Lfg7;->p:I

    .line 223
    invoke-static {v5, p0, v1}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 226
    move-result-object p0

    .line 227
    if-ne p0, v7, :cond_8

    .line 229
    :goto_4
    return-object v7

    .line 230
    :cond_8
    move-object v1, v0

    .line 231
    move-object v0, p0

    .line 232
    move-object p0, v1

    .line 233
    move-object v1, v11

    .line 234
    :goto_5
    check-cast v0, Ljava/util/List;

    .line 236
    new-instance v2, Lpf7;

    .line 238
    invoke-direct {v2, v1, v0, p0}, Lpf7;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    .line 241
    return-object v2
.end method

.method public final q(Ljava/lang/String;Lwy1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    instance-of v2, v1, Lgg7;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lgg7;

    .line 12
    iget v3, v2, Lgg7;->n:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lgg7;->n:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lgg7;

    .line 26
    invoke-direct {v2, v0, v1}, Lgg7;-><init>(Lhg7;Lwy1;)V

    .line 29
    :goto_0
    iget-object v1, v2, Lgg7;->l:Ljava/lang/Object;

    .line 31
    iget v3, v2, Lgg7;->n:I

    .line 33
    const/4 v4, 0x5

    .line 34
    const/4 v5, 0x4

    .line 35
    const/4 v6, 0x3

    .line 36
    const/4 v7, 0x2

    .line 37
    const/4 v8, 0x1

    .line 38
    const/4 v9, 0x0

    .line 39
    sget-object v10, Lh82;->f:Lh82;

    .line 41
    if-eqz v3, :cond_6

    .line 43
    if-eq v3, v8, :cond_5

    .line 45
    if-eq v3, v7, :cond_4

    .line 47
    if-eq v3, v6, :cond_3

    .line 49
    if-eq v3, v5, :cond_2

    .line 51
    if-ne v3, v4, :cond_1

    .line 53
    iget v3, v2, Lgg7;->k:I

    .line 55
    iget-wide v11, v2, Lgg7;->j:J

    .line 57
    iget-object v13, v2, Lgg7;->i:Lx64;

    .line 59
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 62
    :goto_1
    move-object v1, v13

    .line 63
    goto :goto_3

    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 69
    return-object v9

    .line 70
    :cond_2
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 73
    return-object v9

    .line 74
    :cond_3
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 77
    return-object v9

    .line 78
    :cond_4
    iget v3, v2, Lgg7;->k:I

    .line 80
    iget-wide v11, v2, Lgg7;->j:J

    .line 82
    iget-object v13, v2, Lgg7;->i:Lx64;

    .line 84
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 87
    goto :goto_4

    .line 88
    :cond_5
    iget-object v3, v2, Lgg7;->f:Ljava/lang/String;

    .line 90
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 93
    goto :goto_2

    .line 94
    :cond_6
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 97
    sget-object v1, Lvn2;->a:Lxf2;

    .line 99
    sget-object v1, Lhf2;->j:Lhf2;

    .line 101
    new-instance v3, Lxf7;

    .line 103
    invoke-direct {v3, v0, v9, v6}, Lxf7;-><init>(Lhg7;Lvy1;I)V

    .line 106
    move-object/from16 v11, p1

    .line 108
    iput-object v11, v2, Lgg7;->f:Ljava/lang/String;

    .line 110
    iput v8, v2, Lgg7;->n:I

    .line 112
    invoke-static {v1, v3, v2}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 115
    move-result-object v1

    .line 116
    if-ne v1, v10, :cond_7

    .line 118
    goto/16 :goto_6

    .line 120
    :cond_7
    move-object v3, v11

    .line 121
    :goto_2
    check-cast v1, Lx64;

    .line 123
    if-nez v1, :cond_8

    .line 125
    goto/16 :goto_5

    .line 127
    :cond_8
    iget-object v11, v1, Lx64;->a:Ljava/lang/String;

    .line 129
    invoke-virtual {v11, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 132
    move-result v3

    .line 133
    if-nez v3, :cond_9

    .line 135
    goto/16 :goto_5

    .line 137
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 140
    move-result-wide v11

    .line 141
    const-wide/32 v13, 0xea60

    .line 144
    add-long/2addr v11, v13

    .line 145
    const/4 v3, 0x0

    .line 146
    :goto_3
    iget-object v13, v1, Lx64;->b:Ljava/lang/String;

    .line 148
    iput-object v9, v2, Lgg7;->f:Ljava/lang/String;

    .line 150
    iput-object v1, v2, Lgg7;->i:Lx64;

    .line 152
    iput-wide v11, v2, Lgg7;->j:J

    .line 154
    iput v3, v2, Lgg7;->k:I

    .line 156
    iput v7, v2, Lgg7;->n:I

    .line 158
    new-instance v14, Lii;

    .line 160
    iget-object v15, v0, Lhg7;->b:Lcj;

    .line 162
    invoke-direct {v14, v15, v13, v9, v7}, Lii;-><init>(Lcj;Ljava/lang/String;Lvy1;I)V

    .line 165
    invoke-virtual {v15, v14, v2}, Lcj;->d(Lss4;Lvy1;)Ljava/lang/Object;

    .line 168
    move-result-object v13

    .line 169
    if-ne v13, v10, :cond_a

    .line 171
    goto/16 :goto_6

    .line 173
    :cond_a
    move-object/from16 v16, v13

    .line 175
    move-object v13, v1

    .line 176
    move-object/from16 v1, v16

    .line 178
    :goto_4
    check-cast v1, Lsk;

    .line 180
    instance-of v14, v1, Lrk;

    .line 182
    if-eqz v14, :cond_c

    .line 184
    check-cast v1, Lrk;

    .line 186
    iget-object v1, v1, Lrk;->a:Ljava/lang/Object;

    .line 188
    instance-of v1, v1, Lr14;

    .line 190
    if-nez v1, :cond_b

    .line 192
    iget-object v0, v13, Lx64;->b:Ljava/lang/String;

    .line 194
    return-object v0

    .line 195
    :cond_b
    sget-object v1, Lvn2;->a:Lxf2;

    .line 197
    sget-object v1, Lhf2;->j:Lhf2;

    .line 199
    new-instance v4, Lxf7;

    .line 201
    invoke-direct {v4, v0, v9, v8}, Lxf7;-><init>(Lhg7;Lvy1;I)V

    .line 204
    iput-object v9, v2, Lgg7;->f:Ljava/lang/String;

    .line 206
    iput-object v9, v2, Lgg7;->i:Lx64;

    .line 208
    iput-wide v11, v2, Lgg7;->j:J

    .line 210
    iput v3, v2, Lgg7;->k:I

    .line 212
    iput v6, v2, Lgg7;->n:I

    .line 214
    invoke-static {v1, v4, v2}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 217
    move-result-object v0

    .line 218
    if-ne v0, v10, :cond_d

    .line 220
    goto :goto_6

    .line 221
    :cond_c
    instance-of v14, v1, Lqk;

    .line 223
    if-eqz v14, :cond_11

    .line 225
    check-cast v1, Lqk;

    .line 227
    iget-object v1, v1, Lqk;->a:Lck;

    .line 229
    invoke-static {v1}, Lhg7;->r(Lck;)Z

    .line 232
    move-result v14

    .line 233
    if-nez v14, :cond_e

    .line 235
    sget-object v1, Lvn2;->a:Lxf2;

    .line 237
    sget-object v1, Lhf2;->j:Lhf2;

    .line 239
    new-instance v4, Lxf7;

    .line 241
    invoke-direct {v4, v0, v9, v7}, Lxf7;-><init>(Lhg7;Lvy1;I)V

    .line 244
    iput-object v9, v2, Lgg7;->f:Ljava/lang/String;

    .line 246
    iput-object v9, v2, Lgg7;->i:Lx64;

    .line 248
    iput-wide v11, v2, Lgg7;->j:J

    .line 250
    iput v3, v2, Lgg7;->k:I

    .line 252
    iput v5, v2, Lgg7;->n:I

    .line 254
    invoke-static {v1, v4, v2}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 257
    move-result-object v0

    .line 258
    if-ne v0, v10, :cond_d

    .line 260
    goto :goto_6

    .line 261
    :cond_d
    :goto_5
    return-object v9

    .line 262
    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 265
    move-result-wide v14

    .line 266
    cmp-long v14, v14, v11

    .line 268
    if-gtz v14, :cond_10

    .line 270
    add-int/lit8 v1, v3, 0x1

    .line 272
    invoke-virtual {v0, v3}, Lhg7;->f(I)J

    .line 275
    move-result-wide v14

    .line 276
    iput-object v9, v2, Lgg7;->f:Ljava/lang/String;

    .line 278
    iput-object v13, v2, Lgg7;->i:Lx64;

    .line 280
    iput-wide v11, v2, Lgg7;->j:J

    .line 282
    iput v1, v2, Lgg7;->k:I

    .line 284
    iput v4, v2, Lgg7;->n:I

    .line 286
    invoke-static {v14, v15, v2}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 289
    move-result-object v3

    .line 290
    if-ne v3, v10, :cond_f

    .line 292
    :goto_6
    return-object v10

    .line 293
    :cond_f
    move v3, v1

    .line 294
    goto/16 :goto_1

    .line 296
    :cond_10
    const-string v0, "Perdi o contato com a nuvem."

    .line 298
    sget-object v2, Lxra;->a:Lxra;

    .line 300
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    move-result-object v0

    .line 304
    invoke-static {v1, v0, v8}, Lhg7;->j(Lck;Ljava/lang/String;Z)Lhf7;

    .line 307
    move-result-object v0

    .line 308
    throw v0

    .line 309
    :cond_11
    invoke-static {}, Lqj2;->e()V

    .line 312
    return-object v9
.end method
