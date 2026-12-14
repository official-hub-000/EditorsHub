.class public final Lzk9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:[B

.field public b:I

.field public c:I

.field public d:Lr39;

.field public e:Z

.field public f:Lzk9;

.field public g:Lzk9;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/16 v0, 0x2000

    .line 6
    new-array v0, v0, [B

    .line 8
    iput-object v0, p0, Lzk9;->a:[B

    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lzk9;->e:Z

    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lzk9;->d:Lr39;

    .line 16
    return-void
.end method

.method public constructor <init>([BIILr39;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lzk9;->a:[B

    .line 19
    iput p2, p0, Lzk9;->b:I

    .line 20
    iput p3, p0, Lzk9;->c:I

    .line 21
    iput-object p4, p0, Lzk9;->d:Lr39;

    const/4 p1, 0x0

    .line 22
    iput-boolean p1, p0, Lzk9;->e:Z

    return-void
.end method


# virtual methods
.method public final synthetic a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lzk9;->a:[B

    .line 3
    array-length v0, v0

    .line 4
    iget p0, p0, Lzk9;->c:I

    .line 6
    sub-int/2addr v0, p0

    .line 7
    return v0
.end method

.method public final synthetic b()I
    .locals 1

    .line 1
    iget v0, p0, Lzk9;->c:I

    .line 3
    iget p0, p0, Lzk9;->b:I

    .line 5
    sub-int/2addr v0, p0

    .line 6
    return v0
.end method

.method public final c()Lzk9;
    .locals 3

    .line 1
    iget-object v0, p0, Lzk9;->f:Lzk9;

    .line 3
    iget-object v1, p0, Lzk9;->g:Lzk9;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v2, p0, Lzk9;->f:Lzk9;

    .line 12
    iput-object v2, v1, Lzk9;->f:Lzk9;

    .line 14
    :cond_0
    iget-object v1, p0, Lzk9;->f:Lzk9;

    .line 16
    if-eqz v1, :cond_1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    iget-object v2, p0, Lzk9;->g:Lzk9;

    .line 23
    iput-object v2, v1, Lzk9;->g:Lzk9;

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    iput-object v1, p0, Lzk9;->f:Lzk9;

    .line 28
    iput-object v1, p0, Lzk9;->g:Lzk9;

    .line 30
    return-object v0
.end method

.method public final d(Lzk9;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p0, p1, Lzk9;->g:Lzk9;

    .line 6
    iget-object v0, p0, Lzk9;->f:Lzk9;

    .line 8
    iput-object v0, p1, Lzk9;->f:Lzk9;

    .line 10
    iget-object v0, p0, Lzk9;->f:Lzk9;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iput-object p1, v0, Lzk9;->g:Lzk9;

    .line 16
    :cond_0
    iput-object p1, p0, Lzk9;->f:Lzk9;

    .line 18
    return-void
.end method

.method public final e()Lzk9;
    .locals 4

    .line 1
    iget-object v0, p0, Lzk9;->d:Lr39;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object v0, Lel9;->a:Lzk9;

    .line 7
    new-instance v0, Lr39;

    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object v0, p0, Lzk9;->d:Lr39;

    .line 14
    :cond_0
    iget v1, p0, Lzk9;->b:I

    .line 16
    iget v2, p0, Lzk9;->c:I

    .line 18
    sget-object v3, Lr39;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 20
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 23
    new-instance v3, Lzk9;

    .line 25
    iget-object p0, p0, Lzk9;->a:[B

    .line 27
    invoke-direct {v3, p0, v1, v2, v0}, Lzk9;-><init>([BIILr39;)V

    .line 30
    return-object v3
.end method

.method public final f(Lzk9;I)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-boolean v0, p1, Lzk9;->e:Z

    .line 6
    if-eqz v0, :cond_4

    .line 8
    iget v0, p1, Lzk9;->c:I

    .line 10
    add-int/2addr v0, p2

    .line 11
    const/16 v1, 0x2000

    .line 13
    if-le v0, v1, :cond_3

    .line 15
    iget-object v0, p1, Lzk9;->d:Lr39;

    .line 17
    if-eqz v0, :cond_1

    .line 19
    iget v0, v0, Lr39;->a:I

    .line 21
    if-gtz v0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Ly39;->b()V

    .line 27
    return-void

    .line 28
    :cond_1
    :goto_0
    iget v6, p1, Lzk9;->c:I

    .line 30
    add-int v0, v6, p2

    .line 32
    iget v5, p1, Lzk9;->b:I

    .line 34
    sub-int/2addr v0, v5

    .line 35
    if-gt v0, v1, :cond_2

    .line 37
    iget-object v2, p1, Lzk9;->a:[B

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v7, 0x2

    .line 41
    move-object v3, v2

    .line 42
    invoke-static/range {v2 .. v7}, Lka0;->c0([B[BIIII)V

    .line 45
    iget v0, p1, Lzk9;->c:I

    .line 47
    iget v1, p1, Lzk9;->b:I

    .line 49
    sub-int/2addr v0, v1

    .line 50
    iput v0, p1, Lzk9;->c:I

    .line 52
    const/4 v0, 0x0

    .line 53
    iput v0, p1, Lzk9;->b:I

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-static {}, Ly39;->b()V

    .line 59
    return-void

    .line 60
    :cond_3
    :goto_1
    iget-object v0, p0, Lzk9;->a:[B

    .line 62
    iget-object v1, p1, Lzk9;->a:[B

    .line 64
    iget v2, p1, Lzk9;->c:I

    .line 66
    iget v3, p0, Lzk9;->b:I

    .line 68
    add-int v4, v3, p2

    .line 70
    invoke-static {v0, v2, v3, v1, v4}, Lka0;->X([BII[BI)V

    .line 73
    iget v0, p1, Lzk9;->c:I

    .line 75
    add-int/2addr v0, p2

    .line 76
    iput v0, p1, Lzk9;->c:I

    .line 78
    iget p1, p0, Lzk9;->b:I

    .line 80
    add-int/2addr p1, p2

    .line 81
    iput p1, p0, Lzk9;->b:I

    .line 83
    return-void

    .line 84
    :cond_4
    const-string p0, "only owner can write"

    .line 86
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 89
    return-void
.end method
