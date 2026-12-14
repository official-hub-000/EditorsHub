.class public final Le4a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final i:Lg4a;


# direct methods
.method public synthetic constructor <init>(Lg4a;I)V
    .locals 0

    .line 1
    iput p2, p0, Le4a;->f:I

    .line 3
    iput-object p1, p0, Le4a;->i:Lg4a;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Le4a;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    iget-object p0, p0, Le4a;->i:Lg4a;

    .line 9
    invoke-static {}, Lr21;->g()Lr21;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-static {}, Lg4a;->c()V

    .line 19
    iget-object v0, p0, Lg4a;->n:Ljava/util/ArrayList;

    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    iget-object v2, p0, Lg4a;->o:Landroid/content/Intent;

    .line 24
    if-eqz v2, :cond_1

    .line 26
    invoke-static {}, Lr21;->g()Lr21;

    .line 29
    move-result-object v2

    .line 30
    iget-object v3, p0, Lg4a;->o:Landroid/content/Intent;

    .line 32
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    iget-object v2, p0, Lg4a;->n:Ljava/util/ArrayList;

    .line 40
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Landroid/content/Intent;

    .line 46
    iget-object v2, p0, Lg4a;->o:Landroid/content/Intent;

    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_0

    .line 54
    const/4 v1, 0x0

    .line 55
    iput-object v1, p0, Lg4a;->o:Landroid/content/Intent;

    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto :goto_2

    .line 60
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 62
    const-string v1, "Dequeue-d command is not the first."

    .line 64
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    throw p0

    .line 68
    :cond_1
    :goto_0
    iget-object v1, p0, Lg4a;->i:Lh9b;

    .line 70
    iget-object v1, v1, Lh9b;->a:Lrp9;

    .line 72
    iget-object v2, p0, Lg4a;->m:Lnl1;

    .line 74
    iget-object v3, v2, Lnl1;->j:Ljava/lang/Object;

    .line 76
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    :try_start_1
    iget-object v2, v2, Lnl1;->i:Ljava/util/HashMap;

    .line 79
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 82
    move-result v2

    .line 83
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 84
    if-eqz v2, :cond_2

    .line 86
    :try_start_2
    iget-object v2, p0, Lg4a;->n:Ljava/util/ArrayList;

    .line 88
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_2

    .line 94
    iget-object v2, v1, Lrp9;->l:Ljava/lang/Object;

    .line 96
    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 97
    :try_start_3
    iget-object v1, v1, Lrp9;->j:Ljava/util/ArrayDeque;

    .line 99
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 102
    move-result v1

    .line 103
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 104
    if-eqz v1, :cond_2

    .line 106
    :try_start_4
    invoke-static {}, Lr21;->g()Lr21;

    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    iget-object p0, p0, Lg4a;->p:Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 115
    if-eqz p0, :cond_3

    .line 117
    invoke-virtual {p0}, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 120
    goto :goto_1

    .line 121
    :catchall_1
    move-exception p0

    .line 122
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 123
    :try_start_6
    throw p0

    .line 124
    :cond_2
    iget-object v1, p0, Lg4a;->n:Ljava/util/ArrayList;

    .line 126
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_3

    .line 132
    invoke-virtual {p0}, Lg4a;->d()V

    .line 135
    :cond_3
    :goto_1
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 136
    return-void

    .line 137
    :catchall_2
    move-exception p0

    .line 138
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 139
    :try_start_8
    throw p0

    .line 140
    :goto_2
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 141
    throw p0

    .line 142
    :pswitch_0
    iget-object v0, p0, Le4a;->i:Lg4a;

    .line 144
    iget-object v0, v0, Lg4a;->n:Ljava/util/ArrayList;

    .line 146
    monitor-enter v0

    .line 147
    :try_start_9
    iget-object v2, p0, Le4a;->i:Lg4a;

    .line 149
    iget-object v3, v2, Lg4a;->n:Ljava/util/ArrayList;

    .line 151
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Landroid/content/Intent;

    .line 157
    iput-object v3, v2, Lg4a;->o:Landroid/content/Intent;

    .line 159
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 160
    iget-object v0, p0, Le4a;->i:Lg4a;

    .line 162
    iget-object v0, v0, Lg4a;->o:Landroid/content/Intent;

    .line 164
    if-eqz v0, :cond_4

    .line 166
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 169
    move-result-object v0

    .line 170
    iget-object v2, p0, Le4a;->i:Lg4a;

    .line 172
    iget-object v2, v2, Lg4a;->o:Landroid/content/Intent;

    .line 174
    const-string v3, "KEY_START_ID"

    .line 176
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 179
    move-result v1

    .line 180
    invoke-static {}, Lr21;->g()Lr21;

    .line 183
    move-result-object v2

    .line 184
    sget-object v3, Lg4a;->r:Ljava/lang/String;

    .line 186
    iget-object v3, p0, Le4a;->i:Lg4a;

    .line 188
    iget-object v3, v3, Lg4a;->o:Landroid/content/Intent;

    .line 190
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 193
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    iget-object v2, p0, Le4a;->i:Lg4a;

    .line 198
    iget-object v2, v2, Lg4a;->f:Landroid/content/Context;

    .line 200
    new-instance v3, Ljava/lang/StringBuilder;

    .line 202
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    const-string v0, " ("

    .line 210
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    const-string v0, ")"

    .line 218
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    move-result-object v0

    .line 225
    invoke-static {v2, v0}, Lt5b;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 228
    move-result-object v0

    .line 229
    const/4 v2, 0x1

    .line 230
    :try_start_a
    invoke-static {}, Lr21;->g()Lr21;

    .line 233
    move-result-object v3

    .line 234
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 237
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 243
    iget-object v3, p0, Le4a;->i:Lg4a;

    .line 245
    iget-object v4, v3, Lg4a;->m:Lnl1;

    .line 247
    iget-object v5, v3, Lg4a;->o:Landroid/content/Intent;

    .line 249
    invoke-virtual {v4, v1, v3, v5}, Lnl1;->a(ILg4a;Landroid/content/Intent;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 252
    invoke-static {}, Lr21;->g()Lr21;

    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 259
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 265
    iget-object p0, p0, Le4a;->i:Lg4a;

    .line 267
    iget-object v0, p0, Lg4a;->i:Lh9b;

    .line 269
    iget-object v0, v0, Lh9b;->d:Lze9;

    .line 271
    new-instance v1, Le4a;

    .line 273
    invoke-direct {v1, p0, v2}, Le4a;-><init>(Lg4a;I)V

    .line 276
    :goto_3
    invoke-virtual {v0, v1}, Lze9;->execute(Ljava/lang/Runnable;)V

    .line 279
    goto :goto_4

    .line 280
    :catchall_3
    move-exception v1

    .line 281
    :try_start_b
    invoke-static {}, Lr21;->g()Lr21;

    .line 284
    move-result-object v3

    .line 285
    sget-object v4, Lg4a;->r:Ljava/lang/String;

    .line 287
    const-string v5, "Unexpected error in onHandleIntent"

    .line 289
    invoke-virtual {v3, v4, v5, v1}, Lr21;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 292
    invoke-static {}, Lr21;->g()Lr21;

    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 299
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 305
    iget-object p0, p0, Le4a;->i:Lg4a;

    .line 307
    iget-object v0, p0, Lg4a;->i:Lh9b;

    .line 309
    iget-object v0, v0, Lh9b;->d:Lze9;

    .line 311
    new-instance v1, Le4a;

    .line 313
    invoke-direct {v1, p0, v2}, Le4a;-><init>(Lg4a;I)V

    .line 316
    goto :goto_3

    .line 317
    :catchall_4
    move-exception v1

    .line 318
    invoke-static {}, Lr21;->g()Lr21;

    .line 321
    move-result-object v3

    .line 322
    sget-object v4, Lg4a;->r:Ljava/lang/String;

    .line 324
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 327
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 333
    iget-object p0, p0, Le4a;->i:Lg4a;

    .line 335
    iget-object v0, p0, Lg4a;->i:Lh9b;

    .line 337
    iget-object v0, v0, Lh9b;->d:Lze9;

    .line 339
    new-instance v3, Le4a;

    .line 341
    invoke-direct {v3, p0, v2}, Le4a;-><init>(Lg4a;I)V

    .line 344
    invoke-virtual {v0, v3}, Lze9;->execute(Ljava/lang/Runnable;)V

    .line 347
    throw v1

    .line 348
    :cond_4
    :goto_4
    return-void

    .line 349
    :catchall_5
    move-exception p0

    .line 350
    :try_start_c
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 351
    throw p0

    nop

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
