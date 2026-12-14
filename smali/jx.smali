.class public final synthetic Ljx;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ll3b;


# direct methods
.method public synthetic constructor <init>(Ll3b;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljx;->f:I

    .line 3
    iput-object p1, p0, Ljx;->i:Ll3b;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ljx;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object p0, p0, Ljx;->i:Ll3b;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Landroid/view/MotionEvent;

    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 15
    move-result v0

    .line 16
    packed-switch v0, :pswitch_data_1

    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 22
    move-result p0

    .line 23
    goto :goto_0

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 27
    move-result p0

    .line 28
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_1
    check-cast p1, Lao7;

    .line 35
    instance-of v0, p1, Lms;

    .line 37
    if-eqz v0, :cond_0

    .line 39
    check-cast p1, Lms;

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const/4 p1, 0x0

    .line 43
    :goto_1
    if-eqz p1, :cond_1

    .line 45
    invoke-virtual {p1}, Lms;->getAndroidViewsHandler$ui()Lux;

    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    .line 52
    invoke-virtual {p1}, Lms;->getAndroidViewsHandler$ui()Lux;

    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lux;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1}, Lms;->getAndroidViewsHandler$ui()Lux;

    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lux;->getHolderToLayoutNode()Ljava/util/HashMap;

    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object p1

    .line 72
    invoke-static {v0}, Lsua;->w(Ljava/lang/Object;)Ljava/util/Map;

    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    const/4 p1, 0x0

    .line 80
    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 83
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 86
    return-object v1

    .line 87
    :pswitch_2
    check-cast p1, Lss4;

    .line 89
    iput-object p1, p0, Lqx;->x:Lss4;

    .line 91
    return-object v1

    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 101
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
