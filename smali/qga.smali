.class public final Lqga;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lkfa;


# instance fields
.field public final synthetic a:Lvga;


# direct methods
.method public constructor <init>(Lvga;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lqga;->a:Lvga;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(JLam9;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object p0, p0, Lqga;->a:Lvga;

    .line 4
    invoke-virtual {p0, p1}, Lvga;->l(Z)J

    .line 7
    move-result-wide p1

    .line 8
    invoke-static {p1, p2}, Lsm9;->a(J)J

    .line 11
    move-result-wide p1

    .line 12
    iget-object p3, p0, Lvga;->d:Lg66;

    .line 14
    if-eqz p3, :cond_1

    .line 16
    invoke-virtual {p3}, Lg66;->d()Ltha;

    .line 19
    move-result-object p3

    .line 20
    if-nez p3, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p3, p1, p2}, Ltha;->e(J)J

    .line 26
    move-result-wide p1

    .line 27
    iput-wide p1, p0, Lvga;->o:J

    .line 29
    new-instance p3, Leh7;

    .line 31
    invoke-direct {p3, p1, p2}, Leh7;-><init>(J)V

    .line 34
    iget-object p1, p0, Lvga;->s:Ll38;

    .line 36
    invoke-virtual {p1, p3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 39
    const-wide/16 p1, 0x0

    .line 41
    iput-wide p1, p0, Lvga;->q:J

    .line 43
    sget-object p1, Ls35;->f:Ls35;

    .line 45
    iget-object p2, p0, Lvga;->r:Ll38;

    .line 47
    invoke-virtual {p2, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 50
    const/4 p1, 0x0

    .line 51
    invoke-virtual {p0, p1}, Lvga;->t(Z)V

    .line 54
    :cond_1
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object p0, p0, Lqga;->a:Lvga;

    .line 3
    iget-object v0, p0, Lvga;->r:Ll38;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 9
    iget-object p0, p0, Lvga;->s:Ll38;

    .line 11
    invoke-virtual {p0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 14
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object p0, p0, Lqga;->a:Lvga;

    .line 3
    iget-object v0, p0, Lvga;->r:Ll38;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 9
    iget-object p0, p0, Lvga;->s:Ll38;

    .line 11
    invoke-virtual {p0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 14
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(J)V
    .locals 4

    .line 1
    iget-object p0, p0, Lqga;->a:Lvga;

    .line 3
    iget-wide v0, p0, Lvga;->q:J

    .line 5
    invoke-static {v0, v1, p1, p2}, Leh7;->h(JJ)J

    .line 8
    move-result-wide p1

    .line 9
    iput-wide p1, p0, Lvga;->q:J

    .line 11
    iget-object p1, p0, Lvga;->d:Lg66;

    .line 13
    if-eqz p1, :cond_3

    .line 15
    invoke-virtual {p1}, Lg66;->d()Ltha;

    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_3

    .line 21
    iget-wide v0, p0, Lvga;->o:J

    .line 23
    iget-wide v2, p0, Lvga;->q:J

    .line 25
    invoke-static {v0, v1, v2, v3}, Leh7;->h(JJ)J

    .line 28
    move-result-wide v0

    .line 29
    new-instance p2, Leh7;

    .line 31
    invoke-direct {p2, v0, v1}, Leh7;-><init>(J)V

    .line 34
    iget-object v0, p0, Lvga;->s:Ll38;

    .line 36
    invoke-virtual {v0, p2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 39
    iget-object p2, p0, Lvga;->b:Lhh7;

    .line 41
    invoke-virtual {p0}, Lvga;->i()Leh7;

    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    iget-wide v0, v0, Leh7;->a:J

    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-virtual {p1, v0, v1, v2}, Ltha;->b(JZ)I

    .line 54
    move-result p1

    .line 55
    invoke-interface {p2, p1}, Lhh7;->h(I)I

    .line 58
    move-result p1

    .line 59
    invoke-static {p1, p1}, Lxi8;->d(II)J

    .line 62
    move-result-wide p1

    .line 63
    invoke-virtual {p0}, Lvga;->n()Leha;

    .line 66
    move-result-object v0

    .line 67
    iget-wide v0, v0, Leha;->b:J

    .line 69
    invoke-static {p1, p2, v0, v1}, Lcia;->b(JJ)Z

    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_0

    .line 75
    goto :goto_1

    .line 76
    :cond_0
    iget-object v0, p0, Lvga;->d:Lg66;

    .line 78
    if-eqz v0, :cond_1

    .line 80
    iget-object v0, v0, Lg66;->q:Ll38;

    .line 82
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/lang/Boolean;

    .line 88
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_1

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    iget-object v0, p0, Lvga;->k:Ld45;

    .line 97
    if-eqz v0, :cond_2

    .line 99
    const/16 v1, 0x9

    .line 101
    check-cast v0, Lpg8;

    .line 103
    invoke-virtual {v0, v1}, Lpg8;->a(I)V

    .line 106
    :cond_2
    :goto_0
    iget-object v0, p0, Lvga;->c:Lss4;

    .line 108
    invoke-virtual {p0}, Lvga;->n()Leha;

    .line 111
    move-result-object v1

    .line 112
    iget-object v1, v1, Leha;->a:Ls10;

    .line 114
    invoke-static {v1, p1, p2}, Lvga;->e(Ls10;J)Leha;

    .line 117
    move-result-object v1

    .line 118
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    new-instance v0, Lcia;

    .line 123
    invoke-direct {v0, p1, p2}, Lcia;-><init>(J)V

    .line 126
    iput-object v0, p0, Lvga;->w:Lcia;

    .line 128
    :cond_3
    :goto_1
    return-void
.end method

.method public final onCancel()V
    .locals 0

    .line 1
    return-void
.end method
