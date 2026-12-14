.class public Lr2a;
.super Lom2;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public p0:Landroid/app/Dialog;

.field public q0:Landroid/content/DialogInterface$OnCancelListener;

.field public r0:Landroid/app/AlertDialog;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lom2;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final I()Landroid/app/Dialog;
    .locals 2

    .line 1
    iget-object v0, p0, Lr2a;->p0:Landroid/app/Dialog;

    .line 3
    if-nez v0, :cond_2

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lom2;->g0:Z

    .line 8
    iget-object v0, p0, Lr2a;->r0:Landroid/app/AlertDialog;

    .line 10
    if-nez v0, :cond_1

    .line 12
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 14
    iget-object v1, p0, Laq4;->B:Lcq4;

    .line 16
    if-nez v1, :cond_0

    .line 18
    const/4 v1, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v1, v1, Lcq4;->s:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 22
    :goto_0
    invoke-static {v1}, Lcm8;->t(Ljava/lang/Object;)V

    .line 25
    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 28
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lr2a;->r0:Landroid/app/AlertDialog;

    .line 34
    :cond_1
    iget-object p0, p0, Lr2a;->r0:Landroid/app/AlertDialog;

    .line 36
    return-object p0

    .line 37
    :cond_2
    return-object v0
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lr2a;->q0:Landroid/content/DialogInterface$OnCancelListener;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0, p1}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    .line 8
    :cond_0
    return-void
.end method
