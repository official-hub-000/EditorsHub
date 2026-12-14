.class public final Lcom/novaeditor/export/ServicoDeExportacao;
.super Landroid/app/Service;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Leq9;

.field public static volatile f:Lhs4; = null

.field public static volatile i:Z = false

.field public static volatile j:Ljava/lang/String; = ""

.field public static volatile k:I = 0x0

.field public static volatile l:I = 0x0

.field public static volatile m:J = 0x0L

.field public static volatile n:I = -0x1

.field public static volatile o:Z = false

.field public static volatile p:Lof7; = null

.field public static volatile q:Ljava/lang/String; = ""

.field public static volatile r:J

.field public static volatile s:Led7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leq9;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/export/ServicoDeExportacao;->Companion:Leq9;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/novaeditor/export/ServicoDeExportacao;->i:Z

    .line 4
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 7
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 1

    .line 1
    sget-object p2, Lcom/novaeditor/export/ServicoDeExportacao;->Companion:Leq9;

    .line 3
    sget p3, Lcom/novaeditor/export/ServicoDeExportacao;->k:I

    .line 5
    sget v0, Lcom/novaeditor/export/ServicoDeExportacao;->l:I

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-static {p0, p3, v0}, Leq9;->e(Landroid/content/Context;II)Landroid/app/Notification;

    .line 13
    move-result-object p2

    .line 14
    :try_start_0
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    const/16 v0, 0x23

    .line 18
    if-lt p3, v0, :cond_0

    .line 20
    invoke-static {p0, p2}, Lgt7;->s(Lcom/novaeditor/export/ServicoDeExportacao;Landroid/app/Notification;)V

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p2

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const/16 v0, 0x1d

    .line 28
    if-lt p3, v0, :cond_1

    .line 30
    invoke-static {p0, p2}, Lgt7;->B(Lcom/novaeditor/export/ServicoDeExportacao;Landroid/app/Notification;)V

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/16 p3, 0x1838

    .line 36
    invoke-virtual {p0, p3, p2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 39
    :goto_0
    sget-object p2, Laxa;->a:Laxa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    goto :goto_2

    .line 42
    :goto_1
    new-instance p3, Lj99;

    .line 44
    invoke-direct {p3, p2}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 47
    move-object p2, p3

    .line 48
    :goto_2
    invoke-static {p2}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 51
    move-result-object p2

    .line 52
    if-eqz p2, :cond_2

    .line 54
    const-string p3, "ServicoDeExportacao"

    .line 56
    const-string v0, "n\u00e3o entrou em primeiro plano; o export segue sem o servi\u00e7o"

    .line 58
    invoke-static {p3, v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 61
    :cond_2
    if-eqz p1, :cond_3

    .line 63
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 66
    move-result-object p1

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/4 p1, 0x0

    .line 69
    :goto_3
    if-eqz p1, :cond_8

    .line 71
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 74
    move-result p2

    .line 75
    const p3, -0x2d718f4c

    .line 78
    if-eq p2, p3, :cond_6

    .line 80
    const p0, 0x119f625d

    .line 83
    if-eq p2, p0, :cond_4

    .line 85
    goto :goto_4

    .line 86
    :cond_4
    const-string p0, "com.novaeditor.export.CANCELAR"

    .line 88
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    move-result p0

    .line 92
    if-nez p0, :cond_5

    .line 94
    goto :goto_4

    .line 95
    :cond_5
    sget-object p0, Lcom/novaeditor/export/ServicoDeExportacao;->f:Lhs4;

    .line 97
    if-eqz p0, :cond_8

    .line 99
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 102
    goto :goto_4

    .line 103
    :cond_6
    const-string p2, "com.novaeditor.export.TERMINAR"

    .line 105
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_7

    .line 111
    goto :goto_4

    .line 112
    :cond_7
    const/4 p1, 0x0

    .line 113
    sput-boolean p1, Lcom/novaeditor/export/ServicoDeExportacao;->i:Z

    .line 115
    const/4 p1, 0x1

    .line 116
    invoke-virtual {p0, p1}, Landroid/app/Service;->stopForeground(I)V

    .line 119
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 122
    :cond_8
    :goto_4
    const/4 p0, 0x2

    .line 123
    return p0
.end method

.method public final onTimeout(II)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    sput-boolean p1, Lcom/novaeditor/export/ServicoDeExportacao;->i:Z

    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Landroid/app/Service;->stopForeground(I)V

    .line 8
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 11
    return-void
.end method
