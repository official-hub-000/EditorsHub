.class public final synthetic Ldq9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Landroid/content/Context;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/io/File;

.field public final synthetic l:J


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ldq9;->f:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Ldq9;->i:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Ldq9;->j:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Ldq9;->k:Ljava/io/File;

    .line 12
    iput-wide p5, p0, Ldq9;->l:J

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Ldq9;->f:Landroid/content/Context;

    .line 3
    iget-object v1, p0, Ldq9;->i:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Ldq9;->j:Ljava/lang/String;

    .line 7
    iget-object v3, p0, Ldq9;->k:Ljava/io/File;

    .line 9
    iget-wide v4, p0, Ldq9;->l:J

    .line 11
    sget-object p0, Lcom/novaeditor/export/ServicoDeExportacao;->Companion:Leq9;

    .line 13
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-static {v0}, Leq9;->c(Landroid/content/Context;)Landroid/app/PendingIntent;

    .line 19
    move-result-object v6

    .line 20
    invoke-static/range {v0 .. v6}, Lct1;->Q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;JLandroid/app/PendingIntent;)Landroid/app/Notification;

    .line 23
    move-result-object p0

    .line 24
    invoke-static {v0}, Leq9;->f(Landroid/content/Context;)Landroid/app/NotificationManager;

    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 30
    const/16 v1, 0x1839

    .line 32
    invoke-virtual {v0, v1, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 35
    sget-object p0, Laxa;->a:Laxa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move-object p0, v0

    .line 42
    new-instance v0, Lj99;

    .line 44
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 47
    move-object p0, v0

    .line 48
    :goto_0
    invoke-static {p0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_1

    .line 54
    const-string v0, "ServicoDeExportacao"

    .line 56
    const-string v1, "aviso da nuvem n\u00e3o saiu"

    .line 58
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 61
    :cond_1
    return-void
.end method
