.class public final Lh41;
.super Lta1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final k:Lws4;

.field public final l:Lws4;


# direct methods
.method public constructor <init>(Lws4;Lx72;ILpz0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4}, Lta1;-><init>(Lx72;ILpz0;)V

    .line 4
    iput-object p1, p0, Lh41;->k:Lws4;

    .line 6
    iput-object p1, p0, Lh41;->l:Lws4;

    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lat8;Lvy1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lg41;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lg41;

    .line 8
    iget v1, v0, Lg41;->k:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lg41;->k:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg41;

    .line 22
    check-cast p2, Lwy1;

    .line 24
    invoke-direct {v0, p0, p2}, Lg41;-><init>(Lh41;Lwy1;)V

    .line 27
    :goto_0
    iget-object p2, v0, Lg41;->i:Ljava/lang/Object;

    .line 29
    iget v1, v0, Lg41;->k:I

    .line 31
    const/4 v2, 0x0

    .line 32
    sget-object v3, Laxa;->a:Laxa;

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 37
    if-ne v1, v4, :cond_1

    .line 39
    iget-object p1, v0, Lg41;->f:Lat8;

    .line 41
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 50
    return-object v2

    .line 51
    :cond_2
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 54
    iput-object p1, v0, Lg41;->f:Lat8;

    .line 56
    iput v4, v0, Lg41;->k:I

    .line 58
    iget-object p0, p0, Lh41;->k:Lws4;

    .line 60
    invoke-interface {p0, p1, v0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    sget-object p2, Lh82;->f:Lh82;

    .line 66
    if-ne p0, p2, :cond_3

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move-object p0, v3

    .line 70
    :goto_1
    if-ne p0, p2, :cond_4

    .line 72
    return-object p2

    .line 73
    :cond_4
    :goto_2
    iget-object p0, p1, Lsa1;->k:Lwz0;

    .line 75
    invoke-virtual {p0}, Lwz0;->y()Z

    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_5

    .line 81
    return-object v3

    .line 82
    :cond_5
    const-string p0, "\'awaitClose { yourCallbackOrListener.cancel() }\' should be used in the end of callbackFlow block.\nOtherwise, a callback/listener may leak in case of external cancellation.\nSee callbackFlow API documentation for the details."

    .line 84
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 87
    return-object v2
.end method

.method public final d(Lx72;ILpz0;)Lta1;
    .locals 1

    .line 1
    new-instance v0, Lh41;

    .line 3
    iget-object p0, p0, Lh41;->l:Lws4;

    .line 5
    invoke-direct {v0, p0, p1, p2, p3}, Lh41;-><init>(Lws4;Lx72;ILpz0;)V

    .line 8
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "block["

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lh41;->k:Lws4;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "] -> "

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-super {p0}, Lta1;->toString()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
