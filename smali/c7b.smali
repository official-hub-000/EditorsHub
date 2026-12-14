.class public final Lc7b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final synthetic a:Lj7b;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lj7b;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc7b;->a:Lj7b;

    .line 3
    iput-object p2, p0, Lc7b;->b:Landroid/view/View;

    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 3
    iget-object v0, p0, Lc7b;->a:Lj7b;

    .line 5
    iget-object v1, v0, Lj7b;->a:Li7b;

    .line 7
    invoke-virtual {v1, p1}, Li7b;->e(F)V

    .line 10
    iget-object p0, p0, Lc7b;->b:Landroid/view/View;

    .line 12
    invoke-static {v0, p0}, Lf7b;->f(Lj7b;Landroid/view/View;)V

    .line 15
    return-void
.end method
