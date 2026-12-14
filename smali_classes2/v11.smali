.class public final Lv11;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final synthetic b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final a:La21;

.field private volatile synthetic content:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Ljava/lang/Object;

    .line 3
    const-string v1, "content"

    .line 5
    const-class v2, Lv11;

    .line 7
    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lv11;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 13
    return-void
.end method

.method public constructor <init>(La21;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lv11;->a:La21;

    .line 9
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lv11;->content:Ljava/lang/Object;

    .line 12
    return-void
.end method


# virtual methods
.method public final a()La21;
    .locals 6

    .line 1
    sget-object v0, Lxx4;->f:Lxx4;

    .line 3
    iget-object v1, p0, Lv11;->a:La21;

    .line 5
    invoke-interface {v1}, La21;->g()Ljava/lang/Throwable;

    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_3

    .line 11
    new-instance v1, Lq39;

    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    iget-object v2, p0, Lv11;->content:Ljava/lang/Object;

    .line 18
    iput-object v2, v1, Lq39;->f:Ljava/lang/Object;

    .line 20
    const/4 v3, 0x0

    .line 21
    if-nez v2, :cond_2

    .line 23
    new-instance v2, Lu11;

    .line 25
    invoke-direct {v2, p0}, Lu11;-><init>(Lv11;)V

    .line 28
    iput-object v2, v1, Lq39;->f:Ljava/lang/Object;

    .line 30
    sget-object v4, Lv11;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 32
    :cond_0
    invoke-virtual {v4, p0, v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 38
    iget-object p0, v1, Lq39;->f:Ljava/lang/Object;

    .line 40
    check-cast p0, Lu11;

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    sget-object v1, Lvn2;->b:Lnwa;

    .line 47
    new-instance v2, Lec;

    .line 49
    iget-object v4, p0, Lu11;->c:Lv11;

    .line 51
    const/16 v5, 0x8

    .line 53
    invoke-direct {v2, v4, p0, v3, v5}, Lec;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 56
    const/4 v3, 0x2

    .line 57
    invoke-static {v0, v1, v2, v3}, Lnj5;->z0(Lg82;Lx72;Lws4;I)Laj2;

    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lu11;->b:Laj2;

    .line 63
    iget-object p0, v0, Laj2;->f:Ljava/lang/Object;

    .line 65
    check-cast p0, Lt11;

    .line 67
    return-object p0

    .line 68
    :cond_1
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object v5

    .line 72
    if-eqz v5, :cond_0

    .line 74
    iget-object p0, p0, Lv11;->content:Ljava/lang/Object;

    .line 76
    iput-object p0, v1, Lq39;->f:Ljava/lang/Object;

    .line 78
    :cond_2
    new-instance p0, Lv5;

    .line 80
    const/16 v2, 0x10

    .line 82
    invoke-direct {p0, v1, v3, v2}, Lv5;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 85
    const/4 v1, 0x3

    .line 86
    invoke-static {v0, v3, p0, v1}, Lnj5;->z0(Lg82;Lx72;Lws4;I)Laj2;

    .line 89
    move-result-object p0

    .line 90
    iget-object p0, p0, Laj2;->f:Ljava/lang/Object;

    .line 92
    check-cast p0, Lt11;

    .line 94
    return-object p0

    .line 95
    :cond_3
    iget-object p0, p0, Lv11;->a:La21;

    .line 97
    invoke-interface {p0}, La21;->g()Ljava/lang/Throwable;

    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    throw p0
.end method
