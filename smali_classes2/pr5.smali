.class public final synthetic Lpr5;
.super Lit4;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# static fields
.field public static final f:Lpr5;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lpr5;

    .line 3
    const-string v4, "onAwaitInternalRegFunc(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x3

    .line 7
    const-class v2, Lrr5;

    .line 9
    const-string v3, "onAwaitInternalRegFunc"

    .line 11
    invoke-direct/range {v0 .. v5}, Lit4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    sput-object v0, Lpr5;->f:Lpr5;

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lrr5;

    .line 3
    check-cast p2, Lnl9;

    .line 5
    sget-object p0, Lrr5;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    :cond_0
    sget-object p0, Lrr5;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    instance-of p3, p0, Lyf5;

    .line 18
    if-nez p3, :cond_2

    .line 20
    instance-of p1, p0, Lhm1;

    .line 22
    if-eqz p1, :cond_1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-static {p0}, Lsr5;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    :goto_0
    iput-object p0, p2, Lnl9;->l:Ljava/lang/Object;

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-virtual {p1, p0}, Lrr5;->o0(Ljava/lang/Object;)I

    .line 35
    move-result p0

    .line 36
    if-ltz p0, :cond_0

    .line 38
    new-instance p0, Lor5;

    .line 40
    invoke-direct {p0, p1, p2}, Lor5;-><init>(Lrr5;Lnl9;)V

    .line 43
    const/4 p3, 0x1

    .line 44
    invoke-static {p1, p3, p0}, Liy1;->g0(Lgr5;ZLjr5;)Ldo2;

    .line 47
    move-result-object p0

    .line 48
    iput-object p0, p2, Lnl9;->j:Ljava/lang/Object;

    .line 50
    :goto_1
    sget-object p0, Laxa;->a:Laxa;

    .line 52
    return-object p0
.end method
