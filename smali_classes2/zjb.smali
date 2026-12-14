.class public final synthetic Lzjb;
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
    iput p2, p0, Lzjb;->f:I

    .line 3
    iput-object p1, p0, Lzjb;->i:Lcom/android/billingclient/api/ProxyBillingActivityV2;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Lzjb;->f:I

    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "ProxyBillingActivityV2"

    .line 7
    iget-object p0, p0, Lzjb;->i:Lcom/android/billingclient/api/ProxyBillingActivityV2;

    .line 9
    check-cast p1, Lyc;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    iget-object v0, p1, Lyc;->i:Landroid/content/Intent;

    .line 16
    iget p1, p1, Lyc;->f:I

    .line 18
    if-nez v0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 24
    move-result-object v2

    .line 25
    :goto_0
    if-eq p1, v1, :cond_2

    .line 27
    if-nez v2, :cond_1

    .line 29
    new-instance v1, Landroid/os/Bundle;

    .line 31
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 34
    move-object v2, v1

    .line 35
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    const-string v4, "Launch external link flow finished with resultCode: "

    .line 39
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    invoke-static {v3, v1}, Llhb;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    const/16 v1, 0x86

    .line 54
    const-string v4, "INTERNAL_LOG_ERROR_REASON"

    .line 56
    invoke-virtual {v2, v4, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    const-string v4, "Launch external link flow finished with error resultCode: "

    .line 63
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object p1

    .line 73
    const-string v1, "INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS"

    .line 75
    invoke-virtual {v2, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    :cond_2
    invoke-static {v0, v3}, Llhb;->a(Landroid/content/Intent;Ljava/lang/String;)Lgu0;

    .line 81
    move-result-object p1

    .line 82
    iget p1, p1, Lgu0;->b:I

    .line 84
    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->J:Landroid/os/ResultReceiver;

    .line 86
    if-eqz v0, :cond_3

    .line 88
    invoke-virtual {v0, p1, v2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    const-string v0, "Launch external link flow result receiver is null"

    .line 94
    invoke-static {v3, v0}, Llhb;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    :goto_1
    if-eqz p1, :cond_4

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    const-string v1, "Launch external link flow finished with billing responseCode: "

    .line 103
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    move-result-object p1

    .line 113
    invoke-static {v3, p1}, Llhb;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 119
    return-void

    .line 120
    :pswitch_0
    iget-object v0, p1, Lyc;->i:Landroid/content/Intent;

    .line 122
    invoke-static {v0, v3}, Llhb;->a(Landroid/content/Intent;Ljava/lang/String;)Lgu0;

    .line 125
    move-result-object v4

    .line 126
    iget v4, v4, Lgu0;->b:I

    .line 128
    iget-object v5, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->G:Landroid/os/ResultReceiver;

    .line 130
    if-eqz v5, :cond_6

    .line 132
    if-nez v0, :cond_5

    .line 134
    goto :goto_2

    .line 135
    :cond_5
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 138
    move-result-object v2

    .line 139
    :goto_2
    invoke-virtual {v5, v4, v2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 142
    :cond_6
    iget p1, p1, Lyc;->f:I

    .line 144
    if-ne p1, v1, :cond_7

    .line 146
    if-eqz v4, :cond_8

    .line 148
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 150
    const-string v1, "Alternative billing only dialog finished with resultCode "

    .line 152
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    const-string p1, " and billing\'s responseCode: "

    .line 160
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    move-result-object p1

    .line 170
    invoke-static {v3, p1}, Llhb;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    :cond_8
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 176
    return-void

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
