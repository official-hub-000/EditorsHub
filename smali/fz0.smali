.class public final Lfz0;
.super Lvm0;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public a:Ln71;

.field public b:Lss4;


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lfz0;->b:Lss4;

    .line 4
    iput-object v0, p0, Lfz0;->a:Ln71;

    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfz0;->a:Ln71;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-static {p1}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Ln71;->resumeWith(Ljava/lang/Object;)V

    .line 12
    :cond_0
    return-void
.end method
