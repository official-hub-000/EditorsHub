.class public final Lg71;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lu61;

.field public static final h:Lat5;


# instance fields
.field public final a:Lcom/novaeditor/NovaApp;

.field public final b:Ll38;

.field public final c:Ll38;

.field public final d:Ll38;

.field public final e:Lpy1;

.field public final f:Ld4a;

.field public volatile g:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu61;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lg71;->Companion:Lu61;

    .line 8
    new-instance v0, Le01;

    .line 10
    const/16 v1, 0x12

    .line 12
    invoke-direct {v0, v1}, Le01;-><init>(I)V

    .line 15
    sget-object v1, Lvr5;->d:Lur5;

    .line 17
    invoke-static {v1, v0}, Lru1;->c(Lvr5;Lss4;)Lat5;

    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lg71;->h:Lat5;

    .line 23
    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/NovaApp;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lg71;->a:Lcom/novaeditor/NovaApp;

    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lg71;->b:Ll38;

    .line 13
    sget-object v1, Lx61;->a:Lx61;

    .line 15
    invoke-static {v1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lg71;->c:Ll38;

    .line 21
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    invoke-static {v2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 26
    move-result-object v2

    .line 27
    iput-object v2, p0, Lg71;->d:Ll38;

    .line 29
    invoke-static {}, Lzi8;->g()Lq2a;

    .line 32
    move-result-object v2

    .line 33
    sget-object v3, Lvn2;->a:Lxf2;

    .line 35
    sget-object v3, Lhf2;->j:Lhf2;

    .line 37
    invoke-static {v2, v3}, Lsx1;->j0(Lv72;Lx72;)Lx72;

    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, Liy1;->i(Lx72;)Lpy1;

    .line 44
    move-result-object v2

    .line 45
    iput-object v2, p0, Lg71;->e:Lpy1;

    .line 47
    new-instance v3, Lr61;

    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-direct {v3, p0, v4}, Lr61;-><init>(Lg71;I)V

    .line 53
    new-instance v5, Ld4a;

    .line 55
    invoke-direct {v5, v3}, Ld4a;-><init>(Lhs4;)V

    .line 58
    iput-object v5, p0, Lg71;->f:Ld4a;

    .line 60
    invoke-virtual {p0}, Lg71;->g()Lz61;

    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v1, v3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 67
    invoke-virtual {p0}, Lg71;->b()Lf71;

    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 74
    new-instance v0, Lt61;

    .line 76
    invoke-direct {v0, p0, p1, v4}, Lt61;-><init>(Lg71;Lvy1;I)V

    .line 79
    const/4 p0, 0x3

    .line 80
    invoke-static {v2, p1, p1, v0, p0}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 83
    return-void
.end method

.method public static final a(Lg71;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object p0, Lxra;->a:Lxra;

    .line 3
    invoke-static {}, Lxra;->b()Lad5;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-object v0, Lad5;->r:Lad5;

    .line 12
    if-ne p0, v0, :cond_0

    .line 14
    const-string p0, "pt"

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "en"

    .line 19
    :goto_0
    const-string v0, "0.1118.0"

    .line 21
    const-string v1, "UTF-8"

    .line 23
    invoke-static {v0, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    invoke-static {p0, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    const-string v2, "https://novavisionhub-3.onrender.com/api/v1/app/aviso?canal=apk&versao="

    .line 35
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    const-string v0, "&codigo=1137&lang="

    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lg71;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/net/URL;

    .line 3
    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 15
    const/16 v0, 0x4e20

    .line 17
    :try_start_0
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 20
    const v0, 0xea60

    .line 23
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 26
    const-string v0, "Accept"

    .line 28
    const-string v1, "application/json"

    .line 30
    invoke-virtual {p0, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 36
    move-result v0

    .line 37
    const/16 v1, 0xc8

    .line 39
    if-eq v0, v1, :cond_0

    .line 41
    const-string v0, "CanalDoApk"

    .line 43
    invoke-virtual {p0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 54
    move-result v2

    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, " respondeu "

    .line 65
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    move-result-object v1

    .line 75
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 81
    const/4 p0, 0x0

    .line 82
    return-object p0

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    sget-object v1, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 94
    new-instance v2, Ljava/io/InputStreamReader;

    .line 96
    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 99
    new-instance v0, Ljava/io/BufferedReader;

    .line 101
    const/16 v1, 0x2000

    .line 103
    invoke-direct {v0, v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    :try_start_2
    invoke-static {v0}, Luk8;->f0(Ljava/io/Reader;)Ljava/lang/String;

    .line 109
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 110
    :try_start_3
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 113
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 116
    return-object v1

    .line 117
    :catchall_1
    move-exception v1

    .line 118
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 119
    :catchall_2
    move-exception v2

    .line 120
    :try_start_5
    invoke-static {v0, v1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 123
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 124
    :goto_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 127
    throw v0
.end method


# virtual methods
.method public final b()Lf71;
    .locals 12

    .line 1
    sget-object v0, Lg71;->Companion:Lu61;

    .line 3
    new-instance v1, Lf71;

    .line 5
    invoke-virtual {p0}, Lg71;->h()Landroid/content/SharedPreferences;

    .line 8
    move-result-object v2

    .line 9
    const-string v3, "publicada"

    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v2

    .line 16
    if-nez v2, :cond_0

    .line 18
    const-string v2, ""

    .line 20
    :cond_0
    invoke-virtual {p0}, Lg71;->h()Landroid/content/SharedPreferences;

    .line 23
    move-result-object v3

    .line 24
    const-string v5, "publicadaCodigo"

    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-interface {v3, v5, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 30
    move-result v3

    .line 31
    invoke-direct {v1, v2, v3}, Lf71;-><init>(Ljava/lang/String;I)V

    .line 34
    invoke-virtual {p0}, Lg71;->h()Landroid/content/SharedPreferences;

    .line 37
    move-result-object v2

    .line 38
    const-string v5, "dispensadaCodigo"

    .line 40
    invoke-interface {v2, v5, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 43
    move-result v2

    .line 44
    invoke-virtual {p0}, Lg71;->h()Landroid/content/SharedPreferences;

    .line 47
    move-result-object p0

    .line 48
    const-string v5, "dispensadaEm"

    .line 50
    const-wide/16 v6, 0x0

    .line 52
    invoke-interface {p0, v5, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 55
    move-result-wide v8

    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    move-result-wide v10

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    const/16 p0, 0x471

    .line 65
    if-gt v3, p0, :cond_1

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    if-ne v2, v3, :cond_2

    .line 70
    sub-long/2addr v10, v8

    .line 71
    cmp-long p0, v6, v10

    .line 73
    if-gtz p0, :cond_2

    .line 75
    const-wide/32 v2, 0x6ddd00

    .line 78
    cmp-long p0, v10, v2

    .line 80
    if-gez p0, :cond_2

    .line 82
    :goto_0
    return-object v4

    .line 83
    :cond_2
    return-object v1
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lg71;->b:Ll38;

    .line 3
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lf71;

    .line 9
    if-nez v1, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lg71;->h()Landroid/content/SharedPreferences;

    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19
    move-result-object p0

    .line 20
    const-string v2, "dispensadaCodigo"

    .line 22
    iget v1, v1, Lf71;->b:I

    .line 24
    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 27
    move-result-object p0

    .line 28
    const-string v1, "dispensadaEm"

    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    move-result-wide v2

    .line 34
    invoke-interface {p0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 41
    const/4 p0, 0x0

    .line 42
    invoke-virtual {v0, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 45
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lg71;->c:Ll38;

    .line 3
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lz61;

    .line 9
    instance-of v2, v1, Lv61;

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 14
    check-cast v1, Lv61;

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v3

    .line 18
    :goto_0
    if-nez v1, :cond_1

    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {p0}, Lg71;->h()Landroid/content/SharedPreferences;

    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 28
    move-result-object v2

    .line 29
    iget-object v1, v1, Lv61;->a:Lb71;

    .line 31
    iget-object v1, v1, Lb71;->d:Ld71;

    .line 33
    if-eqz v1, :cond_2

    .line 35
    iget-object v3, v1, Ld71;->a:Ljava/lang/String;

    .line 37
    :cond_2
    const-string v1, "avisoLido"

    .line 39
    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 46
    invoke-virtual {p0}, Lg71;->g()Lz61;

    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v0, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 53
    return-void
.end method

.method public final f(Z)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    if-nez p1, :cond_0

    .line 7
    iget-wide v2, p0, Lg71;->g:J

    .line 9
    sub-long v2, v0, v2

    .line 11
    const-wide/32 v4, 0x927c0

    .line 14
    cmp-long p1, v2, v4

    .line 16
    if-gez p1, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lg71;->d:Ll38;

    .line 21
    invoke-virtual {p1}, Ll38;->getValue()Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/Boolean;

    .line 27
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 33
    :goto_0
    return-void

    .line 34
    :cond_1
    iput-wide v0, p0, Lg71;->g:J

    .line 36
    iget-object p1, p0, Lg71;->d:Ll38;

    .line 38
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    invoke-virtual {p1, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 43
    iget-object p1, p0, Lg71;->e:Lpy1;

    .line 45
    new-instance v0, Lt61;

    .line 47
    const/4 v1, 0x1

    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-direct {v0, p0, v2, v1}, Lt61;-><init>(Lg71;Lvy1;I)V

    .line 52
    const/4 p0, 0x3

    .line 53
    invoke-static {p1, v2, v2, v0, p0}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 56
    return-void
.end method

.method public final g()Lz61;
    .locals 13

    .line 1
    sget-object v0, Lg71;->Companion:Lu61;

    .line 3
    invoke-virtual {p0}, Lg71;->h()Landroid/content/SharedPreferences;

    .line 6
    move-result-object v1

    .line 7
    const-string v2, "resposta"

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-static {v1}, Lu61;->a(Ljava/lang/String;)Lb71;

    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v1, v3

    .line 25
    :goto_0
    invoke-virtual {p0}, Lg71;->h()Landroid/content/SharedPreferences;

    .line 28
    move-result-object v2

    .line 29
    const-string v4, "confirmadoEm"

    .line 31
    const-wide/16 v5, 0x0

    .line 33
    invoke-interface {v2, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 36
    move-result-wide v7

    .line 37
    iget-object v2, p0, Lg71;->a:Lcom/novaeditor/NovaApp;

    .line 39
    const/4 v4, 0x0

    .line 40
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 43
    move-result-object v9

    .line 44
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v9, v2, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 51
    move-result-object v2

    .line 52
    iget-wide v9, v2, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 54
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    goto :goto_1

    .line 59
    :catchall_0
    move-exception v2

    .line 60
    new-instance v9, Lj99;

    .line 62
    invoke-direct {v9, v2}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 65
    move-object v2, v9

    .line 66
    :goto_1
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    move-result-object v9

    .line 70
    instance-of v10, v2, Lj99;

    .line 72
    if-eqz v10, :cond_1

    .line 74
    move-object v2, v9

    .line 75
    :cond_1
    check-cast v2, Ljava/lang/Number;

    .line 77
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 80
    move-result-wide v9

    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    move-result-wide v11

    .line 85
    invoke-virtual {p0}, Lg71;->h()Landroid/content/SharedPreferences;

    .line 88
    move-result-object p0

    .line 89
    const-string v2, "avisoLido"

    .line 91
    invoke-interface {p0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    const/4 v0, 0x1

    .line 99
    if-eqz v1, :cond_2

    .line 101
    iget-boolean v2, v1, Lb71;->a:Z

    .line 103
    if-ne v2, v0, :cond_2

    .line 105
    new-instance p0, Lw61;

    .line 107
    invoke-direct {p0, v1}, Lw61;-><init>(Lb71;)V

    .line 110
    goto :goto_3

    .line 111
    :cond_2
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 114
    move-result-wide v9

    .line 115
    cmp-long v2, v7, v5

    .line 117
    if-lez v2, :cond_3

    .line 119
    const-wide/32 v5, 0x5265c00

    .line 122
    sub-long/2addr v7, v5

    .line 123
    cmp-long v2, v11, v7

    .line 125
    if-gez v2, :cond_3

    .line 127
    move v4, v0

    .line 128
    :cond_3
    sub-long/2addr v11, v9

    .line 129
    const-wide/32 v5, 0x240c8400

    .line 132
    cmp-long v0, v11, v5

    .line 134
    if-gtz v0, :cond_8

    .line 136
    if-eqz v4, :cond_4

    .line 138
    goto :goto_2

    .line 139
    :cond_4
    if-eqz v1, :cond_5

    .line 141
    iget-object v3, v1, Lb71;->d:Ld71;

    .line 143
    :cond_5
    if-eqz v3, :cond_7

    .line 145
    iget-object v0, v3, Ld71;->a:Ljava/lang/String;

    .line 147
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 150
    move-result v2

    .line 151
    if-nez v2, :cond_7

    .line 153
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 156
    move-result p0

    .line 157
    if-nez p0, :cond_7

    .line 159
    iget-object p0, v3, Ld71;->b:Ljava/lang/String;

    .line 161
    invoke-static {p0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 164
    move-result p0

    .line 165
    if-eqz p0, :cond_6

    .line 167
    iget-object p0, v3, Ld71;->c:Ljava/lang/String;

    .line 169
    invoke-static {p0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 172
    move-result p0

    .line 173
    if-nez p0, :cond_7

    .line 175
    :cond_6
    new-instance p0, Lv61;

    .line 177
    invoke-direct {p0, v1}, Lv61;-><init>(Lb71;)V

    .line 180
    goto :goto_3

    .line 181
    :cond_7
    sget-object p0, Lx61;->a:Lx61;

    .line 183
    goto :goto_3

    .line 184
    :cond_8
    :goto_2
    new-instance p0, Ly61;

    .line 186
    invoke-direct {p0, v1}, Ly61;-><init>(Lb71;)V

    .line 189
    :goto_3
    return-object p0
.end method

.method public final h()Landroid/content/SharedPreferences;
    .locals 0

    .line 1
    iget-object p0, p0, Lg71;->f:Ld4a;

    .line 3
    invoke-virtual {p0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/SharedPreferences;

    .line 9
    return-object p0
.end method
