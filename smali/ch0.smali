.class public final Lch0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:J

.field public volatile b:Z

.field public volatile c:I

.field public volatile d:Landroid/media/AudioTrack;

.field public volatile e:J

.field public volatile f:Lgy6;

.field public volatile g:J

.field public volatile h:Z

.field public final i:Ljava/util/concurrent/atomic/AtomicReference;

.field public final j:Lst6;

.field public k:Lyka;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lch0;->a:J

    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lch0;->b:Z

    .line 9
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 15
    iput-object p1, p0, Lch0;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    new-instance p1, Lst6;

    .line 19
    invoke-direct {p1}, Lst6;-><init>()V

    .line 22
    iput-object p1, p0, Lch0;->j:Lst6;

    .line 24
    return-void
.end method
