.class public final Lgz0;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgz0;->a:I

    .line 3
    iput-object p1, p0, Lgz0;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget v0, p0, Lgz0;->a:I

    .line 3
    iget-object v1, p0, Lgz0;->b:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    check-cast v1, Lcom/novaeditor/NovaApp;

    .line 16
    :try_start_0
    invoke-virtual {v1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    :catchall_0
    invoke-virtual {v1}, Lcom/novaeditor/NovaApp;->a()V

    .line 22
    return-void

    .line 23
    :pswitch_0
    if-eqz p2, :cond_0

    .line 25
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    :goto_0
    const-string p1, "android.media.AUDIO_BECOMING_NOISY"

    .line 33
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_2

    .line 39
    check-cast v1, Lyh4;

    .line 41
    iget-boolean p0, v1, Lyh4;->f:Z

    .line 43
    if-nez p0, :cond_1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v1}, Lyh4;->a()V

    .line 49
    iget-object p0, v1, Lyh4;->a:Lvx2;

    .line 51
    invoke-virtual {p0}, Lvx2;->b()Ljava/lang/Object;

    .line 54
    :cond_2
    :goto_1
    return-void

    .line 55
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    check-cast v1, Lqs0;

    .line 63
    iget p0, v1, Lqs0;->g:I

    .line 65
    packed-switch p0, :pswitch_data_1

    .line 68
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 71
    move-result-object p0

    .line 72
    if-nez p0, :cond_3

    .line 74
    goto/16 :goto_2

    .line 76
    :cond_3
    invoke-static {}, Lr21;->g()Lr21;

    .line 79
    move-result-object p0

    .line 80
    sget p1, Lh0a;->a:I

    .line 82
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 91
    move-result-object p0

    .line 92
    if-eqz p0, :cond_12

    .line 94
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 97
    move-result p1

    .line 98
    const p2, -0x46671f94

    .line 101
    if-eq p1, p2, :cond_6

    .line 103
    const p2, -0x2b8fb65c

    .line 106
    if-eq p1, p2, :cond_4

    .line 108
    goto/16 :goto_2

    .line 110
    :cond_4
    const-string p1, "android.intent.action.DEVICE_STORAGE_OK"

    .line 112
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    move-result p0

    .line 116
    if-nez p0, :cond_5

    .line 118
    goto/16 :goto_2

    .line 120
    :cond_5
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 122
    invoke-virtual {v1, p0}, Lpu1;->b(Ljava/lang/Object;)V

    .line 125
    goto/16 :goto_2

    .line 127
    :cond_6
    const-string p1, "android.intent.action.DEVICE_STORAGE_LOW"

    .line 129
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    move-result p0

    .line 133
    if-nez p0, :cond_7

    .line 135
    goto/16 :goto_2

    .line 137
    :cond_7
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 139
    invoke-virtual {v1, p0}, Lpu1;->b(Ljava/lang/Object;)V

    .line 142
    goto/16 :goto_2

    .line 144
    :pswitch_2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 147
    move-result-object p0

    .line 148
    if-nez p0, :cond_8

    .line 150
    goto/16 :goto_2

    .line 152
    :cond_8
    invoke-static {}, Lr21;->g()Lr21;

    .line 155
    move-result-object p0

    .line 156
    sget-object p1, Lss0;->a:Ljava/lang/String;

    .line 158
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 161
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 167
    move-result-object p0

    .line 168
    if-eqz p0, :cond_12

    .line 170
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 173
    move-result p1

    .line 174
    const p2, -0x7606c095    # -6.0004207E-33f

    .line 177
    if-eq p1, p2, :cond_b

    .line 179
    const p2, 0x1d398bfd

    .line 182
    if-eq p1, p2, :cond_9

    .line 184
    goto/16 :goto_2

    .line 186
    :cond_9
    const-string p1, "android.intent.action.BATTERY_LOW"

    .line 188
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    move-result p0

    .line 192
    if-nez p0, :cond_a

    .line 194
    goto/16 :goto_2

    .line 196
    :cond_a
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 198
    invoke-virtual {v1, p0}, Lpu1;->b(Ljava/lang/Object;)V

    .line 201
    goto/16 :goto_2

    .line 203
    :cond_b
    const-string p1, "android.intent.action.BATTERY_OKAY"

    .line 205
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    move-result p0

    .line 209
    if-nez p0, :cond_c

    .line 211
    goto :goto_2

    .line 212
    :cond_c
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 214
    invoke-virtual {v1, p0}, Lpu1;->b(Ljava/lang/Object;)V

    .line 217
    goto :goto_2

    .line 218
    :pswitch_3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 221
    move-result-object p0

    .line 222
    if-nez p0, :cond_d

    .line 224
    goto :goto_2

    .line 225
    :cond_d
    invoke-static {}, Lr21;->g()Lr21;

    .line 228
    move-result-object p1

    .line 229
    sget-object p2, Lrs0;->a:Ljava/lang/String;

    .line 231
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 237
    move-result p1

    .line 238
    sparse-switch p1, :sswitch_data_0

    .line 241
    goto :goto_2

    .line 242
    :sswitch_0
    const-string p1, "android.intent.action.ACTION_POWER_CONNECTED"

    .line 244
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    move-result p0

    .line 248
    if-nez p0, :cond_e

    .line 250
    goto :goto_2

    .line 251
    :cond_e
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 253
    invoke-virtual {v1, p0}, Lpu1;->b(Ljava/lang/Object;)V

    .line 256
    goto :goto_2

    .line 257
    :sswitch_1
    const-string p1, "android.os.action.CHARGING"

    .line 259
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    move-result p0

    .line 263
    if-nez p0, :cond_f

    .line 265
    goto :goto_2

    .line 266
    :cond_f
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 268
    invoke-virtual {v1, p0}, Lpu1;->b(Ljava/lang/Object;)V

    .line 271
    goto :goto_2

    .line 272
    :sswitch_2
    const-string p1, "android.os.action.DISCHARGING"

    .line 274
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    move-result p0

    .line 278
    if-nez p0, :cond_10

    .line 280
    goto :goto_2

    .line 281
    :cond_10
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 283
    invoke-virtual {v1, p0}, Lpu1;->b(Ljava/lang/Object;)V

    .line 286
    goto :goto_2

    .line 287
    :sswitch_3
    const-string p1, "android.intent.action.ACTION_POWER_DISCONNECTED"

    .line 289
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    move-result p0

    .line 293
    if-nez p0, :cond_11

    .line 295
    goto :goto_2

    .line 296
    :cond_11
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 298
    invoke-virtual {v1, p0}, Lpu1;->b(Ljava/lang/Object;)V

    .line 301
    :cond_12
    :goto_2
    return-void

    nop

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 311
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
    .end packed-switch

    .line 319
    :sswitch_data_0
    .sparse-switch
        -0x7073f927 -> :sswitch_3
        -0x3465cce -> :sswitch_2
        0x388694fe -> :sswitch_1
        0x3cbf870b -> :sswitch_0
    .end sparse-switch
.end method
