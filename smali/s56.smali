.class public final Ls56;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lc46;


# instance fields
.field public final synthetic a:Lv56;


# direct methods
.method public constructor <init>(Lv56;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ls56;->a:Lv56;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    .line 1
    iget-object p0, p0, Ls56;->a:Lv56;

    .line 3
    invoke-virtual {p0}, Lv56;->h()Lp56;

    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lp56;->v:Lgm7;

    .line 9
    sget-object v1, Lgm7;->f:Lgm7;

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    invoke-virtual {p0}, Lv56;->h()Lp56;

    .line 16
    move-result-object p0

    .line 17
    iget-wide v0, p0, Lp56;->n:J

    .line 19
    const-wide v2, 0xffffffffL

    .line 24
    and-long/2addr v0, v2

    .line 25
    :goto_0
    long-to-int p0, v0

    .line 26
    return p0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lv56;->h()Lp56;

    .line 30
    move-result-object p0

    .line 31
    iget-wide v0, p0, Lp56;->n:J

    .line 33
    const/16 p0, 0x20

    .line 35
    shr-long/2addr v0, p0

    .line 36
    goto :goto_0
.end method

.method public final b()F
    .locals 1

    .line 1
    iget-object p0, p0, Ls56;->a:Lv56;

    .line 3
    iget-object v0, p0, Lv56;->c:Lgm2;

    .line 5
    iget-object v0, v0, Lgm2;->d:Ljava/lang/Object;

    .line 7
    check-cast v0, Li38;

    .line 9
    invoke-virtual {v0}, Li38;->h()I

    .line 12
    move-result v0

    .line 13
    iget-object p0, p0, Lv56;->c:Lgm2;

    .line 15
    iget-object p0, p0, Lgm2;->f:Ljava/lang/Object;

    .line 17
    check-cast p0, Li38;

    .line 19
    invoke-virtual {p0}, Li38;->h()I

    .line 22
    move-result p0

    .line 23
    mul-int/lit16 v0, v0, 0x1f4

    .line 25
    add-int/2addr v0, p0

    .line 26
    int-to-float p0, v0

    .line 27
    return p0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object p0, p0, Ls56;->a:Lv56;

    .line 3
    invoke-virtual {p0}, Lv56;->h()Lp56;

    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Lp56;->q:I

    .line 9
    invoke-virtual {p0}, Lv56;->h()Lp56;

    .line 12
    move-result-object p0

    .line 13
    iget p0, p0, Lp56;->r:I

    .line 15
    add-int/2addr v0, p0

    .line 16
    return v0
.end method

.method public final d()F
    .locals 2

    .line 1
    iget-object p0, p0, Ls56;->a:Lv56;

    .line 3
    iget-object v0, p0, Lv56;->c:Lgm2;

    .line 5
    iget-object v0, v0, Lgm2;->d:Ljava/lang/Object;

    .line 7
    check-cast v0, Li38;

    .line 9
    invoke-virtual {v0}, Li38;->h()I

    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lv56;->c:Lgm2;

    .line 15
    iget-object v1, v1, Lgm2;->f:Ljava/lang/Object;

    .line 17
    check-cast v1, Li38;

    .line 19
    invoke-virtual {v1}, Li38;->h()I

    .line 22
    move-result v1

    .line 23
    invoke-virtual {p0}, Lv56;->c()Z

    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 29
    mul-int/lit16 v0, v0, 0x1f4

    .line 31
    add-int/2addr v0, v1

    .line 32
    int-to-float p0, v0

    .line 33
    const/high16 v0, 0x42c80000    # 100.0f

    .line 35
    add-float/2addr p0, v0

    .line 36
    return p0

    .line 37
    :cond_0
    mul-int/lit16 v0, v0, 0x1f4

    .line 39
    add-int/2addr v0, v1

    .line 40
    int-to-float p0, v0

    .line 41
    return p0
.end method

.method public final e(ILqt0;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ls56;->a:Lv56;

    .line 3
    invoke-static {p0, p1, p2}, Lv56;->j(Lv56;ILi3a;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lh82;->f:Lh82;

    .line 9
    if-ne p0, p1, :cond_0

    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Laxa;->a:Laxa;

    .line 14
    return-object p0
.end method

.method public final f()Lyh1;
    .locals 1

    .line 1
    new-instance p0, Lyh1;

    .line 3
    const/4 v0, -0x1

    .line 4
    invoke-direct {p0, v0, v0}, Lyh1;-><init>(II)V

    .line 7
    return-object p0
.end method
