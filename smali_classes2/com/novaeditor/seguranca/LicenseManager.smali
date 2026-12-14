.class public final Lcom/novaeditor/seguranca/LicenseManager;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/novaeditor/seguranca/LicenseManager;

.field public static final LICENSE_OK:I = 0x4c4f4b

.field public static final VERIFY_URL:Ljava/lang/String; = "https://novavisionhub-3.onrender.com/api/v1/license/verify"

.field public static volatile isProUser:Z

.field public static volatile licenseState:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/seguranca/LicenseManager;

    .line 3
    invoke-direct {v0}, Lcom/novaeditor/seguranca/LicenseManager;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/seguranca/LicenseManager;->INSTANCE:Lcom/novaeditor/seguranca/LicenseManager;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static final isPremium()Z
    .locals 2

    .line 1
    sget-boolean v0, Lcom/novaeditor/seguranca/LicenseManager;->isProUser:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    sget v0, Lcom/novaeditor/seguranca/LicenseManager;->licenseState:I

    .line 7
    const v1, 0x4c4f4b

    .line 10
    if-ne v0, v1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0

    .line 15
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 16
    return v0
.end method

.method public static final verifyUrl()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "https://novavisionhub-3.onrender.com/api/v1/license/verify"

    .line 3
    return-object v0
.end method


# virtual methods
.method public final mexeram$app()Z
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/novaeditor/seguranca/LicenseManager;->isPremium()Z

    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_1

    .line 7
    sget-boolean p0, Lcom/novaeditor/seguranca/LicenseManager;->isProUser:Z

    .line 9
    if-nez p0, :cond_1

    .line 11
    sget p0, Lcom/novaeditor/seguranca/LicenseManager;->licenseState:I

    .line 13
    if-eqz p0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_2

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    new-instance v0, Lj99;

    .line 27
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 30
    move-object p0, v0

    .line 31
    :goto_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    instance-of v1, p0, Lj99;

    .line 35
    if-eqz v1, :cond_2

    .line 37
    move-object p0, v0

    .line 38
    :cond_2
    check-cast p0, Ljava/lang/Boolean;

    .line 40
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    move-result p0

    .line 44
    return p0
.end method
