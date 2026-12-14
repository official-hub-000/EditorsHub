.class public final synthetic Lakb;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lzc;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/android/billingclient/api/ProxyBillingActivityV2;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/ProxyBillingActivityV2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lakb;->f:I

    .line 3
    iput-object p1, p0, Lakb;->i:Lcom/android/billingclient/api/ProxyBillingActivityV2;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget v0, p0, Lakb;->f:I

    .line 3
    const-string v1, " and billing\'s responseCode: "

    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "ProxyBillingActivityV2"

    .line 9
    iget-object p0, p0, Lakb;->i:Lcom/android/billingclient/api/ProxyBillingActivityV2;

    .line 11
    check-cast p1, Lyc;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    iget-object v0, p1, Lyc;->i:Landroid/content/Intent;

    .line 18
    invoke-static {v0, v4}, Llhb;->a(Landroid/content/Intent;Ljava/lang/String;)Lgu0;

    .line 21
    move-result-object v5

    .line 22
    iget v5, v5, Lgu0;->b:I

    .line 24
    iget-object v6, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->K:Landroid/os/ResultReceiver;

    .line 26
    if-eqz v6, :cond_1

    .line 28
    if-nez v0, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 34
    move-result-object v3

    .line 35
    :goto_0
    invoke-virtual {v6, v5, v3}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 38
    :cond_1
    iget p1, p1, Lyc;->f:I

    .line 40
    if-ne p1, v2, :cond_2

    .line 42
    if-eqz v5, :cond_3

    .line 44
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    const-string v2, "Billing program info dialog finished with resultCode "

    .line 48
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object p1

    .line 64
    invoke-static {v4, p1}, Llhb;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 70
    return-void

    .line 71
    :pswitch_0
    iget-object v0, p1, Lyc;->i:Landroid/content/Intent;

    .line 73
    invoke-static {v0, v4}, Llhb;->a(Landroid/content/Intent;Ljava/lang/String;)Lgu0;

    .line 76
    move-result-object v5

    .line 77
    iget v5, v5, Lgu0;->b:I

    .line 79
    iget-object v6, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->H:Landroid/os/ResultReceiver;

    .line 81
    if-eqz v6, :cond_5

    .line 83
    if-nez v0, :cond_4

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 89
    move-result-object v3

    .line 90
    :goto_1
    invoke-virtual {v6, v5, v3}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 93
    :cond_5
    iget p1, p1, Lyc;->f:I

    .line 95
    if-ne p1, v2, :cond_6

    .line 97
    if-eqz v5, :cond_7

    .line 99
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    const-string v2, "External offer dialog finished with resultCode: "

    .line 103
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    move-result-object p1

    .line 119
    invoke-static {v4, p1}, Llhb;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    :cond_7
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 125
    return-void

    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
