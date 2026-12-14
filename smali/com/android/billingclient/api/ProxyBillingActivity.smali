.class public Lcom/android/billingclient/api/ProxyBillingActivity;
.super Landroid/app/Activity;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/Runnable;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/content/DialogInterface$OnKeyListener;


# annotations
.annotation build Lcom/google/android/apps/common/proguard/UsedByReflection;
    value = "PlatformActivityProxy"
.end annotation


# instance fields
.field public f:Landroid/os/ResultReceiver;

.field public i:Z

.field public j:Z

.field public k:I

.field public l:J

.field public m:Z

.field private mActivity:Landroid/app/Activity;

.field private mIsUiJob:Z

.field private mJsonUrl:Ljava/lang/String;

.field private mMessage:Ljava/lang/String;

.field private mRedirectUrl:Ljava/lang/String;

.field private mTitle:Ljava/lang/String;

.field private mVersionInfo:Ljava/lang/String;

.field public n:Lckb;

.field public o:Lnib;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 4
    return-void
.end method

.method private constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->mIsUiJob:Z

    iput-object p1, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->mActivity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->mJsonUrl:Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/content/Intent;I)I
    .locals 0

    .line 1
    if-nez p0, :cond_4

    .line 3
    const/4 p0, -0x1

    .line 4
    if-eq p1, p0, :cond_3

    .line 6
    if-eqz p1, :cond_2

    .line 8
    const/4 p0, 0x3

    .line 9
    if-eq p1, p0, :cond_1

    .line 11
    const/4 p0, 0x4

    .line 12
    if-eq p1, p0, :cond_0

    .line 14
    const/16 p0, 0x75

    .line 16
    return p0

    .line 17
    :cond_0
    const/16 p0, 0x74

    .line 19
    return p0

    .line 20
    :cond_1
    const/16 p0, 0x73

    .line 22
    return p0

    .line 23
    :cond_2
    const/16 p0, 0x72

    .line 25
    return p0

    .line 26
    :cond_3
    const/16 p0, 0x71

    .line 28
    return p0

    .line 29
    :cond_4
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 32
    move-result-object p0

    .line 33
    if-nez p0, :cond_5

    .line 35
    const/16 p0, 0x16

    .line 37
    return p0

    .line 38
    :cond_5
    const/4 p0, 0x5

    .line 39
    if-ne p1, p0, :cond_6

    .line 41
    const/16 p0, 0x8b

    .line 43
    return p0

    .line 44
    :cond_6
    const/4 p0, 0x1

    .line 45
    return p0
.end method

.method private createCustomView()Landroid/view/View;
    .locals 8

    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->mActivity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x11

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v3, 0x30

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v4, -0xeff0f1

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v4, 0x42200000    # 40.0f

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 v4, 0x4

    const v5, -0x7f3301

    invoke-virtual {v3, v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v3, Landroid/widget/TextView;

    iget-object v4, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->mActivity:Landroid/app/Activity;

    invoke-direct {v3, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v4, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->mTitle:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v4, -0x66cc01

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v5, 0x41b00000    # 22.0f

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v3, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->mVersionInfo:Ljava/lang/String;

    if-eqz v3, :cond_0

    new-instance v3, Landroid/widget/TextView;

    iget-object v6, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->mActivity:Landroid/app/Activity;

    invoke-direct {v3, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v6, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->mVersionInfo:Ljava/lang/String;

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v4, 0x41500000    # 13.0f

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v4, 0x0

    const/16 v6, 0xa

    invoke-virtual {v3, v4, v6, v4, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_0
    new-instance v3, Landroid/widget/TextView;

    iget-object v4, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->mActivity:Landroid/app/Activity;

    invoke-direct {v3, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v4, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->mMessage:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, -0x1

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v6, 0x41600000    # 14.0f

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v2, 0x0

    const/16 v6, 0x14

    invoke-virtual {v3, v2, v6, v2, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/Button;

    iget-object v3, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->mActivity:Landroid/app/Activity;

    invoke-direct {v2, v3}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v3, "UPDATE"

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setTextColor(I)V

    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setTextSize(F)V

    invoke-virtual {v2, v5, v1}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;I)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v3, -0x6fcc01

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v3, 0x78

    invoke-direct {v1, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x10

    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method private n()V
    .locals 4

    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    :try_start_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->mActivity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->createCustomView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v0, p0}, Landroid/app/AlertDialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v2, v3, :cond_2

    iget-object v2, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->mActivity:Landroid/app/Activity;

    invoke-static {v2}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x7f6

    invoke-virtual {v1, v2}, Landroid/view/Window;->setType(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_2
    :try_start_2
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    return-void
.end method

.method public static n(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final b(JZI)Landroid/content/Intent;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->c()Landroid/content/Intent;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "FAILURE_LOGGING_PAYLOAD"

    .line 7
    sget-object v2, Lyob;->i:Lyob;

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x2

    .line 11
    const-string v5, "DEBUG_MESSAGE"

    .line 13
    const-string v6, "RESPONSE_CODE"

    .line 15
    if-eqz p3, :cond_1

    .line 17
    iget-object p3, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->n:Lckb;

    .line 19
    if-eqz p3, :cond_0

    .line 21
    iget-object v7, p3, Lckb;->a:Lgu0;

    .line 23
    if-eqz v7, :cond_0

    .line 25
    iget p3, v7, Lgu0;->b:I

    .line 27
    invoke-virtual {v0, v6, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 30
    iget-object p3, v7, Lgu0;->d:Ljava/lang/String;

    .line 32
    invoke-virtual {v0, v5, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    if-eqz p3, :cond_1

    .line 38
    iget-boolean p3, p3, Lckb;->b:Z

    .line 40
    if-nez p3, :cond_1

    .line 42
    const/4 p3, 0x3

    .line 43
    invoke-virtual {v0, v6, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 46
    const-string p4, "Play Store is blocked."

    .line 48
    invoke-virtual {v0, v5, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51
    invoke-static {}, Lgu0;->b()Lgu0;

    .line 54
    move-result-object v5

    .line 55
    iput p3, v5, Lgu0;->b:I

    .line 57
    iput-object p4, v5, Lgu0;->d:Ljava/lang/String;

    .line 59
    invoke-virtual {v5}, Lgu0;->a()Lgu0;

    .line 62
    move-result-object p3

    .line 63
    const/16 p4, 0x8e

    .line 65
    invoke-static {p4, v4, p3, v3, v2}, Lgjb;->a(IILgu0;Ljava/lang/String;Lyob;)Lsob;

    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {p3}, Lnkb;->b()[B

    .line 72
    move-result-object p3

    .line 73
    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const/4 p3, 0x6

    .line 78
    invoke-virtual {v0, v6, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 81
    const-string v6, "An internal error occurred."

    .line 83
    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 86
    invoke-static {}, Lgu0;->b()Lgu0;

    .line 89
    move-result-object v5

    .line 90
    iput p3, v5, Lgu0;->b:I

    .line 92
    iput-object v6, v5, Lgu0;->d:Ljava/lang/String;

    .line 94
    invoke-virtual {v5}, Lgu0;->a()Lgu0;

    .line 97
    move-result-object p3

    .line 98
    invoke-static {p4, v4, p3, v3, v2}, Lgjb;->a(IILgu0;Ljava/lang/String;Lyob;)Lsob;

    .line 101
    move-result-object p3

    .line 102
    invoke-virtual {p3}, Lnkb;->b()[B

    .line 105
    move-result-object p3

    .line 106
    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 109
    :goto_0
    const-string p3, "INTENT_SOURCE"

    .line 111
    const-string p4, "LAUNCH_BILLING_FLOW"

    .line 113
    invoke-virtual {v0, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 116
    const-string p3, "billingClientTransactionId"

    .line 118
    invoke-virtual {v0, p3, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 121
    iget-boolean p0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->m:Z

    .line 123
    const-string p1, "wasServiceAutoReconnected"

    .line 125
    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 128
    return-object v0
.end method

.method public final c()Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 3
    const-string v1, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 9

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 4
    const/16 v0, 0x64

    .line 6
    const/16 v1, 0x6e

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    const-string v4, "ProxyBillingActivity"

    .line 12
    const/4 v5, 0x0

    .line 13
    if-eq p1, v0, :cond_6

    .line 15
    if-ne p1, v1, :cond_1

    .line 17
    if-nez p3, :cond_0

    .line 19
    :goto_0
    move v0, v5

    .line 20
    goto :goto_4

    .line 21
    :cond_0
    move v0, v3

    .line 22
    goto :goto_4

    .line 23
    :cond_1
    const/16 p2, 0x65

    .line 25
    if-ne p1, p2, :cond_5

    .line 27
    sget p1, Llhb;->a:I

    .line 29
    if-nez p3, :cond_2

    .line 31
    const-string p1, "Got null intent!"

    .line 33
    invoke-static {v4, p1}, Llhb;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    move-object p3, v2

    .line 37
    :goto_1
    move p1, v5

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 42
    move-result-object p1

    .line 43
    if-nez p1, :cond_3

    .line 45
    const-string p1, "Unexpected null bundle received!"

    .line 47
    invoke-static {v4, p1}, Llhb;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    const-string p2, "IN_APP_MESSAGE_RESPONSE_CODE"

    .line 53
    invoke-virtual {p1, p2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 56
    move-result p1

    .line 57
    :goto_2
    iget-object p2, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->f:Landroid/os/ResultReceiver;

    .line 59
    if-eqz p2, :cond_f

    .line 61
    if-nez p3, :cond_4

    .line 63
    move-object p3, v2

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 68
    move-result-object p3

    .line 69
    :goto_3
    invoke-virtual {p2, p1, p3}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 72
    goto/16 :goto_9

    .line 74
    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 76
    const-string p3, "Got onActivityResult with wrong requestCode: "

    .line 78
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    const-string p1, "; skipping..."

    .line 86
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    move-result-object p1

    .line 93
    invoke-static {v4, p1}, Llhb;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    goto/16 :goto_9

    .line 98
    :cond_6
    if-nez p3, :cond_0

    .line 100
    goto :goto_0

    .line 101
    :goto_4
    invoke-static {p3, v4}, Llhb;->a(Landroid/content/Intent;Ljava/lang/String;)Lgu0;

    .line 104
    move-result-object v6

    .line 105
    iget v6, v6, Lgu0;->b:I

    .line 107
    const/4 v7, -0x1

    .line 108
    if-ne p2, v7, :cond_7

    .line 110
    if-eqz v6, :cond_8

    .line 112
    move p2, v7

    .line 113
    :cond_7
    new-instance v7, Ljava/lang/StringBuilder;

    .line 115
    const-string v8, "Activity finished with resultCode "

    .line 117
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    const-string v8, " and billing\'s responseCode: "

    .line 125
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    move-result-object v6

    .line 135
    invoke-static {v4, v6}, Llhb;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    move v7, p2

    .line 139
    :cond_8
    if-eq v3, v0, :cond_9

    .line 141
    new-instance p2, Ljava/lang/StringBuilder;

    .line 143
    const-string v0, "Got null data with resultCode "

    .line 145
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    const-string v0, "!"

    .line 153
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    move-result-object p2

    .line 160
    invoke-static {v4, p2}, Llhb;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    goto :goto_5

    .line 164
    :cond_9
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 167
    move-result-object p2

    .line 168
    if-nez p2, :cond_a

    .line 170
    const-string p2, "Got null bundle!"

    .line 172
    invoke-static {v4, p2}, Llhb;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    :cond_a
    :goto_5
    invoke-static {p3, v7}, Lcom/android/billingclient/api/ProxyBillingActivity;->a(Landroid/content/Intent;I)I

    .line 178
    move-result p2

    .line 179
    invoke-static {p2, v3}, Lvl7;->a(II)Z

    .line 182
    move-result p2

    .line 183
    if-nez p2, :cond_c

    .line 185
    invoke-static {p3, v7}, Lcom/android/billingclient/api/ProxyBillingActivity;->a(Landroid/content/Intent;I)I

    .line 188
    move-result p2

    .line 189
    iget-wide v6, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->l:J

    .line 191
    if-nez p3, :cond_b

    .line 193
    move p3, v3

    .line 194
    goto :goto_6

    .line 195
    :cond_b
    move p3, v5

    .line 196
    :goto_6
    invoke-virtual {p0, v6, v7, p3, p2}, Lcom/android/billingclient/api/ProxyBillingActivity;->b(JZI)Landroid/content/Intent;

    .line 199
    move-result-object p2

    .line 200
    goto :goto_8

    .line 201
    :cond_c
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 204
    move-result-object p2

    .line 205
    const-string v0, "ALTERNATIVE_BILLING_USER_CHOICE_DATA"

    .line 207
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    move-result-object p2

    .line 211
    const-string v4, "LAUNCH_BILLING_FLOW"

    .line 213
    const-string v6, "INTENT_SOURCE"

    .line 215
    if-eqz p2, :cond_d

    .line 217
    new-instance p3, Landroid/content/Intent;

    .line 219
    const-string v7, "com.android.vending.billing.ALTERNATIVE_BILLING"

    .line 221
    invoke-direct {p3, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 224
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 227
    move-result-object v7

    .line 228
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 231
    move-result-object v7

    .line 232
    invoke-virtual {p3, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 235
    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 238
    invoke-virtual {p3, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 241
    move-object p2, p3

    .line 242
    goto :goto_7

    .line 243
    :cond_d
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->c()Landroid/content/Intent;

    .line 246
    move-result-object p2

    .line 247
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 250
    move-result-object p3

    .line 251
    invoke-virtual {p2, p3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 254
    invoke-virtual {p2, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 257
    :goto_7
    iget-wide v6, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->l:J

    .line 259
    const-string p3, "billingClientTransactionId"

    .line 261
    invoke-virtual {p2, p3, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 264
    iget-boolean p3, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->m:Z

    .line 266
    const-string v0, "wasServiceAutoReconnected"

    .line 268
    invoke-virtual {p2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 271
    :goto_8
    if-ne p1, v1, :cond_e

    .line 273
    const-string p1, "IS_FIRST_PARTY_PURCHASE"

    .line 275
    invoke-virtual {p2, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 278
    :cond_e
    invoke-virtual {p0, p2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 281
    :cond_f
    :goto_9
    iput-boolean v5, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->i:Z

    .line 283
    iget-object p1, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->n:Lckb;

    .line 285
    if-eqz p1, :cond_10

    .line 287
    iput-object v2, p1, Lckb;->a:Lgu0;

    .line 289
    :cond_10
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 292
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    :try_start_0
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    iget-object v1, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->mRedirectUrl:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez p1, :cond_1

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    move v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18
    move-result-object v0

    .line 19
    const-string v2, "IN_APP_MESSAGE_INTENT"

    .line 21
    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-string v0, "in_app_message_result_receiver"

    .line 28
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 31
    move-result v0

    .line 32
    :goto_0
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x1

    .line 34
    if-nez v0, :cond_5

    .line 36
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v0, v4, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 47
    move-result-object v0

    .line 48
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    goto :goto_1

    .line 51
    :catch_0
    move-exception v0

    .line 52
    const-string v4, "ProxyBillingActivity"

    .line 54
    const-string v5, "Failed to get package info for current package."

    .line 56
    invoke-static {v4, v5, v0}, Llhb;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    const/4 v0, -0x1

    .line 60
    :goto_1
    iget-object v4, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->o:Lnib;

    .line 62
    if-nez v4, :cond_3

    .line 64
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 67
    move-result-object v4

    .line 68
    invoke-static {}, Ldpb;->r()Lcpb;

    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v5}, Lemb;->b()V

    .line 79
    iget-object v7, v5, Lemb;->i:Lhmb;

    .line 81
    check-cast v7, Ldpb;

    .line 83
    invoke-static {v7, v6}, Ldpb;->p(Ldpb;Ljava/lang/String;)V

    .line 86
    invoke-virtual {v5}, Lemb;->b()V

    .line 89
    iget-object v6, v5, Lemb;->i:Lhmb;

    .line 91
    check-cast v6, Ldpb;

    .line 93
    invoke-static {v6}, Ldpb;->q(Ldpb;)V

    .line 96
    invoke-virtual {v5}, Lemb;->b()V

    .line 99
    iget-object v6, v5, Lemb;->i:Lhmb;

    .line 101
    check-cast v6, Ldpb;

    .line 103
    invoke-static {v6, v0}, Ldpb;->t(Ldpb;I)V

    .line 106
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 108
    invoke-virtual {v5}, Lemb;->b()V

    .line 111
    iget-object v6, v5, Lemb;->i:Lhmb;

    .line 113
    check-cast v6, Ldpb;

    .line 115
    invoke-static {v6, v0}, Ldpb;->s(Ldpb;I)V

    .line 118
    invoke-virtual {v5}, Lemb;->b()V

    .line 121
    iget-object v0, v5, Lemb;->i:Lhmb;

    .line 123
    check-cast v0, Ldpb;

    .line 125
    invoke-static {v0}, Ldpb;->o(Ldpb;)V

    .line 128
    invoke-virtual {v5}, Lemb;->a()Lhmb;

    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Ldpb;

    .line 134
    new-instance v5, Lnib;

    .line 136
    new-instance v6, Lap1;

    .line 138
    invoke-direct {v6}, Lap1;-><init>()V

    .line 141
    :try_start_1
    invoke-static {v4}, Lcta;->b(Landroid/content/Context;)V

    .line 144
    invoke-static {}, Lcta;->a()Lcta;

    .line 147
    move-result-object v4

    .line 148
    sget-object v7, Ln21;->e:Ln21;

    .line 150
    invoke-virtual {v4, v7}, Lcta;->c(Ln21;)Lk9b;

    .line 153
    move-result-object v4

    .line 154
    const-string v7, "proto"

    .line 156
    new-instance v8, Lyu3;

    .line 158
    invoke-direct {v8, v7}, Lyu3;-><init>(Ljava/lang/String;)V

    .line 161
    new-instance v7, La1b;

    .line 163
    const/16 v9, 0x13

    .line 165
    invoke-direct {v7, v9}, La1b;-><init>(I)V

    .line 168
    iget-object v9, v4, Lk9b;->i:Ljava/lang/Object;

    .line 170
    check-cast v9, Ljava/util/Set;

    .line 172
    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 175
    move-result v10

    .line 176
    if-eqz v10, :cond_2

    .line 178
    new-instance v9, Lhe1;

    .line 180
    iget-object v10, v4, Lk9b;->j:Ljava/lang/Object;

    .line 182
    check-cast v10, Luk0;

    .line 184
    iget-object v4, v4, Lk9b;->k:Ljava/lang/Object;

    .line 186
    check-cast v4, Lcta;

    .line 188
    invoke-direct {v9, v10, v8, v7, v4}, Lhe1;-><init>(Luk0;Lyu3;La1b;Lcta;)V

    .line 191
    iput-object v9, v6, Lap1;->j:Ljava/lang/Object;

    .line 193
    goto :goto_2

    .line 194
    :cond_2
    new-instance v4, Ljava/lang/IllegalArgumentException;

    .line 196
    const-string v7, "%s is not supported byt this factory. Supported encodings are: %s."

    .line 198
    filled-new-array {v8, v9}, [Ljava/lang/Object;

    .line 201
    move-result-object v8

    .line 202
    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 205
    move-result-object v7

    .line 206
    invoke-direct {v4, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 209
    throw v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 210
    :catchall_0
    iput-boolean v3, v6, Lap1;->i:Z

    .line 212
    :goto_2
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 215
    iput-object v6, v5, Lnib;->i:Ljava/lang/Object;

    .line 217
    iput-object v0, v5, Lnib;->f:Ljava/lang/Object;

    .line 219
    iput-object v5, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->o:Lnib;

    .line 221
    :cond_3
    monitor-enter p0

    .line 222
    const/4 v4, 0x2

    .line 223
    :try_start_2
    new-instance v0, Lckb;

    .line 225
    iget-object v5, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->o:Lnib;

    .line 227
    invoke-direct {v0, v5}, Lckb;-><init>(Lnib;)V

    .line 230
    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->n:Lckb;

    .line 232
    new-instance v0, Landroid/content/IntentFilter;

    .line 234
    const-string v5, "com.android.vending.billing.IN_APP_BILLING_RESULT_UPDATE_ACTION"

    .line 236
    invoke-direct {v0, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 239
    const-string v5, "com.android.vending.billing.PLAY_BILLING_ACTIVITY_CREATED_ACTION"

    .line 241
    invoke-virtual {v0, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 244
    iget-object v5, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->n:Lckb;

    .line 246
    const-string v6, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST"

    .line 248
    invoke-static {p0, v5, v0, v6, v4}, Lls1;->R(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NoSuchMethodError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 251
    monitor-exit p0

    .line 252
    goto :goto_6

    .line 253
    :catchall_1
    move-exception v0

    .line 254
    move-object p1, v0

    .line 255
    goto :goto_5

    .line 256
    :catch_1
    move-exception v0

    .line 257
    goto :goto_3

    .line 258
    :catch_2
    move-exception v0

    .line 259
    :goto_3
    :try_start_3
    iput-object v2, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->n:Lckb;

    .line 261
    instance-of v5, v0, Ljava/lang/NoSuchMethodError;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 263
    iget-object v6, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->o:Lnib;

    .line 265
    if-eqz v5, :cond_4

    .line 267
    :try_start_4
    invoke-static {}, Lmpb;->o()Llpb;

    .line 270
    move-result-object v5

    .line 271
    invoke-virtual {v5}, Lemb;->b()V

    .line 274
    iget-object v7, v5, Lemb;->i:Lhmb;

    .line 276
    check-cast v7, Lmpb;

    .line 278
    invoke-static {v7, v4}, Lmpb;->p(Lmpb;I)V

    .line 281
    invoke-virtual {v5}, Lemb;->a()Lhmb;

    .line 284
    move-result-object v4

    .line 285
    check-cast v4, Lmpb;

    .line 287
    invoke-virtual {v6, v4}, Lnib;->p(Lmpb;)V

    .line 290
    goto :goto_4

    .line 291
    :cond_4
    invoke-static {}, Lmpb;->o()Llpb;

    .line 294
    move-result-object v4

    .line 295
    invoke-virtual {v4}, Lemb;->b()V

    .line 298
    iget-object v5, v4, Lemb;->i:Lhmb;

    .line 300
    check-cast v5, Lmpb;

    .line 302
    invoke-static {v5, v3}, Lmpb;->p(Lmpb;I)V

    .line 305
    invoke-virtual {v4}, Lemb;->a()Lhmb;

    .line 308
    move-result-object v4

    .line 309
    check-cast v4, Lmpb;

    .line 311
    invoke-virtual {v6, v4}, Lnib;->p(Lmpb;)V

    .line 314
    :goto_4
    const-string v4, "ProxyBillingActivity"

    .line 316
    const-string v5, "Failed to register receiver."

    .line 318
    invoke-static {v4, v5, v0}, Llhb;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 321
    monitor-exit p0

    .line 322
    goto :goto_6

    .line 323
    :goto_5
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 324
    throw p1

    .line 325
    :cond_5
    :goto_6
    const/16 v0, 0x64

    .line 327
    if-nez p1, :cond_f

    .line 329
    const-string p1, "ProxyBillingActivity"

    .line 331
    const-string v4, "Launching Play Store billing flow"

    .line 333
    invoke-static {p1, v4}, Llhb;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    iput v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->k:I

    .line 338
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 341
    move-result-object p1

    .line 342
    const-string v0, "BUY_INTENT"

    .line 344
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 347
    move-result p1

    .line 348
    if-eqz p1, :cond_6

    .line 350
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 353
    move-result-object p1

    .line 354
    const-string v0, "BUY_INTENT"

    .line 356
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 359
    move-result-object p1

    .line 360
    check-cast p1, Landroid/app/PendingIntent;

    .line 362
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 365
    move-result-object v0

    .line 366
    const-string v4, "IS_FLOW_FROM_FIRST_PARTY_CLIENT"

    .line 368
    invoke-virtual {v0, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 371
    move-result v0

    .line 372
    if-eqz v0, :cond_8

    .line 374
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 377
    move-result-object v0

    .line 378
    const-string v4, "IS_FLOW_FROM_FIRST_PARTY_CLIENT"

    .line 380
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 383
    move-result v0

    .line 384
    if-eqz v0, :cond_8

    .line 386
    iput-boolean v3, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->j:Z

    .line 388
    const/16 v0, 0x6e

    .line 390
    iput v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->k:I

    .line 392
    goto :goto_7

    .line 393
    :cond_6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 396
    move-result-object p1

    .line 397
    const-string v0, "IN_APP_MESSAGE_INTENT"

    .line 399
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 402
    move-result p1

    .line 403
    if-eqz p1, :cond_7

    .line 405
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 408
    move-result-object p1

    .line 409
    const-string v0, "IN_APP_MESSAGE_INTENT"

    .line 411
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 414
    move-result-object p1

    .line 415
    check-cast p1, Landroid/app/PendingIntent;

    .line 417
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 420
    move-result-object v0

    .line 421
    const-string v4, "in_app_message_result_receiver"

    .line 423
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 426
    move-result-object v0

    .line 427
    check-cast v0, Landroid/os/ResultReceiver;

    .line 429
    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->f:Landroid/os/ResultReceiver;

    .line 431
    const/16 v0, 0x65

    .line 433
    iput v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->k:I

    .line 435
    goto :goto_7

    .line 436
    :cond_7
    move-object p1, v2

    .line 437
    :cond_8
    :goto_7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 440
    move-result-object v0

    .line 441
    const-string v4, "billingClientTransactionId"

    .line 443
    invoke-virtual {v0, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 446
    move-result v0

    .line 447
    if-eqz v0, :cond_9

    .line 449
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 452
    move-result-object v0

    .line 453
    const-string v4, "billingClientTransactionId"

    .line 455
    const-wide/16 v5, 0x0

    .line 457
    invoke-virtual {v0, v4, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 460
    move-result-wide v4

    .line 461
    iput-wide v4, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->l:J

    .line 463
    :cond_9
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 466
    move-result-object v0

    .line 467
    const-string v4, "wasServiceAutoReconnected"

    .line 469
    invoke-virtual {v0, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 472
    move-result v0

    .line 473
    if-eqz v0, :cond_a

    .line 475
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 478
    move-result-object v0

    .line 479
    const-string v4, "wasServiceAutoReconnected"

    .line 481
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 484
    move-result v0

    .line 485
    iput-boolean v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->m:Z

    .line 487
    :cond_a
    :try_start_6
    iput-boolean v3, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->i:Z

    .line 489
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_6
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_6 .. :try_end_6} :catch_5

    .line 491
    const/16 v4, 0x24

    .line 493
    if-lt v0, v4, :cond_b

    .line 495
    :try_start_7
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 498
    move-result-object v0

    .line 499
    invoke-static {v0}, Lb45;->c(Landroid/app/ActivityOptions;)Landroid/app/ActivityOptions;

    .line 502
    move-result-object v0

    .line 503
    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 506
    move-result-object v0

    .line 507
    :goto_8
    move-object v11, v0

    .line 508
    goto :goto_9

    .line 509
    :catch_3
    move-exception v0

    .line 510
    move-object p1, v0

    .line 511
    move-object v4, p0

    .line 512
    goto :goto_b

    .line 513
    :cond_b
    const/16 v4, 0x22

    .line 515
    if-lt v0, v4, :cond_c

    .line 517
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 520
    move-result-object v0

    .line 521
    invoke-static {v0}, Lb45;->p(Landroid/app/ActivityOptions;)Landroid/app/ActivityOptions;

    .line 524
    move-result-object v0

    .line 525
    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 528
    move-result-object v0
    :try_end_7
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_7 .. :try_end_7} :catch_3

    .line 529
    goto :goto_8

    .line 530
    :cond_c
    move-object v11, v2

    .line 531
    :goto_9
    :try_start_8
    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 534
    move-result-object v5

    .line 535
    iget v6, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->k:I

    .line 537
    new-instance v7, Landroid/content/Intent;

    .line 539
    invoke-direct {v7}, Landroid/content/Intent;-><init>()V
    :try_end_8
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_8 .. :try_end_8} :catch_5

    .line 542
    const/4 v9, 0x0

    .line 543
    const/4 v10, 0x0

    .line 544
    const/4 v8, 0x0

    .line 545
    move-object v4, p0

    .line 546
    :try_start_9
    invoke-virtual/range {v4 .. v11}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    :try_end_9
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_9 .. :try_end_9} :catch_4

    .line 549
    goto/16 :goto_d

    .line 551
    :catch_4
    move-exception v0

    .line 552
    :goto_a
    move-object p1, v0

    .line 553
    goto :goto_b

    .line 554
    :catch_5
    move-exception v0

    .line 555
    move-object v4, p0

    .line 556
    goto :goto_a

    .line 557
    :goto_b
    const-string p0, "ProxyBillingActivity"

    .line 559
    const-string v0, "Got exception while trying to start a purchase flow."

    .line 561
    invoke-static {p0, v0, p1}, Llhb;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 564
    iget-object p0, v4, Lcom/android/billingclient/api/ProxyBillingActivity;->f:Landroid/os/ResultReceiver;

    .line 566
    if-eqz p0, :cond_d

    .line 568
    invoke-virtual {p0, v1, v2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 571
    goto :goto_c

    .line 572
    :cond_d
    const/16 p0, 0x89

    .line 574
    iget-wide v5, v4, Lcom/android/billingclient/api/ProxyBillingActivity;->l:J

    .line 576
    invoke-virtual {v4, v5, v6, v1, p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->b(JZI)Landroid/content/Intent;

    .line 579
    move-result-object p0

    .line 580
    iget-boolean p1, v4, Lcom/android/billingclient/api/ProxyBillingActivity;->j:Z

    .line 582
    if-eqz p1, :cond_e

    .line 584
    const-string p1, "IS_FIRST_PARTY_PURCHASE"

    .line 586
    invoke-virtual {p0, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 589
    :cond_e
    invoke-virtual {v4, p0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 592
    :goto_c
    iput-boolean v1, v4, Lcom/android/billingclient/api/ProxyBillingActivity;->i:Z

    .line 594
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    .line 597
    return-void

    .line 598
    :cond_f
    move-object v4, p0

    .line 599
    const-string p0, "ProxyBillingActivity"

    .line 601
    const-string v2, "Launching Play Store billing flow from savedInstanceState"

    .line 603
    invoke-static {p0, v2}, Llhb;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 606
    const-string p0, "send_cancelled_broadcast_if_finished"

    .line 608
    invoke-virtual {p1, p0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 611
    move-result p0

    .line 612
    iput-boolean p0, v4, Lcom/android/billingclient/api/ProxyBillingActivity;->i:Z

    .line 614
    const-string p0, "in_app_message_result_receiver"

    .line 616
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 619
    move-result p0

    .line 620
    if-eqz p0, :cond_10

    .line 622
    const-string p0, "in_app_message_result_receiver"

    .line 624
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 627
    move-result-object p0

    .line 628
    check-cast p0, Landroid/os/ResultReceiver;

    .line 630
    iput-object p0, v4, Lcom/android/billingclient/api/ProxyBillingActivity;->f:Landroid/os/ResultReceiver;

    .line 632
    :cond_10
    const-string p0, "IS_FLOW_FROM_FIRST_PARTY_CLIENT"

    .line 634
    invoke-virtual {p1, p0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 637
    move-result p0

    .line 638
    iput-boolean p0, v4, Lcom/android/billingclient/api/ProxyBillingActivity;->j:Z

    .line 640
    const-string p0, "activity_code"

    .line 642
    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 645
    move-result p0

    .line 646
    iput p0, v4, Lcom/android/billingclient/api/ProxyBillingActivity;->k:I

    .line 648
    const-string p0, "billingClientTransactionId"

    .line 650
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 653
    move-result p0

    .line 654
    if-eqz p0, :cond_11

    .line 656
    const-string p0, "billingClientTransactionId"

    .line 658
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 661
    move-result-wide v0

    .line 662
    iput-wide v0, v4, Lcom/android/billingclient/api/ProxyBillingActivity;->l:J

    .line 664
    :cond_11
    const-string p0, "wasServiceAutoReconnected"

    .line 666
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 669
    move-result p0

    .line 670
    if-eqz p0, :cond_12

    .line 672
    const-string p0, "wasServiceAutoReconnected"

    .line 674
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 677
    move-result p0

    .line 678
    iput-boolean p0, v4, Lcom/android/billingclient/api/ProxyBillingActivity;->m:Z

    .line 680
    :cond_12
    :goto_d
    return-void
.end method

.method public final onDestroy()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 4
    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->n:Lckb;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v1, v0, Lckb;->a:Lgu0;

    .line 10
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    const-string v2, "ProxyBillingActivity"

    .line 17
    const-string v3, "Failed to unregister receiver."

    .line 19
    invoke-static {v2, v3, v0}, Llhb;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    iget-boolean v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->i:Z

    .line 33
    if-eqz v0, :cond_6

    .line 35
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->c()Landroid/content/Intent;

    .line 38
    move-result-object v0

    .line 39
    const/4 v2, 0x1

    .line 40
    const-string v3, "DEBUG_MESSAGE"

    .line 42
    const-string v4, "RESPONSE_CODE"

    .line 44
    if-eqz v1, :cond_2

    .line 46
    iget v5, v1, Lgu0;->b:I

    .line 48
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 51
    iget-object v1, v1, Lgu0;->d:Ljava/lang/String;

    .line 53
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 60
    const-string v1, "Billing dialog closed."

    .line 62
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    :goto_1
    iget-boolean v1, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->j:Z

    .line 67
    if-eqz v1, :cond_3

    .line 69
    const-string v1, "IS_FIRST_PARTY_PURCHASE"

    .line 71
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 74
    :cond_3
    iget v1, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->k:I

    .line 76
    const/16 v2, 0x6e

    .line 78
    if-eq v1, v2, :cond_4

    .line 80
    const/16 v2, 0x64

    .line 82
    if-ne v1, v2, :cond_5

    .line 84
    :cond_4
    const-string v1, "INTENT_SOURCE"

    .line 86
    const-string v2, "LAUNCH_BILLING_FLOW"

    .line 88
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 91
    iget-wide v1, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->l:J

    .line 93
    const-string v3, "billingClientTransactionId"

    .line 95
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 98
    :cond_5
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 101
    :cond_6
    :goto_2
    return-void
.end method

.method public onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x4

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 4
    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->f:Landroid/os/ResultReceiver;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    const-string v1, "in_app_message_result_receiver"

    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 13
    :cond_0
    iget-boolean v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->i:Z

    .line 15
    const-string v1, "send_cancelled_broadcast_if_finished"

    .line 17
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 20
    iget-boolean v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->j:Z

    .line 22
    const-string v1, "IS_FLOW_FROM_FIRST_PARTY_CLIENT"

    .line 24
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 27
    iget v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->k:I

    .line 29
    const-string v1, "activity_code"

    .line 31
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 34
    iget-wide v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->l:J

    .line 36
    const-string v2, "billingClientTransactionId"

    .line 38
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 41
    iget-boolean p0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->m:Z

    .line 43
    const-string v0, "wasServiceAutoReconnected"

    .line 45
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 48
    return-void
.end method

.method public run()V
    .locals 5

    iget-boolean v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->mIsUiJob:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->n()V

    return-void

    :cond_0
    :try_start_0
    new-instance v0, Ljava/net/URL;

    iget-object v1, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->mJsonUrl:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    const/16 v1, 0x1388

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "update_required"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "target_version_code"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->mActivity:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    iget-object v3, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->mActivity:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    if-gt v2, v0, :cond_3

    const-string v0, "title"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->mTitle:Ljava/lang/String;

    const-string v0, "version_info"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "version_info"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->mVersionInfo:Ljava/lang/String;

    :cond_2
    const-string v0, "message"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->mMessage:Ljava/lang/String;

    const-string v0, "redirect_url"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->mRedirectUrl:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->mIsUiJob:Z

    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void
.end method
