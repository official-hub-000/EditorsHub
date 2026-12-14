.class public final synthetic Lum1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 16
    iput p4, p0, Lum1;->f:I

    iput-object p1, p0, Lum1;->i:Ljava/lang/Object;

    iput p2, p0, Lum1;->j:I

    iput-object p3, p0, Lum1;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lum1;->f:I

    .line 4
    sget-object v0, Lsn3;->a:Ljava/util/HashMap;

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lum1;->i:Ljava/lang/Object;

    .line 11
    iput-object p2, p0, Lum1;->k:Ljava/lang/Object;

    .line 13
    iput p3, p0, Lum1;->j:I

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lm24;Landroid/media/MediaPlayer;I)V
    .locals 1

    .line 17
    const/4 v0, 0x4

    iput v0, p0, Lum1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lum1;->i:Ljava/lang/Object;

    iput-object p2, p0, Lum1;->k:Ljava/lang/Object;

    iput p3, p0, Lum1;->j:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lum1;->f:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lum1;->i:Ljava/lang/Object;

    .line 8
    check-cast v0, Lm24;

    .line 10
    iget-object v1, p0, Lum1;->k:Ljava/lang/Object;

    .line 12
    check-cast v1, Landroid/media/MediaPlayer;

    .line 14
    iget p0, p0, Lum1;->j:I

    .line 16
    :try_start_0
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->prepareAsync()V

    .line 19
    sget-object v1, Laxa;->a:Laxa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    new-instance v2, Lj99;

    .line 25
    invoke-direct {v2, v1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 28
    move-object v1, v2

    .line 29
    :goto_0
    invoke-static {v1}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_0

    .line 35
    sget-object v1, Lm24;->l:Landroid/os/Handler;

    .line 37
    new-instance v2, Lq50;

    .line 39
    invoke-direct {v2, p0, v0}, Lq50;-><init>(ILm24;)V

    .line 42
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 45
    :cond_0
    return-void

    .line 46
    :pswitch_0
    sget-object v0, Lsn3;->a:Ljava/util/HashMap;

    .line 48
    iget-object v0, p0, Lum1;->i:Ljava/lang/Object;

    .line 50
    check-cast v0, Ljava/lang/String;

    .line 52
    iget-object v1, p0, Lum1;->k:Ljava/lang/Object;

    .line 54
    check-cast v1, Ljava/lang/String;

    .line 56
    iget p0, p0, Lum1;->j:I

    .line 58
    :try_start_1
    invoke-static {p0, v0, v1}, Lsn3;->b(ILjava/lang/String;Ljava/lang/String;)[F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 61
    :catchall_1
    sget-object p0, Lsn3;->a:Ljava/util/HashMap;

    .line 63
    monitor-enter p0

    .line 64
    :try_start_2
    sget-object v1, Lsn3;->b:Ljava/util/HashSet;

    .line 66
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 69
    monitor-exit p0

    .line 70
    return-void

    .line 71
    :catchall_2
    move-exception v0

    .line 72
    monitor-exit p0

    .line 73
    throw v0

    .line 74
    :pswitch_1
    iget-object v0, p0, Lum1;->i:Ljava/lang/Object;

    .line 76
    check-cast v0, Lgm2;

    .line 78
    iget v1, p0, Lum1;->j:I

    .line 80
    iget-object p0, p0, Lum1;->k:Ljava/lang/Object;

    .line 82
    iget-object v0, v0, Lgm2;->c:Ljava/lang/Object;

    .line 84
    check-cast v0, Lbt8;

    .line 86
    invoke-interface {v0, v1, p0}, Lbt8;->e(ILjava/lang/Object;)V

    .line 89
    return-void

    .line 90
    :pswitch_2
    iget-object v0, p0, Lum1;->i:Ljava/lang/Object;

    .line 92
    check-cast v0, Lvm1;

    .line 94
    iget v1, p0, Lum1;->j:I

    .line 96
    iget-object p0, p0, Lum1;->k:Ljava/lang/Object;

    .line 98
    check-cast p0, Landroid/content/IntentSender$SendIntentException;

    .line 100
    new-instance v2, Landroid/content/Intent;

    .line 102
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 105
    const-string v3, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    .line 107
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 110
    move-result-object v2

    .line 111
    const-string v3, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    .line 113
    invoke-virtual {v2, v3, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 116
    move-result-object p0

    .line 117
    const/4 v2, 0x0

    .line 118
    invoke-virtual {v0, v1, v2, p0}, Lvm1;->a(IILandroid/content/Intent;)Z

    .line 121
    return-void

    .line 122
    :pswitch_3
    iget-object v0, p0, Lum1;->i:Ljava/lang/Object;

    .line 124
    check-cast v0, Lvm1;

    .line 126
    iget v1, p0, Lum1;->j:I

    .line 128
    iget-object p0, p0, Lum1;->k:Ljava/lang/Object;

    .line 130
    check-cast p0, Lrfb;

    .line 132
    iget-object p0, p0, Lrfb;->i:Ljava/lang/Object;

    .line 134
    check-cast p0, Ljava/io/Serializable;

    .line 136
    iget-object v2, v0, Lvm1;->a:Ljava/util/LinkedHashMap;

    .line 138
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Ljava/lang/String;

    .line 148
    if-nez v1, :cond_1

    .line 150
    goto :goto_2

    .line 151
    :cond_1
    iget-object v2, v0, Lvm1;->e:Ljava/util/LinkedHashMap;

    .line 153
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Lid;

    .line 159
    if-eqz v2, :cond_2

    .line 161
    iget-object v3, v2, Lid;->a:Lzc;

    .line 163
    goto :goto_1

    .line 164
    :cond_2
    const/4 v3, 0x0

    .line 165
    :goto_1
    if-nez v3, :cond_3

    .line 167
    iget-object v2, v0, Lvm1;->g:Landroid/os/Bundle;

    .line 169
    invoke-virtual {v2, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 172
    iget-object v0, v0, Lvm1;->f:Ljava/util/LinkedHashMap;

    .line 174
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    goto :goto_2

    .line 178
    :cond_3
    iget-object v2, v2, Lid;->a:Lzc;

    .line 180
    iget-object v0, v0, Lvm1;->d:Ljava/util/ArrayList;

    .line 182
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_4

    .line 188
    invoke-interface {v2, p0}, Lzc;->a(Ljava/lang/Object;)V

    .line 191
    :cond_4
    :goto_2
    return-void

    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
