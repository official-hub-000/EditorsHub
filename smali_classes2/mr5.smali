.class public final Lmr5;
.super Ljr5;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final l:Lrr5;

.field public final m:Lnr5;

.field public final n:Lgc1;

.field public final o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lrr5;Lnr5;Lgc1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcl6;-><init>()V

    .line 4
    iput-object p1, p0, Lmr5;->l:Lrr5;

    .line 6
    iput-object p2, p0, Lmr5;->m:Lnr5;

    .line 8
    iput-object p3, p0, Lmr5;->n:Lgc1;

    .line 10
    iput-object p4, p0, Lmr5;->o:Ljava/lang/Object;

    .line 12
    return-void
.end method


# virtual methods
.method public final j()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lmr5;->n:Lgc1;

    .line 3
    invoke-static {p1}, Lrr5;->h0(Lcl6;)Lgc1;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lmr5;->l:Lrr5;

    .line 9
    iget-object v2, p0, Lmr5;->m:Lnr5;

    .line 11
    iget-object p0, p0, Lmr5;->o:Ljava/lang/Object;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {v1, v2, v0, p0}, Lrr5;->r0(Lnr5;Lgc1;Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, v2, Lnr5;->f:Lfc7;

    .line 24
    new-instance v3, Lrj6;

    .line 26
    const/4 v4, 0x2

    .line 27
    invoke-direct {v3, v4}, Lrj6;-><init>(I)V

    .line 30
    invoke-virtual {v0, v3, v4}, Lcl6;->b(Lcl6;I)Z

    .line 33
    invoke-static {p1}, Lrr5;->h0(Lcl6;)Lgc1;

    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_1

    .line 39
    invoke-virtual {v1, v2, p1, p0}, Lrr5;->r0(Lnr5;Lgc1;Ljava/lang/Object;)Z

    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 45
    :goto_0
    return-void

    .line 46
    :cond_1
    invoke-virtual {v1, v2, p0}, Lrr5;->P(Lnr5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v1, p0}, Lrr5;->v(Ljava/lang/Object;)V

    .line 53
    return-void
.end method
