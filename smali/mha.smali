.class public final Lmha;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ljha;

.field public final b:Ljh8;


# direct methods
.method public constructor <init>(Ljha;Ljh8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lmha;->a:Ljha;

    .line 6
    iput-object p2, p0, Lmha;->b:Ljh8;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Leha;Leha;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmha;->a:Ljha;

    .line 3
    iget-object v0, v0, Ljha;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lmha;

    .line 11
    invoke-static {v0, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object p0, p0, Lmha;->b:Ljh8;

    .line 19
    invoke-interface {p0, p1, p2}, Ljh8;->f(Leha;Leha;)V

    .line 22
    :cond_0
    return-void
.end method
