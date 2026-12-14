.class public final enum Lcom/novaeditor/model/Sinal$Envelope;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/Sinal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Envelope"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/novaeditor/model/Sinal$Envelope;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lhw3;

.field private static final synthetic $VALUES:[Lcom/novaeditor/model/Sinal$Envelope;

.field public static final enum CONTINUO:Lcom/novaeditor/model/Sinal$Envelope;

.field public static final enum DECAIMENTO:Lcom/novaeditor/model/Sinal$Envelope;

.field public static final enum GIRO_CONTINUO:Lcom/novaeditor/model/Sinal$Envelope;

.field public static final enum MOLA:Lcom/novaeditor/model/Sinal$Envelope;

.field public static final enum SALTO:Lcom/novaeditor/model/Sinal$Envelope;


# direct methods
.method private static final synthetic $values()[Lcom/novaeditor/model/Sinal$Envelope;
    .locals 5

    .line 1
    sget-object v0, Lcom/novaeditor/model/Sinal$Envelope;->CONTINUO:Lcom/novaeditor/model/Sinal$Envelope;

    .line 3
    sget-object v1, Lcom/novaeditor/model/Sinal$Envelope;->DECAIMENTO:Lcom/novaeditor/model/Sinal$Envelope;

    .line 5
    sget-object v2, Lcom/novaeditor/model/Sinal$Envelope;->SALTO:Lcom/novaeditor/model/Sinal$Envelope;

    .line 7
    sget-object v3, Lcom/novaeditor/model/Sinal$Envelope;->MOLA:Lcom/novaeditor/model/Sinal$Envelope;

    .line 9
    sget-object v4, Lcom/novaeditor/model/Sinal$Envelope;->GIRO_CONTINUO:Lcom/novaeditor/model/Sinal$Envelope;

    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/novaeditor/model/Sinal$Envelope;

    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/novaeditor/model/Sinal$Envelope;

    .line 3
    const-string v1, "CONTINUO"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lcom/novaeditor/model/Sinal$Envelope;->CONTINUO:Lcom/novaeditor/model/Sinal$Envelope;

    .line 11
    new-instance v0, Lcom/novaeditor/model/Sinal$Envelope;

    .line 13
    const-string v1, "DECAIMENTO"

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v0, Lcom/novaeditor/model/Sinal$Envelope;->DECAIMENTO:Lcom/novaeditor/model/Sinal$Envelope;

    .line 21
    new-instance v0, Lcom/novaeditor/model/Sinal$Envelope;

    .line 23
    const-string v1, "SALTO"

    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v0, Lcom/novaeditor/model/Sinal$Envelope;->SALTO:Lcom/novaeditor/model/Sinal$Envelope;

    .line 31
    new-instance v0, Lcom/novaeditor/model/Sinal$Envelope;

    .line 33
    const-string v1, "MOLA"

    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v0, Lcom/novaeditor/model/Sinal$Envelope;->MOLA:Lcom/novaeditor/model/Sinal$Envelope;

    .line 41
    new-instance v0, Lcom/novaeditor/model/Sinal$Envelope;

    .line 43
    const-string v1, "GIRO_CONTINUO"

    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 49
    sput-object v0, Lcom/novaeditor/model/Sinal$Envelope;->GIRO_CONTINUO:Lcom/novaeditor/model/Sinal$Envelope;

    .line 51
    invoke-static {}, Lcom/novaeditor/model/Sinal$Envelope;->$values()[Lcom/novaeditor/model/Sinal$Envelope;

    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/novaeditor/model/Sinal$Envelope;->$VALUES:[Lcom/novaeditor/model/Sinal$Envelope;

    .line 57
    new-instance v1, Liw3;

    .line 59
    invoke-direct {v1, v0}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 62
    sput-object v1, Lcom/novaeditor/model/Sinal$Envelope;->$ENTRIES:Lhw3;

    .line 64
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
    sget-object v0, Lcom/novaeditor/model/Sinal$Envelope;->$ENTRIES:Lhw3;

    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/novaeditor/model/Sinal$Envelope;
    .locals 1

    .line 1
    const-class v0, Lcom/novaeditor/model/Sinal$Envelope;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/novaeditor/model/Sinal$Envelope;

    .line 9
    return-object p0
.end method

.method public static values()[Lcom/novaeditor/model/Sinal$Envelope;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/Sinal$Envelope;->$VALUES:[Lcom/novaeditor/model/Sinal$Envelope;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/novaeditor/model/Sinal$Envelope;

    .line 9
    return-object v0
.end method
