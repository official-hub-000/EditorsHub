.class final Lck9;
.super Lc07;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc07;"
    }
.end annotation


# instance fields
.field public final a:Llk9;

.field public final b:Lgm7;

.field public final c:Z

.field public final d:Z

.field public final e:Lz57;


# direct methods
.method public constructor <init>(Llk9;Lgm7;ZZLz57;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lck9;->a:Llk9;

    .line 6
    iput-object p2, p0, Lck9;->b:Lgm7;

    .line 8
    iput-boolean p3, p0, Lck9;->c:Z

    .line 10
    iput-boolean p4, p0, Lck9;->d:Z

    .line 12
    iput-object p5, p0, Lck9;->e:Lz57;

    .line 14
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lck9;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lck9;

    .line 11
    iget-object v0, p1, Lck9;->a:Llk9;

    .line 13
    iget-object v1, p0, Lck9;->a:Llk9;

    .line 15
    invoke-static {v1, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lck9;->b:Lgm7;

    .line 24
    iget-object v1, p1, Lck9;->b:Lgm7;

    .line 26
    if-eq v0, v1, :cond_3

    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-boolean v0, p0, Lck9;->c:Z

    .line 31
    iget-boolean v1, p1, Lck9;->c:Z

    .line 33
    if-eq v0, v1, :cond_4

    .line 35
    goto :goto_0

    .line 36
    :cond_4
    iget-boolean v0, p0, Lck9;->d:Z

    .line 38
    iget-boolean v1, p1, Lck9;->d:Z

    .line 40
    if-eq v0, v1, :cond_5

    .line 42
    goto :goto_0

    .line 43
    :cond_5
    iget-object p0, p0, Lck9;->e:Lz57;

    .line 45
    iget-object p1, p1, Lck9;->e:Lz57;

    .line 47
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_6

    .line 53
    :goto_0
    const/4 p0, 0x0

    .line 54
    return p0

    .line 55
    :cond_6
    :goto_1
    const/4 p0, 0x1

    .line 56
    return p0
.end method

.method public final g()Luz6;
    .locals 9

    .line 1
    new-instance v0, Lkk9;

    .line 3
    iget-object v4, p0, Lck9;->e:Lz57;

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v5, p0, Lck9;->b:Lgm7;

    .line 10
    iget-object v6, p0, Lck9;->a:Llk9;

    .line 12
    iget-boolean v7, p0, Lck9;->c:Z

    .line 14
    iget-boolean v8, p0, Lck9;->d:Z

    .line 16
    invoke-direct/range {v0 .. v8}, Lkk9;-><init>(Lwt;Lcz0;Lxf4;Lz57;Lgm7;Llk9;ZZ)V

    .line 19
    return-object v0
.end method

.method public final h(Luz6;)V
    .locals 9

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lkk9;

    .line 4
    iget-object v4, p0, Lck9;->e:Lz57;

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    iget-object v5, p0, Lck9;->b:Lgm7;

    .line 11
    iget-object v6, p0, Lck9;->a:Llk9;

    .line 13
    iget-boolean v7, p0, Lck9;->c:Z

    .line 15
    iget-boolean v8, p0, Lck9;->d:Z

    .line 17
    invoke-virtual/range {v0 .. v8}, Lkk9;->A1(Lwt;Lcz0;Lxf4;Lz57;Lgm7;Llk9;ZZ)V

    .line 20
    return-void
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lck9;->a:Llk9;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lck9;->b:Lgm7;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    const/16 v0, 0x3c1

    .line 19
    mul-int/2addr v2, v0

    .line 20
    iget-boolean v3, p0, Lck9;->c:Z

    .line 22
    invoke-static {v2, v1, v3}, Lwr9;->l(IIZ)I

    .line 25
    move-result v2

    .line 26
    iget-boolean v3, p0, Lck9;->d:Z

    .line 28
    invoke-static {v2, v0, v3}, Lwr9;->l(IIZ)I

    .line 31
    move-result v0

    .line 32
    iget-object p0, p0, Lck9;->e:Lz57;

    .line 34
    if-eqz p0, :cond_0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 39
    move-result p0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    :goto_0
    add-int/2addr v0, p0

    .line 43
    mul-int/2addr v0, v1

    .line 44
    return v0
.end method
