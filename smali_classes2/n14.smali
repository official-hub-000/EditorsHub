.class public final Ln14;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Ly04;


# instance fields
.field public final A:Ljava/util/HashSet;

.field public final a:Landroid/content/Context;

.field public final b:Lcom/novaeditor/effects/EffectRegistry;

.field public final c:Lku8;

.field public final d:Lxt0;

.field public final e:Lve1;

.field public final f:Lxx2;

.field public final g:Ll38;

.field public final h:Ll38;

.field public final i:Ll38;

.field public final j:Ll38;

.field public final k:Ll38;

.field public final l:Ll38;

.field public final m:Ll38;

.field public final n:Ll38;

.field public final o:Lat5;

.field public p:Z

.field public volatile q:J

.field public final r:Lpw9;

.field public final s:Ljava/util/HashSet;

.field public final t:Ljava/util/HashMap;

.field public final u:Ljava/util/HashMap;

.field public volatile v:Lva8;

.field public w:Z

.field public final x:Ljava/util/concurrent/ConcurrentHashMap;

.field public final y:Ljava/util/concurrent/ConcurrentHashMap;

.field public final z:Lpw9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ly04;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ln14;->Companion:Ly04;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;Lku8;Lxt0;Lve1;Lxx2;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Ln14;->a:Landroid/content/Context;

    .line 18
    iput-object p2, p0, Ln14;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 20
    iput-object p3, p0, Ln14;->c:Lku8;

    .line 22
    iput-object p4, p0, Ln14;->d:Lxt0;

    .line 24
    iput-object p5, p0, Ln14;->e:Lve1;

    .line 26
    iput-object p6, p0, Ln14;->f:Lxx2;

    .line 28
    sget-object p1, Lwe4;->i:Lwe4;

    .line 30
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Ln14;->g:Ll38;

    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 40
    move-result-object p2

    .line 41
    iput-object p2, p0, Ln14;->h:Ll38;

    .line 43
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 46
    move-result-object p2

    .line 47
    iput-object p2, p0, Ln14;->i:Ll38;

    .line 49
    const-string p2, ""

    .line 51
    invoke-static {p2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 54
    move-result-object p2

    .line 55
    iput-object p2, p0, Ln14;->j:Ll38;

    .line 57
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Ln14;->k:Ll38;

    .line 63
    sget-object v1, Llu3;->f:Llu3;

    .line 65
    invoke-static {v1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Ln14;->l:Ll38;

    .line 71
    invoke-static {v1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Ln14;->m:Ll38;

    .line 77
    new-instance v0, Lxg1;

    .line 79
    sget-object v4, Lmu3;->f:Lmu3;

    .line 81
    move-object v2, v1

    .line 82
    move-object v3, v1

    .line 83
    move-object v5, v1

    .line 84
    invoke-direct/range {v0 .. v5}, Lxg1;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;)V

    .line 87
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Ln14;->n:Ll38;

    .line 93
    new-instance p1, Loz3;

    .line 95
    const/4 p2, 0x6

    .line 96
    invoke-direct {p1, p2}, Loz3;-><init>(I)V

    .line 99
    sget-object p2, Lvr5;->d:Lur5;

    .line 101
    invoke-static {p2, p1}, Lru1;->c(Lvr5;Lss4;)Lat5;

    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Ln14;->o:Lat5;

    .line 107
    new-instance p1, Lpw9;

    .line 109
    invoke-direct {p1}, Lpw9;-><init>()V

    .line 112
    iput-object p1, p0, Ln14;->r:Lpw9;

    .line 114
    new-instance p1, Ljava/util/HashSet;

    .line 116
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 119
    iput-object p1, p0, Ln14;->s:Ljava/util/HashSet;

    .line 121
    new-instance p1, Ljava/util/HashMap;

    .line 123
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 126
    iput-object p1, p0, Ln14;->t:Ljava/util/HashMap;

    .line 128
    new-instance p1, Ljava/util/HashMap;

    .line 130
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 133
    iput-object p1, p0, Ln14;->u:Ljava/util/HashMap;

    .line 135
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 137
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 140
    iput-object p1, p0, Ln14;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 142
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 144
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 147
    iput-object p1, p0, Ln14;->y:Ljava/util/concurrent/ConcurrentHashMap;

    .line 149
    new-instance p1, Lpw9;

    .line 151
    invoke-direct {p1}, Lpw9;-><init>()V

    .line 154
    iput-object p1, p0, Ln14;->z:Lpw9;

    .line 156
    new-instance p1, Ljava/util/HashSet;

    .line 158
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 161
    iput-object p1, p0, Ln14;->A:Ljava/util/HashSet;

    .line 163
    return-void
.end method

.method public static B(Ltn8;)Lao8;
    .locals 17

    .line 1
    move-object/from16 v8, p0

    .line 3
    new-instance v0, Lao8;

    .line 5
    iget-object v1, v8, Ltn8;->a:Ljava/lang/String;

    .line 7
    const-string v2, "com:"

    .line 9
    invoke-static {v2, v1}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    iget-object v2, v8, Ltn8;->b:Ljava/lang/String;

    .line 15
    sget-object v3, Lx91;->Companion:Lw91;

    .line 17
    iget-object v4, v8, Ltn8;->c:Ljava/lang/String;

    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-static {v4}, Lw91;->a(Ljava/lang/String;)Lx91;

    .line 25
    move-result-object v3

    .line 26
    iget-object v5, v8, Ltn8;->d:Ljava/util/List;

    .line 28
    iget-object v4, v8, Ltn8;->k:Lel0;

    .line 30
    if-eqz v4, :cond_0

    .line 32
    iget-object v4, v4, Lel0;->a:Ljava/lang/String;

    .line 34
    :goto_0
    move-object v6, v4

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const/4 v4, 0x0

    .line 37
    goto :goto_0

    .line 38
    :goto_1
    const-wide/16 v14, 0x0

    .line 40
    const/16 v16, 0x3f40

    .line 42
    sget-object v4, Ljm7;->i:Ljm7;

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v11, 0x0

    .line 48
    const/4 v12, 0x0

    .line 49
    const/4 v13, 0x0

    .line 50
    invoke-direct/range {v0 .. v16}, Lao8;-><init>(Ljava/lang/String;Ljava/lang/String;Lx91;Ljm7;Ljava/util/List;Ljava/lang/String;Lbo8;Ltn8;Lgu8;ZLjava/util/List;Ljava/lang/String;Ljava/lang/Integer;JI)V

    .line 53
    return-object v0
.end method

.method public static F(Laq;I)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Laq;->f:Ljava/lang/String;

    .line 3
    const-string v0, "/%02d.jpg"

    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object p1

    .line 15
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    invoke-static {v0, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static final a(Ln14;I)[B
    .locals 5

    .line 1
    iget-object v0, p0, Ln14;->y:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    check-cast v1, [B

    .line 13
    if-nez v1, :cond_2

    .line 15
    :try_start_0
    iget-object p0, p0, Ln14;->a:Landroid/content/Context;

    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 20
    move-result-object p0

    .line 21
    sget-object v1, Lk5b;->a:Ljava/util/Set;

    .line 23
    const-string v1, "presets/cc/%02d.jpg"

    .line 25
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 27
    add-int/lit8 v3, p1, 0x1

    .line 29
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object v3

    .line 33
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 36
    move-result-object v3

    .line 37
    const/4 v4, 0x1

    .line 38
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 41
    move-result-object v3

    .line 42
    invoke-static {v2, v1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 49
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-static {p0}, Lsua;->Q(Ljava/io/InputStream;)[B

    .line 56
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 57
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    goto :goto_1

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto :goto_0

    .line 63
    :catchall_1
    move-exception v1

    .line 64
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 65
    :catchall_2
    move-exception v2

    .line 66
    :try_start_4
    invoke-static {p0, v1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 69
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 70
    :goto_0
    new-instance v1, Lj99;

    .line 72
    invoke-direct {v1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 75
    :goto_1
    instance-of p0, v1, Lj99;

    .line 77
    const/4 v2, 0x0

    .line 78
    if-eqz p0, :cond_0

    .line 80
    move-object v1, v2

    .line 81
    :cond_0
    check-cast v1, [B

    .line 83
    if-eqz v1, :cond_1

    .line 85
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-object v2, v1

    .line 93
    :cond_1
    return-object v2

    .line 94
    :cond_2
    return-object v1
.end method

.method public static final b(Ln14;)Ljava/util/ArrayList;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Ln14;->a:Landroid/content/Context;

    .line 5
    sget-object v2, Lyt0;->a:Ljava/util/List;

    .line 7
    new-instance v3, Ljava/util/ArrayList;

    .line 9
    const/16 v4, 0xa

    .line 11
    invoke-static {v2, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 14
    move-result v5

    .line 15
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object v2

    .line 22
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v5

    .line 26
    sget-object v10, Ljm7;->f:Ljm7;

    .line 28
    const/16 v23, 0x0

    .line 30
    if-eqz v5, :cond_0

    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v5

    .line 36
    move-object v13, v5

    .line 37
    check-cast v13, Lbo8;

    .line 39
    new-instance v6, Lao8;

    .line 41
    iget-object v5, v13, Lbo8;->a:Ljava/lang/String;

    .line 43
    const-string v7, "look:"

    .line 45
    invoke-static {v7, v5}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object v7

    .line 49
    iget-object v8, v13, Lbo8;->b:Ljava/lang/String;

    .line 51
    iget-object v9, v13, Lbo8;->c:Lx91;

    .line 53
    invoke-virtual {v0, v5}, Ln14;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object v11

    .line 57
    invoke-static {v11}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 60
    move-result-object v11

    .line 61
    invoke-static {v5}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 64
    move-result-object v17

    .line 65
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    move-result-object v19

    .line 69
    const-wide/16 v20, 0x0

    .line 71
    const/16 v22, 0x2ba0

    .line 73
    const/4 v12, 0x0

    .line 74
    const/4 v14, 0x0

    .line 75
    const/4 v15, 0x0

    .line 76
    const/16 v16, 0x0

    .line 78
    const/16 v18, 0x0

    .line 80
    invoke-direct/range {v6 .. v22}, Lao8;-><init>(Ljava/lang/String;Ljava/lang/String;Lx91;Ljm7;Ljava/util/List;Ljava/lang/String;Lbo8;Ltn8;Lgu8;ZLjava/util/List;Ljava/lang/String;Ljava/lang/Integer;JI)V

    .line 83
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-static {v1}, Lip8;->t(Landroid/content/Context;)Ljava/util/List;

    .line 90
    move-result-object v2

    .line 91
    new-instance v5, Ljava/util/ArrayList;

    .line 93
    invoke-static {v2, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 96
    move-result v6

    .line 97
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    move-result-object v2

    .line 104
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    move-result v6

    .line 108
    const/4 v7, 0x2

    .line 109
    if-eqz v6, :cond_1

    .line 111
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    move-result-object v6

    .line 115
    check-cast v6, Lbo8;

    .line 117
    sget-object v8, Lk5b;->a:Ljava/util/Set;

    .line 119
    iget-object v8, v6, Lbo8;->b:Ljava/lang/String;

    .line 121
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    sget-object v9, Lk5b;->n:La49;

    .line 126
    invoke-static {v8}, Lk5b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    move-result-object v8

    .line 130
    invoke-static {v9, v8}, La49;->f(La49;Ljava/lang/CharSequence;)Lfv4;

    .line 133
    move-result-object v8

    .line 134
    new-instance v9, Leya;

    .line 136
    const/16 v11, 0x1b

    .line 138
    invoke-direct {v9, v11}, Leya;-><init>(I)V

    .line 141
    new-instance v11, Lko2;

    .line 143
    invoke-direct {v11, v8, v9, v7}, Lko2;-><init>(Lip9;Lss4;I)V

    .line 146
    invoke-static {v11}, Lkp9;->u0(Lip9;)Ljava/util/List;

    .line 149
    move-result-object v7

    .line 150
    new-instance v8, Lw08;

    .line 152
    invoke-direct {v8, v6, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    goto :goto_1

    .line 159
    :cond_1
    new-instance v2, Lw52;

    .line 161
    const/16 v6, 0x14

    .line 163
    invoke-direct {v2, v6}, Lw52;-><init>(I)V

    .line 166
    new-instance v6, Lul1;

    .line 168
    invoke-direct {v6, v2, v7}, Lul1;-><init>(Ljava/lang/Object;I)V

    .line 171
    invoke-static {v5, v6}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 174
    move-result-object v2

    .line 175
    new-instance v5, Ljava/util/ArrayList;

    .line 177
    invoke-static {v2, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 180
    move-result v6

    .line 181
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 184
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 187
    move-result-object v2

    .line 188
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    move-result v6

    .line 192
    if-eqz v6, :cond_2

    .line 194
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    move-result-object v6

    .line 198
    check-cast v6, Lw08;

    .line 200
    iget-object v6, v6, Lw08;->f:Ljava/lang/Object;

    .line 202
    check-cast v6, Lbo8;

    .line 204
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    goto :goto_2

    .line 208
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 210
    invoke-static {v5, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 213
    move-result v6

    .line 214
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 217
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 220
    move-result v6

    .line 221
    move/from16 v7, v23

    .line 223
    :goto_3
    if-ge v7, v6, :cond_8

    .line 225
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 228
    move-result-object v8

    .line 229
    add-int/lit8 v24, v7, 0x1

    .line 231
    move-object v13, v8

    .line 232
    check-cast v13, Lbo8;

    .line 234
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    iget-object v7, v13, Lbo8;->d:Ljava/lang/String;

    .line 239
    const/4 v8, 0x0

    .line 240
    if-eqz v7, :cond_3

    .line 242
    sget-object v9, Lhp7;->a:Lhp7;

    .line 244
    invoke-virtual {v9, v1}, Lhp7;->c(Landroid/content/Context;)Lqo7;

    .line 247
    move-result-object v9

    .line 248
    if-eqz v9, :cond_3

    .line 250
    iget-object v9, v9, Lqo7;->b:Ljava/util/Map;

    .line 252
    if-eqz v9, :cond_3

    .line 254
    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    move-result-object v9

    .line 258
    check-cast v9, Ljava/lang/String;

    .line 260
    goto :goto_4

    .line 261
    :cond_3
    move-object v9, v8

    .line 262
    :goto_4
    if-eqz v9, :cond_5

    .line 264
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 267
    move-result v8

    .line 268
    const-wide v11, -0x340d631b7bdddcdbL    # -7.302176725335867E57

    .line 273
    move/from16 v14, v23

    .line 275
    :goto_5
    if-ge v14, v8, :cond_4

    .line 277
    invoke-virtual {v9, v14}, Ljava/lang/String;->charAt(I)C

    .line 280
    move-result v15

    .line 281
    move-object/from16 v25, v5

    .line 283
    int-to-long v4, v15

    .line 284
    xor-long/2addr v4, v11

    .line 285
    const-wide v11, 0x100000001b3L

    .line 290
    mul-long/2addr v11, v4

    .line 291
    add-int/lit8 v14, v14, 0x1

    .line 293
    move-object/from16 v5, v25

    .line 295
    const/16 v4, 0xa

    .line 297
    goto :goto_5

    .line 298
    :cond_4
    move-object/from16 v25, v5

    .line 300
    const/16 v4, 0x24

    .line 302
    invoke-static {v4}, Lbi1;->w(I)V

    .line 305
    invoke-static {v4, v11, v12}, Lcm8;->f0(IJ)Ljava/lang/String;

    .line 308
    move-result-object v4

    .line 309
    const-string v5, "t"

    .line 311
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    move-result-object v8

    .line 315
    goto :goto_6

    .line 316
    :cond_5
    move-object/from16 v25, v5

    .line 318
    :goto_6
    if-nez v8, :cond_6

    .line 320
    const-string v8, ""

    .line 322
    :cond_6
    move-object/from16 v18, v8

    .line 324
    const-string v4, "app:"

    .line 326
    invoke-static {v4, v7}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 329
    move-result-object v7

    .line 330
    iget-object v8, v13, Lbo8;->b:Ljava/lang/String;

    .line 332
    iget-object v9, v13, Lbo8;->c:Lx91;

    .line 334
    iget-object v4, v13, Lbo8;->e:Ljava/util/List;

    .line 336
    new-instance v11, Ljava/util/ArrayList;

    .line 338
    const/16 v5, 0xa

    .line 340
    invoke-static {v4, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 343
    move-result v12

    .line 344
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 347
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 350
    move-result-object v4

    .line 351
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    move-result v12

    .line 355
    if-eqz v12, :cond_7

    .line 357
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    move-result-object v12

    .line 361
    check-cast v12, Ljava/lang/String;

    .line 363
    invoke-virtual {v0, v12}, Ln14;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    move-result-object v12

    .line 367
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    goto :goto_7

    .line 371
    :cond_7
    iget-object v4, v13, Lbo8;->e:Ljava/util/List;

    .line 373
    iget v12, v13, Lbo8;->f:I

    .line 375
    iget-wide v14, v13, Lbo8;->g:J

    .line 377
    move/from16 v16, v6

    .line 379
    new-instance v6, Lao8;

    .line 381
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    move-result-object v19

    .line 385
    const/16 v22, 0x3a0

    .line 387
    const/4 v12, 0x0

    .line 388
    move-wide/from16 v20, v14

    .line 390
    const/4 v14, 0x0

    .line 391
    const/4 v15, 0x0

    .line 392
    move/from16 v17, v16

    .line 394
    const/16 v16, 0x0

    .line 396
    move/from16 v26, v17

    .line 398
    move-object/from16 v17, v4

    .line 400
    move/from16 v4, v26

    .line 402
    invoke-direct/range {v6 .. v22}, Lao8;-><init>(Ljava/lang/String;Ljava/lang/String;Lx91;Ljm7;Ljava/util/List;Ljava/lang/String;Lbo8;Ltn8;Lgu8;ZLjava/util/List;Ljava/lang/String;Ljava/lang/Integer;JI)V

    .line 405
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 408
    move v6, v4

    .line 409
    move v4, v5

    .line 410
    move/from16 v7, v24

    .line 412
    move-object/from16 v5, v25

    .line 414
    goto/16 :goto_3

    .line 416
    :cond_8
    invoke-static {v3, v2}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 419
    move-result-object v0

    .line 420
    return-object v0
.end method

.method public static final x(Ln14;Lgu8;Ljava/lang/String;Z)Lao8;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v9, p1

    .line 5
    iget-object v0, v1, Ln14;->c:Lku8;

    .line 7
    if-eqz p3, :cond_0

    .line 9
    :try_start_0
    invoke-virtual {v0, v9}, Lku8;->s(Lgu8;)Lra8;

    .line 12
    move-result-object v0

    .line 13
    goto :goto_1

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0, v9}, Lku8;->b(Lgu8;)Lra8;

    .line 19
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_1

    .line 21
    :goto_0
    new-instance v2, Lj99;

    .line 23
    invoke-direct {v2, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 26
    move-object v0, v2

    .line 27
    :goto_1
    nop

    .line 28
    instance-of v2, v0, Lj99;

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v2, :cond_1

    .line 33
    move-object v0, v3

    .line 34
    :cond_1
    check-cast v0, Lra8;

    .line 36
    const/16 v2, 0xa

    .line 38
    if-eqz v0, :cond_2

    .line 40
    iget-object v4, v0, Lra8;->b:Ljava/util/List;

    .line 42
    if-eqz v4, :cond_2

    .line 44
    new-instance v5, Ljava/util/ArrayList;

    .line 46
    invoke-static {v4, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 49
    move-result v6

    .line 50
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    move-result-object v4

    .line 57
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_3

    .line 63
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Lmq3;

    .line 69
    iget-object v6, v6, Lmq3;->b:Ljava/lang/String;

    .line 71
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    move-object v5, v3

    .line 76
    :cond_3
    if-nez v5, :cond_4

    .line 78
    sget-object v5, Llu3;->f:Llu3;

    .line 80
    :cond_4
    move-object v11, v5

    .line 81
    iget-object v4, v9, Lgu8;->a:Ljava/io/File;

    .line 83
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 86
    move-result-object v4

    .line 87
    const-string v5, "meu:"

    .line 89
    const-string v6, ":"

    .line 91
    move-object/from16 v7, p2

    .line 93
    invoke-static {v5, v7, v6, v4}, Lp46;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    move-result-object v4

    .line 97
    iget-object v5, v9, Lgu8;->b:Ljava/lang/String;

    .line 99
    sget-object v6, Lk5b;->a:Ljava/util/Set;

    .line 101
    new-instance v6, Lhs3;

    .line 103
    const/4 v7, 0x1

    .line 104
    invoke-direct {v6, v1, v7}, Lhs3;-><init>(Ln14;I)V

    .line 107
    invoke-static {v5, v11, v6}, Lk5b;->e(Ljava/lang/String;Ljava/util/List;Lss4;)Lx91;

    .line 110
    move-result-object v6

    .line 111
    if-nez v6, :cond_5

    .line 113
    sget-object v6, Lx91;->o:Lx91;

    .line 115
    :cond_5
    move-object v7, v5

    .line 116
    new-instance v5, Ljava/util/ArrayList;

    .line 118
    invoke-static {v11, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 121
    move-result v8

    .line 122
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 125
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    move-result-object v8

    .line 129
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    move-result v10

    .line 133
    if-eqz v10, :cond_6

    .line 135
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    move-result-object v10

    .line 139
    check-cast v10, Ljava/lang/String;

    .line 141
    invoke-virtual {v1, v10}, Ln14;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    move-result-object v10

    .line 145
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    goto :goto_3

    .line 149
    :cond_6
    iget-wide v12, v9, Lgu8;->c:J

    .line 151
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 154
    move-result-object v12

    .line 155
    if-eqz v0, :cond_a

    .line 157
    sget-object v1, Lk5b;->a:Ljava/util/Set;

    .line 159
    iget-object v1, v0, Lra8;->b:Ljava/util/List;

    .line 161
    new-instance v3, Ljava/util/ArrayList;

    .line 163
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 166
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    move-result-object v1

    .line 170
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    move-result v8

    .line 174
    if-eqz v8, :cond_9

    .line 176
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    move-result-object v8

    .line 180
    check-cast v8, Lmq3;

    .line 182
    iget-object v8, v8, Lmq3;->d:Ljava/util/Map;

    .line 184
    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 187
    move-result-object v8

    .line 188
    check-cast v8, Ljava/lang/Iterable;

    .line 190
    new-instance v10, Ljava/util/ArrayList;

    .line 192
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 195
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 198
    move-result-object v8

    .line 199
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    move-result v13

    .line 203
    if-eqz v13, :cond_8

    .line 205
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    move-result-object v13

    .line 209
    check-cast v13, Lp00;

    .line 211
    iget-object v13, v13, Lp00;->c:Ljava/util/List;

    .line 213
    new-instance v14, Ljava/util/ArrayList;

    .line 215
    invoke-static {v13, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 218
    move-result v15

    .line 219
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 222
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 225
    move-result-object v13

    .line 226
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    move-result v15

    .line 230
    if-eqz v15, :cond_7

    .line 232
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    move-result-object v15

    .line 236
    check-cast v15, Lfx5;

    .line 238
    move-object/from16 p0, v3

    .line 240
    iget-wide v2, v15, Lfx5;->a:J

    .line 242
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    const/16 v2, 0xa

    .line 251
    move-object/from16 v3, p0

    .line 253
    goto :goto_6

    .line 254
    :cond_7
    move-object/from16 p0, v3

    .line 256
    invoke-static {v10, v14}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 259
    const/16 v2, 0xa

    .line 261
    goto :goto_5

    .line 262
    :cond_8
    move-object v2, v3

    .line 263
    invoke-static {v2, v10}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 266
    const/16 v2, 0xa

    .line 268
    goto :goto_4

    .line 269
    :cond_9
    move-object v2, v3

    .line 270
    invoke-static {v2}, Lai1;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 273
    move-result-object v1

    .line 274
    invoke-static {v1}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 277
    move-result-object v1

    .line 278
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 281
    move-result v1

    .line 282
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    move-result-object v3

    .line 286
    :cond_a
    move-object v13, v3

    .line 287
    if-eqz v0, :cond_b

    .line 289
    sget-object v1, Lk5b;->a:Ljava/util/Set;

    .line 291
    invoke-static {v0}, Lk5b;->f(Lra8;)Ljava/lang/Long;

    .line 294
    move-result-object v0

    .line 295
    if-eqz v0, :cond_b

    .line 297
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 300
    move-result-wide v0

    .line 301
    :goto_7
    move-wide v14, v0

    .line 302
    goto :goto_8

    .line 303
    :cond_b
    const-wide/16 v0, 0x0

    .line 305
    goto :goto_7

    .line 306
    :goto_8
    new-instance v0, Lao8;

    .line 308
    move-object v1, v4

    .line 309
    sget-object v4, Ljm7;->j:Ljm7;

    .line 311
    move-object v3, v6

    .line 312
    const/4 v6, 0x0

    .line 313
    move-object v2, v7

    .line 314
    const/4 v7, 0x0

    .line 315
    const/4 v8, 0x0

    .line 316
    const/16 v16, 0xe0

    .line 318
    move/from16 v10, p3

    .line 320
    invoke-direct/range {v0 .. v16}, Lao8;-><init>(Ljava/lang/String;Ljava/lang/String;Lx91;Ljm7;Ljava/util/List;Ljava/lang/String;Lbo8;Ltn8;Lgu8;ZLjava/util/List;Ljava/lang/String;Ljava/lang/Integer;JI)V

    .line 323
    return-object v0
.end method


# virtual methods
.method public final A(Lss4;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ln14;->p:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Ln14;->h()Lxg1;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lxg1;

    .line 16
    iget-object v0, p0, Ln14;->n:Ll38;

    .line 18
    invoke-virtual {v0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 21
    sget-object v0, Lvn2;->a:Lxf2;

    .line 23
    sget-object v0, Lhf2;->j:Lhf2;

    .line 25
    new-instance v1, Ltr3;

    .line 27
    const/4 v2, 0x3

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v1, p0, p1, v3, v2}, Ltr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 32
    const/4 p1, 0x2

    .line 33
    iget-object p0, p0, Ln14;->e:Lve1;

    .line 35
    invoke-static {p0, v0, v3, v1, p1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 38
    return-void
.end method

.method public final C(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ln14;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 3
    invoke-virtual {v0, p1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iget-object p0, p0, Ln14;->f:Lxx2;

    .line 11
    invoke-virtual {p0}, Lxx2;->b()Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Boolean;

    .line 17
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    move-result p0

    .line 21
    invoke-virtual {v0, p0}, Lcom/novaeditor/effects/EffectManifest;->nome(Z)Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    if-nez p0, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-object p0

    .line 29
    :cond_1
    :goto_0
    const/16 p0, 0x2e

    .line 31
    invoke-static {p1, p0, p1}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final D(Lao8;Lwy1;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lk14;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lk14;

    .line 8
    iget v1, v0, Lk14;->j:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lk14;->j:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk14;

    .line 22
    invoke-direct {v0, p0, p2}, Lk14;-><init>(Ln14;Lwy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lk14;->f:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lk14;->j:I

    .line 29
    iget-object v2, p0, Ln14;->c:Lku8;

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 35
    if-ne v1, v3, :cond_1

    .line 37
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 40
    goto :goto_4

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 46
    return-object v4

    .line 47
    :cond_2
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 50
    iget-object p2, p1, Lao8;->d:Ljm7;

    .line 52
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_8

    .line 58
    if-eq p2, v3, :cond_6

    .line 60
    const/4 p0, 0x2

    .line 61
    if-ne p2, p0, :cond_5

    .line 63
    iget-object p0, p1, Lao8;->i:Lgu8;

    .line 65
    if-eqz p0, :cond_c

    .line 67
    :try_start_0
    iget-boolean p1, p1, Lao8;->j:Z

    .line 69
    if-eqz p1, :cond_3

    .line 71
    invoke-virtual {v2, p0}, Lku8;->s(Lgu8;)Lra8;

    .line 74
    move-result-object p0

    .line 75
    goto :goto_2

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    move-object p0, v0

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-virtual {v2, p0}, Lku8;->b(Lgu8;)Lra8;

    .line 82
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    goto :goto_2

    .line 84
    :goto_1
    new-instance p1, Lj99;

    .line 86
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 89
    move-object p0, p1

    .line 90
    :goto_2
    nop

    .line 91
    instance-of p1, p0, Lj99;

    .line 93
    if-eqz p1, :cond_4

    .line 95
    goto :goto_3

    .line 96
    :cond_4
    move-object v4, p0

    .line 97
    :goto_3
    check-cast v4, Lra8;

    .line 99
    return-object v4

    .line 100
    :cond_5
    invoke-static {}, Lqj2;->e()V

    .line 103
    return-object v4

    .line 104
    :cond_6
    iget-object p1, p1, Lao8;->h:Ltn8;

    .line 106
    if-eqz p1, :cond_c

    .line 108
    iput v3, v0, Lk14;->j:I

    .line 110
    iget-object p0, p0, Ln14;->d:Lxt0;

    .line 112
    invoke-virtual {p0, p1, v0}, Lxt0;->m(Ltn8;Lwy1;)Ljava/lang/Object;

    .line 115
    move-result-object p2

    .line 116
    sget-object p0, Lh82;->f:Lh82;

    .line 118
    if-ne p2, p0, :cond_7

    .line 120
    return-object p0

    .line 121
    :cond_7
    :goto_4
    check-cast p2, Ljava/lang/String;

    .line 123
    if-eqz p2, :cond_c

    .line 125
    invoke-virtual {v2, p2}, Lku8;->r(Ljava/lang/String;)Lra8;

    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :cond_8
    iget-object p1, p1, Lao8;->g:Lbo8;

    .line 132
    if-nez p1, :cond_9

    .line 134
    goto :goto_6

    .line 135
    :cond_9
    iget-object p2, p1, Lbo8;->d:Ljava/lang/String;

    .line 137
    if-eqz p2, :cond_b

    .line 139
    iget-object p0, p0, Ln14;->a:Landroid/content/Context;

    .line 141
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    sget-object p1, Lhp7;->a:Lhp7;

    .line 146
    invoke-virtual {p1, p0}, Lhp7;->c(Landroid/content/Context;)Lqo7;

    .line 149
    move-result-object p0

    .line 150
    if-eqz p0, :cond_a

    .line 152
    iget-object p0, p0, Lqo7;->b:Ljava/util/Map;

    .line 154
    if-eqz p0, :cond_a

    .line 156
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    move-result-object p0

    .line 160
    check-cast p0, Ljava/lang/String;

    .line 162
    goto :goto_5

    .line 163
    :cond_a
    move-object p0, v4

    .line 164
    :goto_5
    if-eqz p0, :cond_c

    .line 166
    invoke-virtual {v2, p0}, Lku8;->r(Ljava/lang/String;)Lra8;

    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :cond_b
    iget-object p0, p0, Ln14;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 173
    iget-object p2, p1, Lbo8;->a:Ljava/lang/String;

    .line 175
    invoke-virtual {p0, p2}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 178
    move-result-object p0

    .line 179
    if-eqz p0, :cond_c

    .line 181
    new-instance v5, Lra8;

    .line 183
    iget-object v6, p1, Lbo8;->b:Ljava/lang/String;

    .line 185
    sget-object p1, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 187
    invoke-virtual {p1, p0}, Lcom/novaeditor/effects/EffectInstance$Companion;->from(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectInstance;

    .line 190
    move-result-object p0

    .line 191
    invoke-static {p0}, Lcu8;->p(Lcom/novaeditor/effects/EffectInstance;)Lmq3;

    .line 194
    move-result-object p0

    .line 195
    invoke-static {p0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 198
    move-result-object v7

    .line 199
    const/4 v10, 0x0

    .line 200
    const/16 v11, 0xfc

    .line 202
    const/4 v8, 0x0

    .line 203
    const/4 v9, 0x0

    .line 204
    invoke-direct/range {v5 .. v11}, Lra8;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lp00;I)V

    .line 207
    return-object v5

    .line 208
    :cond_c
    :goto_6
    return-object v4
.end method

.method public final E(Lxr3;Lxx2;ILwy1;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p4

    .line 5
    instance-of v2, v1, Ll14;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ll14;

    .line 12
    iget v3, v2, Ll14;->n:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ll14;->n:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ll14;

    .line 26
    invoke-direct {v2, v0, v1}, Ll14;-><init>(Ln14;Lwy1;)V

    .line 29
    :goto_0
    iget-object v1, v2, Ll14;->l:Ljava/lang/Object;

    .line 31
    iget v3, v2, Ll14;->n:I

    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x0

    .line 36
    sget-object v7, Lh82;->f:Lh82;

    .line 38
    if-eqz v3, :cond_3

    .line 40
    if-eq v3, v4, :cond_2

    .line 42
    if-ne v3, v5, :cond_1

    .line 44
    iget v3, v2, Ll14;->k:I

    .line 46
    iget-object v4, v2, Ll14;->j:Ljava/util/Iterator;

    .line 48
    iget-object v8, v2, Ll14;->i:Lhs4;

    .line 50
    iget-object v9, v2, Ll14;->f:Lxr3;

    .line 52
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 55
    move-object v15, v2

    .line 56
    move v1, v5

    .line 57
    move-object v5, v6

    .line 58
    move-object v10, v9

    .line 59
    goto/16 :goto_5

    .line 61
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 66
    return-object v6

    .line 67
    :cond_2
    iget v3, v2, Ll14;->k:I

    .line 69
    iget-object v4, v2, Ll14;->i:Lhs4;

    .line 71
    iget-object v8, v2, Ll14;->f:Lxr3;

    .line 73
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 76
    move v9, v3

    .line 77
    move-object v3, v8

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 82
    new-instance v1, Lh14;

    .line 84
    invoke-direct {v1, v0, v6, v5}, Lh14;-><init>(Ln14;Lvy1;I)V

    .line 87
    move-object/from16 v3, p1

    .line 89
    iput-object v3, v2, Ll14;->f:Lxr3;

    .line 91
    move-object/from16 v8, p2

    .line 93
    iput-object v8, v2, Ll14;->i:Lhs4;

    .line 95
    move/from16 v9, p3

    .line 97
    iput v9, v2, Ll14;->k:I

    .line 99
    iput v4, v2, Ll14;->n:I

    .line 101
    const-wide/32 v10, 0x15f90

    .line 104
    invoke-static {v10, v11, v1, v2}, Lri8;->F(JLws4;Lwy1;)Ljava/lang/Object;

    .line 107
    move-result-object v1

    .line 108
    if-ne v1, v7, :cond_4

    .line 110
    goto/16 :goto_6

    .line 112
    :cond_4
    move-object v4, v8

    .line 113
    :goto_1
    check-cast v1, Ljava/util/List;

    .line 115
    if-nez v1, :cond_5

    .line 117
    goto/16 :goto_7

    .line 119
    :cond_5
    sget-object v8, Lk5b;->a:Ljava/util/Set;

    .line 121
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 124
    move-result-wide v10

    .line 125
    const-wide/32 v12, 0x5265c00

    .line 128
    div-long/2addr v10, v12

    .line 129
    const/4 v8, 0x6

    .line 130
    invoke-static {v1, v8, v10, v11}, Lk5b;->b(Ljava/util/List;IJ)Ljava/util/List;

    .line 133
    move-result-object v8

    .line 134
    sget-object v10, Lk5b;->o:Ljava/util/List;

    .line 136
    new-instance v11, Ljava/util/ArrayList;

    .line 138
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 141
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    move-result-object v10

    .line 145
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    move-result v12

    .line 149
    if-eqz v12, :cond_8

    .line 151
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    move-result-object v12

    .line 155
    check-cast v12, Lwe4;

    .line 157
    new-instance v13, Ljava/util/ArrayList;

    .line 159
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 162
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 165
    move-result-object v14

    .line 166
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    move-result v15

    .line 170
    if-eqz v15, :cond_7

    .line 172
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    move-result-object v15

    .line 176
    move-object v5, v15

    .line 177
    check-cast v5, Lao8;

    .line 179
    sget-object v6, Lru3;->f:Lru3;

    .line 181
    invoke-virtual {v12, v5, v6}, Lwe4;->b(Lao8;Ljava/util/Set;)Z

    .line 184
    move-result v5

    .line 185
    if-eqz v5, :cond_6

    .line 187
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    :cond_6
    const/4 v5, 0x2

    .line 191
    const/4 v6, 0x0

    .line 192
    goto :goto_3

    .line 193
    :cond_7
    invoke-static {v13, v9}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 196
    move-result-object v5

    .line 197
    invoke-static {v11, v5}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 200
    const/4 v5, 0x2

    .line 201
    const/4 v6, 0x0

    .line 202
    goto :goto_2

    .line 203
    :cond_8
    invoke-static {v8, v11}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 206
    move-result-object v1

    .line 207
    new-instance v5, Ljava/util/HashSet;

    .line 209
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 212
    new-instance v6, Ljava/util/ArrayList;

    .line 214
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 217
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 220
    move-result v8

    .line 221
    const/4 v10, 0x0

    .line 222
    :cond_9
    :goto_4
    if-ge v10, v8, :cond_a

    .line 224
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 227
    move-result-object v11

    .line 228
    add-int/lit8 v10, v10, 0x1

    .line 230
    move-object v12, v11

    .line 231
    check-cast v12, Lao8;

    .line 233
    invoke-virtual {v12}, Lao8;->b()Ljava/lang/String;

    .line 236
    move-result-object v12

    .line 237
    invoke-virtual {v5, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 240
    move-result v12

    .line 241
    if-eqz v12, :cond_9

    .line 243
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    goto :goto_4

    .line 247
    :cond_a
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 250
    move-result-object v1

    .line 251
    move-object v15, v2

    .line 252
    move-object v10, v3

    .line 253
    move-object v8, v4

    .line 254
    move v3, v9

    .line 255
    move-object v4, v1

    .line 256
    :cond_b
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_d

    .line 262
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    move-result-object v1

    .line 266
    check-cast v1, Lao8;

    .line 268
    invoke-interface {v8}, Lhs4;->b()Ljava/lang/Object;

    .line 271
    move-result-object v2

    .line 272
    check-cast v2, Ljava/lang/Boolean;

    .line 274
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 277
    move-result v2

    .line 278
    if-eqz v2, :cond_d

    .line 280
    iget-object v2, v0, Ln14;->k:Ll38;

    .line 282
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 285
    move-result-object v2

    .line 286
    check-cast v2, Lm5;

    .line 288
    if-eqz v2, :cond_c

    .line 290
    goto :goto_7

    .line 291
    :cond_c
    invoke-virtual {v1}, Lao8;->b()Ljava/lang/String;

    .line 294
    move-result-object v11

    .line 295
    invoke-static {v10, v1}, Lhr8;->C(Lxr3;Lao8;)Ljava/lang/String;

    .line 298
    move-result-object v12

    .line 299
    new-instance v14, Lwq;

    .line 301
    const/16 v2, 0x8

    .line 303
    const/4 v5, 0x0

    .line 304
    invoke-direct {v14, v0, v1, v5, v2}, Lwq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 307
    iput-object v10, v15, Ll14;->f:Lxr3;

    .line 309
    iput-object v8, v15, Ll14;->i:Lhs4;

    .line 311
    iput-object v4, v15, Ll14;->j:Ljava/util/Iterator;

    .line 313
    iput v3, v15, Ll14;->k:I

    .line 315
    const/4 v1, 0x2

    .line 316
    iput v1, v15, Ll14;->n:I

    .line 318
    const/4 v13, 0x0

    .line 319
    invoke-virtual/range {v10 .. v15}, Lxr3;->w(Ljava/lang/String;Ljava/lang/String;Lss4;Lss4;Lwy1;)Ljava/lang/Object;

    .line 322
    move-result-object v2

    .line 323
    if-ne v2, v7, :cond_b

    .line 325
    :goto_6
    return-object v7

    .line 326
    :cond_d
    :goto_7
    sget-object v0, Laxa;->a:Laxa;

    .line 328
    return-object v0
.end method

.method public final G()V
    .locals 3

    .line 1
    new-instance v0, Le14;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v2, v1}, Le14;-><init>(Ln14;Lvy1;I)V

    .line 8
    const/4 v1, 0x3

    .line 9
    iget-object p0, p0, Ln14;->e:Lve1;

    .line 11
    invoke-static {p0, v2, v2, v0, v1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 14
    return-void
.end method

.method public final H(Lm5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ln14;->k:Ll38;

    .line 3
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final I(Lwy1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lm14;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lm14;

    .line 8
    iget v1, v0, Lm14;->j:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lm14;->j:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm14;

    .line 22
    invoke-direct {v0, p0, p1}, Lm14;-><init>(Ln14;Lwy1;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lm14;->f:Ljava/lang/Object;

    .line 27
    sget-object v1, Lh82;->f:Lh82;

    .line 29
    iget v2, v0, Lm14;->j:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 50
    iget-object p1, p0, Ln14;->v:Lva8;

    .line 52
    if-nez p1, :cond_4

    .line 54
    sget-object p1, Lvn2;->a:Lxf2;

    .line 56
    sget-object p1, Lhf2;->j:Lhf2;

    .line 58
    new-instance v2, Ld14;

    .line 60
    const/4 v5, 0x3

    .line 61
    invoke-direct {v2, p0, v3, v5}, Ld14;-><init>(Ln14;Lvy1;I)V

    .line 64
    iput v4, v0, Lm14;->j:I

    .line 66
    invoke-static {p1, v2, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v1, :cond_3

    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    check-cast p1, Lva8;

    .line 75
    iput-object p1, p0, Ln14;->v:Lva8;

    .line 77
    :cond_4
    return-object p1
.end method

.method public final c(Laq;)Lku;
    .locals 3

    .line 1
    iget-object v0, p0, Ln14;->r:Lpw9;

    .line 3
    invoke-virtual {v0, p1}, Lpw9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lku;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Ln14;->s:Ljava/util/HashSet;

    .line 14
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 21
    new-instance v0, Lik2;

    .line 23
    const/16 v2, 0xf

    .line 25
    invoke-direct {v0, p0, p1, v1, v2}, Lik2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 28
    const/4 p1, 0x3

    .line 29
    iget-object p0, p0, Ln14;->e:Lve1;

    .line 31
    invoke-static {p0, v1, v1, v0, p1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 34
    :cond_1
    return-object v1
.end method

.method public final d(Lao8;)Lku;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Lao8;->a()Laq;

    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Laq;->m:Laq;

    .line 10
    if-eq v0, v1, :cond_0

    .line 12
    invoke-virtual {p1}, Lao8;->a()Laq;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Ln14;->c(Laq;)Lku;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-virtual {p1}, Lao8;->d()I

    .line 24
    move-result p1

    .line 25
    iget-object v0, p0, Ln14;->z:Lpw9;

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lpw9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lku;

    .line 37
    if-eqz v0, :cond_1

    .line 39
    return-object v0

    .line 40
    :cond_1
    iget-object v0, p0, Ln14;->A:Ljava/util/HashSet;

    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 49
    move-result v0

    .line 50
    const/4 v1, 0x0

    .line 51
    if-eqz v0, :cond_2

    .line 53
    new-instance v0, Lqt0;

    .line 55
    const/4 v2, 0x2

    .line 56
    invoke-direct {v0, p0, p1, v1, v2}, Lqt0;-><init>(Ljava/lang/Object;ILvy1;I)V

    .line 59
    const/4 p1, 0x3

    .line 60
    iget-object p0, p0, Ln14;->e:Lve1;

    .line 62
    invoke-static {p0, v1, v1, v0, p1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 65
    :cond_2
    return-object v1
.end method

.method public final e(Lao8;Lwy1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lz04;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lz04;

    .line 8
    iget v1, v0, Lz04;->k:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lz04;->k:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz04;

    .line 22
    invoke-direct {v0, p0, p2}, Lz04;-><init>(Ln14;Lwy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lz04;->i:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lz04;->k:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v3, :cond_1

    .line 35
    iget-object p1, v0, Lz04;->f:Lao8;

    .line 37
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 50
    iget-object p2, p1, Lao8;->h:Ltn8;

    .line 52
    if-nez p2, :cond_3

    .line 54
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    return-object p0

    .line 57
    :cond_3
    iput-object p1, v0, Lz04;->f:Lao8;

    .line 59
    iput v3, v0, Lz04;->k:I

    .line 61
    iget-object v1, p0, Ln14;->d:Lxt0;

    .line 63
    invoke-virtual {v1, p2, v0}, Lxt0;->d(Ltn8;Lwy1;)Ljava/lang/Object;

    .line 66
    move-result-object p2

    .line 67
    sget-object v0, Lh82;->f:Lh82;

    .line 69
    if-ne p2, v0, :cond_4

    .line 71
    return-object v0

    .line 72
    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 74
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    move-result p2

    .line 78
    if-nez p2, :cond_5

    .line 80
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 82
    return-object p0

    .line 83
    :cond_5
    new-instance p2, Lw04;

    .line 85
    const/4 v0, 0x2

    .line 86
    invoke-direct {p2, p1, v0}, Lw04;-><init>(Lao8;I)V

    .line 89
    invoke-virtual {p0, p2}, Ln14;->A(Lss4;)V

    .line 92
    invoke-virtual {p0, v2}, Ln14;->H(Lm5;)V

    .line 95
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 97
    return-object p0
.end method

.method public final f(Lao8;Lwy1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, La14;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, La14;

    .line 8
    iget v1, v0, La14;->k:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, La14;->k:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La14;

    .line 22
    invoke-direct {v0, p0, p2}, La14;-><init>(Ln14;Lwy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, La14;->i:Ljava/lang/Object;

    .line 27
    iget v1, v0, La14;->k:I

    .line 29
    const/4 v2, 0x0

    .line 30
    iget-object v3, p0, Ln14;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    sget-object v7, Lh82;->f:Lh82;

    .line 37
    if-eqz v1, :cond_3

    .line 39
    if-eq v1, v5, :cond_2

    .line 41
    if-ne v1, v4, :cond_1

    .line 43
    iget-object p0, v0, La14;->f:Lao8;

    .line 45
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 48
    goto :goto_3

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 54
    return-object v6

    .line 55
    :cond_2
    iget-object p1, v0, La14;->f:Lao8;

    .line 57
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 64
    invoke-virtual {p1}, Lao8;->c()Ljava/lang/String;

    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {v3, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Lz31;

    .line 74
    if-eqz p2, :cond_4

    .line 76
    return-object p2

    .line 77
    :cond_4
    sget-object p2, Lvn2;->a:Lxf2;

    .line 79
    sget-object p2, Lhf2;->j:Lhf2;

    .line 81
    new-instance v1, Lb14;

    .line 83
    invoke-direct {v1, p0, p1, v6, v2}, Lb14;-><init>(Ln14;Lao8;Lvy1;I)V

    .line 86
    iput-object p1, v0, La14;->f:Lao8;

    .line 88
    iput v5, v0, La14;->k:I

    .line 90
    invoke-static {p2, v1, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 93
    move-result-object p2

    .line 94
    if-ne p2, v7, :cond_5

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    :goto_1
    check-cast p2, Lra8;

    .line 99
    if-nez p2, :cond_6

    .line 101
    goto :goto_4

    .line 102
    :cond_6
    iput-object p1, v0, La14;->f:Lao8;

    .line 104
    iput v4, v0, La14;->k:I

    .line 106
    iget-object v1, p1, Lao8;->d:Ljm7;

    .line 108
    sget-object v4, Ljm7;->j:Ljm7;

    .line 110
    if-ne v1, v4, :cond_7

    .line 112
    move v2, v5

    .line 113
    :cond_7
    invoke-virtual {p0, p2, p1, v2, v0}, Ln14;->z(Lra8;Lao8;ZLwy1;)Ljava/lang/Object;

    .line 116
    move-result-object p2

    .line 117
    if-ne p2, v7, :cond_8

    .line 119
    :goto_2
    return-object v7

    .line 120
    :cond_8
    move-object p0, p1

    .line 121
    :goto_3
    check-cast p2, Lz31;

    .line 123
    if-nez p2, :cond_9

    .line 125
    :goto_4
    return-object v6

    .line 126
    :cond_9
    invoke-virtual {p0}, Lao8;->c()Ljava/lang/String;

    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {v3, p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    return-object p2
.end method

.method public final g(Lra8;Lx91;Li3a;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 3
    new-instance v1, Lao8;

    .line 5
    iget-object v3, v0, Lra8;->a:Ljava/lang/String;

    .line 7
    const-wide/16 v15, 0x0

    .line 9
    const/16 v17, 0x3ff0

    .line 11
    const-string v2, "envio"

    .line 13
    sget-object v5, Ljm7;->j:Ljm7;

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v13, 0x0

    .line 23
    const/4 v14, 0x0

    .line 24
    move-object/from16 v4, p2

    .line 26
    invoke-direct/range {v1 .. v17}, Lao8;-><init>(Ljava/lang/String;Ljava/lang/String;Lx91;Ljm7;Ljava/util/List;Ljava/lang/String;Lbo8;Ltn8;Lgu8;ZLjava/util/List;Ljava/lang/String;Ljava/lang/Integer;JI)V

    .line 29
    const/4 v2, 0x0

    .line 30
    move-object/from16 v3, p0

    .line 32
    move-object/from16 v4, p3

    .line 34
    invoke-virtual {v3, v0, v1, v2, v4}, Ln14;->z(Lra8;Lao8;ZLwy1;)Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method public final h()Lxg1;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ln14;->m()Ljava/io/File;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 8
    move-result-wide v1

    .line 9
    const-wide/16 v3, 0x0

    .line 11
    cmp-long v3, v1, v3

    .line 13
    if-eqz v3, :cond_2

    .line 15
    iget-wide v3, p0, Ln14;->q:J

    .line 17
    cmp-long v3, v1, v3

    .line 19
    if-eqz v3, :cond_2

    .line 21
    :try_start_0
    iget-object v3, p0, Ln14;->o:Lat5;

    .line 23
    sget-object v4, Lxg1;->Companion:Lcom/novaeditor/ui/presets/ColecoesDePresets$Companion;

    .line 25
    invoke-virtual {v4}, Lcom/novaeditor/ui/presets/ColecoesDePresets$Companion;->serializer()Ljw5;

    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Ljw5;

    .line 31
    sget-object v5, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 33
    invoke-static {v0, v5}, Lce4;->g0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v3, v4, v0}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lxg1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    new-instance v3, Lj99;

    .line 47
    invoke-direct {v3, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 50
    move-object v0, v3

    .line 51
    :goto_0
    nop

    .line 52
    instance-of v3, v0, Lj99;

    .line 54
    if-eqz v3, :cond_0

    .line 56
    const/4 v0, 0x0

    .line 57
    :cond_0
    check-cast v0, Lxg1;

    .line 59
    if-eqz v0, :cond_1

    .line 61
    iget-object v3, p0, Ln14;->n:Ll38;

    .line 63
    invoke-virtual {v3, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 66
    :cond_1
    iput-wide v1, p0, Ln14;->q:J

    .line 68
    :cond_2
    invoke-virtual {p0}, Ln14;->n()Lxg1;

    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method public final i(Lao8;Lfn4;Lwy1;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v2, p3

    .line 7
    instance-of v3, v2, Lc14;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lc14;

    .line 14
    iget v4, v3, Lc14;->q:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lc14;->q:I

    .line 25
    :goto_0
    move-object v9, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lc14;

    .line 29
    invoke-direct {v3, v1, v2}, Lc14;-><init>(Ln14;Lwy1;)V

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v9, Lc14;->o:Ljava/lang/Object;

    .line 35
    iget v3, v9, Lc14;->q:I

    .line 37
    const/4 v11, 0x3

    .line 38
    const/4 v12, 0x2

    .line 39
    iget-object v13, v1, Ln14;->d:Lxt0;

    .line 41
    const/4 v14, 0x0

    .line 42
    sget-object v15, Lh82;->f:Lh82;

    .line 44
    packed-switch v3, :pswitch_data_0

    .line 47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 52
    const/4 v0, 0x0

    .line 53
    return-object v0

    .line 54
    :pswitch_0
    iget-object v0, v9, Lc14;->f:Lao8;

    .line 56
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 59
    move-object v3, v2

    .line 60
    move-object v2, v14

    .line 61
    goto/16 :goto_a

    .line 63
    :pswitch_1
    iget-object v0, v9, Lc14;->n:Lx91;

    .line 65
    iget-object v3, v9, Lc14;->m:Ljava/lang/String;

    .line 67
    iget-object v4, v9, Lc14;->l:Ljava/lang/Object;

    .line 69
    check-cast v4, Lxt0;

    .line 71
    iget-object v5, v9, Lc14;->k:Ljava/lang/String;

    .line 73
    iget-object v6, v9, Lc14;->f:Lao8;

    .line 75
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 78
    move-object v8, v6

    .line 79
    move-object v6, v0

    .line 80
    move-object v0, v8

    .line 81
    move-object v8, v5

    .line 82
    move-object v10, v9

    .line 83
    move-object v5, v3

    .line 84
    move-object v3, v2

    .line 85
    move-object v2, v14

    .line 86
    goto/16 :goto_8

    .line 88
    :pswitch_2
    iget-object v0, v9, Lc14;->l:Ljava/lang/Object;

    .line 90
    check-cast v0, Landroid/graphics/Bitmap;

    .line 92
    iget-object v0, v9, Lc14;->k:Ljava/lang/String;

    .line 94
    check-cast v0, Lz31;

    .line 96
    iget-object v0, v9, Lc14;->j:Lra8;

    .line 98
    iget-object v3, v9, Lc14;->f:Lao8;

    .line 100
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 103
    move-object v10, v9

    .line 104
    goto/16 :goto_5

    .line 106
    :pswitch_3
    iget-object v0, v9, Lc14;->l:Ljava/lang/Object;

    .line 108
    check-cast v0, Landroid/graphics/Bitmap;

    .line 110
    iget-object v3, v9, Lc14;->k:Ljava/lang/String;

    .line 112
    check-cast v3, Lz31;

    .line 114
    iget-object v3, v9, Lc14;->j:Lra8;

    .line 116
    iget-object v4, v9, Lc14;->f:Lao8;

    .line 118
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 121
    move-object v10, v9

    .line 122
    goto/16 :goto_4

    .line 124
    :pswitch_4
    iget-object v0, v9, Lc14;->j:Lra8;

    .line 126
    iget-object v3, v9, Lc14;->i:Lfn4;

    .line 128
    iget-object v4, v9, Lc14;->f:Lao8;

    .line 130
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 133
    move-object v5, v4

    .line 134
    move-object v4, v3

    .line 135
    goto :goto_3

    .line 136
    :pswitch_5
    iget-object v0, v9, Lc14;->i:Lfn4;

    .line 138
    iget-object v3, v9, Lc14;->f:Lao8;

    .line 140
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 143
    move-object/from16 v21, v2

    .line 145
    move-object v2, v0

    .line 146
    move-object v0, v3

    .line 147
    move-object/from16 v3, v21

    .line 149
    goto :goto_2

    .line 150
    :pswitch_6
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 153
    invoke-virtual/range {p0 .. p1}, Ln14;->y(Lao8;)Ljava/lang/String;

    .line 156
    move-result-object v2

    .line 157
    if-eqz v2, :cond_1

    .line 159
    return-object v2

    .line 160
    :cond_1
    iput-object v0, v9, Lc14;->f:Lao8;

    .line 162
    move-object/from16 v2, p2

    .line 164
    iput-object v2, v9, Lc14;->i:Lfn4;

    .line 166
    const/4 v3, 0x1

    .line 167
    iput v3, v9, Lc14;->q:I

    .line 169
    invoke-virtual {v1, v0, v9}, Ln14;->D(Lao8;Lwy1;)Ljava/lang/Object;

    .line 172
    move-result-object v3

    .line 173
    if-ne v3, v15, :cond_2

    .line 175
    goto/16 :goto_9

    .line 177
    :cond_2
    :goto_2
    check-cast v3, Lra8;

    .line 179
    if-nez v3, :cond_3

    .line 181
    move-object v2, v14

    .line 182
    goto/16 :goto_b

    .line 184
    :cond_3
    iput-object v0, v9, Lc14;->f:Lao8;

    .line 186
    iput-object v2, v9, Lc14;->i:Lfn4;

    .line 188
    iput-object v3, v9, Lc14;->j:Lra8;

    .line 190
    iput v12, v9, Lc14;->q:I

    .line 192
    invoke-virtual {v1, v0, v9}, Ln14;->f(Lao8;Lwy1;)Ljava/lang/Object;

    .line 195
    move-result-object v4

    .line 196
    if-ne v4, v15, :cond_4

    .line 198
    goto/16 :goto_9

    .line 200
    :cond_4
    move-object v5, v4

    .line 201
    move-object v4, v2

    .line 202
    move-object v2, v5

    .line 203
    move-object v5, v0

    .line 204
    move-object v0, v3

    .line 205
    :goto_3
    move-object v6, v2

    .line 206
    check-cast v6, Lz31;

    .line 208
    if-eqz v6, :cond_8

    .line 210
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 212
    const/16 v3, 0x2d0

    .line 214
    invoke-static {v3, v3, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    invoke-static {v6}, Lct1;->d0(Lz31;)J

    .line 224
    move-result-wide v7

    .line 225
    iput-object v5, v9, Lc14;->f:Lao8;

    .line 227
    iput-object v14, v9, Lc14;->i:Lfn4;

    .line 229
    iput-object v0, v9, Lc14;->j:Lra8;

    .line 231
    iput-object v14, v9, Lc14;->k:Ljava/lang/String;

    .line 233
    iput-object v2, v9, Lc14;->l:Ljava/lang/Object;

    .line 235
    iput v11, v9, Lc14;->q:I

    .line 237
    move-object v10, v9

    .line 238
    move-object v9, v2

    .line 239
    invoke-interface/range {v4 .. v10}, Lfn4;->a(Lao8;Lz31;JLandroid/graphics/Bitmap;Lwy1;)Ljava/lang/Object;

    .line 242
    move-result-object v2

    .line 243
    if-ne v2, v15, :cond_5

    .line 245
    goto/16 :goto_9

    .line 247
    :cond_5
    move-object v3, v0

    .line 248
    move-object v4, v5

    .line 249
    move-object v0, v9

    .line 250
    :goto_4
    check-cast v2, Ljava/lang/Boolean;

    .line 252
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 255
    move-result v2

    .line 256
    if-eqz v2, :cond_7

    .line 258
    sget-object v2, Lvn2;->a:Lxf2;

    .line 260
    new-instance v5, Ll40;

    .line 262
    const/4 v6, 0x4

    .line 263
    invoke-direct {v5, v0, v14, v6}, Ll40;-><init>(Landroid/graphics/Bitmap;Lvy1;I)V

    .line 266
    iput-object v4, v10, Lc14;->f:Lao8;

    .line 268
    iput-object v14, v10, Lc14;->i:Lfn4;

    .line 270
    iput-object v3, v10, Lc14;->j:Lra8;

    .line 272
    iput-object v14, v10, Lc14;->k:Ljava/lang/String;

    .line 274
    iput-object v14, v10, Lc14;->l:Ljava/lang/Object;

    .line 276
    iput v6, v10, Lc14;->q:I

    .line 278
    invoke-static {v2, v5, v10}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 281
    move-result-object v2

    .line 282
    if-ne v2, v15, :cond_6

    .line 284
    goto/16 :goto_9

    .line 286
    :cond_6
    move-object v0, v3

    .line 287
    move-object v3, v4

    .line 288
    :goto_5
    check-cast v2, Ljava/lang/String;

    .line 290
    move-object v5, v3

    .line 291
    goto :goto_6

    .line 292
    :cond_7
    move-object v0, v3

    .line 293
    move-object v5, v4

    .line 294
    move-object v2, v14

    .line 295
    :goto_6
    move-object v6, v2

    .line 296
    move-object v3, v5

    .line 297
    move-object v2, v0

    .line 298
    goto :goto_7

    .line 299
    :cond_8
    move-object v10, v9

    .line 300
    move-object v6, v14

    .line 301
    move-object v2, v0

    .line 302
    move-object v3, v5

    .line 303
    :goto_7
    iget-object v7, v3, Lao8;->b:Ljava/lang/String;

    .line 305
    iget-object v8, v3, Lao8;->c:Lx91;

    .line 307
    sget-object v9, Lvn2;->a:Lxf2;

    .line 309
    new-instance v0, Ltr3;

    .line 311
    const/4 v5, 0x2

    .line 312
    move-object v4, v14

    .line 313
    invoke-direct/range {v0 .. v5}, Ltr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 316
    move-object v2, v4

    .line 317
    iput-object v3, v10, Lc14;->f:Lao8;

    .line 319
    iput-object v2, v10, Lc14;->i:Lfn4;

    .line 321
    iput-object v2, v10, Lc14;->j:Lra8;

    .line 323
    iput-object v6, v10, Lc14;->k:Ljava/lang/String;

    .line 325
    iput-object v13, v10, Lc14;->l:Ljava/lang/Object;

    .line 327
    iput-object v7, v10, Lc14;->m:Ljava/lang/String;

    .line 329
    iput-object v8, v10, Lc14;->n:Lx91;

    .line 331
    const/4 v4, 0x5

    .line 332
    iput v4, v10, Lc14;->q:I

    .line 334
    invoke-static {v9, v0, v10}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 337
    move-result-object v0

    .line 338
    if-ne v0, v15, :cond_9

    .line 340
    goto :goto_9

    .line 341
    :cond_9
    move-object v4, v3

    .line 342
    move-object v3, v0

    .line 343
    move-object v0, v4

    .line 344
    move-object v4, v8

    .line 345
    move-object v8, v6

    .line 346
    move-object v6, v4

    .line 347
    move-object v5, v7

    .line 348
    move-object v4, v13

    .line 349
    :goto_8
    move-object v7, v3

    .line 350
    check-cast v7, Ljava/lang/String;

    .line 352
    iput-object v0, v10, Lc14;->f:Lao8;

    .line 354
    iput-object v2, v10, Lc14;->i:Lfn4;

    .line 356
    iput-object v2, v10, Lc14;->j:Lra8;

    .line 358
    iput-object v2, v10, Lc14;->k:Ljava/lang/String;

    .line 360
    iput-object v2, v10, Lc14;->l:Ljava/lang/Object;

    .line 362
    iput-object v2, v10, Lc14;->m:Ljava/lang/String;

    .line 364
    iput-object v2, v10, Lc14;->n:Lx91;

    .line 366
    const/4 v3, 0x6

    .line 367
    iput v3, v10, Lc14;->q:I

    .line 369
    move-object v9, v10

    .line 370
    invoke-virtual/range {v4 .. v9}, Lxt0;->i(Ljava/lang/String;Lx91;Ljava/lang/String;Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 373
    move-result-object v3

    .line 374
    if-ne v3, v15, :cond_a

    .line 376
    :goto_9
    return-object v15

    .line 377
    :cond_a
    :goto_a
    check-cast v3, Ljava/lang/String;

    .line 379
    if-nez v3, :cond_b

    .line 381
    :goto_b
    return-object v2

    .line 382
    :cond_b
    iget-boolean v4, v1, Ln14;->p:Z

    .line 384
    if-nez v4, :cond_c

    .line 386
    goto :goto_c

    .line 387
    :cond_c
    invoke-virtual {v1}, Ln14;->h()Lxg1;

    .line 390
    move-result-object v14

    .line 391
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    invoke-virtual {v0}, Lao8;->c()Ljava/lang/String;

    .line 397
    move-result-object v0

    .line 398
    iget-object v4, v14, Lxg1;->d:Ljava/util/Map;

    .line 400
    new-instance v5, Lw08;

    .line 402
    invoke-direct {v5, v0, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 405
    invoke-static {v4, v5}, Lzp6;->V(Ljava/util/Map;Lw08;)Ljava/util/Map;

    .line 408
    move-result-object v18

    .line 409
    const/16 v19, 0x0

    .line 411
    const/16 v20, 0x17

    .line 413
    const/4 v15, 0x0

    .line 414
    const/16 v16, 0x0

    .line 416
    const/16 v17, 0x0

    .line 418
    invoke-static/range {v14 .. v20}, Lxg1;->b(Lxg1;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;I)Lxg1;

    .line 421
    move-result-object v0

    .line 422
    iget-object v4, v1, Ln14;->n:Ll38;

    .line 424
    invoke-virtual {v4, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 427
    sget-object v4, Lvn2;->a:Lxf2;

    .line 429
    sget-object v4, Lhf2;->j:Lhf2;

    .line 431
    new-instance v5, Ltr3;

    .line 433
    invoke-direct {v5, v1, v0, v2, v11}, Ltr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 436
    iget-object v0, v1, Ln14;->e:Lve1;

    .line 438
    invoke-static {v0, v4, v2, v5, v12}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 441
    :goto_c
    sget-object v0, Loj6;->a:La49;

    .line 443
    iget-object v0, v13, Lxt0;->a:Lzo8;

    .line 445
    iget-object v0, v0, Lzo8;->a:Ljava/lang/String;

    .line 447
    new-instance v1, Lyi6;

    .line 449
    invoke-direct {v1, v3}, Lyi6;-><init>(Ljava/lang/String;)V

    .line 452
    invoke-static {v0, v1, v2}, Loj6;->a(Ljava/lang/String;Lbj6;Ljava/lang/String;)Ljava/lang/String;

    .line 455
    move-result-object v0

    .line 456
    return-object v0

    .line 457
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

.method public final j(Ljava/lang/String;Lao8;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    move-result-wide v0

    .line 8
    const/16 v2, 0x24

    .line 10
    invoke-static {v2}, Lbi1;->w(I)V

    .line 13
    invoke-static {v0, v1, v2}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    const-string v1, "p"

    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lfb2;

    .line 28
    const/16 v2, 0x12

    .line 30
    invoke-direct {v1, p1, v0, p2, v2}, Lfb2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 33
    invoke-virtual {p0, v1}, Ln14;->A(Lss4;)V

    .line 36
    return-object v0
.end method

.method public final k(Lwe4;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Ln14;->g:Ll38;

    .line 6
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lwe4;

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eq p1, v1, :cond_0

    .line 15
    iget-object v1, p0, Ln14;->i:Ll38;

    .line 17
    invoke-virtual {v1, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 20
    :cond_0
    invoke-virtual {v0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 23
    iget-object p0, p0, Ln14;->h:Ll38;

    .line 25
    invoke-virtual {p0, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 28
    return-void
.end method

.method public final l()V
    .locals 5

    .line 1
    iget-object v0, p0, Ln14;->d:Lxt0;

    .line 3
    iget-boolean v1, v0, Lxt0;->s:Z

    .line 5
    if-nez v1, :cond_0

    .line 7
    iget-object v1, v0, Lxt0;->k:Ll38;

    .line 9
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Boolean;

    .line 15
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 21
    invoke-virtual {v0}, Lxt0;->o()V

    .line 24
    :cond_0
    iget-object v1, v0, Lxt0;->b:Lve1;

    .line 26
    new-instance v2, Lpt0;

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x2

    .line 30
    invoke-direct {v2, v0, v3, v4}, Lpt0;-><init>(Lxt0;Lvy1;I)V

    .line 33
    const/4 v0, 0x3

    .line 34
    invoke-static {v1, v3, v3, v2, v0}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 37
    new-instance v1, Lvb2;

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v1, v4, v3, p0, v2}, Lvb2;-><init>(ILvy1;Ljava/lang/Object;Z)V

    .line 43
    iget-object v4, p0, Ln14;->e:Lve1;

    .line 45
    invoke-static {v4, v3, v3, v1, v0}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 48
    iget-boolean v1, p0, Ln14;->w:Z

    .line 50
    if-eqz v1, :cond_2

    .line 52
    iget-boolean v0, p0, Ln14;->p:Z

    .line 54
    if-eqz v0, :cond_1

    .line 56
    invoke-virtual {p0}, Ln14;->h()Lxg1;

    .line 59
    :cond_1
    return-void

    .line 60
    :cond_2
    const/4 v1, 0x1

    .line 61
    iput-boolean v1, p0, Ln14;->w:Z

    .line 63
    new-instance v1, Le14;

    .line 65
    invoke-direct {v1, p0, v3, v2}, Le14;-><init>(Ln14;Lvy1;I)V

    .line 68
    invoke-static {v4, v3, v3, v1, v0}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 71
    return-void
.end method

.method public final m()Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 3
    iget-object p0, p0, Ln14;->a:Landroid/content/Context;

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 8
    move-result-object p0

    .line 9
    const-string v1, "presets/colecoes.json"

    .line 11
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    return-object v0
.end method

.method public final n()Lxg1;
    .locals 0

    .line 1
    iget-object p0, p0, Ln14;->n:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxg1;

    .line 9
    return-object p0
.end method

.method public final o()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ln14;->l:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 9
    return-object p0
.end method

.method public final p()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ln14;->m:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 9
    return-object p0
.end method

.method public final q()Ljava/util/Set;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ln14;->n()Lxg1;

    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lxg1;->a:Ljava/util/List;

    .line 7
    iget-object p0, p0, Lxg1;->b:Ljava/util/List;

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lh98;

    .line 30
    iget-object v2, v2, Lh98;->c:Ljava/util/List;

    .line 32
    invoke-static {v1, v2}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v0, v1}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public final r()Ljava/util/ArrayList;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ln14;->o()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ln14;->d:Lxt0;

    .line 7
    invoke-virtual {v1}, Lxt0;->k()Ljava/util/List;

    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1}, Lxt0;->l()Ljava/util/List;

    .line 14
    move-result-object v1

    .line 15
    invoke-static {v2, v1}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0}, Ln14;->n()Lxg1;

    .line 22
    move-result-object v2

    .line 23
    iget-object v2, v2, Lxg1;->c:Ljava/util/List;

    .line 25
    invoke-static {v1, v2}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Ljava/util/HashSet;

    .line 31
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 34
    new-instance v3, Ljava/util/ArrayList;

    .line 36
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 39
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 42
    move-result v4

    .line 43
    const/4 v5, 0x0

    .line 44
    move v6, v5

    .line 45
    :cond_0
    :goto_0
    if-ge v6, v4, :cond_1

    .line 47
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v7

    .line 51
    add-int/lit8 v6, v6, 0x1

    .line 53
    move-object v8, v7

    .line 54
    check-cast v8, Ltn8;

    .line 56
    iget-object v8, v8, Ltn8;->a:Ljava/lang/String;

    .line 58
    invoke-virtual {v2, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_0

    .line 64
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 70
    const/16 v2, 0xa

    .line 72
    invoke-static {v3, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 75
    move-result v2

    .line 76
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 82
    move-result v2

    .line 83
    :goto_1
    if-ge v5, v2, :cond_2

    .line 85
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    move-result-object v4

    .line 89
    add-int/lit8 v5, v5, 0x1

    .line 91
    check-cast v4, Ltn8;

    .line 93
    invoke-static {v4}, Ln14;->B(Ltn8;)Lao8;

    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    invoke-static {v0, v1}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p0}, Ln14;->p()Ljava/util/List;

    .line 108
    move-result-object p0

    .line 109
    invoke-static {v0, p0}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 112
    move-result-object p0

    .line 113
    return-object p0
.end method

.method public final s(Laq;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    iget v0, p1, Laq;->j:I

    .line 3
    sget-object v1, Laq;->r:Laq;

    .line 5
    iget-object v2, p0, Ln14;->a:Landroid/content/Context;

    .line 7
    const/16 v3, 0x2d0

    .line 9
    if-ne p1, v1, :cond_0

    .line 11
    sget-object p0, Ln14;->Companion:Ly04;

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 21
    invoke-static {v3, v3, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-static {v2}, Ly04;->d(Landroid/content/Context;)Landroid/graphics/Paint;

    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Landroid/graphics/Canvas;

    .line 38
    invoke-direct {v1, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 41
    iget v2, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 43
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 45
    add-float/2addr v2, v0

    .line 46
    const/high16 v0, 0x40000000    # 2.0f

    .line 48
    div-float/2addr v2, v0

    .line 49
    const/high16 v0, 0x43b40000    # 360.0f

    .line 51
    sub-float v2, v0, v2

    .line 53
    const-string v3, "NOVA"

    .line 55
    invoke-virtual {v1, v3, v0, v2, p1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 58
    return-object p0

    .line 59
    :cond_0
    sget-object v1, Laq;->s:Laq;

    .line 61
    if-ne p1, v1, :cond_1

    .line 63
    sget-object p0, Ln14;->Companion:Ly04;

    .line 65
    add-int/lit8 v0, v0, -0x1

    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    invoke-static {v2, v0}, Ly04;->b(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_1
    sget-object v1, Laq;->t:Laq;

    .line 77
    if-ne p1, v1, :cond_2

    .line 79
    sget-object p0, Ln14;->Companion:Ly04;

    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 86
    invoke-static {v3, v3, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 89
    move-result-object p0

    .line 90
    const/high16 p1, -0x1000000

    .line 92
    invoke-virtual {p0, p1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 95
    return-object p0

    .line 96
    :cond_2
    if-lez v0, :cond_3

    .line 98
    div-int/lit8 v0, v0, 0x2

    .line 100
    invoke-static {p1, v0}, Ln14;->F(Laq;I)Ljava/lang/String;

    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p0, p1}, Ln14;->w(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_3
    iget-object p1, p1, Laq;->f:Ljava/lang/String;

    .line 111
    invoke-virtual {p0, p1}, Ln14;->w(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 114
    move-result-object p0

    .line 115
    return-object p0
.end method

.method public final t(Lbj6;Lwy1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lf14;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lf14;

    .line 8
    iget v1, v0, Lf14;->k:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lf14;->k:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf14;

    .line 22
    invoke-direct {v0, p0, p2}, Lf14;-><init>(Ln14;Lwy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lf14;->i:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lf14;->k:I

    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v1, :cond_3

    .line 34
    if-eq v1, v3, :cond_2

    .line 36
    if-ne v1, v2, :cond_1

    .line 38
    iget-object p1, v0, Lf14;->f:Lbj6;

    .line 40
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 43
    goto :goto_4

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 49
    return-object v4

    .line 50
    :cond_2
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 57
    invoke-virtual {p0}, Ln14;->l()V

    .line 60
    instance-of p2, p1, Lyi6;

    .line 62
    const/4 v1, 0x0

    .line 63
    sget-object v5, Lh82;->f:Lh82;

    .line 65
    if-eqz p2, :cond_8

    .line 67
    invoke-virtual {p0}, Ln14;->r()Ljava/util/ArrayList;

    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 74
    move-result v2

    .line 75
    :cond_4
    if-ge v1, v2, :cond_5

    .line 77
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    move-result-object v6

    .line 81
    add-int/lit8 v1, v1, 0x1

    .line 83
    move-object v7, v6

    .line 84
    check-cast v7, Lao8;

    .line 86
    iget-object v7, v7, Lao8;->a:Ljava/lang/String;

    .line 88
    invoke-interface {p1}, Lbj6;->a()Ljava/lang/String;

    .line 91
    move-result-object v8

    .line 92
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_4

    .line 98
    goto :goto_1

    .line 99
    :cond_5
    move-object v6, v4

    .line 100
    :goto_1
    check-cast v6, Lao8;

    .line 102
    if-nez v6, :cond_7

    .line 104
    check-cast p1, Lyi6;

    .line 106
    iget-object p1, p1, Lyi6;->a:Ljava/lang/String;

    .line 108
    iput-object v4, v0, Lf14;->f:Lbj6;

    .line 110
    iput v3, v0, Lf14;->k:I

    .line 112
    iget-object p0, p0, Ln14;->d:Lxt0;

    .line 114
    invoke-virtual {p0, p1, v0}, Lxt0;->j(Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 117
    move-result-object p2

    .line 118
    if-ne p2, v5, :cond_6

    .line 120
    goto :goto_3

    .line 121
    :cond_6
    :goto_2
    check-cast p2, Ltn8;

    .line 123
    if-eqz p2, :cond_c

    .line 125
    invoke-static {p2}, Ln14;->B(Ltn8;)Lao8;

    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :cond_7
    return-object v6

    .line 131
    :cond_8
    new-instance p2, Lh14;

    .line 133
    invoke-direct {p2, p0, v4, v1}, Lh14;-><init>(Ln14;Lvy1;I)V

    .line 136
    iput-object p1, v0, Lf14;->f:Lbj6;

    .line 138
    iput v2, v0, Lf14;->k:I

    .line 140
    const-wide/16 v1, 0x2710

    .line 142
    invoke-static {v1, v2, p2, v0}, Lri8;->F(JLws4;Lwy1;)Ljava/lang/Object;

    .line 145
    move-result-object p2

    .line 146
    if-ne p2, v5, :cond_9

    .line 148
    :goto_3
    return-object v5

    .line 149
    :cond_9
    :goto_4
    check-cast p2, Ljava/util/List;

    .line 151
    if-eqz p2, :cond_c

    .line 153
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    move-result-object p0

    .line 157
    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    move-result p2

    .line 161
    if-eqz p2, :cond_b

    .line 163
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    move-result-object p2

    .line 167
    move-object v0, p2

    .line 168
    check-cast v0, Lao8;

    .line 170
    iget-object v0, v0, Lao8;->a:Ljava/lang/String;

    .line 172
    invoke-interface {p1}, Lbj6;->a()Ljava/lang/String;

    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_a

    .line 182
    move-object v4, p2

    .line 183
    :cond_b
    check-cast v4, Lao8;

    .line 185
    :cond_c
    return-object v4
.end method

.method public final u(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p0}, Ln14;->n()Lxg1;

    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Lxg1;->b:Ljava/util/List;

    .line 13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object p0

    .line 17
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    move-object v1, v0

    .line 28
    check-cast v1, Lh98;

    .line 30
    iget-object v1, v1, Lh98;->a:Ljava/lang/String;

    .line 32
    invoke-static {v1, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    :goto_0
    check-cast v0, Lh98;

    .line 42
    if-nez v0, :cond_2

    .line 44
    sget-object p0, Llu3;->f:Llu3;

    .line 46
    return-object p0

    .line 47
    :cond_2
    const/16 p0, 0xa

    .line 49
    invoke-static {p2, p0}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 52
    move-result p0

    .line 53
    invoke-static {p0}, Laq6;->L(I)I

    .line 56
    move-result p0

    .line 57
    const/16 p1, 0x10

    .line 59
    if-ge p0, p1, :cond_3

    .line 61
    move p0, p1

    .line 62
    :cond_3
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 64
    invoke-direct {p1, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 67
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    move-result-object p0

    .line 71
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_4

    .line 77
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    move-result-object p2

    .line 81
    move-object v1, p2

    .line 82
    check-cast v1, Lao8;

    .line 84
    iget-object v1, v1, Lao8;->a:Ljava/lang/String;

    .line 86
    invoke-interface {p1, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    iget-object p0, v0, Lh98;->c:Ljava/util/List;

    .line 92
    new-instance p2, Ljava/util/ArrayList;

    .line 94
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 97
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    move-result-object p0

    .line 101
    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_6

    .line 107
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ljava/lang/String;

    .line 113
    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lao8;

    .line 119
    if-eqz v0, :cond_5

    .line 121
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    goto :goto_2

    .line 125
    :cond_6
    return-object p2
.end method

.method public final v(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/16 v0, 0xa

    .line 6
    invoke-static {p1, v0}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Laq6;->L(I)I

    .line 13
    move-result v0

    .line 14
    const/16 v1, 0x10

    .line 16
    if-ge v0, v1, :cond_0

    .line 18
    move v0, v1

    .line 19
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 21
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 24
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object p1

    .line 28
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    move-object v2, v0

    .line 39
    check-cast v2, Lao8;

    .line 41
    iget-object v2, v2, Lao8;->a:Ljava/lang/String;

    .line 43
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p0}, Ln14;->n()Lxg1;

    .line 50
    move-result-object p0

    .line 51
    iget-object p0, p0, Lxg1;->a:Ljava/util/List;

    .line 53
    new-instance p1, Ljava/util/ArrayList;

    .line 55
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 58
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    move-result-object p0

    .line 62
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 68
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/lang/String;

    .line 74
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lao8;

    .line 80
    if-eqz v0, :cond_2

    .line 82
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    return-object p1
.end method

.method public final w(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object p0, p0, Ln14;->a:Landroid/content/Context;

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 10
    move-result-object p0

    .line 11
    :try_start_0
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 14
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p0, v0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 19
    return-object p1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 22
    :catchall_1
    move-exception v0

    .line 23
    invoke-static {p0, p1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 26
    throw v0
.end method

.method public final y(Lao8;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Loj6;->a:La49;

    .line 6
    iget-object v0, p1, Lao8;->d:Ljm7;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_3

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq v0, v2, :cond_2

    .line 18
    const/4 v2, 0x2

    .line 19
    if-ne v0, v2, :cond_1

    .line 21
    :cond_0
    move-object v2, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {}, Lqj2;->e()V

    .line 26
    return-object v1

    .line 27
    :cond_2
    iget-object v0, p1, Lao8;->h:Ltn8;

    .line 29
    if-eqz v0, :cond_0

    .line 31
    iget-object v0, v0, Ltn8;->a:Ljava/lang/String;

    .line 33
    if-eqz v0, :cond_0

    .line 35
    new-instance v2, Lyi6;

    .line 37
    invoke-direct {v2, v0}, Lyi6;-><init>(Ljava/lang/String;)V

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    iget-object v0, p1, Lao8;->g:Lbo8;

    .line 43
    if-eqz v0, :cond_0

    .line 45
    iget-object v2, v0, Lbo8;->d:Ljava/lang/String;

    .line 47
    if-eqz v2, :cond_4

    .line 49
    new-instance v0, Lzi6;

    .line 51
    const-string v3, ".json"

    .line 53
    invoke-static {v2, v3}, Lx0a;->X0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object v2

    .line 57
    invoke-direct {v0, v2}, Lzi6;-><init>(Ljava/lang/String;)V

    .line 60
    move-object v2, v0

    .line 61
    goto :goto_0

    .line 62
    :cond_4
    new-instance v2, Laj6;

    .line 64
    iget-object v0, v0, Lbo8;->a:Ljava/lang/String;

    .line 66
    invoke-direct {v2, v0}, Laj6;-><init>(Ljava/lang/String;)V

    .line 69
    :goto_0
    if-eqz v2, :cond_6

    .line 71
    instance-of v0, v2, Lyi6;

    .line 73
    if-eqz v0, :cond_5

    .line 75
    sget-object v0, Loj6;->a:La49;

    .line 77
    move-object v3, v2

    .line 78
    check-cast v3, Lyi6;

    .line 80
    iget-object v3, v3, Lyi6;->a:Ljava/lang/String;

    .line 82
    invoke-virtual {v0, v3}, La49;->i(Ljava/lang/CharSequence;)Z

    .line 85
    move-result v0

    .line 86
    goto :goto_1

    .line 87
    :cond_5
    sget-object v0, Loj6;->b:La49;

    .line 89
    invoke-interface {v2}, Lbj6;->b()Ljava/lang/String;

    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v0, v3}, La49;->i(Ljava/lang/CharSequence;)Z

    .line 96
    move-result v0

    .line 97
    :goto_1
    if-eqz v0, :cond_6

    .line 99
    goto :goto_2

    .line 100
    :cond_6
    move-object v2, v1

    .line 101
    :goto_2
    if-nez v2, :cond_9

    .line 103
    invoke-virtual {p0}, Ln14;->n()Lxg1;

    .line 106
    move-result-object v0

    .line 107
    iget-object v0, v0, Lxg1;->d:Ljava/util/Map;

    .line 109
    invoke-virtual {p1}, Lao8;->c()Ljava/lang/String;

    .line 112
    move-result-object v2

    .line 113
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Ljava/lang/String;

    .line 119
    if-eqz v0, :cond_7

    .line 121
    new-instance v2, Lyi6;

    .line 123
    invoke-direct {v2, v0}, Lyi6;-><init>(Ljava/lang/String;)V

    .line 126
    goto :goto_3

    .line 127
    :cond_7
    move-object v2, v1

    .line 128
    :goto_3
    if-eqz v2, :cond_8

    .line 130
    goto :goto_4

    .line 131
    :cond_8
    return-object v1

    .line 132
    :cond_9
    :goto_4
    iget-object p0, p0, Ln14;->d:Lxt0;

    .line 134
    iget-object p0, p0, Lxt0;->a:Lzo8;

    .line 136
    iget-object p0, p0, Lzo8;->a:Ljava/lang/String;

    .line 138
    iget-object p1, p1, Lao8;->b:Ljava/lang/String;

    .line 140
    invoke-static {p0, v2, p1}, Loj6;->a(Ljava/lang/String;Lbj6;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    move-result-object p0

    .line 144
    return-object p0
.end method

.method public final z(Lra8;Lao8;ZLwy1;)Ljava/lang/Object;
    .locals 91

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v2, p4

    .line 7
    instance-of v3, v2, Li14;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Li14;

    .line 14
    iget v4, v3, Li14;->D:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Li14;->D:I

    .line 25
    :goto_0
    move-object v6, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Li14;

    .line 29
    invoke-direct {v3, v1, v2}, Li14;-><init>(Ln14;Lwy1;)V

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v6, Li14;->B:Ljava/lang/Object;

    .line 35
    sget-object v7, Lh82;->f:Lh82;

    .line 37
    iget v3, v6, Li14;->D:I

    .line 39
    const/4 v4, 0x4

    .line 40
    const/4 v5, 0x5

    .line 41
    const/16 v16, 0x0

    .line 43
    const-wide v17, 0x412e848000000000L    # 1000000.0

    .line 48
    const-wide/32 v19, 0xf4240

    .line 51
    const-wide/high16 v21, 0x403e000000000000L    # 30.0

    .line 53
    const/4 v14, 0x0

    .line 54
    packed-switch v3, :pswitch_data_0

    .line 57
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 62
    return-object v14

    .line 63
    :pswitch_0
    iget-boolean v0, v6, Li14;->w:Z

    .line 65
    iget-wide v3, v6, Li14;->y:J

    .line 67
    iget v5, v6, Li14;->z:I

    .line 69
    iget-wide v10, v6, Li14;->x:J

    .line 71
    iget-object v7, v6, Li14;->t:Laq;

    .line 73
    iget-object v9, v6, Li14;->s:Ljava/util/ArrayList;

    .line 75
    iget-object v8, v6, Li14;->r:Ljava/util/List;

    .line 77
    iget-object v15, v6, Li14;->q:Ljava/util/List;

    .line 79
    iget-object v12, v6, Li14;->p:Ldr3;

    .line 81
    iget-object v13, v6, Li14;->o:Lw08;

    .line 83
    iget-object v14, v6, Li14;->n:[B

    .line 85
    move/from16 v16, v0

    .line 87
    iget-object v0, v6, Li14;->m:Laq;

    .line 89
    move-object/from16 v17, v0

    .line 91
    iget-object v0, v6, Li14;->j:Ljava/util/List;

    .line 93
    iget-object v6, v6, Li14;->f:Lra8;

    .line 95
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 98
    move-object/from16 v18, v15

    .line 100
    move-object/from16 v89, v9

    .line 102
    move-object v9, v0

    .line 103
    move/from16 v0, v16

    .line 105
    move-object/from16 v16, v13

    .line 107
    move-object/from16 v13, v17

    .line 109
    move-object/from16 v17, v14

    .line 111
    move-wide v14, v10

    .line 112
    move-object v10, v12

    .line 113
    move-wide v11, v3

    .line 114
    move-object/from16 v4, v89

    .line 116
    const/4 v3, 0x0

    .line 117
    goto/16 :goto_36

    .line 119
    :pswitch_1
    iget v0, v6, Li14;->A:I

    .line 121
    iget v3, v6, Li14;->z:I

    .line 123
    iget-wide v4, v6, Li14;->x:J

    .line 125
    iget-boolean v8, v6, Li14;->v:Z

    .line 127
    iget-boolean v10, v6, Li14;->u:Z

    .line 129
    iget-object v12, v6, Li14;->n:[B

    .line 131
    iget-object v13, v6, Li14;->m:Laq;

    .line 133
    iget-object v14, v6, Li14;->l:Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;

    .line 135
    iget-object v15, v6, Li14;->k:Ljava/util/List;

    .line 137
    iget-object v9, v6, Li14;->j:Ljava/util/List;

    .line 139
    iget-object v11, v6, Li14;->i:Lao8;

    .line 141
    move/from16 p1, v0

    .line 143
    iget-object v0, v6, Li14;->f:Lra8;

    .line 145
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 148
    move-object/from16 v29, v0

    .line 150
    move/from16 v0, p1

    .line 152
    goto/16 :goto_14

    .line 154
    :pswitch_2
    iget v0, v6, Li14;->z:I

    .line 156
    iget-wide v3, v6, Li14;->x:J

    .line 158
    iget-boolean v8, v6, Li14;->v:Z

    .line 160
    iget-boolean v9, v6, Li14;->u:Z

    .line 162
    iget-object v10, v6, Li14;->m:Laq;

    .line 164
    iget-object v11, v6, Li14;->l:Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;

    .line 166
    iget-object v12, v6, Li14;->k:Ljava/util/List;

    .line 168
    iget-object v13, v6, Li14;->j:Ljava/util/List;

    .line 170
    iget-object v14, v6, Li14;->i:Lao8;

    .line 172
    iget-object v15, v6, Li14;->f:Lra8;

    .line 174
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 177
    goto/16 :goto_12

    .line 179
    :pswitch_3
    iget-boolean v0, v6, Li14;->u:Z

    .line 181
    iget-object v3, v6, Li14;->l:Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;

    .line 183
    check-cast v3, Lzx;

    .line 185
    iget-object v3, v6, Li14;->k:Ljava/util/List;

    .line 187
    iget-object v8, v6, Li14;->j:Ljava/util/List;

    .line 189
    iget-object v9, v6, Li14;->i:Lao8;

    .line 191
    iget-object v10, v6, Li14;->f:Lra8;

    .line 193
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 196
    goto/16 :goto_6

    .line 198
    :pswitch_4
    iget-boolean v0, v6, Li14;->u:Z

    .line 200
    iget-object v3, v6, Li14;->j:Ljava/util/List;

    .line 202
    iget-object v8, v6, Li14;->i:Lao8;

    .line 204
    iget-object v9, v6, Li14;->f:Lra8;

    .line 206
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 209
    goto/16 :goto_4

    .line 211
    :pswitch_5
    iget-boolean v0, v6, Li14;->u:Z

    .line 213
    iget-object v3, v6, Li14;->i:Lao8;

    .line 215
    iget-object v8, v6, Li14;->f:Lra8;

    .line 217
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 220
    move v10, v0

    .line 221
    move-object v0, v8

    .line 222
    goto :goto_2

    .line 223
    :pswitch_6
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 226
    sget-object v2, Lvn2;->a:Lxf2;

    .line 228
    new-instance v3, Lj14;

    .line 230
    const/4 v8, 0x1

    .line 231
    const/4 v9, 0x0

    .line 232
    invoke-direct {v3, v1, v0, v9, v8}, Lj14;-><init>(Ln14;Lra8;Lvy1;I)V

    .line 235
    iput-object v0, v6, Li14;->f:Lra8;

    .line 237
    move-object/from16 v9, p2

    .line 239
    iput-object v9, v6, Li14;->i:Lao8;

    .line 241
    move/from16 v10, p3

    .line 243
    iput-boolean v10, v6, Li14;->u:Z

    .line 245
    iput v8, v6, Li14;->D:I

    .line 247
    invoke-static {v2, v3, v6}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 250
    move-result-object v2

    .line 251
    if-ne v2, v7, :cond_1

    .line 253
    goto/16 :goto_35

    .line 255
    :cond_1
    move-object v3, v9

    .line 256
    :goto_2
    check-cast v2, Ljava/util/List;

    .line 258
    iget-object v8, v0, Lra8;->e:Ljava/util/List;

    .line 260
    if-eqz v8, :cond_4

    .line 262
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 265
    move-result v9

    .line 266
    if-nez v9, :cond_2

    .line 268
    goto :goto_3

    .line 269
    :cond_2
    const/4 v8, 0x0

    .line 270
    :goto_3
    if-eqz v8, :cond_4

    .line 272
    sget-object v9, Lvn2;->a:Lxf2;

    .line 274
    new-instance v11, Les0;

    .line 276
    const/4 v12, 0x0

    .line 277
    invoke-direct {v11, v8, v12, v5}, Les0;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 280
    iput-object v0, v6, Li14;->f:Lra8;

    .line 282
    iput-object v3, v6, Li14;->i:Lao8;

    .line 284
    iput-object v2, v6, Li14;->j:Ljava/util/List;

    .line 286
    iput-object v12, v6, Li14;->k:Ljava/util/List;

    .line 288
    iput-boolean v10, v6, Li14;->u:Z

    .line 290
    const/4 v8, 0x2

    .line 291
    iput v8, v6, Li14;->D:I

    .line 293
    invoke-static {v9, v11, v6}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 296
    move-result-object v8

    .line 297
    if-ne v8, v7, :cond_3

    .line 299
    goto/16 :goto_35

    .line 301
    :cond_3
    move-object v9, v3

    .line 302
    move-object v3, v2

    .line 303
    move-object v2, v8

    .line 304
    move-object v8, v9

    .line 305
    move-object v9, v0

    .line 306
    move v0, v10

    .line 307
    :goto_4
    check-cast v2, Ljava/util/List;

    .line 309
    move-object v10, v9

    .line 310
    move-object v9, v8

    .line 311
    move-object v8, v3

    .line 312
    goto :goto_5

    .line 313
    :cond_4
    move v8, v10

    .line 314
    move-object v10, v0

    .line 315
    move v0, v8

    .line 316
    move-object v8, v2

    .line 317
    move-object v9, v3

    .line 318
    const/4 v2, 0x0

    .line 319
    :goto_5
    iget-object v3, v10, Lra8;->h:Lzx;

    .line 321
    if-eqz v3, :cond_8

    .line 323
    sget-object v11, Lvn2;->a:Lxf2;

    .line 325
    new-instance v12, Les0;

    .line 327
    const/4 v13, 0x0

    .line 328
    invoke-direct {v12, v3, v13, v4}, Les0;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 331
    iput-object v10, v6, Li14;->f:Lra8;

    .line 333
    iput-object v9, v6, Li14;->i:Lao8;

    .line 335
    iput-object v8, v6, Li14;->j:Ljava/util/List;

    .line 337
    iput-object v2, v6, Li14;->k:Ljava/util/List;

    .line 339
    iput-object v13, v6, Li14;->l:Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;

    .line 341
    iput-boolean v0, v6, Li14;->u:Z

    .line 343
    const/4 v3, 0x3

    .line 344
    iput v3, v6, Li14;->D:I

    .line 346
    invoke-static {v11, v12, v6}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 349
    move-result-object v3

    .line 350
    if-ne v3, v7, :cond_5

    .line 352
    goto/16 :goto_35

    .line 354
    :cond_5
    move-object/from16 v89, v3

    .line 356
    move-object v3, v2

    .line 357
    move-object/from16 v2, v89

    .line 359
    :goto_6
    check-cast v2, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;

    .line 361
    if-eqz v2, :cond_7

    .line 363
    invoke-virtual {v2}, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;->getVazia()Z

    .line 366
    move-result v11

    .line 367
    if-nez v11, :cond_6

    .line 369
    move-object v12, v9

    .line 370
    move v9, v0

    .line 371
    move-object v0, v12

    .line 372
    move-object v12, v10

    .line 373
    goto :goto_8

    .line 374
    :cond_6
    move-object v2, v9

    .line 375
    move v9, v0

    .line 376
    move-object v0, v2

    .line 377
    :goto_7
    move-object v12, v10

    .line 378
    const/4 v2, 0x0

    .line 379
    goto :goto_8

    .line 380
    :cond_7
    move-object v2, v3

    .line 381
    :cond_8
    move-object v3, v9

    .line 382
    move v9, v0

    .line 383
    move-object v0, v3

    .line 384
    move-object v3, v2

    .line 385
    goto :goto_7

    .line 386
    :goto_8
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 389
    move-result v10

    .line 390
    if-eqz v10, :cond_9

    .line 392
    if-nez v3, :cond_9

    .line 394
    if-nez v2, :cond_9

    .line 396
    const/16 v25, 0x0

    .line 398
    return-object v25

    .line 399
    :cond_9
    sget-object v10, Lk5b;->a:Ljava/util/Set;

    .line 401
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    iget-object v10, v12, Lra8;->b:Ljava/util/List;

    .line 406
    if-eqz v10, :cond_b

    .line 408
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 411
    move-result v11

    .line 412
    if-eqz v11, :cond_b

    .line 414
    :cond_a
    const/4 v11, 0x0

    .line 415
    goto :goto_a

    .line 416
    :cond_b
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 419
    move-result-object v10

    .line 420
    :cond_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 423
    move-result v11

    .line 424
    if-eqz v11, :cond_a

    .line 426
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 429
    move-result-object v11

    .line 430
    check-cast v11, Lmq3;

    .line 432
    sget-object v13, Lk5b;->c:Ljava/util/Set;

    .line 434
    iget-object v14, v11, Lmq3;->b:Ljava/lang/String;

    .line 436
    invoke-interface {v13, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 439
    move-result v13

    .line 440
    if-nez v13, :cond_e

    .line 442
    sget-object v13, Lk5b;->d:Ljava/util/Set;

    .line 444
    iget-object v14, v11, Lmq3;->b:Ljava/lang/String;

    .line 446
    invoke-interface {v13, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 449
    move-result v13

    .line 450
    if-eqz v13, :cond_c

    .line 452
    iget-object v11, v11, Lmq3;->d:Ljava/util/Map;

    .line 454
    const-string v13, "audioAmount"

    .line 456
    invoke-interface {v11, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    move-result-object v11

    .line 460
    check-cast v11, Lp00;

    .line 462
    if-eqz v11, :cond_d

    .line 464
    iget-object v11, v11, Lp00;->b:Ljava/util/List;

    .line 466
    if-eqz v11, :cond_d

    .line 468
    invoke-static {v11}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 471
    move-result-object v11

    .line 472
    check-cast v11, Ljava/lang/Float;

    .line 474
    if-eqz v11, :cond_d

    .line 476
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 479
    move-result v11

    .line 480
    goto :goto_9

    .line 481
    :cond_d
    move/from16 v11, v16

    .line 483
    :goto_9
    cmpl-float v11, v11, v16

    .line 485
    if-lez v11, :cond_c

    .line 487
    :cond_e
    const/4 v11, 0x1

    .line 488
    :goto_a
    if-eqz v9, :cond_10

    .line 490
    sget-object v10, Lk5b;->a:Ljava/util/Set;

    .line 492
    iget-object v10, v0, Lao8;->b:Ljava/lang/String;

    .line 494
    new-instance v13, Ljava/util/ArrayList;

    .line 496
    const/16 v14, 0xa

    .line 498
    invoke-static {v8, v14}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 501
    move-result v15

    .line 502
    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 505
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 508
    move-result-object v14

    .line 509
    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 512
    move-result v15

    .line 513
    if-eqz v15, :cond_f

    .line 515
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 518
    move-result-object v15

    .line 519
    check-cast v15, Lcom/novaeditor/effects/EffectInstance;

    .line 521
    invoke-virtual {v15}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 524
    move-result-object v15

    .line 525
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 528
    goto :goto_b

    .line 529
    :cond_f
    new-instance v14, Lhs3;

    .line 531
    const/4 v15, 0x2

    .line 532
    invoke-direct {v14, v1, v15}, Lhs3;-><init>(Ln14;I)V

    .line 535
    invoke-static {v10, v13, v14}, Lk5b;->e(Ljava/lang/String;Ljava/util/List;Lss4;)Lx91;

    .line 538
    move-result-object v10

    .line 539
    if-nez v10, :cond_11

    .line 541
    iget-object v10, v0, Lao8;->c:Lx91;

    .line 543
    goto :goto_c

    .line 544
    :cond_10
    iget-object v10, v0, Lao8;->c:Lx91;

    .line 546
    :cond_11
    :goto_c
    if-eqz v3, :cond_12

    .line 548
    sget-object v10, Laq;->s:Laq;

    .line 550
    goto :goto_d

    .line 551
    :cond_12
    sget-object v13, Lk5b;->a:Ljava/util/Set;

    .line 553
    const/4 v14, 0x0

    .line 554
    const/16 v15, 0x18

    .line 556
    const/4 v13, 0x0

    .line 557
    invoke-static/range {v10 .. v15}, Lk5b;->a(Lx91;ZLra8;ZZI)Laq;

    .line 560
    move-result-object v10

    .line 561
    :goto_d
    const-wide/32 v13, 0x6ddd0

    .line 564
    const-wide/32 v28, 0x1e8480

    .line 567
    if-eqz v3, :cond_14

    .line 569
    sget-object v15, Lk5b;->a:Ljava/util/Set;

    .line 571
    invoke-static {v12}, Lk5b;->f(Lra8;)Ljava/lang/Long;

    .line 574
    move-result-object v15

    .line 575
    if-nez v15, :cond_13

    .line 577
    goto :goto_e

    .line 578
    :cond_13
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 581
    move-result-wide v28

    .line 582
    add-long v30, v28, v13

    .line 584
    const-wide/32 v32, 0xaae60

    .line 587
    const-wide/32 v34, 0x3d0900

    .line 590
    invoke-static/range {v30 .. v35}, Ldm8;->J(JJJ)J

    .line 593
    move-result-wide v28

    .line 594
    :goto_e
    move-wide/from16 v14, v28

    .line 596
    goto :goto_f

    .line 597
    :cond_14
    sget-object v15, Lk5b;->a:Ljava/util/Set;

    .line 599
    sget-object v15, Laq;->o:Laq;

    .line 601
    if-ne v10, v15, :cond_16

    .line 603
    invoke-static {v12}, Lk5b;->f(Lra8;)Ljava/lang/Long;

    .line 606
    move-result-object v13

    .line 607
    iget v14, v10, Laq;->j:I

    .line 609
    int-to-double v14, v14

    .line 610
    mul-double v14, v14, v17

    .line 612
    div-double v14, v14, v21

    .line 614
    double-to-long v14, v14

    .line 615
    if-eqz v13, :cond_15

    .line 617
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 620
    move-result-wide v28

    .line 621
    const-wide/32 v4, 0xaae60

    .line 624
    invoke-static {v4, v5, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 627
    move-result-wide v30

    .line 628
    move-wide/from16 v32, v14

    .line 630
    invoke-static/range {v28 .. v33}, Ldm8;->J(JJJ)J

    .line 633
    move-result-wide v14

    .line 634
    goto :goto_f

    .line 635
    :cond_15
    move-wide/from16 v32, v14

    .line 637
    goto :goto_f

    .line 638
    :cond_16
    iget v4, v10, Laq;->j:I

    .line 640
    if-lez v4, :cond_17

    .line 642
    int-to-double v4, v4

    .line 643
    mul-double v4, v4, v17

    .line 645
    div-double v4, v4, v21

    .line 647
    double-to-long v14, v4

    .line 648
    goto :goto_f

    .line 649
    :cond_17
    if-eqz v11, :cond_18

    .line 651
    const-wide/32 v14, 0x3d0900

    .line 654
    goto :goto_f

    .line 655
    :cond_18
    invoke-static {v12}, Lk5b;->f(Lra8;)Ljava/lang/Long;

    .line 658
    move-result-object v4

    .line 659
    if-nez v4, :cond_19

    .line 661
    goto :goto_e

    .line 662
    :cond_19
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 665
    move-result-wide v4

    .line 666
    add-long v28, v4, v13

    .line 668
    const-wide/32 v30, 0xaae60

    .line 671
    const-wide/32 v32, 0x3d0900

    .line 674
    invoke-static/range {v28 .. v33}, Ldm8;->J(JJJ)J

    .line 677
    move-result-wide v28

    .line 678
    goto :goto_e

    .line 679
    :goto_f
    iget v4, v10, Laq;->j:I

    .line 681
    if-lez v4, :cond_1a

    .line 683
    long-to-double v4, v14

    .line 684
    mul-double v4, v4, v21

    .line 686
    div-double v4, v4, v17

    .line 688
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 691
    move-result-wide v4

    .line 692
    double-to-int v4, v4

    .line 693
    iget v5, v10, Laq;->j:I

    .line 695
    const/4 v13, 0x1

    .line 696
    invoke-static {v4, v13, v5}, Ldm8;->H(III)I

    .line 699
    move-result v4

    .line 700
    move-object/from16 v28, v7

    .line 702
    iget v7, v10, Laq;->k:I

    .line 704
    invoke-static {v4, v7, v13, v7}, Lmm7;->C(IIII)I

    .line 707
    move-result v4

    .line 708
    invoke-static {v5, v7, v13, v7}, Lmm7;->C(IIII)I

    .line 711
    move-result v5

    .line 712
    invoke-static {v4, v13, v5}, Ldm8;->H(III)I

    .line 715
    move-result v4

    .line 716
    goto :goto_10

    .line 717
    :cond_1a
    move-object/from16 v28, v7

    .line 719
    const-wide/16 v4, 0xc

    .line 721
    mul-long/2addr v4, v14

    .line 722
    const-wide/32 v29, 0x7a120

    .line 725
    add-long v4, v4, v29

    .line 727
    div-long v4, v4, v19

    .line 729
    long-to-int v4, v4

    .line 730
    const/16 v5, 0x14

    .line 732
    const/16 v7, 0x8

    .line 734
    invoke-static {v4, v7, v5}, Ldm8;->H(III)I

    .line 737
    move-result v4

    .line 738
    :goto_10
    sget-object v5, Laq;->l:Laq;

    .line 740
    if-eq v10, v5, :cond_1c

    .line 742
    sget-object v5, Laq;->m:Laq;

    .line 744
    if-ne v10, v5, :cond_1b

    .line 746
    goto :goto_11

    .line 747
    :cond_1b
    move-wide/from16 v89, v14

    .line 749
    move-object v15, v3

    .line 750
    move v3, v4

    .line 751
    move-wide/from16 v4, v89

    .line 753
    move-object v14, v2

    .line 754
    move-object v13, v10

    .line 755
    move-object/from16 v7, v28

    .line 757
    move v10, v9

    .line 758
    move-object v9, v8

    .line 759
    move v8, v11

    .line 760
    move-object v11, v0

    .line 761
    move-object v0, v12

    .line 762
    const/4 v12, 0x0

    .line 763
    goto :goto_13

    .line 764
    :cond_1c
    :goto_11
    sget-object v5, Lvn2;->a:Lxf2;

    .line 766
    new-instance v7, Lj14;

    .line 768
    move-object/from16 p1, v5

    .line 770
    const/4 v5, 0x0

    .line 771
    const/4 v13, 0x0

    .line 772
    invoke-direct {v7, v1, v12, v5, v13}, Lj14;-><init>(Ln14;Lra8;Lvy1;I)V

    .line 775
    iput-object v12, v6, Li14;->f:Lra8;

    .line 777
    iput-object v0, v6, Li14;->i:Lao8;

    .line 779
    iput-object v8, v6, Li14;->j:Ljava/util/List;

    .line 781
    iput-object v3, v6, Li14;->k:Ljava/util/List;

    .line 783
    iput-object v2, v6, Li14;->l:Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;

    .line 785
    iput-object v10, v6, Li14;->m:Laq;

    .line 787
    iput-boolean v9, v6, Li14;->u:Z

    .line 789
    iput-boolean v11, v6, Li14;->v:Z

    .line 791
    iput-wide v14, v6, Li14;->x:J

    .line 793
    iput v4, v6, Li14;->z:I

    .line 795
    const/4 v5, 0x4

    .line 796
    iput v5, v6, Li14;->D:I

    .line 798
    move-object/from16 v5, p1

    .line 800
    invoke-static {v5, v7, v6}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 803
    move-result-object v5

    .line 804
    move-object/from16 v7, v28

    .line 806
    if-ne v5, v7, :cond_1d

    .line 808
    goto/16 :goto_35

    .line 810
    :cond_1d
    move-object v13, v8

    .line 811
    move v8, v11

    .line 812
    move-object v11, v2

    .line 813
    move-object v2, v5

    .line 814
    move-wide/from16 v89, v14

    .line 816
    move-object v14, v0

    .line 817
    move v0, v4

    .line 818
    move-object v15, v12

    .line 819
    move-object v12, v3

    .line 820
    move-wide/from16 v3, v89

    .line 822
    :goto_12
    check-cast v2, [B

    .line 824
    move-object v5, v10

    .line 825
    move v10, v9

    .line 826
    move-object v9, v13

    .line 827
    move-object v13, v5

    .line 828
    move-object v5, v14

    .line 829
    move-object v14, v11

    .line 830
    move-object v11, v5

    .line 831
    move-wide v4, v3

    .line 832
    move v3, v0

    .line 833
    move-object v0, v15

    .line 834
    move-object v15, v12

    .line 835
    move-object v12, v2

    .line 836
    :goto_13
    if-nez v12, :cond_20

    .line 838
    sget-object v2, Laq;->m:Laq;

    .line 840
    if-ne v13, v2, :cond_20

    .line 842
    invoke-virtual {v11}, Lao8;->d()I

    .line 845
    move-result v2

    .line 846
    sget-object v28, Lvn2;->a:Lxf2;

    .line 848
    move-object/from16 v28, v7

    .line 850
    sget-object v7, Lhf2;->j:Lhf2;

    .line 852
    move-object/from16 p1, v7

    .line 854
    new-instance v7, Lh14;

    .line 856
    move/from16 v29, v3

    .line 858
    const/4 v3, 0x0

    .line 859
    invoke-direct {v7, v1, v2, v3}, Lh14;-><init>(Ln14;ILvy1;)V

    .line 862
    iput-object v0, v6, Li14;->f:Lra8;

    .line 864
    iput-object v11, v6, Li14;->i:Lao8;

    .line 866
    iput-object v9, v6, Li14;->j:Ljava/util/List;

    .line 868
    iput-object v15, v6, Li14;->k:Ljava/util/List;

    .line 870
    iput-object v14, v6, Li14;->l:Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;

    .line 872
    iput-object v13, v6, Li14;->m:Laq;

    .line 874
    iput-object v12, v6, Li14;->n:[B

    .line 876
    iput-boolean v10, v6, Li14;->u:Z

    .line 878
    iput-boolean v8, v6, Li14;->v:Z

    .line 880
    iput-wide v4, v6, Li14;->x:J

    .line 882
    move/from16 v3, v29

    .line 884
    iput v3, v6, Li14;->z:I

    .line 886
    iput v2, v6, Li14;->A:I

    .line 888
    move-object/from16 v29, v0

    .line 890
    const/4 v0, 0x5

    .line 891
    iput v0, v6, Li14;->D:I

    .line 893
    move-object/from16 v0, p1

    .line 895
    invoke-static {v0, v7, v6}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 898
    move-result-object v0

    .line 899
    move-object/from16 v7, v28

    .line 901
    if-ne v0, v7, :cond_1e

    .line 903
    goto/16 :goto_35

    .line 905
    :cond_1e
    move/from16 v89, v2

    .line 907
    move-object v2, v0

    .line 908
    move/from16 v0, v89

    .line 910
    :goto_14
    check-cast v2, [B

    .line 912
    move/from16 p1, v3

    .line 914
    if-eqz v2, :cond_1f

    .line 916
    new-instance v3, Ljava/lang/Integer;

    .line 918
    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 921
    new-instance v0, Lw08;

    .line 923
    invoke-direct {v0, v3, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 926
    move-object/from16 v51, v14

    .line 928
    move-object v2, v15

    .line 929
    move-object v14, v0

    .line 930
    move-object v0, v9

    .line 931
    move-object v15, v12

    .line 932
    move/from16 v9, p1

    .line 934
    :goto_15
    move-object v12, v11

    .line 935
    move v11, v10

    .line 936
    move-object/from16 v10, v29

    .line 938
    goto :goto_17

    .line 939
    :cond_1f
    move-object v0, v9

    .line 940
    move-object/from16 v51, v14

    .line 942
    move-object v2, v15

    .line 943
    const/4 v14, 0x0

    .line 944
    move/from16 v9, p1

    .line 946
    :goto_16
    move-object v15, v12

    .line 947
    goto :goto_15

    .line 948
    :cond_20
    move-object/from16 v29, v0

    .line 950
    move-object v0, v9

    .line 951
    move-object/from16 v51, v14

    .line 953
    move-object v2, v15

    .line 954
    const/4 v14, 0x0

    .line 955
    move v9, v3

    .line 956
    goto :goto_16

    .line 957
    :goto_17
    sget-object v3, Lk5b;->a:Ljava/util/Set;

    .line 959
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 962
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 965
    sget-object v3, Laq;->n:Laq;

    .line 967
    move-object/from16 p1, v2

    .line 969
    if-ne v13, v3, :cond_22

    .line 971
    sget-object v3, Lk5b;->b:Lyj5;

    .line 973
    iget v2, v3, Lwj5;->f:I

    .line 975
    int-to-float v2, v2

    .line 976
    const/high16 v16, 0x42700000    # 60.0f

    .line 978
    div-float v2, v2, v16

    .line 980
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 983
    move-result-object v2

    .line 984
    iget v3, v3, Lwj5;->i:I

    .line 986
    const/16 v24, 0x1

    .line 988
    add-int/lit8 v3, v3, 0x1

    .line 990
    int-to-float v3, v3

    .line 991
    div-float v3, v3, v16

    .line 993
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 996
    move-result-object v3

    .line 997
    filled-new-array {v2, v3}, [Ljava/lang/Float;

    .line 1000
    move-result-object v2

    .line 1001
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1004
    move-result-object v2

    .line 1005
    move-object/from16 v53, v7

    .line 1007
    move-object/from16 v52, v12

    .line 1009
    :cond_21
    move-object v7, v2

    .line 1010
    goto/16 :goto_1e

    .line 1012
    :cond_22
    sget-object v2, Llu3;->f:Llu3;

    .line 1014
    const-wide/16 v28, 0x0

    .line 1016
    cmp-long v3, v4, v28

    .line 1018
    if-gtz v3, :cond_23

    .line 1020
    move-object/from16 p3, v2

    .line 1022
    move-object/from16 v53, v7

    .line 1024
    move-object/from16 v52, v12

    .line 1026
    goto/16 :goto_1d

    .line 1028
    :cond_23
    iget-object v3, v10, Lra8;->b:Ljava/util/List;

    .line 1030
    invoke-static {v3}, Lai1;->q0(Ljava/lang/Iterable;)Lgi1;

    .line 1033
    move-result-object v3

    .line 1034
    move-object/from16 p3, v2

    .line 1036
    new-instance v2, Leya;

    .line 1038
    move-object/from16 v52, v12

    .line 1040
    const/16 v12, 0x19

    .line 1042
    invoke-direct {v2, v12}, Leya;-><init>(I)V

    .line 1045
    invoke-static {v3, v2}, Lkp9;->p0(Lgi1;Lss4;)Lwf4;

    .line 1048
    move-result-object v2

    .line 1049
    new-instance v3, Llw7;

    .line 1051
    const/16 v12, 0xc

    .line 1053
    invoke-direct {v3, v4, v5, v12}, Llw7;-><init>(JI)V

    .line 1056
    new-instance v12, Lle4;

    .line 1058
    move-object/from16 v53, v7

    .line 1060
    const/4 v7, 0x1

    .line 1061
    invoke-direct {v12, v2, v7, v3}, Lle4;-><init>(Lip9;ZLss4;)V

    .line 1064
    new-instance v2, Llw7;

    .line 1066
    const/16 v3, 0xd

    .line 1068
    invoke-direct {v2, v4, v5, v3}, Llw7;-><init>(JI)V

    .line 1071
    new-instance v3, Lko2;

    .line 1073
    const/4 v7, 0x2

    .line 1074
    invoke-direct {v3, v12, v2, v7}, Lko2;-><init>(Lip9;Lss4;I)V

    .line 1077
    new-instance v2, Leya;

    .line 1079
    const/16 v12, 0x1a

    .line 1081
    invoke-direct {v2, v12}, Leya;-><init>(I)V

    .line 1084
    new-instance v12, Lko2;

    .line 1086
    invoke-direct {v12, v3, v2, v7}, Lko2;-><init>(Lip9;Lss4;I)V

    .line 1089
    new-instance v2, Lfh9;

    .line 1091
    const/16 v3, 0x18

    .line 1093
    invoke-direct {v2, v3}, Lfh9;-><init>(I)V

    .line 1096
    new-instance v3, Ljava/util/ArrayList;

    .line 1098
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1101
    new-instance v7, Ljo2;

    .line 1103
    invoke-interface {v12}, Lip9;->iterator()Ljava/util/Iterator;

    .line 1106
    move-result-object v12

    .line 1107
    invoke-direct {v7, v12, v2}, Ljo2;-><init>(Ljava/util/Iterator;Lss4;)V

    .line 1110
    :goto_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1113
    move-result v2

    .line 1114
    if-eqz v2, :cond_24

    .line 1116
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1119
    move-result-object v2

    .line 1120
    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1123
    goto :goto_18

    .line 1124
    :cond_24
    invoke-static {v3}, Lei1;->e0(Ljava/util/List;)V

    .line 1127
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1130
    move-result-object v2

    .line 1131
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1134
    move-result v3

    .line 1135
    if-nez v3, :cond_25

    .line 1137
    move-object/from16 v2, p3

    .line 1139
    goto :goto_1a

    .line 1140
    :cond_25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1143
    move-result-object v3

    .line 1144
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1147
    move-result v7

    .line 1148
    if-nez v7, :cond_26

    .line 1150
    invoke-static {v3}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1153
    move-result-object v2

    .line 1154
    goto :goto_1a

    .line 1155
    :cond_26
    new-instance v7, Ljava/util/ArrayList;

    .line 1157
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1160
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1163
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1166
    move-result v3

    .line 1167
    if-eqz v3, :cond_27

    .line 1169
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1172
    move-result-object v3

    .line 1173
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1176
    goto :goto_19

    .line 1177
    :cond_27
    move-object v2, v7

    .line 1178
    :goto_1a
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1181
    move-result v3

    .line 1182
    if-eqz v3, :cond_28

    .line 1184
    goto :goto_1b

    .line 1185
    :cond_28
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1188
    move-result-object v3

    .line 1189
    :cond_29
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1192
    move-result v7

    .line 1193
    if-eqz v7, :cond_2a

    .line 1195
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1198
    move-result-object v7

    .line 1199
    check-cast v7, Ljava/lang/Number;

    .line 1201
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 1204
    move-result v7

    .line 1205
    cmpl-float v7, v7, v16

    .line 1207
    if-lez v7, :cond_29

    .line 1209
    goto :goto_1c

    .line 1210
    :cond_2a
    :goto_1b
    const/4 v2, 0x0

    .line 1211
    :goto_1c
    if-nez v2, :cond_21

    .line 1213
    :goto_1d
    move-object/from16 v7, p3

    .line 1215
    :goto_1e
    new-instance v12, Ljava/util/ArrayList;

    .line 1217
    const/16 v2, 0xa

    .line 1219
    invoke-static {v0, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1222
    move-result v3

    .line 1223
    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1226
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1229
    move-result-object v2

    .line 1230
    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1233
    move-result v3

    .line 1234
    if-eqz v3, :cond_2e

    .line 1236
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1239
    move-result-object v3

    .line 1240
    check-cast v3, Lcom/novaeditor/effects/EffectInstance;

    .line 1242
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getNomeImportado()Ljava/lang/String;

    .line 1245
    move-result-object v16

    .line 1246
    if-eqz v16, :cond_2d

    .line 1248
    invoke-static/range {v16 .. v16}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 1251
    move-result v28

    .line 1252
    if-nez v28, :cond_2b

    .line 1254
    goto :goto_20

    .line 1255
    :cond_2b
    const/16 v16, 0x0

    .line 1257
    :goto_20
    if-nez v16, :cond_2c

    .line 1259
    goto :goto_22

    .line 1260
    :cond_2c
    :goto_21
    move-object/from16 v3, v16

    .line 1262
    goto :goto_23

    .line 1263
    :cond_2d
    :goto_22
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 1266
    move-result-object v3

    .line 1267
    invoke-virtual {v1, v3}, Ln14;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 1270
    move-result-object v16

    .line 1271
    goto :goto_21

    .line 1272
    :goto_23
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1275
    goto :goto_1f

    .line 1276
    :cond_2e
    if-eqz p1, :cond_30

    .line 1278
    invoke-virtual/range {v52 .. v52}, Lao8;->b()Ljava/lang/String;

    .line 1281
    move-result-object v2

    .line 1282
    new-instance v28, Lcom/novaeditor/model/Project;

    .line 1284
    const v49, 0x7ffd3

    .line 1287
    const/16 v50, 0x0

    .line 1289
    const/16 v29, 0x0

    .line 1291
    const/16 v30, 0x0

    .line 1293
    const/16 v31, 0x2d0

    .line 1295
    const/16 v32, 0x2d0

    .line 1297
    const/16 v33, 0x0

    .line 1299
    const/16 v36, 0x0

    .line 1301
    const/16 v37, 0x0

    .line 1303
    const/16 v38, 0x0

    .line 1305
    const/16 v39, 0x0

    .line 1307
    const/16 v40, 0x0

    .line 1309
    const/16 v41, 0x0

    .line 1311
    const/16 v42, 0x0

    .line 1313
    const/16 v43, 0x0

    .line 1315
    const/16 v44, 0x0

    .line 1317
    const/16 v45, 0x0

    .line 1319
    const/16 v46, 0x0

    .line 1321
    const/16 v47, 0x0

    .line 1323
    const/16 v48, 0x0

    .line 1325
    move-wide/from16 v34, v4

    .line 1327
    invoke-direct/range {v28 .. v50}, Lcom/novaeditor/model/Project;-><init>(Ljava/lang/String;Ljava/lang/String;IILcom/novaeditor/model/FrameRate;JLcom/novaeditor/model/RgbaColor;Ljava/util/List;Lcom/novaeditor/model/Camera;Ljava/util/List;ZLjava/lang/Long;ZLjava/util/List;Ljava/lang/Long;Ljava/lang/Long;ZLcom/novaeditor/model/GradeDaComposicao;ZILre2;)V

    .line 1330
    move-wide/from16 v3, v34

    .line 1332
    new-instance v54, Lcom/novaeditor/model/Layer;

    .line 1334
    const-string v56, "NOVA"

    .line 1336
    new-instance v57, Lcom/novaeditor/model/LayerContent$Text;

    .line 1338
    const-string v58, "NOVA"

    .line 1340
    const v85, 0x3fffffe

    .line 1343
    const/16 v86, 0x0

    .line 1345
    const/16 v59, 0x0

    .line 1347
    const/16 v60, 0x0

    .line 1349
    const/16 v61, 0x0

    .line 1351
    const/16 v62, 0x0

    .line 1353
    const/16 v63, 0x0

    .line 1355
    const/16 v64, 0x0

    .line 1357
    const/16 v65, 0x0

    .line 1359
    const/16 v66, 0x0

    .line 1361
    const/16 v67, 0x0

    .line 1363
    const/16 v68, 0x0

    .line 1365
    const/16 v69, 0x0

    .line 1367
    const/16 v70, 0x0

    .line 1369
    const/16 v71, 0x0

    .line 1371
    const/16 v72, 0x0

    .line 1373
    const/16 v73, 0x0

    .line 1375
    const/16 v74, 0x0

    .line 1377
    const/16 v75, 0x0

    .line 1379
    const/16 v76, 0x0

    .line 1381
    const/16 v77, 0x0

    .line 1383
    const/16 v78, 0x0

    .line 1385
    const/16 v79, 0x0

    .line 1387
    const/16 v80, 0x0

    .line 1389
    const/16 v81, 0x0

    .line 1391
    const/16 v82, 0x0

    .line 1393
    const-wide/16 v83, 0x0

    .line 1395
    invoke-direct/range {v57 .. v86}, Lcom/novaeditor/model/LayerContent$Text;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lb84;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILre2;)V

    .line 1398
    const v87, 0x3ffffff9    # 1.9999992f

    .line 1401
    const/16 v88, 0x0

    .line 1403
    const/16 v55, 0x0

    .line 1405
    const/16 v58, 0x0

    .line 1407
    const-wide/16 v62, 0x0

    .line 1409
    const-wide/16 v64, 0x0

    .line 1411
    const/16 v66, 0x0

    .line 1413
    const/16 v67, 0x0

    .line 1415
    const/16 v68, 0x0

    .line 1417
    const/16 v69, 0x0

    .line 1419
    const/16 v70, 0x0

    .line 1421
    const/16 v71, 0x0

    .line 1423
    const/16 v72, 0x0

    .line 1425
    const/16 v74, 0x0

    .line 1427
    const/16 v75, 0x0

    .line 1429
    const/16 v78, 0x0

    .line 1431
    const/16 v83, 0x0

    .line 1433
    const/16 v84, 0x0

    .line 1435
    const/16 v85, 0x0

    .line 1437
    const/16 v86, 0x0

    .line 1439
    invoke-direct/range {v54 .. v88}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILre2;)V

    .line 1442
    move-object/from16 v5, v54

    .line 1444
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 1447
    move-result-object v1

    .line 1448
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1451
    invoke-virtual/range {v28 .. v28}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1454
    move-result-object v1

    .line 1455
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1458
    move-object/from16 v16, v0

    .line 1460
    long-to-double v0, v3

    .line 1461
    mul-double v0, v0, v21

    .line 1463
    div-double v0, v0, v17

    .line 1465
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 1468
    move-result-wide v0

    .line 1469
    double-to-int v0, v0

    .line 1470
    const/4 v1, 0x2

    .line 1471
    if-ge v0, v1, :cond_2f

    .line 1473
    const/4 v0, 0x2

    .line 1474
    :cond_2f
    new-instance v1, Ldr3;

    .line 1476
    move/from16 p2, v0

    .line 1478
    const-string v0, "animador-"

    .line 1480
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1483
    move-result-object v0

    .line 1484
    move-object v2, v0

    .line 1485
    new-instance v0, Lda;

    .line 1487
    move-object/from16 v54, v5

    .line 1489
    const/16 v5, 0x16

    .line 1491
    move-object/from16 v22, v7

    .line 1493
    move/from16 v21, v9

    .line 1495
    move-object/from16 p3, v12

    .line 1497
    move-object/from16 v34, v16

    .line 1499
    move/from16 v7, p2

    .line 1501
    move-object v9, v2

    .line 1502
    move/from16 v16, v11

    .line 1504
    move-object/from16 v2, v28

    .line 1506
    move-wide v11, v3

    .line 1507
    move-object/from16 v3, v54

    .line 1509
    move-object/from16 v4, p1

    .line 1511
    move/from16 p1, v8

    .line 1513
    move-object v8, v1

    .line 1514
    move-object/from16 v1, p0

    .line 1516
    invoke-direct/range {v0 .. v5}, Lda;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1519
    const/16 v2, 0x8

    .line 1521
    invoke-direct {v8, v7, v2, v0, v9}, Ldr3;-><init>(IILss4;Ljava/lang/String;)V

    .line 1524
    move-object v0, v8

    .line 1525
    goto/16 :goto_28

    .line 1527
    :cond_30
    move-object/from16 v34, v0

    .line 1529
    move-object/from16 v22, v7

    .line 1531
    move/from16 p1, v8

    .line 1533
    move/from16 v21, v9

    .line 1535
    move/from16 v16, v11

    .line 1537
    move-object/from16 p3, v12

    .line 1539
    move-wide v11, v4

    .line 1540
    const/16 v0, 0x16

    .line 1542
    if-eqz v15, :cond_31

    .line 1544
    invoke-static {v15}, Ljava/util/Arrays;->hashCode([B)I

    .line 1547
    move-result v2

    .line 1548
    invoke-static {v2}, Lxi8;->z(I)Ljava/lang/String;

    .line 1551
    move-result-object v2

    .line 1552
    array-length v3, v15

    .line 1553
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1555
    const-string v5, "pessoa-"

    .line 1557
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1560
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1563
    const-string v2, "-"

    .line 1565
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1568
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1571
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1574
    move-result-object v2

    .line 1575
    new-instance v3, Ldr3;

    .line 1577
    new-instance v4, Lzx2;

    .line 1579
    invoke-direct {v4, v1, v15}, Lzx2;-><init>(Ln14;[B)V

    .line 1582
    const/4 v5, 0x0

    .line 1583
    invoke-direct {v3, v5, v0, v4, v2}, Ldr3;-><init>(IILss4;Ljava/lang/String;)V

    .line 1586
    move-object v0, v3

    .line 1587
    goto/16 :goto_28

    .line 1589
    :cond_31
    if-eqz v14, :cond_32

    .line 1591
    iget-object v2, v14, Lw08;->f:Ljava/lang/Object;

    .line 1593
    check-cast v2, Ljava/lang/Number;

    .line 1595
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1598
    move-result v2

    .line 1599
    iget-object v3, v14, Lw08;->i:Ljava/lang/Object;

    .line 1601
    check-cast v3, [B

    .line 1603
    const-string v4, "cc-"

    .line 1605
    invoke-static {v2, v4}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 1608
    move-result-object v2

    .line 1609
    new-instance v9, Ldr3;

    .line 1611
    new-instance v4, Lzx2;

    .line 1613
    invoke-direct {v4, v1, v3}, Lzx2;-><init>(Ln14;[B)V

    .line 1616
    const/4 v5, 0x0

    .line 1617
    invoke-direct {v9, v5, v0, v4, v2}, Ldr3;-><init>(IILss4;Ljava/lang/String;)V

    .line 1620
    goto :goto_24

    .line 1621
    :cond_32
    const/4 v9, 0x0

    .line 1622
    :goto_24
    if-nez v9, :cond_36

    .line 1624
    iget-object v2, v1, Ln14;->t:Ljava/util/HashMap;

    .line 1626
    monitor-enter v2

    .line 1627
    :try_start_0
    iget-object v0, v1, Ln14;->t:Ljava/util/HashMap;

    .line 1629
    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1632
    move-result-object v3

    .line 1633
    if-nez v3, :cond_35

    .line 1635
    iget v3, v13, Laq;->j:I

    .line 1637
    if-lez v3, :cond_33

    .line 1639
    const/4 v3, 0x1

    .line 1640
    goto :goto_25

    .line 1641
    :cond_33
    const/4 v3, 0x0

    .line 1642
    :goto_25
    if-eqz v3, :cond_34

    .line 1644
    new-instance v3, Ldr3;

    .line 1646
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1649
    move-result-object v4

    .line 1650
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1652
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1655
    move-result-object v4

    .line 1656
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1659
    const/16 v5, 0x5f

    .line 1661
    const/16 v7, 0x2d

    .line 1663
    invoke-virtual {v4, v5, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1666
    move-result-object v4

    .line 1667
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1670
    iget v5, v13, Laq;->j:I

    .line 1672
    new-instance v7, Lx04;

    .line 1674
    const/4 v8, 0x1

    .line 1675
    invoke-direct {v7, v1, v13, v8}, Lx04;-><init>(Ln14;Laq;I)V

    .line 1678
    const/16 v8, 0x18

    .line 1680
    invoke-direct {v3, v5, v8, v7, v4}, Ldr3;-><init>(IILss4;Ljava/lang/String;)V

    .line 1683
    goto :goto_26

    .line 1684
    :catchall_0
    move-exception v0

    .line 1685
    goto :goto_27

    .line 1686
    :cond_34
    new-instance v3, Ldr3;

    .line 1688
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1691
    move-result-object v4

    .line 1692
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1694
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1697
    move-result-object v4

    .line 1698
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1701
    new-instance v5, Lx04;

    .line 1703
    const/4 v7, 0x0

    .line 1704
    invoke-direct {v5, v1, v13, v7}, Lx04;-><init>(Ln14;Laq;I)V

    .line 1707
    const/16 v8, 0x1e

    .line 1709
    invoke-direct {v3, v7, v8, v5, v4}, Ldr3;-><init>(IILss4;Ljava/lang/String;)V

    .line 1712
    :goto_26
    invoke-virtual {v0, v13, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1715
    :cond_35
    move-object v0, v3

    .line 1716
    check-cast v0, Ldr3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1718
    monitor-exit v2

    .line 1719
    goto :goto_28

    .line 1720
    :goto_27
    monitor-exit v2

    .line 1721
    throw v0

    .line 1722
    :cond_36
    move-object v0, v9

    .line 1723
    :goto_28
    if-eqz v51, :cond_44

    .line 1725
    sget-object v2, Ln14;->Companion:Ly04;

    .line 1727
    invoke-virtual/range {v52 .. v52}, Lao8;->b()Ljava/lang/String;

    .line 1730
    move-result-object v3

    .line 1731
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1734
    iget v2, v0, Ldr3;->b:I

    .line 1736
    long-to-double v4, v11

    .line 1737
    const-wide/high16 v38, 0x403e000000000000L    # 30.0

    .line 1739
    mul-double v4, v4, v38

    .line 1741
    div-double v4, v4, v17

    .line 1743
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 1746
    move-result-wide v4

    .line 1747
    double-to-int v4, v4

    .line 1748
    const/4 v7, 0x2

    .line 1749
    if-ge v4, v7, :cond_37

    .line 1751
    move v4, v7

    .line 1752
    :cond_37
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 1755
    move-result v37

    .line 1756
    invoke-virtual/range {v51 .. v51}, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;->getEscala()Lcom/novaeditor/model/Animated;

    .line 1759
    move-result-object v2

    .line 1760
    if-nez v2, :cond_39

    .line 1762
    :cond_38
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1764
    goto/16 :goto_2c

    .line 1766
    :cond_39
    invoke-virtual {v2}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 1769
    move-result v4

    .line 1770
    if-eqz v4, :cond_3a

    .line 1772
    invoke-virtual {v2}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 1775
    move-result-object v2

    .line 1776
    new-instance v4, Ljava/util/ArrayList;

    .line 1778
    const/16 v5, 0xa

    .line 1780
    invoke-static {v2, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1783
    move-result v7

    .line 1784
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1787
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1790
    move-result-object v2

    .line 1791
    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1794
    move-result v5

    .line 1795
    if-eqz v5, :cond_3b

    .line 1797
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1800
    move-result-object v5

    .line 1801
    check-cast v5, Lcom/novaeditor/model/Keyframe;

    .line 1803
    invoke-virtual {v5}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 1806
    move-result-object v5

    .line 1807
    check-cast v5, Lcom/novaeditor/model/Vec2;

    .line 1809
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1812
    goto :goto_29

    .line 1813
    :cond_3a
    invoke-virtual {v2}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1816
    move-result-object v2

    .line 1817
    invoke-static {v2}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1820
    move-result-object v4

    .line 1821
    :cond_3b
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1824
    move-result-object v2

    .line 1825
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1828
    move-result v4

    .line 1829
    if-nez v4, :cond_3c

    .line 1831
    const/4 v9, 0x0

    .line 1832
    goto :goto_2b

    .line 1833
    :cond_3c
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1836
    move-result-object v4

    .line 1837
    check-cast v4, Lcom/novaeditor/model/Vec2;

    .line 1839
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1842
    move-result v5

    .line 1843
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 1846
    move-result v5

    .line 1847
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 1850
    move-result v4

    .line 1851
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 1854
    move-result v4

    .line 1855
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 1858
    move-result v4

    .line 1859
    :goto_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1862
    move-result v5

    .line 1863
    if-eqz v5, :cond_3d

    .line 1865
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1868
    move-result-object v5

    .line 1869
    check-cast v5, Lcom/novaeditor/model/Vec2;

    .line 1871
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1874
    move-result v7

    .line 1875
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 1878
    move-result v7

    .line 1879
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 1882
    move-result v5

    .line 1883
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 1886
    move-result v5

    .line 1887
    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    .line 1890
    move-result v5

    .line 1891
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 1894
    move-result v4

    .line 1895
    goto :goto_2a

    .line 1896
    :cond_3d
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1899
    move-result-object v9

    .line 1900
    :goto_2b
    if-eqz v9, :cond_38

    .line 1902
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 1905
    move-result v2

    .line 1906
    :goto_2c
    const v4, 0x3d4ccccd    # 0.05f

    .line 1909
    cmpg-float v5, v2, v4

    .line 1911
    if-gez v5, :cond_3e

    .line 1913
    move/from16 v32, v4

    .line 1915
    goto :goto_2d

    .line 1916
    :cond_3e
    move/from16 v32, v2

    .line 1918
    :goto_2d
    invoke-virtual/range {v51 .. v51}, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;->getPosicao()Lcom/novaeditor/model/Animated;

    .line 1921
    move-result-object v9

    .line 1922
    if-eqz v9, :cond_43

    .line 1924
    invoke-virtual {v9}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 1927
    move-result v2

    .line 1928
    if-eqz v2, :cond_3f

    .line 1930
    goto :goto_2e

    .line 1931
    :cond_3f
    const/4 v9, 0x0

    .line 1932
    :goto_2e
    if-nez v9, :cond_40

    .line 1934
    goto/16 :goto_32

    .line 1936
    :cond_40
    invoke-virtual {v9}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 1939
    move-result-object v2

    .line 1940
    new-instance v4, Ljava/util/ArrayList;

    .line 1942
    const/16 v5, 0xa

    .line 1944
    invoke-static {v2, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1947
    move-result v7

    .line 1948
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1951
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1954
    move-result-object v2

    .line 1955
    :goto_2f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1958
    move-result v5

    .line 1959
    if-eqz v5, :cond_41

    .line 1961
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1964
    move-result-object v5

    .line 1965
    check-cast v5, Lcom/novaeditor/model/Keyframe;

    .line 1967
    invoke-virtual {v5}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 1970
    move-result-object v5

    .line 1971
    check-cast v5, Lcom/novaeditor/model/Vec2;

    .line 1973
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1976
    move-result v5

    .line 1977
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1980
    move-result-object v5

    .line 1981
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1984
    goto :goto_2f

    .line 1985
    :cond_41
    invoke-virtual {v9}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 1988
    move-result-object v2

    .line 1989
    new-instance v5, Ljava/util/ArrayList;

    .line 1991
    const/16 v7, 0xa

    .line 1993
    invoke-static {v2, v7}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1996
    move-result v8

    .line 1997
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 2000
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2003
    move-result-object v2

    .line 2004
    :goto_30
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2007
    move-result v7

    .line 2008
    if-eqz v7, :cond_42

    .line 2010
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2013
    move-result-object v7

    .line 2014
    check-cast v7, Lcom/novaeditor/model/Keyframe;

    .line 2016
    invoke-virtual {v7}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 2019
    move-result-object v7

    .line 2020
    check-cast v7, Lcom/novaeditor/model/Vec2;

    .line 2022
    invoke-virtual {v7}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 2025
    move-result v7

    .line 2026
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2029
    move-result-object v7

    .line 2030
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2033
    goto :goto_30

    .line 2034
    :cond_42
    new-instance v2, Lcom/novaeditor/model/Vec2;

    .line 2036
    invoke-static {v4}, Lai1;->S0(Ljava/util/ArrayList;)F

    .line 2039
    move-result v7

    .line 2040
    invoke-static {v4}, Lai1;->N0(Ljava/util/ArrayList;)F

    .line 2043
    move-result v4

    .line 2044
    add-float/2addr v4, v7

    .line 2045
    const/high16 v7, 0x40000000    # 2.0f

    .line 2047
    div-float/2addr v4, v7

    .line 2048
    invoke-static {v5}, Lai1;->S0(Ljava/util/ArrayList;)F

    .line 2051
    move-result v8

    .line 2052
    invoke-static {v5}, Lai1;->N0(Ljava/util/ArrayList;)F

    .line 2055
    move-result v5

    .line 2056
    add-float/2addr v5, v8

    .line 2057
    div-float/2addr v5, v7

    .line 2058
    invoke-direct {v2, v4, v5}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 2061
    :goto_31
    move-object/from16 v31, v2

    .line 2063
    goto :goto_33

    .line 2064
    :cond_43
    :goto_32
    sget-object v2, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 2066
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2069
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 2072
    move-result-object v2

    .line 2073
    goto :goto_31

    .line 2074
    :goto_33
    new-instance v35, Ldr3;

    .line 2076
    iget-object v2, v0, Ldr3;->a:Ljava/lang/String;

    .line 2078
    const-string v4, "camada-"

    .line 2080
    const-string v5, "-"

    .line 2082
    invoke-static {v4, v3, v5, v2}, Lp46;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2085
    move-result-object v36

    .line 2086
    iget-boolean v2, v0, Ldr3;->d:Z

    .line 2088
    new-instance v42, Ljq0;

    .line 2090
    const/16 v33, 0x2

    .line 2092
    move-object/from16 v29, v0

    .line 2094
    move-object/from16 v28, v42

    .line 2096
    move-object/from16 v30, v51

    .line 2098
    invoke-direct/range {v28 .. v33}, Ljq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    .line 2101
    const/16 v41, 0x1

    .line 2103
    move/from16 v40, v2

    .line 2105
    invoke-direct/range {v35 .. v42}, Ldr3;-><init>(Ljava/lang/String;IDZZLss4;)V

    .line 2108
    move-object/from16 v0, v35

    .line 2110
    goto :goto_34

    .line 2111
    :cond_44
    move-object/from16 v29, v0

    .line 2113
    :goto_34
    if-eqz p1, :cond_46

    .line 2115
    iput-object v10, v6, Li14;->f:Lra8;

    .line 2117
    const/4 v3, 0x0

    .line 2118
    iput-object v3, v6, Li14;->i:Lao8;

    .line 2120
    move-object/from16 v9, v34

    .line 2122
    iput-object v9, v6, Li14;->j:Ljava/util/List;

    .line 2124
    iput-object v3, v6, Li14;->k:Ljava/util/List;

    .line 2126
    iput-object v3, v6, Li14;->l:Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;

    .line 2128
    iput-object v13, v6, Li14;->m:Laq;

    .line 2130
    iput-object v15, v6, Li14;->n:[B

    .line 2132
    iput-object v14, v6, Li14;->o:Lw08;

    .line 2134
    iput-object v0, v6, Li14;->p:Ldr3;

    .line 2136
    iput-object v9, v6, Li14;->q:Ljava/util/List;

    .line 2138
    move-object/from16 v2, v22

    .line 2140
    iput-object v2, v6, Li14;->r:Ljava/util/List;

    .line 2142
    move-object/from16 v4, p3

    .line 2144
    iput-object v4, v6, Li14;->s:Ljava/util/ArrayList;

    .line 2146
    iput-object v13, v6, Li14;->t:Laq;

    .line 2148
    move/from16 v5, v16

    .line 2150
    iput-boolean v5, v6, Li14;->u:Z

    .line 2152
    move/from16 v8, p1

    .line 2154
    iput-boolean v8, v6, Li14;->v:Z

    .line 2156
    iput-wide v11, v6, Li14;->x:J

    .line 2158
    move/from16 v5, v21

    .line 2160
    iput v5, v6, Li14;->z:I

    .line 2162
    iput-wide v11, v6, Li14;->y:J

    .line 2164
    iput-boolean v8, v6, Li14;->w:Z

    .line 2166
    const/4 v7, 0x6

    .line 2167
    iput v7, v6, Li14;->D:I

    .line 2169
    invoke-virtual {v1, v6}, Ln14;->I(Lwy1;)Ljava/lang/Object;

    .line 2172
    move-result-object v6

    .line 2173
    move-object/from16 v7, v53

    .line 2175
    if-ne v6, v7, :cond_45

    .line 2177
    :goto_35
    return-object v7

    .line 2178
    :cond_45
    move-object v7, v10

    .line 2179
    move-object v10, v0

    .line 2180
    move v0, v8

    .line 2181
    move-object v8, v2

    .line 2182
    move-object v2, v6

    .line 2183
    move-object v6, v7

    .line 2184
    move-object/from16 v18, v9

    .line 2186
    move-object v7, v13

    .line 2187
    move-object/from16 v16, v14

    .line 2189
    move-object/from16 v17, v15

    .line 2191
    move-wide v14, v11

    .line 2192
    :goto_36
    check-cast v2, Lva8;

    .line 2194
    move-object/from16 v31, v2

    .line 2196
    move/from16 v29, v5

    .line 2198
    move-object v2, v8

    .line 2199
    move-object/from16 v30, v10

    .line 2201
    move-wide/from16 v27, v14

    .line 2203
    move-object/from16 v5, v18

    .line 2205
    move-object v14, v4

    .line 2206
    move-object v10, v6

    .line 2207
    move-object v15, v7

    .line 2208
    move-object v6, v13

    .line 2209
    move v4, v0

    .line 2210
    move-object v0, v9

    .line 2211
    move-wide v12, v11

    .line 2212
    goto :goto_37

    .line 2213
    :cond_46
    move/from16 v8, p1

    .line 2215
    move-object/from16 v4, p3

    .line 2217
    move/from16 v5, v21

    .line 2219
    move-object/from16 v2, v22

    .line 2221
    move-object/from16 v9, v34

    .line 2223
    const/4 v3, 0x0

    .line 2224
    move-object/from16 v30, v0

    .line 2226
    move-object/from16 v31, v3

    .line 2228
    move/from16 v29, v5

    .line 2230
    move-object v0, v9

    .line 2231
    move-object v5, v0

    .line 2232
    move-wide/from16 v27, v11

    .line 2234
    move-object v6, v13

    .line 2235
    move-object/from16 v16, v14

    .line 2237
    move-object/from16 v17, v15

    .line 2239
    move-object v14, v4

    .line 2240
    move v4, v8

    .line 2241
    move-wide/from16 v12, v27

    .line 2243
    move-object v15, v6

    .line 2244
    :goto_37
    sget-object v7, Laq;->n:Laq;

    .line 2246
    if-ne v6, v7, :cond_47

    .line 2248
    sget-object v9, Lk5b;->b:Lyj5;

    .line 2250
    move-object/from16 v32, v9

    .line 2252
    goto :goto_38

    .line 2253
    :cond_47
    move-object/from16 v32, v3

    .line 2255
    :goto_38
    iget v7, v6, Laq;->k:I

    .line 2257
    const-string v8, "-2"

    .line 2259
    iget-object v9, v6, Laq;->i:Ljava/lang/String;

    .line 2261
    if-nez v9, :cond_48

    .line 2263
    move-object/from16 p1, v2

    .line 2265
    move-object/from16 v33, v3

    .line 2267
    move/from16 p2, v4

    .line 2269
    move-object/from16 p3, v5

    .line 2271
    const/4 v9, 0x0

    .line 2272
    goto :goto_3a

    .line 2273
    :cond_48
    iget-object v11, v1, Ln14;->t:Ljava/util/HashMap;

    .line 2275
    monitor-enter v11

    .line 2276
    :try_start_1
    iget-object v3, v1, Ln14;->u:Ljava/util/HashMap;

    .line 2278
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2281
    move-result-object v21

    .line 2282
    if-nez v21, :cond_49

    .line 2284
    move-object/from16 p1, v2

    .line 2286
    new-instance v2, Ldr3;

    .line 2288
    move/from16 p2, v4

    .line 2290
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2293
    move-result-object v4

    .line 2294
    move-object/from16 p3, v5

    .line 2296
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2298
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2301
    move-result-object v4

    .line 2302
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2305
    invoke-virtual {v4, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2308
    move-result-object v4

    .line 2309
    new-instance v5, Lty2;

    .line 2311
    const/16 v8, 0x9

    .line 2313
    invoke-direct {v5, v8, v1, v9}, Lty2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2316
    const/16 v8, 0x1e

    .line 2318
    const/4 v9, 0x0

    .line 2319
    invoke-direct {v2, v9, v8, v5, v4}, Ldr3;-><init>(IILss4;Ljava/lang/String;)V

    .line 2322
    invoke-virtual {v3, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2325
    move-object/from16 v21, v2

    .line 2327
    goto :goto_39

    .line 2328
    :catchall_1
    move-exception v0

    .line 2329
    goto/16 :goto_48

    .line 2331
    :cond_49
    move-object/from16 p1, v2

    .line 2333
    move/from16 p2, v4

    .line 2335
    move-object/from16 p3, v5

    .line 2337
    const/4 v9, 0x0

    .line 2338
    :goto_39
    move-object/from16 v2, v21

    .line 2340
    check-cast v2, Ldr3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2342
    monitor-exit v11

    .line 2343
    move-object/from16 v33, v2

    .line 2345
    :goto_3a
    iget-object v2, v6, Laq;->i:Ljava/lang/String;

    .line 2347
    if-eqz v2, :cond_4f

    .line 2349
    sget-object v2, Lk5b;->a:Ljava/util/Set;

    .line 2351
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2354
    iget-object v2, v10, Lra8;->b:Ljava/util/List;

    .line 2356
    new-instance v3, Ljava/util/ArrayList;

    .line 2358
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2361
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2364
    move-result-object v2

    .line 2365
    :goto_3b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2368
    move-result v4

    .line 2369
    if-eqz v4, :cond_4c

    .line 2371
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2374
    move-result-object v4

    .line 2375
    check-cast v4, Lmq3;

    .line 2377
    iget-object v4, v4, Lmq3;->d:Ljava/util/Map;

    .line 2379
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 2382
    move-result-object v4

    .line 2383
    check-cast v4, Ljava/lang/Iterable;

    .line 2385
    new-instance v5, Ljava/util/ArrayList;

    .line 2387
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2390
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2393
    move-result-object v4

    .line 2394
    :goto_3c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2397
    move-result v6

    .line 2398
    if-eqz v6, :cond_4b

    .line 2400
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2403
    move-result-object v6

    .line 2404
    check-cast v6, Lp00;

    .line 2406
    iget-object v6, v6, Lp00;->c:Ljava/util/List;

    .line 2408
    new-instance v8, Ljava/util/ArrayList;

    .line 2410
    const/16 v10, 0xa

    .line 2412
    invoke-static {v6, v10}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 2415
    move-result v11

    .line 2416
    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 2419
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2422
    move-result-object v6

    .line 2423
    :goto_3d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2426
    move-result v10

    .line 2427
    if-eqz v10, :cond_4a

    .line 2429
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2432
    move-result-object v10

    .line 2433
    check-cast v10, Lfx5;

    .line 2435
    iget-wide v10, v10, Lfx5;->a:J

    .line 2437
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2440
    move-result-object v10

    .line 2441
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2444
    goto :goto_3d

    .line 2445
    :cond_4a
    invoke-static {v5, v8}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 2448
    goto :goto_3c

    .line 2449
    :cond_4b
    invoke-static {v3, v5}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 2452
    goto :goto_3b

    .line 2453
    :cond_4c
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2456
    move-result v2

    .line 2457
    const-wide/16 v4, 0x2

    .line 2459
    if-nez v2, :cond_4d

    .line 2461
    invoke-static {v3}, Lai1;->O0(Ljava/util/Collection;)Ljava/lang/Comparable;

    .line 2464
    move-result-object v2

    .line 2465
    check-cast v2, Ljava/lang/Number;

    .line 2467
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 2470
    move-result-wide v10

    .line 2471
    invoke-static {v3}, Lai1;->T0(Ljava/util/Collection;)Ljava/lang/Comparable;

    .line 2474
    move-result-object v2

    .line 2475
    check-cast v2, Ljava/lang/Number;

    .line 2477
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 2480
    move-result-wide v21

    .line 2481
    cmp-long v2, v10, v21

    .line 2483
    if-gtz v2, :cond_4e

    .line 2485
    :cond_4d
    move/from16 v36, v7

    .line 2487
    move/from16 v23, v9

    .line 2489
    move-object/from16 v2, v16

    .line 2491
    goto :goto_3e

    .line 2492
    :cond_4e
    invoke-static {v3}, Lai1;->T0(Ljava/util/Collection;)Ljava/lang/Comparable;

    .line 2495
    move-result-object v2

    .line 2496
    check-cast v2, Ljava/lang/Number;

    .line 2498
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 2501
    move-result-wide v10

    .line 2502
    invoke-static {v3}, Lai1;->O0(Ljava/util/Collection;)Ljava/lang/Comparable;

    .line 2505
    move-result-object v2

    .line 2506
    check-cast v2, Ljava/lang/Number;

    .line 2508
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 2511
    move-result-wide v2

    .line 2512
    add-long/2addr v2, v10

    .line 2513
    div-long/2addr v2, v4

    .line 2514
    move/from16 v23, v9

    .line 2516
    const-wide/16 v8, 0x0

    .line 2518
    move/from16 v36, v7

    .line 2520
    move-wide/from16 v10, v27

    .line 2522
    move-wide v6, v2

    .line 2523
    move-object/from16 v2, v16

    .line 2525
    invoke-static/range {v6 .. v11}, Ldm8;->J(JJJ)J

    .line 2528
    move-result-wide v3

    .line 2529
    goto :goto_3f

    .line 2530
    :goto_3e
    div-long v3, v27, v4

    .line 2532
    :goto_3f
    move-wide/from16 v34, v3

    .line 2534
    goto :goto_40

    .line 2535
    :cond_4f
    move/from16 v36, v7

    .line 2537
    move/from16 v23, v9

    .line 2539
    move-object/from16 v2, v16

    .line 2541
    const-wide v3, 0x7fffffffffffffffL

    .line 2546
    goto :goto_3f

    .line 2547
    :goto_40
    if-eqz v0, :cond_51

    .line 2549
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 2552
    move-result v3

    .line 2553
    if-eqz v3, :cond_51

    .line 2555
    :cond_50
    move-object/from16 v26, v0

    .line 2557
    goto/16 :goto_45

    .line 2559
    :cond_51
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2562
    move-result-object v3

    .line 2563
    :goto_41
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2566
    move-result v4

    .line 2567
    if-eqz v4, :cond_50

    .line 2569
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2572
    move-result-object v4

    .line 2573
    check-cast v4, Lcom/novaeditor/effects/EffectInstance;

    .line 2575
    iget-object v5, v1, Ln14;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 2577
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 2580
    move-result-object v4

    .line 2581
    invoke-virtual {v5, v4}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 2584
    move-result-object v4

    .line 2585
    if-eqz v4, :cond_55

    .line 2587
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getElement3D()Z

    .line 2590
    move-result v4

    .line 2591
    const/4 v8, 0x1

    .line 2592
    if-ne v4, v8, :cond_55

    .line 2594
    new-instance v37, Lcom/novaeditor/model/Layer;

    .line 2596
    const-string v39, "NOVA"

    .line 2598
    new-instance v40, Lcom/novaeditor/model/LayerContent$Text;

    .line 2600
    const-string v41, "NOVA"

    .line 2602
    sget-object v3, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 2604
    const/high16 v4, 0x43820000    # 260.0f

    .line 2606
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 2609
    move-result-object v42

    .line 2610
    const v68, 0x3fffffc

    .line 2613
    const/16 v69, 0x0

    .line 2615
    const/16 v43, 0x0

    .line 2617
    const/16 v44, 0x0

    .line 2619
    const/16 v45, 0x0

    .line 2621
    const/16 v46, 0x0

    .line 2623
    const/16 v47, 0x0

    .line 2625
    const/16 v48, 0x0

    .line 2627
    const/16 v49, 0x0

    .line 2629
    const/16 v50, 0x0

    .line 2631
    const/16 v51, 0x0

    .line 2633
    const/16 v52, 0x0

    .line 2635
    const/16 v53, 0x0

    .line 2637
    const/16 v54, 0x0

    .line 2639
    const/16 v55, 0x0

    .line 2641
    const/16 v56, 0x0

    .line 2643
    const/16 v57, 0x0

    .line 2645
    const/16 v58, 0x0

    .line 2647
    const/16 v59, 0x0

    .line 2649
    const/16 v60, 0x0

    .line 2651
    const/16 v61, 0x0

    .line 2653
    const/16 v62, 0x0

    .line 2655
    const/16 v63, 0x0

    .line 2657
    const/16 v64, 0x0

    .line 2659
    const/16 v65, 0x0

    .line 2661
    const-wide/16 v66, 0x0

    .line 2663
    invoke-direct/range {v40 .. v69}, Lcom/novaeditor/model/LayerContent$Text;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lb84;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILre2;)V

    .line 2666
    add-long v47, v27, v19

    .line 2668
    const v70, 0x3ffffef9    # 1.9999686f

    .line 2671
    const/16 v71, 0x0

    .line 2673
    const/16 v38, 0x0

    .line 2675
    const/16 v41, 0x0

    .line 2677
    const/16 v42, 0x0

    .line 2679
    const-wide/16 v45, 0x0

    .line 2681
    const/16 v49, 0x0

    .line 2683
    const/16 v50, 0x0

    .line 2685
    const/16 v51, 0x0

    .line 2687
    const/16 v52, 0x0

    .line 2689
    const/16 v53, 0x0

    .line 2691
    const/16 v54, 0x0

    .line 2693
    const/16 v55, 0x0

    .line 2695
    const/16 v57, 0x0

    .line 2697
    const/16 v58, 0x0

    .line 2699
    const/16 v61, 0x0

    .line 2701
    const/16 v66, 0x0

    .line 2703
    const/16 v67, 0x0

    .line 2705
    const/16 v68, 0x0

    .line 2707
    const/16 v69, 0x0

    .line 2709
    invoke-direct/range {v37 .. v71}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILre2;)V

    .line 2712
    move-object/from16 v3, v37

    .line 2714
    const-string v4, "parametros"

    .line 2716
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 2719
    move-result-object v5

    .line 2720
    new-instance v6, Ljava/util/ArrayList;

    .line 2722
    const/16 v7, 0xa

    .line 2724
    invoke-static {v0, v7}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 2727
    move-result v7

    .line 2728
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 2731
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2734
    move-result-object v7

    .line 2735
    :goto_42
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2738
    move-result v8

    .line 2739
    if-eqz v8, :cond_54

    .line 2741
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2744
    move-result-object v8

    .line 2745
    check-cast v8, Lcom/novaeditor/effects/EffectInstance;

    .line 2747
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectInstance;->getCenas()Ljava/util/Map;

    .line 2750
    move-result-object v9

    .line 2751
    invoke-interface {v9, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2754
    move-result-object v9

    .line 2755
    check-cast v9, [B

    .line 2757
    iget-object v10, v1, Ln14;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 2759
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 2762
    move-result-object v11

    .line 2763
    invoke-virtual {v10, v11}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 2766
    move-result-object v10

    .line 2767
    if-eqz v10, :cond_53

    .line 2769
    invoke-virtual {v10}, Lcom/novaeditor/effects/EffectManifest;->getElement3D()Z

    .line 2772
    move-result v10

    .line 2773
    const/4 v11, 0x1

    .line 2774
    if-ne v10, v11, :cond_53

    .line 2776
    if-nez v9, :cond_52

    .line 2778
    goto :goto_43

    .line 2779
    :cond_52
    sget-object v10, Lcom/novaeditor/model/element3d/ParametrosDaCamada;->Companion:Lcom/novaeditor/model/element3d/ParametrosDaCamada$Companion;

    .line 2781
    new-instance v11, Ljava/lang/String;

    .line 2783
    move-object/from16 v26, v0

    .line 2785
    sget-object v0, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 2787
    invoke-direct {v11, v9, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 2790
    const/16 v9, 0x438

    .line 2792
    invoke-virtual {v10, v11, v9, v9}, Lcom/novaeditor/model/element3d/ParametrosDaCamada$Companion;->centralizarNoMeio(Ljava/lang/String;II)Ljava/lang/String;

    .line 2795
    move-result-object v9

    .line 2796
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectInstance;->copy()Lcom/novaeditor/effects/EffectInstance;

    .line 2799
    move-result-object v8

    .line 2800
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectInstance;->getCenas()Ljava/util/Map;

    .line 2803
    move-result-object v10

    .line 2804
    invoke-virtual {v9, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 2807
    move-result-object v0

    .line 2808
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2811
    invoke-interface {v10, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2814
    goto :goto_44

    .line 2815
    :cond_53
    :goto_43
    move-object/from16 v26, v0

    .line 2817
    :goto_44
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2820
    move-object/from16 v0, v26

    .line 2822
    goto :goto_42

    .line 2823
    :cond_54
    move-object/from16 v26, v0

    .line 2825
    invoke-static {v5, v6}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 2828
    new-instance v37, Lcom/novaeditor/model/Project;

    .line 2830
    const-string v39, "vitrine-element"

    .line 2832
    const v58, 0x7fff1

    .line 2835
    const/16 v59, 0x0

    .line 2837
    const/16 v38, 0x0

    .line 2839
    const/16 v40, 0x438

    .line 2841
    const/16 v41, 0x438

    .line 2843
    const/16 v42, 0x0

    .line 2845
    const-wide/16 v43, 0x0

    .line 2847
    const/16 v45, 0x0

    .line 2849
    const/16 v46, 0x0

    .line 2851
    const/16 v47, 0x0

    .line 2853
    const/16 v48, 0x0

    .line 2855
    const/16 v49, 0x0

    .line 2857
    const/16 v50, 0x0

    .line 2859
    const/16 v51, 0x0

    .line 2861
    const/16 v52, 0x0

    .line 2863
    const/16 v53, 0x0

    .line 2865
    const/16 v54, 0x0

    .line 2867
    const/16 v55, 0x0

    .line 2869
    const/16 v56, 0x0

    .line 2871
    const/16 v57, 0x0

    .line 2873
    invoke-direct/range {v37 .. v59}, Lcom/novaeditor/model/Project;-><init>(Ljava/lang/String;Ljava/lang/String;IILcom/novaeditor/model/FrameRate;JLcom/novaeditor/model/RgbaColor;Ljava/util/List;Lcom/novaeditor/model/Camera;Ljava/util/List;ZLjava/lang/Long;ZLjava/util/List;Ljava/lang/Long;Ljava/lang/Long;ZLcom/novaeditor/model/GradeDaComposicao;ZILre2;)V

    .line 2876
    move-object/from16 v9, v37

    .line 2878
    new-instance v0, Lcom/novaeditor/model/RgbaColor;

    .line 2880
    const/high16 v1, 0x3f000000    # 0.5f

    .line 2882
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2884
    invoke-direct {v0, v1, v1, v1, v4}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 2887
    invoke-virtual {v9, v0}, Lcom/novaeditor/model/Project;->setBackgroundColor(Lcom/novaeditor/model/RgbaColor;)V

    .line 2890
    invoke-virtual {v9}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 2893
    move-result-object v0

    .line 2894
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2897
    goto :goto_46

    .line 2898
    :cond_55
    move-object/from16 v26, v0

    .line 2900
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2902
    const/16 v7, 0xa

    .line 2904
    move-object/from16 v0, v26

    .line 2906
    goto/16 :goto_41

    .line 2908
    :goto_45
    const/16 v37, 0x0

    .line 2910
    :goto_46
    new-instance v25, Lkr3;

    .line 2912
    invoke-direct/range {v25 .. v37}, Lkr3;-><init>(Ljava/util/List;JILdr3;Lva8;Lyj5;Ldr3;JILcom/novaeditor/model/Project;)V

    .line 2915
    if-nez v17, :cond_57

    .line 2917
    if-eqz v2, :cond_56

    .line 2919
    iget-object v0, v2, Lw08;->i:Ljava/lang/Object;

    .line 2921
    check-cast v0, [B

    .line 2923
    move-wide v6, v12

    .line 2924
    move-object v13, v0

    .line 2925
    goto :goto_47

    .line 2926
    :cond_56
    move-wide v6, v12

    .line 2927
    const/4 v13, 0x0

    .line 2928
    goto :goto_47

    .line 2929
    :cond_57
    move-wide v6, v12

    .line 2930
    move-object/from16 v13, v17

    .line 2932
    :goto_47
    if-eqz v17, :cond_58

    .line 2934
    const/16 v23, 0x1

    .line 2936
    :cond_58
    new-instance v4, Lz31;

    .line 2938
    move-object/from16 v8, p1

    .line 2940
    move/from16 v11, p2

    .line 2942
    move-object/from16 v5, p3

    .line 2944
    move-object v9, v14

    .line 2945
    move-object v10, v15

    .line 2946
    move/from16 v14, v23

    .line 2948
    move-object/from16 v12, v25

    .line 2950
    invoke-direct/range {v4 .. v14}, Lz31;-><init>(Ljava/util/List;JLjava/util/List;Ljava/util/List;Laq;ZLkr3;[BZ)V

    .line 2953
    return-object v4

    .line 2954
    :goto_48
    monitor-exit v11

    .line 2955
    throw v0

    nop

    .line 2957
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
