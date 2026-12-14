.class public final Lku8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Leu8;

.field public static final l:La49;


# instance fields
.field public final a:Lcom/novaeditor/NovaApp;

.field public final b:Ljava/io/File;

.field public final c:Lat5;

.field public final d:Lat5;

.field public final e:Ljava/io/File;

.field public final f:Ljava/io/File;

.field public final g:Lat5;

.field public final h:Ljava/io/File;

.field public final i:Ljava/util/concurrent/ConcurrentHashMap;

.field public volatile j:Z

.field public final k:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Leu8;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lku8;->Companion:Leu8;

    .line 8
    new-instance v0, La49;

    .line 10
    const-string v1, "[\\\\/:*?\"<>|]"

    .line 12
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 15
    sput-object v0, Lku8;->l:La49;

    .line 17
    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/NovaApp;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lku8;->a:Lcom/novaeditor/NovaApp;

    .line 6
    new-instance v0, Ljava/io/File;

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 11
    move-result-object v1

    .line 12
    const-string v2, "projects"

    .line 14
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 20
    iput-object v0, p0, Lku8;->b:Ljava/io/File;

    .line 22
    new-instance v0, Lpl8;

    .line 24
    const/16 v1, 0x10

    .line 26
    invoke-direct {v0, v1}, Lpl8;-><init>(I)V

    .line 29
    sget-object v1, Lvr5;->d:Lur5;

    .line 31
    invoke-static {v1, v0}, Lru1;->c(Lvr5;Lss4;)Lat5;

    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lku8;->c:Lat5;

    .line 37
    new-instance v2, Lpl8;

    .line 39
    const/16 v3, 0x11

    .line 41
    invoke-direct {v2, v3}, Lpl8;-><init>(I)V

    .line 44
    invoke-static {v0, v2}, Lru1;->c(Lvr5;Lss4;)Lat5;

    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lku8;->d:Lat5;

    .line 50
    new-instance v0, Ljava/io/File;

    .line 52
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 55
    move-result-object v2

    .line 56
    const-string v3, "presets"

    .line 58
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 61
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 64
    iput-object v0, p0, Lku8;->e:Ljava/io/File;

    .line 66
    new-instance v0, Ljava/io/File;

    .line 68
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 71
    move-result-object v2

    .line 72
    const-string v3, "presets-ae"

    .line 74
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 77
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 80
    iput-object v0, p0, Lku8;->f:Ljava/io/File;

    .line 82
    new-instance v0, Lpl8;

    .line 84
    const/16 v2, 0x12

    .line 86
    invoke-direct {v0, v2}, Lpl8;-><init>(I)V

    .line 89
    invoke-static {v1, v0}, Lru1;->c(Lvr5;Lss4;)Lat5;

    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lku8;->g:Lat5;

    .line 95
    new-instance v0, Ljava/io/File;

    .line 97
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 100
    move-result-object v1

    .line 101
    const-string v2, "presets-efeito"

    .line 103
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 106
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 109
    iput-object v0, p0, Lku8;->h:Ljava/io/File;

    .line 111
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 113
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 116
    iput-object v0, p0, Lku8;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 118
    new-instance v0, Ljava/io/File;

    .line 120
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 123
    move-result-object p1

    .line 124
    const-string v1, "midia-importada"

    .line 126
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 129
    iput-object v0, p0, Lku8;->k:Ljava/io/File;

    .line 131
    return-void
.end method

.method public static d(Lra8;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lra8;->b:Ljava/util/List;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    const/16 v1, 0xa

    .line 10
    invoke-static {p0, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 13
    move-result v1

    .line 14
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lmq3;

    .line 33
    invoke-static {v1}, Lcu8;->y(Lmq3;)Lcom/novaeditor/effects/EffectInstance;

    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectInstance;->copy()Lcom/novaeditor/effects/EffectInstance;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-object v0
.end method

.method public static k(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lbp6;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    move-result-wide v1

    .line 11
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 14
    move-result v4

    .line 15
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 18
    move-result v5

    .line 19
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/novaeditor/model/FrameRate;->getDenominator()I

    .line 26
    move-result v3

    .line 27
    const/4 v6, 0x1

    .line 28
    if-ne v3, v6, :cond_0

    .line 30
    invoke-virtual {v0}, Lcom/novaeditor/model/FrameRate;->getNumerator()I

    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    :goto_0
    move-object v6, v0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-virtual {v0}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 43
    move-result-wide v7

    .line 44
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 47
    move-result-object v0

    .line 48
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 55
    move-result-object v0

    .line 56
    const-string v3, "%.2f"

    .line 58
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    goto :goto_0

    .line 63
    :goto_1
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 66
    move-result-wide v7

    .line 67
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 70
    move-result-object p0

    .line 71
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 74
    move-result v9

    .line 75
    new-instance v0, Lbp6;

    .line 77
    const/16 v10, 0xc03

    .line 79
    move-object v3, p1

    .line 80
    invoke-direct/range {v0 .. v10}, Lbp6;-><init>(JLjava/lang/String;IILjava/lang/String;JII)V

    .line 83
    return-object v0
.end method

.method public static n(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lku8;->Companion:Leu8;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-static {p0}, Leu8;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static o(Lss4;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lku8;->Companion:Leu8;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 21
    return-object p1

    .line 22
    :cond_0
    invoke-static {p1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    const/4 v0, 0x2

    .line 31
    :goto_0
    const-string v1, " "

    .line 33
    invoke-static {v0, v1}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 40
    move-result v2

    .line 41
    rsub-int/lit8 v2, v2, 0x50

    .line 43
    invoke-static {v2, p1}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2}, Lx0a;->s1(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2, v1}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object v1

    .line 59
    invoke-interface {p0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ljava/lang/Boolean;

    .line 65
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_1

    .line 71
    return-object v1

    .line 72
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 74
    goto :goto_0
.end method

.method public static p(Lku8;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ly33;

    .line 3
    const/4 v6, 0x0

    .line 4
    const/16 v7, 0x1c

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v3, Lku8;

    .line 9
    const-string v4, "exists"

    .line 11
    const-string v5, "exists(Ljava/lang/String;)Z"

    .line 13
    move-object v2, p0

    .line 14
    invoke-direct/range {v0 .. v7}, Ly33;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-static {v0, p1}, Lku8;->o(Lss4;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static q(Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lra8;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 7
    move-result-object p0

    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    const/16 v0, 0xa

    .line 12
    invoke-static {p0, v0}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 15
    move-result v0

    .line 16
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object p0

    .line 23
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/novaeditor/effects/EffectInstance;

    .line 35
    invoke-static {v0}, Lcu8;->p(Lcom/novaeditor/effects/EffectInstance;)Lmq3;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v0, Lra8;

    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    const/16 v6, 0xfc

    .line 50
    move-object v1, p1

    .line 51
    invoke-direct/range {v0 .. v6}, Lra8;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lp00;I)V

    .line 54
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/io/File;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/io/File;

    .line 6
    sget-object v1, Lku8;->Companion:Leu8;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-static {p1}, Leu8;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    const-string v2, ".nova"

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    iget-object p0, p0, Lku8;->b:Ljava/io/File;

    .line 23
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 26
    const/4 v1, 0x2

    .line 27
    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 33
    new-instance v0, Ljava/io/File;

    .line 35
    sget-object v3, Lku8;->Companion:Leu8;

    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-static {p1}, Leu8;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object v3

    .line 44
    new-instance v4, Ljava/lang/StringBuilder;

    .line 46
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    const-string v3, " "

    .line 54
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object v3

    .line 67
    invoke-direct {v0, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 70
    add-int/lit8 v1, v1, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    return-object v0
.end method

.method public final b(Lgu8;)Lra8;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :try_start_0
    iget-object v0, p1, Lgu8;->a:Ljava/io/File;

    .line 6
    sget-object v1, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 8
    invoke-static {v0, v1}, Lce4;->g0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Lku8;->r(Ljava/lang/String;)Lra8;

    .line 15
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    new-instance v0, Lj99;

    .line 20
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 23
    move-object p0, v0

    .line 24
    :goto_0
    invoke-static {p0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    iget-object p0, p1, Lgu8;->b:Ljava/lang/String;

    .line 33
    const-string p1, "Preset importado ileg\u00edvel: "

    .line 35
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    const-string p1, "ProjectStore"

    .line 41
    invoke-static {p1, p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 44
    const/4 p0, 0x0

    .line 45
    :goto_1
    check-cast p0, Lra8;

    .line 47
    return-object p0
.end method

.method public final c(Ljava/io/File;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lce4;->b0(Ljava/io/File;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lku8;->x(Ljava/lang/String;)Ljava/io/File;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 12
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 15
    return-void
.end method

.method public final e(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/io/File;

    .line 6
    sget-object v1, Lku8;->Companion:Leu8;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-static {p1}, Leu8;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    const-string v1, ".nova"

    .line 17
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    iget-object p0, p0, Lku8;->b:Ljava/io/File;

    .line 23
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 26
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public final f()Ljava/util/List;
    .locals 14

    .line 1
    iget-object v0, p0, Lku8;->b:Ljava/io/File;

    .line 3
    new-instance v1, Lzt0;

    .line 5
    const/16 v2, 0xa

    .line 7
    invoke-direct {v1, v2}, Lzt0;-><init>(I)V

    .line 10
    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_2

    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    array-length v3, v0

    .line 20
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    array-length v3, v0

    .line 24
    const/4 v4, 0x0

    .line 25
    :goto_0
    if-ge v4, v3, :cond_1

    .line 27
    aget-object v6, v0, v4

    .line 29
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-static {v6}, Lce4;->b0(Ljava/io/File;)Ljava/lang/String;

    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {p0, v5}, Lku8;->x(Ljava/lang/String;)Ljava/io/File;

    .line 39
    move-result-object v5

    .line 40
    invoke-static {v6}, Lce4;->b0(Ljava/io/File;)Ljava/lang/String;

    .line 43
    move-result-object v7

    .line 44
    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    .line 47
    move-result-wide v8

    .line 48
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 51
    move-result-wide v10

    .line 52
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 55
    move-result v12

    .line 56
    if-eqz v12, :cond_0

    .line 58
    move-object v12, v5

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    move-object v12, v1

    .line 61
    :goto_1
    iget-boolean v5, p0, Lku8;->j:Z

    .line 63
    xor-int/lit8 v5, v5, 0x1

    .line 65
    invoke-virtual {p0, v6, v5}, Lku8;->l(Ljava/io/File;Z)Lbp6;

    .line 68
    move-result-object v13

    .line 69
    new-instance v5, Lfu8;

    .line 71
    invoke-direct/range {v5 .. v13}, Lfu8;-><init>(Ljava/io/File;Ljava/lang/String;JJLjava/io/File;Lbp6;)V

    .line 74
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    add-int/lit8 v4, v4, 0x1

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    new-instance p0, Lai8;

    .line 82
    const/4 v0, 0x3

    .line 83
    invoke-direct {p0, v0}, Lai8;-><init>(I)V

    .line 86
    invoke-static {v2, p0}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 89
    move-result-object v1

    .line 90
    :cond_2
    if-nez v1, :cond_3

    .line 92
    sget-object p0, Llu3;->f:Llu3;

    .line 94
    return-object p0

    .line 95
    :cond_3
    return-object v1
.end method

.method public final g()Ljava/util/List;
    .locals 8

    .line 1
    new-instance v0, Lzt0;

    .line 3
    const/16 v1, 0xb

    .line 5
    invoke-direct {v0, v1}, Lzt0;-><init>(I)V

    .line 8
    iget-object p0, p0, Lku8;->e:Ljava/io/File;

    .line 10
    invoke-virtual {p0, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 13
    move-result-object p0

    .line 14
    const/4 v0, 0x0

    .line 15
    if-nez p0, :cond_0

    .line 17
    new-array p0, v0, [Ljava/io/File;

    .line 19
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    array-length v2, p0

    .line 22
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    array-length v2, p0

    .line 26
    :goto_0
    if-ge v0, v2, :cond_1

    .line 28
    aget-object v3, p0, v0

    .line 30
    new-instance v4, Lgu8;

    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-static {v3}, Lce4;->b0(Ljava/io/File;)Ljava/lang/String;

    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    .line 42
    move-result-wide v6

    .line 43
    invoke-direct {v4, v3, v5, v6, v7}, Lgu8;-><init>(Ljava/io/File;Ljava/lang/String;J)V

    .line 46
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 49
    add-int/lit8 v0, v0, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance p0, Lai8;

    .line 54
    const/4 v0, 0x4

    .line 55
    invoke-direct {p0, v0}, Lai8;-><init>(I)V

    .line 58
    invoke-static {v1, p0}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public final h()Ljava/util/List;
    .locals 8

    .line 1
    new-instance v0, Lzt0;

    .line 3
    const/16 v1, 0x8

    .line 5
    invoke-direct {v0, v1}, Lzt0;-><init>(I)V

    .line 8
    iget-object p0, p0, Lku8;->f:Ljava/io/File;

    .line 10
    invoke-virtual {p0, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 13
    move-result-object p0

    .line 14
    const/4 v0, 0x0

    .line 15
    if-nez p0, :cond_0

    .line 17
    new-array p0, v0, [Ljava/io/File;

    .line 19
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    array-length v2, p0

    .line 22
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    array-length v2, p0

    .line 26
    :goto_0
    if-ge v0, v2, :cond_1

    .line 28
    aget-object v3, p0, v0

    .line 30
    new-instance v4, Lgu8;

    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-static {v3}, Lce4;->b0(Ljava/io/File;)Ljava/lang/String;

    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    .line 42
    move-result-wide v6

    .line 43
    invoke-direct {v4, v3, v5, v6, v7}, Lgu8;-><init>(Ljava/io/File;Ljava/lang/String;J)V

    .line 46
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 49
    add-int/lit8 v0, v0, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance p0, Lai8;

    .line 54
    const/4 v0, 0x5

    .line 55
    invoke-direct {p0, v0}, Lai8;-><init>(I)V

    .line 58
    invoke-static {v1, p0}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public final i()Ljava/util/List;
    .locals 8

    .line 1
    new-instance v0, Lzt0;

    .line 3
    const/16 v1, 0x9

    .line 5
    invoke-direct {v0, v1}, Lzt0;-><init>(I)V

    .line 8
    iget-object p0, p0, Lku8;->h:Ljava/io/File;

    .line 10
    invoke-virtual {p0, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 13
    move-result-object p0

    .line 14
    const/4 v0, 0x0

    .line 15
    if-nez p0, :cond_0

    .line 17
    new-array p0, v0, [Ljava/io/File;

    .line 19
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    array-length v2, p0

    .line 22
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    array-length v2, p0

    .line 26
    :goto_0
    if-ge v0, v2, :cond_1

    .line 28
    aget-object v3, p0, v0

    .line 30
    new-instance v4, Lgu8;

    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-static {v3}, Lce4;->b0(Ljava/io/File;)Ljava/lang/String;

    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    .line 42
    move-result-wide v6

    .line 43
    invoke-direct {v4, v3, v5, v6, v7}, Lgu8;-><init>(Ljava/io/File;Ljava/lang/String;J)V

    .line 46
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 49
    add-int/lit8 v0, v0, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance p0, Lai8;

    .line 54
    const/4 v0, 0x6

    .line 55
    invoke-direct {p0, v0}, Lai8;-><init>(I)V

    .line 58
    invoke-static {v1, p0}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public final j(Ljava/io/File;Lwy1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Liu8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Liu8;

    .line 8
    iget v1, v0, Liu8;->j:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Liu8;->j:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Liu8;

    .line 22
    invoke-direct {v0, p0, p2}, Liu8;-><init>(Lku8;Lwy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Liu8;->f:Ljava/lang/Object;

    .line 27
    iget v1, v0, Liu8;->j:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v3, :cond_1

    .line 35
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 48
    sget-object p2, Lvn2;->a:Lxf2;

    .line 50
    sget-object p2, Lhf2;->j:Lhf2;

    .line 52
    new-instance v1, Ltr3;

    .line 54
    const/16 v4, 0x15

    .line 56
    invoke-direct {v1, p1, p0, v2, v4}, Ltr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 59
    iput v3, v0, Liu8;->j:I

    .line 61
    invoke-static {p2, v1, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 64
    move-result-object p2

    .line 65
    sget-object p0, Lh82;->f:Lh82;

    .line 67
    if-ne p2, p0, :cond_3

    .line 69
    return-object p0

    .line 70
    :cond_3
    :goto_1
    check-cast p2, Lk99;

    .line 72
    iget-object p0, p2, Lk99;->f:Ljava/lang/Object;

    .line 74
    return-object p0
.end method

.method public final l(Ljava/io/File;Z)Lbp6;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lku8;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lw08;

    .line 13
    if-eqz v1, :cond_0

    .line 15
    iget-object v2, v1, Lw08;->f:Ljava/lang/Object;

    .line 17
    check-cast v2, Ljava/lang/Number;

    .line 19
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 22
    move-result-wide v2

    .line 23
    iget-object v1, v1, Lw08;->i:Ljava/lang/Object;

    .line 25
    check-cast v1, Lbp6;

    .line 27
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 30
    move-result-wide v4

    .line 31
    cmp-long v2, v2, v4

    .line 33
    if-nez v2, :cond_0

    .line 35
    return-object v1

    .line 36
    :cond_0
    const/4 v1, 0x0

    .line 37
    if-nez p2, :cond_1

    .line 39
    return-object v1

    .line 40
    :cond_1
    :try_start_0
    sget-object p2, Lzp7;->a:Lzp7;

    .line 42
    invoke-static {p1}, Lzp7;->k(Ljava/io/File;)Lbp6;

    .line 45
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p2

    .line 48
    new-instance v2, Lj99;

    .line 50
    invoke-direct {v2, p2}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 53
    move-object p2, v2

    .line 54
    :goto_0
    nop

    .line 55
    instance-of v2, p2, Lj99;

    .line 57
    if-eqz v2, :cond_2

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move-object v1, p2

    .line 61
    :goto_1
    check-cast v1, Lbp6;

    .line 63
    iget-object p2, p0, Lku8;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65
    monitor-enter p2

    .line 66
    :try_start_1
    iget-object p0, p0, Lku8;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 68
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 71
    move-result-wide v2

    .line 72
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    move-result-object p1

    .line 76
    new-instance v2, Lw08;

    .line 78
    invoke-direct {v2, p1, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    invoke-virtual {p0, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 84
    monitor-exit p2

    .line 85
    return-object v1

    .line 86
    :catchall_1
    move-exception p0

    .line 87
    monitor-exit p2

    .line 88
    throw p0
.end method

.method public final m(Ljava/lang/String;)[B
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1}, Lku8;->x(Ljava/lang/String;)Ljava/io/File;

    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p0, v0

    .line 17
    :goto_0
    if-eqz p0, :cond_1

    .line 19
    invoke-static {p0}, Lce4;->e0(Ljava/io/File;)[B

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_1
    return-object v0
.end method

.method public final r(Ljava/lang/String;)Lra8;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :try_start_0
    iget-object p0, p0, Lku8;->c:Lat5;

    .line 6
    sget-object v0, Lra8;->Companion:Lcom/novaeditor/persistence/PayloadDoPreset$Companion;

    .line 8
    invoke-virtual {v0}, Lcom/novaeditor/persistence/PayloadDoPreset$Companion;->serializer()Ljw5;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljw5;

    .line 14
    invoke-virtual {p0, v0, p1}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lra8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    new-instance p1, Lj99;

    .line 24
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 27
    move-object p0, p1

    .line 28
    :goto_0
    nop

    .line 29
    instance-of p1, p0, Lj99;

    .line 31
    const/4 v0, 0x0

    .line 32
    if-eqz p1, :cond_0

    .line 34
    move-object p0, v0

    .line 35
    :cond_0
    check-cast p0, Lra8;

    .line 37
    if-eqz p0, :cond_2

    .line 39
    iget-object p1, p0, Lra8;->b:Ljava/util/List;

    .line 41
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 47
    iget-object p1, p0, Lra8;->e:Ljava/util/List;

    .line 49
    if-eqz p1, :cond_2

    .line 51
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move-object v0, p0

    .line 59
    :cond_2
    :goto_1
    return-object v0
.end method

.method public final s(Lgu8;)Lra8;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :try_start_0
    iget-object p0, p0, Lku8;->c:Lat5;

    .line 6
    sget-object v0, Lmq3;->Companion:Lcom/novaeditor/persistence/EffectDto$Companion;

    .line 8
    invoke-virtual {v0}, Lcom/novaeditor/persistence/EffectDto$Companion;->serializer()Ljw5;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljw5;

    .line 14
    iget-object v1, p1, Lgu8;->a:Ljava/io/File;

    .line 16
    sget-object v2, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 18
    invoke-static {v1, v2}, Lce4;->g0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p0, v0, v1}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lmq3;

    .line 28
    new-instance v0, Lra8;

    .line 30
    iget-object v1, p1, Lgu8;->b:Ljava/lang/String;

    .line 32
    invoke-static {p0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 35
    move-result-object v2

    .line 36
    const/4 v5, 0x0

    .line 37
    const/16 v6, 0xfc

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-direct/range {v0 .. v6}, Lra8;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lp00;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    move-object p0, v0

    .line 47
    new-instance v0, Lj99;

    .line 49
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 52
    :goto_0
    instance-of p0, v0, Lj99;

    .line 54
    if-eqz p0, :cond_0

    .line 56
    const/4 v0, 0x0

    .line 57
    :cond_0
    check-cast v0, Lra8;

    .line 59
    return-object v0
.end method

.method public final t(Lcom/novaeditor/model/Project;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lau8;->Companion:Lcom/novaeditor/persistence/ProjectDto$Companion;

    .line 6
    invoke-virtual {v0}, Lcom/novaeditor/persistence/ProjectDto$Companion;->serializer()Ljw5;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljw5;

    .line 12
    invoke-static {p1}, Lcu8;->v(Lcom/novaeditor/model/Project;)Lau8;

    .line 15
    move-result-object p1

    .line 16
    iget-object p0, p0, Lku8;->d:Lat5;

    .line 18
    invoke-virtual {p0, v0, p1}, Lvr5;->d(Ljw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final u(Ljava/lang/String;Lra8;Li3a;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lvn2;->a:Lxf2;

    .line 3
    sget-object v0, Lhf2;->j:Lhf2;

    .line 5
    new-instance v1, Lsj;

    .line 7
    const/4 v5, 0x0

    .line 8
    const/16 v6, 0x18

    .line 10
    move-object v3, p0

    .line 11
    move-object v2, p1

    .line 12
    move-object v4, p2

    .line 13
    invoke-direct/range {v1 .. v6}, Lsj;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 16
    invoke-static {v0, v1, p3}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final v(Lcom/novaeditor/model/Project;Ljava/lang/String;Lwy1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lju8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lju8;

    .line 8
    iget v1, v0, Lju8;->j:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lju8;->j:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lju8;

    .line 22
    invoke-direct {v0, p0, p3}, Lju8;-><init>(Lku8;Lwy1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lju8;->f:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lju8;->j:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 48
    sget-object p3, Lvn2;->a:Lxf2;

    .line 50
    sget-object p3, Lhf2;->j:Lhf2;

    .line 52
    new-instance v3, Lsj;

    .line 54
    const/16 v8, 0x1b

    .line 56
    const/4 v7, 0x0

    .line 57
    move-object v4, p0

    .line 58
    move-object v6, p1

    .line 59
    move-object v5, p2

    .line 60
    invoke-direct/range {v3 .. v8}, Lsj;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lvy1;I)V

    .line 63
    iput v2, v0, Lju8;->j:I

    .line 65
    invoke-static {p3, v3, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 68
    move-result-object p3

    .line 69
    sget-object p0, Lh82;->f:Lh82;

    .line 71
    if-ne p3, p0, :cond_3

    .line 73
    return-object p0

    .line 74
    :cond_3
    :goto_1
    check-cast p3, Lk99;

    .line 76
    iget-object p0, p3, Lk99;->f:Ljava/lang/Object;

    .line 78
    return-object p0
.end method

.method public final w()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lku8;->j:Z

    .line 4
    return-void
.end method

.method public final x(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 3
    sget-object v1, Lku8;->Companion:Leu8;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-static {p1}, Leu8;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    const-string v1, ".png"

    .line 14
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    iget-object p0, p0, Lku8;->b:Ljava/io/File;

    .line 20
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 23
    return-object v0
.end method
