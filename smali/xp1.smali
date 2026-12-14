.class public final synthetic Lxp1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxp1;->a:I

    .line 3
    iput-object p1, p0, Lxp1;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 3

    .line 1
    iget v0, p0, Lxp1;->a:I

    .line 3
    iget-object p0, p0, Lxp1;->b:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    new-instance v0, Ljava/lang/Thread;

    .line 12
    new-instance v1, Lhd4;

    .line 14
    invoke-direct {v1, p1}, Lhd4;-><init>(Ljava/lang/Runnable;)V

    .line 17
    const-string p1, "nova-export"

    .line 19
    invoke-direct {v0, v1, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 25
    return-object v0

    .line 26
    :pswitch_0
    check-cast p0, Lkd4;

    .line 28
    new-instance v0, Ljava/lang/Thread;

    .line 30
    new-instance v1, Lhd4;

    .line 32
    invoke-direct {v1, p0, p1}, Lhd4;-><init>(Lkd4;Ljava/lang/Runnable;)V

    .line 35
    const-string p0, "nova-proxy"

    .line 37
    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 40
    const/4 p0, 0x1

    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 44
    return-object v0

    .line 45
    :pswitch_1
    check-cast p0, Ljava/lang/String;

    .line 47
    new-instance v0, Ljava/lang/Thread;

    .line 49
    invoke-direct {v0, p1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 52
    const/16 p0, 0xa

    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setPriority(I)V

    .line 57
    return-object v0

    .line 58
    :pswitch_2
    check-cast p0, Lo39;

    .line 60
    new-instance v0, Ljava/lang/Thread;

    .line 62
    iget v1, p0, Lo39;->f:I

    .line 64
    add-int/lit8 v2, v1, 0x1

    .line 66
    iput v2, p0, Lo39;->f:I

    .line 68
    const-string p0, "exportar-comprimir-"

    .line 70
    invoke-static {v1, p0}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object p0

    .line 74
    invoke-direct {v0, p1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 77
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
