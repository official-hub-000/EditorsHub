.class public final Leg2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Z

.field public final synthetic c:Lfg2;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;ZLfy9;Lfg2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leg2;->a:Landroid/view/ViewGroup;

    .line 3
    iput-boolean p2, p0, Leg2;->b:Z

    .line 5
    iput-object p4, p0, Leg2;->c:Lfg2;

    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p1, p0, Leg2;->a:Landroid/view/ViewGroup;

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 10
    iget-boolean p0, p0, Leg2;->b:Z

    .line 12
    if-nez p0, :cond_0

    .line 14
    const/4 p0, 0x0

    .line 15
    throw p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    throw p0
.end method
