.class public final synthetic Lwaa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:Ly67;

.field public final synthetic k:Lj38;

.field public final synthetic l:Landroid/media/MediaPlayer;


# direct methods
.method public synthetic constructor <init>(IJLy67;Lj38;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lwaa;->f:I

    .line 6
    iput-wide p2, p0, Lwaa;->i:J

    .line 8
    iput-object p4, p0, Lwaa;->j:Ly67;

    .line 10
    iput-object p5, p0, Lwaa;->k:Lj38;

    .line 12
    iput-object p6, p0, Lwaa;->l:Landroid/media/MediaPlayer;

    .line 14
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lwaa;->j:Ly67;

    .line 3
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lkta;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget v2, p0, Lwaa;->f:I

    .line 14
    int-to-long v2, v2

    .line 15
    const-wide/32 v4, 0xf4240

    .line 18
    mul-long/2addr v2, v4

    .line 19
    iget-wide v4, p0, Lwaa;->i:J

    .line 21
    cmp-long v6, v2, v4

    .line 23
    if-lez v6, :cond_0

    .line 25
    move-wide v2, v4

    .line 26
    :cond_0
    iget-wide v6, v1, Lkta;->a:J

    .line 28
    sub-long/2addr v4, v2

    .line 29
    cmp-long v1, v6, v4

    .line 31
    if-lez v1, :cond_1

    .line 33
    move-wide v6, v4

    .line 34
    :cond_1
    const-wide/16 v4, 0x0

    .line 36
    cmp-long v1, v6, v4

    .line 38
    if-gez v1, :cond_2

    .line 40
    move-wide v6, v4

    .line 41
    :cond_2
    new-instance v1, Lkta;

    .line 43
    add-long/2addr v2, v6

    .line 44
    invoke-direct {v1, v6, v7, v2, v3}, Lkta;-><init>(JJ)V

    .line 47
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 50
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lkta;

    .line 56
    iget-wide v0, v0, Lkta;->a:J

    .line 58
    iget-object v2, p0, Lwaa;->k:Lj38;

    .line 60
    iget-object p0, p0, Lwaa;->l:Landroid/media/MediaPlayer;

    .line 62
    invoke-static {v2, p0, v0, v1}, La8b;->d(Lj38;Landroid/media/MediaPlayer;J)V

    .line 65
    sget-object p0, Laxa;->a:Laxa;

    .line 67
    return-object p0
.end method
