.class public final Lp81;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lq15;

.field public final b:Ljava/lang/String;

.field public c:Lyz5;

.field public d:Lhs4;


# direct methods
.method public constructor <init>(Lq15;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lp81;->a:Lq15;

    .line 12
    iput-object p2, p0, Lp81;->b:Ljava/lang/String;

    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lbo9;)Lbo9;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lbo9;->k()Lwn9;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lgo9;->A:Lio9;

    .line 7
    iget-object v0, v0, Lwn9;->f:Lr67;

    .line 9
    invoke-virtual {v0, v1}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 16
    move-object v0, v1

    .line 17
    :cond_0
    iget-object v2, p0, Lp81;->b:Ljava/lang/String;

    .line 19
    invoke-static {v0, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    return-object p1

    .line 26
    :cond_1
    const/4 v0, 0x7

    .line 27
    invoke-static {v0, p1}, Lbo9;->j(ILbo9;)Ljava/util/List;

    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    move-result-object p1

    .line 35
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lbo9;

    .line 47
    invoke-virtual {p0, v0}, Lp81;->a(Lbo9;)Lbo9;

    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_2

    .line 53
    return-object v0

    .line 54
    :cond_3
    return-object v1
.end method

.method public final b(Lwy1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lo81;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lo81;

    .line 8
    iget v1, v0, Lo81;->j:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lo81;->j:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo81;

    .line 22
    invoke-direct {v0, p0, p1}, Lo81;-><init>(Lp81;Lwy1;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lo81;->f:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lo81;->j:I

    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v2, :cond_1

    .line 35
    :try_start_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 50
    iget-object p0, p0, Lp81;->a:Lq15;

    .line 52
    iget-wide v4, p0, Lq15;->u:J

    .line 54
    const/16 p1, 0x20

    .line 56
    shr-long v6, v4, p1

    .line 58
    long-to-int p1, v6

    .line 59
    if-lez p1, :cond_6

    .line 61
    const-wide v6, 0xffffffffL

    .line 66
    and-long/2addr v4, v6

    .line 67
    long-to-int p1, v4

    .line 68
    if-gtz p1, :cond_3

    .line 70
    goto :goto_4

    .line 71
    :cond_3
    :try_start_1
    iput v2, v0, Lo81;->j:I

    .line 73
    invoke-virtual {p0, v0}, Lq15;->i(Lwy1;)Ljava/lang/Object;

    .line 76
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    sget-object p0, Lh82;->f:Lh82;

    .line 79
    if-ne p1, p0, :cond_4

    .line 81
    return-object p0

    .line 82
    :cond_4
    :goto_1
    :try_start_2
    check-cast p1, Lku;

    .line 84
    invoke-static {p1}, Lct;->e(Lku;)Landroid/graphics/Bitmap;

    .line 87
    move-result-object p0

    .line 88
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 90
    const/4 v0, 0x0

    .line 91
    invoke-virtual {p0, p1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 94
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 95
    goto :goto_3

    .line 96
    :goto_2
    new-instance p1, Lj99;

    .line 98
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 101
    move-object p0, p1

    .line 102
    :goto_3
    nop

    .line 103
    instance-of p1, p0, Lj99;

    .line 105
    if-eqz p1, :cond_5

    .line 107
    goto :goto_4

    .line 108
    :cond_5
    move-object v3, p0

    .line 109
    :cond_6
    :goto_4
    return-object v3
.end method
