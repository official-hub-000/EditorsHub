.class public final Lxg2;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public synthetic l:Ljava/lang/Object;

.field public m:Ljava/io/Serializable;

.field public n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ly57;Landroid/media/MediaPlayer;Ljava/io/File;[Landroid/view/Surface;Ly57;Lh38;Ly67;Ly57;Ly67;Ly67;Lvy1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lxg2;->f:I

    .line 4
    iput-object p1, p0, Lxg2;->k:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lxg2;->l:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lxg2;->m:Ljava/io/Serializable;

    .line 10
    iput-object p4, p0, Lxg2;->n:Ljava/lang/Object;

    .line 12
    iput-object p5, p0, Lxg2;->o:Ljava/lang/Object;

    .line 14
    iput-object p6, p0, Lxg2;->p:Ljava/lang/Object;

    .line 16
    iput-object p7, p0, Lxg2;->q:Ljava/lang/Object;

    .line 18
    iput-object p8, p0, Lxg2;->r:Ljava/lang/Object;

    .line 20
    iput-object p9, p0, Lxg2;->s:Ljava/lang/Object;

    .line 22
    iput-object p10, p0, Lxg2;->t:Ljava/lang/Object;

    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-direct {p0, p1, p11}, Li3a;-><init>(ILvy1;)V

    .line 28
    return-void
.end method

.method public constructor <init>(Lzg2;Lwz0;Lvy1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lxg2;->f:I

    .line 29
    iput-object p1, p0, Lxg2;->o:Ljava/lang/Object;

    iput-object p2, p0, Lxg2;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public static final m(Ljava/io/File;Ly57;Ly67;Ly67;Ly67;Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v1, p1

    .line 3
    check-cast v1, Li38;

    .line 5
    invoke-virtual {v1}, Li38;->h()I

    .line 8
    move-result v2

    .line 9
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 12
    move-result-object v3

    .line 13
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->exists()Z

    .line 16
    move-result v4

    .line 17
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->length()J

    .line 20
    move-result-wide v5

    .line 21
    const/4 v7, 0x1

    .line 22
    :try_start_0
    new-instance v8, Landroid/media/MediaExtractor;

    .line 24
    invoke-direct {v8}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v8, v0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 34
    invoke-virtual {v8}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 37
    move-result v0

    .line 38
    const/4 v9, 0x0

    .line 39
    invoke-static {v9, v0}, Ldm8;->e0(II)Lyj5;

    .line 42
    move-result-object v10

    .line 43
    const-string v11, " | "

    .line 45
    new-instance v14, Lb90;

    .line 47
    invoke-direct {v14, v8, v7}, Lb90;-><init>(Landroid/media/MediaExtractor;I)V

    .line 50
    const/16 v15, 0x1e

    .line 52
    const/4 v12, 0x0

    .line 53
    const/4 v13, 0x0

    .line 54
    invoke-static/range {v10 .. v15}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 57
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    :try_start_2
    invoke-virtual {v8}, Landroid/media/MediaExtractor;->release()V

    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    goto :goto_0

    .line 64
    :catchall_1
    move-exception v0

    .line 65
    invoke-virtual {v8}, Landroid/media/MediaExtractor;->release()V

    .line 68
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    :goto_0
    new-instance v8, Lj99;

    .line 71
    invoke-direct {v8, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 74
    move-object v0, v8

    .line 75
    :goto_1
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 78
    move-result-object v8

    .line 79
    if-nez v8, :cond_0

    .line 81
    goto :goto_2

    .line 82
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    const-string v9, "n\u00e3o leu ("

    .line 86
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    const-string v8, ")"

    .line 94
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    move-result-object v0

    .line 101
    :goto_2
    check-cast v0, Ljava/lang/String;

    .line 103
    new-instance v8, Ljava/lang/StringBuilder;

    .line 105
    const-string v9, "Player do exportado falhou (tentativa "

    .line 107
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    const-string v2, "): "

    .line 115
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    move-object/from16 v2, p5

    .line 120
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    const-string v2, " \u00b7 "

    .line 125
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    const-string v2, " (existe="

    .line 133
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 139
    const-string v2, ", "

    .line 141
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 147
    const-string v2, " bytes) \u00b7 faixas: "

    .line 149
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    move-result-object v0

    .line 159
    const-string v2, "PreviaDaExportacao"

    .line 161
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 164
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 166
    move-object/from16 v2, p2

    .line 168
    invoke-interface {v2, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 171
    move-object/from16 v2, p3

    .line 173
    invoke-interface {v2, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 176
    invoke-virtual {v1}, Li38;->h()I

    .line 179
    move-result v0

    .line 180
    const/4 v2, 0x3

    .line 181
    if-ge v0, v2, :cond_1

    .line 183
    invoke-virtual {v1}, Li38;->h()I

    .line 186
    move-result v0

    .line 187
    add-int/2addr v0, v7

    .line 188
    invoke-virtual {v1, v0}, Li38;->i(I)V

    .line 191
    goto :goto_3

    .line 192
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 194
    move-object/from16 v1, p4

    .line 196
    invoke-interface {v1, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 199
    :goto_3
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget v2, v0, Lxg2;->f:I

    .line 7
    iget-object v3, v0, Lxg2;->t:Ljava/lang/Object;

    .line 9
    iget-object v4, v0, Lxg2;->o:Ljava/lang/Object;

    .line 11
    packed-switch v2, :pswitch_data_0

    .line 14
    new-instance v5, Lxg2;

    .line 16
    iget-object v2, v0, Lxg2;->k:Ljava/lang/Object;

    .line 18
    move-object v6, v2

    .line 19
    check-cast v6, Ly57;

    .line 21
    iget-object v2, v0, Lxg2;->l:Ljava/lang/Object;

    .line 23
    move-object v7, v2

    .line 24
    check-cast v7, Landroid/media/MediaPlayer;

    .line 26
    iget-object v2, v0, Lxg2;->m:Ljava/io/Serializable;

    .line 28
    move-object v8, v2

    .line 29
    check-cast v8, Ljava/io/File;

    .line 31
    iget-object v2, v0, Lxg2;->n:Ljava/lang/Object;

    .line 33
    move-object v9, v2

    .line 34
    check-cast v9, [Landroid/view/Surface;

    .line 36
    move-object v10, v4

    .line 37
    check-cast v10, Ly57;

    .line 39
    iget-object v2, v0, Lxg2;->p:Ljava/lang/Object;

    .line 41
    move-object v11, v2

    .line 42
    check-cast v11, Lh38;

    .line 44
    iget-object v2, v0, Lxg2;->q:Ljava/lang/Object;

    .line 46
    move-object v12, v2

    .line 47
    check-cast v12, Ly67;

    .line 49
    iget-object v2, v0, Lxg2;->r:Ljava/lang/Object;

    .line 51
    move-object v13, v2

    .line 52
    check-cast v13, Ly57;

    .line 54
    iget-object v0, v0, Lxg2;->s:Ljava/lang/Object;

    .line 56
    move-object v14, v0

    .line 57
    check-cast v14, Ly67;

    .line 59
    move-object v15, v3

    .line 60
    check-cast v15, Ly67;

    .line 62
    move-object/from16 v16, p2

    .line 64
    invoke-direct/range {v5 .. v16}, Lxg2;-><init>(Ly57;Landroid/media/MediaPlayer;Ljava/io/File;[Landroid/view/Surface;Ly57;Lh38;Ly67;Ly57;Ly67;Ly67;Lvy1;)V

    .line 67
    iput-object v1, v5, Lxg2;->j:Ljava/lang/Object;

    .line 69
    return-object v5

    .line 70
    :pswitch_0
    new-instance v0, Lxg2;

    .line 72
    check-cast v4, Lzg2;

    .line 74
    check-cast v3, Lwz0;

    .line 76
    move-object/from16 v2, p2

    .line 78
    invoke-direct {v0, v4, v3, v2}, Lxg2;-><init>(Lzg2;Lwz0;Lvy1;)V

    .line 81
    iput-object v1, v0, Lxg2;->l:Ljava/lang/Object;

    .line 83
    return-object v0

    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lxg2;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lxg2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lxg2;

    .line 18
    invoke-virtual {p0, v1}, Lxg2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lxg2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lxg2;

    .line 29
    invoke-virtual {p0, v1}, Lxg2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget v0, v1, Lxg2;->f:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    sget-object v6, Laxa;->a:Laxa;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    iget-object v0, v1, Lxg2;->k:Ljava/lang/Object;

    .line 17
    check-cast v0, Ly57;

    .line 19
    iget-object v7, v1, Lxg2;->j:Ljava/lang/Object;

    .line 21
    check-cast v7, Lg82;

    .line 23
    sget-object v8, Lh82;->f:Lh82;

    .line 25
    iget v9, v1, Lxg2;->i:I

    .line 27
    if-eqz v9, :cond_1

    .line 29
    if-ne v9, v4, :cond_0

    .line 31
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 38
    goto/16 :goto_4

    .line 40
    :cond_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 43
    check-cast v0, Li38;

    .line 45
    invoke-virtual {v0}, Li38;->h()I

    .line 48
    move-result v3

    .line 49
    if-lez v3, :cond_2

    .line 51
    invoke-virtual {v0}, Li38;->h()I

    .line 54
    move-result v0

    .line 55
    int-to-long v9, v0

    .line 56
    const-wide/16 v11, 0x190

    .line 58
    mul-long/2addr v9, v11

    .line 59
    iput-object v7, v1, Lxg2;->j:Ljava/lang/Object;

    .line 61
    iput v4, v1, Lxg2;->i:I

    .line 63
    invoke-static {v9, v10, v1}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 66
    move-result-object v0

    .line 67
    if-ne v0, v8, :cond_2

    .line 69
    move-object v5, v8

    .line 70
    goto/16 :goto_4

    .line 72
    :cond_2
    :goto_0
    iget-object v0, v1, Lxg2;->l:Ljava/lang/Object;

    .line 74
    check-cast v0, Landroid/media/MediaPlayer;

    .line 76
    iget-object v3, v1, Lxg2;->m:Ljava/io/Serializable;

    .line 78
    move-object v8, v3

    .line 79
    check-cast v8, Ljava/io/File;

    .line 81
    iget-object v3, v1, Lxg2;->n:Ljava/lang/Object;

    .line 83
    check-cast v3, [Landroid/view/Surface;

    .line 85
    iget-object v5, v1, Lxg2;->k:Ljava/lang/Object;

    .line 87
    move-object v9, v5

    .line 88
    check-cast v9, Ly57;

    .line 90
    iget-object v5, v1, Lxg2;->o:Ljava/lang/Object;

    .line 92
    move-object v11, v5

    .line 93
    check-cast v11, Ly57;

    .line 95
    iget-object v5, v1, Lxg2;->p:Ljava/lang/Object;

    .line 97
    move-object v12, v5

    .line 98
    check-cast v12, Lh38;

    .line 100
    iget-object v5, v1, Lxg2;->q:Ljava/lang/Object;

    .line 102
    move-object v10, v5

    .line 103
    check-cast v10, Ly67;

    .line 105
    iget-object v5, v1, Lxg2;->r:Ljava/lang/Object;

    .line 107
    move-object v14, v5

    .line 108
    check-cast v14, Ly57;

    .line 110
    iget-object v5, v1, Lxg2;->s:Ljava/lang/Object;

    .line 112
    check-cast v5, Ly67;

    .line 114
    iget-object v7, v1, Lxg2;->t:Ljava/lang/Object;

    .line 116
    check-cast v7, Ly67;

    .line 118
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    .line 121
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 124
    move-result-object v13

    .line 125
    invoke-virtual {v0, v13}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 128
    aget-object v2, v3, v2

    .line 130
    if-eqz v2, :cond_3

    .line 132
    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 135
    goto :goto_1

    .line 136
    :catchall_0
    move-exception v0

    .line 137
    goto :goto_2

    .line 138
    :cond_3
    :goto_1
    invoke-virtual {v0, v4}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 141
    move-object v13, v10

    .line 142
    move-object v10, v9

    .line 143
    new-instance v9, Lnq8;

    .line 145
    invoke-direct/range {v9 .. v14}, Lnq8;-><init>(Ly57;Ly57;Lh38;Ly67;Ly57;)V

    .line 148
    invoke-virtual {v0, v9}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 151
    new-instance v2, Loq8;

    .line 153
    invoke-direct {v2, v12}, Loq8;-><init>(Lh38;)V

    .line 156
    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    .line 159
    move-object v12, v7

    .line 160
    new-instance v7, Lpq8;

    .line 162
    move-object v11, v5

    .line 163
    move-object v9, v10

    .line 164
    move-object v10, v13

    .line 165
    invoke-direct/range {v7 .. v12}, Lpq8;-><init>(Ljava/io/File;Ly57;Ly67;Ly67;Ly67;)V

    .line 168
    invoke-virtual {v0, v7}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 171
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    move-object v2, v6

    .line 175
    goto :goto_3

    .line 176
    :goto_2
    new-instance v2, Lj99;

    .line 178
    invoke-direct {v2, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 181
    :goto_3
    iget-object v0, v1, Lxg2;->m:Ljava/io/Serializable;

    .line 183
    move-object v7, v0

    .line 184
    check-cast v7, Ljava/io/File;

    .line 186
    iget-object v0, v1, Lxg2;->k:Ljava/lang/Object;

    .line 188
    move-object v8, v0

    .line 189
    check-cast v8, Ly57;

    .line 191
    iget-object v0, v1, Lxg2;->q:Ljava/lang/Object;

    .line 193
    move-object v9, v0

    .line 194
    check-cast v9, Ly67;

    .line 196
    iget-object v0, v1, Lxg2;->s:Ljava/lang/Object;

    .line 198
    move-object v10, v0

    .line 199
    check-cast v10, Ly67;

    .line 201
    iget-object v0, v1, Lxg2;->t:Ljava/lang/Object;

    .line 203
    move-object v11, v0

    .line 204
    check-cast v11, Ly67;

    .line 206
    invoke-static {v2}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 209
    move-result-object v0

    .line 210
    if-eqz v0, :cond_4

    .line 212
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 215
    move-result-object v12

    .line 216
    invoke-static/range {v7 .. v12}, Lxg2;->m(Ljava/io/File;Ly57;Ly67;Ly67;Ly67;Ljava/lang/String;)V

    .line 219
    :cond_4
    move-object v5, v6

    .line 220
    :goto_4
    return-object v5

    .line 221
    :pswitch_0
    sget-object v7, Lh82;->f:Lh82;

    .line 223
    iget v0, v1, Lxg2;->i:I

    .line 225
    const-string v12, "Connection was closed without close frame"

    .line 227
    packed-switch v0, :pswitch_data_1

    .line 230
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 233
    goto/16 :goto_17

    .line 235
    :pswitch_1
    iget-object v0, v1, Lxg2;->l:Ljava/lang/Object;

    .line 237
    check-cast v0, Ljava/lang/Throwable;

    .line 239
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 242
    goto/16 :goto_14

    .line 244
    :pswitch_2
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 247
    :cond_5
    move-object v5, v6

    .line 248
    goto/16 :goto_17

    .line 250
    :pswitch_3
    iget-object v0, v1, Lxg2;->r:Ljava/lang/Object;

    .line 252
    check-cast v0, Lrz0;

    .line 254
    iget-object v3, v1, Lxg2;->q:Ljava/lang/Object;

    .line 256
    check-cast v3, Le29;

    .line 258
    iget-object v13, v1, Lxg2;->p:Ljava/lang/Object;

    .line 260
    check-cast v13, Lso9;

    .line 262
    iget-object v14, v1, Lxg2;->n:Ljava/lang/Object;

    .line 264
    check-cast v14, Lzg2;

    .line 266
    iget-object v15, v1, Lxg2;->m:Ljava/io/Serializable;

    .line 268
    check-cast v15, Ll39;

    .line 270
    iget-object v2, v1, Lxg2;->j:Ljava/lang/Object;

    .line 272
    check-cast v2, Lq39;

    .line 274
    iget-object v9, v1, Lxg2;->k:Ljava/lang/Object;

    .line 276
    check-cast v9, Ljava/io/Serializable;

    .line 278
    check-cast v9, Lq39;

    .line 280
    iget-object v10, v1, Lxg2;->l:Ljava/lang/Object;

    .line 282
    check-cast v10, Lg82;

    .line 284
    :try_start_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 287
    const/4 v11, 0x2

    .line 288
    goto/16 :goto_f

    .line 290
    :catchall_1
    move-exception v0

    .line 291
    move-object v13, v2

    .line 292
    :goto_5
    move-object v2, v0

    .line 293
    goto/16 :goto_12

    .line 295
    :pswitch_4
    iget-object v0, v1, Lxg2;->r:Ljava/lang/Object;

    .line 297
    check-cast v0, Lrz0;

    .line 299
    iget-object v2, v1, Lxg2;->q:Ljava/lang/Object;

    .line 301
    move-object v3, v2

    .line 302
    check-cast v3, Le29;

    .line 304
    iget-object v2, v1, Lxg2;->p:Ljava/lang/Object;

    .line 306
    check-cast v2, Lso9;

    .line 308
    iget-object v9, v1, Lxg2;->n:Ljava/lang/Object;

    .line 310
    check-cast v9, Lzg2;

    .line 312
    iget-object v10, v1, Lxg2;->m:Ljava/io/Serializable;

    .line 314
    move-object v15, v10

    .line 315
    check-cast v15, Ll39;

    .line 317
    iget-object v10, v1, Lxg2;->j:Ljava/lang/Object;

    .line 319
    check-cast v10, Lq39;

    .line 321
    iget-object v13, v1, Lxg2;->k:Ljava/lang/Object;

    .line 323
    check-cast v13, Ljava/io/Serializable;

    .line 325
    check-cast v13, Lq39;

    .line 327
    iget-object v14, v1, Lxg2;->l:Ljava/lang/Object;

    .line 329
    check-cast v14, Lg82;

    .line 331
    :try_start_2
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 334
    goto/16 :goto_c

    .line 336
    :catchall_2
    move-exception v0

    .line 337
    move-object v2, v0

    .line 338
    move-object v13, v10

    .line 339
    goto/16 :goto_12

    .line 341
    :pswitch_5
    iget-object v0, v1, Lxg2;->s:Ljava/lang/Object;

    .line 343
    check-cast v0, Lgr4;

    .line 345
    iget-object v2, v1, Lxg2;->r:Ljava/lang/Object;

    .line 347
    check-cast v2, Lrz0;

    .line 349
    iget-object v3, v1, Lxg2;->q:Ljava/lang/Object;

    .line 351
    check-cast v3, Le29;

    .line 353
    iget-object v9, v1, Lxg2;->p:Ljava/lang/Object;

    .line 355
    check-cast v9, Lso9;

    .line 357
    iget-object v10, v1, Lxg2;->n:Ljava/lang/Object;

    .line 359
    check-cast v10, Lzg2;

    .line 361
    iget-object v13, v1, Lxg2;->m:Ljava/io/Serializable;

    .line 363
    move-object v15, v13

    .line 364
    check-cast v15, Ll39;

    .line 366
    iget-object v13, v1, Lxg2;->j:Ljava/lang/Object;

    .line 368
    check-cast v13, Lq39;

    .line 370
    iget-object v14, v1, Lxg2;->k:Ljava/lang/Object;

    .line 372
    check-cast v14, Ljava/io/Serializable;

    .line 374
    check-cast v14, Lq39;

    .line 376
    iget-object v8, v1, Lxg2;->l:Ljava/lang/Object;

    .line 378
    check-cast v8, Lg82;

    .line 380
    :try_start_3
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 383
    move-object v4, v9

    .line 384
    move-object v9, v14

    .line 385
    move-object v14, v10

    .line 386
    move-object v10, v8

    .line 387
    goto/16 :goto_b

    .line 389
    :catchall_3
    move-exception v0

    .line 390
    goto :goto_5

    .line 391
    :pswitch_6
    iget-object v0, v1, Lxg2;->r:Ljava/lang/Object;

    .line 393
    check-cast v0, Lrz0;

    .line 395
    iget-object v2, v1, Lxg2;->q:Ljava/lang/Object;

    .line 397
    move-object v3, v2

    .line 398
    check-cast v3, Le29;

    .line 400
    iget-object v2, v1, Lxg2;->p:Ljava/lang/Object;

    .line 402
    check-cast v2, Lso9;

    .line 404
    iget-object v8, v1, Lxg2;->n:Ljava/lang/Object;

    .line 406
    check-cast v8, Lzg2;

    .line 408
    iget-object v9, v1, Lxg2;->m:Ljava/io/Serializable;

    .line 410
    move-object v15, v9

    .line 411
    check-cast v15, Ll39;

    .line 413
    iget-object v9, v1, Lxg2;->j:Ljava/lang/Object;

    .line 415
    check-cast v9, Lq39;

    .line 417
    iget-object v10, v1, Lxg2;->k:Ljava/lang/Object;

    .line 419
    check-cast v10, Ljava/io/Serializable;

    .line 421
    check-cast v10, Lq39;

    .line 423
    iget-object v13, v1, Lxg2;->l:Ljava/lang/Object;

    .line 425
    check-cast v13, Lg82;

    .line 427
    :goto_6
    :try_start_4
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 430
    goto/16 :goto_a

    .line 432
    :catchall_4
    move-exception v0

    .line 433
    move-object v2, v0

    .line 434
    move-object v13, v9

    .line 435
    goto/16 :goto_12

    .line 437
    :pswitch_7
    iget-object v0, v1, Lxg2;->r:Ljava/lang/Object;

    .line 439
    check-cast v0, Lrz0;

    .line 441
    iget-object v2, v1, Lxg2;->q:Ljava/lang/Object;

    .line 443
    move-object v3, v2

    .line 444
    check-cast v3, Le29;

    .line 446
    iget-object v2, v1, Lxg2;->p:Ljava/lang/Object;

    .line 448
    check-cast v2, Lso9;

    .line 450
    iget-object v8, v1, Lxg2;->n:Ljava/lang/Object;

    .line 452
    check-cast v8, Lzg2;

    .line 454
    iget-object v9, v1, Lxg2;->m:Ljava/io/Serializable;

    .line 456
    move-object v15, v9

    .line 457
    check-cast v15, Ll39;

    .line 459
    iget-object v9, v1, Lxg2;->j:Ljava/lang/Object;

    .line 461
    check-cast v9, Lq39;

    .line 463
    iget-object v10, v1, Lxg2;->k:Ljava/lang/Object;

    .line 465
    check-cast v10, Ljava/io/Serializable;

    .line 467
    check-cast v10, Lq39;

    .line 469
    iget-object v13, v1, Lxg2;->l:Ljava/lang/Object;

    .line 471
    check-cast v13, Lg82;

    .line 473
    goto :goto_6

    .line 474
    :pswitch_8
    iget-object v0, v1, Lxg2;->l:Ljava/lang/Object;

    .line 476
    move-object v5, v0

    .line 477
    check-cast v5, Laxa;

    .line 479
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 482
    goto/16 :goto_17

    .line 484
    :pswitch_9
    iget-object v0, v1, Lxg2;->j:Ljava/lang/Object;

    .line 486
    move-object v3, v0

    .line 487
    check-cast v3, Le29;

    .line 489
    iget-object v0, v1, Lxg2;->k:Ljava/lang/Object;

    .line 491
    check-cast v0, Ljava/io/Serializable;

    .line 493
    move-object v15, v0

    .line 494
    check-cast v15, Ll39;

    .line 496
    iget-object v0, v1, Lxg2;->l:Ljava/lang/Object;

    .line 498
    move-object v2, v0

    .line 499
    check-cast v2, Lq39;

    .line 501
    :try_start_5
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 504
    goto/16 :goto_9

    .line 506
    :pswitch_a
    iget-object v0, v1, Lxg2;->r:Ljava/lang/Object;

    .line 508
    check-cast v0, Lrz0;

    .line 510
    iget-object v2, v1, Lxg2;->q:Ljava/lang/Object;

    .line 512
    move-object v3, v2

    .line 513
    check-cast v3, Le29;

    .line 515
    iget-object v2, v1, Lxg2;->p:Ljava/lang/Object;

    .line 517
    check-cast v2, Lso9;

    .line 519
    iget-object v8, v1, Lxg2;->n:Ljava/lang/Object;

    .line 521
    check-cast v8, Lzg2;

    .line 523
    iget-object v9, v1, Lxg2;->m:Ljava/io/Serializable;

    .line 525
    move-object v15, v9

    .line 526
    check-cast v15, Ll39;

    .line 528
    iget-object v9, v1, Lxg2;->j:Ljava/lang/Object;

    .line 530
    check-cast v9, Lq39;

    .line 532
    iget-object v10, v1, Lxg2;->k:Ljava/lang/Object;

    .line 534
    check-cast v10, Ljava/io/Serializable;

    .line 536
    check-cast v10, Lq39;

    .line 538
    iget-object v13, v1, Lxg2;->l:Ljava/lang/Object;

    .line 540
    check-cast v13, Lg82;

    .line 542
    :try_start_6
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 545
    move-object v14, v10

    .line 546
    move-object v10, v2

    .line 547
    move-object v2, v9

    .line 548
    move-object v9, v14

    .line 549
    move-object/from16 v14, p1

    .line 551
    goto :goto_8

    .line 552
    :pswitch_b
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 555
    iget-object v0, v1, Lxg2;->l:Ljava/lang/Object;

    .line 557
    check-cast v0, Lg82;

    .line 559
    new-instance v2, Lq39;

    .line 561
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 564
    new-instance v3, Lq39;

    .line 566
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 569
    new-instance v15, Ll39;

    .line 571
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 574
    :try_start_7
    iget-object v8, v1, Lxg2;->o:Ljava/lang/Object;

    .line 576
    check-cast v8, Lzg2;

    .line 578
    iget-object v8, v8, Lzg2;->f:Lo6b;

    .line 580
    invoke-interface {v8}, Lo6b;->d()Le29;

    .line 583
    move-result-object v8

    .line 584
    iget-object v9, v1, Lxg2;->o:Ljava/lang/Object;

    .line 586
    check-cast v9, Lzg2;

    .line 588
    iget-object v10, v1, Lxg2;->t:Ljava/lang/Object;

    .line 590
    check-cast v10, Lwz0;
    :try_end_7
    .catch Ldf1; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    .line 592
    :try_start_8
    invoke-interface {v8}, Le29;->iterator()Lrz0;

    .line 595
    move-result-object v13

    .line 596
    :goto_7
    iput-object v0, v1, Lxg2;->l:Ljava/lang/Object;

    .line 598
    iput-object v2, v1, Lxg2;->k:Ljava/lang/Object;

    .line 600
    iput-object v3, v1, Lxg2;->j:Ljava/lang/Object;

    .line 602
    iput-object v15, v1, Lxg2;->m:Ljava/io/Serializable;

    .line 604
    iput-object v9, v1, Lxg2;->n:Ljava/lang/Object;

    .line 606
    iput-object v10, v1, Lxg2;->p:Ljava/lang/Object;

    .line 608
    iput-object v8, v1, Lxg2;->q:Ljava/lang/Object;

    .line 610
    iput-object v13, v1, Lxg2;->r:Ljava/lang/Object;

    .line 612
    iput-object v5, v1, Lxg2;->s:Ljava/lang/Object;

    .line 614
    iput v4, v1, Lxg2;->i:I

    .line 616
    invoke-virtual {v13, v1}, Lrz0;->b(Lvy1;)Ljava/lang/Object;

    .line 619
    move-result-object v14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 620
    if-ne v14, v7, :cond_6

    .line 622
    goto/16 :goto_16

    .line 624
    :cond_6
    move-object/from16 v17, v13

    .line 626
    move-object v13, v0

    .line 627
    move-object/from16 v0, v17

    .line 629
    move-object/from16 v17, v9

    .line 631
    move-object v9, v2

    .line 632
    move-object v2, v3

    .line 633
    move-object v3, v8

    .line 634
    move-object/from16 v8, v17

    .line 636
    :goto_8
    :try_start_9
    check-cast v14, Ljava/lang/Boolean;

    .line 638
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 641
    move-result v14

    .line 642
    if-eqz v14, :cond_1a

    .line 644
    invoke-virtual {v0}, Lrz0;->c()Ljava/lang/Object;

    .line 647
    move-result-object v14

    .line 648
    check-cast v14, Lgr4;

    .line 650
    sget-object v4, Lah2;->a:Lml6;

    .line 652
    invoke-static {v4}, Lyw1;->N(Lml6;)Z

    .line 655
    move-result v16

    .line 656
    if-eqz v16, :cond_7

    .line 658
    new-instance v11, Ljava/lang/StringBuilder;

    .line 660
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 663
    const-string v5, "WebSocketSession("

    .line 665
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 671
    const-string v5, ") receiving frame "

    .line 673
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 676
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 679
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 682
    move-result-object v5

    .line 683
    invoke-interface {v4, v5}, Lml6;->s(Ljava/lang/String;)V

    .line 686
    :cond_7
    instance-of v4, v14, Lcr4;

    .line 688
    if-eqz v4, :cond_a

    .line 690
    iget-object v0, v8, Lzg2;->k:Lwz0;

    .line 692
    invoke-virtual {v0}, Lwz0;->y()Z

    .line 695
    move-result v0

    .line 696
    if-nez v0, :cond_9

    .line 698
    iget-object v0, v8, Lzg2;->k:Lwz0;

    .line 700
    new-instance v4, Lcr4;

    .line 702
    check-cast v14, Lcr4;

    .line 704
    invoke-static {v14}, Lxs1;->L(Lcr4;)Lre1;

    .line 707
    move-result-object v5

    .line 708
    if-nez v5, :cond_8

    .line 710
    sget-object v5, Lah2;->d:Lre1;

    .line 712
    :cond_8
    invoke-direct {v4, v5}, Lcr4;-><init>(Lre1;)V

    .line 715
    iput-object v2, v1, Lxg2;->l:Ljava/lang/Object;

    .line 717
    iput-object v15, v1, Lxg2;->k:Ljava/lang/Object;

    .line 719
    iput-object v3, v1, Lxg2;->j:Ljava/lang/Object;

    .line 721
    const/4 v5, 0x0

    .line 722
    iput-object v5, v1, Lxg2;->m:Ljava/io/Serializable;

    .line 724
    iput-object v5, v1, Lxg2;->n:Ljava/lang/Object;

    .line 726
    iput-object v5, v1, Lxg2;->p:Ljava/lang/Object;

    .line 728
    iput-object v5, v1, Lxg2;->q:Ljava/lang/Object;

    .line 730
    iput-object v5, v1, Lxg2;->r:Ljava/lang/Object;

    .line 732
    const/4 v5, 0x2

    .line 733
    iput v5, v1, Lxg2;->i:I

    .line 735
    invoke-interface {v0, v1, v4}, Lso9;->n(Lvy1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 738
    move-result-object v0

    .line 739
    if-ne v0, v7, :cond_9

    .line 741
    goto/16 :goto_16

    .line 743
    :cond_9
    :goto_9
    const/4 v0, 0x1

    .line 744
    iput-boolean v0, v15, Ll39;->f:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 746
    const/4 v5, 0x0

    .line 747
    :try_start_a
    invoke-interface {v3, v5}, Le29;->i(Ljava/util/concurrent/CancellationException;)V
    :try_end_a
    .catch Ldf1; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 750
    iget-object v0, v1, Lxg2;->t:Ljava/lang/Object;

    .line 752
    check-cast v0, Lwz0;

    .line 754
    invoke-virtual {v0, v5}, Lwz0;->p(Ljava/lang/Throwable;)Z

    .line 757
    iget-object v0, v2, Lq39;->f:Ljava/lang/Object;

    .line 759
    check-cast v0, Lnz0;

    .line 761
    iget-object v0, v1, Lxg2;->o:Ljava/lang/Object;

    .line 763
    check-cast v0, Lzg2;

    .line 765
    iget-object v0, v0, Lzg2;->j:Lwz0;

    .line 767
    invoke-virtual {v0, v5}, Lwz0;->p(Ljava/lang/Throwable;)Z

    .line 770
    iget-boolean v0, v15, Ll39;->f:Z

    .line 772
    if-nez v0, :cond_5

    .line 774
    iget-object v0, v1, Lxg2;->o:Ljava/lang/Object;

    .line 776
    check-cast v0, Lzg2;

    .line 778
    new-instance v2, Lre1;

    .line 780
    sget-object v3, Lqe1;->i:Ln90;

    .line 782
    const/16 v3, 0x3ee

    .line 784
    invoke-direct {v2, v12, v3}, Lre1;-><init>(Ljava/lang/String;S)V

    .line 787
    iput-object v6, v1, Lxg2;->l:Ljava/lang/Object;

    .line 789
    iput-object v5, v1, Lxg2;->k:Ljava/lang/Object;

    .line 791
    iput-object v5, v1, Lxg2;->j:Ljava/lang/Object;

    .line 793
    iput-object v5, v1, Lxg2;->m:Ljava/io/Serializable;

    .line 795
    iput-object v5, v1, Lxg2;->n:Ljava/lang/Object;

    .line 797
    iput-object v5, v1, Lxg2;->p:Ljava/lang/Object;

    .line 799
    iput-object v5, v1, Lxg2;->q:Ljava/lang/Object;

    .line 801
    iput-object v5, v1, Lxg2;->r:Ljava/lang/Object;

    .line 803
    const/4 v3, 0x3

    .line 804
    iput v3, v1, Lxg2;->i:I

    .line 806
    invoke-static {v0, v2, v1}, Lal8;->V(Lo6b;Lre1;Lwy1;)Ljava/lang/Object;

    .line 809
    move-result-object v0

    .line 810
    if-ne v0, v7, :cond_5

    .line 812
    goto/16 :goto_16

    .line 814
    :catchall_5
    move-exception v0

    .line 815
    move-object v3, v2

    .line 816
    goto/16 :goto_13

    .line 818
    :catch_0
    move-object v3, v2

    .line 819
    goto/16 :goto_15

    .line 821
    :cond_a
    :try_start_b
    instance-of v4, v14, Ler4;

    .line 823
    if-eqz v4, :cond_d

    .line 825
    iget-object v4, v8, Lzg2;->pinger:Ljava/lang/Object;

    .line 827
    check-cast v4, Lso9;

    .line 829
    if-eqz v4, :cond_c

    .line 831
    iput-object v13, v1, Lxg2;->l:Ljava/lang/Object;

    .line 833
    iput-object v9, v1, Lxg2;->k:Ljava/lang/Object;

    .line 835
    iput-object v2, v1, Lxg2;->j:Ljava/lang/Object;

    .line 837
    iput-object v15, v1, Lxg2;->m:Ljava/io/Serializable;

    .line 839
    iput-object v8, v1, Lxg2;->n:Ljava/lang/Object;

    .line 841
    iput-object v10, v1, Lxg2;->p:Ljava/lang/Object;

    .line 843
    iput-object v3, v1, Lxg2;->q:Ljava/lang/Object;

    .line 845
    iput-object v0, v1, Lxg2;->r:Ljava/lang/Object;

    .line 847
    const/4 v5, 0x4

    .line 848
    iput v5, v1, Lxg2;->i:I

    .line 850
    invoke-interface {v4, v1, v14}, Lso9;->n(Lvy1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 853
    move-result-object v4

    .line 854
    if-ne v4, v7, :cond_b

    .line 856
    goto/16 :goto_16

    .line 858
    :cond_b
    move-object/from16 v17, v9

    .line 860
    move-object v9, v2

    .line 861
    move-object v2, v10

    .line 862
    move-object/from16 v10, v17

    .line 864
    :goto_a
    move-object v11, v10

    .line 865
    move-object v10, v2

    .line 866
    move-object v2, v9

    .line 867
    move-object v9, v11

    .line 868
    :cond_c
    const/4 v11, 0x2

    .line 869
    goto/16 :goto_10

    .line 871
    :cond_d
    instance-of v4, v14, Ldr4;

    .line 873
    if-eqz v4, :cond_e

    .line 875
    iput-object v13, v1, Lxg2;->l:Ljava/lang/Object;

    .line 877
    iput-object v9, v1, Lxg2;->k:Ljava/lang/Object;

    .line 879
    iput-object v2, v1, Lxg2;->j:Ljava/lang/Object;

    .line 881
    iput-object v15, v1, Lxg2;->m:Ljava/io/Serializable;

    .line 883
    iput-object v8, v1, Lxg2;->n:Ljava/lang/Object;

    .line 885
    iput-object v10, v1, Lxg2;->p:Ljava/lang/Object;

    .line 887
    iput-object v3, v1, Lxg2;->q:Ljava/lang/Object;

    .line 889
    iput-object v0, v1, Lxg2;->r:Ljava/lang/Object;

    .line 891
    const/4 v4, 0x5

    .line 892
    iput v4, v1, Lxg2;->i:I

    .line 894
    invoke-interface {v10, v1, v14}, Lso9;->n(Lvy1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 897
    move-result-object v4

    .line 898
    if-ne v4, v7, :cond_b

    .line 900
    goto/16 :goto_16

    .line 902
    :cond_e
    iget-object v4, v2, Lq39;->f:Ljava/lang/Object;

    .line 904
    check-cast v4, Lnz0;

    .line 906
    iput-object v13, v1, Lxg2;->l:Ljava/lang/Object;

    .line 908
    iput-object v9, v1, Lxg2;->k:Ljava/lang/Object;

    .line 910
    iput-object v2, v1, Lxg2;->j:Ljava/lang/Object;

    .line 912
    iput-object v15, v1, Lxg2;->m:Ljava/io/Serializable;

    .line 914
    iput-object v8, v1, Lxg2;->n:Ljava/lang/Object;

    .line 916
    iput-object v10, v1, Lxg2;->p:Ljava/lang/Object;

    .line 918
    iput-object v3, v1, Lxg2;->q:Ljava/lang/Object;

    .line 920
    iput-object v0, v1, Lxg2;->r:Ljava/lang/Object;

    .line 922
    iput-object v14, v1, Lxg2;->s:Ljava/lang/Object;

    .line 924
    const/4 v5, 0x6

    .line 925
    iput v5, v1, Lxg2;->i:I

    .line 927
    invoke-static {v8, v4, v14, v1}, Lzg2;->a(Lzg2;Lnz0;Lgr4;Lwy1;)Ljava/lang/Object;

    .line 930
    move-result-object v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 931
    if-ne v4, v7, :cond_f

    .line 933
    goto/16 :goto_16

    .line 935
    :cond_f
    move-object v4, v10

    .line 936
    move-object v10, v13

    .line 937
    move-object v13, v2

    .line 938
    move-object v2, v0

    .line 939
    move-object v0, v14

    .line 940
    move-object v14, v8

    .line 941
    :goto_b
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 944
    iget-object v5, v9, Lq39;->f:Ljava/lang/Object;

    .line 946
    if-nez v5, :cond_12

    .line 948
    iget-object v5, v14, Lzg2;->j:Lwz0;

    .line 950
    iget-object v8, v14, Lzg2;->m:Ljava/util/ArrayList;

    .line 952
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 955
    move-result-object v8

    .line 956
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 959
    move-result v11

    .line 960
    if-nez v11, :cond_11

    .line 962
    iput-object v10, v1, Lxg2;->l:Ljava/lang/Object;

    .line 964
    iput-object v9, v1, Lxg2;->k:Ljava/lang/Object;

    .line 966
    iput-object v13, v1, Lxg2;->j:Ljava/lang/Object;

    .line 968
    iput-object v15, v1, Lxg2;->m:Ljava/io/Serializable;

    .line 970
    iput-object v14, v1, Lxg2;->n:Ljava/lang/Object;

    .line 972
    iput-object v4, v1, Lxg2;->p:Ljava/lang/Object;

    .line 974
    iput-object v3, v1, Lxg2;->q:Ljava/lang/Object;

    .line 976
    iput-object v2, v1, Lxg2;->r:Ljava/lang/Object;

    .line 978
    const/4 v8, 0x0

    .line 979
    iput-object v8, v1, Lxg2;->s:Ljava/lang/Object;

    .line 981
    const/4 v8, 0x7

    .line 982
    iput v8, v1, Lxg2;->i:I

    .line 984
    invoke-interface {v5, v1, v0}, Lso9;->n(Lvy1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 987
    move-result-object v0

    .line 988
    if-ne v0, v7, :cond_10

    .line 990
    goto/16 :goto_16

    .line 992
    :cond_10
    move-object v0, v13

    .line 993
    move-object v13, v9

    .line 994
    move-object v9, v14

    .line 995
    move-object v14, v10

    .line 996
    move-object v10, v0

    .line 997
    move-object v0, v2

    .line 998
    move-object v2, v4

    .line 999
    :goto_c
    move-object v8, v3

    .line 1000
    move-object v3, v10

    .line 1001
    const/4 v11, 0x2

    .line 1002
    move-object v10, v2

    .line 1003
    move-object v2, v13

    .line 1004
    move-object v13, v0

    .line 1005
    move-object v0, v14

    .line 1006
    goto/16 :goto_11

    .line 1008
    :cond_11
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1011
    move-result-object v0

    .line 1012
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1015
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1017
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1020
    throw v0

    .line 1021
    :cond_12
    iget-object v5, v13, Lq39;->f:Ljava/lang/Object;

    .line 1023
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1026
    check-cast v5, Lnz0;

    .line 1028
    iget-object v0, v0, Lgr4;->b:[B

    .line 1030
    invoke-static {v5, v0}, Lds6;->J(Lnz0;[B)V

    .line 1033
    iget-object v0, v9, Lq39;->f:Ljava/lang/Object;

    .line 1035
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1038
    check-cast v0, Lgr4;

    .line 1040
    iget-object v0, v0, Lgr4;->a:Lpr4;

    .line 1042
    iget-object v5, v13, Lq39;->f:Ljava/lang/Object;

    .line 1044
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1047
    check-cast v5, Lnz0;

    .line 1049
    const/4 v8, -0x1

    .line 1050
    invoke-static {v5, v8}, Lrq8;->N(Lxx9;I)[B

    .line 1053
    move-result-object v5

    .line 1054
    iget-object v8, v9, Lq39;->f:Ljava/lang/Object;

    .line 1056
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1059
    check-cast v8, Lgr4;

    .line 1061
    iget-object v8, v9, Lq39;->f:Ljava/lang/Object;

    .line 1063
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1066
    check-cast v8, Lgr4;

    .line 1068
    iget-object v8, v9, Lq39;->f:Ljava/lang/Object;

    .line 1070
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1073
    check-cast v8, Lgr4;

    .line 1075
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1078
    move-result v0

    .line 1079
    if-eqz v0, :cond_17

    .line 1081
    const/4 v8, 0x1

    .line 1082
    if-eq v0, v8, :cond_16

    .line 1084
    const/4 v11, 0x2

    .line 1085
    if-eq v0, v11, :cond_15

    .line 1087
    const/4 v8, 0x3

    .line 1088
    if-eq v0, v8, :cond_14

    .line 1090
    const/4 v8, 0x4

    .line 1091
    if-ne v0, v8, :cond_13

    .line 1093
    new-instance v0, Ler4;

    .line 1095
    sget-object v8, Loc7;->f:Loc7;

    .line 1097
    invoke-direct {v0, v5, v8}, Ler4;-><init>([BLdo2;)V

    .line 1100
    :goto_d
    const/4 v5, 0x0

    .line 1101
    goto :goto_e

    .line 1102
    :cond_13
    new-instance v0, Lim1;

    .line 1104
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1107
    throw v0

    .line 1108
    :cond_14
    new-instance v0, Ldr4;

    .line 1110
    sget-object v8, Lpr4;->l:Lpr4;

    .line 1112
    invoke-direct {v0, v8, v5}, Lgr4;-><init>(Lpr4;[B)V

    .line 1115
    goto :goto_d

    .line 1116
    :cond_15
    new-instance v0, Lcr4;

    .line 1118
    sget-object v8, Lpr4;->k:Lpr4;

    .line 1120
    invoke-direct {v0, v8, v5}, Lgr4;-><init>(Lpr4;[B)V

    .line 1123
    goto :goto_d

    .line 1124
    :cond_16
    const/4 v11, 0x2

    .line 1125
    new-instance v0, Lbr4;

    .line 1127
    sget-object v8, Lpr4;->j:Lpr4;

    .line 1129
    invoke-direct {v0, v8, v5}, Lgr4;-><init>(Lpr4;[B)V

    .line 1132
    goto :goto_d

    .line 1133
    :cond_17
    const/4 v11, 0x2

    .line 1134
    new-instance v0, Lfr4;

    .line 1136
    sget-object v8, Lpr4;->i:Lpr4;

    .line 1138
    invoke-direct {v0, v8, v5}, Lgr4;-><init>(Lpr4;[B)V

    .line 1141
    goto :goto_d

    .line 1142
    :goto_e
    iput-object v5, v9, Lq39;->f:Ljava/lang/Object;

    .line 1144
    iget-object v5, v14, Lzg2;->j:Lwz0;

    .line 1146
    iget-object v8, v14, Lzg2;->m:Ljava/util/ArrayList;

    .line 1148
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1151
    move-result-object v8

    .line 1152
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1155
    move-result v16

    .line 1156
    if-nez v16, :cond_19

    .line 1158
    iput-object v10, v1, Lxg2;->l:Ljava/lang/Object;

    .line 1160
    iput-object v9, v1, Lxg2;->k:Ljava/lang/Object;

    .line 1162
    iput-object v13, v1, Lxg2;->j:Ljava/lang/Object;

    .line 1164
    iput-object v15, v1, Lxg2;->m:Ljava/io/Serializable;

    .line 1166
    iput-object v14, v1, Lxg2;->n:Ljava/lang/Object;

    .line 1168
    iput-object v4, v1, Lxg2;->p:Ljava/lang/Object;

    .line 1170
    iput-object v3, v1, Lxg2;->q:Ljava/lang/Object;

    .line 1172
    iput-object v2, v1, Lxg2;->r:Ljava/lang/Object;

    .line 1174
    const/4 v8, 0x0

    .line 1175
    iput-object v8, v1, Lxg2;->s:Ljava/lang/Object;

    .line 1177
    const/16 v8, 0x8

    .line 1179
    iput v8, v1, Lxg2;->i:I

    .line 1181
    invoke-interface {v5, v1, v0}, Lso9;->n(Lvy1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1184
    move-result-object v0

    .line 1185
    if-ne v0, v7, :cond_18

    .line 1187
    goto/16 :goto_16

    .line 1189
    :cond_18
    move-object v0, v2

    .line 1190
    move-object v2, v13

    .line 1191
    move-object v13, v4

    .line 1192
    :goto_f
    move-object v8, v13

    .line 1193
    move-object v13, v10

    .line 1194
    move-object v10, v8

    .line 1195
    move-object v8, v14

    .line 1196
    :goto_10
    move-object/from16 v17, v13

    .line 1198
    move-object v13, v0

    .line 1199
    move-object/from16 v0, v17

    .line 1201
    move-object/from16 v17, v3

    .line 1203
    move-object v3, v2

    .line 1204
    move-object v2, v9

    .line 1205
    move-object v9, v8

    .line 1206
    move-object/from16 v8, v17

    .line 1208
    :goto_11
    const/4 v4, 0x1

    .line 1209
    const/4 v5, 0x0

    .line 1210
    goto/16 :goto_7

    .line 1212
    :cond_19
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1215
    move-result-object v0

    .line 1216
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1219
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1221
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1224
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 1225
    :cond_1a
    :try_start_d
    invoke-interface {v3, v5}, Le29;->i(Ljava/util/concurrent/CancellationException;)V
    :try_end_d
    .catch Ldf1; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 1228
    iget-object v0, v1, Lxg2;->t:Ljava/lang/Object;

    .line 1230
    check-cast v0, Lwz0;

    .line 1232
    invoke-virtual {v0, v5}, Lwz0;->p(Ljava/lang/Throwable;)Z

    .line 1235
    iget-object v0, v2, Lq39;->f:Ljava/lang/Object;

    .line 1237
    check-cast v0, Lnz0;

    .line 1239
    iget-object v0, v1, Lxg2;->o:Ljava/lang/Object;

    .line 1241
    check-cast v0, Lzg2;

    .line 1243
    iget-object v0, v0, Lzg2;->j:Lwz0;

    .line 1245
    invoke-virtual {v0, v5}, Lwz0;->p(Ljava/lang/Throwable;)Z

    .line 1248
    iget-boolean v0, v15, Ll39;->f:Z

    .line 1250
    if-nez v0, :cond_5

    .line 1252
    iget-object v0, v1, Lxg2;->o:Ljava/lang/Object;

    .line 1254
    check-cast v0, Lzg2;

    .line 1256
    new-instance v2, Lre1;

    .line 1258
    sget-object v3, Lqe1;->i:Ln90;

    .line 1260
    const/16 v3, 0x3ee

    .line 1262
    invoke-direct {v2, v12, v3}, Lre1;-><init>(Ljava/lang/String;S)V

    .line 1265
    iput-object v5, v1, Lxg2;->l:Ljava/lang/Object;

    .line 1267
    iput-object v5, v1, Lxg2;->k:Ljava/lang/Object;

    .line 1269
    iput-object v5, v1, Lxg2;->j:Ljava/lang/Object;

    .line 1271
    iput-object v5, v1, Lxg2;->m:Ljava/io/Serializable;

    .line 1273
    iput-object v5, v1, Lxg2;->n:Ljava/lang/Object;

    .line 1275
    iput-object v5, v1, Lxg2;->p:Ljava/lang/Object;

    .line 1277
    iput-object v5, v1, Lxg2;->q:Ljava/lang/Object;

    .line 1279
    iput-object v5, v1, Lxg2;->r:Ljava/lang/Object;

    .line 1281
    const/16 v3, 0x9

    .line 1283
    iput v3, v1, Lxg2;->i:I

    .line 1285
    invoke-static {v0, v2, v1}, Lal8;->V(Lo6b;Lre1;Lwy1;)Ljava/lang/Object;

    .line 1288
    move-result-object v0

    .line 1289
    if-ne v0, v7, :cond_5

    .line 1291
    goto/16 :goto_16

    .line 1293
    :catchall_6
    move-exception v0

    .line 1294
    move-object v2, v0

    .line 1295
    move-object v13, v3

    .line 1296
    move-object v3, v8

    .line 1297
    :goto_12
    :try_start_e
    throw v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 1298
    :catchall_7
    move-exception v0

    .line 1299
    :try_start_f
    invoke-static {v3, v2}, Lds6;->f(Le29;Ljava/lang/Throwable;)V

    .line 1302
    throw v0
    :try_end_f
    .catch Ldf1; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 1303
    :catchall_8
    move-exception v0

    .line 1304
    move-object v3, v13

    .line 1305
    goto :goto_13

    .line 1306
    :catch_1
    move-object v3, v13

    .line 1307
    goto/16 :goto_15

    .line 1309
    :catchall_9
    move-exception v0

    .line 1310
    :goto_13
    :try_start_10
    iget-object v2, v1, Lxg2;->t:Ljava/lang/Object;

    .line 1312
    check-cast v2, Lwz0;

    .line 1314
    const/4 v5, 0x0

    .line 1315
    invoke-virtual {v2, v5}, Lwz0;->p(Ljava/lang/Throwable;)Z

    .line 1318
    iget-object v2, v1, Lxg2;->o:Ljava/lang/Object;

    .line 1320
    check-cast v2, Lzg2;

    .line 1322
    iget-object v2, v2, Lzg2;->j:Lwz0;

    .line 1324
    const/4 v4, 0x0

    .line 1325
    invoke-virtual {v2, v0, v4}, Lwz0;->f(Ljava/lang/Throwable;Z)Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 1328
    iget-object v0, v1, Lxg2;->t:Ljava/lang/Object;

    .line 1330
    check-cast v0, Lwz0;

    .line 1332
    const/4 v5, 0x0

    .line 1333
    invoke-virtual {v0, v5}, Lwz0;->p(Ljava/lang/Throwable;)Z

    .line 1336
    iget-object v0, v3, Lq39;->f:Ljava/lang/Object;

    .line 1338
    check-cast v0, Lnz0;

    .line 1340
    iget-object v0, v1, Lxg2;->o:Ljava/lang/Object;

    .line 1342
    check-cast v0, Lzg2;

    .line 1344
    iget-object v0, v0, Lzg2;->j:Lwz0;

    .line 1346
    invoke-virtual {v0, v5}, Lwz0;->p(Ljava/lang/Throwable;)Z

    .line 1349
    iget-boolean v0, v15, Ll39;->f:Z

    .line 1351
    if-nez v0, :cond_5

    .line 1353
    iget-object v0, v1, Lxg2;->o:Ljava/lang/Object;

    .line 1355
    check-cast v0, Lzg2;

    .line 1357
    new-instance v2, Lre1;

    .line 1359
    sget-object v3, Lqe1;->i:Ln90;

    .line 1361
    const/16 v3, 0x3ee

    .line 1363
    invoke-direct {v2, v12, v3}, Lre1;-><init>(Ljava/lang/String;S)V

    .line 1366
    iput-object v5, v1, Lxg2;->l:Ljava/lang/Object;

    .line 1368
    iput-object v5, v1, Lxg2;->k:Ljava/lang/Object;

    .line 1370
    iput-object v5, v1, Lxg2;->j:Ljava/lang/Object;

    .line 1372
    iput-object v5, v1, Lxg2;->m:Ljava/io/Serializable;

    .line 1374
    iput-object v5, v1, Lxg2;->n:Ljava/lang/Object;

    .line 1376
    iput-object v5, v1, Lxg2;->p:Ljava/lang/Object;

    .line 1378
    iput-object v5, v1, Lxg2;->q:Ljava/lang/Object;

    .line 1380
    iput-object v5, v1, Lxg2;->r:Ljava/lang/Object;

    .line 1382
    iput-object v5, v1, Lxg2;->s:Ljava/lang/Object;

    .line 1384
    const/16 v3, 0xb

    .line 1386
    iput v3, v1, Lxg2;->i:I

    .line 1388
    invoke-static {v0, v2, v1}, Lal8;->V(Lo6b;Lre1;Lwy1;)Ljava/lang/Object;

    .line 1391
    move-result-object v0

    .line 1392
    if-ne v0, v7, :cond_5

    .line 1394
    goto/16 :goto_16

    .line 1396
    :catchall_a
    move-exception v0

    .line 1397
    iget-object v2, v1, Lxg2;->t:Ljava/lang/Object;

    .line 1399
    check-cast v2, Lwz0;

    .line 1401
    const/4 v5, 0x0

    .line 1402
    invoke-virtual {v2, v5}, Lwz0;->p(Ljava/lang/Throwable;)Z

    .line 1405
    iget-object v2, v3, Lq39;->f:Ljava/lang/Object;

    .line 1407
    check-cast v2, Lnz0;

    .line 1409
    iget-object v2, v1, Lxg2;->o:Ljava/lang/Object;

    .line 1411
    check-cast v2, Lzg2;

    .line 1413
    iget-object v2, v2, Lzg2;->j:Lwz0;

    .line 1415
    invoke-virtual {v2, v5}, Lwz0;->p(Ljava/lang/Throwable;)Z

    .line 1418
    iget-boolean v2, v15, Ll39;->f:Z

    .line 1420
    if-nez v2, :cond_1b

    .line 1422
    iget-object v2, v1, Lxg2;->o:Ljava/lang/Object;

    .line 1424
    check-cast v2, Lzg2;

    .line 1426
    new-instance v3, Lre1;

    .line 1428
    sget-object v4, Lqe1;->i:Ln90;

    .line 1430
    const/16 v4, 0x3ee

    .line 1432
    invoke-direct {v3, v12, v4}, Lre1;-><init>(Ljava/lang/String;S)V

    .line 1435
    iput-object v0, v1, Lxg2;->l:Ljava/lang/Object;

    .line 1437
    iput-object v5, v1, Lxg2;->k:Ljava/lang/Object;

    .line 1439
    iput-object v5, v1, Lxg2;->j:Ljava/lang/Object;

    .line 1441
    iput-object v5, v1, Lxg2;->m:Ljava/io/Serializable;

    .line 1443
    iput-object v5, v1, Lxg2;->n:Ljava/lang/Object;

    .line 1445
    iput-object v5, v1, Lxg2;->p:Ljava/lang/Object;

    .line 1447
    iput-object v5, v1, Lxg2;->q:Ljava/lang/Object;

    .line 1449
    iput-object v5, v1, Lxg2;->r:Ljava/lang/Object;

    .line 1451
    iput-object v5, v1, Lxg2;->s:Ljava/lang/Object;

    .line 1453
    const/16 v4, 0xc

    .line 1455
    iput v4, v1, Lxg2;->i:I

    .line 1457
    invoke-static {v2, v3, v1}, Lal8;->V(Lo6b;Lre1;Lwy1;)Ljava/lang/Object;

    .line 1460
    move-result-object v1

    .line 1461
    if-ne v1, v7, :cond_1b

    .line 1463
    goto :goto_16

    .line 1464
    :cond_1b
    :goto_14
    throw v0

    .line 1465
    :catch_2
    :goto_15
    iget-object v0, v1, Lxg2;->t:Ljava/lang/Object;

    .line 1467
    check-cast v0, Lwz0;

    .line 1469
    const/4 v5, 0x0

    .line 1470
    invoke-virtual {v0, v5}, Lwz0;->p(Ljava/lang/Throwable;)Z

    .line 1473
    iget-object v0, v3, Lq39;->f:Ljava/lang/Object;

    .line 1475
    check-cast v0, Lnz0;

    .line 1477
    iget-object v0, v1, Lxg2;->o:Ljava/lang/Object;

    .line 1479
    check-cast v0, Lzg2;

    .line 1481
    iget-object v0, v0, Lzg2;->j:Lwz0;

    .line 1483
    invoke-virtual {v0, v5}, Lwz0;->p(Ljava/lang/Throwable;)Z

    .line 1486
    iget-boolean v0, v15, Ll39;->f:Z

    .line 1488
    if-nez v0, :cond_5

    .line 1490
    iget-object v0, v1, Lxg2;->o:Ljava/lang/Object;

    .line 1492
    check-cast v0, Lzg2;

    .line 1494
    new-instance v2, Lre1;

    .line 1496
    sget-object v3, Lqe1;->i:Ln90;

    .line 1498
    const/16 v3, 0x3ee

    .line 1500
    invoke-direct {v2, v12, v3}, Lre1;-><init>(Ljava/lang/String;S)V

    .line 1503
    iput-object v5, v1, Lxg2;->l:Ljava/lang/Object;

    .line 1505
    iput-object v5, v1, Lxg2;->k:Ljava/lang/Object;

    .line 1507
    iput-object v5, v1, Lxg2;->j:Ljava/lang/Object;

    .line 1509
    iput-object v5, v1, Lxg2;->m:Ljava/io/Serializable;

    .line 1511
    iput-object v5, v1, Lxg2;->n:Ljava/lang/Object;

    .line 1513
    iput-object v5, v1, Lxg2;->p:Ljava/lang/Object;

    .line 1515
    iput-object v5, v1, Lxg2;->q:Ljava/lang/Object;

    .line 1517
    iput-object v5, v1, Lxg2;->r:Ljava/lang/Object;

    .line 1519
    iput-object v5, v1, Lxg2;->s:Ljava/lang/Object;

    .line 1521
    const/16 v3, 0xa

    .line 1523
    iput v3, v1, Lxg2;->i:I

    .line 1525
    invoke-static {v0, v2, v1}, Lal8;->V(Lo6b;Lre1;Lwy1;)Ljava/lang/Object;

    .line 1528
    move-result-object v0

    .line 1529
    if-ne v0, v7, :cond_5

    .line 1531
    :goto_16
    move-object v5, v7

    .line 1532
    :goto_17
    return-object v5

    .line 1533
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 1539
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
