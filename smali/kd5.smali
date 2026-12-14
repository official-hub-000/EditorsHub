.class public final Lkd5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static k:I

.field public static final l:Lst3;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:La0b;

.field public final g:J

.field public final h:I

.field public final i:Z

.field public final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lst3;

    .line 3
    const/16 v1, 0xd

    .line 5
    invoke-direct {v0, v1}, Lst3;-><init>(I)V

    .line 8
    sput-object v0, Lkd5;->l:Lst3;

    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FFFFLa0b;JIZ)V
    .locals 3

    .line 1
    sget-object v0, Lkd5;->l:Lst3;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget v1, Lkd5;->k:I

    .line 6
    add-int/lit8 v2, v1, 0x1

    .line 8
    sput v2, Lkd5;->k:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lkd5;->a:Ljava/lang/String;

    .line 16
    iput p2, p0, Lkd5;->b:F

    .line 18
    iput p3, p0, Lkd5;->c:F

    .line 20
    iput p4, p0, Lkd5;->d:F

    .line 22
    iput p5, p0, Lkd5;->e:F

    .line 24
    iput-object p6, p0, Lkd5;->f:La0b;

    .line 26
    iput-wide p7, p0, Lkd5;->g:J

    .line 28
    iput p9, p0, Lkd5;->h:I

    .line 30
    iput-boolean p10, p0, Lkd5;->i:Z

    .line 32
    iput v1, p0, Lkd5;->j:I

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    monitor-exit v0

    .line 37
    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lkd5;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lkd5;

    .line 11
    iget-object v0, p1, Lkd5;->a:Ljava/lang/String;

    .line 13
    iget-object v1, p0, Lkd5;->a:Ljava/lang/String;

    .line 15
    invoke-static {v1, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    iget v0, p0, Lkd5;->b:F

    .line 24
    iget v1, p1, Lkd5;->b:F

    .line 26
    invoke-static {v0, v1}, Lgp2;->c(FF)Z

    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 32
    goto :goto_1

    .line 33
    :cond_3
    iget v0, p0, Lkd5;->c:F

    .line 35
    iget v1, p1, Lkd5;->c:F

    .line 37
    invoke-static {v0, v1}, Lgp2;->c(FF)Z

    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 43
    goto :goto_1

    .line 44
    :cond_4
    iget v0, p0, Lkd5;->d:F

    .line 46
    iget v1, p1, Lkd5;->d:F

    .line 48
    cmpg-float v0, v0, v1

    .line 50
    if-nez v0, :cond_8

    .line 52
    iget v0, p0, Lkd5;->e:F

    .line 54
    iget v1, p1, Lkd5;->e:F

    .line 56
    cmpg-float v0, v0, v1

    .line 58
    if-nez v0, :cond_8

    .line 60
    iget-object v0, p0, Lkd5;->f:La0b;

    .line 62
    iget-object v1, p1, Lkd5;->f:La0b;

    .line 64
    invoke-virtual {v0, v1}, La0b;->equals(Ljava/lang/Object;)Z

    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_5

    .line 70
    goto :goto_1

    .line 71
    :cond_5
    iget-wide v0, p0, Lkd5;->g:J

    .line 73
    iget-wide v2, p1, Lkd5;->g:J

    .line 75
    invoke-static {v0, v1, v2, v3}, Lhi1;->d(JJ)Z

    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_6

    .line 81
    goto :goto_1

    .line 82
    :cond_6
    iget v0, p0, Lkd5;->h:I

    .line 84
    iget v1, p1, Lkd5;->h:I

    .line 86
    if-ne v0, v1, :cond_8

    .line 88
    iget-boolean p0, p0, Lkd5;->i:Z

    .line 90
    iget-boolean p1, p1, Lkd5;->i:Z

    .line 92
    if-eq p0, p1, :cond_7

    .line 94
    goto :goto_1

    .line 95
    :cond_7
    :goto_0
    const/4 p0, 0x1

    .line 96
    return p0

    .line 97
    :cond_8
    :goto_1
    const/4 p0, 0x0

    .line 98
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lkd5;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lkd5;->b:F

    .line 12
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lkd5;->c:F

    .line 18
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lkd5;->d:F

    .line 24
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lkd5;->e:F

    .line 30
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lkd5;->f:La0b;

    .line 36
    invoke-virtual {v2}, La0b;->hashCode()I

    .line 39
    move-result v2

    .line 40
    add-int/2addr v2, v0

    .line 41
    mul-int/2addr v2, v1

    .line 42
    sget v0, Lhi1;->m:I

    .line 44
    iget-wide v3, p0, Lkd5;->g:J

    .line 46
    invoke-static {v2, v1, v3, v4}, Lmm7;->e(IIJ)I

    .line 49
    move-result v0

    .line 50
    iget v2, p0, Lkd5;->h:I

    .line 52
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 55
    move-result v0

    .line 56
    iget-boolean p0, p0, Lkd5;->i:Z

    .line 58
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 61
    move-result p0

    .line 62
    add-int/2addr p0, v0

    .line 63
    return p0
.end method
