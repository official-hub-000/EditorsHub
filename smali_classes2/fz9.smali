.class public final enum Lfz9;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum f:Lfz9;

.field public static final enum i:Lfz9;

.field public static final synthetic j:[Lfz9;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lfz9;

    .line 3
    const-string v1, "CR"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    new-instance v1, Lfz9;

    .line 11
    const-string v2, "CRLF"

    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    sput-object v1, Lfz9;->f:Lfz9;

    .line 19
    new-instance v2, Lfz9;

    .line 21
    const-string v3, "LF"

    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    sput-object v2, Lfz9;->i:Lfz9;

    .line 29
    filled-new-array {v0, v1, v2}, [Lfz9;

    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lfz9;->j:[Lfz9;

    .line 35
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfz9;
    .locals 1

    .line 1
    const-class v0, Lfz9;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfz9;

    .line 9
    return-object p0
.end method

.method public static values()[Lfz9;
    .locals 1

    .line 1
    sget-object v0, Lfz9;->j:[Lfz9;

    .line 3
    invoke-virtual {v0}, [Lfz9;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lfz9;

    .line 9
    return-object v0
.end method
