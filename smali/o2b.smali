.class public final Lo2b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lc2b;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/novaeditor/effects/EffectRegistry;

.field public final c:Lit6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc2b;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lo2b;->Companion:Lc2b;

    .line 8
    return-void
.end method

.method public constructor <init>(Lit6;Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lo2b;->a:Landroid/content/Context;

    .line 6
    iput-object p3, p0, Lo2b;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 8
    iput-object p1, p0, Lo2b;->c:Lit6;

    .line 10
    return-void
.end method

.method public static final synthetic a(Lo2b;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lo2b;->a:Landroid/content/Context;

    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lo2b;)Lit6;
    .locals 0

    .line 1
    iget-object p0, p0, Lo2b;->c:Lit6;

    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lo2b;)Lcom/novaeditor/effects/EffectRegistry;
    .locals 0

    .line 1
    iget-object p0, p0, Lo2b;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 3
    return-object p0
.end method

.method public static final d(Lo2b;Z)Ljava/lang/String;
    .locals 4

    .line 1
    const-string p0, "video/x-vnd.on2.vp9"

    .line 3
    invoke-static {p0}, Lsx1;->K(Ljava/lang/String;)Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "video/x-vnd.on2.vp8"

    .line 9
    invoke-static {v1}, Lsx1;->K(Ljava/lang/String;)Ljava/util/List;

    .line 12
    move-result-object v2

    .line 13
    if-eqz p1, :cond_0

    .line 15
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 21
    goto :goto_3

    .line 22
    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    move-result-object p1

    .line 33
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_3

    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lhz3;

    .line 45
    iget-boolean v3, v3, Lhz3;->d:Z

    .line 47
    if-eqz v3, :cond_2

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_4

    .line 56
    goto :goto_1

    .line 57
    :cond_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    move-result-object p1

    .line 61
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_6

    .line 67
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lhz3;

    .line 73
    iget-boolean v2, v2, Lhz3;->d:Z

    .line 75
    if-eqz v2, :cond_5

    .line 77
    goto :goto_3

    .line 78
    :cond_6
    :goto_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_7

    .line 84
    :goto_2
    return-object p0

    .line 85
    :cond_7
    :goto_3
    return-object v1
.end method

.method public static final e(Lo2b;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    .line 1
    invoke-static {p1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    const-string v0, "[\\\\/:*?\"<>|]"

    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 24
    move-result-object p1

    .line 25
    const-string v0, "-"

    .line 27
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    const/16 v0, 0x3c

    .line 36
    invoke-static {v0, p1}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 46
    const-string p1, "export"

    .line 48
    :cond_0
    iget-object p0, p0, Lo2b;->a:Landroid/content/Context;

    .line 50
    invoke-static {p0}, Lzx1;->V(Landroid/content/Context;)Ljava/io/File;

    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0, p1, p2}, Lzx1;->l(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static final f(Lo2b;Lcom/novaeditor/model/Project;Lf2b;ZZZILd2b;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicBoolean;Lk64;Lss4;Lwy1;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p12

    .line 3
    instance-of v1, v0, Li2b;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Li2b;

    .line 10
    iget v2, v1, Li2b;->j:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Li2b;->j:I

    .line 21
    move-object/from16 v3, p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Li2b;

    .line 26
    move-object/from16 v3, p0

    .line 28
    invoke-direct {v1, v3, v0}, Li2b;-><init>(Lo2b;Lwy1;)V

    .line 31
    :goto_0
    iget-object v0, v1, Li2b;->f:Ljava/lang/Object;

    .line 33
    iget v2, v1, Li2b;->j:I

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 38
    if-ne v2, v4, :cond_1

    .line 40
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 49
    const/4 v0, 0x0

    .line 50
    return-object v0

    .line 51
    :cond_2
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 54
    new-instance v2, Ln2b;

    .line 56
    const/4 v15, 0x0

    .line 57
    move-object/from16 v5, p1

    .line 59
    move/from16 v7, p3

    .line 61
    move/from16 v8, p4

    .line 63
    move/from16 v9, p5

    .line 65
    move/from16 v10, p6

    .line 67
    move-object/from16 v13, p7

    .line 69
    move-object/from16 v12, p8

    .line 71
    move-object/from16 v14, p9

    .line 73
    move-object/from16 v11, p10

    .line 75
    move-object/from16 v6, p11

    .line 77
    move v0, v4

    .line 78
    move-object/from16 v4, p2

    .line 80
    invoke-direct/range {v2 .. v15}, Ln2b;-><init>(Lo2b;Lf2b;Lcom/novaeditor/model/Project;Lss4;ZZZILk64;Ljava/util/concurrent/atomic/AtomicLong;Ld2b;Ljava/util/concurrent/atomic/AtomicBoolean;Lvy1;)V

    .line 83
    iput v0, v1, Li2b;->j:I

    .line 85
    new-instance v3, Lng4;

    .line 87
    invoke-interface {v1}, Lvy1;->getContext()Lx72;

    .line 90
    move-result-object v4

    .line 91
    invoke-direct {v3, v4, v1, v0}, Lng4;-><init>(Lx72;Lvy1;I)V

    .line 94
    invoke-static {v3, v3, v2}, Lzi8;->L(Lqi9;Lqi9;Lws4;)Ljava/lang/Object;

    .line 97
    move-result-object v0

    .line 98
    sget-object v1, Lh82;->f:Lh82;

    .line 100
    if-ne v0, v1, :cond_3

    .line 102
    return-object v1

    .line 103
    :cond_3
    :goto_1
    check-cast v0, Lk99;

    .line 105
    iget-object v0, v0, Lk99;->f:Ljava/lang/Object;

    .line 107
    return-object v0
.end method

.method public static final g(Lo2b;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo2b;->a:Landroid/content/Context;

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/novaeditor/NovaApp;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    check-cast v0, Lcom/novaeditor/NovaApp;

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 17
    return-void

    .line 18
    :cond_1
    if-eqz p1, :cond_2

    .line 20
    const/16 p1, 0xf

    .line 22
    goto :goto_1

    .line 23
    :cond_2
    const/16 p1, 0xa

    .line 25
    :goto_1
    new-instance v1, Landroid/os/Handler;

    .line 27
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 30
    move-result-object v2

    .line 31
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34
    new-instance v2, Lq50;

    .line 36
    invoke-direct {v2, p0, v0, p1}, Lq50;-><init>(Lo2b;Lcom/novaeditor/NovaApp;I)V

    .line 39
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 42
    return-void
.end method

.method public static i(Le4b;)Ljava/lang/String;
    .locals 8

    .line 1
    sget-object v0, Lgu6;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 3
    if-nez p0, :cond_0

    .line 5
    invoke-static {}, Lgu6;->e()J

    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1}, Lgu6;->g(J)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    const-string v0, "GPU "

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-wide v0, p0, Le4b;->e:J

    .line 22
    invoke-static {v0, v1}, Lgu6;->g(J)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    iget-wide v1, p0, Le4b;->f:J

    .line 28
    invoke-static {v1, v2}, Lgu6;->g(J)Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    sget-object v2, Lgu6;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 34
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 37
    move-result-wide v2

    .line 38
    invoke-static {v2, v3}, Lgu6;->g(J)Ljava/lang/String;

    .line 41
    move-result-object v2

    .line 42
    sget-object v3, Lgu6;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 44
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 47
    move-result-wide v3

    .line 48
    invoke-static {v3, v4}, Lgu6;->g(J)Ljava/lang/String;

    .line 51
    move-result-object v3

    .line 52
    iget-wide v4, p0, Le4b;->a:J

    .line 54
    invoke-static {v4, v5}, Lgu6;->g(J)Ljava/lang/String;

    .line 57
    move-result-object v4

    .line 58
    iget-wide v5, p0, Le4b;->d:J

    .line 60
    invoke-static {v5, v6}, Lgu6;->g(J)Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    const-string v5, " \u00b7 GPU "

    .line 66
    const-string v6, " (imagens "

    .line 68
    const-string v7, "app "

    .line 70
    invoke-static {v7, v0, v5, v1, v6}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    move-result-object v0

    .line 74
    const-string v1, " \u00b7 livres "

    .line 76
    const-string v5, ") \u00b7 livre "

    .line 78
    invoke-static {v0, v2, v1, v3, v5}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    const-string v1, " de "

    .line 83
    invoke-static {v4, v1, p0, v0}, Lmm7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method

.method public static synthetic k(Lo2b;Lcom/novaeditor/model/Project;Lf2b;ZZILd2b;Lss4;Lwy1;I)Ljava/lang/Object;
    .locals 12

    .line 1
    and-int/lit8 v0, p9, 0x20

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    move v7, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move/from16 v7, p4

    .line 10
    :goto_0
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    move-object v1, p0

    .line 13
    move-object v2, p1

    .line 14
    move-object v3, p2

    .line 15
    move v6, p3

    .line 16
    move/from16 v8, p5

    .line 18
    move-object/from16 v9, p6

    .line 20
    move-object/from16 v10, p7

    .line 22
    move-object/from16 v11, p8

    .line 24
    invoke-virtual/range {v1 .. v11}, Lo2b;->j(Lcom/novaeditor/model/Project;Lf2b;ZZZZILd2b;Lss4;Lwy1;)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method


# virtual methods
.method public final h()Z
    .locals 14

    .line 1
    new-instance v0, Lx86;

    .line 3
    iget-object v1, p0, Lo2b;->a:Landroid/content/Context;

    .line 5
    invoke-direct {v0, v1}, Lx86;-><init>(Landroid/content/Context;)V

    .line 8
    invoke-virtual {v0}, Lx86;->a()Le4b;

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 15
    return v1

    .line 16
    :cond_0
    iget-object p0, p0, Lo2b;->c:Lit6;

    .line 18
    iget-object p0, p0, Lit6;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    check-cast p0, Ljava/lang/Iterable;

    .line 29
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    move-result-object p0

    .line 33
    const-wide/16 v2, 0x0

    .line 35
    move-wide v4, v2

    .line 36
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_1

    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Lgt6;

    .line 48
    iget-object v6, v6, Lgt6;->a:Landroid/graphics/Bitmap;

    .line 50
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 53
    move-result v6

    .line 54
    int-to-long v6, v6

    .line 55
    add-long/2addr v4, v6

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-wide v6, v0, Le4b;->d:J

    .line 59
    cmp-long p0, v6, v2

    .line 61
    if-gtz p0, :cond_2

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    invoke-static {v0}, Ldm8;->z(Le4b;)Lc4b;

    .line 67
    move-result-object p0

    .line 68
    sget-object v2, Lc4b;->j:Lc4b;

    .line 70
    const/4 v3, 0x1

    .line 71
    if-ne p0, v2, :cond_3

    .line 73
    :goto_1
    move v1, v3

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    const-wide/16 v8, 0x3

    .line 77
    div-long v8, v4, v8

    .line 79
    add-long/2addr v8, v4

    .line 80
    iget-wide v10, v0, Le4b;->a:J

    .line 82
    sub-long/2addr v10, v8

    .line 83
    iget-wide v8, v0, Le4b;->b:J

    .line 85
    const-wide/16 v12, 0x2

    .line 87
    mul-long/2addr v8, v12

    .line 88
    const-wide/16 v12, 0x6

    .line 90
    div-long/2addr v6, v12

    .line 91
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 94
    move-result-wide v6

    .line 95
    cmp-long p0, v10, v6

    .line 97
    if-gez p0, :cond_4

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    :goto_2
    if-eqz v1, :cond_5

    .line 102
    sget-object p0, Lgu6;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 104
    sget-object p0, Lz09;->a:Laa0;

    .line 106
    invoke-static {v4, v5}, Lgu6;->g(J)Ljava/lang/String;

    .line 109
    move-result-object p0

    .line 110
    invoke-static {v0}, Lo2b;->i(Le4b;)Ljava/lang/String;

    .line 113
    move-result-object v0

    .line 114
    new-instance v2, Ljava/lang/StringBuilder;

    .line 116
    const-string v3, "export come\u00e7a com pouca mem\u00f3ria: fotos "

    .line 118
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    const-string p0, " \u00b7 "

    .line 126
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    move-result-object p0

    .line 136
    invoke-static {p0}, Lz09;->a(Ljava/lang/String;)V

    .line 139
    :cond_5
    return v1
.end method

.method public final j(Lcom/novaeditor/model/Project;Lf2b;ZZZZILd2b;Lss4;Lwy1;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v2, p0

    .line 3
    move-object/from16 v0, p10

    .line 5
    iget-object v1, v2, Lo2b;->a:Landroid/content/Context;

    .line 7
    instance-of v3, v0, Lg2b;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lg2b;

    .line 14
    iget v4, v3, Lg2b;->n:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lg2b;->n:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lg2b;

    .line 28
    invoke-direct {v3, v2, v0}, Lg2b;-><init>(Lo2b;Lwy1;)V

    .line 31
    :goto_0
    iget-object v0, v3, Lg2b;->l:Ljava/lang/Object;

    .line 33
    iget v4, v3, Lg2b;->n:I

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v4, :cond_2

    .line 39
    if-ne v4, v5, :cond_1

    .line 41
    iget-object v1, v3, Lg2b;->k:Lbz9;

    .line 43
    iget-object v2, v3, Lg2b;->j:Lbz9;

    .line 45
    iget-object v4, v3, Lg2b;->i:Landroid/os/PowerManager$WakeLock;

    .line 47
    iget-object v3, v3, Lg2b;->f:Ljava/util/concurrent/ExecutorService;

    .line 49
    :try_start_0
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    move-object v11, v4

    .line 53
    move-object v4, v3

    .line 54
    move-object v3, v6

    .line 55
    move v6, v5

    .line 56
    goto/16 :goto_6

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move-object v11, v4

    .line 60
    move-object v4, v3

    .line 61
    move-object v3, v6

    .line 62
    move v6, v5

    .line 63
    goto/16 :goto_a

    .line 65
    :catch_0
    move-exception v0

    .line 66
    move-object v11, v4

    .line 67
    move-object v4, v3

    .line 68
    move-object v3, v6

    .line 69
    move v6, v5

    .line 70
    goto/16 :goto_9

    .line 72
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 77
    return-object v6

    .line 78
    :cond_2
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 81
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 83
    invoke-direct {v4, v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 86
    new-instance v0, Lxp1;

    .line 88
    const/4 v7, 0x3

    .line 89
    invoke-direct {v0, v4, v7}, Lxp1;-><init>(Ljava/lang/Object;I)V

    .line 92
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 95
    move-result-object v8

    .line 96
    const/4 v9, 0x0

    .line 97
    :try_start_1
    const-string v0, "power"

    .line 99
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    check-cast v0, Landroid/os/PowerManager;

    .line 108
    const-string v10, "nova:export"

    .line 110
    invoke-virtual {v0, v5, v10}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0, v9}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    .line 117
    const-wide/32 v10, 0xa4cb80

    .line 120
    invoke-virtual {v0, v10, v11}, Landroid/os/PowerManager$WakeLock;->acquire(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 123
    goto :goto_1

    .line 124
    :catchall_1
    move-exception v0

    .line 125
    new-instance v10, Lj99;

    .line 127
    invoke-direct {v10, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 130
    move-object v0, v10

    .line 131
    :goto_1
    nop

    .line 132
    instance-of v10, v0, Lj99;

    .line 134
    if-eqz v10, :cond_3

    .line 136
    move-object v0, v6

    .line 137
    :cond_3
    move-object v10, v0

    .line 138
    check-cast v10, Landroid/os/PowerManager$WakeLock;

    .line 140
    move-object v11, v10

    .line 141
    new-instance v10, Ljava/util/concurrent/atomic/AtomicLong;

    .line 143
    const-wide v12, 0x7fffffffffffffffL

    .line 148
    invoke-direct {v10, v12, v13}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 151
    move-object v12, v11

    .line 152
    new-instance v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 154
    invoke-direct {v11, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 157
    invoke-static {}, Lql5;->H()Lem1;

    .line 160
    move-result-object v14

    .line 161
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    new-instance v0, Lf64;

    .line 166
    invoke-direct {v0, v8}, Lf64;-><init>(Ljava/util/concurrent/Executor;)V

    .line 169
    invoke-static {}, Lzi8;->g()Lq2a;

    .line 172
    move-result-object v13

    .line 173
    invoke-static {v0, v13}, Lsx1;->j0(Lv72;Lx72;)Lx72;

    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0}, Liy1;->i(Lx72;)Lpy1;

    .line 180
    move-result-object v0

    .line 181
    :try_start_2
    invoke-static {v1}, Lp97;->t(Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 184
    :catchall_2
    invoke-static {v1}, Lyw1;->Q(Landroid/content/Context;)I

    .line 187
    move-result v1

    .line 188
    const/4 v13, 0x2

    .line 189
    if-gtz v1, :cond_4

    .line 191
    new-instance v15, Lk64;

    .line 193
    invoke-direct {v15, v9, v13, v9, v9}, Lk64;-><init>(IIIZ)V

    .line 196
    goto :goto_2

    .line 197
    :cond_4
    if-ne v1, v5, :cond_5

    .line 199
    new-instance v15, Lk64;

    .line 201
    invoke-direct {v15, v5, v5, v9, v5}, Lk64;-><init>(IIIZ)V

    .line 204
    goto :goto_2

    .line 205
    :cond_5
    if-ne v1, v13, :cond_6

    .line 207
    new-instance v15, Lk64;

    .line 209
    invoke-direct {v15, v13, v5, v5, v5}, Lk64;-><init>(IIIZ)V

    .line 212
    goto :goto_2

    .line 213
    :cond_6
    new-instance v15, Lk64;

    .line 215
    invoke-direct {v15, v7, v5, v13, v5}, Lk64;-><init>(IIIZ)V

    .line 218
    :goto_2
    if-eqz p6, :cond_7

    .line 220
    iget v6, v15, Lk64;->a:I

    .line 222
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 225
    move-result v6

    .line 226
    new-instance v7, Lk64;

    .line 228
    iget v9, v15, Lk64;->d:I

    .line 230
    iget-boolean v15, v15, Lk64;->c:Z

    .line 232
    invoke-direct {v7, v6, v5, v9, v15}, Lk64;-><init>(IIIZ)V

    .line 235
    move-object v15, v7

    .line 236
    :cond_7
    if-nez p5, :cond_9

    .line 238
    iget-boolean v6, v15, Lk64;->c:Z

    .line 240
    if-eqz v6, :cond_8

    .line 242
    goto :goto_3

    .line 243
    :cond_8
    const/4 v7, 0x0

    .line 244
    goto :goto_4

    .line 245
    :cond_9
    :goto_3
    move v7, v5

    .line 246
    :goto_4
    if-eqz v7, :cond_a

    .line 248
    iget v6, v15, Lk64;->d:I

    .line 250
    move/from16 v9, p7

    .line 252
    invoke-static {v9, v6}, Ljava/lang/Math;->max(II)I

    .line 255
    move-result v6

    .line 256
    goto :goto_5

    .line 257
    :cond_a
    move/from16 v9, p7

    .line 259
    move v6, v9

    .line 260
    :goto_5
    if-lez v1, :cond_b

    .line 262
    new-instance v9, Ljava/lang/StringBuilder;

    .line 264
    const-string v5, "Export cauteloso, n\u00edvel "

    .line 266
    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 269
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 272
    const-string v5, " (o app caiu exportando): "

    .line 274
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 280
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    move-result-object v5

    .line 284
    const-string v9, "VideoExporter"

    .line 286
    invoke-static {v9, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 289
    sget-object v5, Lz09;->a:Laa0;

    .line 291
    new-instance v5, Ljava/lang/StringBuilder;

    .line 293
    const-string v9, "export cauteloso n\u00edvel "

    .line 295
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 298
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 301
    const-string v1, " depois de uma queda no export"

    .line 303
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    move-result-object v1

    .line 310
    invoke-static {v1}, Lz09;->a(Ljava/lang/String;)V

    .line 313
    :cond_b
    move-object v1, v0

    .line 314
    new-instance v0, Lh2b;

    .line 316
    move-object v5, v12

    .line 317
    move-object v12, v15

    .line 318
    const/4 v15, 0x0

    .line 319
    move-object/from16 v9, p8

    .line 321
    move-object/from16 v13, p9

    .line 323
    move-object/from16 v20, v1

    .line 325
    move-object/from16 v18, v3

    .line 327
    move-object/from16 v16, v4

    .line 329
    move-object/from16 v19, v5

    .line 331
    move-object/from16 v17, v8

    .line 333
    move-object/from16 v3, p1

    .line 335
    move-object/from16 v4, p2

    .line 337
    move/from16 v5, p3

    .line 339
    move/from16 v1, p6

    .line 341
    move v8, v6

    .line 342
    move/from16 v6, p4

    .line 344
    invoke-direct/range {v0 .. v15}, Lh2b;-><init>(ZLo2b;Lcom/novaeditor/model/Project;Lf2b;ZZZILd2b;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicBoolean;Lk64;Lss4;Lem1;Lvy1;)V

    .line 347
    move-object/from16 v1, v20

    .line 349
    const/4 v2, 0x3

    .line 350
    const/4 v3, 0x0

    .line 351
    invoke-static {v1, v3, v3, v0, v2}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 354
    move-result-object v2

    .line 355
    sget-object v0, Lvn2;->a:Lxf2;

    .line 357
    new-instance v4, Lq59;

    .line 359
    const/4 v5, 0x0

    .line 360
    move-object/from16 p5, v2

    .line 362
    move-object/from16 p0, v4

    .line 364
    move-object/from16 p7, v5

    .line 366
    move-object/from16 p1, v10

    .line 368
    move-object/from16 p2, v11

    .line 370
    move-object/from16 p4, v14

    .line 372
    move-object/from16 p3, v16

    .line 374
    move-object/from16 p6, v17

    .line 376
    invoke-direct/range {p0 .. p7}, Lq59;-><init>(Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Lem1;Lbz9;Ljava/util/concurrent/ExecutorService;Lvy1;)V

    .line 379
    move-object/from16 v5, p0

    .line 381
    move-object/from16 v4, p6

    .line 383
    const/4 v6, 0x2

    .line 384
    invoke-static {v1, v0, v3, v5, v6}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 387
    move-result-object v1

    .line 388
    move-object/from16 v5, v18

    .line 390
    :try_start_3
    iput-object v4, v5, Lg2b;->f:Ljava/util/concurrent/ExecutorService;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 392
    move-object/from16 v11, v19

    .line 394
    :try_start_4
    iput-object v11, v5, Lg2b;->i:Landroid/os/PowerManager$WakeLock;

    .line 396
    iput-object v2, v5, Lg2b;->j:Lbz9;

    .line 398
    iput-object v1, v5, Lg2b;->k:Lbz9;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 400
    const/4 v6, 0x1

    .line 401
    :try_start_5
    iput v6, v5, Lg2b;->n:I

    .line 403
    invoke-virtual {v14, v5}, Lrr5;->F(Lvy1;)Ljava/lang/Object;

    .line 406
    move-result-object v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 407
    sget-object v5, Lh82;->f:Lh82;

    .line 409
    if-ne v0, v5, :cond_c

    .line 411
    return-object v5

    .line 412
    :cond_c
    :goto_6
    :try_start_6
    check-cast v0, Lk99;

    .line 414
    iget-object v0, v0, Lk99;->f:Ljava/lang/Object;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 416
    invoke-interface {v1, v3}, Lgr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 419
    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 422
    if-eqz v11, :cond_d

    .line 424
    :try_start_7
    invoke-virtual {v11}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 427
    move-result v1

    .line 428
    if-ne v1, v6, :cond_d

    .line 430
    invoke-virtual {v11}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 433
    :catchall_3
    :cond_d
    return-object v0

    .line 434
    :catchall_4
    move-exception v0

    .line 435
    goto :goto_a

    .line 436
    :catch_1
    move-exception v0

    .line 437
    goto :goto_9

    .line 438
    :catchall_5
    move-exception v0

    .line 439
    :goto_7
    const/4 v6, 0x1

    .line 440
    goto :goto_a

    .line 441
    :catch_2
    move-exception v0

    .line 442
    :goto_8
    const/4 v6, 0x1

    .line 443
    goto :goto_9

    .line 444
    :catchall_6
    move-exception v0

    .line 445
    move-object/from16 v11, v19

    .line 447
    goto :goto_7

    .line 448
    :catch_3
    move-exception v0

    .line 449
    move-object/from16 v11, v19

    .line 451
    goto :goto_8

    .line 452
    :goto_9
    :try_start_8
    invoke-interface {v2, v3}, Lgr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 455
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 456
    :goto_a
    invoke-interface {v1, v3}, Lgr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 459
    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 462
    if-eqz v11, :cond_e

    .line 464
    :try_start_9
    invoke-virtual {v11}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 467
    move-result v1

    .line 468
    if-ne v1, v6, :cond_e

    .line 470
    invoke-virtual {v11}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 473
    :catchall_7
    :cond_e
    throw v0
.end method
