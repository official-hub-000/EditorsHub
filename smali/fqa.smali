.class public final Lfqa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field private static final Companion:Lcqa;


# instance fields
.field public final a:Lve1;

.field public final b:Ls2b;

.field public final c:Ljava/io/File;

.field public final d:Ll38;

.field public final e:Ll38;

.field public final f:Lh38;

.field public final g:Lj38;

.field public h:Ld1;

.field public i:Landroid/media/MediaPlayer;

.field public j:Lbz9;

.field public k:Lyq8;

.field public final l:Loo9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcqa;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lfqa;->Companion:Lcqa;

    .line 8
    return-void
.end method

.method public constructor <init>(Lve1;Ls2b;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lfqa;->a:Lve1;

    .line 6
    iput-object p2, p0, Lfqa;->b:Ls2b;

    .line 8
    iput-object p3, p0, Lfqa;->c:Ljava/io/File;

    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 14
    move-result-object p2

    .line 15
    iput-object p2, p0, Lfqa;->d:Ll38;

    .line 17
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lfqa;->e:Ll38;

    .line 23
    new-instance p1, Lh38;

    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-direct {p1, p2}, Lh38;-><init>(F)V

    .line 29
    iput-object p1, p0, Lfqa;->f:Lh38;

    .line 31
    new-instance p1, Lj38;

    .line 33
    const-wide/16 p2, 0x0

    .line 35
    invoke-direct {p1, p2, p3}, Lj38;-><init>(J)V

    .line 38
    iput-object p1, p0, Lfqa;->g:Lj38;

    .line 40
    sget p1, Lpo9;->a:I

    .line 42
    new-instance p1, Loo9;

    .line 44
    const/4 p2, 0x2

    .line 45
    invoke-direct {p1, p2}, Lno9;-><init>(I)V

    .line 48
    iput-object p1, p0, Lfqa;->l:Loo9;

    .line 50
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lwy1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Ldqa;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldqa;

    .line 8
    iget v1, v0, Ldqa;->l:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldqa;->l:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldqa;

    .line 22
    invoke-direct {v0, p0, p2}, Ldqa;-><init>(Lfqa;Lwy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Ldqa;->j:Ljava/lang/Object;

    .line 27
    iget v1, v0, Ldqa;->l:I

    .line 29
    const/4 v2, 0x0

    .line 30
    sget-object v3, Laxa;->a:Laxa;

    .line 32
    iget-object v4, p0, Lfqa;->b:Ls2b;

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    sget-object v7, Lh82;->f:Lh82;

    .line 38
    if-eqz v1, :cond_3

    .line 40
    if-eq v1, v6, :cond_2

    .line 42
    if-ne v1, v5, :cond_1

    .line 44
    iget-object p0, v0, Ldqa;->i:Loo9;

    .line 46
    :try_start_0
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    goto :goto_3

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_4

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 57
    return-object v2

    .line 58
    :cond_2
    iget-object p0, v0, Ldqa;->i:Loo9;

    .line 60
    iget-object p1, v0, Ldqa;->f:Ljava/lang/String;

    .line 62
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 69
    if-eqz p1, :cond_8

    .line 71
    invoke-static {p1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_4

    .line 77
    goto :goto_5

    .line 78
    :cond_4
    invoke-virtual {v4, p1}, Ls2b;->c(Ljava/lang/String;)Ljava/io/File;

    .line 81
    move-result-object p2

    .line 82
    if-eqz p2, :cond_5

    .line 84
    goto :goto_5

    .line 85
    :cond_5
    iput-object p1, v0, Ldqa;->f:Ljava/lang/String;

    .line 87
    iget-object p0, p0, Lfqa;->l:Loo9;

    .line 89
    iput-object p0, v0, Ldqa;->i:Loo9;

    .line 91
    iput v6, v0, Ldqa;->l:I

    .line 93
    invoke-virtual {p0, v0}, Lno9;->a(Lwy1;)Ljava/lang/Object;

    .line 96
    move-result-object p2

    .line 97
    if-ne p2, v7, :cond_6

    .line 99
    goto :goto_2

    .line 100
    :cond_6
    :goto_1
    :try_start_1
    iput-object v2, v0, Ldqa;->f:Ljava/lang/String;

    .line 102
    iput-object p0, v0, Ldqa;->i:Loo9;

    .line 104
    iput v5, v0, Ldqa;->l:I

    .line 106
    invoke-virtual {v4, p1, v0}, Ls2b;->a(Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 109
    move-result-object p2

    .line 110
    if-ne p2, v7, :cond_7

    .line 112
    :goto_2
    return-object v7

    .line 113
    :cond_7
    :goto_3
    check-cast p2, Ljava/io/File;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    invoke-virtual {p0}, Lno9;->c()V

    .line 118
    return-object v3

    .line 119
    :goto_4
    invoke-virtual {p0}, Lno9;->c()V

    .line 122
    throw p1

    .line 123
    :cond_8
    :goto_5
    return-object v3
.end method

.method public final b(F)V
    .locals 5

    .line 1
    iget-object v0, p0, Lfqa;->i:Landroid/media/MediaPlayer;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lfqa;->g:Lj38;

    .line 8
    invoke-virtual {v1}, Lj38;->h()J

    .line 11
    move-result-wide v1

    .line 12
    const-wide/16 v3, 0x0

    .line 14
    cmp-long v3, v1, v3

    .line 16
    if-gtz v3, :cond_1

    .line 18
    :goto_0
    return-void

    .line 19
    :cond_1
    const/4 v3, 0x0

    .line 20
    const/high16 v4, 0x3f800000    # 1.0f

    .line 22
    invoke-static {p1, v3, v4}, Ldm8;->G(FFF)F

    .line 25
    move-result p1

    .line 26
    long-to-float v1, v1

    .line 27
    mul-float/2addr v1, p1

    .line 28
    float-to-long v1, v1

    .line 29
    long-to-int v1, v1

    .line 30
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->seekTo(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    :catchall_0
    iget-object p0, p0, Lfqa;->f:Lh38;

    .line 35
    invoke-virtual {p0, p1}, Lh38;->i(F)V

    .line 38
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lfqa;->e:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 9
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lfqa;->d:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 9
    return-object p0
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfqa;->j:Lbz9;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, v1}, Lrr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 9
    :cond_0
    iput-object v1, p0, Lfqa;->j:Lbz9;

    .line 11
    iget-object v0, p0, Lfqa;->i:Landroid/media/MediaPlayer;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    iput-object v1, p0, Lfqa;->i:Landroid/media/MediaPlayer;

    .line 17
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    :catchall_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 23
    :cond_1
    iget-object v0, p0, Lfqa;->k:Lyq8;

    .line 25
    if-eqz v0, :cond_2

    .line 27
    iput-object v1, p0, Lfqa;->k:Lyq8;

    .line 29
    :try_start_1
    invoke-virtual {v0}, Lyq8;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    :catchall_1
    :cond_2
    iget-object v0, p0, Lfqa;->d:Ll38;

    .line 34
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 37
    invoke-virtual {p0, v1}, Lfqa;->f(Ljava/lang/String;)V

    .line 40
    const/4 v0, 0x0

    .line 41
    iget-object v1, p0, Lfqa;->f:Lh38;

    .line 43
    invoke-virtual {v1, v0}, Lh38;->i(F)V

    .line 46
    const-wide/16 v0, 0x0

    .line 48
    iget-object p0, p0, Lfqa;->g:Lj38;

    .line 50
    invoke-virtual {p0, v0, v1}, Lj38;->i(J)V

    .line 53
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfqa;->e:Ll38;

    .line 3
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method
