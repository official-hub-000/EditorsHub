.class public final Lckb;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public a:Lgu0;

.field public b:Z

.field public final c:Lijb;


# direct methods
.method public constructor <init>(Lnib;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lckb;->b:Z

    .line 7
    iput-object p1, p0, Lckb;->c:Lijb;

    .line 9
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    .line 1
    const-string p1, "ProxyBillingReceiver"

    .line 3
    if-nez p2, :cond_0

    .line 5
    const-string p0, "Null intent!"

    .line 7
    invoke-static {p1, p0}, Llhb;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    const-string v1, "Received intent action: "

    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    invoke-static {p1, v0}, Llhb;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    const-string v1, "com.android.vending.billing.IN_APP_BILLING_RESULT_UPDATE_ACTION"

    .line 34
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    const-string v1, "billingClientTransactionId"

    .line 40
    iget-object v2, p0, Lckb;->c:Lijb;

    .line 42
    const-wide/16 v3, 0x0

    .line 44
    if-eqz v0, :cond_3

    .line 46
    const-string v0, "RESPONSE_CODE"

    .line 48
    invoke-virtual {p2, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_1

    .line 54
    const-string p0, "Missing RESPONSE_CODE in intent."

    .line 56
    invoke-static {p1, p0}, Llhb;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    if-eqz v2, :cond_5

    .line 61
    invoke-virtual {p2, v1, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 64
    move-result-wide p0

    .line 65
    check-cast v2, Lnib;

    .line 67
    const/4 p2, 0x0

    .line 68
    invoke-virtual {v2, p2, p0, p1}, Lnib;->n(Lgu0;J)V

    .line 71
    return-void

    .line 72
    :cond_1
    invoke-static {}, Lgu0;->b()Lgu0;

    .line 75
    move-result-object p1

    .line 76
    const/4 v5, 0x0

    .line 77
    invoke-virtual {p2, v0, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 80
    move-result v0

    .line 81
    iput v0, p1, Lgu0;->b:I

    .line 83
    const-string v0, "DEBUG_MESSAGE"

    .line 85
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    move-result-object v0

    .line 89
    if-nez v0, :cond_2

    .line 91
    const-string v0, ""

    .line 93
    :cond_2
    iput-object v0, p1, Lgu0;->d:Ljava/lang/String;

    .line 95
    invoke-virtual {p1}, Lgu0;->a()Lgu0;

    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lckb;->a:Lgu0;

    .line 101
    if-eqz v2, :cond_5

    .line 103
    invoke-virtual {p2, v1, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 106
    move-result-wide v0

    .line 107
    check-cast v2, Lnib;

    .line 109
    invoke-virtual {v2, p1, v0, v1}, Lnib;->n(Lgu0;J)V

    .line 112
    return-void

    .line 113
    :cond_3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 116
    move-result-object v0

    .line 117
    const-string v5, "com.android.vending.billing.PLAY_BILLING_ACTIVITY_CREATED_ACTION"

    .line 119
    invoke-static {v0, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_6

    .line 125
    const/4 p1, 0x1

    .line 126
    iput-boolean p1, p0, Lckb;->b:Z

    .line 128
    if-eqz v2, :cond_5

    .line 130
    invoke-virtual {p2, v1, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 133
    move-result-wide p0

    .line 134
    check-cast v2, Lnib;

    .line 136
    :try_start_0
    invoke-static {}, Lbpb;->o()Lapb;

    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {p2}, Lemb;->b()V

    .line 143
    iget-object v0, p2, Lemb;->i:Lhmb;

    .line 145
    check-cast v0, Lbpb;

    .line 147
    const/4 v1, 0x4

    .line 148
    invoke-static {v0, v1}, Lbpb;->t(Lbpb;I)V

    .line 151
    sget-object v0, Lyob;->n:Lyob;

    .line 153
    invoke-virtual {p2}, Lemb;->b()V

    .line 156
    iget-object v1, p2, Lemb;->i:Lhmb;

    .line 158
    check-cast v1, Lbpb;

    .line 160
    invoke-static {v1, v0}, Lbpb;->p(Lbpb;Lyob;)V

    .line 163
    invoke-virtual {p2}, Lemb;->a()Lhmb;

    .line 166
    move-result-object p2

    .line 167
    check-cast p2, Lbpb;

    .line 169
    invoke-static {}, Ljpb;->o()Lipb;

    .line 172
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 173
    cmp-long v1, p0, v3

    .line 175
    iget-object v3, v2, Lnib;->f:Ljava/lang/Object;

    .line 177
    check-cast v3, Ldpb;

    .line 179
    if-nez v1, :cond_4

    .line 181
    goto :goto_0

    .line 182
    :cond_4
    :try_start_1
    invoke-virtual {v3}, Lhmb;->k()Lemb;

    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Lcpb;

    .line 188
    invoke-virtual {v1, p0, p1}, Lcpb;->c(J)V

    .line 191
    invoke-virtual {v1}, Lemb;->a()Lhmb;

    .line 194
    move-result-object p0

    .line 195
    move-object v3, p0

    .line 196
    check-cast v3, Ldpb;

    .line 198
    :goto_0
    invoke-virtual {v0, v3}, Lipb;->c(Ldpb;)V

    .line 201
    invoke-virtual {v0}, Lemb;->b()V

    .line 204
    iget-object p0, v0, Lemb;->i:Lhmb;

    .line 206
    check-cast p0, Ljpb;

    .line 208
    invoke-static {p0, p2}, Ljpb;->p(Ljpb;Lbpb;)V

    .line 211
    invoke-virtual {v0}, Lemb;->a()Lhmb;

    .line 214
    move-result-object p0

    .line 215
    check-cast p0, Ljpb;

    .line 217
    iget-object p1, v2, Lnib;->i:Ljava/lang/Object;

    .line 219
    check-cast p1, Lap1;

    .line 221
    invoke-virtual {p1, p0}, Lap1;->r(Ljpb;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 224
    return-void

    .line 225
    :catchall_0
    move-exception p0

    .line 226
    const-string p1, "BillingLogger"

    .line 228
    const-string p2, "Unable to log."

    .line 230
    invoke-static {p1, p2, p0}, Llhb;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 233
    :cond_5
    return-void

    .line 234
    :cond_6
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 237
    move-result-object p0

    .line 238
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 241
    move-result-object p0

    .line 242
    const-string p2, "Unexpected broadcast action: "

    .line 244
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    move-result-object p0

    .line 248
    invoke-static {p1, p0}, Llhb;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    return-void
.end method
