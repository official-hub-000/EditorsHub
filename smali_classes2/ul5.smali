.class public final Lul5;
.super Lwy1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public f:I

.field public final synthetic i:Lws4;

.field public final synthetic j:Lvy1;


# direct methods
.method public constructor <init>(Lvy1;Lx72;Lws4;Lvy1;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lul5;->i:Lws4;

    .line 3
    iput-object p4, p0, Lul5;->j:Lvy1;

    .line 5
    invoke-direct {p0, p1, p2}, Lwy1;-><init>(Lvy1;Lx72;)V

    .line 8
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lul5;->f:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 7
    if-ne v0, v2, :cond_0

    .line 9
    iput v1, p0, Lul5;->f:I

    .line 11
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 14
    return-object p1

    .line 15
    :cond_0
    const-string p0, "This coroutine had already completed"

    .line 17
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_1
    iput v2, p0, Lul5;->f:I

    .line 24
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 27
    iget-object p1, p0, Lul5;->i:Lws4;

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-static {v1, p1}, Lsua;->x(ILjava/lang/Object;)V

    .line 35
    iget-object v0, p0, Lul5;->j:Lvy1;

    .line 37
    invoke-interface {p1, v0, p0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method
