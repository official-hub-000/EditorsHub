.class public final Lf46;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lc46;


# instance fields
.field public final a:Lpj2;

.field public final synthetic b:Ly46;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Ly46;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lf46;->b:Ly46;

    .line 6
    iput-boolean p2, p0, Lf46;->c:Z

    .line 8
    new-instance p2, Ld46;

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p2, p1, v0}, Ld46;-><init>(Ly46;I)V

    .line 14
    invoke-static {p2}, Lcm8;->C(Lhs4;)Lpj2;

    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lf46;->a:Lpj2;

    .line 20
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    .line 1
    iget-object p0, p0, Lf46;->b:Ly46;

    .line 3
    invoke-virtual {p0}, Ly46;->h()Ls46;

    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Ls46;->p:Lgm7;

    .line 9
    sget-object v1, Lgm7;->f:Lgm7;

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    invoke-virtual {p0}, Ly46;->h()Ls46;

    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ls46;->g()J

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
    invoke-virtual {p0}, Ly46;->h()Ls46;

    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ls46;->g()J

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
    iget-object p0, p0, Lf46;->b:Ly46;

    .line 3
    iget-object v0, p0, Ly46;->e:Li26;

    .line 5
    iget-object v0, v0, Li26;->b:Li38;

    .line 7
    invoke-virtual {v0}, Li38;->h()I

    .line 10
    move-result v0

    .line 11
    iget-object p0, p0, Ly46;->e:Li26;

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
    iget-object p0, p0, Lf46;->b:Ly46;

    .line 3
    invoke-virtual {p0}, Ly46;->h()Ls46;

    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Ls46;->m:I

    .line 9
    neg-int v0, v0

    .line 10
    invoke-virtual {p0}, Ly46;->h()Ls46;

    .line 13
    move-result-object p0

    .line 14
    iget p0, p0, Ls46;->q:I

    .line 16
    add-int/2addr v0, p0

    .line 17
    return v0
.end method

.method public final d()F
    .locals 2

    .line 1
    iget-object p0, p0, Lf46;->b:Ly46;

    .line 3
    iget-object v0, p0, Ly46;->e:Li26;

    .line 5
    iget-object v0, v0, Li26;->b:Li38;

    .line 7
    invoke-virtual {v0}, Li38;->h()I

    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Ly46;->e:Li26;

    .line 13
    iget-object v1, v1, Li26;->c:Li38;

    .line 15
    invoke-virtual {v1}, Li38;->h()I

    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0}, Ly46;->c()Z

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
    .locals 0

    .line 1
    iget-object p0, p0, Lf46;->b:Ly46;

    .line 3
    invoke-static {p0, p1, p2}, Ly46;->j(Ly46;ILi3a;)Ljava/lang/Object;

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
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-boolean v1, p0, Lf46;->c:Z

    .line 4
    iget-object p0, p0, Lf46;->a:Lpj2;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    new-instance v1, Lyh1;

    .line 10
    invoke-virtual {p0}, Lpj2;->getValue()Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/Number;

    .line 16
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 19
    move-result p0

    .line 20
    invoke-direct {v1, p0, v0}, Lyh1;-><init>(II)V

    .line 23
    return-object v1

    .line 24
    :cond_0
    new-instance v1, Lyh1;

    .line 26
    invoke-virtual {p0}, Lpj2;->getValue()Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/Number;

    .line 32
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 35
    move-result p0

    .line 36
    invoke-direct {v1, v0, p0}, Lyh1;-><init>(II)V

    .line 39
    return-object v1
.end method
