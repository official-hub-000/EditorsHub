.class public abstract Lnn;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "Alarms"

    .line 3
    invoke-static {v0}, Lr21;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static a(Landroid/content/Context;Lc9b;I)V
    .locals 3

    .line 1
    const-string v0, "alarm"

    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/AlarmManager;

    .line 9
    sget-object v1, Lnl1;->m:Ljava/lang/String;

    .line 11
    new-instance v1, Landroid/content/Intent;

    .line 13
    const-class v2, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 15
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 18
    const-string v2, "ACTION_DELAY_MET"

    .line 20
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    invoke-static {v1, p1}, Lnl1;->d(Landroid/content/Intent;Lc9b;)V

    .line 26
    const/high16 v2, 0x24000000

    .line 28
    invoke-static {p0, p2, v1, v2}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_0

    .line 34
    if-eqz v0, :cond_0

    .line 36
    invoke-static {}, Lr21;->g()Lr21;

    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p1}, Lc9b;->toString()Ljava/lang/String;

    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-virtual {v0, p0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    .line 49
    :cond_0
    return-void
.end method

.method public static b(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Lc9b;J)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->p()Lm4a;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lm4a;->C(Lc9b;)Lk4a;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const-string v3, "ACTION_DELAY_MET"

    .line 12
    const-class v4, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 14
    const/high16 v5, 0xc000000

    .line 16
    const-string v6, "alarm"

    .line 18
    if-eqz v1, :cond_0

    .line 20
    iget p1, v1, Lk4a;->c:I

    .line 22
    invoke-static {p0, p2, p1}, Lnn;->a(Landroid/content/Context;Lc9b;I)V

    .line 25
    invoke-virtual {p0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/app/AlarmManager;

    .line 31
    sget-object v1, Lnl1;->m:Ljava/lang/String;

    .line 33
    new-instance v1, Landroid/content/Intent;

    .line 35
    invoke-direct {v1, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 38
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    invoke-static {v1, p2}, Lnl1;->d(Landroid/content/Intent;Lc9b;)V

    .line 44
    invoke-static {p0, p1, v1, v5}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 47
    move-result-object p0

    .line 48
    if-eqz v0, :cond_1

    .line 50
    invoke-virtual {v0, v2, p3, p4, p0}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V

    .line 53
    return-void

    .line 54
    :cond_0
    new-instance v1, Lxc5;

    .line 56
    invoke-direct {v1, p1, v2}, Lxc5;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 59
    new-instance v7, Lvc5;

    .line 61
    invoke-direct {v7, v1, v2}, Lvc5;-><init>(Ljava/lang/Object;I)V

    .line 64
    invoke-virtual {p1, v7}, Landroidx/work/impl/WorkDatabase;->n(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    check-cast p1, Ljava/lang/Number;

    .line 73
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 76
    move-result p1

    .line 77
    new-instance v1, Lk4a;

    .line 79
    iget-object v7, p2, Lc9b;->a:Ljava/lang/String;

    .line 81
    iget v8, p2, Lc9b;->b:I

    .line 83
    invoke-direct {v1, v7, v8, p1}, Lk4a;-><init>(Ljava/lang/String;II)V

    .line 86
    invoke-virtual {v0, v1}, Lm4a;->F(Lk4a;)V

    .line 89
    invoke-virtual {p0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Landroid/app/AlarmManager;

    .line 95
    sget-object v1, Lnl1;->m:Ljava/lang/String;

    .line 97
    new-instance v1, Landroid/content/Intent;

    .line 99
    invoke-direct {v1, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 102
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 105
    invoke-static {v1, p2}, Lnl1;->d(Landroid/content/Intent;Lc9b;)V

    .line 108
    invoke-static {p0, p1, v1, v5}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 111
    move-result-object p0

    .line 112
    if-eqz v0, :cond_1

    .line 114
    invoke-virtual {v0, v2, p3, p4, p0}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V

    .line 117
    :cond_1
    return-void
.end method
