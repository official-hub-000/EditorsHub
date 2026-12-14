.class public final Lfi7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:Lss4;

.field public final synthetic b:Lss4;

.field public final synthetic c:Lhs4;

.field public final synthetic d:Lhs4;


# direct methods
.method public constructor <init>(Lss4;Lss4;Lhs4;Lhs4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lfi7;->a:Lss4;

    .line 6
    iput-object p2, p0, Lfi7;->b:Lss4;

    .line 8
    iput-object p3, p0, Lfi7;->c:Lhs4;

    .line 10
    iput-object p4, p0, Lfi7;->d:Lhs4;

    .line 12
    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 0

    .line 1
    iget-object p0, p0, Lfi7;->d:Lhs4;

    .line 3
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 6
    return-void
.end method

.method public final onBackInvoked()V
    .locals 0

    .line 1
    iget-object p0, p0, Lfi7;->c:Lhs4;

    .line 3
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 6
    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lzm0;

    .line 6
    invoke-direct {v0, p1}, Lzm0;-><init>(Landroid/window/BackEvent;)V

    .line 9
    iget-object p0, p0, Lfi7;->b:Lss4;

    .line 11
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lzm0;

    .line 6
    invoke-direct {v0, p1}, Lzm0;-><init>(Landroid/window/BackEvent;)V

    .line 9
    iget-object p0, p0, Lfi7;->a:Lss4;

    .line 11
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    return-void
.end method
