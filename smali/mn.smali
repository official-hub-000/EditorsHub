.class public final synthetic Lmn;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lmn;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget p0, p0, Lmn;->f:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    :catchall_0
    :goto_0
    const-wide/16 v0, 0x3e8

    .line 8
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :catchall_1
    :try_start_1
    invoke-static {}, Lg1a;->m()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    goto :goto_0

    .line 15
    :pswitch_0
    invoke-static {}, Lcom/discord/socialsdk/NativeCalls;->c()V

    .line 18
    return-void

    .line 19
    :pswitch_1
    invoke-static {}, Lcom/discord/socialsdk/NativeCalls;->b()V

    .line 22
    return-void

    .line 23
    :pswitch_2
    invoke-static {}, Lcom/discord/org/webrtc/EglBase14Impl$EglConnection;->a()V

    .line 26
    return-void

    .line 27
    :pswitch_3
    invoke-static {}, Lcom/discord/org/webrtc/EglBase10Impl$EglConnection;->b()V

    .line 30
    return-void

    .line 31
    :pswitch_4
    sget-object p0, Leg0;->a:Ll38;

    .line 33
    sget-object p0, Leg0;->a:Ll38;

    .line 35
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    invoke-virtual {p0, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 40
    return-void

    .line 41
    :pswitch_5
    sget-object p0, Lms;->S0:Lk67;

    .line 43
    monitor-enter p0

    .line 44
    :try_start_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 46
    iget-object v1, p0, Lk67;->a:[Ljava/lang/Object;

    .line 48
    iget v2, p0, Lk67;->b:I

    .line 50
    const/4 v3, 0x0

    .line 51
    const/16 v4, 0x1e

    .line 53
    if-ge v0, v4, :cond_1

    .line 55
    :goto_1
    if-ge v3, v2, :cond_2

    .line 57
    :try_start_3
    aget-object v0, v1, v3

    .line 59
    check-cast v0, Lms;

    .line 61
    invoke-virtual {v0}, Lms;->getShowLayoutBounds()Z

    .line 64
    move-result v4

    .line 65
    sget-object v5, Lms;->P0:Ljava/lang/Class;

    .line 67
    invoke-static {}, Lbi1;->H()Z

    .line 70
    move-result v5

    .line 71
    invoke-virtual {v0, v5}, Lms;->setShowLayoutBounds(Z)V

    .line 74
    invoke-virtual {v0}, Lms;->getShowLayoutBounds()Z

    .line 77
    move-result v5

    .line 78
    if-eq v4, v5, :cond_0

    .line 80
    new-instance v4, Lcs;

    .line 82
    const/4 v5, 0x2

    .line 83
    invoke-direct {v4, v0, v5}, Lcs;-><init>(Lms;I)V

    .line 86
    invoke-virtual {v0, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 89
    goto :goto_2

    .line 90
    :catchall_2
    move-exception v0

    .line 91
    goto :goto_4

    .line 92
    :cond_0
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    :goto_3
    if-ge v3, v2, :cond_2

    .line 97
    aget-object v0, v1, v3

    .line 99
    check-cast v0, Lms;

    .line 101
    new-instance v4, Lcs;

    .line 103
    const/4 v5, 0x3

    .line 104
    invoke-direct {v4, v0, v5}, Lcs;-><init>(Lms;I)V

    .line 107
    invoke-virtual {v0, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 110
    add-int/lit8 v3, v3, 0x1

    .line 112
    goto :goto_3

    .line 113
    :cond_2
    monitor-exit p0

    .line 114
    return-void

    .line 115
    :goto_4
    monitor-exit p0

    .line 116
    throw v0

    .line 117
    :pswitch_6
    sget p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/AlarmManagerSchedulerBroadcastReceiver;->a:I

    .line 119
    return-void

    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
