.class public final enum Lcom/novaeditor/model/QualidadeDaFisica;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/novaeditor/model/QualidadeDaFisica;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lhw3;

.field private static final synthetic $VALUES:[Lcom/novaeditor/model/QualidadeDaFisica;

.field public static final enum ALTA:Lcom/novaeditor/model/QualidadeDaFisica;

.field public static final enum LEVE:Lcom/novaeditor/model/QualidadeDaFisica;

.field public static final enum NORMAL:Lcom/novaeditor/model/QualidadeDaFisica;


# instance fields
.field private final iteracoes:I

.field private final passos:I


# direct methods
.method private static final synthetic $values()[Lcom/novaeditor/model/QualidadeDaFisica;
    .locals 3

    .line 1
    sget-object v0, Lcom/novaeditor/model/QualidadeDaFisica;->LEVE:Lcom/novaeditor/model/QualidadeDaFisica;

    .line 3
    sget-object v1, Lcom/novaeditor/model/QualidadeDaFisica;->NORMAL:Lcom/novaeditor/model/QualidadeDaFisica;

    .line 5
    sget-object v2, Lcom/novaeditor/model/QualidadeDaFisica;->ALTA:Lcom/novaeditor/model/QualidadeDaFisica;

    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/novaeditor/model/QualidadeDaFisica;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/novaeditor/model/QualidadeDaFisica;

    .line 3
    const-string v1, "LEVE"

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/novaeditor/model/QualidadeDaFisica;-><init>(Ljava/lang/String;III)V

    .line 10
    sput-object v0, Lcom/novaeditor/model/QualidadeDaFisica;->LEVE:Lcom/novaeditor/model/QualidadeDaFisica;

    .line 12
    new-instance v0, Lcom/novaeditor/model/QualidadeDaFisica;

    .line 14
    const/4 v1, 0x3

    .line 15
    const-string v2, "NORMAL"

    .line 17
    const/4 v4, 0x2

    .line 18
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/novaeditor/model/QualidadeDaFisica;-><init>(Ljava/lang/String;III)V

    .line 21
    sput-object v0, Lcom/novaeditor/model/QualidadeDaFisica;->NORMAL:Lcom/novaeditor/model/QualidadeDaFisica;

    .line 23
    new-instance v0, Lcom/novaeditor/model/QualidadeDaFisica;

    .line 25
    const/4 v1, 0x4

    .line 26
    const/4 v2, 0x6

    .line 27
    const-string v3, "ALTA"

    .line 29
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/novaeditor/model/QualidadeDaFisica;-><init>(Ljava/lang/String;III)V

    .line 32
    sput-object v0, Lcom/novaeditor/model/QualidadeDaFisica;->ALTA:Lcom/novaeditor/model/QualidadeDaFisica;

    .line 34
    invoke-static {}, Lcom/novaeditor/model/QualidadeDaFisica;->$values()[Lcom/novaeditor/model/QualidadeDaFisica;

    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/novaeditor/model/QualidadeDaFisica;->$VALUES:[Lcom/novaeditor/model/QualidadeDaFisica;

    .line 40
    new-instance v1, Liw3;

    .line 42
    invoke-direct {v1, v0}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 45
    sput-object v1, Lcom/novaeditor/model/QualidadeDaFisica;->$ENTRIES:Lhw3;

    .line 47
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lcom/novaeditor/model/QualidadeDaFisica;->passos:I

    .line 6
    iput p4, p0, Lcom/novaeditor/model/QualidadeDaFisica;->iteracoes:I

    .line 8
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
    sget-object v0, Lcom/novaeditor/model/QualidadeDaFisica;->$ENTRIES:Lhw3;

    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/novaeditor/model/QualidadeDaFisica;
    .locals 1

    .line 1
    const-class v0, Lcom/novaeditor/model/QualidadeDaFisica;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/novaeditor/model/QualidadeDaFisica;

    .line 9
    return-object p0
.end method

.method public static values()[Lcom/novaeditor/model/QualidadeDaFisica;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/QualidadeDaFisica;->$VALUES:[Lcom/novaeditor/model/QualidadeDaFisica;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/novaeditor/model/QualidadeDaFisica;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final getIteracoes()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/QualidadeDaFisica;->iteracoes:I

    .line 3
    return p0
.end method

.method public final getPassos()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/QualidadeDaFisica;->passos:I

    .line 3
    return p0
.end method
