.class public final Lq5b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lm5b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lhs4;

.field public final d:Lhy2;

.field public final e:Ljava/lang/String;

.field public final f:Ld85;

.field public final g:Lpy1;

.field public final h:Lwz0;

.field public final i:Ljava/util/concurrent/ConcurrentHashMap;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;

.field public final k:Landroid/media/AudioManager;

.field public final l:I

.field public volatile m:Z

.field public volatile n:Lbn;

.field public volatile o:F

.field public volatile p:F

.field public final q:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public volatile r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lm5b;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lq5b;->Companion:Lm5b;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhy2;Lhy2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p3, p0, Lq5b;->a:Ljava/lang/String;

    .line 21
    iput-object p4, p0, Lq5b;->b:Ljava/lang/String;

    .line 23
    iput-object p5, p0, Lq5b;->c:Lhs4;

    .line 25
    iput-object p6, p0, Lq5b;->d:Lhy2;

    .line 27
    const/4 p3, 0x1

    .line 28
    new-array p4, p3, [C

    .line 30
    const/4 p5, 0x0

    .line 31
    const/16 p6, 0x2f

    .line 33
    aput-char p6, p4, p5

    .line 35
    invoke-static {p2, p4}, Lx0a;->t1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 38
    move-result-object p2

    .line 39
    iput-object p2, p0, Lq5b;->e:Ljava/lang/String;

    .line 41
    sget-object p2, Lp97;->n:Lp97;

    .line 43
    new-instance p4, Ll5b;

    .line 45
    invoke-direct {p4, p5}, Ll5b;-><init>(I)V

    .line 48
    invoke-static {p2, p4}, Lls1;->h(Lp97;Lss4;)Ld85;

    .line 51
    move-result-object p2

    .line 52
    iput-object p2, p0, Lq5b;->f:Ld85;

    .line 54
    invoke-static {}, Lzi8;->g()Lq2a;

    .line 57
    move-result-object p2

    .line 58
    sget-object p4, Lhf2;->j:Lhf2;

    .line 60
    invoke-static {p2, p4}, Lsx1;->j0(Lv72;Lx72;)Lx72;

    .line 63
    move-result-object p2

    .line 64
    invoke-static {p2}, Liy1;->i(Lx72;)Lpy1;

    .line 67
    move-result-object p2

    .line 68
    iput-object p2, p0, Lq5b;->g:Lpy1;

    .line 70
    sget-object p2, Lpz0;->i:Lpz0;

    .line 72
    const/4 p4, 0x4

    .line 73
    const/16 p5, 0x20

    .line 75
    invoke-static {p5, p4, p2}, Lrl5;->c(IILpz0;)Lwz0;

    .line 78
    move-result-object p2

    .line 79
    iput-object p2, p0, Lq5b;->h:Lwz0;

    .line 81
    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 83
    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 86
    iput-object p2, p0, Lq5b;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 88
    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 90
    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 93
    iput-object p2, p0, Lq5b;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 95
    const-string p2, "audio"

    .line 97
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    check-cast p1, Landroid/media/AudioManager;

    .line 106
    iput-object p1, p0, Lq5b;->k:Landroid/media/AudioManager;

    .line 108
    invoke-virtual {p1}, Landroid/media/AudioManager;->getMode()I

    .line 111
    move-result p1

    .line 112
    iput p1, p0, Lq5b;->l:I

    .line 114
    new-instance p1, Lbn;

    .line 116
    invoke-direct {p1}, Lbn;-><init>()V

    .line 119
    iput-object p1, p0, Lq5b;->n:Lbn;

    .line 121
    const/high16 p1, -0x3d600000    # -80.0f

    .line 123
    iput p1, p0, Lq5b;->o:F

    .line 125
    sget-object p1, Lbn;->Companion:Lzm;

    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    const-wide p1, 0x4070400000000000L    # 260.0

    .line 135
    invoke-static {p1, p2}, Lzm;->a(D)F

    .line 138
    move-result p1

    .line 139
    iput p1, p0, Lq5b;->p:F

    .line 141
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    iput-object p1, p0, Lq5b;->q:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 150
    iput-boolean p3, p0, Lq5b;->r:Z

    .line 152
    return-void
.end method

.method public static final a(Lq5b;Lwy1;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    instance-of v3, v0, Lo5b;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lo5b;

    .line 14
    iget v4, v3, Lo5b;->k:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lo5b;->k:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lo5b;

    .line 28
    invoke-direct {v3, v1, v0}, Lo5b;-><init>(Lq5b;Lwy1;)V

    .line 31
    :goto_0
    iget-object v0, v3, Lo5b;->i:Ljava/lang/Object;

    .line 33
    sget-object v4, Lh82;->f:Lh82;

    .line 35
    iget v5, v3, Lo5b;->k:I

    .line 37
    const-wide/16 v6, 0x5dc

    .line 39
    const/4 v8, 0x4

    .line 40
    const/4 v9, 0x3

    .line 41
    const/4 v10, 0x2

    .line 42
    const/4 v11, 0x1

    .line 43
    const/4 v12, 0x0

    .line 44
    if-eqz v5, :cond_4

    .line 46
    if-eq v5, v11, :cond_4

    .line 48
    if-eq v5, v10, :cond_3

    .line 50
    if-eq v5, v9, :cond_2

    .line 52
    if-ne v5, v8, :cond_1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 60
    return-object v12

    .line 61
    :cond_2
    :try_start_0
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    goto/16 :goto_4

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    goto/16 :goto_5

    .line 69
    :cond_3
    iget-object v5, v3, Lo5b;->f:Ljava/lang/String;

    .line 71
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    :goto_1
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 78
    :cond_5
    iget-boolean v0, v1, Lq5b;->r:Z

    .line 80
    if-eqz v0, :cond_d

    .line 82
    iget-object v0, v1, Lq5b;->c:Lhs4;

    .line 84
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 87
    move-result-object v0

    .line 88
    move-object v15, v0

    .line 89
    check-cast v15, Ljava/lang/String;

    .line 91
    if-eqz v15, :cond_c

    .line 93
    invoke-static {v15}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_6

    .line 99
    goto/16 :goto_7

    .line 101
    :cond_6
    sget-object v13, Lxf0;->a:Lxf0;

    .line 103
    :try_start_1
    new-instance v0, Ljava/net/URI;

    .line 105
    iget-object v5, v1, Lq5b;->e:Ljava/lang/String;

    .line 107
    invoke-direct {v0, v5}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 110
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 113
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 114
    goto :goto_2

    .line 115
    :catchall_1
    move-exception v0

    .line 116
    new-instance v5, Lj99;

    .line 118
    invoke-direct {v5, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 121
    move-object v0, v5

    .line 122
    :goto_2
    nop

    .line 123
    instance-of v5, v0, Lj99;

    .line 125
    if-eqz v5, :cond_7

    .line 127
    move-object v0, v12

    .line 128
    :cond_7
    check-cast v0, Ljava/lang/String;

    .line 130
    if-nez v0, :cond_8

    .line 132
    const-string v0, ""

    .line 134
    :cond_8
    move-object/from16 v16, v0

    .line 136
    iput-object v15, v3, Lo5b;->f:Ljava/lang/String;

    .line 138
    iput v10, v3, Lo5b;->k:I

    .line 140
    const-string v14, "colab"

    .line 142
    const/16 v17, 0x0

    .line 144
    move-object/from16 v18, v3

    .line 146
    invoke-virtual/range {v13 .. v18}, Lxf0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwy1;)Ljava/lang/Object;

    .line 149
    move-result-object v0

    .line 150
    if-ne v0, v4, :cond_9

    .line 152
    goto/16 :goto_8

    .line 154
    :cond_9
    move-object v5, v15

    .line 155
    :goto_3
    check-cast v0, Ljava/util/Map;

    .line 157
    iget-object v13, v1, Lq5b;->e:Ljava/lang/String;

    .line 159
    sget-object v14, Lq5b;->Companion:Lm5b;

    .line 161
    iget-object v15, v1, Lq5b;->a:Ljava/lang/String;

    .line 163
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    const-string v14, "UTF-8"

    .line 168
    invoke-static {v15, v14}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    move-result-object v15

    .line 172
    invoke-static {v5, v14}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    move-result-object v5

    .line 176
    new-instance v14, Ljava/lang/StringBuilder;

    .line 178
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    const-string v13, "/voz?projectId="

    .line 186
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    const-string v13, "&token="

    .line 194
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    move-result-object v5

    .line 204
    :try_start_2
    iget-object v13, v1, Lq5b;->f:Ld85;

    .line 206
    new-instance v14, Lhf;

    .line 208
    invoke-direct {v14, v8, v0}, Lhf;-><init>(ILjava/util/Map;)V

    .line 211
    new-instance v0, Lpaa;

    .line 213
    const/4 v15, 0x6

    .line 214
    invoke-direct {v0, v1, v12, v15}, Lpaa;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 217
    iput-object v12, v3, Lo5b;->f:Ljava/lang/String;

    .line 219
    iput v9, v3, Lo5b;->k:I

    .line 221
    invoke-static {v13, v5, v14, v0, v3}, Lvhb;->W(Ld85;Ljava/lang/String;Lss4;Lws4;Lwy1;)Ljava/lang/Object;

    .line 224
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 225
    if-ne v0, v4, :cond_a

    .line 227
    goto :goto_8

    .line 228
    :cond_a
    :goto_4
    move-object v5, v2

    .line 229
    goto :goto_6

    .line 230
    :goto_5
    new-instance v5, Lj99;

    .line 232
    invoke-direct {v5, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 235
    :goto_6
    invoke-static {v5}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 238
    move-result-object v0

    .line 239
    if-eqz v0, :cond_b

    .line 241
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 244
    move-result-object v0

    .line 245
    new-instance v5, Ljava/lang/StringBuilder;

    .line 247
    const-string v13, "a voz caiu: "

    .line 249
    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 252
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    move-result-object v0

    .line 259
    const-string v5, "VozDoColab"

    .line 261
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 264
    :cond_b
    iget-boolean v0, v1, Lq5b;->r:Z

    .line 266
    if-eqz v0, :cond_d

    .line 268
    iput-object v12, v3, Lo5b;->f:Ljava/lang/String;

    .line 270
    iput v8, v3, Lo5b;->k:I

    .line 272
    invoke-static {v6, v7, v3}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 275
    move-result-object v0

    .line 276
    if-ne v0, v4, :cond_5

    .line 278
    goto :goto_8

    .line 279
    :cond_c
    :goto_7
    iput-object v12, v3, Lo5b;->f:Ljava/lang/String;

    .line 281
    iput v11, v3, Lo5b;->k:I

    .line 283
    invoke-static {v6, v7, v3}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 286
    move-result-object v0

    .line 287
    if-ne v0, v4, :cond_5

    .line 289
    :goto_8
    move-object v2, v4

    .line 290
    :cond_d
    return-object v2
.end method

.method public static final b(Lq5b;Ln5b;[S)V
    .locals 6

    .line 1
    sget-object p0, Lq5b;->Companion:Lm5b;

    .line 3
    array-length v0, p2

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-static {p2, v0}, Lm5b;->a([SI)D

    .line 10
    move-result-wide v0

    .line 11
    const-wide v2, 0x4070400000000000L    # 260.0

    .line 16
    cmpl-double p0, v0, v2

    .line 18
    const/high16 v2, 0x3f800000    # 1.0f

    .line 20
    if-lez p0, :cond_1

    .line 22
    const-wide v3, 0x40b3880000000000L    # 5000.0

    .line 27
    div-double/2addr v3, v0

    .line 28
    double-to-float p0, v3

    .line 29
    const/high16 v0, 0x40c00000    # 6.0f

    .line 31
    invoke-static {p0, v2, v0}, Ldm8;->G(FFF)F

    .line 34
    move-result p0

    .line 35
    iget v0, p1, Ln5b;->c:F

    .line 37
    cmpg-float v0, p0, v0

    .line 39
    if-gez v0, :cond_0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget v0, p1, Ln5b;->c:F

    .line 44
    iget v1, p1, Ln5b;->c:F

    .line 46
    const v3, 0x3e19999a    # 0.15f

    .line 49
    invoke-static {p0, v1, v3, v0}, Lvl7;->A(FFFF)F

    .line 52
    move-result p0

    .line 53
    :goto_0
    iput p0, p1, Ln5b;->c:F

    .line 55
    :cond_1
    iget p0, p1, Ln5b;->c:F

    .line 57
    cmpg-float v0, p0, v2

    .line 59
    const/4 v1, 0x0

    .line 60
    if-nez v0, :cond_2

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    array-length v0, p2

    .line 64
    move v2, v1

    .line 65
    :goto_1
    if-ge v2, v0, :cond_3

    .line 67
    aget-short v3, p2, v2

    .line 69
    int-to-float v3, v3

    .line 70
    mul-float/2addr v3, p0

    .line 71
    float-to-int v3, v3

    .line 72
    const/16 v4, -0x7fff

    .line 74
    const/16 v5, 0x7fff

    .line 76
    invoke-static {v3, v4, v5}, Ldm8;->H(III)I

    .line 79
    move-result v3

    .line 80
    int-to-short v3, v3

    .line 81
    aput-short v3, p2, v2

    .line 83
    add-int/lit8 v2, v2, 0x1

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    :goto_2
    :try_start_0
    iget-object p0, p1, Ln5b;->a:Landroid/media/AudioTrack;

    .line 88
    array-length p1, p2

    .line 89
    invoke-virtual {p0, p2, v1, p1, v1}, Landroid/media/AudioTrack;->write([SIII)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    :catchall_0
    return-void
.end method

.method public static final c(Lq5b;[B)V
    .locals 14

    .line 1
    iget-object v1, p0, Lq5b;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    array-length v0, p1

    .line 4
    const/4 v2, 0x3

    .line 5
    if-lt v0, v2, :cond_a

    .line 7
    const/4 v0, 0x0

    .line 8
    aget-byte v3, p1, v0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eq v3, v4, :cond_0

    .line 13
    goto/16 :goto_4

    .line 15
    :cond_0
    aget-byte v3, p1, v4

    .line 17
    and-int/lit16 v3, v3, 0xff

    .line 19
    array-length v5, p1

    .line 20
    add-int/lit8 v6, v3, 0x2

    .line 22
    if-ge v5, v6, :cond_1

    .line 24
    goto/16 :goto_4

    .line 26
    :cond_1
    new-instance v5, Ljava/lang/String;

    .line 28
    sget-object v7, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 30
    const/4 v8, 0x2

    .line 31
    invoke-direct {v5, p1, v8, v3, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 34
    array-length v3, p1

    .line 35
    sub-int/2addr v3, v6

    .line 36
    div-int/2addr v3, v8

    .line 37
    if-gtz v3, :cond_2

    .line 39
    goto/16 :goto_4

    .line 41
    :cond_2
    iget-object v7, p0, Lq5b;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    move-result-wide v9

    .line 47
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    move-result-object v9

    .line 51
    invoke-virtual {v7, v5, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    iget-object v7, p0, Lq5b;->q:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 56
    invoke-virtual {v7, v5}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_3

    .line 62
    goto/16 :goto_4

    .line 64
    :cond_3
    new-array v7, v3, [S

    .line 66
    :goto_0
    if-ge v0, v3, :cond_4

    .line 68
    mul-int/lit8 v9, v0, 0x2

    .line 70
    add-int/2addr v9, v6

    .line 71
    aget-byte v10, p1, v9

    .line 73
    and-int/lit16 v10, v10, 0xff

    .line 75
    add-int/2addr v9, v4

    .line 76
    aget-byte v9, p1, v9

    .line 78
    shl-int/lit8 v9, v9, 0x8

    .line 80
    or-int/2addr v9, v10

    .line 81
    int-to-short v9, v9

    .line 82
    aput-short v9, v7, v0

    .line 84
    add-int/lit8 v0, v0, 0x1

    .line 86
    goto :goto_0

    .line 87
    :cond_4
    invoke-virtual {v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Ln5b;

    .line 93
    if-nez p1, :cond_9

    .line 95
    const/4 p1, 0x4

    .line 96
    const/16 v0, 0x3e80

    .line 98
    :try_start_0
    invoke-static {v0, p1, v8}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 101
    move-result v3

    .line 102
    new-instance v6, Landroid/media/AudioTrack$Builder;

    .line 104
    invoke-direct {v6}, Landroid/media/AudioTrack$Builder;-><init>()V

    .line 107
    new-instance v9, Landroid/media/AudioAttributes$Builder;

    .line 109
    invoke-direct {v9}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 112
    invoke-virtual {v9, v8}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 115
    move-result-object v9

    .line 116
    invoke-virtual {v9, v4}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 119
    move-result-object v9

    .line 120
    invoke-virtual {v9}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 123
    move-result-object v9

    .line 124
    invoke-virtual {v6, v9}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    .line 127
    move-result-object v6

    .line 128
    new-instance v9, Landroid/media/AudioFormat$Builder;

    .line 130
    invoke-direct {v9}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 133
    invoke-virtual {v9, v0}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0, p1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0, v8}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v6, v0}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    .line 152
    move-result-object v0

    .line 153
    const/16 v6, 0x1400

    .line 155
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 158
    move-result v3

    .line 159
    invoke-virtual {v0, v3}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0, v4}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    .line 170
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 171
    goto :goto_1

    .line 172
    :catchall_0
    move-exception v0

    .line 173
    new-instance v3, Lj99;

    .line 175
    invoke-direct {v3, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 178
    move-object v0, v3

    .line 179
    :goto_1
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 182
    move-result-object v3

    .line 183
    if-eqz v3, :cond_5

    .line 185
    const-string v4, "VozDoColab"

    .line 187
    const-string v6, "o alto-falante n\u00e3o abriu"

    .line 189
    invoke-static {v4, v6, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 192
    :cond_5
    instance-of v3, v0, Lj99;

    .line 194
    const/4 v12, 0x0

    .line 195
    if-eqz v3, :cond_6

    .line 197
    move-object v0, v12

    .line 198
    :cond_6
    move-object v11, v0

    .line 199
    check-cast v11, Landroid/media/AudioTrack;

    .line 201
    if-nez v11, :cond_7

    .line 203
    move-object v10, v12

    .line 204
    goto :goto_2

    .line 205
    :cond_7
    new-instance v10, Ln5b;

    .line 207
    const/16 v0, 0x19

    .line 209
    sget-object v3, Lpz0;->i:Lpz0;

    .line 211
    invoke-static {v0, p1, v3}, Lrl5;->c(IILpz0;)Lwz0;

    .line 214
    move-result-object p1

    .line 215
    invoke-direct {v10, v11, p1}, Ln5b;-><init>(Landroid/media/AudioTrack;Lwz0;)V

    .line 218
    iget-object p1, p0, Lq5b;->g:Lpy1;

    .line 220
    new-instance v8, Lki;

    .line 222
    const/16 v13, 0x15

    .line 224
    move-object v9, p0

    .line 225
    invoke-direct/range {v8 .. v13}, Lki;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 228
    invoke-static {p1, v12, v12, v8, v2}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 231
    :goto_2
    if-eqz v10, :cond_8

    .line 233
    invoke-virtual {v1, v5, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    move-object p1, v10

    .line 237
    goto :goto_3

    .line 238
    :cond_8
    move-object p1, v12

    .line 239
    :goto_3
    if-nez p1, :cond_9

    .line 241
    goto :goto_4

    .line 242
    :cond_9
    iget-object p0, p1, Ln5b;->b:Lwz0;

    .line 244
    invoke-interface {p0, v7}, Lso9;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    :cond_a
    :goto_4
    return-void
.end method


# virtual methods
.method public final d()Ljava/util/Set;
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x15e

    .line 7
    sub-long/2addr v0, v2

    .line 8
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 10
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 13
    iget-object p0, p0, Lq5b;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object p0

    .line 23
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/util/Map$Entry;

    .line 35
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/lang/Number;

    .line 41
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 44
    move-result-wide v4

    .line 45
    cmp-long v4, v4, v0

    .line 47
    if-ltz v4, :cond_0

    .line 49
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    move-result-object v4

    .line 53
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method
