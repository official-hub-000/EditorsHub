.class public final enum Lu0b;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum f:Lu0b;

.field public static final enum i:Lu0b;

.field public static final synthetic j:[Lu0b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lu0b;

    .line 3
    const-string v1, "Lsq2"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lu0b;->f:Lu0b;

    .line 11
    new-instance v1, Lu0b;

    .line 13
    const-string v2, "Impulse"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lu0b;->i:Lu0b;

    .line 21
    filled-new-array {v0, v1}, [Lu0b;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lu0b;->j:[Lu0b;

    .line 27
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lu0b;
    .locals 1

    .line 1
    const-class v0, Lu0b;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lu0b;

    .line 9
    return-object p0
.end method

.method public static values()[Lu0b;
    .locals 1

    .line 1
    sget-object v0, Lu0b;->j:[Lu0b;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lu0b;

    .line 9
    return-object v0
.end method
