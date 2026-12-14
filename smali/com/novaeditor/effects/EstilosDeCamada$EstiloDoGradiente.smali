.class public final enum Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/effects/EstilosDeCamada;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EstiloDoGradiente"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lhw3;

.field private static final synthetic $VALUES:[Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;

.field public static final enum ANGULO:Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;

.field public static final enum EXPLOSAO_DE_FORMA:Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;

.field public static final enum LINEAR:Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;

.field public static final enum LOSANGO:Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;

.field public static final enum RADIAL:Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;

.field public static final enum REFLETIDO:Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;


# direct methods
.method private static final synthetic $values()[Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;
    .locals 6

    .line 1
    sget-object v0, Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;->LINEAR:Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;

    .line 3
    sget-object v1, Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;->RADIAL:Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;

    .line 5
    sget-object v2, Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;->ANGULO:Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;

    .line 7
    sget-object v3, Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;->REFLETIDO:Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;

    .line 9
    sget-object v4, Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;->LOSANGO:Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;

    .line 11
    sget-object v5, Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;->EXPLOSAO_DE_FORMA:Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;

    .line 13
    filled-new-array/range {v0 .. v5}, [Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;

    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;

    .line 3
    const-string v1, "LINEAR"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;->LINEAR:Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;

    .line 11
    new-instance v0, Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;

    .line 13
    const-string v1, "RADIAL"

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v0, Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;->RADIAL:Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;

    .line 21
    new-instance v0, Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;

    .line 23
    const-string v1, "ANGULO"

    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v0, Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;->ANGULO:Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;

    .line 31
    new-instance v0, Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;

    .line 33
    const-string v1, "REFLETIDO"

    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v0, Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;->REFLETIDO:Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;

    .line 41
    new-instance v0, Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;

    .line 43
    const-string v1, "LOSANGO"

    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 49
    sput-object v0, Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;->LOSANGO:Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;

    .line 51
    new-instance v0, Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;

    .line 53
    const-string v1, "EXPLOSAO_DE_FORMA"

    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 59
    sput-object v0, Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;->EXPLOSAO_DE_FORMA:Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;

    .line 61
    invoke-static {}, Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;->$values()[Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;

    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;->$VALUES:[Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;

    .line 67
    new-instance v1, Liw3;

    .line 69
    invoke-direct {v1, v0}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 72
    sput-object v1, Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;->$ENTRIES:Lhw3;

    .line 74
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    return-void
.end method

.method public static getEntries()Lhw3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhw3;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;->$ENTRIES:Lhw3;

    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;
    .locals 1

    .line 1
    const-class v0, Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;

    .line 9
    return-object p0
.end method

.method public static values()[Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;->$VALUES:[Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;

    .line 9
    return-object v0
.end method
