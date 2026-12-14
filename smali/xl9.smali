.class public final enum Lxl9;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum f:Lxl9;

.field public static final enum i:Lxl9;

.field public static final synthetic j:[Lxl9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lxl9;

    .line 3
    const-string v1, "EditableText"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lxl9;->f:Lxl9;

    .line 11
    new-instance v1, Lxl9;

    .line 13
    const-string v2, "StaticText"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lxl9;->i:Lxl9;

    .line 21
    filled-new-array {v0, v1}, [Lxl9;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lxl9;->j:[Lxl9;

    .line 27
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxl9;
    .locals 1

    .line 1
    const-class v0, Lxl9;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxl9;

    .line 9
    return-object p0
.end method

.method public static values()[Lxl9;
    .locals 1

    .line 1
    sget-object v0, Lxl9;->j:[Lxl9;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lxl9;

    .line 9
    return-object v0
.end method
