.class public final Lsl5;
.super Lh99;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public f:I

.field public final synthetic i:Lw5;


# direct methods
.method public constructor <init>(Lw5;)V
    .locals 1

    .line 1
    sget-object v0, Lnj5;->d:Lgm1;

    .line 3
    iput-object p1, p0, Lsl5;->i:Lw5;

    .line 5
    invoke-direct {p0, v0}, Lh99;-><init>(Lvy1;)V

    .line 8
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lsl5;->f:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    const/4 v0, 0x2

    .line 9
    iput v0, p0, Lsl5;->f:I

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
    iput v1, p0, Lsl5;->f:I

    .line 24
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 27
    iget-object p1, p0, Lsl5;->i:Lw5;

    .line 29
    invoke-static {v1, p1}, Lsua;->x(ILjava/lang/Object;)V

    .line 32
    invoke-interface {p1, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
