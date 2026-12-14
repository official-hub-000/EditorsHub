.class public final Lc56;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lb36;


# instance fields
.field public final a:Lv56;


# direct methods
.method public constructor <init>(Lv56;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lc56;->a:Lv56;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lc56;->a:Lv56;

    .line 3
    invoke-virtual {p0}, Lv56;->h()Lp56;

    .line 6
    move-result-object p0

    .line 7
    iget p0, p0, Lp56;->l:I

    .line 9
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lc56;->a:Lv56;

    .line 3
    invoke-virtual {p0}, Lv56;->h()Lp56;

    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lp56;->m:Ljava/util/List;

    .line 9
    invoke-static {p0}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lr56;

    .line 15
    iget p0, p0, Lr56;->a:I

    .line 17
    return p0
.end method

.method public final c()I
    .locals 4

    .line 1
    iget-object p0, p0, Lc56;->a:Lv56;

    .line 3
    invoke-virtual {p0}, Lv56;->h()Lp56;

    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lp56;->m:Ljava/util/List;

    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lv56;->h()Lp56;

    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lq56;->a:Lp56;

    .line 23
    iget-object v1, v0, Lp56;->v:Lgm7;

    .line 25
    iget-wide v2, v0, Lp56;->n:J

    .line 27
    sget-object v0, Lgm7;->f:Lgm7;

    .line 29
    if-ne v1, v0, :cond_1

    .line 31
    const-wide v0, 0xffffffffL

    .line 36
    and-long/2addr v0, v2

    .line 37
    :goto_0
    long-to-int v0, v0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v0, 0x20

    .line 41
    shr-long v0, v2, v0

    .line 43
    goto :goto_0

    .line 44
    :goto_1
    invoke-virtual {p0}, Lv56;->h()Lp56;

    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lq56;->a(Lp56;)I

    .line 51
    move-result p0

    .line 52
    const/4 v1, 0x1

    .line 53
    if-nez p0, :cond_2

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    div-int/2addr v0, p0

    .line 57
    if-ge v0, v1, :cond_3

    .line 59
    :goto_2
    return v1

    .line 60
    :cond_3
    return v0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lc56;->a:Lv56;

    .line 3
    invoke-virtual {p0}, Lv56;->h()Lp56;

    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lp56;->m:Ljava/util/List;

    .line 9
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    move-result p0

    .line 13
    xor-int/lit8 p0, p0, 0x1

    .line 15
    return p0
.end method

.method public final e()I
    .locals 0

    .line 1
    iget-object p0, p0, Lc56;->a:Lv56;

    .line 3
    iget-object p0, p0, Lv56;->c:Lgm2;

    .line 5
    iget-object p0, p0, Lgm2;->d:Ljava/lang/Object;

    .line 7
    check-cast p0, Li38;

    .line 9
    invoke-virtual {p0}, Li38;->h()I

    .line 12
    move-result p0

    .line 13
    return p0
.end method
