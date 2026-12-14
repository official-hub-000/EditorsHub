.class public abstract Li3b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/WeakHashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 6
    return-void
.end method

.method public static a(Landroid/view/ViewGroup;Lpa;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 11
    :cond_0
    iget-object p1, p1, Lpa;->i:Loa;

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 16
    return-void
.end method

.method public static b(Landroid/view/View;Lg11;)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1e

    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_1

    .line 8
    if-eqz p1, :cond_0

    .line 10
    new-instance v2, Lg7b;

    .line 12
    invoke-direct {v2, p1}, Lg7b;-><init>(Lg11;)V

    .line 15
    :cond_0
    invoke-static {p0, v2}, Lyw9;->n(Landroid/view/View;Lg7b;)V

    .line 18
    return-void

    .line 19
    :cond_1
    sget-object v0, Lf7b;->e:Landroid/view/animation/PathInterpolator;

    .line 21
    if-eqz p1, :cond_2

    .line 23
    new-instance v2, Le7b;

    .line 25
    invoke-direct {v2, p0, p1}, Le7b;-><init>(Landroid/view/View;Lg11;)V

    .line 28
    :cond_2
    const p1, 0x7f09006b

    .line 31
    invoke-virtual {p0, p1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 34
    const p1, 0x7f090061

    .line 37
    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    if-nez p1, :cond_3

    .line 43
    const p1, 0x7f090062

    .line 46
    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_3

    .line 52
    invoke-virtual {p0, v2}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 55
    :cond_3
    return-void
.end method
