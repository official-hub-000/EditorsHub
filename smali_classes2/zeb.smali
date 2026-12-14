.class public final Lzeb;
.super Lhy4;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final l:Lnib;

.field public static final m:Lnib;


# instance fields
.field public final k:Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lg1a;

    .line 3
    const/16 v1, 0x1b

    .line 5
    invoke-direct {v0, v1}, Lg1a;-><init>(I)V

    .line 8
    new-instance v1, Lqdb;

    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-direct {v1, v2}, Lqdb;-><init>(I)V

    .line 14
    new-instance v2, Lnib;

    .line 16
    const-string v3, "Auth.Api.Identity.CredentialSaving.API"

    .line 18
    invoke-direct {v2, v3, v1, v0}, Lnib;-><init>(Ljava/lang/String;Ld;Lg1a;)V

    .line 21
    sput-object v2, Lzeb;->l:Lnib;

    .line 23
    new-instance v0, Lg1a;

    .line 25
    const/16 v1, 0x1b

    .line 27
    invoke-direct {v0, v1}, Lg1a;-><init>(I)V

    .line 30
    new-instance v1, Lqdb;

    .line 32
    const/4 v2, 0x5

    .line 33
    invoke-direct {v1, v2}, Lqdb;-><init>(I)V

    .line 36
    new-instance v2, Lnib;

    .line 38
    const-string v3, "Auth.Api.Identity.SignIn.API"

    .line 40
    invoke-direct {v2, v3, v1, v0}, Lnib;-><init>(Ljava/lang/String;Ld;Lg1a;)V

    .line 43
    sput-object v2, Lzeb;->m:Lnib;

    .line 45
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lvfb;)V
    .locals 6

    .line 22
    sget-object v5, Lgy4;->c:Lgy4;

    const/4 v2, 0x0

    .line 23
    sget-object v3, Lzeb;->m:Lnib;

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lhy4;-><init>(Landroid/content/Context;Landroidx/credentials/playservices/HiddenActivity;Lnib;Lf50;Lgy4;)V

    .line 24
    invoke-static {}, Lbfb;->a()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lzeb;->k:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/credentials/playservices/HiddenActivity;Lofb;)V
    .locals 6

    .line 1
    sget-object v3, Lzeb;->l:Lnib;

    .line 3
    sget-object v5, Lgy4;->c:Lgy4;

    .line 5
    move-object v2, p1

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v4, p2

    .line 9
    invoke-direct/range {v0 .. v5}, Lhy4;-><init>(Landroid/content/Context;Landroidx/credentials/playservices/HiddenActivity;Lnib;Lf50;Lgy4;)V

    .line 12
    invoke-static {}, Lbfb;->a()Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    iput-object p0, v0, Lzeb;->k:Ljava/lang/String;

    .line 18
    return-void
.end method

.method public constructor <init>(Landroidx/credentials/playservices/HiddenActivity;Lvfb;)V
    .locals 6

    .line 19
    sget-object v3, Lzeb;->m:Lnib;

    sget-object v5, Lgy4;->c:Lgy4;

    move-object v2, p1

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    .line 20
    invoke-direct/range {v0 .. v5}, Lhy4;-><init>(Landroid/content/Context;Landroidx/credentials/playservices/HiddenActivity;Lnib;Lf50;Lgy4;)V

    .line 21
    invoke-static {}, Lbfb;->a()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lzeb;->k:Ljava/lang/String;

    return-void
.end method

.method public static c(Landroid/content/Intent;)Lct9;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/gms/common/api/Status;->n:Lcom/google/android/gms/common/api/Status;

    .line 3
    if-eqz p0, :cond_5

    .line 5
    sget-object v1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    const-string v2, "status"

    .line 9
    invoke-virtual {p0, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v2, :cond_0

    .line 16
    move-object v1, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {v2, v1}, Lip8;->z([BLandroid/os/Parcelable$Creator;)Laf9;

    .line 21
    move-result-object v1

    .line 22
    :goto_0
    check-cast v1, Lcom/google/android/gms/common/api/Status;

    .line 24
    if-eqz v1, :cond_4

    .line 26
    invoke-virtual {v1}, Lcom/google/android/gms/common/api/Status;->b()Z

    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_3

    .line 32
    sget-object v1, Lct9;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 34
    const-string v2, "sign_in_credential"

    .line 36
    invoke-virtual {p0, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-static {p0, v1}, Lip8;->z([BLandroid/os/Parcelable$Creator;)Laf9;

    .line 46
    move-result-object v3

    .line 47
    :goto_1
    check-cast v3, Lct9;

    .line 49
    if-eqz v3, :cond_2

    .line 51
    return-object v3

    .line 52
    :cond_2
    new-instance p0, Ln60;

    .line 54
    invoke-direct {p0, v0}, Ln60;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 57
    throw p0

    .line 58
    :cond_3
    new-instance p0, Ln60;

    .line 60
    invoke-direct {p0, v1}, Ln60;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 63
    throw p0

    .line 64
    :cond_4
    new-instance p0, Ln60;

    .line 66
    sget-object v0, Lcom/google/android/gms/common/api/Status;->p:Lcom/google/android/gms/common/api/Status;

    .line 68
    invoke-direct {p0, v0}, Ln60;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 71
    throw p0

    .line 72
    :cond_5
    new-instance p0, Ln60;

    .line 74
    invoke-direct {p0, v0}, Ln60;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 77
    throw p0
.end method
