.class public final enum Lhpa;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum f:Lhpa;

.field public static final enum i:Lhpa;

.field public static final enum j:Lhpa;

.field public static final enum k:Lhpa;

.field public static final synthetic l:[Lhpa;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lhpa;

    .line 3
    const-string v1, "SOLIDO"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    new-instance v1, Lhpa;

    .line 11
    const-string v2, "IMAGEM"

    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    sput-object v1, Lhpa;->f:Lhpa;

    .line 19
    new-instance v2, Lhpa;

    .line 21
    const-string v3, "VIDEO"

    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    sput-object v2, Lhpa;->i:Lhpa;

    .line 29
    new-instance v3, Lhpa;

    .line 31
    const-string v4, "AUDIO"

    .line 33
    const/4 v5, 0x3

    .line 34
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    sput-object v3, Lhpa;->j:Lhpa;

    .line 39
    new-instance v4, Lhpa;

    .line 41
    const-string v5, "OUTRO"

    .line 43
    const/4 v6, 0x4

    .line 44
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    sput-object v4, Lhpa;->k:Lhpa;

    .line 49
    filled-new-array {v0, v1, v2, v3, v4}, [Lhpa;

    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lhpa;->l:[Lhpa;

    .line 55
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhpa;
    .locals 1

    .line 1
    const-class v0, Lhpa;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhpa;

    .line 9
    return-object p0
.end method

.method public static values()[Lhpa;
    .locals 1

    .line 1
    sget-object v0, Lhpa;->l:[Lhpa;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lhpa;

    .line 9
    return-object v0
.end method
