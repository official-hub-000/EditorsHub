.class public final Lwo1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroid/content/ComponentCallbacks2;
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final synthetic f:Lxo1;


# direct methods
.method public constructor <init>(Lxo1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lwo1;->f:Lxo1;

    .line 6
    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwo1;->f:Lxo1;

    .line 3
    invoke-virtual {p0, p1}, Lxo1;->f(Landroid/content/res/Configuration;)V

    .line 6
    return-void
.end method

.method public final onLowMemory()V
    .locals 1

    .line 1
    iget-object p0, p0, Lwo1;->f:Lxo1;

    .line 3
    iget-object v0, p0, Lxo1;->g:Lnd5;

    .line 5
    iget-object v0, v0, Lnd5;->a:Ljava/util/HashMap;

    .line 7
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 10
    iget-object p0, p0, Lxo1;->h:Lf79;

    .line 12
    monitor-enter p0

    .line 13
    :try_start_0
    iget-object v0, p0, Lf79;->a:Lw57;

    .line 15
    invoke-virtual {v0}, Lw57;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    monitor-exit p0

    .line 22
    throw v0
.end method

.method public final onTrimMemory(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwo1;->f:Lxo1;

    .line 3
    iget-object p1, p0, Lxo1;->g:Lnd5;

    .line 5
    iget-object p1, p1, Lnd5;->a:Ljava/util/HashMap;

    .line 7
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 10
    iget-object p0, p0, Lxo1;->h:Lf79;

    .line 12
    monitor-enter p0

    .line 13
    :try_start_0
    iget-object p1, p0, Lf79;->a:Lw57;

    .line 15
    invoke-virtual {p1}, Lw57;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    monitor-exit p0

    .line 22
    throw p1
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwo1;->f:Lxo1;

    .line 3
    iget-object p0, p0, Lxo1;->t:Lz56;

    .line 5
    iget-object p0, p0, Lz56;->a:Ll38;

    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 14
    return-void
.end method
