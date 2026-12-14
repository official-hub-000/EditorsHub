.class public final Lbjb;
.super Laq4;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lyf6;


# static fields
.field public static final c0:Ljava/util/WeakHashMap;


# instance fields
.field public final b0:Llu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/WeakHashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 6
    sput-object v0, Lbjb;->c0:Ljava/util/WeakHashMap;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Laq4;-><init>()V

    .line 4
    new-instance v0, Llu;

    .line 6
    const/16 v1, 0xe

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v1, v2}, Llu;-><init>(IB)V

    .line 12
    iput-object v0, p0, Lbjb;->b0:Llu;

    .line 14
    return-void
.end method


# virtual methods
.method public final B()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Laq4;->L:Z

    .line 4
    const/4 v0, 0x3

    .line 5
    iget-object p0, p0, Lbjb;->b0:Llu;

    .line 7
    iput v0, p0, Llu;->i:I

    .line 9
    iget-object p0, p0, Llu;->j:Ljava/lang/Object;

    .line 11
    check-cast p0, Ljava/util/Map;

    .line 13
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ltdb;

    .line 33
    invoke-virtual {v0}, Ltdb;->d()V

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method public final C(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbjb;->b0:Llu;

    .line 3
    invoke-virtual {p0, p1}, Llu;->B(Landroid/os/Bundle;)V

    .line 6
    return-void
.end method

.method public final D()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Laq4;->L:Z

    .line 4
    iget-object p0, p0, Lbjb;->b0:Llu;

    .line 6
    const/4 v1, 0x2

    .line 7
    iput v1, p0, Llu;->i:I

    .line 9
    iget-object p0, p0, Llu;->j:Ljava/lang/Object;

    .line 11
    check-cast p0, Ljava/util/Map;

    .line 13
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ltdb;

    .line 33
    iput-boolean v0, v1, Ltdb;->i:Z

    .line 35
    invoke-virtual {v1}, Ltdb;->d()V

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method public final E()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Laq4;->L:Z

    .line 4
    const/4 v0, 0x4

    .line 5
    iget-object p0, p0, Lbjb;->b0:Llu;

    .line 7
    iput v0, p0, Llu;->i:I

    .line 9
    iget-object p0, p0, Llu;->j:Ljava/lang/Object;

    .line 11
    check-cast p0, Ljava/util/Map;

    .line 13
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ltdb;

    .line 33
    invoke-virtual {v0}, Ltdb;->c()V

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method public final d()Ltdb;
    .locals 1

    .line 1
    iget-object p0, p0, Lbjb;->b0:Llu;

    .line 3
    iget-object p0, p0, Llu;->j:Ljava/lang/Object;

    .line 5
    check-cast p0, Ljava/util/Map;

    .line 7
    const-string v0, "ConnectionlessLifecycleHelper"

    .line 9
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    const-class v0, Ltdb;

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ltdb;

    .line 21
    return-object p0
.end method

.method public final f()Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Laq4;->B:Lcq4;

    .line 3
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object p0, p0, Lcq4;->r:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 9
    return-object p0
.end method

.method public final h(Ltdb;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbjb;->b0:Llu;

    .line 3
    invoke-virtual {p0, p1}, Llu;->y(Ltdb;)V

    .line 6
    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Laq4;->k(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 4
    iget-object p0, p0, Lbjb;->b0:Llu;

    .line 6
    iget-object p0, p0, Llu;->j:Ljava/lang/Object;

    .line 8
    check-cast p0, Ljava/util/Map;

    .line 10
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ltdb;

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public final u(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Laq4;->u(IILandroid/content/Intent;)V

    .line 4
    iget-object p0, p0, Lbjb;->b0:Llu;

    .line 6
    invoke-virtual {p0, p1, p2, p3}, Llu;->A(IILandroid/content/Intent;)V

    .line 9
    return-void
.end method

.method public final w(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Laq4;->L:Z

    .line 4
    iget-object v1, p0, Laq4;->i:Landroid/os/Bundle;

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 9
    const-string v3, "childFragmentManager"

    .line 11
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    iget-object v3, p0, Laq4;->C:Lpq4;

    .line 19
    invoke-virtual {v3, v1}, Lpq4;->T(Landroid/os/Bundle;)V

    .line 22
    iget-object v1, p0, Laq4;->C:Lpq4;

    .line 24
    iput-boolean v2, v1, Lpq4;->H:Z

    .line 26
    iput-boolean v2, v1, Lpq4;->I:Z

    .line 28
    iget-object v3, v1, Lpq4;->O:Lsq4;

    .line 30
    iput-boolean v2, v3, Lsq4;->g:Z

    .line 32
    invoke-virtual {v1, v0}, Lpq4;->u(I)V

    .line 35
    :cond_0
    iget-object v1, p0, Laq4;->C:Lpq4;

    .line 37
    iget v3, v1, Lpq4;->v:I

    .line 39
    if-lt v3, v0, :cond_1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iput-boolean v2, v1, Lpq4;->H:Z

    .line 44
    iput-boolean v2, v1, Lpq4;->I:Z

    .line 46
    iget-object v3, v1, Lpq4;->O:Lsq4;

    .line 48
    iput-boolean v2, v3, Lsq4;->g:Z

    .line 50
    invoke-virtual {v1, v0}, Lpq4;->u(I)V

    .line 53
    :goto_0
    iget-object p0, p0, Lbjb;->b0:Llu;

    .line 55
    invoke-virtual {p0, p1}, Llu;->z(Landroid/os/Bundle;)V

    .line 58
    return-void
.end method

.method public final x()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Laq4;->L:Z

    .line 4
    const/4 v0, 0x5

    .line 5
    iget-object p0, p0, Lbjb;->b0:Llu;

    .line 7
    iput v0, p0, Llu;->i:I

    .line 9
    iget-object p0, p0, Llu;->j:Ljava/lang/Object;

    .line 11
    check-cast p0, Ljava/util/Map;

    .line 13
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ltdb;

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method
