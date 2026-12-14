.class public abstract Ln1b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static volatile a:Ljava/lang/Thread;

.field public static b:J

.field public static c:Lhs4;

.field public static d:Lhs4;

.field public static final e:Lm1b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqka;

    .line 3
    const/16 v1, 0x14

    .line 5
    invoke-direct {v0, v1}, Lqka;-><init>(I)V

    .line 8
    sput-object v0, Ln1b;->c:Lhs4;

    .line 10
    new-instance v0, Lqka;

    .line 12
    invoke-direct {v0, v1}, Lqka;-><init>(I)V

    .line 15
    sput-object v0, Ln1b;->d:Lhs4;

    .line 17
    sget-object v0, Lm1b;->f:Lm1b;

    .line 19
    sput-object v0, Ln1b;->e:Lm1b;

    .line 21
    return-void
.end method

.method public static a()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ln1b;->a:Ljava/lang/Thread;

    .line 7
    if-eq v0, v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Ln1b;->d:Lhs4;

    .line 12
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_3

    .line 24
    sget-object v0, Ln1b;->e:Lm1b;

    .line 26
    invoke-virtual {v0}, Lm1b;->b()Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Number;

    .line 32
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 35
    move-result-wide v0

    .line 36
    sget-wide v2, Ln1b;->b:J

    .line 38
    sub-long/2addr v0, v2

    .line 39
    const-wide/32 v2, 0x1dcd6500

    .line 42
    cmp-long v0, v0, v2

    .line 44
    if-gez v0, :cond_1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    sget-object v0, Ln1b;->c:Lhs4;

    .line 49
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/Boolean;

    .line 55
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_2

    .line 61
    :goto_0
    return-void

    .line 62
    :cond_2
    new-instance v0, Lfz8;

    .line 64
    invoke-direct {v0}, Lfz8;-><init>()V

    .line 67
    throw v0

    .line 68
    :cond_3
    new-instance v0, Lfz8;

    .line 70
    invoke-direct {v0}, Lfz8;-><init>()V

    .line 73
    throw v0
.end method

.method public static b(Lhs4;Lie7;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sput-object p0, Ln1b;->c:Lhs4;

    .line 9
    sput-object p1, Ln1b;->d:Lhs4;

    .line 11
    sget-object p0, Ln1b;->e:Lm1b;

    .line 13
    invoke-virtual {p0}, Lm1b;->b()Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/Number;

    .line 19
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 22
    move-result-wide p0

    .line 23
    sput-wide p0, Ln1b;->b:J

    .line 25
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 28
    move-result-object p0

    .line 29
    sput-object p0, Ln1b;->a:Ljava/lang/Thread;

    .line 31
    return-void
.end method
