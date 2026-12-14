.class public final Lcom/novaeditor/model/Camera;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/Camera$ChaveDoAe;,
        Lcom/novaeditor/model/Camera$Companion;,
        Lcom/novaeditor/model/Camera$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final ABERTURA_PADRAO:F = 25.3f

.field public static final Companion:Lcom/novaeditor/model/Camera$Companion;

.field public static final DISTANCIA_MIN_DO_ALVO:F = 50.0f

.field private static final EASY_EASE_DO_AE:Lcom/novaeditor/model/Easing;

.field public static final ESCALA_MAX:F = 100.0f

.field public static final ESCALA_MIN:F = 0.01f

.field public static final INCLINACAO_MAX_DA_ORBITA:F = 89.0f

.field public static final MIN_DISTANCE:F = 10.0f

.field public static final MIN_FOCAL_LENGTH:F = 50.0f

.field public static final RAIO_MAXIMO_DE_DESFOQUE:F = 150.0f

.field public static final TAMANHO_DO_FILME_PADRAO:F = 36.0f


# instance fields
.field private final abertura:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final distanciaDeFoco:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final escala:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final focalLength:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private hdri:Ljava/lang/String;

.field private final hdriExposicao:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final hdriLuz:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private hdriNoFundo:Z

.field private medidaDoFilme:Lcom/novaeditor/model/MedidaDoFilme;

.field private final nivelDeDesfoque:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private no:Lcom/novaeditor/model/NoDaCamera;

.field private final pontoDeInteresse:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/Vec3;",
            ">;"
        }
    .end annotation
.end field

.field private final position:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/Vec3;",
            ">;"
        }
    .end annotation
.end field

.field private profundidadeDeCampo:Z

.field private final rotation:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/Vec3;",
            ">;"
        }
    .end annotation
.end field

.field private final skyboxBrilho:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final skyboxGiro:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private skyboxLayerId:Ljava/lang/String;

.field private tamanhoDoFilmeMm:F

.field private final zoom:Lcom/novaeditor/model/Animated;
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
    .locals 7

    .line 1
    new-instance v0, Lcom/novaeditor/model/Camera$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/Camera;->Companion:Lcom/novaeditor/model/Camera$Companion;

    .line 8
    new-instance v1, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 10
    const/high16 v5, 0x3f800000    # 1.0f

    .line 12
    const-string v6, "Easy Ease"

    .line 14
    const v2, 0x3eaaaaab

    .line 17
    const/4 v3, 0x0

    .line 18
    const v4, 0x3f2aaaab

    .line 21
    invoke-direct/range {v1 .. v6}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;)V

    .line 24
    sput-object v1, Lcom/novaeditor/model/Camera;->EASY_EASE_DO_AE:Lcom/novaeditor/model/Easing;

    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 23

    .line 42
    const v21, 0xfffff

    const/16 v22, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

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

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v22}, Lcom/novaeditor/model/Camera;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/NoDaCamera;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/MedidaDoFilme;ILre2;)V

    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/NoDaCamera;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/MedidaDoFilme;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/Vec3;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/Vec3;",
            ">;",
            "Lcom/novaeditor/model/NoDaCamera;",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/Vec3;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;Z",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;Z",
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
            ">;F",
            "Lcom/novaeditor/model/MedidaDoFilme;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/novaeditor/model/Camera;->position:Lcom/novaeditor/model/Animated;

    .line 23
    iput-object p2, p0, Lcom/novaeditor/model/Camera;->focalLength:Lcom/novaeditor/model/Animated;

    .line 24
    iput-object p3, p0, Lcom/novaeditor/model/Camera;->rotation:Lcom/novaeditor/model/Animated;

    .line 25
    iput-object p4, p0, Lcom/novaeditor/model/Camera;->no:Lcom/novaeditor/model/NoDaCamera;

    .line 26
    iput-object p5, p0, Lcom/novaeditor/model/Camera;->pontoDeInteresse:Lcom/novaeditor/model/Animated;

    .line 27
    iput-object p6, p0, Lcom/novaeditor/model/Camera;->skyboxLayerId:Ljava/lang/String;

    .line 28
    iput-object p7, p0, Lcom/novaeditor/model/Camera;->skyboxGiro:Lcom/novaeditor/model/Animated;

    .line 29
    iput-object p8, p0, Lcom/novaeditor/model/Camera;->skyboxBrilho:Lcom/novaeditor/model/Animated;

    .line 30
    iput-object p9, p0, Lcom/novaeditor/model/Camera;->hdri:Ljava/lang/String;

    .line 31
    iput-object p10, p0, Lcom/novaeditor/model/Camera;->hdriExposicao:Lcom/novaeditor/model/Animated;

    .line 32
    iput-object p11, p0, Lcom/novaeditor/model/Camera;->hdriLuz:Lcom/novaeditor/model/Animated;

    .line 33
    iput-boolean p12, p0, Lcom/novaeditor/model/Camera;->hdriNoFundo:Z

    .line 34
    iput-object p13, p0, Lcom/novaeditor/model/Camera;->zoom:Lcom/novaeditor/model/Animated;

    .line 35
    iput-boolean p14, p0, Lcom/novaeditor/model/Camera;->profundidadeDeCampo:Z

    .line 36
    iput-object p15, p0, Lcom/novaeditor/model/Camera;->distanciaDeFoco:Lcom/novaeditor/model/Animated;

    move-object/from16 p1, p16

    .line 37
    iput-object p1, p0, Lcom/novaeditor/model/Camera;->abertura:Lcom/novaeditor/model/Animated;

    move-object/from16 p1, p17

    .line 38
    iput-object p1, p0, Lcom/novaeditor/model/Camera;->nivelDeDesfoque:Lcom/novaeditor/model/Animated;

    move-object/from16 p1, p18

    .line 39
    iput-object p1, p0, Lcom/novaeditor/model/Camera;->escala:Lcom/novaeditor/model/Animated;

    move/from16 p1, p19

    .line 40
    iput p1, p0, Lcom/novaeditor/model/Camera;->tamanhoDoFilmeMm:F

    move-object/from16 p1, p20

    .line 41
    iput-object p1, p0, Lcom/novaeditor/model/Camera;->medidaDoFilme:Lcom/novaeditor/model/MedidaDoFilme;

    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/NoDaCamera;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/MedidaDoFilme;ILre2;)V
    .locals 17

    move/from16 v0, p21

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 1
    sget-object v1, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    sget-object v2, Lcom/novaeditor/model/Vec3;->Companion:Lcom/novaeditor/model/Vec3$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-static {}, Lcom/novaeditor/model/Vec3;->access$getZERO$cp()Lcom/novaeditor/model/Vec3;

    move-result-object v2

    .line 3
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Animated$Companion;->vec3(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Animated;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 4
    sget-object v2, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    .line 5
    sget-object v4, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    sget-object v5, Lcom/novaeditor/model/Vec3;->Companion:Lcom/novaeditor/model/Vec3$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {}, Lcom/novaeditor/model/Vec3;->access$getZERO$cp()Lcom/novaeditor/model/Vec3;

    move-result-object v5

    .line 7
    invoke-virtual {v4, v5}, Lcom/novaeditor/model/Animated$Companion;->vec3(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Animated;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    .line 8
    sget-object v5, Lcom/novaeditor/model/NoDaCamera;->UM_NO:Lcom/novaeditor/model/NoDaCamera;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    .line 9
    sget-object v6, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    new-instance v7, Lcom/novaeditor/model/Vec3;

    const/high16 v8, 0x43fa0000    # 500.0f

    invoke-direct {v7, v3, v3, v8}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    invoke-virtual {v6, v7}, Lcom/novaeditor/model/Animated$Companion;->vec3(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Animated;

    move-result-object v6

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    const/4 v8, 0x0

    if-eqz v7, :cond_5

    move-object v7, v8

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    .line 10
    sget-object v9, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    invoke-virtual {v9, v3}, Lcom/novaeditor/model/Animated$Companion;->angle(F)Lcom/novaeditor/model/Animated;

    move-result-object v9

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v10, :cond_7

    .line 11
    sget-object v10, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    invoke-virtual {v10, v11}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    move-result-object v10

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v12, v0, 0x100

    if-eqz v12, :cond_8

    goto :goto_8

    :cond_8
    move-object/from16 v8, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    .line 12
    sget-object v12, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    invoke-virtual {v12, v3}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    move-result-object v12

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    .line 13
    sget-object v13, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    invoke-virtual {v13, v11}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    move-result-object v13

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    const/4 v14, 0x1

    goto :goto_b

    :cond_b
    move/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_c

    .line 14
    sget-object v15, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    invoke-virtual {v15, v3}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    move-result-object v15

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    and-int/lit16 v11, v0, 0x2000

    if-eqz v11, :cond_d

    const/4 v11, 0x0

    goto :goto_d

    :cond_d
    move/from16 v11, p14

    :goto_d
    and-int/lit16 v3, v0, 0x4000

    if-eqz v3, :cond_e

    .line 15
    sget-object v3, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    move-result-object v0

    goto :goto_e

    :cond_e
    move-object/from16 v0, p15

    :goto_e
    const v3, 0x8000

    and-int v3, p21, v3

    if-eqz v3, :cond_f

    .line 16
    sget-object v3, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    move-object/from16 p2, v0

    const v0, 0x41ca6666    # 25.3f

    invoke-virtual {v3, v0}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    move-result-object v0

    goto :goto_f

    :cond_f
    move-object/from16 p2, v0

    move-object/from16 v0, p16

    :goto_f
    const/high16 v3, 0x10000

    and-int v3, p21, v3

    if-eqz v3, :cond_10

    .line 17
    sget-object v3, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    move-object/from16 p3, v0

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-virtual {v3, v0}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    move-result-object v0

    goto :goto_10

    :cond_10
    move-object/from16 p3, v0

    move-object/from16 v0, p17

    :goto_10
    const/high16 v3, 0x20000

    and-int v3, p21, v3

    if-eqz v3, :cond_11

    .line 18
    sget-object v3, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    move-object/from16 p4, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v0}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    move-result-object v0

    goto :goto_11

    :cond_11
    move-object/from16 p4, v0

    move-object/from16 v0, p18

    :goto_11
    const/high16 v3, 0x40000

    and-int v3, p21, v3

    if-eqz v3, :cond_12

    const/high16 v3, 0x42100000    # 36.0f

    goto :goto_12

    :cond_12
    move/from16 v3, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p21, v16

    if-eqz v16, :cond_13

    .line 19
    sget-object v16, Lcom/novaeditor/model/MedidaDoFilme;->HORIZONTAL:Lcom/novaeditor/model/MedidaDoFilme;

    move-object/from16 p21, v16

    :goto_13
    move-object/from16 p1, p0

    move-object/from16 p16, p2

    move-object/from16 p17, p3

    move-object/from16 p18, p4

    move-object/from16 p19, v0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move/from16 p20, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p10, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move/from16 p15, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move/from16 p13, v14

    move-object/from16 p14, v15

    goto :goto_14

    :cond_13
    move-object/from16 p21, p20

    goto :goto_13

    .line 20
    :goto_14
    invoke-direct/range {p1 .. p21}, Lcom/novaeditor/model/Camera;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/NoDaCamera;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/MedidaDoFilme;)V

    return-void
.end method

.method public static final synthetic access$getEASY_EASE_DO_AE$cp()Lcom/novaeditor/model/Easing;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/Camera;->EASY_EASE_DO_AE:Lcom/novaeditor/model/Easing;

    .line 3
    return-object v0
.end method

.method public static synthetic basisAt$default(Lcom/novaeditor/model/Camera;JLcom/novaeditor/model/Vec3;ILjava/lang/Object;)Lw08;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 3
    if-eqz p4, :cond_0

    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/model/Camera;->basisAt(JLcom/novaeditor/model/Vec3;)Lw08;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final basisFromLookAt(JLcom/novaeditor/model/Vec3;)Lw08;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/novaeditor/model/Vec3;",
            ")",
            "Lw08;"
        }
    .end annotation

    .line 1
    if-nez p3, :cond_0

    .line 3
    iget-object p3, p0, Lcom/novaeditor/model/Camera;->position:Lcom/novaeditor/model/Animated;

    .line 5
    invoke-virtual {p3, p1, p2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 8
    move-result-object p3

    .line 9
    check-cast p3, Lcom/novaeditor/model/Vec3;

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/novaeditor/model/Camera;->pontoDeInteresse:Lcom/novaeditor/model/Animated;

    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/novaeditor/model/Vec3;

    .line 19
    invoke-virtual {v0, p3}, Lcom/novaeditor/model/Vec3;->minus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 22
    move-result-object p3

    .line 23
    invoke-virtual {p3}, Lcom/novaeditor/model/Vec3;->lengthSquared()F

    .line 26
    move-result v0

    .line 27
    const v1, 0x322bcc77    # 1.0E-8f

    .line 30
    cmpg-float v0, v0, v1

    .line 32
    const/high16 v1, 0x3f800000    # 1.0f

    .line 34
    const/4 v2, 0x0

    .line 35
    if-gez v0, :cond_1

    .line 37
    new-instance p3, Lcom/novaeditor/model/Vec3;

    .line 39
    invoke-direct {p3, v2, v2, v1}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p3}, Lcom/novaeditor/model/Vec3;->normalize()Lcom/novaeditor/model/Vec3;

    .line 46
    move-result-object p3

    .line 47
    :goto_0
    new-instance v0, Lcom/novaeditor/model/Vec3;

    .line 49
    const/high16 v3, -0x40800000    # -1.0f

    .line 51
    invoke-direct {v0, v2, v3, v2}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 54
    invoke-virtual {p3, v0}, Lcom/novaeditor/model/Vec3;->dot(Lcom/novaeditor/model/Vec3;)F

    .line 57
    move-result v4

    .line 58
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 61
    move-result v4

    .line 62
    const v5, 0x3f7fbe77    # 0.999f

    .line 65
    cmpl-float v4, v4, v5

    .line 67
    if-lez v4, :cond_2

    .line 69
    new-instance v0, Lcom/novaeditor/model/Vec3;

    .line 71
    invoke-direct {v0, v2, v2, v1}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 74
    :cond_2
    invoke-virtual {v0, p3}, Lcom/novaeditor/model/Vec3;->cross(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec3;->normalize()Lcom/novaeditor/model/Vec3;

    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p3, v0}, Lcom/novaeditor/model/Vec3;->cross(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec3;->normalize()Lcom/novaeditor/model/Vec3;

    .line 89
    move-result-object v1

    .line 90
    iget-object v4, p0, Lcom/novaeditor/model/Camera;->rotation:Lcom/novaeditor/model/Animated;

    .line 92
    invoke-virtual {v4, p1, p2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lcom/novaeditor/model/Vec3;

    .line 98
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 101
    move-result p2

    .line 102
    cmpg-float p2, p2, v2

    .line 104
    if-nez p2, :cond_3

    .line 106
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 109
    move-result p2

    .line 110
    cmpg-float p2, p2, v2

    .line 112
    if-nez p2, :cond_3

    .line 114
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 117
    move-result p2

    .line 118
    cmpg-float p2, p2, v2

    .line 120
    if-nez p2, :cond_3

    .line 122
    new-instance p0, Lw08;

    .line 124
    invoke-direct {p0, p3, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    return-object p0

    .line 128
    :cond_3
    invoke-direct {p0, p1}, Lcom/novaeditor/model/Camera;->giroLocal(Lcom/novaeditor/model/Vec3;)Lw08;

    .line 131
    move-result-object p0

    .line 132
    iget-object p1, p0, Lw08;->f:Ljava/lang/Object;

    .line 134
    check-cast p1, Lcom/novaeditor/model/Vec3;

    .line 136
    iget-object p0, p0, Lw08;->i:Ljava/lang/Object;

    .line 138
    check-cast p0, Lcom/novaeditor/model/Vec3;

    .line 140
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/Vec3;->times(F)Lcom/novaeditor/model/Vec3;

    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/Vec3;->times(F)Lcom/novaeditor/model/Vec3;

    .line 147
    move-result-object v0

    .line 148
    invoke-static {p2, v0, p3, p1}, Lcom/novaeditor/model/Camera;->basisFromLookAt$paraMundo(Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->normalize()Lcom/novaeditor/model/Vec3;

    .line 155
    move-result-object p1

    .line 156
    invoke-static {p2, v0, p3, p0}, Lcom/novaeditor/model/Camera;->basisFromLookAt$paraMundo(Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec3;->normalize()Lcom/novaeditor/model/Vec3;

    .line 163
    move-result-object p0

    .line 164
    new-instance p2, Lw08;

    .line 166
    invoke-direct {p2, p1, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    return-object p2
.end method

.method private static final basisFromLookAt$paraMundo(Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;
    .locals 1

    .line 1
    invoke-virtual {p3}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Vec3;->times(F)Lcom/novaeditor/model/Vec3;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p3}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Vec3;->times(F)Lcom/novaeditor/model/Vec3;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Vec3;->plus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p3}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 24
    move-result p1

    .line 25
    invoke-virtual {p2, p1}, Lcom/novaeditor/model/Vec3;->times(F)Lcom/novaeditor/model/Vec3;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Vec3;->plus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method private final basisFromRotation(J)Lw08;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lw08;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/Camera;->rotation:Lcom/novaeditor/model/Animated;

    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/novaeditor/model/Vec3;

    .line 9
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 12
    move-result p2

    .line 13
    const/4 v0, 0x0

    .line 14
    cmpg-float p2, p2, v0

    .line 16
    const/high16 v1, -0x40800000    # -1.0f

    .line 18
    const/high16 v2, 0x3f800000    # 1.0f

    .line 20
    if-nez p2, :cond_0

    .line 22
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 25
    move-result p2

    .line 26
    cmpg-float p2, p2, v0

    .line 28
    if-nez p2, :cond_0

    .line 30
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 33
    move-result p2

    .line 34
    cmpg-float p2, p2, v0

    .line 36
    if-nez p2, :cond_0

    .line 38
    new-instance p0, Lcom/novaeditor/model/Vec3;

    .line 40
    invoke-direct {p0, v0, v0, v2}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 43
    new-instance p1, Lcom/novaeditor/model/Vec3;

    .line 45
    invoke-direct {p1, v0, v1, v0}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 48
    new-instance p2, Lw08;

    .line 50
    invoke-direct {p2, p0, p1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    return-object p2

    .line 54
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 57
    move-result p2

    .line 58
    float-to-double v3, p2

    .line 59
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 62
    move-result-wide v3

    .line 63
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 66
    move-result p2

    .line 67
    float-to-double v5, p2

    .line 68
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    .line 71
    move-result-wide v5

    .line 72
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 75
    move-result p1

    .line 76
    float-to-double p1, p1

    .line 77
    invoke-static {p1, p2}, Ljava/lang/Math;->toRadians(D)D

    .line 80
    move-result-wide p1

    .line 81
    new-instance v7, Lcom/novaeditor/model/Vec3;

    .line 83
    invoke-direct {v7, v0, v0, v2}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 86
    new-instance v2, Lcom/novaeditor/model/Vec3;

    .line 88
    invoke-direct {v2, v0, v1, v0}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 91
    invoke-direct {p0, v7, v3, v4}, Lcom/novaeditor/model/Camera;->girarY(Lcom/novaeditor/model/Vec3;D)Lcom/novaeditor/model/Vec3;

    .line 94
    move-result-object v0

    .line 95
    invoke-direct {p0, v2, v3, v4}, Lcom/novaeditor/model/Camera;->girarY(Lcom/novaeditor/model/Vec3;D)Lcom/novaeditor/model/Vec3;

    .line 98
    move-result-object v1

    .line 99
    invoke-direct {p0, v0, v5, v6}, Lcom/novaeditor/model/Camera;->girarX(Lcom/novaeditor/model/Vec3;D)Lcom/novaeditor/model/Vec3;

    .line 102
    move-result-object v0

    .line 103
    invoke-direct {p0, v1, v5, v6}, Lcom/novaeditor/model/Camera;->girarX(Lcom/novaeditor/model/Vec3;D)Lcom/novaeditor/model/Vec3;

    .line 106
    move-result-object v1

    .line 107
    invoke-direct {p0, v1, v0, p1, p2}, Lcom/novaeditor/model/Camera;->girarEmTorno(Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;D)Lcom/novaeditor/model/Vec3;

    .line 110
    move-result-object p0

    .line 111
    new-instance p1, Lw08;

    .line 113
    invoke-direct {p1, v0, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    return-object p1
.end method

.method private final girarEmTorno(Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;D)Lcom/novaeditor/model/Vec3;
    .locals 6

    .line 1
    invoke-static {p3, p4}, Ljava/lang/Math;->cos(D)D

    .line 4
    move-result-wide v0

    .line 5
    double-to-float p0, v0

    .line 6
    invoke-static {p3, p4}, Ljava/lang/Math;->sin(D)D

    .line 9
    move-result-wide p3

    .line 10
    double-to-float p3, p3

    .line 11
    new-instance p4, Lcom/novaeditor/model/Vec3;

    .line 13
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 20
    move-result v1

    .line 21
    mul-float/2addr v1, v0

    .line 22
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 25
    move-result v0

    .line 26
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 29
    move-result v2

    .line 30
    mul-float/2addr v2, v0

    .line 31
    sub-float/2addr v1, v2

    .line 32
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 35
    move-result v0

    .line 36
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 39
    move-result v2

    .line 40
    mul-float/2addr v2, v0

    .line 41
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 44
    move-result v0

    .line 45
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 48
    move-result v3

    .line 49
    mul-float/2addr v3, v0

    .line 50
    sub-float/2addr v2, v3

    .line 51
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 54
    move-result v0

    .line 55
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 58
    move-result v3

    .line 59
    mul-float/2addr v3, v0

    .line 60
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 63
    move-result v0

    .line 64
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 67
    move-result v4

    .line 68
    mul-float/2addr v4, v0

    .line 69
    sub-float/2addr v3, v4

    .line 70
    invoke-direct {p4, v1, v2, v3}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 73
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 76
    move-result v0

    .line 77
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 80
    move-result v1

    .line 81
    mul-float/2addr v1, v0

    .line 82
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 85
    move-result v0

    .line 86
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 89
    move-result v2

    .line 90
    mul-float/2addr v2, v0

    .line 91
    add-float/2addr v2, v1

    .line 92
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 95
    move-result v0

    .line 96
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 99
    move-result v1

    .line 100
    mul-float/2addr v1, v0

    .line 101
    add-float/2addr v1, v2

    .line 102
    new-instance v0, Lcom/novaeditor/model/Vec3;

    .line 104
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 107
    move-result v2

    .line 108
    mul-float/2addr v2, p0

    .line 109
    invoke-virtual {p4}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 112
    move-result v3

    .line 113
    mul-float/2addr v3, p3

    .line 114
    add-float/2addr v3, v2

    .line 115
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 118
    move-result v2

    .line 119
    mul-float/2addr v2, v1

    .line 120
    const/high16 v4, 0x3f800000    # 1.0f

    .line 122
    sub-float/2addr v4, p0

    .line 123
    mul-float/2addr v2, v4

    .line 124
    add-float/2addr v2, v3

    .line 125
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 128
    move-result v3

    .line 129
    mul-float/2addr v3, p0

    .line 130
    invoke-virtual {p4}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 133
    move-result v5

    .line 134
    mul-float/2addr v5, p3

    .line 135
    add-float/2addr v5, v3

    .line 136
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 139
    move-result v3

    .line 140
    mul-float/2addr v3, v1

    .line 141
    mul-float/2addr v3, v4

    .line 142
    add-float/2addr v3, v5

    .line 143
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 146
    move-result p1

    .line 147
    mul-float/2addr p1, p0

    .line 148
    invoke-virtual {p4}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 151
    move-result p0

    .line 152
    mul-float/2addr p0, p3

    .line 153
    add-float/2addr p0, p1

    .line 154
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 157
    move-result p1

    .line 158
    mul-float/2addr p1, v1

    .line 159
    mul-float/2addr p1, v4

    .line 160
    add-float/2addr p1, p0

    .line 161
    invoke-direct {v0, v2, v3, p1}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 164
    return-object v0
.end method

.method private final girarX(Lcom/novaeditor/model/Vec3;D)Lcom/novaeditor/model/Vec3;
    .locals 3

    .line 1
    invoke-static {p2, p3}, Ljava/lang/Math;->cos(D)D

    .line 4
    move-result-wide v0

    .line 5
    double-to-float p0, v0

    .line 6
    invoke-static {p2, p3}, Ljava/lang/Math;->sin(D)D

    .line 9
    move-result-wide p2

    .line 10
    double-to-float p2, p2

    .line 11
    new-instance p3, Lcom/novaeditor/model/Vec3;

    .line 13
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 20
    move-result v1

    .line 21
    mul-float/2addr v1, p0

    .line 22
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 25
    move-result v2

    .line 26
    mul-float/2addr v2, p2

    .line 27
    sub-float/2addr v1, v2

    .line 28
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 31
    move-result v2

    .line 32
    mul-float/2addr v2, p2

    .line 33
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 36
    move-result p1

    .line 37
    mul-float/2addr p1, p0

    .line 38
    add-float/2addr p1, v2

    .line 39
    invoke-direct {p3, v0, v1, p1}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 42
    return-object p3
.end method

.method private final girarY(Lcom/novaeditor/model/Vec3;D)Lcom/novaeditor/model/Vec3;
    .locals 3

    .line 1
    invoke-static {p2, p3}, Ljava/lang/Math;->cos(D)D

    .line 4
    move-result-wide v0

    .line 5
    double-to-float p0, v0

    .line 6
    invoke-static {p2, p3}, Ljava/lang/Math;->sin(D)D

    .line 9
    move-result-wide p2

    .line 10
    double-to-float p2, p2

    .line 11
    new-instance p3, Lcom/novaeditor/model/Vec3;

    .line 13
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 16
    move-result v0

    .line 17
    mul-float/2addr v0, p0

    .line 18
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 21
    move-result v1

    .line 22
    mul-float/2addr v1, p2

    .line 23
    add-float/2addr v1, v0

    .line 24
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 27
    move-result v0

    .line 28
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 31
    move-result v2

    .line 32
    neg-float v2, v2

    .line 33
    mul-float/2addr v2, p2

    .line 34
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 37
    move-result p1

    .line 38
    mul-float/2addr p1, p0

    .line 39
    add-float/2addr p1, v2

    .line 40
    invoke-direct {p3, v1, v0, p1}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 43
    return-object p3
.end method

.method private final giroLocal(Lcom/novaeditor/model/Vec3;)Lw08;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Vec3;",
            ")",
            "Lw08;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 4
    move-result v0

    .line 5
    float-to-double v0, v0

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 9
    move-result-wide v0

    .line 10
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 13
    move-result v2

    .line 14
    float-to-double v2, v2

    .line 15
    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    .line 18
    move-result-wide v2

    .line 19
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 22
    move-result p1

    .line 23
    float-to-double v4, p1

    .line 24
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 27
    move-result-wide v4

    .line 28
    new-instance p1, Lcom/novaeditor/model/Vec3;

    .line 30
    const/high16 v6, 0x3f800000    # 1.0f

    .line 32
    const/4 v7, 0x0

    .line 33
    invoke-direct {p1, v7, v7, v6}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 36
    new-instance v6, Lcom/novaeditor/model/Vec3;

    .line 38
    const/high16 v8, -0x40800000    # -1.0f

    .line 40
    invoke-direct {v6, v7, v8, v7}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 43
    invoke-direct {p0, p1, v0, v1}, Lcom/novaeditor/model/Camera;->girarY(Lcom/novaeditor/model/Vec3;D)Lcom/novaeditor/model/Vec3;

    .line 46
    move-result-object p1

    .line 47
    invoke-direct {p0, v6, v0, v1}, Lcom/novaeditor/model/Camera;->girarY(Lcom/novaeditor/model/Vec3;D)Lcom/novaeditor/model/Vec3;

    .line 50
    move-result-object v0

    .line 51
    invoke-direct {p0, p1, v2, v3}, Lcom/novaeditor/model/Camera;->girarX(Lcom/novaeditor/model/Vec3;D)Lcom/novaeditor/model/Vec3;

    .line 54
    move-result-object p1

    .line 55
    invoke-direct {p0, v0, v2, v3}, Lcom/novaeditor/model/Camera;->girarX(Lcom/novaeditor/model/Vec3;D)Lcom/novaeditor/model/Vec3;

    .line 58
    move-result-object v0

    .line 59
    invoke-direct {p0, v0, p1, v4, v5}, Lcom/novaeditor/model/Camera;->girarEmTorno(Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;D)Lcom/novaeditor/model/Vec3;

    .line 62
    move-result-object p0

    .line 63
    new-instance v0, Lw08;

    .line 65
    invoke-direct {v0, p1, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    return-object v0
.end method

.method public static synthetic movimentoDoAfterEffects$default(Lcom/novaeditor/model/Camera;IILjava/util/List;ZZILjava/lang/Object;)V
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x10

    .line 3
    if-eqz p6, :cond_0

    .line 5
    const/4 p5, 0x0

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move v1, p1

    .line 8
    move v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move v4, p4

    .line 11
    move v5, p5

    .line 12
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/Camera;->movimentoDoAfterEffects(IILjava/util/List;ZZ)V

    .line 15
    return-void
.end method

.method private final posicaoDoAe(IILcom/novaeditor/model/Vec3;F)Lcom/novaeditor/model/Vec3;
    .locals 2

    .line 1
    new-instance p0, Lcom/novaeditor/model/Vec3;

    .line 3
    invoke-virtual {p3}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 6
    move-result v0

    .line 7
    int-to-float p1, p1

    .line 8
    const/high16 v1, 0x40000000    # 2.0f

    .line 10
    div-float/2addr p1, v1

    .line 11
    sub-float/2addr v0, p1

    .line 12
    invoke-virtual {p3}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 15
    move-result p1

    .line 16
    int-to-float p2, p2

    .line 17
    div-float/2addr p2, v1

    .line 18
    sub-float/2addr p1, p2

    .line 19
    invoke-virtual {p3}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 22
    move-result p2

    .line 23
    add-float/2addr p2, p4

    .line 24
    invoke-direct {p0, v0, p1, p2}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 27
    return-object p0
.end method


# virtual methods
.method public final basisAt(JLcom/novaeditor/model/Vec3;)Lw08;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/novaeditor/model/Vec3;",
            ")",
            "Lw08;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/Camera;->no:Lcom/novaeditor/model/NoDaCamera;

    .line 3
    sget-object v1, Lcom/novaeditor/model/Camera$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    move-result v0

    .line 9
    aget v0, v1, v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_1

    .line 14
    const/4 v1, 0x2

    .line 15
    if-ne v0, v1, :cond_0

    .line 17
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/Camera;->basisFromLookAt(JLcom/novaeditor/model/Vec3;)Lw08;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-static {}, Lqj2;->e()V

    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/Camera;->basisFromRotation(J)Lw08;

    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final clone()Lcom/novaeditor/model/Camera;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Lcom/novaeditor/model/Camera;

    .line 5
    iget-object v2, v0, Lcom/novaeditor/model/Camera;->position:Lcom/novaeditor/model/Animated;

    .line 7
    invoke-virtual {v2}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 10
    move-result-object v2

    .line 11
    iget-object v3, v0, Lcom/novaeditor/model/Camera;->focalLength:Lcom/novaeditor/model/Animated;

    .line 13
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 16
    move-result-object v3

    .line 17
    iget-object v4, v0, Lcom/novaeditor/model/Camera;->rotation:Lcom/novaeditor/model/Animated;

    .line 19
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 22
    move-result-object v4

    .line 23
    move-object v5, v1

    .line 24
    move-object v1, v2

    .line 25
    move-object v2, v3

    .line 26
    move-object v3, v4

    .line 27
    iget-object v4, v0, Lcom/novaeditor/model/Camera;->no:Lcom/novaeditor/model/NoDaCamera;

    .line 29
    iget-object v6, v0, Lcom/novaeditor/model/Camera;->pontoDeInteresse:Lcom/novaeditor/model/Animated;

    .line 31
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 34
    move-result-object v6

    .line 35
    move-object v7, v5

    .line 36
    move-object v5, v6

    .line 37
    iget-object v6, v0, Lcom/novaeditor/model/Camera;->skyboxLayerId:Ljava/lang/String;

    .line 39
    iget-object v8, v0, Lcom/novaeditor/model/Camera;->skyboxGiro:Lcom/novaeditor/model/Animated;

    .line 41
    invoke-virtual {v8}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 44
    move-result-object v8

    .line 45
    iget-object v9, v0, Lcom/novaeditor/model/Camera;->skyboxBrilho:Lcom/novaeditor/model/Animated;

    .line 47
    invoke-virtual {v9}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 50
    move-result-object v9

    .line 51
    move-object v10, v7

    .line 52
    move-object v7, v8

    .line 53
    move-object v8, v9

    .line 54
    iget-object v9, v0, Lcom/novaeditor/model/Camera;->hdri:Ljava/lang/String;

    .line 56
    iget-object v11, v0, Lcom/novaeditor/model/Camera;->hdriExposicao:Lcom/novaeditor/model/Animated;

    .line 58
    invoke-virtual {v11}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 61
    move-result-object v11

    .line 62
    iget-object v12, v0, Lcom/novaeditor/model/Camera;->hdriLuz:Lcom/novaeditor/model/Animated;

    .line 64
    invoke-virtual {v12}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 67
    move-result-object v12

    .line 68
    move-object v13, v10

    .line 69
    move-object v10, v11

    .line 70
    move-object v11, v12

    .line 71
    iget-boolean v12, v0, Lcom/novaeditor/model/Camera;->hdriNoFundo:Z

    .line 73
    iget-object v14, v0, Lcom/novaeditor/model/Camera;->zoom:Lcom/novaeditor/model/Animated;

    .line 75
    invoke-virtual {v14}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 78
    move-result-object v14

    .line 79
    move-object v15, v13

    .line 80
    move-object v13, v14

    .line 81
    iget-boolean v14, v0, Lcom/novaeditor/model/Camera;->profundidadeDeCampo:Z

    .line 83
    move-object/from16 v16, v1

    .line 85
    iget-object v1, v0, Lcom/novaeditor/model/Camera;->distanciaDeFoco:Lcom/novaeditor/model/Animated;

    .line 87
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 90
    move-result-object v1

    .line 91
    move-object/from16 v17, v1

    .line 93
    iget-object v1, v0, Lcom/novaeditor/model/Camera;->abertura:Lcom/novaeditor/model/Animated;

    .line 95
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 98
    move-result-object v1

    .line 99
    move-object/from16 v18, v1

    .line 101
    iget-object v1, v0, Lcom/novaeditor/model/Camera;->nivelDeDesfoque:Lcom/novaeditor/model/Animated;

    .line 103
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 106
    move-result-object v1

    .line 107
    move-object/from16 v19, v1

    .line 109
    iget-object v1, v0, Lcom/novaeditor/model/Camera;->escala:Lcom/novaeditor/model/Animated;

    .line 111
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 114
    move-result-object v1

    .line 115
    move-object/from16 v20, v1

    .line 117
    iget v1, v0, Lcom/novaeditor/model/Camera;->tamanhoDoFilmeMm:F

    .line 119
    iget-object v0, v0, Lcom/novaeditor/model/Camera;->medidaDoFilme:Lcom/novaeditor/model/MedidaDoFilme;

    .line 121
    move-object/from16 v21, v20

    .line 123
    move-object/from16 v20, v0

    .line 125
    move-object v0, v15

    .line 126
    move-object/from16 v15, v17

    .line 128
    move-object/from16 v17, v19

    .line 130
    move/from16 v19, v1

    .line 132
    move-object/from16 v1, v16

    .line 134
    move-object/from16 v16, v18

    .line 136
    move-object/from16 v18, v21

    .line 138
    invoke-direct/range {v0 .. v20}, Lcom/novaeditor/model/Camera;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/NoDaCamera;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/MedidaDoFilme;)V

    .line 141
    move-object v15, v0

    .line 142
    return-object v15
.end method

.method public final doAfterEffects(IILcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;F)V
    .locals 3

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const-wide/16 v0, 0x0

    .line 12
    invoke-virtual {p0, v0, v1, p1}, Lcom/novaeditor/model/Camera;->resolvedFocalLength(JI)F

    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/novaeditor/model/Camera;->position:Lcom/novaeditor/model/Animated;

    .line 18
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/novaeditor/model/Camera;->posicaoDoAe(IILcom/novaeditor/model/Vec3;F)Lcom/novaeditor/model/Vec3;

    .line 21
    move-result-object p3

    .line 22
    invoke-virtual {v1, p3}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 25
    iget-object p3, p0, Lcom/novaeditor/model/Camera;->pontoDeInteresse:Lcom/novaeditor/model/Animated;

    .line 27
    new-instance v0, Lcom/novaeditor/model/Vec3;

    .line 29
    invoke-virtual {p4}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 32
    move-result v1

    .line 33
    int-to-float p1, p1

    .line 34
    const/high16 v2, 0x40000000    # 2.0f

    .line 36
    div-float/2addr p1, v2

    .line 37
    sub-float/2addr v1, p1

    .line 38
    invoke-virtual {p4}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 41
    move-result p1

    .line 42
    int-to-float p2, p2

    .line 43
    div-float/2addr p2, v2

    .line 44
    sub-float/2addr p1, p2

    .line 45
    invoke-virtual {p4}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 48
    move-result p2

    .line 49
    invoke-direct {v0, v1, p1, p2}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 52
    invoke-virtual {p3, v0}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 55
    iget-object p1, p0, Lcom/novaeditor/model/Camera;->rotation:Lcom/novaeditor/model/Animated;

    .line 57
    invoke-virtual {p1, p5}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 60
    iget-object p0, p0, Lcom/novaeditor/model/Camera;->zoom:Lcom/novaeditor/model/Animated;

    .line 62
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 69
    return-void
.end method

.method public final getAbertura()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/Camera;->abertura:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final getDistanciaDeFoco()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/Camera;->distanciaDeFoco:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final getEscala()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/Camera;->escala:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final getFocalLength()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/Camera;->focalLength:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final getHdri()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Camera;->hdri:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getHdriExposicao()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/Camera;->hdriExposicao:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final getHdriLuz()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/Camera;->hdriLuz:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final getHdriNoFundo()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/Camera;->hdriNoFundo:Z

    .line 3
    return p0
.end method

.method public final getMedidaDoFilme()Lcom/novaeditor/model/MedidaDoFilme;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Camera;->medidaDoFilme:Lcom/novaeditor/model/MedidaDoFilme;

    .line 3
    return-object p0
.end method

.method public final getNivelDeDesfoque()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/Camera;->nivelDeDesfoque:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final getNo()Lcom/novaeditor/model/NoDaCamera;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Camera;->no:Lcom/novaeditor/model/NoDaCamera;

    .line 3
    return-object p0
.end method

.method public final getPontoDeInteresse()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/Camera;->pontoDeInteresse:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final getPosition()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/Camera;->position:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final getProfundidadeDeCampo()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/Camera;->profundidadeDeCampo:Z

    .line 3
    return p0
.end method

.method public final getRotation()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/Camera;->rotation:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final getSkyboxBrilho()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/Camera;->skyboxBrilho:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final getSkyboxGiro()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/Camera;->skyboxGiro:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final getSkyboxLayerId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Camera;->skyboxLayerId:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getTamanhoDoFilmeMm()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Camera;->tamanhoDoFilmeMm:F

    .line 3
    return p0
.end method

.method public final getZoom()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/Camera;->zoom:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final isNeutral()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/Camera;->no:Lcom/novaeditor/model/NoDaCamera;

    .line 3
    sget-object v1, Lcom/novaeditor/model/NoDaCamera;->UM_NO:Lcom/novaeditor/model/NoDaCamera;

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    iget-object v0, p0, Lcom/novaeditor/model/Camera;->position:Lcom/novaeditor/model/Animated;

    .line 9
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    iget-object v0, p0, Lcom/novaeditor/model/Camera;->position:Lcom/novaeditor/model/Animated;

    .line 17
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lcom/novaeditor/model/Vec3;->Companion:Lcom/novaeditor/model/Vec3$Companion;

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-static {}, Lcom/novaeditor/model/Vec3;->access$getZERO$cp()Lcom/novaeditor/model/Vec3;

    .line 29
    move-result-object v2

    .line 30
    invoke-static {v0, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 36
    iget-object v0, p0, Lcom/novaeditor/model/Camera;->focalLength:Lcom/novaeditor/model/Animated;

    .line 38
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 44
    iget-object v0, p0, Lcom/novaeditor/model/Camera;->zoom:Lcom/novaeditor/model/Animated;

    .line 46
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_0

    .line 52
    iget-object v0, p0, Lcom/novaeditor/model/Camera;->zoom:Lcom/novaeditor/model/Animated;

    .line 54
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/Number;

    .line 60
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 63
    move-result v0

    .line 64
    const/4 v2, 0x0

    .line 65
    cmpg-float v0, v0, v2

    .line 67
    if-gtz v0, :cond_0

    .line 69
    iget-object v0, p0, Lcom/novaeditor/model/Camera;->escala:Lcom/novaeditor/model/Animated;

    .line 71
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_0

    .line 77
    iget-object v0, p0, Lcom/novaeditor/model/Camera;->escala:Lcom/novaeditor/model/Animated;

    .line 79
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/Number;

    .line 85
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 88
    move-result v0

    .line 89
    const/high16 v2, 0x3f800000    # 1.0f

    .line 91
    cmpg-float v0, v0, v2

    .line 93
    if-nez v0, :cond_0

    .line 95
    iget-object v0, p0, Lcom/novaeditor/model/Camera;->rotation:Lcom/novaeditor/model/Animated;

    .line 97
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_0

    .line 103
    iget-object p0, p0, Lcom/novaeditor/model/Camera;->rotation:Lcom/novaeditor/model/Animated;

    .line 105
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    invoke-static {}, Lcom/novaeditor/model/Vec3;->access$getZERO$cp()Lcom/novaeditor/model/Vec3;

    .line 115
    move-result-object v0

    .line 116
    invoke-static {p0, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    move-result p0

    .line 120
    if-eqz p0, :cond_0

    .line 122
    const/4 p0, 0x1

    .line 123
    return p0

    .line 124
    :cond_0
    const/4 p0, 0x0

    .line 125
    return p0
.end method

.method public final movimentoDoAfterEffects(IILjava/util/List;ZZ)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Camera$ChaveDoAe;",
            ">;ZZ)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    invoke-virtual {p0, v0, v1, p1}, Lcom/novaeditor/model/Camera;->resolvedFocalLength(JI)F

    .line 9
    move-result v0

    .line 10
    if-eqz p4, :cond_0

    .line 12
    sget-object p4, Lcom/novaeditor/model/Camera;->EASY_EASE_DO_AE:Lcom/novaeditor/model/Easing;

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object p4, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 17
    :goto_0
    iget-object v1, p0, Lcom/novaeditor/model/Camera;->position:Lcom/novaeditor/model/Animated;

    .line 19
    iget-object v2, p0, Lcom/novaeditor/model/Camera;->pontoDeInteresse:Lcom/novaeditor/model/Animated;

    .line 21
    iget-object v3, p0, Lcom/novaeditor/model/Camera;->rotation:Lcom/novaeditor/model/Animated;

    .line 23
    iget-object v4, p0, Lcom/novaeditor/model/Camera;->zoom:Lcom/novaeditor/model/Animated;

    .line 25
    filled-new-array {v1, v2, v3, v4}, [Lcom/novaeditor/model/Animated;

    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object v1

    .line 37
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/novaeditor/model/Animated;

    .line 49
    invoke-virtual {v2}, Lcom/novaeditor/model/Animated;->clearKeyframes()V

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget-object v1, p0, Lcom/novaeditor/model/Camera;->position:Lcom/novaeditor/model/Animated;

    .line 55
    invoke-virtual {v1, p5}, Lcom/novaeditor/model/Animated;->setCaminhoCurvo(Z)V

    .line 58
    iget-object v1, p0, Lcom/novaeditor/model/Camera;->pontoDeInteresse:Lcom/novaeditor/model/Animated;

    .line 60
    invoke-virtual {v1, p5}, Lcom/novaeditor/model/Animated;->setCaminhoCurvo(Z)V

    .line 63
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    move-result-object p3

    .line 67
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    move-result p5

    .line 71
    if-eqz p5, :cond_2

    .line 73
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    move-result-object p5

    .line 77
    check-cast p5, Lcom/novaeditor/model/Camera$ChaveDoAe;

    .line 79
    iget-object v1, p0, Lcom/novaeditor/model/Camera;->position:Lcom/novaeditor/model/Animated;

    .line 81
    invoke-virtual {p5}, Lcom/novaeditor/model/Camera$ChaveDoAe;->getTimeUs()J

    .line 84
    move-result-wide v2

    .line 85
    invoke-virtual {p5}, Lcom/novaeditor/model/Camera$ChaveDoAe;->getPosicao()Lcom/novaeditor/model/Vec3;

    .line 88
    move-result-object v4

    .line 89
    invoke-direct {p0, p1, p2, v4, v0}, Lcom/novaeditor/model/Camera;->posicaoDoAe(IILcom/novaeditor/model/Vec3;F)Lcom/novaeditor/model/Vec3;

    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v1, v2, v3, v4, p4}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 96
    iget-object v1, p0, Lcom/novaeditor/model/Camera;->pontoDeInteresse:Lcom/novaeditor/model/Animated;

    .line 98
    invoke-virtual {p5}, Lcom/novaeditor/model/Camera$ChaveDoAe;->getTimeUs()J

    .line 101
    move-result-wide v2

    .line 102
    new-instance v4, Lcom/novaeditor/model/Vec3;

    .line 104
    invoke-virtual {p5}, Lcom/novaeditor/model/Camera$ChaveDoAe;->getPontoDeInteresse()Lcom/novaeditor/model/Vec3;

    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 111
    move-result v5

    .line 112
    int-to-float v6, p1

    .line 113
    const/high16 v7, 0x40000000    # 2.0f

    .line 115
    div-float/2addr v6, v7

    .line 116
    sub-float/2addr v5, v6

    .line 117
    invoke-virtual {p5}, Lcom/novaeditor/model/Camera$ChaveDoAe;->getPontoDeInteresse()Lcom/novaeditor/model/Vec3;

    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v6}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 124
    move-result v6

    .line 125
    int-to-float v8, p2

    .line 126
    div-float/2addr v8, v7

    .line 127
    sub-float/2addr v6, v8

    .line 128
    invoke-virtual {p5}, Lcom/novaeditor/model/Camera$ChaveDoAe;->getPontoDeInteresse()Lcom/novaeditor/model/Vec3;

    .line 131
    move-result-object v7

    .line 132
    invoke-virtual {v7}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 135
    move-result v7

    .line 136
    invoke-direct {v4, v5, v6, v7}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 139
    invoke-virtual {v1, v2, v3, v4, p4}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 142
    iget-object v1, p0, Lcom/novaeditor/model/Camera;->rotation:Lcom/novaeditor/model/Animated;

    .line 144
    invoke-virtual {p5}, Lcom/novaeditor/model/Camera$ChaveDoAe;->getTimeUs()J

    .line 147
    move-result-wide v2

    .line 148
    invoke-virtual {p5}, Lcom/novaeditor/model/Camera$ChaveDoAe;->getRotacao()Lcom/novaeditor/model/Vec3;

    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v1, v2, v3, v4, p4}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 155
    iget-object v1, p0, Lcom/novaeditor/model/Camera;->zoom:Lcom/novaeditor/model/Animated;

    .line 157
    invoke-virtual {p5}, Lcom/novaeditor/model/Camera$ChaveDoAe;->getTimeUs()J

    .line 160
    move-result-wide v2

    .line 161
    invoke-virtual {p5}, Lcom/novaeditor/model/Camera$ChaveDoAe;->getZoom()F

    .line 164
    move-result p5

    .line 165
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 168
    move-result-object p5

    .line 169
    invoke-virtual {v1, v2, v3, p5, p4}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 172
    goto :goto_2

    .line 173
    :cond_2
    return-void
.end method

.method public final namedProperties()Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lw08;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/Camera;->position:Lcom/novaeditor/model/Animated;

    .line 3
    new-instance v1, Lw08;

    .line 5
    const-string v2, "C\u00e2mera: posi\u00e7\u00e3o"

    .line 7
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    iget-object v0, p0, Lcom/novaeditor/model/Camera;->focalLength:Lcom/novaeditor/model/Animated;

    .line 12
    new-instance v2, Lw08;

    .line 14
    const-string v3, "C\u00e2mera: dist\u00e2ncia"

    .line 16
    invoke-direct {v2, v3, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    iget-object v0, p0, Lcom/novaeditor/model/Camera;->rotation:Lcom/novaeditor/model/Animated;

    .line 21
    new-instance v3, Lw08;

    .line 23
    const-string v4, "C\u00e2mera: rota\u00e7\u00e3o"

    .line 25
    invoke-direct {v3, v4, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    iget-object v0, p0, Lcom/novaeditor/model/Camera;->pontoDeInteresse:Lcom/novaeditor/model/Animated;

    .line 30
    new-instance v4, Lw08;

    .line 32
    const-string v5, "C\u00e2mera: ponto de interesse"

    .line 34
    invoke-direct {v4, v5, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    iget-object v0, p0, Lcom/novaeditor/model/Camera;->skyboxGiro:Lcom/novaeditor/model/Animated;

    .line 39
    new-instance v5, Lw08;

    .line 41
    const-string v6, "C\u00e2mera: giro do skybox"

    .line 43
    invoke-direct {v5, v6, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    iget-object v0, p0, Lcom/novaeditor/model/Camera;->skyboxBrilho:Lcom/novaeditor/model/Animated;

    .line 48
    new-instance v6, Lw08;

    .line 50
    const-string v7, "C\u00e2mera: brilho do skybox"

    .line 52
    invoke-direct {v6, v7, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    iget-object v0, p0, Lcom/novaeditor/model/Camera;->hdriExposicao:Lcom/novaeditor/model/Animated;

    .line 57
    new-instance v7, Lw08;

    .line 59
    const-string v8, "C\u00e2mera: exposi\u00e7\u00e3o do HDRI"

    .line 61
    invoke-direct {v7, v8, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    iget-object v0, p0, Lcom/novaeditor/model/Camera;->hdriLuz:Lcom/novaeditor/model/Animated;

    .line 66
    new-instance v8, Lw08;

    .line 68
    const-string v9, "C\u00e2mera: luz do HDRI"

    .line 70
    invoke-direct {v8, v9, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    iget-object v0, p0, Lcom/novaeditor/model/Camera;->zoom:Lcom/novaeditor/model/Animated;

    .line 75
    new-instance v9, Lw08;

    .line 77
    const-string v10, "C\u00e2mera: zoom"

    .line 79
    invoke-direct {v9, v10, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    iget-object v0, p0, Lcom/novaeditor/model/Camera;->distanciaDeFoco:Lcom/novaeditor/model/Animated;

    .line 84
    new-instance v10, Lw08;

    .line 86
    const-string v11, "C\u00e2mera: dist\u00e2ncia de foco"

    .line 88
    invoke-direct {v10, v11, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    iget-object v0, p0, Lcom/novaeditor/model/Camera;->abertura:Lcom/novaeditor/model/Animated;

    .line 93
    new-instance v11, Lw08;

    .line 95
    const-string v12, "C\u00e2mera: abertura"

    .line 97
    invoke-direct {v11, v12, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    iget-object v0, p0, Lcom/novaeditor/model/Camera;->nivelDeDesfoque:Lcom/novaeditor/model/Animated;

    .line 102
    new-instance v12, Lw08;

    .line 104
    const-string v13, "C\u00e2mera: n\u00edvel de desfoque"

    .line 106
    invoke-direct {v12, v13, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    iget-object p0, p0, Lcom/novaeditor/model/Camera;->escala:Lcom/novaeditor/model/Animated;

    .line 111
    new-instance v13, Lw08;

    .line 113
    const-string v0, "C\u00e2mera: escala"

    .line 115
    invoke-direct {v13, v0, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    filled-new-array/range {v1 .. v13}, [Lw08;

    .line 121
    move-result-object p0

    .line 122
    invoke-static {p0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 125
    move-result-object p0

    .line 126
    return-object p0
.end method

.method public final orbitaEm(JF)Lfua;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JF)",
            "Lfua;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/novaeditor/model/Camera;->position:Lcom/novaeditor/model/Animated;

    .line 8
    invoke-virtual {v1, p1, p2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/novaeditor/model/Vec3;

    .line 14
    iget-object p0, p0, Lcom/novaeditor/model/Camera;->pontoDeInteresse:Lcom/novaeditor/model/Animated;

    .line 16
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/novaeditor/model/Vec3;

    .line 22
    new-instance p1, Lcom/novaeditor/model/Vec3;

    .line 24
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 27
    move-result p2

    .line 28
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 31
    move-result v2

    .line 32
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 35
    move-result v1

    .line 36
    sub-float/2addr v1, p3

    .line 37
    invoke-direct {p1, p2, v2, v1}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 40
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Vec3;->minus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec3;->lengthSquared()F

    .line 47
    move-result p1

    .line 48
    float-to-double p1, p1

    .line 49
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 52
    move-result-wide p1

    .line 53
    double-to-float p1, p1

    .line 54
    const p2, 0x3a83126f    # 0.001f

    .line 57
    cmpg-float p2, p1, p2

    .line 59
    if-gez p2, :cond_0

    .line 61
    new-instance p0, Lfua;

    .line 63
    invoke-direct {p0, v0, v0, v0}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    return-object p0

    .line 67
    :cond_0
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 70
    move-result p2

    .line 71
    float-to-double p2, p2

    .line 72
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 75
    move-result v0

    .line 76
    float-to-double v0, v0

    .line 77
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    .line 80
    move-result-wide p2

    .line 81
    invoke-static {p2, p3}, Ljava/lang/Math;->toDegrees(D)D

    .line 84
    move-result-wide p2

    .line 85
    double-to-float p2, p2

    .line 86
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 89
    move-result p0

    .line 90
    neg-float p0, p0

    .line 91
    div-float/2addr p0, p1

    .line 92
    float-to-double v0, p0

    .line 93
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 95
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 97
    invoke-static/range {v0 .. v5}, Ldm8;->F(DDD)D

    .line 100
    move-result-wide v0

    .line 101
    invoke-static {v0, v1}, Ljava/lang/Math;->asin(D)D

    .line 104
    move-result-wide v0

    .line 105
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 108
    move-result-wide v0

    .line 109
    double-to-float p0, v0

    .line 110
    new-instance p3, Lfua;

    .line 112
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 115
    move-result-object p0

    .line 116
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119
    move-result-object p2

    .line 120
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 123
    move-result-object p1

    .line 124
    invoke-direct {p3, p0, p2, p1}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    return-object p3
.end method

.method public final posicaoDaOrbita(JFFF)Lcom/novaeditor/model/Vec3;
    .locals 8

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/model/Camera;->orbitaEm(JF)Lfua;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lfua;->j:Ljava/lang/Object;

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 12
    move-result v0

    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    cmpg-float v2, v0, v1

    .line 17
    if-gez v2, :cond_0

    .line 19
    move v0, v1

    .line 20
    :cond_0
    const/high16 v1, -0x3d4e0000    # -89.0f

    .line 22
    const/high16 v2, 0x42b20000    # 89.0f

    .line 24
    invoke-static {p4, v1, v2}, Ldm8;->G(FFF)F

    .line 27
    move-result p4

    .line 28
    float-to-double v1, p4

    .line 29
    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    .line 32
    move-result-wide v1

    .line 33
    float-to-double p4, p5

    .line 34
    invoke-static {p4, p5}, Ljava/lang/Math;->toRadians(D)D

    .line 37
    move-result-wide p4

    .line 38
    new-instance v3, Lcom/novaeditor/model/Vec3;

    .line 40
    invoke-static {p4, p5}, Ljava/lang/Math;->sin(D)D

    .line 43
    move-result-wide v4

    .line 44
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 47
    move-result-wide v6

    .line 48
    mul-double/2addr v6, v4

    .line 49
    double-to-float v4, v6

    .line 50
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 53
    move-result-wide v5

    .line 54
    neg-double v5, v5

    .line 55
    double-to-float v5, v5

    .line 56
    invoke-static {p4, p5}, Ljava/lang/Math;->cos(D)D

    .line 59
    move-result-wide p4

    .line 60
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 63
    move-result-wide v1

    .line 64
    mul-double/2addr v1, p4

    .line 65
    double-to-float p4, v1

    .line 66
    invoke-direct {v3, v4, v5, p4}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 69
    iget-object p0, p0, Lcom/novaeditor/model/Camera;->pontoDeInteresse:Lcom/novaeditor/model/Animated;

    .line 71
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lcom/novaeditor/model/Vec3;

    .line 77
    invoke-virtual {v3, v0}, Lcom/novaeditor/model/Vec3;->times(F)Lcom/novaeditor/model/Vec3;

    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Vec3;->minus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 84
    move-result-object p0

    .line 85
    new-instance p1, Lcom/novaeditor/model/Vec3;

    .line 87
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 90
    move-result p2

    .line 91
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 94
    move-result p4

    .line 95
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 98
    move-result p0

    .line 99
    add-float/2addr p0, p3

    .line 100
    invoke-direct {p1, p2, p4, p0}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 103
    return-object p1
.end method

.method public final propriedadesDoAmbiente()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lw08;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/Camera;->namedProperties()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2

    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    move-object v3, v2

    .line 25
    check-cast v3, Lw08;

    .line 27
    iget-object v3, v3, Lw08;->i:Ljava/lang/Object;

    .line 29
    check-cast v3, Lcom/novaeditor/model/Animated;

    .line 31
    iget-object v4, p0, Lcom/novaeditor/model/Camera;->skyboxGiro:Lcom/novaeditor/model/Animated;

    .line 33
    if-eq v3, v4, :cond_1

    .line 35
    iget-object v4, p0, Lcom/novaeditor/model/Camera;->skyboxBrilho:Lcom/novaeditor/model/Animated;

    .line 37
    if-eq v3, v4, :cond_1

    .line 39
    iget-object v4, p0, Lcom/novaeditor/model/Camera;->hdriExposicao:Lcom/novaeditor/model/Animated;

    .line 41
    if-eq v3, v4, :cond_1

    .line 43
    iget-object v4, p0, Lcom/novaeditor/model/Camera;->hdriLuz:Lcom/novaeditor/model/Animated;

    .line 45
    if-ne v3, v4, :cond_0

    .line 47
    :cond_1
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return-object v1
.end method

.method public final resolvedFocalLength(JI)F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Camera;->focalLength:Lcom/novaeditor/model/Animated;

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 12
    move-result p0

    .line 13
    const/4 p1, 0x0

    .line 14
    cmpg-float p1, p0, p1

    .line 16
    const/high16 p2, 0x42480000    # 50.0f

    .line 18
    if-gtz p1, :cond_0

    .line 20
    int-to-float p0, p3

    .line 21
    mul-float/2addr p0, p2

    .line 22
    const/high16 p1, 0x42100000    # 36.0f

    .line 24
    div-float/2addr p0, p1

    .line 25
    :cond_0
    cmpg-float p1, p0, p2

    .line 27
    if-gez p1, :cond_1

    .line 29
    return p2

    .line 30
    :cond_1
    return p0
.end method

.method public final resolvedFocusDistance(JI)F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/Camera;->distanciaDeFoco:Lcom/novaeditor/model/Animated;

    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    cmpg-float v1, v0, v1

    .line 16
    if-gtz v1, :cond_0

    .line 18
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/model/Camera;->resolvedFocalLength(JI)F

    .line 21
    move-result p3

    .line 22
    iget-object p0, p0, Lcom/novaeditor/model/Camera;->position:Lcom/novaeditor/model/Animated;

    .line 24
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lcom/novaeditor/model/Vec3;

    .line 30
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 33
    move-result p0

    .line 34
    sub-float v0, p3, p0

    .line 36
    :cond_0
    const/high16 p0, 0x41200000    # 10.0f

    .line 38
    cmpg-float p1, v0, p0

    .line 40
    if-gez p1, :cond_1

    .line 42
    return p0

    .line 43
    :cond_1
    return v0
.end method

.method public final resolvedZoom(JI)F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/Camera;->zoom:Lcom/novaeditor/model/Animated;

    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    cmpg-float v1, v0, v1

    .line 16
    const/high16 v2, 0x42480000    # 50.0f

    .line 18
    if-gtz v1, :cond_0

    .line 20
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/model/Camera;->resolvedFocalLength(JI)F

    .line 23
    move-result p3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    cmpg-float p3, v0, v2

    .line 27
    if-gez p3, :cond_1

    .line 29
    move v0, v2

    .line 30
    :cond_1
    move p3, v0

    .line 31
    :goto_0
    iget-object p0, p0, Lcom/novaeditor/model/Camera;->escala:Lcom/novaeditor/model/Animated;

    .line 33
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/lang/Number;

    .line 39
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 42
    move-result p0

    .line 43
    const p1, 0x3c23d70a    # 0.01f

    .line 46
    const/high16 p2, 0x42c80000    # 100.0f

    .line 48
    invoke-static {p0, p1, p2}, Ldm8;->G(FFF)F

    .line 51
    move-result p0

    .line 52
    div-float/2addr p3, p0

    .line 53
    cmpg-float p0, p3, v2

    .line 55
    if-gez p0, :cond_2

    .line 57
    return v2

    .line 58
    :cond_2
    return p3
.end method

.method public final setHdri(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/novaeditor/model/Camera;->hdri:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public final setHdriNoFundo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/novaeditor/model/Camera;->hdriNoFundo:Z

    .line 3
    return-void
.end method

.method public final setMedidaDoFilme(Lcom/novaeditor/model/MedidaDoFilme;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/Camera;->medidaDoFilme:Lcom/novaeditor/model/MedidaDoFilme;

    .line 6
    return-void
.end method

.method public final setNo(Lcom/novaeditor/model/NoDaCamera;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/Camera;->no:Lcom/novaeditor/model/NoDaCamera;

    .line 6
    return-void
.end method

.method public final setProfundidadeDeCampo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/novaeditor/model/Camera;->profundidadeDeCampo:Z

    .line 3
    return-void
.end method

.method public final setSkyboxLayerId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/novaeditor/model/Camera;->skyboxLayerId:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public final setTamanhoDoFilmeMm(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/Camera;->tamanhoDoFilmeMm:F

    .line 3
    return-void
.end method
