.class public final enum Lu38;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum f:Lu38;

.field public static final synthetic i:[Lu38;

.field public static final synthetic j:Liw3;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lu38;

    .line 3
    const-string v1, "TEXTO"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lu38;->f:Lu38;

    .line 11
    new-instance v1, Lu38;

    .line 13
    const-string v2, "TRACO"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    new-instance v2, Lu38;

    .line 21
    const-string v3, "BRILHO"

    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    new-instance v3, Lu38;

    .line 29
    const-string v4, "SOMBRA"

    .line 31
    const/4 v5, 0x3

    .line 32
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 35
    new-instance v4, Lu38;

    .line 37
    const-string v5, "ESPACAMENTO"

    .line 39
    const/4 v6, 0x4

    .line 40
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 43
    filled-new-array {v0, v1, v2, v3, v4}, [Lu38;

    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lu38;->i:[Lu38;

    .line 49
    new-instance v1, Liw3;

    .line 51
    invoke-direct {v1, v0}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 54
    sput-object v1, Lu38;->j:Liw3;

    .line 56
    return-void
.end method

.method public static b()Liw3;
    .locals 1

    .line 1
    sget-object v0, Lu38;->j:Liw3;

    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lu38;
    .locals 1

    .line 1
    const-class v0, Lu38;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lu38;

    .line 9
    return-object p0
.end method

.method public static values()[Lu38;
    .locals 1

    .line 1
    sget-object v0, Lu38;->i:[Lu38;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lu38;

    .line 9
    return-object v0
.end method
