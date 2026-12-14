.class public abstract Lah2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lml6;

.field public static final b:Lc82;

.field public static final c:Lc82;

.field public static final d:Lre1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "io.ktor.websocket.WebSocket"

    .line 3
    invoke-static {v0}, Lol6;->c(Ljava/lang/String;)Lml6;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lah2;->a:Lml6;

    .line 9
    new-instance v0, Lc82;

    .line 11
    const-string v1, "ws-incoming-processor"

    .line 13
    invoke-direct {v0, v1}, Lc82;-><init>(Ljava/lang/String;)V

    .line 16
    sput-object v0, Lah2;->b:Lc82;

    .line 18
    new-instance v0, Lc82;

    .line 20
    const-string v1, "ws-outgoing-processor"

    .line 22
    invoke-direct {v0, v1}, Lc82;-><init>(Ljava/lang/String;)V

    .line 25
    sput-object v0, Lah2;->c:Lc82;

    .line 27
    new-instance v0, Lre1;

    .line 29
    sget-object v1, Lqe1;->i:Ln90;

    .line 31
    const-string v1, "OK"

    .line 33
    const/16 v2, 0x3e8

    .line 35
    invoke-direct {v0, v1, v2}, Lre1;-><init>(Ljava/lang/String;S)V

    .line 38
    sput-object v0, Lah2;->d:Lre1;

    .line 40
    return-void
.end method
