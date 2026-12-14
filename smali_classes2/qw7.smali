.class public final synthetic Lqw7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Landroid/os/Handler;

.field public final synthetic j:Ly67;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Handler;Ly67;I)V
    .locals 0

    .line 1
    iput p3, p0, Lqw7;->f:I

    .line 3
    iput-object p1, p0, Lqw7;->i:Landroid/os/Handler;

    .line 5
    iput-object p2, p0, Lqw7;->j:Ly67;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lqw7;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lqw7;->j:Ly67;

    .line 7
    iget-object p0, p0, Lqw7;->i:Landroid/os/Handler;

    .line 9
    check-cast p1, Ljava/util/List;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    new-instance v0, Liw7;

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v0, p1, v2, v3}, Liw7;-><init>(Ljava/util/List;Ly67;I)V

    .line 23
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    return-object v1

    .line 27
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    new-instance v0, Liw7;

    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-direct {v0, p1, v2, v3}, Liw7;-><init>(Ljava/util/List;Ly67;I)V

    .line 36
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 39
    return-object v1

    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
