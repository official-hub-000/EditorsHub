.class public abstract Lja5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lml6;

.field public static final b:Lhe1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "io.ktor.client.plugins.HttpTimeout"

    .line 3
    invoke-static {v0}, Lol6;->c(Ljava/lang/String;)Lml6;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lja5;->a:Lml6;

    .line 9
    sget-object v0, Lia5;->o:Lia5;

    .line 11
    new-instance v1, Lm25;

    .line 13
    const/16 v2, 0x1b

    .line 15
    invoke-direct {v1, v2}, Lm25;-><init>(I)V

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    new-instance v2, Lhe1;

    .line 23
    const-string v3, "HttpTimeout"

    .line 25
    invoke-direct {v2, v0, v1, v3}, Lhe1;-><init>(Lhs4;Lss4;Ljava/lang/String;)V

    .line 28
    sput-object v2, Lja5;->b:Lhe1;

    .line 30
    return-void
.end method

.method public static final a(Lm95;Ljava/io/IOException;)Ljava/net/SocketTimeoutException;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    const-string v1, "Socket timeout has expired [url="

    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    iget-object v1, p0, Lm95;->a:Lkya;

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    const-string v1, ", socket_timeout="

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {p0}, Lm95;->a()Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lha5;

    .line 27
    if-eqz p0, :cond_0

    .line 29
    iget-object p0, p0, Lha5;->c:Ljava/lang/Long;

    .line 31
    if-nez p0, :cond_1

    .line 33
    :cond_0
    const-string p0, "unknown"

    .line 35
    :cond_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    const-string p0, "] ms"

    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    new-instance v0, Ljava/net/SocketTimeoutException;

    .line 49
    invoke-direct {v0, p0}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 55
    return-object v0
.end method
