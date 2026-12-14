.class public final Lep0;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbqa;ZLbz1;ZLvy1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lep0;->f:I

    .line 4
    iput-object p1, p0, Lep0;->k:Ljava/lang/Object;

    .line 6
    iput-boolean p2, p0, Lep0;->i:Z

    .line 8
    iput-object p3, p0, Lep0;->l:Ljava/lang/Object;

    .line 10
    iput-boolean p4, p0, Lep0;->j:Z

    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Li3a;-><init>(ILvy1;)V

    .line 16
    return-void
.end method

.method public constructor <init>(ZZLhs4;Ly67;Lvy1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lep0;->f:I

    .line 17
    iput-boolean p1, p0, Lep0;->i:Z

    iput-boolean p2, p0, Lep0;->j:Z

    iput-object p3, p0, Lep0;->k:Ljava/lang/Object;

    iput-object p4, p0, Lep0;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Li3a;-><init>(ILvy1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 9

    .line 1
    iget p1, p0, Lep0;->f:I

    .line 3
    iget-object v0, p0, Lep0;->l:Ljava/lang/Object;

    .line 5
    iget-object v1, p0, Lep0;->k:Ljava/lang/Object;

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 10
    new-instance v2, Lep0;

    .line 12
    move-object v3, v1

    .line 13
    check-cast v3, Lbqa;

    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Lbz1;

    .line 18
    iget-boolean v6, p0, Lep0;->j:Z

    .line 20
    iget-boolean v4, p0, Lep0;->i:Z

    .line 22
    move-object v7, p2

    .line 23
    invoke-direct/range {v2 .. v7}, Lep0;-><init>(Lbqa;ZLbz1;ZLvy1;)V

    .line 26
    return-object v2

    .line 27
    :pswitch_0
    move-object v7, p2

    .line 28
    new-instance v3, Lep0;

    .line 30
    move-object v6, v1

    .line 31
    check-cast v6, Lhs4;

    .line 33
    check-cast v0, Ly67;

    .line 35
    iget-boolean v4, p0, Lep0;->i:Z

    .line 37
    iget-boolean v5, p0, Lep0;->j:Z

    .line 39
    move-object v8, v7

    .line 40
    move-object v7, v0

    .line 41
    invoke-direct/range {v3 .. v8}, Lep0;-><init>(ZZLhs4;Ly67;Lvy1;)V

    .line 44
    return-object v3

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lep0;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lep0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lep0;

    .line 18
    invoke-virtual {p0, v1}, Lep0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lep0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lep0;

    .line 28
    invoke-virtual {p0, v1}, Lep0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    return-object v1

    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lep0;->f:I

    .line 3
    iget-boolean v1, p0, Lep0;->j:Z

    .line 5
    iget-boolean v2, p0, Lep0;->i:Z

    .line 7
    iget-object v3, p0, Lep0;->k:Ljava/lang/Object;

    .line 9
    iget-object p0, p0, Lep0;->l:Ljava/lang/Object;

    .line 11
    sget-object v4, Laxa;->a:Laxa;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    check-cast p0, Lbz1;

    .line 18
    iget-object v0, p0, Lbz1;->h:Ll38;

    .line 20
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 23
    check-cast v3, Lbqa;

    .line 25
    if-nez v3, :cond_0

    .line 27
    goto/16 :goto_3

    .line 29
    :cond_0
    iget-object p1, v3, Lbqa;->b:Landroid/media/AudioTrack;

    .line 31
    const/4 v5, 0x3

    .line 32
    if-eqz v2, :cond_5

    .line 34
    invoke-virtual {p0}, Lbz1;->b()Z

    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_5

    .line 40
    iget-object v2, p0, Lbz1;->d:Ll38;

    .line 42
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/Boolean;

    .line 48
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_5

    .line 54
    iget-object v2, p0, Lbz1;->c:Lj38;

    .line 56
    invoke-virtual {v2}, Lj38;->h()J

    .line 59
    move-result-wide v6

    .line 60
    iget-object p0, p0, Lbz1;->b:Lh38;

    .line 62
    invoke-virtual {p0}, Lh38;->h()F

    .line 65
    move-result p0

    .line 66
    if-nez p1, :cond_1

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getPlayState()I

    .line 72
    move-result v2

    .line 73
    if-ne v2, v5, :cond_2

    .line 75
    invoke-virtual {p1}, Landroid/media/AudioTrack;->pause()V

    .line 78
    :cond_2
    const-wide/32 v8, 0xac44

    .line 81
    mul-long/2addr v6, v8

    .line 82
    const-wide/32 v8, 0xf4240

    .line 85
    div-long/2addr v6, v8

    .line 86
    iget v2, v3, Lbqa;->a:I

    .line 88
    int-to-long v8, v2

    .line 89
    rem-long/2addr v6, v8

    .line 90
    long-to-int v2, v6

    .line 91
    invoke-virtual {p1, v2}, Landroid/media/AudioTrack;->setPlaybackHeadPosition(I)I

    .line 94
    const v2, 0x472c4400    # 44100.0f

    .line 97
    mul-float/2addr v2, p0

    .line 98
    float-to-int p0, v2

    .line 99
    const/4 v2, 0x1

    .line 100
    if-ge p0, v2, :cond_3

    .line 102
    move p0, v2

    .line 103
    :cond_3
    invoke-virtual {p1, p0}, Landroid/media/AudioTrack;->setPlaybackRate(I)I

    .line 106
    if-eqz v1, :cond_4

    .line 108
    const/4 p0, 0x0

    .line 109
    goto :goto_0

    .line 110
    :cond_4
    const/high16 p0, 0x3f800000    # 1.0f

    .line 112
    :goto_0
    invoke-virtual {p1, p0}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 115
    invoke-virtual {p1}, Landroid/media/AudioTrack;->play()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    :catchall_0
    :goto_1
    new-instance p0, Lx1a;

    .line 120
    const/16 p1, 0x10

    .line 122
    invoke-direct {p0, v3, p1}, Lx1a;-><init>(Ljava/lang/Object;I)V

    .line 125
    invoke-virtual {v0, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 128
    goto :goto_3

    .line 129
    :cond_5
    const/4 p0, 0x0

    .line 130
    if-eqz p1, :cond_7

    .line 132
    :try_start_1
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getPlayState()I

    .line 135
    move-result v1

    .line 136
    if-ne v1, v5, :cond_6

    .line 138
    goto :goto_2

    .line 139
    :cond_6
    move-object p1, p0

    .line 140
    :goto_2
    if-eqz p1, :cond_7

    .line 142
    invoke-virtual {p1}, Landroid/media/AudioTrack;->pause()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 145
    :catchall_1
    :cond_7
    invoke-virtual {v0, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 148
    :goto_3
    return-object v4

    .line 149
    :pswitch_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 152
    check-cast p0, Ly67;

    .line 154
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 157
    move-result-object p0

    .line 158
    check-cast p0, Ljava/lang/Boolean;

    .line 160
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    move-result p0

    .line 164
    if-eqz p0, :cond_8

    .line 166
    if-eqz v2, :cond_8

    .line 168
    if-nez v1, :cond_8

    .line 170
    check-cast v3, Lhs4;

    .line 172
    invoke-interface {v3}, Lhs4;->b()Ljava/lang/Object;

    .line 175
    :cond_8
    return-object v4

    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
