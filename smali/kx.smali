.class public final synthetic Lkx;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ll3b;

.field public final synthetic j:Lx06;


# direct methods
.method public synthetic constructor <init>(Ll3b;Lx06;I)V
    .locals 0

    .line 1
    iput p3, p0, Lkx;->f:I

    .line 3
    iput-object p1, p0, Lkx;->i:Ll3b;

    .line 5
    iput-object p2, p0, Lkx;->j:Lx06;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lkx;->f:I

    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Laxa;->a:Laxa;

    .line 6
    iget-object v3, p0, Lkx;->j:Lx06;

    .line 8
    iget-object p0, p0, Lkx;->i:Ll3b;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    check-cast p1, Lfg8;

    .line 15
    invoke-static {p0, v3}, Lbi1;->p(Ll3b;Lx06;)V

    .line 18
    return-object v2

    .line 19
    :pswitch_0
    check-cast p1, Lyz5;

    .line 21
    invoke-static {p0, v3}, Lbi1;->p(Ll3b;Lx06;)V

    .line 24
    iget-object v0, p0, Lqx;->j:Lao7;

    .line 26
    check-cast v0, Lms;

    .line 28
    iput-boolean v1, v0, Lms;->K:Z

    .line 30
    iget-object v0, p0, Lqx;->u:[I

    .line 32
    const/4 v3, 0x0

    .line 33
    aget v4, v0, v3

    .line 35
    aget v5, v0, v1

    .line 37
    iget-object v6, p0, Lqx;->i:Landroid/view/View;

    .line 39
    invoke-virtual {v6, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 42
    iget-wide v7, p0, Lqx;->v:J

    .line 44
    invoke-interface {p1}, Lyz5;->o()J

    .line 47
    move-result-wide v9

    .line 48
    iput-wide v9, p0, Lqx;->v:J

    .line 50
    iget-object p1, p0, Lqx;->w:Lz7b;

    .line 52
    if-eqz p1, :cond_1

    .line 54
    aget v3, v0, v3

    .line 56
    if-ne v4, v3, :cond_0

    .line 58
    aget v0, v0, v1

    .line 60
    if-ne v5, v0, :cond_0

    .line 62
    invoke-static {v7, v8, v9, v10}, Ldk5;->a(JJ)Z

    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_1

    .line 68
    :cond_0
    invoke-virtual {p0, p1}, Lqx;->g(Lz7b;)Lz7b;

    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Lz7b;->b()Landroid/view/WindowInsets;

    .line 75
    move-result-object p0

    .line 76
    if-eqz p0, :cond_1

    .line 78
    invoke-virtual {v6, p0}, Landroid/view/View;->dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 81
    :cond_1
    return-object v2

    .line 82
    :pswitch_1
    iget-object v0, p0, Lqx;->i:Landroid/view/View;

    .line 84
    check-cast p1, Lao7;

    .line 86
    instance-of v4, p1, Lms;

    .line 88
    if-eqz v4, :cond_2

    .line 90
    check-cast p1, Lms;

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    const/4 p1, 0x0

    .line 94
    :goto_0
    if-eqz p1, :cond_3

    .line 96
    invoke-virtual {p1}, Lms;->getAndroidViewsHandler$ui()Lux;

    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v4}, Lux;->getHolderToLayoutNode()Ljava/util/HashMap;

    .line 103
    move-result-object v4

    .line 104
    invoke-interface {v4, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    invoke-virtual {p1}, Lms;->getAndroidViewsHandler$ui()Lux;

    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v4, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 114
    invoke-virtual {p1}, Lms;->getAndroidViewsHandler$ui()Lux;

    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v4}, Lux;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 121
    move-result-object v4

    .line 122
    invoke-interface {v4, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    invoke-virtual {p0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 128
    new-instance v1, Lgs;

    .line 130
    invoke-direct {v1, p1, v3, p1}, Lgs;-><init>(Lms;Lx06;Lms;)V

    .line 133
    invoke-static {p0, v1}, Li3b;->a(Landroid/view/ViewGroup;Lpa;)V

    .line 136
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 139
    move-result-object p1

    .line 140
    if-eq p1, p0, :cond_4

    .line 142
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 145
    :cond_4
    return-object v2

    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
