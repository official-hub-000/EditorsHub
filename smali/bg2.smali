.class public final Lbg2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Lcg2;


# direct methods
.method public constructor <init>(Lfy9;Landroid/view/ViewGroup;Lcg2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lbg2;->a:Landroid/view/ViewGroup;

    .line 6
    iput-object p3, p0, Lbg2;->b:Lcg2;

    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance p1, Lft;

    .line 6
    const/16 v0, 0xc

    .line 8
    iget-object v1, p0, Lbg2;->a:Landroid/view/ViewGroup;

    .line 10
    iget-object p0, p0, Lbg2;->b:Lcg2;

    .line 12
    invoke-direct {p1, v0, v1, p0}, Lft;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    invoke-virtual {v1, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 18
    const/4 p0, 0x2

    .line 19
    invoke-static {p0}, Lpq4;->I(I)Z

    .line 22
    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 p0, 0x2

    .line 5
    invoke-static {p0}, Lpq4;->I(I)Z

    .line 8
    return-void
.end method
