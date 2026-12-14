.class public final Lyh2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lww9;


# instance fields
.field public final a:Ljha;


# direct methods
.method public constructor <init>(Ljha;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyh2;->a:Ljha;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyh2;->a:Ljha;

    .line 3
    iget-object p0, p0, Ljha;->a:Ljh8;

    .line 5
    invoke-interface {p0}, Ljh8;->g()V

    .line 8
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lyh2;->a:Ljha;

    .line 3
    iget-object v0, p0, Ljha;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lmha;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object p0, p0, Ljha;->a:Ljh8;

    .line 15
    invoke-interface {p0}, Ljh8;->b()V

    .line 18
    :cond_0
    return-void
.end method
