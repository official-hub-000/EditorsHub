.class public final enum Lbq;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum f:Lbq;

.field public static final enum i:Lbq;

.field public static final enum j:Lbq;

.field public static final enum k:Lbq;

.field public static final synthetic l:[Lbq;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lbq;

    .line 3
    const-string v1, "DIRETA"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lbq;->f:Lbq;

    .line 11
    new-instance v1, Lbq;

    .line 13
    const-string v2, "ANTES_E_DEPOIS"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lbq;->i:Lbq;

    .line 21
    new-instance v2, Lbq;

    .line 23
    const-string v3, "SOBRE_XADREZ"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Lbq;->j:Lbq;

    .line 31
    new-instance v3, Lbq;

    .line 33
    const-string v4, "ANTES_E_DEPOIS_NO_XADREZ"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v3, Lbq;->k:Lbq;

    .line 41
    filled-new-array {v0, v1, v2, v3}, [Lbq;

    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lbq;->l:[Lbq;

    .line 47
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbq;
    .locals 1

    .line 1
    const-class v0, Lbq;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbq;

    .line 9
    return-object p0
.end method

.method public static values()[Lbq;
    .locals 1

    .line 1
    sget-object v0, Lbq;->l:[Lbq;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lbq;

    .line 9
    return-object v0
.end method
