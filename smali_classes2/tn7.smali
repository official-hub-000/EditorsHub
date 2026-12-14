.class public final Ltn7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field private static final Companion:Lsn7;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ll38;

.field public final c:Ll38;

.field public final d:Ll38;

.field public final e:Ll38;

.field public final f:Ll38;

.field public g:J

.field public h:Landroid/media/MediaPlayer;

.field public i:Landroid/media/MediaDataSource;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lsn7;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ltn7;->Companion:Lsn7;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ltn7;->a:Landroid/content/Context;

    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Ltn7;->b:Ll38;

    .line 13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Ltn7;->c:Ll38;

    .line 21
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Ltn7;->d:Ll38;

    .line 27
    const-wide/16 v0, 0x0

    .line 29
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Ltn7;->e:Ll38;

    .line 39
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Ltn7;->f:Ll38;

    .line 45
    const-wide/16 v0, -0x1

    .line 47
    iput-wide v0, p0, Ltn7;->g:J

    .line 49
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;Lhs4;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p0}, Ltn7;->c()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {p0}, Ltn7;->e()V

    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0}, Ltn7;->e()V

    .line 24
    new-instance v0, Landroid/media/MediaPlayer;

    .line 26
    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    .line 29
    const/4 v1, 0x0

    .line 30
    :try_start_0
    new-instance v2, Landroid/media/AudioAttributes$Builder;

    .line 32
    invoke-direct {v2}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-virtual {v2, v3}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 39
    move-result-object v2

    .line 40
    const/4 v4, 0x2

    .line 41
    invoke-virtual {v2, v4}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    .line 52
    if-eqz p3, :cond_1

    .line 54
    invoke-interface {p3}, Lhs4;->b()Ljava/lang/Object;

    .line 57
    move-result-object p3

    .line 58
    check-cast p3, Landroid/media/MediaDataSource;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception p2

    .line 62
    move-object p3, v1

    .line 63
    goto :goto_3

    .line 64
    :cond_1
    move-object p3, v1

    .line 65
    :goto_0
    if-eqz p3, :cond_2

    .line 67
    :try_start_1
    invoke-virtual {v0, p3}, Landroid/media/MediaPlayer;->setDataSource(Landroid/media/MediaDataSource;)V

    .line 70
    goto :goto_2

    .line 71
    :catch_1
    move-exception p2

    .line 72
    goto :goto_3

    .line 73
    :cond_2
    iget-object v2, p0, Ltn7;->a:Landroid/content/Context;

    .line 75
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 78
    move-result-object v4

    .line 79
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 82
    move-result v5

    .line 83
    if-nez v5, :cond_3

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    move-object p2, v1

    .line 87
    :goto_1
    invoke-virtual {v0, v2, v4, p2}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    .line 90
    :goto_2
    new-instance p2, Lk24;

    .line 92
    invoke-direct {p2, p0, v3}, Lk24;-><init>(Ljava/lang/Object;I)V

    .line 95
    invoke-virtual {v0, p2}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 98
    new-instance p2, Lqn7;

    .line 100
    invoke-direct {p2, p0}, Lqn7;-><init>(Ltn7;)V

    .line 103
    invoke-virtual {v0, p2}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 106
    new-instance p2, Lrn7;

    .line 108
    const/4 v2, 0x0

    .line 109
    invoke-direct {p2, v2, p0, p1}, Lrn7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 112
    invoke-virtual {v0, p2}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 115
    iput-object v0, p0, Ltn7;->h:Landroid/media/MediaPlayer;

    .line 117
    iput-object p3, p0, Ltn7;->i:Landroid/media/MediaDataSource;

    .line 119
    iget-object p2, p0, Ltn7;->b:Ll38;

    .line 121
    invoke-virtual {p2, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 124
    iget-object p2, p0, Ltn7;->f:Ll38;

    .line 126
    invoke-virtual {p2, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 129
    iget-object p2, p0, Ltn7;->d:Ll38;

    .line 131
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 133
    invoke-virtual {p2, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 136
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 139
    return-void

    .line 140
    :goto_3
    const-string v2, "N\u00e3o consegui tocar a pr\u00e9via de "

    .line 142
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    move-result-object p1

    .line 146
    const-string v2, "OuvinteDeAudio"

    .line 148
    invoke-static {v2, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 151
    iget-object p1, p0, Ltn7;->h:Landroid/media/MediaPlayer;

    .line 153
    if-ne p1, v0, :cond_4

    .line 155
    iput-object v1, p0, Ltn7;->h:Landroid/media/MediaPlayer;

    .line 157
    iput-object v1, p0, Ltn7;->i:Landroid/media/MediaDataSource;

    .line 159
    invoke-virtual {p0}, Ltn7;->d()V

    .line 162
    :cond_4
    :try_start_2
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 165
    :catchall_0
    if-eqz p3, :cond_5

    .line 167
    :try_start_3
    invoke-interface {p3}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 170
    :catchall_1
    :cond_5
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltn7;->d:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltn7;->b:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 9
    return-object p0
.end method

.method public final d()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ltn7;->b:Ll38;

    .line 4
    invoke-virtual {v1, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    iget-object v1, p0, Ltn7;->c:Ll38;

    .line 11
    invoke-virtual {v1, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 14
    iget-object v1, p0, Ltn7;->d:Ll38;

    .line 16
    invoke-virtual {v1, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 19
    iget-object v0, p0, Ltn7;->e:Ll38;

    .line 21
    const-wide/16 v1, 0x0

    .line 23
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 30
    const-wide/16 v0, -0x1

    .line 32
    iput-wide v0, p0, Ltn7;->g:J

    .line 34
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltn7;->i:Landroid/media/MediaDataSource;

    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Ltn7;->i:Landroid/media/MediaDataSource;

    .line 6
    iget-object v2, p0, Ltn7;->h:Landroid/media/MediaPlayer;

    .line 8
    if-nez v2, :cond_1

    .line 10
    invoke-virtual {p0}, Ltn7;->d()V

    .line 13
    if-eqz v0, :cond_0

    .line 15
    :try_start_0
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    :catchall_0
    :cond_0
    return-void

    .line 19
    :cond_1
    iput-object v1, p0, Ltn7;->h:Landroid/media/MediaPlayer;

    .line 21
    invoke-virtual {p0}, Ltn7;->d()V

    .line 24
    :try_start_1
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->stop()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 27
    :catchall_1
    :try_start_2
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 30
    :catchall_2
    if-eqz v0, :cond_2

    .line 32
    :try_start_3
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 35
    :catchall_3
    :cond_2
    return-void
.end method

.method public final f()J
    .locals 5

    .line 1
    invoke-virtual {p0}, Ltn7;->b()Z

    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iget-wide v3, p0, Ltn7;->g:J

    .line 11
    cmp-long p0, v3, v1

    .line 13
    if-gez p0, :cond_0

    .line 15
    return-wide v1

    .line 16
    :cond_0
    return-wide v3

    .line 17
    :cond_1
    iget-object p0, p0, Ltn7;->h:Landroid/media/MediaPlayer;

    .line 19
    if-eqz p0, :cond_3

    .line 21
    :try_start_0
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 24
    move-result p0

    .line 25
    int-to-long v3, p0

    .line 26
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    new-instance v0, Lj99;

    .line 34
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 37
    move-object p0, v0

    .line 38
    :goto_0
    nop

    .line 39
    instance-of v0, p0, Lj99;

    .line 41
    if-eqz v0, :cond_2

    .line 43
    const/4 p0, 0x0

    .line 44
    :cond_2
    check-cast p0, Ljava/lang/Long;

    .line 46
    if-eqz p0, :cond_3

    .line 48
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 51
    move-result-wide v1

    .line 52
    :cond_3
    return-wide v1
.end method
