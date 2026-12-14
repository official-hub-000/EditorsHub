.class public final Ly36;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lss4;

.field public final b:Lhe1;

.field public c:Lfu2;

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Lss4;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lhe1;

    .line 6
    const/16 v1, 0xf

    .line 8
    invoke-direct {v0, v1}, Lhe1;-><init>(I)V

    .line 11
    iput-object v0, p0, Ly36;->b:Lhe1;

    .line 13
    const/4 v0, -0x1

    .line 14
    iput v0, p0, Ly36;->d:I

    .line 16
    iput v0, p0, Ly36;->e:I

    .line 18
    iput-object p1, p0, Ly36;->a:Lss4;

    .line 20
    return-void
.end method


# virtual methods
.method public final a(IJLss4;Z)Lx36;
    .locals 4

    .line 1
    iget-object v0, p0, Ly36;->c:Lfu2;

    .line 3
    if-eqz v0, :cond_3

    .line 5
    new-instance v1, Lxm8;

    .line 7
    iget-object v2, v0, Lfu2;->k:Ljava/lang/Object;

    .line 9
    check-cast v2, Lym8;

    .line 11
    instance-of v3, v2, Lzv;

    .line 13
    iget-object p0, p0, Ly36;->b:Lhe1;

    .line 15
    invoke-direct {v1, v0, p1, p0, p4}, Lxm8;-><init>(Lfu2;ILhe1;Lss4;)V

    .line 18
    new-instance p0, Luu1;

    .line 20
    invoke-direct {p0, p2, p3}, Luu1;-><init>(J)V

    .line 23
    iput-object p0, v1, Lxm8;->d:Luu1;

    .line 25
    if-eqz v3, :cond_1

    .line 27
    const/4 p0, 0x1

    .line 28
    if-eqz p5, :cond_0

    .line 30
    check-cast v2, Lzv;

    .line 32
    iget-object p2, v2, Lzv;->i:Ljava/util/PriorityQueue;

    .line 34
    new-instance p3, Lns8;

    .line 36
    invoke-direct {p3, p0, v1}, Lns8;-><init>(ILxm8;)V

    .line 39
    invoke-virtual {p2, p3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 42
    iget-boolean p2, v2, Lzv;->j:Z

    .line 44
    if-nez p2, :cond_2

    .line 46
    iput-boolean p0, v2, Lzv;->j:Z

    .line 48
    iget-object p0, v2, Lzv;->f:Landroid/view/View;

    .line 50
    invoke-virtual {p0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    check-cast v2, Lzv;

    .line 56
    iget-object p2, v2, Lzv;->i:Ljava/util/PriorityQueue;

    .line 58
    new-instance p3, Lns8;

    .line 60
    const/4 p4, 0x0

    .line 61
    invoke-direct {p3, p4, v1}, Lns8;-><init>(ILxm8;)V

    .line 64
    invoke-virtual {p2, p3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 67
    iget-boolean p2, v2, Lzv;->j:Z

    .line 69
    if-nez p2, :cond_2

    .line 71
    iput-boolean p0, v2, Lzv;->j:Z

    .line 73
    iget-object p0, v2, Lzv;->f:Landroid/view/View;

    .line 75
    invoke-virtual {p0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-interface {v2, v1}, Lym8;->a(Lxm8;)V

    .line 82
    :cond_2
    :goto_0
    const-string p0, "compose:lazy:schedule_prefetch:index"

    .line 84
    int-to-long p1, p1

    .line 85
    invoke-static {p1, p2, p0}, Lsua;->X(JLjava/lang/String;)V

    .line 88
    return-object v1

    .line 89
    :cond_3
    sget-object p0, Lts2;->a:Lts2;

    .line 91
    return-object p0
.end method
