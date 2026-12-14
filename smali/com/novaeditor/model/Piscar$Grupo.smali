.class public final enum Lcom/novaeditor/model/Piscar$Grupo;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/Piscar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Grupo"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/novaeditor/model/Piscar$Grupo;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lhw3;

.field private static final synthetic $VALUES:[Lcom/novaeditor/model/Piscar$Grupo;

.field public static final enum ANTES_DO_REPETIR:Lcom/novaeditor/model/Piscar$Grupo;

.field public static final enum DEPOIS_DO_REPETIR:Lcom/novaeditor/model/Piscar$Grupo;

.field public static final enum TODOS:Lcom/novaeditor/model/Piscar$Grupo;


# direct methods
.method private static final synthetic $values()[Lcom/novaeditor/model/Piscar$Grupo;
    .locals 3

    .line 1
    sget-object v0, Lcom/novaeditor/model/Piscar$Grupo;->TODOS:Lcom/novaeditor/model/Piscar$Grupo;

    .line 3
    sget-object v1, Lcom/novaeditor/model/Piscar$Grupo;->ANTES_DO_REPETIR:Lcom/novaeditor/model/Piscar$Grupo;

    .line 5
    sget-object v2, Lcom/novaeditor/model/Piscar$Grupo;->DEPOIS_DO_REPETIR:Lcom/novaeditor/model/Piscar$Grupo;

    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/novaeditor/model/Piscar$Grupo;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/novaeditor/model/Piscar$Grupo;

    .line 3
    const-string v1, "TODOS"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lcom/novaeditor/model/Piscar$Grupo;->TODOS:Lcom/novaeditor/model/Piscar$Grupo;

    .line 11
    new-instance v0, Lcom/novaeditor/model/Piscar$Grupo;

    .line 13
    const-string v1, "ANTES_DO_REPETIR"

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v0, Lcom/novaeditor/model/Piscar$Grupo;->ANTES_DO_REPETIR:Lcom/novaeditor/model/Piscar$Grupo;

    .line 21
    new-instance v0, Lcom/novaeditor/model/Piscar$Grupo;

    .line 23
    const-string v1, "DEPOIS_DO_REPETIR"

    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v0, Lcom/novaeditor/model/Piscar$Grupo;->DEPOIS_DO_REPETIR:Lcom/novaeditor/model/Piscar$Grupo;

    .line 31
    invoke-static {}, Lcom/novaeditor/model/Piscar$Grupo;->$values()[Lcom/novaeditor/model/Piscar$Grupo;

    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/novaeditor/model/Piscar$Grupo;->$VALUES:[Lcom/novaeditor/model/Piscar$Grupo;

    .line 37
    new-instance v1, Liw3;

    .line 39
    invoke-direct {v1, v0}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 42
    sput-object v1, Lcom/novaeditor/model/Piscar$Grupo;->$ENTRIES:Lhw3;

    .line 44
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
    sget-object v0, Lcom/novaeditor/model/Piscar$Grupo;->$ENTRIES:Lhw3;

    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/novaeditor/model/Piscar$Grupo;
    .locals 1

    .line 1
    const-class v0, Lcom/novaeditor/model/Piscar$Grupo;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/novaeditor/model/Piscar$Grupo;

    .line 9
    return-object p0
.end method

.method public static values()[Lcom/novaeditor/model/Piscar$Grupo;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/Piscar$Grupo;->$VALUES:[Lcom/novaeditor/model/Piscar$Grupo;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/novaeditor/model/Piscar$Grupo;

    .line 9
    return-object v0
.end method
