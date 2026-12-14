.class public final Lcom/novaeditor/model/LayerContent$Shape;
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
    name = "Shape"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/LayerContent$Shape$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/novaeditor/model/LayerContent$Shape$Companion;

.field public static final ID_DO_DESENHO:Ljava/lang/String; = "nova.shape.path"


# instance fields
.field private final aparo:Lcom/novaeditor/model/AparoDoCaminho;

.field private final caminho:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/CaminhoVetorial;",
            ">;"
        }
    .end annotation
.end field

.field private final fill:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/RgbaColor;",
            ">;"
        }
    .end annotation
.end field

.field private final gradienteAngulo:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final gradienteCor1:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/RgbaColor;",
            ">;"
        }
    .end annotation
.end field

.field private final gradienteCor2:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/RgbaColor;",
            ">;"
        }
    .end annotation
.end field

.field private final gradienteEscala:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final gradienteTipo:Lcom/novaeditor/model/TipoDeGradiente;

.field private final midiaDoPreenchimento:Ljava/lang/String;

.field private final modoDoPreenchimento:Lcom/novaeditor/model/ModoDePreenchimento;

.field private final params:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/Animated<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final shapeId:Ljava/lang/String;

.field private final sombraAngulo:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final sombraCor:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/RgbaColor;",
            ">;"
        }
    .end annotation
.end field

.field private final sombraDistancia:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final sombraLigada:Z

.field private final sombraSuavidade:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final strokeColor:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/RgbaColor;",
            ">;"
        }
    .end annotation
.end field

.field private final strokeWidth:Lcom/novaeditor/model/Animated;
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
    new-instance v0, Lcom/novaeditor/model/LayerContent$Shape$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/LayerContent$Shape;->Companion:Lcom/novaeditor/model/LayerContent$Shape$Companion;

    .line 8
    sget v0, Lcom/novaeditor/model/AparoDoCaminho;->$stable:I

    .line 10
    sget v1, Lcom/novaeditor/model/CaminhoVetorial;->$stable:I

    .line 12
    or-int/2addr v0, v1

    .line 13
    sget v1, Lcom/novaeditor/model/Animated;->$stable:I

    .line 15
    or-int/2addr v0, v1

    .line 16
    or-int/2addr v0, v1

    .line 17
    or-int/2addr v0, v1

    .line 18
    or-int/2addr v0, v1

    .line 19
    sget v2, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 21
    or-int/2addr v0, v2

    .line 22
    or-int/2addr v0, v1

    .line 23
    or-int/2addr v0, v1

    .line 24
    or-int/2addr v0, v1

    .line 25
    or-int/2addr v0, v2

    .line 26
    or-int/2addr v0, v1

    .line 27
    or-int/2addr v0, v2

    .line 28
    or-int/2addr v0, v1

    .line 29
    or-int/2addr v0, v1

    .line 30
    or-int/2addr v0, v2

    .line 31
    or-int/2addr v0, v1

    .line 32
    or-int/2addr v0, v2

    .line 33
    or-int/2addr v0, v1

    .line 34
    sput v0, Lcom/novaeditor/model/LayerContent$Shape;->$stable:I

    .line 36
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/ModoDePreenchimento;Lcom/novaeditor/model/TipoDeGradiente;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AparoDoCaminho;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/Animated<",
            "*>;>;",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/RgbaColor;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/RgbaColor;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/ModoDePreenchimento;",
            "Lcom/novaeditor/model/TipoDeGradiente;",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/RgbaColor;",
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
            "Ljava/lang/String;",
            "Z",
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
            "Lcom/novaeditor/model/CaminhoVetorial;",
            ">;",
            "Lcom/novaeditor/model/AparoDoCaminho;",
            ")V"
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

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 328
    iput-object p1, p0, Lcom/novaeditor/model/LayerContent$Shape;->shapeId:Ljava/lang/String;

    .line 329
    iput-object p2, p0, Lcom/novaeditor/model/LayerContent$Shape;->params:Ljava/util/Map;

    .line 330
    iput-object p3, p0, Lcom/novaeditor/model/LayerContent$Shape;->fill:Lcom/novaeditor/model/Animated;

    .line 331
    iput-object p4, p0, Lcom/novaeditor/model/LayerContent$Shape;->strokeColor:Lcom/novaeditor/model/Animated;

    .line 332
    iput-object p5, p0, Lcom/novaeditor/model/LayerContent$Shape;->strokeWidth:Lcom/novaeditor/model/Animated;

    .line 333
    iput-object p6, p0, Lcom/novaeditor/model/LayerContent$Shape;->modoDoPreenchimento:Lcom/novaeditor/model/ModoDePreenchimento;

    .line 334
    iput-object p7, p0, Lcom/novaeditor/model/LayerContent$Shape;->gradienteTipo:Lcom/novaeditor/model/TipoDeGradiente;

    .line 335
    iput-object p8, p0, Lcom/novaeditor/model/LayerContent$Shape;->gradienteCor1:Lcom/novaeditor/model/Animated;

    .line 336
    iput-object p9, p0, Lcom/novaeditor/model/LayerContent$Shape;->gradienteCor2:Lcom/novaeditor/model/Animated;

    .line 337
    iput-object p10, p0, Lcom/novaeditor/model/LayerContent$Shape;->gradienteAngulo:Lcom/novaeditor/model/Animated;

    .line 338
    iput-object p11, p0, Lcom/novaeditor/model/LayerContent$Shape;->gradienteEscala:Lcom/novaeditor/model/Animated;

    .line 339
    iput-object p12, p0, Lcom/novaeditor/model/LayerContent$Shape;->midiaDoPreenchimento:Ljava/lang/String;

    .line 340
    iput-boolean p13, p0, Lcom/novaeditor/model/LayerContent$Shape;->sombraLigada:Z

    .line 341
    iput-object p14, p0, Lcom/novaeditor/model/LayerContent$Shape;->sombraCor:Lcom/novaeditor/model/Animated;

    .line 342
    iput-object p15, p0, Lcom/novaeditor/model/LayerContent$Shape;->sombraDistancia:Lcom/novaeditor/model/Animated;

    move-object/from16 p1, p16

    .line 343
    iput-object p1, p0, Lcom/novaeditor/model/LayerContent$Shape;->sombraAngulo:Lcom/novaeditor/model/Animated;

    move-object/from16 p1, p17

    .line 344
    iput-object p1, p0, Lcom/novaeditor/model/LayerContent$Shape;->sombraSuavidade:Lcom/novaeditor/model/Animated;

    move-object/from16 p1, p18

    .line 345
    iput-object p1, p0, Lcom/novaeditor/model/LayerContent$Shape;->caminho:Lcom/novaeditor/model/Animated;

    move-object/from16 p1, p19

    .line 346
    iput-object p1, p0, Lcom/novaeditor/model/LayerContent$Shape;->aparo:Lcom/novaeditor/model/AparoDoCaminho;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/ModoDePreenchimento;Lcom/novaeditor/model/TipoDeGradiente;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AparoDoCaminho;ILre2;)V
    .locals 16

    .line 1
    move/from16 v0, p20

    .line 3
    and-int/lit8 v1, v0, 0x2

    .line 5
    if-eqz v1, :cond_0

    .line 7
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 9
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object/from16 v1, p2

    .line 15
    :goto_0
    and-int/lit8 v2, v0, 0x4

    .line 17
    if-eqz v2, :cond_1

    .line 19
    sget-object v2, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 21
    sget-object v3, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 33
    move-result-object v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object/from16 v2, p3

    .line 37
    :goto_1
    and-int/lit8 v3, v0, 0x8

    .line 39
    if-eqz v3, :cond_2

    .line 41
    sget-object v3, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 43
    sget-object v4, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 45
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getTRANSPARENT$cp()Lcom/novaeditor/model/RgbaColor;

    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 55
    move-result-object v3

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move-object/from16 v3, p4

    .line 59
    :goto_2
    and-int/lit8 v4, v0, 0x10

    .line 61
    if-eqz v4, :cond_3

    .line 63
    sget-object v4, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 65
    const/4 v5, 0x0

    .line 66
    invoke-virtual {v4, v5}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 69
    move-result-object v4

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move-object/from16 v4, p5

    .line 73
    :goto_3
    and-int/lit8 v5, v0, 0x20

    .line 75
    if-eqz v5, :cond_4

    .line 77
    sget-object v5, Lcom/novaeditor/model/ModoDePreenchimento;->COR:Lcom/novaeditor/model/ModoDePreenchimento;

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    move-object/from16 v5, p6

    .line 82
    :goto_4
    and-int/lit8 v6, v0, 0x40

    .line 84
    if-eqz v6, :cond_5

    .line 86
    sget-object v6, Lcom/novaeditor/model/TipoDeGradiente;->LINEAR:Lcom/novaeditor/model/TipoDeGradiente;

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    move-object/from16 v6, p7

    .line 91
    :goto_5
    and-int/lit16 v7, v0, 0x80

    .line 93
    if-eqz v7, :cond_6

    .line 95
    sget-object v7, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 97
    invoke-static {}, Lcom/novaeditor/model/EstiloDaFormaKt;->getGRADIENTE_COR_1_PADRAO()Lcom/novaeditor/model/RgbaColor;

    .line 100
    move-result-object v8

    .line 101
    invoke-virtual {v7, v8}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 104
    move-result-object v7

    .line 105
    goto :goto_6

    .line 106
    :cond_6
    move-object/from16 v7, p8

    .line 108
    :goto_6
    and-int/lit16 v8, v0, 0x100

    .line 110
    if-eqz v8, :cond_7

    .line 112
    sget-object v8, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 114
    invoke-static {}, Lcom/novaeditor/model/EstiloDaFormaKt;->getGRADIENTE_COR_2_PADRAO()Lcom/novaeditor/model/RgbaColor;

    .line 117
    move-result-object v9

    .line 118
    invoke-virtual {v8, v9}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 121
    move-result-object v8

    .line 122
    goto :goto_7

    .line 123
    :cond_7
    move-object/from16 v8, p9

    .line 125
    :goto_7
    and-int/lit16 v9, v0, 0x200

    .line 127
    if-eqz v9, :cond_8

    .line 129
    sget-object v9, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 131
    const/high16 v10, 0x42b40000    # 90.0f

    .line 133
    invoke-virtual {v9, v10}, Lcom/novaeditor/model/Animated$Companion;->angle(F)Lcom/novaeditor/model/Animated;

    .line 136
    move-result-object v9

    .line 137
    goto :goto_8

    .line 138
    :cond_8
    move-object/from16 v9, p10

    .line 140
    :goto_8
    and-int/lit16 v10, v0, 0x400

    .line 142
    if-eqz v10, :cond_9

    .line 144
    sget-object v10, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 146
    const/high16 v11, 0x3f800000    # 1.0f

    .line 148
    invoke-virtual {v10, v11}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 151
    move-result-object v10

    .line 152
    goto :goto_9

    .line 153
    :cond_9
    move-object/from16 v10, p11

    .line 155
    :goto_9
    and-int/lit16 v11, v0, 0x800

    .line 157
    if-eqz v11, :cond_a

    .line 159
    const/4 v11, 0x0

    .line 160
    goto :goto_a

    .line 161
    :cond_a
    move-object/from16 v11, p12

    .line 163
    :goto_a
    and-int/lit16 v13, v0, 0x1000

    .line 165
    if-eqz v13, :cond_b

    .line 167
    const/4 v13, 0x0

    .line 168
    goto :goto_b

    .line 169
    :cond_b
    move/from16 v13, p13

    .line 171
    :goto_b
    and-int/lit16 v14, v0, 0x2000

    .line 173
    if-eqz v14, :cond_c

    .line 175
    sget-object v14, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 177
    invoke-static {}, Lcom/novaeditor/model/EstiloDaFormaKt;->getSOMBRA_COR_PADRAO()Lcom/novaeditor/model/RgbaColor;

    .line 180
    move-result-object v15

    .line 181
    invoke-virtual {v14, v15}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 184
    move-result-object v14

    .line 185
    goto :goto_c

    .line 186
    :cond_c
    move-object/from16 v14, p14

    .line 188
    :goto_c
    and-int/lit16 v15, v0, 0x4000

    .line 190
    if-eqz v15, :cond_d

    .line 192
    sget-object v15, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 194
    const/high16 v12, 0x41400000    # 12.0f

    .line 196
    invoke-virtual {v15, v12}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 199
    move-result-object v12

    .line 200
    goto :goto_d

    .line 201
    :cond_d
    move-object/from16 v12, p15

    .line 203
    :goto_d
    const v15, 0x8000

    .line 206
    and-int/2addr v15, v0

    .line 207
    if-eqz v15, :cond_e

    .line 209
    sget-object v15, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 211
    const/high16 v0, 0x42340000    # 45.0f

    .line 213
    invoke-virtual {v15, v0}, Lcom/novaeditor/model/Animated$Companion;->angle(F)Lcom/novaeditor/model/Animated;

    .line 216
    move-result-object v0

    .line 217
    goto :goto_e

    .line 218
    :cond_e
    move-object/from16 v0, p16

    .line 220
    :goto_e
    const/high16 v15, 0x10000

    .line 222
    and-int v15, p20, v15

    .line 224
    if-eqz v15, :cond_f

    .line 226
    sget-object v15, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 228
    move-object/from16 p3, v0

    .line 230
    const/high16 v0, 0x41200000    # 10.0f

    .line 232
    invoke-virtual {v15, v0}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 235
    move-result-object v0

    .line 236
    goto :goto_f

    .line 237
    :cond_f
    move-object/from16 p3, v0

    .line 239
    move-object/from16 v0, p17

    .line 241
    :goto_f
    const/high16 v15, 0x20000

    .line 243
    and-int v15, p20, v15

    .line 245
    if-eqz v15, :cond_10

    .line 247
    sget-object v15, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 249
    move-object/from16 p4, v0

    .line 251
    const/4 v0, 0x1

    .line 252
    move-object/from16 p21, v1

    .line 254
    const/4 v1, 0x0

    .line 255
    invoke-static {v15, v1, v0, v1}, Lcom/novaeditor/model/Animated$Companion;->caminho$default(Lcom/novaeditor/model/Animated$Companion;Lcom/novaeditor/model/CaminhoVetorial;ILjava/lang/Object;)Lcom/novaeditor/model/Animated;

    .line 258
    move-result-object v0

    .line 259
    goto :goto_10

    .line 260
    :cond_10
    move-object/from16 p4, v0

    .line 262
    move-object/from16 p21, v1

    .line 264
    const/4 v1, 0x0

    .line 265
    move-object/from16 v0, p18

    .line 267
    :goto_10
    const/high16 v15, 0x40000

    .line 269
    and-int v15, p20, v15

    .line 271
    if-eqz v15, :cond_11

    .line 273
    move-object/from16 p19, p4

    .line 275
    move-object/from16 p4, p21

    .line 277
    move-object/from16 p21, v1

    .line 279
    :goto_11
    move-object/from16 p2, p0

    .line 281
    move-object/from16 p18, p3

    .line 283
    move-object/from16 p20, v0

    .line 285
    move-object/from16 p5, v2

    .line 287
    move-object/from16 p6, v3

    .line 289
    move-object/from16 p7, v4

    .line 291
    move-object/from16 p8, v5

    .line 293
    move-object/from16 p9, v6

    .line 295
    move-object/from16 p10, v7

    .line 297
    move-object/from16 p11, v8

    .line 299
    move-object/from16 p12, v9

    .line 301
    move-object/from16 p13, v10

    .line 303
    move-object/from16 p14, v11

    .line 305
    move-object/from16 p17, v12

    .line 307
    move/from16 p15, v13

    .line 309
    move-object/from16 p16, v14

    .line 311
    move-object/from16 p3, p1

    .line 313
    goto :goto_12

    .line 314
    :cond_11
    move-object/from16 p2, p19

    .line 316
    move-object/from16 p19, p4

    .line 318
    move-object/from16 p4, p21

    .line 320
    move-object/from16 p21, p2

    .line 322
    goto :goto_11

    .line 323
    :goto_12
    invoke-direct/range {p2 .. p21}, Lcom/novaeditor/model/LayerContent$Shape;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/ModoDePreenchimento;Lcom/novaeditor/model/TipoDeGradiente;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AparoDoCaminho;)V

    .line 326
    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/model/LayerContent$Shape;Ljava/lang/String;Ljava/util/Map;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/ModoDePreenchimento;Lcom/novaeditor/model/TipoDeGradiente;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AparoDoCaminho;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Shape;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    move/from16 v1, p20

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/novaeditor/model/LayerContent$Shape;->shapeId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/novaeditor/model/LayerContent$Shape;->params:Ljava/util/Map;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/novaeditor/model/LayerContent$Shape;->fill:Lcom/novaeditor/model/Animated;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/novaeditor/model/LayerContent$Shape;->strokeColor:Lcom/novaeditor/model/Animated;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/novaeditor/model/LayerContent$Shape;->strokeWidth:Lcom/novaeditor/model/Animated;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/novaeditor/model/LayerContent$Shape;->modoDoPreenchimento:Lcom/novaeditor/model/ModoDePreenchimento;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/novaeditor/model/LayerContent$Shape;->gradienteTipo:Lcom/novaeditor/model/TipoDeGradiente;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/novaeditor/model/LayerContent$Shape;->gradienteCor1:Lcom/novaeditor/model/Animated;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/novaeditor/model/LayerContent$Shape;->gradienteCor2:Lcom/novaeditor/model/Animated;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/novaeditor/model/LayerContent$Shape;->gradienteAngulo:Lcom/novaeditor/model/Animated;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/novaeditor/model/LayerContent$Shape;->gradienteEscala:Lcom/novaeditor/model/Animated;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/novaeditor/model/LayerContent$Shape;->midiaDoPreenchimento:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-boolean v14, v0, Lcom/novaeditor/model/LayerContent$Shape;->sombraLigada:Z

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/novaeditor/model/LayerContent$Shape;->sombraCor:Lcom/novaeditor/model/Animated;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/novaeditor/model/LayerContent$Shape;->sombraDistancia:Lcom/novaeditor/model/Animated;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/novaeditor/model/LayerContent$Shape;->sombraAngulo:Lcom/novaeditor/model/Animated;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p20, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/novaeditor/model/LayerContent$Shape;->sombraSuavidade:Lcom/novaeditor/model/Animated;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p20, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/novaeditor/model/LayerContent$Shape;->caminho:Lcom/novaeditor/model/Animated;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p20, v16

    if-eqz v16, :cond_12

    move-object/from16 p4, v1

    iget-object v1, v0, Lcom/novaeditor/model/LayerContent$Shape;->aparo:Lcom/novaeditor/model/AparoDoCaminho;

    move-object/from16 p19, p4

    move-object/from16 p20, v1

    :goto_12
    move-object/from16 p17, p2

    move-object/from16 p18, p3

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

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_13

    :cond_12
    move-object/from16 p20, p19

    move-object/from16 p19, v1

    goto :goto_12

    :goto_13
    invoke-virtual/range {p1 .. p20}, Lcom/novaeditor/model/LayerContent$Shape;->copy(Ljava/lang/String;Ljava/util/Map;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/ModoDePreenchimento;Lcom/novaeditor/model/TipoDeGradiente;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AparoDoCaminho;)Lcom/novaeditor/model/LayerContent$Shape;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final caminhoEm(J)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 4

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/LayerContent$Shape;->caminhoInteiroEm(J)Lcom/novaeditor/model/CaminhoVetorial;

    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Shape;->aparo:Lcom/novaeditor/model/AparoDoCaminho;

    .line 7
    if-nez p0, :cond_0

    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/novaeditor/model/AparoDoCaminho;->getInicio()Lcom/novaeditor/model/Animated;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, p1, p2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Number;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 23
    move-result v1

    .line 24
    invoke-virtual {p0}, Lcom/novaeditor/model/AparoDoCaminho;->getFim()Lcom/novaeditor/model/Animated;

    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2, p1, p2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/Number;

    .line 34
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 37
    move-result v2

    .line 38
    invoke-virtual {p0}, Lcom/novaeditor/model/AparoDoCaminho;->getDeslocamento()Lcom/novaeditor/model/Animated;

    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3, p1, p2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/lang/Number;

    .line 48
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 51
    move-result p1

    .line 52
    invoke-virtual {p0}, Lcom/novaeditor/model/AparoDoCaminho;->getUmDepoisDoOutro()Z

    .line 55
    move-result p0

    .line 56
    invoke-static {v0, v1, v2, p1, p0}, Lcom/novaeditor/model/AparoDoCaminhoKt;->aparado(Lcom/novaeditor/model/CaminhoVetorial;FFFZ)Lcom/novaeditor/model/CaminhoVetorial;

    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public final caminhoInteiroEm(J)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Shape;->getEhDesenho()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Shape;->caminho:Lcom/novaeditor/model/Animated;

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/novaeditor/model/CaminhoVetorial;

    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object v0, Lcom/novaeditor/model/FormasVivasDoAm;->INSTANCE:Lcom/novaeditor/model/FormasVivasDoAm;

    .line 18
    invoke-virtual {v0, p0, p1, p2}, Lcom/novaeditor/model/FormasVivasDoAm;->caminho(Lcom/novaeditor/model/LayerContent$Shape;J)Lcom/novaeditor/model/CaminhoVetorial;

    .line 21
    move-result-object p0

    .line 22
    if-nez p0, :cond_1

    .line 24
    sget-object p0, Lcom/novaeditor/model/CaminhoVetorial;->Companion:Lcom/novaeditor/model/CaminhoVetorial$Companion;

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-static {}, Lcom/novaeditor/model/CaminhoVetorial;->access$getVAZIO$cp()Lcom/novaeditor/model/CaminhoVetorial;

    .line 32
    move-result-object p0

    .line 33
    :cond_1
    return-object p0
.end method

.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Shape;->shapeId:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Shape;->gradienteAngulo:Lcom/novaeditor/model/Animated;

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
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Shape;->gradienteEscala:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final component12()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Shape;->midiaDoPreenchimento:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final component13()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/LayerContent$Shape;->sombraLigada:Z

    .line 3
    return p0
.end method

.method public final component14()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Shape;->sombraCor:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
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
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Shape;->sombraDistancia:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final component16()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Shape;->sombraAngulo:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final component17()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Shape;->sombraSuavidade:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final component18()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/CaminhoVetorial;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Shape;->caminho:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final component19()Lcom/novaeditor/model/AparoDoCaminho;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Shape;->aparo:Lcom/novaeditor/model/AparoDoCaminho;

    .line 3
    return-object p0
.end method

.method public final component2()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/Animated<",
            "*>;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Shape;->params:Ljava/util/Map;

    .line 3
    return-object p0
.end method

.method public final component3()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Shape;->fill:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final component4()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Shape;->strokeColor:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final component5()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Shape;->strokeWidth:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final component6()Lcom/novaeditor/model/ModoDePreenchimento;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Shape;->modoDoPreenchimento:Lcom/novaeditor/model/ModoDePreenchimento;

    .line 3
    return-object p0
.end method

.method public final component7()Lcom/novaeditor/model/TipoDeGradiente;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Shape;->gradienteTipo:Lcom/novaeditor/model/TipoDeGradiente;

    .line 3
    return-object p0
.end method

.method public final component8()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Shape;->gradienteCor1:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final component9()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Shape;->gradienteCor2:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/util/Map;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/ModoDePreenchimento;Lcom/novaeditor/model/TipoDeGradiente;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AparoDoCaminho;)Lcom/novaeditor/model/LayerContent$Shape;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/Animated<",
            "*>;>;",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/RgbaColor;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/RgbaColor;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/ModoDePreenchimento;",
            "Lcom/novaeditor/model/TipoDeGradiente;",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/RgbaColor;",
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
            "Ljava/lang/String;",
            "Z",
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
            "Lcom/novaeditor/model/CaminhoVetorial;",
            ">;",
            "Lcom/novaeditor/model/AparoDoCaminho;",
            ")",
            "Lcom/novaeditor/model/LayerContent$Shape;"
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
    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    new-instance v0, Lcom/novaeditor/model/LayerContent$Shape;

    .line 51
    move-object/from16 v1, p1

    .line 53
    move-object/from16 v2, p2

    .line 55
    move-object/from16 v3, p3

    .line 57
    move-object/from16 v4, p4

    .line 59
    move-object/from16 v5, p5

    .line 61
    move-object/from16 v6, p6

    .line 63
    move-object/from16 v7, p7

    .line 65
    move-object/from16 v8, p8

    .line 67
    move-object/from16 v9, p9

    .line 69
    move-object/from16 v10, p10

    .line 71
    move-object/from16 v11, p11

    .line 73
    move-object/from16 v12, p12

    .line 75
    move/from16 v13, p13

    .line 77
    move-object/from16 v14, p14

    .line 79
    move-object/from16 v15, p15

    .line 81
    move-object/from16 v16, p16

    .line 83
    move-object/from16 v17, p17

    .line 85
    move-object/from16 v18, p18

    .line 87
    move-object/from16 v19, p19

    .line 89
    invoke-direct/range {v0 .. v19}, Lcom/novaeditor/model/LayerContent$Shape;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/ModoDePreenchimento;Lcom/novaeditor/model/TipoDeGradiente;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AparoDoCaminho;)V

    .line 92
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
    instance-of v1, p1, Lcom/novaeditor/model/LayerContent$Shape;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/novaeditor/model/LayerContent$Shape;

    .line 13
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Shape;->shapeId:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Shape;->shapeId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Shape;->params:Ljava/util/Map;

    .line 26
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Shape;->params:Ljava/util/Map;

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
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Shape;->fill:Lcom/novaeditor/model/Animated;

    .line 37
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Shape;->fill:Lcom/novaeditor/model/Animated;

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
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Shape;->strokeColor:Lcom/novaeditor/model/Animated;

    .line 48
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Shape;->strokeColor:Lcom/novaeditor/model/Animated;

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
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Shape;->strokeWidth:Lcom/novaeditor/model/Animated;

    .line 59
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Shape;->strokeWidth:Lcom/novaeditor/model/Animated;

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
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Shape;->modoDoPreenchimento:Lcom/novaeditor/model/ModoDePreenchimento;

    .line 70
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Shape;->modoDoPreenchimento:Lcom/novaeditor/model/ModoDePreenchimento;

    .line 72
    if-eq v1, v3, :cond_7

    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Shape;->gradienteTipo:Lcom/novaeditor/model/TipoDeGradiente;

    .line 77
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Shape;->gradienteTipo:Lcom/novaeditor/model/TipoDeGradiente;

    .line 79
    if-eq v1, v3, :cond_8

    .line 81
    return v2

    .line 82
    :cond_8
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Shape;->gradienteCor1:Lcom/novaeditor/model/Animated;

    .line 84
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Shape;->gradienteCor1:Lcom/novaeditor/model/Animated;

    .line 86
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_9

    .line 92
    return v2

    .line 93
    :cond_9
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Shape;->gradienteCor2:Lcom/novaeditor/model/Animated;

    .line 95
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Shape;->gradienteCor2:Lcom/novaeditor/model/Animated;

    .line 97
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_a

    .line 103
    return v2

    .line 104
    :cond_a
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Shape;->gradienteAngulo:Lcom/novaeditor/model/Animated;

    .line 106
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Shape;->gradienteAngulo:Lcom/novaeditor/model/Animated;

    .line 108
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_b

    .line 114
    return v2

    .line 115
    :cond_b
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Shape;->gradienteEscala:Lcom/novaeditor/model/Animated;

    .line 117
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Shape;->gradienteEscala:Lcom/novaeditor/model/Animated;

    .line 119
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_c

    .line 125
    return v2

    .line 126
    :cond_c
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Shape;->midiaDoPreenchimento:Ljava/lang/String;

    .line 128
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Shape;->midiaDoPreenchimento:Ljava/lang/String;

    .line 130
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_d

    .line 136
    return v2

    .line 137
    :cond_d
    iget-boolean v1, p0, Lcom/novaeditor/model/LayerContent$Shape;->sombraLigada:Z

    .line 139
    iget-boolean v3, p1, Lcom/novaeditor/model/LayerContent$Shape;->sombraLigada:Z

    .line 141
    if-eq v1, v3, :cond_e

    .line 143
    return v2

    .line 144
    :cond_e
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Shape;->sombraCor:Lcom/novaeditor/model/Animated;

    .line 146
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Shape;->sombraCor:Lcom/novaeditor/model/Animated;

    .line 148
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_f

    .line 154
    return v2

    .line 155
    :cond_f
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Shape;->sombraDistancia:Lcom/novaeditor/model/Animated;

    .line 157
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Shape;->sombraDistancia:Lcom/novaeditor/model/Animated;

    .line 159
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    move-result v1

    .line 163
    if-nez v1, :cond_10

    .line 165
    return v2

    .line 166
    :cond_10
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Shape;->sombraAngulo:Lcom/novaeditor/model/Animated;

    .line 168
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Shape;->sombraAngulo:Lcom/novaeditor/model/Animated;

    .line 170
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    move-result v1

    .line 174
    if-nez v1, :cond_11

    .line 176
    return v2

    .line 177
    :cond_11
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Shape;->sombraSuavidade:Lcom/novaeditor/model/Animated;

    .line 179
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Shape;->sombraSuavidade:Lcom/novaeditor/model/Animated;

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
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Shape;->caminho:Lcom/novaeditor/model/Animated;

    .line 190
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Shape;->caminho:Lcom/novaeditor/model/Animated;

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
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Shape;->aparo:Lcom/novaeditor/model/AparoDoCaminho;

    .line 201
    iget-object p1, p1, Lcom/novaeditor/model/LayerContent$Shape;->aparo:Lcom/novaeditor/model/AparoDoCaminho;

    .line 203
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    move-result p0

    .line 207
    if-nez p0, :cond_14

    .line 209
    return v2

    .line 210
    :cond_14
    return v0
.end method

.method public final getAparo()Lcom/novaeditor/model/AparoDoCaminho;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Shape;->aparo:Lcom/novaeditor/model/AparoDoCaminho;

    .line 3
    return-object p0
.end method

.method public final getCaminho()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/CaminhoVetorial;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Shape;->caminho:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final getDesenhaPorCaminho()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Shape;->getEhDesenho()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Shape;->getEhFormaViva()Z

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

.method public final getEhDesenho()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Shape;->shapeId:Ljava/lang/String;

    .line 3
    const-string v0, "nova.shape.path"

    .line 5
    invoke-static {p0, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getEhFormaViva()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/FormasVivasDoAm;->INSTANCE:Lcom/novaeditor/model/FormasVivasDoAm;

    .line 3
    invoke-virtual {v0}, Lcom/novaeditor/model/FormasVivasDoAm;->getIDS()Ljava/util/Set;

    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Shape;->shapeId:Ljava/lang/String;

    .line 9
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final getFill()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Shape;->fill:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final getGradienteAngulo()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Shape;->gradienteAngulo:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final getGradienteCor1()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Shape;->gradienteCor1:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final getGradienteCor2()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Shape;->gradienteCor2:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final getGradienteEscala()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Shape;->gradienteEscala:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final getGradienteTipo()Lcom/novaeditor/model/TipoDeGradiente;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Shape;->gradienteTipo:Lcom/novaeditor/model/TipoDeGradiente;

    .line 3
    return-object p0
.end method

.method public final getMidiaDoPreenchimento()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Shape;->midiaDoPreenchimento:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getModoDoPreenchimento()Lcom/novaeditor/model/ModoDePreenchimento;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Shape;->modoDoPreenchimento:Lcom/novaeditor/model/ModoDePreenchimento;

    .line 3
    return-object p0
.end method

.method public final getParams()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/Animated<",
            "*>;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Shape;->params:Ljava/util/Map;

    .line 3
    return-object p0
.end method

.method public final getShapeId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Shape;->shapeId:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getSombraAngulo()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Shape;->sombraAngulo:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final getSombraCor()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Shape;->sombraCor:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final getSombraDistancia()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Shape;->sombraDistancia:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final getSombraLigada()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/LayerContent$Shape;->sombraLigada:Z

    .line 3
    return p0
.end method

.method public final getSombraSuavidade()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Shape;->sombraSuavidade:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final getStrokeColor()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Shape;->strokeColor:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final getStrokeWidth()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Shape;->strokeWidth:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/LayerContent$Shape;->shapeId:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Shape;->params:Ljava/util/Map;

    .line 12
    invoke-static {v2, v0, v1}, Lwr9;->n(Ljava/util/Map;II)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Shape;->fill:Lcom/novaeditor/model/Animated;

    .line 18
    invoke-static {v2, v0, v1}, Lbu;->g(Lcom/novaeditor/model/Animated;II)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Shape;->strokeColor:Lcom/novaeditor/model/Animated;

    .line 24
    invoke-static {v2, v0, v1}, Lbu;->g(Lcom/novaeditor/model/Animated;II)I

    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Shape;->strokeWidth:Lcom/novaeditor/model/Animated;

    .line 30
    invoke-static {v2, v0, v1}, Lbu;->g(Lcom/novaeditor/model/Animated;II)I

    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Shape;->modoDoPreenchimento:Lcom/novaeditor/model/ModoDePreenchimento;

    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 39
    move-result v2

    .line 40
    add-int/2addr v2, v0

    .line 41
    mul-int/2addr v2, v1

    .line 42
    iget-object v0, p0, Lcom/novaeditor/model/LayerContent$Shape;->gradienteTipo:Lcom/novaeditor/model/TipoDeGradiente;

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 47
    move-result v0

    .line 48
    add-int/2addr v0, v2

    .line 49
    mul-int/2addr v0, v1

    .line 50
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Shape;->gradienteCor1:Lcom/novaeditor/model/Animated;

    .line 52
    invoke-static {v2, v0, v1}, Lbu;->g(Lcom/novaeditor/model/Animated;II)I

    .line 55
    move-result v0

    .line 56
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Shape;->gradienteCor2:Lcom/novaeditor/model/Animated;

    .line 58
    invoke-static {v2, v0, v1}, Lbu;->g(Lcom/novaeditor/model/Animated;II)I

    .line 61
    move-result v0

    .line 62
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Shape;->gradienteAngulo:Lcom/novaeditor/model/Animated;

    .line 64
    invoke-static {v2, v0, v1}, Lbu;->g(Lcom/novaeditor/model/Animated;II)I

    .line 67
    move-result v0

    .line 68
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Shape;->gradienteEscala:Lcom/novaeditor/model/Animated;

    .line 70
    invoke-static {v2, v0, v1}, Lbu;->g(Lcom/novaeditor/model/Animated;II)I

    .line 73
    move-result v0

    .line 74
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Shape;->midiaDoPreenchimento:Ljava/lang/String;

    .line 76
    const/4 v3, 0x0

    .line 77
    if-nez v2, :cond_0

    .line 79
    move v2, v3

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 84
    move-result v2

    .line 85
    :goto_0
    add-int/2addr v0, v2

    .line 86
    mul-int/2addr v0, v1

    .line 87
    iget-boolean v2, p0, Lcom/novaeditor/model/LayerContent$Shape;->sombraLigada:Z

    .line 89
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 92
    move-result v0

    .line 93
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Shape;->sombraCor:Lcom/novaeditor/model/Animated;

    .line 95
    invoke-static {v2, v0, v1}, Lbu;->g(Lcom/novaeditor/model/Animated;II)I

    .line 98
    move-result v0

    .line 99
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Shape;->sombraDistancia:Lcom/novaeditor/model/Animated;

    .line 101
    invoke-static {v2, v0, v1}, Lbu;->g(Lcom/novaeditor/model/Animated;II)I

    .line 104
    move-result v0

    .line 105
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Shape;->sombraAngulo:Lcom/novaeditor/model/Animated;

    .line 107
    invoke-static {v2, v0, v1}, Lbu;->g(Lcom/novaeditor/model/Animated;II)I

    .line 110
    move-result v0

    .line 111
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Shape;->sombraSuavidade:Lcom/novaeditor/model/Animated;

    .line 113
    invoke-static {v2, v0, v1}, Lbu;->g(Lcom/novaeditor/model/Animated;II)I

    .line 116
    move-result v0

    .line 117
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Shape;->caminho:Lcom/novaeditor/model/Animated;

    .line 119
    invoke-static {v2, v0, v1}, Lbu;->g(Lcom/novaeditor/model/Animated;II)I

    .line 122
    move-result v0

    .line 123
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Shape;->aparo:Lcom/novaeditor/model/AparoDoCaminho;

    .line 125
    if-nez p0, :cond_1

    .line 127
    goto :goto_1

    .line 128
    :cond_1
    invoke-virtual {p0}, Lcom/novaeditor/model/AparoDoCaminho;->hashCode()I

    .line 131
    move-result v3

    .line 132
    :goto_1
    add-int/2addr v0, v3

    .line 133
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lcom/novaeditor/model/LayerContent$Shape;->shapeId:Ljava/lang/String;

    .line 5
    iget-object v2, v0, Lcom/novaeditor/model/LayerContent$Shape;->params:Ljava/util/Map;

    .line 7
    iget-object v3, v0, Lcom/novaeditor/model/LayerContent$Shape;->fill:Lcom/novaeditor/model/Animated;

    .line 9
    iget-object v4, v0, Lcom/novaeditor/model/LayerContent$Shape;->strokeColor:Lcom/novaeditor/model/Animated;

    .line 11
    iget-object v5, v0, Lcom/novaeditor/model/LayerContent$Shape;->strokeWidth:Lcom/novaeditor/model/Animated;

    .line 13
    iget-object v6, v0, Lcom/novaeditor/model/LayerContent$Shape;->modoDoPreenchimento:Lcom/novaeditor/model/ModoDePreenchimento;

    .line 15
    iget-object v7, v0, Lcom/novaeditor/model/LayerContent$Shape;->gradienteTipo:Lcom/novaeditor/model/TipoDeGradiente;

    .line 17
    iget-object v8, v0, Lcom/novaeditor/model/LayerContent$Shape;->gradienteCor1:Lcom/novaeditor/model/Animated;

    .line 19
    iget-object v9, v0, Lcom/novaeditor/model/LayerContent$Shape;->gradienteCor2:Lcom/novaeditor/model/Animated;

    .line 21
    iget-object v10, v0, Lcom/novaeditor/model/LayerContent$Shape;->gradienteAngulo:Lcom/novaeditor/model/Animated;

    .line 23
    iget-object v11, v0, Lcom/novaeditor/model/LayerContent$Shape;->gradienteEscala:Lcom/novaeditor/model/Animated;

    .line 25
    iget-object v12, v0, Lcom/novaeditor/model/LayerContent$Shape;->midiaDoPreenchimento:Ljava/lang/String;

    .line 27
    iget-boolean v13, v0, Lcom/novaeditor/model/LayerContent$Shape;->sombraLigada:Z

    .line 29
    iget-object v14, v0, Lcom/novaeditor/model/LayerContent$Shape;->sombraCor:Lcom/novaeditor/model/Animated;

    .line 31
    iget-object v15, v0, Lcom/novaeditor/model/LayerContent$Shape;->sombraDistancia:Lcom/novaeditor/model/Animated;

    .line 33
    move-object/from16 v16, v15

    .line 35
    iget-object v15, v0, Lcom/novaeditor/model/LayerContent$Shape;->sombraAngulo:Lcom/novaeditor/model/Animated;

    .line 37
    move-object/from16 v17, v15

    .line 39
    iget-object v15, v0, Lcom/novaeditor/model/LayerContent$Shape;->sombraSuavidade:Lcom/novaeditor/model/Animated;

    .line 41
    move-object/from16 v18, v15

    .line 43
    iget-object v15, v0, Lcom/novaeditor/model/LayerContent$Shape;->caminho:Lcom/novaeditor/model/Animated;

    .line 45
    iget-object v0, v0, Lcom/novaeditor/model/LayerContent$Shape;->aparo:Lcom/novaeditor/model/AparoDoCaminho;

    .line 47
    move-object/from16 p0, v0

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    move-object/from16 v19, v15

    .line 53
    const-string v15, "Shape(shapeId="

    .line 55
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    const-string v1, ", params="

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    const-string v1, ", fill="

    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    const-string v1, ", strokeColor="

    .line 76
    const-string v2, ", strokeWidth="

    .line 78
    invoke-static {v0, v3, v1, v4, v2}, Lbu;->w(Ljava/lang/StringBuilder;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Ljava/lang/String;)V

    .line 81
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    const-string v1, ", modoDoPreenchimento="

    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    const-string v1, ", gradienteTipo="

    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    const-string v1, ", gradienteCor1="

    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    const-string v1, ", gradienteCor2="

    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    const-string v1, ", gradienteAngulo="

    .line 115
    const-string v2, ", gradienteEscala="

    .line 117
    invoke-static {v0, v9, v1, v10, v2}, Lbu;->w(Ljava/lang/StringBuilder;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Ljava/lang/String;)V

    .line 120
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    const-string v1, ", midiaDoPreenchimento="

    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    const-string v1, ", sombraLigada="

    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 139
    const-string v1, ", sombraCor="

    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    const-string v1, ", sombraDistancia="

    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    const-string v1, ", sombraAngulo="

    .line 154
    const-string v2, ", sombraSuavidade="

    .line 156
    move-object/from16 v3, v16

    .line 158
    move-object/from16 v4, v17

    .line 160
    invoke-static {v0, v3, v1, v4, v2}, Lbu;->w(Ljava/lang/StringBuilder;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Ljava/lang/String;)V

    .line 163
    const-string v1, ", caminho="

    .line 165
    const-string v2, ", aparo="

    .line 167
    move-object/from16 v3, v18

    .line 169
    move-object/from16 v4, v19

    .line 171
    invoke-static {v0, v3, v1, v4, v2}, Lbu;->w(Ljava/lang/StringBuilder;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Ljava/lang/String;)V

    .line 174
    move-object/from16 v1, p0

    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    const-string v1, ")"

    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    move-result-object v0

    .line 188
    return-object v0
.end method
