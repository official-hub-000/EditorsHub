.class public final Lgg9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxf6;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final f:Ljava/lang/String;

.field public final i:Lfg9;

.field public j:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lfg9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lgg9;->f:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lgg9;->i:Lfg9;

    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lag6;Ltf6;)V
    .locals 1

    .line 1
    sget-object v0, Ltf6;->ON_DESTROY:Ltf6;

    .line 3
    if-ne p2, v0, :cond_0

    .line 5
    const/4 p2, 0x0

    .line 6
    iput-boolean p2, p0, Lgg9;->j:Z

    .line 8
    invoke-interface {p1}, Lag6;->i()Li5;

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1, p0}, Li5;->f(Lzf6;)V

    .line 15
    :cond_0
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Li5;Ls9b;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-boolean v0, p0, Lgg9;->j:Z

    .line 9
    if-nez v0, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lgg9;->j:Z

    .line 14
    invoke-virtual {p1, p0}, Li5;->a(Lzf6;)V

    .line 17
    iget-object p1, p0, Lgg9;->i:Lfg9;

    .line 19
    iget-object p1, p1, Lfg9;->a:Lsy5;

    .line 21
    iget-object p1, p1, Lsy5;->l:Ljava/lang/Object;

    .line 23
    check-cast p1, Lnm1;

    .line 25
    iget-object p0, p0, Lgg9;->f:Ljava/lang/String;

    .line 27
    invoke-virtual {p2, p0, p1}, Ls9b;->n(Ljava/lang/String;Llg9;)V

    .line 30
    return-void

    .line 31
    :cond_0
    const-string p0, "Already attached to lifecycleOwner"

    .line 33
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 36
    return-void
.end method
