.class public final Lsga;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ln37;


# instance fields
.field public a:Z

.field public b:Lcia;

.field public final synthetic c:Lvga;


# direct methods
.method public constructor <init>(Lvga;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lsga;->c:Lvga;

    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lsga;->a:Z

    .line 9
    return-void
.end method


# virtual methods
.method public final a(J)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lsga;->c:Lvga;

    .line 3
    invoke-virtual {v0}, Lvga;->k()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_2

    .line 9
    invoke-virtual {v0}, Lvga;->n()Leha;

    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Leha;->a:Ls10;

    .line 15
    iget-object v1, v1, Ls10;->i:Ljava/lang/String;

    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v1, v0, Lvga;->d:Lg66;

    .line 26
    if-eqz v1, :cond_2

    .line 28
    invoke-virtual {v1}, Lg66;->d()Ltha;

    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v0}, Lvga;->n()Leha;

    .line 38
    move-result-object v3

    .line 39
    const/4 v6, 0x0

    .line 40
    sget-object v7, Lp97;->E:Lam9;

    .line 42
    move-object v2, p0

    .line 43
    move-wide v4, p1

    .line 44
    invoke-virtual/range {v2 .. v7}, Lsga;->f(Leha;JZLam9;)J

    .line 47
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsga;->a:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lsga;->c:Lvga;

    .line 7
    iget-object p0, p0, Lsga;->b:Lcia;

    .line 9
    invoke-static {v0, p0}, Lvga;->b(Lvga;Lcia;)V

    .line 12
    :cond_0
    return-void
.end method

.method public final c(JLam9;I)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lsga;->c:Lvga;

    .line 3
    invoke-virtual {v0}, Lvga;->k()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_4

    .line 9
    invoke-virtual {v0}, Lvga;->n()Leha;

    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Leha;->a:Ls10;

    .line 15
    iget-object v1, v1, Ls10;->i:Ljava/lang/String;

    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v1, v0, Lvga;->d:Lg66;

    .line 26
    if-eqz v1, :cond_4

    .line 28
    invoke-virtual {v1}, Lg66;->d()Ltha;

    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v1, v0, Lvga;->l:Lti4;

    .line 37
    if-eqz v1, :cond_2

    .line 39
    sget-object v2, Lti4;->b:Lti4;

    .line 41
    invoke-virtual {v1}, Lti4;->a()Z

    .line 44
    :cond_2
    iput-wide p1, v0, Lvga;->o:J

    .line 46
    const/4 p1, -0x1

    .line 47
    iput p1, v0, Lvga;->t:I

    .line 49
    const/4 p1, 0x1

    .line 50
    invoke-virtual {v0, p1}, Lvga;->h(Z)V

    .line 53
    invoke-virtual {v0}, Lvga;->n()Leha;

    .line 56
    move-result-object v2

    .line 57
    iget-wide v3, v0, Lvga;->o:J

    .line 59
    const/4 v5, 0x1

    .line 60
    move-object v1, p0

    .line 61
    move-object v6, p3

    .line 62
    invoke-virtual/range {v1 .. v6}, Lsga;->f(Leha;JZLam9;)J

    .line 65
    move-result-wide p2

    .line 66
    const/4 p0, 0x2

    .line 67
    if-lt p4, p0, :cond_3

    .line 69
    iput-boolean p1, v1, Lsga;->a:Z

    .line 71
    new-instance p0, Lcia;

    .line 73
    invoke-direct {p0, p2, p3}, Lcia;-><init>(J)V

    .line 76
    iput-object p0, v1, Lsga;->b:Lcia;

    .line 78
    :cond_3
    return p1

    .line 79
    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 80
    return p0
.end method

.method public final d(JLam9;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lsga;->c:Lvga;

    .line 3
    invoke-virtual {v0}, Lvga;->k()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_2

    .line 9
    invoke-virtual {v0}, Lvga;->n()Leha;

    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Leha;->a:Ls10;

    .line 15
    iget-object v1, v1, Ls10;->i:Ljava/lang/String;

    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v1, v0, Lvga;->d:Lg66;

    .line 26
    if-eqz v1, :cond_2

    .line 28
    invoke-virtual {v1}, Lg66;->d()Ltha;

    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v0}, Lvga;->n()Leha;

    .line 38
    move-result-object v3

    .line 39
    const/4 v6, 0x0

    .line 40
    move-object v2, p0

    .line 41
    move-wide v4, p1

    .line 42
    move-object v7, p3

    .line 43
    invoke-virtual/range {v2 .. v7}, Lsga;->f(Leha;JZLam9;)J

    .line 46
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method public final e(J)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lsga;->c:Lvga;

    .line 3
    iget-object v1, v0, Lvga;->d:Lg66;

    .line 5
    if-eqz v1, :cond_3

    .line 7
    invoke-virtual {v1}, Lg66;->d()Ltha;

    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lvga;->k()Z

    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v1, -0x1

    .line 22
    iput v1, v0, Lvga;->t:I

    .line 24
    iget-object v1, v0, Lvga;->l:Lti4;

    .line 26
    if-eqz v1, :cond_2

    .line 28
    sget-object v2, Lti4;->b:Lti4;

    .line 30
    invoke-virtual {v1}, Lti4;->a()Z

    .line 33
    :cond_2
    invoke-virtual {v0}, Lvga;->n()Leha;

    .line 36
    move-result-object v4

    .line 37
    const/4 v7, 0x0

    .line 38
    sget-object v8, Lp97;->E:Lam9;

    .line 40
    move-object v3, p0

    .line 41
    move-wide v5, p1

    .line 42
    invoke-virtual/range {v3 .. v8}, Lsga;->f(Leha;JZLam9;)J

    .line 45
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public final f(Leha;JZLam9;)J
    .locals 9

    .line 1
    const/4 v7, 0x0

    .line 2
    const/4 v8, 0x0

    .line 3
    iget-object v0, p0, Lsga;->c:Lvga;

    .line 5
    const/4 v5, 0x0

    .line 6
    move-object v1, p1

    .line 7
    move-wide v2, p2

    .line 8
    move v4, p4

    .line 9
    move-object v6, p5

    .line 10
    invoke-static/range {v0 .. v8}, Lvga;->c(Lvga;Leha;JZZLam9;ZLe45;)J

    .line 13
    move-result-wide p1

    .line 14
    iget-object p3, p0, Lsga;->b:Lcia;

    .line 16
    invoke-static {p1, p2, p3}, Lcia;->a(JLjava/lang/Object;)Z

    .line 19
    move-result p3

    .line 20
    if-nez p3, :cond_0

    .line 22
    const/4 p3, 0x0

    .line 23
    iput-boolean p3, p0, Lsga;->a:Z

    .line 25
    :cond_0
    invoke-static {p1, p2}, Lcia;->c(J)Z

    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 31
    sget-object p0, Lu35;->j:Lu35;

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    sget-object p0, Lu35;->i:Lu35;

    .line 36
    :goto_0
    invoke-virtual {v0, p0}, Lvga;->q(Lu35;)V

    .line 39
    return-wide p1
.end method
