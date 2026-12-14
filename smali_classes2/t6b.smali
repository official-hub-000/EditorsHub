.class public abstract Lt6b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ldg0;

.field public static final b:Lml6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-class v0, Ljava/util/List;

    .line 3
    invoke-static {v0}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    const-class v2, Li6b;

    .line 9
    sget-object v3, Lmw5;->c:Lmw5;

    .line 11
    invoke-static {v2, v3}, Lu39;->d(Ljava/lang/Class;Lmw5;)Luua;

    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Lxw1;->r0(Luua;)Lmw5;

    .line 18
    move-result-object v2

    .line 19
    invoke-static {v0, v2}, Lu39;->d(Ljava/lang/Class;Lmw5;)Luua;

    .line 22
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    new-instance v2, Lrua;

    .line 27
    invoke-direct {v2, v1, v0}, Lrua;-><init>(Ljd1;Lkw5;)V

    .line 30
    new-instance v0, Ldg0;

    .line 32
    const-string v1, "Websocket extensions"

    .line 34
    invoke-direct {v0, v1, v2}, Ldg0;-><init>(Ljava/lang/String;Lrua;)V

    .line 37
    sput-object v0, Lt6b;->a:Ldg0;

    .line 39
    const-string v0, "io.ktor.client.plugins.websocket.WebSockets"

    .line 41
    invoke-static {v0}, Lol6;->c(Ljava/lang/String;)Lml6;

    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lt6b;->b:Lml6;

    .line 47
    return-void
.end method
