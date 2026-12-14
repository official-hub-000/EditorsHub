.class public final Lrga;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lkfa;


# instance fields
.field public final synthetic a:Lvga;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lvga;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrga;->a:Lvga;

    .line 6
    iput-boolean p2, p0, Lrga;->b:Z

    .line 8
    return-void
.end method


# virtual methods
.method public final a(JLam9;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object p0, p0, Lrga;->a:Lvga;

    .line 3
    iget-object v0, p0, Lvga;->r:Ll38;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 9
    iget-object v0, p0, Lvga;->s:Ll38;

    .line 11
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v0}, Lvga;->t(Z)V

    .line 18
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object p0, p0, Lrga;->a:Lvga;

    .line 3
    iget-object v0, p0, Lvga;->r:Ll38;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 9
    iget-object v0, p0, Lvga;->s:Ll38;

    .line 11
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v0}, Lvga;->t(Z)V

    .line 18
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lrga;->b:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v1, Ls35;->i:Ls35;

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v1, Ls35;->j:Ls35;

    .line 10
    :goto_0
    iget-object p0, p0, Lrga;->a:Lvga;

    .line 12
    iget-object v2, p0, Lvga;->r:Ll38;

    .line 14
    invoke-virtual {v2, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 17
    invoke-virtual {p0, v0}, Lvga;->l(Z)J

    .line 20
    move-result-wide v0

    .line 21
    invoke-static {v0, v1}, Lsm9;->a(J)J

    .line 24
    move-result-wide v0

    .line 25
    iget-object v2, p0, Lvga;->d:Lg66;

    .line 27
    if-eqz v2, :cond_3

    .line 29
    invoke-virtual {v2}, Lg66;->d()Ltha;

    .line 32
    move-result-object v2

    .line 33
    if-nez v2, :cond_1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {v2, v0, v1}, Ltha;->e(J)J

    .line 39
    move-result-wide v0

    .line 40
    iput-wide v0, p0, Lvga;->o:J

    .line 42
    new-instance v2, Leh7;

    .line 44
    invoke-direct {v2, v0, v1}, Leh7;-><init>(J)V

    .line 47
    iget-object v0, p0, Lvga;->s:Ll38;

    .line 49
    invoke-virtual {v0, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 52
    const-wide/16 v0, 0x0

    .line 54
    iput-wide v0, p0, Lvga;->q:J

    .line 56
    const/4 v0, -0x1

    .line 57
    iput v0, p0, Lvga;->t:I

    .line 59
    iget-object v0, p0, Lvga;->d:Lg66;

    .line 61
    if-eqz v0, :cond_2

    .line 63
    iget-object v0, v0, Lg66;->q:Ll38;

    .line 65
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 70
    :cond_2
    const/4 v0, 0x0

    .line 71
    invoke-virtual {p0, v0}, Lvga;->t(Z)V

    .line 74
    :cond_3
    :goto_1
    return-void
.end method

.method public final e(J)V
    .locals 9

    .line 1
    iget-object v0, p0, Lrga;->a:Lvga;

    .line 3
    iget-wide v1, v0, Lvga;->q:J

    .line 5
    invoke-static {v1, v2, p1, p2}, Leh7;->h(JJ)J

    .line 8
    move-result-wide p1

    .line 9
    iput-wide p1, v0, Lvga;->q:J

    .line 11
    iget-wide v1, v0, Lvga;->o:J

    .line 13
    invoke-static {v1, v2, p1, p2}, Leh7;->h(JJ)J

    .line 16
    move-result-wide p1

    .line 17
    new-instance v1, Leh7;

    .line 19
    invoke-direct {v1, p1, p2}, Leh7;-><init>(J)V

    .line 22
    iget-object p1, v0, Lvga;->s:Ll38;

    .line 24
    invoke-virtual {p1, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 27
    invoke-virtual {v0}, Lvga;->n()Leha;

    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0}, Lvga;->i()Leh7;

    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    iget-wide v2, p1, Leh7;->a:J

    .line 40
    sget-object v6, Lp97;->H:Lam9;

    .line 42
    new-instance v8, Le45;

    .line 44
    const/16 p1, 0x9

    .line 46
    invoke-direct {v8, p1}, Le45;-><init>(I)V

    .line 49
    const/4 v4, 0x0

    .line 50
    iget-boolean v5, p0, Lrga;->b:Z

    .line 52
    const/4 v7, 0x1

    .line 53
    invoke-static/range {v0 .. v8}, Lvga;->c(Lvga;Leha;JZZLam9;ZLe45;)J

    .line 56
    const/4 p0, 0x0

    .line 57
    invoke-virtual {v0, p0}, Lvga;->t(Z)V

    .line 60
    return-void
.end method

.method public final onCancel()V
    .locals 0

    .line 1
    return-void
.end method
