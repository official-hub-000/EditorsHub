.class public final Lmv;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lg82;


# instance fields
.field public final f:Landroid/view/View;

.field public final i:Ljha;

.field public final j:Lg82;

.field public final k:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljha;Lg82;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lmv;->f:Landroid/view/View;

    .line 6
    iput-object p2, p0, Lmv;->i:Ljha;

    .line 8
    iput-object p3, p0, Lmv;->j:Lg82;

    .line 10
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 16
    iput-object p1, p0, Lmv;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lh66;Lwy1;)V
    .locals 7

    .line 1
    instance-of v0, p2, Llv;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Llv;

    .line 8
    iget v1, v0, Llv;->j:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Llv;->j:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llv;

    .line 22
    invoke-direct {v0, p0, p2}, Llv;-><init>(Lmv;Lwy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Llv;->f:Ljava/lang/Object;

    .line 27
    iget v1, v0, Llv;->j:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-eq v1, v2, :cond_1

    .line 34
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 47
    move p2, v2

    .line 48
    new-instance v2, Ls0;

    .line 50
    const/16 v1, 0xd

    .line 52
    invoke-direct {v2, v1, p1, p0}, Ls0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 55
    new-instance v4, Lv5;

    .line 57
    const/4 p1, 0x5

    .line 58
    const/4 v5, 0x0

    .line 59
    invoke-direct {v4, p0, v5, p1}, Lv5;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 62
    iput p2, v0, Llv;->j:I

    .line 64
    new-instance v1, Lch4;

    .line 66
    const/16 v6, 0x1b

    .line 68
    iget-object v3, p0, Lmv;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 70
    invoke-direct/range {v1 .. v6}, Lch4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 73
    invoke-static {v1, v0}, Liy1;->R(Lws4;Lvy1;)Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    sget-object p1, Lh82;->f:Lh82;

    .line 79
    if-ne p0, p1, :cond_3

    .line 81
    return-void

    .line 82
    :cond_3
    :goto_1
    invoke-static {}, Lo8;->o()V

    .line 85
    return-void
.end method

.method public final b()Lx72;
    .locals 0

    .line 1
    iget-object p0, p0, Lmv;->j:Lg82;

    .line 3
    invoke-interface {p0}, Lg82;->b()Lx72;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
