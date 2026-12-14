.class public Landroidx/work/impl/foreground/SystemForegroundService;
.super Lfg6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final l:Ljava/lang/String;


# instance fields
.field public i:Z

.field public j:Lj4a;

.field public k:Landroid/app/NotificationManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "SystemFgService"

    .line 3
    invoke-static {v0}, Lr21;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Landroidx/work/impl/foreground/SystemForegroundService;->l:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lfg6;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "notification"

    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/app/NotificationManager;

    .line 13
    iput-object v0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->k:Landroid/app/NotificationManager;

    .line 15
    new-instance v0, Lj4a;

    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Lj4a;-><init>(Landroid/content/Context;)V

    .line 24
    iput-object v0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->j:Lj4a;

    .line 26
    iget-object v1, v0, Lj4a;->p:Landroidx/work/impl/foreground/SystemForegroundService;

    .line 28
    if-eqz v1, :cond_0

    .line 30
    invoke-static {}, Lr21;->g()Lr21;

    .line 33
    move-result-object p0

    .line 34
    sget-object v0, Lj4a;->q:Ljava/lang/String;

    .line 36
    const-string v1, "A callback already exists."

    .line 38
    invoke-virtual {p0, v0, v1}, Lr21;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    return-void

    .line 42
    :cond_0
    iput-object p0, v0, Lj4a;->p:Landroidx/work/impl/foreground/SystemForegroundService;

    .line 44
    return-void
.end method

.method public final onCreate()V
    .locals 0

    .line 1
    invoke-super {p0}, Lfg6;->onCreate()V

    .line 4
    invoke-virtual {p0}, Landroidx/work/impl/foreground/SystemForegroundService;->a()V

    .line 7
    return-void
.end method

.method public final onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lfg6;->onDestroy()V

    .line 4
    iget-object p0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->j:Lj4a;

    .line 6
    invoke-virtual {p0}, Lj4a;->e()V

    .line 9
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    .line 4
    iget-boolean p2, p0, Landroidx/work/impl/foreground/SystemForegroundService;->i:Z

    .line 6
    const/4 p3, 0x0

    .line 7
    if-eqz p2, :cond_0

    .line 9
    invoke-static {}, Lr21;->g()Lr21;

    .line 12
    move-result-object p2

    .line 13
    sget-object v0, Landroidx/work/impl/foreground/SystemForegroundService;->l:Ljava/lang/String;

    .line 15
    const-string v1, "Re-initializing SystemForegroundService after a request to shut-down."

    .line 17
    invoke-virtual {p2, v0, v1}, Lr21;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iget-object p2, p0, Landroidx/work/impl/foreground/SystemForegroundService;->j:Lj4a;

    .line 22
    invoke-virtual {p2}, Lj4a;->e()V

    .line 25
    invoke-virtual {p0}, Landroidx/work/impl/foreground/SystemForegroundService;->a()V

    .line 28
    iput-boolean p3, p0, Landroidx/work/impl/foreground/SystemForegroundService;->i:Z

    .line 30
    :cond_0
    if-eqz p1, :cond_4

    .line 32
    iget-object p0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->j:Lj4a;

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    sget-object p2, Lj4a;->q:Ljava/lang/String;

    .line 39
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    const-string v1, "ACTION_START_FOREGROUND"

    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result v1

    .line 49
    const-string v2, "KEY_WORKSPEC_ID"

    .line 51
    if-eqz v1, :cond_1

    .line 53
    invoke-static {}, Lr21;->g()Lr21;

    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    const-string v3, "Started foreground service "

    .line 61
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, p2, v1}, Lr21;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    move-result-object p2

    .line 78
    iget-object v0, p0, Lj4a;->i:Lh9b;

    .line 80
    new-instance v1, Lm41;

    .line 82
    const/16 v2, 0x8

    .line 84
    invoke-direct {v1, p0, p2, p3, v2}, Lm41;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 87
    invoke-virtual {v0, v1}, Lh9b;->a(Ljava/lang/Runnable;)V

    .line 90
    invoke-virtual {p0, p1}, Lj4a;->d(Landroid/content/Intent;)V

    .line 93
    goto/16 :goto_0

    .line 95
    :cond_1
    const-string p3, "ACTION_NOTIFY"

    .line 97
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    move-result p3

    .line 101
    if-eqz p3, :cond_2

    .line 103
    invoke-virtual {p0, p1}, Lj4a;->d(Landroid/content/Intent;)V

    .line 106
    goto :goto_0

    .line 107
    :cond_2
    const-string p3, "ACTION_CANCEL_WORK"

    .line 109
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    move-result p3

    .line 113
    const/4 v1, 0x1

    .line 114
    if-eqz p3, :cond_3

    .line 116
    invoke-static {}, Lr21;->g()Lr21;

    .line 119
    move-result-object p3

    .line 120
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122
    const-string v3, "Stopping foreground work for "

    .line 124
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {p3, p2, v0}, Lr21;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    move-result-object p1

    .line 141
    if-eqz p1, :cond_4

    .line 143
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 146
    move-result p2

    .line 147
    if-nez p2, :cond_4

    .line 149
    iget-object p0, p0, Lj4a;->f:Le9b;

    .line 151
    invoke-static {p1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    iget-object p2, p0, Le9b;->b:Lvs1;

    .line 163
    iget-object p2, p2, Lvs1;->m:Ln90;

    .line 165
    iget-object p3, p0, Le9b;->d:Lh9b;

    .line 167
    iget-object p3, p3, Lh9b;->a:Lrp9;

    .line 169
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    new-instance v0, Lbr0;

    .line 174
    invoke-direct {v0, v1, p0, p1}, Lbr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 177
    const-string p0, "CancelWorkById"

    .line 179
    invoke-static {p2, p0, p3, v0}, Lcv1;->j0(Ln90;Ljava/lang/String;Ljava/util/concurrent/Executor;Lhs4;)Lp97;

    .line 182
    goto :goto_0

    .line 183
    :cond_3
    const-string p1, "ACTION_STOP_FOREGROUND"

    .line 185
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_4

    .line 191
    invoke-static {}, Lr21;->g()Lr21;

    .line 194
    move-result-object p1

    .line 195
    const-string p3, "Stopping foreground service"

    .line 197
    invoke-virtual {p1, p2, p3}, Lr21;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    iget-object p0, p0, Lj4a;->p:Landroidx/work/impl/foreground/SystemForegroundService;

    .line 202
    if-eqz p0, :cond_4

    .line 204
    iput-boolean v1, p0, Landroidx/work/impl/foreground/SystemForegroundService;->i:Z

    .line 206
    invoke-static {}, Lr21;->g()Lr21;

    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    invoke-virtual {p0, v1}, Landroid/app/Service;->stopForeground(Z)V

    .line 216
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 219
    :cond_4
    :goto_0
    const/4 p0, 0x3

    .line 220
    return p0
.end method

.method public final onTimeout(I)V
    .locals 1

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v0, 0x23

    .line 5
    if-lt p1, v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->j:Lj4a;

    .line 10
    const/16 p1, 0x800

    .line 12
    invoke-virtual {p0, p1}, Lj4a;->f(I)V

    .line 15
    return-void
.end method

.method public final onTimeout(II)V
    .locals 0

    .line 16
    iget-object p0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->j:Lj4a;

    invoke-virtual {p0, p2}, Lj4a;->f(I)V

    return-void
.end method
