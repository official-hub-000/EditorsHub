.class public abstract Lq85;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lp97;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lio/ktor/client/engine/okhttp/OkHttpEngineContainer;

    .line 3
    invoke-direct {v0}, Lio/ktor/client/engine/okhttp/OkHttpEngineContainer;-><init>()V

    .line 6
    const/4 v1, 0x1

    .line 7
    new-array v2, v1, [Lo85;

    .line 9
    const/4 v3, 0x0

    .line 10
    aput-object v0, v2, v3

    .line 12
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    new-instance v2, Ltt5;

    .line 25
    invoke-direct {v2, v0, v1}, Ltt5;-><init>(Ljava/util/Iterator;I)V

    .line 28
    invoke-static {v2}, Lkp9;->l0(Lip9;)Lip9;

    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lkp9;->o0(Lip9;)Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lo85;

    .line 38
    if-eqz v0, :cond_0

    .line 40
    sget-object v0, Lp97;->n:Lp97;

    .line 42
    sput-object v0, Lq85;->a:Lp97;

    .line 44
    return-void

    .line 45
    :cond_0
    const-string v0, "Failed to find HTTP client engine implementation: consider adding client engine dependency. See https://ktor.io/docs/http-client-engines.html"

    .line 47
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    new-instance v1, Ljava/util/ServiceConfigurationError;

    .line 54
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    move-result-object v2

    .line 58
    invoke-direct {v1, v2, v0}, Ljava/util/ServiceConfigurationError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    throw v1
.end method
