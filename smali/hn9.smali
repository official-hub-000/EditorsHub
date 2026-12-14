.class public final Lhn9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ln37;


# instance fields
.field public a:J

.field public final synthetic b:Lhs4;

.field public final synthetic c:Lin9;

.field public final synthetic d:Lhs4;


# direct methods
.method public constructor <init>(Len9;Lin9;Lhs4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lhn9;->b:Lhs4;

    .line 6
    iput-object p2, p0, Lhn9;->c:Lin9;

    .line 8
    iput-object p3, p0, Lhn9;->d:Lhs4;

    .line 10
    const-wide/16 p1, 0x0

    .line 12
    iput-wide p1, p0, Lhn9;->a:J

    .line 14
    return-void
.end method


# virtual methods
.method public final a(J)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lhn9;->d:Lhs4;

    .line 3
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lyz5;

    .line 10
    if-eqz v2, :cond_2

    .line 12
    invoke-interface {v2}, Lyz5;->j()Z

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lhn9;->f()Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 25
    :goto_0
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_1
    iget-wide v5, p0, Lhn9;->a:J

    .line 29
    sget-object v7, Lp97;->E:Lam9;

    .line 31
    const/4 v8, 0x0

    .line 32
    iget-object v1, p0, Lhn9;->c:Lin9;

    .line 34
    move-wide v3, p1

    .line 35
    invoke-virtual/range {v1 .. v8}, Lin9;->b(Lyz5;JJLam9;Z)Z

    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 41
    iput-wide v3, p0, Lhn9;->a:J

    .line 43
    :cond_2
    const/4 p0, 0x1

    .line 44
    return p0
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lhn9;->c:Lin9;

    .line 3
    invoke-virtual {p0}, Lin9;->c()V

    .line 6
    return-void
.end method

.method public final c(JLam9;I)Z
    .locals 6

    .line 1
    iget-object p4, p0, Lhn9;->d:Lhs4;

    .line 3
    invoke-interface {p4}, Lhs4;->b()Ljava/lang/Object;

    .line 6
    move-result-object p4

    .line 7
    move-object v1, p4

    .line 8
    check-cast v1, Lyz5;

    .line 10
    if-eqz v1, :cond_1

    .line 12
    invoke-interface {v1}, Lyz5;->j()Z

    .line 15
    move-result p4

    .line 16
    if-nez p4, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v5, 0x0

    .line 20
    iget-object v0, p0, Lhn9;->c:Lin9;

    .line 22
    move-wide v2, p1

    .line 23
    move-object v4, p3

    .line 24
    invoke-virtual/range {v0 .. v5}, Lin9;->d(Lyz5;JLam9;Z)V

    .line 27
    iput-wide v2, p0, Lhn9;->a:J

    .line 29
    invoke-virtual {p0}, Lhn9;->f()Z

    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public final d(JLam9;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lhn9;->d:Lhs4;

    .line 3
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lyz5;

    .line 10
    if-eqz v2, :cond_2

    .line 12
    invoke-interface {v2}, Lyz5;->j()Z

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lhn9;->f()Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 25
    :goto_0
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_1
    iget-wide v5, p0, Lhn9;->a:J

    .line 29
    const/4 v8, 0x0

    .line 30
    iget-object v1, p0, Lhn9;->c:Lin9;

    .line 32
    move-wide v3, p1

    .line 33
    move-object v7, p3

    .line 34
    invoke-virtual/range {v1 .. v8}, Lin9;->b(Lyz5;JJLam9;Z)Z

    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 40
    iput-wide v3, p0, Lhn9;->a:J

    .line 42
    :cond_2
    const/4 p0, 0x1

    .line 43
    return p0
.end method

.method public final e(J)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lhn9;->d:Lhs4;

    .line 3
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lyz5;

    .line 10
    if-eqz v2, :cond_2

    .line 12
    invoke-interface {v2}, Lyz5;->j()Z

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-wide v5, p0, Lhn9;->a:J

    .line 21
    sget-object v7, Lp97;->E:Lam9;

    .line 23
    const/4 v8, 0x0

    .line 24
    iget-object v1, p0, Lhn9;->c:Lin9;

    .line 26
    move-wide v3, p1

    .line 27
    invoke-virtual/range {v1 .. v8}, Lin9;->b(Lyz5;JJLam9;Z)Z

    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 33
    iput-wide v3, p0, Lhn9;->a:J

    .line 35
    :cond_1
    invoke-virtual {p0}, Lhn9;->f()Z

    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public final f()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lhn9;->b:Lhs4;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Number;

    .line 13
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16
    move-result-wide v0

    .line 17
    iget-object p0, p0, Lhn9;->c:Lin9;

    .line 19
    invoke-static {p0, v0, v1}, Ljn9;->a(Lin9;J)Z

    .line 22
    move-result p0

    .line 23
    return p0
.end method
