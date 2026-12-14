.class public final Lxq6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ll38;

.field public static volatile b:J

.field public static c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lxq6;->a:Ll38;

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 11
    move-result-wide v0

    .line 12
    sput-wide v0, Lxq6;->b:J

    .line 14
    return-void
.end method

.method public static a(Lwa5;)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    new-instance v2, Lwq6;

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v2, p0, v0, v1, v3}, Lwq6;-><init>(Lwa5;JLjava/lang/Long;)V

    .line 14
    sget-object p0, Lxq6;->a:Ll38;

    .line 16
    invoke-virtual {p0, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 19
    return-void
.end method
