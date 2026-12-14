.class public abstract Ls85;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ldg0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Lzr1;

    .line 3
    invoke-static {v0}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    invoke-static {v0}, Lu39;->c(Ljava/lang/Class;)Luua;

    .line 10
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    new-instance v2, Lrua;

    .line 15
    invoke-direct {v2, v1, v0}, Lrua;-><init>(Ljd1;Lkw5;)V

    .line 18
    new-instance v0, Ldg0;

    .line 20
    const-string v1, "ApplicationPluginRegistry"

    .line 22
    invoke-direct {v0, v1, v2}, Ldg0;-><init>(Ljava/lang/String;Lrua;)V

    .line 25
    sput-object v0, Ls85;->a:Ldg0;

    .line 27
    return-void
.end method

.method public static final a(Ld85;Lr85;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Ld85;->p:Lzr1;

    .line 6
    sget-object v0, Ls85;->a:Ldg0;

    .line 8
    invoke-virtual {p0, v0}, Lzr1;->d(Ldg0;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lzr1;

    .line 14
    if-eqz p0, :cond_0

    .line 16
    invoke-interface {p1}, Lr85;->getKey()Ldg0;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Lzr1;->d(Ldg0;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    if-eqz p0, :cond_1

    .line 28
    return-object p0

    .line 29
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    const-string v1, "Plugin "

    .line 35
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    invoke-interface {p1}, Lr85;->getKey()Ldg0;

    .line 44
    move-result-object p1

    .line 45
    const-string v1, " is not installed. Consider using `install("

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string p1, ")` in client config first."

    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object p1

    .line 62
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    throw p0
.end method
