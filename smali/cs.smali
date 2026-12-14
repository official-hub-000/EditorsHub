.class public final synthetic Lcs;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lms;


# direct methods
.method public synthetic constructor <init>(Lms;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcs;->f:I

    .line 3
    iput-object p1, p0, Lcs;->i:Lms;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lcs;->f:I

    .line 3
    iget-object p0, p0, Lcs;->i:Lms;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0}, Lms;->getRoot()Lx06;

    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lms;->m(Lx06;)V

    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-virtual {p0}, Lms;->getRoot()Lx06;

    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lms;->m(Lx06;)V

    .line 23
    return-void

    .line 24
    :pswitch_1
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lms;->E0:Z

    .line 27
    iget-object v0, p0, Lms;->u0:Landroid/view/MotionEvent;

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 35
    move-result v1

    .line 36
    const/16 v2, 0xa

    .line 38
    if-ne v1, v2, :cond_0

    .line 40
    invoke-virtual {p0, v0}, Lms;->K(Landroid/view/MotionEvent;)I

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string p0, "The ACTION_HOVER_EXIT event was not cleared."

    .line 46
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 49
    :goto_0
    return-void

    .line 50
    :pswitch_2
    iget-object p0, p0, Lms;->p:Laa0;

    .line 52
    const-string v0, "AndroidOwner:outOfFrameExecutor"

    .line 54
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 57
    :goto_1
    :try_start_0
    invoke-virtual {p0}, Laa0;->isEmpty()Z

    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_1

    .line 63
    invoke-virtual {p0}, Laa0;->removeLast()Ljava/lang/Object;

    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lhs4;

    .line 69
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 81
    throw p0

    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
