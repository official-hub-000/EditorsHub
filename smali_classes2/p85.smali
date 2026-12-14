.class public abstract Lp85;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lc82;

.field public static final b:Ldg0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lc82;

    .line 3
    const-string v1, "call-context"

    .line 5
    invoke-direct {v0, v1}, Lc82;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lp85;->a:Lc82;

    .line 10
    const-class v0, Lh85;

    .line 12
    invoke-static {v0}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 15
    move-result-object v1

    .line 16
    :try_start_0
    sget-object v2, Lmw5;->c:Lmw5;

    .line 18
    invoke-static {v0, v2}, Lu39;->d(Ljava/lang/Class;Lmw5;)Luua;

    .line 21
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    new-instance v2, Lrua;

    .line 26
    invoke-direct {v2, v1, v0}, Lrua;-><init>(Ljd1;Lkw5;)V

    .line 29
    new-instance v0, Ldg0;

    .line 31
    const-string v1, "client-config"

    .line 33
    invoke-direct {v0, v1, v2}, Ldg0;-><init>(Ljava/lang/String;Lrua;)V

    .line 36
    sput-object v0, Lp85;->b:Ldg0;

    .line 38
    return-void
.end method
