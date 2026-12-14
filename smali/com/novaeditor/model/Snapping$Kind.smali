.class public final enum Lcom/novaeditor/model/Snapping$Kind;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/Snapping;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Kind"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/novaeditor/model/Snapping$Kind;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lhw3;

.field private static final synthetic $VALUES:[Lcom/novaeditor/model/Snapping$Kind;

.field public static final enum CAMADA:Lcom/novaeditor/model/Snapping$Kind;

.field public static final enum CENTER:Lcom/novaeditor/model/Snapping$Kind;


# direct methods
.method private static final synthetic $values()[Lcom/novaeditor/model/Snapping$Kind;
    .locals 2

    .line 1
    sget-object v0, Lcom/novaeditor/model/Snapping$Kind;->CENTER:Lcom/novaeditor/model/Snapping$Kind;

    .line 3
    sget-object v1, Lcom/novaeditor/model/Snapping$Kind;->CAMADA:Lcom/novaeditor/model/Snapping$Kind;

    .line 5
    filled-new-array {v0, v1}, [Lcom/novaeditor/model/Snapping$Kind;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/novaeditor/model/Snapping$Kind;

    .line 3
    const-string v1, "CENTER"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lcom/novaeditor/model/Snapping$Kind;->CENTER:Lcom/novaeditor/model/Snapping$Kind;

    .line 11
    new-instance v0, Lcom/novaeditor/model/Snapping$Kind;

    .line 13
    const-string v1, "CAMADA"

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v0, Lcom/novaeditor/model/Snapping$Kind;->CAMADA:Lcom/novaeditor/model/Snapping$Kind;

    .line 21
    invoke-static {}, Lcom/novaeditor/model/Snapping$Kind;->$values()[Lcom/novaeditor/model/Snapping$Kind;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/novaeditor/model/Snapping$Kind;->$VALUES:[Lcom/novaeditor/model/Snapping$Kind;

    .line 27
    new-instance v1, Liw3;

    .line 29
    invoke-direct {v1, v0}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 32
    sput-object v1, Lcom/novaeditor/model/Snapping$Kind;->$ENTRIES:Lhw3;

    .line 34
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
    sget-object v0, Lcom/novaeditor/model/Snapping$Kind;->$ENTRIES:Lhw3;

    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/novaeditor/model/Snapping$Kind;
    .locals 1

    .line 1
    const-class v0, Lcom/novaeditor/model/Snapping$Kind;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/novaeditor/model/Snapping$Kind;

    .line 9
    return-object p0
.end method

.method public static values()[Lcom/novaeditor/model/Snapping$Kind;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/Snapping$Kind;->$VALUES:[Lcom/novaeditor/model/Snapping$Kind;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/novaeditor/model/Snapping$Kind;

    .line 9
    return-object v0
.end method
