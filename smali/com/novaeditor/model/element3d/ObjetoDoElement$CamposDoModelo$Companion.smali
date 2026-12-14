.class public final Lcom/novaeditor/model/element3d/ObjetoDoElement$CamposDoModelo$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/element3d/ObjetoDoElement$CamposDoModelo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public constructor <init>(Lre2;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final da$v(Lcom/novaeditor/model/element3d/BlocoDoElement;I[F)[F
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/element3d/BlocoDoElement;->floats(I)[F

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_2

    .line 7
    array-length p1, p0

    .line 8
    const/4 v0, 0x3

    .line 9
    if-lt p1, v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-nez p0, :cond_1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    return-object p0

    .line 17
    :cond_2
    :goto_1
    return-object p2
.end method


# virtual methods
.method public final da(Lcom/novaeditor/model/element3d/ModeloDoElement;)Lcom/novaeditor/model/element3d/ObjetoDoElement$CamposDoModelo;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/ModeloDoElement;->getBloco()Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 7
    move-result-object p0

    .line 8
    new-instance v0, Lcom/novaeditor/model/element3d/ObjetoDoElement$CamposDoModelo;

    .line 10
    const/16 p1, 0x7a

    .line 12
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/element3d/BlocoDoElement;->ligado(I)Ljava/lang/Boolean;

    .line 15
    move-result-object p1

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz p1, :cond_0

    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    move-result p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v1

    .line 25
    :goto_0
    const/16 v2, 0x7b

    .line 27
    invoke-virtual {p0, v2}, Lcom/novaeditor/model/element3d/BlocoDoElement;->inteiro(I)Ljava/lang/Integer;

    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_1

    .line 33
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 36
    move-result v1

    .line 37
    :cond_1
    move v2, v1

    .line 38
    const/16 v1, 0x9d

    .line 40
    const/4 v3, 0x3

    .line 41
    new-array v4, v3, [F

    .line 43
    invoke-static {p0, v1, v4}, Lcom/novaeditor/model/element3d/ObjetoDoElement$CamposDoModelo$Companion;->da$v(Lcom/novaeditor/model/element3d/BlocoDoElement;I[F)[F

    .line 46
    move-result-object v1

    .line 47
    const/16 v4, 0x8d

    .line 49
    new-array v5, v3, [F

    .line 51
    invoke-static {p0, v4, v5}, Lcom/novaeditor/model/element3d/ObjetoDoElement$CamposDoModelo$Companion;->da$v(Lcom/novaeditor/model/element3d/BlocoDoElement;I[F)[F

    .line 54
    move-result-object v4

    .line 55
    new-array v5, v3, [F

    .line 57
    fill-array-data v5, :array_0

    .line 60
    const/16 v6, 0x7c

    .line 62
    invoke-static {p0, v6, v5}, Lcom/novaeditor/model/element3d/ObjetoDoElement$CamposDoModelo$Companion;->da$v(Lcom/novaeditor/model/element3d/BlocoDoElement;I[F)[F

    .line 65
    move-result-object v5

    .line 66
    const/16 v6, 0x8e

    .line 68
    new-array v3, v3, [F

    .line 70
    invoke-static {p0, v6, v3}, Lcom/novaeditor/model/element3d/ObjetoDoElement$CamposDoModelo$Companion;->da$v(Lcom/novaeditor/model/element3d/BlocoDoElement;I[F)[F

    .line 73
    move-result-object v6

    .line 74
    move-object v3, v1

    .line 75
    move v1, p1

    .line 76
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/element3d/ObjetoDoElement$CamposDoModelo;-><init>(ZI[F[F[F[F)V

    .line 79
    return-object v0

    nop

    .line 81
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method
