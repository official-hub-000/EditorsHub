.class public final synthetic Lzq8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcr8;


# direct methods
.method public synthetic constructor <init>(Lcr8;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzq8;->f:I

    .line 3
    iput-object p1, p0, Lzq8;->i:Lcr8;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lzq8;->f:I

    .line 3
    iget-object p0, p0, Lzq8;->i:Lcr8;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, p0, Lcr8;->j:Ljava/util/concurrent/ScheduledFuture;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcr8;->d()V

    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-virtual {p0}, Lcr8;->d()V

    .line 23
    return-void

    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
