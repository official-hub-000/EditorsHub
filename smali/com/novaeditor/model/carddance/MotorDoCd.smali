.class public final Lcom/novaeditor/model/carddance/MotorDoCd;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/carddance/MotorDoCd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/carddance/MotorDoCd;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/carddance/MotorDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/MotorDoCd;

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

.method public static synthetic render$default(Lcom/novaeditor/model/carddance/MotorDoCd;Lcom/novaeditor/model/carddance/EntradaCd;Lcom/novaeditor/model/carddance/ValoresCd;Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/ccparticleworld/MundoPw;ILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p9, p8, 0x10

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p9, :cond_0

    .line 6
    move-object p5, v0

    .line 7
    :cond_0
    and-int/lit8 p9, p8, 0x20

    .line 9
    if-eqz p9, :cond_1

    .line 11
    move-object p6, v0

    .line 12
    :cond_1
    and-int/lit8 p8, p8, 0x40

    .line 14
    if-eqz p8, :cond_2

    .line 16
    move-object p7, v0

    .line 17
    :cond_2
    invoke-virtual/range {p0 .. p7}, Lcom/novaeditor/model/carddance/MotorDoCd;->render(Lcom/novaeditor/model/carddance/EntradaCd;Lcom/novaeditor/model/carddance/ValoresCd;Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/ccparticleworld/MundoPw;)V

    .line 20
    return-void
.end method


# virtual methods
.method public final render(Lcom/novaeditor/model/carddance/EntradaCd;Lcom/novaeditor/model/carddance/ValoresCd;Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/ccparticleworld/MundoPw;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p4}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getPx()[B

    .line 16
    move-result-object v0

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-static {v0, v4}, Ljava/util/Arrays;->fill([BB)V

    .line 21
    new-instance v6, Lcom/novaeditor/model/carddance/MaterialCd;

    .line 23
    invoke-direct {v6, p3}, Lcom/novaeditor/model/carddance/MaterialCd;-><init>(Lcom/novaeditor/model/ccparticleworld/MundoPw;)V

    .line 26
    new-instance v0, Lcom/novaeditor/model/carddance/MaterialCd;

    .line 28
    invoke-direct {v0, p5}, Lcom/novaeditor/model/carddance/MaterialCd;-><init>(Lcom/novaeditor/model/ccparticleworld/MundoPw;)V

    .line 31
    invoke-virtual {v6, p1, p2}, Lcom/novaeditor/model/carddance/MaterialCd;->configurarLuz$app(Lcom/novaeditor/model/carddance/EntradaCd;Lcom/novaeditor/model/carddance/ValoresCd;)V

    .line 34
    invoke-virtual {v0, p1, p2}, Lcom/novaeditor/model/carddance/MaterialCd;->configurarLuz$app(Lcom/novaeditor/model/carddance/EntradaCd;Lcom/novaeditor/model/carddance/ValoresCd;)V

    .line 37
    move-object v4, v0

    .line 38
    sget-object v0, Lcom/novaeditor/model/carddance/CenaDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/CenaDoCd;

    .line 40
    if-eqz p5, :cond_0

    .line 42
    :goto_0
    move-object v1, p1

    .line 43
    move-object v2, p2

    .line 44
    move-object v3, p5

    .line 45
    move-object v5, p7

    .line 46
    move-object v7, v4

    .line 47
    move-object v4, p6

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    const/4 v4, 0x0

    .line 50
    goto :goto_0

    .line 51
    :goto_1
    invoke-virtual/range {v0 .. v7}, Lcom/novaeditor/model/carddance/CenaDoCd;->montar(Lcom/novaeditor/model/carddance/EntradaCd;Lcom/novaeditor/model/carddance/ValoresCd;Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/carddance/MaterialCd;Lcom/novaeditor/model/carddance/MaterialCd;)Lcom/novaeditor/model/carddance/CenaCd;

    .line 54
    move-result-object v0

    .line 55
    if-nez v0, :cond_2

    .line 57
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/ValoresCd;->getBruto()[I

    .line 60
    move-result-object v0

    .line 61
    const/16 v1, 0x31

    .line 63
    aget v0, v0, v1

    .line 65
    const/4 v1, 0x2

    .line 66
    if-ne v0, v1, :cond_1

    .line 68
    sget-object v0, Lcom/novaeditor/model/carddance/CantosDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/CantosDoCd;

    .line 70
    invoke-virtual {v0, p2, p4}, Lcom/novaeditor/model/carddance/CantosDoCd;->contorno(Lcom/novaeditor/model/carddance/ValoresCd;Lcom/novaeditor/model/ccparticleworld/MundoPw;)V

    .line 73
    :cond_1
    return-void

    .line 74
    :cond_2
    sget-object v1, Lcom/novaeditor/model/carddance/RecorteDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/RecorteDoCd;

    .line 76
    invoke-virtual {p4}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 79
    move-result v2

    .line 80
    invoke-virtual {p4}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 83
    move-result v3

    .line 84
    invoke-virtual {v1, v0, v2, v3}, Lcom/novaeditor/model/carddance/RecorteDoCd;->preparar(Lcom/novaeditor/model/carddance/CenaCd;II)Lcom/novaeditor/model/carddance/CenaDeVarredura;

    .line 87
    move-result-object v0

    .line 88
    new-instance v1, Lcom/novaeditor/model/carddance/VarreduraDoCd;

    .line 90
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getAlta()Z

    .line 93
    move-result v2

    .line 94
    invoke-direct {v1, v0, p4, v2}, Lcom/novaeditor/model/carddance/VarreduraDoCd;-><init>(Lcom/novaeditor/model/carddance/CenaDeVarredura;Lcom/novaeditor/model/ccparticleworld/MundoPw;Z)V

    .line 97
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->varrer()V

    .line 100
    return-void
.end method
