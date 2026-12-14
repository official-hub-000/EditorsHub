.class public final Loa;
.super Landroid/view/View$AccessibilityDelegate;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lpa;


# direct methods
.method public constructor <init>(Lpa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    .line 4
    iput-object p1, p0, Loa;->a:Lpa;

    .line 6
    return-void
.end method


# virtual methods
.method public final dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Loa;->a:Lpa;

    .line 3
    iget-object p0, p0, Lpa;->f:Landroid/view/View$AccessibilityDelegate;

    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getAccessibilityNodeProvider(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Loa;->a:Lpa;

    .line 3
    invoke-virtual {p0, p1}, Lpa;->a(Landroid/view/View;)Lxc9;

    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 9
    iget-object p0, p0, Lxc9;->i:Ljava/lang/Object;

    .line 11
    check-cast p0, Landroid/view/accessibility/AccessibilityNodeProvider;

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Loa;->a:Lpa;

    .line 3
    iget-object p0, p0, Lpa;->f:Landroid/view/View$AccessibilityDelegate;

    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 8
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 8

    .line 1
    new-instance v0, Leb;

    .line 3
    invoke-direct {v0, p2}, Leb;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 6
    sget v1, Li3b;->a:I

    .line 8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    const/4 v2, 0x0

    .line 11
    const-class v3, Ljava/lang/Boolean;

    .line 13
    const/16 v4, 0x1c

    .line 15
    if-lt v1, v4, :cond_0

    .line 17
    invoke-static {p1}, Lf3b;->c(Landroid/view/View;)Z

    .line 20
    move-result v5

    .line 21
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    move-result-object v5

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const v5, 0x7f090065

    .line 29
    invoke-virtual {p1, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v3, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v5, v2

    .line 41
    :goto_0
    check-cast v5, Ljava/lang/Boolean;

    .line 43
    const/4 v6, 0x1

    .line 44
    const/4 v7, 0x0

    .line 45
    if-eqz v5, :cond_2

    .line 47
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_2

    .line 53
    move v5, v6

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v5, v7

    .line 56
    :goto_1
    if-lt v1, v4, :cond_3

    .line 58
    invoke-static {p2, v5}, Lwa;->r(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-virtual {v0, v6, v5}, Leb;->f(IZ)V

    .line 65
    :goto_2
    if-lt v1, v4, :cond_4

    .line 67
    invoke-static {p1}, Lf3b;->b(Landroid/view/View;)Z

    .line 70
    move-result v3

    .line 71
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    move-result-object v3

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const v5, 0x7f09005f

    .line 79
    invoke-virtual {p1, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v3, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_5

    .line 89
    move-object v3, v5

    .line 90
    goto :goto_3

    .line 91
    :cond_5
    move-object v3, v2

    .line 92
    :goto_3
    check-cast v3, Ljava/lang/Boolean;

    .line 94
    if-eqz v3, :cond_6

    .line 96
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_6

    .line 102
    goto :goto_4

    .line 103
    :cond_6
    move v6, v7

    .line 104
    :goto_4
    if-lt v1, v4, :cond_7

    .line 106
    invoke-static {p2, v6}, Lwa;->z(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    .line 109
    goto :goto_5

    .line 110
    :cond_7
    const/4 v3, 0x2

    .line 111
    invoke-virtual {v0, v3, v6}, Leb;->f(IZ)V

    .line 114
    :goto_5
    const-class v3, Ljava/lang/CharSequence;

    .line 116
    if-lt v1, v4, :cond_8

    .line 118
    invoke-static {p1}, Lf3b;->a(Landroid/view/View;)Ljava/lang/CharSequence;

    .line 121
    move-result-object v5

    .line 122
    goto :goto_6

    .line 123
    :cond_8
    const v5, 0x7f090060

    .line 126
    invoke-virtual {p1, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {v3, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 133
    move-result v6

    .line 134
    if-eqz v6, :cond_9

    .line 136
    goto :goto_6

    .line 137
    :cond_9
    move-object v5, v2

    .line 138
    :goto_6
    check-cast v5, Ljava/lang/CharSequence;

    .line 140
    if-lt v1, v4, :cond_a

    .line 142
    invoke-static {p2, v5}, Lwa;->q(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/CharSequence;)V

    .line 145
    goto :goto_7

    .line 146
    :cond_a
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 149
    move-result-object v4

    .line 150
    const-string v6, "androidx.view.accessibility.AccessibilityNodeInfoCompat.PANE_TITLE_KEY"

    .line 152
    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 155
    :goto_7
    const/16 v4, 0x1e

    .line 157
    if-lt v1, v4, :cond_b

    .line 159
    invoke-static {p1}, Lg3b;->b(Landroid/view/View;)Ljava/lang/CharSequence;

    .line 162
    move-result-object v2

    .line 163
    goto :goto_8

    .line 164
    :cond_b
    const v5, 0x7f090066

    .line 167
    invoke-virtual {p1, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v3, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_c

    .line 177
    move-object v2, v5

    .line 178
    :cond_c
    :goto_8
    check-cast v2, Ljava/lang/CharSequence;

    .line 180
    if-lt v1, v4, :cond_d

    .line 182
    invoke-static {p2, v2}, Lcb;->h(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/CharSequence;)V

    .line 185
    goto :goto_9

    .line 186
    :cond_d
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 189
    move-result-object v1

    .line 190
    const-string v3, "androidx.view.accessibility.AccessibilityNodeInfoCompat.STATE_DESCRIPTION_KEY"

    .line 192
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 195
    :goto_9
    iget-object p0, p0, Loa;->a:Lpa;

    .line 197
    invoke-virtual {p0, p1, v0}, Lpa;->b(Landroid/view/View;Leb;)V

    .line 200
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    .line 203
    const p0, 0x7f09005d

    .line 206
    invoke-virtual {p1, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 209
    move-result-object p0

    .line 210
    check-cast p0, Ljava/util/List;

    .line 212
    if-nez p0, :cond_e

    .line 214
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 216
    :cond_e
    :goto_a
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 219
    move-result p1

    .line 220
    if-ge v7, p1, :cond_f

    .line 222
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 225
    move-result-object p1

    .line 226
    check-cast p1, Lbb;

    .line 228
    invoke-virtual {v0, p1}, Leb;->a(Lbb;)V

    .line 231
    add-int/lit8 v7, v7, 0x1

    .line 233
    goto :goto_a

    .line 234
    :cond_f
    return-void
.end method

.method public final onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Loa;->a:Lpa;

    .line 3
    iget-object p0, p0, Lpa;->f:Landroid/view/View$AccessibilityDelegate;

    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 8
    return-void
.end method

.method public final onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Loa;->a:Lpa;

    .line 3
    iget-object p0, p0, Lpa;->f:Landroid/view/View$AccessibilityDelegate;

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/View$AccessibilityDelegate;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 4

    .line 1
    iget-object p0, p0, Loa;->a:Lpa;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const v0, 0x7f09005d

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/List;

    .line 15
    if-nez v0, :cond_0

    .line 17
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    move v2, v1

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    move-result v3

    .line 25
    if-ge v2, v3, :cond_2

    .line 27
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lbb;

    .line 33
    iget-object v3, v3, Lbb;->a:Ljava/lang/Object;

    .line 35
    check-cast v3, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 37
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getId()I

    .line 40
    move-result v3

    .line 41
    if-ne v3, p2, :cond_1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    :goto_1
    iget-object p0, p0, Lpa;->f:Landroid/view/View$AccessibilityDelegate;

    .line 49
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/View$AccessibilityDelegate;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_6

    .line 55
    const/high16 v0, 0x7f090000

    .line 57
    if-ne p2, v0, :cond_6

    .line 59
    if-eqz p3, :cond_6

    .line 61
    const-string p0, "ACCESSIBILITY_CLICKABLE_SPAN_ID"

    .line 63
    const/4 p2, -0x1

    .line 64
    invoke-virtual {p3, p0, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 67
    move-result p0

    .line 68
    const p2, 0x7f09005e

    .line 71
    invoke-virtual {p1, p2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Landroid/util/SparseArray;

    .line 77
    if-eqz p2, :cond_5

    .line 79
    invoke-virtual {p2, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 85
    if-eqz p0, :cond_5

    .line 87
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Landroid/text/style/ClickableSpan;

    .line 93
    if-eqz p0, :cond_5

    .line 95
    invoke-virtual {p1}, Landroid/view/View;->createAccessibilityNodeInfo()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    .line 102
    move-result-object p2

    .line 103
    instance-of p3, p2, Landroid/text/Spanned;

    .line 105
    if-eqz p3, :cond_3

    .line 107
    move-object p3, p2

    .line 108
    check-cast p3, Landroid/text/Spanned;

    .line 110
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 113
    move-result p2

    .line 114
    const-class v0, Landroid/text/style/ClickableSpan;

    .line 116
    invoke-interface {p3, v1, p2, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 119
    move-result-object p2

    .line 120
    check-cast p2, [Landroid/text/style/ClickableSpan;

    .line 122
    goto :goto_2

    .line 123
    :cond_3
    const/4 p2, 0x0

    .line 124
    :goto_2
    move p3, v1

    .line 125
    :goto_3
    if-eqz p2, :cond_5

    .line 127
    array-length v0, p2

    .line 128
    if-ge p3, v0, :cond_5

    .line 130
    aget-object v0, p2, p3

    .line 132
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_4

    .line 138
    invoke-virtual {p0, p1}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    .line 141
    const/4 p0, 0x1

    .line 142
    return p0

    .line 143
    :cond_4
    add-int/lit8 p3, p3, 0x1

    .line 145
    goto :goto_3

    .line 146
    :cond_5
    return v1

    .line 147
    :cond_6
    return p0
.end method

.method public final sendAccessibilityEvent(Landroid/view/View;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Loa;->a:Lpa;

    .line 3
    iget-object p0, p0, Lpa;->f:Landroid/view/View$AccessibilityDelegate;

    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->sendAccessibilityEvent(Landroid/view/View;I)V

    .line 8
    return-void
.end method

.method public final sendAccessibilityEventUnchecked(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Loa;->a:Lpa;

    .line 3
    iget-object p0, p0, Lpa;->f:Landroid/view/View$AccessibilityDelegate;

    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->sendAccessibilityEventUnchecked(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 8
    return-void
.end method
