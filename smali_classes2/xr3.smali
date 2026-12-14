.class public final Lxr3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Ler3;

.field public static final Q:Ljava/util/Set;

.field public static final R:Ljava/util/Map;

.field public static final S:Ljava/util/Map;

.field public static final T:I

.field public static final U:I

.field public static final V:I

.field public static final W:Ld4a;

.field public static final X:Ld4a;

.field public static final Y:Lcom/novaeditor/model/ColorCurve;


# instance fields
.field public final A:Ljava/util/concurrent/ConcurrentHashMap;

.field public final B:Ljava/util/Set;

.field public final C:Lrb0;

.field public final D:Ljava/io/File;

.field public final E:Ljava/util/HashMap;

.field public F:I

.field public final G:Ljava/util/concurrent/ConcurrentHashMap;

.field public final H:Lvh0;

.field public I:J

.field public J:Ljava/lang/String;

.field public K:Ljava/nio/ByteBuffer;

.field public final L:Ljava/util/concurrent/ConcurrentHashMap;

.field public M:Lji9;

.field public final N:Ld4a;

.field public final O:Ljava/util/concurrent/atomic/AtomicLong;

.field public P:I

.field public final a:Lcom/novaeditor/effects/EffectRegistry;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/io/File;

.field public final d:J

.field public final e:Ljava/io/File;

.field public final f:Ljava/io/File;

.field public final g:Ljava/io/File;

.field public final h:Ljava/io/File;

.field public final i:Ld4a;

.field public final j:Ljava/util/Set;

.field public final k:Lrb0;

.field public final l:Ljava/util/concurrent/ScheduledExecutorService;

.field public final m:Lf64;

.field public final n:Lf64;

.field public final o:Ljava/util/concurrent/ExecutorService;

.field public final p:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final q:Ld4a;

.field public r:Lps3;

.field public s:Landroid/opengl/EGLSurface;

.field public t:Lbz8;

.field public u:Ltr4;

.field public v:Lxq3;

.field public w:Lkx4;

.field public x:Ld58;

.field public final y:Ljava/util/HashMap;

.field public z:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ler3;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lxr3;->Companion:Ler3;

    .line 8
    const-string v0, "nova.effect.ccradialblur"

    .line 10
    const-string v1, "nova.effect.aeupscale"

    .line 12
    const-string v2, "nova.effect.ccsmear"

    .line 14
    const-string v3, "nova.effect.stextureflux"

    .line 16
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    .line 19
    move-result-object v4

    .line 20
    invoke-static {v4}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 23
    move-result-object v4

    .line 24
    sput-object v4, Lxr3;->Q:Ljava/util/Set;

    .line 26
    filled-new-array {v0, v2, v3}, [Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 33
    move-result-object v0

    .line 34
    new-instance v4, Lw08;

    .line 36
    const-string v5, "Mali"

    .line 38
    invoke-direct {v4, v5, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 48
    move-result-object v0

    .line 49
    new-instance v2, Lw08;

    .line 51
    const-string v3, "Adreno"

    .line 53
    invoke-direct {v2, v3, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    invoke-static {v1}, Lvq8;->A(Ljava/lang/Object;)Ljava/util/Set;

    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Lw08;

    .line 62
    const-string v3, "PowerVR"

    .line 64
    invoke-direct {v1, v3, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    const-string v0, "nv.effect.nodevideo-raytracing-phone"

    .line 69
    const-string v3, "nv.effect.nodevideo-fill-assetstore-ice-caustics"

    .line 71
    const-string v5, "nv.effect.nodevideo-raytracing-coin"

    .line 73
    const-string v6, "nv.effect.nodevideo-raytracing-ocean"

    .line 75
    filled-new-array {v5, v6, v0, v3}, [Ljava/lang/String;

    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 82
    move-result-object v0

    .line 83
    new-instance v3, Lw08;

    .line 85
    const-string v5, "Xclipse"

    .line 87
    invoke-direct {v3, v5, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    filled-new-array {v4, v2, v1, v3}, [Lw08;

    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 97
    move-result-object v0

    .line 98
    sput-object v0, Lxr3;->R:Ljava/util/Map;

    .line 100
    const-string v0, "com.alightcreative.effects.advanced_filters"

    .line 102
    invoke-static {v0}, Lvq8;->A(Ljava/lang/Object;)Ljava/util/Set;

    .line 105
    move-result-object v0

    .line 106
    invoke-static {v5, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    sput-object v0, Lxr3;->S:Ljava/util/Map;

    .line 115
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    .line 122
    move-result-wide v0

    .line 123
    const-wide/32 v2, 0x10000000

    .line 126
    cmp-long v0, v0, v2

    .line 128
    if-ltz v0, :cond_0

    .line 130
    const/high16 v0, 0x8000000

    .line 132
    goto :goto_0

    .line 133
    :cond_0
    const/high16 v0, 0x4000000

    .line 135
    :goto_0
    sput v0, Lxr3;->T:I

    .line 137
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    .line 144
    move-result-wide v0

    .line 145
    const-wide/16 v2, 0x6

    .line 147
    div-long/2addr v0, v2

    .line 148
    const-wide/32 v2, 0x2800000

    .line 151
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 154
    move-result-wide v0

    .line 155
    const-wide/32 v2, 0x1000000

    .line 158
    cmp-long v4, v0, v2

    .line 160
    if-gez v4, :cond_1

    .line 162
    move-wide v0, v2

    .line 163
    :cond_1
    long-to-int v0, v0

    .line 164
    sput v0, Lxr3;->U:I

    .line 166
    new-instance v0, Lvh0;

    .line 168
    invoke-direct {v0}, Lvh0;-><init>()V

    .line 171
    iget-object v0, v0, Lvh0;->d:[F

    .line 173
    array-length v0, v0

    .line 174
    sput v0, Lxr3;->V:I

    .line 176
    new-instance v0, Lkq3;

    .line 178
    const/4 v1, 0x4

    .line 179
    invoke-direct {v0, v1}, Lkq3;-><init>(I)V

    .line 182
    new-instance v1, Ld4a;

    .line 184
    invoke-direct {v1, v0}, Ld4a;-><init>(Lhs4;)V

    .line 187
    sput-object v1, Lxr3;->W:Ld4a;

    .line 189
    new-instance v0, Lkq3;

    .line 191
    const/4 v1, 0x5

    .line 192
    invoke-direct {v0, v1}, Lkq3;-><init>(I)V

    .line 195
    new-instance v1, Ld4a;

    .line 197
    invoke-direct {v1, v0}, Ld4a;-><init>(Lhs4;)V

    .line 200
    sput-object v1, Lxr3;->X:Ld4a;

    .line 202
    new-instance v2, Lcom/novaeditor/model/ColorCurve;

    .line 204
    new-instance v0, Lcom/novaeditor/model/CurvePoint;

    .line 206
    const/4 v1, 0x0

    .line 207
    invoke-direct {v0, v1, v1}, Lcom/novaeditor/model/CurvePoint;-><init>(FF)V

    .line 210
    new-instance v1, Lcom/novaeditor/model/CurvePoint;

    .line 212
    const v3, 0x3e8f5c29    # 0.28f

    .line 215
    const v4, 0x3e23d70a    # 0.16f

    .line 218
    invoke-direct {v1, v3, v4}, Lcom/novaeditor/model/CurvePoint;-><init>(FF)V

    .line 221
    new-instance v3, Lcom/novaeditor/model/CurvePoint;

    .line 223
    const v4, 0x3f3851ec    # 0.72f

    .line 226
    const v5, 0x3f5eb852    # 0.87f

    .line 229
    invoke-direct {v3, v4, v5}, Lcom/novaeditor/model/CurvePoint;-><init>(FF)V

    .line 232
    new-instance v4, Lcom/novaeditor/model/CurvePoint;

    .line 234
    const/high16 v5, 0x3f800000    # 1.0f

    .line 236
    invoke-direct {v4, v5, v5}, Lcom/novaeditor/model/CurvePoint;-><init>(FF)V

    .line 239
    filled-new-array {v0, v1, v3, v4}, [Lcom/novaeditor/model/CurvePoint;

    .line 242
    move-result-object v0

    .line 243
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 246
    move-result-object v3

    .line 247
    const/16 v7, 0xe

    .line 249
    const/4 v8, 0x0

    .line 250
    const/4 v4, 0x0

    .line 251
    const/4 v5, 0x0

    .line 252
    const/4 v6, 0x0

    .line 253
    invoke-direct/range {v2 .. v8}, Lcom/novaeditor/model/ColorCurve;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILre2;)V

    .line 256
    sput-object v2, Lxr3;->Y:Lcom/novaeditor/model/ColorCurve;

    .line 258
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    move-object/from16 v0, p2

    .line 8
    iput-object v0, v1, Lxr3;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 10
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    move-result-object v0

    .line 14
    iput-object v0, v1, Lxr3;->b:Landroid/content/Context;

    .line 16
    new-instance v2, Ljava/io/File;

    .line 18
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 21
    move-result-object v3

    .line 22
    const-string v4, "effect-thumbs"

    .line 24
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 27
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 30
    iput-object v2, v1, Lxr3;->c:Ljava/io/File;

    .line 32
    const/4 v2, 0x0

    .line 33
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v3, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 44
    move-result-object v0

    .line 45
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 47
    const/16 v4, 0x1c

    .line 49
    if-lt v3, v4, :cond_0

    .line 51
    invoke-static {v0}, Li50;->d(Landroid/content/pm/PackageInfo;)J

    .line 54
    move-result-wide v3

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 58
    int-to-long v3, v0

    .line 59
    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    new-instance v3, Lj99;

    .line 67
    invoke-direct {v3, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 70
    move-object v0, v3

    .line 71
    :goto_1
    const-wide/16 v3, 0x0

    .line 73
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    move-result-object v3

    .line 77
    instance-of v4, v0, Lj99;

    .line 79
    if-eqz v4, :cond_1

    .line 81
    move-object v0, v3

    .line 82
    :cond_1
    check-cast v0, Ljava/lang/Number;

    .line 84
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 87
    move-result-wide v3

    .line 88
    iput-wide v3, v1, Lxr3;->d:J

    .line 90
    new-instance v0, Ljava/io/File;

    .line 92
    iget-object v5, v1, Lxr3;->c:Ljava/io/File;

    .line 94
    const-string v6, "desenhando-agora.txt"

    .line 96
    invoke-direct {v0, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 99
    iput-object v0, v1, Lxr3;->e:Ljava/io/File;

    .line 101
    new-instance v5, Ljava/io/File;

    .line 103
    iget-object v6, v1, Lxr3;->c:Ljava/io/File;

    .line 105
    const-string v7, "derrubaram-"

    .line 107
    const-string v8, ".txt"

    .line 109
    invoke-static {v7, v8, v3, v4}, Liv2;->l(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 112
    move-result-object v7

    .line 113
    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 116
    iput-object v5, v1, Lxr3;->f:Ljava/io/File;

    .line 118
    new-instance v6, Ljava/io/File;

    .line 120
    iget-object v7, v1, Lxr3;->c:Ljava/io/File;

    .line 122
    const-string v9, "suspeitas-"

    .line 124
    invoke-static {v9, v8, v3, v4}, Liv2;->l(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 127
    move-result-object v3

    .line 128
    invoke-direct {v6, v7, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 131
    iput-object v6, v1, Lxr3;->g:Ljava/io/File;

    .line 133
    new-instance v3, Ljava/io/File;

    .line 135
    iget-object v4, v1, Lxr3;->c:Ljava/io/File;

    .line 137
    const-string v6, "derrubaram-assinados.txt"

    .line 139
    invoke-direct {v3, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 142
    iput-object v3, v1, Lxr3;->h:Ljava/io/File;

    .line 144
    new-instance v3, Lcr3;

    .line 146
    invoke-direct {v3, v1, v2}, Lcr3;-><init>(Lxr3;I)V

    .line 149
    new-instance v4, Ld4a;

    .line 151
    invoke-direct {v4, v3}, Ld4a;-><init>(Lhs4;)V

    .line 154
    iput-object v4, v1, Lxr3;->i:Ld4a;

    .line 156
    invoke-static {v5}, Lxr3;->s(Ljava/io/File;)Ljava/util/Set;

    .line 159
    move-result-object v3

    .line 160
    :try_start_1
    sget-object v4, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 162
    invoke-static {v0, v4}, Lce4;->g0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 165
    move-result-object v0

    .line 166
    invoke-static {v0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 173
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 174
    goto :goto_2

    .line 175
    :catchall_1
    move-exception v0

    .line 176
    new-instance v4, Lj99;

    .line 178
    invoke-direct {v4, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 181
    move-object v0, v4

    .line 182
    :goto_2
    nop

    .line 183
    instance-of v4, v0, Lj99;

    .line 185
    const/4 v5, 0x0

    .line 186
    if-eqz v4, :cond_2

    .line 188
    move-object v0, v5

    .line 189
    :cond_2
    check-cast v0, Ljava/lang/String;

    .line 191
    const/16 v4, 0x9

    .line 193
    if-eqz v0, :cond_3

    .line 195
    invoke-static {v0, v4}, Lx0a;->i1(Ljava/lang/String;C)Ljava/lang/String;

    .line 198
    move-result-object v6

    .line 199
    invoke-static {v6}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 202
    move-result-object v6

    .line 203
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 206
    move-result-object v6

    .line 207
    goto :goto_3

    .line 208
    :cond_3
    move-object v6, v5

    .line 209
    :goto_3
    const/16 v7, 0xa

    .line 211
    if-eqz v0, :cond_4

    .line 213
    const-string v8, ""

    .line 215
    invoke-static {v0, v4, v8}, Lx0a;->e1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 218
    move-result-object v0

    .line 219
    invoke-static {v0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 226
    move-result-object v0

    .line 227
    if-eqz v0, :cond_4

    .line 229
    invoke-static {v7, v0}, Le1a;->v0(ILjava/lang/String;)Ljava/lang/Long;

    .line 232
    move-result-object v5

    .line 233
    :cond_4
    if-eqz v6, :cond_b

    .line 235
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 238
    move-result v0

    .line 239
    if-nez v0, :cond_5

    .line 241
    goto/16 :goto_6

    .line 243
    :cond_5
    sget-object v0, Luz8;->a:Ljava/util/Set;

    .line 245
    iget-object v0, v1, Lxr3;->b:Landroid/content/Context;

    .line 247
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    iget-object v4, v1, Lxr3;->e:Ljava/io/File;

    .line 252
    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    .line 255
    move-result-wide v8

    .line 256
    invoke-static {v0, v8, v9}, Luz8;->a(Landroid/content/Context;J)Ltz8;

    .line 259
    move-result-object v0

    .line 260
    iget-object v4, v1, Lxr3;->g:Ljava/io/File;

    .line 262
    invoke-static {v4}, Lxr3;->s(Ljava/io/File;)Ljava/util/Set;

    .line 265
    move-result-object v4

    .line 266
    sget-object v8, Ltz8;->f:Ltz8;

    .line 268
    if-ne v0, v8, :cond_6

    .line 270
    invoke-static {v3, v6}, Lnq9;->N(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 273
    move-result-object v8

    .line 274
    invoke-static {v4, v6}, Lnq9;->K(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 277
    move-result-object v4

    .line 278
    new-instance v9, Lw08;

    .line 280
    invoke-direct {v9, v8, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 283
    goto :goto_4

    .line 284
    :cond_6
    sget-object v8, Ltz8;->i:Ltz8;

    .line 286
    if-ne v0, v8, :cond_7

    .line 288
    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 291
    move-result v9

    .line 292
    if-eqz v9, :cond_7

    .line 294
    invoke-static {v3, v6}, Lnq9;->N(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 297
    move-result-object v8

    .line 298
    invoke-static {v4, v6}, Lnq9;->K(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 301
    move-result-object v4

    .line 302
    new-instance v9, Lw08;

    .line 304
    invoke-direct {v9, v8, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 307
    goto :goto_4

    .line 308
    :cond_7
    if-ne v0, v8, :cond_8

    .line 310
    invoke-static {v4, v6}, Lnq9;->N(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 313
    move-result-object v4

    .line 314
    new-instance v9, Lw08;

    .line 316
    invoke-direct {v9, v3, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 319
    goto :goto_4

    .line 320
    :cond_8
    new-instance v9, Lw08;

    .line 322
    invoke-direct {v9, v3, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 325
    :goto_4
    iget-object v4, v9, Lw08;->f:Ljava/lang/Object;

    .line 327
    check-cast v4, Ljava/util/Set;

    .line 329
    iget-object v8, v9, Lw08;->i:Ljava/lang/Object;

    .line 331
    check-cast v8, Ljava/util/Set;

    .line 333
    invoke-static {v4, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    move-result v3

    .line 337
    const-string v9, " ("

    .line 339
    const-string v10, "EffectThumbnailer"

    .line 341
    if-nez v3, :cond_a

    .line 343
    :try_start_2
    iget-object v3, v1, Lxr3;->f:Ljava/io/File;

    .line 345
    move-object v11, v4

    .line 346
    check-cast v11, Ljava/lang/Iterable;

    .line 348
    const-string v12, "\n"

    .line 350
    const/4 v15, 0x0

    .line 351
    const/16 v16, 0x3e

    .line 353
    const/4 v13, 0x0

    .line 354
    const/4 v14, 0x0

    .line 355
    invoke-static/range {v11 .. v16}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 358
    move-result-object v11

    .line 359
    invoke-static {v3, v11}, Lce4;->l0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 362
    :catchall_2
    if-eqz v5, :cond_9

    .line 364
    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 367
    move-result v3

    .line 368
    if-eqz v3, :cond_9

    .line 370
    :try_start_3
    iget-object v3, v1, Lxr3;->h:Ljava/io/File;

    .line 372
    new-instance v11, Ljava/lang/StringBuilder;

    .line 374
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 377
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    const-string v12, "\t"

    .line 382
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 388
    const-string v5, "\n"

    .line 390
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    move-result-object v5

    .line 397
    invoke-static {v3, v5}, Lce4;->X(Ljava/io/File;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 400
    :catchall_3
    :cond_9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 402
    const-string v5, "o app morreu desenhando a miniatura de "

    .line 404
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 407
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 416
    const-string v0, "); ela n\u00e3o ser\u00e1 mais desenhada"

    .line 418
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 424
    move-result-object v0

    .line 425
    invoke-static {v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 428
    goto :goto_5

    .line 429
    :cond_a
    new-instance v3, Ljava/lang/StringBuilder;

    .line 431
    const-string v5, "o app saiu desenhando a miniatura de "

    .line 433
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 436
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 445
    const-string v0, "); ela segue sendo desenhada"

    .line 447
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    move-result-object v0

    .line 454
    invoke-static {v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 457
    :goto_5
    :try_start_4
    iget-object v0, v1, Lxr3;->g:Ljava/io/File;

    .line 459
    move-object v9, v8

    .line 460
    check-cast v9, Ljava/lang/Iterable;

    .line 462
    const-string v10, "\n"

    .line 464
    const/4 v13, 0x0

    .line 465
    const/16 v14, 0x3e

    .line 467
    const/4 v11, 0x0

    .line 468
    const/4 v12, 0x0

    .line 469
    invoke-static/range {v9 .. v14}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 472
    move-result-object v3

    .line 473
    invoke-static {v0, v3}, Lce4;->l0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 476
    :catchall_4
    move-object v3, v4

    .line 477
    :cond_b
    :goto_6
    :try_start_5
    iget-object v0, v1, Lxr3;->e:Ljava/io/File;

    .line 479
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 482
    :catchall_5
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 484
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 487
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 490
    move-result-object v0

    .line 491
    check-cast v3, Ljava/util/Collection;

    .line 493
    invoke-interface {v0, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 496
    iput-object v0, v1, Lxr3;->j:Ljava/util/Set;

    .line 498
    new-instance v0, Lrb0;

    .line 500
    sget v3, Lxr3;->U:I

    .line 502
    const/4 v4, 0x2

    .line 503
    invoke-direct {v0, v3, v4}, Lrb0;-><init>(II)V

    .line 506
    iput-object v0, v1, Lxr3;->k:Lrb0;

    .line 508
    new-instance v0, Lx40;

    .line 510
    invoke-direct {v0, v7}, Lx40;-><init>(I)V

    .line 513
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 516
    move-result-object v0

    .line 517
    iput-object v0, v1, Lxr3;->l:Ljava/util/concurrent/ScheduledExecutorService;

    .line 519
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    new-instance v3, Lf64;

    .line 524
    invoke-direct {v3, v0}, Lf64;-><init>(Ljava/util/concurrent/Executor;)V

    .line 527
    iput-object v3, v1, Lxr3;->m:Lf64;

    .line 529
    new-instance v3, Lx40;

    .line 531
    const/16 v5, 0xb

    .line 533
    invoke-direct {v3, v5}, Lx40;-><init>(I)V

    .line 536
    const/4 v5, 0x3

    .line 537
    invoke-static {v5, v3}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 540
    move-result-object v3

    .line 541
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    new-instance v5, Lf64;

    .line 546
    invoke-direct {v5, v3}, Lf64;-><init>(Ljava/util/concurrent/Executor;)V

    .line 549
    iput-object v5, v1, Lxr3;->n:Lf64;

    .line 551
    new-instance v3, Lx40;

    .line 553
    const/16 v5, 0xc

    .line 555
    invoke-direct {v3, v5}, Lx40;-><init>(I)V

    .line 558
    invoke-static {v3}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 561
    move-result-object v3

    .line 562
    iput-object v3, v1, Lxr3;->o:Ljava/util/concurrent/ExecutorService;

    .line 564
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 566
    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 569
    iput-object v3, v1, Lxr3;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 571
    new-instance v2, Lcr3;

    .line 573
    const/4 v3, 0x1

    .line 574
    invoke-direct {v2, v1, v3}, Lcr3;-><init>(Lxr3;I)V

    .line 577
    new-instance v5, Ld4a;

    .line 579
    invoke-direct {v5, v2}, Ld4a;-><init>(Lhs4;)V

    .line 582
    iput-object v5, v1, Lxr3;->q:Ld4a;

    .line 584
    new-instance v2, Lar3;

    .line 586
    invoke-direct {v2, v1, v3}, Lar3;-><init>(Lxr3;I)V

    .line 589
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 592
    new-instance v0, Ljava/util/HashMap;

    .line 594
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 597
    iput-object v0, v1, Lxr3;->y:Ljava/util/HashMap;

    .line 599
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 601
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 604
    iput-object v0, v1, Lxr3;->A:Ljava/util/concurrent/ConcurrentHashMap;

    .line 606
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 608
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 611
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 614
    move-result-object v0

    .line 615
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    iput-object v0, v1, Lxr3;->B:Ljava/util/Set;

    .line 620
    new-instance v0, Lrb0;

    .line 622
    sget v2, Lxr3;->T:I

    .line 624
    invoke-direct {v0, v2, v3}, Lrb0;-><init>(II)V

    .line 627
    iput-object v0, v1, Lxr3;->C:Lrb0;

    .line 629
    new-instance v0, Ljava/io/File;

    .line 631
    iget-object v2, v1, Lxr3;->b:Landroid/content/Context;

    .line 633
    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 636
    move-result-object v2

    .line 637
    const-string v3, "preset-lacos"

    .line 639
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 642
    iput-object v0, v1, Lxr3;->D:Ljava/io/File;

    .line 644
    new-instance v0, Ljava/util/HashMap;

    .line 646
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 649
    iput-object v0, v1, Lxr3;->E:Ljava/util/HashMap;

    .line 651
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 653
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 656
    iput-object v0, v1, Lxr3;->G:Ljava/util/concurrent/ConcurrentHashMap;

    .line 658
    new-instance v0, Lvh0;

    .line 660
    invoke-direct {v0}, Lvh0;-><init>()V

    .line 663
    iput-object v0, v1, Lxr3;->H:Lvh0;

    .line 665
    const-wide/16 v2, -0x1

    .line 667
    iput-wide v2, v1, Lxr3;->I:J

    .line 669
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 671
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 674
    iput-object v0, v1, Lxr3;->L:Ljava/util/concurrent/ConcurrentHashMap;

    .line 676
    new-instance v0, Lcr3;

    .line 678
    invoke-direct {v0, v1, v4}, Lcr3;-><init>(Lxr3;I)V

    .line 681
    new-instance v4, Ld4a;

    .line 683
    invoke-direct {v4, v0}, Ld4a;-><init>(Lhs4;)V

    .line 686
    iput-object v4, v1, Lxr3;->N:Ld4a;

    .line 688
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 690
    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 693
    iput-object v0, v1, Lxr3;->O:Ljava/util/concurrent/atomic/AtomicLong;

    .line 695
    return-void
.end method

.method public static E(Ljava/nio/ByteBuffer;I)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge v1, p1, :cond_1

    .line 5
    mul-int/lit8 v2, v1, 0x4

    .line 7
    add-int/lit8 v3, v2, 0x3

    .line 9
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 12
    move-result v3

    .line 13
    const/16 v4, 0xff

    .line 15
    and-int/2addr v3, v4

    .line 16
    if-eq v3, v4, :cond_0

    .line 18
    move v5, v0

    .line 19
    :goto_1
    const/4 v6, 0x3

    .line 20
    if-ge v5, v6, :cond_0

    .line 22
    add-int v6, v2, v5

    .line 24
    invoke-virtual {p0, v6}, Ljava/nio/ByteBuffer;->get(I)B

    .line 27
    move-result v7

    .line 28
    and-int/2addr v7, v4

    .line 29
    const/16 v8, 0x7f

    .line 31
    invoke-static {v7, v3, v8, v4}, Lmm7;->d(IIII)I

    .line 34
    move-result v7

    .line 35
    int-to-byte v7, v7

    .line 36
    invoke-virtual {p0, v6, v7}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 39
    add-int/lit8 v5, v5, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void
.end method

.method public static L(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Z
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne v0, v1, :cond_7

    .line 12
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 19
    move-result v1

    .line 20
    if-eq v0, v1, :cond_0

    .line 22
    goto :goto_3

    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 26
    move-result v0

    .line 27
    div-int/lit8 v0, v0, 0x20

    .line 29
    const/4 v1, 0x1

    .line 30
    if-ge v0, v1, :cond_1

    .line 32
    move v0, v1

    .line 33
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 36
    move-result v3

    .line 37
    div-int/lit8 v3, v3, 0x20

    .line 39
    if-ge v3, v1, :cond_2

    .line 41
    move v3, v1

    .line 42
    :cond_2
    div-int/lit8 v4, v3, 0x2

    .line 44
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 47
    move-result v5

    .line 48
    if-ge v4, v5, :cond_6

    .line 50
    div-int/lit8 v5, v0, 0x2

    .line 52
    :goto_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 55
    move-result v6

    .line 56
    if-ge v5, v6, :cond_5

    .line 58
    invoke-virtual {p0, v5, v4}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 61
    move-result v6

    .line 62
    invoke-virtual {p1, v5, v4}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 65
    move-result v7

    .line 66
    const/16 v8, 0x10

    .line 68
    const/16 v9, 0x18

    .line 70
    const/16 v10, 0x8

    .line 72
    filled-new-array {v2, v10, v8, v9}, [I

    .line 75
    move-result-object v8

    .line 76
    move v9, v2

    .line 77
    :goto_2
    const/4 v10, 0x4

    .line 78
    if-ge v9, v10, :cond_4

    .line 80
    aget v10, v8, v9

    .line 82
    ushr-int v11, v6, v10

    .line 84
    and-int/lit16 v11, v11, 0xff

    .line 86
    ushr-int v10, v7, v10

    .line 88
    and-int/lit16 v10, v10, 0xff

    .line 90
    sub-int/2addr v11, v10

    .line 91
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    .line 94
    move-result v10

    .line 95
    const/4 v11, 0x3

    .line 96
    if-le v10, v11, :cond_3

    .line 98
    goto :goto_3

    .line 99
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    add-int/2addr v5, v0

    .line 103
    goto :goto_1

    .line 104
    :cond_5
    add-int/2addr v4, v3

    .line 105
    goto :goto_0

    .line 106
    :cond_6
    return v1

    .line 107
    :cond_7
    :goto_3
    return v2
.end method

.method public static M(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 16
    move-result v1

    .line 17
    sub-int/2addr v1, v0

    .line 18
    div-int/lit8 v1, v1, 0x2

    .line 20
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 23
    move-result v2

    .line 24
    sub-int/2addr v2, v0

    .line 25
    div-int/lit8 v2, v2, 0x2

    .line 27
    invoke-static {p1, v1, v2, v0, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-static {v0, p0, p0, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    if-eq v0, p0, :cond_0

    .line 44
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 47
    :cond_0
    if-eq p1, p0, :cond_1

    .line 49
    if-eq p1, v0, :cond_1

    .line 51
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 54
    :cond_1
    return-object p0
.end method

.method public static N(JZ)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr v0, p0

    .line 6
    const-wide/32 p0, 0xf4240

    .line 9
    div-long/2addr v0, p0

    .line 10
    const-wide/16 p0, 0x96

    .line 12
    cmp-long p0, v0, p0

    .line 14
    if-gez p0, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p2, :cond_1

    .line 19
    const-wide/16 p0, 0x4

    .line 21
    div-long/2addr v0, p0

    .line 22
    const-wide/16 p0, 0xc8

    .line 24
    cmp-long p2, v0, p0

    .line 26
    if-lez p2, :cond_2

    .line 28
    :goto_0
    move-wide v0, p0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const-wide/16 p0, 0x2

    .line 32
    div-long/2addr v0, p0

    .line 33
    const-wide/16 p0, 0x258

    .line 35
    cmp-long p2, v0, p0

    .line 37
    if-lez p2, :cond_2

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    :goto_1
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    :catchall_0
    return-void
.end method

.method public static Q(Landroid/graphics/Bitmap;)I
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [I

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 8
    aget v0, v1, v2

    .line 10
    const/16 v3, 0xde1

    .line 12
    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 15
    const/16 v0, 0x2801

    .line 17
    const/16 v4, 0x2601

    .line 19
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 22
    const/16 v0, 0x2800

    .line 24
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 27
    const/16 v0, 0x2802

    .line 29
    const v4, 0x812f

    .line 32
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 35
    const/16 v0, 0x2803

    .line 37
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 40
    invoke-static {v3, v2, p0, v2}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 43
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 46
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 49
    aget p0, v1, v2

    .line 51
    return p0
.end method

.method public static S(Lkr3;)Z
    .locals 6

    .line 1
    iget-object p0, p0, Lkr3;->a:Ljava/util/List;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_2

    .line 12
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object p0

    .line 16
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_4

    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/novaeditor/effects/EffectInstance;

    .line 28
    sget-object v1, Lzl1;->a:Ljava/io/File;

    .line 30
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    sget-object v2, Lzl1;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/Long;

    .line 45
    if-eqz v2, :cond_3

    .line 47
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 50
    move-result-wide v2

    .line 51
    sget-object v4, Lzl1;->b:Lss4;

    .line 53
    invoke-interface {v4, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/lang/Long;

    .line 59
    if-nez v1, :cond_2

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 65
    move-result-wide v4

    .line 66
    cmp-long v1, v2, v4

    .line 68
    if-nez v1, :cond_3

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    :goto_0
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 74
    move-result-object v0

    .line 75
    sget-object v1, Lxr3;->Companion:Ler3;

    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    invoke-static {v0}, Ler3;->a(Ljava/lang/String;)Z

    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_1

    .line 86
    :goto_1
    const/4 p0, 0x1

    .line 87
    return p0

    .line 88
    :cond_4
    :goto_2
    const/4 p0, 0x0

    .line 89
    return p0
.end method

.method public static final a(Lxr3;Lkr3;)Ljr3;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v2, v1, Lkr3;->j:Lcom/novaeditor/model/Project;

    .line 10
    iget-wide v3, v1, Lkr3;->b:J

    .line 12
    iget v5, v1, Lkr3;->c:I

    .line 14
    iget-object v6, v1, Lkr3;->d:Ldr3;

    .line 16
    const/16 v7, 0x100

    .line 18
    const-wide/16 v8, 0x1

    .line 20
    const/16 v10, 0x3c

    .line 22
    const/4 v12, 0x1

    .line 23
    if-eqz v2, :cond_b

    .line 25
    invoke-static {v5, v12, v10}, Ldm8;->H(III)I

    .line 28
    move-result v1

    .line 29
    cmp-long v5, v3, v8

    .line 31
    if-gez v5, :cond_0

    .line 33
    move-wide v3, v8

    .line 34
    :cond_0
    new-instance v15, Ljava/util/ArrayList;

    .line 36
    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    const/4 v5, 0x0

    .line 40
    :goto_0
    if-ge v5, v1, :cond_3

    .line 42
    int-to-long v8, v5

    .line 43
    mul-long/2addr v8, v3

    .line 44
    int-to-long v13, v1

    .line 45
    :try_start_0
    div-long/2addr v8, v13

    .line 46
    invoke-virtual {v0, v2, v8, v9, v7}, Lxr3;->I(Lcom/novaeditor/model/Project;JI)Landroid/graphics/Bitmap;

    .line 49
    move-result-object v6

    .line 50
    if-nez v6, :cond_1

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    add-int/lit8 v5, v5, 0x1

    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 63
    move-result v1

    .line 64
    const/4 v13, 0x0

    .line 65
    :goto_1
    if-ge v13, v1, :cond_2

    .line 67
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    move-result-object v2

    .line 71
    add-int/lit8 v13, v13, 0x1

    .line 73
    check-cast v2, Landroid/graphics/Bitmap;

    .line 75
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    throw v0

    .line 80
    :cond_3
    :goto_2
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_5

    .line 86
    :cond_4
    :goto_3
    const/4 v15, 0x0

    .line 87
    goto/16 :goto_1a

    .line 89
    :cond_5
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 92
    move-result v0

    .line 93
    if-le v0, v12, :cond_a

    .line 95
    invoke-static {v15, v12}, Lai1;->w0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 98
    move-result-object v0

    .line 99
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_6

    .line 105
    goto :goto_4

    .line 106
    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    move-result-object v0

    .line 110
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_8

    .line 116
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Landroid/graphics/Bitmap;

    .line 122
    const/4 v2, 0x0

    .line 123
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    check-cast v3, Landroid/graphics/Bitmap;

    .line 132
    invoke-static {v3, v1}, Lxr3;->L(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Z

    .line 135
    move-result v1

    .line 136
    if-nez v1, :cond_7

    .line 138
    goto :goto_6

    .line 139
    :cond_8
    :goto_4
    invoke-static {v15, v12}, Lai1;->w0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 142
    move-result-object v0

    .line 143
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    move-result-object v0

    .line 147
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_9

    .line 153
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Landroid/graphics/Bitmap;

    .line 159
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 162
    goto :goto_5

    .line 163
    :cond_9
    new-instance v2, Ljr3;

    .line 165
    const/4 v1, 0x0

    .line 166
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    move-result-object v0

    .line 170
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 173
    move-result-object v3

    .line 174
    const/4 v7, 0x0

    .line 175
    const/16 v8, 0xe

    .line 177
    const-wide/16 v4, 0x0

    .line 179
    const/4 v6, 0x0

    .line 180
    invoke-direct/range {v2 .. v8}, Ljr3;-><init>(Ljava/util/List;JLjava/lang/Integer;Landroid/graphics/Bitmap;I)V

    .line 183
    return-object v2

    .line 184
    :cond_a
    :goto_6
    new-instance v14, Ljr3;

    .line 186
    const/16 v19, 0x0

    .line 188
    const/16 v20, 0xe

    .line 190
    const-wide/16 v16, 0x0

    .line 192
    const/16 v18, 0x0

    .line 194
    invoke-direct/range {v14 .. v20}, Ljr3;-><init>(Ljava/util/List;JLjava/lang/Integer;Landroid/graphics/Bitmap;I)V

    .line 197
    return-object v14

    .line 198
    :cond_b
    invoke-virtual {v0}, Lxr3;->F()V

    .line 201
    iget-object v2, v0, Lxr3;->u:Ltr4;

    .line 203
    if-nez v2, :cond_c

    .line 205
    goto :goto_3

    .line 206
    :cond_c
    iget-object v13, v0, Lxr3;->v:Lxq3;

    .line 208
    if-nez v13, :cond_d

    .line 210
    goto :goto_3

    .line 211
    :cond_d
    invoke-virtual {v0, v6}, Lxr3;->T(Ldr3;)Ljava/lang/Integer;

    .line 214
    move-result-object v14

    .line 215
    if-eqz v14, :cond_4

    .line 217
    invoke-static {v5, v12, v10}, Ldm8;->H(III)I

    .line 220
    move-result v5

    .line 221
    cmp-long v10, v3, v8

    .line 223
    if-gez v10, :cond_e

    .line 225
    move-wide/from16 v23, v8

    .line 227
    :goto_7
    const/4 v3, 0x0

    .line 228
    goto :goto_8

    .line 229
    :cond_e
    move-wide/from16 v23, v3

    .line 231
    goto :goto_7

    .line 232
    :goto_8
    invoke-virtual {v2, v7, v7, v3}, Ltr4;->a(IIZ)Lrr4;

    .line 235
    move-result-object v4

    .line 236
    invoke-virtual {v2, v7, v7, v3}, Ltr4;->a(IIZ)Lrr4;

    .line 239
    move-result-object v8

    .line 240
    new-instance v15, Ljava/util/ArrayList;

    .line 242
    invoke-direct {v15, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 245
    const v3, 0x3e72b9d6

    .line 248
    iput v3, v13, Lxq3;->m:F

    .line 250
    const-wide/16 v9, -0x1

    .line 252
    iput-wide v9, v0, Lxr3;->I:J

    .line 254
    const/4 v3, 0x0

    .line 255
    :goto_9
    if-ge v3, v5, :cond_15

    .line 257
    int-to-long v9, v3

    .line 258
    mul-long v9, v9, v23

    .line 260
    move-object/from16 v34, v15

    .line 262
    int-to-long v14, v5

    .line 263
    :try_start_1
    div-long/2addr v9, v14

    .line 264
    iget-object v14, v1, Lkr3;->g:Ldr3;

    .line 266
    if-eqz v14, :cond_f

    .line 268
    const/4 v15, 0x0

    .line 269
    iget-wide v11, v1, Lkr3;->h:J

    .line 271
    cmp-long v11, v9, v11

    .line 273
    if-ltz v11, :cond_10

    .line 275
    goto :goto_a

    .line 276
    :cond_f
    const/4 v15, 0x0

    .line 277
    :cond_10
    move-object v14, v6

    .line 278
    :goto_a
    invoke-virtual {v0, v14}, Lxr3;->T(Ldr3;)Ljava/lang/Integer;

    .line 281
    move-result-object v11

    .line 282
    if-eqz v11, :cond_11

    .line 284
    :goto_b
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 287
    move-result v11

    .line 288
    const/4 v12, 0x0

    .line 289
    goto :goto_d

    .line 290
    :catchall_1
    move-exception v0

    .line 291
    move-object v9, v4

    .line 292
    move-object v10, v8

    .line 293
    move-object v8, v13

    .line 294
    :goto_c
    move-object/from16 v11, v34

    .line 296
    goto/16 :goto_f

    .line 298
    :cond_11
    invoke-virtual {v0, v6}, Lxr3;->T(Ldr3;)Ljava/lang/Integer;

    .line 301
    move-result-object v11

    .line 302
    if-eqz v11, :cond_13

    .line 304
    goto :goto_b

    .line 305
    :goto_d
    invoke-virtual {v0, v4, v11, v12}, Lxr3;->C(Lrr4;II)V

    .line 308
    invoke-virtual {v0, v8, v11, v12}, Lxr3;->C(Lrr4;II)V

    .line 311
    iget-object v11, v1, Lkr3;->e:Lva8;

    .line 313
    invoke-virtual {v0, v11, v9, v10, v13}, Lxr3;->G(Lva8;JLxq3;)V

    .line 316
    iget-object v11, v1, Lkr3;->a:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 318
    const/16 v32, 0x0

    .line 320
    const/16 v33, 0xfe0

    .line 322
    const/16 v25, 0x0

    .line 324
    const-wide/16 v26, 0x0

    .line 326
    const/16 v28, 0x0

    .line 328
    const/16 v29, 0x0

    .line 330
    const/16 v30, 0x0

    .line 332
    const/16 v31, 0x0

    .line 334
    move-object/from16 v18, v4

    .line 336
    move-object/from16 v19, v8

    .line 338
    move-wide/from16 v21, v9

    .line 340
    move-object/from16 v20, v11

    .line 342
    move-object/from16 v17, v13

    .line 344
    :try_start_2
    invoke-static/range {v17 .. v33}, Lxq3;->f(Lxq3;Lrr4;Lrr4;Ljava/util/List;JJLjava/lang/String;JLjava/util/Map;[FZLtda;ZI)Lrr4;

    .line 347
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 348
    move-object/from16 v8, v17

    .line 350
    move-object/from16 v9, v18

    .line 352
    move-object/from16 v10, v19

    .line 354
    const/4 v11, 0x1

    .line 355
    :try_start_3
    invoke-static {v4, v11}, Lxr3;->z(Lrr4;Z)Landroid/graphics/Bitmap;

    .line 358
    move-result-object v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 359
    move-object/from16 v11, v34

    .line 361
    :try_start_4
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 364
    if-eq v4, v9, :cond_12

    .line 366
    invoke-virtual {v2, v4}, Ltr4;->h(Lrr4;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 369
    goto :goto_e

    .line 370
    :catchall_2
    move-exception v0

    .line 371
    goto :goto_f

    .line 372
    :cond_12
    :goto_e
    add-int/lit8 v3, v3, 0x1

    .line 374
    move-object v13, v8

    .line 375
    move-object v4, v9

    .line 376
    move-object v8, v10

    .line 377
    move-object v15, v11

    .line 378
    const/4 v12, 0x1

    .line 379
    goto :goto_9

    .line 380
    :catchall_3
    move-exception v0

    .line 381
    goto :goto_c

    .line 382
    :catchall_4
    move-exception v0

    .line 383
    move-object/from16 v8, v17

    .line 385
    move-object/from16 v9, v18

    .line 387
    move-object/from16 v10, v19

    .line 389
    goto :goto_c

    .line 390
    :cond_13
    move-object v9, v4

    .line 391
    move-object v10, v8

    .line 392
    move-object v8, v13

    .line 393
    const/high16 v14, 0x3f800000    # 1.0f

    .line 395
    iput v14, v8, Lxq3;->m:F

    .line 397
    invoke-virtual {v2, v9}, Ltr4;->h(Lrr4;)V

    .line 400
    invoke-virtual {v2, v10}, Ltr4;->h(Lrr4;)V

    .line 403
    return-object v15

    .line 404
    :goto_f
    :try_start_5
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 407
    move-result v1

    .line 408
    const/4 v13, 0x0

    .line 409
    :goto_10
    if-ge v13, v1, :cond_14

    .line 411
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 414
    move-result-object v3

    .line 415
    add-int/lit8 v13, v13, 0x1

    .line 417
    check-cast v3, Landroid/graphics/Bitmap;

    .line 419
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 422
    goto :goto_10

    .line 423
    :catchall_5
    move-exception v0

    .line 424
    const/high16 v14, 0x3f800000    # 1.0f

    .line 426
    goto :goto_11

    .line 427
    :cond_14
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 428
    :goto_11
    iput v14, v8, Lxq3;->m:F

    .line 430
    invoke-virtual {v2, v9}, Ltr4;->h(Lrr4;)V

    .line 433
    invoke-virtual {v2, v10}, Ltr4;->h(Lrr4;)V

    .line 436
    throw v0

    .line 437
    :cond_15
    move-object v9, v4

    .line 438
    move-object v10, v8

    .line 439
    move-object v8, v13

    .line 440
    move-object v11, v15

    .line 441
    const/high16 v14, 0x3f800000    # 1.0f

    .line 443
    const/4 v15, 0x0

    .line 444
    iput v14, v8, Lxq3;->m:F

    .line 446
    invoke-virtual {v2, v9}, Ltr4;->h(Lrr4;)V

    .line 449
    invoke-virtual {v2, v10}, Ltr4;->h(Lrr4;)V

    .line 452
    iget-boolean v0, v6, Ldr3;->d:Z

    .line 454
    if-eqz v0, :cond_18

    .line 456
    :try_start_6
    iget-object v0, v6, Ldr3;->f:Lss4;

    .line 458
    const/16 v16, 0x0

    .line 460
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 463
    move-result-object v1

    .line 464
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    move-result-object v0

    .line 468
    check-cast v0, Landroid/graphics/Bitmap;

    .line 470
    if-eqz v0, :cond_16

    .line 472
    invoke-static {v7, v0}, Lxr3;->M(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 475
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 476
    goto :goto_13

    .line 477
    :catchall_6
    move-exception v0

    .line 478
    goto :goto_12

    .line 479
    :cond_16
    move-object v0, v15

    .line 480
    goto :goto_13

    .line 481
    :goto_12
    new-instance v1, Lj99;

    .line 483
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 486
    move-object v0, v1

    .line 487
    :goto_13
    nop

    .line 488
    instance-of v1, v0, Lj99;

    .line 490
    if-eqz v1, :cond_17

    .line 492
    goto :goto_14

    .line 493
    :cond_17
    move-object v15, v0

    .line 494
    :goto_14
    move-object v0, v15

    .line 495
    check-cast v0, Landroid/graphics/Bitmap;

    .line 497
    move-object/from16 v19, v0

    .line 499
    goto :goto_15

    .line 500
    :cond_18
    move-object/from16 v19, v15

    .line 502
    :goto_15
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 505
    move-result v0

    .line 506
    const/4 v1, 0x1

    .line 507
    if-le v0, v1, :cond_1d

    .line 509
    invoke-static {v11, v1}, Lai1;->w0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 512
    move-result-object v0

    .line 513
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 516
    move-result v1

    .line 517
    if-eqz v1, :cond_1a

    .line 519
    :cond_19
    const/4 v1, 0x1

    .line 520
    goto :goto_16

    .line 521
    :cond_1a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524
    move-result-object v0

    .line 525
    :cond_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 528
    move-result v1

    .line 529
    if-eqz v1, :cond_19

    .line 531
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 534
    move-result-object v1

    .line 535
    check-cast v1, Landroid/graphics/Bitmap;

    .line 537
    const/4 v2, 0x0

    .line 538
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 541
    move-result-object v3

    .line 542
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    check-cast v3, Landroid/graphics/Bitmap;

    .line 547
    invoke-static {v3, v1}, Lxr3;->L(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Z

    .line 550
    move-result v1

    .line 551
    if-nez v1, :cond_1b

    .line 553
    goto :goto_18

    .line 554
    :goto_16
    invoke-static {v11, v1}, Lai1;->w0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 557
    move-result-object v0

    .line 558
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 561
    move-result-object v0

    .line 562
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 565
    move-result v1

    .line 566
    if-eqz v1, :cond_1c

    .line 568
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 571
    move-result-object v1

    .line 572
    check-cast v1, Landroid/graphics/Bitmap;

    .line 574
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 577
    goto :goto_17

    .line 578
    :cond_1c
    new-instance v1, Ljr3;

    .line 580
    const/4 v2, 0x0

    .line 581
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 584
    move-result-object v0

    .line 585
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 588
    move-result-object v2

    .line 589
    const/4 v5, 0x0

    .line 590
    const/4 v7, 0x6

    .line 591
    const-wide/16 v3, 0x0

    .line 593
    move-object/from16 v6, v19

    .line 595
    invoke-direct/range {v1 .. v7}, Ljr3;-><init>(Ljava/util/List;JLjava/lang/Integer;Landroid/graphics/Bitmap;I)V

    .line 598
    goto :goto_19

    .line 599
    :cond_1d
    :goto_18
    new-instance v14, Ljr3;

    .line 601
    const/16 v18, 0x0

    .line 603
    const/16 v20, 0x6

    .line 605
    const-wide/16 v16, 0x0

    .line 607
    move-object v15, v11

    .line 608
    invoke-direct/range {v14 .. v20}, Ljr3;-><init>(Ljava/util/List;JLjava/lang/Integer;Landroid/graphics/Bitmap;I)V

    .line 611
    move-object v1, v14

    .line 612
    :goto_19
    return-object v1

    .line 613
    :goto_1a
    return-object v15
.end method

.method public static final b(Lxr3;Lkr3;Ljava/util/List;)Ljr3;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget v2, v1, Lkr3;->c:I

    .line 10
    iget-object v3, v1, Lkr3;->d:Ldr3;

    .line 12
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 15
    move-result v4

    .line 16
    const/4 v5, 0x1

    .line 17
    if-ge v4, v5, :cond_0

    .line 19
    move v4, v5

    .line 20
    :cond_0
    invoke-static {v2, v5, v4}, Ldm8;->H(III)I

    .line 23
    move-result v2

    .line 24
    move-object/from16 v4, p2

    .line 26
    invoke-static {v4, v2}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 29
    move-result-object v2

    .line 30
    iget v4, v1, Lkr3;->i:I

    .line 32
    if-ge v4, v5, :cond_1

    .line 34
    move v4, v5

    .line 35
    :cond_1
    iget-object v6, v1, Lkr3;->f:Lyj5;

    .line 37
    const/4 v7, 0x0

    .line 38
    if-nez v6, :cond_2

    .line 40
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 43
    move-result v6

    .line 44
    mul-int/2addr v6, v4

    .line 45
    invoke-static {v7, v6}, Ldm8;->e0(II)Lyj5;

    .line 48
    move-result-object v6

    .line 49
    :cond_2
    invoke-virtual {v0}, Lxr3;->F()V

    .line 52
    iget-object v8, v0, Lxr3;->u:Ltr4;

    .line 54
    if-nez v8, :cond_3

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    iget-object v9, v0, Lxr3;->v:Lxq3;

    .line 59
    if-nez v9, :cond_4

    .line 61
    :goto_0
    const/4 v0, 0x0

    .line 62
    return-object v0

    .line 63
    :cond_4
    const/16 v10, 0x100

    .line 65
    invoke-virtual {v8, v10, v10, v7}, Ltr4;->a(IIZ)Lrr4;

    .line 68
    move-result-object v11

    .line 69
    invoke-virtual {v8, v10, v10, v7}, Ltr4;->a(IIZ)Lrr4;

    .line 72
    move-result-object v10

    .line 73
    new-instance v12, Ljava/util/HashMap;

    .line 75
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 78
    const-wide v15, 0x412e848000000000L    # 1000000.0

    .line 83
    iget-wide v13, v3, Ldr3;->c:D

    .line 85
    div-double v13, v15, v13

    .line 87
    double-to-long v13, v13

    .line 88
    const v15, 0x3e72b9d6

    .line 91
    iput v15, v9, Lxq3;->m:F

    .line 93
    :try_start_0
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 96
    move-result v5

    .line 97
    :goto_1
    if-ge v7, v5, :cond_8

    .line 99
    mul-int v15, v7, v4

    .line 101
    move/from16 v26, v5

    .line 103
    iget v5, v6, Lwj5;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 105
    move-object/from16 v17, v9

    .line 107
    :try_start_1
    iget v9, v6, Lwj5;->i:I

    .line 109
    if-gt v15, v9, :cond_6

    .line 111
    if-gt v5, v15, :cond_6

    .line 113
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Landroid/graphics/Bitmap;

    .line 119
    invoke-virtual {v0, v5}, Lxr3;->R(Landroid/graphics/Bitmap;)I

    .line 122
    move-result v5

    .line 123
    const/4 v9, 0x0

    .line 124
    invoke-virtual {v0, v11, v5, v9}, Lxr3;->C(Lrr4;II)V

    .line 127
    invoke-virtual {v0, v10, v5, v9}, Lxr3;->C(Lrr4;II)V

    .line 130
    move-object v5, v12

    .line 131
    iget-object v12, v1, Lkr3;->a:Ljava/util/List;

    .line 133
    iget v9, v6, Lwj5;->f:I

    .line 135
    sub-int/2addr v15, v9

    .line 136
    move-object v9, v5

    .line 137
    move-object/from16 v27, v6

    .line 139
    int-to-long v5, v15

    .line 140
    mul-long/2addr v5, v13

    .line 141
    move-wide/from16 v18, v5

    .line 143
    iget-wide v5, v1, Lkr3;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 145
    const-wide/16 v20, 0x1

    .line 147
    cmp-long v15, v5, v20

    .line 149
    if-gez v15, :cond_5

    .line 151
    move-wide/from16 v5, v20

    .line 153
    :cond_5
    const/16 v24, 0x0

    .line 155
    const/16 v25, 0xfe0

    .line 157
    move-object v15, v9

    .line 158
    move-object/from16 v9, v17

    .line 160
    const/16 v17, 0x0

    .line 162
    move-wide/from16 v20, v13

    .line 164
    move-wide/from16 v13, v18

    .line 166
    const-wide/16 v18, 0x0

    .line 168
    move-wide/from16 v21, v20

    .line 170
    const/16 v20, 0x0

    .line 172
    move-wide/from16 v22, v21

    .line 174
    const/16 v21, 0x0

    .line 176
    move-wide/from16 v28, v22

    .line 178
    const/16 v22, 0x0

    .line 180
    const/16 v23, 0x0

    .line 182
    move-wide/from16 v31, v5

    .line 184
    move-object v5, v15

    .line 185
    move-wide/from16 v15, v31

    .line 187
    move-object/from16 v30, v11

    .line 189
    move-object v11, v10

    .line 190
    move-object/from16 v10, v30

    .line 192
    const/high16 v6, 0x3f800000    # 1.0f

    .line 194
    const/16 v30, 0x0

    .line 196
    :try_start_2
    invoke-static/range {v9 .. v25}, Lxq3;->f(Lxq3;Lrr4;Lrr4;Ljava/util/List;JJLjava/lang/String;JLjava/util/Map;[FZLtda;ZI)Lrr4;

    .line 199
    move-result-object v12

    .line 200
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    move-result-object v13

    .line 204
    const/4 v14, 0x1

    .line 205
    invoke-static {v12, v14}, Lxr3;->z(Lrr4;Z)Landroid/graphics/Bitmap;

    .line 208
    move-result-object v15

    .line 209
    invoke-virtual {v5, v13, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    if-eq v12, v10, :cond_7

    .line 214
    invoke-virtual {v8, v12}, Ltr4;->h(Lrr4;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 217
    goto :goto_3

    .line 218
    :catchall_0
    move-exception v0

    .line 219
    goto/16 :goto_6

    .line 221
    :catchall_1
    move-exception v0

    .line 222
    move-object v6, v11

    .line 223
    move-object v11, v10

    .line 224
    move-object v10, v6

    .line 225
    move-object/from16 v9, v17

    .line 227
    :goto_2
    const/high16 v6, 0x3f800000    # 1.0f

    .line 229
    goto/16 :goto_6

    .line 231
    :cond_6
    move-object v5, v11

    .line 232
    move-object v11, v10

    .line 233
    move-object v10, v5

    .line 234
    move-object/from16 v27, v6

    .line 236
    move-object v5, v12

    .line 237
    move-wide/from16 v28, v13

    .line 239
    move-object/from16 v9, v17

    .line 241
    const/high16 v6, 0x3f800000    # 1.0f

    .line 243
    const/4 v14, 0x1

    .line 244
    const/16 v30, 0x0

    .line 246
    :cond_7
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 248
    move-object v6, v11

    .line 249
    move-object v11, v10

    .line 250
    move-object v10, v6

    .line 251
    move-object v12, v5

    .line 252
    move/from16 v5, v26

    .line 254
    move-object/from16 v6, v27

    .line 256
    move-wide/from16 v13, v28

    .line 258
    goto/16 :goto_1

    .line 260
    :catchall_2
    move-exception v0

    .line 261
    move-object v6, v11

    .line 262
    move-object v11, v10

    .line 263
    move-object v10, v6

    .line 264
    goto :goto_2

    .line 265
    :cond_8
    move-object v5, v11

    .line 266
    move-object v11, v10

    .line 267
    move-object v10, v5

    .line 268
    move-object v5, v12

    .line 269
    const/high16 v6, 0x3f800000    # 1.0f

    .line 271
    const/16 v30, 0x0

    .line 273
    iput v6, v9, Lxq3;->m:F

    .line 275
    invoke-virtual {v8, v10}, Ltr4;->h(Lrr4;)V

    .line 278
    invoke-virtual {v8, v11}, Ltr4;->h(Lrr4;)V

    .line 281
    invoke-static {v2}, Lbi1;->G(Ljava/util/Collection;)Lyj5;

    .line 284
    move-result-object v0

    .line 285
    new-instance v7, Ljava/util/ArrayList;

    .line 287
    const/16 v1, 0xa

    .line 289
    invoke-static {v0, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 292
    move-result v1

    .line 293
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 296
    invoke-virtual {v0}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 299
    move-result-object v0

    .line 300
    :goto_4
    move-object v1, v0

    .line 301
    check-cast v1, Lxj5;

    .line 303
    iget-boolean v6, v1, Lxj5;->j:Z

    .line 305
    if-eqz v6, :cond_a

    .line 307
    invoke-virtual {v1}, Lxj5;->nextInt()I

    .line 310
    move-result v1

    .line 311
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    move-result-object v6

    .line 315
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    move-result-object v6

    .line 319
    check-cast v6, Landroid/graphics/Bitmap;

    .line 321
    if-nez v6, :cond_9

    .line 323
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 326
    move-result-object v1

    .line 327
    move-object v6, v1

    .line 328
    check-cast v6, Landroid/graphics/Bitmap;

    .line 330
    :cond_9
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    goto :goto_4

    .line 334
    :cond_a
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 339
    int-to-double v8, v4

    .line 340
    mul-double/2addr v8, v0

    .line 341
    iget-wide v0, v3, Ldr3;->c:D

    .line 343
    div-double/2addr v8, v0

    .line 344
    double-to-long v8, v8

    .line 345
    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    check-cast v0, Ljava/lang/Iterable;

    .line 354
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 357
    move-result-object v0

    .line 358
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 361
    move-result v1

    .line 362
    if-eqz v1, :cond_b

    .line 364
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 367
    move-result-object v1

    .line 368
    check-cast v1, Landroid/graphics/Bitmap;

    .line 370
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getByteCount()I

    .line 373
    move-result v1

    .line 374
    add-int v30, v1, v30

    .line 376
    goto :goto_5

    .line 377
    :cond_b
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 380
    move-result-object v10

    .line 381
    new-instance v6, Ljr3;

    .line 383
    const/4 v11, 0x0

    .line 384
    const/16 v12, 0x8

    .line 386
    invoke-direct/range {v6 .. v12}, Ljr3;-><init>(Ljava/util/List;JLjava/lang/Integer;Landroid/graphics/Bitmap;I)V

    .line 389
    return-object v6

    .line 390
    :goto_6
    iput v6, v9, Lxq3;->m:F

    .line 392
    invoke-virtual {v8, v10}, Ltr4;->h(Lrr4;)V

    .line 395
    invoke-virtual {v8, v11}, Ltr4;->h(Lrr4;)V

    .line 398
    throw v0
.end method

.method public static final c(Lxr3;Lkr3;JLandroid/graphics/Bitmap;)Z
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-wide/from16 v2, p2

    .line 7
    move-object/from16 v4, p4

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 15
    move-result v7

    .line 16
    iget-object v5, v1, Lkr3;->j:Lcom/novaeditor/model/Project;

    .line 18
    iget-object v6, v1, Lkr3;->d:Ldr3;

    .line 20
    const/4 v12, 0x1

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v13, 0x0

    .line 23
    if-eqz v5, :cond_2

    .line 25
    invoke-virtual {v0, v5, v2, v3, v7}, Lxr3;->I(Lcom/novaeditor/model/Project;JI)Landroid/graphics/Bitmap;

    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_1

    .line 31
    :cond_0
    :goto_0
    move/from16 v36, v13

    .line 33
    goto/16 :goto_d

    .line 35
    :cond_1
    new-instance v1, Landroid/graphics/Canvas;

    .line 37
    invoke-direct {v1, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {v1, v0, v2, v2, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 44
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 47
    return v12

    .line 48
    :cond_2
    iget v5, v6, Ldr3;->b:I

    .line 50
    if-le v5, v12, :cond_3

    .line 52
    move v9, v12

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    move v9, v13

    .line 55
    :goto_1
    iget-wide v10, v6, Ldr3;->c:D

    .line 57
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 62
    if-eqz v9, :cond_4

    .line 64
    long-to-double v14, v2

    .line 65
    mul-double/2addr v14, v10

    .line 66
    div-double v14, v14, v16

    .line 68
    double-to-int v14, v14

    .line 69
    sub-int/2addr v5, v12

    .line 70
    invoke-static {v14, v13, v5}, Ldm8;->H(III)I

    .line 73
    move-result v5

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    move v5, v13

    .line 76
    :goto_2
    iget-object v14, v1, Lkr3;->f:Lyj5;

    .line 78
    if-eqz v9, :cond_5

    .line 80
    iget-object v15, v6, Ldr3;->f:Lss4;

    .line 82
    move/from16 v18, v12

    .line 84
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    move-result-object v12

    .line 88
    invoke-interface {v15, v12}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    move-result-object v12

    .line 92
    check-cast v12, Landroid/graphics/Bitmap;

    .line 94
    if-nez v12, :cond_6

    .line 96
    goto :goto_0

    .line 97
    :cond_5
    move/from16 v18, v12

    .line 99
    move-object v12, v8

    .line 100
    :cond_6
    if-eqz v12, :cond_8

    .line 102
    if-eqz v14, :cond_8

    .line 104
    :try_start_0
    iget v15, v14, Lwj5;->f:I

    .line 106
    if-gt v15, v5, :cond_7

    .line 108
    iget v15, v14, Lwj5;->i:I

    .line 110
    if-gt v5, v15, :cond_7

    .line 112
    move/from16 v15, v18

    .line 114
    goto :goto_3

    .line 115
    :cond_7
    move v15, v13

    .line 116
    :goto_3
    if-nez v15, :cond_8

    .line 118
    new-instance v0, Landroid/graphics/Canvas;

    .line 120
    invoke-direct {v0, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 123
    new-instance v1, Landroid/graphics/Rect;

    .line 125
    invoke-direct {v1, v13, v13, v7, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 128
    new-instance v2, Landroid/graphics/Paint;

    .line 130
    const/4 v3, 0x2

    .line 131
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 134
    invoke-virtual {v0, v12, v8, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    .line 140
    return v18

    .line 141
    :catchall_0
    move-exception v0

    .line 142
    goto/16 :goto_e

    .line 144
    :cond_8
    :try_start_1
    invoke-virtual {v0}, Lxr3;->F()V

    .line 147
    iget-object v15, v0, Lxr3;->u:Ltr4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    if-nez v15, :cond_9

    .line 151
    if-eqz v12, :cond_0

    .line 153
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    .line 156
    return v13

    .line 157
    :cond_9
    :try_start_2
    iget-object v8, v0, Lxr3;->v:Lxq3;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 159
    if-nez v8, :cond_a

    .line 161
    if-eqz v12, :cond_0

    .line 163
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    .line 166
    return v13

    .line 167
    :cond_a
    if-eqz v12, :cond_b

    .line 169
    :try_start_3
    invoke-virtual {v0, v12}, Lxr3;->R(Landroid/graphics/Bitmap;)I

    .line 172
    move-result v6

    .line 173
    move v2, v13

    .line 174
    goto :goto_4

    .line 175
    :cond_b
    iget-object v13, v1, Lkr3;->g:Ldr3;

    .line 177
    if-eqz v13, :cond_c

    .line 179
    iget-wide v2, v1, Lkr3;->h:J

    .line 181
    cmp-long v2, p2, v2

    .line 183
    if-ltz v2, :cond_c

    .line 185
    move-object v6, v13

    .line 186
    :cond_c
    invoke-virtual {v0, v6}, Lxr3;->T(Ldr3;)Ljava/lang/Integer;

    .line 189
    move-result-object v2

    .line 190
    if-eqz v2, :cond_14

    .line 192
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 195
    move-result v6

    .line 196
    const/4 v2, 0x0

    .line 197
    :goto_4
    invoke-virtual {v15, v7, v7, v2}, Ltr4;->a(IIZ)Lrr4;

    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v15, v7, v7, v2}, Ltr4;->a(IIZ)Lrr4;

    .line 204
    move-result-object v13

    .line 205
    int-to-float v2, v7

    .line 206
    const/high16 v19, 0x44870000    # 1080.0f

    .line 208
    div-float v2, v2, v19

    .line 210
    iput v2, v8, Lxq3;->m:F
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 212
    const/4 v2, 0x0

    .line 213
    :try_start_4
    invoke-virtual {v0, v3, v6, v2}, Lxr3;->C(Lrr4;II)V

    .line 216
    invoke-virtual {v0, v13, v6, v2}, Lxr3;->C(Lrr4;II)V

    .line 219
    if-eqz v9, :cond_d

    .line 221
    if-eqz v14, :cond_d

    .line 223
    iget v2, v14, Lwj5;->f:I

    .line 225
    sub-int/2addr v5, v2

    .line 226
    int-to-double v5, v5

    .line 227
    mul-double v5, v5, v16

    .line 229
    div-double/2addr v5, v10

    .line 230
    double-to-long v5, v5

    .line 231
    goto :goto_6

    .line 232
    :catchall_1
    move-exception v0

    .line 233
    move-object v2, v8

    .line 234
    :goto_5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 236
    goto/16 :goto_c

    .line 238
    :cond_d
    move-wide/from16 v5, p2

    .line 240
    :goto_6
    iget-object v2, v1, Lkr3;->e:Lva8;

    .line 242
    invoke-virtual {v0, v2, v5, v6, v8}, Lxr3;->G(Lva8;JLxq3;)V

    .line 245
    iget-object v2, v1, Lkr3;->a:Ljava/util/List;

    .line 247
    iget-wide v9, v1, Lkr3;->b:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 249
    const-wide/16 v16, 0x1

    .line 251
    cmp-long v1, v9, v16

    .line 253
    if-gez v1, :cond_e

    .line 255
    move-wide/from16 v25, v16

    .line 257
    goto :goto_7

    .line 258
    :cond_e
    move-wide/from16 v25, v9

    .line 260
    :goto_7
    const/16 v34, 0x0

    .line 262
    const/16 v35, 0xfe0

    .line 264
    const/16 v27, 0x0

    .line 266
    const-wide/16 v28, 0x0

    .line 268
    const/16 v30, 0x0

    .line 270
    const/16 v31, 0x0

    .line 272
    const/16 v32, 0x0

    .line 274
    const/16 v33, 0x0

    .line 276
    move-object/from16 v22, v2

    .line 278
    move-object/from16 v20, v3

    .line 280
    move-wide/from16 v23, v5

    .line 282
    move-object/from16 v19, v8

    .line 284
    move-object/from16 v21, v13

    .line 286
    :try_start_5
    invoke-static/range {v19 .. v35}, Lxq3;->f(Lxq3;Lrr4;Lrr4;Ljava/util/List;JJLjava/lang/String;JLjava/util/Map;[FZLtda;ZI)Lrr4;

    .line 289
    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 290
    move-object/from16 v2, v19

    .line 292
    :try_start_6
    invoke-virtual {v1}, Lrr4;->a()V

    .line 295
    iget-object v5, v0, Lxr3;->K:Ljava/nio/ByteBuffer;

    .line 297
    if-eqz v5, :cond_11

    .line 299
    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    .line 302
    move-result v6

    .line 303
    mul-int v8, v7, v7

    .line 305
    mul-int/lit8 v8, v8, 0x4

    .line 307
    if-lt v6, v8, :cond_f

    .line 309
    move-object v8, v5

    .line 310
    goto :goto_8

    .line 311
    :cond_f
    const/4 v8, 0x0

    .line 312
    :goto_8
    if-nez v8, :cond_10

    .line 314
    goto :goto_a

    .line 315
    :cond_10
    :goto_9
    move-object v11, v8

    .line 316
    goto :goto_b

    .line 317
    :catchall_2
    move-exception v0

    .line 318
    goto :goto_5

    .line 319
    :cond_11
    :goto_a
    mul-int v5, v7, v7

    .line 321
    mul-int/lit8 v5, v5, 0x4

    .line 323
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 326
    move-result-object v5

    .line 327
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 330
    move-result-object v6

    .line 331
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 334
    move-result-object v8

    .line 335
    iput-object v8, v0, Lxr3;->K:Ljava/nio/ByteBuffer;

    .line 337
    goto :goto_9

    .line 338
    :goto_b
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 341
    const/16 v9, 0x1908

    .line 343
    const/16 v10, 0x1401

    .line 345
    const/4 v5, 0x0

    .line 346
    const/4 v6, 0x0

    .line 347
    move v8, v7

    .line 348
    invoke-static/range {v5 .. v11}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 351
    const v0, 0x8d40

    .line 354
    const/4 v5, 0x0

    .line 355
    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 358
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 361
    mul-int/2addr v7, v7

    .line 362
    invoke-static {v11, v7}, Lxr3;->E(Ljava/nio/ByteBuffer;I)V

    .line 365
    invoke-virtual {v4, v11}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 368
    if-eq v1, v3, :cond_12

    .line 370
    invoke-virtual {v15, v1}, Ltr4;->h(Lrr4;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 373
    :cond_12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 375
    :try_start_7
    iput v1, v2, Lxq3;->m:F

    .line 377
    invoke-virtual {v15, v3}, Ltr4;->h(Lrr4;)V

    .line 380
    invoke-virtual {v15, v13}, Ltr4;->h(Lrr4;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 383
    if-eqz v12, :cond_13

    .line 385
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    .line 388
    :cond_13
    return v18

    .line 389
    :catchall_3
    move-exception v0

    .line 390
    move-object/from16 v2, v19

    .line 392
    move-object/from16 v3, v20

    .line 394
    move-object/from16 v13, v21

    .line 396
    goto/16 :goto_5

    .line 398
    :goto_c
    :try_start_8
    iput v1, v2, Lxq3;->m:F

    .line 400
    invoke-virtual {v15, v3}, Ltr4;->h(Lrr4;)V

    .line 403
    invoke-virtual {v15, v13}, Ltr4;->h(Lrr4;)V

    .line 406
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 407
    :cond_14
    const/16 v36, 0x0

    .line 409
    :goto_d
    return v36

    .line 410
    :goto_e
    if-eqz v12, :cond_15

    .line 412
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    .line 415
    :cond_15
    throw v0
.end method

.method public static final d(Lxr3;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :try_start_0
    iget-object v0, p0, Lxr3;->e:Ljava/io/File;

    .line 6
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :catchall_0
    iget-object p0, p0, Lxr3;->b:Landroid/content/Context;

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    :try_start_1
    new-instance v0, Ljava/io/File;

    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 23
    move-result-object p0

    .line 24
    const-string v1, "atividade-agora.txt"

    .line 26
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 29
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    :catchall_1
    return-void
.end method

.method public static final e(Lxr3;Lwy1;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Laxa;->a:Laxa;

    .line 6
    instance-of v1, p1, Lor3;

    .line 8
    if-eqz v1, :cond_0

    .line 10
    move-object v1, p1

    .line 11
    check-cast v1, Lor3;

    .line 13
    iget v2, v1, Lor3;->k:I

    .line 15
    const/high16 v3, -0x80000000

    .line 17
    and-int v4, v2, v3

    .line 19
    if-eqz v4, :cond_0

    .line 21
    sub-int/2addr v2, v3

    .line 22
    iput v2, v1, Lor3;->k:I

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v1, Lor3;

    .line 27
    invoke-direct {v1, p0, p1}, Lor3;-><init>(Lxr3;Lwy1;)V

    .line 30
    :goto_0
    iget-object p0, v1, Lor3;->i:Ljava/lang/Object;

    .line 32
    sget-object p1, Lh82;->f:Lh82;

    .line 34
    iget v2, v1, Lor3;->k:I

    .line 36
    const/4 v3, 0x3

    .line 37
    const/4 v4, 0x2

    .line 38
    const/4 v5, 0x1

    .line 39
    if-eqz v2, :cond_4

    .line 41
    if-eq v2, v5, :cond_3

    .line 43
    if-eq v2, v4, :cond_2

    .line 45
    if-ne v2, v3, :cond_1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_2
    :goto_1
    iget-wide v6, v1, Lor3;->f:J

    .line 57
    invoke-static {p0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    iget-wide v6, v1, Lor3;->f:J

    .line 63
    invoke-static {p0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    invoke-static {p0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 70
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 73
    move-result-wide v6

    .line 74
    :cond_5
    :goto_2
    sget-object p0, Lr70;->a:Lr70;

    .line 76
    iput-wide v6, v1, Lor3;->f:J

    .line 78
    iput v5, v1, Lor3;->k:I

    .line 80
    invoke-virtual {p0, v1}, Lr70;->a(Lwy1;)Ljava/lang/Object;

    .line 83
    move-result-object p0

    .line 84
    if-ne p0, p1, :cond_6

    .line 86
    goto :goto_5

    .line 87
    :cond_6
    :goto_3
    sget-object p0, Lgq8;->a:Lgq8;

    .line 89
    sget-boolean p0, Lgq8;->b:Z

    .line 91
    if-eqz p0, :cond_7

    .line 93
    iput-wide v6, v1, Lor3;->f:J

    .line 95
    iput v4, v1, Lor3;->k:I

    .line 97
    const-wide/16 v8, 0x1f4

    .line 99
    invoke-static {v8, v9, v1}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 102
    move-result-object p0

    .line 103
    if-ne p0, p1, :cond_5

    .line 105
    goto :goto_5

    .line 106
    :cond_7
    sget-wide v8, Lg1a;->v:J

    .line 108
    const-wide/16 v10, 0x0

    .line 110
    cmp-long p0, v8, v10

    .line 112
    if-eqz p0, :cond_8

    .line 114
    goto :goto_4

    .line 115
    :cond_8
    sget-wide v8, Lg1a;->y:J

    .line 117
    cmp-long p0, v8, v10

    .line 119
    if-eqz p0, :cond_a

    .line 121
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 124
    move-result-wide v10

    .line 125
    sub-long/2addr v10, v8

    .line 126
    const-wide/32 v8, 0xee6b280

    .line 129
    cmp-long p0, v10, v8

    .line 131
    if-gez p0, :cond_a

    .line 133
    :goto_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 136
    move-result-wide v8

    .line 137
    sub-long/2addr v8, v6

    .line 138
    const-wide v10, 0x12a05f200L

    .line 143
    cmp-long p0, v8, v10

    .line 145
    if-lez p0, :cond_9

    .line 147
    goto :goto_6

    .line 148
    :cond_9
    iput-wide v6, v1, Lor3;->f:J

    .line 150
    iput v3, v1, Lor3;->k:I

    .line 152
    const-wide/16 v8, 0x3c

    .line 154
    invoke-static {v8, v9, v1}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 157
    move-result-object p0

    .line 158
    if-ne p0, p1, :cond_5

    .line 160
    :goto_5
    return-object p1

    .line 161
    :cond_a
    :goto_6
    return-object v0
.end method

.method public static final f(Lxr3;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lxr3;->n(Ljava/lang/String;)Ljava/io/File;

    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Ljava/io/File;

    .line 7
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    const-string v0, ".parte"

    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 31
    new-instance v0, Ljava/io/FileOutputStream;

    .line 33
    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 36
    :try_start_1
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 38
    const/16 v2, 0x64

    .line 40
    invoke-virtual {p2, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 46
    invoke-virtual {p1, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 49
    move-result p2

    .line 50
    if-nez p2, :cond_0

    .line 52
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 55
    invoke-virtual {p1, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 61
    :catchall_1
    move-exception p1

    .line 62
    :try_start_4
    invoke-static {v0, p0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 65
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 66
    :catchall_2
    :cond_0
    return-void
.end method

.method public static final g(Lxr3;Ljava/util/List;)Ljr3;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    move-result p0

    .line 16
    const/4 v0, 0x1

    .line 17
    if-le p0, v0, :cond_5

    .line 19
    invoke-static {p1, v0}, Lai1;->w0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    move-result-object p0

    .line 35
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Landroid/graphics/Bitmap;

    .line 47
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Landroid/graphics/Bitmap;

    .line 53
    invoke-static {v3, v1}, Lxr3;->L(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Z

    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_2

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    :goto_0
    invoke-static {p1, v0}, Lai1;->w0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 63
    move-result-object p0

    .line 64
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    move-result-object p0

    .line 68
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 74
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroid/graphics/Bitmap;

    .line 80
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    new-instance v3, Ljr3;

    .line 86
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    move-result-object p0

    .line 90
    invoke-static {p0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 93
    move-result-object v4

    .line 94
    const/4 v8, 0x0

    .line 95
    const/16 v9, 0xe

    .line 97
    const-wide/16 v5, 0x0

    .line 99
    const/4 v7, 0x0

    .line 100
    invoke-direct/range {v3 .. v9}, Ljr3;-><init>(Ljava/util/List;JLjava/lang/Integer;Landroid/graphics/Bitmap;I)V

    .line 103
    return-object v3

    .line 104
    :cond_5
    :goto_2
    new-instance v4, Ljr3;

    .line 106
    const/4 v9, 0x0

    .line 107
    const/16 v10, 0xe

    .line 109
    const-wide/16 v6, 0x0

    .line 111
    const/4 v8, 0x0

    .line 112
    move-object v5, p1

    .line 113
    invoke-direct/range {v4 .. v10}, Ljr3;-><init>(Ljava/util/List;JLjava/lang/Integer;Landroid/graphics/Bitmap;I)V

    .line 116
    return-object v4
.end method

.method public static final h(Lxr3;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :try_start_0
    iget-object v0, p0, Lxr3;->e:Ljava/io/File;

    .line 6
    iget-object v1, p0, Lxr3;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 8
    const-string v2, "efeito-anda:"

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {p1, v2, v3}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 17
    invoke-static {p1, v2}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v2, p1

    .line 23
    :goto_0
    invoke-virtual {v1, v2}, Lcom/novaeditor/effects/EffectRegistry;->assinatura(Ljava/lang/String;)Ljava/lang/Long;

    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 32
    move-result-wide v1

    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    const-string p1, "\t"

    .line 43
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    :cond_1
    invoke-static {v0, p1}, Lce4;->l0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    :catchall_0
    iget-object p0, p0, Lxr3;->b:Landroid/content/Context;

    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    :try_start_1
    new-instance p1, Ljava/io/File;

    .line 63
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 70
    move-result-object p0

    .line 71
    const-string v0, "atividade-agora.txt"

    .line 73
    invoke-direct {p1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 76
    invoke-static {p1, p2}, Lce4;->l0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 79
    :catchall_1
    return-void
.end method

.method public static final i(Lxr3;Ljava/lang/String;Landroid/graphics/Bitmap;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 6
    move-result v1

    .line 7
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 10
    move-result v2

    .line 11
    mul-int/2addr v2, v1

    .line 12
    new-array v4, v2, [I

    .line 14
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17
    move-result v6

    .line 18
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 21
    move-result v9

    .line 22
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 25
    move-result v10

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    move-object/from16 v3, p2

    .line 31
    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 34
    const v1, 0x7fffffff

    .line 37
    const/high16 v3, -0x80000000

    .line 39
    move v6, v5

    .line 40
    :goto_0
    if-ge v6, v2, :cond_2

    .line 42
    aget v7, v4, v6

    .line 44
    ushr-int/lit8 v8, v7, 0x18

    .line 46
    shr-int/lit8 v9, v7, 0x10

    .line 48
    and-int/lit16 v9, v9, 0xff

    .line 50
    mul-int/lit8 v9, v9, 0x3

    .line 52
    shr-int/lit8 v10, v7, 0x8

    .line 54
    and-int/lit16 v10, v10, 0xff

    .line 56
    mul-int/lit8 v10, v10, 0x6

    .line 58
    add-int/2addr v10, v9

    .line 59
    and-int/lit16 v7, v7, 0xff

    .line 61
    add-int/2addr v10, v7

    .line 62
    div-int/lit8 v10, v10, 0xa

    .line 64
    mul-int/2addr v10, v8

    .line 65
    div-int/lit16 v10, v10, 0xff

    .line 67
    if-ge v10, v1, :cond_0

    .line 69
    move v1, v10

    .line 70
    :cond_0
    if-le v10, v3, :cond_1

    .line 72
    move v3, v10

    .line 73
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    sub-int/2addr v3, v1

    .line 77
    const/16 v1, 0x8

    .line 79
    if-ge v3, v1, :cond_3

    .line 81
    goto/16 :goto_5

    .line 83
    :cond_3
    iget-object v2, v0, Lxr3;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 85
    move-object/from16 v3, p1

    .line 87
    invoke-virtual {v2, v3}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 90
    move-result-object v2

    .line 91
    const/4 v4, 0x1

    .line 92
    if-nez v2, :cond_4

    .line 94
    goto/16 :goto_6

    .line 96
    :cond_4
    invoke-virtual/range {p0 .. p1}, Lxr3;->k(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 103
    move-result v3

    .line 104
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 107
    move-result v7

    .line 108
    if-ne v3, v7, :cond_e

    .line 110
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 113
    move-result v3

    .line 114
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 117
    move-result v7

    .line 118
    if-eq v3, v7, :cond_5

    .line 120
    goto/16 :goto_7

    .line 122
    :cond_5
    sget-object v3, Ldq;->Companion:Lcq;

    .line 124
    invoke-virtual {v0, v2}, Lxr3;->A(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectManifest;

    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    invoke-static {v0}, Lcq;->c(Lcom/novaeditor/effects/EffectManifest;)Lbq;

    .line 134
    move-result-object v0

    .line 135
    sget-object v2, Lbq;->i:Lbq;

    .line 137
    const/4 v3, 0x4

    .line 138
    if-eq v0, v2, :cond_7

    .line 140
    sget-object v2, Lbq;->k:Lbq;

    .line 142
    if-ne v0, v2, :cond_6

    .line 144
    goto :goto_1

    .line 145
    :cond_6
    move v15, v5

    .line 146
    goto :goto_2

    .line 147
    :cond_7
    :goto_1
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 150
    move-result v0

    .line 151
    div-int/lit8 v0, v0, 0x2

    .line 153
    add-int/2addr v0, v3

    .line 154
    move v15, v0

    .line 155
    :goto_2
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 158
    move-result v0

    .line 159
    sub-int v14, v0, v15

    .line 161
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 164
    move-result v0

    .line 165
    mul-int/2addr v0, v14

    .line 166
    new-array v7, v0, [I

    .line 168
    const/4 v11, 0x0

    .line 169
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 172
    move-result v13

    .line 173
    const/4 v8, 0x0

    .line 174
    move v12, v14

    .line 175
    move v9, v14

    .line 176
    move v10, v15

    .line 177
    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 180
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 183
    move-result v2

    .line 184
    mul-int/2addr v2, v14

    .line 185
    new-array v12, v2, [I

    .line 187
    const/16 v16, 0x0

    .line 189
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 192
    move-result v18

    .line 193
    const/4 v13, 0x0

    .line 194
    move/from16 v17, v14

    .line 196
    move-object/from16 v11, p2

    .line 198
    invoke-virtual/range {v11 .. v18}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 201
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 204
    const-wide/16 v8, 0x0

    .line 206
    move v2, v5

    .line 207
    move v6, v2

    .line 208
    :goto_3
    if-ge v2, v0, :cond_b

    .line 210
    const/16 v10, 0x10

    .line 212
    const/16 v11, 0x18

    .line 214
    filled-new-array {v5, v1, v10, v11}, [I

    .line 217
    move-result-object v10

    .line 218
    move v11, v5

    .line 219
    move v13, v11

    .line 220
    :goto_4
    if-ge v11, v3, :cond_9

    .line 222
    aget v14, v10, v11

    .line 224
    aget v15, v7, v2

    .line 226
    shr-int/2addr v15, v14

    .line 227
    and-int/lit16 v15, v15, 0xff

    .line 229
    aget v16, v12, v2

    .line 231
    shr-int v14, v16, v14

    .line 233
    and-int/lit16 v14, v14, 0xff

    .line 235
    sub-int/2addr v15, v14

    .line 236
    invoke-static {v15}, Ljava/lang/Math;->abs(I)I

    .line 239
    move-result v14

    .line 240
    move/from16 v16, v2

    .line 242
    int-to-long v1, v14

    .line 243
    add-long/2addr v8, v1

    .line 244
    if-le v14, v13, :cond_8

    .line 246
    move v13, v14

    .line 247
    :cond_8
    add-int/lit8 v11, v11, 0x1

    .line 249
    move/from16 v2, v16

    .line 251
    const/16 v1, 0x8

    .line 253
    goto :goto_4

    .line 254
    :cond_9
    move/from16 v16, v2

    .line 256
    const/16 v1, 0x28

    .line 258
    if-lt v13, v1, :cond_a

    .line 260
    add-int/lit8 v6, v6, 0x1

    .line 262
    :cond_a
    add-int/lit8 v2, v16, 0x1

    .line 264
    const/16 v1, 0x8

    .line 266
    goto :goto_3

    .line 267
    :cond_b
    long-to-double v1, v8

    .line 268
    int-to-double v7, v0

    .line 269
    const-wide v9, 0x408fe00000000000L    # 1020.0

    .line 274
    mul-double/2addr v9, v7

    .line 275
    div-double/2addr v1, v9

    .line 276
    int-to-double v9, v6

    .line 277
    div-double/2addr v9, v7

    .line 278
    const-wide v6, 0x3f789374bc6a7efaL    # 0.006

    .line 283
    cmpl-double v0, v1, v6

    .line 285
    if-gez v0, :cond_d

    .line 287
    cmpl-double v0, v9, v6

    .line 289
    if-ltz v0, :cond_c

    .line 291
    goto :goto_6

    .line 292
    :cond_c
    :goto_5
    return v5

    .line 293
    :cond_d
    :goto_6
    return v4

    .line 294
    :cond_e
    :goto_7
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 297
    return v4
.end method

.method public static final s(Ljava/io/File;)Ljava/util/Set;
    .locals 5

    .line 1
    :try_start_0
    invoke-static {p0}, Lce4;->f0(Ljava/io/File;)Ljava/util/ArrayList;

    .line 4
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    goto :goto_0

    .line 6
    :catchall_0
    move-exception p0

    .line 7
    new-instance v0, Lj99;

    .line 9
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 12
    move-object p0, v0

    .line 13
    :goto_0
    nop

    .line 14
    instance-of v0, p0, Lj99;

    .line 16
    if-eqz v0, :cond_0

    .line 18
    sget-object p0, Llu3;->f:Llu3;

    .line 20
    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    const/16 v1, 0xa

    .line 26
    invoke-static {p0, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 29
    move-result v1

    .line 30
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object p0

    .line 37
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/String;

    .line 49
    invoke-static {v1, v0}, Lp46;->w(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 55
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 58
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 61
    move-result v1

    .line 62
    const/4 v2, 0x0

    .line 63
    :cond_2
    :goto_2
    if-ge v2, v1, :cond_3

    .line 65
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    move-result-object v3

    .line 69
    add-int/lit8 v2, v2, 0x1

    .line 71
    move-object v4, v3

    .line 72
    check-cast v4, Ljava/lang/String;

    .line 74
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 77
    move-result v4

    .line 78
    if-lez v4, :cond_2

    .line 80
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-static {p0}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method

.method public static z(Lrr4;Z)Landroid/graphics/Bitmap;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lrr4;->a()V

    .line 4
    iget v0, p0, Lrr4;->a:I

    .line 6
    iget v1, p0, Lrr4;->b:I

    .line 8
    mul-int v2, v0, v1

    .line 10
    mul-int/lit8 v3, v2, 0x4

    .line 12
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 15
    move-result-object v3

    .line 16
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 23
    move-result-object v11

    .line 24
    iget v7, p0, Lrr4;->a:I

    .line 26
    iget v8, p0, Lrr4;->b:I

    .line 28
    const/16 v9, 0x1908

    .line 30
    const/16 v10, 0x1401

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-static/range {v5 .. v11}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 37
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 40
    const p0, 0x8d40

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-static {p0, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 47
    if-eqz p1, :cond_0

    .line 49
    invoke-static {v11, v2}, Lxr3;->E(Ljava/nio/ByteBuffer;I)V

    .line 52
    :cond_0
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 54
    invoke-static {v0, v1, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    invoke-virtual {p0, v11}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 64
    return-object p0
.end method


# virtual methods
.method public final A(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectManifest;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getExtrusao3D()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-object p0, p0, Lxr3;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 9
    const-string v0, "nova.effect.extrude"

    .line 11
    invoke-virtual {p0, v0}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object p0

    .line 19
    :cond_1
    :goto_0
    return-object p1
.end method

.method public final B(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lxr3;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 3
    invoke-virtual {v0, p1}, Lcom/novaeditor/effects/EffectRegistry;->assinatura(Ljava/lang/String;)Ljava/lang/Long;

    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_3

    .line 9
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 12
    move-result-wide v1

    .line 13
    invoke-virtual {v0, p1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 19
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    const-string v3, "other"

    .line 27
    invoke-static {p0, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result p0

    .line 31
    const-string v3, ""

    .line 33
    if-eqz p0, :cond_1

    .line 35
    const-string p0, "-o2"

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object p0, v3

    .line 39
    :goto_1
    invoke-virtual {v0, p1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_2

    .line 45
    sget-object v0, Ldq;->Companion:Lcq;

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-static {p1}, Lcq;->g(Lcom/novaeditor/effects/EffectManifest;)Z

    .line 53
    move-result p1

    .line 54
    const/4 v0, 0x1

    .line 55
    if-ne p1, v0, :cond_2

    .line 57
    const-string v3, "-g1"

    .line 59
    :cond_2
    const/16 p1, 0x10

    .line 61
    invoke-static {p1}, Lbi1;->w(I)V

    .line 64
    invoke-static {v1, v2, p1}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    const-string v0, "c"

    .line 73
    const-string v1, "-v1"

    .line 75
    invoke-static {v0, p1, v1, p0, v3}, Lp46;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_3
    iget-wide p0, p0, Lxr3;->d:J

    .line 82
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method public final C(Lrr4;II)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lrr4;->a()V

    .line 4
    iget v0, p1, Lrr4;->b:I

    .line 6
    iget p1, p1, Lrr4;->a:I

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v1, v1, v1, v1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 12
    const/16 v1, 0x4000

    .line 14
    invoke-static {v1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 17
    const/16 v1, 0xbe2

    .line 19
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 22
    iget-object v1, p0, Lxr3;->w:Lkx4;

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_3

    .line 27
    invoke-virtual {v1}, Lkx4;->u()V

    .line 30
    const-string v3, "uTexture"

    .line 32
    invoke-virtual {v1, p2, v2, v3}, Lkx4;->l(IILjava/lang/String;)V

    .line 35
    if-eqz p3, :cond_0

    .line 37
    invoke-static {p3, v2, p1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 40
    :cond_0
    iget-object p2, p0, Lxr3;->t:Lbz8;

    .line 42
    if-eqz p2, :cond_1

    .line 44
    invoke-virtual {p2}, Lbz8;->a()V

    .line 47
    :cond_1
    if-eqz p3, :cond_3

    .line 49
    if-lez p3, :cond_2

    .line 51
    sub-int/2addr p3, p1

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    add-int/2addr p3, p1

    .line 54
    :goto_0
    invoke-static {p3, v2, p1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 57
    iget-object p0, p0, Lxr3;->t:Lbz8;

    .line 59
    if-eqz p0, :cond_3

    .line 61
    invoke-virtual {p0}, Lbz8;->a()V

    .line 64
    :cond_3
    const p0, 0x8d40

    .line 67
    invoke-static {p0, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 70
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxr3;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 3
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectRegistry;->getAll()Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/HashSet;

    .line 9
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/novaeditor/effects/EffectManifest;

    .line 28
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p0, v2}, Lxr3;->n(Ljava/lang/String;)Ljava/io/File;

    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v0, Lyq3;

    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-direct {v0, v1, v2}, Lyq3;-><init>(Ljava/lang/Object;I)V

    .line 50
    iget-object p0, p0, Lxr3;->c:Ljava/io/File;

    .line 52
    invoke-virtual {p0, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 55
    move-result-object p0

    .line 56
    if-eqz p0, :cond_1

    .line 58
    array-length v0, p0

    .line 59
    :goto_1
    if-ge v2, v0, :cond_1

    .line 61
    aget-object v1, p0, v2

    .line 63
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 66
    add-int/lit8 v2, v2, 0x1

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    return-void
.end method

.method public final F()V
    .locals 6

    .line 1
    iget-object v0, p0, Lxr3;->z:Ljava/util/concurrent/ScheduledFuture;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 9
    :cond_0
    iget-object v0, p0, Lxr3;->u:Ltr4;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    return-void

    .line 14
    :cond_1
    new-instance v0, Lps3;

    .line 16
    invoke-direct {v0, v1}, Lps3;-><init>(Z)V

    .line 19
    const/16 v2, 0x140

    .line 21
    invoke-virtual {v0, v2, v2}, Lps3;->b(II)Landroid/opengl/EGLSurface;

    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Lps3;->e(Landroid/opengl/EGLSurface;)V

    .line 28
    iput-object v0, p0, Lxr3;->r:Lps3;

    .line 30
    iput-object v2, p0, Lxr3;->s:Landroid/opengl/EGLSurface;

    .line 32
    new-instance v0, Lbz8;

    .line 34
    invoke-direct {v0}, Lbz8;-><init>()V

    .line 37
    new-instance v2, Ltr4;

    .line 39
    invoke-direct {v2}, Ltr4;-><init>()V

    .line 42
    const/16 v3, 0x1f01

    .line 44
    :try_start_0
    invoke-static {v3}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 47
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v3

    .line 50
    new-instance v4, Lj99;

    .line 52
    invoke-direct {v4, v3}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 55
    move-object v3, v4

    .line 56
    :goto_0
    nop

    .line 57
    instance-of v4, v3, Lj99;

    .line 59
    const/4 v5, 0x0

    .line 60
    if-eqz v4, :cond_2

    .line 62
    move-object v3, v5

    .line 63
    :cond_2
    check-cast v3, Ljava/lang/String;

    .line 65
    if-eqz v3, :cond_5

    .line 67
    invoke-static {v3}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_3

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    sget-object v4, Lvgb;->D:Ljava/lang/String;

    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_4

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    sput-object v3, Lvgb;->D:Ljava/lang/String;

    .line 85
    sput-object v5, Lvgb;->F:Lnd1;

    .line 87
    sget-object v3, Lvgb;->G:Lxw2;

    .line 89
    if-eqz v3, :cond_5

    .line 91
    invoke-virtual {v3}, Lxw2;->b()Ljava/lang/Object;

    .line 94
    :cond_5
    :goto_1
    iput-object v0, p0, Lxr3;->t:Lbz8;

    .line 96
    iput-object v2, p0, Lxr3;->u:Ltr4;

    .line 98
    new-instance v3, Lxq3;

    .line 100
    iget-object v4, p0, Lxr3;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 102
    const/16 v5, 0x7f8

    .line 104
    invoke-direct {v3, v4, v0, v2, v5}, Lxq3;-><init>(Lcom/novaeditor/effects/EffectRegistry;Lbz8;Ltr4;I)V

    .line 107
    iget-object v0, v3, Lxq3;->N:Lyd5;

    .line 109
    new-instance v2, Lzq3;

    .line 111
    invoke-direct {v2, p0, v1}, Lzq3;-><init>(Lxr3;I)V

    .line 114
    iput-object v2, v0, Lyd5;->a:Lss4;

    .line 116
    iget-object v0, v3, Lxq3;->O:La15;

    .line 118
    new-instance v1, Lzq3;

    .line 120
    const/4 v2, 0x1

    .line 121
    invoke-direct {v1, p0, v2}, Lzq3;-><init>(Lxr3;I)V

    .line 124
    iput-object v1, v0, La15;->a:Lss4;

    .line 126
    iput-object v3, p0, Lxr3;->v:Lxq3;

    .line 128
    new-instance v0, Lkx4;

    .line 130
    const-string v1, "miniatura"

    .line 132
    const/16 v2, 0x8

    .line 134
    const-string v3, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 136
    const-string v4, "#version 300 es\nprecision highp float;\n\nin vec2 vTexCoord;\nlayout(location = 0) out vec4 fragColor;\n\nuniform sampler2D uTexture;\n\nvoid main() {\n    fragColor = texture(uTexture, vTexCoord);\n}\n"

    .line 138
    invoke-direct {v0, v3, v2, v4, v1}, Lkx4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 141
    iput-object v0, p0, Lxr3;->w:Lkx4;

    .line 143
    return-void
.end method

.method public final G(Lva8;JLxq3;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    iget-wide v0, p0, Lxr3;->I:J

    .line 6
    const-wide/16 v2, 0x0

    .line 8
    cmp-long v2, v0, v2

    .line 10
    if-ltz v2, :cond_2

    .line 12
    cmp-long v2, p2, v0

    .line 14
    if-gtz v2, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    sub-long v0, p2, v0

    .line 19
    long-to-float v0, v0

    .line 20
    const v1, 0x49742400    # 1000000.0f

    .line 23
    div-float/2addr v0, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    :goto_0
    const v0, 0x3d088889

    .line 28
    :goto_1
    iput-wide p2, p0, Lxr3;->I:J

    .line 30
    const v1, 0x3c088889

    .line 33
    const/high16 v2, 0x3e800000    # 0.25f

    .line 35
    invoke-static {v0, v1, v2}, Ldm8;->G(FFF)F

    .line 38
    move-result v0

    .line 39
    iget-object p0, p0, Lxr3;->H:Lvh0;

    .line 41
    invoke-virtual {p0, p1, p2, p3, v0}, Lvh0;->a(Lva8;JF)V

    .line 44
    iget-object p0, p0, Lvh0;->d:[F

    .line 46
    invoke-virtual {p4, p0}, Lxq3;->R([F)V

    .line 49
    const-wide/high16 v6, 0x403e000000000000L    # 30.0

    .line 51
    move-wide v4, p2

    .line 52
    move-object v1, p1

    .line 53
    move-wide v2, p2

    .line 54
    move-object v0, p4

    .line 55
    invoke-virtual/range {v0 .. v7}, Lxq3;->Q(Lva8;JJD)V

    .line 58
    return-void
.end method

.method public final H(Ljava/lang/String;Lkr3;JLandroid/graphics/Bitmap;Lwy1;)Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "preset:"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lxr3;->j:Ljava/util/Set;

    .line 17
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 23
    iget-object v0, p2, Lkr3;->a:Ljava/util/List;

    .line 25
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 31
    iget-object v0, p2, Lkr3;->d:Ldr3;

    .line 33
    iget-boolean v0, v0, Ldr3;->e:Z

    .line 35
    if-eqz v0, :cond_2

    .line 37
    :cond_0
    invoke-static {p2}, Lxr3;->S(Lkr3;)Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance v1, Lur3;

    .line 46
    const/4 v8, 0x0

    .line 47
    move-object v3, p0

    .line 48
    move-object v2, p1

    .line 49
    move-object v4, p2

    .line 50
    move-wide v5, p3

    .line 51
    move-object v7, p5

    .line 52
    invoke-direct/range {v1 .. v8}, Lur3;-><init>(Ljava/lang/String;Lxr3;Lkr3;JLandroid/graphics/Bitmap;Lvy1;)V

    .line 55
    iget-object p0, v3, Lxr3;->m:Lf64;

    .line 57
    invoke-static {p0, v1, p6}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_2
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    return-object p0
.end method

.method public final I(Lcom/novaeditor/model/Project;JI)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lxr3;->F()V

    .line 4
    iget-object v0, p0, Lxr3;->b:Landroid/content/Context;

    .line 6
    iget-object v1, p0, Lxr3;->M:Lji9;

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 11
    goto :goto_3

    .line 12
    :cond_0
    :try_start_0
    instance-of v1, v0, Lcom/novaeditor/NovaApp;

    .line 14
    if-eqz v1, :cond_1

    .line 16
    move-object v1, v0

    .line 17
    check-cast v1, Lcom/novaeditor/NovaApp;

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object v1, v2

    .line 23
    :goto_0
    if-eqz v1, :cond_3

    .line 25
    iget-object v1, v1, Lcom/novaeditor/NovaApp;->j:Lit6;

    .line 27
    if-eqz v1, :cond_2

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    const-string v1, "mediaRepository"

    .line 32
    invoke-static {v1}, Lrl5;->M(Ljava/lang/String;)V

    .line 35
    throw v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    :cond_3
    move-object v1, v2

    .line 37
    goto :goto_2

    .line 38
    :goto_1
    new-instance v3, Lj99;

    .line 40
    invoke-direct {v3, v1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 43
    move-object v1, v3

    .line 44
    :goto_2
    nop

    .line 45
    instance-of v3, v1, Lj99;

    .line 47
    if-eqz v3, :cond_4

    .line 49
    move-object v1, v2

    .line 50
    :cond_4
    check-cast v1, Lit6;

    .line 52
    if-nez v1, :cond_5

    .line 54
    move-object v1, v2

    .line 55
    goto :goto_3

    .line 56
    :cond_5
    new-instance v3, Lji9;

    .line 58
    iget-object v4, p0, Lxr3;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 60
    invoke-direct {v3, v1, v0, v4}, Lji9;-><init>(Lit6;Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;)V

    .line 63
    iput-object v3, p0, Lxr3;->M:Lji9;

    .line 65
    move-object v1, v3

    .line 66
    :goto_3
    if-nez v1, :cond_6

    .line 68
    goto :goto_5

    .line 69
    :cond_6
    const/4 p0, 0x1

    .line 70
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    iput-boolean p0, v1, Lji9;->V:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 75
    const/4 v0, 0x0

    .line 76
    :try_start_2
    invoke-virtual {v1, p1, p2, p3, p4}, Lji9;->B1(Lcom/novaeditor/model/Project;JI)Lrr4;

    .line 79
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 80
    :try_start_3
    iput-boolean v0, v1, Lji9;->V:Z

    .line 82
    invoke-virtual {v1, p1}, Lji9;->p1(Lrr4;)Landroid/graphics/Bitmap;

    .line 85
    move-result-object p1

    .line 86
    goto :goto_4

    .line 87
    :catchall_1
    move-exception p1

    .line 88
    iput-boolean v0, v1, Lji9;->V:Z

    .line 90
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 91
    :catchall_2
    move-exception p1

    .line 92
    new-instance p2, Lj99;

    .line 94
    invoke-direct {p2, p1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 97
    move-object p1, p2

    .line 98
    :goto_4
    invoke-static {p1}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 101
    move-result-object p2

    .line 102
    if-eqz p2, :cond_7

    .line 104
    const-string p3, "EffectThumbnailer"

    .line 106
    const-string v0, "pr\u00e9via pela cena falhou"

    .line 108
    invoke-static {p3, v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 111
    invoke-virtual {v1}, Lji9;->v2()V

    .line 114
    :cond_7
    instance-of p2, p1, Lj99;

    .line 116
    if-eqz p2, :cond_8

    .line 118
    move-object p1, v2

    .line 119
    :cond_8
    check-cast p1, Landroid/graphics/Bitmap;

    .line 121
    if-nez p1, :cond_9

    .line 123
    :goto_5
    return-object v2

    .line 124
    :cond_9
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 127
    move-result p2

    .line 128
    if-ne p2, p4, :cond_a

    .line 130
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 133
    move-result p2

    .line 134
    if-ne p2, p4, :cond_a

    .line 136
    return-object p1

    .line 137
    :cond_a
    invoke-static {p1, p4, p4, p0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 140
    move-result-object p0

    .line 141
    if-eq p0, p1, :cond_b

    .line 143
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 146
    :cond_b
    return-object p0
.end method

.method public final J(Ljava/lang/String;Lkr3;JILwy1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p6, Lvr3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lvr3;

    .line 8
    iget v1, v0, Lvr3;->k:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvr3;->k:I

    .line 19
    :goto_0
    move-object p6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lvr3;

    .line 23
    invoke-direct {v0, p0, p6}, Lvr3;-><init>(Lxr3;Lwy1;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p6, Lvr3;->i:Ljava/lang/Object;

    .line 29
    iget v1, p6, Lvr3;->k:I

    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 35
    if-ne v1, v2, :cond_1

    .line 37
    iget-object p0, p6, Lvr3;->f:Landroid/graphics/Bitmap;

    .line 39
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 52
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 54
    invoke-static {p5, p5, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 57
    move-result-object p5

    .line 58
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    iput-object p5, p6, Lvr3;->f:Landroid/graphics/Bitmap;

    .line 63
    iput v2, p6, Lvr3;->k:I

    .line 65
    invoke-virtual/range {p0 .. p6}, Lxr3;->H(Ljava/lang/String;Lkr3;JLandroid/graphics/Bitmap;Lwy1;)Ljava/lang/Object;

    .line 68
    move-result-object v0

    .line 69
    sget-object p0, Lh82;->f:Lh82;

    .line 71
    if-ne v0, p0, :cond_3

    .line 73
    return-object p0

    .line 74
    :cond_3
    move-object p0, p5

    .line 75
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 77
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_4

    .line 83
    return-object p0

    .line 84
    :cond_4
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 87
    return-object v3
.end method

.method public final K(ILjava/lang/String;)Ljava/util/ArrayList;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v0, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget-object v3, v1, Lxr3;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 9
    invoke-virtual {v3, v2}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 12
    move-result-object v3

    .line 13
    if-nez v3, :cond_0

    .line 15
    const/4 v15, 0x0

    .line 16
    goto/16 :goto_6

    .line 18
    :cond_0
    sget-object v4, Lxr3;->Companion:Ler3;

    .line 20
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-static {v3}, Ler3;->b(Lcom/novaeditor/effects/EffectManifest;)Z

    .line 26
    move-result v9

    .line 27
    if-eqz v9, :cond_1

    .line 29
    const-string v4, "vitrine:"

    .line 31
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v4

    .line 35
    :goto_0
    move-object v6, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const-string v4, ""

    .line 39
    goto :goto_0

    .line 40
    :goto_1
    const/4 v10, 0x0

    .line 41
    if-eqz v9, :cond_2

    .line 43
    const/16 v4, 0x8

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v4, v10

    .line 47
    :goto_2
    sget-object v5, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 49
    invoke-virtual {v1, v3}, Lxr3;->A(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectManifest;

    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v5, v7}, Lcom/novaeditor/effects/EffectInstance$Companion;->from(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectInstance;

    .line 56
    move-result-object v7

    .line 57
    invoke-virtual {v1, v3}, Lxr3;->A(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectManifest;

    .line 60
    move-result-object v3

    .line 61
    invoke-static {v7, v3}, Ler3;->e(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;)V

    .line 64
    new-instance v11, Ljava/util/ArrayList;

    .line 66
    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    neg-int v3, v4

    .line 70
    move v12, v3

    .line 71
    :goto_3
    if-ge v12, v0, :cond_9

    .line 73
    int-to-long v3, v12

    .line 74
    const-wide/32 v13, 0x14585

    .line 77
    mul-long/2addr v3, v13

    .line 78
    const-wide/32 v13, 0xdbba0

    .line 81
    add-long/2addr v3, v13

    .line 82
    if-eqz v9, :cond_3

    .line 84
    const-wide v13, 0x401921fb54442d18L    # 6.283185307179586

    .line 89
    move/from16 v16, v9

    .line 91
    const/4 v15, 0x0

    .line 92
    int-to-double v8, v12

    .line 93
    mul-double/2addr v8, v13

    .line 94
    const-wide/high16 v13, 0x4030000000000000L    # 16.0

    .line 96
    div-double/2addr v8, v13

    .line 97
    :try_start_0
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 100
    move-result-wide v8

    .line 101
    const-wide v13, 0x4049999980000000L    # 51.19999694824219

    .line 106
    mul-double/2addr v8, v13

    .line 107
    double-to-int v5, v8

    .line 108
    goto :goto_4

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    goto :goto_8

    .line 111
    :cond_3
    move/from16 v16, v9

    .line 113
    const/4 v15, 0x0

    .line 114
    move v5, v10

    .line 115
    :goto_4
    invoke-virtual/range {v1 .. v7}, Lxr3;->t(Ljava/lang/String;JILjava/lang/String;Lcom/novaeditor/effects/EffectInstance;)Landroid/graphics/Bitmap;

    .line 118
    move-result-object v3

    .line 119
    if-nez v3, :cond_6

    .line 121
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 124
    move-result v0

    .line 125
    :goto_5
    if-ge v10, v0, :cond_4

    .line 127
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    move-result-object v2

    .line 131
    add-int/lit8 v10, v10, 0x1

    .line 133
    check-cast v2, Landroid/graphics/Bitmap;

    .line 135
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    goto :goto_5

    .line 139
    :cond_4
    if-eqz v16, :cond_5

    .line 141
    iget-object v0, v1, Lxr3;->v:Lxq3;

    .line 143
    if-eqz v0, :cond_5

    .line 145
    iget-object v0, v0, Lxq3;->d:Lkr4;

    .line 147
    invoke-virtual {v0, v6}, Lkr4;->b(Ljava/lang/String;)V

    .line 150
    :cond_5
    :goto_6
    return-object v15

    .line 151
    :cond_6
    if-ltz v12, :cond_7

    .line 153
    :try_start_1
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    goto :goto_7

    .line 157
    :cond_7
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 160
    :goto_7
    add-int/lit8 v12, v12, 0x1

    .line 162
    move-object/from16 v2, p2

    .line 164
    move/from16 v9, v16

    .line 166
    goto :goto_3

    .line 167
    :goto_8
    if-eqz v16, :cond_8

    .line 169
    iget-object v1, v1, Lxr3;->v:Lxq3;

    .line 171
    if-eqz v1, :cond_8

    .line 173
    iget-object v1, v1, Lxq3;->d:Lkr4;

    .line 175
    invoke-virtual {v1, v6}, Lkr4;->b(Ljava/lang/String;)V

    .line 178
    :cond_8
    throw v0

    .line 179
    :cond_9
    move/from16 v16, v9

    .line 181
    if-eqz v16, :cond_a

    .line 183
    iget-object v0, v1, Lxr3;->v:Lxq3;

    .line 185
    if-eqz v0, :cond_a

    .line 187
    iget-object v0, v0, Lxq3;->d:Lkr4;

    .line 189
    invoke-virtual {v0, v6}, Lkr4;->b(Ljava/lang/String;)V

    .line 192
    :cond_a
    return-object v11
.end method

.method public final O()V
    .locals 7

    .line 1
    iget-object v0, p0, Lxr3;->E:Ljava/util/HashMap;

    .line 3
    iget-object v1, p0, Lxr3;->y:Ljava/util/HashMap;

    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, p0, Lxr3;->P:I

    .line 8
    const/4 v3, 0x0

    .line 9
    :try_start_0
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    check-cast v4, Ljava/lang/Iterable;

    .line 18
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object v4

    .line 22
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v5

    .line 26
    const/4 v6, 0x1

    .line 27
    if-eqz v5, :cond_0

    .line 29
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Ljava/lang/Integer;

    .line 35
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 41
    move-result v5

    .line 42
    filled-new-array {v5}, [I

    .line 45
    move-result-object v5

    .line 46
    invoke-static {v6, v5, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    goto/16 :goto_2

    .line 53
    :cond_0
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 56
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    check-cast v1, Ljava/lang/Iterable;

    .line 65
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    move-result-object v1

    .line 69
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_1

    .line 75
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Ljava/lang/Integer;

    .line 81
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 87
    move-result v4

    .line 88
    filled-new-array {v4}, [I

    .line 91
    move-result-object v4

    .line 92
    invoke-static {v6, v4, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 99
    iget v0, p0, Lxr3;->F:I

    .line 101
    if-eqz v0, :cond_2

    .line 103
    filled-new-array {v0}, [I

    .line 106
    move-result-object v0

    .line 107
    invoke-static {v6, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 110
    iput v2, p0, Lxr3;->F:I

    .line 112
    :cond_2
    iget-object v0, p0, Lxr3;->w:Lkx4;

    .line 114
    if-eqz v0, :cond_3

    .line 116
    invoke-virtual {v0}, Lkx4;->e()V

    .line 119
    :cond_3
    iget-object v0, p0, Lxr3;->x:Ld58;

    .line 121
    if-eqz v0, :cond_5

    .line 123
    iget-object v1, v0, Ld58;->b:Lkx4;

    .line 125
    if-eqz v1, :cond_4

    .line 127
    invoke-virtual {v1}, Lkx4;->e()V

    .line 130
    :cond_4
    iput-object v3, v0, Ld58;->b:Lkx4;

    .line 132
    :cond_5
    iget-object v0, p0, Lxr3;->M:Lji9;

    .line 134
    if-eqz v0, :cond_6

    .line 136
    invoke-virtual {v0}, Lji9;->w2()V

    .line 139
    :cond_6
    iget-object v0, p0, Lxr3;->v:Lxq3;

    .line 141
    if-eqz v0, :cond_7

    .line 143
    invoke-virtual {v0}, Lxq3;->T()V

    .line 146
    :cond_7
    iget-object v0, p0, Lxr3;->u:Ltr4;

    .line 148
    if-eqz v0, :cond_8

    .line 150
    invoke-virtual {v0}, Ltr4;->i()V

    .line 153
    :cond_8
    iget-object v0, p0, Lxr3;->t:Lbz8;

    .line 155
    if-eqz v0, :cond_9

    .line 157
    invoke-virtual {v0}, Lbz8;->b()V

    .line 160
    :cond_9
    iget-object v0, p0, Lxr3;->s:Landroid/opengl/EGLSurface;

    .line 162
    if-eqz v0, :cond_a

    .line 164
    iget-object v1, p0, Lxr3;->r:Lps3;

    .line 166
    if-eqz v1, :cond_a

    .line 168
    iget-object v1, v1, Lps3;->a:Landroid/opengl/EGLDisplay;

    .line 170
    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 173
    :cond_a
    iget-object v0, p0, Lxr3;->r:Lps3;

    .line 175
    if-eqz v0, :cond_b

    .line 177
    invoke-virtual {v0}, Lps3;->f()V

    .line 180
    sget-object v0, Laxa;->a:Laxa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 182
    goto :goto_3

    .line 183
    :cond_b
    move-object v0, v3

    .line 184
    goto :goto_3

    .line 185
    :goto_2
    new-instance v1, Lj99;

    .line 187
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 190
    move-object v0, v1

    .line 191
    :goto_3
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 194
    move-result-object v0

    .line 195
    if-eqz v0, :cond_c

    .line 197
    const-string v1, "EffectThumbnailer"

    .line 199
    const-string v2, "falha soltando o contexto das miniaturas"

    .line 201
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 204
    :cond_c
    iput-object v3, p0, Lxr3;->w:Lkx4;

    .line 206
    iput-object v3, p0, Lxr3;->x:Ld58;

    .line 208
    iput-object v3, p0, Lxr3;->M:Lji9;

    .line 210
    iput-object v3, p0, Lxr3;->v:Lxq3;

    .line 212
    iput-object v3, p0, Lxr3;->u:Ltr4;

    .line 214
    iput-object v3, p0, Lxr3;->t:Lbz8;

    .line 216
    iput-object v3, p0, Lxr3;->s:Landroid/opengl/EGLSurface;

    .line 218
    iput-object v3, p0, Lxr3;->r:Lps3;

    .line 220
    return-void
.end method

.method public final P()Lns0;
    .locals 14

    .line 1
    new-instance v0, Ljava/io/File;

    .line 3
    iget-object p0, p0, Lxr3;->b:Landroid/content/Context;

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 8
    move-result-object p0

    .line 9
    const-string v1, "som-de-vitrine-3.pcm"

    .line 11
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 20
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 23
    move-result-wide v1

    .line 24
    const-wide/32 v3, 0x40998

    .line 27
    cmp-long p0, v1, v3

    .line 29
    if-eqz p0, :cond_3

    .line 31
    :cond_0
    const p0, 0x40998

    .line 34
    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 37
    move-result-object p0

    .line 38
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 40
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 43
    move-result-object p0

    .line 44
    const/4 v1, 0x7

    .line 45
    new-array v2, v1, [F

    .line 47
    fill-array-data v2, :array_0

    .line 50
    new-array v3, v1, [F

    .line 52
    fill-array-data v3, :array_1

    .line 55
    new-array v4, v1, [F

    .line 57
    fill-array-data v4, :array_2

    .line 60
    const/4 v5, 0x0

    .line 61
    move v6, v5

    .line 62
    :goto_0
    const v7, 0x204cc

    .line 65
    if-ge v6, v7, :cond_2

    .line 67
    int-to-float v7, v6

    .line 68
    const v8, 0x472c4400    # 44100.0f

    .line 71
    div-float/2addr v7, v8

    .line 72
    const/4 v8, 0x0

    .line 73
    move v9, v5

    .line 74
    :goto_1
    if-ge v9, v1, :cond_1

    .line 76
    aget v10, v4, v9

    .line 78
    const v11, 0x40c90fdb

    .line 81
    mul-float/2addr v10, v11

    .line 82
    mul-float/2addr v10, v7

    .line 83
    int-to-float v12, v9

    .line 84
    const v13, 0x3fa66666    # 1.3f

    .line 87
    mul-float/2addr v12, v13

    .line 88
    add-float/2addr v12, v10

    .line 89
    float-to-double v12, v12

    .line 90
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 93
    move-result-wide v12

    .line 94
    double-to-float v10, v12

    .line 95
    const/high16 v12, 0x3f000000    # 0.5f

    .line 97
    mul-float/2addr v10, v12

    .line 98
    add-float/2addr v10, v12

    .line 99
    aget v12, v3, v9

    .line 101
    mul-float/2addr v12, v10

    .line 102
    mul-float/2addr v12, v10

    .line 103
    aget v10, v2, v9

    .line 105
    mul-float/2addr v11, v10

    .line 106
    mul-float/2addr v11, v7

    .line 107
    float-to-double v10, v11

    .line 108
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 111
    move-result-wide v10

    .line 112
    double-to-float v10, v10

    .line 113
    mul-float/2addr v12, v10

    .line 114
    add-float/2addr v8, v12

    .line 115
    add-int/lit8 v9, v9, 0x1

    .line 117
    goto :goto_1

    .line 118
    :cond_1
    const v7, 0x3e99999a    # 0.3f

    .line 121
    mul-float/2addr v8, v7

    .line 122
    const/high16 v7, -0x40800000    # -1.0f

    .line 124
    const/high16 v9, 0x3f800000    # 1.0f

    .line 126
    invoke-static {v8, v7, v9}, Ldm8;->G(FFF)F

    .line 129
    move-result v7

    .line 130
    const v8, 0x46fffe00    # 32767.0f

    .line 133
    mul-float/2addr v7, v8

    .line 134
    float-to-int v7, v7

    .line 135
    int-to-short v7, v7

    .line 136
    invoke-virtual {p0, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 139
    add-int/lit8 v6, v6, 0x1

    .line 141
    goto :goto_0

    .line 142
    :cond_2
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    invoke-static {v0, p0}, Lce4;->j0(Ljava/io/File;[B)V

    .line 152
    :cond_3
    new-instance p0, Lns0;

    .line 154
    const/4 v1, 0x1

    .line 155
    invoke-direct {p0, v0, v1}, Lns0;-><init>(Ljava/io/File;I)V

    .line 158
    return-object p0

    :array_0
    .array-data 4
        0x42a20000    # 81.0f
        0x43220000    # 162.0f
        0x43a08000    # 321.0f
        0x44208000    # 642.0f
        0x44a02000    # 1281.0f
        0x45202000    # 2562.0f
        0x45a00800    # 5121.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
        0x3f19999a    # 0.6f
        0x3f000000    # 0.5f
        0x3eb33333    # 0.35f
        0x3e800000    # 0.25f
        0x3e19999a    # 0.15f
    .end array-data

    :array_2
    .array-data 4
        0x3fc00000    # 1.5f
        0x40100000    # 2.25f
        0x40400000    # 3.0f
        0x40700000    # 3.75f
        0x40100000    # 2.25f
        0x40900000    # 4.5f
        0x40400000    # 3.0f
    .end array-data
.end method

.method public final R(Landroid/graphics/Bitmap;)I
    .locals 4

    .line 1
    iget v0, p0, Lxr3;->F:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xde1

    .line 6
    if-nez v0, :cond_0

    .line 8
    const/4 v0, 0x1

    .line 9
    new-array v3, v0, [I

    .line 11
    invoke-static {v0, v3, v1}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 14
    aget v0, v3, v1

    .line 16
    iput v0, p0, Lxr3;->F:I

    .line 18
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 21
    const/16 v0, 0x2801

    .line 23
    const/16 v3, 0x2601

    .line 25
    invoke-static {v2, v0, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 28
    const/16 v0, 0x2800

    .line 30
    invoke-static {v2, v0, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 33
    const/16 v0, 0x2802

    .line 35
    const v3, 0x812f

    .line 38
    invoke-static {v2, v0, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 41
    const/16 v0, 0x2803

    .line 43
    invoke-static {v2, v0, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 50
    :goto_0
    invoke-static {v2, v1, p1, v1}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 53
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 56
    iget p0, p0, Lxr3;->F:I

    .line 58
    return p0
.end method

.method public final T(Ldr3;)Ljava/lang/Integer;
    .locals 5

    .line 1
    iget-object v0, p1, Ldr3;->a:Ljava/lang/String;

    .line 3
    iget-object p0, p0, Lxr3;->E:Ljava/util/HashMap;

    .line 5
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :try_start_0
    iget-object v1, p1, Ldr3;->f:Lss4;

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v1, v2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    new-instance v2, Lj99;

    .line 39
    invoke-direct {v2, v1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 42
    move-object v1, v2

    .line 43
    :goto_0
    nop

    .line 44
    instance-of v2, v1, Lj99;

    .line 46
    const/4 v3, 0x0

    .line 47
    if-eqz v2, :cond_1

    .line 49
    move-object v1, v3

    .line 50
    :cond_1
    check-cast v1, Landroid/graphics/Bitmap;

    .line 52
    if-nez v1, :cond_2

    .line 54
    return-object v3

    .line 55
    :cond_2
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    .line 58
    move-result v2

    .line 59
    const/4 v3, 0x6

    .line 60
    if-lt v2, v3, :cond_4

    .line 62
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    check-cast v2, Ljava/lang/Iterable;

    .line 71
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    move-result-object v2

    .line 75
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_3

    .line 81
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Ljava/lang/Integer;

    .line 87
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 93
    move-result v3

    .line 94
    filled-new-array {v3}, [I

    .line 97
    move-result-object v3

    .line 98
    const/4 v4, 0x1

    .line 99
    invoke-static {v4, v3, v0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 106
    :cond_4
    const/16 v0, 0x2d0

    .line 108
    invoke-static {v0, v1}, Lxr3;->M(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, Lxr3;->Q(Landroid/graphics/Bitmap;)I

    .line 115
    move-result v0

    .line 116
    iget-object p1, p1, Ldr3;->a:Ljava/lang/String;

    .line 118
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {p0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    move-result-object p0

    .line 129
    return-object p0
.end method

.method public final U(Ldq;Ljava/lang/String;)I
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-string v1, "NOVA"

    .line 5
    if-nez p2, :cond_0

    .line 7
    move-object v2, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object/from16 v2, p2

    .line 11
    :goto_0
    sget-object v3, Ldq;->q:Ldq;

    .line 13
    move-object/from16 v4, p1

    .line 15
    if-ne v4, v3, :cond_1

    .line 17
    const-string v3, "palavra:"

    .line 19
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object v3, v4

    .line 25
    :goto_1
    iget-object v5, v0, Lxr3;->y:Ljava/util/HashMap;

    .line 27
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v6

    .line 31
    if-nez v6, :cond_c

    .line 33
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 36
    move-result v6

    .line 37
    const/4 v7, 0x1

    .line 38
    const/16 v8, 0x8

    .line 40
    const/4 v9, 0x0

    .line 41
    if-eqz v6, :cond_7

    .line 43
    const/4 v10, 0x7

    .line 44
    if-eq v6, v10, :cond_6

    .line 46
    if-eq v6, v8, :cond_3

    .line 48
    packed-switch v6, :pswitch_data_0

    .line 51
    :cond_2
    move-object v0, v9

    .line 52
    goto/16 :goto_4

    .line 54
    :pswitch_0
    const-string v2, "effects/vitrine/recorte.webp"

    .line 56
    invoke-virtual {v0, v2}, Lxr3;->r(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 59
    move-result-object v0

    .line 60
    goto/16 :goto_4

    .line 62
    :pswitch_1
    const-string v2, "effects/vitrine/overlay.jpg"

    .line 64
    invoke-virtual {v0, v2}, Lxr3;->r(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 67
    move-result-object v0

    .line 68
    goto/16 :goto_4

    .line 70
    :pswitch_2
    const-string v2, "effects/vitrine/personagem.jpg"

    .line 72
    invoke-virtual {v0, v2}, Lxr3;->r(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 75
    move-result-object v0

    .line 76
    goto :goto_4

    .line 77
    :pswitch_3
    const-string v2, "effects/vitrine/retrato.jpg"

    .line 79
    invoke-virtual {v0, v2}, Lxr3;->r(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 82
    move-result-object v0

    .line 83
    goto :goto_4

    .line 84
    :cond_3
    sget-object v6, Ldq;->Companion:Lcq;

    .line 86
    :try_start_0
    iget-object v0, v0, Lxr3;->b:Landroid/content/Context;

    .line 88
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 91
    move-result-object v0

    .line 92
    const-string v10, "fonts/galeria/Montserrat-Bold.ttf"

    .line 94
    invoke-static {v0, v10}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 97
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    goto :goto_2

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    new-instance v10, Lj99;

    .line 102
    invoke-direct {v10, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 105
    move-object v0, v10

    .line 106
    :goto_2
    nop

    .line 107
    instance-of v10, v0, Lj99;

    .line 109
    if-eqz v10, :cond_4

    .line 111
    move-object v0, v9

    .line 112
    :cond_4
    check-cast v0, Landroid/graphics/Typeface;

    .line 114
    if-nez v0, :cond_5

    .line 116
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 118
    invoke-static {v0, v7}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    :cond_5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    invoke-static {v2, v0}, Lcq;->i(Ljava/lang/String;Landroid/graphics/Typeface;)Landroid/graphics/Bitmap;

    .line 131
    move-result-object v0

    .line 132
    goto :goto_4

    .line 133
    :cond_6
    const-string v2, "effects/vitrine/foto.jpg"

    .line 135
    invoke-virtual {v0, v2}, Lxr3;->r(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 138
    move-result-object v0

    .line 139
    goto :goto_4

    .line 140
    :cond_7
    const-string v2, "effects/amostra.jpg"

    .line 142
    const-string v6, "effects/amostra.webp"

    .line 144
    const-string v10, "effects/amostra.png"

    .line 146
    filled-new-array {v10, v2, v6}, [Ljava/lang/String;

    .line 149
    move-result-object v2

    .line 150
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 153
    move-result-object v2

    .line 154
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 157
    move-result-object v2

    .line 158
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    move-result v6

    .line 162
    if-eqz v6, :cond_2

    .line 164
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    move-result-object v6

    .line 168
    check-cast v6, Ljava/lang/String;

    .line 170
    invoke-virtual {v0, v6}, Lxr3;->r(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 173
    move-result-object v6

    .line 174
    if-nez v6, :cond_8

    .line 176
    goto :goto_3

    .line 177
    :cond_8
    move-object v0, v6

    .line 178
    :goto_4
    if-nez v0, :cond_b

    .line 180
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 183
    move-result v0

    .line 184
    const/4 v2, 0x0

    .line 185
    const/high16 v4, 0x43200000    # 160.0f

    .line 187
    const/16 v6, 0x140

    .line 189
    const/high16 v10, 0x41000000    # 8.0f

    .line 191
    const v11, -0xb05d

    .line 194
    packed-switch v0, :pswitch_data_1

    .line 197
    invoke-static {}, Lqj2;->e()V

    .line 200
    return v2

    .line 201
    :pswitch_4
    sget-object v0, Lxr3;->Companion:Ler3;

    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    invoke-static {}, Ler3;->c()Landroid/graphics/Bitmap;

    .line 209
    move-result-object v0

    .line 210
    goto/16 :goto_8

    .line 212
    :pswitch_5
    sget-object v0, Ldq;->Companion:Lcq;

    .line 214
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    invoke-static {v6}, Lcq;->h(I)Lw08;

    .line 220
    move-result-object v0

    .line 221
    iget-object v1, v0, Lw08;->i:Ljava/lang/Object;

    .line 223
    check-cast v1, Landroid/graphics/Canvas;

    .line 225
    const v2, -0xb0e16

    .line 228
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 231
    iget-object v0, v0, Lw08;->f:Ljava/lang/Object;

    .line 233
    check-cast v0, Landroid/graphics/Bitmap;

    .line 235
    goto/16 :goto_8

    .line 237
    :pswitch_6
    sget-object v0, Ldq;->Companion:Lcq;

    .line 239
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    invoke-static {v6}, Lcq;->h(I)Lw08;

    .line 245
    move-result-object v0

    .line 246
    iget-object v1, v0, Lw08;->f:Ljava/lang/Object;

    .line 248
    check-cast v1, Landroid/graphics/Bitmap;

    .line 250
    iget-object v0, v0, Lw08;->i:Ljava/lang/Object;

    .line 252
    check-cast v0, Landroid/graphics/Canvas;

    .line 254
    new-instance v2, Landroid/graphics/Paint;

    .line 256
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 259
    new-instance v6, Landroid/graphics/RadialGradient;

    .line 261
    const v4, -0xe3e4d2

    .line 264
    const v7, -0xf4f4ec

    .line 267
    filled-new-array {v4, v7}, [I

    .line 270
    move-result-object v10

    .line 271
    const/4 v11, 0x0

    .line 272
    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 274
    const/high16 v7, 0x43200000    # 160.0f

    .line 276
    const/high16 v8, 0x43100000    # 144.0f

    .line 278
    const/high16 v9, 0x43700000    # 240.0f

    .line 280
    invoke-direct/range {v6 .. v12}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 283
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 286
    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 289
    :goto_5
    move-object v0, v1

    .line 290
    goto/16 :goto_8

    .line 292
    :pswitch_7
    sget-object v0, Ldq;->Companion:Lcq;

    .line 294
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 296
    invoke-static {v2, v7}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 299
    move-result-object v2

    .line 300
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    invoke-static {v1, v2}, Lcq;->i(Ljava/lang/String;Landroid/graphics/Typeface;)Landroid/graphics/Bitmap;

    .line 309
    move-result-object v0

    .line 310
    goto/16 :goto_8

    .line 312
    :pswitch_8
    sget-object v0, Lxr3;->Companion:Ler3;

    .line 314
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    invoke-static {}, Ler3;->c()Landroid/graphics/Bitmap;

    .line 320
    move-result-object v0

    .line 321
    goto/16 :goto_8

    .line 323
    :pswitch_9
    sget-object v0, Lxr3;->Companion:Ler3;

    .line 325
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 330
    invoke-static {v6, v6, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    new-instance v1, Landroid/graphics/Canvas;

    .line 339
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 342
    invoke-static {}, Ler3;->d()Landroid/graphics/Paint;

    .line 345
    move-result-object v2

    .line 346
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 349
    move-result-object v6

    .line 350
    iget v7, v6, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 352
    iget v6, v6, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 354
    add-float/2addr v7, v6

    .line 355
    const/high16 v6, 0x40000000    # 2.0f

    .line 357
    div-float/2addr v7, v6

    .line 358
    sub-float v6, v4, v7

    .line 360
    const-string v7, "Aa"

    .line 362
    invoke-virtual {v1, v7, v4, v6, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 365
    goto/16 :goto_8

    .line 367
    :pswitch_a
    sget-object v0, Ldq;->Companion:Lcq;

    .line 369
    invoke-static {v0, v7}, Lcq;->a(Lcq;Z)Landroid/graphics/Bitmap;

    .line 372
    move-result-object v0

    .line 373
    goto/16 :goto_8

    .line 375
    :pswitch_b
    sget-object v0, Ldq;->Companion:Lcq;

    .line 377
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    invoke-static {v6}, Lcq;->h(I)Lw08;

    .line 383
    move-result-object v0

    .line 384
    iget-object v1, v0, Lw08;->f:Ljava/lang/Object;

    .line 386
    check-cast v1, Landroid/graphics/Bitmap;

    .line 388
    iget-object v0, v0, Lw08;->i:Ljava/lang/Object;

    .line 390
    move-object v12, v0

    .line 391
    check-cast v12, Landroid/graphics/Canvas;

    .line 393
    new-instance v0, Landroid/graphics/Paint;

    .line 395
    invoke-direct {v0, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 398
    const v2, -0xff4ec0

    .line 401
    invoke-virtual {v12, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 404
    const v2, -0xd0d0e

    .line 407
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 410
    const v2, 0x42e66667    # 115.200005f

    .line 413
    const/high16 v6, 0x42400000    # 48.0f

    .line 415
    invoke-virtual {v12, v4, v2, v6, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 418
    new-instance v2, Landroid/graphics/RectF;

    .line 420
    const/high16 v4, 0x43a80000    # 336.0f

    .line 422
    const v13, 0x42accccd    # 86.4f

    .line 425
    const v6, 0x43266666    # 166.4f

    .line 428
    const v15, 0x4369999a    # 233.6f

    .line 431
    invoke-direct {v2, v13, v6, v15, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 434
    const v4, 0x42199999    # 38.399998f

    .line 437
    invoke-virtual {v12, v2, v4, v4, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 440
    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 443
    const/high16 v14, 0x43600000    # 224.0f

    .line 445
    const v16, 0x43799999    # 249.59999f

    .line 448
    move-object/from16 v17, v0

    .line 450
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 453
    goto/16 :goto_5

    .line 455
    :pswitch_c
    sget-object v0, Ldq;->Companion:Lcq;

    .line 457
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    invoke-static {v6}, Lcq;->h(I)Lw08;

    .line 463
    move-result-object v0

    .line 464
    iget-object v1, v0, Lw08;->f:Ljava/lang/Object;

    .line 466
    check-cast v1, Landroid/graphics/Bitmap;

    .line 468
    iget-object v0, v0, Lw08;->i:Ljava/lang/Object;

    .line 470
    move-object v11, v0

    .line 471
    check-cast v11, Landroid/graphics/Canvas;

    .line 473
    new-instance v0, Landroid/graphics/Paint;

    .line 475
    invoke-direct {v0, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 478
    new-instance v12, Landroid/graphics/LinearGradient;

    .line 480
    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 482
    const/4 v13, 0x0

    .line 483
    const/4 v14, 0x0

    .line 484
    const/4 v15, 0x0

    .line 485
    const/high16 v16, 0x43300000    # 176.0f

    .line 487
    const v17, -0xb56f1e

    .line 490
    const v18, -0x93e89

    .line 493
    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 496
    move/from16 v13, v16

    .line 498
    invoke-virtual {v0, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 501
    const/4 v12, 0x0

    .line 502
    move v15, v13

    .line 503
    const/4 v13, 0x0

    .line 504
    const/high16 v14, 0x43a00000    # 320.0f

    .line 506
    move-object/from16 v16, v0

    .line 508
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 511
    move v6, v15

    .line 512
    new-instance v13, Landroid/graphics/LinearGradient;

    .line 514
    const/high16 v18, -0x1000000

    .line 516
    move-object/from16 v20, v19

    .line 518
    const/16 v19, -0x1

    .line 520
    move/from16 v16, v14

    .line 522
    const/4 v14, 0x0

    .line 523
    const/4 v15, 0x0

    .line 524
    const/16 v17, 0x0

    .line 526
    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 529
    move/from16 v14, v16

    .line 531
    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 534
    const/high16 v13, 0x43880000    # 272.0f

    .line 536
    move v15, v14

    .line 537
    move-object/from16 v16, v0

    .line 539
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 542
    move v7, v14

    .line 543
    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 546
    const v9, -0xe1771b

    .line 549
    const v12, -0x227cb

    .line 552
    const v14, -0x1ac6cb

    .line 555
    const v15, -0xbc5fb9

    .line 558
    filled-new-array {v14, v15, v9, v12}, [I

    .line 561
    move-result-object v9

    .line 562
    :goto_6
    if-ge v2, v8, :cond_9

    .line 564
    rem-int/lit8 v12, v2, 0x4

    .line 566
    aget v12, v9, v12

    .line 568
    invoke-virtual {v0, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 571
    int-to-float v12, v2

    .line 572
    mul-float v14, v7, v12

    .line 574
    div-float v12, v14, v10

    .line 576
    add-int/lit8 v2, v2, 0x1

    .line 578
    int-to-float v14, v2

    .line 579
    mul-float/2addr v14, v7

    .line 580
    div-float/2addr v14, v10

    .line 581
    move-object/from16 v16, v0

    .line 583
    move v15, v13

    .line 584
    move v13, v6

    .line 585
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 588
    move v13, v15

    .line 589
    goto :goto_6

    .line 590
    :cond_9
    const v2, -0x1f577c

    .line 593
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 596
    const/high16 v2, 0x43000000    # 128.0f

    .line 598
    const v6, 0x4259999a    # 54.4f

    .line 601
    invoke-virtual {v11, v4, v2, v6, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 604
    goto/16 :goto_5

    .line 606
    :pswitch_d
    sget-object v0, Ldq;->Companion:Lcq;

    .line 608
    invoke-static {v0, v2}, Lcq;->a(Lcq;Z)Landroid/graphics/Bitmap;

    .line 611
    move-result-object v0

    .line 612
    goto/16 :goto_8

    .line 614
    :pswitch_e
    sget-object v0, Ldq;->Companion:Lcq;

    .line 616
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    invoke-static {v6}, Lcq;->h(I)Lw08;

    .line 622
    move-result-object v0

    .line 623
    iget-object v1, v0, Lw08;->f:Ljava/lang/Object;

    .line 625
    check-cast v1, Landroid/graphics/Bitmap;

    .line 627
    iget-object v0, v0, Lw08;->i:Ljava/lang/Object;

    .line 629
    move-object v12, v0

    .line 630
    check-cast v12, Landroid/graphics/Canvas;

    .line 632
    new-instance v0, Landroid/graphics/Paint;

    .line 634
    invoke-direct {v0, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 637
    new-instance v13, Landroid/graphics/LinearGradient;

    .line 639
    const v19, -0xd4e9c0

    .line 642
    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 644
    const/4 v14, 0x0

    .line 645
    const/4 v15, 0x0

    .line 646
    const/high16 v16, 0x43a00000    # 320.0f

    .line 648
    const v18, -0xe4e0c6

    .line 651
    move/from16 v17, v16

    .line 653
    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 656
    move/from16 v15, v16

    .line 658
    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 661
    const/4 v13, 0x0

    .line 662
    move-object/from16 v17, v0

    .line 664
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 667
    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 670
    const v4, 0x66ffffff

    .line 673
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 676
    const v4, 0x4023d70b    # 2.5600002f

    .line 679
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 682
    :goto_7
    int-to-float v4, v2

    .line 683
    mul-float v16, v15, v4

    .line 685
    div-float v13, v16, v10

    .line 687
    const/4 v14, 0x0

    .line 688
    move/from16 v16, v15

    .line 690
    move v15, v13

    .line 691
    move-object/from16 v17, v0

    .line 693
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 696
    move/from16 v15, v16

    .line 698
    const/4 v0, 0x0

    .line 699
    move/from16 v16, v13

    .line 701
    move v14, v13

    .line 702
    move v13, v0

    .line 703
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 706
    move-object/from16 v0, v17

    .line 708
    if-eq v2, v8, :cond_a

    .line 710
    add-int/lit8 v2, v2, 0x1

    .line 712
    goto :goto_7

    .line 713
    :cond_a
    const v2, -0xff0078

    .line 716
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 719
    const v2, 0x42accccd    # 86.4f

    .line 722
    const v4, 0x430ccccd    # 140.8f

    .line 725
    const v6, 0x432ccccd    # 172.8f

    .line 728
    invoke-virtual {v12, v4, v6, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 731
    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 734
    const v15, 0x438ccccd    # 281.6f

    .line 737
    const v16, 0x42b33333    # 89.6f

    .line 740
    const/high16 v13, 0x43600000    # 224.0f

    .line 742
    const/high16 v14, 0x42000000    # 32.0f

    .line 744
    move-object/from16 v17, v0

    .line 746
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 749
    const v2, -0xf3f3e8

    .line 752
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 755
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 757
    invoke-static {v2, v7}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 760
    move-result-object v2

    .line 761
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 764
    const v2, 0x42f33333    # 121.6f

    .line 767
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 770
    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 772
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 775
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    .line 778
    move-result v2

    .line 779
    const v7, 0x3eb851ec    # 0.36f

    .line 782
    mul-float/2addr v2, v7

    .line 783
    add-float/2addr v2, v6

    .line 784
    const-string v6, "N"

    .line 786
    invoke-virtual {v12, v6, v4, v2, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 789
    goto/16 :goto_5

    .line 791
    :pswitch_f
    sget-object v0, Lxr3;->Companion:Ler3;

    .line 793
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 796
    invoke-static {}, Ler3;->c()Landroid/graphics/Bitmap;

    .line 799
    move-result-object v0

    .line 800
    :cond_b
    :goto_8
    invoke-static {v0}, Lxr3;->Q(Landroid/graphics/Bitmap;)I

    .line 803
    move-result v0

    .line 804
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 807
    move-result-object v6

    .line 808
    invoke-virtual {v5, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 811
    :cond_c
    check-cast v6, Ljava/lang/Number;

    .line 813
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 816
    move-result v0

    .line 817
    return v0

    nop

    .line 819
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 831
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_a
    .end packed-switch
.end method

.method public final V(Ljava/lang/String;Lwy1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lwr3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwr3;

    .line 8
    iget v1, v0, Lwr3;->k:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwr3;->k:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwr3;

    .line 22
    invoke-direct {v0, p0, p2}, Lwr3;-><init>(Lxr3;Lwy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lwr3;->i:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lwr3;->k:I

    .line 29
    const/4 v2, 0x2

    .line 30
    iget-object v3, p0, Lxr3;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    sget-object v6, Lh82;->f:Lh82;

    .line 36
    if-eqz v1, :cond_3

    .line 38
    if-eq v1, v4, :cond_2

    .line 40
    if-ne v1, v2, :cond_1

    .line 42
    :try_start_0
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto/16 :goto_5

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto/16 :goto_6

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 55
    return-object v5

    .line 56
    :cond_2
    iget-object p1, v0, Lwr3;->f:Ljava/lang/String;

    .line 58
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 65
    iget-object p2, p0, Lxr3;->k:Lrb0;

    .line 67
    invoke-virtual {p2, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Landroid/graphics/Bitmap;

    .line 73
    if-eqz p2, :cond_4

    .line 75
    return-object p2

    .line 76
    :cond_4
    new-instance p2, Lsr3;

    .line 78
    invoke-direct {p2, p0, p1, v5, v4}, Lsr3;-><init>(Lxr3;Ljava/lang/String;Lvy1;I)V

    .line 81
    iput-object p1, v0, Lwr3;->f:Ljava/lang/String;

    .line 83
    iput v4, v0, Lwr3;->k:I

    .line 85
    iget-object v1, p0, Lxr3;->n:Lf64;

    .line 87
    invoke-static {v1, p2, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 90
    move-result-object p2

    .line 91
    if-ne p2, v6, :cond_5

    .line 93
    goto/16 :goto_4

    .line 95
    :cond_5
    :goto_1
    check-cast p2, Lir3;

    .line 97
    instance-of v1, p2, Lfr3;

    .line 99
    if-eqz v1, :cond_6

    .line 101
    check-cast p2, Lfr3;

    .line 103
    iget-object p0, p2, Lfr3;->a:Landroid/graphics/Bitmap;

    .line 105
    return-object p0

    .line 106
    :cond_6
    sget-object v1, Lhr3;->a:Lhr3;

    .line 108
    invoke-static {p2, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_7

    .line 114
    goto :goto_7

    .line 115
    :cond_7
    sget-object v1, Lgr3;->a:Lgr3;

    .line 117
    invoke-static {p2, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    move-result p2

    .line 121
    if-eqz p2, :cond_e

    .line 123
    invoke-virtual {p0, p1}, Lxr3;->p(Ljava/lang/String;)Z

    .line 126
    move-result p2

    .line 127
    if-eqz p2, :cond_8

    .line 129
    goto :goto_7

    .line 130
    :cond_8
    sget-object p2, Lxr3;->Companion:Ler3;

    .line 132
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    invoke-static {p1}, Ler3;->a(Ljava/lang/String;)Z

    .line 138
    move-result p2

    .line 139
    if-nez p2, :cond_d

    .line 141
    invoke-static {}, Lvgb;->j()Z

    .line 144
    move-result p2

    .line 145
    const/4 v1, 0x0

    .line 146
    if-eqz p2, :cond_a

    .line 148
    iget-object p2, p0, Lxr3;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 150
    invoke-virtual {p2, p1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 153
    move-result-object p2

    .line 154
    if-eqz p2, :cond_9

    .line 156
    invoke-virtual {p2}, Lcom/novaeditor/effects/EffectManifest;->getFragmentShader()Ljava/lang/String;

    .line 159
    move-result-object p2

    .line 160
    if-eqz p2, :cond_9

    .line 162
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 165
    move-result p2

    .line 166
    goto :goto_2

    .line 167
    :cond_9
    move p2, v1

    .line 168
    :goto_2
    const/high16 v7, 0x10000

    .line 170
    if-le p2, v7, :cond_a

    .line 172
    goto :goto_3

    .line 173
    :cond_a
    move v4, v1

    .line 174
    :goto_3
    if-eqz v4, :cond_b

    .line 176
    goto :goto_7

    .line 177
    :cond_b
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 180
    :try_start_1
    iput-object v5, v0, Lwr3;->f:Ljava/lang/String;

    .line 182
    iput v2, v0, Lwr3;->k:I

    .line 184
    iget-object p2, p0, Lxr3;->m:Lf64;

    .line 186
    new-instance v1, Lq13;

    .line 188
    const/16 v2, 0x10

    .line 190
    invoke-direct {v1, p0, p1, v5, v2}, Lq13;-><init>(Ljava/lang/Object;Ljava/lang/String;Lvy1;I)V

    .line 193
    invoke-static {p2, v1, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 196
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 197
    if-ne p2, v6, :cond_c

    .line 199
    :goto_4
    return-object v6

    .line 200
    :cond_c
    :goto_5
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 203
    return-object p2

    .line 204
    :goto_6
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 207
    throw p0

    .line 208
    :cond_d
    :goto_7
    return-object v5

    .line 209
    :cond_e
    invoke-static {}, Lqj2;->e()V

    .line 212
    return-object v5
.end method

.method public final j(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lxr3;->z:Ljava/util/concurrent/ScheduledFuture;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 9
    :cond_0
    if-eqz p1, :cond_1

    .line 11
    iget-object p1, p0, Lxr3;->u:Ltr4;

    .line 13
    if-eqz p1, :cond_1

    .line 15
    iget p1, p0, Lxr3;->P:I

    .line 17
    add-int/lit8 p1, p1, 0x1

    .line 19
    iput p1, p0, Lxr3;->P:I

    .line 21
    const/16 v0, 0x18

    .line 23
    if-lt p1, v0, :cond_1

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    const-string p1, " miniaturas no mesmo contexto: soltando para o driver devolver a mem\u00f3ria"

    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    const-string v0, "EffectThumbnailer"

    .line 44
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    invoke-virtual {p0}, Lxr3;->O()V

    .line 50
    return-void

    .line 51
    :cond_1
    new-instance p1, Lar3;

    .line 53
    invoke-direct {p1, p0, v1}, Lar3;-><init>(Lxr3;I)V

    .line 56
    const-wide/16 v0, 0x19

    .line 58
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 60
    iget-object v3, p0, Lxr3;->l:Ljava/util/concurrent/ScheduledExecutorService;

    .line 62
    invoke-interface {v3, p1, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lxr3;->z:Ljava/util/concurrent/ScheduledFuture;

    .line 68
    return-void
.end method

.method public final k(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lxr3;->F()V

    .line 4
    iget-object v0, p0, Lxr3;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 6
    invoke-virtual {v0, p1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p0, p1}, Lxr3;->A(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectManifest;

    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Ldq;->Companion:Lcq;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-static {p1}, Lcq;->f(Lcom/novaeditor/effects/EffectManifest;)Ldq;

    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lxr3;->u:Ltr4;

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    const/16 v2, 0x140

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {v1, v2, v2, v3}, Ltr4;->a(IIZ)Lrr4;

    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getPalavraDaVitrine()Ljava/lang/String;

    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {p0, v0, v4}, Lxr3;->U(Ldq;Ljava/lang/String;)I

    .line 45
    move-result v0

    .line 46
    invoke-virtual {p0, v2, v0, v3}, Lxr3;->C(Lrr4;II)V

    .line 49
    invoke-static {v2, v3}, Lxr3;->z(Lrr4;Z)Landroid/graphics/Bitmap;

    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {v1, v2}, Ltr4;->h(Lrr4;)V

    .line 56
    invoke-static {p1}, Lcq;->c(Lcom/novaeditor/effects/EffectManifest;)Lbq;

    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1, p0, p0}, Lcq;->d(Lbq;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public final l(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lxr3;->L:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_6

    .line 12
    iget-object p0, p0, Lxr3;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 14
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 17
    move-result-object p0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez p0, :cond_0

    .line 21
    return v1

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getLacoArquivo()Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_1

    .line 28
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getAndaNaVitrine()Ljava/lang/Boolean;

    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_2

    .line 37
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    move-result v1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getDepoisDaTransformacao()Z

    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_4

    .line 48
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getLooks()Ljava/lang/String;

    .line 51
    move-result-object v2

    .line 52
    if-nez v2, :cond_4

    .line 54
    sget-object v2, Lxr3;->Companion:Ler3;

    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    invoke-static {p0}, Ler3;->b(Lcom/novaeditor/effects/EffectManifest;)Z

    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_3

    .line 65
    sget-object v2, Lib9;->c:La49;

    .line 67
    invoke-static {p0}, Lib9;->a(Lcom/novaeditor/effects/EffectManifest;)Ljava/lang/String;

    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v2, v3}, La49;->b(Ljava/lang/String;)Z

    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_3

    .line 77
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getPreviewAnimados()Ljava/util/Map;

    .line 80
    move-result-object p0

    .line 81
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 84
    move-result p0

    .line 85
    if-nez p0, :cond_4

    .line 87
    :cond_3
    const/4 v1, 0x1

    .line 88
    :cond_4
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    move-result-object p0

    .line 92
    :goto_1
    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    move-result-object p1

    .line 96
    if-nez p1, :cond_5

    .line 98
    move-object v1, p0

    .line 99
    goto :goto_2

    .line 100
    :cond_5
    move-object v1, p1

    .line 101
    :cond_6
    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    .line 103
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    move-result p0

    .line 107
    return p0
.end method

.method public final declared-synchronized m(J)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lxr3;->O:Ljava/util/concurrent/atomic/AtomicLong;

    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 7
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    const-wide/16 v2, 0x0

    .line 10
    cmp-long v0, v0, v2

    .line 12
    iget-object v1, p0, Lxr3;->O:Ljava/util/concurrent/atomic/AtomicLong;

    .line 14
    const/4 v4, 0x0

    .line 15
    if-gez v0, :cond_3

    .line 17
    :try_start_1
    iget-object p1, p0, Lxr3;->D:Ljava/io/File;

    .line 19
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 25
    array-length p2, p1

    .line 26
    move-wide v5, v2

    .line 27
    move v0, v4

    .line 28
    :goto_0
    if-ge v0, p2, :cond_2

    .line 30
    aget-object v7, p1, v0

    .line 32
    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    .line 35
    move-result v8

    .line 36
    if-eqz v8, :cond_0

    .line 38
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 41
    move-result-wide v7

    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto/16 :goto_6

    .line 46
    :cond_0
    move-wide v7, v2

    .line 47
    :goto_1
    add-long/2addr v5, v7

    .line 48
    add-int/lit8 v0, v0, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-wide v5, v2

    .line 52
    :cond_2
    invoke-virtual {v1, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    invoke-virtual {v1, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 59
    :goto_2
    iget-object p1, p0, Lxr3;->O:Ljava/util/concurrent/atomic/AtomicLong;

    .line 61
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 64
    move-result-wide p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    const-wide/32 v0, 0xa000000

    .line 68
    cmp-long p1, p1, v0

    .line 70
    if-gtz p1, :cond_4

    .line 72
    monitor-exit p0

    .line 73
    return-void

    .line 74
    :cond_4
    :try_start_2
    iget-object p1, p0, Lxr3;->D:Ljava/io/File;

    .line 76
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_a

    .line 82
    new-instance p2, Ljava/util/ArrayList;

    .line 84
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 87
    array-length v0, p1

    .line 88
    move v1, v4

    .line 89
    :goto_3
    if-ge v1, v0, :cond_6

    .line 91
    aget-object v5, p1, v1

    .line 93
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_5

    .line 99
    invoke-interface {p2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 102
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 104
    goto :goto_3

    .line 105
    :cond_6
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 108
    move-result p1

    .line 109
    move v0, v4

    .line 110
    :goto_4
    if-ge v0, p1, :cond_7

    .line 112
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    move-result-object v1

    .line 116
    add-int/lit8 v0, v0, 0x1

    .line 118
    check-cast v1, Ljava/io/File;

    .line 120
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 123
    move-result-wide v5

    .line 124
    add-long/2addr v2, v5

    .line 125
    goto :goto_4

    .line 126
    :cond_7
    new-instance p1, Lmr3;

    .line 128
    invoke-direct {p1, v4}, Lmr3;-><init>(I)V

    .line 131
    invoke-static {p2, p1}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 134
    move-result-object p1

    .line 135
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 138
    move-result-object p1

    .line 139
    :cond_8
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    move-result p2

    .line 143
    if-eqz p2, :cond_9

    .line 145
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    move-result-object p2

    .line 149
    check-cast p2, Ljava/io/File;

    .line 151
    const-wide/32 v0, 0x7800000

    .line 154
    cmp-long v0, v2, v0

    .line 156
    if-lez v0, :cond_9

    .line 158
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 161
    move-result-wide v0

    .line 162
    sub-long/2addr v2, v0

    .line 163
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_8

    .line 169
    invoke-virtual {p0}, Lxr3;->u()Ljava/util/Set;

    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 176
    move-result-object p2

    .line 177
    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 180
    goto :goto_5

    .line 181
    :cond_9
    iget-object p1, p0, Lxr3;->O:Ljava/util/concurrent/atomic/AtomicLong;

    .line 183
    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 186
    monitor-exit p0

    .line 187
    return-void

    .line 188
    :cond_a
    monitor-exit p0

    .line 189
    return-void

    .line 190
    :goto_6
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 191
    throw p1
.end method

.method public final n(Ljava/lang/String;)Ljava/io/File;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Lxi8;->z(I)Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0, p1}, Lxr3;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    const-string v2, "-"

    .line 17
    const-string v3, ".png"

    .line 19
    invoke-static {v1, v2, p1, v3}, Lwr9;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    iget-object p0, p0, Lxr3;->c:Ljava/io/File;

    .line 25
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 28
    return-object v0
.end method

.method public final o(JLjava/lang/String;Ljava/lang/String;Z)Ljava/io/File;
    .locals 5

    .line 1
    new-instance v0, Ljava/io/File;

    .line 3
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Lxi8;->z(I)Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 14
    move-result v2

    .line 15
    if-nez p4, :cond_1

    .line 17
    const/4 p4, 0x0

    .line 18
    const-string v3, "efeito-anda:"

    .line 20
    invoke-static {p3, v3, p4}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 23
    move-result p4

    .line 24
    if-eqz p4, :cond_0

    .line 26
    invoke-static {p3, v3}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object p3

    .line 30
    invoke-virtual {p0, p3}, Lxr3;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object p4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-wide p3, p0, Lxr3;->d:J

    .line 37
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 40
    move-result-object p4

    .line 41
    :cond_1
    :goto_0
    const-wide/16 v3, 0x53

    .line 43
    cmp-long p3, p1, v3

    .line 45
    const-string v3, ""

    .line 47
    if-nez p3, :cond_2

    .line 49
    move-object p1, v3

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const-string p3, "-i"

    .line 53
    invoke-static {p1, p2, p3}, Lp46;->f(JLjava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object p1

    .line 57
    :goto_1
    if-eqz p5, :cond_3

    .line 59
    const-string v3, "-a"

    .line 61
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 63
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    const-string p3, "-"

    .line 71
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    const-string p3, ".jpg"

    .line 85
    invoke-static {p1, v3, p3, p2}, Lmm7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 88
    move-result-object p1

    .line 89
    iget-object p0, p0, Lxr3;->D:Ljava/io/File;

    .line 91
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 94
    return-object v0
.end method

.method public final p(Ljava/lang/String;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lxr3;->j:Ljava/util/Set;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 9
    iget-object v0, p0, Lxr3;->i:Ld4a;

    .line 11
    invoke-virtual {v0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/Map;

    .line 17
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Long;

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_2

    .line 26
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 29
    move-result-wide v2

    .line 30
    const-string v0, "efeito-anda:"

    .line 32
    invoke-static {p1, v0, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 38
    invoke-static {p1, v0}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    :cond_0
    iget-object p0, p0, Lxr3;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 44
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/EffectRegistry;->assinatura(Ljava/lang/String;)Ljava/lang/Long;

    .line 47
    move-result-object p0

    .line 48
    if-nez p0, :cond_1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 54
    move-result-wide p0

    .line 55
    cmp-long p0, v2, p0

    .line 57
    if-nez p0, :cond_2

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    :goto_0
    return v1

    .line 61
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 62
    return p0
.end method

.method public final q(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object p0, p0, Lxr3;->b:Landroid/content/Context;

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 11
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :try_start_1
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 15
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16
    :try_start_2
    invoke-static {p0, v0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19
    goto :goto_1

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_0

    .line 22
    :catchall_1
    move-exception p1

    .line 23
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 24
    :catchall_2
    move-exception v1

    .line 25
    :try_start_4
    invoke-static {p0, p1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 28
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 29
    :goto_0
    new-instance p1, Lj99;

    .line 31
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 34
    :goto_1
    instance-of p0, p1, Lj99;

    .line 36
    if-eqz p0, :cond_0

    .line 38
    goto :goto_2

    .line 39
    :cond_0
    move-object v0, p1

    .line 40
    :goto_2
    check-cast v0, Landroid/graphics/Bitmap;

    .line 42
    return-object v0
.end method

.method public final r(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object p0, p0, Lxr3;->b:Landroid/content/Context;

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 11
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :try_start_1
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 15
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16
    :try_start_2
    invoke-static {p0, v0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19
    goto :goto_1

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_0

    .line 22
    :catchall_1
    move-exception p1

    .line 23
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 24
    :catchall_2
    move-exception v1

    .line 25
    :try_start_4
    invoke-static {p0, p1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 28
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 29
    :goto_0
    new-instance p1, Lj99;

    .line 31
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 34
    :goto_1
    instance-of p0, p1, Lj99;

    .line 36
    if-eqz p0, :cond_0

    .line 38
    move-object p1, v0

    .line 39
    :cond_0
    check-cast p1, Landroid/graphics/Bitmap;

    .line 41
    if-nez p1, :cond_1

    .line 43
    return-object v0

    .line 44
    :cond_1
    const/16 p0, 0x140

    .line 46
    :try_start_5
    invoke-static {p0, p1}, Lxr3;->M(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 49
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 50
    goto :goto_2

    .line 51
    :catchall_3
    move-exception p0

    .line 52
    new-instance v1, Lj99;

    .line 54
    invoke-direct {v1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 57
    move-object p0, v1

    .line 58
    :goto_2
    nop

    .line 59
    instance-of v1, p0, Lj99;

    .line 61
    if-eqz v1, :cond_2

    .line 63
    goto :goto_3

    .line 64
    :cond_2
    move-object v0, p0

    .line 65
    :goto_3
    check-cast v0, Landroid/graphics/Bitmap;

    .line 67
    if-nez v0, :cond_3

    .line 69
    goto :goto_4

    .line 70
    :cond_3
    move-object p1, v0

    .line 71
    :goto_4
    return-object p1
.end method

.method public final t(Ljava/lang/String;JILjava/lang/String;Lcom/novaeditor/effects/EffectInstance;)Landroid/graphics/Bitmap;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lxr3;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 7
    invoke-virtual {v2, v1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_1

    .line 14
    :cond_0
    :goto_0
    move-object v15, v3

    .line 15
    goto/16 :goto_1f

    .line 17
    :cond_1
    invoke-virtual {v0, v2}, Lxr3;->A(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectManifest;

    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0}, Lxr3;->F()V

    .line 24
    iget-object v4, v0, Lxr3;->u:Ltr4;

    .line 26
    if-nez v4, :cond_2

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    iget-object v5, v0, Lxr3;->v:Lxq3;

    .line 31
    if-nez v5, :cond_3

    .line 33
    goto :goto_0

    .line 34
    :cond_3
    const/16 v13, 0x140

    .line 36
    const/4 v14, 0x0

    .line 37
    invoke-virtual {v4, v13, v13, v14}, Ltr4;->a(IIZ)Lrr4;

    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v4, v13, v13, v14}, Ltr4;->a(IIZ)Lrr4;

    .line 44
    move-result-object v15

    .line 45
    sget-object v7, Ldq;->Companion:Lcq;

    .line 47
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-static {v2}, Lcq;->f(Lcom/novaeditor/effects/EffectManifest;)Ldq;

    .line 53
    move-result-object v7

    .line 54
    invoke-static {v2}, Lcq;->c(Lcom/novaeditor/effects/EffectManifest;)Lbq;

    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectManifest;->getPalavraDaVitrine()Ljava/lang/String;

    .line 61
    move-result-object v9

    .line 62
    invoke-virtual {v0, v7, v9}, Lxr3;->U(Ldq;Ljava/lang/String;)I

    .line 65
    move-result v9

    .line 66
    move/from16 v10, p4

    .line 68
    invoke-virtual {v0, v6, v9, v10}, Lxr3;->C(Lrr4;II)V

    .line 71
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectManifest;->getFundoDaVitrine()Ljava/lang/String;

    .line 74
    move-result-object v11

    .line 75
    if-eqz v11, :cond_6

    .line 77
    sget-object v12, Ldq;->t:Liw3;

    .line 79
    invoke-static {v12, v12}, Lvl7;->e(Liw3;Liw3;)Lr6;

    .line 82
    move-result-object v12

    .line 83
    :goto_1
    invoke-virtual {v12}, Lr6;->hasNext()Z

    .line 86
    move-result v16

    .line 87
    if-eqz v16, :cond_5

    .line 89
    invoke-virtual {v12}, Lr6;->next()Ljava/lang/Object;

    .line 92
    move-result-object v16

    .line 93
    move-object/from16 v13, v16

    .line 95
    check-cast v13, Ldq;

    .line 97
    iget-object v13, v13, Ldq;->f:Ljava/lang/String;

    .line 99
    invoke-virtual {v13, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 102
    move-result v13

    .line 103
    if-eqz v13, :cond_4

    .line 105
    goto :goto_2

    .line 106
    :cond_4
    const/16 v13, 0x140

    .line 108
    goto :goto_1

    .line 109
    :cond_5
    move-object/from16 v16, v3

    .line 111
    :goto_2
    check-cast v16, Ldq;

    .line 113
    move-object/from16 v11, v16

    .line 115
    goto :goto_3

    .line 116
    :cond_6
    move-object v11, v3

    .line 117
    :goto_3
    if-eqz v11, :cond_7

    .line 119
    invoke-virtual {v0, v11, v3}, Lxr3;->U(Ldq;Ljava/lang/String;)I

    .line 122
    move-result v9

    .line 123
    :cond_7
    if-nez v11, :cond_8

    .line 125
    goto :goto_4

    .line 126
    :cond_8
    move v10, v14

    .line 127
    :goto_4
    invoke-virtual {v0, v15, v9, v10}, Lxr3;->C(Lrr4;II)V

    .line 130
    sget-object v9, Ldq;->Companion:Lcq;

    .line 132
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    sget-object v9, Lbq;->i:Lbq;

    .line 137
    if-eq v8, v9, :cond_a

    .line 139
    sget-object v9, Lbq;->k:Lbq;

    .line 141
    if-ne v8, v9, :cond_9

    .line 143
    goto :goto_5

    .line 144
    :cond_9
    move-object/from16 v22, v3

    .line 146
    goto :goto_6

    .line 147
    :cond_a
    :goto_5
    invoke-static {v15, v14}, Lxr3;->z(Lrr4;Z)Landroid/graphics/Bitmap;

    .line 150
    move-result-object v9

    .line 151
    move-object/from16 v22, v9

    .line 153
    :goto_6
    if-nez p6, :cond_b

    .line 155
    sget-object v9, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 157
    invoke-virtual {v9, v2}, Lcom/novaeditor/effects/EffectInstance$Companion;->from(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectInstance;

    .line 160
    move-result-object v9

    .line 161
    sget-object v10, Lxr3;->Companion:Ler3;

    .line 163
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    invoke-static {v9, v2}, Ler3;->e(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;)V

    .line 169
    move-object v13, v9

    .line 170
    goto :goto_7

    .line 171
    :cond_b
    move-object/from16 v13, p6

    .line 173
    :goto_7
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectManifest;->getDepoisDaTransformacao()Z

    .line 176
    move-result v9

    .line 177
    const/high16 v10, 0x3f800000    # 1.0f

    .line 179
    if-eqz v9, :cond_11

    .line 181
    iget-object v1, v0, Lxr3;->t:Lbz8;

    .line 183
    if-nez v1, :cond_c

    .line 185
    move-object v0, v3

    .line 186
    goto/16 :goto_a

    .line 188
    :cond_c
    iget-object v2, v0, Lxr3;->x:Ld58;

    .line 190
    if-nez v2, :cond_d

    .line 192
    new-instance v2, Ld58;

    .line 194
    invoke-direct {v2, v1}, Ld58;-><init>(Lbz8;)V

    .line 197
    iput-object v2, v0, Lxr3;->x:Ld58;

    .line 199
    :cond_d
    move v0, v14

    .line 200
    :goto_8
    const/16 v1, 0x20

    .line 202
    if-ge v0, v1, :cond_e

    .line 204
    int-to-float v1, v0

    .line 205
    const/high16 v5, 0x41f80000    # 31.0f

    .line 207
    div-float/2addr v1, v5

    .line 208
    const/high16 v5, 0x3f000000    # 0.5f

    .line 210
    sub-float/2addr v1, v5

    .line 211
    const v5, 0x3e6147ae    # 0.22f

    .line 214
    mul-float/2addr v1, v5

    .line 215
    mul-int/lit8 v5, v0, 0x9

    .line 217
    iget-object v7, v2, Ld58;->d:[F

    .line 219
    aput v10, v7, v5

    .line 221
    add-int/lit8 v9, v5, 0x1

    .line 223
    const/4 v11, 0x0

    .line 224
    aput v11, v7, v9

    .line 226
    add-int/lit8 v9, v5, 0x2

    .line 228
    aput v11, v7, v9

    .line 230
    add-int/lit8 v9, v5, 0x3

    .line 232
    aput v11, v7, v9

    .line 234
    add-int/lit8 v9, v5, 0x4

    .line 236
    aput v10, v7, v9

    .line 238
    add-int/lit8 v9, v5, 0x5

    .line 240
    aput v11, v7, v9

    .line 242
    add-int/lit8 v9, v5, 0x6

    .line 244
    neg-float v1, v1

    .line 245
    aput v1, v7, v9

    .line 247
    add-int/lit8 v1, v5, 0x7

    .line 249
    aput v11, v7, v1

    .line 251
    add-int/lit8 v5, v5, 0x8

    .line 253
    aput v10, v7, v5

    .line 255
    add-int/lit8 v0, v0, 0x1

    .line 257
    goto :goto_8

    .line 258
    :cond_e
    const/16 v0, 0x140

    .line 260
    invoke-virtual {v4, v0, v0, v14}, Ltr4;->a(IIZ)Lrr4;

    .line 263
    move-result-object v0

    .line 264
    const/4 v5, 0x0

    .line 265
    const/16 v7, 0x18

    .line 267
    move-object/from16 p2, v0

    .line 269
    move/from16 p3, v1

    .line 271
    move-object/from16 p0, v2

    .line 273
    move-object/from16 p4, v5

    .line 275
    move-object/from16 p1, v6

    .line 277
    move/from16 p5, v7

    .line 279
    invoke-static/range {p0 .. p5}, Ld58;->a(Ld58;Lrr4;Lrr4;I[II)Z

    .line 282
    move-result v0

    .line 283
    move-object/from16 v1, p2

    .line 285
    if-eqz v0, :cond_f

    .line 287
    invoke-static {v1, v14}, Lxr3;->z(Lrr4;Z)Landroid/graphics/Bitmap;

    .line 290
    move-result-object v0

    .line 291
    goto :goto_9

    .line 292
    :cond_f
    move-object v0, v3

    .line 293
    :goto_9
    invoke-virtual {v4, v1}, Ltr4;->h(Lrr4;)V

    .line 296
    invoke-virtual {v4, v6}, Ltr4;->h(Lrr4;)V

    .line 299
    invoke-virtual {v4, v15}, Ltr4;->h(Lrr4;)V

    .line 302
    :goto_a
    if-eqz v0, :cond_0

    .line 304
    sget-object v1, Ldq;->Companion:Lcq;

    .line 306
    if-nez v22, :cond_10

    .line 308
    move-object v2, v0

    .line 309
    goto :goto_b

    .line 310
    :cond_10
    move-object/from16 v2, v22

    .line 312
    :goto_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    invoke-static {v8, v0, v2}, Lcq;->d(Lbq;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 318
    move-result-object v0

    .line 319
    return-object v0

    .line 320
    :cond_11
    sget-object v9, Ldq;->o:Ldq;

    .line 322
    if-ne v7, v9, :cond_12

    .line 324
    sget-object v7, Lxr3;->Companion:Ler3;

    .line 326
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    invoke-static {}, Ler3;->d()Landroid/graphics/Paint;

    .line 332
    move-result-object v7

    .line 333
    invoke-virtual {v7}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 336
    move-result-object v9

    .line 337
    const/16 p4, 0x3

    .line 339
    iget v11, v9, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 341
    iget v9, v9, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 343
    add-float/2addr v11, v9

    .line 344
    const/high16 v9, 0x40000000    # 2.0f

    .line 346
    div-float/2addr v11, v9

    .line 347
    const/high16 v16, 0x43200000    # 160.0f

    .line 349
    sub-float v11, v16, v11

    .line 351
    move/from16 p6, v9

    .line 353
    new-instance v9, Landroid/graphics/Rect;

    .line 355
    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    .line 358
    const/16 v18, 0x1

    .line 360
    const-string v12, "Aa"

    .line 362
    const/4 v3, 0x2

    .line 363
    invoke-virtual {v7, v12, v14, v3, v9}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 366
    invoke-virtual {v7, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 369
    move-result v12

    .line 370
    div-float v12, v12, p6

    .line 372
    sub-float v16, v16, v12

    .line 374
    iget v12, v9, Landroid/graphics/Rect;->left:I

    .line 376
    int-to-float v12, v12

    .line 377
    add-float v16, v16, v12

    .line 379
    const/high16 v12, 0x43a00000    # 320.0f

    .line 381
    div-float v16, v16, v12

    .line 383
    move/from16 p6, v3

    .line 385
    iget v3, v9, Landroid/graphics/Rect;->top:I

    .line 387
    int-to-float v3, v3

    .line 388
    add-float/2addr v11, v3

    .line 389
    div-float/2addr v11, v12

    .line 390
    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    .line 393
    move-result v3

    .line 394
    int-to-float v3, v3

    .line 395
    div-float/2addr v3, v12

    .line 396
    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    .line 399
    move-result v9

    .line 400
    int-to-float v9, v9

    .line 401
    div-float/2addr v9, v12

    .line 402
    invoke-virtual {v7}, Landroid/graphics/Paint;->getTextSize()F

    .line 405
    move-result v7

    .line 406
    const/4 v12, 0x5

    .line 407
    new-array v12, v12, [F

    .line 409
    aput v16, v12, v14

    .line 411
    aput v11, v12, v18

    .line 413
    aput v3, v12, p6

    .line 415
    aput v9, v12, p4

    .line 417
    const/4 v3, 0x4

    .line 418
    aput v7, v12, v3

    .line 420
    goto :goto_c

    .line 421
    :cond_12
    const/16 p4, 0x3

    .line 423
    const/16 v18, 0x1

    .line 425
    const/4 v12, 0x0

    .line 426
    :goto_c
    iput-object v12, v5, Lxq3;->A:[F

    .line 428
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 431
    move-result-object v3

    .line 432
    new-instance v7, Ljava/util/ArrayList;

    .line 434
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 437
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 440
    move-result-object v3

    .line 441
    :cond_13
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 444
    move-result v9

    .line 445
    if-eqz v9, :cond_14

    .line 447
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 450
    move-result-object v9

    .line 451
    instance-of v11, v9, Lcom/novaeditor/effects/TextureParam;

    .line 453
    if-eqz v11, :cond_13

    .line 455
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 458
    goto :goto_d

    .line 459
    :cond_14
    new-instance v3, Ljava/util/ArrayList;

    .line 461
    const/16 v9, 0xa

    .line 463
    invoke-static {v7, v9}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 466
    move-result v11

    .line 467
    invoke-direct {v3, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 470
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 473
    move-result v11

    .line 474
    move v12, v14

    .line 475
    :goto_e
    if-ge v12, v11, :cond_15

    .line 477
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 480
    move-result-object v16

    .line 481
    add-int/lit8 v12, v12, 0x1

    .line 483
    check-cast v16, Lcom/novaeditor/effects/TextureParam;

    .line 485
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/effects/TextureParam;->getSource()Lcom/novaeditor/effects/TextureSource;

    .line 488
    move-result-object v9

    .line 489
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 492
    const/16 v9, 0xa

    .line 494
    goto :goto_e

    .line 495
    :cond_15
    invoke-static {v3}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 498
    move-result-object v3

    .line 499
    sget-object v7, Lcom/novaeditor/effects/TextureSource;->AUDIO:Lcom/novaeditor/effects/TextureSource;

    .line 501
    invoke-interface {v3, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 504
    move-result v7

    .line 505
    if-eqz v7, :cond_18

    .line 507
    sget-object v7, Lxr3;->Companion:Ler3;

    .line 509
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    const-wide/32 v11, 0xdbba0

    .line 515
    sub-long v11, p2, v11

    .line 517
    long-to-float v7, v11

    .line 518
    const v9, 0x49a2c280    # 1333328.0f

    .line 521
    div-float/2addr v7, v9

    .line 522
    sget v9, Lxr3;->V:I

    .line 524
    new-array v11, v9, [F

    .line 526
    move v12, v14

    .line 527
    :goto_f
    if-ge v12, v9, :cond_17

    .line 529
    int-to-float v14, v12

    .line 530
    move/from16 v19, v10

    .line 532
    int-to-float v10, v9

    .line 533
    sub-float v10, v10, v19

    .line 535
    cmpg-float v20, v10, v19

    .line 537
    if-gez v20, :cond_16

    .line 539
    move/from16 v10, v19

    .line 541
    :cond_16
    div-float v10, v14, v10

    .line 543
    const v20, -0x3ff33333    # -2.2f

    .line 546
    mul-float v10, v10, v20

    .line 548
    move-object/from16 v20, v6

    .line 550
    move/from16 v21, v7

    .line 552
    float-to-double v6, v10

    .line 553
    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    .line 556
    move-result-wide v6

    .line 557
    double-to-float v6, v6

    .line 558
    const v7, 0x3f59999a    # 0.85f

    .line 561
    mul-float/2addr v6, v7

    .line 562
    const v7, 0x3fd9999a    # 1.7f

    .line 565
    mul-float/2addr v7, v14

    .line 566
    move v10, v6

    .line 567
    float-to-double v6, v7

    .line 568
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 571
    move-result-wide v6

    .line 572
    double-to-float v6, v6

    .line 573
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 576
    move-result v6

    .line 577
    const/high16 v7, 0x3e800000    # 0.25f

    .line 579
    mul-float/2addr v6, v7

    .line 580
    add-float/2addr v6, v10

    .line 581
    rem-int/lit8 v7, v12, 0x4

    .line 583
    add-int/lit8 v7, v7, 0x1

    .line 585
    int-to-float v7, v7

    .line 586
    mul-float v7, v7, v21

    .line 588
    const v10, 0x3ebd70a4    # 0.37f

    .line 591
    move-object/from16 v23, v2

    .line 593
    const v2, 0x40c90fdb

    .line 596
    invoke-static {v14, v10, v7, v2}, Lvl7;->C(FFFF)F

    .line 599
    move-result v2

    .line 600
    move-object v10, v8

    .line 601
    float-to-double v7, v2

    .line 602
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 605
    move-result-wide v7

    .line 606
    double-to-float v2, v7

    .line 607
    const v7, 0x3ecccccd    # 0.4f

    .line 610
    const v8, 0x3f19999a    # 0.6f

    .line 613
    invoke-static {v2, v7, v8, v6}, Lvl7;->C(FFFF)F

    .line 616
    move-result v2

    .line 617
    const v6, 0x3d4ccccd    # 0.05f

    .line 620
    move/from16 v7, v19

    .line 622
    invoke-static {v2, v6, v7}, Ldm8;->G(FFF)F

    .line 625
    move-result v2

    .line 626
    aput v2, v11, v12

    .line 628
    add-int/lit8 v12, v12, 0x1

    .line 630
    move-object v8, v10

    .line 631
    move-object/from16 v6, v20

    .line 633
    move-object/from16 v2, v23

    .line 635
    const/4 v14, 0x0

    .line 636
    move v10, v7

    .line 637
    move/from16 v7, v21

    .line 639
    goto :goto_f

    .line 640
    :cond_17
    move-object/from16 v23, v2

    .line 642
    move-object/from16 v20, v6

    .line 644
    move-object v10, v8

    .line 645
    invoke-virtual {v5, v11}, Lxq3;->R([F)V

    .line 648
    goto :goto_10

    .line 649
    :cond_18
    move-object/from16 v23, v2

    .line 651
    move-object/from16 v20, v6

    .line 653
    move-object v10, v8

    .line 654
    :goto_10
    sget-object v2, Lcom/novaeditor/effects/TextureSource;->WAVEFORM:Lcom/novaeditor/effects/TextureSource;

    .line 656
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 659
    move-result v2

    .line 660
    if-nez v2, :cond_1a

    .line 662
    sget-object v2, Lcom/novaeditor/effects/TextureSource;->SPECTRUM_AE:Lcom/novaeditor/effects/TextureSource;

    .line 664
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 667
    move-result v2

    .line 668
    if-eqz v2, :cond_19

    .line 670
    goto :goto_11

    .line 671
    :cond_19
    const/4 v2, 0x0

    .line 672
    goto :goto_12

    .line 673
    :cond_1a
    :goto_11
    move/from16 v2, v18

    .line 675
    :goto_12
    if-eqz v2, :cond_1b

    .line 677
    :try_start_0
    invoke-virtual {v0}, Lxr3;->P()Lns0;

    .line 680
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 681
    const-wide/high16 v11, 0x403e000000000000L    # 30.0

    .line 683
    move-object v3, v10

    .line 684
    move-wide/from16 v9, p2

    .line 686
    move-wide/from16 v7, p2

    .line 688
    move/from16 v14, v18

    .line 690
    :try_start_1
    invoke-virtual/range {v5 .. v12}, Lxq3;->Q(Lva8;JJD)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 693
    goto :goto_13

    .line 694
    :catchall_0
    :cond_1b
    move-object v3, v10

    .line 695
    move/from16 v14, v18

    .line 697
    :catchall_1
    :goto_13
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/effects/EffectManifest;->getMapaNaVitrine()Z

    .line 700
    move-result v6

    .line 701
    if-nez v6, :cond_1c

    .line 703
    sget-object v0, Lmu3;->f:Lmu3;

    .line 705
    goto/16 :goto_17

    .line 707
    :cond_1c
    iget-object v0, v0, Lxr3;->y:Ljava/util/HashMap;

    .line 709
    const/4 v6, 0x0

    .line 710
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 713
    move-result-object v7

    .line 714
    if-nez v7, :cond_1d

    .line 716
    sget-object v6, Lxr3;->Companion:Ler3;

    .line 718
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 721
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 723
    const/16 v7, 0x140

    .line 725
    invoke-static {v7, v7, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 728
    move-result-object v6

    .line 729
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    new-instance v7, Landroid/graphics/Paint;

    .line 734
    invoke-direct {v7, v14}, Landroid/graphics/Paint;-><init>(I)V

    .line 737
    new-instance v24, Landroid/graphics/RadialGradient;

    .line 739
    const/4 v8, -0x1

    .line 740
    const v9, 0xffffff

    .line 743
    filled-new-array {v8, v8, v9}, [I

    .line 746
    move-result-object v28

    .line 747
    const/4 v8, 0x3

    .line 748
    new-array v8, v8, [F

    .line 750
    fill-array-data v8, :array_0

    .line 753
    sget-object v30, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 755
    const/high16 v25, 0x43200000    # 160.0f

    .line 757
    const v27, 0x43066666    # 134.4f

    .line 760
    move/from16 v26, v25

    .line 762
    move-object/from16 v29, v8

    .line 764
    invoke-direct/range {v24 .. v30}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 767
    move-object/from16 v8, v24

    .line 769
    move/from16 v9, v25

    .line 771
    move/from16 v10, v27

    .line 773
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 776
    new-instance v8, Landroid/graphics/Canvas;

    .line 778
    invoke-direct {v8, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 781
    invoke-virtual {v8, v9, v9, v10, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 784
    invoke-static {v6}, Lxr3;->Q(Landroid/graphics/Bitmap;)I

    .line 787
    move-result v6

    .line 788
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 791
    move-result-object v7

    .line 792
    const/4 v6, 0x0

    .line 793
    invoke-virtual {v0, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 796
    :cond_1d
    check-cast v7, Ljava/lang/Number;

    .line 798
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 801
    move-result v0

    .line 802
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 805
    move-result-object v6

    .line 806
    new-instance v7, Ljava/util/ArrayList;

    .line 808
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 811
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 814
    move-result-object v6

    .line 815
    :cond_1e
    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 818
    move-result v8

    .line 819
    if-eqz v8, :cond_1f

    .line 821
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 824
    move-result-object v8

    .line 825
    instance-of v9, v8, Lcom/novaeditor/effects/TextureParam;

    .line 827
    if-eqz v9, :cond_1e

    .line 829
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 832
    goto :goto_14

    .line 833
    :cond_1f
    new-instance v6, Ljava/util/ArrayList;

    .line 835
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 838
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 841
    move-result v8

    .line 842
    const/4 v9, 0x0

    .line 843
    :cond_20
    :goto_15
    if-ge v9, v8, :cond_21

    .line 845
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 848
    move-result-object v10

    .line 849
    add-int/lit8 v9, v9, 0x1

    .line 851
    move-object v11, v10

    .line 852
    check-cast v11, Lcom/novaeditor/effects/TextureParam;

    .line 854
    invoke-virtual {v11}, Lcom/novaeditor/effects/TextureParam;->getSource()Lcom/novaeditor/effects/TextureSource;

    .line 857
    move-result-object v11

    .line 858
    sget-object v12, Lcom/novaeditor/effects/TextureSource;->LAYER:Lcom/novaeditor/effects/TextureSource;

    .line 860
    if-ne v11, v12, :cond_20

    .line 862
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 865
    goto :goto_15

    .line 866
    :cond_21
    const/16 v9, 0xa

    .line 868
    invoke-static {v6, v9}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 871
    move-result v7

    .line 872
    invoke-static {v7}, Laq6;->L(I)I

    .line 875
    move-result v7

    .line 876
    const/16 v8, 0x10

    .line 878
    if-ge v7, v8, :cond_22

    .line 880
    move v7, v8

    .line 881
    :cond_22
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 883
    invoke-direct {v8, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 886
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 889
    move-result v7

    .line 890
    const/4 v9, 0x0

    .line 891
    :goto_16
    if-ge v9, v7, :cond_23

    .line 893
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 896
    move-result-object v10

    .line 897
    add-int/lit8 v9, v9, 0x1

    .line 899
    check-cast v10, Lcom/novaeditor/effects/TextureParam;

    .line 901
    invoke-static {v13, v10}, Lxs1;->G(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/TextureParam;)Ljava/lang/String;

    .line 904
    move-result-object v10

    .line 905
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 908
    move-result-object v11

    .line 909
    invoke-interface {v8, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 912
    goto :goto_16

    .line 913
    :cond_23
    move-object v0, v8

    .line 914
    :goto_17
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/effects/EffectManifest;->getEspalhaPng()Z

    .line 917
    move-result v6

    .line 918
    if-eqz v6, :cond_29

    .line 920
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 923
    move-result-object v6

    .line 924
    new-instance v7, Ljava/util/ArrayList;

    .line 926
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 929
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 932
    move-result-object v6

    .line 933
    :cond_24
    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 936
    move-result v8

    .line 937
    if-eqz v8, :cond_25

    .line 939
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 942
    move-result-object v8

    .line 943
    instance-of v9, v8, Lcom/novaeditor/effects/TextureParam;

    .line 945
    if-eqz v9, :cond_24

    .line 947
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 950
    goto :goto_18

    .line 951
    :cond_25
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 954
    move-result v6

    .line 955
    const/4 v8, 0x0

    .line 956
    :cond_26
    if-ge v8, v6, :cond_27

    .line 958
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 961
    move-result-object v9

    .line 962
    add-int/lit8 v8, v8, 0x1

    .line 964
    move-object v10, v9

    .line 965
    check-cast v10, Lcom/novaeditor/effects/TextureParam;

    .line 967
    invoke-virtual {v10}, Lcom/novaeditor/effects/TextureParam;->getSource()Lcom/novaeditor/effects/TextureSource;

    .line 970
    move-result-object v10

    .line 971
    sget-object v11, Lcom/novaeditor/effects/TextureSource;->LAYER:Lcom/novaeditor/effects/TextureSource;

    .line 973
    if-ne v10, v11, :cond_26

    .line 975
    goto :goto_19

    .line 976
    :cond_27
    const/4 v9, 0x0

    .line 977
    :goto_19
    check-cast v9, Lcom/novaeditor/effects/TextureParam;

    .line 979
    if-eqz v9, :cond_28

    .line 981
    invoke-virtual {v9}, Lcom/novaeditor/effects/TextureParam;->getId()Ljava/lang/String;

    .line 984
    move-result-object v6

    .line 985
    const-string v7, "vitrine:png"

    .line 987
    invoke-virtual {v13, v6, v7}, Lcom/novaeditor/effects/EffectInstance;->setLayerRef(Ljava/lang/String;Ljava/lang/String;)V

    .line 990
    :cond_28
    sget-object v6, Lxr3;->Companion:Ler3;

    .line 992
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 995
    sget-object v6, Lxr3;->X:Ld4a;

    .line 997
    invoke-virtual {v6}, Ld4a;->getValue()Ljava/lang/Object;

    .line 1000
    move-result-object v6

    .line 1001
    check-cast v6, Landroid/graphics/Bitmap;

    .line 1003
    new-instance v7, Lbr3;

    .line 1005
    const/4 v8, 0x0

    .line 1006
    invoke-direct {v7, v8, v6}, Lbr3;-><init>(ILandroid/graphics/Bitmap;)V

    .line 1009
    iput-object v7, v5, Lxq3;->r0:Lss4;

    .line 1011
    goto :goto_1a

    .line 1012
    :cond_29
    const/4 v8, 0x0

    .line 1013
    :goto_1a
    :try_start_2
    invoke-static {v13}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1016
    move-result-object v6

    .line 1017
    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->length()I

    .line 1020
    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 1021
    if-nez v7, :cond_2a

    .line 1023
    const-wide/16 v9, 0x0

    .line 1025
    :goto_1b
    move/from16 v16, v8

    .line 1027
    move-object v8, v6

    .line 1028
    move-object/from16 v6, v20

    .line 1030
    goto :goto_1c

    .line 1031
    :cond_2a
    const-wide/32 v9, 0x14585

    .line 1034
    goto :goto_1b

    .line 1035
    :goto_1c
    const/16 v20, 0x0

    .line 1037
    const/16 v21, 0xf00

    .line 1039
    const-wide/32 v11, 0x2dc6c0

    .line 1042
    const/16 v17, 0x0

    .line 1044
    const/16 v18, 0x0

    .line 1046
    const/16 v19, 0x0

    .line 1048
    move/from16 v7, v16

    .line 1050
    move-object/from16 v16, v0

    .line 1052
    move v0, v7

    .line 1053
    move-object/from16 v13, p5

    .line 1055
    move-object v7, v15

    .line 1056
    move-wide v14, v9

    .line 1057
    move-wide/from16 v9, p2

    .line 1059
    :try_start_3
    invoke-static/range {v5 .. v21}, Lxq3;->f(Lxq3;Lrr4;Lrr4;Ljava/util/List;JJLjava/lang/String;JLjava/util/Map;[FZLtda;ZI)Lrr4;

    .line 1062
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1063
    move-object v13, v6

    .line 1064
    move-object v14, v7

    .line 1065
    const/4 v15, 0x0

    .line 1066
    iput-object v15, v5, Lxq3;->A:[F

    .line 1068
    if-eqz v2, :cond_2b

    .line 1070
    const-wide/16 v9, 0x0

    .line 1072
    const-wide/high16 v11, 0x403e000000000000L    # 30.0

    .line 1074
    const/4 v6, 0x0

    .line 1075
    const-wide/16 v7, 0x0

    .line 1077
    invoke-virtual/range {v5 .. v12}, Lxq3;->Q(Lva8;JJD)V

    .line 1080
    :cond_2b
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/effects/EffectManifest;->getEspalhaPng()Z

    .line 1083
    move-result v2

    .line 1084
    if-eqz v2, :cond_2c

    .line 1086
    iput-object v15, v5, Lxq3;->r0:Lss4;

    .line 1088
    :cond_2c
    invoke-static {v1, v0}, Lxr3;->z(Lrr4;Z)Landroid/graphics/Bitmap;

    .line 1091
    move-result-object v0

    .line 1092
    sget-object v2, Ldq;->Companion:Lcq;

    .line 1094
    if-nez v22, :cond_2d

    .line 1096
    move-object v5, v0

    .line 1097
    goto :goto_1d

    .line 1098
    :cond_2d
    move-object/from16 v5, v22

    .line 1100
    :goto_1d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1103
    invoke-static {v3, v0, v5}, Lcq;->d(Lbq;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 1106
    move-result-object v0

    .line 1107
    if-eq v1, v13, :cond_2e

    .line 1109
    invoke-virtual {v4, v1}, Ltr4;->h(Lrr4;)V

    .line 1112
    :cond_2e
    invoke-virtual {v4, v13}, Ltr4;->h(Lrr4;)V

    .line 1115
    invoke-virtual {v4, v14}, Ltr4;->h(Lrr4;)V

    .line 1118
    return-object v0

    .line 1119
    :catchall_2
    move-exception v0

    .line 1120
    move-object v13, v6

    .line 1121
    move-object v14, v7

    .line 1122
    goto :goto_1e

    .line 1123
    :catchall_3
    move-exception v0

    .line 1124
    move-object v14, v15

    .line 1125
    move-object/from16 v13, v20

    .line 1127
    :goto_1e
    :try_start_4
    const-string v3, "EffectThumbnailer"

    .line 1129
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1131
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1134
    const-string v7, "cadeia de "

    .line 1136
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1139
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1142
    const-string v1, " falhou"

    .line 1144
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1147
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1150
    move-result-object v1

    .line 1151
    invoke-static {v3, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1154
    invoke-virtual {v4, v13}, Ltr4;->h(Lrr4;)V

    .line 1157
    invoke-virtual {v4, v14}, Ltr4;->h(Lrr4;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1160
    const/4 v15, 0x0

    .line 1161
    iput-object v15, v5, Lxq3;->A:[F

    .line 1163
    if-eqz v2, :cond_2f

    .line 1165
    const-wide/16 v9, 0x0

    .line 1167
    const-wide/high16 v11, 0x403e000000000000L    # 30.0

    .line 1169
    const/4 v6, 0x0

    .line 1170
    const-wide/16 v7, 0x0

    .line 1172
    invoke-virtual/range {v5 .. v12}, Lxq3;->Q(Lva8;JJD)V

    .line 1175
    :cond_2f
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/effects/EffectManifest;->getEspalhaPng()Z

    .line 1178
    move-result v0

    .line 1179
    if-eqz v0, :cond_30

    .line 1181
    iput-object v15, v5, Lxq3;->r0:Lss4;

    .line 1183
    :cond_30
    :goto_1f
    return-object v15

    .line 1184
    :catchall_4
    move-exception v0

    .line 1185
    const/4 v15, 0x0

    .line 1186
    iput-object v15, v5, Lxq3;->A:[F

    .line 1188
    if-eqz v2, :cond_31

    .line 1190
    const-wide/16 v9, 0x0

    .line 1192
    const-wide/high16 v11, 0x403e000000000000L    # 30.0

    .line 1194
    const/4 v6, 0x0

    .line 1195
    const-wide/16 v7, 0x0

    .line 1197
    invoke-virtual/range {v5 .. v12}, Lxq3;->Q(Lva8;JJD)V

    .line 1200
    :cond_31
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/effects/EffectManifest;->getEspalhaPng()Z

    .line 1203
    move-result v1

    .line 1204
    if-eqz v1, :cond_32

    .line 1206
    iput-object v15, v5, Lxq3;->r0:Lss4;

    .line 1208
    :cond_32
    throw v0

    .line 1209
    :array_0
    .array-data 4
        0x0
        0x3f0ccccd    # 0.55f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final u()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lxr3;->N:Ld4a;

    .line 3
    invoke-virtual {p0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    check-cast p0, Ljava/util/Set;

    .line 12
    return-object p0
.end method

.method public final v(Ljava/lang/String;Ljr3;Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    iget-object v6, v0, Lxr3;->D:Ljava/io/File;

    .line 7
    :try_start_0
    iget-object v2, v1, Ljr3;->a:Ljava/util/List;

    .line 9
    invoke-static {v2}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Landroid/graphics/Bitmap;

    .line 15
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 18
    move-result v3

    .line 19
    iget-object v4, v1, Ljr3;->c:Landroid/graphics/Bitmap;

    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v4, :cond_0

    .line 24
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 27
    move-result v7

    .line 28
    if-ne v7, v3, :cond_0

    .line 30
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 33
    move-result v7

    .line 34
    if-ne v7, v3, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v4, v5

    .line 38
    :goto_0
    invoke-static {v4}, Lbi1;->Q(Ljava/lang/Object;)Ljava/util/List;

    .line 41
    move-result-object v4

    .line 42
    invoke-static {v2, v4}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 49
    move-result v7

    .line 50
    mul-int/2addr v7, v3

    .line 51
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 53
    invoke-static {v3, v7, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 56
    move-result-object v7

    .line 57
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    new-instance v8, Landroid/graphics/Canvas;

    .line 62
    invoke-direct {v8, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 65
    const/high16 v9, -0x1000000

    .line 67
    invoke-virtual {v8, v9}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 70
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 73
    move-result v9

    .line 74
    const/4 v10, 0x0

    .line 75
    move v11, v10

    .line 76
    move v12, v11

    .line 77
    :goto_1
    if-ge v12, v9, :cond_2

    .line 79
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    move-result-object v13

    .line 83
    add-int/lit8 v12, v12, 0x1

    .line 85
    add-int/lit8 v14, v11, 0x1

    .line 87
    if-ltz v11, :cond_1

    .line 89
    check-cast v13, Landroid/graphics/Bitmap;

    .line 91
    mul-int/2addr v11, v3

    .line 92
    int-to-float v11, v11

    .line 93
    const/4 v15, 0x0

    .line 94
    invoke-virtual {v8, v13, v15, v11, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 97
    move v11, v14

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    invoke-static {}, Lbi1;->b0()V

    .line 102
    throw v5

    .line 103
    :cond_2
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    .line 106
    iget-wide v8, v1, Ljr3;->b:J

    .line 108
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 111
    move-result v1

    .line 112
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 115
    move-result v2

    .line 116
    if-le v1, v2, :cond_3

    .line 118
    const/4 v10, 0x1

    .line 119
    :cond_3
    move-object/from16 v3, p1

    .line 121
    move-object/from16 v4, p3

    .line 123
    move-wide v1, v8

    .line 124
    move v5, v10

    .line 125
    invoke-virtual/range {v0 .. v5}, Lxr3;->o(JLjava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 128
    move-result-object v1

    .line 129
    new-instance v2, Ljava/io/File;

    .line 131
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 134
    move-result-object v3

    .line 135
    new-instance v4, Ljava/lang/StringBuilder;

    .line 137
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    const-string v3, ".parte"

    .line 145
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    move-result-object v3

    .line 152
    invoke-direct {v2, v6, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 155
    new-instance v3, Ljava/io/FileOutputStream;

    .line 157
    invoke-direct {v3, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 160
    :try_start_1
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 162
    const/16 v5, 0x56

    .line 164
    invoke-virtual {v7, v4, v5, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 167
    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 170
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 173
    invoke-virtual {v0}, Lxr3;->u()Ljava/util/Set;

    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 180
    move-result-object v4

    .line 181
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 184
    move-result v3

    .line 185
    if-eqz v3, :cond_4

    .line 187
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 190
    move-result-wide v3

    .line 191
    goto :goto_2

    .line 192
    :cond_4
    const-wide/16 v3, 0x0

    .line 194
    :goto_2
    invoke-virtual {v2, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 197
    move-result v5

    .line 198
    if-eqz v5, :cond_5

    .line 200
    invoke-virtual {v0}, Lxr3;->u()Ljava/util/Set;

    .line 203
    move-result-object v2

    .line 204
    check-cast v2, Ljava/util/Collection;

    .line 206
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 209
    move-result-object v5

    .line 210
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 213
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 216
    move-result-wide v1

    .line 217
    sub-long/2addr v1, v3

    .line 218
    invoke-virtual {v0, v1, v2}, Lxr3;->m(J)V

    .line 221
    sget-object v0, Laxa;->a:Laxa;

    .line 223
    goto :goto_3

    .line 224
    :cond_5
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 227
    move-result v0

    .line 228
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 231
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 232
    goto :goto_3

    .line 233
    :catchall_0
    move-exception v0

    .line 234
    move-object v1, v0

    .line 235
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 236
    :catchall_1
    move-exception v0

    .line 237
    :try_start_4
    invoke-static {v3, v1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 240
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 241
    :catchall_2
    move-exception v0

    .line 242
    new-instance v1, Lj99;

    .line 244
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 247
    move-object v0, v1

    .line 248
    :goto_3
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 251
    move-result-object v0

    .line 252
    if-eqz v0, :cond_6

    .line 254
    const-string v1, "EffectThumbnailer"

    .line 256
    const-string v2, "n\u00e3o gravei o la\u00e7o"

    .line 258
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 261
    :cond_6
    return-void
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;Lss4;Lss4;Lwy1;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v2, p1

    .line 3
    move-object/from16 v0, p5

    .line 5
    instance-of v3, v0, Lpr3;

    .line 7
    if-eqz v3, :cond_0

    .line 9
    move-object v3, v0

    .line 10
    check-cast v3, Lpr3;

    .line 12
    iget v4, v3, Lpr3;->p:I

    .line 14
    const/high16 v5, -0x80000000

    .line 16
    and-int v6, v4, v5

    .line 18
    if-eqz v6, :cond_0

    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Lpr3;->p:I

    .line 23
    :goto_0
    move-object v7, v3

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v3, Lpr3;

    .line 27
    invoke-direct {v3, p0, v0}, Lpr3;-><init>(Lxr3;Lwy1;)V

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v7, Lpr3;->n:Ljava/lang/Object;

    .line 33
    iget v3, v7, Lpr3;->p:I

    .line 35
    iget-object v8, p0, Lxr3;->m:Lf64;

    .line 37
    const/4 v9, 0x1

    .line 38
    iget-object v10, p0, Lxr3;->C:Lrb0;

    .line 40
    const/4 v4, 0x0

    .line 41
    sget-object v11, Lh82;->f:Lh82;

    .line 43
    packed-switch v3, :pswitch_data_0

    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 51
    const/4 v0, 0x0

    .line 52
    return-object v0

    .line 53
    :pswitch_0
    iget-object v1, v7, Lpr3;->m:Ljr3;

    .line 55
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 58
    return-object v1

    .line 59
    :pswitch_1
    iget-object v2, v7, Lpr3;->l:Lkr3;

    .line 61
    iget-object v3, v7, Lpr3;->i:Ljava/lang/String;

    .line 63
    iget-object v5, v7, Lpr3;->f:Ljava/lang/String;

    .line 65
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 68
    move-object v13, v4

    .line 69
    move-object v4, v3

    .line 70
    goto/16 :goto_c

    .line 72
    :pswitch_2
    iget-object v2, v7, Lpr3;->l:Lkr3;

    .line 74
    iget-object v3, v7, Lpr3;->i:Ljava/lang/String;

    .line 76
    iget-object v5, v7, Lpr3;->f:Ljava/lang/String;

    .line 78
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 81
    move-object v13, v4

    .line 82
    goto/16 :goto_9

    .line 84
    :pswitch_3
    iget-object v2, v7, Lpr3;->l:Lkr3;

    .line 86
    iget-object v3, v7, Lpr3;->j:Lss4;

    .line 88
    iget-object v5, v7, Lpr3;->i:Ljava/lang/String;

    .line 90
    iget-object v6, v7, Lpr3;->f:Ljava/lang/String;

    .line 92
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 95
    move-object v13, v4

    .line 96
    goto/16 :goto_7

    .line 98
    :pswitch_4
    iget-object v2, v7, Lpr3;->j:Lss4;

    .line 100
    iget-object v3, v7, Lpr3;->i:Ljava/lang/String;

    .line 102
    iget-object v5, v7, Lpr3;->f:Ljava/lang/String;

    .line 104
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 107
    move-object v6, v2

    .line 108
    move-object v2, v5

    .line 109
    :goto_2
    move-object v12, v3

    .line 110
    goto/16 :goto_5

    .line 112
    :pswitch_5
    iget-object v2, v7, Lpr3;->k:Li3a;

    .line 114
    check-cast v2, Lss4;

    .line 116
    iget-object v3, v7, Lpr3;->j:Lss4;

    .line 118
    iget-object v5, v7, Lpr3;->i:Ljava/lang/String;

    .line 120
    iget-object v6, v7, Lpr3;->f:Ljava/lang/String;

    .line 122
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 125
    move-object v14, v6

    .line 126
    move-object v6, v0

    .line 127
    move-object v0, v2

    .line 128
    move-object v2, v14

    .line 129
    move-object v14, v5

    .line 130
    move-object v5, v3

    .line 131
    move-object v3, v14

    .line 132
    goto :goto_3

    .line 133
    :pswitch_6
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 136
    invoke-virtual {v10, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Ljr3;

    .line 142
    if-eqz v0, :cond_1

    .line 144
    return-object v0

    .line 145
    :cond_1
    sget-object v0, Lvn2;->a:Lxf2;

    .line 147
    sget-object v6, Lhf2;->j:Lhf2;

    .line 149
    new-instance v0, Lqr3;

    .line 151
    const/4 v5, 0x0

    .line 152
    move-object v1, p0

    .line 153
    move-object/from16 v3, p2

    .line 155
    invoke-direct/range {v0 .. v5}, Lqr3;-><init>(Lxr3;Ljava/lang/String;Ljava/lang/String;Lvy1;I)V

    .line 158
    iput-object v2, v7, Lpr3;->f:Ljava/lang/String;

    .line 160
    iput-object v3, v7, Lpr3;->i:Ljava/lang/String;

    .line 162
    move-object/from16 v5, p3

    .line 164
    iput-object v5, v7, Lpr3;->j:Lss4;

    .line 166
    move-object/from16 v12, p4

    .line 168
    check-cast v12, Li3a;

    .line 170
    iput-object v12, v7, Lpr3;->k:Li3a;

    .line 172
    iput v9, v7, Lpr3;->p:I

    .line 174
    invoke-static {v6, v0, v7}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 177
    move-result-object v0

    .line 178
    if-ne v0, v11, :cond_2

    .line 180
    goto/16 :goto_d

    .line 182
    :cond_2
    move-object v6, v0

    .line 183
    move-object/from16 v0, p4

    .line 185
    :goto_3
    check-cast v6, Ljr3;

    .line 187
    if-eqz v6, :cond_3

    .line 189
    invoke-virtual {v10, v2, v6}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    return-object v6

    .line 193
    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 195
    const-string v12, "preset:"

    .line 197
    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    move-result-object v6

    .line 207
    iget-object v12, p0, Lxr3;->j:Ljava/util/Set;

    .line 209
    invoke-interface {v12, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 212
    move-result v6

    .line 213
    if-eqz v6, :cond_5

    .line 215
    :cond_4
    :goto_4
    move-object v13, v4

    .line 216
    goto/16 :goto_e

    .line 218
    :cond_5
    iput-object v2, v7, Lpr3;->f:Ljava/lang/String;

    .line 220
    iput-object v3, v7, Lpr3;->i:Ljava/lang/String;

    .line 222
    iput-object v5, v7, Lpr3;->j:Lss4;

    .line 224
    iput-object v4, v7, Lpr3;->k:Li3a;

    .line 226
    const/4 v6, 0x2

    .line 227
    iput v6, v7, Lpr3;->p:I

    .line 229
    invoke-interface {v0, v7}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    move-result-object v0

    .line 233
    if-ne v0, v11, :cond_6

    .line 235
    goto/16 :goto_d

    .line 237
    :cond_6
    move-object v6, v5

    .line 238
    goto/16 :goto_2

    .line 240
    :goto_5
    check-cast v0, Lkr3;

    .line 242
    if-eqz v0, :cond_4

    .line 244
    iget-object v3, v0, Lkr3;->a:Ljava/util/List;

    .line 246
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 249
    move-result v3

    .line 250
    if-eqz v3, :cond_7

    .line 252
    iget-object v3, v0, Lkr3;->d:Ldr3;

    .line 254
    iget-boolean v3, v3, Ldr3;->e:Z

    .line 256
    if-eqz v3, :cond_8

    .line 258
    :cond_7
    invoke-static {v0}, Lxr3;->S(Lkr3;)Z

    .line 261
    move-result v3

    .line 262
    if-nez v3, :cond_8

    .line 264
    move-object v3, v0

    .line 265
    goto :goto_6

    .line 266
    :cond_8
    move-object v3, v4

    .line 267
    :goto_6
    if-nez v3, :cond_9

    .line 269
    goto :goto_4

    .line 270
    :cond_9
    if-eqz v6, :cond_c

    .line 272
    iget v0, v3, Lkr3;->c:I

    .line 274
    if-le v0, v9, :cond_c

    .line 276
    iput-object v2, v7, Lpr3;->f:Ljava/lang/String;

    .line 278
    iput-object v12, v7, Lpr3;->i:Ljava/lang/String;

    .line 280
    iput-object v6, v7, Lpr3;->j:Lss4;

    .line 282
    iput-object v4, v7, Lpr3;->k:Li3a;

    .line 284
    iput-object v3, v7, Lpr3;->l:Lkr3;

    .line 286
    const/4 v0, 0x3

    .line 287
    iput v0, v7, Lpr3;->p:I

    .line 289
    new-instance v0, Lfi;

    .line 291
    const/16 v5, 0x1a

    .line 293
    move-object v1, p0

    .line 294
    invoke-direct/range {v0 .. v5}, Lfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 297
    move-object v13, v4

    .line 298
    invoke-static {v8, v0, v7}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 301
    move-result-object v0

    .line 302
    if-ne v0, v11, :cond_a

    .line 304
    goto/16 :goto_d

    .line 306
    :cond_a
    move-object v5, v6

    .line 307
    move-object v6, v2

    .line 308
    move-object v2, v3

    .line 309
    move-object v3, v5

    .line 310
    move-object v5, v12

    .line 311
    :goto_7
    check-cast v0, Ljr3;

    .line 313
    if-eqz v0, :cond_b

    .line 315
    invoke-interface {v3, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    :cond_b
    move-object v3, v5

    .line 319
    move-object v5, v6

    .line 320
    goto :goto_8

    .line 321
    :cond_c
    move-object v13, v4

    .line 322
    move-object v5, v2

    .line 323
    move-object v2, v3

    .line 324
    move-object v3, v12

    .line 325
    :goto_8
    iget-object v0, v2, Lkr3;->d:Ldr3;

    .line 327
    iget v0, v0, Ldr3;->b:I

    .line 329
    if-le v0, v9, :cond_e

    .line 331
    sget-object v0, Lvn2;->a:Lxf2;

    .line 333
    sget-object v0, Lhf2;->j:Lhf2;

    .line 335
    new-instance v4, Lim;

    .line 337
    const/16 v6, 0x11

    .line 339
    invoke-direct {v4, p0, v2, v13, v6}, Lim;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 342
    iput-object v5, v7, Lpr3;->f:Ljava/lang/String;

    .line 344
    iput-object v3, v7, Lpr3;->i:Ljava/lang/String;

    .line 346
    iput-object v13, v7, Lpr3;->j:Lss4;

    .line 348
    iput-object v13, v7, Lpr3;->k:Li3a;

    .line 350
    iput-object v2, v7, Lpr3;->l:Lkr3;

    .line 352
    const/4 v6, 0x4

    .line 353
    iput v6, v7, Lpr3;->p:I

    .line 355
    invoke-static {v0, v4, v7}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 358
    move-result-object v0

    .line 359
    if-ne v0, v11, :cond_d

    .line 361
    goto/16 :goto_d

    .line 363
    :cond_d
    :goto_9
    move-object v4, v0

    .line 364
    check-cast v4, Ljava/util/List;

    .line 366
    move-object v12, v3

    .line 367
    move-object v3, v4

    .line 368
    :goto_a
    move-object v4, v2

    .line 369
    move-object v2, v5

    .line 370
    goto :goto_b

    .line 371
    :cond_e
    move-object v12, v3

    .line 372
    move-object v3, v13

    .line 373
    goto :goto_a

    .line 374
    :goto_b
    new-instance v0, Lck3;

    .line 376
    const/4 v5, 0x0

    .line 377
    const/4 v6, 0x3

    .line 378
    move-object v1, p0

    .line 379
    invoke-direct/range {v0 .. v6}, Lck3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 382
    iput-object v2, v7, Lpr3;->f:Ljava/lang/String;

    .line 384
    iput-object v12, v7, Lpr3;->i:Ljava/lang/String;

    .line 386
    iput-object v13, v7, Lpr3;->j:Lss4;

    .line 388
    iput-object v13, v7, Lpr3;->k:Li3a;

    .line 390
    iput-object v4, v7, Lpr3;->l:Lkr3;

    .line 392
    const/4 v1, 0x5

    .line 393
    iput v1, v7, Lpr3;->p:I

    .line 395
    invoke-static {v8, v0, v7}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 398
    move-result-object v0

    .line 399
    if-ne v0, v11, :cond_f

    .line 401
    goto :goto_d

    .line 402
    :cond_f
    move-object v5, v2

    .line 403
    move-object v2, v4

    .line 404
    move-object v4, v12

    .line 405
    :goto_c
    move-object v3, v0

    .line 406
    check-cast v3, Ljr3;

    .line 408
    if-nez v3, :cond_10

    .line 410
    goto :goto_e

    .line 411
    :cond_10
    invoke-virtual {v10, v5, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    iget-object v0, v2, Lkr3;->d:Ldr3;

    .line 416
    iget v0, v0, Ldr3;->b:I

    .line 418
    if-le v0, v9, :cond_11

    .line 420
    iget-object v0, v2, Lkr3;->f:Lyj5;

    .line 422
    if-nez v0, :cond_12

    .line 424
    :cond_11
    sget-object v0, Lvn2;->a:Lxf2;

    .line 426
    sget-object v8, Lhf2;->j:Lhf2;

    .line 428
    new-instance v0, Lsj;

    .line 430
    move-object v2, v5

    .line 431
    const/4 v5, 0x0

    .line 432
    const/16 v6, 0x10

    .line 434
    move-object v1, p0

    .line 435
    invoke-direct/range {v0 .. v6}, Lsj;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/io/Serializable;Lvy1;I)V

    .line 438
    iput-object v13, v7, Lpr3;->f:Ljava/lang/String;

    .line 440
    iput-object v13, v7, Lpr3;->i:Ljava/lang/String;

    .line 442
    iput-object v13, v7, Lpr3;->j:Lss4;

    .line 444
    iput-object v13, v7, Lpr3;->k:Li3a;

    .line 446
    iput-object v13, v7, Lpr3;->l:Lkr3;

    .line 448
    iput-object v3, v7, Lpr3;->m:Ljr3;

    .line 450
    const/4 v1, 0x6

    .line 451
    iput v1, v7, Lpr3;->p:I

    .line 453
    invoke-static {v8, v0, v7}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 456
    move-result-object v0

    .line 457
    if-ne v0, v11, :cond_12

    .line 459
    :goto_d
    return-object v11

    .line 460
    :cond_12
    return-object v3

    .line 461
    :goto_e
    return-object v13

    nop

    .line 463
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/String;Lwy1;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v3, p1

    .line 3
    move-object/from16 v0, p2

    .line 5
    instance-of v2, v0, Lrr3;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lrr3;

    .line 12
    iget v4, v2, Lrr3;->m:I

    .line 14
    const/high16 v5, -0x80000000

    .line 16
    and-int v6, v4, v5

    .line 18
    if-eqz v6, :cond_0

    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v2, Lrr3;->m:I

    .line 23
    :goto_0
    move-object v6, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lrr3;

    .line 27
    invoke-direct {v2, p0, v0}, Lrr3;-><init>(Lxr3;Lwy1;)V

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v6, Lrr3;->k:Ljava/lang/Object;

    .line 33
    sget-object v7, Lh82;->f:Lh82;

    .line 35
    iget v2, v6, Lrr3;->m:I

    .line 37
    const/4 v8, 0x5

    .line 38
    const/4 v9, 0x4

    .line 39
    const/4 v10, 0x3

    .line 40
    const/4 v11, 0x2

    .line 41
    const/4 v12, 0x1

    .line 42
    const/4 v4, 0x0

    .line 43
    if-eqz v2, :cond_6

    .line 45
    if-eq v2, v12, :cond_5

    .line 47
    if-eq v2, v11, :cond_4

    .line 49
    if-eq v2, v10, :cond_3

    .line 51
    if-eq v2, v9, :cond_2

    .line 53
    if-ne v2, v8, :cond_1

    .line 55
    iget-object v1, v6, Lrr3;->j:Ljr3;

    .line 57
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 60
    return-object v1

    .line 61
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 66
    const/4 v0, 0x0

    .line 67
    return-object v0

    .line 68
    :cond_2
    iget-object v2, v6, Lrr3;->i:Ljava/lang/String;

    .line 70
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 73
    goto/16 :goto_6

    .line 75
    :cond_3
    iget-object v2, v6, Lrr3;->i:Ljava/lang/String;

    .line 77
    iget-object v3, v6, Lrr3;->f:Ljava/lang/String;

    .line 79
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 82
    goto/16 :goto_5

    .line 84
    :cond_4
    iget-object v2, v6, Lrr3;->i:Ljava/lang/String;

    .line 86
    iget-object v3, v6, Lrr3;->f:Ljava/lang/String;

    .line 88
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 91
    goto/16 :goto_3

    .line 93
    :cond_5
    iget-object v2, v6, Lrr3;->j:Ljr3;

    .line 95
    check-cast v2, Ljava/lang/String;

    .line 97
    iget-object v2, v6, Lrr3;->i:Ljava/lang/String;

    .line 99
    iget-object v3, v6, Lrr3;->f:Ljava/lang/String;

    .line 101
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 104
    goto :goto_2

    .line 105
    :cond_6
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 108
    invoke-virtual/range {p0 .. p1}, Lxr3;->l(Ljava/lang/String;)Z

    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_7

    .line 114
    goto/16 :goto_8

    .line 116
    :cond_7
    const-string v0, "efeito-anda:"

    .line 118
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    move-result-object v13

    .line 122
    iget-object v0, p0, Lxr3;->C:Lrb0;

    .line 124
    invoke-virtual {v0, v13}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Ljr3;

    .line 130
    if-eqz v0, :cond_8

    .line 132
    return-object v0

    .line 133
    :cond_8
    iget-object v0, p0, Lxr3;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 135
    invoke-virtual {v0, v3}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 138
    move-result-object v0

    .line 139
    if-eqz v0, :cond_a

    .line 141
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getLacoArquivo()Ljava/lang/String;

    .line 144
    move-result-object v2

    .line 145
    if-eqz v2, :cond_a

    .line 147
    sget-object v0, Lvn2;->a:Lxf2;

    .line 149
    sget-object v14, Lhf2;->j:Lhf2;

    .line 151
    new-instance v0, Lqr3;

    .line 153
    const/4 v5, 0x1

    .line 154
    move-object v1, p0

    .line 155
    invoke-direct/range {v0 .. v5}, Lqr3;-><init>(Lxr3;Ljava/lang/String;Ljava/lang/String;Lvy1;I)V

    .line 158
    iput-object v3, v6, Lrr3;->f:Ljava/lang/String;

    .line 160
    iput-object v13, v6, Lrr3;->i:Ljava/lang/String;

    .line 162
    iput-object v4, v6, Lrr3;->j:Ljr3;

    .line 164
    iput v12, v6, Lrr3;->m:I

    .line 166
    invoke-static {v14, v0, v6}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 169
    move-result-object v0

    .line 170
    if-ne v0, v7, :cond_9

    .line 172
    goto/16 :goto_7

    .line 174
    :cond_9
    move-object v2, v13

    .line 175
    :goto_2
    check-cast v0, Ljr3;

    .line 177
    if-eqz v0, :cond_b

    .line 179
    iget-object v1, p0, Lxr3;->C:Lrb0;

    .line 181
    invoke-virtual {v1, v2, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    return-object v0

    .line 185
    :cond_a
    move-object v2, v13

    .line 186
    :cond_b
    sget-object v0, Lvn2;->a:Lxf2;

    .line 188
    sget-object v0, Lhf2;->j:Lhf2;

    .line 190
    new-instance v5, Lsr3;

    .line 192
    const/4 v13, 0x0

    .line 193
    invoke-direct {v5, p0, v2, v4, v13}, Lsr3;-><init>(Lxr3;Ljava/lang/String;Lvy1;I)V

    .line 196
    iput-object v3, v6, Lrr3;->f:Ljava/lang/String;

    .line 198
    iput-object v2, v6, Lrr3;->i:Ljava/lang/String;

    .line 200
    iput-object v4, v6, Lrr3;->j:Ljr3;

    .line 202
    iput v11, v6, Lrr3;->m:I

    .line 204
    invoke-static {v0, v5, v6}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 207
    move-result-object v0

    .line 208
    if-ne v0, v7, :cond_c

    .line 210
    goto/16 :goto_7

    .line 212
    :cond_c
    :goto_3
    check-cast v0, Ljr3;

    .line 214
    if-eqz v0, :cond_d

    .line 216
    iget-object v1, p0, Lxr3;->C:Lrb0;

    .line 218
    invoke-virtual {v1, v2, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    return-object v0

    .line 222
    :cond_d
    invoke-virtual {p0, v2}, Lxr3;->p(Ljava/lang/String;)Z

    .line 225
    move-result v0

    .line 226
    if-nez v0, :cond_17

    .line 228
    invoke-virtual {p0, v3}, Lxr3;->p(Ljava/lang/String;)Z

    .line 231
    move-result v0

    .line 232
    if-nez v0, :cond_17

    .line 234
    sget-object v0, Lxr3;->Companion:Ler3;

    .line 236
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    invoke-static {v3}, Ler3;->a(Ljava/lang/String;)Z

    .line 242
    move-result v0

    .line 243
    if-nez v0, :cond_17

    .line 245
    sget-object v0, Lsh5;->a:Lsh5;

    .line 247
    sget-object v0, Lsh5;->b:Ljava/lang/String;

    .line 249
    if-nez v0, :cond_e

    .line 251
    goto :goto_4

    .line 252
    :cond_e
    sget-object v5, Lxr3;->S:Ljava/util/Map;

    .line 254
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 257
    move-result v11

    .line 258
    if-eqz v11, :cond_f

    .line 260
    goto :goto_4

    .line 261
    :cond_f
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 264
    move-result-object v5

    .line 265
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 268
    move-result-object v5

    .line 269
    :cond_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    move-result v11

    .line 273
    if-eqz v11, :cond_11

    .line 275
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    move-result-object v11

    .line 279
    check-cast v11, Ljava/util/Map$Entry;

    .line 281
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 284
    move-result-object v13

    .line 285
    check-cast v13, Ljava/lang/String;

    .line 287
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 290
    move-result-object v11

    .line 291
    check-cast v11, Ljava/util/Set;

    .line 293
    invoke-interface {v11, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 296
    move-result v11

    .line 297
    if-eqz v11, :cond_10

    .line 299
    invoke-static {v0, v13, v12}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 302
    move-result v11

    .line 303
    if-eqz v11, :cond_10

    .line 305
    goto :goto_8

    .line 306
    :cond_11
    :goto_4
    invoke-static {}, Lvgb;->j()Z

    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_12

    .line 312
    goto :goto_8

    .line 313
    :cond_12
    :goto_5
    iget-object v0, p0, Lxr3;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 315
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 318
    move-result v0

    .line 319
    if-lez v0, :cond_13

    .line 321
    iput-object v3, v6, Lrr3;->f:Ljava/lang/String;

    .line 323
    iput-object v2, v6, Lrr3;->i:Ljava/lang/String;

    .line 325
    iput v10, v6, Lrr3;->m:I

    .line 327
    const-wide/16 v11, 0x78

    .line 329
    invoke-static {v11, v12, v6}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 332
    move-result-object v0

    .line 333
    if-ne v0, v7, :cond_12

    .line 335
    goto :goto_7

    .line 336
    :cond_13
    iget-object v10, p0, Lxr3;->m:Lf64;

    .line 338
    new-instance v0, Lfi;

    .line 340
    const/16 v5, 0x1b

    .line 342
    move-object v1, p0

    .line 343
    invoke-direct/range {v0 .. v5}, Lfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 346
    iput-object v4, v6, Lrr3;->f:Ljava/lang/String;

    .line 348
    iput-object v2, v6, Lrr3;->i:Ljava/lang/String;

    .line 350
    iput v9, v6, Lrr3;->m:I

    .line 352
    invoke-static {v10, v0, v6}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 355
    move-result-object v0

    .line 356
    if-ne v0, v7, :cond_14

    .line 358
    goto :goto_7

    .line 359
    :cond_14
    :goto_6
    move-object v3, v0

    .line 360
    check-cast v3, Ljr3;

    .line 362
    if-nez v3, :cond_15

    .line 364
    goto :goto_8

    .line 365
    :cond_15
    iget-object v0, p0, Lxr3;->C:Lrb0;

    .line 367
    invoke-virtual {v0, v2, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    sget-object v0, Lvn2;->a:Lxf2;

    .line 372
    sget-object v9, Lhf2;->j:Lhf2;

    .line 374
    new-instance v0, Ltr3;

    .line 376
    const/4 v5, 0x0

    .line 377
    move-object v1, p0

    .line 378
    invoke-direct/range {v0 .. v5}, Ltr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 381
    iput-object v4, v6, Lrr3;->f:Ljava/lang/String;

    .line 383
    iput-object v4, v6, Lrr3;->i:Ljava/lang/String;

    .line 385
    iput-object v3, v6, Lrr3;->j:Ljr3;

    .line 387
    iput v8, v6, Lrr3;->m:I

    .line 389
    invoke-static {v9, v0, v6}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 392
    move-result-object v0

    .line 393
    if-ne v0, v7, :cond_16

    .line 395
    :goto_7
    return-object v7

    .line 396
    :cond_16
    return-object v3

    .line 397
    :cond_17
    :goto_8
    return-object v4
.end method

.method public final y(Ljava/lang/String;Ljava/lang/String;)Ljr3;
    .locals 17

    .line 1
    const-wide/16 v1, 0x53

    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v6, 0x0

    .line 5
    move-object/from16 v0, p0

    .line 7
    move-object/from16 v3, p1

    .line 9
    move-object/from16 v4, p2

    .line 11
    :try_start_0
    invoke-virtual/range {v0 .. v5}, Lxr3;->o(JLjava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lce4;->b0(Ljava/io/File;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual/range {p0 .. p0}, Lxr3;->u()Ljava/util/Set;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v1, v6

    .line 35
    :goto_0
    const/4 v3, 0x0

    .line 36
    if-nez v1, :cond_4

    .line 38
    move-object v1, v2

    .line 39
    check-cast v1, Ljava/lang/Iterable;

    .line 41
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    move-result-object v1

    .line 45
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    move-result-object v4

    .line 55
    move-object v5, v4

    .line 56
    check-cast v5, Ljava/lang/String;

    .line 58
    new-instance v7, Ljava/lang/StringBuilder;

    .line 60
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    const-string v8, "-"

    .line 68
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    move-result-object v7

    .line 75
    invoke-static {v5, v7, v3}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_1

    .line 81
    goto :goto_1

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    goto/16 :goto_a

    .line 85
    :cond_2
    move-object v4, v6

    .line 86
    :goto_1
    move-object v1, v4

    .line 87
    check-cast v1, Ljava/lang/String;

    .line 89
    if-nez v1, :cond_4

    .line 91
    :cond_3
    :goto_2
    move-object v10, v6

    .line 92
    goto/16 :goto_b

    .line 94
    :cond_4
    new-instance v4, Ljava/io/File;

    .line 96
    move-object/from16 v5, p0

    .line 98
    iget-object v5, v5, Lxr3;->D:Ljava/io/File;

    .line 100
    invoke-direct {v4, v5, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 103
    invoke-static {v4}, Lce4;->b0(Ljava/io/File;)Ljava/lang/String;

    .line 106
    move-result-object v5

    .line 107
    invoke-static {v5, v0}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    move-result-object v0

    .line 111
    const/4 v5, 0x1

    .line 112
    new-array v7, v5, [C

    .line 114
    const/16 v8, 0x2d

    .line 116
    aput-char v8, v7, v3

    .line 118
    const/4 v8, 0x6

    .line 119
    invoke-static {v0, v7, v3, v8}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 122
    move-result-object v0

    .line 123
    new-instance v7, Ljava/util/ArrayList;

    .line 125
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 128
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    move-result-object v0

    .line 132
    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    move-result v8

    .line 136
    if-eqz v8, :cond_6

    .line 138
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    move-result-object v8

    .line 142
    move-object v9, v8

    .line 143
    check-cast v9, Ljava/lang/String;

    .line 145
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 148
    move-result v9

    .line 149
    if-lez v9, :cond_5

    .line 151
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    goto :goto_3

    .line 155
    :cond_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 158
    move-result v0

    .line 159
    move v8, v3

    .line 160
    :cond_7
    if-ge v8, v0, :cond_8

    .line 162
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    move-result-object v9

    .line 166
    add-int/lit8 v8, v8, 0x1

    .line 168
    move-object v10, v9

    .line 169
    check-cast v10, Ljava/lang/String;

    .line 171
    const-string v11, "i"

    .line 173
    invoke-static {v10, v11, v3}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 176
    move-result v10

    .line 177
    if-eqz v10, :cond_7

    .line 179
    goto :goto_4

    .line 180
    :cond_8
    move-object v9, v6

    .line 181
    :goto_4
    check-cast v9, Ljava/lang/String;

    .line 183
    const/16 v0, 0xa

    .line 185
    if-eqz v9, :cond_9

    .line 187
    invoke-static {v5, v9}, Lx0a;->A0(ILjava/lang/String;)Ljava/lang/String;

    .line 190
    move-result-object v8

    .line 191
    invoke-static {v0, v8}, Le1a;->v0(ILjava/lang/String;)Ljava/lang/Long;

    .line 194
    move-result-object v8

    .line 195
    if-eqz v8, :cond_9

    .line 197
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 200
    move-result-wide v8

    .line 201
    :goto_5
    move-wide v12, v8

    .line 202
    goto :goto_6

    .line 203
    :cond_9
    const-wide/16 v8, 0x53

    .line 205
    goto :goto_5

    .line 206
    :goto_6
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 209
    move-result-object v8

    .line 210
    invoke-static {v8}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 213
    move-result-object v8

    .line 214
    if-nez v8, :cond_a

    .line 216
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    .line 219
    move-result v0

    .line 220
    if-nez v0, :cond_3

    .line 222
    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 225
    goto/16 :goto_2

    .line 227
    :cond_a
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 230
    move-result v1

    .line 231
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 234
    move-result v2

    .line 235
    div-int/2addr v2, v1

    .line 236
    const-string v9, "a"

    .line 238
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 241
    move-result v7

    .line 242
    if-eqz v7, :cond_b

    .line 244
    const/4 v5, 0x2

    .line 245
    :cond_b
    if-ge v2, v5, :cond_c

    .line 247
    goto/16 :goto_2

    .line 249
    :cond_c
    invoke-static {v3, v2}, Ldm8;->e0(II)Lyj5;

    .line 252
    move-result-object v2

    .line 253
    new-instance v11, Ljava/util/ArrayList;

    .line 255
    invoke-static {v2, v0}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 258
    move-result v0

    .line 259
    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 262
    invoke-virtual {v2}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 265
    move-result-object v0

    .line 266
    :goto_7
    move-object v2, v0

    .line 267
    check-cast v2, Lxj5;

    .line 269
    iget-boolean v2, v2, Lxj5;->j:Z

    .line 271
    if-eqz v2, :cond_d

    .line 273
    move-object v2, v0

    .line 274
    check-cast v2, Lxj5;

    .line 276
    invoke-virtual {v2}, Lxj5;->nextInt()I

    .line 279
    move-result v2

    .line 280
    mul-int/2addr v2, v1

    .line 281
    invoke-static {v8, v3, v2, v1, v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    goto :goto_7

    .line 289
    :cond_d
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_e

    .line 295
    goto :goto_8

    .line 296
    :cond_e
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 299
    move-result v0

    .line 300
    :cond_f
    if-ge v3, v0, :cond_10

    .line 302
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 305
    move-result-object v1

    .line 306
    add-int/lit8 v3, v3, 0x1

    .line 308
    check-cast v1, Landroid/graphics/Bitmap;

    .line 310
    if-ne v1, v8, :cond_f

    .line 312
    goto :goto_9

    .line 313
    :cond_10
    :goto_8
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    .line 316
    :goto_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 319
    move-result-wide v0

    .line 320
    invoke-virtual {v4, v0, v1}, Ljava/io/File;->setLastModified(J)Z

    .line 323
    if-eqz v7, :cond_11

    .line 325
    new-instance v10, Ljr3;

    .line 327
    move-object v0, v11

    .line 328
    invoke-static {v0}, Lai1;->x0(Ljava/util/List;)Ljava/util/List;

    .line 331
    move-result-object v11

    .line 332
    invoke-static {v0}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 335
    move-result-object v0

    .line 336
    move-object v15, v0

    .line 337
    check-cast v15, Landroid/graphics/Bitmap;

    .line 339
    const/16 v16, 0x4

    .line 341
    const/4 v14, 0x0

    .line 342
    invoke-direct/range {v10 .. v16}, Ljr3;-><init>(Ljava/util/List;JLjava/lang/Integer;Landroid/graphics/Bitmap;I)V

    .line 345
    goto :goto_b

    .line 346
    :cond_11
    move-object v0, v11

    .line 347
    new-instance v10, Ljr3;

    .line 349
    const/4 v15, 0x0

    .line 350
    const/16 v16, 0xc

    .line 352
    const/4 v14, 0x0

    .line 353
    move-object v11, v0

    .line 354
    invoke-direct/range {v10 .. v16}, Ljr3;-><init>(Ljava/util/List;JLjava/lang/Integer;Landroid/graphics/Bitmap;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 357
    goto :goto_b

    .line 358
    :goto_a
    new-instance v10, Lj99;

    .line 360
    invoke-direct {v10, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 363
    :goto_b
    instance-of v0, v10, Lj99;

    .line 365
    if-eqz v0, :cond_12

    .line 367
    goto :goto_c

    .line 368
    :cond_12
    move-object v6, v10

    .line 369
    :goto_c
    check-cast v6, Ljr3;

    .line 371
    return-object v6
.end method
