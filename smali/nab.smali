.class public abstract Lnab;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Landroid/view/ViewGroup$LayoutParams;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 7
    sput-object v0, Lnab;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 9
    return-void
.end method

.method public static final a(Li6;Lxo1;Lfn1;)Lkab;
    .locals 7

    .line 1
    sget-object v0, Lby4;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    move-result v0

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const/4 v0, 0x6

    .line 13
    invoke-static {v2, v0, v3}, Lrl5;->c(IILpz0;)Lwz0;

    .line 16
    move-result-object v0

    .line 17
    sget-object v4, Lcx;->t:Ld4a;

    .line 19
    invoke-virtual {v4}, Ld4a;->getValue()Ljava/lang/Object;

    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lx72;

    .line 25
    invoke-static {v4}, Liy1;->i(Lx72;)Lpy1;

    .line 28
    move-result-object v4

    .line 29
    new-instance v5, Lq13;

    .line 31
    const/16 v6, 0x14

    .line 33
    invoke-direct {v5, v0, v3, v6}, Lq13;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 36
    const/4 v6, 0x3

    .line 37
    invoke-static {v4, v3, v3, v5, v6}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 40
    new-instance v4, Lay4;

    .line 42
    invoke-direct {v4, v0, v1}, Lay4;-><init>(Lwz0;I)V

    .line 45
    sget-object v0, Law9;->c:Ljava/lang/Object;

    .line 47
    monitor-enter v0

    .line 48
    :try_start_0
    sget-object v5, Law9;->i:Ljava/util/List;

    .line 50
    invoke-static {v5, v4}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 53
    move-result-object v4

    .line 54
    sput-object v4, Law9;->i:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    monitor-exit v0

    .line 57
    invoke-static {}, Law9;->a()V

    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    monitor-exit v0

    .line 63
    throw p0

    .line 64
    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 67
    move-result v0

    .line 68
    if-lez v0, :cond_3

    .line 70
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 73
    move-result-object v0

    .line 74
    instance-of v1, v0, Lms;

    .line 76
    if-eqz v1, :cond_1

    .line 78
    check-cast v0, Lms;

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    move-object v0, v3

    .line 82
    :goto_1
    if-eqz v0, :cond_2

    .line 84
    invoke-virtual {v0, p1}, Lms;->setComposeViewContext(Lxo1;)V

    .line 87
    goto :goto_3

    .line 88
    :cond_2
    :goto_2
    move-object v0, v3

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 93
    goto :goto_2

    .line 94
    :goto_3
    if-nez v0, :cond_4

    .line 96
    new-instance v0, Lms;

    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 101
    move-result-object v1

    .line 102
    invoke-direct {v0, v1, p1}, Lms;-><init>(Landroid/content/Context;Lxo1;)V

    .line 105
    invoke-virtual {v0}, Lms;->getView()Landroid/view/View;

    .line 108
    move-result-object v1

    .line 109
    sget-object v4, Lnab;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 111
    invoke-virtual {p0, v1, v4}, Li6;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    :cond_4
    invoke-virtual {v0, p1}, Lms;->setComposeViewContext(Lxo1;)V

    .line 117
    invoke-virtual {p0}, Li6;->getComposeViewContext$ui()Lxo1;

    .line 120
    move-result-object p0

    .line 121
    if-eqz p0, :cond_5

    .line 123
    invoke-virtual {p1}, Lxo1;->e()V

    .line 126
    invoke-virtual {v0, v2}, Lms;->setComposeViewContextIncrementedDuringInit$ui(Z)V

    .line 129
    :cond_5
    const p0, 0x7f090078

    .line 132
    invoke-virtual {v0, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 135
    move-result-object v1

    .line 136
    instance-of v2, v1, Lkab;

    .line 138
    if-eqz v2, :cond_6

    .line 140
    move-object v3, v1

    .line 141
    check-cast v3, Lkab;

    .line 143
    :cond_6
    if-nez v3, :cond_7

    .line 145
    new-instance v3, Lkab;

    .line 147
    new-instance v1, Lkwa;

    .line 149
    invoke-virtual {v0}, Lms;->getRoot()Lx06;

    .line 152
    move-result-object v2

    .line 153
    invoke-direct {v1, v2}, Lkwa;-><init>(Lx06;)V

    .line 156
    invoke-virtual {p1}, Lxo1;->c()Lkp1;

    .line 159
    move-result-object v2

    .line 160
    new-instance v4, Lpp1;

    .line 162
    invoke-direct {v4, v2, v1}, Lpp1;-><init>(Lkp1;Lkwa;)V

    .line 165
    invoke-direct {v3, v0, v4}, Lkab;-><init>(Lms;Lpp1;)V

    .line 168
    invoke-virtual {v0, p0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 171
    :cond_7
    invoke-virtual {v3, p2}, Lkab;->f(Lws4;)V

    .line 174
    invoke-virtual {p1}, Lxo1;->c()Lkp1;

    .line 177
    move-result-object p0

    .line 178
    new-instance p1, Lmab;

    .line 180
    invoke-direct {p1, p0}, Lmab;-><init>(Lkp1;)V

    .line 183
    invoke-virtual {v0, p1}, Lms;->setFrameEndScheduler$ui(Lcg6;)V

    .line 186
    return-object v3
.end method
