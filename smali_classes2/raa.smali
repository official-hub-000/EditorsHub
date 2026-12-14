.class public final synthetic Lraa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ly67;

.field public final synthetic j:Ly67;

.field public final synthetic k:Lj38;

.field public final synthetic l:Landroid/media/MediaPlayer;


# direct methods
.method public synthetic constructor <init>(Landroid/media/MediaPlayer;Ly67;Lj38;Ly67;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput v0, p0, Lraa;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lraa;->l:Landroid/media/MediaPlayer;

    iput-object p2, p0, Lraa;->i:Ly67;

    iput-object p3, p0, Lraa;->k:Lj38;

    iput-object p4, p0, Lraa;->j:Ly67;

    return-void
.end method

.method public synthetic constructor <init>(Ly67;Ly67;Lj38;Landroid/media/MediaPlayer;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lraa;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lraa;->i:Ly67;

    .line 9
    iput-object p2, p0, Lraa;->j:Ly67;

    .line 11
    iput-object p3, p0, Lraa;->k:Lj38;

    .line 13
    iput-object p4, p0, Lraa;->l:Landroid/media/MediaPlayer;

    .line 15
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lraa;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lraa;->l:Landroid/media/MediaPlayer;

    .line 7
    iget-object v3, p0, Lraa;->k:Lj38;

    .line 9
    iget-object v4, p0, Lraa;->j:Ly67;

    .line 11
    iget-object p0, p0, Lraa;->i:Ly67;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/Boolean;

    .line 22
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_0

    .line 28
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lkta;

    .line 34
    iget-wide v5, p0, Lkta;->a:J

    .line 36
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lkta;

    .line 42
    iget-wide v7, p0, Lkta;->b:J

    .line 44
    invoke-virtual {v3}, Lj38;->h()J

    .line 47
    move-result-wide v9

    .line 48
    cmp-long p0, v5, v9

    .line 50
    if-gtz p0, :cond_0

    .line 52
    cmp-long p0, v9, v7

    .line 54
    if-gtz p0, :cond_0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lkta;

    .line 63
    iget-wide v4, p0, Lkta;->a:J

    .line 65
    invoke-static {v3, v2, v4, v5}, La8b;->d(Lj38;Landroid/media/MediaPlayer;J)V

    .line 68
    :goto_0
    return-object v1

    .line 69
    :pswitch_0
    if-nez v2, :cond_1

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/Boolean;

    .line 78
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 84
    :try_start_0
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->pause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    :catchall_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 89
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    invoke-virtual {v3}, Lj38;->h()J

    .line 96
    move-result-wide v5

    .line 97
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lkta;

    .line 103
    iget-wide v7, v0, Lkta;->a:J

    .line 105
    cmp-long v0, v5, v7

    .line 107
    if-ltz v0, :cond_3

    .line 109
    invoke-virtual {v3}, Lj38;->h()J

    .line 112
    move-result-wide v5

    .line 113
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lkta;

    .line 119
    iget-wide v7, v0, Lkta;->b:J

    .line 121
    const-wide/32 v9, 0xc350

    .line 124
    sub-long/2addr v7, v9

    .line 125
    cmp-long v0, v5, v7

    .line 127
    if-ltz v0, :cond_4

    .line 129
    :cond_3
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lkta;

    .line 135
    iget-wide v4, v0, Lkta;->a:J

    .line 137
    invoke-static {v3, v2, v4, v5}, La8b;->d(Lj38;Landroid/media/MediaPlayer;J)V

    .line 140
    :cond_4
    :try_start_1
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 143
    :catchall_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 145
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 148
    :goto_1
    return-object v1

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
