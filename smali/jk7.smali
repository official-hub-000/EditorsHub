.class public final enum Ljk7;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum f:Ljk7;

.field public static final enum i:Ljk7;

.field public static final synthetic j:[Ljk7;

.field public static final synthetic k:Liw3;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ljk7;

    .line 3
    const-string v1, "MOSTRAR"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    new-instance v1, Ljk7;

    .line 11
    const-string v2, "FECHAR"

    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    new-instance v2, Ljk7;

    .line 19
    const-string v3, "ENCAIXAR"

    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    sput-object v2, Ljk7;->f:Ljk7;

    .line 27
    new-instance v3, Ljk7;

    .line 29
    const-string v4, "ACRESCENTAR"

    .line 31
    const/4 v5, 0x3

    .line 32
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 35
    sput-object v3, Ljk7;->i:Ljk7;

    .line 37
    new-instance v4, Ljk7;

    .line 39
    const-string v5, "TAMANHO"

    .line 41
    const/4 v6, 0x4

    .line 42
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 45
    filled-new-array {v0, v1, v2, v3, v4}, [Ljk7;

    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Ljk7;->j:[Ljk7;

    .line 51
    new-instance v1, Liw3;

    .line 53
    invoke-direct {v1, v0}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 56
    sput-object v1, Ljk7;->k:Liw3;

    .line 58
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljk7;
    .locals 1

    .line 1
    const-class v0, Ljk7;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljk7;

    .line 9
    return-object p0
.end method

.method public static values()[Ljk7;
    .locals 1

    .line 1
    sget-object v0, Ljk7;->j:[Ljk7;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljk7;

    .line 9
    return-object v0
.end method
