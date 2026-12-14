.class public final Lcom/novaeditor/model/Layer;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private blendMode:Lcom/novaeditor/model/BlendMode;

.field private comentario:Ljava/lang/String;

.field private content:Lcom/novaeditor/model/LayerContent;

.field private discreta:Z

.field private final effects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/effects/EffectInstance;",
            ">;"
        }
    .end annotation
.end field

.field private endUs:J

.field private groupId:Ljava/lang/String;

.field private grupoAchatado:Z

.field private final id:Ljava/lang/String;

.field private idDoAm:Ljava/lang/Long;

.field private label:I

.field private locked:Z

.field private final marcadores:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Marker;",
            ">;"
        }
    .end annotation
.end field

.field private marcadoresTravados:Z

.field private margemDeEfeito:F

.field private mascaraDoGrupo:Lcom/novaeditor/model/MascaraDoGrupo;

.field private final masks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/LayerMask;",
            ">;"
        }
    .end annotation
.end field

.field private molduraDoGrupo:Lcom/novaeditor/model/Vec2;

.field private mudoDoGrupo:Z

.field private name:Ljava/lang/String;

.field private parentId:Ljava/lang/String;

.field private puppet:Lcom/novaeditor/model/PuppetState;

.field private recortada:Z

.field private remapDoGrupo:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field private semCamera:Z

.field private solo:Z

.field private startUs:J

.field private final transform:Lcom/novaeditor/model/Transform;

.field private visible:Z

.field private volumeDoGrupo:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/LayerContent;",
            "Lcom/novaeditor/model/Transform;",
            "Lcom/novaeditor/model/BlendMode;",
            "Ljava/util/List<",
            "Lcom/novaeditor/effects/EffectInstance;",
            ">;",
            "Lcom/novaeditor/model/PuppetState;",
            "JJIZZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/LayerMask;",
            ">;F",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Double;",
            ">;",
            "Lcom/novaeditor/model/Vec2;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;Z",
            "Lcom/novaeditor/model/MascaraDoGrupo;",
            "ZZ",
            "Ljava/lang/Long;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Marker;",
            ">;Z)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p23 .. p23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p25 .. p25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p30 .. p30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p31 .. p31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/novaeditor/model/Layer;->id:Ljava/lang/String;

    .line 13
    iput-object p2, p0, Lcom/novaeditor/model/Layer;->name:Ljava/lang/String;

    .line 14
    iput-object p3, p0, Lcom/novaeditor/model/Layer;->content:Lcom/novaeditor/model/LayerContent;

    .line 15
    iput-object p4, p0, Lcom/novaeditor/model/Layer;->transform:Lcom/novaeditor/model/Transform;

    .line 16
    iput-object p5, p0, Lcom/novaeditor/model/Layer;->blendMode:Lcom/novaeditor/model/BlendMode;

    .line 17
    iput-object p6, p0, Lcom/novaeditor/model/Layer;->effects:Ljava/util/List;

    .line 18
    iput-object p7, p0, Lcom/novaeditor/model/Layer;->puppet:Lcom/novaeditor/model/PuppetState;

    .line 19
    iput-wide p8, p0, Lcom/novaeditor/model/Layer;->startUs:J

    .line 20
    iput-wide p10, p0, Lcom/novaeditor/model/Layer;->endUs:J

    .line 21
    iput p12, p0, Lcom/novaeditor/model/Layer;->label:I

    .line 22
    iput-boolean p13, p0, Lcom/novaeditor/model/Layer;->visible:Z

    .line 23
    iput-boolean p14, p0, Lcom/novaeditor/model/Layer;->locked:Z

    .line 24
    iput-boolean p15, p0, Lcom/novaeditor/model/Layer;->solo:Z

    move/from16 p1, p16

    .line 25
    iput-boolean p1, p0, Lcom/novaeditor/model/Layer;->recortada:Z

    move-object/from16 p1, p17

    .line 26
    iput-object p1, p0, Lcom/novaeditor/model/Layer;->parentId:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 27
    iput-object p1, p0, Lcom/novaeditor/model/Layer;->groupId:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 28
    iput-object p1, p0, Lcom/novaeditor/model/Layer;->masks:Ljava/util/List;

    move/from16 p1, p20

    .line 29
    iput p1, p0, Lcom/novaeditor/model/Layer;->margemDeEfeito:F

    move-object/from16 p1, p21

    .line 30
    iput-object p1, p0, Lcom/novaeditor/model/Layer;->remapDoGrupo:Lcom/novaeditor/model/Animated;

    move-object/from16 p1, p22

    .line 31
    iput-object p1, p0, Lcom/novaeditor/model/Layer;->molduraDoGrupo:Lcom/novaeditor/model/Vec2;

    move-object/from16 p1, p23

    .line 32
    iput-object p1, p0, Lcom/novaeditor/model/Layer;->volumeDoGrupo:Lcom/novaeditor/model/Animated;

    move/from16 p1, p24

    .line 33
    iput-boolean p1, p0, Lcom/novaeditor/model/Layer;->mudoDoGrupo:Z

    move-object/from16 p1, p25

    .line 34
    iput-object p1, p0, Lcom/novaeditor/model/Layer;->mascaraDoGrupo:Lcom/novaeditor/model/MascaraDoGrupo;

    move/from16 p1, p26

    .line 35
    iput-boolean p1, p0, Lcom/novaeditor/model/Layer;->semCamera:Z

    move/from16 p1, p27

    .line 36
    iput-boolean p1, p0, Lcom/novaeditor/model/Layer;->grupoAchatado:Z

    move-object/from16 p1, p28

    .line 37
    iput-object p1, p0, Lcom/novaeditor/model/Layer;->idDoAm:Ljava/lang/Long;

    move/from16 p1, p29

    .line 38
    iput-boolean p1, p0, Lcom/novaeditor/model/Layer;->discreta:Z

    move-object/from16 p1, p30

    .line 39
    iput-object p1, p0, Lcom/novaeditor/model/Layer;->comentario:Ljava/lang/String;

    move-object/from16 p1, p31

    .line 40
    iput-object p1, p0, Lcom/novaeditor/model/Layer;->marcadores:Ljava/util/List;

    move/from16 p1, p32

    .line 41
    iput-boolean p1, p0, Lcom/novaeditor/model/Layer;->marcadoresTravados:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILre2;)V
    .locals 35

    move/from16 v0, p33

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 1
    invoke-static {}, Liv2;->h()Ljava/lang/String;

    move-result-object v1

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    .line 2
    new-instance v4, Lcom/novaeditor/model/Transform;

    const/16 v16, 0x7ff

    const/16 v17, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v4 .. v17}, Lcom/novaeditor/model/Transform;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FFILre2;)V

    move-object v6, v4

    goto :goto_1

    :cond_1
    move-object/from16 v6, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    .line 3
    sget-object v1, Lcom/novaeditor/model/BlendMode;->NORMAL:Lcom/novaeditor/model/BlendMode;

    move-object v7, v1

    goto :goto_2

    :cond_2
    move-object/from16 v7, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v8, v1

    goto :goto_3

    :cond_3
    move-object/from16 v8, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    move-object v9, v2

    goto :goto_4

    :cond_4
    move-object/from16 v9, p7

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    const-wide/16 v4, 0x0

    move-wide v10, v4

    goto :goto_5

    :cond_5
    move-wide/from16 v10, p8

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    const-wide/32 v4, 0x4c4b40

    move-wide v12, v4

    goto :goto_6

    :cond_6
    move-wide/from16 v12, p10

    :goto_6
    and-int/lit16 v1, v0, 0x200

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    move v14, v4

    goto :goto_7

    :cond_7
    move/from16 v14, p12

    :goto_7
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_8

    const/4 v1, 0x1

    move v15, v1

    goto :goto_8

    :cond_8
    move/from16 v15, p13

    :goto_8
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_9

    move/from16 v16, v4

    goto :goto_9

    :cond_9
    move/from16 v16, p14

    :goto_9
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_a

    move/from16 v17, v4

    goto :goto_a

    :cond_a
    move/from16 v17, p15

    :goto_a
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_b

    move/from16 v18, v4

    goto :goto_b

    :cond_b
    move/from16 v18, p16

    :goto_b
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_c

    move-object/from16 v19, v2

    goto :goto_c

    :cond_c
    move-object/from16 v19, p17

    :goto_c
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    move-object/from16 v20, v2

    goto :goto_d

    :cond_d
    move-object/from16 v20, p18

    :goto_d
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v21, v1

    goto :goto_e

    :cond_e
    move-object/from16 v21, p19

    :goto_e
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const/4 v1, 0x0

    move/from16 v22, v1

    goto :goto_f

    :cond_f
    move/from16 v22, p20

    :goto_f
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    move-object/from16 v23, v2

    goto :goto_10

    :cond_10
    move-object/from16 v23, p21

    :goto_10
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    move-object/from16 v24, v2

    goto :goto_11

    :cond_11
    move-object/from16 v24, p22

    :goto_11
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    .line 6
    sget-object v1, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    move-result-object v1

    move-object/from16 v25, v1

    goto :goto_12

    :cond_12
    move-object/from16 v25, p23

    :goto_12
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    move/from16 v26, v4

    goto :goto_13

    :cond_13
    move/from16 v26, p24

    :goto_13
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    .line 7
    sget-object v1, Lcom/novaeditor/model/MascaraDoGrupo;->NENHUMA:Lcom/novaeditor/model/MascaraDoGrupo;

    move-object/from16 v27, v1

    goto :goto_14

    :cond_14
    move-object/from16 v27, p25

    :goto_14
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    move/from16 v28, v4

    goto :goto_15

    :cond_15
    move/from16 v28, p26

    :goto_15
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    move/from16 v29, v4

    goto :goto_16

    :cond_16
    move/from16 v29, p27

    :goto_16
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    move-object/from16 v30, v2

    goto :goto_17

    :cond_17
    move-object/from16 v30, p28

    :goto_17
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    move/from16 v31, v4

    goto :goto_18

    :cond_18
    move/from16 v31, p29

    :goto_18
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_19

    .line 8
    const-string v1, ""

    move-object/from16 v32, v1

    goto :goto_19

    :cond_19
    move-object/from16 v32, p30

    :goto_19
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1a

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v33, v1

    goto :goto_1a

    :cond_1a
    move-object/from16 v33, p31

    :goto_1a
    const/high16 v1, 0x20000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1b

    move/from16 v34, v4

    move-object/from16 v2, p0

    move-object/from16 v5, p3

    move-object/from16 v4, p2

    goto :goto_1b

    :cond_1b
    move/from16 v34, p32

    move-object/from16 v2, p0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    .line 10
    :goto_1b
    invoke-direct/range {v2 .. v34}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;Z)V

    return-void
.end method


# virtual methods
.method public final activeMasks()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/LayerMask;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Layer;->masks:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object p0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Lcom/novaeditor/model/LayerMask;

    .line 25
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerMask;->getEnabled()Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 31
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-object v0
.end method

.method public final allAnimated()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Animated<",
            "*>;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lbi1;->z()Lqj6;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/novaeditor/model/Layer;->transform:Lcom/novaeditor/model/Transform;

    .line 7
    invoke-virtual {v1}, Lcom/novaeditor/model/Transform;->namedProperties()Ljava/util/List;

    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object v1

    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lw08;

    .line 27
    iget-object v2, v2, Lw08;->i:Ljava/lang/Object;

    .line 29
    invoke-virtual {v0, v2}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v1, p0, Lcom/novaeditor/model/Layer;->masks:Ljava/util/List;

    .line 35
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    move-result-object v1

    .line 39
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    move-result v2

    .line 43
    const/4 v3, 0x0

    .line 44
    if-eqz v2, :cond_2

    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/novaeditor/model/LayerMask;

    .line 52
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerMask;->namedProperties()Ljava/util/List;

    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ljava/util/ArrayList;

    .line 58
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 61
    move-result v4

    .line 62
    :goto_1
    if-ge v3, v4, :cond_1

    .line 64
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    move-result-object v5

    .line 68
    add-int/lit8 v3, v3, 0x1

    .line 70
    check-cast v5, Lw08;

    .line 72
    iget-object v5, v5, Lw08;->i:Ljava/lang/Object;

    .line 74
    invoke-virtual {v0, v5}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    iget-object v1, p0, Lcom/novaeditor/model/Layer;->effects:Ljava/util/List;

    .line 80
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    move-result-object v1

    .line 84
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_3

    .line 90
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Lcom/novaeditor/effects/EffectInstance;

    .line 96
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 99
    move-result-object v2

    .line 100
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v0, v2}, Lqj6;->addAll(Ljava/util/Collection;)Z

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    iget-object v1, p0, Lcom/novaeditor/model/Layer;->puppet:Lcom/novaeditor/model/PuppetState;

    .line 110
    if-eqz v1, :cond_4

    .line 112
    invoke-virtual {v1}, Lcom/novaeditor/model/PuppetState;->animatedProperties()Ljava/util/List;

    .line 115
    move-result-object v1

    .line 116
    if-eqz v1, :cond_4

    .line 118
    check-cast v1, Lqj6;

    .line 120
    invoke-virtual {v1, v3}, Lqj6;->listIterator(I)Ljava/util/ListIterator;

    .line 123
    move-result-object v1

    .line 124
    :goto_3
    move-object v2, v1

    .line 125
    check-cast v2, Lu55;

    .line 127
    invoke-virtual {v2}, Lu55;->hasNext()Z

    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_4

    .line 133
    invoke-virtual {v2}, Lu55;->next()Ljava/lang/Object;

    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Lw08;

    .line 139
    iget-object v2, v2, Lw08;->i:Ljava/lang/Object;

    .line 141
    invoke-virtual {v0, v2}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 144
    goto :goto_3

    .line 145
    :cond_4
    iget-object v1, p0, Lcom/novaeditor/model/Layer;->content:Lcom/novaeditor/model/LayerContent;

    .line 147
    invoke-static {v1}, Lcom/novaeditor/model/LayerKt;->animatedProperties(Lcom/novaeditor/model/LayerContent;)Ljava/util/List;

    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v0, v1}, Lqj6;->addAll(Ljava/util/Collection;)Z

    .line 154
    iget-object v1, p0, Lcom/novaeditor/model/Layer;->remapDoGrupo:Lcom/novaeditor/model/Animated;

    .line 156
    if-eqz v1, :cond_5

    .line 158
    invoke-virtual {v0, v1}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 161
    :cond_5
    iget-object v1, p0, Lcom/novaeditor/model/Layer;->content:Lcom/novaeditor/model/LayerContent;

    .line 163
    instance-of v1, v1, Lcom/novaeditor/model/LayerContent$Group;

    .line 165
    if-eqz v1, :cond_6

    .line 167
    iget-object p0, p0, Lcom/novaeditor/model/Layer;->volumeDoGrupo:Lcom/novaeditor/model/Animated;

    .line 169
    invoke-virtual {v0, p0}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 172
    :cond_6
    invoke-static {v0}, Lbi1;->u(Lqj6;)Lqj6;

    .line 175
    move-result-object p0

    .line 176
    return-object p0
.end method

.method public final clone()Lcom/novaeditor/model/Layer;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lcom/novaeditor/model/Layer;->id:Ljava/lang/String;

    .line 5
    iget-object v2, v0, Lcom/novaeditor/model/Layer;->name:Ljava/lang/String;

    .line 7
    iget-object v3, v0, Lcom/novaeditor/model/Layer;->content:Lcom/novaeditor/model/LayerContent;

    .line 9
    invoke-static {v3}, Lcom/novaeditor/model/LayerKt;->deepCopy(Lcom/novaeditor/model/LayerContent;)Lcom/novaeditor/model/LayerContent;

    .line 12
    move-result-object v3

    .line 13
    iget-object v4, v0, Lcom/novaeditor/model/Layer;->transform:Lcom/novaeditor/model/Transform;

    .line 15
    invoke-virtual {v4}, Lcom/novaeditor/model/Transform;->copy()Lcom/novaeditor/model/Transform;

    .line 18
    move-result-object v4

    .line 19
    iget-object v5, v0, Lcom/novaeditor/model/Layer;->blendMode:Lcom/novaeditor/model/BlendMode;

    .line 21
    iget-object v6, v0, Lcom/novaeditor/model/Layer;->effects:Ljava/util/List;

    .line 23
    move-object v7, v6

    .line 24
    new-instance v6, Ljava/util/ArrayList;

    .line 26
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 29
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    move-result-object v7

    .line 33
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result v8

    .line 37
    if-eqz v8, :cond_0

    .line 39
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object v8

    .line 43
    check-cast v8, Lcom/novaeditor/effects/EffectInstance;

    .line 45
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectInstance;->clone()Lcom/novaeditor/effects/EffectInstance;

    .line 48
    move-result-object v8

    .line 49
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v7, v0, Lcom/novaeditor/model/Layer;->puppet:Lcom/novaeditor/model/PuppetState;

    .line 55
    const/4 v8, 0x0

    .line 56
    if-eqz v7, :cond_1

    .line 58
    invoke-virtual {v7}, Lcom/novaeditor/model/PuppetState;->clone()Lcom/novaeditor/model/PuppetState;

    .line 61
    move-result-object v7

    .line 62
    move-object v10, v8

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move-object v7, v8

    .line 65
    move-object v10, v7

    .line 66
    :goto_1
    iget-wide v8, v0, Lcom/novaeditor/model/Layer;->startUs:J

    .line 68
    move-object v12, v10

    .line 69
    iget-wide v10, v0, Lcom/novaeditor/model/Layer;->endUs:J

    .line 71
    move-object v13, v12

    .line 72
    iget v12, v0, Lcom/novaeditor/model/Layer;->label:I

    .line 74
    move-object v14, v13

    .line 75
    iget-boolean v13, v0, Lcom/novaeditor/model/Layer;->visible:Z

    .line 77
    move-object v15, v14

    .line 78
    iget-boolean v14, v0, Lcom/novaeditor/model/Layer;->locked:Z

    .line 80
    iget-boolean v15, v0, Lcom/novaeditor/model/Layer;->recortada:Z

    .line 82
    move/from16 v16, v15

    .line 84
    const/16 v17, 0x0

    .line 86
    iget-boolean v15, v0, Lcom/novaeditor/model/Layer;->solo:Z

    .line 88
    move-object/from16 v18, v1

    .line 90
    iget-object v1, v0, Lcom/novaeditor/model/Layer;->parentId:Ljava/lang/String;

    .line 92
    move-object/from16 v19, v1

    .line 94
    iget-object v1, v0, Lcom/novaeditor/model/Layer;->groupId:Ljava/lang/String;

    .line 96
    move-object/from16 v20, v1

    .line 98
    iget-object v1, v0, Lcom/novaeditor/model/Layer;->masks:Ljava/util/List;

    .line 100
    move-object/from16 v21, v1

    .line 102
    new-instance v1, Ljava/util/ArrayList;

    .line 104
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 107
    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    move-result-object v21

    .line 111
    :goto_2
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    move-result v22

    .line 115
    if-eqz v22, :cond_2

    .line 117
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    move-result-object v22

    .line 121
    check-cast v22, Lcom/novaeditor/model/LayerMask;

    .line 123
    move-object/from16 v23, v2

    .line 125
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/LayerMask;->clone()Lcom/novaeditor/model/LayerMask;

    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    move-object/from16 v2, v23

    .line 134
    goto :goto_2

    .line 135
    :cond_2
    move-object/from16 v23, v2

    .line 137
    iget v2, v0, Lcom/novaeditor/model/Layer;->margemDeEfeito:F

    .line 139
    move-object/from16 v21, v1

    .line 141
    iget-object v1, v0, Lcom/novaeditor/model/Layer;->remapDoGrupo:Lcom/novaeditor/model/Animated;

    .line 143
    if-eqz v1, :cond_3

    .line 145
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 148
    move-result-object v1

    .line 149
    move-object/from16 v17, v1

    .line 151
    :cond_3
    iget-object v1, v0, Lcom/novaeditor/model/Layer;->molduraDoGrupo:Lcom/novaeditor/model/Vec2;

    .line 153
    move-object/from16 v22, v1

    .line 155
    iget-object v1, v0, Lcom/novaeditor/model/Layer;->volumeDoGrupo:Lcom/novaeditor/model/Animated;

    .line 157
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 160
    move-result-object v1

    .line 161
    move-object/from16 v24, v1

    .line 163
    iget-boolean v1, v0, Lcom/novaeditor/model/Layer;->mudoDoGrupo:Z

    .line 165
    move/from16 v25, v1

    .line 167
    iget-object v1, v0, Lcom/novaeditor/model/Layer;->mascaraDoGrupo:Lcom/novaeditor/model/MascaraDoGrupo;

    .line 169
    move-object/from16 v26, v1

    .line 171
    iget-boolean v1, v0, Lcom/novaeditor/model/Layer;->semCamera:Z

    .line 173
    move/from16 v27, v1

    .line 175
    iget-boolean v1, v0, Lcom/novaeditor/model/Layer;->grupoAchatado:Z

    .line 177
    move/from16 v28, v1

    .line 179
    iget-boolean v1, v0, Lcom/novaeditor/model/Layer;->discreta:Z

    .line 181
    move/from16 v29, v1

    .line 183
    iget-object v1, v0, Lcom/novaeditor/model/Layer;->idDoAm:Ljava/lang/Long;

    .line 185
    move-object/from16 v30, v1

    .line 187
    iget-object v1, v0, Lcom/novaeditor/model/Layer;->comentario:Ljava/lang/String;

    .line 189
    move-object/from16 v31, v1

    .line 191
    iget-object v1, v0, Lcom/novaeditor/model/Layer;->marcadores:Ljava/util/List;

    .line 193
    invoke-static {v1}, Lai1;->v1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 196
    move-result-object v1

    .line 197
    iget-boolean v0, v0, Lcom/novaeditor/model/Layer;->marcadoresTravados:Z

    .line 199
    move/from16 v32, v0

    .line 201
    new-instance v0, Lcom/novaeditor/model/Layer;

    .line 203
    move-object/from16 v33, v31

    .line 205
    move-object/from16 v31, v1

    .line 207
    move-object/from16 v1, v18

    .line 209
    move-object/from16 v18, v20

    .line 211
    move/from16 v20, v2

    .line 213
    move-object/from16 v2, v23

    .line 215
    move-object/from16 v23, v24

    .line 217
    move/from16 v24, v25

    .line 219
    move-object/from16 v25, v26

    .line 221
    move/from16 v26, v27

    .line 223
    move/from16 v27, v28

    .line 225
    move-object/from16 v28, v30

    .line 227
    move-object/from16 v30, v33

    .line 229
    move-object/from16 v33, v21

    .line 231
    move-object/from16 v21, v17

    .line 233
    move-object/from16 v17, v19

    .line 235
    move-object/from16 v19, v33

    .line 237
    invoke-direct/range {v0 .. v32}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;Z)V

    .line 240
    return-object v0
.end method

.method public final deslocarMarcadores(J)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-wide/16 v1, 0x0

    .line 5
    cmp-long v1, p1, v1

    .line 7
    if-eqz v1, :cond_2

    .line 9
    iget-object v1, v0, Lcom/novaeditor/model/Layer;->marcadores:Ljava/util/List;

    .line 11
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v1, v0, Lcom/novaeditor/model/Layer;->marcadores:Ljava/util/List;

    .line 20
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    const/16 v3, 0xa

    .line 24
    invoke-static {v1, v3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 27
    move-result v3

    .line 28
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    move-result-object v1

    .line 35
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v3

    .line 45
    move-object v4, v3

    .line 46
    check-cast v4, Lcom/novaeditor/model/Marker;

    .line 48
    invoke-virtual {v4}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 51
    move-result-wide v5

    .line 52
    add-long v5, v5, p1

    .line 54
    const/16 v14, 0x7e

    .line 56
    const/4 v15, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v8, 0x0

    .line 59
    const-wide/16 v9, 0x0

    .line 61
    const/4 v11, 0x0

    .line 62
    const/4 v12, 0x0

    .line 63
    const/4 v13, 0x0

    .line 64
    invoke-static/range {v4 .. v15}, Lcom/novaeditor/model/Marker;->copy$default(Lcom/novaeditor/model/Marker;JLjava/lang/String;IJIZZILjava/lang/Object;)Lcom/novaeditor/model/Marker;

    .line 67
    move-result-object v3

    .line 68
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-object v1, v0, Lcom/novaeditor/model/Layer;->marcadores:Ljava/util/List;

    .line 74
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 77
    iget-object v0, v0, Lcom/novaeditor/model/Layer;->marcadores:Ljava/util/List;

    .line 79
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 82
    :cond_2
    :goto_1
    return-void
.end method

.method public final duplicate()Lcom/novaeditor/model/Layer;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-static {}, Liv2;->h()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lcom/novaeditor/model/Layer;->name:Ljava/lang/String;

    .line 9
    const-string v3, " c\u00f3pia"

    .line 11
    invoke-static {v2, v3}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v2

    .line 15
    iget-object v3, v0, Lcom/novaeditor/model/Layer;->content:Lcom/novaeditor/model/LayerContent;

    .line 17
    invoke-static {v3}, Lcom/novaeditor/model/LayerKt;->deepCopy(Lcom/novaeditor/model/LayerContent;)Lcom/novaeditor/model/LayerContent;

    .line 20
    move-result-object v3

    .line 21
    iget-object v4, v0, Lcom/novaeditor/model/Layer;->transform:Lcom/novaeditor/model/Transform;

    .line 23
    invoke-virtual {v4}, Lcom/novaeditor/model/Transform;->copy()Lcom/novaeditor/model/Transform;

    .line 26
    move-result-object v4

    .line 27
    iget-object v5, v0, Lcom/novaeditor/model/Layer;->blendMode:Lcom/novaeditor/model/BlendMode;

    .line 29
    iget-object v6, v0, Lcom/novaeditor/model/Layer;->effects:Ljava/util/List;

    .line 31
    move-object v7, v6

    .line 32
    new-instance v6, Ljava/util/ArrayList;

    .line 34
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 37
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    move-result-object v7

    .line 41
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    move-result v8

    .line 45
    if-eqz v8, :cond_0

    .line 47
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    move-result-object v8

    .line 51
    check-cast v8, Lcom/novaeditor/effects/EffectInstance;

    .line 53
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectInstance;->copy()Lcom/novaeditor/effects/EffectInstance;

    .line 56
    move-result-object v8

    .line 57
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object v7, v0, Lcom/novaeditor/model/Layer;->puppet:Lcom/novaeditor/model/PuppetState;

    .line 63
    const/4 v8, 0x0

    .line 64
    if-eqz v7, :cond_1

    .line 66
    invoke-virtual {v7}, Lcom/novaeditor/model/PuppetState;->clone()Lcom/novaeditor/model/PuppetState;

    .line 69
    move-result-object v7

    .line 70
    move-object v10, v8

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move-object v7, v8

    .line 73
    move-object v10, v7

    .line 74
    :goto_1
    iget-wide v8, v0, Lcom/novaeditor/model/Layer;->startUs:J

    .line 76
    move-object v12, v10

    .line 77
    iget-wide v10, v0, Lcom/novaeditor/model/Layer;->endUs:J

    .line 79
    move-object v13, v12

    .line 80
    iget v12, v0, Lcom/novaeditor/model/Layer;->label:I

    .line 82
    move-object v14, v13

    .line 83
    iget-boolean v13, v0, Lcom/novaeditor/model/Layer;->visible:Z

    .line 85
    move-object v15, v14

    .line 86
    iget-boolean v14, v0, Lcom/novaeditor/model/Layer;->locked:Z

    .line 88
    iget-boolean v15, v0, Lcom/novaeditor/model/Layer;->recortada:Z

    .line 90
    move-object/from16 v17, v1

    .line 92
    iget-object v1, v0, Lcom/novaeditor/model/Layer;->parentId:Ljava/lang/String;

    .line 94
    move-object/from16 v18, v1

    .line 96
    iget-object v1, v0, Lcom/novaeditor/model/Layer;->groupId:Ljava/lang/String;

    .line 98
    move-object/from16 v19, v1

    .line 100
    iget-object v1, v0, Lcom/novaeditor/model/Layer;->masks:Ljava/util/List;

    .line 102
    move-object/from16 v20, v1

    .line 104
    new-instance v1, Ljava/util/ArrayList;

    .line 106
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 109
    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    move-result-object v20

    .line 113
    :goto_2
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    move-result v21

    .line 117
    if-eqz v21, :cond_2

    .line 119
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    move-result-object v21

    .line 123
    check-cast v21, Lcom/novaeditor/model/LayerMask;

    .line 125
    move-object/from16 v22, v2

    .line 127
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/LayerMask;->clone()Lcom/novaeditor/model/LayerMask;

    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    move-object/from16 v2, v22

    .line 136
    goto :goto_2

    .line 137
    :cond_2
    move-object/from16 v22, v2

    .line 139
    iget v2, v0, Lcom/novaeditor/model/Layer;->margemDeEfeito:F

    .line 141
    move-object/from16 v20, v1

    .line 143
    iget-object v1, v0, Lcom/novaeditor/model/Layer;->remapDoGrupo:Lcom/novaeditor/model/Animated;

    .line 145
    if-eqz v1, :cond_3

    .line 147
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 150
    move-result-object v1

    .line 151
    move-object/from16 v21, v1

    .line 153
    goto :goto_3

    .line 154
    :cond_3
    const/16 v21, 0x0

    .line 156
    :goto_3
    iget-object v1, v0, Lcom/novaeditor/model/Layer;->molduraDoGrupo:Lcom/novaeditor/model/Vec2;

    .line 158
    move-object/from16 v16, v1

    .line 160
    iget-object v1, v0, Lcom/novaeditor/model/Layer;->volumeDoGrupo:Lcom/novaeditor/model/Animated;

    .line 162
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 165
    move-result-object v23

    .line 166
    iget-boolean v1, v0, Lcom/novaeditor/model/Layer;->mudoDoGrupo:Z

    .line 168
    move/from16 v24, v1

    .line 170
    iget-object v1, v0, Lcom/novaeditor/model/Layer;->mascaraDoGrupo:Lcom/novaeditor/model/MascaraDoGrupo;

    .line 172
    move-object/from16 v25, v1

    .line 174
    iget-boolean v1, v0, Lcom/novaeditor/model/Layer;->semCamera:Z

    .line 176
    move/from16 v26, v1

    .line 178
    iget-boolean v1, v0, Lcom/novaeditor/model/Layer;->grupoAchatado:Z

    .line 180
    move/from16 v27, v1

    .line 182
    iget-boolean v1, v0, Lcom/novaeditor/model/Layer;->discreta:Z

    .line 184
    move/from16 v29, v1

    .line 186
    iget-object v1, v0, Lcom/novaeditor/model/Layer;->comentario:Ljava/lang/String;

    .line 188
    move-object/from16 v30, v1

    .line 190
    iget-object v1, v0, Lcom/novaeditor/model/Layer;->marcadores:Ljava/util/List;

    .line 192
    invoke-static {v1}, Lai1;->v1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 195
    move-result-object v31

    .line 196
    iget-boolean v0, v0, Lcom/novaeditor/model/Layer;->marcadoresTravados:Z

    .line 198
    move/from16 v32, v0

    .line 200
    new-instance v0, Lcom/novaeditor/model/Layer;

    .line 202
    move-object/from16 v1, v17

    .line 204
    move-object/from16 v17, v18

    .line 206
    move-object/from16 v18, v19

    .line 208
    move-object/from16 v19, v20

    .line 210
    move/from16 v20, v2

    .line 212
    move-object/from16 v2, v22

    .line 214
    move-object/from16 v22, v16

    .line 216
    move/from16 v16, v15

    .line 218
    const/4 v15, 0x0

    .line 219
    const/16 v28, 0x0

    .line 221
    const v33, 0x2001000

    .line 224
    const/16 v34, 0x0

    .line 226
    invoke-direct/range {v0 .. v34}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILre2;)V

    .line 229
    return-object v0
.end method

.method public final getBlendMode()Lcom/novaeditor/model/BlendMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Layer;->blendMode:Lcom/novaeditor/model/BlendMode;

    .line 3
    return-object p0
.end method

.method public final getComentario()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Layer;->comentario:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getContent()Lcom/novaeditor/model/LayerContent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Layer;->content:Lcom/novaeditor/model/LayerContent;

    .line 3
    return-object p0
.end method

.method public final getDiscreta()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/Layer;->discreta:Z

    .line 3
    return p0
.end method

.method public final getDurationUs()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Layer;->endUs:J

    .line 3
    iget-wide v2, p0, Lcom/novaeditor/model/Layer;->startUs:J

    .line 5
    sub-long/2addr v0, v2

    .line 6
    return-wide v0
.end method

.method public final getEffects()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/effects/EffectInstance;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Layer;->effects:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final getEndUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Layer;->endUs:J

    .line 3
    return-wide v0
.end method

.method public final getGroupId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Layer;->groupId:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getGrupoAchatado()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/Layer;->grupoAchatado:Z

    .line 3
    return p0
.end method

.method public final getGrupoPlano()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/Layer;->content:Lcom/novaeditor/model/LayerContent;

    .line 3
    instance-of v0, v0, Lcom/novaeditor/model/LayerContent$Group;

    .line 5
    if-eqz v0, :cond_2

    .line 7
    iget-boolean v0, p0, Lcom/novaeditor/model/Layer;->grupoAchatado:Z

    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_1

    .line 12
    iget-object v0, p0, Lcom/novaeditor/model/Layer;->puppet:Lcom/novaeditor/model/PuppetState;

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {v0}, Lcom/novaeditor/model/PuppetState;->getDeforma()Z

    .line 19
    move-result v0

    .line 20
    if-ne v0, v1, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v0, Lcom/novaeditor/model/LadrilhoDeMovimento;->INSTANCE:Lcom/novaeditor/model/LadrilhoDeMovimento;

    .line 25
    invoke-virtual {v0, p0}, Lcom/novaeditor/model/LadrilhoDeMovimento;->ladrilhaOGrupo(Lcom/novaeditor/model/Layer;)Z

    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_2

    .line 31
    :cond_1
    :goto_0
    return v1

    .line 32
    :cond_2
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Layer;->id:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getIdDoAm()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Layer;->idDoAm:Ljava/lang/Long;

    .line 3
    return-object p0
.end method

.method public final getLabel()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Layer;->label:I

    .line 3
    return p0
.end method

.method public final getLocked()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/Layer;->locked:Z

    .line 3
    return p0
.end method

.method public final getMarcadores()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Marker;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Layer;->marcadores:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final getMarcadoresTravados()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/Layer;->marcadoresTravados:Z

    .line 3
    return p0
.end method

.method public final getMargemDeEfeito()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Layer;->margemDeEfeito:F

    .line 3
    return p0
.end method

.method public final getMascaraDoGrupo()Lcom/novaeditor/model/MascaraDoGrupo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Layer;->mascaraDoGrupo:Lcom/novaeditor/model/MascaraDoGrupo;

    .line 3
    return-object p0
.end method

.method public final getMasks()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/LayerMask;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Layer;->masks:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final getMatteBase()F
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Layer;->masks:Ljava/util/List;

    .line 3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    move-object v2, v0

    .line 19
    check-cast v2, Lcom/novaeditor/model/LayerMask;

    .line 21
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerMask;->getEnabled()Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v0, v1

    .line 29
    :goto_0
    check-cast v0, Lcom/novaeditor/model/LayerMask;

    .line 31
    if-eqz v0, :cond_2

    .line 33
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerMask;->getMode()Lcom/novaeditor/model/MaskMode;

    .line 36
    move-result-object v1

    .line 37
    :cond_2
    sget-object p0, Lcom/novaeditor/model/MaskMode;->SUBTRACT:Lcom/novaeditor/model/MaskMode;

    .line 39
    if-ne v1, p0, :cond_3

    .line 41
    const/high16 p0, 0x3f800000    # 1.0f

    .line 43
    return p0

    .line 44
    :cond_3
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public final getMolduraDoGrupo()Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Layer;->molduraDoGrupo:Lcom/novaeditor/model/Vec2;

    .line 3
    return-object p0
.end method

.method public final getMudoDoGrupo()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/Layer;->mudoDoGrupo:Z

    .line 3
    return p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Layer;->name:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getParentId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Layer;->parentId:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getPuppet()Lcom/novaeditor/model/PuppetState;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Layer;->puppet:Lcom/novaeditor/model/PuppetState;

    .line 3
    return-object p0
.end method

.method public final getRecortada()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/Layer;->recortada:Z

    .line 3
    return p0
.end method

.method public final getRemapDoGrupo()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Layer;->remapDoGrupo:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final getSemCamera()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/Layer;->semCamera:Z

    .line 3
    return p0
.end method

.method public final getSolo()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/Layer;->solo:Z

    .line 3
    return p0
.end method

.method public final getStartUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Layer;->startUs:J

    .line 3
    return-wide v0
.end method

.method public final getTransform()Lcom/novaeditor/model/Transform;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Layer;->transform:Lcom/novaeditor/model/Transform;

    .line 3
    return-object p0
.end method

.method public final getVisible()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/Layer;->visible:Z

    .line 3
    return p0
.end method

.method public final getVolumeDoGrupo()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Layer;->volumeDoGrupo:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final isActiveAt(J)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/novaeditor/model/Layer;->visible:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-wide v0, p0, Lcom/novaeditor/model/Layer;->startUs:J

    .line 7
    cmp-long v0, p1, v0

    .line 9
    if-ltz v0, :cond_0

    .line 11
    iget-wide v0, p0, Lcom/novaeditor/model/Layer;->endUs:J

    .line 13
    cmp-long p0, p1, v0

    .line 15
    if-gez p0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final localTime(J)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Layer;->startUs:J

    .line 3
    sub-long/2addr p1, v0

    .line 4
    return-wide p1
.end method

.method public final setBlendMode(Lcom/novaeditor/model/BlendMode;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/Layer;->blendMode:Lcom/novaeditor/model/BlendMode;

    .line 6
    return-void
.end method

.method public final setComentario(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/Layer;->comentario:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public final setContent(Lcom/novaeditor/model/LayerContent;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/Layer;->content:Lcom/novaeditor/model/LayerContent;

    .line 6
    return-void
.end method

.method public final setDiscreta(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/novaeditor/model/Layer;->discreta:Z

    .line 3
    return-void
.end method

.method public final setEndUs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/novaeditor/model/Layer;->endUs:J

    .line 3
    return-void
.end method

.method public final setGroupId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/novaeditor/model/Layer;->groupId:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public final setGrupoAchatado(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/novaeditor/model/Layer;->grupoAchatado:Z

    .line 3
    return-void
.end method

.method public final setIdDoAm(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/novaeditor/model/Layer;->idDoAm:Ljava/lang/Long;

    .line 3
    return-void
.end method

.method public final setLabel(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/Layer;->label:I

    .line 3
    return-void
.end method

.method public final setLocked(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/novaeditor/model/Layer;->locked:Z

    .line 3
    return-void
.end method

.method public final setMarcadoresTravados(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/novaeditor/model/Layer;->marcadoresTravados:Z

    .line 3
    return-void
.end method

.method public final setMargemDeEfeito(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/Layer;->margemDeEfeito:F

    .line 3
    return-void
.end method

.method public final setMascaraDoGrupo(Lcom/novaeditor/model/MascaraDoGrupo;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/Layer;->mascaraDoGrupo:Lcom/novaeditor/model/MascaraDoGrupo;

    .line 6
    return-void
.end method

.method public final setMolduraDoGrupo(Lcom/novaeditor/model/Vec2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/novaeditor/model/Layer;->molduraDoGrupo:Lcom/novaeditor/model/Vec2;

    .line 3
    return-void
.end method

.method public final setMudoDoGrupo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/novaeditor/model/Layer;->mudoDoGrupo:Z

    .line 3
    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/Layer;->name:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public final setParentId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/novaeditor/model/Layer;->parentId:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public final setPuppet(Lcom/novaeditor/model/PuppetState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/novaeditor/model/Layer;->puppet:Lcom/novaeditor/model/PuppetState;

    .line 3
    return-void
.end method

.method public final setRecortada(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/novaeditor/model/Layer;->recortada:Z

    .line 3
    return-void
.end method

.method public final setRemapDoGrupo(Lcom/novaeditor/model/Animated;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/novaeditor/model/Layer;->remapDoGrupo:Lcom/novaeditor/model/Animated;

    .line 3
    return-void
.end method

.method public final setSemCamera(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/novaeditor/model/Layer;->semCamera:Z

    .line 3
    return-void
.end method

.method public final setSolo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/novaeditor/model/Layer;->solo:Z

    .line 3
    return-void
.end method

.method public final setStartUs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/novaeditor/model/Layer;->startUs:J

    .line 3
    return-void
.end method

.method public final setVisible(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/novaeditor/model/Layer;->visible:Z

    .line 3
    return-void
.end method

.method public final setVolumeDoGrupo(Lcom/novaeditor/model/Animated;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/Layer;->volumeDoGrupo:Lcom/novaeditor/model/Animated;

    .line 6
    return-void
.end method
