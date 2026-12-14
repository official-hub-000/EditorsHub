.class public final enum Lcom/novaeditor/effects/TipoDoXyz;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/effects/TipoDoXyz$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/novaeditor/effects/TipoDoXyz;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lhw3;

.field private static final synthetic $VALUES:[Lcom/novaeditor/effects/TipoDoXyz;

.field public static final Companion:Lcom/novaeditor/effects/TipoDoXyz$Companion;

.field public static final enum ESCALAR:Lcom/novaeditor/effects/TipoDoXyz;

.field public static final enum GIRAR:Lcom/novaeditor/effects/TipoDoXyz;

.field public static final enum MOVER:Lcom/novaeditor/effects/TipoDoXyz;


# instance fields
.field private final doAm:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/novaeditor/effects/TipoDoXyz;
    .locals 3

    .line 1
    sget-object v0, Lcom/novaeditor/effects/TipoDoXyz;->MOVER:Lcom/novaeditor/effects/TipoDoXyz;

    .line 3
    sget-object v1, Lcom/novaeditor/effects/TipoDoXyz;->GIRAR:Lcom/novaeditor/effects/TipoDoXyz;

    .line 5
    sget-object v2, Lcom/novaeditor/effects/TipoDoXyz;->ESCALAR:Lcom/novaeditor/effects/TipoDoXyz;

    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/novaeditor/effects/TipoDoXyz;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/novaeditor/effects/TipoDoXyz;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "translate"

    .line 6
    const-string v3, "MOVER"

    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/novaeditor/effects/TipoDoXyz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    sput-object v0, Lcom/novaeditor/effects/TipoDoXyz;->MOVER:Lcom/novaeditor/effects/TipoDoXyz;

    .line 13
    new-instance v0, Lcom/novaeditor/effects/TipoDoXyz;

    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "rotate"

    .line 18
    const-string v3, "GIRAR"

    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/novaeditor/effects/TipoDoXyz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    sput-object v0, Lcom/novaeditor/effects/TipoDoXyz;->GIRAR:Lcom/novaeditor/effects/TipoDoXyz;

    .line 25
    new-instance v0, Lcom/novaeditor/effects/TipoDoXyz;

    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "scale"

    .line 30
    const-string v3, "ESCALAR"

    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/novaeditor/effects/TipoDoXyz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    sput-object v0, Lcom/novaeditor/effects/TipoDoXyz;->ESCALAR:Lcom/novaeditor/effects/TipoDoXyz;

    .line 37
    invoke-static {}, Lcom/novaeditor/effects/TipoDoXyz;->$values()[Lcom/novaeditor/effects/TipoDoXyz;

    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/novaeditor/effects/TipoDoXyz;->$VALUES:[Lcom/novaeditor/effects/TipoDoXyz;

    .line 43
    new-instance v1, Liw3;

    .line 45
    invoke-direct {v1, v0}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 48
    sput-object v1, Lcom/novaeditor/effects/TipoDoXyz;->$ENTRIES:Lhw3;

    .line 50
    new-instance v0, Lcom/novaeditor/effects/TipoDoXyz$Companion;

    .line 52
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 55
    sput-object v0, Lcom/novaeditor/effects/TipoDoXyz;->Companion:Lcom/novaeditor/effects/TipoDoXyz$Companion;

    .line 57
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lcom/novaeditor/effects/TipoDoXyz;->doAm:Ljava/lang/String;

    .line 6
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
    sget-object v0, Lcom/novaeditor/effects/TipoDoXyz;->$ENTRIES:Lhw3;

    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/novaeditor/effects/TipoDoXyz;
    .locals 1

    .line 1
    const-class v0, Lcom/novaeditor/effects/TipoDoXyz;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/novaeditor/effects/TipoDoXyz;

    .line 9
    return-object p0
.end method

.method public static values()[Lcom/novaeditor/effects/TipoDoXyz;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/effects/TipoDoXyz;->$VALUES:[Lcom/novaeditor/effects/TipoDoXyz;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/novaeditor/effects/TipoDoXyz;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final getDoAm()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/TipoDoXyz;->doAm:Ljava/lang/String;

    .line 3
    return-object p0
.end method
