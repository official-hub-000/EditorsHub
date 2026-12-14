.class public final Lrf8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lrf8;

.field public static final b:Lh45;

.field public static volatile c:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrf8;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lrf8;->a:Lrf8;

    .line 8
    sget-object v0, Ls0a;->a:Ls0a;

    .line 10
    sget-object v1, Lff8;->Companion:Lcom/novaeditor/cloud/PinEnviado$Companion;

    .line 12
    invoke-virtual {v1}, Lcom/novaeditor/cloud/PinEnviado$Companion;->serializer()Ljw5;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    new-instance v2, Lh45;

    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v2, v0, v1, v3}, Lh45;-><init>(Ljw5;Ljw5;I)V

    .line 25
    sput-object v2, Lrf8;->b:Lh45;

    .line 27
    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/util/Map;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lrf8;->c:Ljava/util/Map;

    .line 6
    if-nez v0, :cond_3

    .line 8
    const-string v0, "biblioteca_pins"

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 14
    move-result-object p0

    .line 15
    const-string v0, "enviados"

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_1

    .line 24
    :try_start_0
    sget-object v0, Ltw3;->a:Lat5;

    .line 26
    sget-object v2, Lrf8;->b:Lh45;

    .line 28
    invoke-virtual {v0, v2, p0}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    new-instance v0, Lj99;

    .line 38
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 41
    move-object p0, v0

    .line 42
    :goto_0
    nop

    .line 43
    instance-of v0, p0, Lj99;

    .line 45
    if-eqz v0, :cond_0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    move-object v1, p0

    .line 49
    :goto_1
    check-cast v1, Ljava/util/Map;

    .line 51
    :cond_1
    if-nez v1, :cond_2

    .line 53
    sget-object v1, Lmu3;->f:Lmu3;

    .line 55
    :cond_2
    sput-object v1, Lrf8;->c:Ljava/util/Map;

    .line 57
    return-object v1

    .line 58
    :cond_3
    return-object v0
.end method
