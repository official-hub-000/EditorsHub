.class public final synthetic Lns;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lts;


# direct methods
.method public synthetic constructor <init>(Lts;I)V
    .locals 0

    .line 1
    iput p2, p0, Lns;->f:I

    .line 3
    iput-object p1, p0, Lns;->i:Lts;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lns;->f:I

    .line 3
    iget-object p0, p0, Lns;->i:Lts;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lwj9;

    .line 10
    iget-object v0, p1, Lwj9;->i:Ljava/util/List;

    .line 12
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lts;->k:Lms;

    .line 21
    invoke-virtual {v0}, Lms;->getSnapshotObserver()Lco7;

    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lts;->T:Lns;

    .line 27
    new-instance v2, La1;

    .line 29
    const/16 v3, 0xa

    .line 31
    invoke-direct {v2, v3, p1, p0}, La1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 34
    iget-object p0, v0, Lco7;->a:Lrw9;

    .line 36
    invoke-virtual {p0, p1, v1, v2}, Lrw9;->c(Ljava/lang/Object;Lss4;Lhs4;)V

    .line 39
    :goto_0
    sget-object p0, Laxa;->a:Laxa;

    .line 41
    return-object p0

    .line 42
    :pswitch_0
    check-cast p1, Landroid/view/accessibility/AccessibilityEvent;

    .line 44
    iget-object p0, p0, Lts;->k:Lms;

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0, p0, p1}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 53
    move-result p0

    .line 54
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
