.class public final Lgq8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lgq8;

.field public static volatile b:Z

.field public static volatile c:Z

.field public static volatile d:Z

.field public static volatile e:Z

.field public static final f:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lgq8;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lgq8;->a:Lgq8;

    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 13
    sput-object v0, Lgq8;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    return-void
.end method


# virtual methods
.method public final a(IJLwy1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Leq8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Leq8;

    .line 8
    iget v1, v0, Leq8;->j:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Leq8;->j:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leq8;

    .line 22
    invoke-direct {v0, p0, p4}, Leq8;-><init>(Lgq8;Lwy1;)V

    .line 25
    :goto_0
    iget-object p0, v0, Leq8;->f:Ljava/lang/Object;

    .line 27
    iget p4, v0, Leq8;->j:I

    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz p4, :cond_2

    .line 33
    if-ne p4, v2, :cond_1

    .line 35
    invoke-static {p0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 44
    return-object v1

    .line 45
    :cond_2
    invoke-static {p0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 48
    new-instance p0, Lfq8;

    .line 50
    invoke-direct {p0, p1, v1}, Lfq8;-><init>(ILvy1;)V

    .line 53
    iput v2, v0, Leq8;->j:I

    .line 55
    invoke-static {p2, p3, p0, v0}, Lri8;->F(JLws4;Lwy1;)Ljava/lang/Object;

    .line 58
    move-result-object p0

    .line 59
    sget-object p1, Lh82;->f:Lh82;

    .line 61
    if-ne p0, p1, :cond_3

    .line 63
    return-object p1

    .line 64
    :cond_3
    :goto_1
    check-cast p0, Ljava/lang/Boolean;

    .line 66
    if-eqz p0, :cond_4

    .line 68
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    move-result p0

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    const/4 p0, 0x0

    .line 74
    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method
