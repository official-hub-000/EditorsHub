.class public final Lbe8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lae8;


# instance fields
.field public final a:Lsta;

.field public final b:Lr1;

.field public final c:Ljava/lang/Object;

.field public final d:Lqh0;

.field public volatile e:J

.field public final f:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile g:Z

.field public volatile h:J

.field public volatile i:J

.field public final j:Ljava/lang/Thread;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lae8;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lbe8;->Companion:Lae8;

    .line 8
    return-void
.end method

.method public constructor <init>(Lsta;Lr1;Ljava/lang/Object;Lqh0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lbe8;->a:Lsta;

    .line 6
    iput-object p2, p0, Lbe8;->b:Lr1;

    .line 8
    iput-object p3, p0, Lbe8;->c:Ljava/lang/Object;

    .line 10
    iput-object p4, p0, Lbe8;->d:Lqh0;

    .line 12
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 14
    const-wide/16 p2, -0x1

    .line 16
    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 19
    iput-object p1, p0, Lbe8;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 21
    iput-wide p2, p0, Lbe8;->h:J

    .line 23
    iput-wide p2, p0, Lbe8;->i:J

    .line 25
    new-instance p1, Ljava/lang/Thread;

    .line 27
    new-instance p2, Lh6;

    .line 29
    const/16 p3, 0x17

    .line 31
    invoke-direct {p2, p0, p3}, Lh6;-><init>(Ljava/lang/Object;I)V

    .line 34
    const-string p3, "som-no-cursor"

    .line 36
    invoke-direct {p1, p2, p3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 39
    const/4 p2, 0x1

    .line 40
    invoke-virtual {p1, p2}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 43
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 46
    iput-object p1, p0, Lbe8;->j:Ljava/lang/Thread;

    .line 48
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lbe8;->g:Z

    .line 4
    iget-object v0, p0, Lbe8;->j:Ljava/lang/Thread;

    .line 6
    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 9
    :try_start_0
    iget-object p0, p0, Lbe8;->j:Ljava/lang/Thread;

    .line 11
    const-wide/16 v0, 0x7d0

    .line 13
    invoke-virtual {p0, v0, v1}, Ljava/lang/Thread;->join(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    :catchall_0
    return-void
.end method
