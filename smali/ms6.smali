.class public final enum Lms6;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final synthetic f:[Lms6;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lms6;

    .line 3
    const-string v1, "NENHUM"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    new-instance v1, Lms6;

    .line 11
    const-string v2, "ALFA"

    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    new-instance v2, Lms6;

    .line 19
    const-string v3, "ALFA_INVERTIDO"

    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    new-instance v3, Lms6;

    .line 27
    const-string v4, "LUMA"

    .line 29
    const/4 v5, 0x3

    .line 30
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33
    new-instance v4, Lms6;

    .line 35
    const-string v5, "LUMA_INVERTIDO"

    .line 37
    const/4 v6, 0x4

    .line 38
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 41
    filled-new-array {v0, v1, v2, v3, v4}, [Lms6;

    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lms6;->f:[Lms6;

    .line 47
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lms6;
    .locals 1

    .line 1
    const-class v0, Lms6;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lms6;

    .line 9
    return-object p0
.end method

.method public static values()[Lms6;
    .locals 1

    .line 1
    sget-object v0, Lms6;->f:[Lms6;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lms6;

    .line 9
    return-object v0
.end method
