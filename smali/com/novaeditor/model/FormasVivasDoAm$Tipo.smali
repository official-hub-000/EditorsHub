.class public final enum Lcom/novaeditor/model/FormasVivasDoAm$Tipo;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/FormasVivasDoAm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Tipo"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/novaeditor/model/FormasVivasDoAm$Tipo;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lhw3;

.field private static final synthetic $VALUES:[Lcom/novaeditor/model/FormasVivasDoAm$Tipo;

.field public static final enum ANGULO:Lcom/novaeditor/model/FormasVivasDoAm$Tipo;

.field public static final enum CHAVE:Lcom/novaeditor/model/FormasVivasDoAm$Tipo;

.field public static final enum INTEIRO:Lcom/novaeditor/model/FormasVivasDoAm$Tipo;

.field public static final enum NUMERO:Lcom/novaeditor/model/FormasVivasDoAm$Tipo;

.field public static final enum PONTO:Lcom/novaeditor/model/FormasVivasDoAm$Tipo;

.field public static final enum TAMANHO:Lcom/novaeditor/model/FormasVivasDoAm$Tipo;


# direct methods
.method private static final synthetic $values()[Lcom/novaeditor/model/FormasVivasDoAm$Tipo;
    .locals 6

    .line 1
    sget-object v0, Lcom/novaeditor/model/FormasVivasDoAm$Tipo;->NUMERO:Lcom/novaeditor/model/FormasVivasDoAm$Tipo;

    .line 3
    sget-object v1, Lcom/novaeditor/model/FormasVivasDoAm$Tipo;->ANGULO:Lcom/novaeditor/model/FormasVivasDoAm$Tipo;

    .line 5
    sget-object v2, Lcom/novaeditor/model/FormasVivasDoAm$Tipo;->INTEIRO:Lcom/novaeditor/model/FormasVivasDoAm$Tipo;

    .line 7
    sget-object v3, Lcom/novaeditor/model/FormasVivasDoAm$Tipo;->PONTO:Lcom/novaeditor/model/FormasVivasDoAm$Tipo;

    .line 9
    sget-object v4, Lcom/novaeditor/model/FormasVivasDoAm$Tipo;->TAMANHO:Lcom/novaeditor/model/FormasVivasDoAm$Tipo;

    .line 11
    sget-object v5, Lcom/novaeditor/model/FormasVivasDoAm$Tipo;->CHAVE:Lcom/novaeditor/model/FormasVivasDoAm$Tipo;

    .line 13
    filled-new-array/range {v0 .. v5}, [Lcom/novaeditor/model/FormasVivasDoAm$Tipo;

    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/novaeditor/model/FormasVivasDoAm$Tipo;

    .line 3
    const-string v1, "NUMERO"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lcom/novaeditor/model/FormasVivasDoAm$Tipo;->NUMERO:Lcom/novaeditor/model/FormasVivasDoAm$Tipo;

    .line 11
    new-instance v0, Lcom/novaeditor/model/FormasVivasDoAm$Tipo;

    .line 13
    const-string v1, "ANGULO"

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v0, Lcom/novaeditor/model/FormasVivasDoAm$Tipo;->ANGULO:Lcom/novaeditor/model/FormasVivasDoAm$Tipo;

    .line 21
    new-instance v0, Lcom/novaeditor/model/FormasVivasDoAm$Tipo;

    .line 23
    const-string v1, "INTEIRO"

    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v0, Lcom/novaeditor/model/FormasVivasDoAm$Tipo;->INTEIRO:Lcom/novaeditor/model/FormasVivasDoAm$Tipo;

    .line 31
    new-instance v0, Lcom/novaeditor/model/FormasVivasDoAm$Tipo;

    .line 33
    const-string v1, "PONTO"

    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v0, Lcom/novaeditor/model/FormasVivasDoAm$Tipo;->PONTO:Lcom/novaeditor/model/FormasVivasDoAm$Tipo;

    .line 41
    new-instance v0, Lcom/novaeditor/model/FormasVivasDoAm$Tipo;

    .line 43
    const-string v1, "TAMANHO"

    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 49
    sput-object v0, Lcom/novaeditor/model/FormasVivasDoAm$Tipo;->TAMANHO:Lcom/novaeditor/model/FormasVivasDoAm$Tipo;

    .line 51
    new-instance v0, Lcom/novaeditor/model/FormasVivasDoAm$Tipo;

    .line 53
    const-string v1, "CHAVE"

    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 59
    sput-object v0, Lcom/novaeditor/model/FormasVivasDoAm$Tipo;->CHAVE:Lcom/novaeditor/model/FormasVivasDoAm$Tipo;

    .line 61
    invoke-static {}, Lcom/novaeditor/model/FormasVivasDoAm$Tipo;->$values()[Lcom/novaeditor/model/FormasVivasDoAm$Tipo;

    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/novaeditor/model/FormasVivasDoAm$Tipo;->$VALUES:[Lcom/novaeditor/model/FormasVivasDoAm$Tipo;

    .line 67
    new-instance v1, Liw3;

    .line 69
    invoke-direct {v1, v0}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 72
    sput-object v1, Lcom/novaeditor/model/FormasVivasDoAm$Tipo;->$ENTRIES:Lhw3;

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
    sget-object v0, Lcom/novaeditor/model/FormasVivasDoAm$Tipo;->$ENTRIES:Lhw3;

    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/novaeditor/model/FormasVivasDoAm$Tipo;
    .locals 1

    .line 1
    const-class v0, Lcom/novaeditor/model/FormasVivasDoAm$Tipo;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/novaeditor/model/FormasVivasDoAm$Tipo;

    .line 9
    return-object p0
.end method

.method public static values()[Lcom/novaeditor/model/FormasVivasDoAm$Tipo;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/FormasVivasDoAm$Tipo;->$VALUES:[Lcom/novaeditor/model/FormasVivasDoAm$Tipo;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/novaeditor/model/FormasVivasDoAm$Tipo;

    .line 9
    return-object v0
.end method
