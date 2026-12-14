.class public final enum Lcom/novaeditor/model/MetodoDeQuadro;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/novaeditor/model/MetodoDeQuadro;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lhw3;

.field private static final synthetic $VALUES:[Lcom/novaeditor/model/MetodoDeQuadro;

.field public static final enum IA:Lcom/novaeditor/model/MetodoDeQuadro;

.field public static final enum MISTURA_DE_QUADROS:Lcom/novaeditor/model/MetodoDeQuadro;

.field public static final enum MOVIMENTO_DE_PIXELS:Lcom/novaeditor/model/MetodoDeQuadro;

.field public static final enum QUADROS_INTEIROS:Lcom/novaeditor/model/MetodoDeQuadro;


# direct methods
.method private static final synthetic $values()[Lcom/novaeditor/model/MetodoDeQuadro;
    .locals 4

    .line 1
    sget-object v0, Lcom/novaeditor/model/MetodoDeQuadro;->QUADROS_INTEIROS:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 3
    sget-object v1, Lcom/novaeditor/model/MetodoDeQuadro;->MISTURA_DE_QUADROS:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 5
    sget-object v2, Lcom/novaeditor/model/MetodoDeQuadro;->MOVIMENTO_DE_PIXELS:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 7
    sget-object v3, Lcom/novaeditor/model/MetodoDeQuadro;->IA:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/novaeditor/model/MetodoDeQuadro;

    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/novaeditor/model/MetodoDeQuadro;

    .line 3
    const-string v1, "QUADROS_INTEIROS"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lcom/novaeditor/model/MetodoDeQuadro;->QUADROS_INTEIROS:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 11
    new-instance v0, Lcom/novaeditor/model/MetodoDeQuadro;

    .line 13
    const-string v1, "MISTURA_DE_QUADROS"

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v0, Lcom/novaeditor/model/MetodoDeQuadro;->MISTURA_DE_QUADROS:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 21
    new-instance v0, Lcom/novaeditor/model/MetodoDeQuadro;

    .line 23
    const-string v1, "MOVIMENTO_DE_PIXELS"

    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v0, Lcom/novaeditor/model/MetodoDeQuadro;->MOVIMENTO_DE_PIXELS:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 31
    new-instance v0, Lcom/novaeditor/model/MetodoDeQuadro;

    .line 33
    const-string v1, "IA"

    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v0, Lcom/novaeditor/model/MetodoDeQuadro;->IA:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 41
    invoke-static {}, Lcom/novaeditor/model/MetodoDeQuadro;->$values()[Lcom/novaeditor/model/MetodoDeQuadro;

    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/novaeditor/model/MetodoDeQuadro;->$VALUES:[Lcom/novaeditor/model/MetodoDeQuadro;

    .line 47
    new-instance v1, Liw3;

    .line 49
    invoke-direct {v1, v0}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 52
    sput-object v1, Lcom/novaeditor/model/MetodoDeQuadro;->$ENTRIES:Lhw3;

    .line 54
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
    sget-object v0, Lcom/novaeditor/model/MetodoDeQuadro;->$ENTRIES:Lhw3;

    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/novaeditor/model/MetodoDeQuadro;
    .locals 1

    .line 1
    const-class v0, Lcom/novaeditor/model/MetodoDeQuadro;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/novaeditor/model/MetodoDeQuadro;

    .line 9
    return-object p0
.end method

.method public static values()[Lcom/novaeditor/model/MetodoDeQuadro;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/MetodoDeQuadro;->$VALUES:[Lcom/novaeditor/model/MetodoDeQuadro;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/novaeditor/model/MetodoDeQuadro;

    .line 9
    return-object v0
.end method
