.class public abstract Ll85;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lg82;
.implements Ljava/io/Closeable;


# static fields
.field public static final synthetic j:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private volatile synthetic closed:I

.field public final f:Ld4a;

.field public final i:Ld4a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Ll85;

    .line 3
    const-string v1, "closed"

    .line 5
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Ll85;->j:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ll85;->closed:I

    .line 7
    new-instance v0, Lk85;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1}, Lk85;-><init>(Ll85;I)V

    .line 13
    new-instance v1, Ld4a;

    .line 15
    invoke-direct {v1, v0}, Ld4a;-><init>(Lhs4;)V

    .line 18
    iput-object v1, p0, Ll85;->f:Ld4a;

    .line 20
    new-instance v0, Lk85;

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-direct {v0, p0, v1}, Lk85;-><init>(Ll85;I)V

    .line 26
    new-instance v1, Ld4a;

    .line 28
    invoke-direct {v1, v0}, Ld4a;-><init>(Lhs4;)V

    .line 31
    iput-object v1, p0, Ll85;->i:Ld4a;

    .line 33
    return-void
.end method


# virtual methods
.method public abstract a(Lm95;Lwy1;)Ljava/lang/Object;
.end method

.method public b()Lx72;
    .locals 0

    .line 1
    iget-object p0, p0, Ll85;->i:Ld4a;

    .line 3
    invoke-virtual {p0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lx72;

    .line 9
    return-object p0
.end method

.method public abstract c()Lph7;
.end method

.method public close()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    sget-object v2, Ll85;->j:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 5
    invoke-virtual {v2, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {p0}, Ll85;->b()Lx72;

    .line 15
    move-result-object p0

    .line 16
    sget-object v0, Lq94;->w:Lq94;

    .line 18
    invoke-interface {p0, v0}, Lx72;->Z(Lw72;)Lv72;

    .line 21
    move-result-object p0

    .line 22
    instance-of v0, p0, Lir5;

    .line 24
    if-eqz v0, :cond_1

    .line 26
    check-cast p0, Lir5;

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    :goto_0
    if-nez p0, :cond_2

    .line 32
    :goto_1
    return-void

    .line 33
    :cond_2
    invoke-virtual {p0}, Lir5;->s0()V

    .line 36
    return-void
.end method

.method public i()Ljava/util/Set;
    .locals 0

    .line 1
    sget-object p0, Lru3;->f:Lru3;

    .line 3
    return-object p0
.end method
