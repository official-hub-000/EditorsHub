.class public final Lfa2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ly92;


# instance fields
.field public final a:Landroid/credentials/CredentialManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    const-string v0, "credential"

    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lwc;->c(Ljava/lang/Object;)Landroid/credentials/CredentialManager;

    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lfa2;->a:Landroid/credentials/CredentialManager;

    .line 19
    return-void
.end method


# virtual methods
.method public final isAvailableOnDevice()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x22

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    iget-object p0, p0, Lfa2;->a:Landroid/credentials/CredentialManager;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final onGetCredential(Landroid/content/Context;Lrw4;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lx92;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    check-cast p5, Ljf0;

    .line 6
    iget-object v0, p0, Lfa2;->a:Landroid/credentials/CredentialManager;

    .line 8
    if-nez v0, :cond_0

    .line 10
    new-instance p0, Ltw4;

    .line 12
    const-string p1, "Your device doesn\'t support credential manager"

    .line 14
    invoke-direct {p0, p1}, Ltw4;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {p5, p0}, Ljf0;->a(Ljava/lang/Object;)V

    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v5, Lea2;

    .line 23
    invoke-direct {v5, p5, p0}, Lea2;-><init>(Ljf0;Lfa2;)V

    .line 26
    invoke-static {}, Lwc;->C()V

    .line 29
    new-instance p0, Landroid/os/Bundle;

    .line 31
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 34
    const-string p5, "androidx.credentials.BUNDLE_KEY_PREFER_IDENTITY_DOC_UI"

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {p0, p5, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 40
    const-string p5, "androidx.credentials.BUNDLE_KEY_PREFER_IMMEDIATELY_AVAILABLE_CREDENTIALS"

    .line 42
    invoke-virtual {p0, p5, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 45
    const-string p5, "androidx.credentials.BUNDLE_KEY_PREFER_UI_BRANDING_COMPONENT_NAME"

    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {p0, p5, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 51
    invoke-static {p0}, Lwc;->i(Landroid/os/Bundle;)Landroid/credentials/GetCredentialRequest$Builder;

    .line 54
    move-result-object p0

    .line 55
    iget-object p2, p2, Lrw4;->a:Ljava/util/List;

    .line 57
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    move-result-object p2

    .line 61
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    move-result p5

    .line 65
    if-eqz p5, :cond_1

    .line 67
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    move-result-object p5

    .line 71
    check-cast p5, Luw4;

    .line 73
    invoke-static {}, Lwc;->D()V

    .line 76
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    iget-object v1, p5, Luw4;->a:Landroid/os/Bundle;

    .line 81
    iget-object v2, p5, Luw4;->b:Landroid/os/Bundle;

    .line 83
    invoke-static {v1, v2}, Lwc;->f(Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/credentials/CredentialOption$Builder;

    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1}, Lwc;->d(Landroid/credentials/CredentialOption$Builder;)Landroid/credentials/CredentialOption$Builder;

    .line 90
    move-result-object v1

    .line 91
    iget-object p5, p5, Luw4;->c:Ljava/util/Set;

    .line 93
    invoke-static {v1, p5}, Lwc;->e(Landroid/credentials/CredentialOption$Builder;Ljava/util/Set;)Landroid/credentials/CredentialOption$Builder;

    .line 96
    move-result-object p5

    .line 97
    invoke-static {p5}, Lwc;->g(Landroid/credentials/CredentialOption$Builder;)Landroid/credentials/CredentialOption;

    .line 100
    move-result-object p5

    .line 101
    invoke-static {p0, p5}, Lwc;->w(Landroid/credentials/GetCredentialRequest$Builder;Landroid/credentials/CredentialOption;)V

    .line 104
    goto :goto_0

    .line 105
    :cond_1
    invoke-static {p0}, Lwc;->j(Landroid/credentials/GetCredentialRequest$Builder;)Landroid/credentials/GetCredentialRequest;

    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    move-object v4, p4

    .line 113
    check-cast v4, Lz70;

    .line 115
    move-object v1, p1

    .line 116
    move-object v3, p3

    .line 117
    invoke-static/range {v0 .. v5}, Lwc;->v(Landroid/credentials/CredentialManager;Landroid/content/Context;Landroid/credentials/GetCredentialRequest;Landroid/os/CancellationSignal;Lz70;Landroid/os/OutcomeReceiver;)V

    .line 120
    return-void
.end method
