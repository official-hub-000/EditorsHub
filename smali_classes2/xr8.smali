.class public final synthetic Lxr8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lyr8;

.field public final synthetic j:Lre7;


# direct methods
.method public synthetic constructor <init>(ILre7;Lyr8;)V
    .locals 0

    .line 1
    iput p1, p0, Lxr8;->f:I

    .line 3
    iput-object p3, p0, Lxr8;->i:Lyr8;

    .line 5
    iput-object p2, p0, Lxr8;->j:Lre7;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lxr8;->f:I

    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    iget-object v0, p0, Lxr8;->i:Lyr8;

    .line 9
    iget-object p0, p0, Lxr8;->j:Lre7;

    .line 11
    const/4 v2, 0x0

    .line 12
    iput-boolean v2, v0, Lyr8;->f:Z

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 26
    iput-boolean v1, p0, Lre7;->b0:Z

    .line 28
    const/4 p0, 0x4

    .line 29
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 32
    new-instance p0, Lh6;

    .line 34
    const/16 v1, 0x1a

    .line 36
    invoke-direct {p0, v0, v1}, Lh6;-><init>(Ljava/lang/Object;I)V

    .line 39
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 42
    :cond_0
    return-void

    .line 43
    :pswitch_0
    iget-object v0, p0, Lxr8;->i:Lyr8;

    .line 45
    iget-object p0, p0, Lxr8;->j:Lre7;

    .line 47
    new-instance v2, Lxr8;

    .line 49
    invoke-direct {v2, v1, p0, v0}, Lxr8;-><init>(ILre7;Lyr8;)V

    .line 52
    invoke-virtual {v0, v2}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 55
    return-void

    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
