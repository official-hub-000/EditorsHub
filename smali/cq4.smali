.class public final Lcq4;
.super Lls1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lz3b;
.implements Lki7;
.implements Lpd;
.implements Lng9;
.implements Ltq4;


# instance fields
.field public final r:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

.field public final s:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

.field public final t:Landroid/os/Handler;

.field public final u:Lpq4;

.field public final synthetic v:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcq4;->v:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 6
    new-instance v0, Landroid/os/Handler;

    .line 8
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 11
    iput-object p1, p0, Lcq4;->r:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 13
    iput-object p1, p0, Lcq4;->s:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 15
    iput-object v0, p0, Lcq4;->t:Landroid/os/Handler;

    .line 17
    new-instance p1, Lpq4;

    .line 19
    invoke-direct {p1}, Lpq4;-><init>()V

    .line 22
    iput-object p1, p0, Lcq4;->u:Lpq4;

    .line 24
    return-void
.end method


# virtual methods
.method public final K(I)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcq4;->v:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 3
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final L()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcq4;->v:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 9
    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()Lji7;
    .locals 0

    .line 1
    iget-object p0, p0, Lcq4;->v:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 3
    invoke-virtual {p0}, Lxm1;->b()Lji7;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()Lvm1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcq4;->v:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 3
    iget-object p0, p0, Lxm1;->p:Lvm1;

    .line 5
    return-object p0
.end method

.method public final e()Ly3b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcq4;->v:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 3
    invoke-virtual {p0}, Lxm1;->e()Ly3b;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g()Ls9b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcq4;->v:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 3
    iget-object p0, p0, Lxm1;->k:Lnib;

    .line 5
    iget-object p0, p0, Lnib;->i:Ljava/lang/Object;

    .line 7
    check-cast p0, Ls9b;

    .line 9
    return-object p0
.end method

.method public final i()Li5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcq4;->v:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 3
    iget-object p0, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->B:Li5;

    .line 5
    return-object p0
.end method
