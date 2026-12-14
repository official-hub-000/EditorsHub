.class public final synthetic Lk24;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 10
    iput p2, p0, Lk24;->a:I

    iput-object p1, p0, Lk24;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsh8;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    const/4 p2, 0x2

    .line 2
    iput p2, p0, Lk24;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lk24;->b:Ljava/lang/Object;

    .line 9
    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 5

    .line 1
    iget v0, p0, Lk24;->a:I

    .line 3
    iget-object p0, p0, Lk24;->b:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lsh8;

    .line 10
    iget-object p0, p0, Lsh8;->i:Ll38;

    .line 12
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    invoke-virtual {p0, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 17
    :try_start_0
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    :catchall_0
    return-void

    .line 21
    :pswitch_0
    check-cast p0, Ltn7;

    .line 23
    iget-object v0, p0, Ltn7;->h:Landroid/media/MediaPlayer;

    .line 25
    if-eq v0, p1, :cond_0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-object v0, p0, Ltn7;->d:Ll38;

    .line 30
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 35
    :try_start_1
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    .line 38
    move-result v0

    .line 39
    int-to-long v0, v0

    .line 40
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 44
    goto :goto_0

    .line 45
    :catchall_1
    move-exception v0

    .line 46
    new-instance v1, Lj99;

    .line 48
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 51
    move-object v0, v1

    .line 52
    :goto_0
    const-wide/16 v1, 0x0

    .line 54
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    move-result-object v3

    .line 58
    instance-of v4, v0, Lj99;

    .line 60
    if-eqz v4, :cond_1

    .line 62
    move-object v0, v3

    .line 63
    :cond_1
    check-cast v0, Ljava/lang/Number;

    .line 65
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 68
    move-result-wide v3

    .line 69
    cmp-long v0, v3, v1

    .line 71
    if-gez v0, :cond_2

    .line 73
    move-wide v3, v1

    .line 74
    :cond_2
    iget-object v0, p0, Ltn7;->e:Ll38;

    .line 76
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v0, v3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 83
    iget-wide v3, p0, Ltn7;->g:J

    .line 85
    cmp-long v0, v3, v1

    .line 87
    if-lez v0, :cond_3

    .line 89
    const/4 v0, 0x3

    .line 90
    :try_start_2
    invoke-virtual {p1, v3, v4, v0}, Landroid/media/MediaPlayer;->seekTo(JI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 93
    :catchall_2
    :cond_3
    const-wide/16 v0, -0x1

    .line 95
    iput-wide v0, p0, Ltn7;->g:J

    .line 97
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 100
    :goto_1
    return-void

    .line 101
    :pswitch_1
    check-cast p0, Lm24;

    .line 103
    const/4 v0, 0x1

    .line 104
    iput-boolean v0, p0, Lm24;->c:Z

    .line 106
    iget-boolean p0, p0, Lm24;->e:Z

    .line 108
    if-nez p0, :cond_4

    .line 110
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 113
    :cond_4
    return-void

    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
