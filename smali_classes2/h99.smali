.class public abstract Lh99;
.super Ler0;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public constructor <init>(Lvy1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ler0;-><init>(Lvy1;)V

    .line 4
    if-eqz p1, :cond_1

    .line 6
    invoke-interface {p1}, Lvy1;->getContext()Lx72;

    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Liu3;->f:Liu3;

    .line 12
    if-ne p0, p1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "Coroutines with restricted suspension must have EmptyCoroutineContext"

    .line 17
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 20
    const/4 p0, 0x0

    .line 21
    throw p0

    .line 22
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final getContext()Lx72;
    .locals 0

    .line 1
    sget-object p0, Liu3;->f:Liu3;

    .line 3
    return-object p0
.end method
