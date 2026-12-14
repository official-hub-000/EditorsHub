.class public final Li77;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final b:Lk77;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 10
    iput-object v0, p0, Li77;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    new-instance v0, Lk77;

    .line 14
    invoke-direct {v0}, Lk77;-><init>()V

    .line 17
    iput-object v0, p0, Li77;->b:Lk77;

    .line 19
    return-void
.end method

.method public static a(Li77;Lss4;Lvy1;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lki;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, p1, v1}, Lki;-><init>(Li77;Lss4;Lvy1;)V

    .line 10
    invoke-static {v0, p2}, Liy1;->R(Lws4;Lvy1;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
