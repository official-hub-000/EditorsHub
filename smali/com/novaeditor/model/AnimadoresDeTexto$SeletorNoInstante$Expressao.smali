.class public final Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Expressao;
.super Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Expressao"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final s:Lcom/novaeditor/model/SeletorDeExpressao;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lcom/novaeditor/model/Vec3;->$stable:I

    .line 3
    sget v1, Lcom/novaeditor/model/Animated;->$stable:I

    .line 5
    or-int/2addr v0, v1

    .line 6
    sput v0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Expressao;->$stable:I

    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/model/SeletorDeExpressao;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Expressao;->s:Lcom/novaeditor/model/SeletorDeExpressao;

    .line 9
    return-void
.end method


# virtual methods
.method public final valor(ILcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;J[F[F)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-wide/from16 v2, p3

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iget-object v4, v0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Expressao;->s:Lcom/novaeditor/model/SeletorDeExpressao;

    .line 15
    invoke-virtual {v4}, Lcom/novaeditor/model/SeletorDeExpressao;->getQuantidade()Lcom/novaeditor/model/Animated;

    .line 18
    move-result-object v6

    .line 19
    invoke-virtual {v6, v2, v3}, Lcom/novaeditor/model/Animated;->baseSemExpressao(J)Ljava/lang/Object;

    .line 22
    move-result-object v4

    .line 23
    move-object v7, v4

    .line 24
    check-cast v7, Lcom/novaeditor/model/Vec3;

    .line 26
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->getExpressao()Lb84;

    .line 29
    move-result-object v10

    .line 30
    sget-object v4, Lcom/novaeditor/model/AmbienteDoAeAtual;->INSTANCE:Lcom/novaeditor/model/AmbienteDoAeAtual;

    .line 32
    invoke-virtual {v4}, Lcom/novaeditor/model/AmbienteDoAeAtual;->get()Lcom/novaeditor/model/AmbienteDoAe;

    .line 35
    move-result-object v5

    .line 36
    const/4 v4, 0x2

    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v13, 0x1

    .line 39
    if-eqz v10, :cond_1

    .line 41
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->getExpressaoAtiva()Z

    .line 44
    move-result v8

    .line 45
    if-eqz v8, :cond_1

    .line 47
    if-eqz v5, :cond_1

    .line 49
    const/4 v8, 0x3

    .line 50
    if-eqz p5, :cond_0

    .line 52
    new-array v8, v8, [D

    .line 54
    aget v9, p5, v12

    .line 56
    float-to-double v14, v9

    .line 57
    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    .line 59
    mul-double v14, v14, v16

    .line 61
    aput-wide v14, v8, v12

    .line 63
    aget v9, p5, v13

    .line 65
    float-to-double v14, v9

    .line 66
    mul-double v14, v14, v16

    .line 68
    aput-wide v14, v8, v13

    .line 70
    aget v9, p5, v4

    .line 72
    float-to-double v14, v9

    .line 73
    mul-double v14, v14, v16

    .line 75
    aput-wide v14, v8, v4

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    new-array v8, v8, [D

    .line 80
    const-wide/16 v14, 0x0

    .line 82
    aput-wide v14, v8, v12

    .line 84
    aput-wide v14, v8, v13

    .line 86
    aput-wide v14, v8, v4

    .line 88
    :goto_0
    new-instance v11, Lgka;

    .line 90
    iget-object v9, v0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Expressao;->s:Lcom/novaeditor/model/SeletorDeExpressao;

    .line 92
    invoke-virtual {v9}, Lcom/novaeditor/model/SeletorDeExpressao;->getBase()Lcom/novaeditor/model/BaseDoSeletor;

    .line 95
    move-result-object v9

    .line 96
    move/from16 v14, p1

    .line 98
    invoke-virtual {v1, v9, v14}, Lcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;->indice(Lcom/novaeditor/model/BaseDoSeletor;I)I

    .line 101
    move-result v9

    .line 102
    add-int/2addr v9, v13

    .line 103
    iget-object v0, v0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Expressao;->s:Lcom/novaeditor/model/SeletorDeExpressao;

    .line 105
    invoke-virtual {v0}, Lcom/novaeditor/model/SeletorDeExpressao;->getBase()Lcom/novaeditor/model/BaseDoSeletor;

    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;->total(Lcom/novaeditor/model/BaseDoSeletor;)I

    .line 112
    move-result v0

    .line 113
    invoke-direct {v11, v9, v0, v8}, Lgka;-><init>(II[D)V

    .line 116
    invoke-virtual {v5}, Lcom/novaeditor/model/AmbienteDoAe;->getCamada()Lcom/novaeditor/model/Layer;

    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 123
    move-result-wide v0

    .line 124
    add-long v8, v0, v2

    .line 126
    invoke-virtual/range {v5 .. v11}, Lcom/novaeditor/model/AmbienteDoAe;->aplicarExpressao(Lcom/novaeditor/model/Animated;Ljava/lang/Object;JLb84;Lgka;)Ljava/lang/Object;

    .line 129
    move-result-object v0

    .line 130
    move-object v7, v0

    .line 131
    check-cast v7, Lcom/novaeditor/model/Vec3;

    .line 133
    :cond_1
    invoke-virtual {v7}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 136
    move-result v0

    .line 137
    const/high16 v1, 0x42c80000    # 100.0f

    .line 139
    div-float/2addr v0, v1

    .line 140
    const/high16 v2, -0x40800000    # -1.0f

    .line 142
    const/high16 v3, 0x3f800000    # 1.0f

    .line 144
    invoke-static {v0, v2, v3}, Ldm8;->G(FFF)F

    .line 147
    move-result v0

    .line 148
    aput v0, p6, v12

    .line 150
    invoke-virtual {v7}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 153
    move-result v0

    .line 154
    div-float/2addr v0, v1

    .line 155
    invoke-static {v0, v2, v3}, Ldm8;->G(FFF)F

    .line 158
    move-result v0

    .line 159
    aput v0, p6, v13

    .line 161
    invoke-virtual {v7}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 164
    move-result v0

    .line 165
    div-float/2addr v0, v1

    .line 166
    invoke-static {v0, v2, v3}, Ldm8;->G(FFF)F

    .line 169
    move-result v0

    .line 170
    aput v0, p6, v4

    .line 172
    return-void
.end method
