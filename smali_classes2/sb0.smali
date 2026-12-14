.class public abstract Lsb0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Z

.field public static final b:Lrb0;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 3
    const-string v1, "robolectric"

    .line 5
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    sput-boolean v0, Lsb0;->a:Z

    .line 11
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    .line 18
    move-result-wide v0

    .line 19
    const-wide/16 v2, 0xc

    .line 21
    div-long v4, v0, v2

    .line 23
    const-wide/32 v6, 0x800000

    .line 26
    const-wide/32 v8, 0x4000000

    .line 29
    invoke-static/range {v4 .. v9}, Ldm8;->J(JJJ)J

    .line 32
    move-result-wide v0

    .line 33
    long-to-int v0, v0

    .line 34
    new-instance v1, Lrb0;

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {v1, v0, v2}, Lrb0;-><init>(II)V

    .line 40
    sput-object v1, Lsb0;->b:Lrb0;

    .line 42
    return-void
.end method
