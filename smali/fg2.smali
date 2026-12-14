.class public final Lfg2;
.super Ley9;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final b:Ldg2;

.field public c:Landroid/animation/AnimatorSet;


# direct methods
.method public constructor <init>(Ldg2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lfg2;->b:Ldg2;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lfg2;->c:Landroid/animation/AnimatorSet;

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 12
    const/4 p0, 0x2

    .line 13
    invoke-static {p0}, Lpq4;->I(I)Z

    .line 16
    return-void
.end method

.method public final b(Lzm0;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object p0, p0, Lfg2;->c:Landroid/animation/AnimatorSet;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    const/16 p1, 0x22

    .line 16
    if-ge p0, p1, :cond_0

    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    throw p0
.end method

.method public final c(Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lfg2;->b:Ldg2;

    .line 6
    invoke-virtual {v0}, Lxw1;->u0()Z

    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-virtual {v0, p1}, Ldg2;->B0(Landroid/content/Context;)Lpm8;

    .line 23
    move-result-object p1

    .line 24
    const/4 v0, 0x0

    .line 25
    if-eqz p1, :cond_1

    .line 27
    iget-object p1, p1, Lpm8;->j:Ljava/lang/Object;

    .line 29
    check-cast p1, Landroid/animation/AnimatorSet;

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object p1, v0

    .line 33
    :goto_0
    iput-object p1, p0, Lfg2;->c:Landroid/animation/AnimatorSet;

    .line 35
    throw v0
.end method
