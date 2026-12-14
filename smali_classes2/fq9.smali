.class public final Lfq9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static a(Landroid/content/Context;)Lkd7;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/high16 v1, 0x20020000

    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    const/4 v1, 0x3

    .line 24
    const/high16 v2, 0xc000000

    .line 26
    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    new-instance v1, Lkd7;

    .line 34
    const-string v2, "layout_com_ia"

    .line 36
    invoke-direct {v1, p0, v2}, Lkd7;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 39
    const p0, 0x7f07003e

    .line 42
    iget-object v2, v1, Lkd7;->z:Landroid/app/Notification;

    .line 44
    iput p0, v2, Landroid/app/Notification;->icon:I

    .line 46
    const-string p0, "progress"

    .line 48
    iput-object p0, v1, Lkd7;->t:Ljava/lang/String;

    .line 50
    if-eqz v0, :cond_1

    .line 52
    iput-object v0, v1, Lkd7;->g:Landroid/app/PendingIntent;

    .line 54
    :cond_1
    return-object v1
.end method

.method public static b(Landroid/content/Context;)Landroid/app/NotificationManager;
    .locals 1

    .line 1
    const-string v0, "notification"

    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Landroid/app/NotificationManager;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    check-cast p0, Landroid/app/NotificationManager;

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public static c(Landroid/content/Context;Lir;)Landroid/app/Notification;
    .locals 7

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 3
    const-class v1, Lcom/novaeditor/ui/aparencia/ServicoDoLayoutComIa;

    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    const-string v1, "com.novaeditor.aparencia.CANCELAR"

    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    move-result-object v0

    .line 14
    const/high16 v1, 0xc000000

    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-static {p0, v2, v0, v1}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 20
    move-result-object v0

    .line 21
    invoke-static {p0}, Lfq9;->a(Landroid/content/Context;)Lkd7;

    .line 24
    move-result-object p0

    .line 25
    if-eqz p1, :cond_0

    .line 27
    invoke-virtual {p1}, Lir;->a()I

    .line 30
    move-result v1

    .line 31
    iget-object v3, p1, Lir;->c:Ljava/lang/String;

    .line 33
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    const-string v1, "% \u00b7 "

    .line 43
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object v1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-string v1, "Criando o seu layout\u2026"

    .line 56
    sget-object v3, Lxra;->a:Lxra;

    .line 58
    invoke-virtual {v3, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object v1

    .line 62
    :goto_0
    invoke-static {v1}, Lkd7;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 65
    move-result-object v1

    .line 66
    iput-object v1, p0, Lkd7;->e:Ljava/lang/CharSequence;

    .line 68
    sget-object v1, Lxra;->a:Lxra;

    .line 70
    const-string v3, "Pode sair do app: a IA trabalha na nuvem e eu aviso quando ficar pronto."

    .line 72
    invoke-virtual {v1, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object v3

    .line 76
    invoke-static {v3}, Lkd7;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 79
    move-result-object v3

    .line 80
    iput-object v3, p0, Lkd7;->f:Ljava/lang/CharSequence;

    .line 82
    const/4 v3, 0x0

    .line 83
    if-eqz p1, :cond_1

    .line 85
    invoke-virtual {p1}, Lir;->a()I

    .line 88
    move-result v4

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    move v4, v3

    .line 91
    :goto_1
    const/4 v5, 0x1

    .line 92
    if-nez p1, :cond_2

    .line 94
    move p1, v5

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    move p1, v3

    .line 97
    :goto_2
    const/16 v6, 0x64

    .line 99
    iput v6, p0, Lkd7;->n:I

    .line 101
    iput v4, p0, Lkd7;->o:I

    .line 103
    iput-boolean p1, p0, Lkd7;->p:Z

    .line 105
    invoke-virtual {p0, v2, v5}, Lkd7;->d(IZ)V

    .line 108
    const/16 p1, 0x8

    .line 110
    invoke-virtual {p0, p1, v5}, Lkd7;->d(IZ)V

    .line 113
    iput-boolean v5, p0, Lkd7;->A:Z

    .line 115
    const-string p1, "Cancelar"

    .line 117
    invoke-virtual {v1, p1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p0, v3, v0, p1}, Lkd7;->a(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 124
    invoke-virtual {p0}, Lkd7;->b()Landroid/app/Notification;

    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    return-object p0
.end method
