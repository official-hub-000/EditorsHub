.class public final Lt27;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lt27;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lt27;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lt27;->a:Lt27;

    .line 8
    const-string v0, "ae.js"

    .line 10
    const-string v1, "cep.js"

    .line 12
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lt27;->b:Ljava/util/Set;

    .line 22
    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "nova_motor_dos_scripts"

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {p0}, Lt27;->c(Landroid/content/Context;)Ljava/io/File;

    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 21
    const-string v2, "versao"

    .line 23
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 29
    :cond_0
    const/4 v1, 0x1

    .line 30
    :cond_1
    invoke-static {p0}, Lt27;->c(Landroid/content/Context;)Ljava/io/File;

    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2}, Lce4;->Z(Ljava/io/File;)Z

    .line 37
    new-instance v2, Ljava/io/File;

    .line 39
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 42
    move-result-object p0

    .line 43
    const-string v3, "motor-dos-scripts.nova"

    .line 45
    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 48
    invoke-static {v2}, Lce4;->Z(Ljava/io/File;)Z

    .line 51
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 54
    move-result-object p0

    .line 55
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 58
    move-result-object p0

    .line 59
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 62
    return v1
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lt27;->b:Ljava/util/Set;

    .line 6
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 16
    invoke-static {p0}, Lt27;->c(Landroid/content/Context;)Ljava/io/File;

    .line 19
    move-result-object p0

    .line 20
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 23
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 29
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 32
    move-result-wide p0

    .line 33
    const-wide/16 v2, 0x0

    .line 35
    cmp-long p0, p0, v2

    .line 37
    if-lez p0, :cond_1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v0, v1

    .line 41
    :goto_0
    if-nez v0, :cond_2

    .line 43
    :goto_1
    return-object v1

    .line 44
    :cond_2
    :try_start_0
    sget-object p0, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 46
    invoke-static {v0, p0}, Lce4;->g0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 49
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    goto :goto_2

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    new-instance p1, Lj99;

    .line 54
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 57
    move-object p0, p1

    .line 58
    :goto_2
    nop

    .line 59
    instance-of p1, p0, Lj99;

    .line 61
    if-eqz p1, :cond_3

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move-object v1, p0

    .line 65
    :goto_3
    check-cast v1, Ljava/lang/String;

    .line 67
    return-object v1
.end method

.method public static c(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/io/File;

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 9
    move-result-object p0

    .line 10
    const-string v1, "motor-dos-scripts"

    .line 12
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 15
    return-object v0
.end method

.method public static d(Lt27;Landroid/content/Context;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const-string p0, "nova_motor_dos_scripts"

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 13
    move-result-object p0

    .line 14
    const-string v1, "app"

    .line 16
    const/4 v2, -0x1

    .line 17
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 20
    move-result p0

    .line 21
    const/16 v1, 0x471

    .line 23
    if-eq p0, v1, :cond_0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    sget-object p0, Lt27;->b:Ljava/util/Set;

    .line 28
    check-cast p0, Ljava/lang/Iterable;

    .line 30
    instance-of v1, p0, Ljava/util/Collection;

    .line 32
    if-eqz v1, :cond_1

    .line 34
    move-object v1, p0

    .line 35
    check-cast v1, Ljava/util/Collection;

    .line 37
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    move-result-object p0

    .line 48
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 54
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/String;

    .line 60
    new-instance v2, Ljava/io/File;

    .line 62
    invoke-static {p1}, Lt27;->c(Landroid/content/Context;)Ljava/io/File;

    .line 65
    move-result-object v3

    .line 66
    invoke-direct {v2, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 69
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 75
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 78
    move-result-wide v1

    .line 79
    const-wide/16 v3, 0x0

    .line 81
    cmp-long v1, v1, v3

    .line 83
    if-lez v1, :cond_2

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    :goto_1
    return v0

    .line 87
    :cond_3
    :goto_2
    const/4 p0, 0x1

    .line 88
    return p0
.end method
