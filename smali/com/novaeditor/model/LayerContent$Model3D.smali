.class public final Lcom/novaeditor/model/LayerContent$Model3D;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lcom/novaeditor/model/LayerContent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/LayerContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Model3D"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/LayerContent$Model3D$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/novaeditor/model/LayerContent$Model3D$Companion;

.field public static final SEM_ANIMACAO:I = -0x1


# instance fields
.field private final ambient:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final animacao:I

.field private final attribution:Ljava/lang/String;

.field private final brilho:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final color:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/RgbaColor;",
            ">;"
        }
    .end annotation
.end field

.field private final displayName:Ljava/lang/String;

.field private final doisLados:Z

.field private final lightAngle:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final materiais:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/novaeditor/model/MaterialDoModelo;",
            ">;"
        }
    .end annotation
.end field

.field private final metal:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final oclusao:Lcom/novaeditor/model/OclusaoDeAmbiente;

.field private final partesOcultas:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final reflexo:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final repetirAnimacao:Z

.field private final rim:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final size:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final spin:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/Vec3;",
            ">;"
        }
    .end annotation
.end field

.field private final uri:Ljava/lang/String;

.field private final velocidadeDaAnimacao:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final vidro:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/novaeditor/model/LayerContent$Model3D$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/LayerContent$Model3D;->Companion:Lcom/novaeditor/model/LayerContent$Model3D$Companion;

    .line 8
    sget v0, Lcom/novaeditor/model/OclusaoDeAmbiente;->$stable:I

    .line 10
    sget v1, Lcom/novaeditor/model/Animated;->$stable:I

    .line 12
    or-int/2addr v0, v1

    .line 13
    or-int/2addr v0, v1

    .line 14
    or-int/2addr v0, v1

    .line 15
    or-int/2addr v0, v1

    .line 16
    or-int/2addr v0, v1

    .line 17
    or-int/2addr v0, v1

    .line 18
    or-int/2addr v0, v1

    .line 19
    or-int/2addr v0, v1

    .line 20
    sget v2, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 22
    or-int/2addr v0, v2

    .line 23
    or-int/2addr v0, v1

    .line 24
    or-int/2addr v0, v1

    .line 25
    sget v2, Lcom/novaeditor/model/Vec3;->$stable:I

    .line 27
    or-int/2addr v0, v2

    .line 28
    or-int/2addr v0, v1

    .line 29
    sput v0, Lcom/novaeditor/model/LayerContent$Model3D;->$stable:I

    .line 31
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZILcom/novaeditor/model/Animated;ZLjava/lang/String;Lcom/novaeditor/model/OclusaoDeAmbiente;Ljava/util/Set;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/Vec3;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/RgbaColor;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;ZI",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;Z",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/OclusaoDeAmbiente;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/novaeditor/model/MaterialDoModelo;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/novaeditor/model/LayerContent$Model3D;->uri:Ljava/lang/String;

    .line 24
    iput-object p2, p0, Lcom/novaeditor/model/LayerContent$Model3D;->displayName:Ljava/lang/String;

    .line 25
    iput-object p3, p0, Lcom/novaeditor/model/LayerContent$Model3D;->spin:Lcom/novaeditor/model/Animated;

    .line 26
    iput-object p4, p0, Lcom/novaeditor/model/LayerContent$Model3D;->size:Lcom/novaeditor/model/Animated;

    .line 27
    iput-object p5, p0, Lcom/novaeditor/model/LayerContent$Model3D;->color:Lcom/novaeditor/model/Animated;

    .line 28
    iput-object p6, p0, Lcom/novaeditor/model/LayerContent$Model3D;->ambient:Lcom/novaeditor/model/Animated;

    .line 29
    iput-object p7, p0, Lcom/novaeditor/model/LayerContent$Model3D;->rim:Lcom/novaeditor/model/Animated;

    .line 30
    iput-object p8, p0, Lcom/novaeditor/model/LayerContent$Model3D;->lightAngle:Lcom/novaeditor/model/Animated;

    .line 31
    iput-object p9, p0, Lcom/novaeditor/model/LayerContent$Model3D;->brilho:Lcom/novaeditor/model/Animated;

    .line 32
    iput-object p10, p0, Lcom/novaeditor/model/LayerContent$Model3D;->reflexo:Lcom/novaeditor/model/Animated;

    .line 33
    iput-object p11, p0, Lcom/novaeditor/model/LayerContent$Model3D;->metal:Lcom/novaeditor/model/Animated;

    .line 34
    iput-object p12, p0, Lcom/novaeditor/model/LayerContent$Model3D;->vidro:Lcom/novaeditor/model/Animated;

    .line 35
    iput-boolean p13, p0, Lcom/novaeditor/model/LayerContent$Model3D;->doisLados:Z

    .line 36
    iput p14, p0, Lcom/novaeditor/model/LayerContent$Model3D;->animacao:I

    .line 37
    iput-object p15, p0, Lcom/novaeditor/model/LayerContent$Model3D;->velocidadeDaAnimacao:Lcom/novaeditor/model/Animated;

    move/from16 p1, p16

    .line 38
    iput-boolean p1, p0, Lcom/novaeditor/model/LayerContent$Model3D;->repetirAnimacao:Z

    move-object/from16 p1, p17

    .line 39
    iput-object p1, p0, Lcom/novaeditor/model/LayerContent$Model3D;->attribution:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 40
    iput-object p1, p0, Lcom/novaeditor/model/LayerContent$Model3D;->oclusao:Lcom/novaeditor/model/OclusaoDeAmbiente;

    move-object/from16 p1, p19

    .line 41
    iput-object p1, p0, Lcom/novaeditor/model/LayerContent$Model3D;->partesOcultas:Ljava/util/Set;

    move-object/from16 p1, p20

    .line 42
    iput-object p1, p0, Lcom/novaeditor/model/LayerContent$Model3D;->materiais:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZILcom/novaeditor/model/Animated;ZLjava/lang/String;Lcom/novaeditor/model/OclusaoDeAmbiente;Ljava/util/Set;Ljava/util/Map;ILre2;)V
    .locals 34

    move/from16 v0, p21

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    .line 1
    const-string v1, "Modelo"

    goto :goto_0

    :cond_0
    move-object/from16 v1, p2

    :goto_0
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_1

    .line 2
    sget-object v2, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    sget-object v3, Lcom/novaeditor/model/Vec3;->Companion:Lcom/novaeditor/model/Vec3$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-static {}, Lcom/novaeditor/model/Vec3;->access$getZERO$cp()Lcom/novaeditor/model/Vec3;

    move-result-object v3

    .line 4
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Animated$Companion;->vec3(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Animated;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object/from16 v2, p3

    :goto_1
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_2

    .line 5
    sget-object v3, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    const/high16 v4, 0x44160000    # 600.0f

    invoke-virtual {v3, v4}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object/from16 v3, p4

    :goto_2
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_3

    .line 6
    sget-object v4, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    sget-object v5, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    move-result-object v5

    .line 8
    invoke-virtual {v4, v5}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    move-result-object v4

    goto :goto_3

    :cond_3
    move-object/from16 v4, p5

    :goto_3
    and-int/lit8 v5, v0, 0x20

    const/high16 v6, 0x3e800000    # 0.25f

    if-eqz v5, :cond_4

    .line 9
    sget-object v5, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    invoke-virtual {v5, v6}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    move-result-object v5

    goto :goto_4

    :cond_4
    move-object/from16 v5, p6

    :goto_4
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_5

    .line 10
    sget-object v7, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    const v8, 0x3eb33333    # 0.35f

    invoke-virtual {v7, v8}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    move-result-object v7

    goto :goto_5

    :cond_5
    move-object/from16 v7, p7

    :goto_5
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_6

    .line 11
    sget-object v8, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    const/high16 v9, 0x43070000    # 135.0f

    invoke-virtual {v8, v9}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    move-result-object v8

    goto :goto_6

    :cond_6
    move-object/from16 v8, p8

    :goto_6
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_7

    .line 12
    sget-object v9, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    invoke-virtual {v9, v6}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    move-result-object v6

    goto :goto_7

    :cond_7
    move-object/from16 v6, p9

    :goto_7
    and-int/lit16 v9, v0, 0x200

    const/4 v10, 0x0

    if-eqz v9, :cond_8

    .line 13
    sget-object v9, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    invoke-virtual {v9, v10}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    move-result-object v9

    goto :goto_8

    :cond_8
    move-object/from16 v9, p10

    :goto_8
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_9

    .line 14
    sget-object v11, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    invoke-virtual {v11, v10}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    move-result-object v11

    goto :goto_9

    :cond_9
    move-object/from16 v11, p11

    :goto_9
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_a

    .line 15
    sget-object v12, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    invoke-virtual {v12, v10}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    move-result-object v10

    goto :goto_a

    :cond_a
    move-object/from16 v10, p12

    :goto_a
    and-int/lit16 v12, v0, 0x1000

    const/4 v13, 0x0

    if-eqz v12, :cond_b

    move v12, v13

    goto :goto_b

    :cond_b
    move/from16 v12, p13

    :goto_b
    and-int/lit16 v14, v0, 0x2000

    if-eqz v14, :cond_c

    goto :goto_c

    :cond_c
    move/from16 v13, p14

    :goto_c
    and-int/lit16 v14, v0, 0x4000

    if-eqz v14, :cond_d

    .line 16
    sget-object v14, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-virtual {v14, v15}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    move-result-object v14

    goto :goto_d

    :cond_d
    move-object/from16 v14, p15

    :goto_d
    const v15, 0x8000

    and-int/2addr v15, v0

    if-eqz v15, :cond_e

    const/4 v15, 0x1

    goto :goto_e

    :cond_e
    move/from16 v15, p16

    :goto_e
    const/high16 v16, 0x10000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    .line 17
    const-string v16, ""

    goto :goto_f

    :cond_f
    move-object/from16 v16, p17

    :goto_f
    const/high16 v17, 0x20000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    .line 18
    new-instance v17, Lcom/novaeditor/model/OclusaoDeAmbiente;

    const/16 v18, 0x3fff

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 p2, v17

    move/from16 p17, v18

    move-object/from16 p18, v19

    move/from16 p3, v20

    move-object/from16 p4, v21

    move-object/from16 p5, v22

    move/from16 p6, v23

    move-object/from16 p7, v24

    move/from16 p8, v25

    move/from16 p9, v26

    move/from16 p10, v27

    move/from16 p11, v28

    move-object/from16 p12, v29

    move/from16 p13, v30

    move-object/from16 p14, v31

    move/from16 p15, v32

    move-object/from16 p16, v33

    invoke-direct/range {p2 .. p18}, Lcom/novaeditor/model/OclusaoDeAmbiente;-><init>(ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/QuedaDaOclusao;FZFZLcom/novaeditor/model/QualidadeDaOclusao;ZLcom/novaeditor/model/EstimadorDaOclusao;FLcom/novaeditor/model/VistaDaOclusao;ILre2;)V

    goto :goto_10

    :cond_10
    move-object/from16 v17, p18

    :goto_10
    const/high16 v18, 0x40000

    and-int v18, v0, v18

    if-eqz v18, :cond_11

    .line 19
    sget-object v18, Lru3;->f:Lru3;

    goto :goto_11

    :cond_11
    move-object/from16 v18, p19

    :goto_11
    const/high16 v19, 0x80000

    and-int v0, v0, v19

    if-eqz v0, :cond_12

    .line 20
    sget-object v0, Lmu3;->f:Lmu3;

    move-object/from16 p22, v0

    :goto_12
    move-object/from16 p2, p0

    move-object/from16 p3, p1

    move-object/from16 p4, v1

    move-object/from16 p5, v2

    move-object/from16 p6, v3

    move-object/from16 p7, v4

    move-object/from16 p8, v5

    move-object/from16 p11, v6

    move-object/from16 p9, v7

    move-object/from16 p10, v8

    move-object/from16 p12, v9

    move-object/from16 p14, v10

    move-object/from16 p13, v11

    move/from16 p15, v12

    move/from16 p16, v13

    move-object/from16 p17, v14

    move/from16 p18, v15

    move-object/from16 p19, v16

    move-object/from16 p20, v17

    move-object/from16 p21, v18

    goto :goto_13

    :cond_12
    move-object/from16 p22, p20

    goto :goto_12

    .line 21
    :goto_13
    invoke-direct/range {p2 .. p22}, Lcom/novaeditor/model/LayerContent$Model3D;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZILcom/novaeditor/model/Animated;ZLjava/lang/String;Lcom/novaeditor/model/OclusaoDeAmbiente;Ljava/util/Set;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/model/LayerContent$Model3D;Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZILcom/novaeditor/model/Animated;ZLjava/lang/String;Lcom/novaeditor/model/OclusaoDeAmbiente;Ljava/util/Set;Ljava/util/Map;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Model3D;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    move/from16 v1, p21

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/novaeditor/model/LayerContent$Model3D;->uri:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/novaeditor/model/LayerContent$Model3D;->displayName:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/novaeditor/model/LayerContent$Model3D;->spin:Lcom/novaeditor/model/Animated;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/novaeditor/model/LayerContent$Model3D;->size:Lcom/novaeditor/model/Animated;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/novaeditor/model/LayerContent$Model3D;->color:Lcom/novaeditor/model/Animated;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/novaeditor/model/LayerContent$Model3D;->ambient:Lcom/novaeditor/model/Animated;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/novaeditor/model/LayerContent$Model3D;->rim:Lcom/novaeditor/model/Animated;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/novaeditor/model/LayerContent$Model3D;->lightAngle:Lcom/novaeditor/model/Animated;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/novaeditor/model/LayerContent$Model3D;->brilho:Lcom/novaeditor/model/Animated;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/novaeditor/model/LayerContent$Model3D;->reflexo:Lcom/novaeditor/model/Animated;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/novaeditor/model/LayerContent$Model3D;->metal:Lcom/novaeditor/model/Animated;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/novaeditor/model/LayerContent$Model3D;->vidro:Lcom/novaeditor/model/Animated;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-boolean v14, v0, Lcom/novaeditor/model/LayerContent$Model3D;->doisLados:Z

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget v15, v0, Lcom/novaeditor/model/LayerContent$Model3D;->animacao:I

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/novaeditor/model/LayerContent$Model3D;->velocidadeDaAnimacao:Lcom/novaeditor/model/Animated;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-boolean v1, v0, Lcom/novaeditor/model/LayerContent$Model3D;->repetirAnimacao:Z

    goto :goto_f

    :cond_f
    move/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p21, v16

    move/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/novaeditor/model/LayerContent$Model3D;->attribution:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p21, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/novaeditor/model/LayerContent$Model3D;->oclusao:Lcom/novaeditor/model/OclusaoDeAmbiente;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p21, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/novaeditor/model/LayerContent$Model3D;->partesOcultas:Ljava/util/Set;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p21, v16

    if-eqz v16, :cond_13

    move-object/from16 p5, v1

    iget-object v1, v0, Lcom/novaeditor/model/LayerContent$Model3D;->materiais:Ljava/util/Map;

    move-object/from16 p20, p5

    move-object/from16 p21, v1

    :goto_13
    move/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_14

    :cond_13
    move-object/from16 p21, p20

    move-object/from16 p20, v1

    goto :goto_13

    :goto_14
    invoke-virtual/range {p1 .. p21}, Lcom/novaeditor/model/LayerContent$Model3D;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZILcom/novaeditor/model/Animated;ZLjava/lang/String;Lcom/novaeditor/model/OclusaoDeAmbiente;Ljava/util/Set;Ljava/util/Map;)Lcom/novaeditor/model/LayerContent$Model3D;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Model3D;->uri:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final component10()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Model3D;->reflexo:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final component11()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Model3D;->metal:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final component12()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Model3D;->vidro:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final component13()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/LayerContent$Model3D;->doisLados:Z

    .line 3
    return p0
.end method

.method public final component14()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LayerContent$Model3D;->animacao:I

    .line 3
    return p0
.end method

.method public final component15()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Model3D;->velocidadeDaAnimacao:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final component16()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/LayerContent$Model3D;->repetirAnimacao:Z

    .line 3
    return p0
.end method

.method public final component17()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Model3D;->attribution:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final component18()Lcom/novaeditor/model/OclusaoDeAmbiente;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Model3D;->oclusao:Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 3
    return-object p0
.end method

.method public final component19()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Model3D;->partesOcultas:Ljava/util/Set;

    .line 3
    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Model3D;->displayName:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final component20()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/novaeditor/model/MaterialDoModelo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Model3D;->materiais:Ljava/util/Map;

    .line 3
    return-object p0
.end method

.method public final component3()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/Vec3;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Model3D;->spin:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final component4()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Model3D;->size:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final component5()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/RgbaColor;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Model3D;->color:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final component6()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Model3D;->ambient:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final component7()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Model3D;->rim:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final component8()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Model3D;->lightAngle:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final component9()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Model3D;->brilho:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZILcom/novaeditor/model/Animated;ZLjava/lang/String;Lcom/novaeditor/model/OclusaoDeAmbiente;Ljava/util/Set;Ljava/util/Map;)Lcom/novaeditor/model/LayerContent$Model3D;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/Vec3;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/RgbaColor;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;ZI",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;Z",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/OclusaoDeAmbiente;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/novaeditor/model/MaterialDoModelo;",
            ">;)",
            "Lcom/novaeditor/model/LayerContent$Model3D;"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    new-instance v0, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 54
    move-object/from16 v1, p1

    .line 56
    move-object/from16 v2, p2

    .line 58
    move-object/from16 v3, p3

    .line 60
    move-object/from16 v4, p4

    .line 62
    move-object/from16 v5, p5

    .line 64
    move-object/from16 v6, p6

    .line 66
    move-object/from16 v7, p7

    .line 68
    move-object/from16 v8, p8

    .line 70
    move-object/from16 v9, p9

    .line 72
    move-object/from16 v10, p10

    .line 74
    move-object/from16 v11, p11

    .line 76
    move-object/from16 v12, p12

    .line 78
    move/from16 v13, p13

    .line 80
    move/from16 v14, p14

    .line 82
    move-object/from16 v15, p15

    .line 84
    move/from16 v16, p16

    .line 86
    move-object/from16 v17, p17

    .line 88
    move-object/from16 v18, p18

    .line 90
    move-object/from16 v19, p19

    .line 92
    move-object/from16 v20, p20

    .line 94
    invoke-direct/range {v0 .. v20}, Lcom/novaeditor/model/LayerContent$Model3D;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZILcom/novaeditor/model/Animated;ZLjava/lang/String;Lcom/novaeditor/model/OclusaoDeAmbiente;Ljava/util/Set;Ljava/util/Map;)V

    .line 97
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 13
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Model3D;->uri:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Model3D;->uri:Ljava/lang/String;

    .line 17
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Model3D;->displayName:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Model3D;->displayName:Ljava/lang/String;

    .line 28
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Model3D;->spin:Lcom/novaeditor/model/Animated;

    .line 37
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Model3D;->spin:Lcom/novaeditor/model/Animated;

    .line 39
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Model3D;->size:Lcom/novaeditor/model/Animated;

    .line 48
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Model3D;->size:Lcom/novaeditor/model/Animated;

    .line 50
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Model3D;->color:Lcom/novaeditor/model/Animated;

    .line 59
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Model3D;->color:Lcom/novaeditor/model/Animated;

    .line 61
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Model3D;->ambient:Lcom/novaeditor/model/Animated;

    .line 70
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Model3D;->ambient:Lcom/novaeditor/model/Animated;

    .line 72
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Model3D;->rim:Lcom/novaeditor/model/Animated;

    .line 81
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Model3D;->rim:Lcom/novaeditor/model/Animated;

    .line 83
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Model3D;->lightAngle:Lcom/novaeditor/model/Animated;

    .line 92
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Model3D;->lightAngle:Lcom/novaeditor/model/Animated;

    .line 94
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 100
    return v2

    .line 101
    :cond_9
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Model3D;->brilho:Lcom/novaeditor/model/Animated;

    .line 103
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Model3D;->brilho:Lcom/novaeditor/model/Animated;

    .line 105
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_a

    .line 111
    return v2

    .line 112
    :cond_a
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Model3D;->reflexo:Lcom/novaeditor/model/Animated;

    .line 114
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Model3D;->reflexo:Lcom/novaeditor/model/Animated;

    .line 116
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_b

    .line 122
    return v2

    .line 123
    :cond_b
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Model3D;->metal:Lcom/novaeditor/model/Animated;

    .line 125
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Model3D;->metal:Lcom/novaeditor/model/Animated;

    .line 127
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_c

    .line 133
    return v2

    .line 134
    :cond_c
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Model3D;->vidro:Lcom/novaeditor/model/Animated;

    .line 136
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Model3D;->vidro:Lcom/novaeditor/model/Animated;

    .line 138
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_d

    .line 144
    return v2

    .line 145
    :cond_d
    iget-boolean v1, p0, Lcom/novaeditor/model/LayerContent$Model3D;->doisLados:Z

    .line 147
    iget-boolean v3, p1, Lcom/novaeditor/model/LayerContent$Model3D;->doisLados:Z

    .line 149
    if-eq v1, v3, :cond_e

    .line 151
    return v2

    .line 152
    :cond_e
    iget v1, p0, Lcom/novaeditor/model/LayerContent$Model3D;->animacao:I

    .line 154
    iget v3, p1, Lcom/novaeditor/model/LayerContent$Model3D;->animacao:I

    .line 156
    if-eq v1, v3, :cond_f

    .line 158
    return v2

    .line 159
    :cond_f
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Model3D;->velocidadeDaAnimacao:Lcom/novaeditor/model/Animated;

    .line 161
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Model3D;->velocidadeDaAnimacao:Lcom/novaeditor/model/Animated;

    .line 163
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_10

    .line 169
    return v2

    .line 170
    :cond_10
    iget-boolean v1, p0, Lcom/novaeditor/model/LayerContent$Model3D;->repetirAnimacao:Z

    .line 172
    iget-boolean v3, p1, Lcom/novaeditor/model/LayerContent$Model3D;->repetirAnimacao:Z

    .line 174
    if-eq v1, v3, :cond_11

    .line 176
    return v2

    .line 177
    :cond_11
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Model3D;->attribution:Ljava/lang/String;

    .line 179
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Model3D;->attribution:Ljava/lang/String;

    .line 181
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    move-result v1

    .line 185
    if-nez v1, :cond_12

    .line 187
    return v2

    .line 188
    :cond_12
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Model3D;->oclusao:Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 190
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Model3D;->oclusao:Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 192
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    move-result v1

    .line 196
    if-nez v1, :cond_13

    .line 198
    return v2

    .line 199
    :cond_13
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Model3D;->partesOcultas:Ljava/util/Set;

    .line 201
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Model3D;->partesOcultas:Ljava/util/Set;

    .line 203
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    move-result v1

    .line 207
    if-nez v1, :cond_14

    .line 209
    return v2

    .line 210
    :cond_14
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Model3D;->materiais:Ljava/util/Map;

    .line 212
    iget-object p1, p1, Lcom/novaeditor/model/LayerContent$Model3D;->materiais:Ljava/util/Map;

    .line 214
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    move-result p0

    .line 218
    if-nez p0, :cond_15

    .line 220
    return v2

    .line 221
    :cond_15
    return v0
.end method

.method public final getAmbient()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Model3D;->ambient:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final getAnimacao()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LayerContent$Model3D;->animacao:I

    .line 3
    return p0
.end method

.method public final getAttribution()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Model3D;->attribution:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getBrilho()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Model3D;->brilho:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final getColor()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/RgbaColor;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Model3D;->color:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Model3D;->displayName:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getDoisLados()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/LayerContent$Model3D;->doisLados:Z

    .line 3
    return p0
.end method

.method public final getLightAngle()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Model3D;->lightAngle:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final getMateriais()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/novaeditor/model/MaterialDoModelo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Model3D;->materiais:Ljava/util/Map;

    .line 3
    return-object p0
.end method

.method public final getMetal()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Model3D;->metal:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final getOclusao()Lcom/novaeditor/model/OclusaoDeAmbiente;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Model3D;->oclusao:Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 3
    return-object p0
.end method

.method public final getPartesOcultas()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Model3D;->partesOcultas:Ljava/util/Set;

    .line 3
    return-object p0
.end method

.method public final getReflexo()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Model3D;->reflexo:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final getRepetirAnimacao()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/LayerContent$Model3D;->repetirAnimacao:Z

    .line 3
    return p0
.end method

.method public final getRim()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Model3D;->rim:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final getSize()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Model3D;->size:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final getSpin()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/Vec3;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Model3D;->spin:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final getUri()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Model3D;->uri:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getVelocidadeDaAnimacao()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Model3D;->velocidadeDaAnimacao:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final getVidro()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Model3D;->vidro:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/LayerContent$Model3D;->uri:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Model3D;->displayName:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Model3D;->spin:Lcom/novaeditor/model/Animated;

    .line 18
    invoke-static {v2, v0, v1}, Lbu;->g(Lcom/novaeditor/model/Animated;II)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Model3D;->size:Lcom/novaeditor/model/Animated;

    .line 24
    invoke-static {v2, v0, v1}, Lbu;->g(Lcom/novaeditor/model/Animated;II)I

    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Model3D;->color:Lcom/novaeditor/model/Animated;

    .line 30
    invoke-static {v2, v0, v1}, Lbu;->g(Lcom/novaeditor/model/Animated;II)I

    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Model3D;->ambient:Lcom/novaeditor/model/Animated;

    .line 36
    invoke-static {v2, v0, v1}, Lbu;->g(Lcom/novaeditor/model/Animated;II)I

    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Model3D;->rim:Lcom/novaeditor/model/Animated;

    .line 42
    invoke-static {v2, v0, v1}, Lbu;->g(Lcom/novaeditor/model/Animated;II)I

    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Model3D;->lightAngle:Lcom/novaeditor/model/Animated;

    .line 48
    invoke-static {v2, v0, v1}, Lbu;->g(Lcom/novaeditor/model/Animated;II)I

    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Model3D;->brilho:Lcom/novaeditor/model/Animated;

    .line 54
    invoke-static {v2, v0, v1}, Lbu;->g(Lcom/novaeditor/model/Animated;II)I

    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Model3D;->reflexo:Lcom/novaeditor/model/Animated;

    .line 60
    invoke-static {v2, v0, v1}, Lbu;->g(Lcom/novaeditor/model/Animated;II)I

    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Model3D;->metal:Lcom/novaeditor/model/Animated;

    .line 66
    invoke-static {v2, v0, v1}, Lbu;->g(Lcom/novaeditor/model/Animated;II)I

    .line 69
    move-result v0

    .line 70
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Model3D;->vidro:Lcom/novaeditor/model/Animated;

    .line 72
    invoke-static {v2, v0, v1}, Lbu;->g(Lcom/novaeditor/model/Animated;II)I

    .line 75
    move-result v0

    .line 76
    iget-boolean v2, p0, Lcom/novaeditor/model/LayerContent$Model3D;->doisLados:Z

    .line 78
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 81
    move-result v0

    .line 82
    iget v2, p0, Lcom/novaeditor/model/LayerContent$Model3D;->animacao:I

    .line 84
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 87
    move-result v0

    .line 88
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Model3D;->velocidadeDaAnimacao:Lcom/novaeditor/model/Animated;

    .line 90
    invoke-static {v2, v0, v1}, Lbu;->g(Lcom/novaeditor/model/Animated;II)I

    .line 93
    move-result v0

    .line 94
    iget-boolean v2, p0, Lcom/novaeditor/model/LayerContent$Model3D;->repetirAnimacao:Z

    .line 96
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 99
    move-result v0

    .line 100
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Model3D;->attribution:Ljava/lang/String;

    .line 102
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 105
    move-result v0

    .line 106
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Model3D;->oclusao:Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 108
    invoke-virtual {v2}, Lcom/novaeditor/model/OclusaoDeAmbiente;->hashCode()I

    .line 111
    move-result v2

    .line 112
    add-int/2addr v2, v0

    .line 113
    mul-int/2addr v2, v1

    .line 114
    iget-object v0, p0, Lcom/novaeditor/model/LayerContent$Model3D;->partesOcultas:Ljava/util/Set;

    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 119
    move-result v0

    .line 120
    add-int/2addr v0, v2

    .line 121
    mul-int/2addr v0, v1

    .line 122
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Model3D;->materiais:Ljava/util/Map;

    .line 124
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 127
    move-result p0

    .line 128
    add-int/2addr p0, v0

    .line 129
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lcom/novaeditor/model/LayerContent$Model3D;->uri:Ljava/lang/String;

    .line 5
    iget-object v2, v0, Lcom/novaeditor/model/LayerContent$Model3D;->displayName:Ljava/lang/String;

    .line 7
    iget-object v3, v0, Lcom/novaeditor/model/LayerContent$Model3D;->spin:Lcom/novaeditor/model/Animated;

    .line 9
    iget-object v4, v0, Lcom/novaeditor/model/LayerContent$Model3D;->size:Lcom/novaeditor/model/Animated;

    .line 11
    iget-object v5, v0, Lcom/novaeditor/model/LayerContent$Model3D;->color:Lcom/novaeditor/model/Animated;

    .line 13
    iget-object v6, v0, Lcom/novaeditor/model/LayerContent$Model3D;->ambient:Lcom/novaeditor/model/Animated;

    .line 15
    iget-object v7, v0, Lcom/novaeditor/model/LayerContent$Model3D;->rim:Lcom/novaeditor/model/Animated;

    .line 17
    iget-object v8, v0, Lcom/novaeditor/model/LayerContent$Model3D;->lightAngle:Lcom/novaeditor/model/Animated;

    .line 19
    iget-object v9, v0, Lcom/novaeditor/model/LayerContent$Model3D;->brilho:Lcom/novaeditor/model/Animated;

    .line 21
    iget-object v10, v0, Lcom/novaeditor/model/LayerContent$Model3D;->reflexo:Lcom/novaeditor/model/Animated;

    .line 23
    iget-object v11, v0, Lcom/novaeditor/model/LayerContent$Model3D;->metal:Lcom/novaeditor/model/Animated;

    .line 25
    iget-object v12, v0, Lcom/novaeditor/model/LayerContent$Model3D;->vidro:Lcom/novaeditor/model/Animated;

    .line 27
    iget-boolean v13, v0, Lcom/novaeditor/model/LayerContent$Model3D;->doisLados:Z

    .line 29
    iget v14, v0, Lcom/novaeditor/model/LayerContent$Model3D;->animacao:I

    .line 31
    iget-object v15, v0, Lcom/novaeditor/model/LayerContent$Model3D;->velocidadeDaAnimacao:Lcom/novaeditor/model/Animated;

    .line 33
    move-object/from16 v16, v15

    .line 35
    iget-boolean v15, v0, Lcom/novaeditor/model/LayerContent$Model3D;->repetirAnimacao:Z

    .line 37
    move/from16 v17, v15

    .line 39
    iget-object v15, v0, Lcom/novaeditor/model/LayerContent$Model3D;->attribution:Ljava/lang/String;

    .line 41
    move-object/from16 v18, v15

    .line 43
    iget-object v15, v0, Lcom/novaeditor/model/LayerContent$Model3D;->oclusao:Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 45
    move-object/from16 v19, v15

    .line 47
    iget-object v15, v0, Lcom/novaeditor/model/LayerContent$Model3D;->partesOcultas:Ljava/util/Set;

    .line 49
    iget-object v0, v0, Lcom/novaeditor/model/LayerContent$Model3D;->materiais:Ljava/util/Map;

    .line 51
    move-object/from16 p0, v0

    .line 53
    const-string v0, ", displayName="

    .line 55
    move-object/from16 v20, v15

    .line 57
    const-string v15, ", spin="

    .line 59
    move/from16 v21, v14

    .line 61
    const-string v14, "Model3D(uri="

    .line 63
    invoke-static {v14, v1, v0, v2, v15}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    move-result-object v0

    .line 67
    const-string v1, ", size="

    .line 69
    const-string v2, ", color="

    .line 71
    invoke-static {v0, v3, v1, v4, v2}, Lbu;->w(Ljava/lang/StringBuilder;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Ljava/lang/String;)V

    .line 74
    const-string v1, ", ambient="

    .line 76
    const-string v2, ", rim="

    .line 78
    invoke-static {v0, v5, v1, v6, v2}, Lbu;->w(Ljava/lang/StringBuilder;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Ljava/lang/String;)V

    .line 81
    const-string v1, ", lightAngle="

    .line 83
    const-string v2, ", brilho="

    .line 85
    invoke-static {v0, v7, v1, v8, v2}, Lbu;->w(Ljava/lang/StringBuilder;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Ljava/lang/String;)V

    .line 88
    const-string v1, ", reflexo="

    .line 90
    const-string v2, ", metal="

    .line 92
    invoke-static {v0, v9, v1, v10, v2}, Lbu;->w(Ljava/lang/StringBuilder;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Ljava/lang/String;)V

    .line 95
    const-string v1, ", vidro="

    .line 97
    const-string v2, ", doisLados="

    .line 99
    invoke-static {v0, v11, v1, v12, v2}, Lbu;->w(Ljava/lang/StringBuilder;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Ljava/lang/String;)V

    .line 102
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 105
    const-string v1, ", animacao="

    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    move/from16 v1, v21

    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    const-string v1, ", velocidadeDaAnimacao="

    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    move-object/from16 v1, v16

    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    const-string v1, ", repetirAnimacao="

    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    move/from16 v1, v17

    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 135
    const-string v1, ", attribution="

    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    move-object/from16 v1, v18

    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    const-string v1, ", oclusao="

    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    move-object/from16 v1, v19

    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    const-string v1, ", partesOcultas="

    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    move-object/from16 v1, v20

    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    const-string v1, ", materiais="

    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    move-object/from16 v1, p0

    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    const-string v1, ")"

    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    move-result-object v0

    .line 184
    return-object v0
.end method
