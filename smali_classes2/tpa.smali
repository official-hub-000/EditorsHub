.class public final enum Ltpa;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ltpa;",
        ">;"
    }
.end annotation

.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/ui/aparencia/TipoDoControleDoShader$Companion;

.field public static final f:Lr16;

.field public static final enum i:Ltpa;

.field public static final enum j:Ltpa;

.field public static final synthetic k:[Ltpa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ltpa;

    .line 3
    const-string v1, "NUMERO"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Ltpa;->i:Ltpa;

    .line 11
    new-instance v1, Ltpa;

    .line 13
    const-string v2, "COR"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Ltpa;->j:Ltpa;

    .line 21
    filled-new-array {v0, v1}, [Ltpa;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Ltpa;->k:[Ltpa;

    .line 27
    new-instance v0, Lcom/novaeditor/ui/aparencia/TipoDoControleDoShader$Companion;

    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    sput-object v0, Ltpa;->Companion:Lcom/novaeditor/ui/aparencia/TipoDoControleDoShader$Companion;

    .line 34
    new-instance v0, Lqka;

    .line 36
    const/4 v1, 0x6

    .line 37
    invoke-direct {v0, v1}, Lqka;-><init>(I)V

    .line 40
    sget-object v1, Lx56;->f:Lx56;

    .line 42
    invoke-static {v1, v0}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Ltpa;->f:Lr16;

    .line 48
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltpa;
    .locals 1

    .line 1
    const-class v0, Ltpa;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltpa;

    .line 9
    return-object p0
.end method

.method public static values()[Ltpa;
    .locals 1

    .line 1
    sget-object v0, Ltpa;->k:[Ltpa;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ltpa;

    .line 9
    return-object v0
.end method
