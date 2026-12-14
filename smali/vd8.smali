.class public final enum Lvd8;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum i:Lvd8;

.field public static final enum j:Lvd8;

.field public static final enum k:Lvd8;

.field public static final synthetic l:[Lvd8;

.field public static final synthetic m:Liw3;


# instance fields
.field public final f:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lvd8;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "AUTOMATICO"

    .line 7
    invoke-direct {v0, v3, v1, v2}, Lvd8;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    .line 10
    sput-object v0, Lvd8;->i:Lvd8;

    .line 12
    new-instance v1, Lvd8;

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object v3

    .line 19
    const-string v4, "BASELINE"

    .line 21
    invoke-direct {v1, v4, v2, v3}, Lvd8;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    .line 24
    new-instance v2, Lvd8;

    .line 26
    const/4 v3, 0x2

    .line 27
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object v4

    .line 31
    const-string v5, "MAIN"

    .line 33
    invoke-direct {v2, v5, v3, v4}, Lvd8;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    .line 36
    sput-object v2, Lvd8;->j:Lvd8;

    .line 38
    new-instance v3, Lvd8;

    .line 40
    const/16 v4, 0x8

    .line 42
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    move-result-object v4

    .line 46
    const-string v5, "HIGH"

    .line 48
    const/4 v6, 0x3

    .line 49
    invoke-direct {v3, v5, v6, v4}, Lvd8;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    .line 52
    sput-object v3, Lvd8;->k:Lvd8;

    .line 54
    filled-new-array {v0, v1, v2, v3}, [Lvd8;

    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lvd8;->l:[Lvd8;

    .line 60
    new-instance v1, Liw3;

    .line 62
    invoke-direct {v1, v0}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 65
    sput-object v1, Lvd8;->m:Liw3;

    .line 67
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lvd8;->f:Ljava/lang/Integer;

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvd8;
    .locals 1

    .line 1
    const-class v0, Lvd8;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvd8;

    .line 9
    return-object p0
.end method

.method public static values()[Lvd8;
    .locals 1

    .line 1
    sget-object v0, Lvd8;->l:[Lvd8;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lvd8;

    .line 9
    return-object v0
.end method
