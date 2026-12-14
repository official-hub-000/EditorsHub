.class public final Lrv6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ly67;


# direct methods
.method public synthetic constructor <init>(ILy67;)V
    .locals 0

    .line 1
    iput p1, p0, Lrv6;->f:I

    .line 3
    iput-object p2, p0, Lrv6;->i:Ly67;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lrv6;->f:I

    .line 3
    iget-object p0, p0, Lrv6;->i:Ly67;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lsw5;

    .line 10
    iget-object p1, p1, Lsw5;->a:Landroid/view/KeyEvent;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-static {p1}, Lnx1;->b0(Landroid/view/KeyEvent;)I

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    if-ne v0, v1, :cond_2

    .line 22
    sget-object v0, Ljc7;->a:Ljava/util/Set;

    .line 24
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 27
    move-result v0

    .line 28
    sget-object v1, Ljc7;->a:Ljava/util/Set;

    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 40
    new-instance v0, Lcl1;

    .line 42
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 45
    move-result v1

    .line 46
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_1

    .line 52
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isMetaPressed()Z

    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v2, 0x0

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 62
    :goto_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 65
    move-result v3

    .line 66
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    .line 69
    move-result p1

    .line 70
    invoke-direct {v0, v1, v2, v3, p1}, Lcl1;-><init>(IZZZ)V

    .line 73
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 76
    :cond_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 78
    return-object p0

    .line 79
    :pswitch_0
    check-cast p1, Ltv7;

    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lss4;

    .line 90
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Lhi1;

    .line 96
    return-object p0

    .line 97
    :pswitch_1
    check-cast p1, Lcom/novaeditor/model/BlendMode;

    .line 99
    sget-object v0, Lsv6;->a:Ljava/util/HashMap;

    .line 101
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 104
    sget-object p0, Laxa;->a:Laxa;

    .line 106
    return-object p0

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
