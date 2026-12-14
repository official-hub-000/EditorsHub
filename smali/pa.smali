.class public abstract Lpa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final j:Landroid/view/View$AccessibilityDelegate;


# instance fields
.field public final f:Landroid/view/View$AccessibilityDelegate;

.field public final i:Loa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/view/View$AccessibilityDelegate;

    .line 3
    invoke-direct {v0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    .line 6
    sput-object v0, Lpa;->j:Landroid/view/View$AccessibilityDelegate;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lpa;->j:Landroid/view/View$AccessibilityDelegate;

    .line 6
    iput-object v0, p0, Lpa;->f:Landroid/view/View$AccessibilityDelegate;

    .line 8
    new-instance v0, Loa;

    .line 10
    invoke-direct {v0, p0}, Loa;-><init>(Lpa;)V

    .line 13
    iput-object v0, p0, Lpa;->i:Loa;

    .line 15
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)Lxc9;
    .locals 1

    .line 1
    iget-object p0, p0, Lpa;->f:Landroid/view/View$AccessibilityDelegate;

    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View$AccessibilityDelegate;->getAccessibilityNodeProvider(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeProvider;

    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 9
    new-instance p1, Lxc9;

    .line 11
    const/4 v0, 0x4

    .line 12
    invoke-direct {p1, p0, v0}, Lxc9;-><init>(Ljava/lang/Object;I)V

    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public b(Landroid/view/View;Leb;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpa;->f:Landroid/view/View$AccessibilityDelegate;

    .line 3
    iget-object p2, p2, Leb;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 8
    return-void
.end method
