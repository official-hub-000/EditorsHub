.class public abstract Lnf8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lc82;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc82;

    .line 3
    const-string v1, "ws-ponger"

    .line 5
    invoke-direct {v0, v1}, Lc82;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lnf8;->a:Lc82;

    .line 10
    new-instance v0, Lc82;

    .line 12
    const-string v1, "ws-pinger"

    .line 14
    invoke-direct {v0, v1}, Lc82;-><init>(Ljava/lang/String;)V

    .line 17
    return-void
.end method
