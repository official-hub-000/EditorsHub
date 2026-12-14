.class public abstract Lw54;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/Set;

.field public static volatile b:Lw52;

.field public static final c:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "app_board_import"

    .line 3
    const-string v1, "app_board_abandoned"

    .line 5
    const-string v2, "app_board_shown"

    .line 7
    const-string v3, "app_board_opened"

    .line 9
    const-string v4, "app_board_saved"

    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lw54;->a:Ljava/util/Set;

    .line 21
    new-instance v0, Lw52;

    .line 23
    const/16 v1, 0x19

    .line 25
    invoke-direct {v0, v1}, Lw52;-><init>(I)V

    .line 28
    sput-object v0, Lw54;->b:Lw52;

    .line 30
    new-instance v0, Ljava/util/HashSet;

    .line 32
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 35
    sput-object v0, Lw54;->c:Ljava/util/HashSet;

    .line 37
    return-void
.end method
