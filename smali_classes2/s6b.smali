.class public final Ls6b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final c:La1b;

.field public static final d:Ldg0;


# instance fields
.field public final a:J

.field public final b:Lt01;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, La1b;

    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, La1b;-><init>(I)V

    .line 7
    sput-object v0, Ls6b;->c:La1b;

    .line 9
    const-class v0, Ls6b;

    .line 11
    invoke-static {v0}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 14
    move-result-object v1

    .line 15
    :try_start_0
    invoke-static {v0}, Lu39;->c(Ljava/lang/Class;)Luua;

    .line 18
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    new-instance v2, Lrua;

    .line 23
    invoke-direct {v2, v1, v0}, Lrua;-><init>(Ljd1;Lkw5;)V

    .line 26
    new-instance v0, Ldg0;

    .line 28
    const-string v1, "Websocket"

    .line 30
    invoke-direct {v0, v1, v2}, Ldg0;-><init>(Ljava/lang/String;Lrua;)V

    .line 33
    sput-object v0, Ls6b;->d:Ldg0;

    .line 35
    return-void
.end method

.method public constructor <init>(JLt01;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-wide p1, p0, Ls6b;->a:J

    .line 9
    iput-object p3, p0, Ls6b;->b:Lt01;

    .line 11
    return-void
.end method
