.class public final synthetic Li04;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Landroid/view/View;

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;IZ)V
    .locals 0

    .line 1
    iput p2, p0, Li04;->f:I

    .line 3
    iput-object p1, p0, Li04;->i:Landroid/view/View;

    .line 5
    iput-boolean p3, p0, Li04;->j:Z

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Li04;->f:I

    .line 3
    iget-boolean v1, p0, Li04;->j:Z

    .line 5
    iget-object p0, p0, Li04;->i:Landroid/view/View;

    .line 7
    check-cast p1, Lbo2;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getKeepScreenOn()Z

    .line 18
    move-result p1

    .line 19
    invoke-virtual {p0, v1}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 22
    new-instance v0, Ll04;

    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-direct {v0, p0, v1, p1}, Ll04;-><init>(Landroid/view/View;IZ)V

    .line 28
    return-object v0

    .line 29
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getKeepScreenOn()Z

    .line 35
    move-result p1

    .line 36
    invoke-virtual {p0, v1}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 39
    new-instance v0, Ll04;

    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-direct {v0, p0, v1, p1}, Ll04;-><init>(Landroid/view/View;IZ)V

    .line 45
    return-object v0

    .line 46
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getKeepScreenOn()Z

    .line 52
    move-result p1

    .line 53
    invoke-virtual {p0, v1}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 56
    new-instance v0, Ll04;

    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-direct {v0, p0, v1, p1}, Ll04;-><init>(Landroid/view/View;IZ)V

    .line 62
    return-object v0

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
