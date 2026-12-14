.class public final Lk57;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:J

.field public final b:Lim9;

.field public final c:Lim9;

.field public final d:Lim9;

.field public final e:Lwy0;

.field public final f:Lk57;

.field public g:Lsha;

.field public h:I


# direct methods
.method public constructor <init>(JLim9;Lim9;Lim9;Lwy0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lk57;->a:J

    .line 6
    iput-object p3, p0, Lk57;->b:Lim9;

    .line 8
    iput-object p4, p0, Lk57;->c:Lim9;

    .line 10
    iput-object p5, p0, Lk57;->d:Lim9;

    .line 12
    iput-object p6, p0, Lk57;->e:Lwy0;

    .line 14
    iput-object p0, p0, Lk57;->f:Lk57;

    .line 16
    const/4 p1, -0x1

    .line 17
    iput p1, p0, Lk57;->h:I

    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lzl9;Z)J
    .locals 6

    .line 1
    iget-object v0, p1, Lzl9;->b:Lyl9;

    .line 3
    iget-object v1, p1, Lzl9;->a:Lyl9;

    .line 5
    iget-wide v2, p0, Lk57;->a:J

    .line 7
    if-eqz p2, :cond_0

    .line 9
    iget-wide v4, v1, Lyl9;->c:J

    .line 11
    cmp-long v4, v4, v2

    .line 13
    if-nez v4, :cond_3

    .line 15
    :cond_0
    if-nez p2, :cond_1

    .line 17
    iget-wide v4, v0, Lyl9;->c:J

    .line 19
    cmp-long v2, v4, v2

    .line 21
    if-eqz v2, :cond_1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p0}, Lk57;->c()Lyz5;

    .line 27
    move-result-object v2

    .line 28
    if-nez v2, :cond_2

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    iget-object v2, p0, Lk57;->c:Lim9;

    .line 33
    invoke-virtual {v2}, Lim9;->b()Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lsha;

    .line 39
    if-nez v2, :cond_4

    .line 41
    :cond_3
    :goto_0
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 46
    return-wide p0

    .line 47
    :cond_4
    if-eqz p2, :cond_5

    .line 49
    iget v0, v1, Lyl9;->b:I

    .line 51
    goto :goto_1

    .line 52
    :cond_5
    iget v0, v0, Lyl9;->b:I

    .line 54
    :goto_1
    const/4 v1, 0x0

    .line 55
    invoke-virtual {p0, v2}, Lk57;->b(Lsha;)I

    .line 58
    move-result p0

    .line 59
    invoke-static {v0, v1, p0}, Ldm8;->H(III)I

    .line 62
    move-result p0

    .line 63
    iget-boolean p1, p1, Lzl9;->c:Z

    .line 65
    invoke-static {v2, p0, p2, p1}, Lzi8;->r(Lsha;IZZ)J

    .line 68
    move-result-wide p0

    .line 69
    return-wide p0
.end method

.method public final b(Lsha;)I
    .locals 9

    .line 1
    iget-object v0, p0, Lk57;->f:Lk57;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lk57;->g:Lsha;

    .line 6
    if-eq v1, p1, :cond_5

    .line 8
    invoke-virtual {p1}, Lsha;->d()Z

    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_3

    .line 15
    iget-object v1, p1, Lsha;->b:Ly47;

    .line 17
    iget-boolean v3, v1, Ly47;->c:Z

    .line 19
    if-eqz v3, :cond_0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-wide v3, p1, Lsha;->c:J

    .line 24
    const-wide v5, 0xffffffffL

    .line 29
    and-long/2addr v3, v5

    .line 30
    long-to-int v3, v3

    .line 31
    int-to-float v3, v3

    .line 32
    invoke-virtual {v1, v3}, Ly47;->e(F)I

    .line 35
    move-result v1

    .line 36
    iget-object v3, p1, Lsha;->b:Ly47;

    .line 38
    iget v3, v3, Ly47;->f:I

    .line 40
    sub-int/2addr v3, v2

    .line 41
    if-le v1, v3, :cond_1

    .line 43
    move v1, v3

    .line 44
    :cond_1
    :goto_0
    if-ltz v1, :cond_2

    .line 46
    iget-object v3, p1, Lsha;->b:Ly47;

    .line 48
    invoke-virtual {v3, v1}, Ly47;->f(I)F

    .line 51
    move-result v3

    .line 52
    iget-wide v7, p1, Lsha;->c:J

    .line 54
    and-long/2addr v7, v5

    .line 55
    long-to-int v4, v7

    .line 56
    int-to-float v4, v4

    .line 57
    cmpl-float v3, v3, v4

    .line 59
    if-ltz v3, :cond_2

    .line 61
    add-int/lit8 v1, v1, -0x1

    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    goto :goto_3

    .line 66
    :cond_2
    if-gez v1, :cond_4

    .line 68
    const/4 v1, 0x0

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    :goto_1
    iget-object v1, p1, Lsha;->b:Ly47;

    .line 72
    iget v1, v1, Ly47;->f:I

    .line 74
    sub-int/2addr v1, v2

    .line 75
    :cond_4
    :goto_2
    iget-object v3, p1, Lsha;->b:Ly47;

    .line 77
    invoke-virtual {v3, v1, v2}, Ly47;->c(IZ)I

    .line 80
    move-result v1

    .line 81
    iput v1, p0, Lk57;->h:I

    .line 83
    iput-object p1, p0, Lk57;->g:Lsha;

    .line 85
    :cond_5
    iget p0, p0, Lk57;->h:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    monitor-exit v0

    .line 88
    return p0

    .line 89
    :goto_3
    monitor-exit v0

    .line 90
    throw p0
.end method

.method public final c()Lyz5;
    .locals 1

    .line 1
    iget-object p0, p0, Lk57;->b:Lim9;

    .line 3
    invoke-virtual {p0}, Lim9;->b()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyz5;

    .line 9
    if-eqz p0, :cond_1

    .line 11
    invoke-interface {p0}, Lyz5;->j()Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object p0

    .line 19
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public final d()Lzl9;
    .locals 8

    .line 1
    iget-object v0, p0, Lk57;->c:Lim9;

    .line 3
    invoke-virtual {v0}, Lim9;->b()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lsha;

    .line 9
    if-nez v0, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    iget-object v1, v0, Lsha;->a:Lrha;

    .line 15
    iget-object v1, v1, Lrha;->a:Ls10;

    .line 17
    iget-object v1, v1, Ls10;->i:Ljava/lang/String;

    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 22
    move-result v1

    .line 23
    new-instance v2, Lzl9;

    .line 25
    new-instance v3, Lyl9;

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-virtual {v0, v4}, Lsha;->a(I)Ld79;

    .line 31
    move-result-object v5

    .line 32
    iget-wide v6, p0, Lk57;->a:J

    .line 34
    invoke-direct {v3, v5, v4, v6, v7}, Lyl9;-><init>(Ld79;IJ)V

    .line 37
    new-instance p0, Lyl9;

    .line 39
    add-int/lit8 v5, v1, -0x1

    .line 41
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 44
    move-result v5

    .line 45
    invoke-virtual {v0, v5}, Lsha;->a(I)Ld79;

    .line 48
    move-result-object v0

    .line 49
    invoke-direct {p0, v0, v1, v6, v7}, Lyl9;-><init>(Ld79;IJ)V

    .line 52
    invoke-direct {v2, v3, p0, v4}, Lzl9;-><init>(Lyl9;Lyl9;Z)V

    .line 55
    return-object v2
.end method

.method public final e()Ls10;
    .locals 1

    .line 1
    iget-object p0, p0, Lk57;->c:Lim9;

    .line 3
    invoke-virtual {p0}, Lim9;->b()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsha;

    .line 9
    if-nez p0, :cond_0

    .line 11
    new-instance p0, Ls10;

    .line 13
    const-string v0, ""

    .line 15
    invoke-direct {p0, v0}, Ls10;-><init>(Ljava/lang/String;)V

    .line 18
    return-object p0

    .line 19
    :cond_0
    iget-object p0, p0, Lsha;->a:Lrha;

    .line 21
    iget-object p0, p0, Lrha;->a:Ls10;

    .line 23
    return-object p0
.end method
