.class public final enum Lso;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum f:Lso;

.field public static final enum i:Lso;

.field public static final enum j:Lso;

.field public static final synthetic k:[Lso;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lso;

    .line 3
    const-string v1, "INICIO"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lso;->f:Lso;

    .line 11
    new-instance v1, Lso;

    .line 13
    const-string v2, "FIM"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lso;->i:Lso;

    .line 21
    new-instance v2, Lso;

    .line 23
    const-string v3, "CURSOR"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Lso;->j:Lso;

    .line 31
    filled-new-array {v0, v1, v2}, [Lso;

    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lso;->k:[Lso;

    .line 37
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lso;
    .locals 1

    .line 1
    const-class v0, Lso;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lso;

    .line 9
    return-object p0
.end method

.method public static values()[Lso;
    .locals 1

    .line 1
    sget-object v0, Lso;->k:[Lso;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lso;

    .line 9
    return-object v0
.end method
