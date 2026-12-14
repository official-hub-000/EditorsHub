.class public final enum Li2;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum f:Li2;

.field public static final enum i:Li2;

.field public static final synthetic j:[Li2;

.field public static final synthetic k:Liw3;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Li2;

    .line 3
    const-string v1, "FONTES"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Li2;->f:Li2;

    .line 11
    new-instance v1, Li2;

    .line 13
    const-string v2, "ESTILOS"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    new-instance v2, Li2;

    .line 21
    const-string v3, "ANIMACOES"

    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    sput-object v2, Li2;->i:Li2;

    .line 29
    filled-new-array {v0, v1, v2}, [Li2;

    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Li2;->j:[Li2;

    .line 35
    new-instance v1, Liw3;

    .line 37
    invoke-direct {v1, v0}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 40
    sput-object v1, Li2;->k:Liw3;

    .line 42
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Li2;
    .locals 1

    .line 1
    const-class v0, Li2;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Li2;

    .line 9
    return-object p0
.end method

.method public static values()[Li2;
    .locals 1

    .line 1
    sget-object v0, Li2;->j:[Li2;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Li2;

    .line 9
    return-object v0
.end method
