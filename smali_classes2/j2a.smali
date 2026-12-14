.class public final Lj2a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lml6;


# instance fields
.field public final f:Ljava/lang/String;

.field public volatile i:Lml6;

.field public j:Ljava/lang/Boolean;

.field public k:Ljava/lang/reflect/Method;

.field public l:Lf54;

.field public final m:Ljava/util/Queue;

.field public final n:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/concurrent/LinkedBlockingQueue;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj2a;->f:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lj2a;->m:Ljava/util/Queue;

    .line 8
    iput-boolean p3, p0, Lj2a;->n:Z

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lml6;
    .locals 3

    .line 1
    iget-object v0, p0, Lj2a;->i:Lml6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p0, p0, Lj2a;->i:Lml6;

    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-boolean v0, p0, Lj2a;->n:Z

    .line 10
    if-eqz v0, :cond_1

    .line 12
    sget-object p0, Lm77;->f:Lm77;

    .line 14
    return-object p0

    .line 15
    :cond_1
    iget-object v0, p0, Lj2a;->l:Lf54;

    .line 17
    if-nez v0, :cond_2

    .line 19
    new-instance v0, Lf54;

    .line 21
    iget-object v1, p0, Lj2a;->m:Ljava/util/Queue;

    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p0, v0, Lf54;->i:Lj2a;

    .line 28
    iget-object v2, p0, Lj2a;->f:Ljava/lang/String;

    .line 30
    iput-object v2, v0, Lf54;->f:Ljava/lang/String;

    .line 32
    iput-object v1, v0, Lf54;->j:Ljava/util/Queue;

    .line 34
    iput-object v0, p0, Lj2a;->l:Lf54;

    .line 36
    :cond_2
    iget-object p0, p0, Lj2a;->l:Lf54;

    .line 38
    return-object p0
.end method

.method public final b(Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj2a;->a()Lml6;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2}, Lml6;->b(Ljava/lang/Long;Ljava/lang/Long;)V

    .line 8
    return-void
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj2a;->a()Lml6;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2}, Lml6;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public final d()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lj2a;->j:Ljava/lang/Boolean;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    :try_start_0
    iget-object v0, p0, Lj2a;->i:Lml6;

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    move-result-object v0

    .line 16
    const-string v1, "log"

    .line 18
    const-class v2, Ll2a;

    .line 20
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lj2a;->k:Ljava/lang/reflect/Method;

    .line 30
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    iput-object v0, p0, Lj2a;->j:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37
    iput-object v0, p0, Lj2a;->j:Ljava/lang/Boolean;

    .line 39
    :goto_0
    iget-object p0, p0, Lj2a;->j:Ljava/lang/Boolean;

    .line 41
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    move-result p0

    .line 45
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    if-eqz p1, :cond_3

    .line 6
    const-class v0, Lj2a;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object v1

    .line 12
    if-eq v0, v1, :cond_1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    check-cast p1, Lj2a;

    .line 17
    iget-object p0, p0, Lj2a;->f:Ljava/lang/String;

    .line 19
    iget-object p1, p1, Lj2a;->f:Ljava/lang/String;

    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_2

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj2a;->a()Lml6;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lml6;->f()Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj2a;->a()Lml6;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lml6;->g()Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lj2a;->f:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lj2a;->f:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj2a;->a()Lml6;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lml6;->i()Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj2a;->a()Lml6;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lml6;->j()Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj2a;->a()Lml6;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lml6;->k()Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final l()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj2a;->a()Lml6;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lml6;->l()V

    .line 8
    return-void
.end method

.method public final varargs m([Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj2a;->a()Lml6;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lml6;->m([Ljava/lang/Object;)V

    .line 8
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj2a;->a()Lml6;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lml6;->n(Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public final p(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj2a;->a()Lml6;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lml6;->p(Ljava/lang/Exception;)V

    .line 8
    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj2a;->a()Lml6;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lml6;->r(Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj2a;->a()Lml6;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lml6;->s(Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public final u(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj2a;->a()Lml6;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lml6;->u(I)Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final v(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj2a;->a()Lml6;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lml6;->v(Ljava/lang/Object;)V

    .line 8
    return-void
.end method
