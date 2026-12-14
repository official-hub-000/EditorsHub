.class public final synthetic Lcdb;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final synthetic a:Lddb;

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lddb;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcdb;->a:Lddb;

    .line 6
    iput-wide p2, p0, Lcdb;->b:J

    .line 8
    iput-wide p4, p0, Lcdb;->c:J

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljdb;)Llqb;
    .locals 10

    .line 1
    iget-object v0, p0, Lcdb;->a:Lddb;

    .line 3
    iget-object v2, v0, Lddb;->a:Lzcb;

    .line 5
    iget-wide v7, p0, Lcdb;->c:J

    .line 7
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    move-result-object v0

    .line 11
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, v2, Lzcb;->a:Lldb;

    .line 17
    const-string v3, "requestExpressIntegrityToken(%s)"

    .line 19
    invoke-virtual {v1, v3, v0}, Lldb;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    new-instance v3, Lt5a;

    .line 24
    invoke-direct {v3}, Lt5a;-><init>()V

    .line 27
    new-instance v1, Lwcb;

    .line 29
    iget-wide v5, p0, Lcdb;->b:J

    .line 31
    move-object v9, v3

    .line 32
    move-object v4, p1

    .line 33
    invoke-direct/range {v1 .. v9}, Lwcb;-><init>(Lzcb;Lt5a;Ljdb;JJLt5a;)V

    .line 36
    iget-object p0, v2, Lzcb;->e:Lccb;

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    new-instance p1, Lodb;

    .line 43
    invoke-direct {p1, p0, v3, v3, v1}, Lodb;-><init>(Lccb;Lt5a;Lt5a;Lycb;)V

    .line 46
    invoke-virtual {p0}, Lccb;->a()Landroid/os/Handler;

    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 53
    iget-object p0, v3, Lt5a;->a:Llqb;

    .line 55
    return-object p0
.end method
