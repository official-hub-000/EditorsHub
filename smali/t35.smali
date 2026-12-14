.class public final Lt35;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lfl8;


# instance fields
.field public final f:Lco;

.field public final i:Ljh7;

.field public j:J


# direct methods
.method public constructor <init>(Lco;Ljh7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lt35;->f:Lco;

    .line 6
    iput-object p2, p0, Lt35;->i:Ljh7;

    .line 8
    const-wide/16 p1, 0x0

    .line 10
    iput-wide p1, p0, Lt35;->j:J

    .line 12
    return-void
.end method


# virtual methods
.method public final b(Lzj5;JLa06;J)J
    .locals 6

    .line 1
    iget-object p2, p0, Lt35;->i:Ljh7;

    .line 3
    invoke-interface {p2}, Ljh7;->a()J

    .line 6
    move-result-wide p2

    .line 7
    const-wide v0, 0x7fffffff7fffffffL

    .line 12
    and-long/2addr v0, p2

    .line 13
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 18
    cmp-long v0, v0, v2

    .line 20
    if-eqz v0, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-wide p2, p0, Lt35;->j:J

    .line 25
    :goto_0
    iput-wide p2, p0, Lt35;->j:J

    .line 27
    iget-object v0, p0, Lt35;->f:Lco;

    .line 29
    const-wide/16 v3, 0x0

    .line 31
    move-object v5, p4

    .line 32
    move-wide v1, p5

    .line 33
    invoke-interface/range {v0 .. v5}, Lco;->a(JJLa06;)J

    .line 36
    move-result-wide p4

    .line 37
    invoke-virtual {p1}, Lzj5;->c()J

    .line 40
    move-result-wide p0

    .line 41
    invoke-static {p2, p3}, Liy1;->u0(J)J

    .line 44
    move-result-wide p2

    .line 45
    invoke-static {p0, p1, p2, p3}, Lvj5;->d(JJ)J

    .line 48
    move-result-wide p0

    .line 49
    invoke-static {p0, p1, p4, p5}, Lvj5;->d(JJ)J

    .line 52
    move-result-wide p0

    .line 53
    return-wide p0
.end method
