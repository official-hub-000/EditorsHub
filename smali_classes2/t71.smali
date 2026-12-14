.class public final enum Lt71;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum f:Lt71;

.field public static final enum i:Lt71;

.field public static final enum j:Lt71;

.field public static final synthetic k:[Lt71;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lt71;

    .line 3
    const-string v1, "TOPO_ESQUERDA"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    new-instance v1, Lt71;

    .line 11
    const-string v2, "TOPO_DIREITA"

    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    sput-object v1, Lt71;->f:Lt71;

    .line 19
    new-instance v2, Lt71;

    .line 21
    const-string v3, "BAIXO_ESQUERDA"

    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    new-instance v3, Lt71;

    .line 29
    const-string v4, "BAIXO_DIREITA"

    .line 31
    const/4 v5, 0x3

    .line 32
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 35
    sput-object v3, Lt71;->i:Lt71;

    .line 37
    new-instance v4, Lt71;

    .line 39
    const-string v5, "DEPOIS"

    .line 41
    const/4 v6, 0x4

    .line 42
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 45
    sput-object v4, Lt71;->j:Lt71;

    .line 47
    filled-new-array {v0, v1, v2, v3, v4}, [Lt71;

    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lt71;->k:[Lt71;

    .line 53
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt71;
    .locals 1

    .line 1
    const-class v0, Lt71;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lt71;

    .line 9
    return-object p0
.end method

.method public static values()[Lt71;
    .locals 1

    .line 1
    sget-object v0, Lt71;->k:[Lt71;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lt71;

    .line 9
    return-object v0
.end method
