.class public final Ll59;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lg82;
.implements Lj59;


# static fields
.field public static final k:Lr71;


# instance fields
.field public final f:Lx72;

.field public final i:Ll59;

.field public volatile j:Lx72;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lr71;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lr71;-><init>(I)V

    .line 7
    sput-object v0, Ll59;->k:Lr71;

    .line 9
    return-void
.end method

.method public constructor <init>(Lx72;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ll59;->f:Lx72;

    .line 6
    iput-object p0, p0, Ll59;->i:Ll59;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll59;->c()V

    .line 4
    return-void
.end method

.method public final b()Lx72;
    .locals 6

    .line 1
    iget-object v0, p0, Ll59;->j:Lx72;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v1, Ll59;->k:Lr71;

    .line 7
    if-ne v0, v1, :cond_4

    .line 9
    :cond_0
    iget-object v0, p0, Ll59;->f:Lx72;

    .line 11
    sget-object v1, Lnp1;->i:Ln90;

    .line 13
    invoke-interface {v0, v1}, Lx72;->Z(Lw72;)Lv72;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lnp1;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    new-instance v1, Lk59;

    .line 23
    invoke-direct {v1, v0, p0}, Lk59;-><init>(Lnp1;Ll59;)V

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object v1, Liu3;->f:Liu3;

    .line 29
    :goto_0
    iget-object v0, p0, Ll59;->i:Ll59;

    .line 31
    monitor-enter v0

    .line 32
    :try_start_0
    iget-object v2, p0, Ll59;->j:Lx72;

    .line 34
    if-nez v2, :cond_2

    .line 36
    iget-object v2, p0, Ll59;->f:Lx72;

    .line 38
    sget-object v3, Lq94;->w:Lq94;

    .line 40
    invoke-interface {v2, v3}, Lx72;->Z(Lw72;)Lv72;

    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lgr5;

    .line 46
    new-instance v4, Lir5;

    .line 48
    invoke-direct {v4, v3}, Lir5;-><init>(Lgr5;)V

    .line 51
    invoke-interface {v2, v4}, Lx72;->W(Lx72;)Lx72;

    .line 54
    move-result-object v2

    .line 55
    sget-object v3, Liu3;->f:Liu3;

    .line 57
    invoke-interface {v2, v3}, Lx72;->W(Lx72;)Lx72;

    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v2, v1}, Lx72;->W(Lx72;)Lx72;

    .line 64
    move-result-object v1

    .line 65
    goto :goto_1

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    sget-object v3, Ll59;->k:Lr71;

    .line 70
    if-ne v2, v3, :cond_3

    .line 72
    iget-object v2, p0, Ll59;->f:Lx72;

    .line 74
    sget-object v3, Lq94;->w:Lq94;

    .line 76
    invoke-interface {v2, v3}, Lx72;->Z(Lw72;)Lv72;

    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lgr5;

    .line 82
    new-instance v4, Lir5;

    .line 84
    invoke-direct {v4, v3}, Lir5;-><init>(Lgr5;)V

    .line 87
    new-instance v3, Lgo4;

    .line 89
    const/4 v5, 0x0

    .line 90
    invoke-direct {v3, v5}, Lgo4;-><init>(I)V

    .line 93
    invoke-virtual {v4, v3}, Lrr5;->G(Ljava/lang/Object;)Z

    .line 96
    invoke-interface {v2, v4}, Lx72;->W(Lx72;)Lx72;

    .line 99
    move-result-object v2

    .line 100
    sget-object v3, Liu3;->f:Liu3;

    .line 102
    invoke-interface {v2, v3}, Lx72;->W(Lx72;)Lx72;

    .line 105
    move-result-object v2

    .line 106
    invoke-interface {v2, v1}, Lx72;->W(Lx72;)Lx72;

    .line 109
    move-result-object v1

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    move-object v1, v2

    .line 112
    :goto_1
    iput-object v1, p0, Ll59;->j:Lx72;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    monitor-exit v0

    .line 115
    move-object v0, v1

    .line 116
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    return-object v0

    .line 120
    :goto_2
    monitor-exit v0

    .line 121
    throw p0
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Ll59;->i:Ll59;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ll59;->j:Lx72;

    .line 6
    if-nez v1, :cond_0

    .line 8
    sget-object v1, Ll59;->k:Lr71;

    .line 10
    iput-object v1, p0, Ll59;->j:Lx72;

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    new-instance p0, Lgo4;

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {p0, v2}, Lgo4;-><init>(I)V

    .line 21
    invoke-static {v1, p0}, Liy1;->L(Lx72;Ljava/util/concurrent/CancellationException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    :goto_0
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :goto_1
    monitor-exit v0

    .line 27
    throw p0
.end method

.method public final f()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll59;->c()V

    .line 4
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method
