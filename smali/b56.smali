.class public final Lb56;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lc46;


# instance fields
.field public final synthetic a:Lq26;


# direct methods
.method public constructor <init>(Lq26;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lb56;->a:Lq26;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    .line 1
    iget-object p0, p0, Lb56;->a:Lq26;

    .line 3
    invoke-virtual {p0}, Lq26;->g()Lf26;

    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lf26;->r:Lgm7;

    .line 9
    sget-object v1, Lgm7;->f:Lgm7;

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    invoke-virtual {p0}, Lq26;->g()Lf26;

    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lf26;->g()J

    .line 20
    move-result-wide v0

    .line 21
    const-wide v2, 0xffffffffL

    .line 26
    and-long/2addr v0, v2

    .line 27
    :goto_0
    long-to-int p0, v0

    .line 28
    return p0

    .line 29
    :cond_0
    invoke-virtual {p0}, Lq26;->g()Lf26;

    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lf26;->g()J

    .line 36
    move-result-wide v0

    .line 37
    const/16 p0, 0x20

    .line 39
    shr-long/2addr v0, p0

    .line 40
    goto :goto_0
.end method

.method public final b()F
    .locals 1

    .line 1
    iget-object p0, p0, Lb56;->a:Lq26;

    .line 3
    iget-object v0, p0, Lq26;->d:Li26;

    .line 5
    iget-object v0, v0, Li26;->b:Li38;

    .line 7
    invoke-virtual {v0}, Li38;->h()I

    .line 10
    move-result v0

    .line 11
    iget-object p0, p0, Lq26;->d:Li26;

    .line 13
    iget-object p0, p0, Li26;->c:Li38;

    .line 15
    invoke-virtual {p0}, Li38;->h()I

    .line 18
    move-result p0

    .line 19
    mul-int/lit16 v0, v0, 0x1f4

    .line 21
    add-int/2addr v0, p0

    .line 22
    int-to-float p0, v0

    .line 23
    return p0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object p0, p0, Lb56;->a:Lq26;

    .line 3
    invoke-virtual {p0}, Lq26;->g()Lf26;

    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Lf26;->o:I

    .line 9
    neg-int v0, v0

    .line 10
    invoke-virtual {p0}, Lq26;->g()Lf26;

    .line 13
    move-result-object p0

    .line 14
    iget p0, p0, Lf26;->s:I

    .line 16
    add-int/2addr v0, p0

    .line 17
    return v0
.end method

.method public final d()F
    .locals 2

    .line 1
    iget-object p0, p0, Lb56;->a:Lq26;

    .line 3
    iget-object v0, p0, Lq26;->d:Li26;

    .line 5
    iget-object v0, v0, Li26;->b:Li38;

    .line 7
    invoke-virtual {v0}, Li38;->h()I

    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lq26;->d:Li26;

    .line 13
    iget-object v1, v1, Li26;->c:Li38;

    .line 15
    invoke-virtual {v1}, Li38;->h()I

    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0}, Lq26;->c()Z

    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 25
    mul-int/lit16 v0, v0, 0x1f4

    .line 27
    add-int/2addr v0, v1

    .line 28
    int-to-float p0, v0

    .line 29
    const/high16 v0, 0x42c80000    # 100.0f

    .line 31
    add-float/2addr p0, v0

    .line 32
    return p0

    .line 33
    :cond_0
    mul-int/lit16 v0, v0, 0x1f4

    .line 35
    add-int/2addr v0, v1

    .line 36
    int-to-float p0, v0

    .line 37
    return p0
.end method

.method public final e(ILqt0;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lq26;->w:Laj2;

    .line 3
    iget-object p0, p0, Lb56;->a:Lq26;

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    new-instance v0, Lfv0;

    .line 10
    const/4 v1, 0x0

    .line 11
    const/16 v2, 0x8

    .line 13
    invoke-direct {v0, p0, p1, v1, v2}, Lfv0;-><init>(Ljava/lang/Object;ILvy1;I)V

    .line 16
    sget-object p1, Lc77;->f:Lc77;

    .line 18
    invoke-virtual {p0, p1, v0, p2}, Lq26;->e(Lc77;Lws4;Lvy1;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    sget-object p1, Laxa;->a:Laxa;

    .line 24
    sget-object p2, Lh82;->f:Lh82;

    .line 26
    if-ne p0, p2, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object p0, p1

    .line 30
    :goto_0
    if-ne p0, p2, :cond_1

    .line 32
    return-object p0

    .line 33
    :cond_1
    return-object p1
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
