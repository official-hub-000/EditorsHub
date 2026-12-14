.class public abstract Lo94;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Loz3;

.field public static final c:Loz3;

.field public static final d:Lat5;

.field public static volatile e:Lm94;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "layout"

    .line 3
    invoke-static {v0}, Lvq8;->A(Ljava/lang/Object;)Ljava/util/Set;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lo94;->a:Ljava/util/Set;

    .line 9
    new-instance v0, Loz3;

    .line 11
    const/16 v1, 0xe

    .line 13
    invoke-direct {v0, v1}, Loz3;-><init>(I)V

    .line 16
    sput-object v0, Lo94;->b:Loz3;

    .line 18
    new-instance v0, Loz3;

    .line 20
    const/16 v1, 0xf

    .line 22
    invoke-direct {v0, v1}, Loz3;-><init>(I)V

    .line 25
    sput-object v0, Lo94;->c:Loz3;

    .line 27
    new-instance v0, Loz3;

    .line 29
    const/16 v1, 0x10

    .line 31
    invoke-direct {v0, v1}, Loz3;-><init>(I)V

    .line 34
    sget-object v1, Lvr5;->d:Lur5;

    .line 36
    invoke-static {v1, v0}, Lru1;->c(Lvr5;Lss4;)Lat5;

    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lo94;->d:Lat5;

    .line 42
    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x0

    .line 5
    sput-object v0, Lo94;->e:Lm94;

    .line 7
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 12
    move-result-object v1

    .line 13
    const-string v2, "extensoes/da-conta.cofre"

    .line 15
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    :catchall_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    move-result-object p0

    .line 25
    const-string v0, "nova_extensoes_da_conta"

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35
    move-result-object p0

    .line 36
    const-string v0, "desinstalar_no_hub"

    .line 38
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 41
    move-result-object p0

    .line 42
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 45
    return-void
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object p0

    .line 8
    const-string v0, "nova_extensoes_da_conta"

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 14
    move-result-object p0

    .line 15
    const-string v0, "hub_tem_as_rotas"

    .line 17
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public static c(Landroid/content/Context;)Lm94;
    .locals 4

    .line 1
    sget-object v0, Lo94;->e:Lm94;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 12
    move-result-object p0

    .line 13
    const-string v2, "extensoes/da-conta.cofre"

    .line 15
    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget-object p0, Lo94;->c:Loz3;

    .line 27
    sget-object v2, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 29
    invoke-static {v1, v2}, Lce4;->g0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p0, v1}, Loz3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/lang/String;

    .line 39
    if-nez p0, :cond_2

    .line 41
    :goto_0
    return-object v0

    .line 42
    :cond_2
    sget-object v1, Lo94;->d:Lat5;

    .line 44
    sget-object v2, Lm94;->Companion:Lcom/novaeditor/extensoes/ExtensoesDaConta$Guardado$Companion;

    .line 46
    invoke-virtual {v2}, Lcom/novaeditor/extensoes/ExtensoesDaConta$Guardado$Companion;->serializer()Ljw5;

    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljw5;

    .line 52
    invoke-virtual {v1, v2, p0}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    move-object v1, p0

    .line 57
    check-cast v1, Lm94;

    .line 59
    sput-object v1, Lo94;->e:Lm94;

    .line 61
    check-cast p0, Lm94;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    new-instance v1, Lj99;

    .line 67
    invoke-direct {v1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 70
    move-object p0, v1

    .line 71
    :goto_1
    invoke-static {p0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 74
    move-result-object v1

    .line 75
    if-eqz v1, :cond_3

    .line 77
    const-string v2, "ExtensoesDaConta"

    .line 79
    const-string v3, "lista guardada ileg\u00edvel"

    .line 81
    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 84
    :cond_3
    instance-of v1, p0, Lj99;

    .line 86
    if-eqz v1, :cond_4

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    move-object v0, p0

    .line 90
    :goto_2
    check-cast v0, Lm94;

    .line 92
    return-object v0
.end method

.method public static d(Landroid/content/Context;Ljava/util/Set;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p0}, Lo94;->b(Landroid/content/Context;)Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, "nova_extensoes_da_conta"

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 21
    move-result-object v0

    .line 22
    const-string v3, "locais_antes_da_conta"

    .line 24
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34
    move-result-object v0

    .line 35
    sget-object v4, Lo94;->a:Ljava/util/Set;

    .line 37
    check-cast v4, Ljava/lang/Iterable;

    .line 39
    invoke-static {p1, v4}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 42
    move-result-object p1

    .line 43
    invoke-interface {v0, v3, p1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 50
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 57
    move-result-object p0

    .line 58
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 61
    move-result-object p0

    .line 62
    const-string p1, "hub_tem_as_rotas"

    .line 64
    const/4 v0, 0x1

    .line 65
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 68
    move-result-object p0

    .line 69
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 72
    return-void
.end method

.method public static e(Landroid/content/Context;)Ljava/util/Set;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object p0

    .line 8
    const-string v0, "nova_extensoes_da_conta"

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 14
    move-result-object p0

    .line 15
    const-string v0, "desinstalar_no_hub"

    .line 17
    sget-object v1, Lru3;->f:Lru3;

    .line 19
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 22
    move-result-object p0

    .line 23
    if-nez p0, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v1, p0

    .line 27
    :goto_0
    check-cast v1, Ljava/lang/Iterable;

    .line 29
    invoke-static {v1}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static f(Lm94;Ljava/lang/String;J)Ln94;
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 3
    iget-object v0, p0, Lm94;->a:Ljava/lang/String;

    .line 5
    invoke-static {v0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-wide v0, p0, Lm94;->c:J

    .line 14
    const-wide/32 v2, 0x36ee80

    .line 17
    sub-long/2addr v0, v2

    .line 18
    cmp-long p1, p2, v0

    .line 20
    if-gez p1, :cond_1

    .line 22
    sget-object p0, Ln94;->k:Ln94;

    .line 24
    return-object p0

    .line 25
    :cond_1
    iget-wide p0, p0, Lm94;->d:J

    .line 27
    cmp-long p0, p2, p0

    .line 29
    if-ltz p0, :cond_2

    .line 31
    sget-object p0, Ln94;->i:Ln94;

    .line 33
    return-object p0

    .line 34
    :cond_2
    sget-object p0, Ln94;->f:Ln94;

    .line 36
    return-object p0

    .line 37
    :cond_3
    :goto_0
    sget-object p0, Ln94;->j:Ln94;

    .line 39
    return-object p0
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    move-result-object v0

    .line 11
    const-string v1, "nova_extensoes_da_conta"

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {p0}, Lo94;->e(Landroid/content/Context;)Ljava/util/Set;

    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0, p1}, Lnq9;->K(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 29
    move-result-object p0

    .line 30
    const-string p1, "desinstalar_no_hub"

    .line 32
    invoke-interface {v0, p1, p0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 39
    return-void
.end method
