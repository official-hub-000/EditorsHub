.class public final Lxw;
.super Landroid/text/TextPaint;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public a:Lxu;

.field public b:Lgfa;

.field public c:I

.field public d:Lrr9;

.field public e:Lhi1;

.field public f:Liz0;

.field public g:Lpj2;

.field public h:Lfu9;

.field public i:Lyr2;


# virtual methods
.method public final a()Lxu;
    .locals 1

    .line 1
    iget-object v0, p0, Lxw;->a:Lxu;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lxu;

    .line 8
    invoke-direct {v0, p0}, Lxu;-><init>(Landroid/graphics/Paint;)V

    .line 11
    iput-object v0, p0, Lxw;->a:Lxu;

    .line 13
    return-object v0
.end method

.method public final b(I)V
    .locals 1

    .line 1
    iget v0, p0, Lxw;->c:I

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lxw;->a()Lxu;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lxu;->e(I)V

    .line 13
    iput p1, p0, Lxw;->c:I

    .line 15
    return-void
.end method

.method public final c(Liz0;JF)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    iput-object v0, p0, Lxw;->g:Lpj2;

    .line 6
    iput-object v0, p0, Lxw;->f:Liz0;

    .line 8
    iput-object v0, p0, Lxw;->h:Lfu9;

    .line 10
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 13
    return-void

    .line 14
    :cond_0
    instance-of v1, p1, Lbx9;

    .line 16
    if-eqz v1, :cond_1

    .line 18
    check-cast p1, Lbx9;

    .line 20
    iget-wide p1, p1, Lbx9;->a:J

    .line 22
    invoke-static {p1, p2, p4}, Lal8;->m0(JF)J

    .line 25
    move-result-wide p1

    .line 26
    invoke-virtual {p0, p1, p2}, Lxw;->d(J)V

    .line 29
    return-void

    .line 30
    :cond_1
    instance-of v1, p1, Lbr9;

    .line 32
    if-eqz v1, :cond_7

    .line 34
    iget-object v1, p0, Lxw;->f:Liz0;

    .line 36
    invoke-static {v1, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz v1, :cond_3

    .line 43
    iget-object v1, p0, Lxw;->h:Lfu9;

    .line 45
    if-nez v1, :cond_2

    .line 47
    move v1, v2

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-wide v3, v1, Lfu9;->a:J

    .line 51
    invoke-static {v3, v4, p2, p3}, Lfu9;->a(JJ)Z

    .line 54
    move-result v1

    .line 55
    :goto_0
    if-nez v1, :cond_5

    .line 57
    :cond_3
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 62
    cmp-long v1, p2, v3

    .line 64
    if-eqz v1, :cond_4

    .line 66
    const/4 v2, 0x1

    .line 67
    :cond_4
    if-eqz v2, :cond_5

    .line 69
    iput-object p1, p0, Lxw;->f:Liz0;

    .line 71
    new-instance v1, Lfu9;

    .line 73
    invoke-direct {v1, p2, p3}, Lfu9;-><init>(J)V

    .line 76
    iput-object v1, p0, Lxw;->h:Lfu9;

    .line 78
    new-instance v1, Lww;

    .line 80
    invoke-direct {v1, p1, p2, p3}, Lww;-><init>(Liz0;J)V

    .line 83
    invoke-static {v1}, Lcm8;->C(Lhs4;)Lpj2;

    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lxw;->g:Lpj2;

    .line 89
    :cond_5
    invoke-virtual {p0}, Lxw;->a()Lxu;

    .line 92
    move-result-object p1

    .line 93
    iget-object p2, p0, Lxw;->g:Lpj2;

    .line 95
    if-eqz p2, :cond_6

    .line 97
    invoke-virtual {p2}, Lpj2;->getValue()Ljava/lang/Object;

    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Landroid/graphics/Shader;

    .line 103
    goto :goto_1

    .line 104
    :cond_6
    move-object p2, v0

    .line 105
    :goto_1
    invoke-virtual {p1, p2}, Lxu;->j(Landroid/graphics/Shader;)V

    .line 108
    iput-object v0, p0, Lxw;->e:Lhi1;

    .line 110
    invoke-static {p0, p4}, Lbi1;->W(Landroid/text/TextPaint;F)V

    .line 113
    return-void

    .line 114
    :cond_7
    invoke-static {}, Lqj2;->e()V

    .line 117
    return-void
.end method

.method public final d(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lxw;->e:Lhi1;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-wide v2, v0, Lhi1;->a:J

    .line 10
    invoke-static {v2, v3, p1, p2}, Lhi1;->d(JJ)Z

    .line 13
    move-result v0

    .line 14
    :goto_0
    if-nez v0, :cond_2

    .line 16
    const-wide/16 v2, 0x10

    .line 18
    cmp-long v0, p1, v2

    .line 20
    if-eqz v0, :cond_1

    .line 22
    const/4 v1, 0x1

    .line 23
    :cond_1
    if-eqz v1, :cond_2

    .line 25
    new-instance v0, Lhi1;

    .line 27
    invoke-direct {v0, p1, p2}, Lhi1;-><init>(J)V

    .line 30
    iput-object v0, p0, Lxw;->e:Lhi1;

    .line 32
    invoke-static {p1, p2}, Ld19;->n0(J)I

    .line 35
    move-result p1

    .line 36
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 39
    const/4 p1, 0x0

    .line 40
    iput-object p1, p0, Lxw;->g:Lpj2;

    .line 42
    iput-object p1, p0, Lxw;->f:Liz0;

    .line 44
    iput-object p1, p0, Lxw;->h:Lfu9;

    .line 46
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 49
    :cond_2
    return-void
.end method

.method public final e(Lyr2;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lxw;->i:Lyr2;

    .line 6
    invoke-static {v0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_3

    .line 12
    iput-object p1, p0, Lxw;->i:Lyr2;

    .line 14
    sget-object v0, Lde4;->a:Lde4;

    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 24
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 27
    return-void

    .line 28
    :cond_1
    instance-of v0, p1, Lf1a;

    .line 30
    if-eqz v0, :cond_2

    .line 32
    invoke-virtual {p0}, Lxw;->a()Lxu;

    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {v0, v1}, Lxu;->n(I)V

    .line 40
    invoke-virtual {p0}, Lxw;->a()Lxu;

    .line 43
    move-result-object v0

    .line 44
    check-cast p1, Lf1a;

    .line 46
    iget v1, p1, Lf1a;->a:F

    .line 48
    invoke-virtual {v0, v1}, Lxu;->m(F)V

    .line 51
    invoke-virtual {p0}, Lxw;->a()Lxu;

    .line 54
    move-result-object v0

    .line 55
    iget v1, p1, Lf1a;->b:F

    .line 57
    iget-object v0, v0, Lxu;->a:Landroid/graphics/Paint;

    .line 59
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 62
    invoke-virtual {p0}, Lxw;->a()Lxu;

    .line 65
    move-result-object v0

    .line 66
    iget v1, p1, Lf1a;->d:I

    .line 68
    invoke-virtual {v0, v1}, Lxu;->l(I)V

    .line 71
    invoke-virtual {p0}, Lxw;->a()Lxu;

    .line 74
    move-result-object v0

    .line 75
    iget v1, p1, Lf1a;->c:I

    .line 77
    invoke-virtual {v0, v1}, Lxu;->k(I)V

    .line 80
    invoke-virtual {p0}, Lxw;->a()Lxu;

    .line 83
    move-result-object p0

    .line 84
    iget-object p1, p1, Lf1a;->e:Lfv;

    .line 86
    invoke-virtual {p0, p1}, Lxu;->i(Lfv;)V

    .line 89
    return-void

    .line 90
    :cond_2
    invoke-static {}, Lqj2;->e()V

    .line 93
    :cond_3
    :goto_0
    return-void
.end method

.method public final f(Lrr9;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lxw;->d:Lrr9;

    .line 6
    invoke-static {v0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_3

    .line 12
    iput-object p1, p0, Lxw;->d:Lrr9;

    .line 14
    sget-object v0, Lrr9;->d:Lrr9;

    .line 16
    invoke-virtual {p1, v0}, Lrr9;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 22
    invoke-virtual {p0}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 25
    return-void

    .line 26
    :cond_1
    iget-object p1, p0, Lxw;->d:Lrr9;

    .line 28
    iget v0, p1, Lrr9;->c:F

    .line 30
    const/4 v1, 0x0

    .line 31
    cmpg-float v1, v0, v1

    .line 33
    if-nez v1, :cond_2

    .line 35
    const/4 v0, 0x1

    .line 36
    :cond_2
    iget-wide v1, p1, Lrr9;->b:J

    .line 38
    const/16 p1, 0x20

    .line 40
    shr-long/2addr v1, p1

    .line 41
    long-to-int p1, v1

    .line 42
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    move-result p1

    .line 46
    iget-object v1, p0, Lxw;->d:Lrr9;

    .line 48
    iget-wide v1, v1, Lrr9;->b:J

    .line 50
    const-wide v3, 0xffffffffL

    .line 55
    and-long/2addr v1, v3

    .line 56
    long-to-int v1, v1

    .line 57
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    move-result v1

    .line 61
    iget-object v2, p0, Lxw;->d:Lrr9;

    .line 63
    iget-wide v2, v2, Lrr9;->a:J

    .line 65
    invoke-static {v2, v3}, Ld19;->n0(J)I

    .line 68
    move-result v2

    .line 69
    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 72
    :cond_3
    :goto_0
    return-void
.end method

.method public final g(Lgfa;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, Lxw;->b:Lgfa;

    .line 6
    invoke-static {v0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_3

    .line 12
    iput-object p1, p0, Lxw;->b:Lgfa;

    .line 14
    iget p1, p1, Lgfa;->a:I

    .line 16
    or-int/lit8 v0, p1, 0x1

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne v0, p1, :cond_1

    .line 22
    move p1, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move p1, v1

    .line 25
    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 28
    iget-object p1, p0, Lxw;->b:Lgfa;

    .line 30
    iget p1, p1, Lgfa;->a:I

    .line 32
    or-int/lit8 v0, p1, 0x2

    .line 34
    if-ne v0, p1, :cond_2

    .line 36
    move v1, v2

    .line 37
    :cond_2
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    .line 40
    :cond_3
    :goto_1
    return-void
.end method
