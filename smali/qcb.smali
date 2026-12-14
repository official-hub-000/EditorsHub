.class public final Lqcb;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lzcb;

.field public final b:Lddb;


# direct methods
.method public constructor <init>(Lzcb;Lddb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lqcb;->a:Lzcb;

    .line 6
    iput-object p2, p0, Lqcb;->b:Lddb;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lgdb;)Llqb;
    .locals 6

    .line 1
    iget-wide v3, p1, Lgdb;->a:J

    .line 3
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    move-result-object v0

    .line 7
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lqcb;->a:Lzcb;

    .line 13
    iget-object v2, v1, Lzcb;->a:Lldb;

    .line 15
    const-string v5, "warmUpIntegrityToken(%s)"

    .line 17
    invoke-virtual {v2, v5, v0}, Lldb;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    new-instance v2, Lt5a;

    .line 22
    invoke-direct {v2}, Lt5a;-><init>()V

    .line 25
    new-instance v0, Lvcb;

    .line 27
    move-object v5, v2

    .line 28
    invoke-direct/range {v0 .. v5}, Lvcb;-><init>(Lzcb;Lt5a;JLt5a;)V

    .line 31
    iget-object v1, v1, Lzcb;->e:Lccb;

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    new-instance v3, Lodb;

    .line 38
    invoke-direct {v3, v1, v2, v2, v0}, Lodb;-><init>(Lccb;Lt5a;Lt5a;Lycb;)V

    .line 41
    invoke-virtual {v1}, Lccb;->a()Landroid/os/Handler;

    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 48
    new-instance v0, Lsi5;

    .line 50
    const/16 v1, 0xf

    .line 52
    invoke-direct {v0, v1, p0, p1}, Lsi5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 55
    iget-object p0, v2, Lt5a;->a:Llqb;

    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    sget-object p1, Lu5a;->a:Lze9;

    .line 62
    new-instance v1, Llqb;

    .line 64
    invoke-direct {v1}, Llqb;-><init>()V

    .line 67
    new-instance v2, Lqmb;

    .line 69
    invoke-direct {v2, p1, v0, v1}, Lqmb;-><init>(Ljava/util/concurrent/Executor;Lsi5;Llqb;)V

    .line 72
    iget-object p1, p0, Llqb;->b:Lqk5;

    .line 74
    invoke-virtual {p1, v2}, Lqk5;->b(Lqmb;)V

    .line 77
    invoke-virtual {p0}, Llqb;->i()V

    .line 80
    return-object v1
.end method
