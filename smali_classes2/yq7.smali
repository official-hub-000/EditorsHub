.class public final Lyq7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lfr0;


# instance fields
.field public f:Z

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IFLer7;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p3, p0, Lyq7;->i:Ljava/lang/Object;

    .line 6
    new-instance p3, Li38;

    .line 8
    invoke-direct {p3, p1}, Li38;-><init>(I)V

    .line 11
    iput-object p3, p0, Lyq7;->j:Ljava/lang/Object;

    .line 13
    new-instance p3, Lh38;

    .line 15
    invoke-direct {p3, p2}, Lh38;-><init>(F)V

    .line 18
    iput-object p3, p0, Lyq7;->k:Ljava/lang/Object;

    .line 20
    new-instance p2, Lr36;

    .line 22
    const/16 p3, 0x1e

    .line 24
    const/16 v0, 0x64

    .line 26
    invoke-direct {p2, p1, p3, v0}, Lr36;-><init>(III)V

    .line 29
    iput-object p2, p0, Lyq7;->m:Ljava/lang/Object;

    .line 31
    return-void
.end method

.method public constructor <init>(Lmy4;Lg50;Lo60;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyq7;->m:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lyq7;->k:Ljava/lang/Object;

    iput-object p1, p0, Lyq7;->l:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lyq7;->f:Z

    iput-object p2, p0, Lyq7;->i:Ljava/lang/Object;

    iput-object p3, p0, Lyq7;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ldt1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyq7;->m:Ljava/lang/Object;

    .line 3
    check-cast v0, Lmy4;

    .line 5
    iget-object v0, v0, Lmy4;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    iget-object p0, p0, Lyq7;->j:Ljava/lang/Object;

    .line 9
    check-cast p0, Lo60;

    .line 11
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lvdb;

    .line 17
    if-eqz p0, :cond_0

    .line 19
    invoke-virtual {p0, p1}, Lvdb;->p(Ldt1;)V

    .line 22
    :cond_0
    return-void
.end method

.method public c(Ldt1;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lyq7;->m:Ljava/lang/Object;

    .line 3
    check-cast v0, Lmy4;

    .line 5
    iget-object v0, v0, Lmy4;->n:Lweb;

    .line 7
    new-instance v1, Lm41;

    .line 9
    const/16 v2, 0xb

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, p0, p1, v3, v2}, Lm41;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    return-void
.end method
