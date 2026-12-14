.class public final Le75;
.super Lr5a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lk75;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lk75;III)V
    .locals 0

    .line 1
    iput p5, p0, Le75;->e:I

    .line 3
    iput-object p2, p0, Le75;->f:Lk75;

    .line 5
    iput p3, p0, Le75;->g:I

    .line 7
    iput p4, p0, Le75;->h:I

    .line 9
    const/4 p2, 0x1

    .line 10
    invoke-direct {p0, p1, p2}, Lr5a;-><init>(Ljava/lang/String;Z)V

    .line 13
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 7

    .line 1
    iget v0, p0, Le75;->e:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const-wide/16 v3, -0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget-object v0, p0, Le75;->f:Lk75;

    .line 12
    :try_start_0
    iget v5, p0, Le75;->g:I

    .line 14
    iget p0, p0, Le75;->h:I

    .line 16
    if-eqz p0, :cond_0

    .line 18
    iget-object v2, v0, Lk75;->E:Ls75;

    .line 20
    invoke-virtual {v2, v5, p0}, Ls75;->i(II)V

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    throw v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    :catch_0
    move-exception p0

    .line 26
    invoke-virtual {v0, v1, v1, p0}, Lk75;->a(IILjava/io/IOException;)V

    .line 29
    :goto_0
    return-wide v3

    .line 30
    :pswitch_0
    iget-object v0, p0, Le75;->f:Lk75;

    .line 32
    iget-object v0, v0, Lk75;->r:Lp97;

    .line 34
    iget v1, p0, Le75;->h:I

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    if-eqz v1, :cond_1

    .line 41
    iget-object v0, p0, Le75;->f:Lk75;

    .line 43
    monitor-enter v0

    .line 44
    :try_start_1
    iget-object v1, p0, Le75;->f:Lk75;

    .line 46
    iget-object v1, v1, Lk75;->G:Ljava/util/LinkedHashSet;

    .line 48
    iget p0, p0, Le75;->g:I

    .line 50
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    move-result-object p0

    .line 54
    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    monitor-exit v0

    .line 58
    return-wide v3

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    monitor-exit v0

    .line 61
    throw p0

    .line 62
    :cond_1
    throw v2

    .line 63
    :pswitch_1
    iget-object v0, p0, Le75;->f:Lk75;

    .line 65
    iget v2, p0, Le75;->g:I

    .line 67
    iget p0, p0, Le75;->h:I

    .line 69
    :try_start_2
    iget-object v5, v0, Lk75;->E:Ls75;

    .line 71
    const/4 v6, 0x1

    .line 72
    invoke-virtual {v5, v2, p0, v6}, Ls75;->h(IIZ)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 75
    goto :goto_1

    .line 76
    :catch_1
    move-exception p0

    .line 77
    invoke-virtual {v0, v1, v1, p0}, Lk75;->a(IILjava/io/IOException;)V

    .line 80
    :goto_1
    return-wide v3

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
