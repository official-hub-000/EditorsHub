.class public final Lcom/novaeditor/model/FerramentasDoLooks;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final CABECA:Ljava/lang/String; = "nova.effect.mblooks"

.field private static final CORES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final FORCA:Ljava/lang/String; = "strength"

.field public static final INSTANCE:Lcom/novaeditor/model/FerramentasDoLooks;

.field public static final LUT:Ljava/lang/String; = "lut"

.field private static final NOMES:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final PARAMS_DO_COLORISTA:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final PORCODIGO:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;",
            ">;"
        }
    .end annotation
.end field

.field private static final PORMANIFESTO:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;",
            ">;"
        }
    .end annotation
.end field

.field private static final TODAS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 92

    new-instance v0, Lcom/novaeditor/model/FerramentasDoLooks;

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2
    sput-object v0, Lcom/novaeditor/model/FerramentasDoLooks;->INSTANCE:Lcom/novaeditor/model/FerramentasDoLooks;

    .line 3
    const-string v7, "Purple"

    const-string v8, "Magenta"

    const-string v1, "Red"

    const-string v2, "Orange"

    const-string v3, "Yellow"

    const-string v4, "Green"

    const-string v5, "Cyan"

    const-string v6, "Blue"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/novaeditor/model/FerramentasDoLooks;->CORES:Ljava/util/List;

    .line 4
    invoke-static {}, Lbi1;->z()Lqj6;

    move-result-object v0

    .line 5
    const-string v1, "reservado0"

    invoke-virtual {v0, v1}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 6
    const-string v1, "strength"

    invoke-virtual {v0, v1}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 7
    const-string v2, "exposure"

    invoke-virtual {v0, v2}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 8
    const-string v3, "lift"

    const-string v4, "gamma"

    const-string v5, "gain"

    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-string v8, "Blue"

    const-string v9, "Green"

    const-string v10, "Red"

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    filled-new-array {v10, v9, v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    .line 9
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 10
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Lqj6;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 11
    :cond_1
    const-string v6, "saturation"

    invoke-virtual {v0, v6}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 12
    const-string v7, "hue"

    const-string v11, "sat"

    const-string v12, "lum"

    filled-new-array {v7, v11, v12}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    sget-object v15, Lcom/novaeditor/model/FerramentasDoLooks;->CORES:Ljava/util/List;

    .line 13
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v13

    move-object/from16 v13, v16

    check-cast v13, Ljava/lang/String;

    move-object/from16 v16, v15

    .line 14
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v13}, Lqj6;->add(Ljava/lang/Object;)Z

    move-object/from16 v15, v16

    move-object/from16 v13, v17

    goto :goto_1

    .line 15
    :cond_3
    const-string v13, "Master"

    filled-new-array {v13, v10, v9, v8}, [Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    move-object/from16 v16, v14

    const-string v14, "Contrast"

    move/from16 v17, v15

    if-eqz v17, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v15, v17

    check-cast v15, Ljava/lang/String;

    move-object/from16 v17, v3

    .line 16
    const-string v3, "Midtones"

    move-object/from16 v19, v4

    const-string v4, "Highlights"

    move-object/from16 v20, v5

    const-string v5, "Shadows"

    filled-new-array {v14, v5, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 17
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "curve"

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 18
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lqj6;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const/4 v3, 0x1

    :goto_4
    const/4 v4, 0x6

    if-ge v3, v4, :cond_5

    .line 19
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "Offset"

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lqj6;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_5
    move-object/from16 v14, v16

    move-object/from16 v3, v17

    move-object/from16 v4, v19

    move-object/from16 v5, v20

    goto :goto_2

    :cond_6
    move-object/from16 v17, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    const/16 v3, 0x49

    :goto_5
    const/16 v4, 0x4e

    .line 20
    const-string v5, "reservado"

    if-ge v3, v4, :cond_7

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lqj6;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 21
    :cond_7
    filled-new-array {v13, v10, v9, v8}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 22
    new-instance v15, Ljava/lang/StringBuilder;

    const-string v13, "points"

    invoke-direct {v15, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v21, v3

    const-string v3, "Count"

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lqj6;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    :goto_7
    const/16 v15, 0x10

    if-ge v3, v15, :cond_8

    .line 23
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v22, v14

    const-string v14, "X"

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v14}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 24
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "Y"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v14}, Lqj6;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v14, v22

    goto :goto_7

    :cond_8
    move-object/from16 v3, v21

    goto :goto_6

    :cond_9
    move-object/from16 v22, v14

    const/4 v3, 0x1

    :goto_8
    const/16 v4, 0x8

    if-ge v3, v4, :cond_a

    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v13, "satByLuma"

    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lqj6;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_a
    const/4 v3, 0x1

    :goto_9
    if-ge v3, v4, :cond_b

    .line 26
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "satBySat"

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v13}, Lqj6;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    .line 27
    :cond_b
    const-string v3, "reservado219"

    const-string v4, "hueRotation"

    const-string v13, "temperature"

    const-string v14, "tint"

    const-string v15, "contrast"

    filled-new-array {v13, v14, v15, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Lqj6;->addAll(Ljava/util/Collection;)Z

    const/16 v3, 0xdd

    :goto_a
    const/16 v4, 0xe4

    if-ge v3, v4, :cond_c

    .line 28
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lqj6;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    .line 29
    :cond_c
    invoke-static {v0}, Lbi1;->u(Lqj6;)Lqj6;

    move-result-object v0

    sput-object v0, Lcom/novaeditor/model/FerramentasDoLooks;->PARAMS_DO_COLORISTA:Ljava/util/List;

    .line 30
    new-instance v23, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    const-string v0, "stops"

    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    const/16 v31, 0x78

    const/16 v32, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-string v24, "expo"

    const-string v25, "nova.effect.mblooks.exposure"

    invoke-direct/range {v23 .. v32}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;[FLjava/util/Set;ILre2;)V

    .line 31
    new-instance v24, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    const-string v0, "warmCool"

    filled-new-array {v0, v14, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    const/16 v32, 0x78

    const/16 v33, 0x0

    const/16 v31, 0x0

    const-string/jumbo v25, "wmcl"

    const-string v26, "nova.effect.mblooks.warmcool"

    invoke-direct/range {v24 .. v33}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;[FLjava/util/Set;ILre2;)V

    .line 32
    new-instance v25, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    const-string v0, "distortion"

    const-string v3, "flatten"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    const/16 v33, 0x78

    const/16 v34, 0x0

    const/16 v32, 0x0

    const-string v26, "lnsd"

    const-string v27, "nova.effect.mblooks.lensdistortion"

    invoke-direct/range {v25 .. v34}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;[FLjava/util/Set;ILre2;)V

    .line 33
    new-instance v26, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    .line 34
    const-string v0, "boost"

    const-string v3, "red"

    const-string v4, "green"

    const-string v5, "blue"

    filled-new-array {v0, v2, v3, v4, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    const/4 v0, 0x5

    .line 35
    new-array v0, v0, [F

    const/16 v34, 0x58

    const/16 v35, 0x0

    const/16 v33, 0x0

    .line 36
    const-string v27, "flex"

    const-string v28, "nova.effect.mblooks.lightflex"

    move-object/from16 v32, v0

    invoke-direct/range {v26 .. v35}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;[FLjava/util/Set;ILre2;)V

    .line 37
    new-instance v27, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    .line 38
    filled-new-array {v3, v4, v5, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    const/4 v0, 0x4

    .line 39
    new-array v0, v0, [F

    const/16 v35, 0x58

    const/16 v36, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    .line 40
    const-string v28, "fltr"

    const-string v29, "nova.effect.mblooks.colorblend"

    move-object/from16 v33, v0

    invoke-direct/range {v27 .. v36}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;[FLjava/util/Set;ILre2;)V

    .line 41
    new-instance v28, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    .line 42
    const-string v37, "green"

    const-string v38, "blue"

    const-string/jumbo v29, "x1"

    const-string/jumbo v30, "y1"

    const-string/jumbo v31, "x2"

    const-string/jumbo v32, "y2"

    const-string v33, "falloff"

    const-string v34, "strength"

    const-string v35, "exposure"

    const-string v36, "red"

    filled-new-array/range {v29 .. v38}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    const/16 v0, 0xa

    .line 43
    new-array v0, v0, [F

    const/16 v36, 0x58

    const/16 v37, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    .line 44
    const-string v29, "grad"

    const-string v30, "nova.effect.mblooks.gradient"

    move-object/from16 v34, v0

    invoke-direct/range {v28 .. v37}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;[FLjava/util/Set;ILre2;)V

    .line 45
    new-instance v29, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    .line 46
    const-string v38, "green"

    const-string v39, "blue"

    const-string v30, "stops"

    const-string/jumbo v31, "x1"

    const-string/jumbo v32, "y1"

    const-string/jumbo v33, "x2"

    const-string/jumbo v34, "y2"

    const-string v35, "falloff"

    const-string v36, "strength"

    const-string v37, "red"

    filled-new-array/range {v30 .. v39}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    const/16 v0, 0xa

    .line 47
    new-array v0, v0, [F

    const/16 v37, 0x58

    const/16 v38, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    .line 48
    const-string v30, "grex"

    const-string v31, "nova.effect.mblooks.gradexposure"

    move-object/from16 v35, v0

    invoke-direct/range {v29 .. v38}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;[FLjava/util/Set;ILre2;)V

    .line 49
    new-instance v30, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    .line 50
    const-string v40, "blue"

    const-string v41, "aspect"

    const-string v31, "centerX"

    const-string v32, "centerY"

    const-string v33, "radius"

    const-string v34, "spread"

    const-string v35, "falloff"

    const-string v36, "strength"

    const-string v37, "exposure"

    const-string v38, "red"

    const-string v39, "green"

    filled-new-array/range {v31 .. v41}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    const/16 v38, 0x78

    const/16 v39, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    .line 51
    const-string v31, "vign"

    const-string v32, "nova.effect.mblooks.vignette"

    invoke-direct/range {v30 .. v39}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;[FLjava/util/Set;ILre2;)V

    .line 52
    new-instance v31, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    invoke-static {v1}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    const/4 v0, 0x1

    new-array v0, v0, [F

    const/16 v39, 0x58

    const/16 v40, 0x0

    const/16 v38, 0x0

    const-string v32, "ashl"

    const-string v33, "nova.effect.mblooks.autoshoulder"

    move-object/from16 v37, v0

    invoke-direct/range {v31 .. v40}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;[FLjava/util/Set;ILre2;)V

    .line 53
    new-instance v32, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v35

    const/4 v0, 0x3

    new-array v0, v0, [F

    const/16 v40, 0x58

    const/16 v41, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    const-string v33, "mono"

    const-string v34, "nova.effect.mblooks.blackwhite"

    move-object/from16 v38, v0

    invoke-direct/range {v32 .. v41}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;[FLjava/util/Set;ILre2;)V

    .line 54
    new-instance v33, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    const-string v0, "size"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v36

    const/4 v13, 0x3

    new-array v13, v13, [F

    const/16 v41, 0x58

    const/16 v42, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const-string v34, "tele"

    const-string v35, "nova.effect.mblooks.telecinenet"

    move-object/from16 v39, v13

    invoke-direct/range {v33 .. v42}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;[FLjava/util/Set;ILre2;)V

    .line 55
    new-instance v34, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    .line 56
    const-string v39, "whitePoint"

    const-string v40, "logMode"

    const-string v35, "contrast"

    const-string v36, "midpoint"

    const-string v37, "brightness"

    const-string v38, "blackPoint"

    filled-new-array/range {v35 .. v40}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v37

    .line 57
    const-string v13, "logMode"

    invoke-static {v13}, Lvq8;->A(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v38

    const/16 v42, 0x70

    const/16 v43, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    .line 58
    const-string v35, "logc"

    const-string v36, "nova.effect.mblooks.scurve"

    invoke-direct/range {v34 .. v43}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;[FLjava/util/Set;ILre2;)V

    .line 59
    new-instance v35, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    .line 60
    const-string v43, "shadowTint"

    const-string v44, "balance"

    const-string v36, "highlightR"

    const-string v37, "highlightG"

    const-string v38, "highlightB"

    const-string v39, "highlightTint"

    const-string v40, "shadowR"

    const-string v41, "shadowG"

    const-string v42, "shadowB"

    filled-new-array/range {v36 .. v44}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v38

    const/16 v43, 0x78

    const/16 v44, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    .line 61
    const-string v36, "duto"

    const-string v37, "nova.effect.mblooks.duotone"

    invoke-direct/range {v35 .. v44}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;[FLjava/util/Set;ILre2;)V

    .line 62
    new-instance v36, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    .line 63
    const-string v47, "skinYellowPink"

    const-string v48, "strength"

    const-string v37, "mojo"

    const-string v38, "tint"

    const-string v39, "punch"

    const-string v40, "bleach"

    const-string v41, "fade"

    const-string v42, "blueSqueeze"

    const-string v43, "skinSqueeze"

    const-string v44, "exposure"

    const-string v45, "coolWarm"

    const-string v46, "greenMagenta"

    filled-new-array/range {v37 .. v48}, [Ljava/lang/String;

    move-result-object v13

    .line 64
    invoke-static {v13}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v39

    const/16 v44, 0x78

    const/16 v45, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    .line 65
    const-string v37, "mjo2"

    const-string v38, "nova.effect.mblooks.mojo2"

    invoke-direct/range {v36 .. v45}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;[FLjava/util/Set;ILre2;)V

    .line 66
    new-instance v37, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    const-string v13, "greenMagenta"

    const-string v14, "blueYellow"

    move-object/from16 v18, v3

    const-string v3, "redCyan"

    filled-new-array {v3, v13, v14}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v40

    const/16 v45, 0x78

    const/16 v46, 0x0

    const/16 v44, 0x0

    const-string v38, "chab"

    const-string v39, "nova.effect.mblooks.chromab"

    invoke-direct/range {v37 .. v46}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;[FLjava/util/Set;ILre2;)V

    .line 67
    new-instance v38, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    .line 68
    const-string v50, "previewHighlights"

    const-string v51, "filterType"

    const-string v39, "density"

    const-string v40, "size"

    const-string v41, "falloff"

    const-string v42, "glow"

    const-string v43, "highlightsOnly"

    const-string v44, "luster"

    const-string v45, "red"

    const-string v46, "green"

    const-string v47, "blue"

    const-string v48, "filterOn"

    const-string v49, "quality"

    filled-new-array/range {v39 .. v51}, [Ljava/lang/String;

    move-result-object v3

    .line 69
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v41

    .line 70
    const-string v3, "filterOn"

    const-string v13, "previewHighlights"

    filled-new-array {v3, v13}, [Ljava/lang/String;

    move-result-object v3

    .line 71
    invoke-static {v3}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v42

    .line 72
    const-string v3, "quality"

    invoke-static {v3}, Lvq8;->A(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v43

    const/16 v46, 0x60

    const/16 v47, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    .line 73
    const-string v39, "odif"

    const-string v40, "nova.effect.mblooks.opticaldiffusion"

    invoke-direct/range {v38 .. v47}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;[FLjava/util/Set;ILre2;)V

    .line 74
    new-instance v39, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    const-string v45, "spread"

    const-string v46, "aspect"

    const-string v40, "blurSize"

    const-string v41, "quality"

    const-string v42, "centerX"

    const-string v43, "centerY"

    const-string v44, "radius"

    filled-new-array/range {v40 .. v46}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v42

    const/16 v47, 0x78

    const/16 v48, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-string v40, "edgs"

    const-string v41, "nova.effect.mblooks.edgesoftness"

    invoke-direct/range {v39 .. v48}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;[FLjava/util/Set;ILre2;)V

    .line 75
    new-instance v40, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    .line 76
    const-string v46, "aspect"

    const-string v47, "anamorphic"

    const-string v41, "vignette"

    const-string v42, "amount"

    const-string v43, "highlights"

    const-string v44, "centerX"

    const-string v45, "centerY"

    filled-new-array/range {v41 .. v47}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v43

    .line 77
    const-string v3, "anamorphic"

    invoke-static {v3}, Lvq8;->A(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v44

    const/16 v48, 0x70

    const/16 v49, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    .line 78
    const-string v41, "lenv"

    const-string v42, "nova.effect.mblooks.lensvignette"

    invoke-direct/range {v40 .. v49}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;[FLjava/util/Set;ILre2;)V

    .line 79
    const-string v3, "masterSat"

    const-string v13, "masterLum"

    const-string v14, "masterHue"

    filled-new-array {v14, v3, v13}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 80
    filled-new-array {v7, v11, v12}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 81
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 82
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 83
    check-cast v13, Ljava/lang/String;

    .line 84
    sget-object v14, Lcom/novaeditor/model/FerramentasDoLooks;->CORES:Ljava/util/List;

    move-object/from16 v21, v11

    .line 85
    new-instance v11, Ljava/util/ArrayList;

    move-object/from16 v41, v4

    const/16 v4, 0xa

    invoke-static {v14, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 86
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 87
    check-cast v14, Ljava/lang/String;

    .line 88
    invoke-static {v13, v14, v11}, Lvl7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_c

    .line 89
    :cond_d
    invoke-static {v12, v11}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    move-object/from16 v11, v21

    move-object/from16 v4, v41

    goto :goto_b

    :cond_e
    move-object/from16 v41, v4

    .line 90
    invoke-static {v3, v12}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v45

    .line 91
    new-instance v42, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    const-string v43, "rhsl"

    const-string v44, "nova.effect.mblooks.hslcolors"

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x78

    const/16 v51, 0x0

    invoke-direct/range {v42 .. v51}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;[FLjava/util/Set;ILre2;)V

    .line 92
    new-instance v43, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    sget-object v46, Lcom/novaeditor/model/FerramentasDoLooks;->PARAMS_DO_COLORISTA:Ljava/util/List;

    const/16 v51, 0x78

    const/16 v52, 0x0

    const-string v44, "csta"

    const-string v45, "nova.effect.mblooks.colorista"

    const/16 v50, 0x0

    invoke-direct/range {v43 .. v52}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;[FLjava/util/Set;ILre2;)V

    .line 93
    new-instance v44, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    const-string v3, "lumaRed"

    const-string v4, "lumaGreen"

    const-string v11, "lumaBlue"

    filled-new-array {v7, v6, v3, v4, v11}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v47

    const/16 v52, 0x78

    const/16 v53, 0x0

    const-string v45, "husa"

    const-string v46, "nova.effect.mblooks.huesaturation"

    const/16 v51, 0x0

    invoke-direct/range {v44 .. v53}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;[FLjava/util/Set;ILre2;)V

    .line 94
    new-instance v45, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    filled-new-array {v6, v2, v3, v4, v11}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v48

    const/16 v53, 0x78

    const/16 v54, 0x0

    const-string v46, "satu"

    const-string v47, "nova.effect.mblooks.saturation"

    const/16 v52, 0x0

    invoke-direct/range {v45 .. v54}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;[FLjava/util/Set;ILre2;)V

    .line 95
    new-instance v46, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    .line 96
    const-string v56, "lumaBlue"

    const-string v57, "showThreshold"

    const-string v47, "shadowSat"

    const-string v48, "midtoneSat"

    const-string v49, "highlightSat"

    const-string v50, "shadowRange"

    const-string v51, "midtoneRange"

    const-string v52, "highlightRange"

    const-string v53, "exposure"

    const-string v54, "lumaRed"

    const-string v55, "lumaGreen"

    filled-new-array/range {v47 .. v57}, [Ljava/lang/String;

    move-result-object v3

    .line 97
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v49

    .line 98
    const-string v3, "showThreshold"

    invoke-static {v3}, Lvq8;->A(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v50

    const/16 v3, 0xb

    .line 99
    new-array v3, v3, [F

    const/16 v54, 0x50

    const/16 v55, 0x0

    .line 100
    const-string v47, "dsat"

    const-string v48, "nova.effect.mblooks.rangedsaturation"

    const/16 v51, 0x0

    const/16 v53, 0x0

    move-object/from16 v52, v3

    invoke-direct/range {v46 .. v55}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;[FLjava/util/Set;ILre2;)V

    .line 101
    filled-new-array {v2, v15, v1}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 102
    const-string v4, "shadow"

    const-string v6, "global"

    const-string v7, "highlight"

    const-string v11, "midtone"

    filled-new-array {v7, v11, v4, v6}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 103
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 104
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 105
    check-cast v7, Ljava/lang/String;

    .line 106
    const-string v11, "Sat"

    filled-new-array {v10, v9, v8, v11}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 107
    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v11, v13}, Lbi1;->y(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 108
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 109
    check-cast v13, Ljava/lang/String;

    .line 110
    invoke-static {v7, v13, v12}, Lvl7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_e

    .line 111
    :cond_f
    invoke-static {v6, v12}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_d

    .line 112
    :cond_10
    invoke-static {v3, v6}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    .line 113
    const-string v4, "parameter22"

    const-string v6, "showRanges"

    const-string v7, "midpoint"

    const-string v11, "width"

    const-string v12, "preview"

    filled-new-array {v7, v11, v4, v12, v6}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 114
    invoke-static {v3, v4}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v50

    .line 115
    invoke-static {v12}, Lvq8;->A(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v51

    .line 116
    sget-object v3, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    invoke-virtual {v3}, Lcom/novaeditor/model/ContasDoLooks;->getPADROES_DO_MOTOR_DO_4WAY()[F

    move-result-object v53

    .line 117
    new-instance v47, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    const-string v48, "4way"

    const-string v49, "nova.effect.mblooks.fourway"

    const/16 v52, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x50

    const/16 v56, 0x0

    invoke-direct/range {v47 .. v56}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;[FLjava/util/Set;ILre2;)V

    .line 118
    new-instance v48, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    const-string v3, "pop"

    const-string v4, "preserveDetail"

    filled-new-array {v3, v0, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    const/16 v56, 0x78

    const/16 v57, 0x0

    const-string v49, "pop2"

    const-string v50, "nova.effect.mblooks.pop"

    const/16 v53, 0x0

    const/16 v55, 0x0

    invoke-direct/range {v48 .. v57}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;[FLjava/util/Set;ILre2;)V

    .line 119
    const-string v0, "gammaSpace"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v3, v17

    move-object/from16 v4, v19

    move-object/from16 v6, v20

    .line 120
    filled-new-array {v3, v4, v6}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 121
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 122
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 123
    check-cast v7, Ljava/lang/String;

    .line 124
    filled-new-array {v10, v9, v8}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 125
    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v11, v13}, Lbi1;->y(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 126
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 127
    check-cast v13, Ljava/lang/String;

    .line 128
    invoke-static {v7, v13, v12}, Lvl7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_10

    .line 129
    :cond_11
    invoke-static {v6, v12}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_f

    .line 130
    :cond_12
    invoke-static {v0, v6}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v52

    .line 131
    new-instance v49, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x78

    const/16 v58, 0x0

    const-string v50, "lggn"

    const-string v51, "nova.effect.mblooks.liftgammagain"

    invoke-direct/range {v49 .. v58}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;[FLjava/util/Set;ILre2;)V

    .line 132
    new-instance v50, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    const-string v0, "silverRetention"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v53

    const/16 v58, 0x78

    const/16 v59, 0x0

    const/16 v57, 0x0

    const-string v51, "nbby"

    const-string v52, "nova.effect.mblooks.negbleachbypass"

    invoke-direct/range {v50 .. v59}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;[FLjava/util/Set;ILre2;)V

    .line 133
    new-instance v51, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v54

    const/16 v59, 0x78

    const/16 v60, 0x0

    const/16 v58, 0x0

    const-string v52, "blby"

    const-string v53, "nova.effect.mblooks.printbleachbypass"

    invoke-direct/range {v51 .. v60}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;[FLjava/util/Set;ILre2;)V

    .line 134
    new-instance v52, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    const-string v0, "greenSensitivity"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v55

    const/16 v60, 0x78

    const/16 v61, 0x0

    const/16 v59, 0x0

    const-string v53, "2stp"

    const-string v54, "nova.effect.mblooks.twostrip"

    invoke-direct/range {v52 .. v61}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;[FLjava/util/Set;ILre2;)V

    .line 135
    new-instance v53, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    const-string v0, "pivot"

    filled-new-array {v15, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v56

    const/16 v61, 0x78

    const/16 v62, 0x0

    const/16 v60, 0x0

    const-string v54, "cont"

    const-string v55, "nova.effect.mblooks.contrast"

    invoke-direct/range {v53 .. v62}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;[FLjava/util/Set;ILre2;)V

    .line 136
    new-instance v54, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    .line 137
    const-string v65, "aspect"

    const-string v66, "invert"

    const-string v55, "stops"

    const-string v56, "centerX"

    const-string v57, "centerY"

    const-string v58, "radius"

    const-string v59, "spread"

    const-string v60, "falloff"

    const-string v61, "strength"

    const-string v62, "red"

    const-string v63, "green"

    const-string v64, "blue"

    filled-new-array/range {v55 .. v66}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v57

    .line 138
    const-string v0, "invert"

    invoke-static {v0}, Lvq8;->A(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v58

    .line 139
    sget-object v0, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks;->getPADROES_DO_MOTOR_DO_SPOT_EXPOSURE()[F

    move-result-object v60

    const/16 v62, 0x50

    const/16 v63, 0x0

    const/16 v59, 0x0

    const/16 v61, 0x0

    .line 140
    const-string v55, "spex"

    const-string v56, "nova.effect.mblooks.spotexposure"

    invoke-direct/range {v54 .. v63}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;[FLjava/util/Set;ILre2;)V

    .line 141
    const-string v60, "monoGreen"

    const-string v61, "monoBlue"

    const-string v55, "normalizeAmount"

    const-string v56, "strength"

    const-string v57, "monochrome"

    const-string v58, "reserved"

    const-string v59, "monoRed"

    filled-new-array/range {v55 .. v61}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v4, v18

    move-object/from16 v2, v41

    .line 142
    filled-new-array {v4, v2, v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 143
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 144
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 145
    check-cast v5, Ljava/lang/String;

    .line 146
    filled-new-array {v10, v9, v8}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    .line 147
    new-instance v7, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v6, v11}, Lbi1;->y(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 148
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 149
    check-cast v11, Ljava/lang/String;

    .line 150
    invoke-static {v5, v11, v7}, Lvl7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_12

    .line 151
    :cond_13
    invoke-static {v4, v7}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_11

    .line 152
    :cond_14
    invoke-static {v0, v4}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v58

    .line 153
    const-string v0, "monochrome"

    invoke-static {v0}, Lvq8;->A(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v59

    .line 154
    invoke-static {v0}, Lvq8;->A(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v62

    const/16 v15, 0x10

    .line 155
    new-array v0, v15, [F

    .line 156
    new-instance v55, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    const/16 v63, 0x10

    const/16 v64, 0x0

    const-string v56, "cmix"

    const-string v57, "nova.effect.mblooks.channelmixer"

    const/16 v60, 0x0

    move-object/from16 v61, v0

    invoke-direct/range {v55 .. v64}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;[FLjava/util/Set;ILre2;)V

    .line 157
    new-instance v4, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    const-string v0, "menu"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/16 v12, 0x78

    const/4 v13, 0x0

    const-string v5, "lutc"

    const-string v6, "nova.effect.mblooks.lut"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v13}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;[FLjava/util/Set;ILre2;)V

    .line 158
    new-instance v5, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    .line 159
    const-string v65, "tintGreen"

    const-string v66, "tintBlue"

    const-string v56, "spillage"

    const-string v57, "softness"

    const-string v58, "reach"

    const-string v59, "exposure"

    const-string v60, "reflectionExposure"

    const-string v61, "reflection"

    const-string v62, "matteBoxSize"

    const-string v63, "matteBoxShade"

    const-string v64, "tintRed"

    filled-new-array/range {v56 .. v66}, [Ljava/lang/String;

    move-result-object v0

    .line 160
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    .line 161
    const-string v0, "reflection"

    invoke-static {v0}, Lvq8;->A(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    const/16 v13, 0x70

    const/4 v14, 0x0

    .line 162
    const-string v6, "haze"

    const-string v7, "nova.effect.mblooks.hazeflare"

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v14}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;[FLjava/util/Set;ILre2;)V

    .line 163
    new-instance v6, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    .line 164
    const-string v14, "tintGreen"

    const-string v15, "tintBlue"

    const-string v7, "size"

    const-string v8, "grade"

    const-string v9, "glow"

    const-string v10, "highlightsOnly"

    const-string v11, "highlightBias"

    const-string v12, "exposureCompensation"

    const-string v13, "tintRed"

    filled-new-array/range {v7 .. v15}, [Ljava/lang/String;

    move-result-object v0

    .line 165
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/16 v14, 0x78

    const/4 v15, 0x0

    .line 166
    const-string v7, "diff"

    const-string v8, "nova.effect.mblooks.diffusion"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v15}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;[FLjava/util/Set;ILre2;)V

    move-object/from16 v56, v5

    move-object/from16 v57, v6

    move-object/from16 v41, v42

    move-object/from16 v42, v43

    move-object/from16 v43, v44

    move-object/from16 v44, v45

    move-object/from16 v45, v46

    move-object/from16 v46, v47

    move-object/from16 v47, v48

    move-object/from16 v48, v49

    move-object/from16 v49, v50

    move-object/from16 v50, v51

    move-object/from16 v51, v52

    move-object/from16 v52, v53

    move-object/from16 v53, v54

    move-object/from16 v54, v55

    move-object/from16 v55, v4

    filled-new-array/range {v23 .. v57}, [Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    move-result-object v0

    .line 167
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/novaeditor/model/FerramentasDoLooks;->TODAS:Ljava/util/List;

    const/16 v1, 0xa

    .line 168
    invoke-static {v0, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Laq6;->L(I)I

    move-result v15

    const/16 v1, 0x10

    if-ge v15, v1, :cond_15

    const/16 v15, 0x10

    .line 169
    :cond_15
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v15}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 170
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 171
    move-object v4, v2

    check-cast v4, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    .line 172
    invoke-virtual {v4}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;->getCodigo()Ljava/lang/String;

    move-result-object v4

    .line 173
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    .line 174
    :cond_16
    sput-object v1, Lcom/novaeditor/model/FerramentasDoLooks;->PORCODIGO:Ljava/util/Map;

    .line 175
    sget-object v0, Lcom/novaeditor/model/FerramentasDoLooks;->TODAS:Ljava/util/List;

    const/16 v1, 0xa

    .line 176
    invoke-static {v0, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Laq6;->L(I)I

    move-result v1

    const/16 v15, 0x10

    if-ge v1, v15, :cond_17

    move v13, v15

    goto :goto_14

    :cond_17
    move v13, v1

    .line 177
    :goto_14
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v13}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 178
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 179
    move-object v4, v2

    check-cast v4, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    .line 180
    invoke-virtual {v4}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;->getManifestId()Ljava/lang/String;

    move-result-object v4

    .line 181
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    .line 182
    :cond_18
    sput-object v1, Lcom/novaeditor/model/FerramentasDoLooks;->PORMANIFESTO:Ljava/util/Map;

    .line 183
    new-instance v0, Lw08;

    const-string v1, "2stp"

    const-string v2, "2-Strip Process"

    invoke-direct {v0, v1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lw08;

    const-string v2, "3stp"

    const-string v4, "3-Strip Process"

    invoke-direct {v1, v2, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lw08;

    const-string v4, "3wcc"

    const-string v5, "Color Ranges"

    invoke-direct {v2, v4, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lw08;

    const-string v5, "4way"

    const-string v6, "4-Way Color"

    invoke-direct {v4, v5, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    new-instance v5, Lw08;

    const-string v6, "anam"

    const-string v7, "Anamorphic Flare"

    invoke-direct {v5, v6, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lw08;

    const-string v7, "ashl"

    const-string v8, "Auto Shoulder"

    invoke-direct {v6, v7, v8}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lw08;

    const-string v8, "blby"

    const-string v9, "Print Bleach Bypass"

    invoke-direct {v7, v8, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lw08;

    const-string v9, "ccon"

    const-string v10, "Color Contrast"

    invoke-direct {v8, v9, v10}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    new-instance v9, Lw08;

    const-string v10, "chab"

    const-string v11, "Chromatic Aberration"

    invoke-direct {v9, v10, v11}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lw08;

    const-string v11, "Clar"

    const-string v12, "Clarity"

    invoke-direct {v10, v11, v12}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lw08;

    const-string v12, "cmap"

    const-string v13, "Color Remap"

    invoke-direct {v11, v12, v13}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lw08;

    const-string v13, "cmix"

    const-string v14, "Channel Mixer"

    invoke-direct {v12, v13, v14}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    new-instance v13, Lw08;

    const-string v14, "cont"

    move-object/from16 v15, v22

    invoke-direct {v13, v14, v15}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lw08;

    const-string v15, "cosm"

    move-object/from16 v23, v0

    const-string v0, "Cosmo"

    invoke-direct {v14, v15, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lw08;

    const-string v15, "crev"

    move-object/from16 v24, v1

    const-string v1, "Color Reversal"

    invoke-direct {v0, v15, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lw08;

    const-string v15, "crv2"

    move-object/from16 v37, v0

    const-string v0, "Curves"

    invoke-direct {v1, v15, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lw08;

    move-object/from16 v38, v1

    const-string v1, "csta"

    move-object/from16 v25, v2

    const-string v2, "Colorista"

    invoke-direct {v15, v1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    new-instance v1, Lw08;

    const-string v2, "curv"

    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lw08;

    const-string v2, "dflr"

    move-object/from16 v40, v1

    const-string v1, "Deflare"

    invoke-direct {v0, v2, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lw08;

    const-string v2, "diff"

    move-object/from16 v41, v0

    const-string v0, "Diffusion"

    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lw08;

    const-string v2, "dsat"

    move-object/from16 v42, v1

    const-string v1, "Ranged Saturation"

    invoke-direct {v0, v2, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lw08;

    const-string v2, "duto"

    move-object/from16 v43, v0

    const-string v0, "Duotone"

    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    new-instance v0, Lw08;

    const-string v2, "edgs"

    move-object/from16 v44, v1

    const-string v1, "Edge Softness"

    invoke-direct {v0, v2, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lw08;

    const-string v2, "expo"

    move-object/from16 v45, v0

    const-string v0, "Exposure"

    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lw08;

    const-string v2, "fgrn"

    move-object/from16 v46, v1

    const-string v1, "Film Grain"

    invoke-direct {v0, v2, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lw08;

    const-string v2, "fill"

    move-object/from16 v47, v0

    const-string v0, "Fill Light"

    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    new-instance v2, Lw08;

    move-object/from16 v48, v1

    const-string v1, "film"

    move-object/from16 v26, v4

    const-string v4, "Swing-Tilt"

    invoke-direct {v2, v1, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lw08;

    const-string v4, "filn"

    move-object/from16 v49, v2

    const-string v2, "Film Negative"

    invoke-direct {v1, v4, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lw08;

    const-string v4, "filp"

    move-object/from16 v50, v1

    const-string v1, "Film Print"

    invoke-direct {v2, v4, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lw08;

    const-string v4, "flex"

    move-object/from16 v51, v2

    const-string v2, "Lightflex"

    invoke-direct {v1, v4, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    new-instance v2, Lw08;

    const-string v4, "fltr"

    move-object/from16 v52, v1

    const-string v1, "Color Blend"

    invoke-direct {v2, v4, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lw08;

    const-string v4, "grad"

    move-object/from16 v53, v2

    const-string v2, "Gradient"

    invoke-direct {v1, v4, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lw08;

    const-string v4, "grex"

    move-object/from16 v54, v1

    const-string v1, "Grad Exposure"

    invoke-direct {v2, v4, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lw08;

    const-string v4, "hala"

    move-object/from16 v55, v2

    const-string v2, "Halation"

    invoke-direct {v1, v4, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    new-instance v2, Lw08;

    const-string v4, "haze"

    move-object/from16 v56, v1

    const-string v1, "Haze/Flare"

    invoke-direct {v2, v4, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lw08;

    const-string v4, "huer"

    move-object/from16 v57, v2

    const-string v2, "Hue Rotation"

    invoke-direct {v1, v4, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lw08;

    const-string v4, "huey"

    move-object/from16 v58, v1

    const-string v1, "Huenity"

    invoke-direct {v2, v4, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lw08;

    const-string v4, "husa"

    move-object/from16 v59, v2

    const-string v2, "Hue/Saturation"

    invoke-direct {v1, v4, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 192
    new-instance v2, Lw08;

    const-string v4, "lenv"

    move-object/from16 v60, v1

    const-string v1, "Lens Vignette"

    invoke-direct {v2, v4, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lw08;

    const-string v4, "lgg2"

    move-object/from16 v61, v2

    const-string v2, "Colorista 3-Way"

    invoke-direct {v1, v4, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lw08;

    const-string v4, "lggn"

    move-object/from16 v62, v1

    const-string v1, "Lift-Gamma-Gain"

    invoke-direct {v2, v4, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lw08;

    const-string v4, "Crush"

    invoke-direct {v1, v3, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 193
    new-instance v3, Lw08;

    const-string v4, "lnsd"

    move-object/from16 v64, v1

    const-string v1, "Lens Distortion"

    invoke-direct {v3, v4, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lw08;

    const-string v4, "logc"

    move-object/from16 v63, v2

    const-string v2, "S Curve"

    invoke-direct {v1, v4, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lw08;

    const-string v4, "lutc"

    move-object/from16 v66, v1

    const-string v1, "LUT"

    invoke-direct {v2, v4, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lw08;

    const-string v4, "mjo2"

    move-object/from16 v67, v2

    const-string v2, "Mojo II"

    invoke-direct {v1, v4, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lw08;

    const-string v4, "mojo"

    move-object/from16 v68, v1

    const-string v1, "Mojo"

    invoke-direct {v2, v4, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    new-instance v1, Lw08;

    const-string v4, "mono"

    move-object/from16 v69, v2

    const-string v2, "Black & White"

    invoke-direct {v1, v4, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lw08;

    const-string v4, "nbby"

    move-object/from16 v70, v1

    const-string v1, "Neg Bleach Bypass"

    invoke-direct {v2, v4, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lw08;

    const-string v4, "odif"

    move-object/from16 v71, v2

    const-string v2, "Optical Diffusion"

    invoke-direct {v1, v4, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 195
    new-instance v2, Lw08;

    const-string v4, "oggn"

    move-object/from16 v72, v1

    const-string v1, "Offset-Gamma-Gain"

    invoke-direct {v2, v4, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lw08;

    const-string v4, "pola"

    move-object/from16 v73, v2

    const-string v2, "Sky Filter"

    invoke-direct {v1, v4, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lw08;

    const-string v4, "pop2"

    move-object/from16 v74, v1

    const-string v1, "Pop"

    invoke-direct {v2, v4, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lw08;

    const-string v4, "popt"

    move-object/from16 v75, v2

    const-string v2, "Colorista II Pop"

    invoke-direct {v1, v4, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    new-instance v2, Lw08;

    const-string v4, "reno"

    move-object/from16 v76, v1

    const-string v1, "Renoiser"

    invoke-direct {v2, v4, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lw08;

    const-string v4, "rhsl"

    move-object/from16 v77, v2

    const-string v2, "HSL Colors"

    invoke-direct {v1, v4, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lw08;

    const-string v4, "satu"

    move-object/from16 v78, v1

    const-string v1, "Saturation"

    invoke-direct {v2, v4, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lw08;

    const-string v4, "shad"

    move-object/from16 v79, v2

    const-string v2, "Shadows/Highlights"

    invoke-direct {v1, v4, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    new-instance v2, Lw08;

    const-string v4, "shfl"

    invoke-direct {v2, v4, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lw08;

    const-string v4, "shol"

    move-object/from16 v80, v1

    const-string v1, "Shoulder"

    invoke-direct {v0, v4, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lw08;

    const-string v4, "spex"

    move-object/from16 v82, v0

    const-string v0, "Spot Exposure"

    invoke-direct {v1, v4, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lw08;

    const-string v4, "spfi"

    move-object/from16 v83, v1

    const-string v1, "Spot Fill"

    invoke-direct {v0, v4, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    new-instance v4, Lw08;

    move-object/from16 v84, v0

    const-string v0, "ssfl"

    invoke-direct {v4, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lw08;

    const-string v1, "sspc"

    move-object/from16 v81, v2

    const-string v2, "Color Space"

    invoke-direct {v0, v1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lw08;

    const-string v2, "star"

    move-object/from16 v86, v0

    const-string v0, "Star Filter"

    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lw08;

    const-string v2, "strk"

    move-object/from16 v87, v1

    const-string v1, "Shutter Streak"

    invoke-direct {v0, v2, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    new-instance v1, Lw08;

    const-string v2, "tele"

    move-object/from16 v88, v0

    const-string v0, "Telecine Net"

    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lw08;

    const-string v2, "vign"

    move-object/from16 v89, v1

    const-string v1, "Vignette"

    invoke-direct {v0, v2, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lw08;

    const-string/jumbo v2, "wmcl"

    move-object/from16 v90, v0

    const-string v0, "Warm/Cool"

    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v91, v1

    move-object/from16 v65, v3

    move-object/from16 v85, v4

    move-object/from16 v27, v5

    move-object/from16 v28, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    move-object/from16 v31, v9

    move-object/from16 v32, v10

    move-object/from16 v33, v11

    move-object/from16 v34, v12

    move-object/from16 v35, v13

    move-object/from16 v36, v14

    move-object/from16 v39, v15

    .line 200
    filled-new-array/range {v23 .. v91}, [Lw08;

    move-result-object v0

    .line 201
    invoke-static {v0}, Lzp6;->P([Lw08;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/novaeditor/model/FerramentasDoLooks;->NOMES:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final getNOMES()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/model/FerramentasDoLooks;->NOMES:Ljava/util/Map;

    .line 3
    return-object p0
.end method

.method public final getPORCODIGO()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/model/FerramentasDoLooks;->PORCODIGO:Ljava/util/Map;

    .line 3
    return-object p0
.end method

.method public final getPORMANIFESTO()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/model/FerramentasDoLooks;->PORMANIFESTO:Ljava/util/Map;

    .line 3
    return-object p0
.end method

.method public final getTODAS()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/model/FerramentasDoLooks;->TODAS:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final nome(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object p0, Lcom/novaeditor/model/FerramentasDoLooks;->NOMES:Ljava/util/Map;

    .line 6
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/String;

    .line 12
    if-nez p0, :cond_0

    .line 14
    return-object p1

    .line 15
    :cond_0
    return-object p0
.end method
