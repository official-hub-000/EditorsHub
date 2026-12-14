.class public final enum Lx56;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum f:Lx56;

.field public static final enum i:Lx56;

.field public static final synthetic j:[Lx56;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lx56;

    .line 3
    const-string v1, "SYNCHRONIZED"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    new-instance v1, Lx56;

    .line 11
    const-string v2, "PUBLICATION"

    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    sput-object v1, Lx56;->f:Lx56;

    .line 19
    new-instance v2, Lx56;

    .line 21
    const-string v3, "NONE"

    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    sput-object v2, Lx56;->i:Lx56;

    .line 29
    filled-new-array {v0, v1, v2}, [Lx56;

    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lx56;->j:[Lx56;

    .line 35
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lx56;
    .locals 1

    .line 1
    const-class v0, Lx56;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lx56;

    .line 9
    return-object p0
.end method

.method public static values()[Lx56;
    .locals 1

    .line 1
    sget-object v0, Lx56;->j:[Lx56;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lx56;

    .line 9
    return-object v0
.end method
