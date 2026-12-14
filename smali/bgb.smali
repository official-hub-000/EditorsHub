.class public final Lbgb;
.super Lhy4;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final k:Lnib;

.field public static final l:Ly51;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lg1a;

    .line 3
    const/16 v1, 0x1b

    .line 5
    invoke-direct {v0, v1}, Lg1a;-><init>(I)V

    .line 8
    new-instance v1, Lqdb;

    .line 10
    const/16 v2, 0x9

    .line 12
    invoke-direct {v1, v2}, Lqdb;-><init>(I)V

    .line 15
    new-instance v2, Lnib;

    .line 17
    const-string v3, "GoogleAuthService.API"

    .line 19
    invoke-direct {v2, v3, v1, v0}, Lnib;-><init>(Ljava/lang/String;Ld;Lg1a;)V

    .line 22
    sput-object v2, Lbgb;->k:Lnib;

    .line 24
    const-string v0, "GoogleAuthServiceClient"

    .line 26
    filled-new-array {v0}, [Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Ly51;

    .line 32
    const-string v2, "Auth"

    .line 34
    invoke-direct {v1, v2, v0}, Ly51;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 37
    sput-object v1, Lbgb;->l:Ly51;

    .line 39
    return-void
.end method
