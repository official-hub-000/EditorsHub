.class public final Lhf2;
.super Le64;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final j:Lhf2;

.field public static final k:Lz72;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lhf2;

    .line 3
    invoke-direct {v0}, Lz72;-><init>()V

    .line 6
    sput-object v0, Lhf2;->j:Lhf2;

    .line 8
    sget-object v0, Ldxa;->j:Ldxa;

    .line 10
    sget v1, Lr4a;->a:I

    .line 12
    const/16 v2, 0x40

    .line 14
    if-ge v2, v1, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v2

    .line 18
    :goto_0
    const/16 v2, 0xc

    .line 20
    const-string v3, "kotlinx.coroutines.io.parallelism"

    .line 22
    invoke-static {v1, v2, v3}, Lcm8;->a0(IILjava/lang/String;)I

    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Ldxa;->o(I)Lz72;

    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lhf2;->k:Lz72;

    .line 32
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 3
    const-string v0, "Cannot be invoked on Dispatchers.IO"

    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final d(Lx72;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    sget-object p0, Lhf2;->k:Lz72;

    .line 3
    invoke-virtual {p0, p1, p2}, Lz72;->d(Lx72;Ljava/lang/Runnable;)V

    .line 6
    return-void
.end method

.method public final e(Lx72;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    sget-object p0, Lhf2;->k:Lz72;

    .line 3
    invoke-virtual {p0, p1, p2}, Lz72;->e(Lx72;Ljava/lang/Runnable;)V

    .line 6
    return-void
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object v0, Liu3;->f:Liu3;

    .line 3
    invoke-virtual {p0, v0, p1}, Lhf2;->d(Lx72;Ljava/lang/Runnable;)V

    .line 6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Dispatchers.IO"

    .line 3
    return-object p0
.end method
