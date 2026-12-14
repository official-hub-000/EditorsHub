.class public final Ld7b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Landroid/view/View;

.field public final synthetic i:Lj7b;

.field public final synthetic j:Lj9b;

.field public final synthetic k:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/view/View;Lj7b;Lj9b;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ld7b;->f:Landroid/view/View;

    .line 6
    iput-object p2, p0, Ld7b;->i:Lj7b;

    .line 8
    iput-object p3, p0, Ld7b;->j:Lj9b;

    .line 10
    iput-object p4, p0, Ld7b;->k:Landroid/animation/ValueAnimator;

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld7b;->i:Lj7b;

    .line 3
    iget-object v1, p0, Ld7b;->j:Lj9b;

    .line 5
    iget-object v2, p0, Ld7b;->f:Landroid/view/View;

    .line 7
    invoke-static {v2, v0, v1}, Lf7b;->i(Landroid/view/View;Lj7b;Lj9b;)V

    .line 10
    iget-object p0, p0, Ld7b;->k:Landroid/animation/ValueAnimator;

    .line 12
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 15
    return-void
.end method
