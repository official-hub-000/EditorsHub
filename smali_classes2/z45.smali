.class public final Lz45;
.super Lmy5;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Landroidx/credentials/playservices/HiddenActivity;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Landroidx/credentials/playservices/HiddenActivity;II)V
    .locals 0

    .line 1
    iput p3, p0, Lz45;->i:I

    .line 3
    iput-object p1, p0, Lz45;->j:Landroidx/credentials/playservices/HiddenActivity;

    .line 5
    iput p2, p0, Lz45;->k:I

    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lmy5;-><init>(I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lz45;->i:I

    .line 5
    const-string v2, "CREATE_UNKNOWN"

    .line 7
    const-string v3, "GET_UNKNOWN"

    .line 9
    sget-object v4, Laxa;->a:Laxa;

    .line 11
    const/4 v5, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 15
    iget-object v6, v0, Lz45;->j:Landroidx/credentials/playservices/HiddenActivity;

    .line 17
    move-object/from16 v1, p1

    .line 19
    check-cast v1, Landroid/app/PendingIntent;

    .line 21
    :try_start_0
    iput-boolean v5, v6, Landroidx/credentials/playservices/HiddenActivity;->i:Z

    .line 23
    invoke-virtual {v1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 26
    move-result-object v7

    .line 27
    iget v8, v0, Lz45;->k:I

    .line 29
    const/4 v12, 0x0

    .line 30
    const/4 v13, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v11, 0x0

    .line 34
    invoke-virtual/range {v6 .. v13}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    iget-object v1, v6, Landroidx/credentials/playservices/HiddenActivity;->f:Landroid/os/ResultReceiver;

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    const-string v5, "During get sign-in intent, one tap ui intent sender failure: "

    .line 48
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v6, v1, v3, v0}, Landroidx/credentials/playservices/HiddenActivity;->a(Landroid/os/ResultReceiver;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    :goto_0
    return-object v4

    .line 66
    :pswitch_0
    iget-object v7, v0, Lz45;->j:Landroidx/credentials/playservices/HiddenActivity;

    .line 68
    move-object/from16 v1, p1

    .line 70
    check-cast v1, Landroid/app/PendingIntent;

    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    :try_start_1
    iput-boolean v5, v7, Landroidx/credentials/playservices/HiddenActivity;->i:Z

    .line 77
    invoke-virtual {v1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 80
    move-result-object v8

    .line 81
    iget v9, v0, Lz45;->k:I

    .line 83
    const/4 v13, 0x0

    .line 84
    const/4 v14, 0x0

    .line 85
    const/4 v10, 0x0

    .line 86
    const/4 v11, 0x0

    .line 87
    const/4 v12, 0x0

    .line 88
    invoke-virtual/range {v7 .. v14}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    :try_end_1
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 91
    goto :goto_1

    .line 92
    :catch_1
    move-exception v0

    .line 93
    iget-object v1, v7, Landroidx/credentials/playservices/HiddenActivity;->f:Landroid/os/ResultReceiver;

    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    new-instance v3, Ljava/lang/StringBuilder;

    .line 100
    const-string v5, "During public key credential, found IntentSender failure on public key creation: "

    .line 102
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v7, v1, v2, v0}, Landroidx/credentials/playservices/HiddenActivity;->a(Landroid/os/ResultReceiver;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    :goto_1
    return-object v4

    .line 120
    :pswitch_1
    iget-object v8, v0, Lz45;->j:Landroidx/credentials/playservices/HiddenActivity;

    .line 122
    move-object/from16 v1, p1

    .line 124
    check-cast v1, Luf9;

    .line 126
    :try_start_2
    iput-boolean v5, v8, Landroidx/credentials/playservices/HiddenActivity;->i:Z

    .line 128
    iget-object v1, v1, Luf9;->f:Landroid/app/PendingIntent;

    .line 130
    invoke-virtual {v1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 133
    move-result-object v9

    .line 134
    iget v10, v0, Lz45;->k:I

    .line 136
    const/4 v14, 0x0

    .line 137
    const/4 v15, 0x0

    .line 138
    const/4 v11, 0x0

    .line 139
    const/4 v12, 0x0

    .line 140
    const/4 v13, 0x0

    .line 141
    invoke-virtual/range {v8 .. v15}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    :try_end_2
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 144
    goto :goto_2

    .line 145
    :catch_2
    move-exception v0

    .line 146
    iget-object v1, v8, Landroidx/credentials/playservices/HiddenActivity;->f:Landroid/os/ResultReceiver;

    .line 148
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    new-instance v3, Ljava/lang/StringBuilder;

    .line 153
    const-string v5, "During save password, found UI intent sender failure: "

    .line 155
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v8, v1, v2, v0}, Landroidx/credentials/playservices/HiddenActivity;->a(Landroid/os/ResultReceiver;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    :goto_2
    return-object v4

    .line 173
    :pswitch_2
    iget-object v9, v0, Lz45;->j:Landroidx/credentials/playservices/HiddenActivity;

    .line 175
    move-object/from16 v1, p1

    .line 177
    check-cast v1, Lat0;

    .line 179
    :try_start_3
    iput-boolean v5, v9, Landroidx/credentials/playservices/HiddenActivity;->i:Z

    .line 181
    iget-object v1, v1, Lat0;->f:Landroid/app/PendingIntent;

    .line 183
    invoke-virtual {v1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 186
    move-result-object v10

    .line 187
    iget v11, v0, Lz45;->k:I

    .line 189
    const/4 v15, 0x0

    .line 190
    const/16 v16, 0x0

    .line 192
    const/4 v12, 0x0

    .line 193
    const/4 v13, 0x0

    .line 194
    const/4 v14, 0x0

    .line 195
    invoke-virtual/range {v9 .. v16}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    :try_end_3
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_3 .. :try_end_3} :catch_3

    .line 198
    goto :goto_3

    .line 199
    :catch_3
    move-exception v0

    .line 200
    iget-object v1, v9, Landroidx/credentials/playservices/HiddenActivity;->f:Landroid/os/ResultReceiver;

    .line 202
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    new-instance v2, Ljava/lang/StringBuilder;

    .line 207
    const-string v5, "During begin sign in, one tap ui intent sender failure: "

    .line 209
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v9, v1, v3, v0}, Landroidx/credentials/playservices/HiddenActivity;->a(Landroid/os/ResultReceiver;Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    :goto_3
    return-object v4

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
